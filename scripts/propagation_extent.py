"""Check every event for twelve nonempty forward shells on the entire DAG.

A bound on which starts can be observed in a finite history. This is a
diagnostic. No locality credit or ranking is computed.
"""

import argparse
import json
from hashlib import sha256
from itertools import chain
from pathlib import Path

import numpy as np
from scipy.sparse import csr_matrix
from threadpoolctl import threadpool_limits

from scripts.propagation_sampling import BUDGET, WIDTH
from scripts.schedule_sweep import shortlist
from scripts.verify_cpu import ReplayCache
from wolfram_explorer import Rule, _native, geometry
from wolfram_explorer.evaluation import PROTOCOL, Evaluator, _state
from wolfram_explorer.metric_sample import _metric_history

DEPTH = 12


def support(parents, depth=DEPTH):
    """Directed, shortest-path distances. Count an event only at first arrival."""
    n = len(parents)
    if not n or depth < 2:
        raise ValueError("Expected events and at least two shells")
    counts = np.fromiter(map(len, parents), np.int32, n)
    ptr = np.zeros(n + 1, np.int32)
    np.cumsum(counts, out=ptr[1:])
    src = np.fromiter(chain.from_iterable(parents), np.int32, int(ptr[-1]))
    if np.any(src < 0) or np.any(src >= np.repeat(np.arange(n), counts)):
        raise ValueError("Expected earlier parents")
    graph = csr_matrix((np.ones(len(src), np.int8), src, ptr), shape=(n, n)).T.tocsr()
    # The last difference is positive exactly when every preceding shell
    # exists. Unit-weight shortest paths cannot skip a shell.
    volumes = geometry._balls(graph, np.arange(n), depth, backend="scalar")
    return np.flatnonzero(volumes[:, -1] > volumes[:, -2])


def measure(parents, ends):
    n = len(parents)
    if (
        n < WIDTH
        or not ends
        or sorted(set(ends)) != list(ends)
        or not 0 < ends[0] <= ends[-1] <= n
    ):
        raise ValueError("Expected ordered generation boundaries and a full window")
    all_origins = support(parents)
    early = support(parents[:WIDTH])
    closure = _native.CausalClosure(parents[:WIDTH], WIDTH - 1, "auto")
    if len(early) != len(closure.fronts(list(range(WIDTH)))):
        raise ValueError("Prefix does not match the validation shell counter")
    # The last incomplete generation, if any, could supply a twelfth
    # link, but cannot supply two. No dependency lies within a generation.
    all_ends = [*ends, n] if ends[-1] < n else ends
    possible = all_ends[-1 - DEPTH] if len(all_ends) > DEPTH else 0
    mature = ends[-1 - DEPTH] if len(ends) > DEPTH else 0
    if len(all_origins) and all_origins[-1] >= possible:
        raise ValueError("Origin has too few later generations")
    if not np.isin(early, all_origins).all():
        raise ValueError("A prefix shortest path changed after appending events")
    return {
        "events": n,
        "completeGenerations": len(ends),
        "withTwelveLaterGenerations": mature,
        "withPartialLastGeneration": possible,
        "eligibleInPrefix": len(early),
        "eligible": len(all_origins),
        "eligibleWithTwelveLaterGenerations": int((all_origins < mature).sum()),
        "afterPrefix": int((all_origins >= WIDTH).sum()),
        "lastOriginOneBased": int(all_origins[-1] + 1) if len(all_origins) else None,
    }


def trajectory(rule, stage, seed):
    _, initial, _ = Evaluator(stage, seed=seed, fast=False)._start(rule)
    rows = []
    for i in range(BUDGET.histories):
        state, group = _state(rule, stage, i)
        s = _metric_history(
            rule,
            state,
            (initial + i) % 2**32,
            BUDGET.events,
            order="random" if i else "oldest",
        )
        if s.status != "limit" or len(s.parent_rows) != BUDGET.events:
            raise ValueError("Expected a full validation history")
        rows.append({"group": group, **measure(s.parent_rows[:], s.generations)})
    return {"id": rule.id, "seed": seed, "startSeed": initial, "histories": rows}


def main():
    p = argparse.ArgumentParser(description=__doc__)
    p.add_argument("--report", type=Path, required=True)
    p.add_argument("--output", type=Path, required=True)
    p.add_argument("--cache-dir", type=Path)
    args = p.parse_args()
    study = shortlist(args.report)
    cache = ReplayCache(args.cache_dir, verifier=__file__)
    report = {
        "version": PROTOCOL,
        "throughGeneration": study["throughGeneration"],
        "reportSha256": sha256(args.report.read_bytes()).hexdigest(),
        "depth": DEPTH,
        "prefix": WIDTH,
        "events": BUDGET.events,
        "rows": [],
    }
    with threadpool_limits(limits=1):
        for row in study["rows"]:
            rule = Rule(row["lhs"], row["rhs"])
            if (
                rule.id != row["id"]
                or row["official"]["seed"] != 0
                or [v["seed"] for v in row["runs"]] != study["seeds"]
            ):
                raise ValueError("Inconsistent roster")
            for trial in [row["official"], *row["runs"]]:
                if trial["events"] != BUDGET.events * BUDGET.histories:
                    raise ValueError("Expected a full set of histories")
                task = rule, "validation", trial["seed"], None
                result = cache.load(task)
                if result is None:
                    result = trajectory(*task[:3])
                    cache.store(task, result)
                if result["id"] != rule.id or result["seed"] != trial["seed"]:
                    raise ValueError("Inconsistent replay cache")
                report["rows"].append(result)
                print(
                    len(report["rows"]),
                    rule.id[:10],
                    result["seed"],
                    "max ordinal",
                    max(h["lastOriginOneBased"] or 0 for h in result["histories"]),
                    flush=True,
                )
    args.output.write_text(json.dumps(report, indent=2, allow_nan=False) + "\n")


if __name__ == "__main__":
    main()
