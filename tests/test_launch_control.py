"""Extra evaluations of proposals that did not qualify for promotion."""

import json
from pathlib import Path

import pytest

from scripts import launch_control as audit
from wolfram_explorer.evaluation import score


def test_unranked_launch_trials_preserve_their_failures():
    report = json.loads(Path("results/launch_control.json").read_bytes())
    assert report["protocol"] == json.loads(json.dumps(audit.CONFIG))
    assert report["seed"] == 0 and report["ranked"] is False
    for item, (rule, name), expected, failure in zip(
        report["results"],
        audit.launches.examples(),
        (6, 8, 11),
        (15, 16, 16),
        strict=True,
    ):
        assert item["id"] == rule.id and item["name"] == name
        assert item["rule"] == json.loads(json.dumps(rule.as_dict()))
        assert item["firstFailures"] == audit.first_failures(rule)
        assert {r["step"] for r in item["firstFailures"].values()} == {failure}
        for key, budget in audit.STAGES.items():
            trial = item["runs"][key]
            assert trial["status"] == "partial" and trial["scores"]["overall"] is None
            assert trial["observed"]["locality"] < budget.histories / 2
            assert score(trial["metrics"]) == trial["scores"]
            assert trial["scores"]["interference"] == pytest.approx(100)
        assert item["runs"]["validation"]["observed"]["locality"] == expected
