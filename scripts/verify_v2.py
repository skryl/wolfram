"""Compare v2 ledgers, including every saved observation and bootstrap result."""

from __future__ import annotations

import argparse
import json
import zlib
from collections import Counter
from contextlib import closing
from hashlib import sha256
from itertools import zip_longest
from pathlib import Path

from threadpoolctl import threadpool_limits

from wolfram_explorer.frontier import read_db
from wolfram_explorer.search import encoded
from wolfram_explorer.v2.campaign import NAME, write
from wolfram_explorer.v2.ledger import check_row
from wolfram_explorer.v2.protocol import STAGES, config


def _rows(db, campaign, stage, through):
    cfg = json.loads(
        db.execute("SELECT config FROM campaigns WHERE name=?", (campaign,)).fetchone()[
            0
        ]
    )
    if any(cfg.get(k) != v for k, v in config().items()):
        raise ValueError("Not the current v2 protocol")
    for key, status, blob in db.execute(
        "SELECT id,status,result FROM jobs WHERE name=? AND stage=? ORDER BY id",
        (campaign, stage),
    ):
        if through is not None and key not in through:
            continue
        if status in ("pending", "error"):
            raise ValueError("Replay not finished")
        row = json.loads(zlib.decompress(blob))
        if (
            row["id"] != key
            or row["status"] != status
            or row["stage"] != stage
            or not check_row(row, cfg["seed"])
        ):
            raise ValueError(f"Inconsistent {stage} record for {key}")
        del row["details"]["seconds"]
        for item in row["details"].get("independent", []):
            del item["details"]["seconds"]
        yield row


def compare(first, second, campaign=NAME, stage="screening", through=None):
    common = sha256()
    paired = 0
    compared_orders = 0
    new_orders = 0
    status = Counter()
    scored = sha256()
    repeat_status = Counter()
    repeated_orders = events = repeated_events = 0
    repeated_scores = sha256()
    with (
        threadpool_limits(limits=1),
        closing(read_db(first)) as a,
        closing(read_db(second)) as b,
    ):
        rows = [_rows(db, campaign, stage, through) for db in (a, b)]
        for x, y in zip_longest(*rows):
            if not x or not y or x["id"] != y["id"]:
                raise ValueError("Roster mismatch")
            # Some early screens predate the lossless order attachment.
            # If only the second run has one, report how many were added.
            for p, q in zip(x["details"]["pairs"], y["details"]["pairs"], strict=True):
                for h, i in zip(p["schedules"], q["schedules"], strict=True):
                    for s, t in zip(h["regions"], i["regions"], strict=True):
                        if "orders" in s:
                            compared_orders += len(s["orders"])
                        elif "orders" in t:
                            new_orders += len(t.pop("orders"))
            if encoded(x) != encoded(y):
                raise ValueError(f"Observation changed for {x['id']}")
            events += x["details"]["events"]
            # The exact equality above includes every nested validation. Keep
            # their totals separate from the original roster and its digest.
            for run in x["details"].get("independent", []):
                d = run["details"]
                repeated_events += d["events"]
                repeat_status[run["status"]] += 1
                repeated_orders += sum(
                    len(region["orders"])
                    for pair in d["pairs"]
                    for schedule in pair["schedules"]
                    for region in schedule["regions"]
                )
                repeated_scores.update(
                    encoded([x["id"], d["campaign_seed"], run["scores"]]).encode()
                )
            common.update(encoded(x).encode())
            scored.update(encoded([x["id"], x["scores"], x["verified"]]).encode())
            paired += 1
            status[x["status"]] += 1
    if not paired or through is not None and len(through) != paired:
        raise ValueError("Missing replay data")
    report = {
        "campaign": campaign,
        "fingerprint": config()["fingerprint"],
        "stage": stage,
        "paired": paired,
        "status": dict(sorted(status.items())),
        "equal": True,
        "shared_orders": compared_orders,
        "additional_orders": new_orders,
        "scores_sha256": scored.hexdigest(),
        "observations_sha256": common.hexdigest(),
    }
    if stage == "validation":
        report["events"] = events
        report["independent"] = {
            "paired": sum(repeat_status.values()),
            "status": dict(sorted(repeat_status.items())),
            "shared_orders": repeated_orders,
            "events": repeated_events,
            "scores_sha256": repeated_scores.hexdigest(),
        }
    return report


def main():
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("first", type=Path)
    parser.add_argument("second", type=Path)
    parser.add_argument("--campaign", default=NAME)
    parser.add_argument("--stage", choices=STAGES, default="screening")
    parser.add_argument("--output", type=Path, required=True)
    parser.add_argument(
        "--through",
        type=int,
        help="Compare the full earlier v1 roster through this round",
    )
    parser.add_argument("--source", type=Path)
    args = parser.parse_args()
    keys = None
    if args.through is not None:
        from wolfram_explorer.v2.roster import load

        if args.source is None:
            parser.error("--through requires --source")
        keys = {r["id"] for r in load(args.source, args.through)}
    result = compare(args.first, args.second, args.campaign, args.stage, keys)
    write(args.output, result)
    print(json.dumps(result))


if __name__ == "__main__":
    main()
