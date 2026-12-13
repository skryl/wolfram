import gzip
import json
from contextlib import closing

import pytest

from scripts.catalog import snapshot
from wolfram_explorer import Rule, proofs
from wolfram_explorer import complexity as cx
from wolfram_explorer.search import Search
from wolfram_explorer.site import export_site

WM = Rule([[1, 2], [1, 3]], [[1, 4], [2, 4], [3, 4]])
UNIVERSAL = {
    "universality": "universal",
    "proofKind": "simulation",
    "proofAttempt": "synthetic-test",
}


@pytest.mark.parametrize(
    "certificate, expected",
    [
        (None, "unknown"),
        ({}, "unknown"),
        ({"universality": "partial", "proofAttempt": "pending"}, "partial"),
        ({"universality": "excluded", "proofKind": "renewal"}, "excluded"),
        ({"universality": "unknown"}, "unknown"),
    ],
)
def test_unverified_or_negative_results_never_change_score(certificate, expected):
    row = {"score": 62.5, "tags": ["Computation candidate"]}
    result = cx.adjusted(row, certificate)
    assert result["universality"] == expected
    assert result["proofKind"] == (certificate or {}).get("proofKind")
    assert result["proofAttempt"] == (certificate or {}).get("proofAttempt")
    assert result["behavioralComplexity"] == result["score"] == 62.5
    assert result["proofBonus"] == 0
    assert row == {"score": 62.5, "tags": ["Computation candidate"]}
    assert result["tags"] == row["tags"]


@pytest.mark.parametrize("base, bonus", [(None, 0), (0, 20), (60, 8), (100, 0)])
def test_bonus_is_bounded_and_idempotent(base, bonus):
    row = {"score": base}
    result = cx.adjusted(row, UNIVERSAL)
    assert result["behavioralComplexity"] == base
    assert result["proofBonus"] == bonus
    assert result["score"] == (base + bonus if base is not None else None)
    assert cx.adjusted(result, UNIVERSAL) == result
    assert cx.adjusted(result, None)["score"] == base


def test_adjustment_precedes_limit_and_preserves_database_and_ties(
    tmp_path, monkeypatch
):
    path = tmp_path / "complexity.sqlite"
    monkeypatch.setattr(
        proofs, "load_verified", lambda: {"a": UNIVERSAL, "z": UNIVERSAL}
    )
    with closing(cx.connect(path)) as db:
        with db:
            for key, score in (("a", 60), ("b", 68), ("c", 67), ("z", None)):
                row = {"score": score, "budget": cx.BUDGETS["screening"], "tags": []}
                db.execute(
                    "INSERT INTO probes VALUES(?,?,'screening','{}',NULL,?,?)",
                    (cx.VERSION, key, json.dumps(row), score),
                )
        assert cx.leaderboard(path, limit=1)[0]["id"] == "a"
        leaders = cx.leaderboard(path)
        assert [(r["id"], r["score"]) for r in leaders] == [
            ("a", 68),
            ("b", 68),
            ("c", 67),
        ]
        stats = snapshot(path)["stages"]["screening"]
        assert stats["universality"] == {"unknown": 2, "universal": 2}
        assert stats["bonuses"] == 1 and stats["leaders"] == leaders
        assert db.execute("SELECT score FROM probes WHERE id='a'").fetchone() == (60,)


def test_proof_metadata_in_direct_measurements_and_all_catalog_stages(
    tmp_path, monkeypatch
):
    verified = {}
    monkeypatch.setattr(proofs, "load_verified", lambda: verified)
    path = tmp_path / "complexity.sqlite"
    with closing(cx.connect(path)) as db:
        for stage in ("screening", "refinement"):
            cx.measure(db, [WM], stage, workers=1)
            cx.aggregate(db, stage)
    for name in ("reference", "extended", "fixed"):
        with Search(tmp_path / f"{name}.sqlite", name) as s:
            s.run(preset=name, rules=[WM] if name == "reference" else [], workers=1)
    out = tmp_path / "public"
    raw = cx.evaluate(WM)
    first = export_site(tmp_path, out, preview=True)
    verified[WM.id] = UNIVERSAL
    direct = cx.evaluate(WM)
    assert cx.VERSION == "1.0" and raw["trials"] == direct["trials"]
    assert direct == cx.adjusted(raw, UNIVERSAL)
    direct.pop("trials")
    assert json.loads(json.dumps(direct)) == cx.leaderboard(path)[0]
    second = export_site(tmp_path, out, preview=True)
    assert second["version"] != first["version"]
    index = json.loads(gzip.decompress((out / "index.bin").read_bytes()))
    data = dict(zip(index["columns"], index["rows"][0], strict=True))
    file = out / second["version"] / f"{WM.id[:2]}.bin"
    shard = json.loads(gzip.decompress(file.read_bytes()))[WM.id]
    assert len(shard["complexity"]) == 2
    for stage in shard["complexity"]:
        view = data["stages"][stage["stage"]]
        leader = cx.leaderboard(path, stage["stage"])[0]
        assert view["complexity"] == stage["score"] == leader["score"]
        for key in cx.PROOF_FIELDS:
            assert view[key] == stage[key] == leader[key]
            if stage["stage"] == data["complexityStage"]:
                assert data[key] == stage[key]
    verified[WM.id] = dict(UNIVERSAL, proofAttempt="another attempt")
    assert export_site(tmp_path, out, preview=True)["version"] != second["version"]
