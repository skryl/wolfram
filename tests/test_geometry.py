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


@pytest.mark.parametrize("arity", range(2, 33))
def test_native_projection_matches_sorted_scipy_csr(arity):
    """Neighbor order affects the reproducible spectral walk."""
    rng = np.random.default_rng(506 + arity)
    for n, labels in [(1, 1), (14, 2), (41, 33), (200, 420)]:
        edges = rng.integers(labels, size=(n, arity), dtype=np.int32)
        edges[0, :] = 0
        if n > 2:
            edges[-1, :] = edges[1, :]
        edges.setflags(write=False)
        assert g._native.project_edges(edges) is not None
        projected = g._projection(edges)
        reference = g._projection(edges, backend="reference")
        assert projected.has_canonical_format
        assert projected.shape == reference.shape
        for key in ("indptr", "indices", "data"):
            assert np.array_equal(getattr(projected, key), getattr(reference, key))


@pytest.mark.parametrize(
    "edges",
    [
        np.empty((0, 2), dtype=np.int32),
        np.array([[-1, 2], [2, 3]], dtype=np.int32),
        np.array([[1, 2**30]], dtype=np.int32),
        np.arange(33, dtype=np.int32).reshape((1, 33)),
        np.ones((5, 1), dtype=np.int32),
    ],
)
def test_native_projection_routes_external_labels_and_limits_to_reference(edges):
    assert g._native.project_edges(edges) is None
    assert np.array_equal(
        g._projection(edges).toarray(), g._projection_reference(edges).toarray()
    )


def test_projection_reference_for_foreign_array_layouts():
    edges = np.arange(10, dtype=np.int32).reshape((-1, 2))
    for other in (edges[:, ::-1], edges.astype(np.int64), edges.tolist()):
        assert np.array_equal(
            g._projection(other).toarray(), g._projection_reference(edges).toarray()
        )


@pytest.mark.parametrize("width", [2, 8, 9, 12, 21, 24, 25, 32])
def test_components_and_sorted_giant(width):
    rng = np.random.default_rng(82341 + width)
    for base in [
        [[2], [4], [5], [9]],
        [[5, 1], [0, 9], [1, 7], [9, 4], [1, 7], [8]],
        [[9, 3, 9, 3, 8], [4], [8, 3, 9], [5, 4], [1, 1]],
        rng.integers(0, 56, (64, width)).tolist(),
    ]:
        edges = np.array([(row * width)[:width] for row in base], dtype=np.int32)
        projected, count, ids = g._projection(edges, with_component=True)
        reference = g._projection_reference(edges)
        k, labels = g.csgraph.connected_components(reference, directed=False)
        assert count == k
        expected = np.flatnonzero(labels == np.bincount(labels).argmax())
        assert ids.dtype == expected.dtype
        assert np.array_equal(ids, expected)
        assert np.array_equal(projected.indptr, reference.indptr)
        assert np.array_equal(projected.indices, reference.indices)
