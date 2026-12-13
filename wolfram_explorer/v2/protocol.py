"""Fixed protocol parameters shared by evaluation, storage and release."""

from __future__ import annotations

import json
from dataclasses import asdict
from functools import lru_cache
from hashlib import sha256
from pathlib import Path

from ..evaluation import Budget

VERSION = "2.0"
STAGES = {
    "screening": Budget(1024, 6, 6, 256, 128, 16),
    "refinement": Budget(16384, 12, 10, 4096, 128, 32),
    "validation": Budget(131072, 32, 18, 32768, 128, 64),
}
WEIGHTS = {
    "space": {"spatial": 15, "causal": 15, "locality": 10, "invariance": 10},
    "field": {"correlation": 12.5, "spectrum": 12.5},
    "interference": {"interference": 25},
}
KEYS = tuple(k for fields in WEIGHTS.values() for k in fields)
SIZES = (32, 64, 128)
GROUPS = ("loops", "perturbed", "mesh", "large_mesh")
BOOTSTRAPS = 2048
COVERAGE = 0.75
CONFIDENCE = 0.90
TOLERANCE = 0.5
REPEATS = 3
REFERENCE = Path(__file__).with_name("reference.json")


def digest(obj):
    return sha256(
        json.dumps(obj, sort_keys=True, separators=(",", ":"), allow_nan=False).encode()
    ).hexdigest()


def seed_for(*keys):
    """Partition by purpose so changing one probe cannot shift the next."""
    return int(digest([VERSION, *keys])[:16], 16)


@lru_cache(maxsize=1)
def reference():
    data = json.loads(REFERENCE.read_bytes())
    if data.get("version") != VERSION:
        raise ValueError("Calibration and protocol version differ")
    return data


def config():
    data = {
        "version": VERSION,
        "weights": WEIGHTS,
        "budgets": {stage: asdict(b) for stage, b in STAGES.items()},
        "groups": list(GROUPS),
        "scales": list(SIZES),
        "coverage": COVERAGE,
        "bootstrap": {"draws": BOOTSTRAPS, "required": CONFIDENCE},
        "dimension_tolerance": TOLERANCE,
        "independent_repeats": REPEATS,
        "calibration": digest(reference()),
    }
    return {**data, "fingerprint": digest(data)}


def initial(rule, group):
    loops = rule.initial()
    if group == "loops":
        return loops
    if group == "perturbed":
        return loops + tuple(tuple(range(len(e))) for e in loops)
    side = {"mesh": 3, "large_mesh": 5}[group]
    return loops + tuple(
        tuple(u if p % 2 == 0 else v for p in range(len(edge)))
        for edge in dict.fromkeys(loops)
        for u in range(side**2)
        for v in ((u // side) * side + (u + 1) % side, (u + side) % side**2)
    )


def families(metrics):
    """Missing evidence has zero weight contribution, no redistribution."""
    if any(not 0 <= metrics[k] <= 1 for k in KEYS):
        raise ValueError("Credits must be finite fractions")
    s, f, q = [
        100 * sum(metrics[k] * w for k, w in group.items()) / sum(group.values())
        for group in WEIGHTS.values()
    ]
    return {"space": s, "field": f, "interference": q, "overall": (2 * s + f + q) / 4}
