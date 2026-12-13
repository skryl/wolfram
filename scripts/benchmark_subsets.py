"""Interleave identical input runs of two projection kernels."""

import argparse
import hashlib
import json
import statistics
import subprocess
import sys
import time
from pathlib import Path

ROOT = Path(__file__).resolve().parents[1]


def roster():
    from wolfram_explorer import Rule, extra_routes, orbits

    for prefix in (
        "abf97ed911",
        "5704190808",
        "db823b51b2",
        "4068c18195",
        "aaf252cf3b",
    ):
        record = json.loads(
            next((ROOT / "results" / "promising").glob(prefix + "*.json")).read_bytes()
        )
        yield Rule(record["lhs"], record["rhs"])
    for pool in (((orbits.mesh(), ()),), ()):
        cohort = extra_routes.sample((92973, pool, 72))
        yield next(entry[0] for entry, _ in cohort if len(entry[0].rhs) == 15)


def measure(reverse):
    from wolfram_explorer.evaluation import _state
    from wolfram_explorer.metric_sample import _metric_history

    for p in roster():
        for start in [3, 1] if reverse else [1, 3]:
            state, label = _state(p, "validation", start)
            s = _metric_history(p, state, 18912, 131072)
            if s.status != "limit" or s.event_count != 131072:
                raise ValueError("Incomplete benchmark history")
            times = []
            digest = None
            for _ in range(3):
                stamp = time.process_time()
                a, b, k, c = s.project()
                times.append(time.process_time() - stamp)
                h = hashlib.sha256()
                for x in (a, b, c):
                    h.update(memoryview(x))
                check = [
                    p.id,
                    len(p.lhs),
                    len(p.rhs),
                    label,
                    len(a) - 1,
                    len(b),
                    k,
                    len(c),
                    h.hexdigest(),
                ]
                if digest is not None and digest != check:
                    raise ValueError("Inconsistent repeated projection")
                digest = check
                del a, b, c
            print(json.dumps([digest, times]), flush=True)
            del s


def compare(a, b, output):
    pairs = {}
    for turn, executable in enumerate((a, b, b, a)):
        cmd = [
            str(executable.absolute()),
            "-u",
            str(Path(__file__).resolve()),
            "--sample",
        ]
        if turn >= 2:
            cmd += ["--reverse"]
        with subprocess.Popen(cmd, stdout=subprocess.PIPE, text=True) as job:
            for line in job.stdout:
                key, values = json.loads(line)
                name = (key[0], key[3])
                entry = pairs.setdefault(name, {"check": key, "measurements": []})
                if entry["check"] != key or len(entry["measurements"]) != turn:
                    raise ValueError("Projection mismatch")
                entry["measurements"].append(values)
                print(
                    turn,
                    key[0][:10],
                    key[3],
                    round(statistics.median(values), 6),
                    flush=True,
                )
            if job.wait():
                raise ValueError("Child failed")
    if len(pairs) != 14 or any(
        len(v["measurements"]) != 4 or any(len(t) != 3 for t in v["measurements"])
        for v in pairs.values()
    ):
        raise ValueError("Truncated measurement")
    ratios = []
    sums = [0.0, 0.0]
    for row in pairs.values():
        x, y, z, w = row["measurements"]
        before = statistics.median(x + w)
        after = statistics.median(y + z)
        row.update(baseline=before, current=after)
        ratios.append(before / after)
        sums[0] += before
        sums[1] += after
    s = {
        "events": 131072,
        "seed": 18912,
        "order": ["baseline", "current", "current", "baseline"],
        "repeats": 3,
        "baseline": sums[0],
        "current": sums[1],
        "speedup": sums[0] / sums[1],
        "medianSpeedup": statistics.median(ratios),
        "faster": sum(v > 1 for v in ratios),
    }
    print(s)
    output.write_text(
        json.dumps(
            {"summary": s, "rows": list(pairs.values())}, allow_nan=False, indent=2
        )
        + "\n"
    )


if __name__ == "__main__":
    ap = argparse.ArgumentParser(description=__doc__)
    ap.add_argument("--sample", action="store_true")
    ap.add_argument("--reverse", action="store_true")
    ap.add_argument("--baseline", type=Path)
    ap.add_argument("--current", type=Path, default=Path(sys.executable))
    ap.add_argument("--output", type=Path)
    args = ap.parse_args()
    if args.sample:
        measure(args.reverse)
    elif not args.baseline or not args.output:
        ap.error("--baseline and --output are required")
    else:
        compare(args.baseline, args.current, args.output)
