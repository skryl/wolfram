"""Catalog identity, provenance and baseline-only promotions."""

import gzip
import json
import sqlite3
from hashlib import sha256

import pytest

from wolfram_explorer import Rule, complexity, release

BASE = Rule([[1, 2], [2, 3]], [[1, 2], [3, 2], [4, 2]])
ONE = Rule([[1, 2], [2, 3]], [[1, 4], [3, 2], [4, 2], [2, 3]])
TWO = Rule([[1, 2], [2, 3]], [[1, 4], [4, 2], [4, 2], [2, 3]])


@pytest.fixture
def ledger(tmp_path, monkeypatch):
    """Use only disposable fixture data, even when a real archive is installed."""
    monkeypatch.setattr(release, "MANIFEST", tmp_path / "catalog.json")
    monkeypatch.setattr(release, "FRONTIER", tmp_path / "frontier.json.gz")
    monkeypatch.setattr(release, "_original", lambda: {BASE.id: BASE})
    monkeypatch.setattr(release, "BASELINE", 1)
    monkeypatch.setattr(release, "BASELINE_DIGEST", release.digest([BASE.id]))
    monkeypatch.setattr(release, "EXPANSION", 2)
    db = sqlite3.connect(":memory:")
    db.executescript("""
        CREATE TABLE proposals(id,generation,strategy,operation,parents,seed);
        CREATE TABLE jobs(id,rule,name,stage,status,result);
    """)
    for i, r, parent in [(2, TWO, ONE), (1, ONE, BASE)]:
        db.execute(
            "INSERT INTO proposals VALUES (?,?,'mutation','rewire',?,?)",
            (r.id, i, json.dumps([parent.id]), 17 + i),
        )
        db.execute(
            "INSERT INTO jobs VALUES (?,?,'frontier','screening','complete',?)",
            (r.id, json.dumps(r.as_dict()), b"result"),
        )
    yield db
    db.close()


def save_example(db):
    meta, packed = release._archive(db)
    release.FRONTIER.write_bytes(packed)
    release.MANIFEST.write_text(json.dumps(meta))
    return meta, packed


def test_original_and_expanded_catalog():
    baseline = release.baseline_ids()
    assert len(baseline) == 45_264
    meta = release.info()
    assert release.digest(baseline) == release.BASELINE_DIGEST
    keys = release.ids()
    assert len(keys) == meta["total"] == len(baseline) + meta["expansion"]
    assert baseline <= keys
    assert release.digest(keys) == meta["digest"]
    assert keys == {r.id for r in complexity.catalog()}
    assert set(release.provenance()) == keys - baseline


def test_example_archive_roundtrip(ledger):
    assert list(release.catalog()) == [BASE]
    assert release.provenance() == {} and release.info()["expansion"] == 0
    meta, packed = save_example(ledger)
    assert meta == release.info()
    assert (
        meta["digest"]
        == sha256("".join(sorted((ONE.id, TWO.id, BASE.id))).encode()).hexdigest()
    )
    assert [r["id"] for r in json.loads(gzip.decompress(packed))] == [ONE.id, TWO.id]
    assert list(complexity.catalog()) == [BASE, ONE, TWO]
    assert meta["generationCounts"] == {"1": 1, "2": 1}
    assert meta["strategyCounts"] == {"mutation": 2}
    records = release.provenance()
    assert records[TWO.id] == {
        "generation": 2,
        "parents": [ONE.id],
        "strategy": "mutation",
        "operation": "rewire",
        "seed": 19,
    }
    records[TWO.id]["parents"].clear()
    assert release.provenance()[TWO.id]["parents"] == [ONE.id]


def test_archive_integrity_even_after_cached_read(ledger):
    meta, packed = save_example(ledger)
    assert release.ids() == {BASE.id, ONE.id, TWO.id}
    release.FRONTIER.write_bytes(packed + b"broken")
    with pytest.raises(ValueError, match="checksum"):
        release.ids()
    release.FRONTIER.write_bytes(packed)
    release.MANIFEST.write_text(json.dumps({**meta, "digest": "altered"}))
    with pytest.raises(ValueError, match="manifest"):
        release.ids()
    release.FRONTIER.unlink()
    with pytest.raises(ValueError, match="Missing"):
        release.info()


@pytest.mark.parametrize(
    ("query", "error"),
    [
        ("DELETE FROM proposals WHERE generation=2", "Expected"),
        ("UPDATE jobs SET result=NULL", "Unfinished"),
        ("UPDATE jobs SET status='error'", "Unfinished"),
        ("UPDATE jobs SET rule=(SELECT rule FROM jobs LIMIT 1)", "Incorrect"),
        ("UPDATE proposals SET parents='[\"unseen\"]'", "lineage"),
        ("UPDATE proposals SET generation=1", "lineage"),
        (
            "INSERT INTO proposals SELECT * FROM proposals WHERE generation=1",
            "Duplicate",
        ),
    ],
)
def test_invalid_ledger_is_rejected(ledger, query, error):
    ledger.execute(query)
    with pytest.raises(ValueError, match=error):
        release._archive(ledger)


def test_promotions_ignore_expansion(ledger):
    save_example(ledger)
    db = complexity.connect(":memory:")
    try:
        for rule, score in [(BASE, 60), (ONE, 99), (TWO, 85)]:
            db.execute(
                "INSERT INTO probes VALUES (?,?,'screening',?,NULL,?,?)",
                (
                    complexity.VERSION,
                    rule.id,
                    json.dumps(rule.as_dict()),
                    json.dumps({"score": score, "tags": ["Evolving"]}),
                    score,
                ),
            )
        assert complexity.select(db, "screening", 1)[0] == ONE
        assert complexity.select(
            db, "screening", 1, allowed=release.baseline_ids()
        ) == [BASE]
    finally:
        db.close()
