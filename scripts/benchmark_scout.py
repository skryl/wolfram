"""Compare proposal measurements, decisions and CPU time across native builds."""

import argparse
import json
from hashlib import sha256
from pathlib import Path
from random import Random
from statistics import median
from time import process_time

from wolfram_explorer import _native, counterflow, junctions, shuttles
from wolfram_explorer.search import encoded


def cases():
    rng = Random(130363)
    for _ in range(48):
        p = shuttles._draw(rng)
        yield p.lhs, p.rhs
    for _ in range(16):
        p, *_ = counterflow._new(rng)
        yield p.lhs, p.rhs
    for _ in range(24):
        p, _ = junctions._draw(rng)
        yield p.lhs, p.rhs
    for j in range(256):
        k = rng.choice((1, 2, 3, 4, 5, 8))
        n = rng.choice((2, 2, 3, 4))
        left = [[1] * k] * n
        right = [rng.choices(range(1, k + 3), k=k) for _ in range(n + 1)]
        if j % 4 == 0:
            right[:n] = left
        if j % 3 == 0:
            right.append([1, 1, 2, 3])
        yield left, right


def benchmark(repeat):
    data = list(cases())
    groups = {"wide": data[:88], "small": data[88:]}
    result = {}
    for name, inputs in groups.items():
        durations = []
        reference = None
        for i in range(repeat):
            start = process_time()
            values = [
                _native.scout(left, right, 421, True, 96) for left, right in inputs
            ]
            durations.append(process_time() - start)
            signature = sha256(encoded([inputs, values]).encode()).hexdigest()
            if reference and reference != signature:
                raise ValueError("Proposal statistics changed")
            reference = signature
        result[name] = {
            "count": len(inputs),
            "sha256": reference,
            "seconds": durations,
            "median": median(durations),
        }
        print(name, reference, median(durations), flush=True)
    return result


def main():
    p = argparse.ArgumentParser(description=__doc__)
    p.add_argument("--repeat", type=int, default=3)
    p.add_argument("--output", type=Path, required=True)
    p.add_argument("--compare", type=Path)
    args = p.parse_args()
    if args.repeat < 1:
        p.error("Expected a positive repeat count")
    data = benchmark(args.repeat)
    if args.compare:
        original = json.loads(args.compare.read_bytes())
        for group, row in data.items():
            if (
                row["sha256"] != original[group]["sha256"]
                or len(original[group]["seconds"]) != args.repeat
            ):
                raise ValueError(f"{group} workload or measurements disagree")
            row["speedup"] = original[group]["median"] / row["median"]
    args.output.write_text(json.dumps(data, indent=2) + "\n")


if __name__ == "__main__":
    main()
