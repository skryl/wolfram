"""The SQLite rankings and public Python entry points must agree."""

import sqlite3

from wolfram_explorer import Rule, Search


def test_inherited_v1_view_upgrades_without_rescoring(tmp_path):
    path = tmp_path / "old-v2.sqlite"
    rule = Rule([[0, 0]], [])
    with Search(path) as search:
        search.run(rules=[rule], workers=1)
        original = search.db.execute("SELECT result FROM jobs").fetchall()
        assert search.leaderboard()[0]["status"] == "terminated"
        assert search.leaderboard(provisional=True)[0]["id"] == rule.id
        search.db.executescript("""
        DROP VIEW best_candidates;
        DROP VIEW verified_candidates;
        CREATE VIEW best_candidates AS
          SELECT ratings.*,jobs.rule FROM ratings JOIN jobs USING(name,stage,id)
          WHERE ratings.status='complete' ORDER BY name,stage,lower DESC,overall DESC,id;
        """)
        assert not search.db.execute("SELECT * FROM best_candidates").fetchall()
    for _ in range(2):
        with Search(path) as s:
            assert s.db.execute("SELECT result FROM jobs").fetchall() == original
            expected = [(rule.id, "terminated")]
            assert (
                s.db.execute("SELECT id,status FROM best_candidates").fetchall()
                == expected
            )
            assert (
                s.db.execute("SELECT id,status FROM discovery_candidates").fetchall()
                == expected
            )
            assert not s.db.execute("SELECT id FROM verified_candidates").fetchall()


def test_verified_order_is_separate_from_discovery_and_invalidated_on_update():
    with Search(":memory:") as s:
        for key, value, verified in [("a", 99, None), ("b", 97, 89), ("c", 96, 91)]:
            s.db.execute(
                "INSERT INTO jobs(name,stage,id,rule,status) VALUES('test','validation',?, '{}', 'complete')",
                (key,),
            )
            s.db.execute(
                "INSERT INTO ratings(name,stage,id,status,overall) VALUES('test','validation',?,'complete',?)",
                (key, value),
            )
            if verified:
                s.db.execute(
                    "INSERT INTO verification VALUES('test','validation',?,?)",
                    (key, verified),
                )

        def ids(view):
            return [r[0] for r in s.db.execute("SELECT id FROM " + view)]

        assert ids("best_candidates") == ids("discovery_candidates") == ["a", "b", "c"]
        assert ids("verified_candidates") == ["c", "b"]
        s.db.execute("UPDATE jobs SET result=NULL WHERE id='c'")
        assert ids("best_candidates") == ["a", "b"]
        assert ids("verified_candidates") == ["b"]


def test_custom_view_and_historical_ledger_are_untouched(tmp_path):
    path = tmp_path / "custom.sqlite"
    with sqlite3.connect(path) as db:
        db.execute("CREATE VIEW best_candidates AS SELECT 'custom' AS sample")
    with Search(path) as s:
        assert s.db.execute("SELECT * FROM best_candidates").fetchone() == ("custom",)
    with Search(":memory:", protocol="v1") as s:
        rule = Rule([[0]], [])
        s.run(rules=[rule], workers=1)
        assert not s.db.execute("SELECT * FROM best_candidates").fetchall()
        assert not s.db.execute(
            "SELECT sql FROM sqlite_master WHERE name='verified_candidates'"
        ).fetchone()
