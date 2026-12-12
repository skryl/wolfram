"""Reproducible paired structural probes independent of the physics protocol."""

from __future__ import annotations

import json
import math
import sqlite3
import time
import zlib
from concurrent.futures import ProcessPoolExecutor
from functools import lru_cache
from hashlib import sha256
from statistics import median

from . import _native, proofs, release
from .rules import Rule
from .tags import extra_tags

VERSION = "1.0"
BUDGETS = {"screening": 2048, "refinement": 32768, "validation": 262144}
WEIGHTS = {
    "activity": 0.1,
    "diversity": 0.15,
    "novelty": 0.15,
    "persistence": 0.2,
    "propagation": 0.15,
    "interaction": 0.15,
    "perturbation": 0.1,
}
SEEDS = ("loops", "perturbed", "ring", "mesh", "irregular")
PROOF_FIELDS = proofs.PROOF_FIELDS


def adjusted(row, certificate):
    """Apply a verified result at read time, preserving the measured score."""
    certificate = certificate or {}
    status = certificate.get("universality", "unknown")
    base = row.get("behavioralComplexity", row["score"])
    bonus = 0.20 * (100 - base) if status == "universal" and base is not None else 0.0
    return {
        **row,
        "behavioralComplexity": base,
        "proofBonus": bonus,
        "universality": status,
        "proofKind": certificate.get("proofKind"),
        "proofAttempt": certificate.get("proofAttempt"),
        "score": base + bonus if base is not None else None,
    }


@lru_cache(None)
def states(inputs: int, arity: int):
    """All seed families use catalog-compatible edges and the same initial loops."""
    loops = [(0,) * arity] * inputs
    ring = [tuple((i + j) % 24 for j in range(arity)) for i in range(24)]
    mesh = []
    for x in range(16):
        # Each consecutive prefix retains the old orientation. At full
        # width the two transposed orderings each visit every torus site.
        offsets = (
            (0, 0),
            (1, 0),
            (0, 1),
            (1, 1),
            (2, 0),
            (0, 2),
            (3, 0),
            (0, 3),
            (1, 3),
            (3, 1),
            (3, 3),
            (1, 2),
            (2, 1),
            (2, 3),
            (3, 2),
            (2, 2),
        )
        for transpose in (False, True):
            ordered = (
                ((b, a) for a, b in offsets[:arity]) if transpose else offsets[:arity]
            )
            mesh.append(tuple(4 * ((x // 4 + b) % 4) + (x + a) % 4 for a, b in ordered))
    # A fixed ring with irregular chords. Reproducible across Python and WASM.
    irregular = ring + [
        tuple((i + j * (3 + i % 11)) % 24 for j in range(arity))
        for i in range(0, 24, 2)
    ]
    return {
        "loops": loops,
        "perturbed": loops + [tuple(range(arity)), tuple(reversed(range(arity)))],
        "ring": loops + ring,
        "mesh": loops + mesh,
        "irregular": loops + irregular,
    }


def catalog():
    yield from release.catalog()


def _trials(rule, stage):
    budget = BUDGETS[stage]
    for seed, state in states(len(rule.lhs), len(rule.lhs[0])).items():
        start = int(
            sha256(f"{VERSION}/{rule.id}/{seed}/{stage}".encode()).hexdigest()[:8], 16
        )
        for j in range(3 if stage == "validation" else 2):
            rng = (start + j) % (2**32)
            (v, n, g, nv, ne, giant, end, other) = _native.probe_pair(
                rule.lhs, rule.rhs, state, rng, int(j > 0), budget
            )
            yield {
                "seed": seed,
                "order": "random" if j else "oldest",
                "rng": rng,
                "metrics": dict(zip(WEIGHTS, v)),
                "events": n,
                "generations": g,
                "vertices": nv,
                "edges": ne,
                "giant": giant,
                "status": end,
                "perturbed": other,
            }


def _run(task):
    rule, stage = task
    raw = list(_trials(rule, stage))
    return rule.id, zlib.compress(json.dumps(raw, separators=(",", ":")).encode(), 1)


def connect(path):
    db = sqlite3.connect(path, timeout=60)
    db.executescript("""
    PRAGMA journal_mode=WAL;
    PRAGMA synchronous=NORMAL;
    CREATE TABLE IF NOT EXISTS probes(
       version TEXT, id TEXT, stage TEXT, rule TEXT, raw BLOB, result TEXT, score REAL,
       PRIMARY KEY(version,id,stage));
    CREATE INDEX IF NOT EXISTS complexity_rank ON probes(version,stage,score DESC,id);
    """)
    return db


def measure(db, rules, stage, workers=4):
    if stage not in BUDGETS or workers < 1:
        raise ValueError("Choose an existing stage and at least one worker")
    with db:
        db.executemany(
            "INSERT OR IGNORE INTO probes(version,id,stage,rule) VALUES(?,?,?,?)",
            (
                (VERSION, r.id, stage, json.dumps(r.as_dict(), separators=(",", ":")))
                for r in rules
            ),
        )
    jobs = db.execute(
        "SELECT rule FROM probes WHERE version=? AND stage=? AND raw IS NULL ORDER BY id",
        (VERSION, stage),
    ).fetchall()
    print(f"{stage} · {len(jobs)} remaining", flush=True)
    start = time.monotonic()
    if not jobs:
        return
    with ProcessPoolExecutor(max_workers=workers) as pool:
        for i in range(
            0, len(jobs), max(64, workers * 10) if stage == "screening" else workers * 2
        ):
            size = max(64, workers * 10) if stage == "screening" else workers * 2
            batch = (
                (Rule(**json.loads(item[0])), stage) for item in jobs[i : i + size]
            )
            computed = pool.map(_run, batch, chunksize=2 if stage == "screening" else 1)
            with db:
                for key, raw in computed:
                    db.execute(
                        "UPDATE probes SET raw=? WHERE version=? AND stage=? AND id=?",
                        (raw, VERSION, stage, key),
                    )
            if i % (size * (8 if stage == "screening" else 4)) == 0 or i + size >= len(
                jobs
            ):
                print(
                    f"{stage} {min(i + size, len(jobs))}/{len(jobs)} in {time.monotonic() - start:.1f}s",
                    flush=True,
                )


def _eligible(trial):
    return all(trial[k] in ("limit", "terminated") for k in ("status", "perturbed"))


def _rating(trial):
    m = trial["metrics"]
    # Suppress stationary dynamics, extreme edge concentration, fragmentation
    # and activity without recurring motifs. Saturate well before perfect scores.
    density = min(1.0, 6 * trial["vertices"] / max(1, trial["edges"]))
    signal = min(1.0, 2 * m["diversity"]) * min(1.0, 2.5 * m["persistence"])
    multiplier = math.sqrt(m["activity"] * density * signal * trial["giant"])
    value = sum(w * m[k] for k, w in WEIGHTS.items())
    return min(100.0, 100 * value * multiplier), multiplier


def classify(trial, score):
    m = trial["metrics"]
    if trial["status"] == "terminated":
        return ["Terminated"]
    if not _eligible(trial):
        return ["Limited"]
    if m["activity"] == 0 or m["diversity"] == 0:
        return (
            ["Static"] if not trial["events"] or not m["activity"] else ["Repetitive"]
        )
    tags = []
    if m["activity"] < 0.3:
        tags.append("Periodic")
    if trial["vertices"] > 100:
        tags.append("Expanding")
    if m["diversity"] > 0.7 and m["persistence"] < 0.4 and m["novelty"] > 0.5:
        tags.append("Chaotic")
    if m["persistence"] >= 0.4:
        tags.append("Persistent motifs")
    if m["propagation"] >= 0.25:
        tags.append("Propagating patterns")
    if m["interaction"] >= 0.1:
        tags.append("Interacting structures")
    if (
        m["activity"] >= 0.7
        and m["persistence"] >= 0.4
        and m["propagation"] >= 0.25
        and m["interaction"] >= 0.1
        and m["perturbation"] >= 0.1
        and score is not None
    ):
        tags.append("Computation candidate")
    if trial["giant"] < 0.5:
        tags.append("Fragmented")
    return tags or ["Evolving"]


def summarize(trials, stage):
    """Balance cross-seed reproducibility with the strongest repeatable preparation."""
    valid = [t for t in trials if _eligible(t)]
    ratings = [_rating(t)[0] for t in valid]
    groups = []
    for seed in SEEDS:
        s = [t for t in trials if t["seed"] == seed]
        if len(s) < 2 or not all(_eligible(t) for t in s):
            continue
        groups.append(
            (min(_rating(t)[0] for t in s), max(s, key=lambda t: _rating(t)[0]))
        )
    best, chosen = (
        max(groups, key=lambda x: (x[0], _rating(x[1])[0]))
        if groups
        else (0, max(valid or trials, key=lambda t: t["events"]))
    )
    coverage = len(valid) / len(trials)
    score = (median(ratings) + best) / 2 if coverage >= 0.5 and groups else None
    tags = classify(chosen, score)
    if "Computation candidate" in tags:
        same = [t for t in valid if t["seed"] == chosen["seed"]]
        if score < 50 or not all(
            "Computation candidate" in classify(t, score) for t in same
        ):
            tags.remove("Computation candidate")
    return {
        "stage": stage,
        "score": score,
        "low": min(ratings, default=None),
        "high": max(ratings, default=None),
        "budget": BUDGETS[stage],
        "coverage": coverage,
        "metrics": chosen["metrics"],
        "events": chosen["events"],
        "seed": chosen["seed"],
        "order": chosen["order"],
        "rng": chosen["rng"],
        "penalty": _rating(chosen)[1],
        "tags": tags,
        "generations": chosen["generations"],
        "vertices": chosen["vertices"],
        "edges": chosen["edges"],
        "representative": _rating(chosen)[0],
        "repeatable": best,
        "median": median(ratings) if ratings else None,
    }


def _annotate(rule, trials, stage):
    result = summarize(trials, stage)
    if result["score"]:
        initial = states(len(rule.lhs), len(rule.lhs[0]))[result["seed"]]
        result["tags"].extend(extra_tags(rule, result, initial))
    return result


def evaluate(rule: Rule, stage: str = "screening"):
    """Evaluate one catalog-compatible rule and return every paired observation."""
    if stage not in BUDGETS:
        raise ValueError("Choose screening, refinement or validation")
    if not 2 <= len(rule.lhs[0]) <= 16 or any(
        len(e) != len(rule.lhs[0]) for e in rule.lhs + rule.rhs
    ):
        raise ValueError(
            "Complexity probes require uniform arity from two through sixteen"
        )
    trials = list(_trials(rule, stage))
    return {
        "id": rule.id,
        **rule.as_dict(),
        **adjusted(_annotate(rule, trials, stage), proofs.load_verified().get(rule.id)),
        "trials": trials,
    }


def aggregate(db, stage):
    # Finish each read before writing, so screening can continue in a second process.
    last = ""
    while batch := db.execute(
        "SELECT id,raw,rule FROM probes WHERE version=? AND stage=? AND id>? "
        "AND raw IS NOT NULL AND result IS NULL ORDER BY id LIMIT 512",
        (VERSION, stage, last),
    ).fetchall():
        last = batch[-1][0]
        updates = []
        for key, raw, rule in batch:
            result = _annotate(
                Rule(**json.loads(rule)), json.loads(zlib.decompress(raw)), stage
            )
            updates.append(
                (
                    result["score"],
                    json.dumps(result, separators=(",", ":")),
                    VERSION,
                    key,
                    stage,
                )
            )
        with db:
            db.executemany(
                "UPDATE probes SET score=?,result=? WHERE version=? AND id=? AND stage=?",
                updates,
            )


def select(db, previous, k, *, allowed=None):
    rows = db.execute(
        "SELECT id,rule,result FROM probes WHERE version=? AND stage=? AND score IS NOT NULL ORDER BY score DESC, id",
        (VERSION, previous),
    )
    selected = []
    represented = set()
    for key, rule, result in rows:
        if allowed is not None and key not in allowed:
            continue
        r = Rule(**json.loads(rule))
        record = json.loads(result)
        if record["score"] <= 0:
            break
        signature = len(r.lhs), len(r.rhs), len(r.lhs[0])
        labels = {(signature, t) for t in record["tags"]}
        if len(selected) < k or (previous == "screening" and labels - represented):
            selected.append(r)
            represented.update(labels)
        if len(selected) >= k and previous == "refinement":
            break
    return selected


def campaign(path, stage="screening", workers=4, top=None):
    if stage not in BUDGETS or (top is not None and (stage == "screening" or top < 1)):
        raise ValueError(
            "Use a positive shortlist size only for refinement or validation"
        )
    db = connect(path)
    try:
        if stage == "screening":
            rules = catalog()
        else:
            base = "screening" if stage == "refinement" else "refinement"
            total, pending = db.execute(
                "SELECT count(*),sum(result IS NULL) FROM probes WHERE version=? AND stage=?",
                (VERSION, base),
            ).fetchone()
            if not total or pending:
                raise ValueError(f"Complete {base} first")
            # Freeze the original promotion cohorts. The adaptive expansion
            # received screening-only complexity measurements.
            allowed = release.baseline_ids() if release.info()["expansion"] else None
            if allowed is not None and stage == "refinement":
                total = len(allowed)
            rules = select(
                db,
                base,
                top or (math.ceil(total * 0.02) if stage == "refinement" else 50),
                allowed=allowed,
            )
        measure(db, rules, stage, workers)
        aggregate(db, stage)
        n, ranked = db.execute(
            "SELECT count(*),count(score) FROM probes WHERE version=? AND stage=?",
            (VERSION, stage),
        ).fetchone()
        return {"stage": stage, "attempted": n, "ranked": ranked}
    finally:
        db.close()


def leaderboard(path, stage="screening", limit=25):
    verified = proofs.load_verified()
    db = connect(path)
    try:
        # Rank before LIMIT. A verified rule can move into the top k even
        # when its measured score fell outside the behavioral shortlist.
        db.create_function(
            "adjusted_score",
            2,
            lambda key, score: adjusted({"score": score}, verified.get(key))["score"],
            deterministic=True,
        )
        return [
            dict(id=i, **json.loads(r), **adjusted(json.loads(c), verified.get(i)))
            for i, r, c in db.execute(
                "SELECT id,rule,result FROM probes WHERE version=? AND stage=? "
                "AND score IS NOT NULL ORDER BY adjusted_score(id,score) DESC,id LIMIT ?",
                (VERSION, stage, limit),
            )
        ]
    finally:
        db.close()
