"""Independent controls for the proposed time-stratified field observer.

The prospective design and advancement criteria are in docs/v2-observer-plan.md.
No caller of the normal v2 score uses these experimental observations.
"""

from __future__ import annotations

import argparse
from concurrent.futures import ProcessPoolExecutor
from contextlib import nullcontext
from hashlib import sha256
from itertools import combinations
from pathlib import Path
from statistics import fmean

import numpy as np
from threadpoolctl import threadpool_limits

from wolfram_explorer.v2 import campaign, field, publication
from wolfram_explorer.v2.protocol import (
    COVERAGE,
    SIZES,
    STAGES,
    config,
    digest,
    seed_for,
)

from . import v2_sampler_controls as baseline
from . import v2_tip_observer as obs

NAMESPACE = "tip-study-918403"
DRAWS = 64
MODELS = ("flat4", "boosted4", "flat3", "flat5", "chain", "parallel")
REVIEW = ("registered", "proposed")
MAX_SHARED = 0.25


def build(stage, i, model):
    n = STAGES[stage].events
    if model in ("chain", "parallel"):
        return obs.Chains(n, 10 if model == "parallel" else 1)
    if model not in MODELS:
        raise ValueError("Unrecognized control")
    d = int(model[-1])
    rng = np.random.default_rng(seed_for(NAMESPACE, stage, i, "coordinates", d))
    return obs.Diamond(n, rng, d, model == "boosted4")


def prior_checks(folder):
    """Check the direct cone algorithm against all earlier sampled orders."""
    raw = publication.read(folder / "observer_controls.json.gz")
    report = publication.read(folder / "observer_summary.json")
    if digest(report) != digest(baseline.summarize(raw)):
        raise ValueError("Old ensemble digest mismatch")
    checked = 0
    for row in raw:
        b = STAGES[row["stage"]]
        models = {
            "flat": obs.Diamond(b.events, np.random.default_rng(row["coordinates"])),
            "chain": obs.Chains(b.events),
        }
        for name, model in models.items():
            result = obs.observe(
                model, b.events, row["seed"], b.origins // 8, "registered"
            )
            for region in result:
                region["orders"] = {
                    n: np.packbits(model.order(np.asarray(ids))).tobytes().hex()
                    for n, ids in region.pop("events").items()
                }
                checked += len(region["orders"])
            if digest(result) != digest(row[name]):
                raise ValueError(
                    f"Different registered observation for {row['stage']} {row['draw']} {name}"
                )
    return {"histories": 2 * len(raw), "orders": checked, "input": digest(raw)}


def _draw(task):
    stage, i, folder = task
    if folder:
        path = folder / f"{stage}-{i}.json.gz"
        if path.is_file():
            rec = publication.read(path)
            if rec["digest"] != digest(rec["row"]):
                raise ValueError("Damaged cached observations")
            return rec["row"]
    seed = seed_for(NAMESPACE, stage, i, "observation")
    b = STAGES[stage]
    observations = {}
    for model in MODELS:
        source = build(stage, i, model)
        observations[model] = {
            name: obs.observe(source, b.events, seed, b.origins // 8, name)
            for name in obs.PROCEDURES
        }
    row = {"stage": stage, "draw": i, "seed": seed, "models": observations}
    if folder:
        campaign.write(path, {"row": row, "digest": digest(row)})
    return row


def overlap(regions, n):
    key = str(n)
    sets = [set(b["events"].get(key, [])) for b in regions]
    if any(len(s) not in {0, n} for s in sets):
        raise ValueError("Invalid retained event sample")
    return [
        len(sets[i] & sets[j]) if sets[i] and sets[j] else None
        for i, j in combinations(range(3), 2)
    ]


def supported(regions, n):
    last = regions[-1]["scales"][str(n)]
    if last["status"] != "ok":
        return False
    # The three overlaps are early-middle, early-late and middle-late.
    return any(
        x is not None
        and x <= MAX_SHARED * n
        and regions[i]["scales"][str(n)]["status"] == "ok"
        for i, x in enumerate(overlap(regions, n)[1:])
    )


def _support(histories):
    support = {}
    for n in SIZES:
        support[n] = [
            all(supported(h, n) for h in histories[j : j + 2])
            for j in range(0, len(histories), 2)
        ]
    joint = [a and b for a, b in zip(support[64], support[128], strict=True)]
    return support, joint


def _reuse(histories, n):
    shared = [overlap(h, n) for h in histories]
    crossed = [
        part["endpoints"][0] < region["range"][0]
        for h in histories
        for region in h
        if "endpoints" in (part := region["scales"][str(n)])
    ]
    pairs = []
    for name, counts in zip(
        ("early_middle", "early_late", "middle_late"),
        zip(*shared, strict=True),
        strict=True,
    ):
        seen = [c for c in counts if c is not None]
        pairs.append(
            {
                "bands": name,
                "observed": len(seen),
                "mean_shared": fmean(seen) if seen else None,
                "maximum_shared": max(seen, default=None),
                "over_quarter": sum(x > MAX_SHARED * n for x in seen),
            }
        )
    return {
        "boundaries_crossed": sum(crossed),
        "crossed_fraction": fmean(crossed) if crossed else None,
        "overlap": pairs,
    }


def model_stats(histories):
    if len(histories) < 8 or len(histories) % 8:
        raise ValueError("Need whole four-pair blocks")
    stats = baseline._block(histories)
    support, joint = _support(histories)
    blocks = []
    for j in range(0, len(histories), 8):
        credit = baseline._block(histories[j : j + 8])["field_thresholds"]
        count = sum(joint[j // 2 : j // 2 + 4])
        blocks.append(
            {
                "supported": count,
                "thresholds": credit,
                "passed": count >= 4 * COVERAGE and credit,
            }
        )
    for n in SIZES:
        stats["scales"][str(n)].update(_reuse(histories, n))
    stats["unrestricted_joint_pairs"] = stats["joint_field_pairs"]
    stats["joint_field_pairs"] = sum(joint)
    stats["passes_field"] = stats["field_thresholds"] and fmean(joint) >= COVERAGE
    stats["pairs_by_size"].update({str(n): sum(support[n]) for n in SIZES})
    stats["blocks"] = blocks
    stats["passing_blocks"] = sum(b["passed"] for b in blocks)
    stats["bands"] = [
        baseline._region_stats([h[i] for h in histories]) for i in range(3)
    ]
    return stats, joint


def difference(base, new):
    if not base or len(base) != len(new):
        raise ValueError("Need paired units")
    delta = np.subtract(new, base, dtype=np.float64)
    rng = np.random.default_rng(seed_for(NAMESPACE, "paired-bootstrap"))
    outcomes = rng.choice(delta, (10000, len(delta)), replace=True).mean(axis=1)
    return {
        "pairs": len(base),
        "change": float(delta.mean()),
        "interval": np.quantile(outcomes, [0.025, 0.975]).tolist(),
    }


def discrimination(observations):
    def values(h):
        stats = baseline._region_stats(h)
        return {"causal": 100 * stats["causal"]["credit"], "field": stats["field"]}

    def win(x, y):
        return 0.5 if abs(x - y) <= 1e-10 else float(x > y)

    positive = [values(h) for h in observations["flat4"]]
    contrasts = {}
    for name in MODELS[2:]:
        negative = [values(h) for h in observations[name]]
        contrasts[name] = {
            k: fmean(win(a[k], b[k]) for a, b in zip(positive, negative, strict=True))
            for k in positive[0]
        }
    return {
        "contrasts": contrasts,
        "average": {k: fmean(v[k] for v in contrasts.values()) for k in positive[0]},
    }


def decision(validation):
    rows = validation["proposed"]
    controls = [rows[m] for m in MODELS[:2]]

    def close_to_four(v):
        return v is not None and abs(v - 4) <= 0.5

    tests = {
        "improvement": validation["change"]["interval"][0] > 0,
        "support": min(c["joint_field_pairs"] for c in controls) >= 24,
        "blocks": min(c["passing_blocks"] for c in controls) >= 6,
        "dimensions": all(
            close_to_four(band["causal"][key])
            for control in controls
            for band in control["bands"]
            for key in ("mm", "midpoint")
        ),
        "field": min(c["field"] for c in controls) >= 50,
        "boost": abs(controls[0]["field"] - controls[1]["field"]) <= 10,
        "chain_specificity": all(rows[k]["passing_blocks"] == 0 for k in MODELS[-2:]),
        "discrimination": min(rows["discrimination"]["average"].values()) >= 0.9,
    }
    return {"checks": tests, "exploratory_replay": all(tests.values())}


def summarize(rows, prior):
    if [(r["stage"], r["draw"], r["seed"]) for r in rows] != [
        (s, i, seed_for(NAMESPACE, s, i, "observation"))
        for s in STAGES
        for i in range(DRAWS)
    ]:
        raise ValueError("Incomplete observation ensemble")
    results = {}
    for stage in STAGES:
        current = [r["models"] for r in rows if r["stage"] == stage]
        results[stage] = block = {}
        joint = {}
        for name in obs.PROCEDURES:
            observations = {m: [d[m][name] for d in current] for m in MODELS}
            block[name] = {"discrimination": discrimination(observations)}
            for m, histories in observations.items():
                stats, coverage = model_stats(histories)
                block[name][m] = stats
                if m == "flat4":
                    joint[name] = coverage
        block["change"] = difference(*(joint[k] for k in REVIEW))
    return {
        "namespace": NAMESPACE,
        "study": "time-stratified interval selection",
        "protocol": config()["fingerprint"],
        "draws": DRAWS,
        "controls": digest(rows),
        "prior_check": prior,
        "stages": results,
        "decision": decision(results["validation"]),
    }


def study(workers, cache):
    if cache:
        files = (
            Path(__file__),
            Path(obs.__file__),
            Path(baseline.__file__),
            Path(field.__file__),
        )
        stamp = digest([config(), *[sha256(p.read_bytes()).hexdigest() for p in files]])
        cache = cache / stamp
        cache.mkdir(parents=True, exist_ok=True)
    tasks = [(s, i, cache) for s in STAGES for i in range(DRAWS)]
    rows = []
    with ProcessPoolExecutor(workers) if workers > 1 else nullcontext() as pool:
        for row in pool.map(_draw, tasks) if pool else map(_draw, tasks):
            rows.append(row)
            if len(rows) % 8 == 0:
                print(f"{len(rows)} / {len(tasks)} completed", flush=True)
    return rows


def main():
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("--workers", type=int, default=1)
    parser.add_argument("--cache", type=Path)
    parser.add_argument("--source", type=Path, default=Path("results/v2"))
    parser.add_argument("--output", type=Path, required=True)
    parser.add_argument("--verify", action="store_true")
    args = parser.parse_args()
    if args.workers < 1:
        parser.error("Positive worker count required")
    raw = args.output / "tip_controls.json.gz"
    summary = args.output / "tip_summary.json"
    with threadpool_limits(1):
        prior = prior_checks(args.source)
        print("Original ensemble matched", prior, flush=True)
        if args.verify:
            result = summarize(publication.read(raw), prior)
            if digest(publication.read(summary)) != digest(result):
                raise ValueError("Report differs from observations")
        else:
            rows = study(args.workers, args.cache)
            result = summarize(rows, prior)
            campaign.write(raw, rows)
            campaign.write(summary, result)
    print(result["decision"])


if __name__ == "__main__":
    main()
