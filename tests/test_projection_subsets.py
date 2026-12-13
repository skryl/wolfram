"""Check products that cover one another before and after a match."""

import json
import re
from pathlib import Path
from statistics import median

import numpy as np
import pytest

from scripts.benchmark_subsets import roster
from wolfram_explorer import Rule, _native, geometry


@pytest.mark.parametrize("events", [127, 128, 257])
@pytest.mark.parametrize("outputs", [6, 12, 15, 16])
def test_equal_permuted_and_nested_products(events, outputs):
    # The original occurrence order still controls which products are consumed.
    # The first product can disappear while a smaller one remains live.
    rule = Rule.ordered(
        [list(range(1, 17)), list(range(17, 33))],
        (
            [
                [1, 17, 33, 34] * 4,
                [17, 1, 33, 34] * 4,
                [1, 33] * 8,
                [34] * 16,
                [1, 17, 35, 36] * 4,
                [35] * 16,
            ]
            * 3
        )[:outputs],
    )
    for mode in (0, 1, 2):
        state = [[0, 1] * 8, [0, 2] * 8, [1, 2] * 8, [3, 3] * 8]
        args = (
            rule.lhs,
            rule.rhs,
            state,
            4231,
            mode,
            events,
            100,
            20000,
            20000,
            2000000,
        )
        old = _native.simulate(*args)
        new = _native.metric_sample(*args)
        assert len(old.parents) == new.event_count == events
        assert old.parents == new.parent_rows[:]
        assert old.generations == new.generations
        assert (old.status, old.probes) == (new.status, new.probes)
        graph, n, ix = geometry._projection(old.edge_array, with_component=True)
        a, b, c, d = new.project()
        assert n == c
        assert np.array_equal(graph.indptr, a)
        assert np.array_equal(graph.indices, b)
        assert np.array_equal(ix, d)


def test_projection_benchmark_uses_repeated_paired_cpu_measurements():
    record = json.loads(Path("results/projection_subsets.json").read_bytes())
    rows = record["rows"]
    summary = record["summary"]
    assert (summary["seed"], summary["events"], summary["repeats"]) == (
        18912,
        131072,
        3,
    )
    assert summary["order"] == ["baseline", "current", "current", "baseline"]
    expected = {
        (p.id, len(p.lhs), len(p.rhs), start)
        for p in roster()
        for start in ("loops", "mesh")
    }
    assert len(expected) == len(rows) == 14
    assert {tuple(row["check"][:4]) for row in rows} == expected
    ratios = []
    for row in rows:
        assert re.fullmatch("[0-9a-f]{64}", row["check"][-1])
        values = row["measurements"]
        assert len(values) == 4 and all(len(x) == 3 and min(x) > 0 for x in values)
        a, b, c, d = values
        assert row["baseline"] == median(a + d)
        assert row["current"] == median(b + c)
        ratios.append(row["baseline"] / row["current"])
    for name in ("baseline", "current"):
        assert summary[name] == pytest.approx(sum(row[name] for row in rows))
    assert summary["speedup"] == summary["baseline"] / summary["current"]
    assert summary["medianSpeedup"] == median(ratios)
    assert summary["faster"] == sum(x > 1 for x in ratios)


def test_replay_digest_matches_all_five_original_validations():
    from scripts.verify_cpu import load_checkpoints, summary

    receipt = json.loads(Path("results/covered_history.json").read_bytes())
    ids = receipt["selection"]["checkpoints"]
    assert [s[:10] for s in ids] == [
        "4068c18195",
        "5704190808",
        "707a31b209",
        "aaf252cf3b",
        "de6dcadd4a",
    ]
    rows = [row for _, row in load_checkpoints(Path("results"), ids)]
    for r in rows:
        r["details"].pop("seconds", None)
    original = summary(rows)
    assert original == {key: receipt[key] for key in original}
