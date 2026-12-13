"""Publish matched trials from previous shortlists alongside individual rules.

The cache is read in a single snapshot. Only rules with all three repeat
attempts are exported. A *partial* attempt is a recorded result. Only a
triple of complete results has a median. This file has no rankings.
"""

import argparse
import json
import sqlite3
import zlib
from contextlib import closing
from pathlib import Path
from statistics import median

from wolfram_explorer.evaluation import CONFIG, PROTOCOL, STAGES
from wolfram_explorer.repeats import SEEDS, _check_repeat
from wolfram_explorer.rules import Rule
from wolfram_explorer.search import encoded


def trial(rule, row, seed):
    _check_repeat(row, rule, seed)
    coverage = row["details"]["observed"]["locality"]
    histories = STAGES["validation"].histories
    overall = row["scores"]["overall"]
    if (
        type(coverage) is not int
        or not 0 <= coverage <= histories
        or (overall is not None) != (row["status"] == "complete")
        or (overall is not None and coverage < histories // 2)
    ):
        raise ValueError("Invalid ranked score or coverage")
    return {
        "seed": seed,
        "status": row["status"],
        "overall": overall,
        "locality": coverage,
    }


def record(original, repeats):
    if original["status"] != "complete" or set(repeats) != set(SEEDS):
        raise ValueError("Expected a ranked rule and three repeat attempts")
    p = Rule(original["lhs"], original["rhs"])
    base = trial(p, original, 0)
    attempts = [trial(p, repeats[seed], seed) for seed in SEEDS]
    valid = [row["overall"] for row in attempts if row["status"] == "complete"]
    return {
        "original": base,
        "runs": attempts,
        "median": median(valid) if len(valid) == len(SEEDS) else None,
    }


def build(folder, cache):
    records = {}
    uri = cache.resolve().as_uri() + "?mode=ro"
    with closing(sqlite3.connect(uri, uri=True)) as db:
        db.execute(
            "ATTACH DATABASE ? AS ledger",
            ((folder / "frontier.sqlite").resolve().as_uri() + "?mode=ro",),
        )
        db.execute("BEGIN")
        for (key,) in db.execute(
            """SELECT id FROM repeats WHERE config=? AND seed IN (?,?,?)
               GROUP BY id HAVING COUNT(*)=3 ORDER BY id""",
            (encoded(CONFIG), *SEEDS),
        ):
            found = db.execute(
                "SELECT result FROM ledger.jobs WHERE name='frontier' AND stage='validation' AND id=?",
                (key,),
            ).fetchone()
            if not found:
                raise ValueError(f"Missing official validation for {key}")
            original = json.loads(zlib.decompress(found[0]))
            repeats = {
                seed: json.loads(zlib.decompress(blob))
                for seed, blob in db.execute(
                    "SELECT seed,result FROM repeats WHERE config=? AND id=?",
                    (encoded(CONFIG), key),
                )
                if seed in SEEDS
            }
            if original["id"] != key:
                raise ValueError("Wrong ledger identity")
            records[key] = record(original, repeats)
    return {
        "version": PROTOCOL,
        "histories": STAGES["validation"].histories,
        "threshold": STAGES["validation"].histories // 2,
        "seeds": SEEDS,
        "records": records,
    }


def main():
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("--results", type=Path, default=Path("results"))
    parser.add_argument("--cache", type=Path, required=True)
    parser.add_argument("--output", type=Path, default=Path("results/seed_checks.json"))
    args = parser.parse_args()
    data = build(args.results, args.cache)
    items = data["records"]
    if not items:
        raise ValueError("No complete triples of attempts")
    if args.output.exists():
        old = json.loads(args.output.read_bytes())["records"]
        if any(items.get(k) != v for k, v in old.items()):
            raise ValueError("A previous validation changed or is missing")
    args.output.write_text(json.dumps(data, indent=2, allow_nan=False) + "\n")
    print(
        len(items),
        "rules,",
        sum(v["median"] is not None for v in items.values()),
        "with three complete repeats",
    )


if __name__ == "__main__":
    main()
