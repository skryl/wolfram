"""Published finite examples. See docs/research.md for sources and counting method."""

import pytest

from wolfram_explorer import Rule, Simulator
from wolfram_explorer.evaluation import causal_comparison
from wolfram_explorer.multiway import canonical_state, evaluate


@pytest.mark.parametrize(
    "lhs,rhs,vertices",
    [
        ([[1, 2], [1, 3]], [[1, 4], [2, 4], [3, 4]], [1, 2, 3, 5, 7, 10, 13]),
        ([[1, 2], [2, 3]], [[1, 4], [4, 3], [3, 1]], [1, 2, 2, 4, 5, 6, 10]),
    ],
    ids=["wm3467", "wm3881"],
)
def test_registry_generations(lhs, rhs, vertices):
    # Preserve the written order, particularly for the RHS of wm3881.
    sim = Simulator(Rule.ordered(lhs, rhs))
    for step, expected in enumerate(vertices):
        result = sim.run([[1, 1], [1, 1]], max_generations=step, order="least_recent")
        assert len({v for edge in result.edges for v in edge}) == expected
        assert len(result.generations) == step
        assert len(result.edges) == 2 + len(result.parents)


def _branches(rule, first, second):
    """Two edge list orders force the two possible paths from the same multiset."""
    sim = Simulator(rule)
    traces = [sim.run(state, order="oldest", max_events=8) for state in (first, second)]
    assert all(t.status == "terminated" for t in traces)
    causal = causal_comparison(*[(t.parents, t.generations, t.status) for t in traces])
    same_state = canonical_state(traces[0].edges) == canonical_state(traces[1].edges)
    _, multi = evaluate(rule, first, depth=4, max_states=16, seed=0)
    assert not multi["truncated"] and multi["histories"] == 2
    assert multi["confluence"] == (
        "unique_normal_form" if same_state else "distinct_normal_forms"
    )
    return traces, causal, same_state


def test_piskunov_confluent_different_causal_graphs():
    traces, causal, same_state = _branches(
        Rule([[1], [1, 2]], [[1, 2], [2]]),
        [[1], [1, 2], [2, 3], [1, 3]],
        [[1], [1, 3], [2, 3], [1, 2]],
    )
    assert [len(t.parents) for t in traces] == [2, 1]
    assert same_state and causal == 0
    assert canonical_state(traces[0].edges) == canonical_state(
        [[1, 2], [2, 3], [1, 3], [3]]
    )


def test_piskunov_same_causal_graphs_not_confluent():
    traces, causal, same_state = _branches(
        Rule([[1, 2], [2, 1]], [[1]]),
        [[1, 2], [2, 1], [1]],
        [[2, 1], [1, 2], [1]],
    )
    assert [len(t.parents) for t in traces] == [1, 1]
    assert not same_state and causal == 1
    assert {len({tuple(e) for e in t.edges}) for t in traces} == {1, 2}
