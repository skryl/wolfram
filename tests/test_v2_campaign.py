"""Public protocol entry points and the checkpointed comparison workflow."""

import csv
import json
import pickle
import sys
from pathlib import Path

import pytest

from wolfram_explorer import DEFAULT_PROTOCOL, Evaluator, Rule, Search
from wolfram_explorer.cli import main
from wolfram_explorer.v2 import campaign, roster
from wolfram_explorer.v2.ledger import reuse_screens


def test_public_defaults_and_old_ledgers(tmp_path):
    assert DEFAULT_PROTOCOL == "v2"
    rule = Rule([[1, 2]], [])
    assert Evaluator().evaluate(rule).protocol == "2.0"
    assert "protocol" not in Evaluator(protocol="v1").evaluate(rule).as_dict()
    for version in ["v1", "v2"]:
        evaluator = Evaluator(protocol=version)
        assert type(pickle.loads(pickle.dumps(evaluator))) is type(evaluator)
        db = tmp_path / (version + ".sqlite")
        with Search(db, protocol=version) as s:
            s.run(workers=1, rules=[rule])
        with Search(db) as s:
            assert s.protocol == version
            assert s.resume(workers=1) == {}
    with pytest.raises(ValueError):
        Search(tmp_path / "v2.sqlite", protocol="v1")


def test_cli_and_exports(monkeypatch, capsys, tmp_path):
    def call(*args):
        monkeypatch.setattr(sys, "argv", ["wolfram-explorer", *map(str, args)])
        assert not main()
        return capsys.readouterr().out

    rule = Rule([[1, 2]], [])
    raw = json.dumps(rule.as_dict())
    assert json.loads(call("evaluate", "--rule", raw))["protocol"] == "2.0"
    old = json.loads(call("evaluate", "--rule", raw, "--protocol", "v1"))
    assert "protocol" not in old
    name = "experiment </script> 42"
    db = tmp_path / "new.sqlite"
    with Search(db, name) as s:
        s.run(workers=1, rules=[rule])
    opts = ["--database", db, "--campaign", name, "--protocol", "v2"]
    assert json.loads(call("audit", *opts))["passed"]
    assert json.loads(call("leaderboard", *opts, "--verified")) == []
    result = json.loads(call("leaderboard", *opts))
    assert result[0]["status"] == "terminated"
    assert result[0]["verified"] is None and "laws" in result[0]
    for ext in ["html", "csv", "json"]:
        call(
            "report" if ext == "html" else "export",
            *opts,
            "--output",
            tmp_path / ("report." + ext),
        )
    body = (tmp_path / "report.html").read_text()
    assert name not in body and "Unverified" in body and "{{DATA}}" not in body
    (csv_row,) = csv.DictReader((tmp_path / "report.csv").read_text().splitlines())
    assert csv_row["version"] == "2.0" and csv_row["degree_status"] == "stopped"
    (row,) = json.loads((tmp_path / "report.json").read_bytes())
    assert row["details"]["verification"]["joint"] == 0


def fixture():
    items = []
    for i in range(9):
        rule = Rule([tuple(range(1, i + 2))], [])
        scores = {
            "overall": 82 - i,
            "space": 7 * i,
            "interference": 91 - i,
            "field": 11 + i,
        }
        status = "complete"
        if i in (3, 6):
            scores["overall"] = None
            status = "limited" if i == 3 else "partial"
        items.append(roster._entry(rule, rule.id, 0, status, scores, 70, 90))
    return items


def test_cohorts_are_disjoint_and_invariant_to_file_order():
    items = fixture()
    screens = {r["id"]: k for k, r in enumerate(items)}
    a = roster.select(items, screens, 1)
    b = roster.select(items[::-1], screens, 1)
    assert a == b
    assert a["v1_leaders"] == [items[0]["id"]]
    assert a["incomplete"] == [items[3]["id"]]
    assert len({k for v in a.values() for k in v}) == 5
    del screens[items[3]["id"]]
    with pytest.raises(ValueError):
        roster.select(items, screens, 1)


def test_resume_raw_and_repeated_jobs_across_worker_counts(monkeypatch, tmp_path):
    rows = fixture()
    monkeypatch.setattr(campaign, "load", lambda *args: rows)
    monkeypatch.setattr(campaign, "PER_GROUP", 1)
    folder = tmp_path / "main"
    prior = tmp_path / "earlier.sqlite"
    with Search(prior, campaign.NAME) as earlier:
        earlier.run(
            "v1-finalists",
            workers=1,
            rules=[Rule(r["lhs"], r["rhs"]) for r in rows[:3]],
        )

    def run(**kwargs):
        return campaign.compare_protocols("fixture", folder, **kwargs)

    assert run(limit=1, reuse=prior, workers=1)["phase"] == "screening"
    with Search(folder / "comparison.sqlite", campaign.NAME) as ledger:
        assert len(ledger.rows()) == 4
        assert reuse_screens(ledger, prior) == 0
    assert run(limit=7, workers=2)["phase"] == "validation"
    assert run(limit=4, workers=1)["phase"] == "independent"
    assert len(list((folder / "independent").glob("*.json.gz"))) == 1
    outcome = run(workers=2)
    assert outcome == run(workers=1)
    assert outcome["screened"] == 9 and outcome["validations"] == 5
    assert outcome["verified"] == 0 and outcome["repeated"] == 5
    assert len(list((folder / "independent").glob("*.json.gz"))) == 15
    with Search(folder / "comparison.sqlite", campaign.NAME) as ledger:
        assert all(
            len(r["details"]["replication"]["runs"]) == 3
            for r in ledger.rows("validation")
        )
    contents = json.loads((folder / "manifest.json").read_text())
    contents["seed"] = 27
    (folder / "manifest.json").write_text(json.dumps(contents))
    with pytest.raises(ValueError, match="Frozen comparison"):
        run(workers=1)


def test_frozen_roster_replays_without_large_archive(tmp_path):
    folder = Path(__file__).resolve().parents[1] / "results" / "v2"
    rows = roster.load(folder / "roster.json.gz")
    manifest = json.loads((folder / "manifest.json").read_bytes())
    assert len(rows) == manifest["count"] == 2140
    assert roster.digest(rows) == manifest["roster"]
    rows[0]["status"] = "changed"
    edited = tmp_path / "roster.json.gz"
    campaign.write(edited, rows)
    with pytest.raises(ValueError, match="frozen v1"):
        roster.load(edited)
    with pytest.raises(ValueError, match="only to round"):
        roster.load(edited, 71)


def test_recreate_published_study_without_a_database(tmp_path, monkeypatch):
    import shutil

    from wolfram_explorer.v2 import publication

    rows = sorted(fixture(), key=lambda r: r["id"])
    for module in (campaign, publication):
        monkeypatch.setattr(module, "load", lambda *args: rows)
        monkeypatch.setattr(module, "PER_GROUP", 1)
    work = tmp_path / "work"
    output = tmp_path / "public"
    output.mkdir()
    for name in ("acceptance.json", "controls.json.gz"):
        shutil.copyfile(
            Path(__file__).resolve().parents[1] / "results" / "v2" / name, output / name
        )
    campaign.compare_protocols("test", work, workers=2)
    report = publication.publish("test", work, output)
    shutil.rmtree(work)
    assert publication.verify(output) == report
    assert report["independent"]["count"] == 15
    assert len(report["comparisons"]) == 5
    assert report["validation"]["verified"] == 0
    assert report["acceptance"]["passed"]
    import csv
    import gzip
    from zipfile import ZipFile

    from scripts import v2_pages

    site = tmp_path / "site"
    site.mkdir()
    (site / "index.bin").write_bytes(gzip.compress(b'{"rows":[],"columns":[]}'))
    index = v2_pages.build(output, site)
    assert v2_pages.build(output, site, check=True) == index
    portable = (site / "v2" / "report.html").read_text()
    assert "V2 finalist comparison" in portable
    assert report["validation"]["best"] in portable
    assert "<script src=" not in portable
    assert len(index["rules"]) == 9 and all(
        r["measurementOnly"] for r in index["rules"]
    )
    assert all(r["complexity"] is None and r["proofBonus"] == 0 for r in index["rules"])
    leader = report["validation"]["best"]
    shard = site / "v2" / index["version"] / (leader[:2] + ".bin")
    item = json.loads(gzip.decompress(shard.read_bytes()))[leader]
    assert len(item["independent"]) == 3
    assert isinstance(item["validation"]["details"]["seed"], str)
    with ZipFile(site / "v2" / "evidence.zip") as z:
        c = list(csv.DictReader(z.read("measurements.csv").decode().splitlines()))
        assert len(c) == 9 + 5 + 15
        assert sum(bool(r["independent_median"]) for r in c) == 5
        z.extractall(tmp_path / "unpacked")
    assert publication.verify(tmp_path / "unpacked") == report
    from scripts import verify_v2_transfers

    independent = verify_v2_transfers.verify(tmp_path / "unpacked", workers=2)
    checks = independent["checks"]
    assert checks["screening"]["runs"] == 9
    assert checks["validation"]["laws"] == 10
    assert checks["independent"]["laws"] == 30
    for filename, message in (
        ("manifest.json", "frozen manifest"),
        ("selection.json", "frozen selection"),
        ("reference.json", "bundled calibration"),
    ):
        path = tmp_path / "unpacked" / filename
        original = path.read_bytes()
        path.write_bytes(b"{}")
        with pytest.raises(ValueError, match=message):
            publication.verify(tmp_path / "unpacked")
        path.write_bytes(original)
    shard.write_bytes(b"stale")
    with pytest.raises(ValueError, match="stale"):
        v2_pages.build(output, site, check=True)
    report["validation"]["verified"] = 1
    campaign.write(output / "comparison.json", report)
    with pytest.raises(ValueError, match="does not reproduce"):
        publication.verify(output)
