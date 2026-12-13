"""A labeled propagation check for the v1 locality proxy.

Event (t, x) has a fixed site x on a 61-site ring. One tick propagates a
signal along the chosen dependency cycle and at the source site. Hold
the spatial ring fixed, changing only the positions of dependency edges.
This is a synthetic test of the statistic, outside the rewrite search.
"""

import argparse
import json
from pathlib import Path
from types import SimpleNamespace

import numpy as np

from wolfram_explorer import geometry
from wolfram_explorer.evaluation import PROTOCOL, STAGES, clean

SITES = 61
TICKS = 31
SEED = 98677


def example(positions):
    """Build chronological parents using fixed site labels on every slice."""
    n = len(positions)
    if sorted(positions) != list(range(n)):
        raise ValueError("Expected a permutation of the sites")
    incoming = [None] * n
    for j, x in enumerate(positions):
        incoming[x] = sorted((positions[j - 1], x, positions[(j + 1) % n]))
    parents = [[] for _ in positions]
    for t in range(TICKS):
        parents.extend([[n * t + x for x in row] for row in incoming])
    spatial = np.array([(i, (i + 1) % n) for i in range(n)], np.int32)
    return SimpleNamespace(parents=parents, edge_array=spatial)


def profile(positions, *, backend="auto"):
    sim = example(positions)
    metrics, details = geometry.evaluate(
        sim, STAGES["validation"].origins, SEED, backend=backend
    )
    n = len(positions)
    # The one-tick pulse at each site can influence two other sites.
    # Distance is measured in the specified spatial graph, ignoring
    # self-transmission. Site coordinates are external ground truth.
    jumps = [
        min(abs(x - y), n - abs(x - y))
        for x, neighbors in enumerate(sim.parents[n : 2 * n])
        for y in neighbors
        if x != y
    ]
    return {
        "events": len(sim.parents),
        "locality": metrics["locality"],
        "frontSpeeds": details["front_speeds"],
        "maxOffsiteStep": max(jumps),
        "meanOffsiteStep": float(np.mean(jumps)),
        "fractionOverOne": float(np.mean(np.asarray(jumps) > 1)),
    }


def controls(*, backend="auto"):
    cases = {
        "nearest": list(range(SITES)),
        "long": [(30 * i) % SITES for i in range(SITES)],
        "shuffled": np.random.default_rng(SEED + 1).permutation(SITES).tolist(),
    }
    return {
        "version": PROTOCOL,
        "seed": SEED,
        "sites": SITES,
        "ticks": TICKS,
        "results": {k: profile(v, backend=backend) for k, v in cases.items()},
    }


def main():
    p = argparse.ArgumentParser(description=__doc__)
    p.add_argument("--output", type=Path, required=True)
    args = p.parse_args()
    data = controls()
    if data != controls(backend="reference"):
        raise ArithmeticError("Locality control results differ on the two backends")
    args.output.write_text(json.dumps(clean(data), indent=2, allow_nan=False) + "\n")


if __name__ == "__main__":
    main()
