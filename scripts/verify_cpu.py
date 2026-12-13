"""Replay full validations against read-only ledgers or published checkpoints."""

import argparse
import hashlib
import json
import sqlite3
import sys
import zlib
from collections import Counter
from concurrent.futures import ProcessPoolExecutor, as_completed
from contextlib import closing
from pathlib import Path
from tempfile import NamedTemporaryFile

import igraph
import numpy as np
import scipy

from wolfram_explorer import (
    Rule,
    _native,
    cpu_features,
    evaluation,
    field,
    geometry,
    metric_sample,
    multiway,
    rules,
    search,
)
from wolfram_explorer.evaluation import CONFIG, _init_history_worker
from wolfram_explorer.pareto import front, hypervolume
from wolfram_explorer.search import _worker, encoded


class ReplayCache:
    """Optional local recovery for long comparisons on a trusted machine.

    Write only successfully compared payloads. Include the exact engine,
    active dependencies and verifier in the namespace. Always compare a
    restored result to the requested ledger entry again.
    """

    def __init__(self, root, *, verifier=None):
        self.folder = None
        if root is None:
            return
        fingerprint = hashlib.sha256(
            encoded(
                [
                    CONFIG,
                    sys.version,
                    np.__version__,
                    scipy.__version__,
                    igraph.__version__,
                    igraph.__igraph_version__,
                    cpu_features(),
                    multiway._PARTITION_ORDER,
                ]
            ).encode()
        )
        paths = [
            Path(module.__file__)
            for module in (
                _native,
                evaluation,
                field,
                geometry,
                metric_sample,
                multiway,
                rules,
                search,
            )
        ]
        paths.append(Path(__file__))
        if verifier is not None:
            paths.append(Path(verifier))
        for path in paths:
            fingerprint.update(hashlib.sha256(path.read_bytes()).digest())
        self.folder = Path(root) / fingerprint.hexdigest()
        self.folder.mkdir(exist_ok=True, parents=True)

    def _path(self, task):
        rule, stage, seed, _ = task
        if stage != "validation" or type(seed) is not int:
            raise ValueError("Expected a validation task with an integer seed")
        return self.folder / f"{rule.id}-{seed}.z"

    def load(self, task):
        if self.folder is None:
            return None
        path = self._path(task)
        if not path.exists():
            return None
        raw = path.read_bytes()
        if raw[:32] != hashlib.sha256(raw[32:]).digest():
            raise ValueError(f"Corrupt replay cache entry {path}")
        return json.loads(zlib.decompress(raw[32:]))

    def store(self, task, value):
        if self.folder is None:
            return
        path = self._path(task)
        raw = zlib.compress(encoded(value).encode())
        with NamedTemporaryFile(dir=self.folder, delete=False) as file:
            file.write(hashlib.sha256(raw).digest() + raw)
        Path(file.name).replace(path)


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
    p.add_argument(
        "--cache-dir",
        type=Path,
        help="Resume from verified rows stored in this local directory",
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
    cache = ReplayCache(args.cache_dir)
    rows = []
    outstanding = []
    for task, expected in jobs:
        saved = cache.load(task)
        if saved is None:
            outstanding.append((task, expected))
        else:
            verify(expected, saved)
            rows.append(saved)
    if rows:
        print(f"Restored {len(rows)}/{len(jobs)} matching records", flush=True)
    with ProcessPoolExecutor(args.workers, initializer=_init_history_worker) as pool:
        pending = {pool.submit(_worker, task): (task, old) for task, old in outstanding}
        for future in as_completed(pending):
            task, expected = pending[future]
            status, blob = future.result()
            actual = json.loads(zlib.decompress(blob))
            duration = actual["details"]["seconds"]
            verify(expected, actual)
            cache.store(task, actual)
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
