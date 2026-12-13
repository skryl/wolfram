"""Comparable credit from independently fitted finite positive controls."""

from __future__ import annotations

from functools import cache

import numpy as np

from .protocol import reference


def fit(training, calibration, *, blocks=None):
    """Center on training medians. Freeze the half-credit distance separately.

    Each block contributes one average squared residual. A vector such as
    a full spectrum cannot overwhelm two accompanying scalar statistics
    simply because it contains many bins.
    """
    train = np.asarray(training, dtype=float)
    held = np.asarray(calibration, dtype=float)
    if (
        train.ndim != 2
        or min(len(held), len(train)) < 32
        or held.shape[1:] != train.shape[1:]
    ):
        raise ValueError("Need at least 32 fit and calibration draws of equal width")
    if not (np.isfinite(train).all() and np.isfinite(held).all()):
        raise ValueError("Nonfinite control observation")
    center = np.median(train, axis=0)
    sizes = blocks or [1] * len(center)
    if min(sizes) < 1 or sum(sizes) != len(center):
        raise ValueError("Invalid feature partition")
    scale = np.empty_like(center)
    i = 0
    for n in sizes:
        part = slice(i, i + n)
        spread = np.mean((train[:, part] - center[part]) ** 2) ** 0.5
        scale[part] = max(1e-10, spread) * (n * len(sizes)) ** 0.5
        i += n
    distances = np.linalg.norm((held - center) / scale, axis=1)
    return {
        "center": center.tolist(),
        "scale": scale.tolist(),
        "radius": max(1e-10, float(np.quantile(distances, 0.95))),
        "fit": len(train),
        "calibration": len(held),
        "blocks": sizes,
    }


@cache
def parameters(name):
    ref = reference()["measurements"][name]
    return np.array(ref["center"]), np.array(ref["scale"]), ref["radius"]


def compare(name, value):
    if value is None:
        return None
    center, scale, radius = parameters(name)
    x = np.asarray(value, dtype=float)
    if x.shape != center.shape or not np.isfinite(x).all():
        raise ValueError(f"Invalid observation for {name}")
    z = (x - center) / (scale * radius)
    return float(1 / (1 + z @ z))


def corrected(name, index, value, target):
    """Subtract finite-control median bias without rescaling dispersion."""
    return float(value - parameters(name)[0][index] + target)
