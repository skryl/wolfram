"""Independent checks of finite encodings, target traces and error reporting."""

import json
from itertools import product

import pytest

from wolfram_explorer import discovery as d
from wolfram_explorer.rules import Rule
from wolfram_explorer.simulator import Simulator, reference_run


def _decode(record):
    return d._Encoding(
        tuple(map(tuple, record["driver"])),
        tuple(tuple(record["ports"][name]) for name in "ABMN"),
        record["data_first"],
    )


def test_search_and_independent_replay(monkeypatch):
    # The early proposal stream already contains a signal witness for b65d8b00.
    monkeypatch.setattr(d, "_ENCODINGS", 512)
    rule = Rule([[1, 2, 3], [3, 4, 5]], [[2, 3, 5], [2, 5, 4], [6, 3, 1]])
    result = d.discover(rule)
    assert json.loads(json.dumps(result, allow_nan=False)) == d.discover(rule)
    assert result["hypotheses"] == 3 * result["encodings"] == 1536
    assert not set(map(tuple, result["training_inputs"])) & set(
        map(tuple, result["held_out_inputs"])
    )
    assert not result["reduction"]["finite_match"]
    assert result["reduction"]["held_out"]["counterexample"]
    witness = result["reads"]
    assert witness["finite_match"]
    code = _decode(witness["encoding"])
    output = code.ports["AB".index(witness["output"])]
    signal = code.ports[3]
    assert set(output + signal).issubset({v for edge in code.driver for v in edge})
    for case in witness["training"]["cases"] + witness["held_out"]["cases"]:
        n = case["input"]
        seed = code.seed(n, 0)
        assert signal not in seed
        for tick in range(1, case["generation"] + 1):
            live = reference_run(rule, seed, max_generations=tick).edges
            if tick < case["generation"]:
                assert list(signal) not in live
            else:
                assert list(signal) in live
                assert live.count(list(output)) == n + 1
    # The addition candidate fails. Replay its first mismatch independently.
    record = result["findings"]["addition"]
    code = _decode(record["encoding"])
    failure = record["training"]["counterexample"]
    seed = code.seed(*failure["input"])
    edges = reference_run(rule, seed, max_generations=failure["generation"]).edges
    values = [edges.count(list(edge)) for edge in code.ports]
    values[0] -= record["encoding"]["bias_A"]
    assert values == failure["observed"] != failure["expected"]


def test_active_loop_and_offset():
    rule = Rule([[1, 1], [1, 2]], [[1, 1], [1, 2], [1, 2]])
    code = d._Encoding(((2, 2), (2, 1)), ((2, 1), (1, 0), (2, 2), (0, 2)), False)
    result = d._evaluate(Simulator(rule), "increment_loop", code, 1, d._TEST)
    assert result["passed"] == len(d._TEST)
    assert result["matched_steps"] == 4 * len(d._TEST)
    assert code.describe()["bias_A"] == 1


def test_countdown_and_other_program_targets():
    rule = Rule([[1, 1, 2], [2, 3, 4]], [[2, 4, 2], [4, 4, 3], [5, 1, 1], [5, 5, 3]])
    code = d._Encoding(
        ((0, 2, 1), (2, 2, 0), (0, 2, 2)),
        ((0, 2, 0), (1, 2, 1), (0, 2, 1), (1, 1, 2)),
        True,
    )
    inputs = d._TRAIN + d._TEST
    assert d._evaluate(Simulator(rule), "countdown", code, 1, inputs)["passed"] == len(
        inputs
    )
    assert d._target("transfer", 1, 2) == [
        (0, 2, 0, 1),
        (0, 3, 1, 0),
        (0, 3, 0, 0),
        (0, 3, 0, 0),
    ]
    for a, b in product(range(5), repeat=2):
        trace = d._target("addition", a, b)
        assert trace[-2:] == [(a + b, 0, 0, 0)] * 2
        assert len(trace) == 4 * a + 2 * b + 3


def test_controller_checks_order_and_active_residual():
    code = d._Encoding(((0, 2),), ((1, 0), (2, 2), (0, 2), (2, 0)), False)

    def test_step(rhs):
        rule = Rule.ordered([[1, 2]], rhs)
        return d._closure_step(Simulator(rule), code, 1, (0, 0, 0, 1))

    # Increment B, return to DECJZ A.
    assert test_step([[2, 1], [1, 1]]) is None
    assert test_step([[1, 1], [2, 1]]) == "ordered_successor"
    assert test_step([[2, 1], [1, 1], [3, 3]]) == "active_residue"


def test_first_signal_cannot_be_delayed():
    rule = Rule.ordered([[1, 2]], [[1, 2], [2, 1], [2, 2]])
    code = d._Encoding(((2, 1),), ((2, 2), (1, 1), (2, 1), (1, 2)), False)
    sim = Simulator(rule)
    second = sim.run(code.seed(0, 0), max_generations=2).edges
    assert [1, 2] in second and second.count([2, 2]) == 1
    case = d._read_cases(sim, code, 0, [0])["cases"][0]
    assert (
        case["generation"] == 1
        and case["observed"] == 0
        and case["status"] == "mismatch"
    )


def test_partial_generation_is_censored(monkeypatch):
    monkeypatch.setattr(d, "_EVENTS", 1)
    rule = Rule([[1, 2]], [[1, 2], [2, 1]])
    code = d._Encoding(((2, 1),), ((2, 2), (1, 1), (2, 1), (1, 2)), False)
    result = d._evaluate(Simulator(rule), "increment", code, 1, [(1, 0)])
    assert result["limited"] == 1 and not result["passed"]
    assert result["resource_stop"]["status"] == "limit"
    assert result["counterexample"] is None


def test_rejects_mixed_arity():
    with pytest.raises(ValueError, match="uniform"):
        d.discover(Rule([[1, 2]], [[1, 2, 3]]))
