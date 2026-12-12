"""Compare native sorted CSR construction with the SciPy reference on saved rules."""

import argparse
import json
import statistics
import time
from pathlib import Path

import numpy as np

from wolfram_explorer import Rule, Simulator, geometry


def measure(rule, repeats):
    history = Simulator(rule).run(
        order="random", max_events=131072, seed=422, max_matches=131072 * 200
    )
    edges = history.edge_array
    timings = {"auto": [], "reference": []}
    for i in range(repeats):
        graphs = {}
        for name in timings if i % 2 else reversed(timings):
            before = time.process_time()
            graph = geometry._projection(edges, backend=name)
            timings[name].append(time.process_time() - before)
            graphs[name] = graph
        if graphs["auto"].shape != graphs["reference"].shape:
            raise AssertionError("Different graph shape")
        for key in ("indptr", "indices", "data"):
            if not np.array_equal(*(getattr(g, key) for g in graphs.values())):
                raise AssertionError(f"Different {key} for {rule.id}")
        del graph, graphs
    medians = {k: statistics.median(v) for k, v in timings.items()}
    return {
        "id": rule.id,
        "rule": rule.as_dict(),
        "shape": edges.shape,
        "times": timings,
        "medians": medians,
        "speedup": medians["reference"] / medians["auto"],
    }


def main():
    p = argparse.ArgumentParser(description=__doc__)
    p.add_argument("--repeats", type=int, default=3)
    p.add_argument(
        "--cases", type=Path, default=Path("results/projection_benchmark.json")
    )
    args = p.parse_args()
    if args.repeats < 1:
        p.error("Use a positive repeat count")
    results = [
        measure(Rule(**row["rule"]), args.repeats)
        for row in json.loads(args.cases.read_bytes())
    ]
    print(json.dumps(results, indent=2))


if __name__ == "__main__":
    main()
