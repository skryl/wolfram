"""Bounded spatial and causal-set measurements. See docs/geometry.md."""

import heapq
import math
from functools import lru_cache
from itertools import combinations

import numpy as np
from scipy.optimize import linear_sum_assignment
from scipy.sparse import csgraph, csr_matrix
from scipy.special import gammaln

from . import _native


def _score(z):
    return math.exp(-0.5 * min(abs(z), 30) ** 2)


def _csr(offsets, columns):
    n = len(offsets) - 1
    graph = csr_matrix((np.ones(len(columns)), columns, offsets), shape=(n, n))
    graph.has_sorted_indices = True
    graph.has_canonical_format = True
    return graph


def _projection(edges, backend="auto", *, with_component=False):
    """Optionally return the component count and largest component with the CSR."""
    graph = None
    if (
        backend != "reference"
        and isinstance(edges, np.ndarray)
        and edges.ndim == 2
        and edges.dtype == np.int32
        and edges.flags.c_contiguous
    ):
        data = _native.project_edges(edges, with_component)
        if data is not None:
            graph = _csr(*data[:2])
            if len(data) == 4:
                return graph, data[2], data[3]
    if graph is None:
        graph = _projection_reference(edges)
    if not with_component:
        return graph
    k, labels = csgraph.connected_components(graph, directed=False)
    largest = np.flatnonzero(labels == np.argmax(np.bincount(labels))) if k else labels
    return graph, k, largest


def _projection_reference(edges):
    # Dense compact IDs, excluding vertices absent from the live slice.
    try:
        e = np.asarray(edges, dtype=np.int64)
        if not e.size:
            return csr_matrix((0, 0))
        # Remap dense IDs in ascending order without sorting. Keep a bounded
        # fallback for sparse, external labels with arbitrarily large gaps.
        if e.min() >= 0 and e.max() < 2 * e.size:
            used = np.bincount(e.ravel()) > 0
            n = int(used.sum())
            if n != used.size:
                e = (used.cumsum() - 1)[e]
        else:
            labels, inverse = np.unique(e, return_inverse=True)
            n = len(labels)
            e = inverse.reshape(e.shape)
        i, j = np.triu_indices(e.shape[1], k=1)
        a, b = e[:, i].ravel(), e[:, j].ravel()
    except ValueError:
        ids = {v: i for i, v in enumerate(sorted({v for edge in edges for v in edge}))}
        n = len(ids)
        pairs = [(ids[u], ids[v]) for edge in edges for u, v in combinations(edge, 2)]
        a, b = np.asarray(pairs, dtype=np.int64).reshape((-1, 2)).T
    mask = a != b
    g = csr_matrix((np.ones(mask.sum()), (a[mask], b[mask])), shape=(n, n))
    g = g.maximum(g.T)
    g.data.fill(1)
    return g


def _balls(g, starts, radius=32, backend="auto", *, symmetric=False):
    if backend != "reference":
        graph = g.tocsr(copy=False)
        return _native.ball_volumes(
            graph.indptr, graph.indices, np.asarray(starts), radius, backend, symmetric
        )
    # Keep the SciPy implementation as the independent numerical oracle.
    v = []
    chunk = max(1, 1_000_000 // g.shape[0])
    for i in range(0, len(starts), chunk):
        d = csgraph.dijkstra(
            g, indices=starts[i : i + chunk], limit=radius, unweighted=True
        )
        for row in d:
            v.append(
                np.bincount(row[row <= radius].astype(int), minlength=radius + 1)[
                    1:
                ].cumsum()
                + 1
            )
    return np.asarray(v)


def ball_dimension(curve, n):
    """Robust log slope on consecutive unsaturated radii. Exclude r=1."""
    y = np.asarray(curve)
    end = int(np.sum(y <= 0.45 * n))
    if end < 5:
        return None, [], None
    x = np.log(np.arange(2, end + 1) + 0.5)
    y = np.log(y[1:end])
    i, j = np.triu_indices(len(x), 1)
    d = float(np.median((y[j] - y[i]) / (x[j] - x[i])))
    return d, [2, end], float(np.std(y - d * x))


def _exponential(curve, end, residual):
    """Prefer exponential only with a clear advantage over power growth."""
    if end < 7:
        return False
    y = np.log(curve[1:end])
    r = np.arange(2, end + 1)
    slope, intercept = np.polyfit(r, y, 1)
    err = np.std(y - r * slope - intercept)
    return bool(slope > 0.08 and err < 0.60 * residual)


def _spectral(g, starts, rng):
    # 50% holding probability removes bipartite parity oscillations.
    p, ix = g.indptr, g.indices
    origin = np.repeat(starts, max(32, 1024 // len(starts)))
    v = origin.copy()
    ret = []
    for t in range(1, 33):
        z = rng.random(len(v)) * 2
        pos = z < 1
        u = v[pos]
        v[pos] = ix[p[u] + (z[pos] * (p[u + 1] - p[u])).astype(int)]
        if t in (4, 8, 16, 32):
            ret.append(float(np.mean(v == origin)))
    valid = [
        (t, a)
        for t, a in zip((4, 8, 16, 32), ret)
        if a > max(4 / len(v), 2 / g.shape[0])
    ]
    if len(valid) < 3:
        return None
    t, y = zip(*valid)
    return float(-2 * np.polyfit(np.log(t), np.log(y), 1)[0])


def _local(g, starts, rng):
    p, ix = g.indptr, g.indices

    def neigh(i):
        return ix[p[i] : p[i + 1]]

    kappa, asym = [], []
    for u in starts[: min(24, max(4, len(starts) // 4))]:
        ns = neigh(u)
        v = int(rng.choice(ns))
        # Variation in directional second shell reach.
        deg = p[ns + 1] - p[ns]
        asym.append(float(np.std(deg) / np.mean(deg)))
        a, b = ns, neigh(v)
        if len(a) > 12:
            a = rng.choice(a, 12, replace=False)
        if len(b) > 12:
            b = rng.choice(b, 12, replace=False)
        # Each pair is at most three steps apart via u and v.
        if max(len(neigh(x)) for x in (*a, *b)) > 2048:
            continue
        far = [set(neigh(y)) for y in b]
        cost = []
        for x in a:
            nx = set(neigh(x))
            cost.append(
                [
                    0 if x == y else 1 if y in nx else 3 if nx.isdisjoint(ny) else 2
                    for y, ny in zip(b, far)
                ]
            )
        size = math.lcm(len(a), len(b))
        c = np.repeat(np.repeat(cost, size // len(a), axis=0), size // len(b), axis=1)
        kappa.append(float(1 - c[linear_sum_assignment(c)].mean()))
    return kappa, float(np.mean(asym))


# Expected ordering fraction for a flat Alexandrov interval, dimension d.
_DIM = np.linspace(1.0, 20.0, 19001)
_F = np.exp(gammaln(_DIM + 1) + gammaln(_DIM / 2) - gammaln(1.5 * _DIM)) / 2

_DIM, _F = _DIM[::-1].copy(), _F[::-1].copy()


def _mm(q):
    return float(np.interp(q, _F, _DIM))


def minkowski(n, dimension=4, seed=1):
    """Uniform n-point sprinkling in the interior of a unit causal diamond."""
    rng = np.random.default_rng(seed)
    r = rng.random(n) ** (1 / dimension) / 2
    t = (0.5 - r) * rng.choice([-1, 1], size=n)
    x = rng.normal(size=(n, dimension - 1))
    x *= ((r * rng.random(n) ** (1 / (dimension - 1))) / np.linalg.norm(x, axis=1))[
        :, None
    ]
    from scipy.spatial.distance import cdist

    return (t[None, :] - t[:, None]) > cdist(x, x)


def myrheim_meyer(order):
    n = len(order)
    return _mm(float(order.sum()) * 2 / (n * (n - 1)))


@lru_cache(None)
def _calibration(n):
    a = []
    for s in range(32):
        order = minkowski(n, 4, s + 921)
        small = np.minimum(order.sum(0), order.sum(1)).max()
        a.append([myrheim_meyer(order), math.log2((n + 2) / (small + 2))])
    return np.median(a, axis=0), np.maximum([0.55, 0.8], np.std(a, axis=0))


def _bits(s):
    while s:
        k = s & -s
        yield k.bit_length() - 1
        s ^= k


def _causal(parents, origins, rng, backend="auto"):
    """Sample identical endpoints in all backends, keeping RNG draws in NumPy."""
    if backend == "reference":
        return _causal_reference(parents, origins, rng)
    total = len(parents)
    if total < 16:
        return {}, None, None
    tip = total - 1 if total <= 2048 else int(rng.integers(total // 2, total))
    closure = _native.CausalClosure(parents, tip, backend)
    width = closure.width
    mm, mid, errors = [], [], []
    for j in rng.permutation(width)[: min(width, origins * 4)]:
        j = int(j)
        candidates = closure.ancestors(j)
        if candidates is None:
            continue
        # Every upper endpoint occurs just once. Take the first valid lower
        # endpoint in sorted order, as in the Python implementation.
        chosen = sorted(rng.choice(candidates, 5, replace=False).tolist())
        n, r, small = closure.interval(j, chosen)
        if n:
            d = _mm(2 * r / (n * (n - 1)))
            m = math.log2((n + 2) / (small + 2))
            expected, tolerance = _calibration(2 ** round(math.log2(n)))
            errors.append(([d, m] - expected) / tolerance)
            mm.append(d)
            mid.append(m)
        if len(mm) >= min(origins, 64):
            break
    fronts = closure.fronts(rng.permutation(width)[: min(origins, 64)].tolist())
    return _causal_summary(mm, mid, errors, fronts, closure.tip, width)


def _causal_reference(parents, origins, rng):
    # Descending ancestor traversal produces a causally convex sample.
    # A contiguous topological slice can silently erase every link when
    # parallel generations exceed the closure budget.
    total = len(parents)
    if total < 16:
        return {}, None, None
    width = min(total, 2048)
    tip = total - 1
    if total > width:
        tip = int(rng.integers(total // 2, total))
        queue = [-tip]
        seen = {tip}
        nodes = []
        while queue and len(nodes) < width:
            v = -heapq.heappop(queue)
            nodes.append(v)
            for u in parents[v]:
                if u not in seen:
                    seen.add(u)
                    heapq.heappush(queue, -u)
        if len(nodes) >= 128:
            nodes.reverse()
            index = {v: i for i, v in enumerate(nodes)}
            parents = [[index[u] for u in parents[v] if u in index] for v in nodes]
            width = len(nodes)
        else:
            # A short dead end does not characterize a long evolution.
            parents = parents[:width]
            tip = width - 1
    past, future = [], [1 << i for i in range(width)]
    children = [[] for _ in range(width)]
    for i, row in enumerate(parents):
        mask = 1 << i
        for p in row:
            mask |= past[p]
            children[p].append(i)
        past.append(mask)
    for i in range(width - 1, -1, -1):
        for c in children[i]:
            future[i] |= future[c]
    mm, mid, errors = [], [], []
    seen = set()
    for j in rng.permutation(width)[: min(width, origins * 4)]:
        j = int(j)
        if past[j].bit_count() < 18:
            continue
        # Sample a past endpoint, avoiding extremely tiny diamonds.
        raw = past[j].to_bytes((width + 7) // 8, "little")
        candidates = np.flatnonzero(
            np.unpackbits(np.frombuffer(raw, dtype=np.uint8), bitorder="little")
        )
        for i in sorted(
            rng.choice(candidates, min(5, len(candidates)), replace=False).tolist()
        ):
            interior = past[j] & future[i] & ~((1 << i) | (1 << j))
            n = interior.bit_count()
            if 16 <= n <= 256 and (i, j) not in seen:
                seen.add((i, j))
                r = small = 0
                for a in _bits(interior):
                    left = (past[a] & interior).bit_count() - 1
                    r += left
                    small = max(
                        small, min(left, (future[a] & interior).bit_count() - 1)
                    )
                d = _mm(2 * r / (n * (n - 1)))
                m = math.log2((n + 2) / (small + 2))
                expected, tolerance = _calibration(2 ** round(math.log2(n)))
                errors.append(([d, m] - expected) / tolerance)
                mm.append(d)
                mid.append(m)
                break
        if len(mm) >= min(origins, 64):
            break
    # Directed cone layers in shortest dependency distance.
    fronts = []
    for v in rng.permutation(width)[: min(origins, 64)]:
        layer = {int(v)}
        visited = set(layer)
        shells = []
        for _ in range(12):
            layer = {u for x in layer for u in children[x]} - visited
            if not layer:
                break
            visited.update(layer)
            shells.append(len(layer))
        if len(shells) == 12:
            fronts.append(shells)
    return _causal_summary(mm, mid, errors, fronts, tip, width)


def _causal_summary(mm, mid, errors, fronts, tip, width):
    details = {"intervals": len(mm), "sample_tip": tip, "sample_events": width}
    cone = None
    if fronts:
        shell = np.mean(fronts, axis=0)
        cone = float(
            np.polyfit(np.log(np.arange(2, 13)), np.log(shell.cumsum()[1:]), 1)[0]
        )
        details["cone_dimension"] = cone
    if not mm:
        return details, None, fronts
    details.update(
        spacetime_dimension=float(np.median(mm)),
        midpoint_dimension=float(np.median(mid)),
    )
    z = np.median(errors, axis=0)
    value = 0.7 * _score(z[0]) + 0.3 * _score(z[1])
    if cone is not None:
        value = 0.8 * value + 0.2 * _score((cone - 4) / 1.25)
    return details, value, fronts


def evaluate(sim, origins=16, seed=0, *, parents=None, backend="auto"):
    rng = np.random.default_rng(seed)
    metrics = dict.fromkeys(
        ("spatial", "causal", "homogeneity", "locality", "curvature")
    )
    details = {"dimension": None, "spacetime_dimension": None, "ball_curve": []}
    info, metrics["causal"], fronts = _causal(
        sim.parents if parents is None else parents, origins, rng, backend
    )
    details.update(info)
    # The pybind properties materialize Python lists on access. Prefer the
    # read-only view, while supporting callers supplying a plain namespace.
    if isinstance(sim, _native._MetricSample):
        offsets, columns, k, largest = sim.project()
        g = _csr(offsets, columns)
    else:
        edges = getattr(sim, "edge_array", None)
        g, k, largest = _projection(
            sim.edges if edges is None else edges, backend, with_component=True
        )
    n = g.shape[0]
    details["vertices"] = n
    if n < 2:
        return metrics, details
    fraction = len(largest) / n
    details.update(components=int(k), giant_fraction=fraction)
    if len(largest) < 6:
        return metrics, details
    starts = rng.choice(largest, min(len(largest), origins), replace=False)
    volumes = _balls(g, starts, backend=backend, symmetric=True)
    curve = volumes.mean(axis=0)
    dim, radii, residual = ball_dimension(curve, len(largest))
    details.update(
        dimension=dim, fit_radii=radii, ball_curve=curve.tolist(), fit_residual=residual
    )
    if dim is not None:
        ds = _spectral(g, starts, rng)
        details["spectral_dimension"] = ds
        score = _score((dim - 3) / 0.55) * _score(residual / 0.16)
        if ds is not None:
            score *= 0.8 + 0.2 * _score((ds - 3) / 1.2)
        exp_growth = _exponential(curve, radii[-1], residual)
        details["exponential_growth"] = exp_growth
        metrics["spatial"] = 0.0 if exp_growth else score * fraction
    kappa, anisotropy = _local(g, starts, rng)
    cv = float(np.mean(volumes[:, :3].std(axis=0) / curve[:3]))
    degree = np.diff(g.indptr)[largest]
    degree_cv = float(degree.std() / degree.mean())
    details.update(
        anisotropy=anisotropy,
        volume_cv=cv,
        degree_cv=degree_cv,
        curvature_samples=kappa,
    )
    metrics["homogeneity"] = (
        _score(math.hypot(cv, anisotropy, degree_cv * 0.5) / 0.55) * fraction
    )
    if kappa:
        metrics["curvature"] = _score(float(np.sqrt(np.mean(np.square(kappa)))) / 0.35)
        details["curvature"] = float(np.mean(kappa))
    if fronts:
        # Convert shell volume to an equivalent spatial radius, testing
        # whether that radius grows roughly linearly with causal depth.
        shell = np.mean(fronts, axis=0)
        valid = shell < curve[-1]
        if valid.sum() >= 4:
            speed = (
                np.interp(shell[valid], np.r_[1, curve], np.arange(len(curve) + 1))
                / np.arange(1, 13)[valid]
            )
            details["front_speeds"] = speed.tolist()
            metrics["locality"] = (
                _score(float(np.std(speed) / speed.mean()) / 0.5)
                if speed.mean() > 0
                else 0.0
            )
    return metrics, details


def controls():
    result = {}
    for d, length in enumerate((512, 72, 32, 20), start=1):
        side = np.arange(length**d).reshape([length] * d)
        u = np.tile(side.ravel(), d)
        v = np.concatenate([np.roll(side, 1, i).ravel() for i in range(d)])
        g = csr_matrix((np.ones(len(v)), (u, v)), shape=(side.size, side.size))
        curve = _balls(g + g.T, [0], radius=min(32, length // 2 - 1))[0]
        result[f"lattice_{d}d"] = ball_dimension(curve, side.size)[0]
    # Exact ball counts in the infinite 3-regular tree.
    tree = 3 * 2 ** np.arange(1, 17) - 2
    _, radii, res = ball_dimension(tree, 1_000_000)
    result["tree_exponential"] = _exponential(tree, radii[-1], res)
    result["minkowski_4d"] = float(
        np.mean([myrheim_meyer(minkowski(512, 4, 6100 + i)) for i in range(12)])
    )
    return result
