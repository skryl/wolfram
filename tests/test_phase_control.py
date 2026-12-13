"""Replication of one coupled experiment and checks on all four control pairs."""

import json
from pathlib import Path

import pytest

from scripts import phase_control as pc
from wolfram_explorer import Rule, multiway
from wolfram_explorer.evaluation import score


def test_archived_passive_label_pairs():
    report = json.loads(Path("results/phase_control.json").read_bytes())
    assert report["version"] == pc.PROTOCOL and report["depth"] == pc.DEPTH
    assert [p["base"]["id"][:10] for p in report["pairs"]] == list(pc.PAIRS)
    for item in report["pairs"]:
        base, twin = item["base"], item["twin"]
        original = json.loads(
            (pc.ROOT / "promising" / (base["id"] + ".json")).read_bytes()
        )
        parent = Rule(original["lhs"], original["rhs"])
        control = pc.twin(parent)
        assert control.id == twin["id"] != base["id"]
        assert all(
            set(a) == set(b) for a, b in zip(parent.rhs, control.rhs, strict=True)
        )
        assert (
            sum(x != y for a, b in zip(parent.rhs, control.rhs) for x, y in zip(a, b))
            == 1
        )
        assert len(item["histories"]) == 4
        assert {s["events"] for s in item["histories"]} == {pc.EVENTS}
        assert base["pairs"] == twin["pairs"] == 1
        assert base["widths"] == twin["widths"]
        assert base["controls"]["zero"] == twin["controls"]["zero"]
        assert item["isomorphic"] == {"repeats": True, "degree": False}
        for data in [base, twin]:
            assert score(data["metrics"])["interference"] == pytest.approx(
                data["score"]
            )
        for k in ("norm", "interference", "complementary", "inner_product"):
            assert base["metrics"][k] == pytest.approx(twin["metrics"][k])
        assert base["score"] == pytest.approx(original["scores"]["interference"])
        assert abs(base["score"] - twin["score"]) > 3


def test_history_and_both_channel_laws():
    (path,) = (pc.ROOT / "promising").glob("aaf252cf3b*.json")
    r = json.loads(path.read_bytes())
    p = Rule(r["lhs"], r["rhs"])
    q = pc.twin(p)
    assert pc.history(p, q, 3, 160)["events"] == 160
    with pytest.raises(ValueError):
        pc.twin(q)
    diagrams = [multiway.expand(x, x.initial(), 14, 32768) for x in (p, q)]
    assert not any(g.truncated for g in diagrams)
    assert pc.same_transfer(*diagrams, "repeats")
    assert not pc.same_transfer(*diagrams, "degree")
    assert pc.same_transfer(diagrams[0], diagrams[0], "degree")
