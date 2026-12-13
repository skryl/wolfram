"""Native proposal pilots vs the independently scored Python experiments."""

import math
from collections import Counter
from random import Random

import pytest

from wolfram_explorer import Rule, Simulator, _native, complexity, multiway
from wolfram_explorer.expansion import branch
from wolfram_explorer.prospect import _sample
from wolfram_explorer.wider import _relay

LEADER = Rule([[1, 2, 3], [3, 4, 5]], [[6, 3, 7], [6, 8, 1], [7, 4, 5]])
FOUR = Rule(
    [[1, 2, 3, 4], [5, 3, 6, 7]], [[5, 8, 9, 2], [9, 10, 7, 6], [10, 10, 8, 11]]
)
REPEATED = Rule([[1, 1], [1, 2]], [[2, 2], [3, 1], [3, 3]])
SYMMETRIC = Rule([[1, 2], [1, 3]], [[4, 2], [4, 3], [1, 4]])
FRESH = Rule([[1, 2], [2, 3]], [[4, 5], [5, 6], [6, 7], [7, 1]])
TRIPLE = Rule([[1, 2], [1, 3], [1, 4]], [[5, 2], [5, 3], [4, 1], [5, 1]])
TRIANGLE = Rule([[1, 2], [2, 3], [3, 1]], [[1, 4], [4, 2], [2, 5], [5, 3], [3, 1]])
WIDE = Rule(*_relay(LEADER, Random(16), 6)[:2])
SEVEN = Rule(*_relay(LEADER, Random(16), 7)[:2])
EIGHT = Rule(*_relay(LEADER, Random(16), 8)[:2])
SIXTEEN = Rule(*_relay(LEADER, Random(16), 16)[:2])
THIRTY_TWO = Rule(*_relay(LEADER, Random(16), 32)[:2])
TWENTY_FOUR = Rule(*_relay(LEADER, Random(16), 24)[:2])


@pytest.mark.parametrize(
    "rule",
    [
        LEADER,
        FOUR,
        REPEATED,
        SYMMETRIC,
        FRESH,
        WIDE,
        SEVEN,
        EIGHT,
        SIXTEEN,
        TWENTY_FOUR,
        THIRTY_TWO,
        TRIPLE,
        TRIANGLE,
    ],
)
def test_scout_matches_simulator(rule):
    n, g, joins, far, early, live, large, r2, r5, r10 = _native.scout(
        rule.lhs, rule.rhs, 421, True, 96
    )
    sim = Simulator(rule).run(
        max_events=512, order="random", seed=421, max_generations=96, max_matches=102400
    )
    assert (n, g) == (len(sim.parents), len(sim.generations))
    if sim.status != "limit":
        assert (joins, far, early, live, large, r2, r5, r10) == (0,) * 8
        return
    assert joins == sum(len(p) > 1 for p in sim.parents)
    assert far == sum(len(p) > 1 and p[-1] - p[0] > 1 for p in sim.parents)
    assert early == sum(v <= 12 for v in sim.generations)
    assert live == len({v for e in sim.edges for v in e})
    assert 0 < large <= live and 0 < r2 <= r5 <= r10 <= large * 8


@pytest.mark.parametrize(
    "rule",
    [
        LEADER,
        FOUR,
        REPEATED,
        SYMMETRIC,
        FRESH,
        WIDE,
        SEVEN,
        EIGHT,
        SIXTEEN,
        TWENTY_FOUR,
        THIRTY_TWO,
        TRIPLE,
        TRIANGLE,
    ],
)
@pytest.mark.parametrize("depth", [1, 5, 7])
def test_branch_probe_matches_independent_incidence_graphs(rule, depth):
    measured, data = multiway.evaluate(rule, rule.initial(), depth, 256, 0)
    code, steps, states, _, root, *metrics = _native.branch_pilot(
        rule.lhs, rule.rhs, depth, 1024, 30720, 256
    )
    assert bool(code) == data["truncated"]
    if not code:
        assert (steps, states) == (data["channels"], data["states"])
        assert math.isclose(root, data["root_norm"], rel_tol=1e-9, abs_tol=1e-9)
        assert metrics == pytest.approx(
            [
                measured[k]
                for k in ("norm", "interference", "complementary", "inner_product")
            ],
            abs=1e-9,
        )


@pytest.mark.parametrize(
    ("channels", "matches", "states", "expected"),
    [(200, 1, 200, 1), (1, 5000, 200, 2), (200, 5000, 1, 3)],
)
def test_branch_censoring(channels, matches, states, expected):
    probe = _native.branch_pilot(LEADER.lhs, LEADER.rhs, 5, channels, matches, states)
    assert probe[0] == expected
    assert probe[4:] == [0.0] * 5


@pytest.mark.parametrize("inputs", [2, 3])
@pytest.mark.parametrize("outputs", [12, 15])
def test_branch_probe_tracks_more_than_64_occurrences(inputs, outputs):
    # Late matches consume the most recent equal triples. Nine or more new edges
    # per step push both matched and unmatched indices past the first word.
    rule = Rule(
        [[1, 1, 2], [3, 1, 1], [1, 4, 1]][:inputs],
        [[5, 5, 5]] * inputs + [[1, 6, 5]] * (outputs - inputs),
    )
    assert _native.scout(rule.lhs, rule.rhs, 421, True, 32)[:2] == [32, 32]
    reference, data = multiway.evaluate(rule, rule.initial(), 14, 32768, 133)
    assert not data["truncated"] and data["layer_sizes"] == [1] * 15
    code, steps, states, _, root, *metrics = branch(rule)
    assert not code
    assert (steps, states, root) == (
        data["channels"],
        data["states"],
        data["root_norm"],
    )
    assert metrics == [
        reference[k] for k in ("norm", "interference", "complementary", "inner_product")
    ]


def test_pilot_bounds():
    for depth in [0, 15]:
        with pytest.raises(ValueError):
            branch(LEADER, depth)
    for lhs, rhs in [
        ([], []),
        ([[1, 2]] * 2, [[1, 2]] * 16),
        ([[1], [1]], [[1], [2], [2]]),
        ([[1] * 33] * 2, [[1] * 33] * 3),
        ([[1, 2]] * 2, [[1, 2]] * 2),
        ([[1, 2]] * 2, [[1, 2], [3, 4], [4, 5, 1]]),
        ([[1, 2]] * 2, [[k, k + 1] for k in range(3, 19, 2)]),
    ]:
        with pytest.raises(ValueError):
            _native.branch_pilot(lhs, rhs, 5, 1024, 30720)
    with pytest.raises(ValueError):
        _native.scout([[1, 2]] * 2, [[1, 2]] * 3, 0, True, 0)
    with pytest.raises(ValueError):
        _native.scout([[1, 2]] * 2, [[1, 2]] * 16, 0, True, 32)


@pytest.mark.parametrize("a", [2, 3, 4, 5, 6, 7, 8, 9, 12, 16, 17, 24, 25, 32])
def test_mesh_extends_ordered_positions(a):
    groups = complexity.states(2, a)
    assert all(len(e) == a for edges in groups.values() for e in edges)
    assert [tuple(e[:2]) for e in groups["mesh"]] == [(0, 0), (0, 0)] + [
        edge
        for x in range(16)
        for edge in ((x, x // 4 * 4 + (x + 1) % 4), (x, (x + 4) % 16))
    ]
    if a >= 16:
        assert all(set(e) == set(range(16)) for e in groups["mesh"][2:])
    if a >= 4:
        r = Rule(*_relay(LEADER, Random(4), a)[:2])
        metrics = complexity.evaluate(r)
        assert metrics["id"] == r.id and len(metrics["trials"]) > 1


def test_fixed_random_blocks_are_repeatable():
    args = (1164, (LEADER, FOUR), 160)
    a = _sample(args)
    assert a and _sample(args) == a
    assert max(Counter(record[0] for record, _ in a).values()) == 1


def test_matching_columns_include_indirect_feedback():
    from wolfram_explorer.circuits import active_positions

    assert active_positions(LEADER) == [0, 2]
    # Input equality uses slots 0 and 1. Slot 2 feeds slot 0, slot 3 feeds 2.
    rule = Rule(
        [[1, 2, 3, 4, 5], [2, 6, 7, 8, 9]],
        [[3, 10, 8, 10, 11], [10, 6, 7, 4, 1], [1, 11, 3, 2, 9]],
    )
    assert active_positions(rule) == [0, 1, 2, 3]


def test_pulse_template_phase_diagnostics():
    from wolfram_explorer.pulses import TEMPLATES

    first, second, _ = TEMPLATES
    for rule, expected in ((first, 44.50316), (second, 45.979)):
        code, _, _, _, _, norm, vis, bal, orth = branch(rule)
        assert code == 0
        assert 28 * norm + 28 * vis + 20 * bal + 16 * orth == pytest.approx(
            expected, abs=0.001
        )


@pytest.mark.parametrize("rule", [REPEATED, FOUR, TRIPLE, THIRTY_TWO])
def test_scout_ordered_clique_volumes(rule):
    """Check exact stratified BFS counts including repeated vertices."""
    from collections import defaultdict

    seed = 421
    measured = _native.scout(rule.lhs, rule.rhs, seed, True, 96)
    sim = Simulator(rule).run(
        max_events=512,
        order="random",
        seed=seed,
        max_generations=96,
        max_matches=102400,
    )
    if sim.status != "limit":
        assert measured[5:] == [0] * 5
        return
    adjacency = defaultdict(dict)
    for edge in sim.edges:
        for vertex in dict.fromkeys(edge):
            adjacency[vertex].update(dict.fromkeys(edge))

    def walk(start):
        found = {start}
        layer = [start]
        while layer:
            yield layer
            next_layer = []
            for vertex in layer:
                for other in adjacency[vertex]:
                    if other not in found:
                        found.add(other)
                        next_layer.append(other)
            layer = next_layer

    largest = []
    visited = set()
    for vertex in sorted(adjacency):
        if vertex not in visited:
            component = [v for layer in walk(vertex) for v in layer]
            visited.update(component)
            if len(component) > len(largest):
                largest = component
    sizes = [len(adjacency), len(largest), 0, 0, 0]
    for i in range(8):
        center = largest[(2 * i + 1) * len(largest) // 16]
        for depth, layer in enumerate(walk(center)):
            if depth > 10:
                break
            for j, radius in enumerate((2, 5, 10)):
                if depth <= radius:
                    sizes[j + 2] += len(layer)
    assert sizes == list(measured[5:])


def test_fifteen_new_vertices_at_maximum_pilot_depth():
    # Only the two constant edges can supply the next step. The third
    # product distinguishes all new vertices up to label 210 at depth 14.
    rule = Rule([[1] * 16] * 2, [[2] * 16, [2] * 16, [*range(2, 17), 2]])
    measured, data = multiway.evaluate(rule, rule.initial(), 14, 256, 0, reference=True)
    code, steps, states, _, norm, *metrics = branch(rule, 14)
    assert code == 0 and not data["truncated"]
    assert (steps, states) == (data["channels"], data["states"])
    assert norm == pytest.approx(data["root_norm"])
    assert metrics == pytest.approx(
        [
            measured[k]
            for k in ("norm", "interference", "complementary", "inner_product")
        ]
    )
