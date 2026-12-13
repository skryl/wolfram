"""Known visible orders can be recovered without interpreting the auxiliary events."""

import math
from hashlib import sha256

import numpy as np
import pytest

from scripts import causal_encoding as e


@pytest.mark.parametrize("cap", [2, 3])
def test_fanin_cost_and_order_on_all_small_stars(cap):
    for n in range(1, 35):
        parents = [[] for _ in range(n)] + [list(range(n))]
        order = np.zeros((n + 1, n + 1), bool)
        order[n, :n] = True
        heights = []
        for serial in (True, False):
            edges, visible = e.refine(parents, cap, serial=serial)
            assert max(map(len, edges)) <= cap
            assert len(edges) - len(parents) == max(0, math.ceil((n - cap) / (cap - 1)))
            masks = e.ancestors(edges, cap)
            assert np.array_equal(e.project(masks, visible), order)
            h = []
            for row in edges:
                h.append(1 + max((h[x] for x in row), default=0))
            heights.append(h[-1])
        assert heights[0] >= heights[1]
        if n > 3 * cap:
            assert heights[0] > heights[1]


def test_order_recovery_for_sprinklings_and_identical_presentations_for_a_chain():
    rng = np.random.default_rng(128546)
    for n in e.SIZES:
        order, _ = e.diamond(n, 4, 0, 9393)
        for flat in (order, np.tri(n, k=-1, dtype=bool)):
            parents = e.cover_lists(flat, rng)
            for cap in e.CAPS:
                size, visible, (a, b) = e.paired_encodings(flat, parents, cap, rng)
                assert size >= n >= visible >= max(0, 2 * n - size)
                for s in (a, b):
                    assert s.shape == (n, n) and not np.triu(s).any()
                    assert not np.any((s @ s) & ~s)
                if flat is not order:
                    assert size == visible == n
                    assert np.array_equal(a, flat) and np.array_equal(b, flat)
                    left = e.observe(a, rng, sha256())
                    right = e.observe(b, rng, sha256())
                    assert e.margins([left], [right], rng)["family"]["mean"] == 0


def test_corrupt_orders_and_mismatched_indices_are_rejected():
    rng = np.random.default_rng(8)
    with pytest.raises(ValueError):
        e.cover_lists(np.eye(4, dtype=bool), rng)
    with pytest.raises(ValueError):
        e.cover_lists(np.eye(4, k=-1, dtype=bool), rng)
    with pytest.raises(ValueError):
        e.paired_encodings(np.zeros((2, 2), bool), [[], [0]], 2, rng)
    with pytest.raises(ValueError):
        e.ancestors([[], [1]], 2)
    with pytest.raises(ValueError):
        e.ancestors([[], [], [], [0, 1, 2]], 2)
    with pytest.raises(ValueError):
        e.refine([], 1, serial=True)
    with pytest.raises(ValueError):
        e.experiment(16, 0)


def test_singletons_and_missing_values_are_visible_in_contrasts():
    def trial(v):
        return dict.fromkeys(e.KEYS, v)

    left = [trial(x) for x in (1, 0.1, 0, None, 1, None)]
    right = [trial(x) for x in (0, 0.5, 0, None, None, 0.2)]
    rng = np.random.default_rng(1378)
    results = e.margins(left, right, rng)["family"]
    assert results["pairs"] == 3
    assert results["leftWins"] == results["ties"] == results["rightWins"] == 1
    assert results["onlyLeft"] == results["onlyRight"] == 1
    assert results["mean"] == pytest.approx(0.2)
    assert e.experiment(16, 8, seed=1103) == e.experiment(16, 8, seed=1103)
