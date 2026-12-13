"""Event-horizon controls must not replace or silently censor validation rows."""

import json
from pathlib import Path

import pytest

from scripts import field_sweep as sweep
from wolfram_explorer import Rule, Simulator

ROOT = Path(__file__).resolve().parents[1]
CHAIN = [()] + [(n,) for n in range(80)]


def test_prefix_uses_the_same_parents_and_rng_as_a_shorter_run():
    for n in (10, 18, 33, 34, 52):
        view = sweep.Prefix(CHAIN, n)
        assert list(view) == CHAIN[:n]
        with pytest.raises(IndexError):
            _ = view[n]
        assert sweep.observe(CHAIN, 1756, n) == sweep.observe(CHAIN[:n], 1756, n)
    with pytest.raises(ValueError):
        sweep.Prefix(CHAIN, len(CHAIN) + 1)
    # Crossing by just one interior event changes the calibration size.
    size16, metrics16 = sweep.observe(CHAIN, 1756, 33)
    size32, metrics32 = sweep.observe(CHAIN, 1756, 34)
    assert size16 == (31, 16, 0) and size32 == (32, 32, 0)
    assert sweep.aggregate([(size16, metrics16)], 33)["field"] == pytest.approx(
        28.20443446
    )
    assert sweep.aggregate([(size32, metrics32)], 34)["field"] == pytest.approx(
        6.21, abs=0.01
    )


def test_unreached_targets_are_marked_unavailable_for_the_entire_roster():
    valid = sweep.observe(CHAIN, 19, 33)
    assert sweep.aggregate([valid, valid, "edge_limit"], 33) == {
        "events": 33,
        "reached": 2,
        "field": None,
        "stops": {"edge_limit": 1},
    }


@pytest.mark.parametrize("oldest", [True, False])
def test_raising_caps_preserves_actual_event_prefixes(oldest):
    rule = Rule([[1, 2], [1, 3]], [[1, 4], [2, 4], [3, 4]])
    state = rule.initial()
    long = sweep.longer_history(rule, state, 199, 4096, oldest)
    for n in (37, 257, 1024):
        history = Simulator(rule).run(
            state, max_events=n, seed=199, order="oldest" if oldest else "random"
        )
        assert long.parents[:n] == history.parents


def test_archive_exactly_matches_saved_scores_and_size_changes():
    data = json.loads((ROOT / "results/field_sweep.json").read_bytes())
    assert (
        data["version"] == sweep.PROTOCOL
        and data["validationEvents"] == sweep.BUDGET.events
    )
    assert [entry["id"][:10] for entry in data["results"]] == list(sweep.EXAMPLES)
    for entry in data["results"]:
        row = json.loads(
            (ROOT / "results" / "promising" / (entry["id"] + ".json")).read_bytes()
        )
        assert row["id"] == entry["id"]
        assert entry["startSeed"] == row["details"]["seed"]
        readings = {x["events"]: x for x in entry["readings"]}
        assert tuple(readings) == sweep.STOPS
        official = readings[sweep.BUDGET.events]
        assert official["field"] == row["scores"]["field"]
        assert all(row["metrics"][k] == v for k, v in official["metrics"].items())
        for r in readings.values():
            assert r["reached"] + sum(r.get("stops", {}).values()) == 32
            assert (r["field"] is not None) == (r["reached"] == 32)
        if entry["id"].startswith("4068c18195"):
            for stop, population, size in ((147456, 31, 16), (163840, 32, 32)):
                assert readings[stop]["intervals"] == [
                    {
                        "population": population,
                        "size": size,
                        "incomparablePairs": 0,
                        "count": 32,
                    }
                ]
            assert readings[147456]["field"] - readings[163840]["field"] > 21
    with pytest.raises(ValueError, match="increasing"):
        sweep.sweep(row, [131072, 1])
    with pytest.raises(ValueError, match="complete validation"):
        sweep.sweep({**row, "status": "partial"})


def test_extended_runs_reproduce_prefixes_and_explain_chain_scores_by_size_alone():
    original = json.loads((ROOT / "results/field_sweep.json").read_bytes())
    data = json.loads((ROOT / "results/field_sweep_extended.json").read_bytes())
    assert data["version"] == sweep.PROTOCOL
    assert data["validationEvents"] == sweep.BUDGET.events
    assert data["edgeAndVertexCeilings"] == sweep.EXTENDED_CAP
    assert [r["id"][:10] for r in data["results"]] == [
        *sweep.EXAMPLES,
        "aaf252cf3b",
        "44efe7de27",
        "2e262fba30",
        "1eb0304900",
        "9088718b5b",
        "d23c518239",
        "abf97ed911",
        "f9f73a756c",
        "de6dcadd4a",
        "5704190808",
        "73811b7310",
    ]
    original_index = {r["id"]: r for r in original["results"]}
    f = {
        n: sweep.aggregate([sweep.observe(CHAIN, 3751, n + 2)], n + 2)["field"]
        for n in (16, 32)
    }
    matched = chains = other_large = 0
    for row in data["results"]:
        saved = json.loads(
            (ROOT / "results/promising" / (row["id"] + ".json")).read_bytes()
        )
        readings = {r["events"]: r for r in row["readings"]}
        assert tuple(readings) == sweep.EXTENDED
        assert row["startSeed"] == saved["details"]["seed"]
        assert readings[sweep.BUDGET.events]["field"] == saved["scores"]["field"]
        assert all(
            saved["metrics"][k] == v
            for k, v in readings[sweep.BUDGET.events]["metrics"].items()
        )
        if row["id"] in original_index:
            for prior in original_index[row["id"]]["readings"]:
                if prior["field"] is not None:
                    assert prior == readings[prior["events"]]
                    matched += 1
        for result in readings.values():
            assert result["histories"] == result["observed"] == result["reached"] == 32
            assert sum(t["count"] for t in result["intervals"]) == 32
            assert all(t["size"] in f for t in result["intervals"])
            larger = 32 - result["minimumSize"]
            if result["chains"] == 32:
                chains += 1
                expected = ((32 - larger) * f[16] + larger * f[32]) / 32
                assert result["field"] == pytest.approx(expected, rel=0, abs=1e-10)
            else:
                other_large += larger
    assert (matched, chains, other_large) == (58, 208, 3)
