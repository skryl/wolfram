"""Check position equivalences without relying on the BLISS vertex numbering."""

import json
from pathlib import Path

import pytest

from scripts import position_symmetry as sym
from scripts import slot_control as control
from wolfram_explorer import Rule
from wolfram_explorer.evaluation import PROTOCOL, _state


def test_all_three_starts_commute():
    data = json.loads(Path("results/position_symmetry.json").read_bytes())
    assert data["version"] == PROTOCOL
    assert data["throughGeneration"] == 65 and data["attempts"] == 1916
    strict = data["preservesStarts"]
    assert strict["distinct"] == 1913 and strict["mixedEligibility"] == 2
    assert strict["classSizes"] == {"1": 1910, "2": 3}
    assert data["loopsOnly"]["distinct"] == 1871
    assert data["loopsOnly"]["mixedEligibility"] == 10
    examples = []
    for group in strict["groups"]:
        source = Rule(**group[0]["rule"])
        for item in group:
            target = Rule(**item["rule"])
            order = item["map"]
            assert target.id == item["id"]
            assert sym.permute(source, order) == target
            assert order[0] == 0 and all((i - j) % 2 == 0 for i, j in enumerate(order))
            inverse = {v: i for i, v in enumerate(order)}
            for k in range(4):
                edges, kind = _state(source, "validation", k)
                rename = inverse if kind == "perturbed" else {}
                transformed = tuple(
                    tuple(rename.get(e[i], e[i]) for i in order) for e in edges
                )
                assert (transformed, kind) == _state(target, "validation", k)
            examples.append((target, item["status"], item["overall"]))
    small = sym.analyze(reversed(examples), 65)
    assert (
        json.loads(json.dumps(small["preservesStarts"]["groups"])) == strict["groups"]
    )


def test_loop_symmetries_are_not_interchangeable_with_all_starts():
    # Moving the only repeated variable to slot zero changes how it matches
    # the loop in the perturbed initial state.
    p = Rule([[1, 2, 2, 3], [2, 4, 5, 6]], [[1, 2, 3, 5], [2, 3, 4, 1]])
    q = sym.permute(p, [1, 0, 2, 3])
    r = sym.analyze([(p, "complete", 12.0), (q, "partial", None)], 1)
    assert r["loopsOnly"]["distinct"] == 1
    assert r["preservesStarts"]["distinct"] == 2
    with pytest.raises(ValueError, match="permutation"):
        sym.permute(p, [0, 0, 1, 2])
    with pytest.raises(ValueError, match="Mixed"):
        sym.canonical_order(Rule([[1, 2]], [[1, 2, 1]]))
    with pytest.raises(ValueError, match="Duplicate"):
        sym.analyze([(p, "partial", None)] * 2, 1)


def test_slot_control_roundtrip_and_seed_check():
    p, q, official = control.read(control.KEYS[0])
    assert control.control(q) == p and sym.permute(p, control.transpose(range(32))) == q
    assert p.id != q.id
    with pytest.raises(ValueError, match="arity"):
        control.control(Rule([[1, 2]], [[2, 1]]))
    assert control.same_validation(official, official)
    assert not control.same_validation(
        official, {**official, "seed": 1 + official["seed"]}
    )
    for key, delta, accepted in (
        ("phase_stability", 1e-15, True),
        ("phase_stability", 1e-11, False),
        ("spatial", 1e-15, False),
    ):
        metrics = official["metrics"]
        changed = {**official, "metrics": {**metrics, key: metrics[key] + delta}}
        assert control.same_validation(official, changed) == accepted
