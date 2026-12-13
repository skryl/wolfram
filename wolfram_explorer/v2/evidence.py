"""Validate retained measurements independently of the leaderboard indices.

The checks here cannot establish that a simulation happened. They catch
inconsistent seed assignments, lost observations and incompatible scores.
Re-executing a rule from the frozen seed remains a separate test.
"""

from __future__ import annotations

from itertools import accumulate
from math import fsum, isclose
from statistics import median

import numpy as np

from . import field
from .distance import compare, corrected
from .encoding import representative
from .evaluation import _geometric, repeat_seeds
from .intervals import CAUSAL_SIZES
from .protocol import CONFIDENCE, GROUPS, SIZES, STAGES, seed_for
from .quantum import LAWS, MIN_RESPONSE, horizons


def _same(x, y):
    if x is None or y is None:
        return x is None and y is None
    if isinstance(y, (list, tuple)):
        return len(x) == len(y) and all(_same(a, b) for a, b in zip(x, y))
    if isinstance(y, str):
        return x == y
    return isclose(x, y, abs_tol=2e-10, rel_tol=2e-10)


def unpack_order(n, data):
    """Recover a strict causal order from row-major big-endian bits."""
    if n not in CAUSAL_SIZES or len(data) != n * n // 4:
        raise ValueError("Wrong causal order size")
    raw = bytes.fromhex(data)
    if raw.hex() != data:
        raise ValueError("Noncanonical causal order encoding")
    matrix = np.unpackbits(np.frombuffer(raw, dtype=np.uint8))
    order = matrix.view(bool).reshape(n, n)
    if np.triu(order).any():
        raise ValueError("Order must be strictly lower triangular")
    # In a closure each reachable predecessor has no additional ancestors.
    rows = [
        int.from_bytes(bits.tobytes(), "big") for bits in np.packbits(order, axis=1)
    ]
    if any(
        rows[j] & ~row for i, row in enumerate(rows) for j in np.flatnonzero(order[i])
    ):
        raise ValueError("Transitive relations missing")
    return order


def _region(region, replay):
    support = region["causal"]
    sizes = {
        int(k) for k, x in region["scales"].items() if x["status"] != "no_interval"
    }
    orders = region.get("orders")
    if replay and orders is None:
        return False
    if orders is not None:
        sizes_with_geometry = ({16} if support else set()) | sizes
        if set(orders) != set(map(str, sizes_with_geometry)):
            return False
    # Even when a larger order supplies the causal estimates, validate the
    # smaller geometry-only sample. Decode each saved size exactly once.
    decoded = (
        {int(k): unpack_order(int(k), data) for k, data in orders.items()}
        if replay
        else {}
    )
    if not support:
        if sizes:
            return False
    else:
        n = support["size"]
        if n != max(sizes | {16}):
            return False
        raw = support["raw"]
        name = f"causal/{n}"
        if not (
            _same(support["credit"], compare(name, raw))
            and _same(support["mm"], corrected(name, 0, raw[0], 4))
            and _same(support["midpoint"], corrected(name, 1, raw[1], 4))
        ):
            return False
        if replay and not _same(raw, field.dimensions(decoded[n])):
            return False
    for n in SIZES:
        item = region["scales"][str(n)]
        if n not in sizes:
            if item["spectrum"] is not None or item["correlation"] is not None:
                return False
            continue
        if replay:
            expected = field.measure(decoded[n])
            for k, value in expected.items():
                if k == "moments" and k not in item:
                    continue
                if not _same(item[k], value):
                    return False
    return True


def _spatial(cut, origins):
    if cut is None:
        return True
    for key, label in (("growth", "dimension"), ("diffusion", "spectral_dimension")):
        name = f"{key}/{origins}"
        raw = cut["raw_" + key]
        value = corrected(name, 0, raw[0], 3) if raw else None
        if not _same(cut[label], value) or not _same(cut[key], compare(name, raw)):
            return False
    return 0 <= cut["giant_fraction"] <= 1 and _same(
        cut["credit"],
        cut["giant_fraction"] * ((cut["growth"] or 0) + (cut["diffusion"] or 0)) / 2,
    )


def _schedule(pair):
    record = pair["agreement"]
    cuts = record["cuts"]
    seen = [r["equal"] for r in cuts]
    last = record["terminal"]
    if last is not None:
        seen.extend([last["dag"], last["state"]])
    return (
        len(cuts) <= 3
        and record["resolved"] == (len(cuts) == 3 and None not in seen)
        and record["failed"] == (False in seen)
        and record["credit"] == seen.count(True) / (3 + 2 * (last is not None))
    )


def _locality(pulse):
    if pulse["status"] == "disconnected_jump":
        return pulse["credit"] == 0
    if pulse["status"] not in ("ok", "leakage"):
        return pulse["credit"] is None
    values = [pulse["radii"][-1], pulse["speed"], pulse["dispersion"], pulse["leakage"]]
    return (pulse["status"] == "leakage") == bool(pulse["leakage"]) and _same(
        pulse["credit"], compare("locality", values)
    )


def _counterexample(w, step, width):
    if w["step"] != step or not any(w["numerator"]):
        return False
    a, b = w["columns"]
    if not 0 <= a <= b < width or len(w["channels"]) != 2 or min(w["channels"]) <= 0:
        return False
    if len(w["numerator"]) != 2 or not all(
        type(v) is int for v in (*w["columns"], *w["channels"], *w["numerator"])
    ):
        return False
    if a == b:
        return (
            w["kind"] == "norm"
            and w["numerator"][1] == 0
            and w["channels"][0] == w["channels"][1]
        )
    return w["kind"] == "overlap"


def law_summary(law, target, depth, truncated, pairs=None, layers=None):
    """Recompute a law score, accounting for horizons without measurements."""
    kept = law["preserved"]
    steps = horizons(target)
    readings = law["readings"]
    if not 0 <= kept <= depth <= target or [r["depth"] for r in readings] != steps:
        return False
    witness = law["witness"]
    if kept < depth:
        width = layers[kept] if layers else float("inf")
        if not witness or not _counterexample(witness, kept + 1, width):
            return False
        status = "non_isometric"
    elif witness is not None:
        return False
    elif truncated:
        status = "inconclusive"
    elif depth < target:
        status = "stopped"
    elif law["preparations"] < 2:
        status = "insufficient_preparations"
    elif law["responding_horizons"] < 2:
        status = "weak_response"
    else:
        status = "pass"
    for r in readings:
        t, total, mean = r["depth"], r["pairs"], r["response"]
        if pairs is not None and total != sum(
            start < t <= kept for start, _, _ in pairs
        ):
            return False
        if not 0 <= total <= law["preparations"] or (total == 0) != (mean is None):
            return False
        if mean is not None and (t > kept or not 0 <= mean <= 1):
            return False
    values = [r["response"] or 0.0 for r in readings]
    return (
        law["preparations"] == max(r["pairs"] for r in readings)
        and law["status"] == status
        and law["responding_horizons"] == sum(v >= MIN_RESPONSE for v in values)
        and law["score"]
        == 100 * (0.25 * kept / target + 0.75 * fsum(values) / len(steps))
    )


def _quantum(q, budget):
    layers, pairs, laws = q["layers"], q["pairs"], q["laws"]
    if (
        q["target"] != budget.depth
        or len(layers) != 1 + q["depth"]
        or not layers
        or layers[0] != 1
        or min(layers) < 1
        or q["states"] != sum(layers)
        or q["states"] > budget.states
        or set(laws) != set(LAWS)
        or q["truncated"] != bool(q["limit"])
    ):
        return False
    ends = list(accumulate(layers))
    if (
        len(pairs) > 32
        or pairs != sorted(pairs)
        or len(set(map(tuple, pairs))) != len(pairs)
    ):
        return False
    if any(
        not 0 < t <= q["depth"] or not ends[t - 1] <= a < b < ends[t]
        for t, a, b in pairs
    ):
        return False
    return (
        q["passed"] == all(law["status"] == "pass" for law in laws.values())
        and q["score"] == min(law["score"] for law in laws.values())
        and all(
            law_summary(law, q["target"], q["depth"], q["truncated"], pairs, layers)
            for law in laws.values()
        )
    )


def measurements(rule, row, replay):
    d = row["details"]
    stage = row["stage"]
    budget = STAGES[stage]
    groups = GROUPS if stage == "validation" else GROUPS[:3]
    q = d["multiway"]
    if d["representative"] != representative(rule).id or not _quantum(q, budget):
        return False
    total, statuses = 0, []
    for i, pair in enumerate(d["pairs"]):
        if (
            pair["group"] != groups[i % len(groups)]
            or not _schedule(pair)
            or len(pair["schedules"]) != 2
        ):
            return False
        for j, h in enumerate(pair["schedules"]):
            if (
                h["seed"] != seed_for(d["seed"], "schedule", 2 * i + j)
                or len(h["spatial"]) != 2
                or len(h["regions"]) != 3
                or not 0 <= h["events"] <= budget.events
                or not _locality(h["locality"])
                or not all(_spatial(c, budget.origins) for c in h["spatial"])
                or not all(_region(r, replay) for r in h["regions"])
            ):
                return False
            total += h["events"]
            statuses.append(h["status"])
    if all(s == "terminated" for s in statuses):
        status = "terminated"
    elif q["truncated"] or not set(statuses) <= {"limit", "terminated"}:
        status = "limited"
    elif d["verification"]["joint"] < 1 or q["depth"] != q["target"]:
        status = "partial"
    else:
        status = "complete"
    return (
        total == d["events"]
        and row["status"] == status
        and row["potential"] == row["scores"]["overall"]
    )


def replication(summary, seed, representative_id, provisional):
    runs = summary["runs"]
    if tuple(r["seed"] for r in runs) != repeat_seeds(seed):
        return False
    for r in runs:
        if r["run_seed"] != seed_for(r["seed"], representative_id, "validation"):
            return False
        s = r["scores"]
        if not 0 <= r["joint"] <= 1 or not all(0 <= v <= 100 for v in s.values()):
            return False
        if not _same(
            s["overall"], (2 * s["space"] + s["field"] + s["interference"]) / 4
        ):
            return False
        if not _same(s["interference"], min(r["laws"][k]["score"] for k in LAWS)):
            return False
        if r["provisional"] and (r["reasons"] or r["eligibility_rate"] < CONFIDENCE):
            return False
    verified = provisional and all(r["provisional"] for r in runs)
    values = [r["scores"]["overall"] for r in runs]
    return (
        summary["verified"] == verified
        and summary["median"] == median(values)
        and summary["range"] == [min(values), max(values)]
        and summary["median_geometric"]
        == (median(_geometric(r["scores"]) for r in runs) if verified else None)
    )
