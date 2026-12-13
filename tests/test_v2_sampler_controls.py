import numpy as np
import pytest
from threadpoolctl import threadpool_limits

from scripts import v2_sampler_controls as observer
from wolfram_explorer import field as legacy
from wolfram_explorer.v2 import field
from wolfram_explorer.v2.protocol import SIZES, digest


@pytest.mark.parametrize("n", [1019, 1020, 1024, 2048])
def test_lazy_diamond_same_as_full_causal_order(n):
    seed = 12171
    lazy = observer.Diamond(n, np.random.default_rng(seed))
    reference = legacy.sprinkle(n, np.random.default_rng(seed))
    parents = [np.flatnonzero(r).tolist() for r in reference]
    for band in range(3):
        start = band * n // 3
        for i in range(start, (band + 1) * n // 3):
            assert lazy[i] == [j for j in parents[i] if j >= start]
    with threadpool_limits(1):
        assert digest(field.observe(lazy, n, 500, attempts=8)) == digest(
            field.observe(parents, n, 500, attempts=8)
        )


def test_chain_pair_blocks_exclude_incomplete_pair_classes():
    with threadpool_limits(1):
        r = observer.draw(("screening", 7))
    chain = r["chain"]
    report = observer._block([chain] * 8)
    assert report["pairs_by_size"]["causal"] == 4
    assert not report["passes_field"] and report["joint_field_pairs"] == 0
    for size in SIZES:
        row = report["scales"][str(size)]
        assert row["sampled"] == 24
        assert row["resolved"] == 0 and row["correlation"] == 0
        assert row["conditional"]["spectrum"] is None
    with pytest.raises(ValueError):
        observer.summarize([r])


def test_joint_uses_both_schedules_in_late_and_one_other_band():
    def region(ok):
        part = {
            "status": "ok" if ok else "no_interval",
            "correlation": ok,
            "spectrum": ok,
        }
        return {
            "attempts": 1,
            "capped": 0,
            "causal": None,
            "scales": {str(n): part for n in SIZES},
        }

    good, bad = region(True), region(False)
    histories = [[good, good, good]] * 8
    histories[1] = [good, good, bad]
    histories[3] = [bad, good, good]
    report = observer._block(histories)
    assert report["passes_field"] and report["joint_field_pairs"] == 3
    assert report["field"] == pytest.approx(100 * 22 / 24)
    histories[2] = [bad, bad, good]
    report = observer._block(histories)
    assert not report["passes_field"] and report["joint_field_pairs"] == 2
