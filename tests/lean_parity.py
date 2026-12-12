"""Compare Lean and native oldest-first simulation at full generation boundaries.

Run after installing the Python package and building WolframProofs.Engine
in formal/. Use python tests/lean_parity.py --extended for the full release.
"""

import argparse
import json
import subprocess
from pathlib import Path

from wolfram_explorer import Rule, Simulator, enumerate_rules, sample_rules
from wolfram_explorer.rules import SIGNATURES


def catalog_rules(extended):
    if extended:
        from wolfram_explorer.release import catalog

        yield from catalog()
        return
    for width in (2, 3):
        yield from enumerate_rules(2, width)
    for i, signature in enumerate(SIGNATURES):
        yield from sample_rules(signature, 32, i)


def cases(extended):
    # Oldest pair partner outranks its anchor orientation. A three-input
    # pattern instead chooses the anchor slot before its partner tuple.
    yield Rule.ordered([[1, 2], [2, 3]], [[1, 3]]), [[1, 2], [0, 1], [2, 3]], 5
    path = Rule.ordered([[1, 2], [2, 3], [3, 4]], [[1, 4]])
    yield path, [[1, 2], [0, 1], [2, 3], [3, 4]], 5
    yield path, [], 3
    # Observe RHS-only variable reuse, allocation order, and sparse labels.
    expand = Rule.ordered([[1, 2], [1, 3]], [[9, 8], [8, 9], [9, 1]])
    yield expand, [[17, 91], [17, 91], [2, 1], [2, 3]], 6
    mixed = Rule.ordered([[1], [1, 2], [2, 3, 3]], [[5], [5, 2], [2, 3, 3]])
    yield mixed, [[0], [0, 4], [4, 9, 8], [4, 9, 9], [0, 4], [9]], 4
    yield Rule([[1, 1]], []), [[1, 1], [1, 2], [2, 2]], 3
    # Multiple disjoint matches with five outputs and ternary joins.
    for signature in ((2, 5, 2), (2, 5, 3), (3, 4, 3), (3, 5, 3)):
        for rule in sample_rules(signature, 3, 41):
            yield rule, rule.initial() * 2, 3
    for rule in catalog_rules(extended):
        if len(rule.lhs) == 2 and len(rule.lhs[0]) == 2 and len(rule.rhs) in (2, 3):
            yield rule, rule.initial() + ((0, 1), (1, 0)), 4
        else:
            yield rule, rule.initial(), 3


def snapshots(rule, initial, count):
    history = Simulator(rule).run(initial, order="oldest", max_generations=count)
    if history.status not in ("terminated", "generation_limit"):
        raise RuntimeError(f"Incomplete reference for {rule.id}: {history.status}")
    edges = history.all_edges
    consumed, created = history.consumed, history.created
    live = dict(enumerate(edges[: len(initial)]))
    expected = [list(live.values())]
    start = 0
    for end in history.generations:
        for event in range(start, end):
            for edge in consumed[event]:
                del live[edge]
            for edge in created[event]:
                live[edge] = edges[edge]
        expected.append(list(live.values()))
        start = end
    if expected[-1] != history.edges:
        raise RuntimeError("Reference reconstruction failed")
    # Stuck graphs repeat across subsequent complete generations.
    return expected + [expected[-1]] * (count + 1 - len(expected))


def main():
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("--extended", action="store_true")
    args = parser.parse_args()
    formal = Path(__file__).resolve().parents[1] / "formal"
    command = ["lake", "env", "lean", "--run", "Parity.lean"]
    with subprocess.Popen(
        command, cwd=formal, stdin=subprocess.PIPE, text=True
    ) as lean:
        for rule, initial, count in cases(args.extended):
            trial = dict(
                **rule.as_dict(),
                initial=initial,
                expected=snapshots(rule, initial, count),
            )
            print(json.dumps(trial), file=lean.stdin)
    if lean.returncode:
        raise SystemExit(lean.returncode)


if __name__ == "__main__":
    main()
