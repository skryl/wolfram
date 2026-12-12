"""Bit-exact parity, including all RNG draws after the causal probe."""

import numpy as np
import pytest

from wolfram_explorer import _native, geometry


def _available():
    return ["scalar", "auto"] + (["avx512"] if _native.cpu_features()["avx512"] else [])


def _probe(parents, origins, seed, backend):
    rng = np.random.default_rng(seed)
    result = geometry._causal(parents, origins, rng, backend=backend)
    # Spatial sampling subsequently uses this same generator.
    return result, rng.bit_generator.state


def _compare(parents, origins, seed):
    ref = _probe(parents, origins, seed, "reference")
    for backend in _available():
        assert _probe(parents, origins, seed, backend) == ref
    return ref[0]


@pytest.mark.parametrize(
    "n", [0, 15, 16, 17, 18, 63, 64, 65, 511, 512, 513, 1025, 2048, 2049]
)
def test_closure_boundaries(n):
    parents = [[i - step for step in (1, 17, 65) if i >= step] for i in range(n)]
    _compare(parents, 16, n)


@pytest.mark.parametrize("origins", [1, 16, 64, 256])
def test_cross_links_duplicates_and_irregular_intervals(origins):
    rng = np.random.default_rng(origins)
    parents = [[]]
    for i in range(1, 3187):
        back = int(rng.integers(1, 5))
        parents.append(rng.integers(max(0, i - 50), i, size=back).tolist())
    _compare(parents, origins, 583)


def test_sparse_ancestors_and_dead_end_fallback():
    # The last sampled event has either side of the 128-ancestor cutoff.
    n, seed = 6000, 42
    tip = int(np.random.default_rng(seed).integers(n // 2, n))
    for length in (127, 128):
        parents = [[] for _ in range(n)]
        for i in range(length - 1):
            parents[tip - i * 23] = [tip - (i + 1) * 23]
        details, _, _ = _compare(parents, 64, seed)
        if length == 127:
            assert details["sample_tip"] == 2047
            assert details["sample_events"] == 2048
        else:
            assert details["sample_tip"] == tip
            assert details["sample_events"] == 128


@pytest.mark.parametrize("backend", _available())
def test_exact_open_interval_and_reachable_shells(backend):
    parents = [[]] + [[i - 1, i - 1] for i in range(1, 2048)]
    closure = _native.CausalClosure(parents, 2047, backend)
    assert closure.ancestors(16) is None
    assert closure.ancestors(17).tolist() == list(range(18))
    # Endpoints at both ends of a 2048-bit mask and a full interior.
    assert closure.interval(2047, [0, 1789, 1790, 2030]) == [256, 32640, 127]
    assert closure.interval(17, [0]) == [16, 120, 7]
    assert closure.interval(2047, [2031, 2047]) == [0, 0, 0]
    assert closure.fronts([0, 0, 2035, 2036]) == [[1] * 12] * 3
    with pytest.raises(IndexError):
        closure.ancestors(2048)
    with pytest.raises(IndexError):
        closure.interval(7, [-1])
    with pytest.raises(IndexError):
        closure.fronts([-1])
    with pytest.raises(ValueError):
        _native.CausalClosure([[], [1]], 1, backend)


def test_forced_avx512_is_guarded():
    if not _native.cpu_features()["avx512"]:
        with pytest.raises(RuntimeError, match="AVX-512"):
            _native.CausalClosure([[]], 0, "avx512")
