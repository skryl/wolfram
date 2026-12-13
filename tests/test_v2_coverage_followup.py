from copy import deepcopy

import pytest

from scripts import v2_coverage_followup as follow
from wolfram_explorer import Evaluator, Rule


def schedule(*regions):
    return {
        "regions": [
            {
                "scales": {
                    str(k): {"status": "ok" if k in region else "unresolved_pairs"}
                    for k in (32, 64, 128)
                }
            }
            for region in regions
        ]
    }


def test_coverage_pairs_are_indivisible():
    both = schedule([64], [128], [64, 128])
    just64 = schedule([64, 128], [128], [64])
    just128 = schedule([128], [], [128, 64])
    pairs = [
        {"group": "loops", "schedules": [both, just64]},
        {"group": "loops", "schedules": [just128, both]},
        {"group": "mesh", "schedules": [both, both]},
    ]
    rows = follow.counts(pairs)
    assert rows["loops"] == {"pairs": 2, "32": 0, "64": 1, "128": 1, "both": 0}
    assert rows["mesh"]["both"] == 1
    pairs[0]["schedules"].pop()
    with pytest.raises(ValueError, match="both schedules"):
        follow.counts(pairs)


def test_retest_selection_uses_coverage_then_id_and_preserves_all_qualifiers():
    rows = [
        {"id": k, "both": n, "provisional": k == "p", "scores": {"overall": score}}
        for k, n, score in (("d", 6, 23), ("a", 6, 21), ("b", 2, 28), ("p", 1, 26))
    ]
    assert follow.targets(rows, 27) == ["a", "b", "p"]
    assert follow.targets([dict(r, both=0) for r in rows[:3]], 28) == []


def test_rerun_includes_every_scheduled_seed_and_checks_cache(tmp_path):
    rule = Rule([[1, 2], [2, 3]], [])
    screen = Evaluator().evaluate(rule).as_dict()
    screens = {rule.id: screen}
    runs = follow.measure(screens, -1, tmp_path, 1)
    assert follow.measure(screens, -1, tmp_path, 1) == runs
    report = follow.report(screens, -1, runs)
    assert report["scheduled_histories_including_screens"] == 6 + 4 * 32
    assert report["supported_rules"] == 0
    assert len(report["independent"]) == 3
    destination = tmp_path / "probes"
    follow.checkpoints(runs, -1, destination, verify=False)
    follow.checkpoints(runs, -1, destination, verify=True)
    assert len(list(destination.glob("*.json"))) == 4
    next(destination.glob("*.json")).write_text("{}")
    with pytest.raises(ValueError, match="Changed field checkpoint"):
        follow.checkpoints(runs, -1, destination, verify=True)
    with pytest.raises(ValueError, match="reordered"):
        follow.report(screens, -1, [])
    invalid = deepcopy(runs)
    invalid[0]["details"]["independent"].pop()
    with pytest.raises(ValueError, match="Inconsistent"):
        follow.report(screens, -1, invalid)
    path = next(tmp_path.glob("*/*-0.json.gz"))
    saved = follow.publication.read(path)
    saved["row"]["scores"]["overall"] = 999
    follow.campaign.write(path, saved)
    with pytest.raises(ValueError, match="Corrupt"):
        follow.measure(screens, -1, tmp_path, 1)
