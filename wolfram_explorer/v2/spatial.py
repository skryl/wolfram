"""Out-of-sample spatial predictions, diffusion and slice diagnostics."""

from __future__ import annotations

import numpy as np

from .. import _native
from ..geometry import _balls, _csr, _local, _projection
from .distance import compare, corrected

TIMES = (4, 8, 16, 32)


def projection(sim, end, backend):
    if isinstance(sim, _native._MetricSample) and backend != "reference":
        indptr, indices, count, giant = sim.project_at(end)
        return _csr(indptr, indices), count, giant
    return _projection(sim.edges_at(end), backend, with_component=True)


def prediction(volumes, n, fit):
    """Use disjoint origin and radius sets for fitting and prediction."""
    train, test = np.split(volumes, 2)
    train, test = train.mean(axis=0), test.mean(axis=0)
    if max(train[fit - 1], test[-1]) > 0.45 * n or np.any(np.diff(train[:fit]) <= 0):
        return None
    log_r = np.log(np.arange(1, len(test) + 1) + 0.5)
    d, intercept = np.polyfit(log_r[1:fit], np.log(train[1:fit]), 1)
    error = np.log(test[fit:]) - (intercept + d * log_r[fit:])
    return [float(d), float(np.sqrt(np.mean(error**2)))]


def diffusion(g, origins, n, rng):
    """Lazy walkers at independent starts. Retain the raw return counts."""
    ptr, idx = g.indptr, g.indices
    start = np.repeat(origins, 256)
    position, returns = start.copy(), []
    for t in range(1, TIMES[-1] + 1):
        u = 2 * rng.random(len(start))
        moving = u < 1
        row = position[moving]
        offset = u[moving] * (ptr[row + 1] - ptr[row])
        position[moving] = idx[ptr[row] + offset.astype(np.int64)]
        if t in TIMES:
            returns.append(int(np.count_nonzero(position == start)))
    if min(returns) <= max(4, 2 * len(start) / n):
        return None, returns
    slope, intercept = np.polyfit(np.log(TIMES), np.log(returns), 1)
    residual = np.log(returns) - intercept - slope * np.log(TIMES)
    return [-2 * float(slope), float(np.sqrt(np.mean(residual**2)))], returns


def features(graph, giant, origins, rng, *, backend="auto", detailed=False):
    n = len(giant)
    if n < 2 * origins:
        return None, None, {"status": "too_few_origins"}
    fit, radius = (4, 6) if origins == 16 else (5, 8)
    sample = rng.choice(giant, 2 * origins, replace=False)
    volumes = _balls(graph, sample[:origins], radius, backend, symmetric=True)
    growth = prediction(volumes, n, fit)
    spectral, returns = diffusion(graph, sample[origins:], n, rng)
    extra = {
        "status": "ok" if growth and spectral else "unsupported_scale",
        "fit": [2, fit],
        "predict": [fit + 1, radius],
        "returns": returns,
    }
    if detailed:
        kappa, anisotropy = _local(graph, sample[:origins], rng)
        extra.update(
            train=volumes[: origins // 2].mean(axis=0).tolist(),
            holdout=volumes[origins // 2 :].mean(axis=0).tolist(),
            curvature=float(np.mean(kappa)) if kappa else None,
            volume_cv=float(np.mean(volumes.std(axis=0) / volumes.mean(axis=0))),
            anisotropy=anisotropy,
        )
    return growth, spectral, extra


def observe(graph, giant, origins, rng, *, backend="auto", detailed=False):
    growth, spectral, extra = features(
        graph, giant, origins, rng, backend=backend, detailed=detailed
    )
    fraction = len(giant) / graph.shape[0] if graph.shape[0] else 0
    volume, diffusion = f"growth/{origins}", f"diffusion/{origins}"
    g, s = compare(volume, growth), compare(diffusion, spectral)
    return dict(
        vertices=graph.shape[0],
        giant_fraction=fraction,
        raw_growth=growth,
        raw_diffusion=spectral,
        dimension=corrected(volume, 0, growth[0], 3) if growth else None,
        spectral_dimension=corrected(diffusion, 0, spectral[0], 3)
        if spectral
        else None,
        growth=g,
        diffusion=s,
        credit=fraction * ((g or 0) + (s or 0)) / 2,
        **extra,
    )


def horizons(generations):
    """Two distinct complete cuts, never an unfinished event-budget slice."""
    if len(generations) < 2:
        return (None, generations[-1] if generations else None)
    last = generations[-1]
    k = int(np.searchsorted(generations, last / 2))
    choices = {max(0, k - 1), min(k, len(generations) - 2)}
    return min(
        (generations[i] for i in choices), key=lambda n: (abs(n - last / 2), n)
    ), last
