import json
import zlib
from hashlib import sha256

import pytest

from scripts import seed_holdout as trial


def test_fixed_sample_and_fresh_history_blocks():
    roster = trial.candidates()
    assert tuple(k[:10] for k in roster) == trial.KEYS
    assert trial.HOLDOUT == tuple(
        int(sha256(f"wolfram/seed-holdout/v1/{i}".encode()).hexdigest()[:8], 16)
        for i in range(32)
    )
    assert (trial.HOLDOUT[0], trial.HOLDOUT[-1]) == (2297175809, 4262803493)
    p, original = next(iter(roster.values()))
    blob = zlib.compress(json.dumps(original).encode())
    assert trial.record(p, 0, blob)["locality"] == 18
    with pytest.raises(ValueError, match="Invalid repeat"):
        trial.record(p, trial.HOLDOUT[0], blob)


def test_rates_use_all_trials_and_distribution_excludes_failures():
    def fake(value):
        return {
            "status": "partial" if value is None else "complete",
            "scores": {"overall": value},
            "locality": 15 if value is None else 16,
        }

    limits = {"lower": 57, "upper": 58}
    result = trial.summarize([fake(x) for x in (None, 57, 56, 60)], limits)
    assert result["atLeast57"]["rate"] == 0.5
    assert result["completion"]["rate"] == 0.75
    assert result["atLeast57"]["wilson95"] == pytest.approx(
        [0.150039, 0.849961], abs=1e-6
    )
    assert result["belowLocalityThreshold"] == 1
    assert result["completedOnly"] == {
        "min": 56,
        "median": 57,
        "max": 60,
        "insideOriginalInterval": 1,
        "belowOriginalInterval": 1,
        "aboveOriginalInterval": 1,
    }
    assert trial.summarize([fake(None)], limits)["completedOnly"] is None
    assert trial.proportion(0, 32)["wilson95"][0] == 0
    assert trial.proportion(32, 32)["wilson95"][1] == 1
    with pytest.raises(ValueError):
        trial.summarize([{**fake(60), "status": "partial"}], limits)
    with pytest.raises(ValueError):
        trial.summarize([{**fake(60), "locality": 2}], limits)


def test_separate_followup_leaves_originals_unchanged(monkeypatch):
    assert trial.RECORD_SEEDS == tuple(
        int(sha256(f"wolfram/record-68/v1/{i}".encode()).hexdigest()[:8], 16)
        for i in range(32)
    )
    assert len(set(trial.HOLDOUT + trial.RECORD_SEEDS)) == 64
    followup = trial.candidates(followup=True)
    assert [key[:10] for key in followup] == ["de6dcadd4a"]
    monkeypatch.setattr(trial, "RECORD_SEEDS", trial.HOLDOUT)
    with pytest.raises(ValueError, match="Duplicate seed"):
        trial.candidates(followup=True)
    assert len(trial.candidates()) == 5


def test_round_70_followup_is_disjoint_and_matches_the_repeat_archive(monkeypatch):
    assert trial.MEDIAN_SEEDS == tuple(
        int(sha256(f"wolfram/median-70/v1/{i}".encode()).hexdigest()[:8], 16)
        for i in range(32)
    )
    assert len(set(trial.HOLDOUT + trial.RECORD_SEEDS + trial.MEDIAN_SEEDS)) == 96
    roster = trial.candidates(study="median70")
    (k,) = roster
    assert k.startswith("0e5c3d73cd")
    assert roster[k][1]["generation"] == 70
    archived = json.loads((trial.ROOT / "seed_checks.json").read_bytes())["records"][k]
    assert archived["original"]["overall"] == roster[k][1]["scores"]["overall"]
    assert archived["median"] == pytest.approx(57.604172347451346)
    assert (
        trial.candidates(study="record68").keys()
        == trial.candidates(followup=True).keys()
    )
    with pytest.raises(ValueError, match="Unknown study"):
        trial.candidates(study="missing")
    monkeypatch.setattr(trial, "MEDIAN_SEEDS", trial.RECORD_SEEDS)
    with pytest.raises(ValueError, match="Duplicate seed"):
        trial.candidates(study="median70")
    assert len(trial.candidates(study="record68")) == 1
