"""Check more synchronous generation boundaries on a frozen validation shortlist.

Reproduce the version 1.0 prefix statistic on the same histories. Then
record the first discrepant completed generation for each pair within
4,096 events. This compares generation prefixes, not terminal states.
"""

import argparse
import json
from hashlib import sha256
from pathlib import Path

from wolfram_explorer import Rule
from wolfram_explorer.evaluation import (
    CONFIG,
    PROTOCOL,
    STAGES,
    Evaluator,
    _causal_graph,
    _state,
    causal_comparison,
)
from wolfram_explorer.metric_sample import _metric_history
from wolfram_explorer.search import encoded

EVENTS = 4096
BUDGET = STAGES["validation"]


def compare(a, b):
    pa, ga, _ = a
    pb, gb, _ = b

    # Same bounded views as Evaluator._history at the validation budget.
    def boundary(p, g, s):
        return p[:1024], g[:257], s if len(p) <= 1024 else "limit"

    official = causal_comparison(boundary(*a), boundary(*b))
    used = 0
    checked = 0
    failure = None
    for generation, (x, y) in enumerate(zip(ga, gb), 1):
        if max(x, y) <= 256 and used < 10 and (x != y or x >= 2):
            used += 1
        if failure or max(x, y) > EVENTS:
            continue
        if x == y and x < 2:
            continue
        checked += 1
        if x != y:
            reason = "differentEventCounts"
        elif pa[:x] == pb[:x] or _causal_graph(pa, x).isomorphic_bliss(
            _causal_graph(pb, y)
        ):
            continue
        else:
            reason = "nonisomorphic"
        failure = {"generation": generation, "events": [x, y], "reason": reason}
    return {
        "official": official,
        "officialCuts": used,
        "checked": checked,
        "firstDifference": failure,
    }


def measure(record):
    rule = Rule(record["lhs"], record["rhs"])
    if rule.id != record["id"] or record["official"]["seed"] != 0:
        raise ValueError("Expected a seed-zero validation rule")
    # A shortened prefix has different terminal semantics. Limit this
    # audit to nonterminating records that filled every event budget.
    if record["official"]["events"] != BUDGET.histories * BUDGET.events:
        raise ValueError("Expected the full event count for every history")
    _, seed, _ = Evaluator("validation")._start(rule)
    groups = {}
    pairs = []
    for i in range(BUDGET.histories):
        state, group = _state(rule, "validation", i)
        sim = _metric_history(
            rule,
            state,
            (seed + i) % 2**32,
            EVENTS,
            order="oldest" if i == 0 else "random",
            full=i == 0,
        )
        if sim.status != "limit":
            raise ValueError(
                f"Prefix budget not reached for {rule.id} {i}: {sim.status}"
            )
        parents = sim.parent_rows[:EVENTS]
        current = (parents, sim.generations, sim.status)
        ref, first = groups.setdefault(group, (i, current))
        if ref == i:
            continue
        pairs.append(
            {"group": group, "reference": ref, "other": i, **compare(first, current)}
        )
    scores = [x["official"] for x in pairs if x["official"] is not None]
    observed = sum(scores) / len(scores)
    if observed != record["official"]["metrics"]["invariance"]:
        raise ArithmeticError("Schedule prefix replay mismatch")
    perfect = [x for x in pairs if x["official"] == 1]
    missed = [x for x in perfect if x["firstDifference"] is not None]
    return {
        "id": rule.id,
        "agreement": observed,
        "earlyPerfect": len(perfect),
        "laterDifferences": len(missed),
        "pairs": pairs,
    }


def shortlist(path):
    report = json.loads(path.read_bytes())
    if report["protocol"] != CONFIG:
        raise ValueError("Protocol mismatch")
    frozen = [
        {k: v for k, v in row.items() if k not in ("runs", "summary")}
        for row in report["rows"]
    ]
    if sha256(encoded(frozen).encode()).hexdigest() != report["rosterSha256"]:
        raise ValueError("Inconsistent shortlist")
    return report


def checkpoints(folder, through):
    records = []
    for file in sorted(folder.glob("*.json")):
        d = json.loads(file.read_bytes())
        if d["generation"] > through:
            continue
        if (
            d["id"] != file.stem
            or d["stage"] != "validation"
            or d["status"] != "complete"
        ):
            raise ValueError("Expected a complete validation checkpoint")
        record = {k: d[k] for k in ("id", "lhs", "rhs", "generation")}
        record["official"] = {
            "events": d["details"]["events"],
            "seed": 0,
            "metrics": {"invariance": d["metrics"]["invariance"]},
        }
        records.append(record)
    if not records or max(x["generation"] for x in records) != through:
        raise ValueError("Last generation missing from checkpoints")
    return {
        "throughGeneration": through,
        "rosterSha256": sha256(encoded(records).encode()).hexdigest(),
        "rows": records,
    }


def compact(item):
    pairs = item.pop("pairs")
    counts = {}
    witnesses = []
    for row in pairs:
        g = counts.setdefault(
            row["group"], {"pairs": 0, "earlyPerfect": 0, "extended": 0, "different": 0}
        )
        g["pairs"] += 1
        if row["official"] != 1:
            continue
        g["earlyPerfect"] += 1
        if row["checked"] > row["officialCuts"]:
            g["extended"] += 1
        if row["firstDifference"]:
            if not g["different"]:
                witnesses.append(row)
            g["different"] += 1
    return {**item, "counts": counts, "examples": witnesses}


def main():
    parser = argparse.ArgumentParser(description=__doc__)
    source = parser.add_mutually_exclusive_group(required=True)
    source.add_argument("--report", type=Path)
    source.add_argument("--checkpoints", type=Path)
    parser.add_argument("--through", type=int)
    parser.add_argument("--output", type=Path, required=True)
    args = parser.parse_args()
    if args.report:
        if args.through is not None:
            parser.error("The report already specifies a generation")
        report = shortlist(args.report)
    else:
        if args.through is None:
            parser.error("Specify --through with --checkpoints")
        report = checkpoints(args.checkpoints, args.through)
    results = []
    for row in report["rows"]:
        item = measure(row)
        if args.checkpoints:
            item = compact(item)
        results.append(item)
        print(
            item["id"][:10],
            item["agreement"],
            item["earlyPerfect"],
            item["laterDifferences"],
            flush=True,
        )
    data = {
        "version": PROTOCOL,
        "throughGeneration": report["throughGeneration"],
        "rosterSha256": report["rosterSha256"],
        "events": EVENTS,
        "results": results,
    }
    args.output.write_text(json.dumps(data, indent=2, allow_nan=False) + "\n")


if __name__ == "__main__":
    main()
