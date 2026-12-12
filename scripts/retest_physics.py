"""Evaluate a frozen validation shortlist on independent, fixed seeds.

Use --results to select from a campaign or --replay to reproduce the published
roster without the original SQLite files. The cache is a separate database.
"""

import argparse
import json
from pathlib import Path

from wolfram_explorer import repeats
from wolfram_explorer.evaluation import CONFIG
from wolfram_explorer.frontier import NAME, read_db


def _freeze(root, through):
    from contextlib import closing

    from checkpoint_physics import observations

    with closing(read_db(root / (NAME + ".sqlite"))) as db:
        planned, finished = db.execute(
            "SELECT count(*),count(j.result) FROM batches b JOIN jobs j USING(stage,id) WHERE b.generation<=? AND j.stage='validation'",
            (through,),
        ).fetchone()
        highest = db.execute(
            "SELECT max(generation) FROM batches WHERE stage='validation'"
        ).fetchone()[0]
        if not planned or finished != planned or highest < through:
            raise ValueError("Finish all requested rounds before selecting finalists")
    selected = repeats.shortlist(
        r for r in observations(root) if r["generation"] <= through
    )
    return selected


def main():
    p = argparse.ArgumentParser(description=__doc__)
    group = p.add_mutually_exclusive_group(required=True)
    group.add_argument("--results", type=Path)
    group.add_argument("--replay", type=Path)
    p.add_argument("--through", type=int)
    p.add_argument("--workers", type=int, default=4)
    p.add_argument("--cache", type=Path, required=True)
    p.add_argument("--output", type=Path, required=True)
    args = p.parse_args()
    if args.workers < 1 or args.output.resolve() == args.cache.resolve():
        p.error("Choose positive workers and separate cache and output files")
    original = None
    if args.replay:
        if args.through is not None or args.output.resolve() == args.replay.resolve():
            p.error("Replay requires a distinct output and uses the published round")
        original = json.loads(args.replay.read_bytes())
        if original["protocol"] != CONFIG or tuple(original["seeds"]) != repeats.SEEDS:
            p.error("Incompatible protocol or repeat seeds")
        args.through = original["throughGeneration"]
        roster = [
            {k: v for k, v in row.items() if k not in ("runs", "summary")}
            for row in original["rows"]
        ]
    else:
        if args.through is None:
            p.error("Set --through to the last complete round")
        roster = _freeze(args.results, args.through)

    def update(i, n, key, seed, status):
        print(f"{i}/{n}  {key[:10]}  seed {seed}  {status}", flush=True)

    report = repeats.repeat(roster, args.cache, args.workers, progress=update)
    report["throughGeneration"] = args.through
    if original is not None and report != original:
        raise ValueError(
            "Independent validation results differ from the published report"
        )
    tmp = args.output.with_suffix(".tmp")
    tmp.write_text(json.dumps(report, sort_keys=True, indent=2, allow_nan=False) + "\n")
    tmp.replace(args.output)
    print("Highest three-seed median", report["highestMedian"])


if __name__ == "__main__":
    main()
