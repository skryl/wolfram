"""External lattice oracles and controls for the shared native kernel."""

import json
from itertools import product

import numpy as np
import pytest

from wolfram_explorer import _native
from wolfram_explorer.controls import _GLIDER, _elementary, _history, _life, controls


def test_external_and_rewrite_controls():
    result = controls()
    assert result["passed"], result["checks"]
    assert result == json.loads(json.dumps(result, allow_nan=False))
    for case in list(result["graph"].values()) + list(result["lattice"].values()):
        assert len(case["raw"]) == 7
        assert all(0 <= v <= 1 for v in case["raw"].values())
    assert result["graph"]["binary_tree"]["live_edges"] == 256
    assert result["graph"]["duplicate"]["vertices"] == 2
    assert result["lattice"]["still_life"]["changed_sites"] == 0
    assert result["lattice"]["glider"]["changed_sites"] == 24 * 4


@pytest.mark.parametrize("code", (30, 110))
def test_elementary_all_neighborhoods(code):
    for number in range(8):
        a = np.array([bool(number & mask) for mask in [4, 2, 1]])
        assert _elementary(code, a, 1)[1, 1] == bool((code >> number) & 1)


def test_b3_s23_motion_and_collision():
    a = np.zeros((24, 24), dtype=bool)
    a[4:7, 4:7] = _GLIDER
    b = np.flip(a, (0, 1))
    b = np.roll(b, (-5, -5), (0, 1))
    isolated = _life(a)
    assert np.array_equal(isolated[4:], np.roll(isolated[:-4], (1, 1), (1, 2)))
    collision = _life(a | b)
    independent = isolated | _life(b)
    assert np.array_equal(collision[:11], independent[:11])
    assert not np.array_equal(collision[11], independent[11])
    assert collision[19].any() and not collision[20:].any()


@pytest.mark.parametrize("dimension", [1, 2])
def test_signal_history_roundtrip(dimension):
    if dimension == 1:
        a = np.zeros(21, dtype=bool)
        a[10] = True
        states = _elementary(110, a, 12)
    else:
        a = np.zeros((12, 12), dtype=bool)
        a[8:11, 8:11] = _GLIDER
        states = _life(a, 12)
    # Reconstruct every cell's output from its self-loop. Self-loop slots never
    # swap direction, even when all neighboring edges change owners.
    trace = _history(states)
    width = 3**dimension
    slots = list(range(a.size * width))
    source = {edge: None for edge in slots}
    original = trace.all_edges
    active = {edge: edge for edge in slots}
    consumed, created, parents = trace.consumed, trace.created, trace.parents
    previous = 0
    for t, n in enumerate(trace.generations, start=1):
        written = set()
        for event in range(previous, n):
            assert {source[i] for i in consumed[event]} - {None} == set(parents[event])
            assert all(p < previous for p in parents[event])
            # Verify each consumed neighborhood against the preceding frame,
            # independently of the orientation of the physical signal slots.
            center = original[consumed[event][width // 2]][0]
            coord = np.unravel_index(center, a.shape)
            for edge, offset in zip(
                consumed[event], product((-1, 0, 1), repeat=dimension), strict=True
            ):
                neighbor = tuple((np.array(coord) - offset) % a.shape)
                assert (len(original[edge]) == 3) == states[t - 1][neighbor]
            for old, new in zip(consumed[event], created[event]):
                slot = active.pop(old)
                assert slot not in written
                written.add(slot)
                slots[slot] = new
                active[new] = slot
                source[new] = event
        bits = [len(original[i]) == 3 for i in slots[width // 2 :: width]]
        assert np.array_equal(bits, states[t].ravel())
        previous = n
    assert len(trace.generations) == len(states) - 1


def test_invalid_external_signal_slots():
    with pytest.raises(ValueError):
        _native._trace([(0, 1)], [[[(0, (1, 2))], [(0, (2, 3))]]])
    with pytest.raises(ValueError):
        _native._trace([(0, 1)], [[[(1, (2, 3))]]])
