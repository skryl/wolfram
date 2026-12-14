"""Prospective replication of fixed samples. See docs/seed-holdout.md."""

import argparse
import json
import math
import zlib
from collections import Counter
from hashlib import sha256
from pathlib import Path
from statistics import NormalDist, median

from wolfram_explorer import Rule
from wolfram_explorer.evaluation import CONFIG, PROTOCOL, STAGES
from wolfram_explorer.repeats import SEEDS, _brief, _check_repeat
from wolfram_explorer.search import _tasks, encoded

ROOT = Path(__file__).resolve().parents[1] / "results"
KEYS = ("abf97ed911", "d23c518239", "f9f73a756c", "9088718b5b", "5704190808")
TARGET = 57.0


def seed32(text):
    return int.from_bytes(sha256(text.encode()).digest()[:4], "big")


HOLDOUT = tuple(seed32(f"wolfram/seed-holdout/v1/{i}") for i in range(32))


RECORD = "de6dcadd4a"
RECORD_SEEDS = tuple(seed32(f"wolfram/record-68/v1/{i}") for i in range(32))


MEDIAN = "0e5c3d73cd"
MEDIAN_SEEDS = tuple(seed32(f"wolfram/median-70/v1/{i}") for i in range(32))


def studies():
    """Use registration order so later additions cannot affect earlier runs."""
    return {
        "seed": (KEYS, HOLDOUT, "promising"),
        "record68": ((RECORD,), RECORD_SEEDS, "promising"),
        "median70": ((MEDIAN,), MEDIAN_SEEDS, "review70"),
    }


def candidates(*, study="seed", followup=False):
    """Check fresh stream blocks against this study and all earlier studies."""
    if PROTOCOL != "1.0" or STAGES["validation"].histories != 32:
        raise ValueError("Requires v1")
    if followup:
        study = "record68"
    prior = (0, *SEEDS)
    reserved = set(prior)
    roster = {}
    used = set()
    for name, (prefixes, probes, folder) in studies().items():
        if len(probes) != 32 or len(set(probes)) != 32 or set(probes) & reserved:
            raise ValueError("Duplicate seed")
        reserved.update(probes)
        for prefix in prefixes:
            (path,) = (ROOT / folder).glob(prefix + "*.json")
            row = json.loads(path.read_bytes())
            rule = Rule(row["lhs"], row["rhs"])
            _check_repeat(row, rule, 0)
            if rule.id != path.stem or row["status"] != "complete":
                raise ValueError("Invalid original")
            for seed in (*prior, *probes):
                internal = seed32(f"{PROTOCOL}/{seed}/{rule.id}/validation")
                block = {(internal + offset) % 2**32 for offset in range(32)}
                if block & used:
                    raise ValueError("Overlapping histories")
                used.update(block)
            if name == study:
                roster[rule.id] = (rule, row)
        if name == study:
            return roster
    raise ValueError(f"Unknown study {study!r}")


def proportion(hits, total):
    """Wilson score interval for a single rate, without continuity correction."""
    if not 0 <= hits <= total or not total:
        raise ValueError("Invalid count")
    z = NormalDist().inv_cdf(0.975)
    p = hits / total
    center = hits + z**2 / 2
    half = z * math.sqrt(hits * (1 - p) + z**2 / 4)
    denom = total + z**2
    bounds = [
        0 if hits == 0 else (center - half) / denom,
        1 if hits == total else (center + half) / denom,
    ]
    return {"hits": hits, "attempts": total, "rate": p, "wilson95": bounds}


def summarize(rows, original):
    values = []
    for row in rows:
        value = row["scores"]["overall"]
        if row["status"] == "complete":
            if value is None or row["locality"] < 16:
                raise ValueError("Invalid completed score")
            values.append(value)
        elif row["status"] not in ("partial", "limited") or value is not None:
            raise ValueError("Invalid incomplete score")
    return {
        "atLeast57": proportion(sum(s >= TARGET for s in values), len(rows)),
        "completion": proportion(len(values), len(rows)),
        "status": dict(Counter(r["status"] for r in rows)),
        "belowLocalityThreshold": sum(r["locality"] < 16 for r in rows),
        "completedOnly": {
            "insideOriginalInterval": sum(
                original["lower"] <= s <= original["upper"] for s in values
            ),
            "belowOriginalInterval": sum(s < original["lower"] for s in values),
            "aboveOriginalInterval": sum(s > original["upper"] for s in values),
            "min": min(values),
            "median": median(values),
            "max": max(values),
        }
        if values
        else None,
    }


def record(rule, seed, compressed):
    return checked_trial(rule, seed, json.loads(zlib.decompress(compressed)))


def checked_trial(rule, seed, row):
    _check_repeat(row, rule, seed)
    item = _brief(row, seed)
    item["stream"] = row["details"]["seed"]
    item["locality"] = row["details"]["observed"]["locality"]
    return item


def run(cache, workers, *, study="seed", followup=False):
    if workers < 1:
        raise ValueError("Use at least one worker")
    if followup:
        study = "record68"
    roster = candidates(study=study)
    seeds = studies()[study][1]
    path = cache / sha256(encoded(CONFIG).encode()).hexdigest()
    path.mkdir(parents=True, exist_ok=True)
    jobs, finished = [], {}

    def location(rule, seed):
        return path / f"{rule.id}-{seed}.z"

    # Interleave the five cases. Keep the output ordered by registered seed.
    for seed in seeds:
        for p, _ in roster.values():
            target = location(p, seed)
            if target.exists():
                finished[p.id, seed] = record(p, seed, target.read_bytes())
            else:
                jobs.append((p, "validation", seed, None))
    total = len(roster) * len(seeds)
    print("Retained", len(finished), "of", total, flush=True)
    for (p, _, seed, _), (status, blob) in _tasks(jobs, workers):
        item = record(p, seed, blob)
        if status != item["status"]:
            raise ValueError("Inconsistent task status")
        file = location(p, seed)
        temp = file.with_suffix(".tmp")
        temp.write_bytes(blob)
        temp.replace(file)
        finished[p.id, seed] = item
        print(f"{len(finished)}/{total}", p.id[:10], seed, status, flush=True)

    rows = []
    for key, (_, original) in roster.items():
        runs = [finished[key, s] for s in seeds]
        rows.append(
            {
                "id": key,
                "original": _brief(original, 0),
                "runs": runs,
                "summary": summarize(runs, original),
            }
        )
    return {"protocol": CONFIG, "seeds": seeds, "threshold": TARGET, "rows": rows}


def main():
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("--cache", type=Path, required=True)
    parser.add_argument("--workers", type=int, default=4)
    group = parser.add_mutually_exclusive_group()
    parser.set_defaults(study="seed")
    group.add_argument(
        "--record-68",
        dest="study",
        action="store_const",
        const="record68",
        help="Run only the round 68 validation leader",
    )
    group.add_argument(
        "--median-70",
        dest="study",
        action="store_const",
        const="median70",
        help="Run only the round 70 three-seed median leader",
    )
    parser.add_argument("--output", type=Path)
    args = parser.parse_args()
    output = args.output or ROOT / f"{args.study}_holdout.json"
    data = run(args.cache, args.workers, study=args.study)
    output.write_text(json.dumps(data, allow_nan=False, indent=2) + "\n")


if __name__ == "__main__":
    main()
