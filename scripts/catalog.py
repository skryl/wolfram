"""Build and audit the independent complexity campaign and static catalog."""

import argparse
import json
import os
from collections import Counter
from pathlib import Path

for key in ("OPENBLAS_NUM_THREADS", "MKL_NUM_THREADS", "OMP_NUM_THREADS"):
    os.environ[key] = "1"

from wolfram_explorer import Search
from wolfram_explorer.audit import audit
from wolfram_explorer.complexity import (
    BUDGETS,
    VERSION,
    WEIGHTS,
    campaign,
    connect,
    leaderboard,
)
from wolfram_explorer.controls import controls
from wolfram_explorer.site import export_site


def write(path, data):
    path.write_text(json.dumps(data, indent=2, allow_nan=False) + "\n")


def snapshot(path):
    stages = {}
    db = connect(path)
    try:
        for stage, budget in BUDGETS.items():
            tags = Counter()
            ranked = count = positive = 0
            for result, score in db.execute(
                "SELECT result, score FROM probes WHERE stage=? AND version=?",
                (stage, VERSION),
            ):
                if result is None:
                    raise ValueError(f"Incomplete {stage}")
                summary = json.loads(result)
                if (
                    score != summary["score"]
                    or summary["budget"] != budget
                    or (score is not None and not 0 <= score <= 100)
                ):
                    raise ValueError(f"Invalid measurement in {stage}")
                tags.update(summary["tags"])
                ranked += score is not None
                positive += score is not None and score > 0
                count += 1
            stages[stage] = {
                "attempted": count,
                "ranked": ranked,
                "positive": positive,
                "unranked": count - ranked,
                "tags": dict(sorted(tags.items())),
                "leaders": leaderboard(path, stage, 10),
            }
    finally:
        db.close()
    return {
        "version": VERSION,
        "weights": WEIGHTS,
        "budgets": BUDGETS,
        "stages": stages,
    }


def main():
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("--folder", type=Path, default=Path("results"))
    parser.add_argument("--output", type=Path, default=Path("web/public/data"))
    parser.add_argument("--workers", type=int, default=4)
    parser.add_argument(
        "--featured", help="Optional full ID to feature on the landing page"
    )
    parser.add_argument("--export-only", action="store_true")
    args = parser.parse_args()
    root = args.folder
    if not all(
        (root / f"{name}.sqlite").is_file() for name in ("reference", "extended")
    ):
        parser.error("Run scripts/reproduce.py first to create the physics databases")
    checks = controls()
    write(root / "behavior.json", checks)
    if not checks["passed"]:
        raise RuntimeError("Behavior checks failed")
    with Search(root / "fixed.sqlite", "fixed") as s:
        if not args.export_only:
            s.run("fixed", workers=args.workers, progress=True)
        stats = audit(s)
        write(root / "fixed.json", stats)
        if not stats["passed"] or stats["meta"]["expected"] != 562:
            raise RuntimeError("Fixed-size physics run did not pass its audit")
    path = root / "complexity.sqlite"
    if not args.export_only:
        for stage in BUDGETS:
            print(campaign(path, stage, args.workers))
    write(root / "complexity.json", snapshot(path))
    print(export_site(root, args.output, featured=args.featured))


if __name__ == "__main__":
    main()
