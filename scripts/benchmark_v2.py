"""Time the v2 screening path and check every observation before reporting."""

from __future__ import annotations

import argparse
import json
import time
from pathlib import Path
from statistics import median

from wolfram_explorer import Rule, cpu_features
from wolfram_explorer.evaluation import Evaluator
from wolfram_explorer.v2.protocol import config, digest

from .mixing_control import uniform


def cases():
    yield uniform()
    yield Rule([[1, 2], [1, 3]], [[1, 3], [1, 4], [2, 4]])
    root = Path(__file__).resolve().parents[1]
    for key in ("73811b7310", "4068c18195", "5704190808"):
        row = json.loads(
            next((root / "results/promising").glob(key + "*.json")).read_bytes()
        )
        yield Rule(row["lhs"], row["rhs"])


def run(rule, backend):
    start = time.process_time()
    row = Evaluator(protocol="v2", backend=backend).evaluate(rule).as_dict()
    elapsed = time.process_time() - start
    del row["details"]["seconds"]
    return elapsed, row


def benchmark(rounds=3):
    if rounds < 1:
        raise ValueError("Use at least one timing pair")
    rules = list(cases())
    backends = ["reference", "auto"]
    timings = {b: [] for b in backends}
    first = {}
    # Load both implementations before timing them. Reverse order each pass.
    for b in backends:
        run(rules[0], b)
    for j in range(rounds):
        for b in backends[:: 1 if j % 2 == 0 else -1]:
            readings = []
            for r in rules:
                seconds, row = run(r, b)
                if first.setdefault(r.id, row) != row:
                    raise AssertionError(f"{r.id} observation changed with {b}")
                readings.append(seconds)
            timings[b].append(sum(readings))
    return {
        "fingerprint": config()["fingerprint"],
        "cpu": cpu_features(),
        "stage": "screening",
        "rules": [r.id for r in rules],
        "digest": digest(first),
        "observations_equal": True,
        "process_seconds": timings,
        "median_speedup": median(timings["reference"]) / median(timings["auto"]),
    }


if __name__ == "__main__":
    p = argparse.ArgumentParser(description=__doc__)
    p.add_argument("--rounds", type=int, default=3)
    p.add_argument("--output", type=Path)
    a = p.parse_args()
    result = json.dumps(benchmark(a.rounds), allow_nan=False, indent=2) + "\n"
    if a.output:
        a.output.write_text(result)
    print(result)
