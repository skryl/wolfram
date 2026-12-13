"""Diagnostic replay of v2 validation histories after the observer checks.

Only causal geometry, field and coverage are reported. This never creates
a new Discovery score, adds to the original evidence or reranks a rule.
"""

from __future__ import annotations

import argparse
from collections import Counter
from concurrent.futures import ProcessPoolExecutor, as_completed
from hashlib import sha256
from math import isclose
from pathlib import Path

import numpy as np
from threadpoolctl import threadpool_limits

from wolfram_explorer import Rule, _native
from wolfram_explorer.v2 import campaign, evaluation, evidence, publication
from wolfram_explorer.v2.encoding import representative
from wolfram_explorer.v2.intervals import sample
from wolfram_explorer.v2.protocol import (
    GROUPS,
    STAGES,
    config,
    digest,
    initial,
    seed_for,
)

from . import v2_observer_study as study
from . import v2_sampler_controls as baseline
from . import v2_support as support
from . import v2_tip_observer as obs

ATTEMPTS = STAGES["validation"].origins // 8


def _registered(parents, end, history):
    for i, region in enumerate(history["regions"]):
        a, b = region["range"]
        if (a, b) != (end * i // 3, end * (i + 1) // 3):
            raise ValueError("Different completed boundary")
        rng = np.random.default_rng(seed_for(history["seed"], "region", i))
        picks, info = sample(parents, a, b, rng, attempts=ATTEMPTS)
        if any(region[k] != value for k, value in info.items()) or region["orders"] != {
            str(n): np.packbits(p.order).tobytes().hex() for n, p in picks.items()
        }:
            raise ValueError("Registered interval order changed")
        for n, p in picks.items():
            if n == 16 and n < max(picks):
                continue
            old = region["causal"] if n == 16 else region["scales"][str(n)]
            if (
                old["endpoints"] != [p.lower, p.upper]
                or old["population"] != p.population
            ):
                raise ValueError("Registered interval endpoints changed")


def _observe(parents, end, seed):
    # Keep the exact input to the two estimators, including 16-event
    # intervals. The sampled IDs determine the order in a given history.
    orders = {}

    def capture(graph, tip, start, limit, rng, picks):
        size, capped = obs.graph_tip(graph, tip, start, limit, rng, picks)
        for p in picks.values():
            if p.upper == tip:
                orders[tuple(p.events)] = np.packbits(p.order).tobytes().hex()
        return size, capped

    regions = obs.observe(parents, end, seed, ATTEMPTS, "proposed", capture)
    for region in regions:
        region["orders"] = {
            n: orders[tuple(ids)] for n, ids in region["events"].items()
        }
    return regions


def _history(rule, state, record):
    seed = record["seed"]
    sim = evaluation._history(rule, state, seed, STAGES["validation"].events, False)
    if sim.status != record["status"] or sim.event_count != record["events"]:
        raise ValueError("Different simulated history")
    end = sim.generations[-1] if sim.generations else 0
    parents = sim.parent_rows
    _registered(parents, end, record)
    return {"seed": seed, "regions": _observe(parents, end, seed)}


def replay(row, cache):
    checksum = digest(row)
    if cache:
        path = cache / f"{checksum}.json.gz"
        if path.is_file():
            saved = publication.read(path)
            result = saved["row"]
            if saved["digest"] != digest(result) or checksum != result["input"]:
                raise ValueError("Damaged replay cache")
            return result
    rule = representative(Rule(row["lhs"], row["rhs"]))
    pairs = []
    for p in row["pairs"]:
        state = initial(rule, p["group"])
        pairs.append(
            {
                "group": p["group"],
                "schedules": [_history(rule, state, h) for h in p["schedules"]],
            }
        )
    result = {"id": row["id"], "input": checksum, "pairs": pairs}
    if cache:
        campaign.write(path, {"row": result, "digest": digest(result)})
    return result


def _check_regions(current, original):
    if len(current) != 3 or len(original) != 3:
        raise ValueError("Expected three time regions")
    for r, old in zip(current, original, strict=True):
        if (
            r["range"] != old["range"]
            or r["events"].keys() != r["orders"].keys()
            or not 0 <= r["capped"] <= r["attempts"] <= ATTEMPTS
            or not evidence._region(r, replay=True)
        ):
            raise ValueError("Different observation or invalid region")
        start, end = r["range"]
        for k, ids in r["events"].items():
            n = int(k)
            if len(ids) != n or ids != sorted(set(ids)) or ids[0] < 0 or ids[-1] >= end:
                raise ValueError("Invalid sampled event identities")
            if n == 16 and r["causal"]["size"] > n:
                continue
            item = r["causal"] if n == 16 else r["scales"][k]
            low, high = item["endpoints"]
            if (
                not 0 <= low < ids[0] <= ids[-1] < high < end
                or high < max(start + 17, (start + end) // 2)
                or not n <= item["population"] <= min(high - low - 1, r["largest_seen"])
            ):
                raise ValueError("Invalid endpoints or population")


def flatten(pairs):
    """Order histories in whole four-pair blocks within starting groups."""
    if Counter(p["group"] for p in pairs) != {group: 4 for group in GROUPS}:
        raise ValueError("Wrong group allocation")
    groups = []
    for group in GROUPS:
        for p in pairs:
            if len(p["schedules"]) != 2:
                raise ValueError("Missing paired schedule")
            if p["group"] == group:
                groups.extend(h["regions"] for h in p["schedules"])
    return groups


def _one(row, previous, candidate):
    if row["id"] != candidate["id"] or digest(previous) != candidate["input"]:
        raise ValueError("Validation roster or observed histories changed")
    for p, q in zip(previous["pairs"], candidate["pairs"], strict=True):
        if p["group"] != q["group"]:
            raise ValueError("Different preparation")
        for orig, new in zip(p["schedules"], q["schedules"], strict=True):
            if orig["seed"] != new["seed"]:
                raise ValueError("Different schedule")
            _check_regions(new["regions"], orig["regions"])
    before = flatten(previous["pairs"])
    after = flatten(candidate["pairs"])
    primary = baseline._block(before)
    if not isclose(primary["field"], row["scores"]["field"], abs_tol=1e-10):
        raise ValueError("Registered field score disagrees")
    secondary, _ = study.model_stats(after)
    result = {
        "id": row["id"],
        "registered": {
            "field": primary["field"],
            "causal": primary["causal"]["credit"] * 100,
            "joint_pairs": primary["joint_field_pairs"],
        },
        "proposed": {
            "field": secondary["field"],
            "causal": secondary["causal"]["credit"] * 100,
            "joint_pairs": secondary["joint_field_pairs"],
            "pairs_by_size": secondary["pairs_by_size"],
            "blocks": dict(zip(GROUPS, secondary["blocks"], strict=True)),
        },
    }
    return result, before, after


def _aggregate(histories, proposed):
    stats = study.model_stats(histories)[0] if proposed else baseline._block(histories)
    stats.pop("blocks", None)
    stats["bands"] = [
        baseline._region_stats([h[i] for h in histories]) for i in range(3)
    ]
    return stats


def summarize(rows, results, control):
    histories, alternatives, comparisons = [], [], []
    for row, data in zip(rows, results, strict=True):
        result, original, revised = _one(row, support._study_row(row), data)
        histories.extend(original)
        alternatives.extend(revised)
        comparisons.append(result)
    return {
        "fingerprint": config()["fingerprint"],
        "experiment": study.NAMESPACE,
        "observer_report": digest(control),
        "original": digest(rows),
        "replay": digest(results),
        "rules": len(rows),
        "histories": len(histories),
        "registered": _aggregate(histories, False),
        "proposed": _aggregate(alternatives, True),
        "all_groups_covered": sum(
            all(b["supported"] >= 3 for b in r["proposed"]["blocks"].values())
            for r in comparisons
        ),
        "all_groups_pass_field": sum(
            all(b["passed"] for b in r["proposed"]["blocks"].values())
            for r in comparisons
        ),
        "comparisons": comparisons,
    }


def inputs(source):
    control = publication.read(source / "tip_summary.json")
    decision = study.decision(control["stages"]["validation"])
    if (
        control["namespace"] != study.NAMESPACE
        or control["protocol"] != config()["fingerprint"]
        or control["decision"] != decision
        or not decision["exploratory_replay"]
        or digest(publication.read(source / "tip_controls.json.gz"))
        != control["controls"]
    ):
        raise ValueError("Cannot proceed without passing observer controls")
    name = publication.EVIDENCE["validation"]
    rows = publication.read(source / name)
    expected = publication.read(source / "comparison.json")
    if (
        digest(rows) != expected["evidence"][name]
        or len(rows) != 100
        or len({r["id"] for r in rows}) != 100
    ):
        raise ValueError("Expected the 100 frozen validations")
    return rows, control


def compute(rows, workers, cache):
    if cache:
        stamp = sha256()
        for path in (obs.__file__, _native.__file__, evaluation.__file__, __file__):
            stamp.update(sha256(Path(path).read_bytes()).digest())
        cache = cache / stamp.hexdigest()
        cache.mkdir(parents=True, exist_ok=True)
    by_id = {}
    with ProcessPoolExecutor(max_workers=workers) as pool:
        futures = [pool.submit(replay, support._study_row(r), cache) for r in rows]
        for job in as_completed(futures):
            r = job.result()
            by_id[r["id"]] = r
            stats, _ = study.model_stats(flatten(r["pairs"]))
            print(
                f"{len(by_id)}/{len(rows)}",
                r["id"][:10],
                "supported",
                stats["joint_field_pairs"],
                "passing groups",
                stats["passing_blocks"],
                flush=True,
            )
    return [by_id[r["id"]] for r in rows]


def main():
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("--workers", type=int, default=1)
    parser.add_argument("--cache", type=Path)
    parser.add_argument("--source", type=Path, default=Path("results/v2"))
    parser.add_argument("--output", type=Path, required=True)
    parser.add_argument("--verify", action="store_true")
    args = parser.parse_args()
    raw = args.output / "tip_replay.json.gz"
    summary = args.output / "tip_replay_summary.json"
    with threadpool_limits(1):
        rows, control = inputs(args.source)
        data = (
            publication.read(raw)
            if args.verify
            else compute(rows, args.workers, args.cache)
        )
        report = summarize(rows, data, control)
        if args.verify:
            if digest(publication.read(summary)) != digest(report):
                raise ValueError("Proposed observer report does not reproduce")
        else:
            campaign.write(raw, data)
            campaign.write(summary, report)
    print(
        report["rules"], report["all_groups_covered"], report["all_groups_pass_field"]
    )


if __name__ == "__main__":
    main()
