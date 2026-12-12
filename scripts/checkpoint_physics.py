"""Export full validation frontier discoveries while a search is still running.

The committed history is ordered by generation and rule ID, matching a
single-machine search. Earlier discoveries remain visible after displacement.
The release catalog and dashboard are rebuilt separately after the audit.
"""

from __future__ import annotations

import argparse
import json
import zlib
from contextlib import closing
from pathlib import Path

from wolfram_explorer import Rule, pareto
from wolfram_explorer.audit import _check
from wolfram_explorer.evaluation import CONFIG
from wolfram_explorer.frontier import BASE, NAME, read_db


def observations(root):
    for campaign in (*BASE, NAME):
        with closing(read_db(root / (campaign + ".sqlite"))) as db:
            db.execute("BEGIN")
            cfg = json.loads(
                db.execute(
                    "SELECT config FROM campaigns WHERE name=?", (campaign,)
                ).fetchone()[0]
            )
            if (
                cfg.get("fast")
                or cfg["seed"] != 0
                or any(cfg[k] != v for k, v in CONFIG.items())
            ):
                raise ValueError("Expected the full seed-zero physics protocol")
            adaptive = campaign == NAME
            sql = (
                "SELECT b.generation,j.result FROM jobs j JOIN batches b USING(stage,id)"
                if adaptive
                else "SELECT 0,j.result FROM jobs j"
            )
            for gen, blob in db.execute(
                sql
                + " WHERE j.name=? AND j.stage='validation' AND j.status='complete' ORDER BY 1,j.id",
                (campaign,),
            ):
                row = json.loads(zlib.decompress(blob))
                if (
                    not _check(row)
                    or row["stage"] != "validation"
                    or row["status"] != "complete"
                ):
                    raise ValueError(f"Invalid validation result {row['id']}")
                if Rule(row["lhs"], row["rhs"]).id != row["id"]:
                    raise ValueError("Rule identity mismatch")
                row["details"].pop("seconds", None)
                row["generation"] = gen
                yield row


def checkpoint(root, output, *, one=False, through=None):
    path = output / "discoveries.json"
    previous = json.loads(path.read_bytes())["discoveries"] if path.exists() else []
    records = []
    directory = output / "promising"
    directory.mkdir(parents=True, exist_ok=True)
    winners = []
    seen = set()
    base = None
    for row in observations(root):
        g = row["generation"]
        if through is not None and g > through:
            break
        key = row["id"]
        if key in seen:
            raise ValueError("Duplicated validation")
        seen.add(key)
        if g > 10 and base is None:
            base = {
                "throughGeneration": 10,
                "coverage": pareto.hypervolume(winners),
                "best": max(v["scores"]["overall"] for v in winners),
            }
        updated = pareto.front([*winners, row])
        if g > 10 and any(r["id"] == key for r in updated):
            old = pareto.hypervolume(winners)
            new = pareto.hypervolume(updated)
            entry = {
                "generation": g,
                "id": key,
                **row["scores"],
                "lower": row["lower"],
                "upper": row["upper"],
                "coverage": new,
                "gain": max(0, new - old),
                "best": row["scores"]["overall"]
                > max(r["scores"]["overall"] for r in winners),
            }
            records.append(entry)
            if len(records) <= len(previous) and previous[len(records) - 1] != entry:
                raise ValueError("The stored history diverged from the ledger")
            target = directory / (key + ".json")
            full = json.dumps(row, indent=2, sort_keys=True, allow_nan=False) + "\n"
            if target.exists() and target.read_text() != full:
                raise ValueError(f"Existing observation changed for {key}")
            if not target.exists():
                target.write_text(full)
            if len(records) > len(previous):
                print(
                    g, key[:10], *[round(s, 4) for s in (entry["overall"], 100 * new)]
                )
                if one:
                    winners = updated
                    break
        winners = updated
    if len(records) < len(previous):
        raise ValueError("Incomplete ledger, refusing to lose records")
    if not records:
        return None
    result = {
        "scope": "Full seed-zero validation. Includes every rule that joined the frontier after generation 10, even if later displaced. Coverage is a fraction of the three-score cube. This checkpoint is separate from the audited dashboard release.",
        "protocol": CONFIG,
        "baseline": base,
        "leader": max(winners, key=lambda r: r["scores"]["overall"])["id"],
        "coverage": pareto.hypervolume(winners),
        "frontier": sorted(r["id"] for r in winners),
        "discoveries": records,
    }
    tmp = path.with_suffix(".tmp")
    tmp.write_text(json.dumps(result, indent=2, allow_nan=False) + "\n")
    tmp.replace(path)
    return result


if __name__ == "__main__":
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("--results", type=Path, default=Path("results"))
    parser.add_argument("--output", type=Path, default=Path("results"))
    parser.add_argument("--next", action="store_true")
    parser.add_argument("--through", type=int)
    args = parser.parse_args()
    checkpoint(args.results, args.output, one=args.next, through=args.through)
