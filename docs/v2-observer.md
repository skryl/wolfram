# Testing a different way to find field observations

The [proposed sampler](v2-observer-plan.md) recovered joint field
support in **32 of 32** fresh validation pairs on flat 3+1 spacetime.
The registered sampler recovered **3 of 32**. Both used the same
events, upper-tip draws and estimators. The change was **+90.63
percentage points**, with a 95% paired bootstrap interval of **+78.13
to +100.00** points. No procedure recovered joint support at the
1,024-event screening budget.

This is an experimental measurement study. The [registered comparison](v2-comparison.md)
and the leaderboard still use the original observer. The follow-up
was motivated by the [earlier whole-history check](v2-sampling.md).
We fixed the [plan](v2-observer-plan.md) and [code](https://github.com/skryl/wolfram/commit/9b75ee2)
before drawing this ensemble.

## What changed

In v2.0 both endpoints of a causal interval must fall in one of three
equal-count time bands. In the experiment only the upper endpoint
must lie in that band. We allow the lower endpoint anywhere in its
past. The proposed observer also raises the search cap from 1,024 to
4,096 visited events per upper tip. It still takes the first sufficient
open interval at each size, before seeing field or dimension estimates.

To count as supported, a history needs resolved field observations
in the late band and at least one earlier band. The chosen observations
at a given size must share at most 25% of their events. A pair needs
both histories supported at both 64 and 128 events. A block needs
at least three of four pairs plus half credit on both field tests at
both sizes over all regions. Only field requirements are tested here.

## Matched outcomes

Each budget uses 64 fresh diamond realizations. The middle row at each
budget changes just the allowed past. All field credits include zeros
for unavailable measurements. Capped counts are per attempted tip.

| Events | Procedure | Supported pairs / 32 | Passing blocks / 8 | Field / 100 | Capped / searched |
|---:|---|---:|---:|---:|---:|
| 1,024 | Registered | 0 | 0 | 0.00 | 0 / 384 |
| | Earlier past | 0 | 0 | 20.71 | 0 / 369 |
| | Proposed | 0 | 0 | 20.71 | 0 / 369 |
| 16,384 | Registered | 0 | 0 | 26.01 | 10 / 706 |
| | Earlier past | 28 | 7 | 68.67 | 56 / 417 |
| | Proposed | 32 | 8 | 69.18 | 0 / 365 |
| 131,072 | Registered | 3 | 0 | 45.14 | 129 / 1,062 |
| | Earlier past | 18 | 3 | 74.79 | 263 / 474 |
| | Proposed | 32 | 8 | 76.94 | 0 / 221 |

A higher per-tip cap allowed earlier success. Fewer attempted tips
alone say little about compute costs since a search can visit more
events. The 95% interval resamples 32 whole matched pairs 10,000
times. It describes sampling variability within this ensemble. It
does not account for the choice of models or unobserved rare failures.

## Change of time ordering

We reordered each diamond by boosted inertial time proportional to
`t − 0.6x₁`. This preserves every causal relation while changing
which events appear together in a time band. Under the registered
sampler the validation mean changed from 45.14 to 70.71 and the
number of supported pairs from 3 to 27. Under the proposed sampler
the mean changed from 76.94 to 76.75. All 32 pairs and all eight
field blocks passed with both orderings.

The small change in the mean can mask larger individual changes.
As a descriptive check after the primary analysis, the median absolute
difference per diamond fell from 26.74 to 5.69 and the largest fell
from 50.21 to 20.94 points. A test of one boost does not establish
Lorentz invariance.

| Validation ordering | Dimension estimator | Early | Middle | Late |
|---|---|---:|---:|---:|
| Original | Myrheim–Meyer | 4.05 | 4.01 | 4.09 |
| Original | Midpoint | 3.94 | 3.96 | 4.01 |
| Boosted | Myrheim–Meyer | 4.02 | 4.02 | 4.08 |
| Boosted | Midpoint | 3.94 | 3.95 | 4.01 |

These are means of the corrected estimates for the proposed observer.
The proposed intervals often cross earlier band boundaries. In the
original ordering, 110 of 192 intervals at 128 events crossed a
boundary. The largest overlap of two thinned samples was 10 of 128
events. At 64 events, 101 of 192 intervals crossed and the largest
overlap was two events. Under the boost the corresponding boundary
counts were 80 and 54, with zero shared events at either size.
An upper endpoint labels the time of the observation. The sampled
interior can include dynamics from earlier periods.

## Specificity

| Proposed observer at validation | Supported pairs / 32 | Passing blocks / 8 | Field / 100 |
|---|---:|---:|---:|
| Flat 3+1 | 32 | 8 | 76.94 |
| Same diamonds, boosted | 32 | 8 | 76.75 |
| Flat 2+1 | 32 | 0 | 43.49 |
| Flat 4+1 | 26 | 0 | 31.90 |
| Total order | 0 | 0 | 5.60 |
| Ten disjoint chains | 0 | 0 | 5.60 |

Against the four alternatives, the original-order flat 3+1 validation
controls scored higher in all matched comparisons, for causal credit
and field credit separately. The registered observer achieved 98.83%
and 92.19% respectively. The proposed observer obtained 88.28% and
82.42% at screening. The study includes repeated chain probes and
shared seeds. The perfect validation result applies only to these
examples. The field uses a prescribed free scalar operator and the
choice of dimension is built into the controls.

All eight [advancement checks](../results/v2/tip_summary.json) passed.
This permits an exploratory replay of the frozen 100 validation rules.
It gives no credit for physics or quantum verification. A change to
the scoring protocol would require another independent acceptance test.

## Reproduce the experiment

The control code uses the exact causal past to evaluate potential
lower endpoints in blocks of 64. Tests compare selected indices and
orders to the DAG traversal. On both earlier ensembles it reproduced
all 1,528 stored orders and the measurements from 192 histories.
The [new observations](../results/v2/tip_controls.json.gz) retain the
selected event indices. The [summary](../results/v2/tip_summary.json)
records every band, procedure, model and stage.

```bash
python -m scripts.v2_observer_study --output results/v2 --verify
python -m scripts.v2_observer_study --workers 4 --output /tmp/observer --cache /tmp/observer/cache
python -m scripts.v2_observer_replay --workers 4 --output /tmp/observer --cache /tmp/observer/replay
```

The first command checks the earlier ensemble and reaggregates the
new observations. The second independently regenerates the study.
The third requires the passing control record, recomputes original
histories and compares their budgets and packed samples to the release
before measuring the proposed intervals.
