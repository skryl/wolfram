"""Check consistency of an experiment and summarize its empirical coverage."""

import json
import math
import zlib
from collections import Counter, defaultdict
from statistics import median

from .evaluation import KEYS, STAGES, score
from .rules import Rule
from .search import Search


def _typical(observations):
    xs = [v for v in observations if v is not None]
    return median(xs) if xs else None


def _check(row, *, allow_skips=False):
    complete = row["status"] == "complete"
    metrics = row["metrics"]
    if row["status"] == "error":
        return False
    if set(metrics) != set(KEYS) or not all(
        x is None or 0 <= x <= 1 for x in metrics.values()
    ):
        return False
    if Rule(row["lhs"], row["rhs"]).id != row["id"]:
        return False
    details = row["details"]
    if sum(h["events"] for h in details["histories"]) != details["events"]:
        return False
    if details.get("skipped_histories"):
        if not (
            allow_skips
            and row["stage"] in ("refinement", "validation")
            and row["status"] == "limited"
            and details["multiway"]["truncated"]
            and details["multiway"].get("limit") in ("states", "channels", "matches")
            and details["histories"] == []
            and details["events"] == 0
            and all(x is None for x in metrics.values())
        ):
            return False
    elif len(details["histories"]) != STAGES[row["stage"]].histories:
        return False
    recomputed = score(metrics)
    if complete:
        if (
            None in metrics.values()
            or details["multiway"]["truncated"]
            or not 0 <= row["lower"] <= row["upper"] <= 100.000001
        ):
            return False
    else:
        recomputed["overall"] = None
        if row["lower"] is not None or row["upper"] is not None:
            return False
    return all(
        (row["scores"][k] is None and v is None)
        or (
            row["scores"][k] is not None
            and v is not None
            and math.isclose(row["scores"][k], v, abs_tol=1e-10)
        )
        for k, v in recomputed.items()
    )


def audit(search: Search):
    """Stream the ledger, validating score identities independently of the leaderboard."""
    result = {"meta": search.meta(), "stages": {}, "invalid": []}
    integrity = search.db.execute("PRAGMA quick_check").fetchone()[0]
    result["sqlite"] = integrity
    for stage in STAGES:
        statuses = Counter()
        signature_counts = defaultdict(Counter)
        totals = Counter()
        observations = defaultdict(list)
        for ident, status, blob in search.db.execute(
            "SELECT id,status,result FROM jobs WHERE name=? AND stage=?",
            (search.campaign, stage),
        ):
            statuses[status] += 1
            if blob is None:
                continue
            row = json.loads(zlib.decompress(blob))
            sig = f"{len(row['lhs'])}x{len(row['lhs'][0])} -> {len(row['rhs'])}x{len(row['rhs'][0]) if row['rhs'] else 0}"
            signature_counts[sig][status] += 1
            if (
                ident != row["id"]
                or row["status"] != status
                or row["stage"] != stage
                or not _check(
                    row, allow_skips=result["meta"]["config"].get("fast", False)
                )
            ):
                result["invalid"].append(ident)
                continue
            d = row["details"]
            if d.get("skipped_histories"):
                totals["precheck_stops"] += 1
            totals["events"] += d["events"]
            totals["multiway_states"] += d["multiway"]["states"]
            totals["histories"] += len(d["histories"])
            if status != "complete":
                continue
            s = _typical(h["space"] for h in d["histories"])
            t = _typical(h["time"] for h in d["histories"])
            metrics = row["metrics"]
            for k, v in metrics.items():
                observations[k].append(v)
            observations["spatial_dimension"].append(s)
            observations["spacetime_dimension"].append(t)
            observations["overall"].append(row["scores"]["overall"])
            spatial = s is not None and abs(s - 3) <= 0.5
            causal = t is not None and abs(t - 4) <= 0.5
            totals["spatial_within_half"] += int(spatial)
            totals["causal_within_half"] += int(causal)
            totals["both_within_half"] += int(spatial and causal)
            totals["complementary_transfer"] += int(metrics["complementary"] > 1e-10)
            totals["norm_within_ten_percent"] += int(
                abs(d["multiway"]["root_norm"] - 1) < 0.1
            )
        if not statuses:
            continue
        leaders = []
        for row in search.leaderboard(5, stage):
            h = row["details"]["histories"]
            leaders.append(
                {k: row[k] for k in ("id", "lhs", "rhs", "scores", "lower", "upper")}
                | {
                    "median_space": _typical(r["space"] for r in h),
                    "median_spacetime": _typical(r["time"] for r in h),
                    "root_norm": row["details"]["multiway"]["root_norm"],
                    "complementary": row["metrics"]["complementary"],
                }
            )
        result["stages"][stage] = dict(
            statuses=statuses,
            signatures=dict(signature_counts),
            totals=totals,
            complete_medians={k: _typical(v) for k, v in observations.items()},
            leaders=leaders,
        )
    result["passed"] = (
        integrity == "ok"
        and not result["invalid"]
        and not any(x["statuses"]["pending"] for x in result["stages"].values())
    )
    return result
