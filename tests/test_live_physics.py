"""The live catalog keeps high combined scores separate from Pareto arrivals."""

from scripts.live_physics import combined_leaders


def point(i, generation, total, lower=40):
    return {
        "id": str(i),
        "generation": generation,
        "scores": {"overall": total},
        "lower": lower,
    }


def test_rank_cut_ties_and_displacement_in_one_round():
    rows = [point(i, 1, 70 + i) for i in range(10)]
    rows.extend(
        [point(10, 2, 64), point(11, 2, 70, 41), point(12, 2, 88), point(13, 2, 91)]
    )
    archive = {x["id"]: x for x in reversed(rows)}
    extra = combined_leaders(archive, 1, {"12"})
    assert list(extra) == ["11", "13"]
    assert extra["11"] == {"generation": 2, "overall": 70}
    assert not combined_leaders(archive, 2, {})


def test_reference_candidates_rank_before_the_live_round():
    rows = [point(i, 0, 80) for i in range(10)] + [
        point("a", 33, 79),
        point("b", 34, 81),
    ]
    assert set(combined_leaders({x["id"]: x for x in rows}, 32, {})) == {"b"}


def test_mixing_entries_are_separate_and_checked_against_the_campaign(tmp_path):
    import json

    import pytest

    from scripts.live_physics import mixing_candidates

    root = tmp_path / "mixing_rules"
    root.mkdir()
    p = point(3, 62, 35)
    sample = {
        "version": "1.0",
        "validation": {**p, "stage": "validation", "status": "complete"},
        "isometry": {"step": 14, "kind": "preserved"},
        "mixing": {"visibility": 1},
    }
    path = root / "3.json"
    path.write_text(json.dumps(sample))
    rows = {"3": p}
    assert mixing_candidates(rows, 61, set(), tmp_path) == {
        "3": {"generation": 62, "overall": 35}
    }
    assert not mixing_candidates(rows, 62, set(), tmp_path)
    assert not mixing_candidates(rows, 61, {"3"}, tmp_path)
    assert not mixing_candidates({}, 61, set(), tmp_path)
    sample["mixing"]["visibility"] = 0
    path.write_text(json.dumps(sample))
    with pytest.raises(ValueError, match="Inconsistent"):
        mixing_candidates(rows, 61, set(), tmp_path)


def test_streamed_validation_requires_contiguous_finished_prefix(monkeypatch):
    import sqlite3

    import pytest

    from scripts import live_physics as live

    checked = []
    monkeypatch.setattr(live, "require_validations", lambda _, n: checked.append(n))
    with sqlite3.connect(":memory:") as db:
        db.executescript("""
            CREATE TABLE jobs(id, name, stage, status, result);
            CREATE TABLE batches(id, stage, generation);
            INSERT INTO batches VALUES
                (3,'validation',63), (1,'validation',63), (2,'validation',63),
                (4,'screen',63), (5,'validation',64);
        """)
        with pytest.raises(ValueError, match="No completed"):
            live.require_prefix(db, 63)
        assert checked == [62]
        db.executemany(
            "INSERT INTO jobs VALUES (?,?,'validation',?,?)",
            [
                (1, live.NAME, "partial", b"x"),
                (2, live.NAME, "pending", None),
                (3, "different", "complete", b"x"),
            ],
        )
        assert live.require_prefix(db, 63)
        db.execute(
            "INSERT INTO jobs VALUES(3,?,'validation','complete',?)", (live.NAME, b"x")
        )
        for state, result in [("pending", None), ("complete", None), ("error", b"x")]:
            db.execute("UPDATE jobs SET status=?,result=? WHERE id=2", (state, result))
            with pytest.raises(ValueError, match="uninterrupted"):
                live.require_prefix(db, 63)
        db.execute("UPDATE jobs SET status='complete',result=? WHERE id=2", (b"x",))
        assert not live.require_prefix(db, 63)
