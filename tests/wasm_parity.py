"""Cross-check the complete binary catalogue and representative larger rules.

Build the Python package and run scripts/build-wasm.sh with Emscripten 4.0.23.
From the repository root run `python tests/wasm_parity.py` with Node 24 on PATH.
Include all extended screening rules using `--extended`. This intentionally runs
outside ordinary pytest because it requires the optional web build toolchain.
"""

import argparse
import json
import subprocess
from pathlib import Path

from wolfram_explorer import Rule, Simulator, enumerate_rules, sample_rules
from wolfram_explorer.rules import SIGNATURES


def cases(extended):
    for n in (2, 3):
        for i, rule in enumerate(enumerate_rules(2, n)):
            yield rule, rule.initial(), "oldest", 0, 16
            yield rule, rule.initial() + ((0, 1), (1, 0)), "random", 0xFFFFFFFF - i, 16
    for j, signature in enumerate(SIGNATURES):
        for i, rule in enumerate(sample_rules(signature, 10000 if extended else 32, j)):
            yield rule, rule.initial(), "random", i, 16
    # Force a growing WebAssembly heap and test a generator cut mid-step.
    wm3467 = Rule([[1, 2], [1, 3]], [[1, 4], [2, 4], [3, 4]])
    yield wm3467, wm3467.initial(), "oldest", 0, 32768
    yield wm3467, wm3467.initial(), "random", 0xFFFFFFFF, 3
    # Termination and a nonmatching initial state.
    yield Rule([[0, 0]], []), [[0, 0]], "oldest", 0, 16
    yield Rule([[0, 0]], []), [[0, 1]], "random", 5, 16


def main():
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("--extended", action="store_true")
    args = parser.parse_args()
    driver = Path(__file__).with_suffix(".mjs")
    with subprocess.Popen(["node", driver], stdin=subprocess.PIPE, text=True) as process:
        for rule, initial, order, seed, events in cases(args.extended):
            sim = Simulator(rule).run(
                initial,
                max_events=events,
                order=order,
                seed=seed,
                max_matches=max(100000, 200 * events),
            )
            request = {
                **rule.as_dict(),
                "initial": initial,
                "seed": seed,
                "order": order,
                "maxEvents": events,
            }
            expected = {
                "status": sim.status,
                "generations": sim.generations,
                "allEdges": sim.all_edges,
                "consumed": sim.consumed,
                "created": sim.created,
                "parents": sim.parents,
            }
            print(json.dumps(dict(request=request, expected=expected)), file=process.stdin)
    if process.returncode:
        raise SystemExit(process.returncode)


if __name__ == "__main__":
    main()
