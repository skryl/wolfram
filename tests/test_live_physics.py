"""The live catalog keeps high combined scores separate from Pareto arrivals."""

from scripts.live_physics import combined_leaders


def point(i, generation, total, lower=40):
    return {
        "id": str(i),
        "generation": generation,
        "scores": {"overall": total},
        "lower": lower,
    }


def test_rank_cut_ties_and_displacement_in_one_round():
    rows = [point(i, 1, 70 + i) for i in range(10)]
    rows.extend(
        [point(10, 2, 64), point(11, 2, 70, 41), point(12, 2, 88), point(13, 2, 91)]
    )
    archive = {x["id"]: x for x in reversed(rows)}
    extra = combined_leaders(archive, 1, {"12"})
    assert list(extra) == ["11", "13"]
    assert extra["11"] == {"generation": 2, "overall": 70}
    assert not combined_leaders(archive, 2, {})


def test_reference_candidates_rank_before_the_live_round():
    rows = [point(i, 0, 80) for i in range(10)] + [
        point("a", 33, 79),
        point("b", 34, 81),
    ]
    assert set(combined_leaders({x["id"]: x for x in rows}, 32, {})) == {"b"}
