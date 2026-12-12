"""Recheck the scored interval of every history in the independent shortlist."""

import argparse
import json
from pathlib import Path

from wolfram_explorer.field_samples import audit


def main():
    p = argparse.ArgumentParser(description=__doc__)
    p.add_argument("--report", type=Path, default=Path("results/repeatability.json"))
    p.add_argument("--output", type=Path, default=Path("results/field_samples.json"))
    p.add_argument("--workers", type=int, default=4)
    args = p.parse_args()

    def show(i, n, record):
        print(
            f"{i}/{n}",
            record["id"][:10],
            record["seed"],
            record["chains"],
            "chains",
            flush=True,
        )

    output = audit(json.loads(args.report.read_bytes()), args.workers, progress=show)
    tmp = args.output.with_suffix(".tmp")
    tmp.write_text(json.dumps(output, indent=2, allow_nan=False) + "\n")
    tmp.replace(args.output)


if __name__ == "__main__":
    main()
