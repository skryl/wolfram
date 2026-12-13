"""Time multiway expansion with cold caches and compare full reachable graphs."""

import argparse
import json
import statistics
import time
from pathlib import Path
from unittest.mock import patch

import igraph
from threadpoolctl import threadpool_limits

from scripts.verify_cpu import load_checkpoints
from wolfram_explorer import multiway
from wolfram_explorer.evaluation import PROTOCOL, STAGES, clean, score
from wolfram_explorer.search import encoded

RULES = (
    "2885971a45",
    "69465b0cd0",
    "db823b51b2",
    "4068c18195",
    "7d9b6a7ce0",
    "edcd8c3216",
    "473d783d6e",
    "cc501316d8",
    "5d231ab50c",
    "9c693d91ee",
)


def measure(task, row, repeats):
    rule = task[0]
    b = STAGES["validation"]
    expected = None
    timings = {"packed": [], "ordered": []}
    for i in range(repeats):
        for backend in timings if i % 2 == 0 else reversed(timings):
            multiway._canon.cache_clear()
            multiway._canon_reference.cache_clear()
            with patch.object(multiway, "_PARTITION_ORDER", backend == "ordered"):
                before = time.process_time()
                graph = multiway.expand(rule, rule.initial(), b.depth, b.states)
                timings[backend].append(time.process_time() - before)
            if graph.truncated or (expected is not None and expected != graph):
                raise ValueError(f"Graph or event permutation differs for {rule.id}")
            expected = graph
            metrics, details = multiway._measure(graph, row["details"]["seed"])
            if score(metrics)["interference"] != row["scores"]["interference"] or any(
                encoded(v) != encoded(row["details"]["multiway"][k])
                for k, v in clean(details).items()
            ):
                raise ValueError(f"Interference changed for {rule.id}")
    medians = {k: statistics.median(v) for k, v in timings.items()}
    return {
        "id": rule.id,
        "inputs": len(rule.lhs),
        "arity": len(rule.lhs[0]),
        "states": len(expected.states),
        "channels": sum(map(len, expected.events.values())),
        "cpuSeconds": timings,
        "medians": medians,
        "speedup": medians["packed"] / medians["ordered"],
    }


def main():
    p = argparse.ArgumentParser(description=__doc__)
    p.add_argument("--results", type=Path, default=Path("results"))
    p.add_argument("--repeats", type=int, default=5)
    p.add_argument("--output", type=Path, required=True)
    args = p.parse_args()
    if not multiway._PARTITION_ORDER or args.repeats < 1:
        p.error("Require enabled partition ordering and a positive repeat count")
    rows = []
    with threadpool_limits(limits=1):
        for task, row in load_checkpoints(args.results, RULES):
            profile = measure(task, row, args.repeats)
            print(
                profile["id"][:10], profile["medians"], profile["speedup"], flush=True
            )
            rows.append(profile)
    totals = {k: sum(r["medians"][k] for r in rows) for k in ("packed", "ordered")}
    report = {
        "version": PROTOCOL,
        "depth": STAGES["validation"].depth,
        "igraph": [igraph.__version__, igraph.__igraph_version__],
        "totalMedianSeconds": totals,
        "speedup": totals["packed"] / totals["ordered"],
        "results": rows,
    }
    args.output.write_text(json.dumps(report, indent=2, allow_nan=False) + "\n")


if __name__ == "__main__":
    main()
