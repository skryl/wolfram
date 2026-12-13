"""Contract tests for v2 gates, unknown observations and independent seeds."""

from __future__ import annotations

import copy
import json

import pytest

from scripts.mixing_control import uniform
from wolfram_explorer import Evaluator, Rule, Search, Simulator, _native
from wolfram_explorer.evaluation import clean
from wolfram_explorer.v2.encoding import permute
from wolfram_explorer.v2.evaluation import Result, combine, repeat_seeds
from wolfram_explorer.v2.ledger import audit
from wolfram_explorer.v2.locality import changed
from wolfram_explorer.v2.protocol import GROUPS, KEYS, SIZES, config, families, seed_for
from wolfram_explorer.v2.statistics import summarize

DEAD = Rule([[1, 2], [2, 3]], [])
GROW = Rule([[1, 2], [1, 3]], [[1, 3], [1, 4], [2, 4]])


def fixture():
    """Synthetic gate inputs, deliberately *not* physical control results."""
    q = {
        "passed": True,
        "score": 96,
        "laws": {k: {"status": "pass"} for k in ("repeats", "degree")},
    }
    rows = []
    for group in GROUPS:
        for _ in range(4):
            pair = {
                "group": group,
                "agreement": {"credit": 1, "resolved": True, "failed": False},
                "schedules": [],
            }
            for _ in range(2):
                pair["schedules"].append(
                    {
                        "status": "limit",
                        "spatial": [
                            {
                                "status": "ok",
                                "dimension": 3.1,
                                "spectral_dimension": 2.8,
                                "credit": 0.8,
                            }
                            for _ in range(2)
                        ],
                        "locality": {"status": "ok", "credit": 0.78},
                        "regions": [
                            {
                                "causal": {"credit": 0.72, "mm": 4.04, "midpoint": 3.6},
                                "scales": {
                                    str(k): {
                                        "correlation": 0.67,
                                        "spectrum": 0.92,
                                        "status": "ok",
                                    }
                                    for k in SIZES
                                },
                            }
                            for _ in range(3)
                        ],
                    }
                )
            rows.append(pair)
    return rows, q


def test_fixed_weights_do_not_reassign_missing_credit():
    for k, expected in zip(KEYS, [15, 15, 10, 10, 12.5, 12.5, 25], strict=True):
        x = families({key: float(k == key) for key in KEYS})
        assert x["overall"] == expected
    with pytest.raises(ValueError):
        families({k: float("nan") for k in KEYS})


def test_joint_not_marginal_coverage_and_bootstrap_loss():
    rows, q = fixture()
    result = summarize(rows, q, "validation", 1)[-1]
    assert result["provisional"] and result["eligibility_rate"] == 1
    assert result["bootstrap_draws"] == 2048
    rows[0]["schedules"][1]["locality"].update(status="no_signal", credit=None)
    a = summarize(rows, q, "validation", 1)[-1]
    # 3/4 passes at the point estimate. A bootstrap often draws the missing pair twice.
    assert a["worst_group"] == 0.75 and not a["provisional"]
    assert a["eligibility_rate"] < 0.9
    rows[1]["schedules"][1]["spatial"][0] = None
    b = summarize(rows, q, "validation", 1)[-1]
    assert b["groups"]["loops"]["spatial_coverage"] == 0.75
    assert b["groups"]["loops"]["locality_coverage"] == 0.75
    assert b["groups"]["loops"]["joint"] == 0.5
    assert b["failures"]["coverage"] == ["loops"]


@pytest.mark.parametrize(
    "defect", ["scale", "law", "late", "dimension", "locality", "terminal"]
)
def test_independent_essential_checks(defect):
    rows, q = fixture()
    if defect == "law":
        q["passed"] = False
        q["laws"]["degree"]["status"] = "non_isometric"
    for pair in rows:
        for h in pair["schedules"]:
            if defect == "scale":
                for r in h["regions"]:
                    r["scales"]["128"].update(
                        spectrum=None, correlation=None, status="no_interval"
                    )
            elif defect == "late":
                h["regions"][-1]["causal"] = None
            elif defect == "dimension":
                h["spatial"][1]["spectral_dimension"] = 2.49
            elif defect == "locality":
                h["locality"]["status"] = "leakage"
            elif defect == "terminal":
                pair["agreement"]["failed"] = True
    m, _, _, _, v = summarize(rows, q, "validation", 3)
    assert not v["provisional"] and v["eligibility_rate"] == 0
    if defect == "scale":
        assert m["spectrum"] == pytest.approx(0.92 * 2 / 3)
        assert v["worst_scale"] == "128" and v["joint"] == 0


def _result(seed, value, passes=True):
    d = {
        "fingerprint": config()["fingerprint"],
        "campaign_seed": seed,
        "representative": DEAD.id,
        "seed": seed_for(seed, DEAD.id, "validation"),
        "verification": {
            "provisional": passes,
            "joint": 1,
            "eligibility_rate": float(passes),
            "reasons": [],
            "worst_scale": "32",
        },
        "multiway": {"laws": {}},
    }
    return Result(
        DEAD.id,
        DEAD.lhs,
        DEAD.rhs,
        "validation",
        {"overall": value, "space": value, "field": value, "interference": value},
        value - 1,
        value + 1,
        "complete",
        value,
        {},
        d,
    )


def test_verified_requires_all_three_independent_repeats():
    first = _result(0, 87)
    repeats = [_result(s, v) for s, v in zip(repeat_seeds(0), (75, 81, 88))]
    assert first.verified is None
    assert combine(first, repeats).verified == 87
    assert first.details["replication"]["median"] == 81
    assert first.scores["overall"] == 87
    with pytest.raises(ValueError):
        combine(first, repeats[:2])
    with pytest.raises(ValueError):
        combine(first, repeats[::-1])
    repeats[2].details["verification"]["provisional"] = False
    assert combine(first, repeats).verified is None


def test_native_change_detection_respects_arm_specific_fresh_label_bounds():
    rule = Rule([[1, 2]], [[1, 3], [3, 2]])
    a = [[0, 1], [1, 2], [2, 3]]
    b = a[:-1]
    x, y = [Simulator(rule).run(state, max_events=28) for state in (a, b)]
    for i in [0, 1, 3, 10, 27]:
        expected = changed(x.edges_at(i), y.edges_at(i), {0, 1, 2, 3}, {0, 1, 2})
        assert _native.changed_anchors(x, y, i, i) == sorted(expected)
    with pytest.raises(ValueError):
        _native.changed_anchors(x, y, 200, 1)


def stable(row):
    item = copy.deepcopy(row)
    del item["details"]["seconds"]
    return item


def test_protocol_dispatch_replay_and_equivalent_encodings():
    rule = uniform()
    baseline = Evaluator(protocol="v2").evaluate(rule).as_dict()
    assert baseline["verified"] is None
    assert baseline["details"]["verification"]["eligibility_rate"] is None
    assert baseline["lower"] is None
    assert json.dumps(baseline, allow_nan=False)
    for kwargs in [{"history_workers": 2}, {"backend": "reference"}, {"fast": True}]:
        b = Evaluator(protocol="v2", **kwargs).evaluate(rule).as_dict()
        assert stable(baseline) == stable(b)
    other = permute(rule, [0, 3, 6, 7, 2, 5, 4, 9, 8, 1])
    data = Evaluator(protocol="v2").evaluate(other).as_dict()
    assert stable(data)["details"] == stable(baseline)["details"]
    assert data["id"] != baseline["id"]
    with pytest.raises(ValueError):
        Evaluator(protocol="broken")


def test_unresolved_rule_has_discovery_but_no_verification_at_full_depth():
    v = Evaluator("validation", protocol="v2", repeat=True).evaluate(DEAD).as_dict()
    assert v["status"] == "terminated" and v["verified"] is None
    assert len(v["details"]["replication"]["runs"]) == 3
    assert v["details"]["verification"]["joint"] == 0
    assert v["scores"]["overall"] >= 0
    assert v["details"]["verification"]["eligibility_rate"] == 0
    assert v == clean(v) or json.dumps(v, allow_nan=False)


def test_shards_and_resumed_selection_do_not_mix_protocols(tmp_path):
    rules = [DEAD, uniform(), GROW, Rule([[1]], [])]
    shards = [tmp_path / f"s{i}.sqlite" for i in range(2)]
    for i, file in enumerate(shards):
        with Search(file, protocol="v2") as s:
            s.run(rules=rules, workers=1, partition=(i, 2), limit=1)
            assert not audit(s)["passed"]
        with Search(file, protocol="v2") as s:
            s.resume(workers=2)
            assert audit(s)["passed"]
    path = tmp_path / "union.sqlite"
    with Search(path, protocol="v2") as ledger:
        for file in shards:
            ledger.merge(file)
        assert ledger.meta()["expected"] == len(rules)
        board = ledger.leaderboard()
        assert len(board) == len(rules)
        assert board == sorted(board, key=lambda r: (-r["scores"]["overall"], r["id"]))
        assert ledger.leaderboard(family="verified", stage="validation") == []
        assert any(r["pareto"] for r in board)
        assert ledger.leaderboard(pareto=True) == [r for r in board if r["pareto"]]
        assert audit(ledger)["passed"]
        ledger.refine(1, workers=1)
        assert len(ledger.rows("refinement")) == 1
    with pytest.raises(ValueError, match="Protocol mismatch"):
        Search(path, protocol="v1")
    with Search(tmp_path / "old.sqlite", protocol="v1") as old:
        with pytest.raises(ValueError, match="Protocol mismatch"):
            old.merge(path)
    with Search(path, protocol="v2") as s:
        with s.db:
            c = s.meta()["config"]
            c["calibration"] = "wrong"
            s.db.execute("UPDATE campaigns SET config=?", (json.dumps(c),))
    with pytest.raises(ValueError, match="Protocol mismatch"):
        Search(path, protocol="v2")
