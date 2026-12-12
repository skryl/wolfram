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
