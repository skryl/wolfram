"""Measure the chance of finding a usable propagation origin in each history.

A controlled reanalysis of the early 2,048-event samples in an evidence
report. Hold the histories and causal samples fixed. Vary the number of
origins sampled uniformly without replacement. No new validation scores.
"""

import argparse
import json
import math
from hashlib import sha256
from pathlib import Path
from random import Random
from statistics import median
from time import process_time_ns

import numpy as np
from threadpoolctl import threadpool_limits

from wolfram_explorer import Rule, Simulator, _native, geometry
from wolfram_explorer.evaluation import PROTOCOL, STAGES, _state

BUDGET = STAGES["validation"]
WIDTH = 2048
DRAWS = (64, 128, 256, WIDTH)


def chance(eligible, draws, total=WIDTH):
    """Exact integer counts of subsets, return the floating point ratio."""
    if not (0 <= eligible <= total and 0 <= draws <= total):
        raise ValueError("Invalid sample size")
    options = math.comb(total, draws)
    return (options - math.comb(total - eligible, draws)) / options


def distribution(probabilities):
    """Poisson binomial count law for independent, unequal hit probabilities."""
    p = np.array([1.0])
    for prob in probabilities:
        if not 0 <= prob <= 1:
            raise ValueError("Invalid probability")
        p = np.convolve(p, [1 - prob, prob])
    return p


def summarize(counts, draws):
    p = [chance(n, draws) for n in counts]
    dist = distribution(p)
    return {
        "draws": draws,
        "meanHits": math.fsum(p),
        "halfOrMore": float(dist[(len(p) + 1) // 2 :].sum()),
        "all": float(dist[-1]),
    }


def origins(p, index, first, record):
    # This replay is only valid if the full history selected the early
    # fallback. The evidence file records the actual choice in every run.
    if not (
        record["events"] == BUDGET.events
        and record["earlyFallback"]
        and record["sampleTip"] == WIDTH - 1
        and record["sampleEvents"] == WIDTH
    ):
        raise ValueError("Expected a full history using the early causal sample")
    state, kind = _state(p, "validation", index)
    if kind != record["group"]:
        raise ValueError("Wrong starting graph")
    seed = (first + index) % 2**32
    s = Simulator(p).run(state, WIDTH, seed, "random" if index else "oldest")
    if s.event_count != WIDTH:
        raise ValueError("Incomplete prefix")
    # Account for the random tip selected by the full run before fallback.
    rng = np.random.default_rng(seed)
    rng.integers(BUDGET.events // 2, BUDGET.events)
    parents = s.parent_rows
    d, _, observed = geometry._causal(parents, BUDGET.origins, rng)
    if d["intervals"] != record["causalIntervals"]:
        raise ValueError("Causal replay changed the interval count")
    all_fronts = _native.CausalClosure(parents, WIDTH - 1, "auto").fronts(
        list(range(WIDTH))
    )
    available = "locality" not in record["missing"]
    if available and not observed:
        raise ValueError("Scored propagation without observed fronts")
    return len(all_fronts), len(observed), int(available)


def analyze(report, evidence):
    if report["protocol"]["version"] != PROTOCOL:
        raise ValueError("Unexpected physics protocol")
    for k in ("rosterSha256", "throughGeneration"):
        if report[k] != evidence[k]:
            raise ValueError("Reports describe different rosters")
    results = []
    roster = {r["id"]: r for r in report["rows"]}
    expected = {(k, s) for k in roster for s in (0, *report["seeds"])}
    for record in evidence["records"]:
        key, seed = record["id"], record["seed"]
        if (key, seed) not in expected:
            raise ValueError("Unexpected or duplicate run")
        expected.remove((key, seed))
        entry = roster[key]
        p = Rule(entry["lhs"], entry["rhs"])
        if p.id != key or len(record["histories"]) != BUDGET.histories:
            raise ValueError("Invalid full run")
        first = int(
            sha256(f"{PROTOCOL}/{seed}/{p.id}/validation".encode()).hexdigest()[:8], 16
        )
        rows = [origins(p, i, first, h) for i, h in enumerate(record["histories"])]
        counts, observed, measured = map(list, zip(*rows, strict=True))
        results.append(
            {
                "id": key,
                "seed": seed,
                "eligible": counts,
                "selected": observed,
                "hits": sum(bool(k) for k in observed),
                "scored": sum(measured),
                "predictions": [summarize(counts, draws) for draws in DRAWS],
            }
        )
        print(
            key[:10],
            seed,
            min(counts),
            max(counts),
            results[-1]["hits"],
            results[-1]["scored"],
            round(results[-1]["predictions"][0]["halfOrMore"], 4),
            flush=True,
        )
    if expected:
        raise ValueError("Missing runs")
    return {
        "protocol": PROTOCOL,
        "throughGeneration": report["throughGeneration"],
        "rosterSha256": report["rosterSha256"],
        "sampleEvents": WIDTH,
        "scoredDraws": min(64, BUDGET.origins),
        "records": results,
    }


def benchmark():
    """Median single-call CPU times in ms after constructing the closure."""
    for key in ("abf97ed911", "9088718b5b", "aaf252cf3b", "4068c18195", "2885971a45"):
        (path,) = Path("results/promising").glob(key + "*.json")
        rule = json.loads(path.read_bytes())
        p = Rule(rule["lhs"], rule["rhs"])
        s = Simulator(p).run(max_events=WIDTH, seed=182532, order="random")
        closure = _native.CausalClosure(s.parent_rows, WIDTH - 1, "auto")
        rng = Random(95823)
        origins = list(range(WIDTH))
        size = len(closure.fronts(origins))
        times = [[], []]
        for i in range(320):
            sub = rng.sample(origins, 64)
            for j in (i % 2, 1 - i % 2):
                starts = origins if j else sub
                t = process_time_ns()
                closure.fronts(starts)
                times[j].append(process_time_ns() - t)
        print(key, size, [round(median(x) / 1e6, 4) for x in times])


def main():
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("--folder", type=Path, default=Path("results"))
    parser.add_argument("--output", type=Path)
    parser.add_argument("--benchmark", action="store_true")
    args = parser.parse_args()
    if args.benchmark:
        benchmark()
        return

    def read(key):
        return json.loads((args.folder / (key + ".json")).read_bytes())

    with threadpool_limits(limits=1):
        report = analyze(read("repeatability"), read("evidence"))
    path = args.output or args.folder / "propagation_sampling.json"
    path.write_text(json.dumps(report, indent=2, allow_nan=False) + "\n")


if __name__ == "__main__":
    main()
