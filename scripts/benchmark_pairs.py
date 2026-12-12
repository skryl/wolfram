"""Time the rewrite scheduler alone, using the same rules in both installations.

Measure user plus system CPU time on a single worker. Aggregates exclude
setup and hashing, and include allocation, history construction and teardown.
"""

import argparse
import json
from hashlib import sha256
from pathlib import Path
from statistics import median
from time import process_time_ns

from wolfram_explorer import Rule, Simulator
from wolfram_explorer.evaluation import STAGES, _state


def measure(rule, events, repeats):
    runner = Simulator(rule)
    cases = [
        (_state(rule, "validation", j)[0], "oldest" if j == 0 else "random", 812904 + j)
        for j in range(4)
    ]
    passes = max(1, 16384 // events)
    times = []
    digest = sha256()
    for trial in range(repeats + 1):
        start = process_time_ns()
        for _ in range(passes):
            for state, order, seed in cases:
                h = runner.run(
                    state,
                    order=order,
                    seed=seed,
                    max_events=events,
                    max_matches=max(events * 200, 100000),
                )
                if not trial:
                    # The warm-up is outside all timing samples.
                    digest.update(h.status.encode())
                    digest.update(h.edge_array.tobytes())
                    digest.update(str(h.generations).encode())
                del h
        if trial:
            times.append((process_time_ns() - start) / (1e6 * passes * len(cases)))
    return {
        "history_digest": digest.hexdigest(),
        "cpu_ms": times,
        "median_ms": median(times),
    }


def main():
    args = argparse.ArgumentParser(description=__doc__)
    args.add_argument("--repeat", type=int, default=5)
    args.add_argument("--output", required=True, type=Path)
    args.add_argument("--compare", type=Path)
    opts = args.parse_args()
    if opts.repeat < 1:
        args.error("Provide a positive repeat count")
    rules = [
        Rule(**r)
        for r in json.loads(
            Path(__file__).with_name("search_workload.json").read_bytes()
        )["validation"]
    ]
    old = json.loads(opts.compare.read_bytes()) if opts.compare else None
    result = {}
    for name, budget in STAGES.items():
        rows = {r.id: measure(r, budget.events, opts.repeat) for r in rules}
        t = median(
            sum(x["cpu_ms"][i] for x in rows.values()) / len(rows)
            for i in range(opts.repeat)
        )
        result[name] = {"rules": rows, "events": budget.events, "median_ms": t}
        if old:
            prior = old[name]
            if prior["events"] != budget.events or {
                k: v["history_digest"] for k, v in rows.items()
            } != {k: v["history_digest"] for k, v in prior["rules"].items()}:
                raise ValueError("Changed final edges, status, generations or workload")
            result[name]["speedup"] = prior["median_ms"] / t
        print(name, round(t, 4), result[name].get("speedup", ""), flush=True)
    opts.output.write_text(json.dumps(result, indent=2) + "\n")


if __name__ == "__main__":
    main()
