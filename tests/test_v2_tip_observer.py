import numpy as np
import pytest
from threadpoolctl import threadpool_limits

from scripts import v2_tip_observer as obs
from wolfram_explorer.v2 import field, intervals
from wolfram_explorer.v2.protocol import digest


def _dense(source):
    order = source.order(np.arange(len(source)))
    assert not np.triu(order).any()
    return [np.flatnonzero(row).tolist() for row in order]


@pytest.mark.parametrize("boosted", [False, True])
@pytest.mark.parametrize("d", [3, 4, 5])
def test_registered_tip_procedure_equals_dense_original(d, boosted):
    source = obs.Diamond(1631, np.random.default_rng(1009), d, boosted)
    parents = _dense(source)
    with threadpool_limits(1):
        expected = field.observe(parents, len(source), 123, attempts=8)
        actual = obs.observe(source, len(source), 123, 8, "registered")
    for a, b in zip(actual, expected):
        orders = b.pop("orders")
        events = a.pop("events")
        assert {
            n: np.packbits(source.order(np.asarray(pick))).tobytes().hex()
            for n, pick in events.items()
        } == orders
        assert digest(a) == digest(b)


@pytest.mark.parametrize("earlier", [False, True])
@pytest.mark.parametrize("limit", [10, 45, 144, 510])
def test_each_selected_event_matches_dag_heap_traversal(earlier, limit):
    for source in (
        obs.Diamond(1800, np.random.default_rng(421), 3, True),
        obs.Chains(1800),
        obs.Chains(1800, 10),
    ):
        parents = _dense(source)
        for seed in (1, 12):

            def case(view, method, seed=seed):
                return obs.sample(
                    view,
                    1200,
                    1800,
                    np.random.default_rng(seed),
                    4,
                    earlier,
                    limit,
                    method,
                )

            actual, info = case(source, obs.exact_tip)
            raw, expected = case(parents, obs.graph_tip)
            assert info == expected and actual.keys() == raw.keys()
            if not earlier:
                original, original_info = intervals.sample(
                    parents,
                    1200,
                    1800,
                    np.random.default_rng(seed),
                    attempts=4,
                    limit=limit,
                )
                assert original_info == info
                assert original.keys() == actual.keys()
            for n, pick in actual.items():
                direct = raw[n]
                assert np.array_equal(direct.events, pick.events)
                assert np.array_equal(direct.order, pick.order)
                assert np.all(np.diff(pick.events) > 0)
                assert np.array_equal(source.order(pick.events), pick.order)
                assert (direct.lower, direct.upper, direct.population) == (
                    pick.lower,
                    pick.upper,
                    pick.population,
                )
                if not earlier:
                    assert np.array_equal(original[n].order, pick.order)


def test_dag_reduction_and_full_ancestors_choose_same_intervals():
    source = obs.Chains(1510, 3)
    parents = [[i - 3] if i >= 3 else [] for i in range(len(source))]
    with threadpool_limits(1):
        for p in obs.PROCEDURES:
            stored = obs.observe(source, len(source), 672, 6, p)
            check = obs.observe(parents, len(source), 672, 6, p, obs.graph_tip)
            assert digest(stored) == digest(check)


def test_invalid_causal_reference_and_empty_windows():
    g = [[i] for i in range(512)]
    with pytest.raises(ValueError):
        obs.observe(g, 512, 713, 5, "proposed", obs.graph_tip)
    empty = obs.observe([], 0, 713, 5, "proposed", obs.graph_tip)
    assert all(b["attempts"] == 0 and not b["events"] for b in empty)
