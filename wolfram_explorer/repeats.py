"""Post-selection repeatability checks independent of the search ledger.

The shortlist is fixed by the original validation scores. Repeats cannot
replace those scores or affect the search frontier. A run with missing
components retains its status and never enters a median.
"""

from __future__ import annotations

import json
import sqlite3
import zlib
from contextlib import closing
from hashlib import sha256
from statistics import median

from .audit import _check
from .evaluation import CONFIG
from .rules import Rule
from .search import _tasks, encoded

INCUMBENT = "2885971a45dcfb7ed05618b068dc797881856b236122bd399a24631a4fd89676"
SEEDS = (104729, 130363, 155921)


def shortlist(observations, n=10, incumbent=INCUMBENT):
    """Select the n highest complete challengers and retain the prior incumbent."""
    if n < 1:
        raise ValueError("Choose at least one challenger")
    ranking = sorted(
        (
            r
            for r in observations
            if r["status"] == "complete" and r["stage"] == "validation"
        ),
        key=lambda r: (-r["scores"]["overall"], -r["lower"], r["id"]),
    )
    if len({r["id"] for r in ranking}) != len(ranking):
        raise ValueError("Duplicated official validation")
    if len(ranking) < n + 1 or all(r["id"] != incumbent for r in ranking):
        raise ValueError("Missing challengers or incumbent")
    frozen = []
    count = 0
    for rank, r in enumerate(ranking, 1):
        if r["id"] != incumbent:
            if count >= n:
                continue
            count += 1
        frozen.append(
            {
                "rank": rank,
                "generation": r["generation"],
                "official": _brief(r, 0),
                **{k: r[k] for k in ("id", "lhs", "rhs")},
            }
        )
    return frozen


def _brief(r, seed):
    d = r["details"]
    return {
        "seed": seed,
        "status": r["status"],
        "scores": r["scores"],
        "lower": r["lower"],
        "upper": r["upper"],
        "metrics": r["metrics"],
        "events": d["events"],
        "representativeFieldSize": d["field"].get("size"),
        "representativeInterval": d["field"].get("interval_population"),
        "rootNorm": d["multiway"]["root_norm"],
    }


def _check_repeat(row, rule, seed):
    stream = int(
        sha256(f"{CONFIG['version']}/{seed}/{rule.id}/validation".encode()).hexdigest()[
            :8
        ],
        16,
    )
    if (
        row["stage"] != "validation"
        or row["id"] != rule.id
        or row["details"].get("seed") != stream
        or not _check(row)
    ):
        raise ValueError(f"Invalid repeat for {rule.id} and seed {seed}")


def _summary(runs):
    if len(runs) != len(SEEDS) or any(r["status"] != "complete" for r in runs):
        return None
    summary = {}
    for name in ("overall", "space", "field", "interference"):
        values = [r["scores"][name] for r in runs]
        summary[name] = {
            "median": median(values),
            "min": min(values),
            "max": max(values),
        }
    return summary


def repeat(frozen, database, workers=4, *, progress=None):
    """Resume independent validations, keyed by protocol, rule ID and seed."""
    if workers < 1 or not frozen:
        raise ValueError("Nonempty roster and positive worker count required")
    jobs = {}
    for item in frozen:
        p = Rule(item["lhs"], item["rhs"])
        if p.id != item["id"] or p.id in jobs or item["official"]["seed"] != 0:
            raise ValueError("Invalid or duplicate roster entry")
        jobs[p.id] = p
    cfg = encoded(CONFIG)
    with closing(sqlite3.connect(database)) as db:
        db.execute(
            "CREATE TABLE IF NOT EXISTS repeats(config TEXT,id TEXT,seed INTEGER,result BLOB NOT NULL,PRIMARY KEY(config,id,seed))"
        )
        tasks = []
        results = {}
        for k, p in jobs.items():
            for seed in SEEDS:
                saved = db.execute(
                    "SELECT result FROM repeats WHERE config=? AND id=? AND seed=?",
                    (cfg, k, seed),
                ).fetchone()
                if saved:
                    row = json.loads(zlib.decompress(saved[0]))
                    _check_repeat(row, p, seed)
                    results[k, seed] = _brief(row, seed)
                else:
                    tasks.append((p, "validation", seed, None))
        for (p, _, seed, _), (status, blob) in _tasks(tasks, workers):
            row = json.loads(zlib.decompress(blob))
            if status == "error" or status != row["status"]:
                raise ValueError(f"Repeat failed for {p.id} and seed {seed}")
            _check_repeat(row, p, seed)
            with db:
                db.execute(
                    "INSERT INTO repeats VALUES(?,?,?,?)", (cfg, p.id, seed, blob)
                )
            results[p.id, seed] = _brief(row, seed)
            if progress:
                progress(len(results), len(SEEDS) * len(jobs), p.id, seed, status)
    rows = []
    for item in frozen:
        runs = [results[item["id"], s] for s in SEEDS]
        rows.append({**item, "runs": runs, "summary": _summary(runs)})
    eligible = [r for r in rows if r["summary"] is not None]
    best = max(eligible, key=lambda r: r["summary"]["overall"]["median"], default=None)
    return {
        "protocol": CONFIG,
        "seeds": list(SEEDS),
        "incumbent": INCUMBENT,
        "rosterSha256": sha256(encoded(frozen).encode()).hexdigest(),
        "highestMedian": best["id"] if best else None,
        "rows": rows,
    }
