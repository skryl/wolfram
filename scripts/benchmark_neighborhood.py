"""Measure exact ball volumes on large sparse projections from saved rules."""

import argparse
import hashlib
import json
import statistics
import time
from pathlib import Path

import numpy as np

from wolfram_explorer import Rule, cpu_features, geometry
from wolfram_explorer.evaluation import _state
from wolfram_explorer.metric_sample import _metric_history

ROOT = Path(__file__).resolve().parents[1]
RULES = ("cc501316d8", "a47cec0aa0", "5d231ab50c", "2e4dbcbfbc")
SCHEDULE = 18912
ORIGINS = 11113


def measure(rule, index, repeats):
    seed = _state(rule, "validation", index)[0]
    history = _metric_history(rule, seed, SCHEDULE, 131072)
    offsets, columns, _, largest = history.project()
    graph = geometry._csr(offsets, columns)
    starts = np.random.default_rng(ORIGINS).choice(largest, 256, replace=False)
    # On these sparse cases the earlier dispatcher used single-source
    # traversal. That remains available as the forced scalar backend.
    timings = {"scalar": [], "auto": []}
    expected = None
    for i in range(repeats):
        for backend in timings if i % 2 == 0 else reversed(timings):
            before = time.process_time()
            balls = geometry._balls(graph, starts, backend=backend, symmetric=True)
            timings[backend].append(time.process_time() - before)
            if expected is None:
                expected = balls
            elif not np.array_equal(expected, balls):
                raise AssertionError(f"Ball counts differ for {rule.id}, state {index}")
    medians = {k: statistics.median(v) for k, v in timings.items()}
    return {
        "id": rule.id,
        "historyIndex": index,
        "vertices": graph.shape[0],
        "entries": graph.nnz,
        "counts": expected.size,
        "sha256": hashlib.sha256(expected.astype("<i8").tobytes()).hexdigest(),
        "cpuSeconds": timings,
        "medians": medians,
        "speedup": medians["scalar"] / medians["auto"],
    }


def main():
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("--repeats", type=int, default=3)
    parser.add_argument("--output", type=Path, required=True)
    args = parser.parse_args()
    if args.repeats < 1:
        parser.error("Use a positive repeat count")
    records = []
    for key in RULES:
        (path,) = (ROOT / "results/promising").glob(key + "*.json")
        data = json.loads(path.read_bytes())
        rule = Rule(data["lhs"], data["rhs"])
        if rule.id != data["id"] or rule.id != path.stem:
            raise ValueError(f"Inconsistent rule for {key}")
        for i in (1, 3):
            row = measure(rule, i, args.repeats)
            records.append(row)
            print(key, i, row["medians"], row["speedup"], flush=True)
    totals = {k: sum(r["medians"][k] for r in records) for k in ("scalar", "auto")}
    output = {
        "scheduleSeed": SCHEDULE,
        "originsSeed": ORIGINS,
        "features": cpu_features(),
        "totalMedianSeconds": totals,
        "speedup": totals["scalar"] / totals["auto"],
        "results": records,
    }
    args.output.write_text(json.dumps(output, allow_nan=False, indent=2) + "\n")


if __name__ == "__main__":
    main()
