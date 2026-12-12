"""Protocol probes for the native, windowed complexity measurements."""

import pytest

from wolfram_explorer import Rule, Simulator, _native

RICH = [[0, 0], [0, 0], [0, 1], [1, 2], [2, 0], [1, 0]]
WM = Rule([[1, 2], [1, 3]], [[1, 4], [2, 4], [3, 4]])


def probe(rule, initial, disturbed=None, *, events=512):
    trajectory = Simulator(rule).run(initial, max_events=events)
    alternate = (
        trajectory
        if disturbed is None
        else Simulator(rule).run(disturbed, max_events=events)
    )
    result = list(_native.complexity(trajectory, alternate, events))
    assert len(result) == 7 and all(0 <= v <= 1 for v in result)
    return result


def test_no_match_deletion_and_identity():
    assert probe(WM, [[0, 0]]) == [0.0] * 7
    assert probe(Rule([[1, 2]], []), [[0, 1]])[0] == 1 / 512
    # Extra provenance IDs from rewriting the same multiset earn no credit.
    assert probe(Rule([[1], [1]], [[1], [1]]), [[5], [5]]) == [0.0] * 7
    with pytest.raises(ValueError):
        h = Simulator(WM).run(max_events=4)
        _native.complexity(h, h, 0)


def test_short_global_cycles_and_duplicate_growth():
    flip = Rule([[1, 2]], [[2, 1]])
    repeat = Rule([[1, 2]], [[1, 2], [1, 2]])
    # A flip never stops, but only the first appearance of each state counts.
    assert probe(flip, [[0, 1]])[0] == pytest.approx(2 / 512)
    _, diversity, novelty, _, propagation, interaction, _ = probe(repeat, [[0, 1]])
    assert diversity < 0.1 and novelty < 0.2
    assert propagation == interaction == 0


def test_propagation_join_and_perturbation_are_distinct():
    values = probe(WM, RICH, RICH[:-1] + [[1, 111]])
    activity, diversity, novelty, persistence, propagation, interaction, response = (
        values
    )
    assert activity == 1
    assert min(diversity, novelty, persistence, propagation) > 0.4
    assert interaction > 0
    assert 0 < response < 1
    unchanged = probe(WM, RICH)
    assert values[:-1] == unchanged[:-1]
    assert unchanged[-1] == 0
    assert probe(WM, [[0, 0], [0, 0]])[5] == 0


@pytest.mark.parametrize("events", [1, 10, 192, 193, 2048])
def test_relabeling_preserves_measurements(events):
    def rename(state):
        return [[5000000 - 29 * x for x in edge] for edge in state]

    altered = RICH[:-1] + [[1, 2]]
    assert probe(WM, RICH, altered, events=events) == probe(
        WM, rename(RICH), rename(altered), events=events
    )


def test_pair_agrees_with_explicit_runs_and_fragmentation():
    rule = Rule([[1, 2]], [[1, 2], [2, 1]])
    seed = [[0, 1], [2, 3], [2, 4]]
    altered = [[0, 1], [2, 3], [2, 5]]
    values, events, generations, n, m, giant, status, companion = _native.probe_pair(
        rule.lhs, rule.rhs, seed, 73, 0, 512
    )
    assert list(values) == probe(rule, seed, altered)
    assert (events, n, m) == (512, 5, 515)
    assert generations > 0 and giant == pytest.approx(3 / 5)
    assert status == companion == "limit"


def test_match_probe_is_bounded_for_early_companion_termination():
    # The single changed endpoint disables this repeated-variable join.
    rule = Rule([[1, 2], [1, 2]], [[1, 3], [1, 3]])
    values, _, _, _, _, _, status, companion = _native.probe_pair(
        rule.lhs, rule.rhs, [[0, 1], [0, 1]], 99, 1, 64
    )
    assert (status, companion) == ("limit", "terminated")
    assert values[-1] == 0


def test_finite_scaling_sierpinski_and_ring():
    from math import log2

    from wolfram_explorer.tags import _scaling

    def gasket(x, y, n):
        if n == 1:
            a, b, c = (x, y), (x + 1, y), (x, y + 1)
            yield from [(a, b), (b, c), (c, a)]
        else:
            k = n // 2
            yield from gasket(x, y, k)
            yield from gasket(x + k, y, k)
            yield from gasket(x, y + k, k)

    for n in (32, 64):
        expected = _scaling(gasket(0, 0, n))
        assert expected == pytest.approx(log2(3), abs=0.10)
        for k in (4, 16):
            assert _scaling(edge * k for edge in gasket(0, 0, n)) == expected
    assert _scaling((i, (i + 1) % 128) for i in range(128)) is None
    assert _scaling((0, i) for i in range(128)) is None


def test_structural_tags_replay_the_displayed_preparation():
    from wolfram_explorer.complexity import states
    from wolfram_explorer.tags import extra_tags

    config = {
        "events": 2048,
        "budget": 2048,
        "order": "oldest",
        "rng": 0,
        "score": 1.0,
        "metrics": {"activity": 1.0, "persistence": 0.5, "propagation": 0.5},
    }
    fixed = Rule([[1, 2], [2, 3]], [[3, 4], [4, 1]])
    growing = Rule([[1, 1], [2, 1]], [[1, 1], [2, 3], [3, 1]])
    seeds = states(2, 2)
    assert "Replication candidate" in extra_tags(fixed, config, seeds["mesh"])
    assert "Fractal-like" in extra_tags(growing, config, seeds["irregular"])
    assert extra_tags(fixed, config | {"score": None}, seeds["mesh"]) == []
    assert extra_tags(growing, config | {"events": 7}, seeds["irregular"]) == []
    assert extra_tags(Rule([[1, 2]], [[1, 2], [1, 2]]), config, [[0, 1]]) == []


def test_replication_requires_separate_continuations():
    from types import SimpleNamespace

    from wolfram_explorer.tags import _replication

    # Two branches 0 → 1 → 2 and 0 → 3 → 4. Every event consumes two
    # disjoint edges and introduces a new vertex in its two outputs.
    edges = [[i, i + 1] for i in range(0, 12, 2)]
    consumed = [[0, 1], [6, 2], [8, 3], [7, 4], [12, 5]]
    created = []
    for t, (first, _) in enumerate(consumed):
        created.append([len(edges), len(edges) + 1])
        edges.extend([[v, 12 + t] for v in edges[first]])
    h = SimpleNamespace(parents=[[], [0], [1], [0], [3]])
    assert _replication(h, edges, consumed, created)
    # Add a dependency from the first branch's successor to the second
    # branch's first event, preserving all five local input shapes.
    consumed[3][1] = created[2][1]
    h.parents[3].append(2)
    assert not _replication(h, edges, consumed, created)
