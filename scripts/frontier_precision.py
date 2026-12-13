"""Measure how rounding the three family scores affects Pareto membership.

Run as python -m scripts.frontier_precision. This does not change any rank.
"""

import argparse
import json
from pathlib import Path

from scripts.check_isometry import archive_scores, ledger_scores
from wolfram_explorer import pareto
from wolfram_explorer.evaluation import PROTOCOL


def analyze(records, through):
    raw = {}
    for rule, scores in records:
        point = tuple(float(scores[k]) for k in pareto.AXES)
        if rule.id in raw or not all(0 <= v <= 100 for v in point):
            raise ValueError("Duplicate validation or invalid point")
        raw[rule.id] = point
    if not raw:
        raise ValueError("No complete validations")

    def measure(places):
        points = (
            raw
            if places is None
            else {k: tuple(round(v, places) for v in xyz) for k, xyz in raw.items()}
        )
        rows = [
            {"id": k, "status": "complete", "scores": dict(zip(pareto.AXES, xyz))}
            for k, xyz in points.items()
        ]
        layer = pareto.front(rows)
        ids = sorted(r["id"] for r in layer)
        return points, ids, pareto.hypervolume(layer)

    _, original, volume = measure(None)
    snapshots = []
    keys = set(original)
    for decimals in (12, 6, 2):
        coordinates, frontier, hv = measure(decimals)
        keys.update(frontier)
        lost = []
        for a in sorted(set(original) - set(frontier)):
            # Each lost rule has a strict dominator in the new first layer.
            # List its advantages before rounding to make the tie explicit.
            b = next(
                k
                for k in frontier
                if coordinates[k] != coordinates[a]
                and all(x >= y for x, y in zip(coordinates[k], coordinates[a]))
            )
            erased = {
                axis: x - y for axis, x, y in zip(pareto.AXES, raw[a], raw[b]) if x > y
            }
            if not erased:
                raise ValueError("Dominated before rounding")
            lost.append({"id": a, "dominatedBy": b, "erasedLeads": erased})
        snapshots.append(
            {
                "decimals": decimals,
                "size": len(frontier),
                "coverage": hv,
                "lost": lost,
                "gained": sorted(set(frontier) - set(original)),
            }
        )
    return {
        "version": PROTOCOL,
        "throughGeneration": through,
        "complete": len(raw),
        "axes": pareto.AXES,
        "points": {k: raw[k] for k in sorted(keys)},
        "original": {"frontier": original, "coverage": volume},
        "rounded": snapshots,
    }


def main():
    p = argparse.ArgumentParser(description=__doc__)
    source = p.add_mutually_exclusive_group(required=True)
    source.add_argument("--archive", type=Path)
    source.add_argument("--results", type=Path)
    p.add_argument("--through", type=int, default=59)
    p.add_argument("--output", type=Path, required=True)
    args = p.parse_args()
    records = (
        archive_scores(args.archive, args.through)
        if args.archive
        else ledger_scores(args.results, args.through)
    )
    report = analyze(records, args.through)
    args.output.write_text(json.dumps(report, allow_nan=False, indent=2) + "\n")


if __name__ == "__main__":
    main()
