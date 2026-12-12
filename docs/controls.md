# Behavior controls

These fixtures check how the seven [complexity measurements](complexity.md)
respond to known dynamics. They have no effect on the catalog, leaderboard
or physics scores. Run them with a built native extension.

```python
import json
from wolfram_explorer.controls import controls

results = controls()
print(json.dumps(results, indent=2, allow_nan=False))
assert results["passed"], results["checks"]
```

`graph` and `lattice` contain per-case event counts and seven values under
`raw`. The boolean checks cover the behavior of the reference systems and
selected comparisons between native measurements. Run
`python -m pytest -q tests/test_behavior_controls.py` to check the elementary
truth tables, reconstruction of cell states and ancestry as well.

## Reference systems

* Identity, edge subdivision, binary branching and duplication use the
  ordinary rewrite engine for 255 events on a directed edge. Their paired
  runs start with a loop. A unary marker moves one vertex per generation
  around a 64-site directed ring for 256 events. Its companion starts one
  position ahead.
* The rewiring control replaces each of the 64 ring edges independently
  with a uniform ordered pair of endpoints for 24 steps. Both histories
  replay the same draws from NumPy's default generator with seed 27.
  The companion begins with a loop in place of the first edge.
* Conway's Life runs synchronously on a periodic 24 × 24 square with birth
  at three live neighbors and survival at two or three. The 24 steps
  cover a stable block, a blinker, a southeast glider and two approaching
  gliders. Removing the first live site in row-major order gives each
  companion. The shuffled control independently permutes five live sites
  per frame with seed 31. Its companion differs only at the first frame.
* Elementary cellular automata 30 and 110 run for 32 steps from a single
  center bit on an 81-site periodic line. Paired runs add a bit to the right.
  These finite seeds provide examples of spatial structure. The tests draw
  no conclusion about computational universality.

## Independent lattice checks

The lattice measurements operate directly on the binary snapshots, including
the initial frame. `period` is the shortest lag from one to eight with exact
agreement for all frame pairs, or null. The block and blinker give periods
one and two. `changed_sites` counts all cell flips. `transport` is the largest
Jaccard overlap of the live cells across all frame pairs four ticks apart
after shifting the earlier frames by one fixed nonzero displacement in the
radius-one neighborhood. `shift` records that displacement in array order.
The glider has overlap 1 at displacement [1, 1], while the shuffled control
gives about 0.010. Partial overlap is possible even for static patterns.

The collision test compares the joint evolution with the union of the two
gliders evolved separately. Their first disagreement is at tick 11.
All cells in the joint evolution are dead by tick 20.

## How the native probes see the controls

The lattice adapter records a signal for every ordered pair of neighboring
sites, including each site itself. An inactive signal is a binary edge
with endpoints in ascending order. Repeating its last endpoint encodes an
active signal. Each cell consumes the previous signals from its neighborhood
and sends its updated bit back on those same slots. Two directions use
separate occurrences. Reversing the slots at every tick gives each receiving
event the causal parents that produced its inputs. Cells with all inputs
and output zero skip the event, so a parent can come from an earlier tick.
The rewiring control has one event per replaced edge and records ancestry
only through the same occurrence slot.

The native kernel receives the observed event count as its budget. A
trajectory that becomes empty early therefore incurs no extra survival
penalty. Raw measurements depend on the signal encoding, ordering of cells
and sampling windows. The different representations and budgets preclude
interpreting a weighted sum as a catalog score.

| Fixture | Activity | Persistence | Propagation | Interaction |
|---|---:|---:|---:|---:|
| Identity | 0.000 | 0.000 | 0.000 | 0.000 |
| Binary tree | 1.000 | 0.997 | 1.000 | 0.000 |
| Marker | 1.000 | 0.997 | 1.000 | 0.000 |
| Random rewiring | 1.000 | 0.563 | 0.115 | 0.000 |
| Blinker | 0.083 | 0.854 | 0.469 | 0.234 |
| Glider | 1.000 | 0.675 | 0.688 | 0.156 |
| Collision | 1.000 | 0.212 | 0.604 | 0.391 |
| Shuffled | 1.000 | 0.389 | 0.333 | 1.000 |

The glider retains and transports more patterns than shuffled cells.
Colliding gliders increase the interaction reading, yet shuffled cells
saturate it. Multiple unrelated input signals can produce that false
positive. Simple branching also saturates propagation. These controls
illustrate why a high component value alone cannot identify a moving
object or establish that two objects exchanged information.
