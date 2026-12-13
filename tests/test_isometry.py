"""Cross-check the exact Gaussian-integer test against explicit matrices."""

import math
from random import Random

import numpy as np
import pytest

from scripts import check_isometry
from scripts.transfer_check import layer
from wolfram_explorer.multiway import Event, Multiway


def step(columns):
    n = len(columns)
    outputs = sorted({j + n for entries in columns for j, _ in entries})
    events = {
        i: [Event(n + j, (), (), k, 0) for j, k in entries]
        for i, entries in enumerate(columns)
    }
    return Multiway([()] * (n + len(outputs)), [list(range(n)), outputs], events)


def test_norm_failure_with_multiplicities_and_phase_cancellation():
    for phases, residual in [([0, 0], 2), ([3, 1], -2), ([0, 2, 4, 6], -4)]:
        graph = step([[(0, k) for k in phases]])
        assert check_isometry.witness(graph, 0) == {
            "kind": "norm",
            "columns": [0, 0],
            "numerator": [residual, 0],
            "channels": [len(phases)] * 2,
        }
    # Distinct channels can cancel off-diagonal terms exactly.
    balanced = step([[(0, 0), (1, 0)], [(0, 1), (1, 3)], []])
    assert check_isometry.witness(balanced, 0) is None
    assert check_isometry.witness(step([[], []]), 0) is None


def test_off_diagonal_obstruction_includes_the_sign_of_the_phase():
    graph = step([[(0, 1), (1, 0)], [], [(0, 0), (1, 0)]])
    assert check_isometry.witness(graph, 0) == {
        "kind": "overlap",
        "columns": [0, 2],
        "channels": [2, 2],
        "numerator": [1, -1],
    }


def test_integer_obstruction_agrees_with_exact_entry_of_dense_gram():
    rng = Random(13579)
    for _ in range(300):
        columns = [
            [(rng.randrange(6), rng.randrange(80)) for _ in range(rng.randrange(8))]
            for _ in range(rng.randrange(1, 12))
        ]
        graph = step(columns)
        matrix = layer(graph, 0)
        delta = matrix.conj().T @ matrix - np.eye(len(columns))
        w = check_isometry.witness(graph, 0)
        assert (w is None) == bool(np.max(np.abs(delta)) < 1e-12)
        if w is not None:
            i, j = w["columns"]
            signed = complex(*w["numerator"]) / math.sqrt(math.prod(w["channels"]))
            assert abs(signed) > 0.0
            assert signed == pytest.approx(delta[i, j], abs=1e-12)


def test_no_inference_from_truncated_layers_or_duplicate_rules(monkeypatch):
    from wolfram_explorer import Rule

    rule = Rule([[1, 2]], [[2, 1]])
    assert check_isometry.inspect(rule) == {"step": 14, "kind": "preserved"}
    with pytest.raises(ValueError, match="duplicated"):
        check_isometry.analyze([(rule, 1.0, 1.0), (rule, 1.0, 1.0)], 1)
    monkeypatch.setattr(
        check_isometry.multiway,
        "expand",
        lambda *args, **kwargs: Multiway([()], truncated=True),
    )
    with pytest.raises(ValueError, match="truncated"):
        check_isometry.inspect(rule)


def test_archive_requires_completion_correct_hash_and_the_same_protocol(tmp_path):
    import csv
    import io
    import json
    from zipfile import ZipFile

    from wolfram_explorer import Rule
    from wolfram_explorer.evaluation import CONFIG

    rule = Rule([[1, 2]], [[2, 1]])
    path = tmp_path / "test.zip"
    archive = {
        "protocol": {**CONFIG, "seed": 0},
        "stages": {
            "validation": {
                "history": [
                    {"generation": 1, "attempted": 2, "complete": 1},
                ]
            }
        },
    }

    def write(key=rule.id):
        rows = io.StringIO()
        writer = csv.writer(rows)
        writer.writerow(
            ("stage", "generation", "status", "id", "rule", "interference", "overall")
        )
        writer.writerow(("validation", 2, "complete", "unused", "", 0.0))
        writer.writerow(("screening", 1, "complete", "unused", "", 0.0))
        writer.writerow(
            ("validation", 0, "complete", key, json.dumps(rule.as_dict()), 0.0, 0.0)
        )
        writer.writerow(("validation", 1, "partial", "unused", "", ""))
        with ZipFile(path, "w") as z:
            z.writestr("frontier.csv", rows.getvalue())
            z.writestr("frontier.json", json.dumps(archive))

    write()
    assert list(check_isometry.from_archive(path, 1)) == [(rule, 0.0, 0.0)]
    with pytest.raises(ValueError, match="Requested round"):
        list(check_isometry.from_archive(path, 2))
    write("wrong")
    with pytest.raises(ValueError, match="identity mismatch"):
        list(check_isometry.from_archive(path, 1))
    archive["stages"]["validation"]["history"][0]["complete"] = 2
    write()
    with pytest.raises(ValueError, match="Incomplete validation roster"):
        list(check_isometry.from_archive(path, 1))
    archive["protocol"]["seed"] = 2
    write()
    with pytest.raises(ValueError, match="protocol"):
        list(check_isometry.from_archive(path, 1))


def test_constructed_mixing_rule_preserves_all_layer_norms():
    from scripts.mixing_control import check, ports

    rule = ports()
    result = check(rule, 14)
    assert rule.id.startswith("2ce6e30c3c")
    assert result == check(rule, 14, reference=True)
    assert result["pairs"] == result["reconverging"] == 1
    assert result["metrics"]["interference"] == pytest.approx(1)
    assert result["interference"] == pytest.approx(92)
    assert all(s["defect"] < 1e-12 for s in result["layers"])


@pytest.mark.parametrize(
    "name, prefix", [("balanced", "c326a571ab"), ("uniform", "177ceb4512")]
)
def test_balanced_control_preserves_norms_with_either_nonzero_phase_law(name, prefix):
    from scripts.mixing_control import balanced, check, uniform

    rule = balanced() if name == "balanced" else uniform()
    assert rule.id.startswith(prefix)
    result = check(rule, 14)
    assert result == check(rule, 14, reference=True)
    assert result["interference"] == pytest.approx(100)
    assert result["otherFirstFailure"]["degree"] is None
    assert result["otherFirstFailure"]["zero"]["step"] == 3
    assert result["phaseControls"]["zero"]["interference"] == pytest.approx(1)
    assert result["phaseControls"]["zero"]["complementary"] == 0
    with pytest.raises(ValueError, match="Unknown phase law"):
        check_isometry.witness(step([[]]), 0, law="bad")


def test_frozen_inventory_matches_validation_review_and_full_layer_matrices():
    import json
    from pathlib import Path

    root = Path(__file__).resolve().parents[1] / "results"
    matrix = json.loads((root / "transfer_check.json").read_bytes())
    frozen = json.loads((root / "review53/isometry.json").read_bytes())
    validation = json.loads((root / "score_review.json").read_bytes())["validation"]
    assert frozen["version"] == matrix["protocol"]
    assert frozen["depth"] == matrix["depth"]
    assert frozen["throughGeneration"] == validation["throughGeneration"]
    rows = frozen["results"]
    index = {r["id"]: r for r in rows}
    assert len(rows) == len(index) == validation["status"]["complete"]
    assert (
        frozen["allComplete"]["outcomes"] == check_isometry.summarize(rows)["outcomes"]
    )
    perfect = [r for r in rows if r["interference"] >= 100 - 1e-10]
    assert len(perfect) == frozen["perfect"]["total"] == 26
    for r in perfect:
        assert r["kind"] == "overlap" and r["step"] == 5
        assert r["numerator"] == [2, 0]
        assert r["channels"] == [2, 2]
        assert r["columns"][0] < r["columns"][1]
    preserved = [r for r in rows if r["kind"] == "preserved"]
    assert len(preserved) == 16 and all(r["step"] == 14 for r in preserved)
    assert max(r["interference"] for r in preserved) == 44
    assert max(r["overall"] for r in preserved) == pytest.approx(8.206301923)
    assert sum(r["mixing"]["pairs"] == 0 for r in preserved) == 8
    assert all(r["mixing"]["reconverging"] == 0 for r in preserved)
    assert all(r["mixing"]["visibility"] == 0 for r in preserved)
    assert frozen["preservedWithVisibility"] == 0
    assert validation["leader"]["id"] in index
    current = json.loads((root / "isometry.json").read_bytes())
    assert current["throughGeneration"] >= 62
    assert current["depth"] == frozen["depth"]
    assert current["version"] == frozen["version"]
    full = {r["id"]: r for r in current["results"]}
    assert len(full) == len(current["results"]) == current["allComplete"]["total"]
    assert all(full[k] == v for k, v in index.items())
    assert current["perfect"]["total"] == sum(
        r["interference"] >= 100 - 1e-10 for r in full.values()
    )
    review61 = json.loads((root / "review61/isometry.json").read_bytes())
    assert review61["throughGeneration"] == 61
    earlier = {r["id"]: r for r in review61["results"]}
    assert all(full[k] == v for k, v in earlier.items())
    perfect_now = [r for r in earlier.values() if r["interference"] >= 100 - 1e-10]
    assert len(earlier) == 1341
    assert len(perfect_now) == 155
    assert review61["preservedWithVisibility"] == 0
    assert sum(r["numerator"] == [2, 0] for r in perfect_now) == 152
    assert sum(r["numerator"] == [0, -2] for r in perfect_now) == 3
    for item in perfect_now:
        assert item["step"] == 5 and item["kind"] == "overlap"
        assert item["channels"] == [2, 2]
    for row in matrix["results"]:
        r = full.get(row["id"])
        if r is None:
            continue
        assert r["interference"] == pytest.approx(row["interference"])
        assert (None if r["kind"] == "preserved" else r["step"]) == row["firstFailure"]


def test_uniform_control_validation_agrees_with_stored_family_scores():
    import json
    from pathlib import Path

    from scripts.mixing_control import uniform
    from wolfram_explorer.evaluation import score

    path = Path(__file__).resolve().parents[1] / "results" / "uniform_control.json"
    data = json.loads(path.read_bytes())
    row = data["validation"]
    assert data["id"] == row["id"] == uniform().id
    assert row["stage"] == "validation" and row["status"] == "complete"
    assert len(row["details"]["histories"]) == 32
    assert row["scores"] == score(row["metrics"])
    assert row["scores"]["interference"] == data["readings"][0]["interference"]
    assert row["scores"]["overall"] == pytest.approx(1.35199879)
