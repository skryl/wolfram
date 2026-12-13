"""Rank all measured v2 jobs. A counterexample never becomes verification."""

from __future__ import annotations

import json
import zlib
from collections import Counter

from ..evaluation import clean
from ..pareto import AXES, _layers
from ..rules import Rule
from .evaluation import Result, _geometric, combine, repeat_seeds
from .evidence import measurements, replication
from .protocol import STAGES, VERSION, config, seed_for
from .statistics import summarize


def frontier(rows):
    """Round only the dominance comparison to suppress numerical ties."""
    points = [
        (tuple(round(r["scores"][k], 10) for k in AXES), r)
        for r in rows
        if r["status"] != "error"
    ]
    return {r["id"] for layer in _layers(points, first_only=True) for _, r in layer}


def leaderboard(
    ledger, limit, stage, family, provisional=False, pareto=False, verified=False
):
    if family not in ("overall", "verified", *AXES) or limit < 0 or stage not in STAGES:
        raise ValueError("Invalid stage, family or limit")
    verified = verified or family == "verified"
    if verified and provisional:
        raise ValueError("Cannot filter for both provisional and verified")
    if verified and stage != "validation":
        return []
    ledger._index()
    rows = []
    for i, status, d, s, f, q, v in ledger.db.execute(
        """SELECT id,status,overall,space,field,interference,verified
           FROM ratings LEFT JOIN verification USING(name,stage,id)
           WHERE name=? AND stage=? AND overall IS NOT NULL""",
        (ledger.campaign, stage),
    ):
        if verified and v is None or provisional and v is not None:
            continue
        rows.append(
            {
                "id": i,
                "status": status,
                "scores": {
                    "overall": d,
                    "space": s,
                    "field": f,
                    "interference": q,
                    "verified": v,
                },
            }
        )
    front = frontier(rows)
    axis = "verified" if verified and family == "overall" else family
    rows.sort(key=lambda r: (-r["scores"][axis], r["id"]))
    out = []
    for r in rows:
        if len(out) == limit:
            break
        if pareto and r["id"] not in front:
            continue
        (blob,) = ledger.db.execute(
            "SELECT result FROM jobs WHERE name=? AND stage=? AND id=?",
            (ledger.campaign, stage, r["id"]),
        ).fetchone()
        item = json.loads(zlib.decompress(blob))
        item["pareto"] = item["id"] in front
        out.append(item)
    return out


def check_row(row, expected_seed, *, replay=False):
    """Re-aggregate all retained schedule pairs and stratified bootstrap draws."""
    rule = Rule(row["lhs"], row["rhs"])
    d, stage = row["details"], row["stage"]
    budget = STAGES[stage]
    if (
        row["id"] != rule.id
        or row["protocol"] != VERSION
        or d["fingerprint"] != config()["fingerprint"]
        or d["campaign_seed"] != expected_seed
        or d["seed"] != seed_for(expected_seed, d["representative"], stage)
        or len(d["pairs"]) * 2 != budget.histories
        or not measurements(rule, row, replay)
    ):
        return False
    metrics, scores, lower, upper, verification = summarize(
        d["pairs"], d["multiway"], stage, d["seed"]
    )
    if [row[k] for k in ("metrics", "scores", "lower", "upper")] != [
        metrics,
        scores,
        lower,
        upper,
    ]:
        return False
    if clean(verification) != d["verification"]:
        return False
    repeat = d.get("replication")
    if repeat:
        if stage != "validation" or not replication(
            repeat, expected_seed, d["representative"], verification["provisional"]
        ):
            return False
        raw = d.get("independent", [])
        seeds = repeat_seeds(expected_seed)
        if len(raw) != len(seeds) or any(
            "replication" in item["details"] or not check_row(item, seed, replay=replay)
            for item, seed in zip(raw, seeds)
        ):
            return False
        expected = combine(
            Result(**dict(row, details=dict(d))), [Result(**item) for item in raw]
        )
        if expected.details["replication"] != repeat:
            return False
        ok = repeat["verified"]
    else:
        if "independent" in d:
            return False
        ok = False
    return row["verified"] == (_geometric(scores) if ok else None)


def audit(ledger, *, replay=True):
    meta = ledger.meta()
    ledger._check(meta)
    ledger._index()
    counts = Counter()
    failed = []
    for stage, key, status, blob, raw, *observed in ledger.db.execute(
        """SELECT stage,id,j.status,j.result,j.rule,r.status,r.overall,r.space,r.field,
                  r.interference,r.lower,r.upper,r.potential,v.verified
           FROM jobs j LEFT JOIN ratings r USING(name,stage,id)
           LEFT JOIN verification v USING(name,stage,id)
           WHERE j.name=? ORDER BY stage,id""",
        (ledger.campaign,),
    ):
        counts[status] += 1
        if status == "pending":
            continue
        try:
            row = json.loads(zlib.decompress(blob))
            passed = (
                stage == row["stage"]
                and row["id"] == key
                and row["status"] == status
                and status != "error"
                and Rule(**json.loads(raw)).id == key
                and observed
                == [
                    status,
                    row["scores"]["overall"],
                    *(row["scores"][k] for k in AXES),
                    row["lower"],
                    row["upper"],
                    row["potential"],
                    row["verified"],
                ]
                and check_row(row, meta["seed"], replay=replay)
            )
        except (
            KeyError,
            IndexError,
            ValueError,
            TypeError,
            ArithmeticError,
            zlib.error,
        ):
            passed = False
        if not passed:
            failed.append([stage, key])
    return {
        "protocol": VERSION,
        "fingerprint": config()["fingerprint"],
        "counts": dict(counts),
        "recomputed_orders": replay,
        "passed": bool(counts) and not failed and not counts["pending"],
        "failures": failed,
    }


def reuse_screens(ledger, previous):
    """Import only rechecked screens requested by the current frozen roster.

    A prior round may be a strict subset. Never import its selection, deep
    rankings or repeats. The seed and full calibration fingerprint must match.
    """
    from contextlib import closing

    from ..frontier import read_db

    meta = ledger.meta()
    ledger._check(meta)
    requested = {
        key
        for (key,) in ledger.db.execute(
            "SELECT id FROM jobs WHERE name=? AND stage='screening' AND status='pending'",
            (ledger.campaign,),
        )
    }
    count = 0
    with closing(read_db(previous)) as source, ledger.db:
        raw = source.execute(
            "SELECT config FROM campaigns WHERE name=?", (ledger.campaign,)
        ).fetchone()
        if not raw:
            raise ValueError("Expected an earlier v2 comparison")
        cfg = json.loads(raw[0])
        ledger._check({"config": cfg})
        if cfg["seed"] != meta["seed"]:
            raise ValueError("Screening seed mismatch")
        for key, status, payload in source.execute(
            """SELECT id,status,result FROM jobs WHERE name=? AND stage='screening'
               AND status NOT IN ('error','pending') ORDER BY id""",
            (ledger.campaign,),
        ):
            if key not in requested:
                continue
            row = json.loads(zlib.decompress(payload))
            if (
                row["id"] != key
                or row["stage"] != "screening"
                or row["status"] != status
                or not check_row(row, meta["seed"])
            ):
                raise ValueError(f"Incompatible prior screen {key}")
            ledger.db.execute(
                "UPDATE jobs SET result=?,status=? WHERE name=? AND stage='screening' AND id=?",
                (payload, status, ledger.campaign, key),
            )
            ledger._rate("screening", key, payload)
            count += 1
    return count
