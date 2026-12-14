import itertools
import json
import math
from pathlib import Path

import numpy as np
import pytest

from scripts import propagation_sampling as probe
from wolfram_explorer import Rule


def test_subset_counts_and_exact_small_distribution():
    for n in range(1, 10):
        for k in range(n + 1):
            for draws in range(n + 1):
                pool = list(itertools.combinations(range(n), draws))
                hits = sum(bool(set(row) & set(range(k))) for row in pool)
                assert probe.chance(k, draws, n) == hits / len(pool)
    with pytest.raises(ValueError):
        probe.chance(3, 9, 5)
    p = [0, 1, 0.35, 0.5, 0.99]
    dist = np.zeros(len(p) + 1)
    for trial in itertools.product((0, 1), repeat=len(p)):
        dist[sum(trial)] += math.prod(x if v else 1 - x for x, v in zip(p, trial))
    assert np.allclose(probe.distribution(p), dist, rtol=0, atol=1e-15)


@pytest.mark.parametrize(
    "generation,scored,singles,largest,joint",
    [
        (53, 761, 523, 34, 672),
        (58, 800, 533, 41, 709),
        (63, 817, 539, 41, 731),
        (72, 804, 523, 42, 724),
    ],
)
def test_evidence_and_prefix_match(generation, scored, singles, largest, joint):
    path = Path("results")
    if (path / f"review{generation}" / "evidence.json").exists():
        path = path / f"review{generation}"
    e = json.loads((path / "evidence.json").read_bytes())
    r = json.loads((path / "repeatability.json").read_bytes())
    data = json.loads((path / "propagation_sampling.json").read_bytes())
    assert e["rosterSha256"] == r["rosterSha256"] == data["rosterSha256"]
    assert (
        e["throughGeneration"]
        == r["throughGeneration"]
        == data["throughGeneration"]
        == generation
    )
    support = json.loads((path / "field_samples.json").read_bytes())
    assert support["rosterSha256"] == r["rosterSha256"]
    assert e["summary"]["joint"] == joint
    assert e["summary"]["earlyFallback"] == 1408
    assert e["summary"]["cutoffRanksChanged"] == 0
    assert all(
        h["size"] == 16 and h["incomparablePairs"] == 0
        for x in e["records"]
        for h in x["histories"]
    )
    records = data["records"]
    assert len(records) == 44
    assert sum(x["scored"] for x in records) == scored
    assert sum(x["selected"].count(0) for x in records) == 1408 - scored
    assert sum(x["selected"].count(1) for x in records) == singles
    for a, b in zip(records, e["records"], strict=True):
        assert (a["id"], a["seed"]) == (b["id"], b["seed"])
        assert min(a["eligible"]) >= 10 and max(a["eligible"]) <= largest
        assert a["hits"] == a["scored"] == b["jointCoverage"]["locality"]
        assert [z["halfOrMore"] for z in a["predictions"]] == pytest.approx(
            [probe.summarize(a["eligible"], d)["halfOrMore"] for d in probe.DRAWS]
        )
    first = e["records"][0]
    entry = next(g for g in r["rows"] if g["id"] == first["id"])
    p = Rule(entry["lhs"], entry["rhs"])
    assert first["seed"] == 0
    import hashlib

    seed = int(
        hashlib.sha256(f"{probe.PROTOCOL}/0/{p.id}/validation".encode()).hexdigest()[
            :8
        ],
        16,
    )
    for i in [0, 2, 3]:
        h = first["histories"][i]
        n, t, measured = probe.origins(p, i, seed, h)
        assert (n, t) == (records[0]["eligible"][i], records[0]["selected"][i])
        assert measured == int("locality" not in h["missing"])
        with pytest.raises(ValueError, match="early causal"):
            probe.origins(p, i, seed, {**h, "earlyFallback": False})
