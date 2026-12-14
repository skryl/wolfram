"""Single-writer SQLite campaign ledger with deterministic task IDs and promotion."""

import json
import math
import random
import sqlite3
import time
import zlib
from collections import Counter, deque
from concurrent import futures
from hashlib import sha256
from itertools import groupby
from pathlib import Path

from threadpoolctl import threadpool_limits

from .evaluation import CONFIG, STAGES, Evaluator, _init_history_worker, score
from .rules import SIGNATURES, Rule, enumerate_rules, mutations, sample_rules

_V1_CANDIDATES = """
    SELECT ratings.*,jobs.rule FROM ratings JOIN jobs USING(name,stage,id)
    WHERE ratings.status='complete' ORDER BY name,stage,lower DESC,overall DESC,id
"""


def _candidate_views(db, protocol):
    """Give SQL readers the same default ranking as Search.leaderboard."""
    if protocol == "v1":
        db.execute("CREATE VIEW IF NOT EXISTS best_candidates AS " + _V1_CANDIDATES)
        return
    db.execute("""
        CREATE VIEW IF NOT EXISTS verified_candidates AS
        SELECT d.*,v.verified FROM discovery_candidates d
        JOIN verification v USING(name,stage,id)
        WHERE d.stage='validation' ORDER BY d.name,v.verified DESC,d.id
    """)
    # The first v2 release inherited the v1 view. Upgrade only that known
    # definition. Keep application-defined views and all measured data intact.
    prior = db.execute(
        "SELECT sql FROM sqlite_master WHERE type='view' AND name='best_candidates'"
    ).fetchone()
    target = """
        CREATE VIEW IF NOT EXISTS best_candidates AS
        SELECT * FROM discovery_candidates ORDER BY name,stage,overall DESC,id
    """
    if prior is None:
        db.execute(target)
    elif prior[0].split() == ("CREATE VIEW best_candidates AS " + _V1_CANDIDATES).split():
        with db:
            db.execute("BEGIN IMMEDIATE")
            db.execute("DROP VIEW IF EXISTS best_candidates")
            db.execute(target)


def encoded(x):
    return json.dumps(x, separators=(",", ":"), sort_keys=True, allow_nan=False)


def _worker(task, fast=False, backend="auto", pool=None, protocol="v1"):
    rule, stage, seed, folder = task

    def run():
        ev = Evaluator(
            stage, seed, trace_dir=folder, fast=fast, backend=backend, protocol=protocol
        )
        return ev._evaluate(rule, pool=pool)

    return _pack(task, run)


def _pack(task, collect):
    try:
        row = collect().as_dict()
        return row["status"], zlib.compress(encoded(row).encode(), 3)
    except Exception as exc:
        return _failure(task, exc)


def _failure(task, exc):
    import traceback

    traceback.print_exception(exc)
    rule, stage, *_ = task
    row = {
        "id": rule.id,
        **rule.as_dict(),
        "stage": stage,
        "status": "error",
        "metrics": {},
        "lower": None,
        "upper": None,
        "potential": 0,
        "scores": score({}),
        "details": {"error": repr(exc), "seconds": 0, "events": 0},
        "pareto": False,
    }
    return "error", zlib.compress(encoded(row).encode())


def _validation_tasks(pool, tasks, backend, protocol="v1"):
    """Let idle workers start the next rule while preserving ledger order."""
    pending = deque()
    while True:
        while len(pending) < 2:
            task = next(tasks, None)
            if task is None:
                break
            rule, stage, seed, folder = task
            try:
                ev = Evaluator(
                    stage, seed, trace_dir=folder, backend=backend, protocol=protocol
                )
                collect = ev._submit(rule, ev._start(rule), pool)
            except Exception as exc:
                pending.append((task, None, _failure(task, exc)))
            else:
                pending.append((task, collect, None))
        if not pending:
            return
        task, collect, error = pending.popleft()
        yield task, error if error is not None else _pack(task, collect)


def _tasks(tasks, workers, *, fast=False, backend="auto", protocol="v1"):
    # A validation history can take longer than an entire refinement. Reuse
    # the same process budget for these histories instead of nesting pools.
    with threadpool_limits(limits=1):
        if workers == 1:
            for task in tasks:
                yield task, _worker(task, fast, backend, protocol=protocol)
            return
        with futures.ProcessPoolExecutor(
            workers, initializer=_init_history_worker
        ) as pool:
            for validation, group in groupby(tasks, lambda t: t[1] == "validation"):
                if validation and (not fast or protocol == "v2"):
                    yield from _validation_tasks(pool, group, backend, protocol)
                    continue
                if validation:
                    for task in group:
                        yield task, _worker(task, fast, backend, pool)
                    continue
                yield from _rule_tasks(pool, group, workers, fast, backend, protocol)


def _rule_tasks(pool, tasks, workers, fast, backend, protocol="v1"):
    """Bound the number of in-flight rules when histories are short."""
    pending = {}
    while True:
        while len(pending) < workers * 3:
            task = next(tasks, None)
            if task is None:
                break
            pending[pool.submit(_worker, task, fast, backend, None, protocol)] = task
        if not pending:
            break
        done, _ = futures.wait(pending, return_when=futures.FIRST_COMPLETED)
        for f in done:
            yield pending.pop(f), f.result()


def _ranking(row):
    return (-(row["lower"] or 0), -(row["scores"]["overall"] or 0), row["id"])


def _provisional(row):
    # Discount unknown values. Prefix-only estimates may guide resource allocation.
    m = dict(row["metrics"])
    m.update(row["details"].get("multiway", {}).get("prefix_metrics", {}))
    return (-score(m, 0.15)["overall"], -row["potential"], row["id"])


def mark_front(rows, *, protocol="v1"):
    if protocol == "v2":
        from .v2.ledger import frontier

        ids = frontier(rows)
        for row in rows:
            row["pareto"] = row["id"] in ids
        return
    front = []
    for row in rows:
        row["pareto"] = False
        if row["status"] != "complete":
            continue
        xyz = tuple(row["scores"][k] for k in ("space", "field", "interference"))

        def dominates(a, b):
            return a != b and all(i >= j for i, j in zip(a, b))

        if not any(dominates(y, xyz) for y, _ in front):
            front = [(y, r) for y, r in front if not dominates(xyz, y)]
            front.append((xyz, row))
    for _, r in front:
        r["pareto"] = True


class Search:
    def __init__(
        self, database=None, campaign="reference", *, backend="auto", protocol="v1"
    ):
        from . import _native

        if backend != "reference":
            _native.check_backend(backend)
        if protocol not in ("v1", "v2"):
            raise ValueError("Choose protocol v1 or v2")
        self.protocol = protocol
        self.config = CONFIG
        if protocol == "v2":
            from .v2.protocol import config

            self.config = config()
        if database is None:
            database = (
                "candidates-v2.sqlite" if protocol == "v2" else "candidates.sqlite"
            )
        self.backend = backend
        self.database = str(database)
        self.campaign = campaign
        self.db = sqlite3.connect(database, timeout=60)
        if self.db.execute(
            "SELECT 1 FROM sqlite_master WHERE type='table' AND name='campaigns'"
        ).fetchone():
            for (raw,) in self.db.execute("SELECT config FROM campaigns"):
                if (json.loads(raw).get("version") == "2.0") != (protocol == "v2"):
                    self.db.close()
                    raise ValueError(
                        "Protocol mismatch. Keep v1 and v2 in separate databases."
                    )
        self.db.executescript("""
        PRAGMA journal_mode=WAL;
        PRAGMA synchronous=NORMAL;
        CREATE TABLE IF NOT EXISTS campaigns(
            name TEXT PRIMARY KEY, config TEXT NOT NULL, elapsed REAL DEFAULT 0, workers INT);
        CREATE TABLE IF NOT EXISTS jobs(
            name TEXT, stage TEXT, id TEXT, rule TEXT NOT NULL, status TEXT DEFAULT 'pending', result BLOB,
            PRIMARY KEY(name,stage,id));
        CREATE INDEX IF NOT EXISTS progress ON jobs(name,stage,status);
        CREATE TABLE IF NOT EXISTS ratings(
          name TEXT, stage TEXT, id TEXT, status TEXT, overall REAL, lower REAL, upper REAL,
          space REAL, field REAL, interference REAL, priority REAL, potential REAL,
          PRIMARY KEY(name,stage,id));
        CREATE INDEX IF NOT EXISTS best ON ratings(name,stage,status,lower DESC,overall DESC,id);
        CREATE TRIGGER IF NOT EXISTS invalidate_rating AFTER UPDATE OF result ON jobs
          BEGIN DELETE FROM ratings WHERE name=new.name AND stage=new.stage AND id=new.id; END;
        """)
        if protocol == "v2":
            self.db.executescript("""
            CREATE TABLE IF NOT EXISTS verification(
              name TEXT, stage TEXT, id TEXT, verified REAL NOT NULL,
              PRIMARY KEY(name,stage,id));
            CREATE TRIGGER IF NOT EXISTS invalidate_verification AFTER UPDATE OF result ON jobs
              BEGIN DELETE FROM verification WHERE name=new.name AND stage=new.stage AND id=new.id; END;
            CREATE VIEW IF NOT EXISTS discovery_candidates AS
              SELECT ratings.*,jobs.rule FROM ratings JOIN jobs USING(name,stage,id)
              WHERE ratings.overall IS NOT NULL ORDER BY name,stage,overall DESC,id;
            """)
            if self.db.execute(
                "SELECT 1 FROM campaigns WHERE name=?", (self.campaign,)
            ).fetchone():
                try:
                    self._check(self.meta())
                except Exception:
                    self.close()
                    raise
        _candidate_views(self.db, protocol)

    def _index(self):
        """Recover missing summary rows after an interruption or importing shards."""
        while True:
            with self.db:
                missing = self.db.execute(
                    """SELECT j.stage,j.id,j.result FROM jobs j
                    LEFT JOIN ratings r USING(name,stage,id)
                    WHERE j.name=? AND j.result IS NOT NULL AND r.id IS NULL LIMIT 512""",
                    (self.campaign,),
                ).fetchall()
                if not missing:
                    break
                for stage, ident, blob in missing:
                    self._rate(stage, ident, blob)

    def _rate(self, stage, ident, blob):
        row = json.loads(zlib.decompress(blob))
        s = row["scores"]
        if self.protocol == "v2" and row["status"] != "error":
            if row["details"]["fingerprint"] != self.config["fingerprint"]:
                raise ValueError("Incompatible v2 result fingerprint")
            if row["verified"] is not None:
                self.db.execute(
                    "INSERT OR REPLACE INTO verification VALUES(?,?,?,?)",
                    (self.campaign, stage, ident, row["verified"]),
                )
        self.db.execute(
            "INSERT OR REPLACE INTO ratings VALUES(?,?,?,?,?,?,?,?,?,?,?,?)",
            (
                self.campaign,
                stage,
                ident,
                row["status"],
                s["overall"],
                row["lower"],
                row["upper"],
                s["space"],
                s["field"],
                s["interference"],
                None
                if self.protocol == "v2" or row["details"].get("skipped_histories")
                else -_provisional(row)[0],
                row["potential"],
            ),
        )

    def close(self):
        self.db.close()

    def __enter__(self):
        return self

    def __exit__(self, *exc):
        self.close()

    def meta(self):
        record = self.db.execute(
            "SELECT config,elapsed,workers FROM campaigns WHERE name=?",
            (self.campaign,),
        ).fetchone()
        if not record:
            raise ValueError(f"Unknown campaign {self.campaign}")
        raw, elapsed, workers = record
        cfg = json.loads(raw)
        expected = self.db.execute(
            "SELECT count(*) FROM jobs WHERE name=?", (self.campaign,)
        ).fetchone()[0]
        return dict(
            config=cfg,
            config_hash=sha256(raw.encode()).hexdigest(),
            workers=workers,
            campaign=self.campaign,
            elapsed=elapsed,
            seed=cfg["seed"],
            expected=expected,
        )

    def _enqueue(self, rules, stage):
        self.db.executemany(
            "INSERT OR IGNORE INTO jobs(name,stage,id,rule) VALUES(?,?,?,?)",
            ((self.campaign, stage, r.id, encoded(r.as_dict())) for r in rules),
        )

    def run(
        self,
        preset="reference",
        workers=4,
        seed=0,
        count=10000,
        partition=(0, 1),
        limit=None,
        progress=False,
        rules=None,
        *,
        fast=False,
    ):
        part, n = partition
        if n < 1 or not 0 <= part < n or count < 1:
            raise ValueError("Use a positive count and a zero-based partition i/n")
        config = dict(self.config, preset=preset, seed=seed, count=count)
        if fast:
            config["fast"] = True
        if rules is not None:
            rules = [Rule(r.lhs, r.rhs) for r in rules]
            config["rule_digest"] = sha256(
                encoded(sorted(r.id for r in rules)).encode()
            ).hexdigest()
        elif preset == "fixed":
            rules = enumerate_rules(2, 2)
        elif preset == "reference":
            rules = enumerate_rules()
        elif preset == "pilot":
            rules = random.Random(seed).sample(enumerate_rules(), 100)
        elif preset == "extended":
            rules = (
                r
                for i, sig in enumerate(SIGNATURES)
                for r in sample_rules(sig, count, seed + i)
            )
        else:
            raise ValueError("Unknown preset")
        with self.db:
            self.db.execute(
                "INSERT OR IGNORE INTO campaigns(name,config) VALUES(?,?)",
                (self.campaign, encoded(config)),
            )
            if (
                self.meta()["config_hash"]
                != sha256(encoded(config).encode()).hexdigest()
            ):
                raise ValueError(
                    "Campaign configuration changed. Choose a new campaign name."
                )
            self._enqueue(
                (r for i, r in enumerate(rules) if i % n == part), "screening"
            )
        return self.resume(workers, limit, progress)

    def resume(
        self,
        workers=4,
        limit=None,
        progress=False,
        retry_errors=False,
        *,
        partition=(0, 1),
        wave=None,
        traces=None,
        on_result=None,
    ):
        if workers < 1 or (limit is not None and limit < 0):
            raise ValueError("Invalid worker count or task limit")
        meta = self.meta()
        self._check(meta)
        with self.db:
            if retry_errors:
                self.db.execute(
                    "UPDATE jobs SET status='pending',result=NULL WHERE name=? AND status='error'",
                    (self.campaign,),
                )
            self.db.execute(
                "UPDATE campaigns SET workers=? WHERE name=?", (workers, self.campaign)
            )
        query = "SELECT id,stage,rule FROM jobs WHERE name=? AND status='pending' ORDER BY stage,id"
        params = (self.campaign,)
        if wave is not None:
            # A fast partition may already have queued the next generation.
            query = """SELECT j.id,j.stage,j.rule FROM jobs j JOIN batches b USING(stage,id)
                       WHERE j.name=? AND j.status='pending' AND b.generation=? AND j.stage=? ORDER BY j.id"""
            params += wave
        jobs = self.db.execute(query, params).fetchall()
        part, total = partition
        if total < 1 or not 0 <= part < total:
            raise ValueError("Invalid work partition")
        if total > 1:
            jobs = [job for job in jobs if int(job[0][:16], 16) % total == part]
        # Persist the mode so resuming can never silently omit diagnostics
        # for a campaign originally started in full mode, or vice versa.
        fast = meta["config"].get("fast", False)
        options = {}
        if traces is None:
            traces = self.protocol == "v1"
        if self.protocol != "v1":
            options["protocol"] = self.protocol
        if fast:
            options["fast"] = True
        if self.backend != "auto":
            options["backend"] = self.backend
        folder = (
            Path(self.database).with_suffix(".traces") / meta["config_hash"][:16]
            if self.database != ":memory:" and not fast and traces
            else None
        )
        tasks = (
            (Rule(**json.loads(raw)), stage, meta["seed"], folder)
            for _, stage, raw in jobs[:limit]
        )
        started = last = time.monotonic()
        counts = Counter()
        for (rule, stage, _, _), (status, blob) in _tasks(tasks, workers, **options):
            counts[status] += 1
            now = time.monotonic()
            with self.db:
                self.db.execute(
                    "UPDATE jobs SET status=?,result=? WHERE name=? AND stage=? AND id=?",
                    (status, blob, self.campaign, stage, rule.id),
                )
                self._rate(stage, rule.id, blob)
                self.db.execute(
                    "UPDATE campaigns SET elapsed=elapsed+? WHERE name=?",
                    (now - last, self.campaign),
                )
            if on_result is not None:
                on_result(rule.id, stage, status)
            last = now
            i = sum(counts.values())
            if progress and (
                i % 100 == 0 or i == 1 or stage != "screening" and i % 10 == 0
            ):
                print(
                    f"{stage} {i}/{len(jobs)} | {now - started:.1f}s | {dict(counts)}",
                    flush=True,
                )
        self._index()
        return dict(counts)

    def _check(self, meta):
        if any(
            encoded(meta["config"].get(k)) != encoded(v) for k, v in self.config.items()
        ):
            raise ValueError("Protocol mismatch. Use a new campaign.")

    def rows(self, stage=None):
        sql = "SELECT result FROM jobs WHERE name=? AND result IS NOT NULL"
        params = [self.campaign]
        if stage is not None:
            sql += " AND stage=?"
            params.append(stage)
        rows = [
            json.loads(zlib.decompress(blob))
            for (blob,) in self.db.execute(sql + " ORDER BY stage,id", params)
        ]
        for s in STAGES:
            mark_front([r for r in rows if r["stage"] == s], protocol=self.protocol)
        return rows

    def leaderboard(
        self,
        limit=25,
        stage="screening",
        family="overall",
        provisional=False,
        pareto=False,
        *,
        verified=False,
    ):
        if self.protocol == "v2":
            from .v2.ledger import leaderboard

            return leaderboard(
                self, limit, stage, family, provisional, pareto, verified
            )
        if verified:
            raise ValueError("The verified leaderboard requires v2")
        if family not in ("overall", "space", "field", "interference") or limit < 0:
            raise ValueError("Invalid family or limit")
        self._index()
        args = (self.campaign, stage)
        front = [
            dict(id=i, status="complete", scores=dict(space=s, field=f, interference=q))
            for i, s, f, q in self.db.execute(
                """SELECT id,space,field,interference FROM ratings
                 WHERE name=? AND stage=? AND status='complete'""",
                args,
            )
        ]
        mark_front(front)
        frontier = {r["id"] for r in front if r["pareto"]}
        if provisional:
            where = "r.status IN ('limited','partial','degenerate') AND r.priority IS NOT NULL"
            order = "r.priority DESC,r.potential DESC,r.id"
        else:
            where = "r.status='complete'"
            order = (
                "r.lower DESC,r.overall DESC,r.id"
                if family == "overall"
                else f"r.{family} DESC,r.id"
            )
        query = f"""SELECT r.id,j.result FROM ratings r JOIN jobs j USING(name,stage,id)
                  WHERE r.name=? AND r.stage=? AND {where} ORDER BY {order}"""
        results = []
        for ident, blob in self.db.execute(query, args):
            if len(results) >= limit:
                break
            if not pareto or ident in frontier:
                row = json.loads(zlib.decompress(blob))
                row["pareto"] = ident in frontier
                results.append(row)
        return results

    def refine(self, top=None, workers=4, stage="refinement", progress=False):
        base = {"refinement": "screening", "validation": "refinement"}[stage]
        count = self.db.execute(
            "SELECT count(*) FROM jobs WHERE name=? AND stage=?", (self.campaign, base)
        ).fetchone()[0]
        if (
            not count
            or self.db.execute(
                "SELECT 1 FROM jobs WHERE name=? AND stage=? AND status IN ('pending','error')",
                (self.campaign, base),
            ).fetchone()
        ):
            raise ValueError(f"Complete {base} first")
        k = (
            top
            if top is not None
            else (math.ceil(count * 0.05) if stage == "refinement" else 25)
        )
        if k < 1:
            raise ValueError("Need at least one candidate")
        ranked = self.leaderboard(k, base)
        uncertain = (
            [] if self.protocol == "v2" else self.leaderboard(k, base, provisional=True)
        )
        selected = (
            ranked[:k]
            + uncertain[
                : max(
                    k - len(ranked), math.ceil(k * 0.1) if stage == "refinement" else 0
                )
            ]
        )
        if not selected:
            raise ValueError("No candidates to promote")
        with self.db:
            self._enqueue((Rule(r["lhs"], r["rhs"]) for r in selected), stage)
        return self.resume(workers, progress=progress)

    def evolve(self, count=100, seed=0, workers=4, progress=False):
        parents = [Rule(r["lhs"], r["rhs"]) for r in self.leaderboard()]
        with self.db:
            self._enqueue(mutations(parents, count, seed), "screening")
        return self.resume(workers, progress=progress)

    def merge(self, other):
        # Do not silently combine scores calculated under different protocols.
        uri = Path(other).resolve().as_uri() + "?mode=ro"
        src = sqlite3.connect(uri, uri=True)
        try:
            meta = src.execute(
                "SELECT * FROM campaigns WHERE name=?", (self.campaign,)
            ).fetchone()
            if not meta:
                raise ValueError("No matching campaign")
            self._check({"config": json.loads(meta[1])})
            with self.db:
                self.db.execute("INSERT OR IGNORE INTO campaigns VALUES(?,?,?,?)", meta)
                if self.meta()["config_hash"] != sha256(meta[1].encode()).hexdigest():
                    raise ValueError("Campaign configuration mismatch")
                self.db.executemany(
                    """INSERT INTO jobs VALUES(?,?,?,?,?,?) ON CONFLICT(name,stage,id)
                    DO UPDATE SET result=excluded.result,status=excluded.status
                    WHERE jobs.status IN ('pending','error') AND excluded.result IS NOT NULL""",
                    src.execute("SELECT * FROM jobs WHERE name=?", (self.campaign,)),
                )
        finally:
            src.close()
        self._index()
