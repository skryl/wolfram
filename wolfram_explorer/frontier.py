"""Adaptive, barrier-synchronized physics search over a frozen baseline."""

from __future__ import annotations

import json
import sqlite3
import time
import zlib
from contextlib import closing
from hashlib import sha256
from pathlib import Path
from statistics import median

from . import pareto
from .evaluation import CONFIG, STAGES, score
from .proposals import generate
from .rules import Rule
from .search import Search, encoded

BASE = ("fixed", "reference", "extended")
NAME = "frontier"


def read_db(path):
    return sqlite3.connect(
        Path(path).resolve().as_uri() + "?mode=ro", uri=True, timeout=60
    )


def _median(history, key):
    values = [h[key] for h in history if h[key] is not None]
    return median(values) if values else None


def _record(blob, generation):
    r = json.loads(zlib.decompress(blob))
    multi = r["details"]["multiway"]
    histories = r["details"]["histories"]
    rule = Rule(**{k: r[k] for k in ("lhs", "rhs")})
    return {
        "id": r["id"],
        "status": r["status"],
        "scores": r["scores"],
        "lower": r["lower"],
        "upper": r["upper"],
        "channels": multi["channels"],
        "lastLayer": multi.get("layer_sizes", [0])[-1],
        "rule": rule,
        "generation": generation,
        "signature": f"{len(rule.lhs)}x{len(rule.lhs[0])}-{len(rule.rhs)}",
        "spatial": _median(histories, "space"),
        "causal": _median(histories, "time"),
        "rootNorm": multi["root_norm"],
        "fieldCorrelation": r["metrics"]["correlation"],
        "spaceProxy": r["scores"]["space"]
        if r["scores"]["space"] is not None
        else score(r["metrics"], fill=0.0)["space"],
        "fieldSpectrum": r["metrics"]["spectrum"],
        "complementary": r["metrics"]["complementary"],
    }


def _locality_candidate(row):
    """Retest eligibility only. Never impute a missing observable for a ranking."""
    multi = row["details"]["multiway"]
    return (
        row["stage"] == "screening"
        and row["status"] == "partial"
        and [k for k, v in row["metrics"].items() if v is None] == ["locality"]
        and 8 <= multi["channels"] <= 60
        and 2 <= multi["layer_sizes"][-1] <= 12
        and row["scores"]["field"] >= 12
    )


class Archive:
    """At most one observation per rule per budget, regardless of campaign."""

    def __init__(self, root):
        self.rows = {s: {} for s in STAGES}
        self.attempts = {s: {} for s in STAGES}
        self.original = {}
        self.untried = {}
        self.locality = {}
        self.incomplete = {}
        for name in BASE:
            with closing(read_db(root / (name + ".sqlite"))) as src:
                cfg = json.loads(
                    src.execute(
                        "SELECT config FROM campaigns WHERE name=?", (name,)
                    ).fetchone()[0]
                )
                if (
                    cfg.get("fast")
                    or cfg["preset"] != name
                    or cfg["seed"] != 0
                    or any(cfg[k] != v for k, v in CONFIG.items())
                ):
                    raise ValueError(f"Baseline protocol mismatch in {name}")
                self.ingest(
                    src.execute(
                        """SELECT id,stage,status,CASE WHEN status IN ('complete','partial') THEN result END,0
                    FROM jobs WHERE name=?""",
                        (name,),
                    )
                )
        for stage in STAGES:
            self.original[stage] = set(self.attempts[stage])
        for prev, stage in zip(
            ("screening", "refinement"), ("refinement", "validation")
        ):
            self.untried[stage] = [
                r
                for r in pareto.front(self.rows[prev].values())
                if r["id"] not in self.attempts[stage]
            ]

    def baseline_digest(self):
        cohorts = {s: sorted(keys) for s, keys in self.original.items()}
        return sha256(encoded(cohorts).encode()).hexdigest()

    def ingest(self, items):
        for key, stage, status, blob, g in items:
            if status in ("pending", "error") or key in self.attempts[stage]:
                raise ValueError(f"Unfinished or duplicate observation: {stage} {key}")
            self.attempts[stage][key] = (status, g)
            if status == "complete":
                row = _record(blob, g)
                if row["id"] != key or row["rule"].id != key:
                    raise ValueError("Rule identity mismatch")
                self.rows[stage][key] = row
            elif status == "partial" and stage == "screening":
                raw = json.loads(zlib.decompress(blob))
                if (
                    g > 10
                    and raw["scores"]["field"] is not None
                    and raw["scores"]["interference"] is not None
                    and raw["details"]["multiway"]["layer_sizes"][-1] <= 64
                ):
                    # Only the continuation may reconsider these omissions. They
                    # never become complete scores or enter a ranked archive.
                    self.incomplete[key] = _record(blob, g)
                if _locality_candidate(raw):
                    rule = Rule(raw["lhs"], raw["rhs"])
                    if key != raw["id"] or key != rule.id:
                        raise ValueError("Rule identity mismatch")
                    self.locality[key] = {
                        "id": key,
                        "rule": rule,
                        "fringe": raw["metrics"]["interference"],
                        "field": raw["scores"]["field"],
                    }

    def load_batch(self, db, g, stage):
        if stage == "screening":
            self.streams = dict(
                db.execute(
                    "SELECT id,strategy FROM proposals WHERE generation=? AND strategy IN ('leaders','new')",
                    (g,),
                )
            )
        self.ingest(
            db.execute(
                """SELECT j.id,j.stage,j.status,CASE WHEN j.status IN ('complete','partial') THEN j.result END,b.generation
            FROM batches b JOIN jobs j USING(id,stage) WHERE j.name=? AND b.generation=? AND b.stage=?""",
                (NAME, g, stage),
            )
        )

    def pool(self):
        by_id = {}
        for stage in STAGES:
            for row in pareto.parents(self.rows[stage].values(), 40):
                by_id[row["id"]] = row["rule"]
        return list(by_id.values())

    def proposals(self, g, count, seed):
        lifts = []
        if g > 4:
            # Use validated binary parents whose field signal survived at depth.
            lifts = [
                r["rule"]
                for r in pareto.parents(self.rows["validation"].values())
                if r["signature"] == "2x2-3" and r["scores"]["field"] >= 6
            ]
        return generate(
            self.pool(), set(self.attempts["screening"]), count, seed, lifts=lifts
        )

    def select(self, stage, count, g):
        prev = "screening" if stage == "refinement" else "refinement"
        used = set(self.attempts[stage])
        priority = [r for r in self.untried[stage] if r["id"] not in used][:count]
        used.update(r["id"] for r in priority)
        if stage == "refinement" and g >= 7:
            # The original validation leader lacked only screening locality.
            # Retest some comparable omissions from both cohorts. These rows
            # stay outside the parent pool and every screening comparison.
            slots = (count - len(priority)) // 5
            eligible = sorted(
                (r for k, r in self.locality.items() if k not in used),
                key=lambda r: (-r["fringe"], -r["field"], r["id"]),
            )
            earlier = [r for r in eligible if r["id"] in self.original[prev]][
                : slots // 4
            ]
            used.update(r["id"] for r in earlier)
            priority.extend(earlier)
            priority.extend(
                [r for r in eligible if r["id"] not in used][: slots - len(earlier)]
            )
        candidates = [v for k, v in self.rows[prev].items() if k not in used]
        chosen = priority + pareto.promote(
            candidates, count - len(priority), stage, focused=g > 4
        )
        if len(chosen) != count:
            raise ValueError(f"Too few complete candidates for {stage}")
        return [r["rule"] for r in chosen]


class FrontierCampaign:
    """Use a separate shared SQLite ledger, and assign each ID to one partition."""

    def __init__(
        self,
        root="results",
        *,
        generations=10,
        batch=5000,
        refine=100,
        validate=20,
        seed=1729,
        fast=False,
        backend="auto",
    ):
        self.backend = backend
        self.root = Path(root)
        self.path = self.root / "frontier.sqlite"
        if min(generations, batch, refine, validate) < 1:
            raise ValueError("Use positive generation and batch sizes")
        self.options = {
            "generations": generations,
            "batch": batch,
            "refine": refine,
            "validate": validate,
            "proposal_seed": seed,
        }

        if fast:
            self.options["fast"] = True

    def _initialize(self, db, archive):
        config = encoded(
            dict(
                CONFIG,
                preset=NAME,
                seed=0,
                baseline=archive.baseline_digest(),
                strategy=1,
                **self.options,
            )
        )
        db.executescript("""
            CREATE TABLE IF NOT EXISTS proposals(id TEXT PRIMARY KEY,generation INTEGER,strategy TEXT,operation TEXT,parents TEXT,seed INTEGER);
            CREATE TABLE IF NOT EXISTS batches(id TEXT,stage TEXT,generation INTEGER, PRIMARY KEY(stage,id));
            CREATE INDEX IF NOT EXISTS batch_order ON batches(generation,stage);
        """)
        with db:
            db.execute(
                "INSERT OR IGNORE INTO campaigns(name,config) VALUES(?,?)",
                (NAME, config),
            )
            if (
                db.execute(
                    "SELECT config FROM campaigns WHERE name=?", (NAME,)
                ).fetchone()[0]
                != config
            ):
                raise ValueError(
                    "Frontier configuration changed, use a separate results directory"
                )

    def _enqueue(self, search, archive, g, stage):
        db = search.db
        n = self.options[
            {"screening": "batch", "refinement": "refine", "validation": "validate"}[
                stage
            ]
        ]
        with db:
            db.execute("BEGIN IMMEDIATE")
            size = db.execute(
                "SELECT COUNT(*) FROM batches WHERE generation=? AND stage=?",
                (g, stage),
            ).fetchone()[0]
            if size == n:
                return
            if size:
                raise ValueError("Inconsistent generation ledger")
            if stage == "screening":
                seed = self.options["proposal_seed"] + g - 1
                batch = list(archive.proposals(g, n, seed))
                rules = [item[0] for item in batch]
                db.executemany(
                    "INSERT INTO proposals VALUES(?,?,?,?,?,?)",
                    (
                        (rule.id, g, strategy, op, encoded(lineage), seed)
                        for rule, strategy, op, lineage in batch
                    ),
                )
            else:
                rules = archive.select(stage, n, g)
            search._enqueue(rules, stage)
            db.executemany(
                "INSERT INTO batches VALUES(?,?,?)", ((r.id, stage, g) for r in rules)
            )

    def run(
        self,
        workers=4,
        partition=(0, 1),
        limit=None,
        progress=False,
        retry_errors=False,
    ):
        part, total = partition
        if (
            total < 1
            or not 0 <= part < total
            or workers < 1
            or (limit is not None and limit < 0)
        ):
            raise ValueError(
                "Use a valid partition, positive workers and a nonnegative limit"
            )
        archive = Archive(self.root)
        if not all(archive.attempts.values()) or len(archive.pool()) < 2:
            raise ValueError("A complete baseline including validation is required")
        with Search(self.path, NAME, backend=self.backend) as search:
            self._initialize(search.db, archive)
            for g in range(1, self.options["generations"] + 1):
                for stage in STAGES:
                    if stage == "validation" and g % 2:
                        continue
                    self._enqueue(search, archive, g, stage)
                    if progress:
                        print(f"Generation {g} {stage}", flush=True)
                    counts = search.resume(
                        workers,
                        limit,
                        progress,
                        retry_errors,
                        partition=partition,
                        wave=(g, stage),
                    )
                    if limit is not None:
                        limit -= sum(counts.values())
                    while True:
                        outstanding = dict(
                            search.db.execute(
                                """SELECT j.status,count(*) FROM jobs j JOIN batches b USING(id,stage)
                              WHERE j.name=? AND b.generation=? AND j.stage=? AND j.status IN ('pending','error') GROUP BY j.status""",
                                (NAME, g, stage),
                            )
                        )
                        if outstanding.get("error"):
                            raise ValueError(
                                f"Evaluation failed at generation {g} {stage}. Inspect errors and use --retry-errors"
                            )
                        if not outstanding:
                            break
                        if limit is not None:
                            return dict(
                                finished=False, generation=g, stage=stage, **outstanding
                            )
                        if total == 1:
                            raise ValueError("Unfinished jobs at wave boundary")
                        time.sleep(2)
                    archive.load_batch(search.db, g, stage)
                    if progress:
                        winners = pareto.front(archive.rows[stage].values())
                        print(
                            "Cumulative",
                            stage,
                            len(archive.rows[stage]),
                            "complete",
                            len(winners),
                            "on front",
                            pareto.hypervolume(winners),
                            flush=True,
                        )
                    last = g == self.options["generations"] and stage == (
                        "validation" if g % 2 == 0 else "refinement"
                    )
                    if limit == 0 and not last:
                        return {"finished": False, "generation": g, "stage": stage}
            return dict(finished=True, **search.meta())
