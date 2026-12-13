"""Test whether the existing field scores favor 4D over other flat diamonds.

The four-dimensional field prescription is held fixed at all dimensions.
This tests discrimination under a controlled alternative. It is not an
attempt to define a field theory at the alternative dimension.
"""

import argparse
import json
from collections import Counter
from pathlib import Path

import numpy as np
from threadpoolctl import threadpool_limits

from wolfram_explorer import field, geometry
from wolfram_explorer.evaluation import PROTOCOL, WEIGHTS, _summary, clean, score

SEED = 809321
REPLICATION_SEED = 949243
TRIALS = {16: 128, 32: 128, 64: 128, 128: 128, 256: 64, 512: 64}
DIMS = (2, 3, 4, 5, 6)
DRAWS = 1024
KEYS = (*WEIGHTS["field"], "field", "ordering", "orderingObserved")


def diamond(size, dim, i, seed=SEED):
    # geometry stores [past, future], field uses [future, past].
    rngs = np.random.SeedSequence([seed, size, dim, i]).spawn(2)
    order = geometry.minkowski(size, dim, seed=rngs[0]).T
    indices = np.argsort(order.sum(axis=1), kind="stable")
    return order[np.ix_(indices, indices)], np.random.default_rng(rngs[1])


def sample(size, dim, trials, seed=SEED):
    rows, statuses = [], Counter()
    for i in range(trials):
        order, rng = diamond(size, dim, i, seed)
        try:
            metrics, details = field._compare(order, rng)
        except (ArithmeticError, np.linalg.LinAlgError):
            metrics = dict.fromkeys(WEIGHTS["field"])
            details = {"status": "numerical_failure"}
        statuses[details["status"]] += 1
        # A scalar baseline independent of the scalar-field eigenproblem.
        # In a 4D flat causal diamond the expected ordering fraction is 0.1.
        fraction = 2 * int(order.sum()) / (size * (size - 1))
        value = score(metrics)["field"]
        rows.append(
            {
                **metrics,
                "field": value,
                "orderingObserved": None if value is None else -abs(fraction - 0.1),
                "ordering": -abs(fraction - 0.1),
            }
        )
    values = {k: np.array([r[k] for r in rows if r[k] is not None]) for k in KEYS}
    return values, {
        "dimension": dim,
        "trials": trials,
        "status": dict(sorted(statuses.items())),
        "support": {k: len(v) for k, v in values.items()},
        "field": score(_summary(rows, {}))["field"],
    }


def superiority(x, y, rng):
    """Chance that an observed target beats an observed alternative, ties split."""
    if len(x) == 0 or len(y) == 0:
        return None
    comparison = (x[:, None] > y).astype(float) + 0.5 * (x[:, None] == y)
    values = {"estimate": float(comparison.mean())}
    if min(len(x), len(y)) < 2:
        return values

    # Bootstrap independent *diamonds*, since comparisons sharing a diamond
    # are dependent. Resampling all pairs would severely understate dispersion.
    def weights(n):
        return rng.multinomial(n, np.full(n, 1.0 / n), size=DRAWS) / n

    draws = np.sum((weights(len(x)) @ comparison) * weights(len(y)), axis=1)
    # A weighted sum can exceed 1 by a few ulps on perfect resamples.
    lo, hi = np.clip(np.quantile(draws, [0.025, 0.975]), 0.0, 1.0)
    return {**values, "low": float(lo), "high": float(hi)}


def benchmark(size, trials, seed=SEED, dims=DIMS):
    samples, reports = {}, {}
    for dim in dims:
        samples[dim], reports[dim] = sample(size, dim, trials, seed)
    for dim in dims:
        if dim == 4:
            continue
        reports[dim]["favor4D"] = {
            k: superiority(
                samples[4][k],
                samples[dim][k],
                np.random.default_rng([seed, size, dim, 10000 + j]),
            )
            for j, k in enumerate(KEYS)
        }
    return {"size": size, "populations": list(reports.values())}


def main():
    p = argparse.ArgumentParser(description=__doc__)
    p.add_argument("--output", required=True, type=Path)
    p.add_argument(
        "--replicate",
        action="store_true",
        help="Repeat the 4D vs 5D comparison at 32 and 64 events with fresh seeds",
    )
    args = p.parse_args()
    counts = {32: 1024, 64: 1024} if args.replicate else TRIALS
    seed = REPLICATION_SEED if args.replicate else SEED
    dims = (4, 5) if args.replicate else DIMS
    report = {"version": PROTOCOL, "seed": seed, "bootstrapDraws": DRAWS, "results": []}
    with threadpool_limits(limits=1):
        for size, trials in counts.items():
            result = benchmark(size, trials, seed, dims)
            print(
                size,
                [
                    round(r["field"], 2) if r["field"] is not None else None
                    for r in result["populations"]
                ],
                flush=True,
            )
            report["results"].append(result)
    args.output.write_text(json.dumps(clean(report), indent=2, allow_nan=False) + "\n")


if __name__ == "__main__":
    main()
