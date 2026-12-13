import json
from collections import Counter
from pathlib import Path

from scripts import schedule_sweep as sweep


def test_witness_detects_a_late_fork_even_with_equal_event_counts():
    p = [[]] + [[i] for i in range(30)]
    q = p[:-1] + [[26]]
    g = list(range(1, 32))
    row = sweep.compare((p, g, "limit"), (q, g, "limit"))
    assert row["official"] == 1 and row["officialCuts"] == 10
    assert row["checked"] == 30
    assert row["firstDifference"] == {
        "generation": 31,
        "events": [31, 31],
        "reason": "nonisomorphic",
    }
    assert sweep.compare((p, g, "limit"), (p, g, "limit"))["firstDifference"] is None


def test_incomplete_generations_do_not_supply_a_witness():
    p = [[]] + [[i] for i in range(20)]
    g = list(range(1, 22))
    a = (p, g, "limit")
    assert sweep.compare(a, (p, g[:-1], "limit"))["firstDifference"] is None
    row = sweep.compare(a, (p, g[:-2] + [21], "limit"))
    assert row["firstDifference"] == {
        "generation": 20,
        "events": [20, 21],
        "reason": "differentEventCounts",
    }


def test_round_53_report_matches_the_seed_zero_schedule_metric():
    path = Path(__file__).resolve().parents[1] / "results"
    report = json.loads((path / "schedule_sweep.json").read_bytes())
    roster = path / "review53" / "repeatability.json"
    if not roster.exists():
        roster = path / "repeatability.json"
    source = sweep.shortlist(roster)
    assert source["rosterSha256"] == report["rosterSha256"]
    assert source["throughGeneration"] == report["throughGeneration"] == 53
    examples = Counter()
    count = 0
    for result, record in zip(report["results"], source["rows"], strict=True):
        assert result["id"] == record["id"]
        assert result["agreement"] == record["official"]["metrics"]["invariance"]
        assert len(result["pairs"]) == 29
        perfect = [x for x in result["pairs"] if x["official"] == 1]
        assert len(perfect) == result["earlyPerfect"]
        count += len(perfect)
        assert all(x["checked"] > x["officialCuts"] for x in perfect)
        mismatches = [x["firstDifference"] for x in perfect if x["firstDifference"]]
        assert len(mismatches) == result["laterDifferences"]
        examples.update(x["reason"] for x in mismatches)
        compact = sweep.compact(result.copy())
        assert sum(x["different"] for x in compact["counts"].values()) == len(
            mismatches
        )
    assert count == 316
    assert examples == {"differentEventCounts": 83, "nonisomorphic": 2}


def test_public_discoveries_include_every_later_divergence_count():
    root = Path(__file__).resolve().parents[1] / "results"
    report = json.loads((root / "schedule_checkpoints.json").read_bytes())
    source = sweep.checkpoints(root / "promising", 58)
    assert report["rosterSha256"] == source["rosterSha256"]
    assert report["throughGeneration"] == 58
    assert len(report["results"]) == 128
    totals = Counter()
    differences = {}
    for row, record in zip(report["results"], source["rows"], strict=True):
        assert row["id"] == record["id"]
        assert row["agreement"] == record["official"]["metrics"]["invariance"]
        counts = Counter()
        for group in row["counts"].values():
            counts.update(group)
            assert group["different"] <= group["extended"] == group["earlyPerfect"]
        assert counts["earlyPerfect"] == row["earlyPerfect"]
        assert counts["different"] == row["laterDifferences"]
        assert {e["group"] for e in row["examples"]} == {
            g for g, c in row["counts"].items() if c["different"]
        }
        assert all(
            e["official"] == 1
            and e["checked"] > e["officialCuts"]
            and max(e["firstDifference"]["events"]) <= report["events"]
            for e in row["examples"]
        )
        differences[row["id"][:10]] = counts["different"]
        totals.update(counts)
    assert totals == {
        "pairs": 3712,
        "earlyPerfect": 3392,
        "extended": 3392,
        "different": 766,
    }
    assert sum(x > 0 for x in differences.values()) == 29
    assert differences["aaf252cf3b"] == 0
    assert differences["cc501316d8"] == differences["9c693d91ee"] == 29
