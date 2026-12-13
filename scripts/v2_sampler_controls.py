"""Whole-history checks of the registered v2 causal and field observer.

Run from the repository root as python -m scripts.v2_sampler_controls.
The plan is in docs/v2-sampling-plan.md. No rule is reranked by this check.
"""

from __future__ import annotations

import argparse
from concurrent.futures import ProcessPoolExecutor
from functools import lru_cache
from pathlib import Path
from statistics import fmean

import numpy as np
from scipy.spatial.distance import cdist
from threadpoolctl import threadpool_limits

from wolfram_explorer.v2 import campaign, field, publication
from wolfram_explorer.v2.protocol import (
    COVERAGE,
    SIZES,
    STAGES,
    WEIGHTS,
    config,
    digest,
    seed_for,
)
from wolfram_explorer.v2.statistics import _coverage

NAMESPACE = "observer-study-84731"
DRAWS = 32
MODELS = ("flat", "chain")


class Diamond:
    """Lazy strict Minkowski past in the relevant observation band.

    Chronological coordinates match field.sprinkle. Each search stays inside
    one time band, so earlier bands can be skipped. Only a bounded set of
    recent rows is kept. Dense allocation would need over 16 GiB at validation.
    """

    def __init__(self, n, rng):
        radius = rng.random(n) ** 0.25
        times = (1 - radius) * rng.choice([-1, 1], size=n)
        xyz = rng.normal(size=(n, 3))
        xyz *= (radius * np.cbrt(rng.random(n)) / np.linalg.norm(xyz, axis=1))[:, None]
        idx = np.argsort(times)
        self.t, self.x = times[idx], xyz[idx]
        self.past = lru_cache(maxsize=128)(self._past)

    def __len__(self):
        return len(self.t)

    def __getitem__(self, i):
        if not 0 <= i < len(self):
            raise IndexError(i)
        return self.past(i)

    def _past(self, i):
        band = (3 * (i + 1) - 1) // len(self)
        start = band * len(self) // 3
        dt = self.t[i] - self.t[start:i]
        distance = cdist(self.x[i : i + 1], self.x[start:i])[0]
        return (start + np.flatnonzero(dt > distance)).tolist()


class Chain:
    def __init__(self, n):
        self.n = n

    def __len__(self):
        return self.n

    def __getitem__(self, i):
        if not 0 <= i < len(self):
            raise IndexError(i)
        return [i - 1] if i else []


def draw(key):
    stage, i = key
    b = STAGES[stage]
    seed = seed_for(NAMESPACE, stage, i, "observation")
    coords = seed_for(NAMESPACE, stage, i, "coordinates")
    sources = (Diamond(b.events, np.random.default_rng(coords)), Chain(b.events))
    row = {"stage": stage, "draw": i, "seed": seed, "coordinates": coords}
    for model, parents in zip(MODELS, sources):
        row[model] = field.observe(parents, b.events, seed, attempts=b.origins // 8)
    return row


def _mean(rows, key):
    return fmean(r[key] for r in rows) if rows else None


def _region_stats(regions):
    geo = [r["causal"] for r in regions if r["causal"] is not None]
    out = {
        "regions": len(regions),
        "attempts": sum(r["attempts"] for r in regions),
        "capped": sum(r["capped"] for r in regions),
        "causal": {
            "observations": len(geo),
            "credit": sum(r["credit"] for r in geo) / len(regions),
            **{key: _mean(geo, key) for key in ("mm", "midpoint")},
        },
        "scales": {},
    }
    for n in SIZES:
        parts = [r["scales"][str(n)] for r in regions]
        ok = [p for p in parts if p["status"] == "ok"]
        scores = {k: fmean(p[k] or 0.0 for p in parts) for k in WEIGHTS["field"]}
        out["scales"][str(n)] = {
            "sampled": sum(p["status"] != "no_interval" for p in parts),
            "resolved": len(ok),
            **scores,
            "credit": fmean(scores.values()),
            "conditional": {k: _mean(ok, k) for k in scores},
        }
    out["field"] = 100 * fmean(s["credit"] for s in out["scales"].values())
    return out


def _block(histories):
    pairs = [histories[j : j + 2] for j in range(0, len(histories), 2)]
    stats = _region_stats([r for h in histories for r in h])
    coverage = {
        n: [all(_coverage({"regions": h}, n) for h in pair) for pair in pairs]
        for n in (None, *SIZES)
    }
    joint = sum(all(coverage[n][j] for n in SIZES[1:]) for j in range(len(pairs)))
    credit = all(
        stats["scales"][str(n)][k] >= 0.5 for n in SIZES[1:] for k in WEIGHTS["field"]
    )
    return {
        "pairs": len(pairs),
        "pairs_by_size": {
            str(n or "causal"): sum(flags) for n, flags in coverage.items()
        },
        "joint_field_pairs": joint,
        "field_thresholds": credit,
        "passes_field": joint >= COVERAGE * len(pairs) and credit,
        **stats,
    }


def summarize(rows, draws=DRAWS):
    if draws <= 0 or draws % 8:
        raise ValueError("Need full four-pair blocks")
    if [(r["stage"], r["draw"]) for r in rows] != [
        (stage, i) for stage in STAGES for i in range(draws)
    ]:
        raise ValueError("Draws must cover the fixed suite in order")
    summary = {
        "namespace": NAMESPACE,
        "fingerprint": config()["fingerprint"],
        "observations": digest(rows),
        "draws_per_stage": draws,
        "results": {},
    }
    for stage, b in STAGES.items():
        report = {"events": b.events, "attempt_limit": b.origins // 8}
        for model in MODELS:
            histories = [r[model] for r in rows if r["stage"] == stage]
            blocks = [_block(histories[i : i + 8]) for i in range(0, draws, 8)]
            report[model] = {
                **_block(histories),
                "blocks": len(blocks),
                "passing_blocks": sum(block["passes_field"] for block in blocks),
                "joint_by_block": [x["joint_field_pairs"] for x in blocks],
                "bands": [_region_stats([h[i] for h in histories]) for i in range(3)],
            }
        summary["results"][stage] = report
    return summary


def main():
    p = argparse.ArgumentParser(description=__doc__)
    p.add_argument("--workers", type=int, default=1)
    p.add_argument("--output", type=Path, default=Path("results/v2"))
    p.add_argument("--verify", action="store_true", help="Reaggregate released draws")
    args = p.parse_args()
    raw = args.output / "observer_controls.json.gz"
    stats = args.output / "observer_summary.json"
    if args.verify:
        if digest(summarize(publication.read(raw))) != digest(publication.read(stats)):
            raise ValueError("Whole-history control report differs")
        print("Verified observer control aggregation")
        return
    rows = []
    tasks = [(s, i) for s in STAGES for i in range(DRAWS)]
    with threadpool_limits(1), ProcessPoolExecutor(max_workers=args.workers) as pool:
        for r in pool.map(draw, tasks):
            rows.append(r)
            if len(rows) % 8 == 0:
                print(f"{len(rows)}/{len(tasks)} histories per model", flush=True)
    report = summarize(rows)
    campaign.write(raw, rows)
    campaign.write(stats, report)
    for stage, r in report["results"].items():
        for model in MODELS:
            x = r[model]
            print(stage, model, x["field"], x["joint_field_pairs"], x["passing_blocks"])


if __name__ == "__main__":
    main()
