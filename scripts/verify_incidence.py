"""Verify optimized incidence ordering against Python and the original measurements.

The callback compares each reached state and stable occurrence permutation.
This includes the canonicalizations of partial bindings and truncated layers.
"""

from __future__ import annotations

import argparse
import json
from collections import Counter
from functools import lru_cache
from hashlib import sha256
from pathlib import Path
from unittest.mock import patch

import igraph
from threadpoolctl import threadpool_limits

from scripts.verify_cpu import ReplayCache, load_checkpoints, load_jobs
from wolfram_explorer import Evaluator, _native, multiway
from wolfram_explorer.evaluation import CONFIG, WEIGHTS, clean, score
from wolfram_explorer.search import encoded


def replay(jobs, *, progress=False, cache_dir=None):
    if not multiway._PARTITION_ORDER:
        raise ValueError("Ordered-partition acceleration is unavailable")
    jobs = sorted(jobs, key=lambda pair: pair[0][0].id)
    if not jobs or len({task[0].id for task, _ in jobs}) != len(jobs):
        raise ValueError("Missing or duplicate validations")
    cache = ReplayCache(cache_dir, verifier=__file__)
    total = Counter()
    calls = Counter()
    categories = Counter()
    digest = sha256()

    def fallback(colors, links):
        calls["igraph"] += 1
        return multiway._label(colors, links)

    @lru_cache(maxsize=8192)
    def checked(raw, fixed=0):
        calls["withFixedLabels" if fixed else "unfixed"] += 1
        result = _native.canonical_incidence(raw, fixed, fallback, True)
        expected = multiway._canon_reference.__wrapped__(raw, fixed)
        if result is None:
            calls["unsupported"] += 1
            return expected
        if result != expected:
            raise ValueError(
                f"Ordering differs in {rule.id}, {len(raw)} rows, {fixed} fixed atoms"
            )
        return result

    with patch.object(multiway, "_canon", checked), threadpool_limits(limits=1):
        for i, (task, row) in enumerate(jobs, 1):
            rule, stage, seed, _ = task
            if (
                row["stage"] != "validation"
                or stage != "validation"
                or seed != 0
                or row["id"] != rule.id
            ):
                raise ValueError("Expected seed-zero validation")
            evaluator = Evaluator(stage)
            _, start, _ = evaluator._start(rule)
            if start != row["details"]["seed"]:
                raise ValueError("Seed mismatch")
            calls.clear()
            saved = cache.load(task)
            if saved is None:
                metrics, details = evaluator._multiway(rule, start)
                actual = clean([metrics, details, score(metrics)["interference"]])
                calls["cacheHits"] += checked.cache_info().hits
                checked.cache_clear()
            else:
                actual = saved["actual"]
                calls.update(saved["calls"])
            expected = [
                {k: row["metrics"][k] for k in WEIGHTS["interference"]},
                row["details"]["multiway"],
                row["scores"]["interference"],
            ]
            if encoded(actual) != encoded(expected):
                raise ValueError(f"Multiway result differs in {rule.id}")
            digest.update(encoded([rule.id, actual]).encode())
            categories[row["status"]] += 1
            if saved is None:
                cache.store(task, {"actual": actual, "calls": dict(calls)})
            total.update(calls)
            if progress and (i % 20 == 0 or i == len(jobs)):
                print(i, len(jobs), dict(total), flush=True)
    return {
        "version": CONFIG["version"],
        "igraph": [igraph.__version__, igraph.__igraph_version__],
        "validations": len(jobs),
        "statuses": dict(sorted(categories.items())),
        "calls": dict(sorted(total.items())),
        "multiwaySha256": digest.hexdigest(),
    }


def main():
    p = argparse.ArgumentParser(description=__doc__)
    p.add_argument("--results", type=Path, default=Path("results"))
    sources = p.add_mutually_exclusive_group(required=True)
    sources.add_argument("--checkpoints", nargs="+")
    sources.add_argument("--through", type=int)
    p.add_argument("--output", type=Path, required=True)
    p.add_argument(
        "--cache-dir", type=Path, help="Resume comparisons from this local directory"
    )
    args = p.parse_args()
    if args.checkpoints:
        jobs = load_checkpoints(args.results, args.checkpoints)
        selection = {"checkpoints": sorted(task[0].id for task, _ in jobs)}
    else:
        from contextlib import closing

        from wolfram_explorer.continuation import require_validations
        from wolfram_explorer.frontier import read_db

        with closing(read_db(args.results / "frontier.sqlite")) as db:
            require_validations(db, args.through)
        selection = {"throughGeneration": args.through}
        jobs = [
            record
            for name in ("reference", "frontier")
            for record in load_jobs(args.results, name, through=args.through)
        ]
    report = {**selection, **replay(jobs, progress=True, cache_dir=args.cache_dir)}
    args.output.write_text(json.dumps(report, indent=2, allow_nan=False) + "\n")


if __name__ == "__main__":
    main()
