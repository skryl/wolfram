"""Check the physics scores of equivalent encodings, with and without paired seeds.

Exchange two unused input positions of the same parity. The new rule has
its own SHA-256 ID. It is a control and is never entered in a ranking.
"""

import argparse
import json
import math
from collections import Counter
from pathlib import Path

from threadpoolctl import threadpool_limits

from scripts import phase_control as phase
from wolfram_explorer import Rule
from wolfram_explorer.evaluation import PROTOCOL, STAGES, WEIGHTS, Evaluator, _state

KEYS = (
    "abf97ed911",
    "9088718b5b",
    "aaf252cf3b",
    "f9f73a756c",
    "d23c518239",
    "44efe7de27",
)
SLOTS = (29, 31)  # zero based
BUDGET = STAGES["validation"]


def transpose(row):
    a, b = SLOTS
    values = list(row)
    values[a], values[b] = values[b], values[a]
    return tuple(values)


def control(p):
    uses = Counter(x for row in p.lhs for x in row)
    reads = {x for e in p.rhs for x in e}
    if any(len(e) != 32 for e in p.lhs + p.rhs):
        raise ValueError("Expected arity 32")
    if any(uses[e[j]] != 1 or e[j] in reads for j in SLOTS for e in p.lhs):
        raise ValueError("Swapped input variable is bound or read")
    rows = tuple(map(transpose, p.rhs))
    q = Rule(tuple(map(transpose, p.lhs)), rows)
    if q == p or q.lhs != p.lhs or q.rhs != rows:
        raise ValueError("Expected a distinct ID and identical row order")
    for i in range(4):
        initial, kind = _state(p, "validation", i)
        a, b = SLOTS
        vertex = {a: b, b: a} if kind == "perturbed" else {}
        transformed = tuple(
            tuple(vertex.get(x, x) for x in transpose(e)) for e in initial
        )
        if transformed != _state(q, "validation", i)[0]:
            raise ValueError("Different initial incidence")
    return q


def summary(r):
    return dict(
        seed=r["details"]["seed"],
        observed=r["details"]["observed"],
        **{k: r[k] for k in ("status", "scores", "metrics", "lower", "upper")},
    )


def evaluate(q, common=None):
    engine = Evaluator("validation", fast=False)
    start, derived, probe = engine._start(q)
    if probe is not None:
        raise ValueError("Unexpected precomputed multiway data")
    seed = derived if common is None else common
    rows = (engine._history(q, seed, i) for i in range(BUDGET.histories))
    result = engine._finish(q, (start, seed, None), rows)
    return summary(result.as_dict())


def read(key):
    (file,) = (phase.ROOT / "promising").glob(key + "*.json")
    r = json.loads(file.read_bytes())
    p = Rule(r["lhs"], r["rhs"])
    if p.id != r["id"] or r["status"] != "complete" or r["stage"] != "validation":
        raise ValueError("Expected a completed validation")
    return p, control(p), summary(r)


def equal_phases(a, b):
    # An isomorphic diagram can change the order of the final floating-point
    # sum. Retain both unrounded readings. Compare only the five transfer
    # credits with a small absolute tolerance.
    return all(
        math.isclose(a[k], b[k], rel_tol=0, abs_tol=2e-15)
        for k in WEIGHTS["interference"]
    )


def same_validation(a, b):
    if any(a[k] != b[k] for k in ("seed", "status", "observed")):
        return False
    ma, mb = a["metrics"], b["metrics"]
    if not equal_phases(ma, mb) or ma.keys() != mb.keys():
        return False
    if any(ma[k] != mb[k] for k in ma if k not in WEIGHTS["interference"]):
        return False
    aa = {**a["scores"], "lower": a["lower"], "upper": a["upper"]}
    bb = {**b["scores"], "lower": b["lower"], "upper": b["upper"]}
    return aa.keys() == bb.keys() and all(
        math.isclose(aa[k], bb[k], rel_tol=0, abs_tol=2e-13) for k in aa
    )


def checks(p, q):
    g, a = phase.readout(p, False)
    h, b = phase.readout(q, False)
    if not equal_phases(a["metrics"], b["metrics"]) or not all(
        phase.same_transfer(g, h, k) for k in ("degree", "repeats")
    ):
        raise ValueError("Different multiway channel")
    return [phase.history(p, q, i) for i in range(4)]


def measure(key):
    p, q, ranked = read(key)
    short = checks(p, q)
    with threadpool_limits(limits=1):
        matched = evaluate(q, ranked["seed"])
        if not same_validation(matched, ranked):
            raise ValueError("Paired-seed validation changed")
        print(key, "paired", matched["scores"]["overall"], flush=True)
        ordinary = evaluate(q)
    if ordinary["seed"] == ranked["seed"]:
        raise ValueError("Seed collision")
    if not equal_phases(ordinary["metrics"], ranked["metrics"]):
        raise ValueError("Interference estimate changed")
    print(
        key,
        "own seed",
        ordinary["status"],
        ordinary["scores"]["overall"],
        ordinary["observed"]["locality"],
        flush=True,
    )
    return {
        "id": p.id,
        "control": q.id,
        "schedules": short,
        "paired": matched,
        "ordinary": ordinary,
    }


def main():
    ap = argparse.ArgumentParser(description=__doc__)
    ap.add_argument("keys", nargs="*")
    ap.add_argument("--output", type=Path, default=phase.ROOT / "slot_control.json")
    args = ap.parse_args()
    rows = []
    for key in args.keys or KEYS:
        rows.append(measure(key))
    data = {"version": PROTOCOL, "stage": "validation", "slots": SLOTS, "pairs": rows}
    args.output.write_text(json.dumps(data, indent=2, allow_nan=False) + "\n")


if __name__ == "__main__":
    main()
