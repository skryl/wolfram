"""Check pre/post CPU measurements for exact parity before reporting any speedup."""

import argparse
import hashlib
import json
from pathlib import Path

STAGES = ("screening", "refinement", "validation", "balls")


def compare(stage, before, after, *, fast=False):
    if not before or len(before) != len(after):
        raise ValueError(f"Different or empty workloads for {stage}")
    skipped = 0
    for old, new in zip(before, after):
        if old["id"] != new["id"]:
            raise ValueError(f"Different rule sequence for {stage}")
        if new.get("skipped"):
            if not (
                fast
                and stage in ("refinement", "validation")
                and new["status"] == old["status"] == "limited"
                and new["multiway"] == old["multiway"]
                and new["lower"] is new["upper"] is old["lower"] is old["upper"] is None
                and new["scores"] == dict.fromkeys(old["scores"])
            ):
                raise ValueError(f"Invalid precheck stop for {old['id']}")
            skipped += 1
        elif any(old[k] != new[k] for k in old if k not in ("seconds", "times")):
            raise ValueError(f"Result changed for {stage} {old['id']}")
    elapsed = sum(r["seconds"] for r in after)
    return {
        "exact": len(before) - skipped,
        "skipped": skipped,
        "seconds": round(elapsed, 6),
        "speedup": round(sum(r["seconds"] for r in before) / elapsed, 4),
    }


def summarize(runs):
    baseline = runs["before"]
    original = baseline["stages"]
    if baseline.get("features") or set(original) != set(STAGES):
        raise ValueError("Supply a full pre-optimization baseline")
    stages = {}
    for stage in STAGES:
        rows = original[stage]
        stages[stage] = {
            "count": len(rows),
            "before_seconds": round(sum(r["seconds"] for r in rows), 6),
            "results_sha256": hashlib.sha256(
                "".join(r["result"] for r in rows).encode()
            ).hexdigest(),
        }
    for name, run in runs.items():
        backend = name if name in ("scalar", "avx512") else "auto"
        expected = (
            STAGES
            if name in ("before", "auto")
            else (("validation",) if name in ("full4", "fast4") else ("balls",))
        )
        if (
            run["fast"] != (name == "fast4")
            or run["backend"] != backend
            or run["history_workers"] != (4 if name in ("full4", "fast4") else 1)
            or run["python"] != baseline["python"]
            or set(run["stages"]) != set(expected)
        ):
            raise ValueError(f"Unexpected configuration for {name}")
        if name == "before":
            continue
        for stage in expected:
            stages[stage][name] = compare(
                stage, original[stage], run["stages"][stage], fast=run["fast"]
            )

    result = {
        "python": baseline["python"],
        "features": runs["auto"]["features"],
        "stages": stages,
    }
    for stage in ("validation", "balls"):
        result[stage] = []
        for i, old in enumerate(original[stage]):
            timings = {
                name: round(run["stages"][stage][i]["seconds"], 6)
                for name, run in runs.items()
                if stage in run["stages"]
            }
            info = {"id": old["id"], "seconds": timings}
            if stage == "validation":
                info.update(
                    status=old["status"],
                    scores=old["scores"],
                    fast_skipped=runs["fast4"]["stages"][stage][i]["skipped"],
                )
            else:
                info["vertices"] = old["vertices"]
            result[stage].append(info)
    return result


def throughput(baseline, original, optimized):
    result = {}
    for stage in STAGES[:-1]:
        group = baseline["stages"][stage]
        if stage == "validation":
            group = group[:4]
        expected = {r["id"]: r["result"] for r in group}
        if (
            original[stage]["results"] != expected
            or optimized[stage]["results"] != expected
        ):
            raise ValueError(f"Search scheduler changed results for {stage}")
        before = original[stage]["seconds"]
        after = optimized[stage]["seconds"]
        result[stage] = {
            "exact": len(expected),
            "before_seconds": round(before, 6),
            "after_seconds": round(after, 6),
            "speedup": round(before / after, 4),
        }
    return result


def rewrite_rates(before, after):
    """Only compare native-to-native rates on the standard wm3467 workload."""
    if any(before[k] != after[k] for k in ("rule", "workers", "python", "platform")):
        raise ValueError("Kernel runs must use the same rule, workers and platform")
    result = {k: before[k] for k in ("rule", "workers", "platform")}
    for mode in ("serial", "parallel"):
        key = f"{mode}_events_per_second"
        result[mode] = {
            "before_events_per_second": round(before[key]),
            "after_events_per_second": round(after[key]),
            "speedup": round(after[key] / before[key], 4),
        }
    return result


def main():
    p = argparse.ArgumentParser(description=__doc__)
    p.add_argument("directory", type=Path)
    p.add_argument("--output", required=True, type=Path)
    p.add_argument("--baseline-revision", required=True)
    args = p.parse_args()
    runs = {
        name: json.loads((args.directory / f"{name}.json").read_text())
        for name in ("before", "auto", "full4", "fast4", "scalar")
    }
    if runs["auto"]["features"]["avx512"]:
        runs["avx512"] = json.loads((args.directory / "avx512.json").read_text())
    result = {"baseline_revision": args.baseline_revision, **summarize(runs)}
    result["search_pool4"] = throughput(
        runs["before"],
        json.loads((args.directory / "before_pool4.json").read_text()),
        json.loads((args.directory / "after_pool4.json").read_text()),
    )
    if (args.directory / "before_kernel.json").exists():
        result["rewrite_kernel"] = rewrite_rates(
            json.loads((args.directory / "before_kernel.json").read_text()),
            json.loads((args.directory / "after_kernel.json").read_text()),
        )
    if (args.directory / "capped_full.json").exists():
        full, fast = [
            json.loads((args.directory / f"capped_{mode}.json").read_text())
            for mode in ("full", "fast")
        ]
        if (
            full["fast"]
            or not fast["fast"]
            or full["history_workers"] != fast["history_workers"]
            or full["backend"] != fast["backend"]
        ):
            raise ValueError("Use identical settings for the precheck comparison")
        a, b = (run["stages"]["validation"] for run in (full, fast))
        result["precheck"] = {
            "workers": full["history_workers"],
            "rules": [r["id"] for r in a],
            "full_seconds": round(sum(r["seconds"] for r in a), 6),
            "fast": compare("validation", a, b, fast=True),
        }
    verification = args.directory / "verify.json"
    if verification.exists():
        result["ledger_replay"] = json.loads(verification.read_text())
    args.output.write_text(json.dumps(result, indent=2, allow_nan=False) + "\n")
    print(json.dumps(result["stages"], indent=2))


if __name__ == "__main__":
    main()
