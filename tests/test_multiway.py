"""Reference examples, analytic controls, and complete versus sampled evolution."""

import json
from itertools import permutations

import numpy as np
import pytest

from wolfram_explorer import Rule
from wolfram_explorer.multiway import canonical_state, controls, evaluate, expand

WM3467 = Rule([[1, 2], [1, 3]], [[1, 4], [2, 4], [3, 4]])


def test_canonical_colored_incidence():
    for edges in [((1, 1), (1, 2), (2, 3), (1, 2)), ((1, 1), (2,), (1, 3, 2))]:
        expected = canonical_state(edges)
        for p in permutations([42, -3, 100]):
            assert (
                canonical_state([[p[v - 1] for v in e] for e in reversed(edges)])
                == expected
            )
    assert canonical_state([[1, 2], [1, 3]]) != canonical_state([[1, 2], [3, 1]])
    assert canonical_state([[1, 1, 2]]) != canonical_state([[1, 2, 1]])
    assert canonical_state([[1, 1]]) != canonical_state([[1, 1], [1, 1]])


def test_event_identity_and_history_multiplicity():
    # Three input occurrence pairs, each with two equivalent variable assignments.
    g = expand(WM3467, [(0, 0)] * 3, depth=1)
    assert len(g.layers[1]) == 1
    assert {e.inputs for e in g.events[0]} == {(0, 1), (0, 2), (1, 2)}
    assert len(g.events[0]) == 3
    # Reversing a directed output yields distinct events even when successors
    # have isomorphic underlying unlabeled graphs.
    asymmetric = Rule([[1, 2], [1, 3]], [[2, 3]])
    graph = expand(asymmetric, [(1, 2), (1, 3)], depth=1)
    assert len(graph.events[0]) == 2 and len(graph.layers[1]) == 1
    symmetric = Rule([[1, 2], [1, 3]], [[2, 4], [3, 5]])
    graph = expand(symmetric, [(1, 2), (1, 3)], depth=1)
    assert len(graph.events[0]) == 1


def test_piskunov_examples():
    # https://bulletins.wolframphysics.org/2020/11/confluence-and-causal-invariance/
    step = Rule([[1], [1, 2]], [[1, 2], [2]])
    init = [[1], [1, 2], [2, 3], [1, 3]]
    graph = expand(step, init)
    assert len(graph.branchial(1)[1]) == 1
    histories = []
    for channel in (0, 1):
        node, parents = graph.causal_history([channel])
        if graph.events[node]:
            node, parents = graph.causal_history([channel, 0])
        histories.append((graph.states[node], parents))
    assert histories[0][0] == histories[1][0]
    assert sorted((h[1] for h in histories), key=len) == [[[]], [[], [0]]]
    assert evaluate(step, init, 5, 256, 0)[1]["confluence"] == "unique_normal_form"

    conflict = Rule([[1, 2], [2, 1]], [[1]])
    init = [[1, 2], [2, 1], [1]]
    graph = expand(conflict, init)
    assert graph.causal_history([0])[1] == graph.causal_history([1])[1] == [[]]
    assert (
        evaluate(conflict, init, 5, 256, 0)[1]["confluence"] == "distinct_normal_forms"
    )


def test_complete_and_partial():
    m, d = evaluate(WM3467, WM3467.initial(), 5, 256, 12)
    assert d["layer_sizes"] == [1, 1, 1, 2, 3, 6]
    assert d["histories"] == 42 and d["channels"] == 19
    assert d["reconverging_pairs"] == 1
    assert d["classical_norm"] == pytest.approx(1.0)
    assert np.mean(d["fringe"]) == pytest.approx(d["baseline"])
    assert np.ptp(d["fringe"]) > 0.5
    assert m["norm"] < 0.01 and m["interference"] > 0.4
    assert d["root_norm"] > 7  # no implicit renormalization
    json.dumps(d, allow_nan=False)

    m, d = evaluate(WM3467, WM3467.initial(), 5, 4, 12)
    assert not any(x is not None for x in m.values())
    assert d["truncated"] and d["states"] == 3 and d["limit"] == "states"
    assert d["sample"]["walks"] == 4 and d["depth"] == 2
    assert evaluate(WM3467, WM3467.initial(), 5, 4, 12) == (m, d)
    assert expand(WM3467, WM3467.initial(), max_channels=0).reason == "channels"


def test_delete_and_no_branch():
    m, d = evaluate(Rule([[1]], []), [[0]], 4, 50, 42)
    assert d["terminal_states"] == 1 and d["depth"] == 1
    assert m["interference"] == 0 and m["norm"] == 1
    assert canonical_state([]) == ()


def test_analytic_controls():
    r = controls()
    assert r["balanced"] == pytest.approx([1.0, 1.0, 1.0, 1.0])
    assert r["disjoint"] == [1.0, 0.0, 0.0, 1.0]
    assert r["nonunitary"] == pytest.approx([np.exp(-1), 1.0, 0.0, 0.0])


def test_native_incidence_preserves_canonical_labels_and_occurrence_permutation():
    from wolfram_explorer import _native, multiway

    rng = np.random.default_rng(1729)
    for arity in (None, 2, 3, 4, 5, 6):
        for fixed in (0, 1, 10, 40):
            for _ in range(20):
                raw = tuple(
                    tuple(
                        rng.integers(0, 23, size=arity or rng.integers(1, 7)).tolist()
                    )
                    for _ in range(7)
                )
                raw += (raw[1], raw[1])
                actual = _native.canonical_incidence(raw, fixed, multiway._label)
                assert actual == multiway._canon_reference(raw, fixed)
    for raw in ((), ((-1, 1),), ((1, 2**80),), ((2**16, 2),)):
        assert _native.canonical_incidence(raw, 0, multiway._label) is None
        assert multiway._canon(raw) == multiway._canon_reference(raw)


@pytest.mark.parametrize("states", [2, 256])
def test_native_and_reference_multisets_and_diagnostics(states):
    for rule in (
        WM3467,
        Rule([[1, 2, 1], [3, 1, 4]], [[4, 5, 4], [4, 6, 5], [6, 5, 6]]),
        Rule([[1, 2], [3, 1]], [[4, 5], [5, 6], [6, 7], [4, 7]]),
    ):
        args = rule, rule.initial(), 7, states
        assert expand(*args) == expand(*args, reference=True)
        assert evaluate(*args, 57) == evaluate(*args, 57, reference=True)


def test_pair_matcher_keeps_partial_budget_and_binding_order():
    from random import Random

    from wolfram_explorer import multiway as m

    def collect(match, lhs, state, limit):
        budget = [limit]
        result = []
        try:
            for ids, values in match(lhs, state, budget):
                result.append((ids, list(values.items()), budget[0]))
        except m._Limit as exc:
            return result, str(exc), budget[0]
        return result, None, budget[0]

    rng = Random(257)
    cases = [
        (((1,), (1,)), ((0,),) * 14),
        (((1,), (2,)), ((1,),) * 257),
        (((1,) * 33, (1,)), ((0,) * 33, (0,))),
        (((1, 1, 2), (2, 2)), ((1, 1, 0), (1, 1, 1), (1, 1), (0, 0))),
    ]
    for _ in range(300):
        widths = (rng.randint(1, 6), rng.randint(1, 6))
        lhs = tuple(tuple(rng.randrange(7) for _ in range(w)) for w in widths)
        state = tuple(
            tuple(rng.randrange(3) for _ in range(rng.choice(widths)))
            for _ in range(13)
        )
        cases.append((lhs, state))
    for lhs, state in cases:
        for limit in (0, 2, 12, 13, 14, 37, 1200):
            args = lhs, state, limit
            assert collect(m._fast_matches, *args) == collect(m._matches, *args)


def test_sweep_matches_direct_expansion_and_marks_truncation():
    from scripts.depth_sweep import sweep
    from wolfram_explorer.evaluation import score

    for states in (3, 256):
        readings = list(sweep(WM3467, 123, 1, 6, states))
        assert len(readings) == 6
        for row in readings:
            data, details = evaluate(
                WM3467, WM3467.initial(), row["depth"], states, 123
            )
            if details["truncated"]:
                assert row["status"] == "truncated" and row["score"] is None
                assert row["limit"] == details["limit"]
            else:
                assert row["score"] == score(data)["interference"]
                assert row["metrics"] == data
                assert row["rootNorm"] == details["root_norm"]
                assert row["channels"] == details["channels"]
