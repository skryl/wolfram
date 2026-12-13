"""Radius extrapolation uses the original fit and genuinely disjoint centers."""

import itertools

import numpy as np
import pytest

from scripts import spatial_holdout as audit


@pytest.mark.parametrize("n", [3, 4, 9, 10])
def test_periodic_control_counts_odd_and_even_axes(n):
    truth = [
        sum(min(x, n - x) for x in point)
        for point in itertools.product(range(n), repeat=3)
    ]
    curve = audit.torus(n, radius=18)
    assert list(curve) == [sum(t <= d for t in truth) for d in range(1, 19)]
    assert curve[-1] == n**3


def test_larger_radii_and_new_starts_never_inform_the_fitted_law():
    radii = np.arange(1, 65) + 0.5
    cube = radii**3
    changed = cube.copy()
    changed[32:] = cube[31] * (radii[32:] / radii[31]) ** 1.5
    result = audit.comparison(cube, changed, 100**3)
    assert result["stop"] == 64
    assert result["radii"] == [2, 32]
    larger = result["larger"]
    assert larger["prediction"] == pytest.approx(cube[-1])
    assert larger["same"]["logRMSE"] == pytest.approx(0, abs=1e-10)
    assert larger["other"]["slope"] == pytest.approx(1.5)
    assert larger["other"]["ratio"] == pytest.approx(cube[-1] / changed[-1])
    copy = audit.comparison(changed, cube, 100**3)
    assert copy["dimension"] == result["dimension"]
    assert copy["larger"]["prediction"] == larger["prediction"]
    assert copy["larger"]["same"] == larger["other"]


def test_use_only_radii_below_both_saturation_limits():
    cube = (np.arange(1, 65) + 0.5) ** 3
    cutoff = int(cube[36] / 0.45 + 1)
    capped = np.minimum(cube, cutoff)
    smaller = capped * 0.8
    assert audit.comparison(capped, smaller, cutoff)["stop"] == 37
    assert audit.comparison(smaller, capped, cutoff)["larger"] is None
    with pytest.raises(ValueError, match="volumes"):
        audit.comparison(capped, capped[::-1], cutoff)


def test_disjoint_centers_without_changing_the_baseline_rng():
    vertices = np.arange(500, 2000)
    a, b = audit.draw(vertices, np.random.default_rng(921))
    rng = np.random.default_rng(921)
    assert np.array_equal(a, rng.choice(vertices, 256, replace=False))
    assert len(set(a) | set(b)) == 512
    assert (set(a) | set(b)) <= set(vertices)
    with pytest.raises(ValueError):
        audit.draw(vertices[:511], rng)


def test_grid_nearest_volume_reproduces_its_own_radii():
    side = 110
    curve = audit.torus(side)
    fit = audit.comparison(curve, curve, side**3)
    grid = audit.matched_grid(side, side**3, curve, fit)
    assert grid["sameRadii"] == grid["sameFractions"]
    assert grid["sameFractions"]["radii"] == [33, 64]
    assert grid["fractions"] == grid["sameFractions"]["fractions"]


def test_larger_radius_report_replays_with_the_same_records_and_grid_controls():
    import json
    from hashlib import sha256
    from pathlib import Path
    from statistics import median

    root = Path(__file__).resolve().parents[1] / "results"
    folder = root / "review63"
    report = json.loads((folder / "spatial_holdout.json").read_bytes())
    original = folder / "repeatability.json"
    shortlist = audit.shortlist(original)
    assert report["rosterSha256"] == shortlist["rosterSha256"]
    assert report["reportSha256"] == sha256(original.read_bytes()).hexdigest()
    assert report["protocol"] == audit.PROTOCOL and report["generation"] == 63
    assert (
        report["events"] == audit.BUDGET.events
        and report["origins"] == audit.BUDGET.origins
    )
    assert len(report["rows"]) == 11
    gaps = []
    for r, old in zip(report["rows"], shortlist["rows"], strict=True):
        assert r["id"] == old["id"]
        fit = audit.comparison(r["mean"], r["otherMean"], r["component"])
        assert fit == r["fit"]
        assert fit["radii"] == [2, 32] and fit["larger"]
        if r["comparedArchive"]:
            ref = json.loads((root / "promising" / (r["id"] + ".json")).read_bytes())[
                "details"
            ]["geometry"]
            assert (
                r["mean"][:32] == ref["ball_curve"]
                and fit["dimension"] == ref["dimension"]
            )
        grid = r["grid"]
        side = grid["side"]
        assert side == round(r["component"] ** (1 / 3))
        assert grid["matched"] == audit.matched_grid(
            side, r["component"], r["mean"], fit
        )
        if grid["matched"]["sameFractions"] is not None:
            slope = fit["larger"]["same"]["slope"]
            gaps.append(
                (
                    slope - fit["dimension"],
                    *(
                        abs(slope - grid["matched"][key]["slope"])
                        for key in ("sameRadii", "sameFractions")
                    ),
                )
            )
    assert len(gaps) == 10
    assert all(x < 0 for x, _, _ in gaps[:9])
    assert round(median(x for _, x, _ in gaps[:9]), 3) == 0.268
    assert round(median(x for _, _, x in gaps[:9]), 3) == 0.034
    assert gaps[9][0] > 0.9
