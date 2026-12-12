"""Time wide three-input joins and compare exact histories under two builds."""

import argparse
import json
from hashlib import sha256
from pathlib import Path
from statistics import median
from time import process_time

from wolfram_explorer import Simulator, siblings
from wolfram_explorer.evaluation import _state
from wolfram_explorer.search import encoded


def run(events, repeat):
    rows = {}
    for rule, _ in siblings.examples():
        if len(rule.lhs) != 3:
            continue
        for group, order in ((0, "oldest"), (3, "random")):
            state, _ = _state(rule, "validation", group)
            runner = Simulator(rule)
            times = []
            checksum = None
            for i in range(repeat):
                start = process_time()
                h = runner.run(
                    state,
                    order=order,
                    seed=18514,
                    max_events=events,
                    max_matches=max(events * 200, 100000),
                )
                times.append(process_time() - start)
                if h.event_count != events:
                    raise ValueError(f"History stopped early with status {h.status}")
                digest = sha256(memoryview(h.edge_array))
                digest.update(
                    encoded(
                        [
                            h.parents,
                            h.consumed,
                            h.created,
                            h.generations,
                            h.probes,
                            h.status,
                        ]
                    ).encode()
                )
                if i and checksum != digest.hexdigest():
                    raise ValueError("Nondeterministic history")
                checksum = digest.hexdigest()
                del h
            rows[rule.id + "/" + order] = {
                "sha256": checksum,
                "cpu_seconds": times,
                "median": median(times),
            }
            print(rule.id[:10], order, round(median(times), 3), flush=True)
    return {
        "events": events,
        "repeats": repeat,
        "runs": rows,
        "sum_of_medians": sum(v["median"] for v in rows.values()),
    }


def main():
    p = argparse.ArgumentParser(description=__doc__)
    p.add_argument("--output", type=Path, required=True)
    p.add_argument("--compare", type=Path)
    p.add_argument("--repeat", type=int, default=3)
    p.add_argument("--events", type=int, default=16384)
    args = p.parse_args()
    if min(args.events, args.repeat) < 1:
        p.error("Choose positive counts")
    data = run(args.events, args.repeat)
    if args.compare:
        before = json.loads(args.compare.read_bytes())

        def signature(r):
            return (
                r["events"],
                r["repeats"],
                {k: v["sha256"] for k, v in r["runs"].items()},
            )

        if signature(before) != signature(data):
            raise ValueError("Workload or history mismatch")
        data["speedup"] = before["sum_of_medians"] / data["sum_of_medians"]
    args.output.write_text(json.dumps(data, indent=2, allow_nan=False) + "\n")


if __name__ == "__main__":
    main()
