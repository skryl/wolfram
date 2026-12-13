"""Compare complete multiway evaluations including canonicalization and transfer."""

import argparse
import hashlib
import json
from pathlib import Path
from statistics import median
from time import process_time

from depth_sweep import load_rule

from wolfram_explorer import multiway
from wolfram_explorer.evaluation import STAGES, Evaluator, clean

CASES = ("2885971a45", "2e3cafd470", "2e4dbcbfbc", "f81db0d146", "990185f048")


def measure(rule, depth, states, repeats):
    _, seed, _ = Evaluator("validation")._start(rule)
    times = []
    digest = None
    for trial in range(repeats + 1):
        multiway._canon.cache_clear()
        multiway._canon_reference.cache_clear()
        start = process_time()
        output = multiway.evaluate(rule, rule.initial(), depth, states, seed)
        elapsed = process_time() - start
        data = json.dumps(clean(output), sort_keys=True, allow_nan=False).encode()
        checksum = hashlib.sha256(data).hexdigest()
        if trial:
            if checksum != digest:
                raise ValueError("Non-repeatable multiway evaluation")
            times.append(elapsed)
        digest = checksum
    return {"sha256": digest, "cpu_seconds": times, "median": median(times)}


def main():
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("--output", type=Path, required=True)
    parser.add_argument("--compare", type=Path)
    parser.add_argument("--repeat", type=int, default=3)
    args = parser.parse_args()
    if args.repeat <= 0:
        parser.error("Repeat count must be positive")
    baseline = json.loads(args.compare.read_bytes()) if args.compare else {}
    result = {}
    rules = [load_rule(key)[0] for key in CASES]
    for stage, b in STAGES.items():
        rows = {p.id: measure(p, b.depth, b.states, args.repeat) for p in rules}
        t = median(
            sum(r["cpu_seconds"][i] for r in rows.values()) for i in range(args.repeat)
        )
        data = {"median": t, "rules": rows, "depth": b.depth}
        if args.compare:
            prior = baseline[stage]
            if {k: v["sha256"] for k, v in prior["rules"].items()} != {
                k: v["sha256"] for k, v in rows.items()
            }:
                raise ValueError(f"Changed multiway scores or diagnostics at {stage}")
            data["speedup"] = prior["median"] / t
        print(stage, t, data.get("speedup", ""), flush=True)
        result[stage] = data
    args.output.write_text(json.dumps(result, indent=2) + "\n")


if __name__ == "__main__":
    main()
