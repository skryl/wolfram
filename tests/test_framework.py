import json

import pytest

from wolfram_explorer import (
    Evaluator,
    Rule,
    Search,
    enumerate_rules,
    mutations,
    sample_rules,
)
from wolfram_explorer.cli import export
from wolfram_explorer.evaluation import KEYS, score
from wolfram_explorer.rules import SIGNATURES, connected
from wolfram_explorer.search import mark_front

WM = Rule([[1, 2], [1, 3]], [[1, 4], [2, 4], [3, 4]])
END = Rule([[1, 1]], [[1, 2]])


def test_rule_catalog_and_identity():
    assert len(enumerate_rules(2, 2)) == 562
    assert len(enumerate_rules()) == 4702
    assert len(set(r.id for r in enumerate_rules())) == 4702
    assert WM in enumerate_rules()
    assert Rule([[77, 99], [77, 4]], [[4, 1], [77, 1], [99, 1]]) == WM
    assert Rule([[1, 2], [1, 3]], [[4, 1], [2, 4], [3, 4]]) != WM
    assert not connected([[0, 1], [3, 2]])
    with pytest.raises(ValueError):
        Rule([], [[2]])
    with pytest.raises(ValueError):
        Rule([[1]], [[]])


def test_mutations_and_sampling():
    for sig in SIGNATURES:
        rs = list(sample_rules(sig, 32, 7462))
        assert len(set(rs)) == 32
        assert rs == list(sample_rules(sig, 32, 7462))
        assert all(connected(r.lhs) and connected(r.lhs + r.rhs) for r in rs)
    children = list(mutations([WM], 20, 123))
    assert len(set(children)) == 20 and WM not in children
    assert children == list(mutations([WM], 20, 123))


def test_score_propagates_missing_and_zeros():
    m = dict.fromkeys(KEYS, 1.0)
    assert score(m)["overall"] == 100
    assert score(m | {"entropy": None})["overall"] is None
    assert score(m | {"entropy": None}, 1.0)["overall"] == 100
    assert (
        score(m | dict.fromkeys(["correlation", "spectrum", "entropy", "cutoff"], 0))[
            "overall"
        ]
        == 0
    )
    for key in KEYS:
        assert score(m | {key: 0.25})["overall"] < 100


def test_pareto():
    rows = [
        dict(status="complete", scores=dict(space=s, field=f, interference=q))
        for s, f, q in [(5, 3, 2), (4, 3, 2), (4, 4, 3), (4, 4, 3)]
    ]
    mark_front(rows)
    assert [r["pareto"] for r in rows] == [True, False, True, True]


def without_timings(rows):
    for r in rows:
        del r["details"]["seconds"]
    return rows


def test_resume_reproducible_partitions_and_exports(tmp_path):
    rules = [WM, END, *enumerate_rules()[90:96]]
    db = tmp_path / "main.sqlite"
    with Search(db) as s:
        s.run(rules=rules, workers=1, limit=2)
        assert len(s.rows()) == 2
    with Search(db) as s:
        assert sum(s.resume(2).values()) == 6
        assert s.resume(1) == {}
        with pytest.raises(ValueError):
            s.run(rules=rules, seed=777)
        reference = without_timings(s.rows())
        assert not any(r["status"] == "error" for r in reference)
        assert all(r["status"] == "complete" for r in s.leaderboard())
        assert [r for r in reference if r["id"] == END.id][0]["status"] == "terminated"
        assert s.leaderboard()[0]["lower"] is not None
        export(s.rows(), tmp_path / "test.csv")
        export(s.rows(), tmp_path / "test.json")
        assert len((tmp_path / "test.csv").read_text().splitlines()) == 9
        assert len(json.loads((tmp_path / "test.json").read_text())) == 8

    with Search(tmp_path / "merged.sqlite") as merged:
        for j in range(2):
            path = tmp_path / f"{j}.sqlite"
            with Search(path) as shard:
                shard.run(rules=rules, workers=1, partition=(j, 2))
            merged.merge(path)
            merged.merge(path)
        assert without_timings(merged.rows()) == reference
        assert merged.meta()["expected"] == len(reference)


def test_limited_multiway_is_never_complete():
    from wolfram_explorer.evaluation import Budget

    result = Evaluator(budget=Budget(64, 3, 5, 1, 16, 8)).evaluate(WM)
    assert result.status == "limited"
    assert result.scores["overall"] is None
    assert result.details["multiway"]["truncated"]


def test_audit_and_materialized_ranking(tmp_path):
    from wolfram_explorer.audit import audit

    with Search(tmp_path / "audit.sqlite") as s:
        s.run(rules=[WM, END], workers=1, limit=1)
        assert not audit(s)["passed"]
        s.resume(1)
        result = audit(s)
        assert result["passed"]
        assert result["stages"]["screening"]["leaders"][0]["id"] == WM.id
        assert s.db.execute("SELECT id FROM best_candidates").fetchall() == [(WM.id,)]
        s.db.execute(
            "UPDATE jobs SET result=NULL,status='pending' WHERE id=?", (WM.id,)
        )
        assert not s.db.execute("SELECT id FROM best_candidates").fetchall()


def test_reject_incompatible_shards(tmp_path):
    source = tmp_path / "a.sqlite"
    with Search(source) as a:
        a.run(rules=[END], workers=1)
    with Search(tmp_path / "b.sqlite") as b:
        b.run(rules=[END], workers=1, seed=3)
        with pytest.raises(ValueError, match="mismatch"):
            b.merge(source)
