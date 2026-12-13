from hashlib import sha256
from pathlib import Path
from shutil import which

import pytest

from scripts import verify_v2_field_proofs as proof
from wolfram_explorer.v2.publication import read

FOLDER = Path(__file__).resolve().parents[1] / "results/v2"


def test_obligations_bind_full_rule_payloads_and_seed_orders():
    runs = read(FOLDER / proof.RAW)
    receipt = read(FOLDER / proof.RECEIPT)
    assert receipt["source"] == sha256(proof.THEORY.read_bytes()).hexdigest()
    assert (
        receipt["obligations"] == sha256(proof.obligations(runs).encode()).hexdigest()
    )
    assert receipt["rules"] == [r["id"] for r in runs]
    assert (
        proof.observations(runs)
        == receipt["finite_check"]
        == {
            "validation_histories": 80,
            "packed_orders": 960,
        }
    )
    proof.check_axioms("\n".join(receipt["axiom_audit"]), set(receipt["rules"]))
    with pytest.raises(ValueError, match="cohort"):
        proof.obligations(runs[1:])
    runs[0]["rhs"].pop()
    with pytest.raises(ValueError, match="representative"):
        proof.obligations(runs)
    band = runs[0]["details"]["pairs"][0]["schedules"][0]["regions"][0]
    band["orders"]["32"] = "0" * (32 * 32 // 4)
    with pytest.raises(ValueError, match="Incomparable"):
        proof.observations(runs)


@pytest.mark.skipif(
    not which("lake") or not (proof.FORMAL / ".lake/packages/mathlib").exists(),
    reason="Lean dependencies have not been fetched",
)
def test_lean_kernel_checks_all_seven_rules():
    assert proof.verify(FOLDER) == read(FOLDER / proof.RECEIPT)
