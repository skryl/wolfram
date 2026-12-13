"""Generate the packaged positive reference. No acceptance examples here."""

from __future__ import annotations

import argparse
import json
from itertools import product
from pathlib import Path

import numpy as np
from scipy.sparse import csr_matrix
from scipy.sparse.csgraph import connected_components
from threadpoolctl import threadpool_limits

from ..field import sprinkle
from . import field, locality, spatial
from .distance import fit
from .intervals import CAUSAL_SIZES
from .protocol import STAGES, VERSION, digest, seed_for

CALIBRATION_SEED = 328247331


def _rng(name, sample):
    return np.random.default_rng(seed_for(CALIBRATION_SEED, name, sample))


def lattice(side, dimension, rng, *, remove=0.0, diagonal=0.0):
    """Periodic cubic graph, with optional bond dilution and face diagonals."""
    grid = np.arange(side**dimension).reshape((side,) * dimension)
    u, v = [], []
    for direction in product((-1, 0, 1), repeat=dimension):
        length = sum(map(abs, direction))
        if not length or length > 2 or next(x for x in direction if x) < 0:
            continue
        p = (1 - remove) if length == 1 else diagonal
        if p <= 0:
            continue
        y = np.roll(grid, direction, axis=tuple(range(dimension))).ravel()
        use = rng.random(len(y)) < p
        u.append(grid.ravel()[use])
        v.append(y[use])
    a, b = np.concatenate(u), np.concatenate(v)
    graph = csr_matrix((np.ones(len(a)), (a, b)), shape=(grid.size, grid.size))
    return graph + graph.T


def giant(graph):
    _, labels = connected_components(graph, directed=False)
    return np.flatnonzero(labels == np.bincount(labels).argmax())


def order_controls(n, mode, draws):
    rng = _rng(f"orders/{n}", mode)
    ret = {f"causal/{n}": []}
    if n >= 32:
        ret.update({f"correlation/{n}": [], f"spectrum/{n}": []})
    for _ in range(draws):
        order = sprinkle(n, rng)
        ret[f"causal/{n}"].append(field.dimensions(order))
        if n >= 32:
            corr, spectrum, _ = field.features(order)
            if corr is not None:
                ret[f"correlation/{n}"].append(corr)
            if spectrum is not None:
                ret[f"spectrum/{n}"].append(spectrum)
    return ret


def spatial_controls(origins, mode, draws):
    rng = _rng(f"space/{origins}", mode)
    growth, diffusion = [], []
    for _ in range(draws):
        g = lattice(
            22,
            3,
            rng,
            remove=rng.uniform(0, 0.08),
            diagonal=float(rng.choice([0, 0.05, 0.1, 1.0])),
        )
        x, y, _ = spatial.features(g, giant(g), origins, rng)
        if x is not None:
            growth.append(x)
        if y is not None:
            diffusion.append(y)
    return {f"growth/{origins}": growth, f"diffusion/{origins}": diffusion}


def pulses(mode, draws):
    rng = _rng("propagation", mode)
    rows = []
    for _ in range(draws):
        p = rng.uniform(0.45, 1)
        path = np.cumsum(rng.random(4) < p)
        if path[-1]:
            radii = path[np.array(locality.STEPS) - 1]
            rows.append(locality.features(radii, [0, 0, 0]))
    return {"locality": rows}


def build():
    data = {}
    groups = [(order_controls, (n,), (384, 192)) for n in CAUSAL_SIZES]
    groups.extend((spatial_controls, (b.origins,), (256, 128)) for b in STAGES.values())
    groups.append((pulses, (), (1024, 512)))
    with threadpool_limits(limits=1):
        for generate, args, counts in groups:
            a, b = [
                generate(*args, mode, count)
                for mode, count in zip(("fit", "radius"), counts)
            ]
            for name in a:
                blocks = [args[0], 1, 1] if name.startswith("spectrum/") else None
                data[name] = fit(a[name], b[name], blocks=blocks)
    return {"version": VERSION, "seed": CALIBRATION_SEED, "measurements": data}


def main():
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("--output", type=Path, required=True)
    dest = parser.parse_args().output
    result = build()
    dest.write_text(
        json.dumps(result, indent=2, sort_keys=True, allow_nan=False) + "\n"
    )
    print(digest(result))


if __name__ == "__main__":
    main()
