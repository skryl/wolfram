"""Lightweight checks for an installed v2 build."""

from __future__ import annotations

import numpy as np
from threadpoolctl import threadpool_limits

from .. import geometry
from ..rules import enumerate_rules
from . import field
from .controls import transfer_panel, transfers_correct
from .distance import compare, parameters
from .intervals import sample
from .protocol import config, reference

# This digest is also in the release decision. Changing it requires a new
# control run, even if the package version itself has not changed.
CALIBRATION = "42f936512ebc5d7dec5f35965b5962c8315d620164430e733438d33d5fde0fe3"


def validate():
    with threadpool_limits(limits=1):
        counts = [len(enumerate_rules(2, n)) for n in (2, 3)]
        calibration = config()
        samples = reference()["measurements"]
        chain = np.tri(64, k=-1, dtype=bool)
        parents = [[i - 1] if i else [] for i in range(128)]
        regions, _ = sample(
            parents, 0, len(parents), np.random.default_rng(17), attempts=4
        )
        order = geometry.minkowski(64, 4, 321).T
        checks = {
            "rules": counts == [562, 4702],
            "calibration": calibration["calibration"] == CALIBRATION,
            "control_centers": all(compare(k, parameters(k)[0]) == 1 for k in samples),
            "field": field.measure(order) == field.measure(order, reference=True),
            "missing_pairs": field.measure(chain)["correlation"] is None,
            "causal_sampling": np.array_equal(regions[64].order, chain),
            "phase_laws": transfers_correct(transfer_panel(-2)["checks"]),
        }
        return {
            "version": calibration["version"],
            "fingerprint": calibration["fingerprint"],
            "counts": counts,
            "checks": checks,
            "passed": all(checks.values()),
        }
