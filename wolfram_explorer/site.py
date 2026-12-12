"""Static, bounded-memory export of the public catalog. Never ships SQLite."""

import gzip
import hashlib
import json
import math
import sqlite3
import zlib
from collections import defaultdict
from contextlib import ExitStack, closing
from pathlib import Path

from . import pareto, proofs, release
from .proofs import PROOF_FIELDS
from .rules import Rule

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
# The original follow-ups remain frozen. Adaptive promotions only add physics
# observations, including new measurements for previously screened rules.
BASE_PHYSICS = {"refinement": 288, "validation": 25}
EXTRA_PHYSICS = {
    stage: count + sum(entry[stage] for entry in release.frozen_rounds())
    for stage, count in (("refinement", 1000), ("validation", 100))
}
BASE_COMPLEXITY = {"refinement": 926, "validation": 50}


def check_stages(physics, complexity, ids, baseline):
    """Check release coverage in both the exporter and deployment gate."""
    for family in (physics, complexity):
        if set(family) != set(STAGES) or family["screening"] != ids:
            raise ValueError("Expected exactly one screening for each release ID")
        if not family["validation"] <= family["refinement"] <= ids:
            raise ValueError("A follow-up is missing its earlier stage")
    for stage, expected in BASE_PHYSICS.items():
        if ids != baseline:
            expected += EXTRA_PHYSICS[stage]
        if len(physics[stage]) != expected:
            raise ValueError(f"Unexpected physics {stage} count")
        if (
            len(complexity[stage]) != BASE_COMPLEXITY[stage]
            or not complexity[stage] <= baseline
        ):
            raise ValueError(f"Expected frozen baseline complexity {stage} cohort")


def check_frontier(payload, ids, baseline):
    """Validate the published trajectory and return final Pareto IDs by stage."""
    report = json.loads(payload)
    manifest = release.info()
    if any(report.get(k) != manifest[k] for k in ("total", "baseline", "digest")):
        raise ValueError("Frontier report does not match the release manifest")
    if set(report["stages"]) != set(STAGES):
        raise ValueError("Incomplete frontier report")
    rounds = report.get("rounds", [])
    if manifest["baseline"] == release.BASELINE and rounds != release.frozen_rounds():
        raise ValueError("Incorrect published search plan")
    admissions = report.get("discoveries", {})
    if not isinstance(admissions, dict) or any(
        key not in ids or type(g) is not int or not 10 < g <= 10 + len(rounds)
        for key, g in admissions.items()
    ):
        raise ValueError("Invalid discovery list")
    initial, final = {}, {}
    for stage, data in report["stages"].items():
        history = data["history"]
        start = BASE_PHYSICS.get(stage, len(baseline))
        end = start + EXTRA_PHYSICS.get(stage, len(ids) - len(baseline))
        if (
            [s["generation"] for s in history] != list(range(11 + len(rounds)))
            or history[0]["attempted"] != start
            or history[-1]["attempted"] != end
            or any(s["bestId"] is not None and s["bestId"] not in ids for s in history)
        ):
            raise ValueError(f"Invalid {stage} frontier history")
        members = {}
        for point in data["members"]:
            key, change = point["id"], point["change"]
            if (
                key in members
                or key not in ids
                or point["added"] != (key not in baseline)
                or change not in ("new", "retained", "displaced")
                or (change != "new" and key not in baseline)
            ):
                raise ValueError(f"Invalid {stage} frontier member {key}")
            members[key] = change
        initial[stage] = {k for k, c in members.items() if c != "new"}
        final[stage] = {k for k, c in members.items() if c != "displaced"}
        if (
            len(initial[stage]) != history[0]["frontSize"]
            or len(final[stage]) != history[-1]["frontSize"]
        ):
            raise ValueError(f"Inconsistent {stage} frontier size")
    return initial, final


def _check_ledgers(dbs, ids, baseline, complexity):
    """Catch stale or overlapping ledgers before writing any diagnostics."""
    physics = {s: set() for s in STAGES}
    for name, db in dbs.items():
        config = db.execute(
            "SELECT config FROM campaigns WHERE name=?", (name,)
        ).fetchone()
        if config and json.loads(config[0]).get("fast"):
            raise ValueError("Recompute in full mode before publishing a release")
        counts = defaultdict(int)
        for key, stage, status, missing in db.execute(
            "SELECT id,stage,status,result IS NULL FROM jobs WHERE name=?", (name,)
        ):
            if (
                stage not in STAGES
                or key not in ids
                or missing
                or status in ("pending", "error")
            ):
                raise ValueError(f"Missing or invalid {stage} physics record {key}")
            if key in physics[stage]:
                raise ValueError(f"Duplicate {stage} physics record {key}")
            if stage == "screening" and (name == "frontier") != (key not in baseline):
                raise ValueError(f"Wrong screening campaign for {key}")
            physics[stage].add(key)
            counts[stage] += 1
        if name == "frontier" and counts != {
            "screening": len(ids) - len(baseline),
            **EXTRA_PHYSICS,
        }:
            raise ValueError("Incomplete frontier campaign")
    check_stages(physics, complexity, ids, baseline)


def _dump(obj):
    return json.dumps(obj, allow_nan=False, separators=(",", ":")).encode()


def _write(file, payload):
    file.write_bytes(gzip.compress(_dump(payload), compresslevel=5, mtime=0))


def _ro(path):
    return sqlite3.connect(Path(path).resolve().as_uri() + "?mode=ro", uri=True)


def _runs(raw):
    from .complexity import _eligible, _rating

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
            for k in ("geometry", "multiway", "field", "histories", "events", "observed")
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
    manifest = release.info()
    names = ["reference", "extended", "fixed"]
    expanded = manifest["total"] != manifest["baseline"]
    if expanded and (root / "frontier.sqlite").is_file():
        names.append("frontier")
    with ExitStack() as pool:
        cx = pool.enter_context(closing(_ro(root / "complexity.sqlite")))
        dbs = {
            name: pool.enter_context(closing(_ro(root / f"{name}.sqlite")))
            for name in names
        }
        return _export(cx, dbs, root, output, preview, featured, manifest)


def _export(cx, dbs, root, output, preview, featured, manifest):
    # Keep the deployment verifier usable without the simulation extension.
    from .complexity import VERSION, adjusted, select, states, summarize
    from .search import mark_front

    verified = proofs.load_verified()
    proposals = (
        release.provenance() if manifest["total"] != manifest["baseline"] else {}
    )
    all_rows = {}
    initial = {}
    lookup = defaultdict(list)
    complexity = {s: set() for s in STAGES}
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
        record = json.loads(result)
        if record["stage"] != stage or stage not in STAGES:
            raise ValueError(f"Mismatched complexity stage for {key}")
        if key in all_rows:
            if rule != all_rows[key] and json.loads(rule) != json.loads(all_rows[key]):
                raise ValueError(f"Mismatched complexity rule for {key}")
        elif Rule.ordered(**json.loads(rule)).id != key:
            raise ValueError(f"Wrong complexity rule ID {key}")
        all_rows[key] = rule
        complexity[stage].add(key)
        # Hash the same verified metadata and scores published in each shard.
        lookup[key].append(adjusted(record, verified.get(key)))
    if not all_rows:
        raise ValueError("No scored candidates")
    report = None
    initial_front = final = None
    discoveries = {}
    ids = set(all_rows)
    if not preview:
        if len(ids) != manifest["total"] or ids != release.ids():
            raise ValueError(
                f"Expected all {manifest['total']:,} catalog rules including "
                f"the {manifest['baseline']:,} baseline rules"
            )
        baseline = release.baseline_ids()
        if proposals.keys() != ids - baseline:
            raise ValueError("Missing or unexpected proposal provenance")
        if verified.keys() != ids:
            raise ValueError("Missing verified release inventory")
        if ids != baseline:
            if "frontier" not in dbs or not (root / "frontier.json").is_file():
                raise ValueError("Missing frontier ledger or frontier.json")
            report = (root / "frontier.json").read_bytes()
            initial_front, final = check_frontier(report, ids, baseline)
            discoveries = json.loads(report).get("discoveries", {})
        _check_ledgers(dbs, ids, baseline, complexity)
        for stage, previous, limit in (
            ("refinement", "screening", math.ceil(len(baseline) * 0.02)),
            ("validation", "refinement", BASE_COMPLEXITY["validation"]),
        ):
            if complexity[stage] != {
                r.id for r in select(cx, previous, limit, allowed=baseline)
            }:
                raise ValueError(f"Unexpected complexity {stage} cohort")
    version = hashlib.sha256()
    version.update(VERSION.encode())
    version.update(_dump(FIELDS))
    if proposals:
        version.update(_dump(proposals))
    if report is not None:
        version.update(report)
    for key in sorted(all_rows):
        version.update(key.encode())
        version.update(_dump(lookup[key]))
    front = set()
    for name, db in dbs.items():
        version.update(
            _dump(
                db.execute(
                    "SELECT config,elapsed FROM campaigns WHERE name=?", (name,)
                ).fetchone()
            )
        )
    for stage in STAGES:
        combined = []
        for name, db in dbs.items():
            mini = [
                {
                    "id": i,
                    "campaign": name,
                    "status": "complete",
                    "scores": {"space": s, "field": f, "interference": q},
                }
                for i, s, f, q in db.execute(
                    "SELECT id,space,field,interference FROM ratings WHERE name=? AND stage=? AND status='complete'",
                    (name, stage),
                )
                if i in ids
            ]
            if "frontier" in dbs:
                combined.extend(mini)
            else:
                mark_front(mini)
                front.update((r["id"], stage) for r in mini if r["pareto"])
        if "frontier" in dbs:
            members = {row["id"] for row in pareto.front(combined)}
            if final is not None:
                original = pareto.front(
                    r for r in combined if r["campaign"] != "frontier"
                )
                if (
                    members != final[stage]
                    or {r["id"] for r in original} != initial_front[stage]
                ):
                    raise ValueError(f"Stale {stage} frontier membership")
                data = json.loads(report)["stages"][stage]
                observed = {r["id"]: r["scores"] for r in combined}
                if any(
                    point.get(axis) != observed[point["id"]][axis]
                    for point in data["members"]
                    for axis in pareto.AXES
                ) or any(
                    snapshot.get("hypervolume") != pareto.hypervolume(rows)
                    for snapshot, rows in [
                        (data["history"][0], original),
                        (data["history"][-1], combined),
                    ]
                ):
                    raise ValueError(f"Stale {stage} frontier scores")
            front.update((key, stage) for key in members)
    version = version.hexdigest()[:12]
    directory = output / version
    directory.mkdir(exist_ok=True, parents=True)
    index = []
    for i in range(256):
        chunk = f"{i:02x}"
        rows = defaultdict(list)
        for name, db in dbs.items():
            for stage in STAGES:
                for key, blob, status, raw_rule in db.execute(
                    "SELECT id,result,status,rule FROM jobs WHERE name=? AND stage=? AND id>=? AND id<?",
                    (name, stage, chunk, chunk + "g"),
                ):
                    if key not in ids or blob is None:
                        continue
                    if preview and any(r["stage"] == stage for r in rows[key]):
                        raise ValueError(f"Duplicate {stage} physics record {key}")
                    value = json.loads(zlib.decompress(blob))
                    rule = json.loads(all_rows[key])
                    if (
                        value["id"] != key
                        or value["stage"] != stage
                        or value["status"] != status
                        or json.loads(raw_rule) != rule
                        or value["lhs"] != rule["lhs"]
                        or value["rhs"] != rule["rhs"]
                    ):
                        raise ValueError(f"Mismatched physics record for {key}")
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
            if not preview and any(
                len(runs.get((key, c["stage"]), ()))
                != (15 if c["stage"] == "validation" else 10)
                for c in comp
            ):
                raise ValueError(f"Incomplete complexity trials for {key}")
            if key in discoveries and not any(
                p["stage"] == "validation" and p["status"] == "complete" for p in phys
            ):
                raise ValueError(f"Missing completed validation for {key}")
            summary = _summary(key, rule, phys, comp)
            index.append(summary)
            size, arity = len(rule["lhs"]), len(rule["lhs"][0])
            initial[f"{size}-{arity}"] = states(size, arity)
            shard[key] = {
                "physics": phys,
                "complexity": [{**c, "trials": runs[key, c["stage"]]} for c in comp],
            }
            if key in proposals:
                shard[key]["proposal"] = proposals[key]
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
            "discoveries": discoveries,
            "initial": initial,
            "rows": index,
            "version": version,
            "featured": chosen,
            "frontierHash": hashlib.sha256(report).hexdigest() if report else None,
        },
    )
    if report is not None:
        from .frontier_report import export_bundle

        export_bundle(root, report, output)
        (output / ".frontier.tmp").write_bytes(report)
        (output / ".frontier.tmp").replace(output / "frontier.json")
    (output / ".index.tmp").replace(output / "index.bin")
    return {"rules": len(index), "version": version, "featured": chosen}
