"""Independent feasibility bounds for the post-study field audit."""

import numpy as np
import pytest

from scripts.v2_support import capacity
from wolfram_explorer.field import sprinkle


def closure_answers(parents, sizes):
    """Enumerate every endpoint pair, using a dense transitive closure."""
    n = len(parents)
    relation = np.zeros((n, n), dtype=bool)
    for i, row in enumerate(parents):
        relation[i, row] = True
    for k in range(n):
        relation |= relation[:, k, None] & relation[k]
    available, supported = set(), set()
    for tip, root in zip(*np.where(relation), strict=True):
        vertices = np.flatnonzero(relation[tip] & relation[:, root])
        if len(vertices) < min(sizes):
            continue
        order = relation[np.ix_(vertices, vertices)]
        valid = {n for n in sizes if n <= len(order)}
        available.update(valid)
        if (order @ order).any() and np.tril(~(order | order.T), -1).any():
            supported.update(valid)
    return max(available, default=0), max(supported, default=0)


def test_capacity_matches_exhaustive_endpoint_search():
    sizes = (5, 7, 11)
    rng = np.random.default_rng(287803)
    for n in (8, 13, 21):
        for probability in (0, 0.09, 0.2, 0.38, 0.55, 0.8, 1):
            for _ in range(7):
                parents = [
                    np.flatnonzero(rng.random(k) < probability).tolist()
                    for k in range(n)
                ]
                report = capacity(parents, sizes=sizes)
                assert (report["available"], report["resolvable"]) == closure_answers(
                    parents, sizes
                )
                shifted = [[0, *(p + 2 for p in row)] for row in parents]
                second = capacity(shifted, 2, sizes)
                for k in ("available", "resolvable", "longest_path"):
                    assert report[k] == second[k]


def test_support_requires_different_types_of_relations():
    # A full-size chain has no spacelike pairs. An antichain has no links.
    for graph in [
        [[]] + [[i] for i in range(129)],
        [[]] + [[0]] * 128 + [list(range(1, 129))],
    ]:
        result = capacity(graph)
        assert result["available"] == 128 and result["resolvable"] == 0
    # Three ordered interior points suffice for a non-link timelike pair.
    graph = [[], [0], [1], [2]] + [[0]] * 125 + [list(range(3, 129))]
    assert capacity(graph)["resolvable"] == 128
    with pytest.raises(ValueError):
        capacity([[1], []])


def test_flat_diamonds_can_support_all_field_scales():
    rng = np.random.default_rng(10002023)
    for _ in range(8):
        order = sprinkle(128, rng)
        graph = (
            [[]]
            + [[0, *(1 + np.flatnonzero(r)).tolist()] for r in order]
            + [list(range(1, 129))]
        )
        answer = capacity(graph)
        assert answer["resolvable"] == 128 and answer["example"][:3] == [0, 129, 128]
