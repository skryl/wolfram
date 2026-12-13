"""Measure finite field sensitivity to the number of simulated events.

Reuse prefixes of a history with the same scheduler, initial state and seed.
Compare all 32 histories with the original validation at its exact horizon.
This is a post-selection diagnostic and never changes the search ledger.
"""

import argparse
import json
from collections import Counter
from pathlib import Path

import numpy as np
from threadpoolctl import threadpool_limits

from wolfram_explorer import Evaluator, Rule, Simulator, field
from wolfram_explorer.evaluation import PROTOCOL, STAGES, _state, clean
from wolfram_explorer.field_samples import _mean, profile, shape
from wolfram_explorer.metric_sample import _metric_history

ROOT = Path(__file__).resolve().parents[1]
BUDGET = STAGES["validation"]
STOPS = (
    65536,
    98304,
    114688,
    122880,
    129024,
    131072,
    133120,
    139264,
    147456,
    163840,
    180224,
    196608,
)
EXTENDED = (*STOPS, 212992, 229376, 245760, 262144)
EXTENDED_CAP = 4_194_304
EXAMPLES = (
    "edcd8c3216",
    "473d783d6e",
    "4068c18195",
    "cc501316d8",
    "9c693d91ee",
    "2885971a45",
)


class Prefix:
    """Supply a bounded parent sequence without copying the full event graph."""

    def __init__(self, rows, size):
        if not 0 <= size <= len(rows):
            raise ValueError("Event count outside the available trajectory")
        self.rows = rows
        self.size = size

    def __len__(self):
        return self.size

    def __getitem__(self, i):
        if not 0 <= i < self.size:
            raise IndexError(i)
        return self.rows[i]


def observe(parents, seed, size):
    window = Prefix(parents, size)
    chosen = field.interval(window, BUDGET.interval, np.random.default_rng(seed))
    metrics, _ = field.evaluate(window, BUDGET.interval, seed)
    return shape(chosen), clean(metrics)


def longer_history(rule, state, seed, events, oldest):
    # Raise only storage ceilings in this supplementary experiment.
    # The 2M vertex cap would stop several leaders before 163,840 events.
    # The compressed metric path needs int32 projection offsets. Use the
    # ordinary event history here and read only the parent sequence.
    matches = max(100_000, events * 200)
    return Simulator(rule).run(
        state,
        max_events=events,
        seed=seed,
        order="oldest" if oldest else "random",
        max_vertices=EXTENDED_CAP,
        max_edges=EXTENDED_CAP,
        max_matches=matches,
    )


def trajectory(rule, start, i, stops, *, extended=False):
    state, _ = _state(rule, "validation", i)
    seed = (start + i) % 2**32
    history = (
        longer_history(rule, state, seed, max(stops), i == 0)
        if extended
        else _metric_history(
            rule,
            state,
            seed,
            max(stops),
            order="oldest" if i == 0 else "random",
            full=i == 0,
        )
    )
    parents = history.parent_rows
    return {
        n: observe(parents, seed, n) if n <= len(parents) else history.status
        for n in stops
    }


def aggregate(rows, events):
    unavailable = Counter(r for r in rows if isinstance(r, str))
    available = [r for r in rows if not isinstance(r, str)]
    if unavailable:
        # Keep the fixed roster at every depth. A shorter run cannot stand
        # in for an unobserved longer one.
        return {
            "events": events,
            "reached": len(available),
            "stops": dict(unavailable),
            "field": None,
        }
    shapes, measurements = zip(*available, strict=True)
    return {
        "events": events,
        "reached": len(rows),
        **profile(shapes),
        **_mean(measurements),
    }


def sweep(record, stops=STOPS, *, extended=False):
    rule = Rule(record["lhs"], record["rhs"])
    if (
        rule.id != record["id"]
        or record["status"] != "complete"
        or record["stage"] != "validation"
    ):
        raise ValueError("Expected a complete validation for this rule")
    if (
        tuple(sorted(set(stops))) != tuple(stops)
        or BUDGET.events not in stops
        or min(stops) < 1
    ):
        raise ValueError("Need increasing event counts including the official budget")
    _, start, _ = Evaluator("validation")._start(rule)
    if start != record["details"]["seed"]:
        raise ValueError("Seed mismatch")
    data = [
        trajectory(rule, start, i, stops, extended=extended)
        for i in range(BUDGET.histories)
    ]
    readings = [aggregate([row[n] for row in data], n) for n in stops]
    original = readings[stops.index(BUDGET.events)]
    if original["field"] != record["scores"]["field"] or any(
        value != record["metrics"][k] for k, value in original["metrics"].items()
    ):
        raise ValueError(f"Field sweep failed to reproduce {rule.id}")
    return {"id": rule.id, "startSeed": start, "readings": readings}


def main():
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("ids", nargs="*", default=EXAMPLES)
    parser.add_argument("--output", required=True, type=Path)
    parser.add_argument(
        "--extended",
        action="store_true",
        help="Double the horizon and raise the edge and vertex ceilings to 4,194,304 each",
    )
    args = parser.parse_args()
    files = list((ROOT / "results" / "promising").glob("*.json"))
    results = []
    with threadpool_limits(limits=1):
        for key in args.ids:
            candidates = [p for p in files if p.stem.startswith(key)]
            if len(candidates) != 1:
                parser.error(f"Expected one validation record for {key}")
            rec = json.loads(candidates[0].read_bytes())
            result = sweep(
                rec, EXTENDED if args.extended else STOPS, extended=args.extended
            )
            results.append(result)
            print(
                key,
                [
                    None if r["field"] is None else round(r["field"], 2)
                    for r in result["readings"]
                ],
                flush=True,
            )
    if len({r["id"] for r in results}) != len(results):
        parser.error("Duplicate rule")
    report = {
        "version": PROTOCOL,
        "validationEvents": BUDGET.events,
        "results": results,
    }
    if args.extended:
        report["edgeAndVertexCeilings"] = EXTENDED_CAP
    args.output.write_text(json.dumps(report, indent=2, allow_nan=False) + "\n")


if __name__ == "__main__":
    main()
