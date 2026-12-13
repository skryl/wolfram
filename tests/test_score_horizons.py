"""Event count probes keep the schedule, rule and multiway calculation fixed."""

import json
from dataclasses import asdict
from pathlib import Path
from types import SimpleNamespace

import pytest

from scripts import score_horizons as audit
from wolfram_explorer import Rule
from wolfram_explorer.evaluation import score

RESULTS = Path(__file__).resolve().parents[1] / "results"


def checkpoint(prefix):
    (entry,) = (RESULTS / "promising").glob(prefix + "*.json")
    return json.loads(entry.read_bytes())


def test_only_the_event_budget_can_change(monkeypatch):
    row = checkpoint(audit.EXAMPLES[0])
    rule = Rule(row["lhs"], row["rhs"])
    result = SimpleNamespace(**row)
    info = {"evidence": {"jointCoverage": {}}, "intervals": []}
    seen = []

    def fake_trial(evaluator, candidate):
        assert candidate == rule
        seen.append(asdict(evaluator.b))
        return result, info

    monkeypatch.setattr(audit, "_trial", fake_trial)
    readings = audit.measure(row)
    assert seen == [{**asdict(audit.BUDGET), "events": n} for n in audit.STOPS]
    assert [x["events"] for x in readings["readings"]] == sorted(audit.STOPS)
    with pytest.raises(ValueError, match="complete published"):
        audit.measure({**row, "status": "partial"})
    result.upper -= 0.1
    with pytest.raises(ValueError, match="mismatch for upper"):
        audit.reading(rule, row, audit.BUDGET.events)
    result.details = {**row["details"], "seed": row["details"]["seed"] + 1}
    with pytest.raises(ValueError, match="schedule"):
        audit.reading(rule, row, audit.STOPS[-1])
    result.details = row["details"]
    result.metrics = {**row["metrics"], "norm": 0}
    with pytest.raises(ValueError, match="multiway"):
        audit.reading(rule, row, audit.STOPS[-1])


def test_five_paired_budgets_agree_with_independent_long_trajectory_prefixes():
    report = json.loads((RESULTS / "score_horizons.json").read_bytes())
    assert report["validation"] == asdict(audit.BUDGET)
    assert report["seed"] == 0 and report["version"] == audit.PROTOCOL
    extended = json.loads((RESULTS / "field_sweep_extended.json").read_bytes())
    separate = {
        r["id"]: {x["events"]: x for x in r["readings"]} for r in extended["results"]
    }
    assert [r["id"][:10] for r in report["results"]] == list(audit.EXAMPLES)
    for result in report["results"]:
        saved = checkpoint(result["id"])
        assert saved["details"]["seed"] == result["startSeed"]
        assert [r["events"] for r in result["readings"]] == sorted(audit.STOPS)
        for r in result["readings"]:
            events, n = r["events"], audit.BUDGET.histories
            assert (
                r["coverage"]["histories"]
                == sum(t["count"] for t in r["intervals"])
                == n
            )
            assert r["coverage"]["joint"] <= min(r["observed"].values())
            assert r["actualEvents"] <= events * n
            if events == audit.BUDGET.events:
                for k in ("status", "metrics", "scores", "lower", "upper"):
                    assert r[k] == saved[k]
                assert r["observed"] == saved["details"]["observed"]
            if r["actualEvents"] == events * n:
                prefix = separate[result["id"]][events]
                assert r["intervals"] == prefix["intervals"]
                assert r["scores"]["field"] == prefix["field"]
                assert all(r["metrics"][k] == v for k, v in prefix["metrics"].items())
            for key in audit.WEIGHTS["interference"]:
                assert r["metrics"][key] == saved["metrics"][key]
            if r["status"] == "complete":
                assert r["scores"] == score(r["metrics"])
            else:
                assert r["scores"]["overall"] is r["lower"] is r["upper"] is None
