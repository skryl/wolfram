"""Falsification controls and a read-only audit of the frozen physics scores.

Run without a ledger for synthetic controls. The optional validation section
also requires the reference and frontier databases used by verify_cpu.py.
"""

import argparse
import json
from collections import Counter
from hashlib import sha256
from math import comb
from pathlib import Path
from types import SimpleNamespace

import numpy as np
from threadpoolctl import threadpool_limits

from wolfram_explorer import field, geometry, multiway
from wolfram_explorer.evaluation import (
    KEYS,
    PROTOCOL,
    WEIGHTS,
    _summary,
    causal_comparison,
    clean,
    score,
)
from wolfram_explorer.search import encoded


def spatial_control(dims):
    # Periodic nearest-neighbor lattices differ in dimension and aspect ratio.
    sites = np.arange(np.prod(dims)).reshape(dims)
    edges = np.concatenate(
        [
            np.column_stack([sites.ravel(), np.roll(sites, 1, axis).ravel()])
            for axis in range(len(dims))
        ]
    ).astype(np.int32)
    sim = SimpleNamespace(edge_array=edges, parents=[])
    metrics, details = geometry.evaluate(sim, 256, 81173)
    return {
        "shape": list(dims),
        "estimate": details["dimension"],
        "spectral": details.get("spectral_dimension"),
        "radii": details["fit_radii"],
        **{k: metrics[k] for k in ("spatial", "curvature", "homogeneity")},
    }


def causal_controls():
    chain = [()] + [(j - 1,) for j in range(1, 2048)]
    shortcuts = [ps if j < 16 else (j - 1, j - 16) for j, ps in enumerate(chain)]
    # Both orders are total. Shortest directed distances are different.
    outcomes = {}
    for key, parents in [("chain", chain), ("transitiveEdges", shortcuts)]:
        details, value, fronts = geometry._causal(
            parents, 256, np.random.default_rng(12304)
        )
        outcomes[key] = {
            "score": value,
            "fronts": len(fronts),
            **{
                k: details.get(k)
                for k in ("spacetime_dimension", "midpoint_dimension", "cone_dimension")
            },
        }

    # Cumulative generation boundaries 1..11 are identical. A fork at the
    # next generation is too late to affect the bounded schedule comparison.
    fork = chain[:11] + [(10,), (10,)] + [(11, 12)] + chain[14:]
    a = (chain, list(range(1, len(chain) + 1)), "limit")
    b = (fork, [*range(1, 12), *range(13, len(chain) + 1)], "limit")
    outcomes["lateFork"] = {
        "prefixAgreement": causal_comparison(a, b),
        "fullTerminalAgreementAt32": causal_comparison(
            (chain[:32], [], "terminated"), (fork[:32], [], "terminated")
        ),
    }
    return outcomes


def fields(size, flat, trials=64):
    rows = []
    duplicate = 0
    for i in range(trials):
        rng = np.random.default_rng(80243 + 1000 * size + i)
        order = field.sprinkle(size, rng) if flat else np.tri(size, k=-1, dtype=bool)
        # Use a fresh copy of the state to inspect the actual chosen tops.
        state = rng.bit_generator.state
        tops = field._tops(order, rng)
        duplicate += int(len(tops) == 2 and tops[0] == tops[1])
        rng.bit_generator.state = state
        rows.append(field._compare(order, rng, cache=True)[0])
    means = _summary(rows, {})
    return {
        "size": size,
        "source": "flat" if flat else "chain",
        "trials": trials,
        "completeHistories": sum(
            all(v is not None for v in row.values()) for row in rows
        ),
        "sameRegionTwice": duplicate,
        "metrics": {k: means[k] for k in WEIGHTS["field"]},
        "score": score(means)["field"],
    }


def pair_controls():
    # Explicit two-column maps. The root has unit total weight. Evaluate
    # the degree and zero laws as specified here, with the same pair formula.
    beam = np.array([[1, 1], [1, -1]], dtype=complex) / np.sqrt(2)
    merged = np.array([[1, 1], [0, 0]], dtype=complex)
    separate = np.eye(2)
    cases = {
        "orthogonalDisjoint": (separate, separate, separate),
        "balanced": (beam, beam, abs(beam)),
        "balancedDegreeFails": (beam, abs(beam), abs(beam)),
        "identicalColumns": (merged, merged, merged),
    }
    out = {}
    for label, maps in cases.items():
        (norm, v, b, o), (n2, _, b2, _), (_, v0, _, _) = [
            multiway._pair(*m.T) for m in maps
        ]
        phase = min(norm * b, n2 * b2) * (1 - abs(v0 - v))
        metrics = dict(
            zip(WEIGHTS["interference"], (norm, v, b, o, phase), strict=True)
        )
        out[label] = {"metrics": metrics, "score": score(metrics)["interference"]}
    return out


def coverage_control():
    # The two sets of observed histories have empty intersection. This
    # tests the aggregation function, not the existence of a particular rule.
    q = dict.fromkeys(WEIGHTS["interference"], 1.0)
    separate = [
        dict.fromkeys(WEIGHTS[family], 1.0)
        for family in ("space", "field")
        for _ in range(16)
    ]
    return score(_summary(separate, q))


def controls():
    return {
        "spatial": [
            spatial_control(dims)
            for dims in ((512,), (96, 96), (32, 32, 32), (4, 32, 256), (16, 16, 16, 16))
        ],
        "causal": causal_controls(),
        "field": [
            fields(size, flat) for size in (16, 32, 64, 128) for flat in (False, True)
        ],
        "pairs": pair_controls(),
        "disjointHistoryCoverage": coverage_control(),
    }


def _distribution(values):
    x = np.array([v for v in values if v is not None])
    if not len(x):
        return {"observed": 0}
    return {
        "observed": len(x),
        "min": float(x.min()),
        "median": float(np.median(x)),
        "max": float(x.max()),
        "nearZero": int((x <= 1e-6).sum()),
        "nearOne": int((np.abs(x - 1) <= 1e-6).sum()),
    }


def missing_coverage(observed, total):
    """Chance an ordinary bootstrap sample would fail a single 50% gate.

    This describes resampling a fixed observed/missing vector in v1.
    Histories in a new simulation need not be independent or exchangeable.
    """
    if total < 1 or not 0 <= observed <= total:
        raise ValueError("Invalid history counts")
    # Work in integers until the final division to avoid cancellation.
    return (
        sum(
            comb(total, j) * observed**j * (total - observed) ** (total - j)
            for j in range((total + 1) // 2)
        )
        / total**total
    )


def summarize(rows):
    first = [r["details"]["geometry"] for r in rows]
    mways = [r["details"]["multiway"] for r in rows]
    histories = [h for r in rows for h in r["details"]["histories"]]
    return {
        "count": len(rows),
        "metrics": {k: _distribution([r["metrics"][k] for r in rows]) for k in KEYS},
        "localitySupport": dict(
            sorted(Counter(r["details"]["observed"]["locality"] for r in rows).items())
        ),
        "localityResampleFailure": _distribution(
            [
                missing_coverage(
                    r["details"]["observed"]["locality"], len(r["details"]["histories"])
                )
                for r in rows
            ]
        ),
        "fieldSizesOnFirstHistory": dict(
            sorted(Counter(r["details"]["field"].get("size", 0) for r in rows).items())
        ),
        "intervalsOnFirstHistory": _distribution([g["intervals"] for g in first]),
        "allHistoriesMM": _distribution([h["time"] for h in histories]),
        "allHistoriesSpatial": _distribution([h["space"] for h in histories]),
        "firstHistoryMM": _distribution([g["spacetime_dimension"] for g in first]),
        "initial2048OnFirstHistory": sum(g["sample_tip"] == 2047 for g in first),
        "noPair": sum(d["pairs"] == 0 for d in mways),
        "onePair": sum(d["pairs"] == 1 for d in mways),
        "disjoint": sum(d["pairs"] > 0 and d["reconverging_pairs"] == 0 for d in mways),
        "zeroVisibility": sum(r["metrics"]["interference"] <= 1e-12 for r in rows),
    }


def sensitivity(metrics):
    """Overall points gained by giving each test full credit in isolation."""
    baseline = score(metrics)["overall"]
    if baseline is None:
        raise ValueError("Sensitivity requires all component scores")
    return {key: score({**metrics, key: 1.0})["overall"] - baseline for key in KEYS}


def audit(root, through):
    if __package__:
        from .verify_cpu import load_jobs
    else:
        from verify_cpu import load_jobs

    jobs = [
        job
        for name in ("reference", "frontier")
        for job in load_jobs(root, name, through=through)
    ]
    rows = [r for _, r in jobs]
    ranked = sorted(
        [r for r in rows if r["status"] == "complete"],
        key=lambda r: (-r["scores"]["overall"], -r["lower"], r["id"]),
    )
    if len({r["id"] for r in rows}) != len(rows) or not ranked:
        raise ValueError(
            "Expected distinct rule IDs and at least one completed validation"
        )
    # Use the published metrics with no refitting, and check every family
    # including the overall against the saved results before analysis.
    for r in ranked:
        if score(r["metrics"]) != r["scores"]:
            raise ValueError("Stored metrics and score disagree for " + r["id"])
    signatures = sorted((r["id"], r["status"], r["metrics"]) for r in rows)
    return {
        "throughGeneration": through,
        "summarySHA256": sha256(encoded(signatures).encode()).hexdigest(),
        "attempts": len(rows),
        "status": dict(sorted(Counter(r["status"] for r in rows).items())),
        "allComplete": summarize(ranked),
        "topTenByOverall": summarize(ranked[:10]),
        "leader": {k: ranked[0][k] for k in ("id", "metrics", "scores")},
        "leaderGainIfPerfect": sensitivity(ranked[0]["metrics"]),
    }


def main():
    p = argparse.ArgumentParser(description=__doc__)
    p.add_argument(
        "--results",
        type=Path,
        help="Directory with reference.sqlite and frontier.sqlite",
    )
    p.add_argument("--through", type=int, help="Last completed generation to include")
    p.add_argument("--output", type=Path, required=True)
    args = p.parse_args()
    if (args.through is None) != (args.results is None):
        p.error("--results and --through must be supplied together")
    with threadpool_limits(limits=1):
        report = {"protocol": PROTOCOL, "controls": controls()}
        if args.results:
            report["validation"] = audit(args.results, args.through)
    args.output.write_text(json.dumps(clean(report), indent=2, allow_nan=False) + "\n")


if __name__ == "__main__":
    main()
