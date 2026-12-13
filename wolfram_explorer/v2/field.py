"""Finite-order geometry and a size-matched free scalar field.

Spectra use the v1 3+1-dimensional retarded link prescription at unit
density. Correlation strength is conditional on pair class. Counts never
multiply the measured amplitudes.
"""

from __future__ import annotations

import math
from functools import lru_cache

import numpy as np

from .. import field as legacy
from ..geometry import myrheim_meyer
from .distance import compare, corrected
from .intervals import sample
from .protocol import SIZES, seed_for

BINS = ("link", "timelike_interior", "spacelike")


def dimensions(order):
    n = len(order)
    small = int(np.minimum(order.sum(0), order.sum(1)).max())
    return myrheim_meyer(order), math.log2((n + 2) / (small + 2))


def conditional(real, order, between):
    """Mean and RMS on links, longer relations and unordered spacelike pairs."""
    moments, counts = [], []
    for mask in (
        order & (between == 0),
        order & (between > 0),
        np.tril(~(order | order.T), -1),
    ):
        values = real[mask]
        counts.append(len(values))
        if values.size:
            moments.extend((float(np.mean(values)), float(np.sqrt(np.mean(values**2)))))
    return (moments if min(counts) > 0 else None), counts


def features(order):
    """Sorted signed eigenvalues encode the full empirical distribution."""
    n = len(order)
    between, values, vectors, _ = legacy._operators(order)
    if values[-1] <= 1e-12:
        return None, None, [0, 0, n * (n - 1) // 2]
    keep = values > 1e-10 * values[-1]
    pos, basis = values[keep], vectors[:, keep]
    real = ((basis * pos) @ basis.conj().T).real
    curve, counts = conditional(real, order, between)
    p = pos / pos.sum()
    rank = 2 * math.exp(-float(np.dot(p, np.log(p)))) / n
    zeros = 1 - 2 * len(pos) / n
    return curve, [*values.tolist(), rank, zeros], counts


@lru_cache(maxsize=256)
def _cached(n, matrix):
    return features(np.frombuffer(matrix, dtype=bool).reshape(n, n))


def measure(order, *, reference=False):
    n = len(order)
    try:
        curve, spectrum, counts = (
            features(order) if reference else _cached(n, order.tobytes())
        )
    except (ArithmeticError, np.linalg.LinAlgError):
        return {"status": "numerical_failure", "correlation": None, "spectrum": None}
    status = (
        "ok" if curve is not None else ("unresolved_pairs" if spectrum else "no_links")
    )
    return {
        "status": status,
        "counts": counts,
        "moments": curve,
        "correlation": compare(f"correlation/{n}", curve),
        "spectrum": compare(f"spectrum/{n}", spectrum),
        "effective_rank": spectrum[-2] if spectrum else None,
        "zero_fraction": spectrum[-1] if spectrum else None,
    }


def geometry(order):
    n = len(order)
    raw = dimensions(order)
    name = f"causal/{n}"
    return {
        "size": n,
        "credit": compare(name, raw),
        "raw": raw,
        "mm": corrected(name, 0, raw[0], 4),
        "midpoint": corrected(name, 1, raw[1], 4),
    }


def diagnostic(order, seed):
    """Entropy and sensitivity are explanatory only, including solver failures."""
    try:
        observation = legacy._diagnostics(order, np.random.default_rng(seed))
    except (ArithmeticError, np.linalg.LinAlgError):
        return {"status": "numerical_failure"}
    if observation is None or observation[2] is None:
        return {"status": "insufficient_subregion"}
    return {"status": "ok", "entropy": observation[2], "cutoff_change": observation[3]}


def observe(parents, end, seed, *, attempts, reference=False, detailed=False):
    regions = []
    for i in range(3):
        a, b = end * i // 3, end * (i + 1) // 3
        rng = np.random.default_rng(seed_for(seed, "region", i))
        intervals, info = sample(parents, a, b, rng, attempts=attempts)
        region = dict(range=[a, b], **info, causal=None, scales={})
        # Keep the exact thinned transitive orders used by both probes.
        # Rows are time ordered. Packing preserves the full signed spectrum
        # for independent recomputation without copying every eigenvector.
        region["orders"] = {
            str(n): np.packbits(pick.order).tobytes().hex()
            for n, pick in intervals.items()
        }
        if intervals:
            chosen = intervals[max(intervals)]
            region["causal"] = dict(
                **geometry(chosen.order),
                endpoints=[chosen.lower, chosen.upper],
                population=chosen.population,
            )
        for size in SIZES:
            if size not in intervals:
                region["scales"][str(size)] = {
                    "status": "no_interval",
                    "correlation": None,
                    "spectrum": None,
                }
                continue
            pick = intervals[size]
            row = measure(pick.order, reference=reference)
            row.update(endpoints=[pick.lower, pick.upper], population=pick.population)
            if detailed:
                row["diagnostic"] = diagnostic(
                    pick.order, seed_for(seed, i, size, "entropy")
                )
            else:
                row.pop("moments", None)
            region["scales"][str(size)] = row
        regions.append(region)
    return regions
