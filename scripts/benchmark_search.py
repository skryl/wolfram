"""Compare complete deterministic campaigns on an identical adaptive rule mix.

Run this script unmodified against either installation. No SQLite ledger is
needed. Use one interpreter per version, without other CPU-heavy workloads.
"""

import argparse
import hashlib
import json
import os
import statistics
import time
import zlib
from pathlib import Path

for variable in ("OPENBLAS_NUM_THREADS", "OMP_NUM_THREADS", "MKL_NUM_THREADS"):
    os.environ[variable] = "1"

from wolfram_explorer import Rule, cpu_features
from wolfram_explorer.evaluation import CONFIG
from wolfram_explorer.search import _tasks, encoded


def fingerprint(obj):
    return hashlib.sha256(encoded(obj).encode()).hexdigest()


def measure(stage, rules, workers):
    queue = [(rule, stage, 0, None) for rule in rules]
    start = time.perf_counter()
    results = list(_tasks(queue, workers))
    elapsed = time.perf_counter() - start
    hashes = {}
    complete = 0
    for (p, *_), (status, blob) in results:
        r = json.loads(zlib.decompress(blob))
        if status == "error" or r["id"] != p.id or r["stage"] != stage:
            raise ValueError(f"Invalid result for {p.id}")
        complete += status == "complete"
        del r["details"]["seconds"]
        hashes[p.id] = fingerprint(r)
    if len(hashes) != len(queue):
        raise ValueError("Duplicate or missing measurement")
    return elapsed, {
        "count": len(rules),
        "complete": complete,
        "digest": fingerprint(hashes),
    }


def main():
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("--output", required=True, type=Path)
    parser.add_argument("--repeat", type=int, default=3)
    parser.add_argument("--workers", type=int, default=4)
    parser.add_argument("--compare", type=Path)
    args = parser.parse_args()
    if args.repeat < 1 or args.workers < 1:
        parser.error("Positive repeat and worker counts required")
    groups = json.loads(Path(__file__).with_name("search_workload.json").read_bytes())
    config = {
        "protocol": CONFIG,
        "workload": fingerprint(groups),
        "workers": args.workers,
        "seed": 0,
    }
    data = {"config": config, "cpu": cpu_features(), "stages": {}}
    old = json.loads(args.compare.read_bytes()) if args.compare else None
    if old and config != old["config"]:
        raise ValueError("Different workload or evaluation configuration")
    for i in range(args.repeat):
        for stage, values in groups.items():
            dt, obs = measure(stage, [Rule(**r) for r in values], args.workers)
            item = data["stages"].setdefault(stage, {"observation": obs, "seconds": []})
            if (
                obs != item["observation"]
                or old
                and obs != old["stages"][stage]["observation"]
            ):
                raise ValueError(f"Changed {stage} result, including diagnostics")
            item["seconds"].append(dt)
            item["median"] = statistics.median(item["seconds"])
            if old:
                item["speedup"] = old["stages"][stage]["median"] / item["median"]
            print(
                i + 1, stage, len(values), round(dt, 3), obs["digest"][:12], flush=True
            )
            args.output.write_text(json.dumps(data, indent=2) + "\n")


if __name__ == "__main__":
    main()
