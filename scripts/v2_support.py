"""Post-study diagnostic of which field observation sizes are possible.

This does not replace an interval, give credit or change any score. Test for
existence of *some* pair of endpoints and *some* thinning that admits link,
interior timelike and spacelike pairs within each original observation band.
"""

from __future__ import annotations

import argparse
from collections import Counter
from concurrent.futures import ProcessPoolExecutor
from contextlib import nullcontext
from hashlib import sha256
from pathlib import Path

import numpy as np
from threadpoolctl import threadpool_limits

from wolfram_explorer import Rule
from wolfram_explorer.v2 import campaign, publication
from wolfram_explorer.v2.encoding import representative
from wolfram_explorer.v2.evaluation import _history
from wolfram_explorer.v2.intervals import sample
from wolfram_explorer.v2.protocol import (
    SIZES,
    STAGES,
    config,
    digest,
    initial,
    seed_for,
)


def _cone(tip, parents):
    """All in-band predecessors and the tip, with their minimal elements."""
    todo = [tip]
    seen = {tip}
    roots = []
    while todo:
        node = todo.pop()
        if not parents[node]:
            roots.append(node)
        for p in parents[node]:
            if p not in seen:
                seen.add(p)
                todo.append(p)
    return seen, roots


def _intervals(tip, parents, heights):
    """Yield size and height of each maximal open interval ending here."""
    cone, roots = _cone(tip, parents)
    if len(roots) == 1:
        yield roots[0], len(cone) - 2, heights[tip] - 1
        return
    distance = {tip: 0}
    children = {}
    for node in sorted(cone, reverse=True):
        for p in parents[node]:
            children.setdefault(p, []).append(node)
            distance[p] = max(distance.get(p, 0), 1 + distance[node])
    for root in roots:
        todo = [root]
        seen = {root}
        while todo:
            for x in children.get(todo.pop(), ()):
                if x not in seen:
                    seen.add(x)
                    todo.append(x)
        yield root, len(seen) - 2, distance[root] - 1


def capacity(rows, start=0, sizes=SIZES):
    """Maximum supported test sizes, using the full DAG inside one time band.

    The predicates are monotone under interval extension, so only intervals
    from minimal to maximal vertices need checking. The unrestricted past
    count bound overcounts joins but can never exclude a viable terminal.
    """
    if not sizes or min(sizes) < 5 or list(sizes) != sorted(set(sizes)):
        raise ValueError("Need increasing unique sizes, at least five")
    parents = []
    terminal = bytearray([1]) * len(rows)
    heights, bound = [], []
    candidates = []
    for i, row in enumerate(rows):
        filtered = []
        depth = upper = 0
        for p in row:
            if not 0 <= p < start + i:
                raise ValueError("Not a topological parent list")
            if p < start:
                continue
            j = p - start
            depth = max(depth, 1 + heights[j])
            upper += bound[j] + 1
            terminal[j] = 0
            filtered.append(j)
        parents.append(filtered)
        heights.append(depth)
        bound.append(min(upper, sizes[-1] + 1))
        if upper > sizes[0]:
            candidates.append(i)
    available = resolvable = 0
    witness = None
    for tip in reversed(candidates):
        if not terminal[tip]:
            continue
        for root, n, h in _intervals(tip, parents, heights):
            if n < sizes[0]:
                continue
            size = max(s for s in sizes if s <= n)
            available = max(size, available)
            # A chain of three supplies a non-link relation. A finite
            # comparable order always has a link. Size above height is
            # equivalent to two incomparable elements. Their union needs
            # at most five positions, then any other positions can fill n.
            if h >= 3 and n > h and size > resolvable:
                resolvable = size
                witness = [root + start, tip + start, n, h]
            if resolvable == sizes[-1]:
                break
        if resolvable == sizes[-1]:
            break
    return {
        "available": available,
        "resolvable": resolvable,
        "example": witness,
        "longest_path": max(heights, default=0),
    }


def run_history(rule, group, record):
    """Replay schedules and cross-check the original sampled orders first."""
    budget = STAGES["validation"]
    seed = record["seed"]
    sim = _history(rule, initial(rule, group), seed, budget.events, False)
    if sim.status != record["status"] or sim.event_count != record["events"]:
        raise ValueError("Inconsistent history")
    end = sim.generations[-1] if sim.generations else 0
    parents = sim.parent_rows
    bands = []
    for index, r in enumerate(record["regions"]):
        a, b = r["range"]
        if a != end * index // 3 or b != end * (index + 1) // 3:
            raise ValueError("Time windows differ")
        rng = np.random.default_rng(seed_for(seed, "region", index))
        saved, info = sample(parents, a, b, rng, attempts=budget.origins // 8)
        if {
            str(n): np.packbits(pick.order).tobytes().hex() for n, pick in saved.items()
        } != r["orders"] or any(info[k] != r[k] for k in info):
            raise ValueError("Different interval samples")
        report = capacity(parents[a:b], a)
        report["observed"] = [n for n in SIZES if n in saved]
        report["resolved"] = [n for n in SIZES if r["scales"][str(n)]["status"] == "ok"]
        if any(n > report["available"] for n in report["observed"]) or any(
            n > report["resolvable"] for n in report["resolved"]
        ):
            raise ValueError("Existence bounds contradict measurement")
        bands.append(report)
    return {"seed": seed, "bands": bands}


def _study_row(row):
    d = row["details"]
    if (
        row["stage"] != "validation"
        or d["campaign_seed"] != 0
        or d["fingerprint"] != config()["fingerprint"]
    ):
        raise ValueError("Expected seed-zero v2 validation")
    rule = Rule(row["lhs"], row["rhs"])
    if (
        row["id"] != rule.id
        or d["representative"] != representative(rule).id
        or len(d["pairs"]) != 16
    ):
        raise ValueError("Wrong rule, representative or number of pairs")
    return {k: row[k] for k in ("id", "lhs", "rhs")} | {"pairs": d["pairs"]}


def _compute(task):
    row, cache = task
    checksum = digest(row)
    if cache:
        path = cache / f"{checksum}.json.gz"
        if path.is_file():
            record = publication.read(path)
            if (
                record["digest"] != digest(record["row"])
                or record["row"]["input"] != checksum
            ):
                raise ValueError("Damaged cached support check")
            return record["row"]
    rule = representative(Rule(row["lhs"], row["rhs"]))
    pairs = []
    for pair in row["pairs"]:
        group = pair["group"]
        pairs.append(
            {
                "group": group,
                "schedules": [run_history(rule, group, h) for h in pair["schedules"]],
            }
        )
    result = {"id": row["id"], "input": checksum, "pairs": pairs}
    if cache:
        campaign.write(path, {"digest": digest(result), "row": result})
    return result


def _support(hist, n):
    possible = [b["resolvable"] >= n for b in hist["bands"]]
    return possible[-1] and sum(possible) >= 2


def summary(data):
    """Summarize necessary conditions only. This is not a replacement score."""
    histories = [h for r in data for p in r["pairs"] for h in p["schedules"]]
    result = {}
    for i, band in enumerate(("early", "middle", "late")):
        rows = [h["bands"][i] for h in histories]
        result[band] = {
            "histories": len(rows),
            "longest_path": dict(
                sorted(Counter(str(r["longest_path"]) for r in rows).items())
            ),
            "sizes": {
                str(n): {
                    "possible": sum(b["available"] >= n for b in rows),
                    "can_resolve": sum(b["resolvable"] >= n for b in rows),
                    "sampled": sum(n in b["observed"] for b in rows),
                    "resolved": sum(n in b["resolved"] for b in rows),
                }
                for n in SIZES
            },
        }
    eligibility = []
    for row in data:
        by_group = Counter()
        for pair in row["pairs"]:
            by_group[pair["group"]] += int(
                all(_support(h, 128) for h in pair["schedules"])
            )
        eligibility.append(by_group)
    return {
        "fingerprint": config()["fingerprint"],
        "digest": digest(data),
        "rules": len(data),
        "histories": len(histories),
        "bands": result,
        "pairs": len(histories) // 2,
        "potentially_supported_pairs": sum(c.total() for c in eligibility),
        "potentially_supported_rules": sum(
            len(c) == 4 and min(c.values()) >= 3 for c in eligibility
        ),
    }


def replay(rows, workers, cache=None):
    from wolfram_explorer import _native
    from wolfram_explorer.v2 import evaluation, intervals

    if cache is not None:
        stamp = sha256()
        for file in (
            __file__,
            _native.__file__,
            evaluation.__file__,
            intervals.__file__,
        ):
            stamp.update(sha256(Path(file).read_bytes()).digest())
        cache = cache / stamp.hexdigest()
        cache.mkdir(parents=True, exist_ok=True)
    jobs = sorted([(_study_row(r), cache) for r in rows], key=lambda x: x[0]["id"])
    if len({row["id"] for row, _ in jobs}) != len(jobs) or not jobs or workers < 1:
        raise ValueError("Need distinct rules and positive worker count")
    results = []
    with (
        threadpool_limits(limits=1),
        ProcessPoolExecutor(workers) if workers > 1 else nullcontext() as pool,
    ):
        for i, r in enumerate(
            (pool.map(_compute, jobs) if pool else map(_compute, jobs)), 1
        ):
            results.append(r)
            print(f"{i}/{len(rows)}", r["id"][:10], flush=True)
    return results


def main():
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument(
        "--validation", type=Path, default=Path("results/v2/validation_results.json.gz")
    )
    parser.add_argument("--workers", type=int, default=1)
    parser.add_argument("--cache", type=Path)
    parser.add_argument("--output", type=Path, required=True)
    parser.add_argument("--summary", type=Path, required=True)
    parser.add_argument(
        "--verify",
        action="store_true",
        help="Check input identities and aggregates without rerunning histories",
    )
    args = parser.parse_args()
    rows = publication.read(args.validation)
    if args.verify:
        data = publication.read(args.output)
        if [(r["id"], r["input"]) for r in data] != sorted(
            (r["id"], digest(_study_row(r))) for r in rows
        ):
            raise ValueError("Validation roster or measurements differ")
        if summary(data) != publication.read(args.summary):
            raise ValueError("Support report differs")
    else:
        data = replay(rows, args.workers, args.cache)
        campaign.write(args.output, data)
        campaign.write(args.summary, summary(data))
    print("Potentially supported pairs", summary(data)["potentially_supported_pairs"])


if __name__ == "__main__":
    main()
