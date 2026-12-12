"""Static, bounded-memory export of the public catalog. Never ships SQLite."""

import gzip
import hashlib
import json
import sqlite3
import zlib
from collections import defaultdict
from contextlib import ExitStack, closing
from pathlib import Path

from . import proofs
from .complexity import (
    PROOF_FIELDS,
    VERSION,
    _eligible,
    _rating,
    adjusted,
    states,
    summarize,
)
from .rules import Rule
from .search import mark_front

# This rule exhibits moving structure and has a complete physics screen.
FEATURED = "1b3ea377ad7c30db3b9acfb9b38518f78066d2cd570c59d2df4f52730ebe2fea"

REGISTRY = {
    Rule([[1, 2], [1, 3]], [[1, 4], [2, 4], [3, 4]]).id: "wm3467",
    Rule([[1, 2], [2, 3]], [[1, 4], [4, 3], [3, 1]]).id: "wm3881",
}
FIELDS = (
    "id",
    "lhs",
    "rhs",
    "signature",
    "registry",
    "complexity",
    "complexityStage",
    "tags",
    "longevity",
    "growth",
    "seed",
    "order",
    "rng",
    "physics",
    "space",
    "field",
    "interference",
    "physicsStage",
    "status",
    "lower",
    "stages",
    *PROOF_FIELDS,
)
STAGES = ("screening", "refinement", "validation")


def _dump(obj):
    return json.dumps(obj, allow_nan=False, separators=(",", ":")).encode()


def _write(file, payload):
    file.write_bytes(gzip.compress(_dump(payload), compresslevel=5, mtime=0))


def _ro(path):
    return sqlite3.connect(Path(path).resolve().as_uri() + "?mode=ro", uri=True)


def _runs(raw):
    keys = ("seed", "order", "rng", "events", "status", "perturbed")
    return [
        {
            **{key: t[key] for key in keys},
            "score": _rating(t)[0] if _eligible(t) else None,
        }
        for t in json.loads(zlib.decompress(raw))
    ]


def _physics(rows):
    out = []
    for row in rows:
        data = {
            k: row[k]
            for k in (
                "stage",
                "status",
                "scores",
                "metrics",
                "lower",
                "upper",
                "pareto",
            )
        }
        data["details"] = {
            k: row["details"].get(k)
            for k in ("geometry", "multiway", "field", "histories", "events")
        }
        out.append(data)
    return sorted(out, key=lambda d: STAGES.index(d["stage"]))


def _stage_scores(physics, complexity):
    """Retain earlier measurements for fair, equal-budget leaderboards."""
    if len(physics) == len(complexity) == 1:
        return None
    out = defaultdict(dict)
    for c in complexity:
        out[c["stage"]].update(
            complexityStage=c["stage"],
            complexity=c["score"],
            longevity=c["events"],
            tags=c["tags"],
            seed=c["seed"],
            order=c["order"],
            rng=c["rng"],
            **{key: c[key] for key in PROOF_FIELDS},
        )
    for p in physics:
        s = p["scores"]
        out[p["stage"]].update(
            physicsStage=p["stage"],
            status=p["status"],
            physics=s["overall"],
            lower=p["lower"],
            space=s["space"],
            field=s["field"],
            interference=s["interference"],
        )
    return out


def _summary(key, rule, physics, complexity):
    left, right = rule["lhs"], rule["rhs"]
    sig = f"{len(left)}×{len(left[0])} → {len(right)}×{len(right[0])}"
    p = next(
        (row for row in reversed(physics) if row["status"] == "complete"), physics[-1]
    )
    c = next(
        (row for row in reversed(complexity) if row["score"] is not None),
        complexity[-1],
    )
    scores = p["scores"]
    return [
        key,
        left,
        right,
        sig,
        REGISTRY.get(key),
        c["score"],
        c["stage"],
        c["tags"],
        c["events"],
        len(right) - len(left),
        c["seed"],
        c["order"],
        c["rng"],
        scores["overall"],
        scores["space"],
        scores["field"],
        scores["interference"],
        p["stage"],
        p["status"],
        p["lower"],
        _stage_scores(physics, complexity),
        *(c[field] for field in PROOF_FIELDS),
    ]


def export_site(root, output, *, preview=False, featured=None):
    root, output = Path(root), Path(output)
    with ExitStack() as pool:
        cx = pool.enter_context(closing(_ro(root / "complexity.sqlite")))
        dbs = {
            name: pool.enter_context(closing(_ro(root / f"{name}.sqlite")))
            for name in ("reference", "extended", "fixed")
        }
        return _export(cx, dbs, output, preview, featured)


def _export(cx, dbs, output, preview, featured):
    verified = proofs.load_verified()
    all_rows = {}
    initial = {}
    lookup = defaultdict(list)
    # Index inputs by prefix; process heavy JSON one bucket at a time.
    for key, stage, rule, result, raw in cx.execute(
        "SELECT id,stage,rule,result,CASE WHEN result IS NULL THEN raw END FROM probes WHERE version=? ORDER BY id,stage",
        (VERSION,),
    ):
        if result is None:
            if not preview:
                raise ValueError(f"Unfinished {stage} complexity for {key}")
            if not raw:
                continue
            result = _dump(summarize(json.loads(zlib.decompress(raw)), stage))
        all_rows[key] = rule
        # Hash the same verified metadata and scores published in each shard.
        lookup[key].append(adjusted(json.loads(result), verified.get(key)))
    if not all_rows:
        raise ValueError("No scored candidates")
    if not preview and len(all_rows) != 45264:
        raise ValueError("Expected all 45,264 catalog rules")
    if not preview:
        count = {stage: 0 for stage in STAGES}
        for history in lookup.values():
            for row in history:
                count[row["stage"]] += 1
        if (
            count["screening"] != 45264
            or count["refinement"] < 906
            or count["validation"] < 50
        ):
            raise ValueError("Complete all three complexity stages before publication")
    version = hashlib.sha256()
    version.update(VERSION.encode())
    version.update(_dump(FIELDS))
    for key in sorted(all_rows):
        version.update(key.encode())
        version.update(_dump(lookup[key]))
    front = set()
    for name, db in dbs.items():
        for stage in STAGES:
            mini = [
                {
                    "id": i,
                    "status": "complete",
                    "scores": {"space": s, "field": f, "interference": q},
                }
                for i, s, f, q in db.execute(
                    "SELECT id,space,field,interference FROM ratings WHERE name=? AND stage=? AND status='complete'",
                    (name, stage),
                )
            ]
            mark_front(mini)
            front.update((r["id"], stage) for r in mini if r["pareto"])
        version.update(
            _dump(
                db.execute(
                    "SELECT config,elapsed FROM campaigns WHERE name=?", (name,)
                ).fetchone()
            )
        )
    version = version.hexdigest()[:12]
    directory = output / version
    directory.mkdir(exist_ok=True, parents=True)
    index = []
    for i in range(256):
        chunk = f"{i:02x}"
        rows = defaultdict(list)
        for name, db in dbs.items():
            for stage in STAGES:
                for key, blob in db.execute(
                    "SELECT id,result FROM jobs WHERE name=? AND stage=? AND id>=? AND id<? AND result IS NOT NULL",
                    (name, stage, chunk, chunk + "g"),
                ):
                    if key not in all_rows:
                        continue
                    value = json.loads(zlib.decompress(blob))
                    value["pareto"] = (key, stage) in front
                    rows[key].append(value)
        runs = {
            (key, stage): _runs(raw)
            for key, stage, raw in cx.execute(
                "SELECT id,stage,raw FROM probes WHERE version=? AND id>=? AND id<? AND raw IS NOT NULL",
                (VERSION, chunk, chunk + "g"),
            )
            if key in rows
        }
        shard = {}
        for key, histories in rows.items():
            rule = json.loads(all_rows[key])
            phys = _physics(histories)
            comp = sorted(lookup[key], key=lambda x: STAGES.index(x["stage"]))
            if not preview and (
                phys[0]["stage"] != "screening"
                or any(p["status"] == "error" for p in phys)
            ):
                raise ValueError(f"Incomplete physics evaluation for {key}")
            summary = _summary(key, rule, phys, comp)
            index.append(summary)
            size, arity = len(rule["lhs"]), len(rule["lhs"][0])
            initial[f"{size}-{arity}"] = states(size, arity)
            shard[key] = {
                "physics": phys,
                "complexity": [{**c, "trials": runs[key, c["stage"]]} for c in comp],
            }
        if shard:
            _write(directory / f"{chunk}.bin", shard)
    if len(index) != len(all_rows):
        raise ValueError(
            f"Physics records missing for {len(all_rows) - len(index)} candidates"
        )
    index.sort(key=lambda row: (-(row[5] if row[5] is not None else -1), row[0]))
    chosen = featured or (FEATURED if FEATURED in all_rows else index[0][0])
    if chosen not in all_rows:
        raise ValueError("Invalid featured rule")
    _write(
        output / ".index.tmp",
        {
            "columns": FIELDS,
            "initial": initial,
            "rows": index,
            "version": version,
            "featured": chosen,
        },
    )
    (output / ".index.tmp").replace(output / "index.bin")
    return {"rules": len(index), "version": version, "featured": chosen}
