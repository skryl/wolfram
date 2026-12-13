"""Time the measurement path on 13, 14 and 15 products per event.

Alternate full histories and delayed substitution. Compare the parent graph,
projected graph, event counters and geometry outside the timed section.
Both simulations run in the same single-threaded process.
"""

import argparse
import gc
import json
from hashlib import sha256
from pathlib import Path
from statistics import median
from time import process_time

from threadpoolctl import threadpool_limits

from wolfram_explorer import cpu_features, extra_routes, geometry, orbits
from wolfram_explorer.evaluation import STAGES, _state
from wolfram_explorer.metric_sample import _metric_history
from wolfram_explorer.search import encoded


def examples():
    for pool in (((orbits.mesh(), ()),), ()):
        cohort = extra_routes.sample((92973, pool, 72))
        for count in (13, 14, 15):
            yield next(entry[0] for entry, _ in cohort if len(entry[0].rhs) == count)


def trial(rule, i, seed, events, full):
    state, group = _state(rule, "validation", i)
    gc.collect()
    start = process_time()
    history = _metric_history(rule, state, seed, events, full=full)
    middle = process_time()
    if full:
        graph, components, ids = geometry._projection(
            history.edge_array, with_component=True
        )
        buffers = graph.indptr, graph.indices, ids
    else:
        indptr, indices, components, ids = history.project()
        buffers = indptr, indices, ids
    end = process_time()
    signature = sha256(
        encoded(
            [
                history.status,
                history.generations,
                history.probes,
                components,
                history.parent_rows[:],
            ]
        ).encode()
    )
    for buf in buffers:
        signature.update(buf.tobytes())
    gm, gd = geometry.evaluate(history, 64, seed, parents=history.parent_rows)
    signature.update(encoded([gm, gd]).encode())
    return {
        "rule": rule.id,
        "inputs": len(rule.lhs),
        "outputs": len(rule.rhs),
        "start": group,
        "seed": seed,
        "status": history.status,
        "events": len(history.parent_rows),
        "digest": signature.hexdigest(),
    }, {"simulate": middle - start, "project": end - middle, "combined": end - start}


def measure(repeat, events):
    if repeat < 1 or events < 1:
        raise ValueError("Positive repeats and events required")
    rules = list(examples())
    pairs = []
    with threadpool_limits(limits=1):
        for turn in range(repeat):
            for i, rule in enumerate(rules):
                j = 1 + turn % 3
                seed = 203131 + turn * 100 + i
                readings = {}
                first = None
                for full in (True, False) if (turn + i) % 2 == 0 else (False, True):
                    key = "full" if full else "bindings"
                    details, readings[key] = trial(rule, j, seed, events, full)
                    if first is not None and first != details:
                        raise ValueError(f"Changed result for {rule.id}")
                    first = details
                pairs.append(dict(details, measurements=readings))
                print(
                    rule.id[:10],
                    details["status"],
                    details["events"],
                    readings,
                    flush=True,
                )
    summary = {}
    for key in ("simulate", "project", "combined"):
        summary[key] = median(
            p["measurements"]["full"][key] / p["measurements"]["bindings"][key]
            for p in pairs
        )
    return {
        "events": events,
        "cpu": cpu_features(),
        "repeat": repeat,
        "medianPairedRatios": summary,
        "pairs": pairs,
    }


if __name__ == "__main__":
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("--repeat", type=int, default=3)
    parser.add_argument("--events", type=int, default=STAGES["validation"].events)
    parser.add_argument("--output", type=Path, required=True)
    args = parser.parse_args()
    result = measure(args.repeat, args.events)
    args.output.write_text(json.dumps(result, allow_nan=False, indent=2) + "\n")
    print(result["medianPairedRatios"])
