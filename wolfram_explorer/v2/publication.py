"""Assemble a reproducible, independently checkable finalist comparison.

The report is a description of a selected cohort. It never fits the
reference curves, changes the acceptance decision or imputes a v1 score.
"""

from __future__ import annotations

import gzip
import json
from collections import Counter
from itertools import chain
from pathlib import Path
from statistics import median

from scipy.stats import spearmanr
from threadpoolctl import threadpool_limits

from .. import pareto
from ..search import Search
from . import acceptance, campaign
from .evaluation import repeat_seeds
from .ledger import audit, check_row, frontier
from .protocol import COVERAGE, SIZES, config, digest
from .quantum import LAWS
from .roster import CUTOFF, GROUPS, PER_GROUP, load, select

EVIDENCE = {
    "roster": "roster.json.gz",
    "screening": "screening_results.json.gz",
    "validation": "validation_results.json.gz",
    "independent": "repeats.json.gz",
}
FROZEN = ("manifest", "selection")


def read(path):
    raw = path.read_bytes()
    return json.loads(gzip.decompress(raw) if path.suffix == ".gz" else raw)


def acceptance_record(folder):
    decision = read(folder / "acceptance.json")
    controls = read(folder / "controls.json.gz")
    aggregate = acceptance.compare(controls["pairs"], decision["checks"])
    if (
        decision["protocol"] != config()
        or aggregate != {k: decision[k] for k in aggregate}
        or digest(controls) != decision["evidence_sha256"]
    ):
        raise ValueError("Acceptance evidence does not reproduce the release decision")
    return decision


def check_inputs(folder, report):
    """Check the inputs committed before validation, including portable copies."""
    for key in FROZEN:
        path = folder / f"{key}.json"
        if not path.is_file() or read(path) != report[key]:
            raise ValueError(f"Missing or changed frozen {key}")
    reference = folder / "reference.json"
    if reference.exists() and digest(read(reference)) != config()["calibration"]:
        raise ValueError("Wrong bundled calibration")


def ranked(rows):
    return sorted(rows, key=lambda x: (-x["scores"]["overall"], x["id"]))


def _counts(values):
    return dict(sorted(Counter(values).items()))


def _coverage(rows, n):
    scales = [r["details"]["verification"]["scales"][str(n)] for r in rows]
    regions = [
        region["scales"][str(n)]
        for r in rows
        for p in r["details"]["pairs"]
        for h in p["schedules"]
        for region in h["regions"]
    ]
    return {
        "readings": _counts(s["status"] for s in regions),
        "any_pair": sum(s["coverage"] > 0 for s in scales),
        "full_pairs": sum(s["coverage"] == 1 for s in scales),
        "median_pair_coverage": median(s["coverage"] for s in scales),
        "median_score": median(s["score"] for s in scales),
    }


def _stats(rows):
    evidence = [r["details"]["verification"] for r in rows]
    quantum = [r["details"]["multiway"] for r in rows]
    return {
        "count": len(rows),
        "status": _counts(r["status"] for r in rows),
        "events": sum(r["details"]["events"] for r in rows),
        "orders": sum(
            len(b["orders"])
            for r in rows
            for p in r["details"]["pairs"]
            for h in p["schedules"]
            for b in h["regions"]
        ),
        "median": {
            k: median(r["scores"][k] for r in rows) for k in (*pareto.AXES, "overall")
        },
        "joint_coverage": {
            "median": median(v["joint"] for v in evidence),
            "any": sum(v["joint"] > 0 for v in evidence),
            "all_groups_at_threshold": sum(
                v["worst_group"] >= COVERAGE for v in evidence
            ),
        },
        "field": {str(n): _coverage(rows, n) for n in SIZES},
        "quantum": {
            "passed_both": sum(q["passed"] for q in quantum),
            "truncated": sum(q["truncated"] for q in quantum),
            "laws": {
                name: {
                    "status": _counts(q["laws"][name]["status"] for q in quantum),
                    "witness_step": _counts(
                        str(q["laws"][name]["witness"]["step"])
                        for q in quantum
                        if q["laws"][name]["witness"]
                    ),
                }
                for name in LAWS
            },
        },
        "reasons": _counts(reason for v in evidence for reason in v["reasons"]),
        "provisional": sum(v["provisional"] for v in evidence),
        "verified": sum(r["verified"] is not None for r in rows),
    }


def _stage(rows):
    keys = frontier(rows)
    if any(r["pareto"] != (r["id"] in keys) for r in rows):
        raise ValueError("Frontier flag disagrees with family scores")
    # Discovery uses all measured rules. v1's hypervolume() filters on
    # completeness, so use its exact box sweep directly on the v2 front.
    front = [
        (tuple(r["scores"][k] for k in pareto.AXES), r) for r in rows if r["id"] in keys
    ]
    volume, _ = pareto._sweep(front)
    board = ranked(rows)
    return {
        **_stats(rows),
        "best": board[0]["id"],
        "discovery": board[0]["scores"]["overall"],
        "pareto": [r["id"] for r in board if r["id"] in keys],
        "hypervolume": volume,
    }


def _pairwise(left, right):
    # This is descriptive rank agreement, not an accuracy estimate.
    keys = sorted(set(left) & set(right))
    a, b = ([scores[k] for k in keys] for scores in (left, right))
    k = min(10, len(keys))
    first, second = (
        set(sorted(keys, key=lambda i: (-scores[i], i))[:k]) for scores in (left, right)
    )
    return {
        "paired": len(keys),
        "spearman": float(spearmanr(a, b)[0])
        if min(len(set(a)), len(set(b))) > 1
        else None,
        "top_k": k,
        "common_top": sorted(first & second),
    }


def _values(rows):
    return {
        r["id"]: r["scores"]["overall"]
        for r in rows
        if r["scores"]["overall"] is not None
    }


def _evaluated(row):
    return {
        "status": row["status"],
        "scores": row["scores"],
        "lower": row["lower"],
        "upper": row["upper"],
    }


def compare(roster, screens, validations, repeats, groups, manifest, decision):
    """Recreate selection, replication and all displayed statistics."""
    old = {r["id"]: r for r in roster}
    screens_by_id = {r["id"]: r for r in screens}
    tests = {r["id"]: r for r in validations}
    first = ranked(validations)
    goals = [
        r["id"]
        for i, r in enumerate(first)
        if i < 10 or r["details"]["verification"]["provisional"]
    ]
    expected_manifest = {
        "fingerprint": config()["fingerprint"],
        "through": manifest["through"],
        "roster": digest(roster),
        "count": len(roster),
        "groups": list(GROUPS),
        "per_group": manifest["per_group"],
        "seed": 0,
        "repeat_seeds": list(repeat_seeds(0)),
    }
    if manifest != expected_manifest or len(old) != len(roster):
        raise ValueError("Inconsistent roster or protocol")
    if (
        len(screens) != len(roster)
        or screens_by_id.keys() != old.keys()
        or select(roster, _values(screens), manifest["per_group"]) != groups
    ):
        raise ValueError("Selection does not match the screening roster")
    if len(tests) != len(validations) or set(tests) != set(
        chain.from_iterable(groups.values())
    ):
        raise ValueError("Wrong validation cohort")
    if sorted((r["id"], r["details"]["campaign_seed"]) for r in repeats) != sorted(
        (k, seed) for k in goals for seed in repeat_seeds(0)
    ):
        raise ValueError("Wrong independent replication roster")
    if set(goals) != {r["id"] for r in validations if "replication" in r["details"]}:
        raise ValueError("Unexpected replication summary")
    if decision["protocol"] != config():
        raise ValueError("Acceptance and evaluation fingerprints differ")
    comparisons = []
    for name in GROUPS:
        for key in groups[name]:
            a, b, c = old[key], screens_by_id[key], tests[key]
            repeat = c["details"].get("replication")
            comparisons.append(
                {
                    "id": key,
                    "group": name,
                    "v1_validation": _evaluated(a),
                    "v2_screening": _evaluated(b),
                    "v2_validation": _evaluated(c),
                    "verified": c["verified"],
                    "median": repeat["median"] if repeat else None,
                    "range": repeat["range"] if repeat else None,
                }
            )
    all_v1 = ranked([r for r in roster if r["status"] == "complete"])
    best = all_v1[0]
    return {
        "manifest": manifest,
        "acceptance": {
            "sha256": digest(decision),
            "default": "v2" if decision["release"]["passed"] else "v1",
            "passed": decision["release"]["passed"],
            "pairs": decision["pairs"],
            "average": decision["average"],
            "families": decision["families"],
        },
        "v1": {
            "attempts": len(roster),
            "status": _counts(r["status"] for r in roster),
            "best": best["id"],
            "overall": best["scores"]["overall"],
        },
        "screening": _stage(screens),
        "validation": _stage(validations),
        "independent": {
            **_stats(repeats),
            "targets": goals,
            "by_median": sorted(
                goals, key=lambda k: (-tests[k]["details"]["replication"]["median"], k)
            ),
        },
        "selection": groups,
        "groups": {
            name: _stats([tests[k] for k in keys]) for name, keys in groups.items()
        },
        "agreement": {
            "validation_v1_v2": _pairwise(_values(roster), _values(validations)),
            "screening_validation_v2": _pairwise(
                _values(screens), _values(validations)
            ),
        },
        "comparisons": comparisons,
    }


def _stable(rows):
    for r in rows:
        r["details"].pop("seconds", None)
    return rows


def _assemble(data, manifest, groups, decision):
    report = compare(*(data[k] for k in EVIDENCE), groups, manifest, decision)
    report["evidence"] = {EVIDENCE[key]: digest(rows) for key, rows in data.items()}
    return report


def publish(source, work, output):
    """Publish the complete study only after checking every observation."""
    source, work, output = map(Path, (source, work, output))
    manifest = read(work / "manifest.json")
    if manifest["through"] != CUTOFF or manifest["per_group"] != PER_GROUP:
        raise ValueError("Expected the registered cutoff and cohort sizes")
    decision = acceptance_record(output)
    roster = load(source, CUTOFF)
    groups = read(work / "selection.json")
    with (
        threadpool_limits(limits=1),
        Search(work / "comparison.sqlite", campaign.NAME, protocol="v2") as store,
    ):
        result = audit(store)
        if not result["passed"]:
            raise ValueError(f"Audit failed: {result['failures'][:2]}")
        screens = _stable(store.rows("screening"))
        deep = _stable(store.rows("validation"))
    repeats = _stable(
        [r for row in deep for r in row["details"].pop("independent", [])]
    )
    data = {
        "roster": roster,
        "screening": screens,
        "validation": deep,
        "independent": repeats,
    }
    result = _assemble(data, manifest, groups, decision)
    final = read(work / "complete.json")
    if final != {
        "finished": True,
        "screened": len(screens),
        "validations": len(deep),
        "repeated": len(result["independent"]["targets"]),
        "verified": result["validation"]["verified"],
        "leader": result["validation"]["best"],
        "discovery": result["validation"]["discovery"],
    }:
        raise ValueError("Comparison does not match completion ledger")
    for key in FROZEN:
        campaign._freeze(output / f"{key}.json", result[key])
    check_inputs(output, result)
    for kind, rows in data.items():
        campaign.write(output / EVIDENCE[kind], rows)
    campaign.write(output / "comparison.json", result)
    return result


def verify(folder, *, source=None, replay=True):
    """Recreate the report directly from public files without the SQL ledgers."""
    folder = Path(folder)
    report = read(folder / "comparison.json")
    check_inputs(folder, report)
    manifest = report["manifest"]
    if manifest["through"] != CUTOFF or manifest["per_group"] != PER_GROUP:
        raise ValueError("Wrong cohort or cutoff")
    decision = acceptance_record(folder)
    data = {k: read(folder / filename) for k, filename in EVIDENCE.items()}
    if source and digest(load(source, CUTOFF)) != digest(data["roster"]):
        raise ValueError("v1 roster does not match archive")
    if _assemble(data, manifest, report["selection"], decision) != report:
        raise ValueError("Comparison report does not reproduce")
    repeats = {(r["id"], r["details"]["campaign_seed"]): r for r in data["independent"]}
    with threadpool_limits(limits=1):
        for stage in ("screening", "validation"):
            for r in data[stage]:
                if "replication" in r["details"]:
                    r["details"]["independent"] = [
                        repeats[(r["id"], s)] for s in repeat_seeds(0)
                    ]
                if r["stage"] != stage or not check_row(r, 0, replay=replay):
                    raise ValueError(f"Invalid {stage} evidence for {r['id']}")
    return report
