"""Distinguish sensitivity to the 24 reference samples from the correlation target.

Keep the 4D and 5D samples in field_replication fixed. Refit the center and
scale of the four-bin correlation vector on other flat 4D calibration orders.
Apply the actual exponential scoring transform, including numerical ties.
"""

import argparse
import json
import math
from pathlib import Path

import numpy as np
from threadpoolctl import threadpool_limits

from scripts.field_specificity import REPLICATION_SEED, diamond
from wolfram_explorer import field
from wolfram_explorer.evaluation import PROTOCOL, clean

SEED = 8037215
REPEATS = 64
TRIALS = 1024


def data(size, dim):
    rows = []
    for i in range(TRIALS):
        order, rng = diamond(size, dim, i, REPLICATION_SEED)
        x = field._diagnostics(order, rng)
        # Protocol 1.0 explicitly assigns zero credit to a no-link order.
        # Infinite residual puts that observation last for any finite center.
        rows.append(np.full(4, np.inf) if x is None else x[0])
    return np.array(rows)


def fit(group):
    """Replicate field._reference on an independently sampled calibration set."""
    center = np.median(group, axis=0)
    distance = np.sqrt(np.mean((group - center) ** 2, axis=1))
    rms = np.median(distance)
    if rms < 1e-6:
        rms = np.sqrt(np.mean(distance**2))
    return center, float(max(1e-6, rms))


def credit(x, center, scale):
    z2 = np.mean((x - center) ** 2, axis=1) / scale**2
    return np.array([math.exp(-0.5 * float(d)) for d in z2])


def win(x, y, center, scale):
    """Chance that a random 4D credit beats a random 5D one, ties split."""
    a = credit(x, center, scale)
    b = np.sort(credit(y, center, scale))
    left, right = [np.searchsorted(b, a, side=side) for side in ("left", "right")]
    return float((left + right).mean()) / (2 * len(b))


def summarize(values):
    return {
        "minimum": min(values),
        "median": float(np.median(values)),
        "maximum": max(values),
        "belowHalf": int(sum(x < 0.5 for x in values)),
        "values": values,
    }


def experiment(size):
    x, y = data(size, 4), data(size, 5)
    known, scale = (v[0] for v in field._reference(size))
    fitted = []
    for j in range(REPEATS):
        rng = np.random.default_rng([SEED, size, j])
        group = np.array(
            [field._diagnostics(field.sprinkle(size, rng), rng)[0] for _ in range(24)]
        )
        fitted.append(group)
    pooled = np.concatenate(fitted)
    return {
        "size": size,
        "noLinks4D": int(np.isinf(x[:, 0]).sum()),
        "noLinks5D": int(np.isinf(y[:, 0]).sum()),
        "targetMedian": np.median(x[np.isfinite(x[:, 0])], axis=0),
        "alternativeMedian": np.median(y[np.isfinite(y[:, 0])], axis=0),
        "originalCenter": known,
        "originalScale": scale,
        "originalWin": win(x, y, known, scale),
        "zeroScores4D": int(sum(credit(x, known, scale) == 0)),
        "zeroScores5D": int(sum(credit(y, known, scale) == 0)),
        "refits": summarize([win(x, y, *fit(g)) for g in fitted]),
        "pooledCenter": np.median(pooled, axis=0),
        "pooledWin": win(x, y, *fit(pooled)),
    }


def main():
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("--output", required=True, type=Path)
    args = parser.parse_args()
    results = []
    with threadpool_limits(limits=1):
        for size in (32, 64):
            row = experiment(size)
            results.append(row)
            print(
                size,
                row["originalWin"],
                row["pooledWin"],
                row["refits"]["belowHalf"],
                flush=True,
            )
    report = {
        "version": PROTOCOL,
        "seed": SEED,
        "repeats": REPEATS,
        "calibrationSize": 24,
        "testSeed": REPLICATION_SEED,
        "testPerDimension": TRIALS,
        "results": results,
    }
    args.output.write_text(json.dumps(clean(report), indent=2, allow_nan=False) + "\n")


if __name__ == "__main__":
    main()
