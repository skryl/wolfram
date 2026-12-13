"""Export complete validations with visible mixing and isometric transfer.

The extra condition is diagnostic. These records do not imply Pareto
membership or modify the finite protocol's interference credit.
"""

import argparse
import json
from pathlib import Path

from scripts import check_isometry
from scripts.verify_cpu import load_jobs
from wolfram_explorer import Rule
from wolfram_explorer.evaluation import PROTOCOL, STAGES, score


def candidates(audit):
    if audit["version"] != PROTOCOL or audit["depth"] != STAGES["validation"].depth:
        raise ValueError("Wrong isometry protocol")
    records = [
        r
        for r in audit["results"]
        if r["kind"] == "preserved"
        and r["step"] == audit["depth"]
        and r["mixing"]["visibility"] > 1e-10
    ]
    by_key = {r["id"]: r for r in records}
    if len(by_key) != len(records) or len(by_key) != audit["preservedWithVisibility"]:
        raise ValueError("Wrong inventory of mixing candidates")
    return by_key


def checkpoint(row, report):
    rule = Rule(row["lhs"], row["rhs"])
    if (
        rule.id != row["id"]
        or rule.id != report["id"]
        or row["stage"] != "validation"
        or row["status"] != "complete"
        or row["scores"] != score(row["metrics"])
        or row["scores"]["overall"] != report["overall"]
        or row["scores"]["interference"] != report["interference"]
        or row["metrics"]["interference"] != report["mixing"]["visibility"]
    ):
        raise ValueError("Invalid validation or mismatched audit")
    raw = {k: v for k, v in row.items() if k != "pareto"}
    raw["details"] = {k: v for k, v in raw["details"].items() if k != "seconds"}
    return {
        "version": PROTOCOL,
        "validation": raw,
        "isometry": {k: report[k] for k in ("step", "kind")},
        "mixing": report["mixing"],
        "extension": report["extension"],
    }


def verify(row, *, reference=False):
    record = row["validation"]
    rule = Rule(record["lhs"], record["rhs"])
    if row["version"] != PROTOCOL or rule.id != record["id"]:
        raise ValueError("Inconsistent input")
    report = check_isometry.analyze(
        [(rule, record["scores"]["interference"], record["scores"]["overall"])],
        0,
        reference=reference,
    )
    if (
        candidates(report).keys() != {rule.id}
        or checkpoint(record, report["results"][0]) != row
    ):
        raise ValueError("Failed exact check")


def main():
    p = argparse.ArgumentParser(description=__doc__)
    p.add_argument(
        "--results", type=Path, help="Source campaign directory for an export"
    )
    p.add_argument("--audit", type=Path, default=Path("results/isometry.json"))
    p.add_argument("--folder", type=Path, default=Path("results/mixing_rules"))
    p.add_argument(
        "--reference",
        action="store_true",
        help="Repeat the checks with the Python implementation",
    )
    args = p.parse_args()
    report = json.loads(args.audit.read_bytes())
    eligible = candidates(report)
    if args.results:
        args.folder.mkdir(exist_ok=True, parents=True)
        for name in ("reference", "frontier"):
            for task, row in load_jobs(
                args.results, name, through=report["throughGeneration"]
            ):
                rule = task[0]
                if rule.id not in eligible:
                    continue
                if task[2] != 0:
                    raise ValueError("Expected seed-zero measurements")
                trial = checkpoint(row, eligible[rule.id])
                path = args.folder / (rule.id + ".json")
                if path.exists() and json.loads(path.read_bytes()) != trial:
                    raise ValueError(f"Conflicting saved record for {rule.id}")
                path.write_text(json.dumps(trial, indent=2, allow_nan=False) + "\n")
    for key in eligible:
        record = json.loads((args.folder / (key + ".json")).read_bytes())
        if checkpoint(record["validation"], eligible[key]) != record:
            raise ValueError("Incompatible checkpoint")
        verify(record, reference=args.reference)
        print(key[:10], "verified", flush=True)


if __name__ == "__main__":
    main()
