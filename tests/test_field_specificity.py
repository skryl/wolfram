"""Controlled comparisons of the same field hypothesis across flat dimensions."""

import numpy as np
import pytest

from scripts import field_specificity as fs
from wolfram_explorer import geometry


def test_generated_diamonds_keep_the_causal_order_and_rng_streams_separate():
    for dim in fs.DIMS:
        order, rng = fs.diamond(64, dim, 7)
        assert order.dtype == bool and not np.triu(order).any()
        assert not np.any((order @ order) & ~order)
        seed, seed_regions = np.random.SeedSequence([fs.SEED, 64, dim, 7]).spawn(2)
        original = geometry.minkowski(64, dim, seed)
        assert original.sum() == order.sum()
        assert geometry.myrheim_meyer(original) == geometry.myrheim_meyer(order)
        assert rng.random() == np.random.default_rng(seed_regions).random()


def test_ordering_fraction_has_the_expected_four_dimensional_center():
    def center(dim):
        return np.mean([fs.diamond(256, dim, i)[0].sum() / 32640 for i in range(24)])

    assert center(4) == pytest.approx(0.1, abs=0.015)
    assert center(2) == pytest.approx(0.5, abs=0.025)
    assert center(6) < 0.03


def test_pairwise_superiority_credits_half_ties_and_keeps_missing_data_absent():
    def compare(a, b):
        return fs.superiority(np.array(a), np.array(b), np.random.default_rng(16))

    assert compare([2], [0]) == {"estimate": 1.0}
    assert compare([0, 1], []) is None
    assert compare([0, 1], [0, 0])["estimate"] == 0.75
    assert compare([0, 0], [0, 0]) == {"estimate": 0.5, "low": 0.5, "high": 0.5}
    a, b = [0, 1, 1, 0], [1, 0, 1, 1, 1]
    assert compare(a, b)["estimate"] + compare(b, a)["estimate"] == pytest.approx(1)
    assert compare(a, b) == compare(a, b)


def test_archives_keep_measurability_separate_from_conditional_discrimination():
    import json
    from pathlib import Path

    root = Path(__file__).resolve().parents[1] / "results"
    for name, seed, sizes in [
        ("field_specificity", fs.SEED, fs.TRIALS),
        ("field_replication", fs.REPLICATION_SEED, {32: 1024, 64: 1024}),
    ]:
        file = json.loads((root / (name + ".json")).read_bytes())
        assert file["version"] == fs.PROTOCOL
        assert file["seed"] == seed and file["bootstrapDraws"] == fs.DRAWS
        assert [x["size"] for x in file["results"]] == list(sizes)
        for size in file["results"]:
            samples = {x["dimension"]: x for x in size["populations"]}
            assert set(samples) == (set(fs.DIMS) if seed == fs.SEED else {4, 5})
            for dim, row in samples.items():
                assert (
                    sum(row["status"].values()) == row["trials"] == sizes[size["size"]]
                )
                assert row["support"]["orderingObserved"] == row["support"]["field"]
                assert row["support"]["ordering"] == row["trials"]
                if dim == 4:
                    continue
                assert all(
                    0 <= v["estimate"] <= 1 and 0 <= v["low"] <= v["high"] <= 1
                    for v in row["favor4D"].values()
                )
            test = samples[5]
            if size["size"] == 32:
                assert test["field"] is None
                assert test["favor4D"]["field"]["high"] < 0.5
                assert test["favor4D"]["orderingObserved"]["low"] > 0.5
                assert test["favor4D"]["correlation"]["high"] < 0.5
            if size["size"] == 64:
                assert test["field"] < samples[4]["field"]
                assert test["favor4D"]["field"]["low"] > 0.8


def test_recalibration_matches_protocol_including_no_links_and_underflow():
    from scripts import calibration_sensitivity as cs
    from wolfram_explorer import field

    size = 32
    rng = np.random.default_rng(field._CALIBRATION + size)
    curves = np.asarray(
        [field._diagnostics(field.sprinkle(size, rng), rng)[0] for _ in range(24)]
    )
    center, scale = cs.fit(curves)
    ref, spread = field._reference(size)
    np.testing.assert_array_equal(center, ref[0])
    assert scale == spread[0]
    other = np.array([center, np.full(4, np.inf), center + scale * 60])
    assert cs.credit(other, center, scale).tolist() == [1, 0, 0]
    assert cs.win(other[:1], other, center, scale) == 5 / 6
    assert cs.win(other, other, center, scale) == 0.5
    assert cs.fit(np.zeros((24, 4)))[1] == 1e-6


def test_refits_hold_test_diamonds_fixed():
    import json
    from pathlib import Path

    from scripts import calibration_sensitivity as cs

    folder = Path(__file__).resolve().parents[1] / "results"
    report = json.loads((folder / "calibration_sensitivity.json").read_bytes())
    controls = json.loads((folder / "field_replication.json").read_bytes())
    assert report["testSeed"] == controls["seed"] == fs.REPLICATION_SEED
    assert report["calibrationSize"] == 24
    assert report["repeats"] == cs.REPEATS
    for row, control in zip(report["results"], controls["results"], strict=True):
        assert row["size"] == control["size"]
        target, alternative = control["populations"]
        assert report["testPerDimension"] == target["trials"] == alternative["trials"]
        assert row["originalWin"] == alternative["favor4D"]["correlation"]["estimate"]
        assert row["noLinks5D"] == alternative["status"].get("no_links", 0)
        assert len(row["refits"]["values"]) == report["repeats"]
        assert cs.summarize(row["refits"]["values"]) == row["refits"]
        if row["size"] == 32:
            assert row["refits"]["minimum"] < 0.4
            assert row["refits"]["maximum"] > 0.6
        else:
            assert row["refits"]["minimum"] > 0.5
