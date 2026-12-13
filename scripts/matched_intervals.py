"""Perturb 4D diamonds while preserving every interval abundance.

The few relations eligible for a swap go directly from a minimal to a
maximal event, so none occurs on a longer path. This test is independent
of the search. See docs/matched-intervals.md for the fixed readouts.
"""

import argparse
import copy
import json
from collections import Counter
from hashlib import sha256
from pathlib import Path

import igraph as ig
import numpy as np
from threadpoolctl import threadpool_limits

from scripts.field_specificity import diamond
from scripts.matched_orders import (
    PAIRS,
    RESAMPLES,
    SIZES,
    TIE,
    abundance,
    compare,
    readout,
    summarize,
)
from wolfram_explorer import field
from wolfram_explorer.evaluation import CONFIG, WEIGHTS

SEED = 38172649
PROPOSALS = 20


def rewire(order, rng):
    """Return a new order, the number of eligible links and accepted proposals."""
    changed = order.copy()
    # Matrices use (future, past), with all minimal events ordered first.
    eligible = order & ~(order @ order)
    eligible &= ~order.any(axis=0)[:, None] & ~order.any(axis=1)[None, :]
    links = np.argwhere(eligible).tolist()
    size = len(links)
    if size < 2:
        return changed, size, 0
    accepted = 0
    for i, j in rng.integers(size, size=(PROPOSALS * size, 2)).tolist():
        a, b = links[i]
        c, d = links[j]
        if changed[a, d] or changed[c, b]:
            continue
        changed[a, b] = changed[c, d] = False
        changed[a, d] = changed[c, b] = True
        links[i][1], links[j][1] = d, b
        accepted += 1
    return changed, size, accepted


def classify(a, b):
    """Detect unchanged draws and rewiring equivalent to a vertex permutation."""
    if np.array_equal(a, b):
        return "unchanged"

    def graph(order):
        return ig.Graph(n=len(order), edges=np.argwhere(order).tolist(), directed=True)

    return "relabeled" if graph(a).isomorphic_bliss(graph(b)) else "distinct"


def verify(a, b, rng):
    """Check the stronger matrix invariants, plus the actual field subregion tips."""
    x, y = a.astype(float), b.astype(float)
    if np.any(np.triu(b)) or np.any((b @ b) & ~b):
        raise ValueError("New relation is not a chronological order")
    if not (
        np.array_equal(x.sum(0), y.sum(0))
        and np.array_equal(x.sum(1), y.sum(1))
        and np.array_equal(x @ x, y @ y)
        and np.array_equal(abundance(a), abundance(b))
        and field._tops(a, copy.deepcopy(rng)) == field._tops(b, copy.deepcopy(rng))
    ):
        raise ValueError("Unmatched pair")


def contrasts(pairs, key, rng):
    row = compare(pairs, key, rng)
    row["onlyRewired"] = row.pop("onlyRandom")
    diff = [a[key] - b[key] for a, b in pairs if None not in (a[key], b[key])]
    row["flatMinusRewired"] = summarize(diff, rng)
    row["medianAbsoluteChange"] = float(np.median(np.abs(diff))) if diff else None
    return row


def experiment(size, trials=PAIRS, seed=SEED):
    if trials < 1:
        raise ValueError("Expected positive draw count")
    digest = sha256()
    kinds = Counter()
    stats = []
    pairs = []
    for i in range(trials):
        flat, rng = diamond(size, 4, i, seed)
        rewired, eligible, accepted = rewire(
            flat, np.random.default_rng([seed, size, 0, i])
        )
        verify(flat, rewired, rng)
        for order in (flat, rewired):
            digest.update(np.packbits(order).tobytes())
        kind = classify(flat, rewired)
        kinds[kind] += 1
        stats.append([eligible, accepted, int((flat & ~rewired).sum())])
        if kind != "distinct":
            continue
        # Comparison uses no external count reference. The entire count
        # vector has already been verified equal for every pair.
        reference = abundance(flat)
        pairs.append(
            (
                readout(flat, copy.deepcopy(rng), reference),
                readout(rewired, rng, reference),
            )
        )
    boot = np.random.default_rng([seed, size, 1])
    return {
        "events": size,
        "pairedOrdersSha256": digest.hexdigest(),
        "classification": dict(kinds),
        "medianAllDraws": dict(
            zip(
                ("eligibleLinks", "acceptedSwaps", "replacedLinks"),
                np.median(stats, axis=0).tolist(),
                strict=True,
            )
        ),
        "statusDistinct": {
            name: dict(Counter(pair[i]["status"] for pair in pairs))
            for i, name in enumerate(("flat", "rewired"))
        },
        "flatWinsDistinct": {
            key: contrasts(pairs, key, boot) for key in (*WEIGHTS["field"], "family")
        },
    }


def main():
    p = argparse.ArgumentParser(description=__doc__)
    p.add_argument("--pairs", type=int, default=PAIRS)
    p.add_argument("--output", required=True, type=Path)
    args = p.parse_args()
    data = {
        "protocol": CONFIG,
        "pairsPerSize": args.pairs,
        "seed": SEED,
        "proposalsPerEligibleLink": PROPOSALS,
        "resamples": RESAMPLES,
        "tieTolerance": TIE,
        "results": [],
    }
    with threadpool_limits(limits=1):
        for n in SIZES:
            result = experiment(n, args.pairs)
            data["results"].append(result)
            print(
                n,
                result["classification"],
                result["flatWinsDistinct"]["family"],
                flush=True,
            )
    args.output.write_text(json.dumps(data, allow_nan=False, indent=2) + "\n")


if __name__ == "__main__":
    main()
