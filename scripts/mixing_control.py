"""A rewrite control with interference and layerwise norm preservation.

The layer test uses the default loop input and phase law. The optional
validation runs the complete, unmodified protocol outside the search.
"""

import argparse
import json
from pathlib import Path

from scripts.check_isometry import witness
from scripts.transfer_check import profile
from wolfram_explorer import Rule, multiway
from wolfram_explorer.evaluation import PROTOCOL, STAGES, Evaluator, clean, score


def ports():
    return Rule(
        [[1, 1, 2, 3, 4, 5, 6], [1, 7, 8, 9, 10], [7, 7, 11, 12, 13, 14, 15]],
        [
            [1, 7, 1, 7, 1, 7, 1],
            [16, 1, 5, 17, 9],
            [16, 16, 3, 18, 19, 18, 10],
            [16, 16, 4, 20, 21, 21, 22],
        ],
    )


def balanced():
    return Rule(
        [
            [1, 1, 2, 3, 4, 5, 6, 7],
            [1, 8, 9, 10, 11, 12],
            [8, 8, 13, 14, 15, 16, 17, 18],
        ],
        [
            [1, 8, 8, 1, 1, 1, 1, 1],
            [19, 1, 5, 20, 10, 21],
            [19, 19, 3, 22, 23, 22, 11, 1],
            [19, 19, 4, 24, 25, 25, 12, 1],
        ],
    )


def uniform():
    return Rule(
        [[1, 2, 3, 4, 5, 6, 7, 8, 9, 10], [2, 11, 12, 13, 14, 15, 16, 17, 18, 19]],
        [
            [11, 20, 21, 22, 12, 3, 23, 24, 8, 25],
            [11, 20, 21, 22, 13, 4, 26, 24, 10, 25],
            [27, 1, 23, 26, 11, 11, 11, 2, 11, 28],
        ],
    )


def check(rule, depth, *, reference=False):
    _, seed, _ = Evaluator("validation")._start(rule)
    graph = multiway.expand(
        rule, rule.initial(), depth, STAGES["validation"].states, reference=reference
    )
    if graph.truncated or len(graph.layers) != depth + 1:
        raise ValueError("The control must reach the stated horizon")
    layers = []
    failures = {"degree": None, "zero": None}
    for i, step in enumerate(profile(graph)):
        if witness(graph, i) is not None:
            raise ValueError(f"Non-isometric step {i + 1}")
        for law, previous in failures.items():
            if previous is None:
                result = witness(graph, i, law=law)
                if result:
                    failures[law] = {"step": i + 1, **result}
        first = graph.layers[i + 1][0]
        channels = [
            [[e.target - first, e.repeats % 4] for e in graph.events[k]]
            for k in graph.layers[i]
        ]
        layers.append(dict(step, channels=channels))
    metrics, details = multiway._measure(graph, seed)
    if metrics["interference"] < 1 - 1e-10:
        raise ValueError("No full visibility")
    return clean(
        {
            "depth": depth,
            "seed": seed,
            "layers": layers,
            "metrics": metrics,
            "interference": score(metrics)["interference"],
            "otherFirstFailure": failures,
            "phaseControls": details["phase_controls"],
            "pairs": details["pairs"],
            "reconverging": details["reconverging_pairs"],
        }
    )


def report(rule):
    readings = []
    for depth in (14, 48):
        result = check(rule, depth)
        if result != check(rule, depth, reference=True):
            raise ValueError("Reference mismatch")
        readings.append(result)
    return {
        "version": PROTOCOL,
        "id": rule.id,
        **rule.as_dict(),
        "initial": rule.initial(),
        "readings": readings,
    }


def validation(rule):
    """Include bounded spacetime and field histories without ranking this rule."""
    result = Evaluator("validation").evaluate(rule).as_dict()
    result["details"].pop("seconds")
    return clean(result)


def main():
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("--output", required=True, type=Path)
    control = parser.add_mutually_exclusive_group()
    control.add_argument(
        "--uniform", action="store_true", help="Test the uniform 2-input rule"
    )
    control.add_argument(
        "--balanced", action="store_true", help="Test the degree-balanced rule"
    )
    parser.add_argument(
        "--validation",
        action="store_true",
        help="Also run the full seed-zero validation",
    )
    args = parser.parse_args()
    rule = uniform() if args.uniform else balanced() if args.balanced else ports()
    data = report(rule)
    if args.validation:
        data["validation"] = validation(rule)
    args.output.write_text(json.dumps(data, indent=2, allow_nan=False) + "\n")


if __name__ == "__main__":
    main()
