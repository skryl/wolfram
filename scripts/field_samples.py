"""Recheck the scored interval of every history in the independent shortlist."""

import argparse
import json
from pathlib import Path

from wolfram_explorer import field
from wolfram_explorer.field_samples import audit


def main():
    p = argparse.ArgumentParser(description=__doc__)
    p.add_argument("--report", type=Path, default=Path("results/repeatability.json"))
    p.add_argument("--output", type=Path, default=Path("results/field_samples.json"))
    p.add_argument("--workers", type=int, default=4)
    p.add_argument(
        "--evidence",
        type=Path,
        help="Also replay the full score and write joint coverage by history",
    )
    args = p.parse_args()
    if args.evidence and args.evidence.resolve() == args.output.resolve():
        p.error("Choose separate field and evidence outputs")

    def show(i, n, record):
        print(
            f"{i}/{n}",
            record["id"][:10],
            record["seed"],
            record["chains"],
            "chains",
            flush=True,
        )

    output = audit(
        json.loads(args.report.read_bytes()),
        args.workers,
        progress=show,
        evidence=bool(args.evidence),
    )
    if args.evidence:
        from wolfram_explorer.evidence import summarize

        data = {k: output[k] for k in ("version", "throughGeneration", "rosterSha256")}
        data["records"] = [
            {"id": row["id"], "seed": row["seed"], **row.pop("evidence")}
            for row in output["records"]
        ]
        data["summary"] = summarize(
            h for trial in data["records"] for h in trial["histories"]
        )
        data["cutoffs"] = list(field._CUTOFFS)
        tmp = args.evidence.with_suffix(".tmp")
        tmp.write_text(json.dumps(data, separators=(",", ":"), allow_nan=False) + "\n")
        tmp.replace(args.evidence)
    tmp = args.output.with_suffix(".tmp")
    tmp.write_text(json.dumps(output, indent=2, allow_nan=False) + "\n")
    tmp.replace(args.output)


if __name__ == "__main__":
    main()
