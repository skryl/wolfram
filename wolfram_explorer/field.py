"""Finite causal-diamond scalar-field benchmarks. See docs/field.md."""

import math
from functools import lru_cache
from heapq import heappop, heappush

import numpy as np
from scipy.linalg import eigh, eigvals
from scipy.spatial.distance import cdist

_KEYS = ("correlation", "spectrum", "entropy", "cutoff")
_BINS = ("0", "1", "2-3", "4+")
_MINIMUM = 16
# Fixed calibration seeds are independent of the campaign and control seeds.
_CALIBRATION = 279031
_CUTOFFS = (0.02, 0.05)


def sprinkle(size, rng):
    """Return chronological order matrix C[future,past] in a unit 3+1 diamond."""
    radius = rng.random(size) ** 0.25
    times = (1 - radius) * rng.choice([-1, 1], size=size)
    xyz = rng.normal(size=(size, 3))
    xyz *= (radius * np.cbrt(rng.random(size)) / np.linalg.norm(xyz, axis=1))[:, None]
    idx = np.argsort(times)
    t, x = times[idx], xyz[idx]
    return t[:, None] - t > cdist(x, x)


def interval(parents, max_size, rng):
    """Local open order interval, uniformly thinned to a calibration size.

    A max heap permits propagation of descendants in reverse topological
    order, so all paths between selected endpoints have been explored.
    """
    n = len(parents)
    if n < _MINIMUM + 2 or max_size < _MINIMUM:
        return None
    target = 1 << (int(max_size).bit_length() - 1)
    best = 0
    candidate = None
    # Limit explored ancestors rather than materializing full reachability.
    for tip in [n - 1, *rng.integers(n // 2, n, size=4).tolist()]:
        queue, masks, desc = [-tip], {tip: 0}, []
        while queue and len(desc) < 4 * target + 2:
            node = -heappop(queue)
            mask = masks.pop(node)
            # The tip (bit 0) and lower endpoint are excluded.
            count = mask.bit_count() - 1
            if count >= _MINIMUM and count > best:
                candidate, best = (desc, mask & ~1), count
                if best >= target:
                    break
            with_self = mask | (1 << len(desc))
            desc.append(mask)
            for p in parents[node]:
                if p < 0 or p >= node:
                    raise ValueError("Causal parents must precede their event")
                if p not in masks:
                    heappush(queue, -p)
                masks[p] = masks.get(p, 0) | with_self
        if best >= target:
            break
    if candidate is None:
        return None
    desc, mask = candidate
    size = min(target, 1 << (best.bit_length() - 1))
    width = (len(desc) + 7) // 8
    bits = np.unpackbits(
        np.frombuffer(mask.to_bytes(width, "little"), "u1"), bitorder="little"
    )
    indices = np.flatnonzero(bits)
    if size < best:
        indices = np.sort(rng.choice(indices, size, replace=False))
    rows = b"".join(desc[i].to_bytes(width, "little") for i in indices)
    order = np.unpackbits(
        np.frombuffer(rows, "u1").reshape(size, width), axis=1, bitorder="little"
    )[:, indices]
    return order[::-1, ::-1].T.astype(bool), best


def _operators(order):
    c = np.asarray(order, dtype=float)
    between = c @ c
    links = (c > 0) & (between == 0)
    retarded = links * (1 / (2 * math.pi * math.sqrt(6)))
    pauli = 1j * (retarded - retarded.T)
    vals, vecs = eigh(pauli, check_finite=False, driver="evd")
    return between, vals, vecs, pauli


def wightman(order):
    """Return positive spectral part W and iΔ at unit sprinkling density."""
    _, vals, vecs, pauli = _operators(order)
    return (vecs * vals.clip(min=0)) @ vecs.conj().T, pauli


def _entropy(w, pauli, cut):
    vals, vecs = eigh(pauli, check_finite=False, driver="evd")
    keep = abs(vals) > max(1e-12, cut * max(abs(vals)))
    if not keep.any():
        return None
    basis = vecs[:, keep]
    # W v = lambda (i Delta) v on the retained range of i Delta.
    matrix = (basis.conj().T @ w @ basis) / vals[keep, None]
    lam = eigvals(matrix, check_finite=False)
    if np.max(abs(lam.imag)) > 1e-6 or not np.isfinite(lam).all():
        raise ArithmeticError("Unstable field entropy eigenvalues")
    x = lam.real[abs(lam.real) > 1e-10]
    return float(np.sum(x * np.log(abs(x))))


def _tops(order, rng):
    """Choose past subdiamonds afresh for each history, even on a cache hit."""
    counts = order.sum(axis=1)
    # A subdiamond needs a timelike pair before truncation. Applying the
    # global cut first can spuriously lift a zero mode.
    choices = np.nonzero(order[:, counts > 0].any(axis=1))[0]
    if not choices.size:
        return ()
    choices = rng.permutation(choices)
    return tuple(
        int(choices[np.argmin(abs(counts[choices] - max(2, f * len(order))))])
        for f in (0.125, 0.25)
    )


def _diagnostics(order, rng, *, cache=False):
    tops = _tops(order, rng)
    if cache and len(order) <= 512 and order.dtype == bool:
        return _cached(len(order), order.tobytes(), tops)
    return _solve(order, tops)


@lru_cache(maxsize=64)
def _cached(size, matrix, tops):
    # Exact keys include the entire thinned causal order and both sampled
    # regions. Hold only the small result vectors, never the eigenbases.
    order = np.frombuffer(matrix, dtype=bool).reshape(size, size)
    return _solve(order, tops)


def _solve(order, tops):
    n = len(order)
    between, vals, vecs, _ = _operators(order)
    if vals[-1] <= 1e-12:
        return None
    positive = vals > 1e-12
    v, s = vecs[:, positive], vals[positive]
    w = (v * s) @ v.conj().T
    # Include both link coverage and correlations; avoid conditional
    # averages over bins containing too few pairs.
    bins = np.searchsorted([1, 2, 4], between[order], side="right")
    curve = np.bincount(bins, weights=w.real[order], minlength=4) / s.sum()
    spectrum = np.quantile(vals[n // 2 :], [0.1, 0.25, 0.5, 0.75, 0.9, 1.0])
    if not tops:
        return curve, spectrum, None, None
    regions = [np.flatnonzero(order[top]) for top in tops]
    samples = []
    for cut in _CUTOFFS:
        keep = s > cut * s[-1]
        entropies = []
        for region in regions:
            u = v[region][:, keep]
            restricted = (u * s[keep]) @ u.conj().T
            # W - transpose(W) is the consistently truncated iΔ.
            ent = _entropy(restricted, restricted - restricted.T, cut)
            if ent is None:
                break
            entropies.append(ent / len(region))
        if len(entropies) != len(regions):
            return curve, spectrum, None, None
        samples.append(np.asarray(entropies))
    return curve, spectrum, samples[0], samples[1] - samples[0]


@lru_cache(maxsize=12)
def _reference(size):
    rng = np.random.default_rng(_CALIBRATION + size)
    samples = [_diagnostics(sprinkle(size, rng), rng) for _ in range(24)]
    mean, scales = [], []
    for group in zip(*samples):
        available = [item for item in group if item is not None]
        if len(available) < 2:
            mean.append(None)
            scales.append(None)
            continue
        mu = np.median(available, axis=0)
        distance = np.sqrt(np.mean((available - mu) ** 2, axis=1))
        rms = np.median(distance)
        if rms < 1e-6:  # coarse finite samples often tie
            rms = np.sqrt(np.mean(distance**2))
        mean.append(mu)
        scales.append(float(max(1e-6, rms)))
    return mean, scales


def _compare(order, rng, *, cache=False):
    values = _diagnostics(order, rng, cache=cache)
    if values is None:
        return dict.fromkeys(_KEYS, 0.0), dict(
            status="no_links", curve=[], reference=[]
        )
    mean, scales = _reference(len(order))
    details = dict(
        status="ok",
        curve=values[0].tolist(),
        reference=mean[0].tolist(),
        bins=list(_BINS),
        size=len(order),
    )
    scores = {}
    for name, value, center, scale in zip(_KEYS, values, mean, scales):
        if value is None or center is None:
            scores[name] = None
            details["status"] = "insufficient_subregion"
            continue
        z2 = float(np.mean((value - center) ** 2) / scale**2)
        scores[name] = math.exp(-0.5 * z2)
        if name != "correlation":
            details[name] = value.tolist()
    return scores, details


def evaluate(parents, max_size, seed, *, cache=True):
    """Score one history. None indicates insufficient or numerically invalid data."""
    rng = np.random.default_rng(seed)
    chosen = interval(parents, max_size, rng)
    if chosen is None:
        return dict.fromkeys(_KEYS), dict(status="no_interval", curve=[], reference=[])
    order, population = chosen
    try:
        metrics, details = _compare(order, rng, cache=cache)
    except (ArithmeticError, np.linalg.LinAlgError):
        return dict.fromkeys(_KEYS), dict(
            status="numerical_failure", curve=[], reference=[]
        )
    details["interval_population"] = population
    return metrics, details


def controls():
    """Held-out flat sprinklings vs chains and Wightman identities."""
    rng = np.random.default_rng(84349)
    n = 64
    chain = np.tri(n, k=-1, dtype=bool)
    matrix, pauli = wightman(sprinkle(n, rng))
    flat = [_compare(sprinkle(n, rng), rng)[0] for _ in range(12)]
    null = _compare(chain, rng)[0]
    means = {k: float(np.mean([r[k] for r in flat if r[k] is not None])) for k in _KEYS}
    error = float(
        max(
            np.max(abs(matrix - matrix.T - pauli)),
            np.max(abs(matrix - matrix.conj().T)),
            -np.linalg.eigvalsh(matrix).min(),
        )
    )
    return dict(
        flat=means,
        chain=null,
        identity_error=error,
        passed=error < 1e-10 and sum(means.values()) > sum(null.values()),
    )
