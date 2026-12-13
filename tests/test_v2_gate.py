"""Check fixed decision thresholds without opening the acceptance sample."""

import numpy as np
import pytest

from wolfram_explorer.v2 import acceptance, controls


def test_paired_credit_including_ties():
    example = {"positive": [4, 5], "negatives": {"a": [4, 0], "b": [9, 5 + 1e-11]}}
    outcome = acceptance.outcomes(example)
    np.testing.assert_equal(outcome["a"], [50, 100])
    np.testing.assert_equal(outcome["b"], [0, 50])


@pytest.mark.parametrize(
    "gain,bound,worst,check,ok",
    [
        (5, 0.01, -2, True, True),
        (4.999, 0.01, -2, True, False),
        (10, 0, 0, True, False),
        (8, 2, -2.01, True, False),
        (30, 20, 0, False, False),
    ],
)
def test_release_cannot_override_a_failed_condition(gain, bound, worst, check, ok):
    average = {"improvement": gain, "interval": [bound, 50]}
    families = {k: {"improvement": worst} for k in controls.FAMILIES}
    assert acceptance.gate(average, families, {"fixture": check})["passed"] == ok


def test_detects_tampered_witness_outside_acceptance_roster():
    sample = controls.transfer_panel(-1)
    checks = sample["checks"]
    assert controls.transfers_correct(checks)
    checks["late_loss"]["laws"]["degree"]["witness"]["step"] = 3
    assert not controls.transfers_correct(checks)
