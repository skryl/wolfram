"""Build a small first-load leaderboard, lazy rule evidence and a portable archive."""

from __future__ import annotations

import argparse
import csv
import gzip
import io
import json
import shutil
import zipfile
from collections import defaultdict
from pathlib import Path

from threadpoolctl import threadpool_limits

from wolfram_explorer.complexity import states
from wolfram_explorer.search import encoded
from wolfram_explorer.v2.protocol import REFERENCE, digest
from wolfram_explorer.v2.publication import (
    EVIDENCE,
    FROZEN,
    acceptance_record,
    check_inputs,
    read,
)
from wolfram_explorer.v2.report import render_report

SOURCE = Path("results/v2")
ROOT = Path("web/public/data")
FORMAT = 1


def _pack(value):
    return gzip.compress(encoded(value).encode(), compresslevel=6, mtime=0)


def _browser_evidence(items):
    """The typed-array simulator uses 64-bit seeds. JS numbers lose precision."""
    for record in items.values():
        for row in [
            record["screening"],
            record.get("validation"),
            *record.get("independent", []),
        ]:
            if not row:
                continue
            d = row["details"]
            d["seed"] = str(d["seed"])
            for pair in d["pairs"]:
                for schedule in pair["schedules"]:
                    schedule["seed"] = str(schedule["seed"])
            for run in d.get("replication", {}).get("runs", []):
                run["run_seed"] = str(run["run_seed"])
    return _pack(items)


def _compact(row):
    d = row["details"]
    v, q = d["verification"], d["multiway"]
    repeat = d.get("replication")
    return {
        **{
            k: row[k]
            for k in ("scores", "status", "pareto", "verified", "lower", "upper")
        },
        "joint": v["joint"],
        "worst_group": v["worst_group"],
        "eligible": v["eligibility_rate"],
        "both": q["passed"],
        "median": repeat["median"] if repeat else None,
        "range": repeat["range"] if repeat else None,
        "laws": {
            name: {
                "score": law["score"],
                "status": law["status"],
                "step": (law["witness"] or {}).get("step"),
            }
            for name, law in q["laws"].items()
        },
    }


def _playable(source, selected):
    """Include exact simulation seeds and existing, independently produced scores.

    A comparison may be newer than the full complexity and proof catalog.
    Give such rules no complexity or proof credit.
    """
    index = json.loads(gzip.decompress((source / "index.bin").read_bytes()))
    rules = {}
    for r in index["rows"]:
        if r[0] in selected:
            item = dict(zip(index["columns"], r, strict=True))
            generation = index.get("discoveries", {}).get(r[0])
            if generation:
                item["discovery"] = generation
            rules[r[0]] = item
    del index
    if (source / "live.json").is_file():
        feed = read(source / "live.json")
        for section in ("items", "combined", "mixing"):
            for key, entry in feed.get(section, {}).items():
                if key in selected:
                    rules.setdefault(key, entry["rule"])
    initial = {}
    for key, row in selected.items():
        left, right = row["lhs"], row["rhs"]
        m, n = len(left), len(left[0])
        a, b = len(right), len(right[0]) if right else 0
        bundle = f"{m}-{n}"
        if bundle not in initial:
            initial[bundle] = states(m, n)
        if key not in rules:
            rules[key] = {
                "id": key,
                "lhs": left,
                "rhs": right,
                "signature": f"{m}×{n} → {a}×{b}",
                "universality": "unknown",
                "proofKind": None,
                "behavioralComplexity": None,
                "proofBonus": 0,
                "complexity": None,
                "complexityStage": "screening",
                "tags": [],
                "longevity": 0,
                "growth": a - m,
                "seed": "loops",
                "order": "random",
                "rng": 0,
                "physics": row["scores"]["overall"],
                "lower": row["lower"],
                "physicsStage": "validation",
                "status": row["status"],
                "space": row["scores"]["space"],
                "field": row["scores"]["field"],
                "interference": row["scores"]["interference"],
                "measurementOnly": True,
            }
        if digest([rules[key]["lhs"], rules[key]["rhs"]]) != digest([left, right]):
            raise ValueError(f"Rule changed between studies: {key}")
    return [rules[key] for key in sorted(rules)], initial


def _csv(shards, rows):
    output = io.StringIO(newline="")
    writer = csv.writer(output)
    common = ["overall", "space", "field", "interference"]
    writer.writerow(
        [
            "id",
            "round",
            "cohort",
            "v1_validation_status",
            *["v1_validation_" + s for s in common],
            "stage",
            "seed",
            "status",
            "discovery",
            "space",
            "field",
            "interference",
            "lower",
            "upper",
            "verified",
            "pareto",
            "joint_coverage",
            "worst_group_coverage",
            "bootstrap_eligible",
            "independent_median",
            "repeats_score",
            "repeats_status",
            "degree_score",
            "degree_status",
            "checks_not_met",
        ]
    )
    for key, row in sorted(rows.items()):
        v1 = row["v1"]
        inputs = [
            key,
            row["generation"],
            row["group"],
            v1["status"],
            *[v1["scores"][k] for k in common],
        ]
        evidence = shards[key[:2]][key]
        for stage in ("screening", "validation"):
            if stage not in evidence:
                continue
            r = evidence[stage]
            for run in (
                [r, *evidence.get("independent", [])] if stage == "validation" else [r]
            ):
                d = run["details"]
                v = d["verification"]
                laws = d["multiway"]["laws"]
                owner = run is r
                writer.writerow(
                    [
                        *inputs,
                        stage,
                        d["campaign_seed"],
                        run["status"],
                        *[run["scores"][k] for k in common],
                        run["lower"],
                        run["upper"],
                        run["verified"],
                        run["pareto"] if owner else None,
                        v["joint"],
                        v["worst_group"],
                        v["eligibility_rate"],
                        (d.get("replication") or {}).get("median"),
                        laws["repeats"]["score"],
                        laws["repeats"]["status"],
                        laws["degree"]["score"],
                        laws["degree"]["status"],
                        "|".join(v["reasons"]),
                    ]
                )
    return output.getvalue().encode()


def _archive(folder, shards, rows):
    output = io.BytesIO()
    with zipfile.ZipFile(output, "w") as z:

        def put(name, raw):
            item = zipfile.ZipInfo(name)
            item.compress_type = (
                zipfile.ZIP_STORED if name.endswith(".gz") else zipfile.ZIP_DEFLATED
            )
            z.writestr(item, raw)

        for filename in (
            *EVIDENCE.values(),
            *(f"{key}.json" for key in FROZEN),
            "comparison.json",
            "acceptance.json",
            "controls.json.gz",
        ):
            put(filename, (folder / filename).read_bytes())
        put("reference.json", REFERENCE.read_bytes())
        put("measurements.csv", _csv(shards, rows))
        put(
            "README.txt",
            b"""Wolfram Explorer / Physics v2
Discovery scores measure agreement with finite controls. A blank verified
score means the rule did not qualify. Scores from different stages and
versions have different meanings. v1 columns are original validations.
The independent rows are validation repeats. Their nonzero seeds never
replace the original. LHS and RHS are in roster.json.gz and every result.
Use 64-bit integers for simulation seeds. Decode each orders[n] as hex,
unpack bits most significant first, then reshape to n by n in row order.

From an installed checkout of https://github.com/skryl/wolfram run
python -m scripts.publish_v2 --verify --output /path/to/unpacked/archive
See docs/protocol-v2.md for assumptions, failure states and reproduction.
""",
        )
    return output.getvalue()


def sources(folder):
    report = read(folder / "comparison.json")
    check_inputs(folder, report)
    decision = acceptance_record(folder)
    if digest(decision) != report["acceptance"]["sha256"]:
        raise ValueError("Wrong acceptance result")
    data = {k: read(folder / filename) for k, filename in EVIDENCE.items()}
    if {EVIDENCE[k]: digest(rows) for k, rows in data.items()} != report["evidence"]:
        raise ValueError("Results have changed since publication")
    return report, decision, data


def _assemble(source, report, decision, data):
    selected = {r["id"]: r for r in data["roster"]}
    rules, initial = _playable(source, selected)
    groups = {key: g for g, keys in report["selection"].items() for key in keys}
    rows = {
        key: {
            "generation": r["generation"],
            "group": groups.get(key),
            "v1": {k: r[k] for k in ("scores", "status", "lower", "upper")},
        }
        for key, r in selected.items()
    }
    shards = defaultdict(dict)
    for stage in ("screening", "validation"):
        for r in data[stage]:
            key = r["id"]
            rows[key][stage] = _compact(r)
            shards[key[:2]].setdefault(key, {})[stage] = r
    for r in data["independent"]:
        key = r["id"]
        shards[key[:2]][key].setdefault("independent", []).append(r)
    index = {
        "format": FORMAT,
        "version": digest(report)[:16],
        "rules": rules,
        "rows": rows,
        "initial": initial,
        "controls": decision,
        "report": {
            k: v for k, v in report.items() if k not in ("comparisons", "selection")
        },
    }
    return index, shards


def _observer(folder, fingerprint):
    """Include the separate sampling experiment without modifying any ranks."""
    raw = folder / "tip_controls.json.gz"
    summary = folder / "tip_summary.json"
    if not (raw.exists() or summary.exists()):
        return None
    from scripts import v2_observer_study as study

    report = read(summary)
    if (
        report["protocol"] != fingerprint
        or report["namespace"] != study.NAMESPACE
        or digest(study.summarize(read(raw), report["prior_check"])) != digest(report)
    ):
        raise ValueError("Unreproducible observer study")
    results = {}
    for stage, values in report["stages"].items():
        models = {}
        for model in study.MODELS:
            methods = {}
            for method in study.obs.PROCEDURES:
                r = values[method][model]
                scale = r["scales"]["128"]
                methods[method] = {
                    "pairs": r["joint_field_pairs"],
                    "blocks": r["passing_blocks"],
                    "field": r["field"],
                    "sampled": scale["sampled"],
                    "crossed": scale["boundaries_crossed"],
                    "shared": max(
                        (
                            o["maximum_shared"]
                            for o in scale["overlap"]
                            if o["observed"]
                        ),
                        default=None,
                    ),
                }
            models[model] = methods
        results[stage] = {"change": values["change"], "models": models}
    return {
        "protocol": report["protocol"],
        "draws": report["draws"],
        "stages": results,
    }


def _field_followup(folder, report, data):
    """Expose the later seven-rule study without adding to the original rows."""
    from scripts import v2_coverage_followup as follow
    from scripts import verify_v2_field_proofs as proofs

    raw = folder / follow.RAW
    if not raw.exists() and not (folder / follow.SUMMARY).exists():
        return None
    trials = read(raw)
    selected, high = follow.select(report, data["screening"], data["validation"])
    with threadpool_limits(limits=1):
        summary = follow.report(selected, high, trials)
    if digest(summary) != digest(read(folder / follow.SUMMARY)):
        raise ValueError("Incorrect field follow-up")
    probes = folder / "field_probes"
    follow.checkpoints(trials, high, probes, verify=True)
    proof = read(folder / proofs.RECEIPT)
    log = "\n".join(proof["axiom_audit"])
    if proof != proofs.receipt(trials, summary, log):
        raise ValueError("Stale loop proof receipt")
    archive = io.BytesIO()
    with zipfile.ZipFile(archive, "w") as z:
        files = [
            raw,
            folder / follow.SUMMARY,
            folder / proofs.RECEIPT,
            *sorted(probes.glob("*.json")),
        ]
        for source in files:
            info = zipfile.ZipInfo(source.relative_to(folder).as_posix())
            info.compress_type = (
                zipfile.ZIP_STORED if source == raw else zipfile.ZIP_DEFLATED
            )
            z.writestr(info, source.read_bytes())
    return {
        key: summary[key]
        for key in (
            "fingerprint",
            "registered_maximum",
            "supported_rules",
            "targets",
            "validation",
            "independent",
        )
    }, archive.getvalue()


def build(folder, source, *, check=False):
    report, decision, data = sources(folder)
    index, shards = _assemble(source, report, decision, data)
    if observer := _observer(folder, report["manifest"]["fingerprint"]):
        index["observer"] = observer
    supplement = _field_followup(folder, report, data)
    if supplement:
        index["coverage"] = supplement[0]
    target = source / "v2"
    version = index["version"]
    if not check:
        if target.exists():
            shutil.rmtree(target)
        (target / version).mkdir(parents=True, exist_ok=True)

    def output(filename, raw):
        path = target / filename
        if check:
            if not path.is_file() or path.read_bytes() != raw:
                raise ValueError(f"Missing or stale v2 build: {filename}")
        else:
            path.write_bytes(raw)

    output("index.bin", _pack(index))
    if supplement:
        output("coverage.zip", supplement[1])
    # The standalone report has no CDN, server or local-file dependencies.
    # Build it before turning the simulation seeds into browser-safe strings.
    output(
        "report.html",
        render_report(
            [*data["screening"], *data["validation"]],
            {
                "campaign": "V2 finalist comparison",
                "config": {**decision["protocol"], "study": report["manifest"]},
            },
        ).encode("utf-8"),
    )
    for prefix, items in shards.items():
        output(f"{version}/{prefix}.bin", _browser_evidence(items))
    output("evidence.zip", _archive(folder, shards, index["rows"]))
    print(
        f"Physics v2 {version} · {len(index['rules'])} screens · {len(data['validation'])} validations · {len(data['independent'])} repeats"
    )
    return index


if __name__ == "__main__":
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("--results", default=SOURCE, type=Path)
    parser.add_argument("--data", default=ROOT, type=Path)
    parser.add_argument("--check", action="store_true")
    a = parser.parse_args()
    build(a.results, a.data, check=a.check)
