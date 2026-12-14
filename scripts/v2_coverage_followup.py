"""Separate scale-transfer check for every v2 screen with a supported field pair."""

import argparse
from concurrent.futures import ProcessPoolExecutor
from contextlib import nullcontext
from pathlib import Path

from threadpoolctl import threadpool_limits

from wolfram_explorer import Rule
from wolfram_explorer.evaluation import _init_history_worker, clean
from wolfram_explorer.v2 import campaign, publication
from wolfram_explorer.v2.evaluation import EvaluatorV2, Result, combine, repeat_seeds
from wolfram_explorer.v2.ledger import check_row
from wolfram_explorer.v2.protocol import SIZES, config, digest

from .verify_v2_transfers import replay

REGISTERED = (
    "0edabeab72",
    "741ed3ca28",
    "7dc3eb2946",
    "9a9e9f5397",
    "a0abbc7d1d",
    "ce83b60e00",
    "d2200a1797",
)
PRIMARY = "8da4a1cb476bdb90e9826eda592a71d8409e01cceb19ea9d0f15d64af41428e5"
RAW = "coverage_followup.json.gz"
SUMMARY = "coverage_summary.json"


def counts(pairs):
    """Count the intersection within a pair before adding pairs or groups."""
    output = {}
    for pair in pairs:
        row = output.setdefault(
            pair["group"], {"pairs": 0, **{str(n): 0 for n in SIZES}, "both": 0}
        )
        schedules = pair["schedules"]
        if len(schedules) != 2:
            raise ValueError("Need both schedules")
        row["pairs"] += 1
        supported = []
        for n in SIZES:
            measured = []
            for schedule in schedules:
                early, middle, late = [
                    r["scales"][str(n)]["status"] == "ok" for r in schedule["regions"]
                ]
                measured.append(late and (early or middle))
            supported.append(all(measured))
            row[str(n)] += int(supported[-1])
        row["both"] += int(all(supported[1:]))
    return output


def summary(row):
    d = row["details"]
    groups = counts(d["pairs"])
    v = d["verification"]
    for n in map(str, SIZES):
        pairs = sum(g[n] for g in groups.values())
        if abs(pairs / len(d["pairs"]) - v["scales"][n]["coverage"]) > 1e-10:
            raise ValueError("Inconsistent coverage")
    return {
        "id": row["id"],
        "seed": d["campaign_seed"],
        "status": row["status"],
        "events": d["events"],
        "scores": row["scores"],
        "verified": row["verified"],
        "both": sum(g["both"] for g in groups.values()),
        "groups": groups,
        "joint": v["joint"],
        "provisional": v["provisional"],
        "laws": {
            k: {
                "status": p["status"],
                "score": p["score"],
                "failure": p["witness"]["step"] if p["witness"] else None,
            }
            for k, p in d["multiway"]["laws"].items()
        },
    }


def cohort(source):
    comparison = publication.read(source / "comparison.json")
    publication.check_inputs(source, comparison)
    return select(
        comparison,
        publication.read(source / publication.EVIDENCE["screening"]),
        publication.read(source / publication.EVIDENCE["validation"]),
    )


def select(comparison, screens, validations):
    filename = publication.EVIDENCE["screening"]
    if (
        comparison["manifest"]["fingerprint"] != config()["fingerprint"]
        or comparison["evidence"][filename] != PRIMARY
        or digest(screens) != PRIMARY
    ):
        raise ValueError("Requires the original screening release")
    selected = {
        r["id"]: r
        for r in sorted(screens, key=lambda x: x["id"])
        if any(s["coverage"] for s in r["details"]["verification"]["scales"].values())
    }
    if tuple(k[:10] for k in selected) != REGISTERED or any(
        set(group).intersection(selected) for group in comparison["selection"].values()
    ):
        raise ValueError("Unexpected follow-up roster")
    if (
        digest(validations)
        != comparison["evidence"][publication.EVIDENCE["validation"]]
    ):
        raise ValueError("Changed original validations")
    high = max(v["scores"]["overall"] for v in validations)
    if high != comparison["validation"]["discovery"]:
        raise ValueError("Unexpected validation reference")
    return selected, high


def targets(rows, high):
    best = min(rows, key=lambda r: (-r["both"], r["id"]))
    return sorted(
        {
            r["id"]
            for r in rows
            if r["provisional"]
            or r["scores"]["overall"] > high
            or (r["id"] == best["id"] and r["both"])
        }
    )


def trial(screen, seed, pool, cache):
    key = screen["id"]
    path = cache / config()["fingerprint"] / f"{key}-{seed}.json.gz"
    if path.exists():
        saved = publication.read(path)
        row = saved["row"]
        if digest(row) != saved["checksum"]:
            raise ValueError("Corrupt cached observation")
    else:
        rule = Rule(screen["lhs"], screen["rhs"])
        item = EvaluatorV2("validation", seed)._evaluate(rule, pool=pool, raw=True)
        row = clean(item.as_dict())
        row["details"].pop("seconds", None)
        campaign.write(path, {"row": row, "checksum": digest(row)})
    if row["id"] != key or row["stage"] != "validation" or not check_row(row, seed):
        raise ValueError("Wrong observation in follow-up")
    review = summary(row)
    print(
        key[:10],
        seed,
        row["status"],
        "supported",
        review["both"],
        "D",
        round(row["scores"]["overall"], 4),
        flush=True,
    )
    return Result(**row)


def measure(selected, high, cache, workers):
    with (
        ProcessPoolExecutor(workers, initializer=_init_history_worker)
        if workers > 1
        else nullcontext()
    ) as pool:
        runs = {k: trial(r, 0, pool, cache) for k, r in selected.items()}
        for k in targets([summary(r.as_dict()) for r in runs.values()], high):
            extra = [trial(selected[k], s, pool, cache) for s in repeat_seeds(0)]
            combine(runs[k], extra)
    return [r.as_dict() for r in runs.values()]


def report(selected, high, runs):
    if [r["id"] for r in runs] != list(selected):
        raise ValueError("Incomplete or reordered follow-up")
    validations = [summary(r) for r in runs]
    required = targets(validations, high)
    repeats = []
    streams = set()
    for r in runs:
        key = r["id"]
        screen = selected[key]
        extra = r["details"].get("independent", [])
        if (
            r["stage"] != "validation"
            or (key in required) != bool(extra)
            or not check_row(screen, 0, replay=True)
            or not check_row(r, 0, replay=True)
        ):
            raise ValueError(f"Inconsistent evidence for {key}")
        for item in (screen, r, *extra):
            d = item["details"]
            for pair in d["pairs"]:
                for h in pair["schedules"]:
                    if h["seed"] in streams:
                        raise ValueError("Overlapping schedule seeds")
                    streams.add(h["seed"])
            if item is not screen:
                replay(
                    (
                        "followup",
                        Rule(item["lhs"], item["rhs"]),
                        "validation",
                        d["multiway"],
                    )
                )
        repeats.extend(map(summary, extra))
    return {
        "fingerprint": config()["fingerprint"],
        "source": PRIMARY,
        "evidence": digest(runs),
        "registered_maximum": high,
        "scheduled_histories_including_screens": len(streams),
        "supported_rules": sum(r["both"] > 0 for r in validations),
        "screening": list(map(summary, selected.values())),
        "validation": validations,
        "targets": required,
        "independent": repeats,
    }


def checkpoints(runs, high, folder, *, verify):
    """Verify each field discovery exactly as it was recorded before replication."""
    paths = set()
    for run in runs:
        for item in (run, *run["details"].get("independent", [])):
            d = dict(item["details"])
            d.pop("replication", None)
            d.pop("independent", None)
            raw = dict(item, details=d, verified=None)
            stats = summary(raw)
            if not stats["both"] and stats["scores"]["overall"] <= high:
                continue
            value = {
                "experiment": "Exploratory v2 field coverage",
                "protocol": d["fingerprint"],
                "observation": digest(raw),
                "lhs": item["lhs"],
                "rhs": item["rhs"],
                **stats,
            }
            path = folder / f"{item['id']}-{stats['seed']}.json"
            paths.add(path)
            if verify or path.exists():
                if not path.is_file() or digest(publication.read(path)) != digest(
                    value
                ):
                    raise ValueError(f"Changed field checkpoint {path.name}")
            else:
                campaign.write(path, value)
    if set(folder.glob("*.json")) != paths:
        raise ValueError("Unexpected field checkpoint")


def main():
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("--source", type=Path, default=Path("results/v2"))
    parser.add_argument("--output", type=Path, default=Path("results/v2"))
    parser.add_argument("--cache", type=Path)
    parser.add_argument("--workers", type=int, default=1)
    parser.add_argument("--verify", action="store_true")
    args = parser.parse_args()
    if args.workers < 1 or (not args.verify and not args.cache):
        parser.error("Use a positive worker count and provide --cache to simulate")
    with threadpool_limits(limits=1):
        selected, high = cohort(args.source)
        raw, data = args.output / RAW, args.output / SUMMARY
        if args.verify:
            runs = publication.read(raw)
            result = report(selected, high, runs)
            if digest(result) != digest(publication.read(data)):
                raise ValueError("Cannot reproduce summary")
        else:
            runs = measure(selected, high, args.cache, args.workers)
            result = report(selected, high, runs)
            campaign.write(raw, runs)
            campaign.write(data, result)
        checkpoints(runs, high, args.output / "field_probes", verify=args.verify)
        print(
            "Supported at both sizes",
            result["supported_rules"],
            "/",
            len(selected),
            "independent repeats",
            len(result["independent"]),
        )


if __name__ == "__main__":
    main()
