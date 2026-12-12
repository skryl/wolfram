"""Observation support on the frozen validation shortlist, independent of rank."""

from collections import Counter

import numpy as np
from scipy.linalg import eigh

from . import field
from .evaluation import WEIGHTS, Evaluator, clean
from .field_samples import _mean, profile, shape

SPACE = tuple(WEIGHTS["space"])
FIELD = tuple(WEIGHTS["field"])
JOINT = (*SPACE, *FIELD)


def _modes(order, tops):
    """Retained positive global modes and both signs in each restricted region."""
    between, values, vecs, _ = field._operators(order)
    positive = values > 1e-12
    v, s = vecs[:, positive], values[positive]
    bins = np.searchsorted([1, 2, 4], between[order], side="right")
    counts = np.bincount(bins, minlength=4).tolist()
    if not len(s):
        return counts, []
    ranks = []
    for cut in field._CUTOFFS:
        keep = s > cut * s[-1]
        rank = [int(keep.sum())]
        for top in tops:
            u = v[order[top]][:, keep]
            w = (u * s[keep]) @ u.conj().T
            vals, _ = eigh(w - w.T, check_finite=False, driver="evd")
            rank.append(int((abs(vals) > max(1e-12, cut * max(abs(vals)))).sum()))
        ranks.append(rank)
    return counts, ranks


def field_support(chosen, rng):
    population, size, pairs = shape(chosen)
    result = {"population": population, "size": size, "incomparablePairs": pairs}
    if chosen is None:
        return result
    order, _ = chosen
    tops = field._tops(order, rng)
    result["regionSizes"] = [int(order[top].sum()) for top in tops]
    if len(tops) == 2:
        # Distinct upper endpoints can still have exactly the same strict past.
        result["distinctRegions"] = not np.array_equal(order[tops[0]], order[tops[1]])
    try:
        counts, ranks = _modes(order, tops)
    except (ArithmeticError, np.linalg.LinAlgError):
        result["modeFailure"] = True
    else:
        result.update(binPairs=counts, modeCounts=ranks)
    return result


def _details(parents, seed, geometry, diagnostic, budget):
    rng = np.random.default_rng(seed)
    chosen = field.interval(parents, budget.interval, rng)
    support = field_support(chosen, rng)
    if "size" in diagnostic and (
        diagnostic["size"] != support["size"]
        or diagnostic["interval_population"] != support["population"]
    ):
        raise ValueError("Scored and inspected field intervals differ")
    radii = geometry.get("fit_radii")
    tip = geometry.get("sample_tip")
    return {
        "earlyFallback": len(parents) > 2048 and tip == 2047,
        "sampleTip": tip,
        "sampleEvents": geometry.get("sample_events"),
        "causalIntervals": geometry.get("intervals", 0),
        "fitRadii": radii[1] - radii[0] + 1 if radii else 0,
        "spectralObserved": geometry.get("spectral_dimension") is not None,
        "curvatureSamples": len(geometry.get("curvature_samples", ())),
        "frontSpeeds": len(geometry.get("front_speeds", ())),
        "fieldStatus": diagnostic["status"],
        **support,
    }


def summarize(histories):
    counts = Counter()
    for row in histories:
        missing = set(row["missing"])
        counts["histories"] += 1
        counts["space"] += not missing.intersection(SPACE)
        counts["field"] += not missing.intersection(FIELD)
        counts["joint"] += not missing
        counts["jointExceptSchedule"] += missing.issubset({"invariance"})
        counts["locality"] += "locality" not in missing
        counts["earlyFallback"] += row["earlyFallback"]
        counts["spectralObserved"] += row["spectralObserved"]
        counts["fourRadiusFit"] += row["fitRadii"] == 4
        counts["hasIncomparablePairs"] += row["incomparablePairs"] > 0
        counts["fieldAtLeast64"] += row["size"] >= 64
        counts["distinctRegions"] += row.get("distinctRegions", False)
        ranks = row.get("modeCounts", [])
        measured = "cutoff" not in missing and len(ranks) == 2
        counts["cutoffRanksMeasured"] += measured
        counts["cutoffRanksChanged"] += measured and ranks[0] != ranks[1]
    return dict(counts)


def _trial(evaluator, rule):
    """Re-evaluate exactly once, keeping only small diagnostic records."""
    context = evaluator._start(rule)
    observations, histories = [], []

    def inspect(parents, seed, geom, diagnostics):
        histories.append(_details(parents, seed, geom, diagnostics, evaluator.b))

    for i in range(evaluator.b.histories):
        observations.append(evaluator._history(rule, context[1], i, inspect=inspect))
    # _finish completes the inter-history measurements such as invariance.
    result = evaluator._finish(rule, context, observations)
    for record, (summary, _, values, _) in zip(histories, observations, strict=True):
        record.update(
            group=summary["group"],
            events=summary["events"],
            dimension=summary["space"],
            myrheimMeyer=summary["time"],
            missing=[k for k in JOINT if values.get(k) is None],
        )
    multi = result.details["multiway"]
    evidence = {
        "jointCoverage": summarize(histories),
        "byStart": {
            group: summarize(h for h in histories if h["group"] == group)
            for group in sorted({h["group"] for h in histories})
        },
        "multiway": {
            k: multi.get(k)
            for k in (
                "depth",
                "branch_depth",
                "pairs",
                "possible_pairs",
                "reconverging_pairs",
                "truncated",
            )
        },
        "histories": histories,
    }
    shapes = [(h["population"], h["size"], h["incomparablePairs"]) for h in histories]
    measurements = _mean([r[2] for r in observations])
    return result, clean({**measurements, **profile(shapes), "evidence": evidence})


def measure(task):
    rule, expected = task
    result, observed = _trial(Evaluator("validation", expected["seed"]), rule)
    for key in ("status", "scores", "metrics", "lower", "upper"):
        if getattr(result, key) != expected[key]:
            raise ValueError(
                f"Replay differs on {key} for {rule.id}, seed {expected['seed']}"
            )
    if result.details["events"] != expected["events"]:
        raise ValueError("Replay changed event count")
    for key, value in (
        ("representativeFieldSize", result.details["field"].get("size")),
        ("representativeInterval", result.details["field"].get("interval_population")),
        ("rootNorm", result.details["multiway"]["root_norm"]),
    ):
        if key in expected and value != expected[key]:
            raise ValueError(f"Replay differs on {key} for {rule.id}")
    return {"id": rule.id, "seed": expected["seed"], **observed}
