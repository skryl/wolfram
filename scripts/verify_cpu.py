"""Replay full validations against read-only ledgers or published checkpoints."""

import argparse
import hashlib
import json
import sqlite3
import zlib
from collections import Counter
from concurrent.futures import ProcessPoolExecutor, as_completed
from contextlib import closing
from pathlib import Path

from wolfram_explorer import Rule, cpu_features
from wolfram_explorer.evaluation import CONFIG, _init_history_worker
from wolfram_explorer.pareto import front, hypervolume
from wolfram_explorer.search import _worker, encoded


def load_jobs(root, name, *, through=None):
    url = (root / f"{name}.sqlite").resolve().as_uri() + "?mode=ro"
    with closing(sqlite3.connect(url, uri=True)) as db:
        cfg = json.loads(
            db.execute("SELECT config FROM campaigns WHERE name=?", (name,)).fetchone()[
                0
            ]
        )
        if cfg.get("fast") or any(cfg[k] != v for k, v in CONFIG.items()):
            raise ValueError(f"Incompatible protocol in {name}")
        jobs = []
        sql = "SELECT id,rule,result FROM jobs WHERE stage='validation' AND name=?"
        params = [name]
        if through is not None and name == "frontier":
            sql += " AND id IN (SELECT id FROM batches WHERE stage='validation' AND generation<=?)"
            params.append(through)
        for ident, raw, blob in db.execute(sql, params):
            rule = Rule(**json.loads(raw))
            row = json.loads(zlib.decompress(blob))
            if rule.id != ident or row["id"] != ident or row["status"] == "error":
                raise ValueError(f"Invalid validation row for {ident}")
            jobs.append(((rule, "validation", cfg["seed"], None), row))
        if not jobs:
            raise ValueError(f"No validations in {name}")
        return jobs


def load_checkpoints(root, prefixes):
    """Reproduce published seed-zero records without the full SQLite campaign."""
    paths = list((root / "promising").glob("*.json"))
    seen = set()
    jobs = []
    for prefix in prefixes:
        matches = [p for p in paths if p.stem.startswith(prefix)]
        if len(matches) != 1 or not prefix:
            raise ValueError(f"Expected one checkpoint for {prefix!r}")
        path = matches[0]
        row = json.loads(path.read_bytes())
        rule = Rule(row["lhs"], row["rhs"])
        if (
            rule.id != row["id"]
            or rule.id != path.stem
            or rule.id in seen
            or row["stage"] != "validation"
            or row["status"] != "complete"
        ):
            raise ValueError(f"Invalid or duplicate checkpoint for {prefix}")
        seen.add(rule.id)
        row.pop("generation")
        jobs.append(((rule, "validation", 0, None), row))
    return jobs


def verify(expected, actual):
    for row in (expected, actual):
        row["details"].pop("seconds", None)
    if encoded(expected) != encoded(actual):
        keys = sorted(
            k
            for k in expected.keys() | actual.keys()
            if k not in actual
            or k not in expected
            or encoded(expected[k]) != encoded(actual[k])
        )
        raise ValueError(f"Validation mismatch for {expected['id']} in {keys}")


def summary(rows):
    complete = [r for r in rows if r["status"] == "complete"]
    best = max(complete, key=lambda r: r["scores"]["overall"])
    return {
        "attempts": len(rows),
        "statuses": dict(sorted(Counter(r["status"] for r in rows).items())),
        "pareto": sorted(r["id"] for r in front(rows)),
        "hypervolume_fraction": hypervolume(rows),
        "highest_overall": {"id": best["id"], "score": best["scores"]["overall"]},
        "results_sha256": hashlib.sha256(encoded(rows).encode()).hexdigest(),
    }


def main():
    p = argparse.ArgumentParser(description=__doc__)
    p.add_argument("--results", type=Path, default=Path("results"))
    p.add_argument("--workers", type=int, default=4)
    p.add_argument("--output", type=Path, required=True)
    p.add_argument("--through", type=int, help="Last completed frontier generation")
    p.add_argument("--min-arity", type=int, default=1, help="Only replay wider rules")
    p.add_argument(
        "--checkpoints",
        nargs="+",
        metavar="ID",
        help="Replay public results/promising files by ID prefix without SQLite",
    )
    args = p.parse_args()
    if args.checkpoints:
        if args.min_arity != 1 or args.through is not None:
            p.error("Choose checkpoints or ledger filters")
        jobs = load_checkpoints(args.results, args.checkpoints)
    else:
        jobs = [
            job
            for name in ("reference", "frontier")
            for job in load_jobs(args.results, name, through=args.through)
            if len(job[0][0].lhs[0]) >= args.min_arity
        ]
        if not jobs:
            p.error("No matching validation attempts")
        # Start expensive rules early. Each job replays all histories serially.
        jobs.sort(key=lambda job: -job[1]["details"]["seconds"])
    rows = []
    with ProcessPoolExecutor(args.workers, initializer=_init_history_worker) as pool:
        pending = {pool.submit(_worker, task): old for task, old in jobs}
        for future in as_completed(pending):
            expected = pending[future]
            status, blob = future.result()
            actual = json.loads(zlib.decompress(blob))
            duration = actual["details"]["seconds"]
            verify(expected, actual)
            rows.append(actual)
            print(
                f"{len(rows)}/{len(jobs)} {actual['id'][:8]} {status} {duration:.2f}s",
                flush=True,
            )
    result = summary(sorted(rows, key=lambda r: r["id"]))
    result["features"] = cpu_features()
    if args.min_arity > 1 or args.through is not None:
        result["selection"] = {"through": args.through, "min_arity": args.min_arity}
    if args.checkpoints:
        result["selection"] = {"checkpoints": sorted(r["id"] for r in rows)}
    result["comparison"] = "Exact full validation records excluding elapsed seconds"
    args.output.write_text(json.dumps(result, indent=2, allow_nan=False) + "\n")


if __name__ == "__main__":
    main()
