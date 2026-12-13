"""Write the best discovery screens or validation checkpoints from a v2 ledger."""

import argparse
import json
import zlib
from contextlib import closing
from pathlib import Path

from wolfram_explorer.frontier import read_db
from wolfram_explorer.v2.campaign import NAME, write
from wolfram_explorer.v2.ledger import check_row, frontier
from wolfram_explorer.v2.protocol import config


def snapshot(database, stage, top=10):
    with closing(read_db(Path(database))) as db:
        db.execute("BEGIN")
        cfg = json.loads(
            db.execute("SELECT config FROM campaigns WHERE name=?", (NAME,)).fetchone()[
                0
            ]
        )
        if cfg.get("fingerprint") != config()["fingerprint"] or cfg["seed"] != 0:
            raise ValueError("Expected the frozen seed-zero comparison")
        rows = [
            dict(
                id=k,
                status=st,
                scores=dict(space=s, field=f, interference=q, overall=d),
            )
            for k, st, s, f, q, d in db.execute(
                """SELECT id,status,space,field,interference,overall FROM ratings
                       WHERE name=? AND stage=? AND overall IS NOT NULL ORDER BY overall DESC,id""",
                (NAME, stage),
            )
        ]
        nd = frontier(rows)
        selected = []
        for rank, row in enumerate(rows, 1):
            key = row["id"]
            if rank > top and key not in nd:
                continue
            (blob,) = db.execute(
                "SELECT result FROM jobs WHERE name=? AND stage=? AND id=?",
                (NAME, stage, key),
            ).fetchone()
            measured = json.loads(zlib.decompress(blob))
            if not check_row(measured, 0) or measured["scores"] != row["scores"]:
                raise ValueError(f"Invalid saved result {key}")
            details = measured["details"]
            v = details["verification"]
            selected.append(
                {
                    **row,
                    "rank": rank,
                    "pareto": key in nd,
                    "lhs": measured["lhs"],
                    "rhs": measured["rhs"],
                    "metrics": measured["metrics"],
                    "verified": measured["verified"],
                    "joint": v["joint"],
                    "scales": v["scales"],
                    "reasons": v["reasons"],
                    "laws": details["multiway"]["laws"],
                    "replication": details.get("replication"),
                }
            )
        return dict(
            stage=stage,
            fingerprint=cfg["fingerprint"],
            evaluated=len(rows),
            candidates=selected,
        )


def main():
    p = argparse.ArgumentParser(description=__doc__)
    p.add_argument("--database", type=Path, required=True)
    p.add_argument("--stage", choices=["screening", "validation"], required=True)
    p.add_argument("--output", type=Path, required=True)
    p.add_argument("--final", action="store_true")
    args = p.parse_args()
    data = snapshot(args.database, args.stage)
    old = (
        json.loads(args.output.read_bytes())
        if args.output.exists()
        else {"candidates": []}
    )
    if data["candidates"] and (args.final or old["candidates"] != data["candidates"]):
        write(args.output, data)
        print(
            data["evaluated"],
            data["candidates"][0]["id"][:10],
            data["candidates"][0]["scores"],
            flush=True,
        )


if __name__ == "__main__":
    main()
