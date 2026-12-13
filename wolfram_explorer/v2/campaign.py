"""Resumable preregistered v1 to v2 comparison with independent repeats."""

from __future__ import annotations

import gzip
import json
import zlib
from concurrent.futures import ProcessPoolExecutor
from contextlib import nullcontext
from itertools import chain
from pathlib import Path

from threadpoolctl import threadpool_limits

from ..evaluation import _init_history_worker
from ..rules import Rule
from ..search import Search, encoded
from .evaluation import EvaluatorV2, Result, combine, repeat_seeds
from .ledger import audit, check_row, frontier, reuse_screens
from .protocol import config, digest
from .roster import CUTOFF, GROUPS, PER_GROUP, load, select

NAME = "v2-comparison"


def write(path, data):
    """Publish only complete, deterministic artifacts."""
    path = Path(path)
    path.parent.mkdir(parents=True, exist_ok=True)
    raw = (
        encoded(data).encode()
        if path.suffix == ".gz"
        else (json.dumps(data, allow_nan=False, indent=2) + "\n").encode()
    )
    tmp = path.with_suffix(path.suffix + ".tmp")
    if path.suffix == ".gz":
        raw = gzip.compress(raw, compresslevel=6, mtime=0)
    tmp.write_bytes(raw)
    tmp.replace(path)


def _freeze(path, data):
    if path.exists():
        if digest(json.loads(path.read_bytes())) != digest(data):
            raise ValueError(f"Frozen comparison changed: {path.name}")
    else:
        write(path, data)


def _scores(ledger, stage):
    return dict(
        ledger.db.execute(
            "SELECT id,overall FROM ratings WHERE name=? AND stage=? AND overall IS NOT NULL",
            (ledger.campaign, stage),
        )
    )


def _pending(ledger, stage):
    return dict(
        ledger.db.execute(
            "SELECT status,count(*) FROM jobs WHERE name=? AND stage=? GROUP BY status",
            (ledger.campaign, stage),
        )
    )


def _result(db, key):
    row = db.execute(
        "SELECT result FROM jobs WHERE name=? AND stage='validation' AND id=?",
        (NAME, key),
    ).fetchone()
    return Result(**json.loads(zlib.decompress(row[0])))


def _persist(ledger, result):
    blob = zlib.compress(encoded(result.as_dict()).encode(), 3)
    with ledger.db:
        ledger.db.execute(
            "UPDATE jobs SET result=? WHERE name=? AND id=? AND stage='validation'",
            (blob, ledger.campaign, result.id),
        )
        ledger._rate("validation", result.id, blob)


def _retest(ledger, folder, targets, workers, limit, progress):
    """Store each independent attempt atomically before scheduling the next."""
    pool = (
        ProcessPoolExecutor(workers, initializer=_init_history_worker)
        if workers > 1
        else nullcontext()
    )
    used = 0
    with threadpool_limits(limits=1), pool as executor:
        for key in targets:
            primary = _result(ledger.db, key)
            rule = Rule(primary.lhs, primary.rhs)
            # A passing original already ran its obligatory three seeds
            # during evaluation. Do not select a second set of repeats.
            if "replication" in primary.details:
                for item in primary.details["independent"]:
                    seed = item["details"]["campaign_seed"]
                    path = folder / "independent" / f"{key}-{seed}.json.gz"
                    if path.exists():
                        if json.loads(gzip.decompress(path.read_bytes())) != item:
                            raise ValueError("Changed independent result")
                    else:
                        write(path, item)
                continue
            repeats = []
            for seed in repeat_seeds(primary.details["campaign_seed"]):
                path = folder / "independent" / f"{key}-{seed}.json.gz"
                if path.exists():
                    data = json.loads(gzip.decompress(path.read_bytes()))
                    if data["id"] != key or not check_row(data, seed):
                        raise ValueError("Changed independent result")
                    item = Result(**data)
                else:
                    if limit is not None and used >= limit:
                        return False
                    item = EvaluatorV2(
                        "validation", seed, backend=ledger.backend
                    )._evaluate(rule, pool=executor, raw=True)
                    write(path, item.as_dict())
                    used += 1
                    if progress:
                        print(
                            f"repeat {key[:10]} {seed} {item.scores['overall']:.6f} {item.status}",
                            flush=True,
                        )
                repeats.append(item)
            _persist(ledger, combine(primary, repeats))
    return True


def checkpoints(ledger, groups):
    """Record each first entry on the discovery frontier, in fixed ID order."""
    entries, current = [], []
    best = -1
    cohort = {key: g for g in GROUPS for key in groups[g]}
    for k, status, d, s, f, q in ledger.db.execute(
        """SELECT id,status,overall,space,field,interference FROM ratings
           WHERE name=? AND stage='validation' AND overall IS NOT NULL ORDER BY id""",
        (ledger.campaign,),
    ):
        row = {
            "id": k,
            "status": status,
            "cohort": cohort[k],
            "scores": {"overall": d, "space": s, "field": f, "interference": q},
        }
        current.append(row)
        ids = frontier(current)
        if d > best or k in ids:
            entries.append(dict(**row, new_best=d > best, entered_front=k in ids))
        best = max(d, best)
    return {
        "protocol": config()["fingerprint"],
        "completed": len(current),
        "candidates": entries,
    }


def compare_protocols(
    source,
    work,
    *,
    through=CUTOFF,
    workers=4,
    limit=None,
    progress=False,
    backend="auto",
    retry_errors=False,
    reuse=None,
):
    """Screen v1 finalists, test five cohorts and replicate the ten best.

    A limit counts only newly computed jobs in this invocation. An
    interrupted run can resume with a different CPU worker count.
    """
    if workers < 1 or limit is not None and limit < 0:
        raise ValueError("Invalid compute budget")
    roster = load(source, through)
    folder = Path(work)
    folder.mkdir(parents=True, exist_ok=True)
    manifest = {
        "fingerprint": config()["fingerprint"],
        "through": through,
        "roster": digest(roster),
        "count": len(roster),
        "groups": list(GROUPS),
        "per_group": PER_GROUP,
        "seed": 0,
        "repeat_seeds": list(repeat_seeds(0)),
    }
    _freeze(folder / "manifest.json", manifest)
    rules = {r["id"]: Rule(r["lhs"], r["rhs"]) for r in roster}
    with Search(
        folder / "comparison.sqlite", NAME, protocol="v2", backend=backend
    ) as ledger:
        ledger.run("v1-finalists", workers=1, rules=rules.values(), seed=0, limit=0)
        if reuse:
            count = reuse_screens(ledger, Path(reuse))
            if progress:
                print(f"Rechecked {count} matching earlier screens", flush=True)
        for stage in ("screening", "validation"):
            if stage == "validation":
                groups = select(roster, _scores(ledger, "screening"), PER_GROUP)
                _freeze(folder / "selection.json", groups)
                with ledger.db:
                    ledger._enqueue(
                        (rules[k] for k in chain.from_iterable(groups.values())), stage
                    )
                keys = {
                    k
                    for (k,) in ledger.db.execute(
                        "SELECT id FROM jobs WHERE name=? AND stage='validation'",
                        (NAME,),
                    )
                }
                if keys != set(chain.from_iterable(groups.values())):
                    raise ValueError("Validation roster changed")
            counts = _pending(ledger, stage)
            if counts.get("pending") or counts.get("error"):
                result = ledger.resume(
                    workers,
                    limit,
                    progress,
                    retry_errors,
                    traces=False,
                    on_result=(
                        lambda *_, cohorts=groups: write(
                            folder / "discoveries.json", checkpoints(ledger, cohorts)
                        )
                    )
                    if stage == "validation"
                    else None,
                )
                if limit is not None:
                    limit -= sum(result.values())
                counts = _pending(ledger, stage)
                if counts.get("error"):
                    raise RuntimeError(
                        f"{stage} errors. Correct the cause and use --retry-errors"
                    )
                if counts.get("pending"):
                    return {"finished": False, "phase": stage, "counts": counts}
        write(folder / "discoveries.json", checkpoints(ledger, groups))
        rows = ledger.leaderboard(PER_GROUP * len(GROUPS), "validation")
        targets = [
            r["id"]
            for i, r in enumerate(rows)
            if i < 10 or r["details"]["verification"]["provisional"]
        ]
        _freeze(folder / "leaders.json", targets)
        if not _retest(ledger, folder, targets, workers, limit, progress):
            return {"finished": False, "phase": "independent"}
        checked = audit(ledger)
        if not checked["passed"]:
            raise RuntimeError(f"Stored score audit failed: {checked['failures'][:3]}")
        summary = {
            "finished": True,
            "screened": len(roster),
            "validations": len(rows),
            "repeated": len(targets),
            "verified": len(ledger.leaderboard(len(rows), "validation", verified=True)),
            "leader": rows[0]["id"],
            "discovery": rows[0]["scores"]["overall"],
        }
        write(folder / "complete.json", summary)
        return summary
