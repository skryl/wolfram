"""Append whole, resumable discovery rounds without changing prior observations."""

from __future__ import annotations

import json
import time
from dataclasses import asdict, dataclass
from pathlib import Path

from . import (
    arcs,
    circuits,
    expansion,
    forks,
    guided,
    horizon,
    pareto,
    prospect,
    pulses,
    triples,
    wider,
)
from .evaluation import STAGES
from .frontier import NAME, Archive
from .search import Search, encoded

_STREAMS = {
    "scout": prospect.scout_pool,
    "horizon": horizon.cohort,
    "wider": wider.cohort,
    "forks": forks.cohort,
    "triples": triples.cohort,
    "circuits": circuits.cohort,
    "pulses": pulses.cohort,
    "arcs": arcs.cohort,
}


@dataclass(frozen=True)
class Round:
    policy: str
    screening: int
    refinement: int
    validation: int
    seed: int

    def __post_init__(self):
        if (
            self.policy not in ("survey", "quaternary")
            and self.policy not in _STREAMS
            and self.policy not in guided.POLICIES
        ):
            raise ValueError("Unknown search policy")
        if not all(
            type(x) is int
            for x in (self.seed, self.screening, self.refinement, self.validation)
        ) or not (self.screening >= self.refinement >= self.validation >= 1):
            raise ValueError("Invalid round quotas or seed")

    def propose(self, archive, workers):
        n = self.screening
        if self.policy in guided.POLICIES:
            return guided.cohort(archive, n, self.seed, workers, self.policy)
        if self.policy == "survey":
            return expansion.survey(archive, n, self.seed)
        if self.policy == "quaternary":
            return expansion.quaternary(archive, n, self.seed)
        return _STREAMS[self.policy](archive, n, self.seed, workers)

    def select(self, archive, stage, workers):
        if self.policy in guided.POLICIES and stage in ("refinement", "validation"):
            return guided.select(
                archive, stage, getattr(self, stage), workers, self.policy
            )
        if stage == "refinement":
            if self.policy == "survey":
                return expansion.pilot_refine(archive, self.refinement)
            if self.policy == "quaternary":
                return expansion.routing_refine(archive, self.refinement)
            selection = prospect.forecast_refine(archive, self.refinement, workers)
            return self._priority(archive, stage, selection)
        if stage != "validation":
            raise ValueError("Invalid promotion stage")
        if self.policy in _STREAMS and self.policy != "scout":
            selection = horizon.validate(archive, self.validation, workers)
            return self._priority(archive, stage, selection)
        pick = (
            expansion.pilot_validate
            if self.policy == "survey"
            else expansion.branch_validate
        )
        return pick(archive, self.validation)

    def _priority(self, archive, stage, selection):
        if self.policy == "pulses":
            return pulses.prioritize_templates(archive, stage, selection)
        return selection


def read_rounds(path=None):
    """Load a replayable continuation plan, including an explicit seed per round."""
    path = Path(path) if path is not None else Path(__file__).with_name("rounds.json")
    entries = json.loads(path.read_bytes())
    if not isinstance(entries, list) or not entries:
        raise ValueError("Supply a nonempty JSON array of rounds")
    try:
        return tuple(Round(**entry) for entry in entries)
    except TypeError as exc:
        raise ValueError(f"Invalid round in {path}") from exc


def plan(db, base):
    if not db.execute(
        "SELECT 1 FROM sqlite_master WHERE type='table' AND name='rounds'"
    ).fetchone():
        return {}
    extra = {
        g: Round(**json.loads(raw))
        for g, raw in db.execute(
            "SELECT generation, config FROM rounds ORDER BY generation"
        )
    }
    if list(extra) != list(range(base + 1, base + len(extra) + 1)):
        raise ValueError("Nonconsecutive continuation rounds")
    return extra


def require_validations(db, through):
    """Require the complete validation roster through a given round, including partial results."""
    raw = db.execute("SELECT config FROM campaigns WHERE name=?", (NAME,)).fetchone()
    if not raw or type(through) is not int or through < 1:
        raise ValueError("Expected a frontier campaign and a positive generation")
    cfg = json.loads(raw[0])
    base = cfg["generations"]
    expected = {g: cfg["validate"] for g in range(2, min(base, through) + 1, 2)}
    if through > base:
        rounds = plan(db, base)
        if through not in rounds:
            raise ValueError("Validation round is not registered")
        expected.update({g: v.validation for g, v in rounds.items() if g <= through})
    completed = {}
    for g, planned, done in db.execute(
        """SELECT generation,count(*),
              sum(CASE WHEN j.status NOT IN ('pending','error') AND j.result IS NOT NULL THEN 1 ELSE 0 END)
           FROM batches b LEFT JOIN jobs j ON j.name=? AND j.stage=b.stage AND j.id=b.id
           WHERE b.stage='validation' AND generation<=? GROUP BY generation""",
        (NAME, through),
    ):
        if done != planned:
            raise ValueError(f"Unfinished validation round {g}")
        completed[g] = done
    if not expected or completed != expected:
        raise ValueError("Validation roster differs from campaign plan")


def _schedule(db, base, extensions):
    with db:
        db.execute("BEGIN IMMEDIATE")
        db.execute(
            "CREATE TABLE IF NOT EXISTS rounds(generation INTEGER PRIMARY KEY,config TEXT NOT NULL)"
        )
        previous = plan(db, base)
        for g, entry in enumerate(extensions, base + 1):
            if g in previous and previous[g] != entry:
                raise ValueError(f"Different plan for existing round {g}")
            db.execute(
                "INSERT OR IGNORE INTO rounds VALUES(?,?)", (g, encoded(asdict(entry)))
            )
    return plan(db, base)


def _block(search, archive, g, stage, entry, workers):
    db = search.db
    row = db.execute(
        "SELECT count(*) FROM batches WHERE generation=? AND stage=?", (g, stage)
    ).fetchone()
    expected = getattr(entry, stage)
    if row[0]:
        if row[0] != expected:
            raise ValueError("Incomplete task list")
        return
    if stage == "screening":
        batch = list(entry.propose(archive, workers))
        rules = [r for r, *_ in batch]
    else:
        rules = entry.select(archive, stage, workers)
    ids = {p.id for p in rules}
    if (
        len(ids) != expected
        or len(rules) != expected
        or not ids.isdisjoint(archive.attempts[stage])
    ):
        raise ValueError(f"Incorrect or repeated {stage} selections at generation {g}")
    if stage != "screening" and not ids <= archive.attempts["screening"].keys():
        raise ValueError("Promotion outside the catalog")
    with db:
        db.execute("BEGIN IMMEDIATE")
        # Different partitions can finish planning simultaneously. Compute
        # outside the write lock, then compare and use the winning transaction.
        actual = {
            r[0]
            for r in db.execute(
                "SELECT id FROM batches WHERE generation=? AND stage=?", (g, stage)
            )
        }
        if actual:
            if actual != ids:
                raise ValueError(f"Inconsistent selection for {g} {stage}")
            return
        if stage == "screening":
            db.executemany(
                "INSERT INTO proposals VALUES(?,?,?,?,?,?)",
                (
                    (p.id, g, t, op, encoded(lineage), entry.seed)
                    for p, t, op, lineage in batch
                ),
            )
        search._enqueue(rules, stage)
        db.executemany(
            "INSERT INTO batches VALUES(?,?,?)", ((r.id, stage, g) for r in rules)
        )


def _load_complete(archive, db, g, stage, n):
    count = db.execute(
        """SELECT COUNT(*) FROM batches JOIN jobs USING(stage,id)
        WHERE generation=? AND stage=? AND name=? AND result IS NOT NULL
        AND status NOT IN ('pending','error')""",
        (g, stage, NAME),
    ).fetchone()[0]
    if count != n:
        raise ValueError(
            f"Unfinished generation {g} {stage}, expected {n}, found {count}"
        )
    archive.load_batch(db, g, stage)


def load_base(search, archive):
    meta = search.meta()
    search._check(meta)
    cfg = meta["config"]
    if (
        cfg.get("fast")
        or cfg.get("strategy") != 1
        or cfg["baseline"] != archive.baseline_digest()
        or cfg["seed"] != 0
        or cfg["preset"] != NAME
    ):
        raise ValueError("Continuation requires a matching full frontier campaign")
    for g in range(1, cfg["generations"] + 1):
        for stage, n in zip(
            STAGES, (cfg["batch"], cfg["refine"], cfg["validate"]), strict=True
        ):
            if stage != "validation" or g % 2 == 0:
                _load_complete(archive, search.db, g, stage, n)
    return cfg["generations"]


def extend(
    root="results",
    extensions=(),
    *,
    workers=4,
    backend="auto",
    limit=None,
    retry_errors=False,
    progress=False,
    partition=(0, 1),
    traces=False,
):
    """Append or resume a plan, checkpointing one rule at a time.

    Pass the complete sequence, including previously registered rounds, to
    extend a campaign. Passing no rounds resumes only the registered ledger.
    All histories and diagnostic measurements are required. Set traces=True
    to also write large per-event validation replay files.
    """
    part, total = partition
    if not 0 <= part < total:
        raise ValueError("Invalid work partition")
    if workers < 1 or (limit is not None and limit < 0):
        raise ValueError("Invalid worker count or limit")
    root = Path(root)
    if not (root / "frontier.sqlite").exists():
        raise ValueError("Run the base frontier search first")
    archive = Archive(root)
    with Search(root / "frontier.sqlite", NAME, backend=backend) as search:
        base = load_base(search, archive)
        rounds = _schedule(search.db, base, extensions)
        # A resume may span many completed rounds. Skip worker setup, table-wide
        # reindexing and frontier computation for those immutable observations.
        # Still decode and check every archived rule needed for future proposals.
        done = {
            (g, stage): count
            for g, stage, count in search.db.execute(
                """SELECT generation, b.stage, count(*) FROM batches b
                   LEFT JOIN jobs j ON j.name=? AND j.stage=b.stage AND j.id=b.id
                   WHERE generation>? GROUP BY generation, b.stage
                   HAVING count(*)=sum(j.result IS NOT NULL AND j.status NOT IN ('pending','error'))""",
                (NAME, base),
            )
        }
        if done:
            search._index()
        for g, entry in rounds.items():
            for stage in STAGES:
                if done.get((g, stage)) == getattr(entry, stage):
                    archive.load_batch(search.db, g, stage)
                    continue
                if progress:
                    print(f"Round {g} {stage} ({entry.policy})", flush=True)
                _block(search, archive, g, stage, entry, workers)
                counts = search.resume(
                    workers,
                    limit,
                    progress,
                    retry_errors,
                    wave=(g, stage),
                    partition=partition,
                    traces=traces,
                )
                if counts.get("error"):
                    raise ValueError(
                        "Evaluation error, inspect and retry with --retry-errors"
                    )
                if limit is not None:
                    limit -= sum(counts.values())
                while outstanding := dict(
                    search.db.execute(
                        """SELECT status,count(*) FROM batches
                    JOIN jobs USING(stage,id) WHERE generation=? AND stage=? AND name=?
                    AND status IN ('pending','error') GROUP BY status""",
                        (g, stage, NAME),
                    )
                ):
                    if outstanding.get("error"):
                        raise ValueError("Retry errored jobs")
                    if limit is not None:
                        return {
                            "finished": False,
                            "generation": g,
                            "stage": stage,
                            **outstanding,
                        }
                    if total == 1:
                        raise ValueError("Unfinished jobs at round boundary")
                    time.sleep(2)
                _load_complete(archive, search.db, g, stage, getattr(entry, stage))
                if progress:
                    rows = archive.rows[stage]
                    best = max(
                        (r["scores"]["overall"] for r in rows.values()), default=None
                    )
                    print(
                        "Cumulative",
                        stage,
                        len(rows),
                        "complete, HV",
                        pareto.hypervolume(rows.values()),
                        "best",
                        best,
                        flush=True,
                    )
                if limit == 0 and (g != max(rounds) or stage != "validation"):
                    return {"finished": False, "generation": g, "stage": stage}
        return {
            "finished": True,
            "rounds": len(rounds),
            "generation": base + len(rounds),
            "attempts": {s: len(archive.attempts[s]) for s in STAGES},
        }
