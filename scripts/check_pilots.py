"""Cross-check the proposal simulator against full stored multiway diagnostics."""

from __future__ import annotations

import argparse
import json
import math
import zlib
from collections import Counter
from concurrent.futures import ProcessPoolExecutor
from contextlib import closing
from pathlib import Path

from wolfram_explorer import _native
from wolfram_explorer.evaluation import STAGES
from wolfram_explorer.frontier import read_db


def compare(blob):
    row = json.loads(zlib.decompress(blob))
    budget = STAGES[row["stage"]]
    data = row["details"]["multiway"]
    lhs, rhs = row["lhs"], row["rhs"]
    if len(lhs) not in (2, 3) or not len(lhs) < len(rhs) <= 6:
        return "outside_domain"
    cap = min(40000, 3 * budget.states + 256)
    code, events, states, _, root, *values = _native.branch_pilot(
        lhs, rhs, budget.depth, cap, max(2000, cap * 30), budget.states
    )
    if code in (4, 5):
        return "pilot_cap"
    key = f"{row['id']} at {row['stage']}"
    if bool(code) != data["truncated"]:
        raise ValueError(f"Truncation mismatch for {key}")
    if code:
        return "both_truncated"
    if (events, states) != (data["channels"], data["states"]):
        raise ValueError(f"Topology mismatch for {key}")
    if not math.isclose(root, data["root_norm"], rel_tol=1e-8, abs_tol=1e-9):
        raise ValueError(f"Root norm mismatch for {key}")
    for name, measured in zip(
        ("norm", "interference", "complementary", "inner_product"), values, strict=True
    ):
        if not math.isclose(measured, row["metrics"][name], rel_tol=1e-8, abs_tol=1e-9):
            raise ValueError(f"{name} mismatch for {key}")
    return "agree"


def main():
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("--results", type=Path, default=Path("results"))
    parser.add_argument("--workers", type=int, default=4)
    parser.add_argument("--screening", action="store_true", help="Also check screens")
    args = parser.parse_args()
    with (
        closing(read_db(args.results / "frontier.sqlite")) as db,
        ProcessPoolExecutor(args.workers) as pool,
    ):
        for stage in STAGES:
            if stage == "screening" and not args.screening:
                continue
            cur = db.execute(
                """SELECT result FROM jobs WHERE name='frontier' AND stage=?
                              AND result IS NOT NULL AND status NOT IN ('pending','error')""",
                (stage,),
            )
            counts = Counter()
            while batch := cur.fetchmany(1024):
                counts.update(pool.map(compare, (x[0] for x in batch), chunksize=4))
            print(stage, dict(counts), flush=True)


if __name__ == "__main__":
    main()
