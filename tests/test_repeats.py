"""Freeze seed-zero selection, isolate repeat results and reject stale cache entries."""

import json
import sqlite3
import zlib
from hashlib import sha256
from pathlib import Path

import pytest

from wolfram_explorer import repeats

RESULTS = Path(__file__).parents[1] / "results" / "promising"


def _load(key):
    return json.loads(next(RESULTS.glob(key + "*.json")).read_bytes())


def test_shortlist_excludes_missing_scores_and_keeps_incumbent():
    rows = [_load(k) for k in ("2885971", "9009e95", "3b21c91", "2745c80")]
    extra = dict(rows[1], status="partial", scores={"overall": None})
    pick = repeats.shortlist([extra, *reversed(rows)], 2)
    assert [r["id"][:7] for r in pick] == ["9009e95", "3b21c91", "2885971"]
    assert [r["rank"] for r in pick] == [1, 2, 4]
    assert all(r["official"]["seed"] == 0 for r in pick)
    with pytest.raises(ValueError, match="incumbent"):
        repeats.shortlist(rows[1:], 2)
    with pytest.raises(ValueError, match="Duplicated"):
        repeats.shortlist([*rows, *rows], 2)


def test_resume_and_reject_wrong_seed(tmp_path, monkeypatch):
    rows = [_load(k) for k in ("2885971", "9009e95")]
    frozen = repeats.shortlist(rows, 1)
    db = tmp_path / "test.sqlite"
    seen = []

    def simulate(tasks, workers):
        for task in tasks:
            rule, stage, seed, path = task
            assert stage == "validation" and path is None
            seen.append((rule.id, seed))
            row = next(r for r in rows if r["id"] == rule.id)
            key = f"{repeats.CONFIG['version']}/{seed}/{rule.id}/validation"
            row["details"]["seed"] = int(sha256(key.encode()).hexdigest()[:8], 16)
            yield task, ("complete", zlib.compress(json.dumps(row).encode()))

    monkeypatch.setattr(repeats, "_tasks", simulate)
    first = repeats.repeat(frozen, db)
    assert first["highestMedian"].startswith("9009e95")
    assert first["seeds"] == [104729, 130363, 155921]
    assert len(seen) == len(set(seen)) == 6
    assert repeats.repeat(frozen, db) == first and len(seen) == 6
    with sqlite3.connect(db) as conn:
        conn.execute("delete from repeats where seed=104729")
    assert repeats.repeat(frozen, db) == first and len(seen) == 8
    with sqlite3.connect(db) as conn:
        conn.execute(
            "update repeats set result=(select result from repeats where seed=130363 limit 1) where seed=104729"
        )
    with pytest.raises(ValueError, match="Invalid repeat"):
        repeats.repeat(frozen, db)


def test_all_seeds_required():
    runs = [
        {
            "status": "complete",
            "scores": dict.fromkeys(("overall", "space", "field", "interference"), v),
        }
        for v in [32, 41, 37]
    ]
    assert repeats._summary(runs)["overall"] == {"median": 37, "min": 32, "max": 41}
    assert repeats._summary(runs[:2]) is None
    runs[1] = {"status": "limited"}
    assert repeats._summary(runs) is None
