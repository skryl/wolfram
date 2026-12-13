"""Measure sensitivity of the multiway diagnostic to the stopping depth.

This is a post-selection check. No values are written to the search ledger.
Use an ID prefix from results/promising, or pass 990185f048 for the
six-column pilot that lacked sufficient locality in refinement.
"""

from __future__ import annotations

import argparse
import json
import math
import re
from pathlib import Path

from wolfram_explorer import Rule, multiway, ports
from wolfram_explorer.evaluation import PROTOCOL, STAGES, Evaluator, score

ROOT = Path(__file__).resolve().parents[1]
REFERENCE = (
    "2885971a45",
    "f81db0d146",
    "660ca637e3",
    "2e4dbcbfbc",
    "990185f048",
    "a7a3700cc8",
    "3c1ca7fe8e",
    "659332a28c",
    "43a31dd005",
    "5b1590f2ab",
    "4068c18195",
    "17de0e142f",
    "f0c6c2c807",
    "92bf4f9d4e",
    "9c693d91ee",
    "a47cec0aa0",
    "cc501316d8",
    "4142128a6c",
    "473d783d6e",
    "edcd8c3216",
    "7d9b6a7ce0",
    "0118e31ca0",
    "29d55a120e",
    "2e262fba30",
    "44efe7de27",
    "aaf252cf3b",
    "9088718b5b",
    "abf97ed911",
    "d23c518239",
    "f9f73a756c",
    "43c2901ca1",
    "5704190808",
    "751c15f2e1",
    "de6dcadd4a",
    "707a31b209",
    "70dc71d14d",
    "87d0385cc1",
    "bc540471dd",
    "73811b7310",
    "db823b51b2",
)


def sweep(rule, seed, start, stop, max_states, *, max_channels=None):
    """Reuse complete layers only. Truncated requests carry no diagnostic."""
    if start < 1 or stop < start:
        raise ValueError("Choose a positive, increasing depth range")
    full = multiway.expand(
        rule, rule.initial(), stop, max_states, max_channels=max_channels
    )
    reached = len(full.layers) - 1
    for depth in range(start, stop + 1):
        if full.truncated and depth > reached:
            yield {
                "depth": depth,
                "status": "truncated",
                "limit": full.reason,
                "reached": reached,
                "score": None,
            }
            continue
        # Layer indices are contiguous. No edge leaves a requested last
        # layer in an independent BFS stopped at that depth.
        layers = full.layers[: depth + 1]
        bound = layers[-1][0]
        graph = multiway.Multiway(
            full.states[: layers[-1][-1] + 1],
            layers,
            {k: v for k, v in full.events.items() if k < bound},
        )
        metrics, diagnostic = multiway._measure(graph, seed)
        yield {
            "depth": depth,
            "status": "terminated" if depth > reached else "complete",
            "reached": len(layers) - 1,
            "states": len(graph.states),
            "width": len(layers[-1]),
            "channels": sum(map(len, graph.events.values())),
            "metrics": metrics,
            "score": score(metrics)["interference"],
            "rootNorm": diagnostic["root_norm"],
            "reconvergingPairs": diagnostic["reconverging_pairs"],
        }


def load_rule(key):
    if key == "990185f048":
        return ports.examples()[1][0], None
    if not re.fullmatch("[a-f0-9]{8,64}", key):
        raise ValueError("Use at least eight hexadecimal digits")
    matches = list((ROOT / "results" / "promising").glob(key + "*.json"))
    if len(matches) != 1:
        raise ValueError(f"Unknown or ambiguous candidate {key}")
    entry = json.loads(matches[0].read_bytes())
    p = Rule(entry["lhs"], entry["rhs"])
    if p.id != entry["id"] or entry["stage"] != "validation":
        raise ValueError("Expected a validation checkpoint")
    return p, entry["scores"]["interference"]


def check(key, start, stop, states, channels):
    rule, official = load_rule(key)
    # Match the validator's detector-pair selection at every depth.
    _, seed, _ = Evaluator("validation")._start(rule)
    budget = STAGES["validation"]
    readings = list(sweep(rule, seed, start, stop, states, max_channels=channels))
    if official is not None and start <= budget.depth <= stop:
        result = readings[budget.depth - start]["score"]
        if result is None or not math.isclose(result, official, abs_tol=1e-11):
            raise ValueError(f"Did not reproduce the official value for {key}")
    print(
        rule.id[:10],
        [
            round(r["score"], 2) if r["score"] is not None else r["limit"]
            for r in readings
        ],
        flush=True,
    )
    return {
        "id": rule.id,
        "seed": seed,
        "validationInterference": official,
        "readings": readings,
    }


def main():
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("ids", nargs="*", default=REFERENCE)
    parser.add_argument("--start", type=int, default=5)
    parser.add_argument("--stop", type=int, default=18)
    parser.add_argument("--output", required=True, type=Path)
    parser.add_argument("--max-channels", type=int, default=40000)
    parser.add_argument("--max-states", type=int, default=STAGES["validation"].states)
    args = parser.parse_args()
    if min(args.max_channels, args.max_states) < 1:
        parser.error("Supply positive resource bounds")
    report = {
        "protocol": PROTOCOL,
        "validationDepth": STAGES["validation"].depth,
        "maxStates": args.max_states,
        "maxChannels": args.max_channels,
        "initial": "loops",
        "results": [
            check(k, args.start, args.stop, args.max_states, args.max_channels)
            for k in args.ids
        ],
    }
    args.output.write_text(json.dumps(report, allow_nan=False, indent=2) + "\n")


if __name__ == "__main__":
    main()
