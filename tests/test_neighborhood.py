"""Exact CSR neighborhood counts against the prior SciPy implementation."""

import numpy as np
import pytest
from scipy.sparse import csgraph, csr_matrix

from wolfram_explorer import _native


def _check(graph, starts, radius):
    distances = csgraph.dijkstra(graph, indices=starts, limit=radius, unweighted=True)
    reference = np.asarray(
        [(distances <= i).sum(axis=1) for i in range(1, radius + 1)], dtype=np.int64
    ).T
    methods = ["scalar", "auto"]
    if _native.cpu_features()["avx512"]:
        methods.append("avx512")
    for method in methods:
        actual = _native.ball_volumes(
            graph.indptr, graph.indices, starts, radius=radius, backend=method
        )
        assert actual.dtype == np.int64
        np.testing.assert_array_equal(actual, reference)


@pytest.mark.parametrize("size", [1, 16, 63, 64, 65, 256, 511, 512, 513, 1039])
def test_directed_random_graph_and_batch_boundaries(size):
    # Repeated starts must remain distinct origins in each batch and its tail.
    rng = np.random.default_rng(1337)
    rows = rng.integers(89, size=400)
    cols = rng.integers(89, size=400)
    graph = csr_matrix((np.ones(len(rows)), (rows, cols)), shape=(91, 91))
    starts = rng.integers(91, size=2 * size)[::-2]
    _check(graph, starts, 12)


@pytest.mark.parametrize("radius", [1, 2, 7, 32])
def test_local_waves_and_saturation(radius):
    n = 2049
    v = np.arange(n)
    roots = v[::8]
    for targets in ((v + 1) % n, np.zeros_like(v)):
        graph = csr_matrix((np.ones(n), (v, targets)), shape=(n, n))
        _check(graph.maximum(graph.T), roots, radius)


def test_parallel_edges_isolate_loops_and_noncontiguous_inputs():
    # 0 -> 1 (twice), 1 -> 1, 1 -> 2, 3 isolated.
    ptr = np.array([0, -1, 2, -1, 4, -1, 4, -1, 4], dtype=np.int64)[::2]
    ix = np.array([2, 1, 1, 1], dtype=np.int64)[::-1]
    for backend in ("scalar", "auto", "avx512"):
        if backend == "avx512" and not _native.cpu_features()["avx512"]:
            with pytest.raises(RuntimeError):
                _native.ball_volumes(ptr, ix, [0], 2, backend)
            continue
        actual = _native.ball_volumes(ptr, ix, [0, 1, 3, 0], 3, backend)
        np.testing.assert_array_equal(
            actual, [[2, 3, 3], [2, 2, 2], [1, 1, 1], [2, 3, 3]]
        )


def test_empty_and_zero_radius():
    assert _native.ball_volumes(np.array([0]), np.array([], int), []).shape == (0, 32)
    assert _native.ball_volumes(np.zeros(2, int), np.array([], int), [0], 0).shape == (
        1,
        0,
    )


@pytest.mark.parametrize(
    "ptr,ix,roots",
    [
        ([], [], []),
        ([0, 2], [0], [0]),
        ([1, 1], [0], [0]),
        ([0, 2, 1], [0], [0]),
        ([0, 1], [-1], [0]),
        ([0, 1], [1], [0]),
        ([0, 1], [1 << 32], [0]),
        ([0, 1], [0], [-1]),
        ([0, 1], [0], [1]),
        ([0, 1], [0], [[0]]),
        ([[0, 1]], [0], [0]),
    ],
)
def test_malformed_csr_and_origins(ptr, ix, roots):
    with pytest.raises(ValueError):
        _native.ball_volumes(np.array(ptr), np.array(ix), np.array(roots))


def test_invalid_options():
    with pytest.raises(ValueError):
        _native.ball_volumes(np.array([0]), np.array([], int), [], -1)
    with pytest.raises(ValueError):
        _native.ball_volumes(np.array([0]), np.array([], int), [], backend="invalid")


def test_full_queue_with_duplicates_and_epoch_wrap():
    # The last row in the first layer rediscovers vertices after the queue
    # filled. Repeated origins cross multiple 8-bit epoch boundaries.
    n = 47
    offsets = np.arange(n + 1, dtype=np.int32) * (2 * n)
    indices = np.tile(np.arange(n, dtype=np.int32), 2 * n)
    starts = np.arange(1029, dtype=np.int64) % n
    expected = np.full((len(starts), 3), n)
    for backend in ("auto", "scalar"):
        actual = _native.ball_volumes(offsets, indices, starts, 3, backend)
        np.testing.assert_array_equal(actual, expected)


@pytest.mark.parametrize("dtype", [np.int32, np.int64])
@pytest.mark.parametrize("count", [64, 256])
def test_dense_symmetric_ball_counts_match_directed_kernel(dtype, count):
    # The largest component exceeds half the graph. Repeated sources and
    # a separate component exercise saturation and early termination.
    rng = np.random.default_rng(221)
    n = 4992
    i = np.arange(n)
    j = np.r_[(i[:-128] + 1) % (n - 128), n - 128 + (i[-128:] + 1) % 128]
    rows = np.r_[i, rng.integers(n - 128, size=21000)]
    cols = np.r_[j, rng.integers(n - 128, size=21000)]
    g = csr_matrix((np.ones(len(rows)), (rows, cols)), shape=(n, n))
    g = g.maximum(g.T)
    starts = np.r_[0, 0, rng.integers(n, size=count - 3), n - 1]
    inputs = (g.indptr.astype(dtype), g.indices.astype(dtype), starts, 32)
    pushed = _native.ball_volumes(*inputs, backend="scalar")
    auto = _native.ball_volumes(*inputs, assume_symmetric=True)
    np.testing.assert_array_equal(auto, pushed)
    assert auto[0, -1] == n - 128 and auto[-1, -1] == 65
