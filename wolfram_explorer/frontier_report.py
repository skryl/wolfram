"""Read-only replay of adaptive decisions and matched-budget frontier history."""

from __future__ import annotations

import csv
import json
import tempfile
import zipfile
import zlib
from collections import Counter
from contextlib import closing
from dataclasses import asdict
from pathlib import Path

from . import pareto, release
from .audit import _check
from .continuation import plan, read_rounds
from .evaluation import CONFIG, STAGES
from .frontier import BASE, NAME, Archive, read_db
from .search import mark_front


def snapshot(archive, stage, generation):
    """Independent front check against the existing campaign implementation."""
    rows = list(archive.rows[stage].values())
    mark_front(rows)
    winners = pareto.front(rows)
    if {r["id"] for r in winners} != {r["id"] for r in rows if r["pareto"]}:
        raise ValueError(f"Frontier mismatch at {stage} generation {generation}")
    counts = Counter(s for s, _ in archive.attempts[stage].values())
    leader = min(rows, key=lambda r: (-r["scores"]["overall"], r["id"]), default=None)
    lower = min(
        rows,
        key=lambda r: (-r["lower"], -r["scores"]["overall"], r["id"]),
        default=None,
    )
    return {
        "generation": generation,
        "attempted": sum(counts.values()),
        "complete": len(rows),
        "limited": counts["limited"],
        "statuses": dict(sorted(counts.items())),
        "hypervolume": pareto.hypervolume(winners),
        "best": leader["scores"]["overall"] if leader else None,
        "bestId": leader["id"] if leader else None,
        "bestLower": lower["lower"] if lower else None,
        "bestLowerId": lower["id"] if lower else None,
        "frontSize": len(winners),
        "maxima": {
            axis: max((r["scores"][axis] for r in rows), default=None)
            for axis in pareto.AXES
        },
        "nearBoth": sum(
            r["spatial"] is not None
            and r["causal"] is not None
            and abs(r["spatial"] - 3) <= 0.5
            and abs(r["causal"] - 4) <= 0.5
            for r in rows
        ),
        "normAndTransfer": sum(
            abs(r["rootNorm"] - 1) < 0.1 and r["complementary"] > 1e-10 for r in rows
        ),
    }, {r["id"] for r in winners}


def _members(archive, stage, old, current):
    rows = archive.rows[stage]
    total = pareto.hypervolume(rows.values())
    for key in sorted(old | current):
        row = rows[key]
        # Keep dominated observations in the counterfactual. A runner-up
        # may recover some or all of the box left by removing a leader.
        without = (
            pareto.hypervolume(r for i, r in rows.items() if i != key)
            if key in current
            else total
        )
        yield dict(
            id=key,
            uniqueVolume=max(0.0, total - without),
            added=key not in archive.original["screening"],
            change="displaced"
            if key not in current
            else "retained"
            if key in old
            else "new",
            **row["scores"],
            **{
                k: row[k]
                for k in (
                    "lower",
                    "upper",
                    "generation",
                    "spatial",
                    "causal",
                    "rootNorm",
                    "fieldCorrelation",
                    "fieldSpectrum",
                    "complementary",
                )
            },
        )


def _audit(db, campaign, *, fast=False):
    if db.execute("PRAGMA quick_check").fetchone()[0] != "ok":
        raise ValueError(f"Corrupt database for {campaign}")
    # Check the serialized jobs against the materialized rankings. Neither
    # one alone suffices to prevent a stale display after a partial rebuild.
    for key, stage, status, blob, rule, *values in db.execute(
        """
        SELECT j.id,j.stage,j.status,j.result,j.rule,r.status,r.lower,r.upper,r.overall,r.space,r.field,r.interference
        FROM jobs j LEFT JOIN ratings r USING(name,stage,id) WHERE j.name=?""",
        (campaign,),
    ):
        if not blob:
            raise ValueError(f"Unfinished {stage} evaluation {key}")
        row = json.loads(zlib.decompress(blob))
        if (
            key != row["id"]
            or stage != row["stage"]
            or status != row["status"]
            or json.loads(rule) != {k: row[k] for k in ("lhs", "rhs")}
            or not _check(row, allow_skips=fast)
            or values
            != [
                status,
                row["lower"],
                row["upper"],
                *(row["scores"][k] for k in ("overall", *pareto.AXES)),
            ]
        ):
            raise ValueError(f"Invalid observation {campaign} {stage} {key}")


def _verify_decisions(db, archive, cfg, g, stage, entry=None, workers=4):
    actual = {
        r[0]
        for r in db.execute(
            "SELECT id FROM batches WHERE stage=? AND generation=?", (stage, g)
        )
    }
    if stage == "screening":
        seed = entry.seed if entry else cfg["proposal_seed"] + g - 1
        proposals = (
            entry.propose(archive, workers)
            if entry
            else archive.proposals(g, cfg["batch"], seed)
        )
        expected = {
            rule.id: (strategy, op, parents, seed)
            for rule, strategy, op, parents in proposals
        }
        stored = {
            key: (strategy, op, json.loads(parents), s)
            for key, strategy, op, parents, s in db.execute(
                "SELECT id,strategy,operation,parents,seed FROM proposals WHERE generation=?",
                (g,),
            )
        }
        if expected != stored:
            raise ValueError(f"Proposal replay mismatch at generation {g}")
        expected_ids = set(expected)
    else:
        n = cfg["refine" if stage == "refinement" else "validate"]
        choices = (
            entry.select(archive, stage, workers)
            if entry
            else archive.select(stage, n, g)
        )
        expected_ids = {rule.id for rule in choices}
    if entry and len(expected_ids) != getattr(entry, stage):
        raise ValueError(f"Wrong number of {stage} proposals at generation {g}")
    if actual != expected_ids:
        raise ValueError(f"Selection mismatch at generation {g} {stage}")
    before = len(archive.attempts[stage])
    archive.load_batch(db, g, stage)
    if len(archive.attempts[stage]) - before != len(actual):
        raise ValueError(f"Missing jobs at generation {g} {stage}")


def export_csv(root, result, *, target=None):
    """Write one row per attempted budget, including every censored result."""
    root = Path(root)
    with closing(read_db(root / "frontier.sqlite")) as db:
        batches = {
            (key, stage): g
            for key, stage, g in db.execute("SELECT id,stage,generation FROM batches")
        }
        proposed = {
            key: rest
            for key, *rest in db.execute(
                "SELECT id,generation,strategy,operation,parents,seed FROM proposals"
            )
        }
    changes = {
        (r["id"], stage): r["change"]
        for stage, summary in result["stages"].items()
        for r in summary["members"]
    }
    target = target or root / "frontier.csv"
    tmp = target.with_suffix(".csv.tmp")
    with tmp.open("w", newline="", encoding="utf-8") as out:
        writer = csv.writer(out)
        writer.writerow(
            [
                "id",
                "campaign",
                "stage",
                "generation",
                "status",
                "frontier_change",
                *pareto.AXES,
                "overall",
                "lower",
                "upper",
                "rule",
                "proposal_generation",
                "strategy",
                "operation",
                "parents",
                "proposal_seed",
            ]
        )
        for name in (*BASE, NAME):
            with closing(read_db(root / (name + ".sqlite"))) as db:
                for key, stage, status, *scores in db.execute(
                    """SELECT id,stage,r.status,space,field,interference,overall,lower,upper,j.rule
                    FROM ratings r JOIN jobs j USING(name,stage,id)
                    WHERE name=? ORDER BY stage,id""",
                    (name,),
                ):
                    pair = key, stage
                    writer.writerow(
                        [
                            key,
                            name,
                            stage,
                            batches.get(pair, 0),
                            status,
                            changes.get(pair),
                            *scores,
                            *proposed.get(key, (0, None, None, None, None)),
                        ]
                    )
    tmp.replace(target)


def export_bundle(root, payload, output):
    """Keep the full CSV available on demand, outside the browser's index."""
    tmp = output / ".physics.zip.tmp"
    with tempfile.TemporaryDirectory() as scratch:
        csv_path = Path(scratch) / "frontier.csv"
        export_csv(root, json.loads(payload), target=csv_path)
        with zipfile.ZipFile(tmp, "w") as bundle:
            for name, data in (
                ("frontier.csv", csv_path.read_bytes()),
                ("frontier.json", payload),
            ):
                bundle.writestr(
                    zipfile.ZipInfo(name), data, compress_type=zipfile.ZIP_DEFLATED
                )
    tmp.replace(output / "physics.zip")


def _discoveries(rows, previous, start):
    """Replay admissions in the same generation and ID order as the ledger."""
    current = [rows[key] for key in sorted(previous)]
    discoveries = {}
    recent = [r for r in rows.values() if r["generation"] > start]
    for row in sorted(recent, key=lambda r: (r["generation"], r["id"])):
        current = pareto.front([*current, row])
        if any(r["id"] == row["id"] for r in current):
            discoveries[row["id"]] = row["generation"]
    return discoveries


def report(root="results", *, publish=False, export=False, workers=4):
    """Reconstruct every wave, then write a single atomic dashboard report."""
    root = Path(root)
    if workers < 1:
        raise ValueError("Positive worker count required")
    archive = Archive(root)
    for name in BASE:
        with closing(read_db(root / (name + ".sqlite"))) as db:
            _audit(db, name)
    stages = {s: {"history": []} for s in STAGES}
    original = {}
    path = root / "frontier.sqlite"
    with closing(read_db(path)) as db:
        cfg = json.loads(
            db.execute("SELECT config FROM campaigns WHERE name=?", (NAME,)).fetchone()[
                0
            ]
        )
        if (
            cfg.get("preset") != NAME
            or cfg.get("strategy") != 1
            or cfg.get("baseline") != archive.baseline_digest()
            or cfg["seed"] != 0
            or any(cfg[k] != v for k, v in CONFIG.items())
        ):
            raise ValueError("Incompatible frontier evaluation")
        extra = plan(db, cfg["generations"])
        if extra and cfg.get("fast"):
            raise ValueError("Incompatible continuation protocol")
        last = cfg["generations"] + len(extra)
        _audit(db, NAME, fast=cfg.get("fast", False))
        expected = (
            cfg["generations"] * (cfg["batch"] + cfg["refine"])
            + (cfg["generations"] // 2) * cfg["validate"]
            + sum(getattr(entry, stage) for entry in extra.values() for stage in STAGES)
        )
        if (
            db.execute("SELECT COUNT(*) FROM jobs WHERE name=?", (NAME,)).fetchone()[0]
            != expected
            or db.execute("SELECT COUNT(*) FROM batches").fetchone()[0] != expected
            or db.execute("SELECT COUNT(*) FROM proposals").fetchone()[0]
            != cfg["batch"] * cfg["generations"]
            + sum(entry.screening for entry in extra.values())
        ):
            raise ValueError("Incomplete adaptive campaign")
        previous = {}
        for g in range(last + 1):
            for stage in STAGES:
                if g and (g in extra or stage != "validation" or g % 2 == 0):
                    _verify_decisions(db, archive, cfg, g, stage, extra.get(g), workers)
                snap, current = snapshot(archive, stage, g)
                history = stages[stage]["history"]
                if g == 0:
                    original[stage] = current
                elif snap["hypervolume"] + 1e-12 < history[-1]["hypervolume"]:
                    raise ValueError("An existing result disappeared")
                history.append(snap)
                if extra and g == cfg["generations"]:
                    previous[stage] = current
                if g == last:
                    stages[stage]["members"] = list(
                        _members(archive, stage, original[stage], current)
                    )
                    # Credit genuinely new rules separately from deeper retests
                    # of old rules. The total gain is for their union.
                    cohort = [
                        r
                        for r in archive.rows[stage].values()
                        if not r["generation"]
                        or r["id"] not in archive.original["screening"]
                    ]
                    stages[stage]["withNewRulesOnly"] = pareto.hypervolume(cohort)
                    if extra:
                        prior = cfg["generations"]
                        new_ids = {
                            key
                            for key, (_, gen) in archive.attempts["screening"].items()
                            if gen > prior
                        }
                        stages[stage]["continued"] = {
                            "fromGeneration": prior,
                            "previousFront": sorted(previous[stage]),
                            "newRulesOnly": pareto.hypervolume(
                                r
                                for r in archive.rows[stage].values()
                                if r["generation"] <= prior or r["id"] in new_ids
                            ),
                            "newFront": sorted(current & new_ids),
                            "retestedFront": sorted(
                                current - previous[stage] - new_ids
                            ),
                        }
        strategies = dict(
            db.execute(
                "SELECT strategy,count(*) FROM proposals GROUP BY strategy ORDER BY strategy"
            )
        )
    all_ids = set(archive.attempts["screening"])
    result = {
        "total": len(all_ids),
        "baseline": len(archive.original["screening"]),
        "digest": release.digest(all_ids),
        "stages": stages,
        "protocol": cfg,
        "strategies": strategies,
    }
    if extra:
        result["rounds"] = [asdict(entry) for entry in extra.values()]
        result["discoveries"] = _discoveries(
            archive.rows["validation"], previous["validation"], cfg["generations"]
        )
    if publish:
        if cfg.get("fast"):
            raise ValueError("Recompute in full mode before publishing a release")
        if (
            (
                cfg["generations"],
                cfg["batch"],
                cfg["refine"],
                cfg["validate"],
                cfg["proposal_seed"],
            )
            != (10, 5000, 100, 20, 1729)
            or archive.original["screening"] != release.baseline_ids()
            or len(archive.original["refinement"]) != 288
            or len(archive.original["validation"]) != 25
            or tuple(extra.values()) != read_rounds()[: release.PUBLISHED_ROUNDS]
        ):
            raise ValueError("Release requires the full campaign")
        if release.publish(path)["digest"] != result["digest"]:
            raise ValueError("Published inventory mismatch")
    name = root / "frontier.json"
    tmp = name.with_suffix(".json.tmp")
    tmp.write_text(json.dumps(result, indent=2, sort_keys=True, allow_nan=False) + "\n")
    tmp.replace(name)
    if export:
        export_csv(root, result)
    return result
