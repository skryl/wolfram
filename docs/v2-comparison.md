# What changed when we rescored the v1 finalists?

[Discovery](https://skryl.github.io/wolfram/#/leaderboards/v2) · [Verified](https://skryl.github.io/wolfram/#/leaderboards/verified) · [Offline report](https://skryl.github.io/wolfram/data/v2/report.html) · [Evidence and CSV](https://skryl.github.io/wolfram/data/v2/evidence.zip) · [Results JSON](../results/v2/comparison.json)

**No rule qualified for verification.** The highest original validation
was `a4ea982c14` at **27.95/100**. The highest median on three independent
repeats was `d42d4f1073` at **27.42**. Both fail exact probability
preservation under both phase laws. The results also expose a
[limitation of the field sampler](v2-sampling.md) even on known flat
spacetime.

V2 became the default after the [registered acceptance test](v2-registration.md).
On 2,176 held-out contrasts, the equal-family rate of ranking the positive
control higher rose from **84.87% to 98.51%** with half credit for ties.
The paired 95% bootstrap interval for the improvement was **13.14 to
14.15 percentage points**. The comparison measures discrimination on
selected synthetic examples. The field controls provided orders of a
specified size, bypassing the search for measurable intervals.
The [control report](v2-controls.md) includes unfavorable cases.
In a separate [count of causal triples](v2-triples.md), all 448
measured intervals on the original top ten were total orders.

## Frozen sample

We screened every v1 validation attempt through adaptive round 72,
including 1,615 complete, 438 partial and 87 limited attempts. From
that roster we chose five disjoint cohorts of 20. Earlier selections
took priority. The [selection](../results/v2/selection.json) and
[manifest](../results/v2/manifest.json) were committed before the first
deep v2 test. All 100 selections have distinct protocol representatives.

| Selection order | Median v2 validation | Limited | Partial |
|---|---:|---:|---:|
| Highest v1 scores | 13.17 | 20 | 0 |
| V1 Pareto layers | 11.99 | 19 | 1 |
| V1 incomplete, stratified by status | 10.65 | 20 | 0 |
| Structural diversity | 10.71 | 11 | 9 |
| Highest remaining v2 screens | 23.57 | 8 | 12 |

V2 Discovery gives a numeric score to every measured rule. The
[protocol](protocol-v2.md) combines 50% spacetime, 25% scalar field
and 25% interference. Missing observations contribute zero. A limited
run can contain decisive evidence, such as a failed probability test
before the graph reached its resource cap. Verified requires the
original run and independent repeats to pass all gates. A blank
verified score means that this requirement was unmet.

| V2 stage | Runs | Histories per run | Rewrite events | Packed orders | Median Discovery | Verified |
|---|---:|---:|---:|---:|---:|---:|
| Screen | 2,140 | 6 | 12,447,905 | 7,647 | 19.17 | Ineligible |
| Original validation | 100 | 32 | 373,888,248 | 6,250 | 12.73 | 0 |
| Independent validation | 30 | 32 | 125,829,120 | 4,224 | 26.26 | 0 |

The deep test extends the multiway horizon from 6 to 18, increases the
history budget from 1,024 to 131,072 events and includes a fourth
starting-state group. Values across stages are not interchangeable.

## Agreement and rank changes

* Within the 100 selected rules, screen and validation ranks had
  Spearman correlation **0.753** with eight shared top-ten entries.
  The best screen, `5f786d82cf` at 42.04, fell to rank 20 at 19.63.
  Its field score was zero and both laws failed at step 16.
* Only 74 of the 100 had numeric v1 validation scores. Within these 74
  the v1 and v2 validation ranks had correlation **−0.307** with no
  common top-ten entries. Missing v1 scores were excluded from this
  calculation. V1 and v2 use different scales and aggregation rules.
* The v1 leader, `73811b7310`, scored 58.10 in v1 and 13.70 under v2.
  It ranked 34th of the 100 original v2 validations. V1 gave 100 for
  interference. In v2 the step-5 transfer columns 0 and 4 have inner
  product −1 or −i, depending on the phase law. A suitable superposition
  loses all probability under either law.

Selection favored extremes from both versions. These rank correlations
describe the sample. The accuracy comparison uses the separate control
study because real rules have no known ground-truth labels.

## Independent repeats

The table stays in the original validation order. The last two columns
use only the three new seeds, 4091700195, 2340646641 and 2034418688.
The interval shown here spans the three observed repeats. The original
run's 95% schedule-pair interval on the dashboard has a different
meaning. In particular it does not capture changes in quantum
preparations or selection of the best out of many candidates.

| Rule | V1 deep | V2 screen | V2 deep | Repeat median | Repeat range |
|---|---:|---:|---:|---:|---:|
| `a4ea982c14` | 34.17 | 39.69 | **27.95** | 26.93 | 25.44–27.43 |
| `be6625e824` | 34.37 | 40.54 | 26.79 | 27.26 | 26.76–27.64 |
| `26b651484b` | 34.43 | 40.20 | 26.63 | 26.20 | 26.04–26.20 |
| `9bdf3c66de` | 34.84 | 39.34 | 26.54 | 27.35 | 25.06–27.38 |
| `30bb8570b5` | 1.40 | 28.15 | 25.98 | 26.41 | 26.02–26.74 |
| `95885fcb18` | 34.24 | 39.68 | 25.94 | 25.94 | 25.30–26.70 |
| `d42d4f1073` | 34.49 | 40.35 | 25.91 | **27.42** | 26.39–28.30 |
| `1ff9ee2d73` | 34.52 | 40.32 | 25.73 | 25.40 | 25.36–25.46 |
| `4ba5a7e4fc` | 33.68 | 40.38 | 24.88 | 26.32 | 24.90–27.23 |
| `0cefd6c50d` | 1.38 | 26.77 | 24.58 | 24.65 | 24.47–25.25 |

The independent medians are close and ranges overlap. Three repeats
do not establish that any one of these rules outperforms the others.

[![Causal history of d42d4f1073 at event 361](v2-causal.png)](https://skryl.github.io/wolfram/#/explore/d42d4f1073c9b89f666bc4ec5212947da3f914d5e575efe62fbe8e06577e91b7?physics=validation&view=causal&event=361)

Open this image to replay the leader by repeat median. The player shows
its original validation score. The displayed history is illustrative.
The benchmark uses all four starting-state groups and both schedules.

## Why verification stayed empty

**Probability and interference.** Of 100 original validations, the
same 97 rules had an exact failure under each phase law. Three
preserved probability through 18 layers but lacked the required
distinct preparations. Both statuses are visible separately. Eleven
of 2,140 screens passed the shorter test under both laws. No deep test
passed both. These counts use different denominators.

For `a4ea982c14`, spacetime scored 35.27, field 1.67 and each phase
law 39.58. Both preserved 15 layers and showed response 0.75 at depth
14. At layer 16 the zero-indexed input columns 1 and 2 each have unit
norm, but their inner product is −i/4. The normalized inputs
`(e₁ ± i e₂)/√2` leave total probabilities 1.25 and 0.75. This
counterexample applies to the imposed transfer on that layer.
It does not establish reachability of those states from every
initial condition or exclude every possible quantum model.

**Observation coverage.** The 100 validations contain 1,600 pairs of
histories. Only four rules met 75% causal geometry coverage across
all four groups. No schedule pair had field support in two regions
including the late one for both schedules, even at size 32. All rules
also missed the spectral dimension requirement in at least one group.

| Field size | Regions with no interval | Missing a pair class | Resolved | Total regions |
|---:|---:|---:|---:|---:|
| 32 | 8,213 | 1,046 | 341 | 9,600 |
| 64 | 8,824 | 503 | 273 | 9,600 |
| 128 | 9,076 | 313 | 211 | 9,600 |

Of 3,200 late regions, only one resolved all three pair classes at
128 events. None of the 30 independent validations had even a single
fully resolved region at any size. Spectra can still earn partial
credit. An isolated spectrum does not demonstrate a stable field.
The [whole-history study](v2-sampling.md) separately measures this
limitation on flat controls. A [prospective follow-up](v2-observer.md)
tested another way to choose the interval endpoints.

All seven screens with at least one supported field pair fell outside
the original selection. A [separate validation of those seven](v2-coverage.md)
found six rules with support at both larger field sizes, including one
with 12 of 16 supported pairs on each of four validation runs. All
seven fail the loop-only start by a [Lean proof](../formal/FieldSupport.lean).
The zero coverage in the table therefore reflects the selected cohort
as well as the measurement procedure. No new score entered this comparison.

## Reproduction

An [independent transfer replay](../results/v2/transfer_replay.json)
rebuilt the required graph layers with the Python matcher, checked
4,386 nonzero entries of the Gram residual across both laws and
recovered the detector signal from four phase settings. Across
2,270 runs its largest absolute discrepancy in mean horizon response
was below 1.6 × 10⁻¹⁵. Both implementations share the rule semantics
and state isomorphism conventions.

The [archive](https://skryl.github.io/wolfram/data/v2/evidence.zip)
contains the roster, calibration, release controls, observations, original
and repeat seeds, exact witnesses and a flat CSV. The compressed files
in [results/v2](../results/v2) also work directly. Follow the
[reproduction instructions](protocol-v2.md#reproducing-the-registered-comparison)
to verify the scores or run the simulations again. The saved-order and
[CPU checks](performance.md) test reproducibility of the computation.
They cannot establish that either assumed phase law or the link-based
field describes nature.
