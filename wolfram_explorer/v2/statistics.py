"""Pair-preserving discovery estimates and conservative verification gates."""

from __future__ import annotations

from collections import defaultdict
from statistics import fmean

import numpy as np

from .protocol import (
    BOOTSTRAPS,
    CONFIDENCE,
    COVERAGE,
    KEYS,
    SIZES,
    TOLERANCE,
    WEIGHTS,
    families,
    seed_for,
)
from .quantum import LAWS


def _average(values):
    observed = [v for v in values if v is not None]
    return fmean(observed) if observed else np.nan


def _coverage(history, size):
    """At least two supported regions including the late region."""
    rows = history["regions"]
    ok = [
        r["causal"] is not None
        if size is None
        else r["scales"][str(size)]["status"] == "ok"
        for r in rows
    ]
    return ok[-1] and sum(ok) >= 2


def summarize_pair(pair):
    """Produce one indivisible bootstrap unit for a pair of schedules."""
    histories = pair["schedules"]
    cuts = [cut for h in histories for cut in h["spatial"]]
    regions = [r for h in histories for r in h["regions"]]
    schedule = pair["agreement"]
    complete = all(h["status"] == "limit" for h in histories)
    geometry = all(c is not None and c["status"] == "ok" for c in cuts)
    causal = all(_coverage(h, None) for h in histories)
    pulses = [h["locality"] for h in histories]
    propagation = all(p["credit"] is not None for p in pulses)
    out = {
        "spatial": fmean(c["credit"] if c else 0.0 for c in cuts),
        "causal": fmean(r["causal"]["credit"] if r["causal"] else 0.0 for r in regions),
        "locality": fmean(p["credit"] or 0.0 for p in pulses),
        "invariance": schedule["credit"],
        "completed": float(complete),
        "consistent": float(not schedule["failed"]),
        "local": float(
            all(p["status"] not in {"leakage", "disconnected_jump"} for p in pulses)
        ),
        "spatial_coverage": float(geometry),
        "causal_coverage": float(causal),
        "schedule_coverage": float(schedule["resolved"]),
        "locality_coverage": float(propagation),
    }
    for i in range(2):
        for name in ("dimension", "spectral_dimension"):
            out[f"{name}_{i}"] = _average(
                h["spatial"][i][name] for h in histories if h["spatial"][i]
            )
    for i in range(3):
        for name in ("mm", "midpoint"):
            out[f"{name}_{i}"] = _average(
                h["regions"][i]["causal"][name]
                for h in histories
                if h["regions"][i]["causal"]
            )
    for size in SIZES:
        out[f"field_coverage_{size}"] = float(
            all(_coverage(h, size) for h in histories)
        )
        for k in WEIGHTS["field"]:
            out[f"{k}_{size}"] = fmean(
                r["scales"][str(size)][k] or 0.0 for r in regions
            )
    for k in WEIGHTS["field"]:
        out[k] = fmean(out[f"{k}_{n}"] for n in SIZES)
    out["joint"] = float(
        complete
        and geometry
        and causal
        and propagation
        and schedule["resolved"]
        and all(out[f"field_coverage_{n}"] for n in SIZES[1:])
    )
    return out


def _resample(samples, size, rng):
    """Original estimate followed by stratified joint resamples.

    Sample a whole pair with replacement. Its two schedules, temporal
    regions and all fields stay together. Missing measurement credits
    were already set to zero. Only raw dimension estimates may be absent.
    """
    keys = tuple(samples[0])
    n = len(samples)
    data = np.array([[x[k] for k in keys] for x in samples])
    take = rng.integers(n, size=(size, n))
    draws = data[np.vstack([np.arange(n), take])]
    counts = np.isfinite(draws).sum(axis=1)
    means = np.full(counts.shape, np.nan)
    np.divide(np.nansum(draws, axis=1), counts, out=means, where=counts > 0)
    return dict(zip(keys, means.T))


def _tests(m):
    tests = {
        "history_budget": m["completed"] == 1,
        "coverage": m["joint"] >= COVERAGE,
        "schedule_mismatch": m["consistent"] == 1,
        "locality": (m["locality"] >= 0.5) & (m["local"] == 1),
    }
    for name, target, count in (
        ("dimension", 3, 2),
        ("spectral_dimension", 3, 2),
        ("mm", 4, 3),
        ("midpoint", 4, 3),
    ):
        tests[name] = np.logical_and.reduce(
            [np.abs(m[f"{name}_{i}"] - target) <= TOLERANCE for i in range(count)]
        )
    for size in SIZES[1:]:
        for key in WEIGHTS["field"]:
            tests[f"{key}_{size}"] = m[f"{key}_{size}"] >= 0.5
    return tests


def _interval(draws):
    return (
        np.quantile(draws[1:], [0.025, 0.975]).tolist()
        if len(draws) > 1
        else [None, None]
    )


def summarize(pairs, quantum, stage, seed):
    groups = defaultdict(list)
    for row in pairs:
        groups[row["group"]].append(summarize_pair(row))
    if not groups or len({len(g) for g in groups.values()}) != 1:
        raise ValueError("Schedule pairs must be balanced across starting states")
    draws = BOOTSTRAPS if min(map(len, groups.values())) >= 2 else 0
    rng = np.random.default_rng(seed_for(seed, "stratified"))
    strata, failures, evidence = [], defaultdict(list), {}
    eligible = np.full(
        draws + 1, stage == "validation" and quantum["passed"], dtype=bool
    )
    for group, rows in groups.items():
        m = _resample(rows, draws, rng)
        strata.append(m)
        for test, result in _tests(m).items():
            if not result[0]:
                failures[test].append(group)
            eligible &= result
        evidence[group] = dict(pairs=len(rows), **{k: v[0] for k, v in m.items()})
    all_keys = [k for k in KEYS if k != "interference"]
    values = {key: np.mean([s[key] for s in strata], axis=0) for key in all_keys}
    values["interference"] = np.full(draws + 1, quantum["score"] / 100)
    metrics = {key: float(v[0]) for key, v in values.items()}
    scores = families(metrics)
    s, f, q = [
        100 * sum(values[k] * w for k, w in weights.items()) / sum(weights.values())
        for weights in WEIGHTS.values()
    ]
    low, high = _interval((2 * s + f + q) / 4)
    rate = float(eligible[1:].mean()) if draws and stage == "validation" else None
    qualified = bool(eligible[0] and rate is not None and rate >= CONFIDENCE)
    scales = {}
    for n in SIZES:
        mean = {k: fmean(m[f"{k}_{n}"][0] for m in strata) for k in WEIGHTS["field"]}
        scales[str(n)] = dict(
            score=100 * fmean(mean.values()),
            coverage=fmean(m[f"field_coverage_{n}"][0] for m in strata),
            **mean,
        )
    reasons = list(failures)
    for law in LAWS:
        record = quantum["laws"][law]
        if record["status"] != "pass":
            reasons.append(f"{law}:{record['status']}")
    if stage != "validation":
        reasons.insert(0, "validation_required")
    elif rate is None or rate < CONFIDENCE:
        reasons.append("bootstrap")
    report = {
        "groups": evidence,
        "failures": dict(failures),
        "reasons": reasons,
        "joint": fmean(g["joint"] for g in evidence.values()),
        "worst_group": min(g["joint"] for g in evidence.values()),
        "scales": scales,
        "worst_scale": min(scales, key=lambda n: scales[n]["score"]),
        "bootstrap_draws": draws,
        "eligibility_rate": rate,
        "provisional": qualified,
        "geometric_interval": _interval((s * s * f * q) ** 0.25) if qualified else None,
    }
    return metrics, scores, low, high, report
