"""Audit validation IDs related by uniform permutations of tuple positions.

Any permutation maps the all-loop start to itself. Fixing position zero and
preserving parity also preserves the perturbed start up to vertex relabeling
and the alternating torus exactly. This sufficient subgroup need not find
every equivalence. The audit never feeds a result back into ranking.
"""

import argparse
import csv
import io
import json
from collections import Counter, defaultdict
from contextlib import closing
from pathlib import Path
from zipfile import ZipFile

import igraph as ig
from threadpoolctl import threadpool_limits

from scripts.slot_control import evaluate
from scripts.verify_cpu import load_jobs
from wolfram_explorer import Rule
from wolfram_explorer.continuation import require_validations
from wolfram_explorer.evaluation import CONFIG, PROTOCOL
from wolfram_explorer.frontier import read_db


def permute(rule, order):
    """Apply one output-to-input position map to both sides of a rule."""
    n = len(rule.lhs[0])
    if sorted(order) != list(range(n)) or any(len(e) != n for e in rule.lhs + rule.rhs):
        raise ValueError("Expected a permutation and a uniform rule")
    edges = [tuple(e[j] for j in order) for e in rule.lhs + rule.rhs]
    return Rule(edges[: len(rule.lhs)], edges[len(rule.lhs) :])


def canonical_order(rule, loops=False):
    """Encode cells as separate vertices to preserve orientation and multiplicity."""
    edges = rule.lhs + rule.rhs
    n = len(edges[0])
    if any(len(e) != n for e in edges):
        raise ValueError("Mixed arities require separate position classes")
    groups = [0 if loops or i == 0 else 1 + i % 2 for i in range(n)]
    colors = groups + [3] * len(rule.lhs) + [4] * len(rule.rhs)
    labels = {
        v: len(colors) + i for i, v in enumerate(sorted({x for e in edges for x in e}))
    }
    colors += [5] * len(labels)
    links = []
    for i, row in enumerate(edges):
        for j, v in enumerate(row):
            cell = len(colors)
            links.extend(((cell, j), (cell, i + n), (cell, labels[v])))
            colors.append(6)
    graph = ig.Graph(n=len(colors), edges=links)
    graph.vs["index"] = range(len(colors))
    indices = graph.permute_vertices(graph.canonical_permutation(color=colors)).vs[
        "index"
    ]
    rank = {v: i for i, v in enumerate(indices) if v < n}
    permutation = list(range(n))
    for c in sorted(set(groups)):
        positions = [i for i, g in enumerate(groups) if g == c]
        for i, j in zip(positions, sorted(positions, key=rank.get), strict=True):
            permutation[i] = j
    return permutation


def ledger(folder, through):
    with closing(read_db(folder / "frontier.sqlite")) as db:
        require_validations(db, through)
    for name in ("reference", "frontier"):
        for task, row in load_jobs(folder, name, through=through):
            if task[2] != 0:
                raise ValueError("Expected a seed-zero campaign")
            yield task[0], row["status"], row["scores"]["overall"]


def archive(path, through):
    with ZipFile(path) as z, z.open("frontier.csv") as f:
        report = json.loads(z.read("frontier.json"))
        cfg = report["protocol"]
        if cfg["seed"] or any(cfg[k] != v for k, v in CONFIG.items()):
            raise ValueError("Different validation protocol")
        history = report["stages"]["validation"]["history"]
        (totals,) = (r for r in history if r["generation"] == through)
        attempted = complete = 0
        for row in csv.DictReader(io.TextIOWrapper(f, encoding="utf-8", newline="")):
            if row["stage"] != "validation" or int(row["generation"]) > through:
                continue
            rule = Rule(**json.loads(row["rule"]))
            if rule.id != row["id"]:
                raise ValueError("Rule identity mismatch")
            attempted += 1
            complete += row["status"] == "complete"
            yield rule, row["status"], float(row["overall"]) if row["overall"] else None
        if (attempted, complete) != (totals["attempted"], totals["complete"]):
            raise ValueError("Incomplete validation roster")


def partition(rows, loops):
    groups = defaultdict(list)
    for key, (p, _, _) in sorted(rows.items()):
        order = canonical_order(p, loops)
        groups[permute(p, order).id].append((key, order))
    repeated = []
    for members in groups.values():
        if len(members) < 2:
            continue
        first, base = members[0]
        original = rows[first][0]
        group = []
        for key, order in members:
            p, status, overall = rows[key]
            witness = [base[order.index(i)] for i in range(len(order))]
            if permute(original, witness) != p:
                raise ValueError("Position map did not reproduce rule")
            member = {"id": key, "map": witness, "status": status, "overall": overall}
            if not loops:
                member["rule"] = p.as_dict()
            group.append(member)
        repeated.append(group)
    return {
        "distinct": len(groups),
        "classSizes": {
            str(k): v for k, v in sorted(Counter(map(len, groups.values())).items())
        },
        "mixedEligibility": sum(
            len({m["status"] == "complete" for m in g}) == 2 for g in repeated
        ),
        "groups": repeated,
    }


def analyze(records, through):
    rows = {}
    counts = Counter()
    for p, status, overall in records:
        if p.id in rows or (status == "complete") != (overall is not None):
            raise ValueError("Duplicate validation or invalid status")
        rows[p.id] = (p, status, overall)
        counts[status] += 1
    if not rows:
        raise ValueError("Empty validation roster")
    return {
        "version": PROTOCOL,
        "throughGeneration": through,
        "attempts": len(rows),
        "statuses": dict(sorted(counts.items())),
        "preservesStarts": partition(rows, False),
        "loopsOnly": partition(rows, True),
    }


def cross(group):
    """Replay both the native schedule and the other encodings' schedules."""
    original = {}
    trials = []
    for item in group:
        p = Rule(**item["rule"])
        if p.id != item["id"]:
            raise ValueError("Altered control rule")
        r = evaluate(p)
        if (r["status"], r["scores"]["overall"]) != (item["status"], item["overall"]):
            raise ValueError(f"Original result changed on replay for {p.id}")
        original[p.id] = r
        print(p.id[:10], "original", r["status"], r["observed"]["locality"], flush=True)
    for member in group:
        p = Rule(**member["rule"])
        for source, base in original.items():
            r = base if p.id == source else evaluate(p, base["seed"])
            trials.append({"id": p.id, "seedFrom": source, **r})
            if p.id != source:
                print(
                    p.id[:10],
                    "paired with",
                    source[:10],
                    r["status"],
                    r["observed"]["locality"],
                    flush=True,
                )
    return trials


def main():
    parser = argparse.ArgumentParser(description=__doc__)
    source = parser.add_mutually_exclusive_group(required=True)
    source.add_argument("--results", type=Path)
    source.add_argument("--archive", type=Path)
    source.add_argument(
        "--replay",
        type=Path,
        help="Published partition JSON to cross on each pair of original seeds",
    )
    parser.add_argument("--through", type=int, default=65)
    parser.add_argument("--output", type=Path, required=True)
    args = parser.parse_args()
    if args.replay:
        audit = json.loads(args.replay.read_bytes())
        if audit["version"] != PROTOCOL:
            raise ValueError("Changed protocol")
        with threadpool_limits(limits=1):
            report = {
                "version": PROTOCOL,
                "throughGeneration": audit["throughGeneration"],
                "groups": [cross(g) for g in audit["preservesStarts"]["groups"]],
            }
    else:
        records = (
            ledger(args.results, args.through)
            if args.results
            else archive(args.archive, args.through)
        )
        report = analyze(records, args.through)
    args.output.write_text(json.dumps(report, indent=2, allow_nan=False) + "\n")


if __name__ == "__main__":
    main()
