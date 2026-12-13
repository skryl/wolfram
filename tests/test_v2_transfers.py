"""Independent audit of integer Gram entries and detector phases."""

import numpy as np
import pytest
from scipy.sparse import csr_matrix

from scripts.verify_v2_transfers import _check_step, _detectors, replay
from wolfram_explorer import Rule
from wolfram_explorer.v2 import quantum
from wolfram_explorer.v2.encoding import representative
from wolfram_explorer.v2.protocol import STAGES


def test_detector_separates_imaginary_signal_from_uniform_change():
    a = np.array([1, 1]) / np.sqrt(2)
    assert _detectors(a, a * 1j) == pytest.approx(0)
    assert _detectors(a, a * np.array([1j, -1j])) == pytest.approx(1)
    assert _detectors(a, a * np.array([1, -1])) == pytest.approx(1)


def test_detects_complex_overlap_across_block_boundary():
    m = np.identity(81, dtype=np.int64)
    m[-1, -1] = 0
    n = np.zeros_like(m)
    n[1, -1] = -1
    op = csr_matrix(m), csr_matrix(n), np.ones(81, dtype=np.int64)
    witness = {
        "columns": [1, 80],
        "numerator": [0, -1],
        "kind": "overlap",
        "channels": [1, 1],
    }
    _check_step(op, witness)
    with pytest.raises(ValueError, match="Incorrect exact witness"):
        _check_step(op, dict(witness, numerator=[0, 1]))
    with pytest.raises(ValueError, match="Earlier defect"):
        _check_step(op, None)
    # A correct cross term alone cannot establish the input norm examples.
    m[-1, -1] = 1
    with pytest.raises(ValueError, match="unit columns"):
        _check_step((csr_matrix(m), op[1], op[2]), witness)


def test_stopped_columns_and_parallel_channels():
    m = csr_matrix([[0, 2]], dtype=np.int64)
    op = m, csr_matrix(m.shape, dtype=np.int64), np.array([0, 2])
    _check_step(
        op, {"columns": [1, 1], "kind": "norm", "numerator": [2, 0], "channels": [2, 2]}
    )
    with pytest.raises(ValueError, match="Earlier defect"):
        _check_step(op, None)


@pytest.mark.parametrize(
    "rule",
    [Rule([[1, 2], [1, 3]], [[1, 4], [2, 4], [3, 4]]), Rule([[1, 2], [2, 3]], [])],
)
def test_independent_transfer_replay_detects_changed_score(rule):
    q = quantum.evaluate(representative(rule), STAGES["screening"], 0)
    task = "screening", rule, "screening", q
    assert replay(task)[1] == rule.id
    q["laws"]["repeats"]["score"] += 1
    with pytest.raises(ValueError, match="Detector response"):
        replay(task)
