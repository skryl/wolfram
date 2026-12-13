"""Pass flat causal diamonds through the entire v1 order and cone sampler.

Compare the same order represented by its cover edges (Hasse diagram)
and by every comparable pair. The sampled ordering fractions and midpoint
dimensions must agree. The number of reachable shells can differ.
"""

import argparse
import json
from collections import Counter
from pathlib import Path

import numpy as np
from threadpoolctl import threadpool_limits

from wolfram_explorer import _native, geometry
from wolfram_explorer.evaluation import PROTOCOL, STAGES, clean

SEED = 916237
DIMS = (2, 3, 4, 5, 6)
TRIALS = 32


def diamond(size, dim, index):
    """Use the same time draws as geometry.minkowski for chronological labels."""
    points, probes = np.random.SeedSequence([SEED, size, dim, index]).spawn(2)
    rng = np.random.default_rng(points)
    r = rng.random(size) ** (1 / dim) / 2
    t = (0.5 - r) * rng.choice([-1, 1], size=size)
    perm = t.argsort(kind="stable")
    order = geometry.minkowski(size, dim, points)[np.ix_(perm, perm)]
    if np.tril(order).any():
        raise ValueError("Expected a strict time ordering")
    return order, probes


def parents(order):
    """Return the cover predecessors and all strict predecessors."""
    packed = np.packbits(order.T, axis=1, bitorder="little")
    before = [int.from_bytes(x, "little") for x in packed]
    covers = []
    for mask in before:
        row = []
        while mask:
            # After taking a maximal element, remove its strict past.
            v = mask.bit_length() - 1
            row.append(v)
            mask &= ~(before[v] | (1 << v))
        covers.append(row[::-1])
    return covers, [np.flatnonzero(x).tolist() for x in order.T]


def shell_counts(graph, limit=12):
    """Independent bitset traversal, counting origins supporting each hop.

    Each row holds the future within k steps, including itself. Children
    come later in chronological order, so when updating a row in place,
    every child's bitset is still from the previous step.
    """
    children = [[] for _ in graph]
    for j, row in enumerate(graph):
        for i in row:
            if not 0 <= i < j:
                raise ValueError("Expected chronological parents")
            children[i].append(j)
    masks = [1 << i for i in range(len(graph))]
    counts = []
    for _ in range(limit):
        changed = 0
        for i, destinations in enumerate(children):
            value = masks[i]
            for j in destinations:
                value |= masks[j]
            if value != masks[i]:
                changed += 1
                masks[i] = value
        counts.append(changed)
        if changed == 0:
            break
    return counts + [0] * (limit - len(counts))


def reach(graph):
    """Count every possible origin with a directed shell at distance 12.

    A vertex can have a long outgoing chain even if shorter paths reach
    all of the same vertices. Neither measurement needs a spatial slice.
    """
    n = len(graph)
    height = [0] * n
    for v in range(n - 1, -1, -1):
        for parent in graph[v]:
            height[parent] = max(height[parent], height[v] + 1)
    if n > 2048:
        raise ValueError("All-origin audit expects a complete causal sample")
    closure = _native.CausalClosure(graph, n - 1, "auto")
    fronts = closure.fronts(list(range(n)))
    counts = shell_counts(graph)
    if counts[-1] != len(fronts):
        raise ArithmeticError("Native and independent front counts disagree")
    return {
        "originsByDistance": counts,
        "allOrigins": n,
        "shortestAtLeast12": len(fronts),
        "longestAtLeast12": sum(x >= 12 for x in height),
        "maxHeight": max(height),
    }


def measure(order, probes, origins, *, backend="auto"):
    row = {"direct": geometry.myrheim_meyer(order)}
    for name, graph in zip(("covers", "closure"), parents(order), strict=True):
        info, score, fronts = geometry._causal(
            graph, origins, np.random.default_rng(probes), backend=backend
        )
        row[name] = dict(
            info, credit=score, originsWithFront=len(fronts), edges=sum(map(len, graph))
        )
        if name == "covers":
            row["reach"] = reach(graph)
            if row["reach"]["shortestAtLeast12"] < len(fronts):
                raise ArithmeticError("More sampled fronts than eligible origins")
    for key in ("intervals", "spacetime_dimension", "midpoint_dimension"):
        if row["covers"].get(key) != row["closure"].get(key):
            raise ArithmeticError(f"Order estimate changed on {key}")
    return row


def summarize(rows):
    def median(xs):
        a = [x for x in xs if x is not None]
        return float(np.median(a)) if a else None

    result = {
        "direct": median(x["direct"] for x in rows),
        "reach": {
            key: sum(x["reach"][key] for x in rows)
            for key in ("allOrigins", "shortestAtLeast12", "longestAtLeast12")
        },
        "heightMedian": median(x["reach"]["maxHeight"] for x in rows),
    }
    result["originsByDistance"] = np.sum(
        [x["reach"]["originsByDistance"] for x in rows], axis=0
    ).tolist()
    for name in ("covers", "closure"):
        values = [row[name] for row in rows]
        result[name] = {
            "measured": sum(v["credit"] is not None for v in values),
            "atLeastOneFront": sum(v["originsWithFront"] > 0 for v in values),
            "frontCounts": dict(
                sorted(Counter(v["originsWithFront"] for v in values).items())
            ),
            "median": {
                k: median(v.get(k) for v in values)
                for k in (
                    "credit",
                    "intervals",
                    "spacetime_dimension",
                    "midpoint_dimension",
                    "cone_dimension",
                    "edges",
                )
            },
        }
    return result


def main():
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("--output", type=Path, required=True)
    args = parser.parse_args()
    results = []
    with threadpool_limits(limits=1):
        for stage, size in [("screening", 1024), ("validation", 2048)]:
            origins = STAGES[stage].origins
            for dim in DIMS:
                rows = [measure(*diamond(size, dim, i), origins) for i in range(TRIALS)]
                summary = summarize(rows)
                c = summary["covers"]
                results.append(
                    {
                        "stage": stage,
                        "size": size,
                        "origins": origins,
                        "dimension": dim,
                        "summary": summary,
                        "rows": rows,
                    }
                )
                print(
                    stage,
                    dim,
                    c["measured"],
                    c["atLeastOneFront"],
                    c["median"],
                    flush=True,
                )
    report = {"version": PROTOCOL, "seed": SEED, "trials": TRIALS, "results": results}
    args.output.write_text(json.dumps(clean(report), allow_nan=False, indent=2) + "\n")


if __name__ == "__main__":
    main()
