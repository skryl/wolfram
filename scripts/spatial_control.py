"""Test how far the scored radius range can predict spatial volume growth.

Compare a periodic cubic grid with a one-dimensional ring of the same size
using three fixed jump lengths. Both are vertex-transitive and six-regular.
A carry at 65 costs at most one move in the next coordinate. Thus balancing
each of the lower two base-65 digits between -32 and 32 cannot increase
the length of a path. The resulting L1 distance is exact, including the
periodic last digit. A separate shortest-path traversal checks the counts.
"""

import argparse
import json
import math
from pathlib import Path
from types import SimpleNamespace

import numpy as np
from threadpoolctl import threadpool_limits

from wolfram_explorer import geometry
from wolfram_explorer.evaluation import PROTOCOL, STAGES, clean

GRID = (130, 130, 128)
RING = (65, 65, 512)
SEED = 81173
RADII = (1, 2, 4, 8, 16, 32, 48, 64, 80, 96, 112, 128)


def volumes(shape, radius):
    """Exact size of every ball about one site on a product of cycles."""
    hist = np.ones(1, dtype=np.int64)
    for n in shape:
        steps = np.arange(n)
        hist = np.convolve(hist, np.bincount(np.minimum(steps, n - steps)))[
            : radius + 1
        ]
    curve = np.cumsum(hist)
    return np.pad(curve, (0, radius + 1 - len(curve)), mode="edge")[1:]


def edges(shape, ring):
    n = math.prod(shape)
    sites = np.arange(n, dtype=np.int32)
    graph = np.empty((3, n, 2), dtype=np.int32)
    graph[:, :, 0] = sites
    if ring:
        a, b, _ = shape
        if a % 2 == 0 or b % 2 == 0:
            raise ValueError("Balanced digits require odd radices")
        for j, d in enumerate((1, a, a * b)):
            graph[j, :, 1] = (sites + d) % n
    else:
        for j in range(3):
            graph[j, :, 1] = np.roll(sites.reshape(shape), -1, axis=j).ravel()
    return graph.reshape((-1, 2))


def slope(curve, start, stop):
    x = np.log(np.arange(start, stop + 1) + 0.5)
    y = np.log(curve[start - 1 : stop])
    i, j = np.triu_indices(len(x), 1)
    return float(np.median((y[j] - y[i]) / (x[j] - x[i])))


def example(shape, ring, seed=SEED):
    n = math.prod(shape)
    graph = edges(shape, ring)
    metrics, d = geometry.evaluate(
        SimpleNamespace(edge_array=graph, parents=[]),
        STAGES["validation"].origins,
        seed,
    )
    curve = volumes(shape, max(RADII))
    if not np.array_equal(curve[:32], d["ball_curve"]):
        raise ValueError("Scored neighborhoods disagree with exact count")
    # Independent unweighted shortest paths on the actual edge set.
    g = geometry._projection(graph)
    check = geometry._balls(g, [0], radius=max(RADII), backend="reference")[0]
    if not np.array_equal(curve, check):
        raise ValueError("Shortest paths disagree with balanced digits")
    end = int(np.sum(curve <= 0.45 * n))
    fit = d["dimension"]
    if d["fit_radii"] != [2, 32] or not math.isclose(fit, slope(curve, 2, 32)):
        raise ValueError("Unexpected fitted law")
    predicted = curve[31] * ((np.array(RADII) + 0.5) / 32.5) ** fit
    return clean(
        {
            "kind": "ring" if ring else "grid",
            "vertices": n,
            "shape": shape,
            "jumps": [1, shape[0], shape[0] * shape[1]] if ring else None,
            "dimension": fit,
            "spectral": d["spectral_dimension"],
            "fitRadii": d["fit_radii"],
            "basis": "unweighted shortest paths",
            "spatial": metrics["spatial"],
            "homogeneity": metrics["homogeneity"],
            "curvature": metrics["curvature"],
            "lastUsableRadius": end,
            "heldOutSlope": slope(curve, 33, end),
            "matchedHeldOutSlope": slope(curve, 33, 92),
            "lateSlope": slope(curve, 65, 128) if end >= 128 else None,
            "profile": [
                {
                    "radius": r,
                    "observed": curve[r - 1],
                    "projected": p,
                    "usable": r <= end,
                }
                for r, p in zip(RADII, predicted, strict=True)
            ],
        }
    )


def main():
    p = argparse.ArgumentParser(description=__doc__)
    p.add_argument("--output", type=Path, required=True)
    args = p.parse_args()
    with threadpool_limits(limits=1):
        rows = []
        for shape, ring in ((GRID, False), (RING, True)):
            row = example(shape, ring)
            print(
                row["kind"],
                row["dimension"],
                row["spatial"],
                row["heldOutSlope"],
                row["lateSlope"],
                flush=True,
            )
            rows.append(row)
    args.output.write_text(
        json.dumps(
            {
                "version": PROTOCOL,
                "seed": SEED,
                "origins": STAGES["validation"].origins,
                "results": rows,
            },
            indent=2,
            allow_nan=False,
        )
        + "\n"
    )


if __name__ == "__main__":
    main()
