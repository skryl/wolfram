# What the v2 acceptance result means

**V2 passed all four release conditions.** Mean discrimination on the
held-out panel increased from 84.87% to 98.51%. This statistic is the
frequency with which a positive control outranks a paired alternative,
with ties worth half. It is neither the score of a rule nor an estimate
of the chance that any rule describes nature.

[Registered plan](v2-registration.md) · [Frozen code](https://github.com/skryl/wolfram/commit/ba160fa)
· [Results](../results/v2/acceptance.json) · [Every paired observation](../results/v2/controls.json.gz)

| Component or family | v1 | v2 | Change in percentage points |
|---|---:|---:|---:|
| Spatial dimensions | 100.00% | 100.00% | 0.00 |
| Causal dimensions | 87.76% | 88.02% | +0.26 |
| Local propagation | 50.00% | 100.00% | +50.00 |
| Late schedule differences | 50.00% | 100.00% | +50.00 |
| **Spacetime** | **71.94%** | **97.01%** | **+25.07** |
| Field at 32 events | 94.79% | 96.35% | +1.56 |
| Field at 64 events | 97.66% | 99.74% | +2.08 |
| Field at 128 events | 98.18% | 99.48% | +1.30 |
| **Scalar field** | **96.87%** | **98.52%** | **+1.65** |
| **Interference** | **85.78%** | **100.00%** | **+14.22** |
| **Equal-family mean** | **84.87%** | **98.51%** | **+13.64** |

The paired 95% interval for the mean gain was **+13.14 to +14.15 points**.
The minimum gain was 5 points and the interval had to exclude zero.
No family lost more than the allowed 2 points. Seven deterministic checks
passed, including two mixing rewrite controls, rejection of a failure
specific to one phase law, exact counterexamples at step 5, equivalent
presentations, missing coverage, backend parity and whole-layer witnesses.
A rejection can be exact even when the rest of a search is incomplete.

## Where the improvement comes from

The 2,176 comparisons were grouped in 64 independently seeded blocks.
Each block contains the same 34 contrasts. Related alternatives share
their positive example. We averaged the contrasts within each panel,
panels within each family, then the three families equally. The 4,096
paired bootstrap draws resample whole blocks across both protocols.
The intervals quantify simulation noise for these particular tests.
They do not measure uncertainty about whether the tests are appropriate.

* The spatial controls are 3D periodic lattices with varied bonds. The
  alternatives are rings, planes and thin slabs. Both protocols separate
  these cases. No improvement in that measurement was demonstrated.
* For causal geometry, the protocols receive the same finite order. We
  use their ordering and midpoint measurements, leaving out v1's optional
  shell diagnostic. The local-pulse panel keeps event counts fixed and
  varies the distances traveled on a ring. The schedule panel introduces
  a late dependency change beyond event 1,024. V1 ties these pairs. These
  two targeted challenges account for almost the entire spacetime gain.
* The scalar-field panels compare independent 4D diamonds with 2D, 3D,
  5D and 6D diamonds, chains and collections of parallel chains at each
  size. Missing evidence receives zero at the component's original weight.
* The transfer panel uses phased Walsh mixers and five alternatives.
  Varying the input and output phases, width, affected columns and failure
  steps leaves the expected decisions known. A disjoint transfer preserves
  probability without mixing. Destructive parallel channels, duplication
  of a column under either or both laws and loss at steps 15–18 test norm
  preservation. V1 ties the delayed-failure pairs at its depth of 14.
  These synthetic channels need not arise from any single rewrite rule.
  The real rewrite fixtures are separate regression tests.

## Two weaknesses to keep in view

**Ordering density can still fool the causal test.** Parallel chains
chosen to mimic the density of a flat 4D interval beat the positive
examples in most trials. V2 favored the actual flat order in only 35.94%
of these comparisons, versus 37.50% for v1. The field panel separated
these cases consistently. At 32 events, v2 also distinguished 4D from
3D fields less often than v1, 90.63% versus 96.88%. A family-level gain
does not guarantee a gain on each constituent test.

**The scalar field is still sensitive to microscopic encoding.** We split
high-fan-in events with intermediate nodes. Projecting onto the original
events recovers the exact original order. A uniform sample of all events
can instead contain many intermediates. The table shows mean v2 scores
at fixed sample size over 64 further draws per size.

| Events | Original flat order | Balanced intermediate merges | Serial intermediate merges |
|---:|---:|---:|---:|
| 32 | 75.55 | 64.18 | 62.22 |
| 64 | 78.17 | 36.04 | 29.29 |
| 128 | 76.31 | 13.79 | 10.02 |

These examples have no unique physical labeling and were kept outside
the release gate. Several observation scales expose the dependence.
They cannot tell us which events should carry a physical field.

In a separate [fresh panel](v2-triples.md), adding one branching
statistic improved discrimination against parallel chains by 57.03
points. At 16 events the diagnostic still struggled to distinguish
4D from 5D and two-layer orders. The v2.0 score is unchanged.
A physically motivated choice of visible events remains open.

## Reproduce

Run `python -m scripts.acceptance_v2 --workers 4 --output /tmp/v2-panel`
from a built checkout. The fixed calibration and comparison have separate
seed namespaces. The stored evidence includes every positive and negative
score, both per-law decisions, exact failure witnesses and the separate
encoding trial. Reproduce the calibration in a scratch directory with
`python -m wolfram_explorer.v2.calibrate --output /tmp/v2-reference.json`.
The fitted reference shipped with the package defines v2.0. Do not
replace it with a newly fitted reference when resuming a campaign.
