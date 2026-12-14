"""Archive and recheck v1 seed trials independently of the simulation cache.

Includes the original per-trial diagnostics, except elapsed times. This
recomputes the scores from the stored metrics, not the individual histories.
See docs/seed-holdout.md for full replay.
"""

import argparse
import gzip
import json
import math
import zlib
from hashlib import sha256
from pathlib import Path
from statistics import median

from wolfram_explorer.evaluation import WEIGHTS, _state, score
from wolfram_explorer.search import encoded

from . import seed_holdout as trial


def check_run(rule, seed, result):
    """Require actual history counts, scheduled starts and correct coverage."""
    brief = trial.checked_trial(rule, seed, result)
    details = result["details"]
    budget = trial.STAGES["validation"]
    histories = details["histories"]
    counts = details["observed"]
    metrics = result["metrics"]
    if set(counts) != WEIGHTS["space"].keys() | WEIGHTS["field"].keys():
        raise ValueError("Missing coverage counts")
    for k, n in counts.items():
        if (
            type(n) is not int
            or not 0 <= n <= budget.histories
            or (2 * n < budget.histories) != (metrics[k] is None)
        ):
            raise ValueError(f"Observation count inconsistent for {k}")
    for i, h in enumerate(histories):
        if (
            h["group"] != _state(rule, "validation", i)[1]
            or not 0 <= h["events"] <= budget.events
            or (h["status"] == "limit" and h["events"] != budget.events)
        ):
            raise ValueError("Inconsistent starting graph or event budget")
    restricted = details["multiway"]["truncated"] or any(
        h["status"] not in {"terminated", "limit"} for h in histories
    )
    expected = (
        "limited"
        if restricted
        else ("complete" if score(metrics)["overall"] is not None else "partial")
    )
    if (
        all(h["status"] == "terminated" for h in histories)
        or expected != result["status"]
    ):
        raise ValueError("Inconsistent completion status")
    # The archive preserves dimensions and invariance by history. Their
    # two contributions can be recovered even without the raw graphs.
    dims = [h["space"] for h in histories]
    if details["dims"] != dims:
        raise ValueError("Inconsistent dimensions")
    valid = [x for x in dims if x is not None]
    mid = median(valid) if valid else 0
    for key, values in (
        (
            "stability",
            [math.exp(-0.5 * ((x - mid) / 0.5) ** 2) for x in valid]
            if len(valid) >= 2
            else [],
        ),
        (
            "invariance",
            [h["invariance"] for h in histories if h["invariance"] is not None],
        ),
    ):
        if len(values) != counts[key] or (
            metrics[key] is not None
            and not math.isclose(sum(values) / len(values), metrics[key], abs_tol=1e-12)
        ):
            raise ValueError(f"Invalid {key} summary")
    return brief


def archive(cache, study):
    path = cache / sha256(encoded(trial.CONFIG).encode()).hexdigest()
    data = []
    for key in trial.candidates(study=study):
        for seed in trial.studies()[study][1]:
            row = json.loads(zlib.decompress((path / f"{key}-{seed}.z").read_bytes()))
            row["details"].pop("seconds", None)
            data.append(row)
    return data


def compare(rows, report, study):
    """Compare every attempt, including partial trials, in registered order."""
    roster = trial.candidates(study=study)
    seeds = trial.studies()[study][1]
    if len(rows) != len(roster) * len(seeds):
        raise ValueError("Missing or extra trial")
    checked = []
    stream = iter(rows)
    for key, (rule, original) in roster.items():
        runs = [check_run(rule, seed, next(stream)) for seed in seeds]
        checked.append(
            {
                "id": key,
                "original": trial._brief(original, 0),
                "runs": runs,
                "summary": trial.summarize(runs, original),
            }
        )
    expected = {
        "protocol": trial.CONFIG,
        "seeds": list(seeds),
        "threshold": trial.TARGET,
        "rows": checked,
    }
    if encoded(report) != encoded(expected):
        raise ValueError(f"Changed trial, summary or registration for {study}")
    return len(rows)


def verify(folder, study, cache=None):
    file = folder / f"{study}_holdout.json"
    report = json.loads(file.read_bytes())
    bundle = file.with_suffix(".json.gz")
    if cache is not None:
        rows = archive(cache, study)
        compare(rows, report, study)
        temp = bundle.with_suffix(".tmp")
        temp.write_bytes(gzip.compress(encoded(rows).encode(), mtime=0))
        temp.replace(bundle)
    return compare(json.loads(gzip.decompress(bundle.read_bytes())), report, study)


def main():
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("--folder", type=Path, default=trial.ROOT)
    parser.add_argument("--study", choices=trial.studies())
    parser.add_argument(
        "--cache", type=Path, help="Write a fresh bundle from completed trials"
    )
    args = parser.parse_args()
    for study in [args.study] if args.study else trial.studies():
        count = verify(args.folder, study, args.cache)
        print(study, count, "trials checked")


if __name__ == "__main__":
    main()
