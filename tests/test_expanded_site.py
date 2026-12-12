"""Small release fixtures exercise the exporter without evaluating a rule."""

import gzip
import hashlib
import json
import sqlite3
import sys
import zipfile
import zlib
from contextlib import closing

import pytest

from scripts import catalog
from wolfram_explorer import Rule, complexity, release, site

A = Rule([[1, 2], [1, 3]], [[1, 4], [2, 4], [3, 4]])
B = Rule([[1, 2], [2, 3]], [[1, 4], [4, 3], [3, 1]])
C = Rule([[1, 1], [1, 1]], [[1, 1], [1, 1]])
N = Rule([[1, 1], [1, 1]], [[1, 2], [2, 3], [3, 1]])
BASE = {A.id, B.id, C.id}
IDS = BASE | {N.id}
PROPOSAL = {
    "generation": 1,
    "strategy": "mutation",
    "operation": "insert",
    "parents": [A.id],
    "seed": 1729,
}


def _physics(path, name, jobs):
    with closing(sqlite3.connect(path / f"{name}.sqlite")) as db, db:
        db.executescript("""
            CREATE TABLE campaigns(name,config,elapsed);
            CREATE TABLE jobs(name,stage,id,rule,status,result);
            CREATE TABLE ratings(name,stage,id,status,space,field,interference,overall,lower,upper);
            CREATE TABLE batches(id,stage,generation);
            CREATE TABLE proposals(id,generation,strategy,operation,parents,seed);
        """)
        db.execute("INSERT INTO campaigns VALUES(?, '{}',1)", (name,))
        for rule, stage, score in jobs:
            result = dict(
                id=rule.id,
                stage=stage,
                status="complete",
                scores=dict.fromkeys(
                    ("field", "space", "interference", "overall"), score
                ),
                lower=score,
                upper=score,
                metrics={},
                details={},
                **rule.as_dict(),
            )
            db.execute(
                "INSERT INTO jobs VALUES(?,?,?,?,'complete',?)",
                (
                    name,
                    stage,
                    rule.id,
                    json.dumps(rule.as_dict()),
                    zlib.compress(json.dumps(result).encode()),
                ),
            )
            db.execute(
                "INSERT INTO ratings VALUES(?,?,?,'complete',?,?,?,?,?,?)",
                (name, stage, rule.id, *([score] * 6)),
            )


@pytest.fixture()
def ledgers(tmp_path, monkeypatch):
    info = {"total": len(IDS), "baseline": len(BASE), "digest": release.digest(IDS)}
    monkeypatch.setattr(release, "info", lambda: info)
    monkeypatch.setattr(release, "ids", lambda: IDS)
    monkeypatch.setattr(release, "baseline_ids", lambda: BASE)
    monkeypatch.setattr(release, "provenance", lambda: {N.id: PROPOSAL})
    monkeypatch.setattr(site.proofs, "load_verified", lambda: {key: {} for key in IDS})
    for name in ("BASE_PHYSICS", "EXTRA_PHYSICS", "BASE_COMPLEXITY"):
        monkeypatch.setattr(site, name, {"refinement": 1, "validation": 1})
    with closing(complexity.connect(tmp_path / "complexity.sqlite")) as db, db:
        for rule in (A, B, C, N):
            for stage in site.STAGES if rule == A else ("screening",):
                row = {
                    "stage": stage,
                    "score": 80 if rule == A else 0,
                    "events": 20,
                    "seed": "loops",
                    "order": "oldest",
                    "rng": 123,
                    "tags": [],
                }
                trial = {
                    "seed": "loops",
                    "order": "oldest",
                    "rng": 123,
                    "events": 20,
                    "status": "match_limit",
                    "perturbed": "limit",
                }
                raw = zlib.compress(
                    json.dumps([trial] * (15 if stage == "validation" else 10)).encode()
                )
                db.execute(
                    "INSERT INTO probes VALUES(?,?,?,?,?,?,?)",
                    (
                        complexity.VERSION,
                        rule.id,
                        stage,
                        json.dumps(rule.as_dict()),
                        raw,
                        json.dumps(row),
                        row["score"],
                    ),
                )
    _physics(tmp_path, "reference", [(A, s, 60) for s in site.STAGES])
    _physics(tmp_path, "fixed", [(C, "screening", 5)])
    _physics(tmp_path, "extended", [(B, "screening", 15)])
    # Re-evaluate a baseline rule at two deeper budgets. Its screening result lives
    # only in extended.sqlite, not in the supplemental campaign.
    _physics(
        tmp_path,
        "frontier",
        [(N, "screening", 80), (B, "refinement", 80), (B, "validation", 80)],
    )
    report = dict(**info, stages={})
    for stage in site.STAGES:
        screening = stage == "screening"
        new = N if screening else B
        report["stages"][stage] = {
            "history": [
                {
                    "generation": i,
                    "attempted": (3 if screening else 1) + (i > 0),
                    "bestId": new.id if i else A.id,
                    "frontSize": 1,
                    "hypervolume": 0.512 if i else 0.216,
                }
                for i in range(11)
            ],
            "members": [
                {
                    "id": A.id,
                    "added": False,
                    "change": "displaced",
                    "space": 60,
                    "field": 60,
                    "interference": 60,
                },
                {
                    "id": new.id,
                    "added": screening,
                    "change": "new",
                    "space": 80,
                    "field": 80,
                    "interference": 80,
                },
            ],
        }
    (tmp_path / "frontier.json").write_text(json.dumps(report))
    return tmp_path


def test_expanded_site_retains_baseline_and_adds_only_unseen_stages(ledgers):
    out = ledgers / "public"
    result = site.export_site(ledgers, out)
    index = json.loads(gzip.decompress((out / "index.bin").read_bytes()))
    payload = (ledgers / "frontier.json").read_bytes()
    assert (out / "frontier.json").read_bytes() == payload
    with zipfile.ZipFile(out / "physics.zip") as download:
        assert download.read("frontier.json") == payload
        assert len(download.read("frontier.csv").splitlines()) == 9
    assert index["frontierHash"] == hashlib.sha256(payload).hexdigest()
    rows = {
        row[0]: dict(zip(index["columns"], row, strict=True)) for row in index["rows"]
    }
    assert rows.keys() == IDS
    assert "proposal" not in index["columns"]
    assert rows[B.id]["stages"]["screening"]["physics"] == 15
    assert rows[B.id]["physicsStage"] == "validation" and rows[B.id]["physics"] == 80
    assert rows[B.id]["complexityStage"] == "screening"
    for key in IDS:
        record = json.loads(
            gzip.decompress((out / result["version"] / (key[:2] + ".bin")).read_bytes())
        )[key]
        assert ("proposal" in record) == (key == N.id)
        if key == N.id:
            assert record["proposal"] == PROPOSAL
        assert {row["stage"] for row in record["complexity"]} == (
            set(site.STAGES) if key == A.id else {"screening"}
        )
        for p in record["physics"]:
            assert p["pareto"] == (key == (N.id if p["stage"] == "screening" else B.id))


@pytest.mark.parametrize(
    "fault",
    [
        "digest",
        "member",
        "score",
        "volume",
        "missing",
        "duplicate",
        "payload",
        "identity",
        "proof",
        "provenance",
    ],
)
def test_bad_release_is_not_published(ledgers, fault, monkeypatch):
    path = ledgers / "frontier.json"
    if fault in ("digest", "member", "score", "volume"):
        report = json.loads(path.read_bytes())
        if fault == "digest":
            report["digest"] = "0" * 64
        elif fault == "score":
            report["stages"]["validation"]["members"][1]["field"] = 81
        elif fault == "volume":
            report["stages"]["validation"]["history"][0]["hypervolume"] = 1
        else:
            report["stages"]["screening"]["members"][1].update(id=B.id, added=False)
        path.write_text(json.dumps(report))
    elif fault == "provenance":
        monkeypatch.setattr(release, "provenance", dict)
    elif fault == "proof":
        monkeypatch.setattr(
            site.proofs, "load_verified", lambda: {key: {} for key in BASE}
        )
    elif fault == "identity":
        with closing(complexity.connect(ledgers / "complexity.sqlite")) as db, db:
            db.execute(
                "UPDATE probes SET rule=? WHERE id=?", (json.dumps(A.as_dict()), N.id)
            )
    else:
        with closing(sqlite3.connect(ledgers / "frontier.sqlite")) as db, db:
            if fault == "missing":
                db.execute("DELETE FROM jobs WHERE stage='refinement'")
            elif fault == "duplicate":
                db.execute(
                    "INSERT INTO jobs SELECT * FROM jobs WHERE stage='refinement'"
                )
            else:
                blob = db.execute(
                    "SELECT result FROM jobs WHERE stage='validation'"
                ).fetchone()[0]
                db.execute("UPDATE jobs SET result=? WHERE stage='screening'", (blob,))
    out = ledgers / "public"
    with pytest.raises(ValueError):
        site.export_site(ledgers, out)
    assert not (out / "index.bin").exists()


def test_catalog_screen_only_does_not_promote_or_export(tmp_path, monkeypatch):
    calls = []
    monkeypatch.setattr(catalog, "campaign", lambda *args: calls.append(args))
    monkeypatch.setattr(
        sys,
        "argv",
        ["catalog.py", "--folder", str(tmp_path), "--screen-only", "--workers", "2"],
    )
    catalog.main()
    assert calls == [(tmp_path / "complexity.sqlite", "screening", 2)]
    assert not list(tmp_path.iterdir())


def test_component_support_survives_detail_export():
    record = {
        "stage": "screening",
        "status": "partial",
        "scores": {},
        "metrics": {},
        "lower": None,
        "upper": None,
        "pareto": False,
        "details": {"histories": [{}, {}, {}], "observed": {"locality": 1}},
    }
    details = site._physics([record])[0]["details"]
    assert len(details["histories"]) == 3
    assert details["observed"] == {"locality": 1}
