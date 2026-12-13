"""Compare late substitution to full materialization, including partial generations."""

import numpy as np
import pytest

from wolfram_explorer import Rule, _native, geometry, siblings, signals
from wolfram_explorer.evaluation import _state
from wolfram_explorer.metric_sample import _metric_history

SIGNAL = Rule(*signals._assemble(signals._frame(12, 4, 3), "exchange"))
WIDE = Rule(
    [[1] * 32, [1] * 32],
    [[1] * 32, [1] * 32, [2] * 32, [2] * 32, [3, 1, 1, 2] * 8, [3] * 32],
)


def check_sample(r, state, mode, seed, limits):
    args = (r.lhs, r.rhs, state, seed, mode, *limits)
    old = _native.simulate(*args)
    new = _native.metric_sample(*args)
    assert (new.status, new.event_count, new.generations, new.probes) == (
        old.status,
        old.event_count,
        old.generations,
        old.probes,
    )
    assert new.parent_rows[:] == old.parents
    graph, count, ids = geometry._projection(old.edge_array, with_component=True)
    indptr, indices, n, largest = new.project()
    assert n == count
    for a, b in [(graph.indptr, indptr), (graph.indices, indices), (ids, largest)]:
        assert np.array_equal(a, b)
    original = geometry.evaluate(old, 16, seed, parents=old.parent_rows)
    delayed = geometry.evaluate(new, 16, seed, parents=new.parent_rows)
    assert original == delayed


@pytest.mark.parametrize("mode", [0, 1, 2])
@pytest.mark.parametrize("r", [SIGNAL, WIDE])
@pytest.mark.parametrize("i", [0, 2, 3])
def test_order_and_projection(mode, r, i):
    state, _ = _state(r, "validation", i)
    check_sample(r, state, mode, 42, (1367, 200, 20000, 17000, 500000))


def test_limits_and_foreign_labels():
    short = Rule([[1, 1], [1, 1]], [[1, 1], [1, 2], [2, 2], [2, 2]])
    for limits in [
        (300, 32, 48, 110, 200),
        (0, 32, 48, 110, 200),
        (31, 1, 48, 110, 200),
        (13, 3, 3, 20, 140),
        (20, 40, 48, 110, 2),
    ]:
        check_sample(short, [[721, 721], [721, 721], [295, 295]], 1, 4, limits)
    check_sample(Rule([[1, 2], [2, 3]], []), [[0, 1], [1, 2]], 0, 1, (4, 4, 5, 6, 5))
    check_sample(
        Rule([[1], [1, 2]], [[2], [1, 3], [3]]),
        [[0], [0, 1]],
        1,
        33,
        (521, 64, 1024, 4102, 2000),
    )
    assert hasattr(_metric_history(short, None, 2, 32), "edge_array")
    assert hasattr(_metric_history(WIDE, None, 2, 32, full=True), "edge_array")
    assert not hasattr(_metric_history(WIDE, None, 2, 32), "edge_array")


def test_reject_unsupported_samples():
    for n in (0, 1, 4):
        with pytest.raises(ValueError):
            _native.metric_sample([[0]] * n, [], [[0]], 1, 1, 4, 4, 8, 8, 16)
    with pytest.raises(ValueError):
        _native.metric_sample([[0]] * 2, [], [[0] * 33], 1, 1, 4, 4, 8, 8, 16)


@pytest.mark.parametrize("mode", [0, 1])
def test_three_input_bindings(mode):
    r = next(r for r, _ in siblings.examples() if len(r.lhs) == 3)
    for i in (0, 3):
        state, _ = _state(r, "validation", i)
        check_sample(r, state, mode, 93, (4103, 200, 100000, 90000, 2500000))
        check_sample(r, state, mode, 93, (4103, 200, 100000, 90000, 318))
    assert not hasattr(_metric_history(r, None, 12, 100), "edge_array")
    assert hasattr(_metric_history(r, None, 12, 100, full=True), "edge_array")
    with pytest.raises(ValueError, match="least_recent"):
        _metric_history(r, None, 12, 100, order="least_recent")
    # Sparse labels and mixed arities exercise the hash-index path.
    sparse = Rule([[1, 2], [2], [2, 3]], [[2], [1, 4], [4], [4, 3], [4, 4], [4]])
    check_sample(
        sparse, [[2, 711], [711], [711, 6]], mode, 1, (120, 16, 500, 1024, 18000)
    )
    check_sample(Rule([[1], [1], [1]], []), [[8]] * 9, mode, 77, (8, 8, 6, 12, 100))


def test_extra_products_use_compact_histories():
    from scripts.benchmark_routes import examples

    cases = tuple(examples())
    assert [(len(r.lhs), len(r.rhs)) for r in cases] == [
        (n, m) for n in (2, 3) for m in (13, 14, 15)
    ]
    for rule in cases:
        assert isinstance(
            _metric_history(rule, None, 203131, 16), _native._MetricSample
        )
        assert hasattr(_metric_history(rule, None, 203131, 16, full=True), "edge_array")
        for i, mode in ((0, 0), (2, 1), (3, 1)):
            state, _ = _state(rule, "validation", i)
            check_sample(rule, state, mode, 203131, (1059, 80, 20000, 20000, 500000))
            # A limit can interrupt the last generation.
            check_sample(rule, state, mode, 203131, (1059, 80, 20000, 8192, 500000))


def test_recorded_product_timings_and_validation_parity():
    import json
    import re
    from collections import Counter
    from pathlib import Path
    from statistics import median

    from scripts.benchmark_routes import examples
    from wolfram_explorer.evaluation import CONFIG, STAGES

    root = Path(__file__).resolve().parents[1] / "results"
    benchmark = json.loads((root / "routes_benchmark.json").read_bytes())
    parity = json.loads((root / "routes_verification.json").read_bytes())
    cases = [(r.id, len(r.lhs), len(r.rhs)) for r in examples()]
    assert benchmark["repeat"] == 3
    assert benchmark["events"] == STAGES["validation"].events
    pairs = benchmark["pairs"]
    assert Counter(
        (r["rule"], r["inputs"], r["outputs"], r["start"]) for r in pairs
    ) == Counter(
        (*case, start) for case in cases for start in ("loops", "perturbed", "mesh")
    )
    for row in pairs:
        assert row["status"] == "limit"
        assert row["events"] == benchmark["events"]
        assert re.fullmatch("[0-9a-f]{64}", row["digest"])
        for numbers in row["measurements"].values():
            assert numbers["simulate"] > 0 and numbers["project"] > 0
            assert numbers["simulate"] + numbers["project"] == pytest.approx(
                numbers["combined"]
            )
    for work in ("simulate", "project", "combined"):
        assert benchmark["medianPairedRatios"][work] == median(
            row["measurements"]["full"][work] / row["measurements"]["bindings"][work]
            for row in pairs
        )
    assert parity["protocol"] == json.loads(json.dumps(CONFIG)) and parity["seed"] == 0
    rows = parity["results"]
    assert Counter(
        (r["id"], r["inputs"], r["outputs"], r["stage"]) for r in rows
    ) == Counter(
        (*case, stage)
        for case in cases
        for stage in STAGES
        if stage != "validation" or case[2] == 15
    )
    for row in rows:
        budget = STAGES[row["stage"]]
        assert row["events"] == budget.events * budget.histories
        assert re.fullmatch("[0-9a-f]{64}", row["digest"])
        assert row["status"] in ("complete", "partial")
        assert (row["scores"]["overall"] is None) == (row["status"] == "partial")


@pytest.mark.parametrize(
    "rule",
    [
        SIGNAL,
        WIDE,
        Rule([[1, 2], [2, 3]], [[1, 2], [2, 4], [4, 3]]),
        Rule([[1], [1, 2]], [[2], [1, 3], [3]]),
        Rule([[1, 2], [2], [2, 3]], [[2], [1, 4], [4], [4, 3], [4, 4]]),
        Rule([[1, 2], [2, 3]], []),
    ],
)
def test_recorded_boundaries_match_independent_replay(rule):
    state, _ = _state(rule, "validation", 3)
    args = rule.lhs, rule.rhs, state, 317, 1
    limits = 1000, 20_000, 20_000, 5_000_000
    full = _native.simulate(*args, 347, *limits)
    compact = _native.metric_sample(*args, 347, *limits, True)
    n = full.event_count
    assert compact.parent_rows.same_prefix(full.parent_rows, n)
    for k in set([0, n // 2, n, *full.generations[-2:]]):
        direct = _native.simulate(*args, k, *limits)
        assert direct.edges == full.edges_at(k) == compact.edges_at(k)
        assert direct.parent_rows.same_prefix(compact.parent_rows, k)
        graph, components, largest = geometry._projection(
            direct.edges, "reference", with_component=True
        )
        p, ix, c, ids = compact.project_at(k)
        assert c == components
        for a, b in ((p, graph.indptr), (ix, graph.indices), (ids, largest)):
            assert np.array_equal(a, b)
    for method in (compact.edges_at, compact.project_at, full.edges_at):
        with pytest.raises(ValueError):
            method(n + 1)
    if n:
        unrecorded = _native.metric_sample(*args, 347, *limits)
        with pytest.raises(ValueError):
            unrecorded.edges_at(0)
