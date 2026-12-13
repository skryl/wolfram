"""Predict larger graph balls using the v1 dimension on the recorded shortlist.

One oldest-first trajectory per rule. The test radii were not fitted in
validation. The rules were already selected, so this is a diagnostic.
"""

import argparse
import json
from hashlib import sha256
from pathlib import Path

import numpy as np
from threadpoolctl import threadpool_limits

from scripts.schedule_sweep import shortlist
from scripts.spatial_control import slope
from wolfram_explorer import Evaluator, Rule, geometry
from wolfram_explorer.evaluation import PROTOCOL, STAGES
from wolfram_explorer.metric_sample import _metric_history

TRAIN = 32
STOP = 64
MIN_WINDOW = 6
BUDGET = STAGES["validation"]
SEED = 490337


def torus(side, radius=STOP):
    """Exact graph distances on a periodic cubic grid."""
    if side < 3 or radius < 1:
        raise ValueError("Expected positive radius and at least three sites per axis")
    x = np.arange(side)
    counts = np.bincount(np.minimum(x, side - x))
    c = np.convolve(np.convolve(counts, counts), counts)
    return np.pad(c, (0, max(0, radius + 1 - len(c)))).cumsum()[1 : radius + 1]


def comparison(train, test, n):
    """Anchor once at 32. Use a common endpoint before either curve saturates."""
    curves = np.asarray([train, test], float)
    if (
        curves.shape != (2, STOP)
        or not np.isfinite(curves).all()
        or (np.diff(curves, axis=1) < 0).any()
        or curves.min() < 1
        or curves.max() > n
    ):
        raise ValueError("Expected cumulative mean ball volumes in the component")
    train, test = curves
    dim, fit, res = geometry.ball_dimension(train[:TRAIN], n)
    stop = int(np.sum(np.max(curves, axis=0) <= 0.45 * n))
    result = {
        "dimension": dim,
        "radii": fit,
        "residual": res,
        "stop": stop,
        "larger": None,
    }
    if fit != [2, TRAIN] or stop < TRAIN + MIN_WINDOW:
        return result
    radii = np.arange(TRAIN + 1, stop + 1)
    prediction = train[TRAIN - 1] * ((radii + 0.5) / (TRAIN + 0.5)) ** dim

    def report(x):
        return {
            "slope": slope(x, TRAIN + 1, stop),
            "ratio": float(prediction[-1] / x[stop - 1]),
            "logRMSE": float(np.sqrt(np.mean(np.log(prediction / x[TRAIN:stop]) ** 2))),
        }

    result["larger"] = {
        "prediction": float(prediction[-1]),
        "same": report(train),
        "other": report(test),
    }
    return result


def draw(largest, rng, count=BUDGET.origins):
    """Original sampling order, then a disjoint simple random sample."""
    if count < 1 or len(largest) < 2 * count:
        raise ValueError("Insufficient disjoint origins")
    chosen = rng.choice(largest, count, replace=False)
    remaining = np.setdiff1d(largest, chosen, assume_unique=True)
    rng2 = np.random.default_rng(SEED)
    return chosen, rng2.choice(remaining, count, replace=False)


def matched_grid(side, n, train, fit):
    """Compare on the same radii, and the nearest grid volume fractions.

    The rule's larger-radius endpoint is fixed before selecting grid radii.
    The grid dimension is known to be three locally. Its balls wrap at
    large radii, and equal graph distances need not mean equal coverage.
    """
    if not fit["larger"]:
        return None
    curve = torus(side, radius=max(STOP, 2 * side))
    stop = fit["stop"]
    grid_size = side**3
    end = int(np.sum(curve <= 0.45 * grid_size))
    if end == 0:
        return None

    def by_radius(start, last):
        if last - start + 1 < MIN_WINDOW or last > end:
            return None
        return {
            "radii": [start, last],
            "fractions": [float(curve[r - 1] / grid_size) for r in (start, last)],
            "slope": slope(curve, start, last),
        }

    fractions = [float(train[r - 1] / n) for r in (TRAIN + 1, stop)]
    points = [
        1 + int(np.argmin(np.abs(curve[:end] / grid_size - f))) for f in fractions
    ]
    return {
        "fractions": fractions,
        "sameRadii": by_radius(TRAIN + 1, stop),
        "sameFractions": by_radius(*points),
    }


def measure(record, checkpoints):
    rule = Rule(record["lhs"], record["rhs"])
    if rule.id != record["id"] or record["official"]["seed"] != 0:
        raise ValueError("Incorrect rule or original seed")
    seed = Evaluator("validation", seed=0, fast=False)._start(rule)[1]
    sim = _metric_history(
        rule, rule.initial(), seed, BUDGET.events, order="oldest", full=True
    )
    if sim.status != "limit" or len(sim.parent_rows) != BUDGET.events:
        raise ValueError("Expected a complete representative history")
    rng = np.random.default_rng(seed)
    geometry._causal(sim.parent_rows, BUDGET.origins, rng, "auto")
    graph, _, largest = geometry._projection(sim.edge_array, with_component=True)
    n = len(largest)
    del sim
    chosen, other = draw(largest, rng)
    same, extra = [
        geometry._balls(graph, ids, radius=STOP, symmetric=True)
        for ids in (chosen, other)
    ]
    # Verify a single origin by independent shortest paths through the full test range.
    independent = geometry._balls(graph, other[:1], radius=STOP, backend="reference")
    if not np.array_equal(independent, extra[:1]):
        raise ValueError("An extended neighborhood changed")
    train = same.mean(axis=0)
    test = extra.mean(axis=0)
    study = comparison(train, test, n)
    archived = checkpoints / (rule.id + ".json")
    if archived.exists():
        ref = json.loads(archived.read_bytes())
        old = ref["details"]["geometry"]
        if (
            ref["id"] != rule.id
            or ref["scores"] != record["official"]["scores"]
            or not np.array_equal(old["ball_curve"], train[:TRAIN])
            or old["dimension"] != study["dimension"]
            or old["fit_radii"] != study["radii"]
        ):
            raise ValueError("Changed archived validation")
    side = round(n ** (1 / 3))
    cubic = torus(side)
    grid = comparison(cubic, cubic, side**3)
    return {
        "id": rule.id,
        "seed": seed,
        "vertices": graph.shape[0],
        "component": n,
        "comparedArchive": archived.exists(),
        "mean": train.tolist(),
        "otherMean": test.tolist(),
        "fit": study,
        "grid": {
            "side": side,
            "fit": grid,
            "matched": matched_grid(side, n, train, study),
        },
    }


def main():
    ap = argparse.ArgumentParser(description=__doc__)
    ap.add_argument("--report", type=Path, required=True)
    ap.add_argument("--output", type=Path, required=True)
    ap.add_argument("--checkpoints", type=Path, default=Path("results/promising"))
    args = ap.parse_args()
    roster = shortlist(args.report)
    report = {
        "protocol": PROTOCOL,
        "generation": roster["throughGeneration"],
        "rosterSha256": roster["rosterSha256"],
        "reportSha256": sha256(args.report.read_bytes()).hexdigest(),
        "events": BUDGET.events,
        "origins": BUDGET.origins,
        "extraSeed": SEED,
        "fitRadius": TRAIN,
        "testLimit": STOP,
        "minWindow": MIN_WINDOW,
        "rows": [],
    }
    with threadpool_limits(limits=1):
        for record in roster["rows"]:
            row = measure(record, args.checkpoints)
            report["rows"].append(row)
            fit = row["fit"]
            print(
                row["id"][:10], fit["stop"], fit["dimension"], fit["larger"], flush=True
            )
    args.output.write_text(json.dumps(report, allow_nan=False, indent=2) + "\n")


if __name__ == "__main__":
    main()
