"""Keep the new joint controls, full-layer audit and physical scores consistent."""

import json
from copy import deepcopy
from pathlib import Path

import pytest

from scripts import mixing_rules

ROOT = Path(__file__).resolve().parents[1] / "results"


def test_all_joint_checks_are_reproducible_and_complete():
    audit = json.loads((ROOT / "isometry.json").read_bytes())
    eligible = mixing_rules.candidates(audit)
    assert len(eligible) >= 9
    for key, summary in eligible.items():
        row = json.loads((ROOT / f"mixing_rules/{key}.json").read_bytes())
        assert row == mixing_rules.checkpoint(row["validation"], summary)
        assert row["isometry"] == {"kind": "preserved", "step": 14}
        assert row["mixing"]["reconverging"] > 0
        assert row["mixing"]["visibility"] > 0
        mixing_rules.verify(row)
    if audit["throughGeneration"] == 62:
        assert len(eligible) == 9
        assert sum(r["interference"] >= 100 - 1e-10 for r in eligible.values()) == 4
        for law in ("repeats", "degree"):
            steps = [r["extension"][law]["step"] for r in eligible.values()]
            assert sorted(steps) == [15] * 4 + [16] * 5


def test_invalid_extensions_counts_and_point_estimates_are_rejected():
    audit = json.loads((ROOT / "isometry.json").read_bytes())
    key, entry = next(iter(mixing_rules.candidates(audit).items()))
    row = json.loads((ROOT / f"mixing_rules/{key}.json").read_bytes())
    bad = deepcopy(audit)
    bad["preservedWithVisibility"] -= 1
    with pytest.raises(ValueError, match="inventory"):
        mixing_rules.candidates(bad)
    bad = deepcopy(row)
    bad["extension"]["repeats"] = {"truncated": True, "lastStep": 14}
    with pytest.raises(ValueError, match="exact"):
        mixing_rules.verify(bad)
    bad = deepcopy(row)
    bad["validation"]["scores"]["overall"] += 1
    with pytest.raises(ValueError, match="Invalid"):
        mixing_rules.checkpoint(bad["validation"], entry)
