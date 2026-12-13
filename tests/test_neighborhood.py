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


@pytest.mark.parametrize("dtype", [np.int32, np.int64])
def test_sparse_ordered_ball_counts_preserve_all_origins_and_input(dtype):
    # Scattered 64 x 64 tori form disconnected components. Each full ball
    # spans about 1.7 percent of the graph. The first eight queries have
    # enough work to select the temporary breadth-first numbering.
    side = 64
    count = 32
    n = count * side**2
    rng = np.random.default_rng(11113)
    labels = rng.permutation(n + 3).astype(dtype)
    blocks = labels[:n].reshape(count, side, side)
    links = [
        np.roll(blocks, shift, axis=axis).ravel()
        for axis in (1, 2)
        for shift in (-1, 1)
    ]
    # Include both a repeated neighbor and a loop. Three isolates remain.
    order = np.argsort(labels[:n])
    columns = np.stack([*links, links[1], labels[:n]], axis=1)[order].ravel()
    ptr = np.r_[0, np.cumsum(np.bincount(labels[:n], minlength=n + 3) * 6)].astype(
        dtype
    )
    roots = np.r_[labels[:8], labels[-3:], labels[::997], np.repeat(labels[0], 256)][
        :256
    ]
    args = (ptr, columns, roots)
    before = [arr.copy() for arr in args]
    pushed = _native.ball_volumes(*args, 33, backend="scalar")
    ordered = _native.ball_volumes(*args, 33, assume_symmetric=True)
    np.testing.assert_array_equal(ordered, pushed)
    np.testing.assert_array_equal(ordered[8:11], 1)
    np.testing.assert_array_equal(ordered[-1], ordered[0])
    assert ordered[-1, -2] == 2 * 32 * 33 - 1
    for arr, copy in zip(args, before, strict=True):
        np.testing.assert_array_equal(arr, copy)


@pytest.mark.parametrize("dtype", [np.int32, np.int64])
@pytest.mark.parametrize("scattered", [False, True])
def test_large_partial_components_match_scalar_for_each_shell(dtype, scattered):
    # The first eight queries reach more than 1/16 of the graph and stay
    # inside one of eleven disjoint components. Each has 12 outgoing arcs.
    # Nearby targets pack well. Random permutations exhaust the packing
    # budget, exercising the ordinary ordered traversal after an abort.
    side = 23
    size = side**3
    n = size * 11
    rng = np.random.default_rng(11753)
    perm = rng.permutation(n + 5).astype(dtype)
    cells = perm[:n].reshape(11, side, side, side)
    if scattered:
        edges = []
        for _ in range(6):
            p = np.stack([rng.permutation(size) for _ in range(11)])
            for indices in (p, p.argsort(axis=1)):
                edges.append(
                    np.take_along_axis(cells.reshape(11, size), indices, axis=1).ravel()
                )
    else:
        edges = [
            np.roll(cells, shift, axis=axis).ravel()
            for axis in (1, 2, 3)
            for shift in (-2, -1, 1, 2)
        ]
        edges += [edges[0], edges[3], perm[:n]]  # duplicates and self-loops
    columns = np.stack(edges, axis=1)[perm[:n].argsort()].ravel()
    offsets = np.r_[
        0, np.cumsum(np.bincount(perm[:n], minlength=n + 5) * len(edges))
    ].astype(dtype)
    starts = np.r_[perm[:8], perm[-5:], rng.integers(n + 5, size=242), perm[0]]
    args = (offsets, columns, starts, 21)
    expected = _native.ball_volumes(*args, backend="scalar")
    actual = _native.ball_volumes(*args, assume_symmetric=True)
    np.testing.assert_array_equal(actual, expected)
    np.testing.assert_array_equal(actual[8:13], 1)
    np.testing.assert_array_equal(actual[-1], actual[0])
    assert actual[-1, -1] == size
