"""Independently check the finite-history bound on locality measurements."""

import random

import pytest

from scripts import propagation_extent as audit


def test_forward_shortest_shells_ignore_longer_routes_and_duplicate_parents():
    chain = [[]] + [[i] for i in range(12)]
    assert list(audit.support(chain)) == [0]
    chain[-1].extend([0, 0])
    assert not len(audit.support(chain))
    assert list(audit.support(chain, 11)) == [0, 1]
    for parents in ([], [[-1]], [[0]], [[], [2], []]):
        with pytest.raises(ValueError):
            audit.support(parents)


def test_each_forward_shell_matches_an_independent_topological_walk():
    rng = random.Random(53802)
    for n in (15, 80, 175):
        for probability in (0.01, 0.09, 0.4):
            parents = [
                [j for j in range(i) if rng.random() < probability] for i in range(n)
            ]
            longest = []
            for origin in range(n):
                # Parents precede a child. Minimize over their distances
                # in a single pass without constructing a forward graph.
                distances = {origin: 0}
                for event in range(origin + 1, n):
                    options = [
                        distances[v] + 1 for v in parents[event] if v in distances
                    ]
                    if options:
                        distances[event] = min(options)
                longest.append(max(distances.values()))
            for limit in (2, 3, 4, 7, 12):
                assert list(audit.support(parents, limit)) == [
                    i for i, d in enumerate(longest) if d >= limit
                ]


def test_partial_generation_opens_a_single_additional_start():
    n = audit.WIDTH + 4
    chain = [[]] + [[i] for i in range(n - 1)]
    ends = list(range(1, n))
    result = audit.measure(chain, ends)
    assert result["eligibleInPrefix"] == audit.WIDTH - 12
    assert (
        result["withTwelveLaterGenerations"]
        == result["eligibleWithTwelveLaterGenerations"]
        == n - 13
    )
    assert (
        result["withPartialLastGeneration"]
        == result["lastOriginOneBased"]
        == result["eligible"]
        == n - 12
    )
    assert result["afterPrefix"] == 0
    final = audit.measure(chain, ends + [n])
    assert final["withTwelveLaterGenerations"] == result["withPartialLastGeneration"]
    none = audit.measure([[]] * n, [n])
    assert none["lastOriginOneBased"] is None and none["eligible"] == 0
    for bad in ([], [0, n], [1, n + 1], [2, 1], [1, 1]):
        with pytest.raises(ValueError, match="boundaries"):
            audit.measure(chain, bad)
    with pytest.raises(ValueError, match="too few"):
        audit.measure(chain, [n])


def test_complete_histories_match_prefix_counts_and_generation_bounds():
    import json
    from hashlib import sha256
    from pathlib import Path

    root = Path("results/review63")
    data = json.loads((root / "propagation_extent.json").read_bytes())
    prefix = json.loads((root / "propagation_sampling.json").read_bytes())
    content = (root / "repeatability.json").read_bytes()
    report = json.loads(content)
    assert data["throughGeneration"] == report["throughGeneration"] == 63
    assert data["reportSha256"] == sha256(content).hexdigest()
    assert (data["depth"], data["prefix"], data["events"]) == (12, 2048, 131072)
    records = [(r["id"], s) for r in report["rows"] for s in [0, *report["seeds"]]]
    assert len(records) == len(set(records)) == 44
    challengers, incumbent = [], []
    for trial, front, (key, seed) in zip(
        data["rows"], prefix["records"], records, strict=True
    ):
        assert (
            (trial["id"], trial["seed"]) == (front["id"], front["seed"]) == (key, seed)
        )
        assert trial["startSeed"] == int(
            sha256(f"{audit.PROTOCOL}/{seed}/{key}/validation".encode()).hexdigest()[
                :8
            ],
            16,
        )
        histories = trial["histories"]
        assert len(histories) == 32
        assert [h["eligibleInPrefix"] for h in histories] == front["eligible"]
        for h in histories:
            assert h["events"] == data["events"]
            assert 0 < h["eligibleInPrefix"] <= h["eligible"] <= h["lastOriginOneBased"]
            assert h["lastOriginOneBased"] <= h["withPartialLastGeneration"]
            assert (
                h["eligibleWithTwelveLaterGenerations"]
                == h["withTwelveLaterGenerations"]
            )
            assert h["withTwelveLaterGenerations"] <= h["eligible"]
        (incumbent if key == report["incumbent"] else challengers).extend(histories)
    assert len(challengers) == 1280 and len(incumbent) == 128
    assert sum(h["afterPrefix"] for h in challengers) == 0
    assert max(h["lastOriginOneBased"] for h in challengers) == 154
    assert sum(h["afterPrefix"] > 0 for h in incumbent) == 36
    assert max(h["lastOriginOneBased"] for h in incumbent) == 2960
