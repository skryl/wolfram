"""Oracle, scheduler, provenance and resource-bound checks for the native kernel."""

import itertools
import random
from types import SimpleNamespace

import pytest

from wolfram_explorer.rules import Rule, enumerate_rules, sample_rules
from wolfram_explorer.simulator import Simulator, reference_run


def assert_same(rule, state, limit):
    native = Simulator(rule).run(state, max_events=limit)
    slow = reference_run(rule, state, max_events=limit)
    for name in (
        "edges",
        "parents",
        "all_edges",
        "consumed",
        "created",
        "generations",
        "status",
        "event_count",
    ):
        assert getattr(native, name) == getattr(slow, name), (rule, state, name)


def test_oracle_all_small_rules():
    for i, rule in enumerate(enumerate_rules()):
        state = list(rule.initial())
        if i % 2:
            state.extend([(0, 1), (1, 2), (1, 2), (2, 1)])
        assert_same(rule, state, 9)


@pytest.mark.parametrize(
    "signature", [(2, 3, 3), (3, 4, 2), (3, 4, 3), (3, 5, 4), (3, 6, 6), (1, 2, 3)]
)
def test_oracle_other_signatures(signature):
    rng = random.Random(5)
    for rule in sample_rules(signature, 30):
        state = list(rule.initial()) + [
            rng.choices(range(3), k=signature[2]) for _ in range(4)
        ]
        assert_same(rule, state, 10)


def test_duplicate_edges_and_fresh_ids():
    rule = Rule([[1, 2], [1, 3]], [[1, 4], [2, 4], [3, 4]])
    result = Simulator(rule).run(max_events=2)
    assert result.consumed == [[0, 1], [2, 3]]
    assert result.created == [[2, 3, 4], [5, 6, 7]]
    assert result.all_edges == [[0, 0]] * 2 + [[0, 1]] * 3 + [[0, 2], [1, 2], [1, 2]]
    assert result.parents == [[], [0]]
    assert result.generations == [1, 2]
    assert Simulator(rule).run([[0, 0]]).status == "terminated"


def test_oldest_and_least_recent():
    # Match the SetReplace EventOrderingFunction documentation example.
    rule = SimpleNamespace(lhs=[[1, 2], [2, 3]], rhs=[])
    sim = Simulator(rule)
    state = [[1, 2], [4, 5], [5, 6], [2, 3]]
    assert sim.run(state, max_events=1).consumed == [[0, 3]]
    assert sim.run(state, max_events=1).generations == []
    assert sim.run(state, order="least_recent", max_events=1).consumed == [[1, 2]]
    assert sim.run(state).generations == [2]


def test_general_join_repeated_mixed_arities():
    rule = Rule([[1], [1, 2], [2, 3, 3]], [[2, 3], [3, 3, 3], [5]])
    assert_same(rule, [[0], [0, 4], [4, 9, 8], [4, 9, 9], [0, 4], [9]], 19)


def test_random_reproducible_provenance():
    rule = Rule([[1, 2], [2, 3]], [[1, 4], [4, 3], [3, 1]])
    sim = Simulator(rule)

    def run(seed):
        return sim.run(seed=seed, order="random", max_events=256)

    history = run(17)
    assert history.consumed == run(17).consumed
    assert history.consumed != run(18).consumed
    assert history.event_count == 256
    assert len(set(itertools.chain.from_iterable(history.consumed))) == 512
    creator = {edge: event for event, ids in enumerate(history.created) for edge in ids}
    for i, (consumed, parents) in enumerate(zip(history.consumed, history.parents)):
        assert sorted({creator[x] for x in consumed if x in creator}) == parents
        assert all(p < i for p in parents)


def test_limits_are_atomic():
    sim = Simulator(Rule([[1, 2], [1, 3]], [[1, 4], [2, 4], [3, 4]]))
    for kw, status in [
        ({"max_generations": 0}, "generation_limit"),
        ({"max_edges": 4}, "edge_limit"),
        ({"max_matches": 0}, "match_limit"),
        ({"max_vertices": 1}, "vertex_limit"),
        ({"max_events": 0}, "limit"),
    ]:
        h = sim.run(**kw)
        assert h.status == status and not h.consumed
        assert h.edges == [[0, 0], [0, 0]]
    with pytest.raises(ValueError):
        sim.run(order="unknown")
    with pytest.raises(ValueError):
        sim.run(max_events=-1)
    with pytest.raises(ValueError):
        sim.run([[]])


@pytest.mark.parametrize("order", ["oldest", "random", "least_recent"])
def test_repeated_shared_key_matches_generic_index(order):
    # Raising only the vertex cap forces the generic hashed index. Ties
    # between left and right inputs must still consume the same occurrences.
    rule = Rule([[1, 2, 1], [3, 1, 4]], [[4, 5, 4], [4, 6, 5], [6, 5, 6]])
    sim = Simulator(rule)
    opts = {"max_events": 1024, "seed": 761, "order": order}
    initial = [[0, 0, 0]] * 4 + [[1, 0, 2], [3, 1, 3], [0, 2, 0]]
    a = sim.run(initial, **opts)
    b = sim.run(initial, **opts, max_vertices=2_000_001)
    assert a.event_count == 1024
    for key in (
        "generations",
        "parents",
        "consumed",
        "created",
        "all_edges",
        "edges",
        "probes",
        "status",
    ):
        assert getattr(a, key) == getattr(b, key)


def test_two_distinct_keys_with_repeated_variable():
    rule = Rule.ordered([[1, 2, 1], [2, 1, 3]], [[2, 4, 2], [4, 2, 3], [2, 1, 1]])
    assert_same(rule, [[1, 2, 1], [2, 1, 0], [3, 1, 1], [1, 3, 4]], 150)


@pytest.mark.parametrize("order", ["oldest", "least_recent"])
@pytest.mark.parametrize("cap", [1, 17, 61])
def test_pending_pairs_compete_with_sorted_keys(order, cap):
    # A candidate can be invalidated by a match under a different key.
    # Exhaustively order the legal directed pairs in a dense first generation.
    rng = random.Random(845)
    state = [(i, (i + 1) % 12) for i in range(12)]
    state.extend(tuple(rng.choices(range(12), k=2)) for _ in range(90))
    state.extend([(3, 3)] * 12)
    state.extend([(20, 21), (21, 22)])
    rule = Rule.ordered([[1, 2], [2, 3]], [[3, 4], [4, 1], [2, 4]])
    result = Simulator(rule).run(state, max_events=cap, max_generations=1, order=order)
    pairs = [
        (a, b)
        for a, b in itertools.permutations(range(len(state)), 2)
        if state[a][1] == state[b][0]
    ]

    def priority(pair):
        x, y = sorted(pair, reverse=order == "least_recent")
        return x, y, pair[0] > pair[1]

    used, expected = set(), []
    for a, b in sorted(pairs, key=priority):
        if a not in used and b not in used:
            expected.append([a, b])
            used.update((a, b))
    assert result.consumed == expected[:cap]


@pytest.mark.parametrize("sparse", [False, True])
def test_join_only_indexes_shared_columns(sparse):
    # Input 2 has no bound positions when input 1 is the anchor.
    # Its private repeated label still constrains the match. Unconstrained
    # positions must remain available when building the outputs.
    p = Rule.ordered(
        [[1, 2, 3, 4], [5, 6, 6, 7], [2, 8, 5, 9]],
        [[2, 3, 8, 10], [10, 9, 7, 1], [4, 6, 2, 10], [1, 2, 3, 4]],
    )
    state = [[4, 7, 1, 8], [5, 0, 1, 0], [5, 6, 6, 0], [7, 1, 5, 10]] * 2
    if sparse:
        state.extend([[1000000], [8, 4, 1, 1, 2, 0]])
    assert_same(p, state, 12)


@pytest.mark.parametrize("order", ["oldest", "random", "least_recent"])
@pytest.mark.parametrize("cap", [2, 7, 257, 1025])
def test_two_inline_occurrences_and_stale_keys(order, cap):
    # Keys have one, two and three viable instances on each side. An
    # occurrence matched on the left can invalidate another key on the
    # right. The two fresh equal outputs re-enter as a pair next round.
    rule = Rule.ordered([[1, 2], [2, 3]], [[4, 4], [4, 4], [3, 5], [5, 1]])
    state = [(1, 1), (1, 1), (1, 2), (2, 3), (2, 2), (4, 4), (4, 4), (6, 2)]
    options = {"max_events": cap, "order": order, "seed": 1357}
    dense = Simulator(rule).run(state, **options)
    hashed = Simulator(rule).run(state, max_vertices=2_000_001, **options)
    assert dense.event_count == cap
    for name in (
        "all_edges",
        "consumed",
        "created",
        "parents",
        "generations",
        "status",
    ):
        assert getattr(dense, name) == getattr(hashed, name)
    used = [occurrence for event in dense.consumed for occurrence in event]
    assert len(used) == len(set(used))
    if order == "oldest" and cap <= 7:
        assert_same(rule, state, cap)


@pytest.mark.parametrize("width", [9, 24, 32])
@pytest.mark.parametrize("order", ["oldest", "random"])
@pytest.mark.parametrize("matches", [151, 200_000])
def test_wide_three_input_dense_index_agrees_with_sparse(width, order, matches):
    # Move the join columns to the tail of the pattern. A constant shift of
    # every vertex forces the map index while preserving every equality.
    a, b, c = [list(range(i * width + 1, (i + 1) * width + 1)) for i in range(3)]
    a[-1] = a[-2] = b[-2] = c[-3] = 1
    x, y, z = range(3 * width + 1, 3 * width + 4)
    products = [
        [x] * (width - 2) + [x, x],
        [b[0]] * (width - 2) + [x, y],
        [z] * (width - 3) + [x, z, y],
        [a[0], b[0], c[0]] + [y] * (width - 3),
    ]
    runner = Simulator(Rule([a, b, c], products))
    shift = 400000
    opts = {"max_events": 100, "seed": 983, "order": order, "max_matches": matches}
    a = runner.run([[0] * width] * 8, **opts)
    b = runner.run([[shift] * width] * 8, **opts)
    assert a.event_count > 0
    for key in ("status", "consumed", "created", "parents", "generations", "probes"):
        assert getattr(a, key) == getattr(b, key)
    assert [list(e) for e in a.all_edges] == [
        [v - shift for v in e] for e in b.all_edges
    ]
