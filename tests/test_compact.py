"""The native packed storage must preserve every public occurrence ID."""

import gc

import numpy as np
import pytest

from wolfram_explorer import Rule, Simulator, _native
from wolfram_explorer.simulator import reference_run


def check_prefixes(history, initial_count):
    edges = history.all_edges
    active = set(range(initial_count))
    assert history.prefix_edges(0) == edges[: min(initial_count, 40)]
    for step, (used, made) in enumerate(zip(history.consumed, history.created), 1):
        active.difference_update(used)
        active.update(made)
        if step in (1, 14, 64, history.event_count):
            assert history.prefix_edges(step) == [edges[i] for i in sorted(active)[:40]]
    assert history.prefix_edges(history.event_count + 1) == [
        edges[i] for i in sorted(active)[:40]
    ]


@pytest.mark.parametrize("order", ["oldest", "random", "least_recent"])
@pytest.mark.parametrize("arity", [2, 3])
def test_packed_view_is_read_only_and_keeps_owner_alive(order, arity):
    inputs = [[1] * arity] * 2
    rule = Rule(inputs, inputs + [[2] * arity])
    state = [[0] * arity] * 72
    h = Simulator(rule).run(state, order=order, seed=42, max_events=1024)
    assert h.event_count == 1024
    check_prefixes(h, len(state))
    view = h.edge_array
    assert view.dtype == np.int32
    assert view.flags.c_contiguous
    assert not view.flags.writeable
    assert np.shares_memory(view, h.edge_array)
    with pytest.raises(ValueError):
        view[0, 0] = 10
    with pytest.raises(ValueError):
        view.setflags(write=True)
    expected = h.edges
    h.edges[0][0] = 73
    del h
    gc.collect()
    assert view.tolist() == expected


def test_ragged_and_empty_rows_during_deletion_and_mixed_rewrites():
    rule = Rule([[1], [1, 2]], [[1], [1, 2], [2, 2, 3]])
    state = [[1], [1, 4], [4], [4, 0]]
    h = Simulator(rule).run(state, max_events=100)
    reference = reference_run(rule, state, max_events=100)
    assert isinstance(h.edge_array, list)
    assert h.edge_array == h.edges == reference.edges
    for name in ("parents", "consumed", "created", "all_edges", "generations"):
        assert getattr(h, name) == getattr(reference, name)
    check_prefixes(h, len(state))

    deleted = Simulator(Rule([[1]], [])).run([[0], [1], [1]])
    assert deleted.created == deleted.parents == [[], [], []]
    assert deleted.edge_array.shape == (0, 0)
    assert not deleted.edge_array.flags.writeable
    check_prefixes(deleted, 3)


def test_trace_conversion_handles_variable_event_width_and_live_slot_order():
    initial = [(0, 1), (2, 3), (4, 5)]
    steps = [[[(2, (8, 9))], [(1, (6, 7))]], [[(1, (12, 13)), (2, (14, 15))]]]
    h = _native._trace(initial, steps)
    assert h.parents == [[], [], [0, 1]]
    assert h.created == [[3], [4], [5, 6]]
    assert h.consumed == [[2], [1], [4, 3]]
    assert h.edge_array.tolist() == h.edges == [[0, 1], [12, 13], [14, 15]]
    check_prefixes(h, 3)


@pytest.mark.parametrize("budget", [0, 1, 2048, 5000])
def test_parent_view_borrows_immutable_storage_and_slices(budget):
    rule = Rule([[1, 2, 1], [3, 1, 4]], [[4, 5, 4], [4, 6, 5], [6, 5, 6]])
    history = Simulator(rule).run(max_events=budget, seed=70, order="random")
    data = history.parents
    parents = history.parent_rows
    del history
    gc.collect()
    assert len(parents) == len(data)
    assert list(parents) == data
    for key in (slice(1024), slice(5, 50, 3), slice(None, None, -1), slice(-6, -2)):
        assert parents[key] == data[key]
    with pytest.raises(IndexError):
        _ = parents[len(data)]
    with pytest.raises(IndexError):
        _ = parents[-len(data) - 1]
    with pytest.raises(ValueError):
        _ = parents[::0]
    if data:
        parents[-1].append(-1)
        assert parents[-1] == data[-1]
        with pytest.raises(TypeError):
            parents[0] = [1]


def test_packed_ancestors_match_list_in_both_probes():
    from wolfram_explorer import field, geometry

    rule = Rule([[1, 2, 1], [3, 1, 4]], [[4, 5, 4], [4, 6, 5], [6, 5, 6]])
    history = Simulator(rule).run(max_events=4096, seed=91, order="random")
    assert history.event_count == 4096
    rows, data = history.parent_rows, history.parents
    for seed in (0, 9137):
        a, b = np.random.default_rng(seed), np.random.default_rng(seed)
        assert geometry._causal(rows, 32, a) == geometry._causal(data, 32, b)
        assert a.bit_generator.state == b.bit_generator.state
        assert field.evaluate(rows, 64, seed) == field.evaluate(data, 64, seed)
