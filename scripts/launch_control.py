"""Check whether failures of shallow locality persist at larger budgets.

These three named proposals were selected for the exact multiway property.
They are diagnostic retests outside the ranked validation ledger.
"""

import argparse
import json
from pathlib import Path

from threadpoolctl import threadpool_limits

from scripts.check_isometry import witness
from wolfram_explorer import launches, multiway
from wolfram_explorer.evaluation import CONFIG, STAGES, Evaluator
from wolfram_explorer.evidence import _trial


def first_failures(rule):
    depth = 16
    graph = multiway.expand(rule, rule.initial(), depth, 128, max_channels=40000)
    if graph.truncated or len(graph.layers) != depth + 1:
        raise ValueError("Incomplete launch control")
    result = {}
    for law in ("repeats", "degree"):
        for step in range(1, depth + 1):
            failed = witness(graph, step - 1, law=law)
            if failed:
                result[law] = dict(step=step, **failed)
                break
        else:
            result[law] = None
    return result


def measure(rule, name):
    runs = {}
    for stage in STAGES:
        result, info = _trial(Evaluator(stage), rule)
        runs[stage] = {
            "status": result.status,
            "scores": result.scores,
            "metrics": result.metrics,
            "lower": result.lower,
            "upper": result.upper,
            "seed": result.details["seed"],
            "events": result.details["events"],
            "observed": result.details["observed"],
            "coverage": info["evidence"]["jointCoverage"],
            "intervals": info["intervals"],
        }
        print(
            rule.id[:10],
            stage,
            result.status,
            runs[stage]["observed"]["locality"],
            result.scores,
            flush=True,
        )
    return {
        "id": rule.id,
        "name": name,
        "rule": rule.as_dict(),
        "firstFailures": first_failures(rule),
        "runs": runs,
    }


def main():
    p = argparse.ArgumentParser(description=__doc__)
    p.add_argument("--output", type=Path, required=True)
    args = p.parse_args()
    with threadpool_limits(limits=1):
        output = [measure(*pair) for pair in launches.examples()]
    report = {"protocol": CONFIG, "seed": 0, "ranked": False, "results": output}
    args.output.write_text(json.dumps(report, indent=2, allow_nan=False) + "\n")


if __name__ == "__main__":
    main()
