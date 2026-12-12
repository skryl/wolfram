"""Finite-size geometry controls, independent of the rewrite engine."""

import json
from types import SimpleNamespace

import numpy as np
import pytest

from wolfram_explorer import geometry as g


def test_controls():
    measured = g.controls()
    for d in range(1, 5):
        assert abs(measured[f"lattice_{d}d"] - d) < 0.25
    assert measured["tree_exponential"]
    assert abs(measured["minkowski_4d"] - 4) < 0.5


@pytest.mark.parametrize("dimension", [2, 3, 4, 5])
def test_held_out_diamonds(dimension):
    values = []
    for seed in range(12):
        order = g.minkowski(400, dimension, 2051 + seed)
        assert not np.any(order & order.T)
        values.append(g.myrheim_meyer(order))
    assert abs(np.mean(values) - dimension) < 0.30


@pytest.mark.parametrize("edges", [[], [(0,)], [(1, 1)], [(0, 0), (1, 1)]])
def test_no_data_gets_no_score(edges):
    metrics, details = g.evaluate(SimpleNamespace(edges=edges, parents=[]))
    assert all(s is None for s in metrics.values())
    assert details["dimension"] is None
    json.dumps((metrics, details), allow_nan=False)


def test_projection_keeps_isolated_vertices_and_coalesces_duplicates():
    edges = [(5, 5), (6, 10), (6, 10), (6, 10, 18), (10, 6)]
    projected = g._projection(edges)
    assert np.array_equal(
        projected.toarray(),
        [
            [0, 0, 0, 0],
            [0, 0, 1, 1],
            [0, 1, 0, 1],
            [0, 1, 1, 0],
        ],
    )


def _torus(n, d):
    a = np.arange(n**d).reshape([n] * d)
    return [
        (int(i), int(j))
        for ax in range(d)
        for i, j in zip(a.flat, np.roll(a, 1, axis=ax).flat)
    ]


def test_flat_spatial_control_beats_line_with_same_causal_history():
    parents = [[]] + [[i - 1] for i in range(1, 256)]
    line = SimpleNamespace(edges=_torus(1024, 1), parents=parents)
    cube = SimpleNamespace(edges=_torus(24, 3), parents=parents)
    metrics, details = g.evaluate(cube, 32, 40)
    assert details["dimension"] == pytest.approx(3, abs=0.25)
    assert details["spacetime_dimension"] == pytest.approx(1)
    assert metrics["spatial"] > g.evaluate(line, 32, 40)[0]["spatial"]
    assert metrics["homogeneity"] == 1
    assert metrics["curvature"] == 1
    assert metrics["locality"] == 0
    assert metrics["causal"] < 0.1
    assert (metrics, details) == g.evaluate(cube, 32, 40)
    json.dumps((metrics, details), allow_nan=False)


def test_causal_sampling_preserves_widely_separated_ancestors():
    # 3000 parallel chains, wider than the reachability budget.
    width = 3000
    parents = [[] for _ in range(width)] + [
        [i - width] for i in range(width, 300 * width)
    ]
    details, score, _ = g._causal(parents, 16, np.random.default_rng(42))
    assert details["sample_events"] <= 2048
    assert details["spacetime_dimension"] == 1
    assert 0 <= score < 0.1


def test_tree_not_rewarded_for_short_power_law_fit():
    tree = SimpleNamespace(edges=[(i, i // 2) for i in range(1, 2048)], parents=[])
    metrics, details = g.evaluate(tree, 32, 11)
    assert details["exponential_growth"]
    assert metrics["spatial"] == 0
