"""Find exact whole-layer counterexamples in the finite v1 interference model.

Run as python -m scripts.check_isometry. Inputs may be the public physics.zip
or the seed-zero validation ledgers. This does not change any rank.
"""

from __future__ import annotations

import argparse
import csv
import io
import json
from collections import Counter, defaultdict
from contextlib import closing
from pathlib import Path
from zipfile import ZipFile

from wolfram_explorer import Evaluator, Rule, multiway
from wolfram_explorer.evaluation import CONFIG, PROTOCOL, STAGES, score

# Each phase in the default transfer is i**repeats. The unnormalized
# coefficients and their Gram matrix lie in the Gaussian integers.
UNITS = ((1, 0), (0, 1), (-1, 0), (0, -1))
BUDGET = STAGES["validation"]


def witness(graph, index, *, law="repeats"):
    """First column with a wrong norm or nonzero overlap with an earlier one.

    Return exact numerators for T†T - I up to the positive normalization.
    Inputs are numbered from zero within a single layer. A stopped input is
    an orthogonal unit vector with no shared outputs, so can be skipped.
    """
    if law not in {"repeats", "degree", "zero"}:
        raise ValueError("Unknown phase law")
    previous = defaultdict(list)
    counts = []
    for col, node in enumerate(graph.layers[index]):
        arcs = graph.events.get(node, ())
        counts.append(len(arcs))
        if not arcs:
            continue
        values = {}
        for event in arcs:
            a, b = values.get(event.target, (0, 0))
            exponent = 0 if law == "zero" else getattr(event, law)
            c, d = UNITS[exponent % 4]
            values[event.target] = (a + c, b + d)
        residual = sum(a * a + b * b for a, b in values.values()) - len(arcs)
        if residual:
            return {
                "kind": "norm",
                "columns": [col, col],
                "numerator": [residual, 0],
                "channels": [len(arcs), len(arcs)],
            }
        products = {}
        for target, (c, d) in values.items():
            if c == d == 0:
                continue
            for other, a, b in previous[target]:
                x, y = products.get(other, (0, 0))
                products[other] = (x + a * c + b * d, y + a * d - b * c)
            previous[target].append((col, c, d))
        for other, dot in products.items():
            if dot != (0, 0):
                return {
                    "kind": "overlap",
                    "columns": [other, col],
                    "numerator": list(dot),
                    "channels": [counts[other], len(arcs)],
                }
    return None


def inspect(rule, depth=BUDGET.depth, *, reference=False):
    """Check complete layers in order, stopping at the first witness."""
    if depth < 1:
        raise ValueError("Require positive depth")
    checked = 0
    for horizon in sorted({min(depth, 5), depth}):
        graph = multiway.expand(
            rule, rule.initial(), horizon, BUDGET.states, reference=reference
        )
        if graph.truncated:
            raise ValueError(f"Unexpected truncated validation for {rule.id}")
        while checked < len(graph.layers) - 1:
            failure = witness(graph, checked)
            checked += 1
            if failure:
                return {"step": checked, **failure}
        if checked < horizon:
            break  # All reachable states have stopped.
    return {"step": checked, "kind": "preserved"}


def archive_scores(path, through):
    """Load only full validations through the fixed cutoff from the site bundle."""
    with ZipFile(path) as z, z.open("frontier.csv") as f:
        report = json.loads(z.read("frontier.json"))
        cfg = report["protocol"]
        if cfg["seed"] != 0 or any(cfg[k] != v for k, v in CONFIG.items()):
            raise ValueError("Different validation protocol")
        history = report["stages"]["validation"]["history"]
        counts = [r for r in history if r["generation"] == through]
        if len(counts) != 1:
            raise ValueError("Requested round not in archive")
        attempted = complete = 0
        for row in csv.DictReader(io.TextIOWrapper(f, encoding="utf-8", newline="")):
            if row["stage"] != "validation" or int(row["generation"]) > through:
                continue
            attempted += 1
            if row["status"] == "complete":
                complete += 1
                rule = Rule(**json.loads(row["rule"]))
                if rule.id != row["id"]:
                    raise ValueError("Rule identity mismatch")
                yield rule, row
        if attempted != counts[0]["attempted"] or complete != counts[0]["complete"]:
            raise ValueError("Incomplete validation roster")


def from_archive(path, through):
    for rule, row in archive_scores(path, through):
        yield rule, float(row["interference"]), float(row["overall"])


def ledger_scores(root, through):
    from scripts.verify_cpu import load_jobs
    from wolfram_explorer.continuation import require_validations
    from wolfram_explorer.frontier import read_db

    with closing(read_db(root / "frontier.sqlite")) as db:
        require_validations(db, through)
    for name in ("reference", "frontier"):
        for task, row in load_jobs(root, name, through=through):
            if task[2] != 0:
                raise ValueError("Expected the seed-zero protocol")
            if row["status"] == "complete":
                yield task[0], row["scores"]


def from_ledgers(root, through):
    for rule, scores in ledger_scores(root, through):
        yield rule, scores["interference"], scores["overall"]


def summarize(rows):
    return {
        "total": len(rows),
        "outcomes": dict(sorted(Counter(r["kind"] for r in rows).items())),
        "firstFailure": dict(
            sorted(Counter(r["step"] for r in rows if r["kind"] != "preserved").items())
        ),
    }


def mixing(rule, expected, *, reference=False):
    """Check separately whether the tested arms actually mix for a passing rule."""
    evaluator = Evaluator("validation", backend="reference" if reference else "auto")
    _, seed, _ = evaluator._start(rule)
    metrics, details = evaluator._multiway(rule, seed)
    if details["truncated"] or abs(score(metrics)["interference"] - expected) > 1e-10:
        raise ValueError(f"Interference mismatch for {rule.id}")
    return {
        "pairs": details["pairs"],
        "reconverging": details["reconverging_pairs"],
        "visibility": metrics["interference"],
    }


def extension(rule, *, reference=False):
    """Probe past the scored cut for rules passing both criteria at depth 14."""
    graph = multiway.expand(rule, rule.initial(), 17, 8192, reference=reference)
    findings = {}
    for law in ("repeats", "degree"):
        for i in range(len(graph.layers) - 1):
            error = witness(graph, i, law=law)
            if error:
                findings[law] = {"step": i + 1, **error}
                break
        else:
            findings[law] = {
                "truncated": graph.truncated,
                "lastStep": len(graph.layers) - 1,
            }
    return findings


def analyze(jobs, through, *, progress=False, reference=False):
    rows = []
    jobs = sorted(jobs, key=lambda pair: pair[0].id)
    if not jobs or len({rule.id for rule, _, _ in jobs}) != len(jobs):
        raise ValueError("Empty or duplicated rule inventory")
    for i, (rule, interference, overall) in enumerate(jobs, 1):
        if not all(0 <= v <= 100 + 1e-10 for v in (interference, overall)):
            raise ValueError("Invalid score")
        result = inspect(rule, reference=reference)
        if result["kind"] == "preserved":
            result["mixing"] = mixing(rule, interference, reference=reference)
            if (
                result["step"] == BUDGET.depth
                and result["mixing"]["visibility"] > 1e-10
            ):
                result["extension"] = extension(rule, reference=reference)
        rows.append(
            {"id": rule.id, "interference": interference, "overall": overall, **result}
        )
        if progress and i % 100 == 0:
            print(i, len(jobs), summarize(rows), flush=True)
    return {
        "version": PROTOCOL,
        "throughGeneration": through,
        "depth": BUDGET.depth,
        "allComplete": summarize(rows),
        "perfect": summarize([r for r in rows if r["interference"] >= 100 - 1e-10]),
        "preservedWithVisibility": sum(
            r["kind"] == "preserved" and r["mixing"]["visibility"] > 1e-10 for r in rows
        ),
        "results": rows,
    }


def main():
    p = argparse.ArgumentParser(description=__doc__)
    source = p.add_mutually_exclusive_group(required=True)
    source.add_argument("--archive", type=Path)
    source.add_argument("--results", type=Path)
    p.add_argument("--through", type=int, default=53)
    p.add_argument("--output", type=Path, required=True)
    p.add_argument(
        "--reference",
        action="store_true",
        help="Use the Python matcher and incidence canonicalizer",
    )
    args = p.parse_args()
    if args.through < 1:
        p.error("Use a positive validation round")
    jobs = (
        from_archive(args.archive, args.through)
        if args.archive
        else from_ledgers(args.results, args.through)
    )
    report = analyze(jobs, args.through, progress=True, reference=args.reference)
    print(report["allComplete"], report["perfect"], flush=True)
    args.output.write_text(json.dumps(report, allow_nan=False, indent=2) + "\n")


if __name__ == "__main__":
    main()
