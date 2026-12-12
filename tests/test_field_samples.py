import numpy as np
import pytest

from wolfram_explorer import field_samples, repeats
from wolfram_explorer.evaluation import CONFIG


def test_thinned_chains_forks_and_missing_samples_are_separate():
    chain = np.tri(16, k=-1, dtype=bool)
    fork = chain.copy()
    fork[1, 0] = False
    shapes = [
        field_samples.shape(x) for x in ((chain, 31), (chain, 31), (fork, 23), None)
    ]
    summary = field_samples.profile(shapes)
    assert summary["chains"] == 2
    assert summary["observed"] == summary["minimumSize"] == 3
    assert summary["histories"] == 4
    assert summary["intervals"][1] == {
        "population": 23,
        "size": 16,
        "incomparablePairs": 1,
        "count": 1,
    }


def test_controls_track_insufficient_subregions():
    samples = field_samples.controls()
    chain = samples["chain"]
    assert chain["chains"] == chain["histories"] == 32
    assert chain["metrics"]["correlation"] < 1e-6
    assert chain["field"] == pytest.approx(28.20443446157559, abs=1e-6)
    assert samples["sprinkling"]["available"]["entropy"] < 16
    assert samples["sprinkling"]["field"] is None
    assert samples["sprinkling64"]["field"] > chain["field"]


def test_invalid_roster_or_seed_cannot_be_used_for_replay():
    sample = {"protocol": CONFIG, "seeds": list(repeats.SEEDS), "rows": []}
    with pytest.raises(ValueError, match="roster"):
        field_samples.audit(sample)
    with pytest.raises(ValueError, match="seed"):
        field_samples.audit({**sample, "seeds": [0, 17, 19]})
