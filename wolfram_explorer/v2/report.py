"""Lossless JSON, analysis-ready CSV and standalone v2 HTML reports."""

from __future__ import annotations

import csv
import json
from pathlib import Path

from ..pareto import AXES
from .protocol import KEYS, SIZES, VERSION
from .quantum import LAWS


def overview(row):
    """Evidence shared by the CLI, static site and portable report."""
    details = row["details"]
    if row["status"] == "error":
        return {"protocol": VERSION, "verified": None, "reasons": ["evaluation_error"]}
    check = details["verification"]
    q = details["multiway"]
    return {
        "protocol": VERSION,
        "verified": row["verified"],
        "coverage": check["joint"],
        "worst_group": check["worst_group"],
        "eligibility_rate": check["eligibility_rate"],
        "scales": check["scales"],
        "worst_scale": check["worst_scale"],
        "laws": q["laws"],
        "depth": q["depth"],
        "target": q["target"],
        "limit": q["limit"],
        "reasons": check["reasons"],
        "replication": details.get("replication"),
    }


def _csv_row(row):
    d = row["details"]
    summary = overview(row)
    result = {
        k: row[k]
        for k in ("id", "stage", "lhs", "rhs", "status", "pareto", "lower", "upper")
    }
    result.update(
        version=VERSION,
        fingerprint=d.get("fingerprint"),
        seed=d.get("campaign_seed"),
        representative=d.get("representative"),
        discovery=row["scores"]["overall"],
        **{k: row["scores"][k] for k in AXES},
        **{f"metric_{key}": row["metrics"].get(key) for key in KEYS},
        events=d["events"],
        seconds=d["seconds"],
        reasons="|".join(summary["reasons"]),
        independent_median=(summary.get("replication") or {}).get("median"),
    )
    for key in (
        "verified",
        "coverage",
        "worst_group",
        "eligibility_rate",
        "worst_scale",
        "depth",
        "target",
        "limit",
    ):
        result[key] = summary.get(key)
    for size in SIZES:
        point = summary.get("scales", {}).get(str(size), {})
        for k in ("coverage", "score", "correlation", "spectrum"):
            result[f"field_{size}_{k}"] = point.get(k)
    for name in LAWS:
        law = summary.get("laws", {}).get(name, {})
        for k in ("score", "status", "preserved", "witness", "readings"):
            v = law.get(k)
            result[f"{name}_{k}"] = (
                json.dumps(v, separators=(",", ":"))
                if isinstance(v, (dict, list))
                else v
            )
    return result


def export(rows, path):
    path = Path(path)
    if path.suffix.lower() == ".json":
        path.write_text(json.dumps(rows, allow_nan=False))
    elif path.suffix.lower() == ".csv":
        with path.open("w", newline="") as out:
            if not rows:
                out.write("id,stage,version,discovery,verified\n")
                return
            writer = csv.DictWriter(out, fieldnames=list(_csv_row(rows[0])))
            writer.writeheader()
            for row in rows:
                writer.writerow(_csv_row(row))
    else:
        raise ValueError("Use .csv or .json")


def render_report(rows, meta):
    """No network requests or external assets are needed to open the file."""
    from .template import TEMPLATE

    data = {"meta": meta, "rows": []}
    for r in rows:
        item = {
            k: r[k]
            for k in (
                "id",
                "stage",
                "status",
                "pareto",
                "scores",
                "lower",
                "upper",
                "lhs",
                "rhs",
                "metrics",
            )
        }
        item.update(overview(r))
        if item.get("replication"):
            # Keep unsigned simulator seeds exact through JSON.parse.
            repeat = item["replication"]
            item["replication"] = {
                **repeat,
                "runs": [
                    {**run, "run_seed": str(run["run_seed"])} for run in repeat["runs"]
                ],
            }
        data["rows"].append(item)
    payload = json.dumps(data, separators=(",", ":"), allow_nan=False).replace(
        "<", "\\u003c"
    )
    return TEMPLATE.replace("{{DATA}}", payload)


def write_report(rows, meta, output):
    Path(output).write_text(render_report(rows, meta), encoding="utf-8")
