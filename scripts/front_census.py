"""Paired sensitivity study of how many origin events are drawn per window.

Replay a frozen validation shortlist. Preserve the scheduler, interval endpoints,
spatial starts, projected volumes and field and interference experiments. Only
change the final permutation prefix used to form the 12-shell causal fronts.
Each process evaluates one history at a time.
"""

import argparse
import json
import math
from concurrent.futures import ProcessPoolExecutor
from hashlib import sha256
from pathlib import Path
from unittest.mock import patch

import numpy as np
from threadpoolctl import threadpool_limits

from scripts.schedule_sweep import BUDGET, shortlist
from scripts.verify_cpu import ReplayCache
from wolfram_explorer import Rule, _native, geometry
from wolfram_explorer.evaluation import CONFIG, WEIGHTS, Evaluator, _summary, score

SIZES = (64, 128, 256, 512, 1024, 2048)
HISTORY_KEYS = (*WEIGHTS["space"], *WEIGHTS["field"])


class _Track:
    def __init__(self, seed):
        self.rng = np.random.default_rng(seed)

    def permutation(self, n):
        self.order = self.rng.permutation(n)
        return self.order

    def __getattr__(self, name):
        return getattr(self.rng, name)


def locality(fronts, curve):
    """The v1 credit, including the saturation check in geometry.evaluate."""
    if not fronts or not len(curve):
        return None
    shell = np.mean(fronts, axis=0)
    valid = shell < curve[-1]
    if valid.sum() < 4:
        return None
    speed = (
        np.interp(shell[valid], np.r_[1, curve], np.arange(len(curve) + 1))
        / np.arange(1, 13)[valid]
    )
    return (
        geometry._score(float(np.std(speed) / speed.mean()) / 0.5)
        if speed.mean() > 0
        else 0.0
    )


def windows(parents, seed, gd, sizes=SIZES):
    """Get the exact same order, extending the last draw without advancing v1."""
    rng = _Track(seed)
    # Intercept only our second pass, outside the normal physics calculation.
    with patch.object(geometry, "_causal_summary", lambda *a: a):
        mm, mid, errors, original, tip, width = geometry._causal(
            parents, BUDGET.origins, rng
        )
    if (gd["sample_tip"], gd["sample_events"]) != (tip, width) or width != sizes[-1]:
        raise ValueError("Expected the recorded full causal window")
    t = len(parents)
    initial_tip = (
        int(np.random.default_rng(seed).integers(t // 2, t)) if t > 2048 else t - 1
    )
    closure = _native.CausalClosure(parents, initial_tip, "auto")
    if (closure.tip, closure.width) != (tip, width):
        raise ValueError("Inconsistent closure")
    rows = []
    for count in sizes:
        sample = closure.fronts(rng.order[:count].tolist())
        if count == sizes[0] and sample != original:
            raise ValueError("Original fronts changed")
        _, causal, _ = geometry._causal_summary(mm, mid, errors, sample, tip, width)
        rows.append(
            {
                "eligible": len(sample),
                "locality": locality(sample, gd["ball_curve"]),
                "causal": causal,
            }
        )
    return rows


def rescore(observations, metrics, cuts, index):
    """Apply the unchanged 50% coverage gate, once for each substitution."""
    modified = [
        {**obs, **{k: win[index][k] for k in ("locality", "causal")}}
        for obs, win in zip(observations, cuts, strict=True)
    ]
    summary = _summary(modified, metrics)
    observed = sum(obs["locality"] is not None for obs in modified)
    joint = sum(all(obs.get(k) is not None for k in HISTORY_KEYS) for obs in modified)
    return {
        "origins": SIZES[index],
        "eligible": [win[index]["eligible"] for win in cuts],
        "observed": observed,
        "joint": joint,
        "locality": summary["locality"],
        "causal": summary["causal"],
        "onlyLocality": score(dict(metrics, locality=summary["locality"]))["overall"],
        "both": score(summary)["overall"],
    }


def match(actual, expected):
    for key in ("status", "events", "seed"):
        if actual[key] != expected[key]:
            raise ValueError(f"Replay changed {key}")

    def check(key, a, b, tolerance):
        if a != b and (
            a is None
            or b is None
            or not math.isclose(a, b, abs_tol=tolerance, rel_tol=0)
        ):
            raise ValueError(f"Replay changed {key}: {a} vs {b}")

    # 'interference' is the name of both a family and one of its components.
    for group in ("metrics", "scores"):
        if actual[group].keys() != expected[group].keys():
            raise ValueError(f"Replay has different {group}")
        for key, value in actual[group].items():
            tol = 2e-13 if group == "scores" else 0 if key in HISTORY_KEYS else 2e-15
            check(f"{group}.{key}", value, expected[group][key], tol)
    for key in ("lower", "upper"):
        check(key, actual[key], expected[key], 2e-13)


def replay(task):
    rule, stage, seed, expected = task
    engine = Evaluator(stage, seed=seed, fast=False)
    context = engine._start(rule)
    samples = []

    def inspect(parents, rseed, gd, fd):
        samples.append(windows(parents, rseed, gd))

    rows = [
        engine._history(rule, context[1], i, inspect=inspect)
        for i in range(BUDGET.histories)
    ]
    result = engine._finish(rule, context, rows)
    if result.status not in ("complete", "partial"):
        raise ValueError("Expected complete or partial histories")
    original = {
        k: getattr(result, k) for k in ("metrics", "scores", "lower", "upper", "status")
    }
    original.update(events=result.details["events"], seed=seed)
    match(original, expected)
    obs = [r[2] for r in rows]
    if any(
        win[0][k] != m[k]
        for win, m in zip(samples, obs, strict=True)
        for k in ("locality", "causal")
    ):
        raise ValueError("Original per-history credits changed")
    sweep = [rescore(obs, result.metrics, samples, j) for j in range(len(SIZES))]
    if (
        sweep[0]["both"] != result.scores["overall"]
        or sweep[0]["onlyLocality"] != sweep[0]["both"]
    ):
        raise ValueError("Original aggregate changed")
    return {"id": rule.id, "original": original, "sweep": sweep}


def run(job):
    cache, task = job
    row = cache.load(task)
    if row is None:
        with threadpool_limits(limits=1):
            row = replay(task)
        cache.store(task, row)
    if row["id"] != task[0].id:
        raise ValueError("Wrong rule")
    match(row["original"], task[3])
    return row


def main():
    p = argparse.ArgumentParser(description=__doc__)
    p.add_argument("--report", type=Path, required=True)
    p.add_argument("--output", type=Path, required=True)
    p.add_argument("--cache-dir", type=Path)
    p.add_argument("--workers", type=int, default=1)
    p.add_argument(
        "--rule", help="Restrict replay to a unique ID prefix from the report"
    )
    args = p.parse_args()
    study = shortlist(args.report)
    cache = ReplayCache(args.cache_dir, verifier=__file__)
    jobs = []
    records = study["rows"]
    if args.rule:
        records = [r for r in records if r["id"].startswith(args.rule)]
        if len(records) != 1:
            p.error("Select exactly one rule")
    for r in records:
        rule = Rule(r["lhs"], r["rhs"])
        if (
            rule.id != r["id"]
            or [v["seed"] for v in r["runs"]] != study["seeds"]
            or r["official"]["seed"] != 0
        ):
            raise ValueError("Inconsistent roster or seed list")
        for trial in [r["official"], *r["runs"]]:
            jobs.append((cache, (rule, "validation", trial["seed"], trial)))
    data = {
        "protocol": CONFIG,
        "throughGeneration": study["throughGeneration"],
        "rosterSha256": study["rosterSha256"],
        "reportSha256": sha256(args.report.read_bytes()).hexdigest(),
        "rows": [],
    }
    with ProcessPoolExecutor(max_workers=args.workers) as pool:
        for j, item in enumerate(pool.map(run, jobs), 1):
            print(
                f"{j}/{len(jobs)}",
                item["id"][:10],
                item["original"]["seed"],
                [s["observed"] for s in item["sweep"]],
                flush=True,
            )
            data["rows"].append(item)
    args.output.write_text(
        json.dumps(data, indent=2, sort_keys=True, allow_nan=False) + "\n"
    )


if __name__ == "__main__":
    main()
