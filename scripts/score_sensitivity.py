"""Check redundancy and the consequences of one change of weight at a time.

A frozen validation set stays fixed even if its selection would change
under a different objective. This procedure never changes a recorded score.
"""

import argparse
import json
import math
from contextlib import closing
from hashlib import sha256
from itertools import combinations
from pathlib import Path

import numpy as np
from scipy.stats import kendalltau, rankdata

from wolfram_explorer.evaluation import KEYS, PROTOCOL, WEIGHTS, score
from wolfram_explorer.search import encoded


def extract(root, through):
    from scripts.checkpoint_physics import observations
    from wolfram_explorer.continuation import require_validations
    from wolfram_explorer.frontier import read_db

    with closing(read_db(root / "frontier.sqlite")) as db:
        require_validations(db, through)
    rows = []
    for item in observations(root):
        if item["generation"] > through:
            break
        if score(item["metrics"]) != item["scores"]:
            raise ValueError("Inconsistent validation scores")
        rows.append(
            [
                item["id"],
                item["lower"],
                item["scores"]["overall"],
                *[item["metrics"][k] for k in KEYS],
            ]
        )
    return {
        "version": PROTOCOL,
        "throughGeneration": through,
        "columns": ["id", "lower", "overall", *KEYS],
        "rows": sorted(rows),
    }


def rescore(metrics, test, factor):
    """Keep family shares fixed, scaling a single within-family weight."""
    if test not in KEYS or factor < 0 or not math.isfinite(factor):
        raise ValueError("Expected a known metric and a finite nonnegative factor")
    totals = []
    for weights in WEIGHTS.values():
        scaled = {k: (factor * w if k == test else w) for k, w in weights.items()}
        totals.append(
            100 * sum(metrics[k] * w for k, w in scaled.items()) / sum(scaled.values())
        )
    s, f, q = totals
    return (s * s * f * q) ** 0.25


def dependence(rows):
    # Rounded on a 0-100 scale, to suppress ordering of floating-point noise.
    x = np.round(100 * np.array([r[3:] for r in rows]), 6)
    ranks = rankdata(x, axis=0)
    std = ranks.std(axis=0)
    pairs = {}
    for family, weights in WEIGHTS.items():
        ix = [KEYS.index(k) for k in weights]
        rho = {}
        for i, j in combinations(ix, 2):
            if not std[i] or not std[j]:
                continue
            rho[KEYS[i] + " / " + KEYS[j]] = round(
                float(np.corrcoef(ranks[:, i], ranks[:, j])[0, 1]), 6
            )
        pairs[family] = {
            "distinctVectors": len(np.unique(x[:, ix], axis=0)),
            "spearman": rho,
        }
    return {
        "count": len(rows),
        "distinctCredits": {k: len(np.unique(x[:, i])) for i, k in enumerate(KEYS)},
        "families": pairs,
    }


def analyze(data):
    rows = data["rows"]
    if (
        data["version"] != PROTOCOL
        or data["columns"] != ["id", "lower", "overall", *KEYS]
        or len(rows) < 100
        or len({r[0] for r in rows}) != len(rows)
    ):
        raise ValueError("Unexpected validation schema or roster")
    rows = sorted(rows, key=lambda r: (-r[2], -r[1], r[0]))
    metrics = [dict(zip(KEYS, r[3:], strict=True)) for r in rows]
    for r, m in zip(rows, metrics, strict=True):
        if (
            not all(0 <= a <= 1 + 1e-10 for a in m.values())
            or score(m)["overall"] != r[2]
        ):
            raise ValueError("Stored overall does not reproduce")
    initial = np.array([r[2] for r in rows])
    ranked = np.round(initial, 9)
    effects = []
    for k in KEYS:
        for factor in (0, 0.5, 2):
            values = np.array([rescore(m, k, factor) for m in metrics])
            # Keep the original ordering in unresolved ties.
            new = np.round(values, 9)
            order = np.argsort(-new, kind="stable")
            effects.append(
                {
                    "test": k,
                    "factor": factor,
                    "originalLeaderScore": float(values[0]),
                    "winner": rows[order[0]][0],
                    "winnerScore": float(values[order[0]]),
                    "retainedTopTen": int((order[:10] < 10).sum()),
                    "changedPositions": int(
                        np.count_nonzero(order != np.arange(len(order)))
                    ),
                    "rankCorrelation": round(
                        float(kendalltau(ranked, new).statistic), 8
                    ),
                }
            )
    return {
        "version": PROTOCOL,
        "throughGeneration": data["throughGeneration"],
        "sourceSha256": sha256(encoded(data).encode()).hexdigest(),
        "originalLeader": rows[0][0],
        "originalScore": float(initial[0]),
        "complete": dependence(rows),
        "top100": dependence(rows[:100]),
        "effects": effects,
    }


def main():
    p = argparse.ArgumentParser(description=__doc__)
    group = p.add_mutually_exclusive_group(required=True)
    group.add_argument("--results", type=Path)
    group.add_argument("--inputs", type=Path)
    p.add_argument("--through", type=int)
    p.add_argument("--save-inputs", type=Path)
    p.add_argument("--output", required=True, type=Path)
    args = p.parse_args()
    if args.results:
        if not args.through:
            p.error("Specify --through with --results")
        data = extract(args.results, args.through)
    else:
        if args.through is not None:
            p.error("Saved data already fixes the last round")
        data = json.loads(args.inputs.read_bytes())
    report = analyze(data)
    if args.save_inputs:
        args.save_inputs.write_text(encoded(data).replace("],[", "],\n[") + "\n")
    args.output.write_text(json.dumps(report, allow_nan=False, indent=2) + "\n")


if __name__ == "__main__":
    main()
