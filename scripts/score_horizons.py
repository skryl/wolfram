"""Repeat all 16 tests with different event counts on the same schedules.

Post-selection diagnostics only. Keep the published validation budget for
the number of histories, causal and field probes, and multiway expansion.
"""

import argparse
import json
from dataclasses import asdict, replace
from pathlib import Path

from threadpoolctl import threadpool_limits

from wolfram_explorer import Rule
from wolfram_explorer.evaluation import PROTOCOL, STAGES, WEIGHTS, Evaluator
from wolfram_explorer.evidence import _trial

BUDGET = STAGES["validation"]
STOPS = (BUDGET.events, 163840, 98304, 147456, 196608)
EXAMPLES = (
    "aaf252cf3b",
    "44efe7de27",
    "2e262fba30",
    "9088718b5b",
    "abf97ed911",
    "d23c518239",
    "cc501316d8",
    "4068c18195",
    "f9f73a756c",
    "de6dcadd4a",
    "5704190808",
    "73811b7310",
)


def reading(rule, original, events):
    engine = Evaluator("validation", budget=replace(BUDGET, events=events))
    result, info = _trial(engine, rule)
    if result.details["seed"] != original["details"]["seed"]:
        raise ValueError("Changed the validation schedule seed")
    if any(
        result.metrics[k] != original["metrics"][k] for k in WEIGHTS["interference"]
    ):
        raise ValueError("Changed the fixed multiway result")
    if events == BUDGET.events:
        for k in ("status", "metrics", "scores", "lower", "upper"):
            if getattr(result, k) != original[k]:
                raise ValueError(f"Original validation mismatch for {k}")
    return {
        "events": events,
        "actualEvents": result.details["events"],
        "status": result.status,
        "scores": result.scores,
        "metrics": result.metrics,
        "lower": result.lower,
        "upper": result.upper,
        "observed": result.details["observed"],
        "coverage": info["evidence"]["jointCoverage"],
        "intervals": info["intervals"],
    }


def measure(record):
    rule = Rule(record["lhs"], record["rhs"])
    if (
        rule.id != record["id"]
        or record["stage"] != "validation"
        or record["status"] != "complete"
    ):
        raise ValueError("Expected a complete published validation")
    rows = []
    with threadpool_limits(limits=1):
        for events in STOPS:
            row = reading(rule, record, events)
            print(rule.id[:10], events, row["status"], row["scores"], flush=True)
            rows.append(row)
    return {
        "id": rule.id,
        "startSeed": record["details"]["seed"],
        "readings": sorted(rows, key=lambda r: r["events"]),
    }


def main():
    p = argparse.ArgumentParser(description=__doc__)
    p.add_argument("ids", nargs="*", default=EXAMPLES)
    p.add_argument("--output", type=Path, required=True)
    args = p.parse_args()
    root = Path(__file__).resolve().parents[1] / "results/promising"
    results = []
    for prefix in args.ids:
        (path,) = root.glob(prefix + "*.json")
        results.append(measure(json.loads(path.read_bytes())))
    if len({r["id"] for r in results}) != len(results):
        raise ValueError("Duplicate rule")
    report = {
        "version": PROTOCOL,
        "validation": asdict(BUDGET),
        "seed": 0,
        "results": results,
    }
    args.output.write_text(json.dumps(report, indent=2, allow_nan=False) + "\n")


if __name__ == "__main__":
    main()
