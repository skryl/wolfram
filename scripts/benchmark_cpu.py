"""Run the same physics workload with this or the pre-optimization package.

Install exactly one version per interpreter. See docs/performance.md for the
comparison commands. No search ledgers, campaign data or saved traces are changed.
"""

import argparse
import gc
import gzip
import hashlib
import json
import os
import platform
import random
import statistics
import time
import zlib
from pathlib import Path

for variable in ("OPENBLAS_NUM_THREADS", "OMP_NUM_THREADS", "MKL_NUM_THREADS"):
    os.environ[variable] = "1"

from wolfram_explorer import Rule, Simulator, _native, geometry
from wolfram_explorer.evaluation import Evaluator

VALIDATION = ("3f05a234", "10cdff58", "447d3427", "fed0c6dc", "b7aa9b3d")
PROBES = ("3f05a234", "3eeba048", "242c6330", "b7aa9b3d")
EXTRA = ("214faa89", "9e87f24", "e805e279", "9a9e9f53", "0e1d5ee1")


def digest(obj):
    text = json.dumps(obj, allow_nan=False, separators=(",", ":"), sort_keys=True)
    return hashlib.sha256(text.encode()).hexdigest()


def evaluate(stage, group, args):
    options = {}
    if hasattr(_native, "cpu_features"):
        options.update(fast=args.fast, backend=args.backend)
        if stage == "validation":
            options.update(history_workers=args.workers)
    elif args.workers != 1 or args.fast or args.backend != "auto":
        raise ValueError("Baseline supports only one history worker in full mode")
    ev = Evaluator(stage, **options)
    rows = []
    for rule in group:
        start = time.perf_counter()
        row = ev.evaluate(rule).as_dict()
        duration = time.perf_counter() - start
        row["details"].pop("seconds")
        rows.append(
            {
                "id": rule.id,
                "seconds": duration,
                "result": digest(row),
                "scores": row["scores"],
                "lower": row["lower"],
                "upper": row["upper"],
                "status": row["status"],
                "multiway": digest(row["details"]["multiway"]),
                "skipped": bool(row["details"].get("skipped_histories")),
            }
        )
        if stage != "screening":
            print(stage, rule.id[:8], row["status"], round(duration, 3), flush=True)
    return rows


def pool_workload(cohorts):
    """Measure campaign throughput at an equal four-worker budget in both versions."""
    from wolfram_explorer.search import _tasks

    result = {}
    for stage in ("screening", "refinement", "validation"):
        # One validation rule per available core for the original scheduler.
        group = cohorts[stage][:4] if stage == "validation" else cohorts[stage]
        tasks = [(rule, stage, 0, None) for rule in group]
        started = time.perf_counter()
        jobs = list(_tasks(tasks, 4))
        elapsed = time.perf_counter() - started
        results = {}
        for (rule, *_), (status, blob) in jobs:
            if status == "error":
                raise RuntimeError(f"Worker failed on {rule.id}")
            row = json.loads(zlib.decompress(blob))
            del row["details"]["seconds"]
            results[rule.id] = digest(row)
        print(stage, len(results), elapsed, flush=True)
        result[stage] = {"seconds": elapsed, "results": results}
    return result


def probes(rule, args):
    """Time an identical precomputed CSR, with no graph construction in the timer."""
    import numpy as np

    from wolfram_explorer.evaluation import PROTOCOL

    key = f"{PROTOCOL}/0/{rule.id}/validation"
    seed = int(hashlib.sha256(key.encode()).hexdigest()[:8], 16)
    sim = Simulator(rule).run(max_events=131072, seed=seed, max_matches=131072 * 200)
    graph = geometry._projection(sim.edges)
    starts = np.random.default_rng(seed).choice(graph.shape[0], 256, replace=False)
    del sim
    gc.collect()
    times = []
    options = {"backend": args.backend} if hasattr(_native, "cpu_features") else {}
    for _ in range(args.repeat):
        start = time.perf_counter()
        result = geometry._balls(graph, starts, **options)
        times.append(time.perf_counter() - start)
    print("balls", rule.id[:8], times, flush=True)
    return {
        "id": rule.id,
        "vertices": graph.shape[0],
        "seconds": statistics.median(times),
        "times": times,
        "result": digest(result.tolist()),
    }


def main():
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("--output", type=Path, required=True)
    parser.add_argument(
        "--backend", default="auto", choices=["scalar", "auto", "avx512", "reference"]
    )
    parser.add_argument(
        "--pool4", action="store_true", help="Compare four-worker search schedulers"
    )
    parser.add_argument("--fast", action="store_true")
    parser.add_argument(
        "--capped",
        action="store_true",
        help="Only evaluate the two match-limited rules with expensive spatial histories",
    )
    parser.add_argument(
        "--workers", type=int, default=1, help="Workers for a single validation rule"
    )
    parser.add_argument(
        "--repeat", type=int, default=1, help="Repetitions per neighborhood probe"
    )
    parser.add_argument(
        "--stages",
        nargs="+",
        default=["validation", "refinement", "screening", "balls"],
        choices=["validation", "refinement", "screening", "balls"],
    )
    args = parser.parse_args()
    if args.capped:
        if args.pool4:
            parser.error("--capped and --pool4 have different workloads")
        args.stages = ["validation"]
    if args.workers < 1 or args.repeat < 1:
        parser.error("Use positive workers and repetitions")
    root = Path(__file__).resolve().parents[1]
    archive = json.loads(
        gzip.decompress((root / "wolfram_explorer/frontier.json.gz").read_bytes())
    )
    # Freeze the original CPU comparison workload as the catalog grows.
    archive = [r for r in archive if r["generation"] <= 10]
    selected = {
        key: [r for r in archive if r["id"].startswith(key)]
        for key in set(VALIDATION + PROBES + EXTRA)
    }
    if not all(len(rs) == 1 for rs in selected.values()):
        raise ValueError("Unexpected benchmark catalog")

    def get(row):
        return Rule(row["lhs"], row["rhs"])

    rules = {key: get(rs[0]) for key, rs in selected.items()}
    cohorts = {
        "validation": [rules[k] for k in VALIDATION],
        "refinement": [rules[k] for k in VALIDATION + EXTRA],
        "screening": [get(r) for r in random.Random(145).sample(archive, 128)],
        "balls": [rules[k] for k in PROBES],
    }
    if args.capped:
        cohorts["validation"] = [rules["3eeba048"], rules["242c6330"]]
    del archive
    if args.pool4:
        if args.fast or args.backend != "auto" or args.workers != 1 or args.repeat != 1:
            parser.error("--pool4 uses a fixed configuration")
        print(_native.__file__, flush=True)
        args.output.write_text(json.dumps(pool_workload(cohorts), indent=2) + "\n")
        return
    result = {
        "python": platform.python_version(),
        "backend": args.backend,
        "fast": args.fast,
        "history_workers": args.workers,
        "stages": {},
    }
    if hasattr(_native, "cpu_features"):
        result["features"] = _native.cpu_features()
    print(_native.__file__, result, flush=True)
    for stage in args.stages:
        rows = (
            [probes(r, args) for r in cohorts[stage]]
            if stage == "balls"
            else evaluate(stage, cohorts[stage], args)
        )
        result["stages"][stage] = rows
        print(stage, "total", sum(r["seconds"] for r in rows), flush=True)
        args.output.write_text(json.dumps(result, indent=2, allow_nan=False) + "\n")


if __name__ == "__main__":
    main()
