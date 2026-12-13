"""Publish a complete paired comparison or verify the public study files."""

import argparse
from pathlib import Path

from wolfram_explorer.v2.publication import publish, verify


def main():
    p = argparse.ArgumentParser(description=__doc__)
    p.add_argument(
        "--source", type=Path, help="Directory of v1 ledgers or archived physics.zip"
    )
    p.add_argument("--work", type=Path, help="Folder from compare-protocols")
    p.add_argument("--output", type=Path, default=Path("results/v2"))
    p.add_argument(
        "--verify",
        action="store_true",
        help="Check the existing evidence without writing",
    )
    a = p.parse_args()
    if a.verify:
        result = verify(a.output, source=a.source)
    elif a.source and a.work:
        result = publish(a.source, a.work, a.output)
    else:
        p.error("Publishing requires --source and --work")
    for name in ("screening", "validation", "independent"):
        x = result[name]
        print(
            name, x["count"], x["status"], "verified", x["verified"], x.get("discovery")
        )


if __name__ == "__main__":
    main()
