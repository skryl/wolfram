# How much do the sixteen physics tests tell us?

This review covers v1. The [new scoring system](protocol-v2.md) addresses the failures below. See the [held-out comparison](v2-controls.md) for improvements and remaining limitations.

**Protocol 1.0, frozen at round 53.** The implementation recomputes every
family and combined score exactly from the stored components in all 1,171
complete validations. Another 292 attempts are partial and 87 reached a
resource limit. These checks establish arithmetic consistency. The largest
scientific uncertainty is whether the proxies distinguish physical structure
from finite-size and selection effects.

**The top ten all score 28.20 on the field test.** They all give a median Myrheim–Meyer dimension of 1 in every one
of their 320 validation histories. Among all 31,867 measurable histories
of complete rules, 28,037 give 1 within 0.000001. No measured value exceeds
2.815. The [lattice and causal-diamond controls](../results/controls.json)
give 2.96 for 3D space and 4.02 for 4D spacetime. The search has found
genuine improvements on the scoring function but little evidence for
four-dimensional causal geometry.

The [machine-readable audit](../results/score_review.json) contains the
control experiments, support counts and score distributions. Unless marked
as points out of 100, individual credits in the file are fractions from
zero to one. The populations were selected adaptively. Frequencies describe
the search, with no claim of prevalence in rule space. A control that
exposes a weakness in one test may fail other tests.

**The two quantum diagnostics need stronger controls.** The field score
can change by 22 points just by doubling the length of a chain.
[An exact check of all 1,171 complete validations](#can-a-perfect-pair-score-preserve-every-input)
finds that every one of the 26 rules with a perfect interference score
loses a possible state by step 5. None of the 16 rules preserving all
states through depth 14 shows detectable interference in the tested arms.

## Which measurements most affect the round 53 leader?

[Rule `4068c18195`](https://skryl.github.io/wolfram/#/explore/4068c18195)
scores 53.55 overall. The table gives the change in that score if one
component alone reached full credit while the other fifteen stayed fixed.
These changes describe the formula. They cannot be summed and they make no
claim that a rule can attain any of them. The audit lists all sixteen.

| Component | Current credit out of 100 | Gain in overall points |
|---|---:|---:|
| Field correlations | 0.000000070 | 15.11 |
| Causal dimension | 7.15 | 8.53 |
| Spectrum | 9.18 | 8.24 |
| Spatial dimension | 60.16 | 4.55 |
| Homogeneity | 24.69 | 4.31 |

The field correlation has the largest possible influence here, but almost
no power to distinguish the validated rules at the current precision. The
first priority is testing why the samples all land so far from the controls.
The leader's interference family earns 100 at depth 14 and
[64.02 at depth 18](multiway.md#how-sensitive-is-the-diagnostic-to-depth).
Only 17 of the 32 histories support the locality test. All three independent
repeats completed, with combined scores 53.35, 53.60 and 53.56. Repeating
the benchmark does not remove these shared limitations.

## What would it take to reach 60 or 100?

For spacetime $S$, scalar field $F$ and interference $Q$ on a 0–100
scale, v1 computes $C=(S^2FQ)^{1/4}$. At a fixed field score the upper
bound is $100(F/100)^{1/4}$, even if both other families reach 100.
These examples use the original validation of each rule.

| Example | Spacetime | Field | Interference | Combined | Ceiling at this field score |
|---|---:|---:|---:|---:|---:|
| [`de6dcadd4a`](https://skryl.github.io/wolfram/#/explore/de6dcadd4a) | 63.16 | 28.20 | 100.00 | 57.92 | 72.88 |
| [`5704190808`](https://skryl.github.io/wolfram/#/explore/5704190808) | 53.16 | 29.45 | 100.00 | 53.71 | 73.67 |

For the round 68 leader to reach 60 by improving just one family, it
would need about 67.79 in spacetime or 32.48 in the field. Its current
interference score leaves effectively no room on that axis. These
thresholds come from the unrounded inputs. In practice a single rule
change can affect all three.

Correlation carries 12 of the 25 field points. If it stays at zero,
even perfect performance on the other 15 tests gives at most
$100(13/25)^{1/4}$, or **84.92** overall. A score of 100 requires full
credit on every test. Independent flat controls themselves show sampling
variation. Better discrimination against known alternatives and stronger
replication would make a gain more credible than its magnitude alone.

## Spacetime

The [geometry code](../wolfram_explorer/geometry.py) measures a final
clique projection and a bounded causal sample. The [evaluator](../wolfram_explorer/evaluation.py)
compares histories. Each row below explains the current interpretation,
a failure mode and a testable improvement. Weights are the inputs to the
within-family mean.

| Test | Weight | What is supported and what can go wrong | Recommended check |
|---|---:|---|---|
| Spatial dimension | 12 | Volume growth distinguishes periodic 1D, 2D and 3D lattices. Clique projection loses order and multiplicity. Four fitted radii can suffice, the exponential check starts only at radius 7, and a missing random-walk estimate carries no penalty. | Fit on one radius range and predict volumes at larger radii. Require a stable estimate as the graph grows. Compare the clique and incidence graphs and report spectral coverage. |
| Causal dimension | 10 | Ordering fraction and midpoint scaling use matched finite flat controls. A small ancestor set can send the measurement back to the first 2,048 events. This occurred on 1,089 of 1,171 first histories. The shortest-hop cone term changes under redundant causal edges even when the partial order is fixed. | Sample early, middle and late intervals with independent tips and matched volumes. Publish fallback rates and compare the order-based estimates to the cone term on the transitive reduction. |
| Schedule agreement | 8 | Exact DAG isomorphism is informative on the inspected cuts. Comparing at most ten nontrivial generation boundaries through event 256 misses a late fork. That synthetic pair gets 100% prefix agreement and 0% terminal agreement. A long terminal history is reduced to a prefix before the comparison. | Keep actual terminal lengths and statuses. Compare several independent schedule pairs at logarithmically spaced cuts and compare terminal spatial states as a separate diagnostic. Reserve claims of causal invariance for a proof. |
| Homogeneity | 6 | Degree and small-ball variation measure local regularity. The 4 × 32 × 256 periodic slab gets full credit, just like the 32³ lattice, although their fitted dimensions are 2.03 and 2.95. | Test large-scale volume dispersion and directional diffusion separately. Include elongated, modular and hub-dominated controls. |
| Locality | 5 | The proxy maps event counts into radii in a different, final spatial graph. It never follows a disturbance through space. Only 83 of 1,171 complete rules have all 32 histories measurable and 145 meet the minimum of 16 exactly. | Track the affected vertices of a localized perturbation using matched random priorities and time-matched spatial slices. Measure front speed, tail mass and directional spread. Report the fraction of unobservable fronts. |
| Curvature | 4 | The transport calculation is exact on the sampled supports. Sampling 12 neighbors, skipping high-degree neighborhoods and using at most 24 origins can bias the result. The RMS target favors local flatness. | Compare sampled and exact transport on tractable graphs. Report signed distributions by degree and scale, with skipped probes. A gravitational test would additionally need a relation between curvature and a source. |
| Stability | 5 | The median-based statistic measures repeatability. A repeatable wrong dimension can score perfectly. The median credit is 99.97/100 although the median spatial credit is only 0.17. | Separate schedule variation from initial-state variation. Test convergence on larger budgets and unseen starting graphs. Publish precision separately from closeness to the target. |

For one controlled example, a chain and the same chain with extra edges
to the 16th previous event have identical order and midpoint estimates.
The cone dimension changes from 1.00 to 1.62. Direct dependencies and
causal reachability answer different questions.

### Can the spatial fit predict a larger neighborhood?

The [matched spatial control](../results/spatial_control.json) compares a
130 × 130 × 128 periodic cubic lattice with a ring whose allowed moves
are 1, 65 and 4,225 places in either direction. Both have 2,163,200
vertices and six neighbors per vertex. The same 256-origin validation
code scores the grid **97.85** and the ring **97.78** out of 100 for
spatial dimension. Both get 100 for homogeneity and curvature.

The two graphs have identical ball sizes through radius 32. Up to that
distance, the ring's three jumps act as independent coordinates. This
is a genuine local three-dimensional scaling regime. At greater distances
65 steps of one type can be replaced by one of the next type. At fixed
jump lengths and increasing circumference, the ring eventually has
linear growth. We evaluated the fitted exponent at larger radii, anchoring
its predicted volume to the measured value at radius 32.

| Measurement | Periodic grid | Ring with three jump lengths |
|---|---:|---:|
| Fitted dimension, radii 2–32 | 2.988 | 2.988 |
| Held-out dimension, radii 33–92 | 2.971 | 2.128 |
| Sites within radius 64 | 357,888 | 270,465 |
| Predicted sites within radius 64 | 355,378 | 355,378 |

The comparison stops at the same radius for both graphs, before either
exceeds the protocol's 45% saturation threshold. The ring can be followed
to radius 128 within that threshold. There the prediction exceeds the
actual volume by a factor of 3.44. A shortest-path calculation verified
the exact site counts independently of the growth fit.

This control establishes a scale ambiguity. A particle moving on the
graph could experience three effective dimensions locally. A claim that
this persists at larger scales needs successful predictions there.
Test a fixed second radius range and show where saturation prevents it.

```bash
python -m scripts.spatial_control --output spatial.json
```

### What happens outside the fitted radii on actual rules?

The [round 63 radius check](../results/review63/spatial_holdout.json)
replays the oldest-first trajectory for each of the ten leaders and
the earlier incumbent. At event 131,072 it uses the original 256
starting vertices for the fit. It then measures larger balls around
both those vertices and 256 others selected without replacement.
The two groups are disjoint. Each history has a single final graph.

Fit the original power law from radii 2–32, anchor its prediction at
32 and stop at the last radius through 64 where both mean balls cover
at most 45% of the largest component. Fit the same robust slope to
radii 33 through that endpoint. At least six new radii are required.
The volume error below is predicted divided by measured, minus one,
at the last radius for the original starting vertices.

| Rule | Last radius | v1 slope | Larger radii | New vertices | Volume error | 3D grid at similar fractions |
|---|---:|---:|---:|---:|---:|---:|
| `abf97ed911` | 44 | 3.10 | 2.65 | 2.68 | +14.1% | 2.74 |
| `9088718b5b` | 44 | 3.06 | 2.68 | 2.70 | +11.4% | 2.73 |
| `f9f73a756c` | 44 | 3.09 | 2.81 | 2.70 | +7.9% | 2.78 |
| `aaf252cf3b` | 45 | 3.04 | 2.79 | 2.68 | +8.0% | 2.73 |
| `d23c518239` | 44 | 3.04 | 2.74 | 2.71 | +9.8% | 2.73 |
| `44efe7de27` | 46 | 2.96 | 2.75 | 2.64 | +6.6% | 2.75 |
| `0472bcb840` | 44 | 3.04 | 2.73 | 2.76 | +9.4% | 2.71 |
| `2e262fba30` | 44 | 3.06 | 2.69 | 2.70 | +11.7% | 2.70 |
| `db2c0e7faa` | 44 | 3.08 | 2.65 | 2.66 | +14.0% | 2.73 |
| `31bac5519e` | 59 | 3.03 | 4.00 | 4.28 | −41.6% | 2.94 |
| `2885971a45` | 64 | 1.03 | 1.01 | 1.01 | +1.5% | — |

**The control changes the interpretation.** Take an exact periodic
cubic grid with side length equal to the rounded cube root of the
component size. Its balls can reach the same radius while covering a
much smaller fraction of space. For `abf97ed911`, radii 33–44 cover
19.7% to 41.8% of the component. The 106³ control gives a slope of
3.00 over those radii. The closest fractions on the grid occur at
radii 56–73, where its slope is 2.74. Periodic boundaries already
matter below 45% coverage.

For the nine rules whose slopes fell, the median absolute difference
from the grid is 0.268 at equal radii and 0.034 after matching coverage.
Matching picks the nearest grid fractions at both endpoints, restricted
to at most 45%. The earlier incumbent has too few matching grid radii.
The tenth leader accelerates on both sets of vertices. Its larger-radius
slope exceeds the grid comparison by more than one.

The comparison is exploratory. Matching on observed volume is a
post-selection diagnostic and cannot independently validate dimension.
One finite trajectory cannot identify a continuum limit. A useful next
test is to **predict volume at larger graph sizes** using common physical
lengths, with a finite-size correction estimated from separate controls.
Include graphs with known noncubic topology as well as grids.

```bash
python -m scripts.spatial_holdout --report results/review63/repeatability.json --output spatial_holdout.json
```

### Sampling can reverse the curvature ranking

The [transport audit](../results/curvature_control.json) kept the v1
flatness target and changed only the supports of the uniform neighborhood
measures. Each sampled credit below is the mean over 64 seeds. Each
full-support credit uses every neighbor of the same endpoints.

| Graph | Degree | Sampled credit / 100 | Full-support credit / 100 |
|---|---:|---:|---:|
| Periodic cubic grid, axis steps | 6 | 100.00 | 100.00 |
| Same grid, diagonal steps included | 26 | 70.42 | 100.00 |
| Complete graph on 13 vertices | 12 | 3.24 | 3.24 |
| Complete graph on 65 vertices | 64 | 83.77 | 1.92 |
| Complete graph on 257 vertices | 256 | 97.89 | 1.74 |

Both grids have zero Ollivier curvature for these edges. Translating the
first neighborhood onto the second costs one step. Along a coordinate
that changes, the mean position also changes by one step, a matching
lower bound on transport cost. The size-nine periodic axes allow a local
coordinate without wraparound on the two supports.

On a complete graph of degree $d$, uniform neighbor measures share
$d-1$ of their $d$ vertices. Their transport costs $1/d$ and curvature
is $1-1/d$. Independently drawing 12 neighbors from each side when
$d>12$ preserves an expected common fraction of only $12(d-1)/d^2$.
The measured curvature tends toward zero on larger cliques. The table
reports the actual nonlinear score, including its root-mean-square step.

The audit replayed **192 directed edge probes** from the first validation
history of eight selected rules. It recovered every published sample
exactly. Of 121 pairs with a support above 12, 119 changed when recomputed
on both full supports. Credit differences ranged from −3.12 to +8.18
points on this component. For `aaf252cf3b` the first history changed from
51.88 to 49.81. These comparisons do not estimate the full 32-history
aggregate. The controls concern one metric and leave the other fifteen
untested.

**Recommendation.** Use exact transport for manageable supports.
The [reference calculation](../scripts/curvature_control.py) uses an
assignment for equal degrees. For unequal degrees it solves the smaller
rectangular transport problem and verifies integer primal and dual
solutions with matching costs. For larger cases, publish error bounds
and the fraction of skipped probes by degree. Sampling more origins
alone cannot remove bias in the measure on each endpoint.

```bash
python -m scripts.curvature_control --output curvature.json
```

### Agreement can end after the last scheduled comparison

We replayed the round 53 shortlist of ten challengers and one incumbent.
In each case the
[extended schedule check](../results/schedule_sweep.json) reproduced
the published seed-zero agreement score exactly. We compared the same
pairs at every further generation completed by both histories within
4,096 events, stopping at the first difference. All the original
validation histories filled their event budgets.

Of 319 schedule pairs, 316 agreed at every original cut. All 316 also
had additional cuts available. **85 of those 316 diverged**, first at
generations 23–25. In 83 cases the histories completed different numbers
of events by that generation. Two more had the same event count and
nonisomorphic causal graphs. For example, `43a31dd005` received full
schedule credit, yet all 29 pairs diverged. The result is concentrated
in three rules. The remaining eight had no newly detected disagreement
among initially agreeing pairs in this window.

The [wider check](../results/schedule_checkpoints.json) covers all 128
discovery checkpoints saved in rounds 11–58, including candidates later
displaced. It reproduced all 128 agreement scores. Of 3,712 pairs,
3,392 agreed at every original cut. Every one of these had an additional
cut and **766 of 3,392 (22.6%) subsequently disagreed**, across 29 rules.
Of 61 rules with perfect schedule credit, 14 showed later disagreement.
Both `cc501316d8` and `9c693d91ee` lost agreement on all 29 pairs.
For the round 58 combined leader `aaf252cf3b`, 28 pairs agreed at
every original cut and all 28 remained consistent over the extended
comparison. This sample overlaps the original shortlist.

These are comparisons of generation prefixes. They do not establish
whether completed evolutions would be equivalent under other time
slicings. The histories share reference runs, so the 316 pairs do
not represent independent samples of rule space.

```bash
python -m scripts.schedule_sweep --report results/repeatability.json --output schedules.json
python -m scripts.schedule_sweep --checkpoints results/promising --through 58 --output wider.json
```

### Propagation and spatial position

[Exhaustive origin checks](geometry.md#how-often-does-locality-sampling-miss-all-usable-events)
found usable origins in all 1,408 round 53 finalist histories. The scored
64-event draw missed all of them in 647 histories and found only one in
523 more. Checking all 2,048 origins in these causal windows takes about
0.2 ms per history once the closure is built. In a new protocol I would
use all origins and report coverage alongside the result.

**The locality proxy can give full credit to long jumps.**
In [three controls on the same ring](geometry.md#a-local-and-a-nonlocal-system-can-both-score-100),
off-site signals moved one site, 30 sites, or a mean of 17.16 sites
per tick. Every version scored 100 on locality. The signal counts are
identical at each tick. The test does not know which sites received them.

The [causal sampler recovered a median dimension of 4.04](geometry.md#causal-controls-with-known-spacetime-dimension)
on 32 flat 4D diamonds of 2,048 events, with median causal credit 99.46.
Yet none of 65,536 possible origins supported the twelve shells required
for locality, even when only irreducible causal links were present.
The test cannot distinguish local from nonlocal motion on those samples.
The positive dimension result and the missing propagation result need
separate interpretation.

## Free massless scalar field

The [field implementation](../wolfram_explorer/field.py) assumes a
four-dimensional link kernel and the Sorkin–Johnston state. It compares a
single sampled interval per history with 24 fixed-size flat sprinklings.
This is a conditional field experiment. It cannot independently derive
the assumed field, spacetime dimension or vacuum.

| Test | Weight | What is supported and what can go wrong | Recommended check |
|---|---:|---|---|
| Correlation | 12 | Trace-normalized sums of the real two-point function mix pair abundance with signal amplitude. The maximum credit across complete rules is only 0.00000113 points out of 100. The exponential transform obscures differences in the tail. | Keep raw standardized distances, bin occupancies and conditional correlations. Test spacelike as well as timelike separation, with uncertainty by bin. Use raw residuals to explore the tail while retaining the fixed validation metric. |
| Spectrum | 6 | Six eigenvalue quantiles separate some flat and chain controls. At small sizes ties and zero modes dominate. The maximum validated credit is 9.54/100. | Measure effective rank, zero-mode mass and a distance across the full normalized spectral distribution. Calibrate by size and dimension on independent samples. |
| Entropy | 4 | The restricted generalized eigenproblem measures a specific finite entropy density. Two subregions can be identical. In 64 independent flat 16-event trials, 29 selected the same region twice and only 39 yielded both subregion metrics. A 16-chain earns 87.51/100. | Require distinct, sufficiently large regions and retained modes. Compare entropy scaling over multiple volumes to controls, including chains and low-dimensional orders. |
| Cutoff stability | 3 | Two cutoffs can retain exactly the same modes. At 16 events both the chain and the measurable flat controls get 100/100. In the campaign, 791 complete rules score within 0.000001 of full credit. | Record the modes removed by each cut. Test a range of cutoffs and report an uninformative result when none changes the effective rank. |

[A link-count check](field.md#a-link-bound-on-the-spectrum-credit) finds
a second, size-dependent effect. An exact match to all six reference
quantiles at 512 events requires at least 3,302 links. At three inputs per
rewrite an unthinned interval can have at most 1,527. Its spectrum credit
cannot reach even 0.001/100. Thinning changes this calculation because
discarding an intermediate event can create new links. Count the retained
links and compare against controls with similar link density.

In a [control with 2,048 known 4D orders](causal-encoding.md#results),
we added intermediate events so that each event needed at most two
or three causal inputs. Keeping the original events recovered every
original order exactly. Uniformly sampling 64 events from the finer
graphs gave a mean field score of 17.10 with two inputs and 16.70 with
three, versus 53.44 for the original diamonds. This illustrates the
importance of choosing the observable scale. It provides no evidence
that an actual rewrite history contains a hidden flat order.

### A finite-size check

All values here use fresh control seeds. Each flat score averages observable
metrics over the 64 trials under the same 50% coverage rule. The chain is
a deterministic negative control. Its repetitions are not independent
examples. At 16 events the flat result is sensitive to the available
subregions. A separate [32-trial calibration](field.md) fell below the
coverage threshold there.

| Events | Chain field score | Flat field score | Flat trials with all four measurements |
|---:|---:|---:|---:|
| 16 | 28.20 | 65.40 | 39/64 |
| 32 | 6.21 | 53.60 | 61/64 |
| 64 | 8.74 | 49.15 | 64/64 |
| 128 | 10.96 | 47.33 | 64/64 |

The [same effect occurs on actual validation trajectories](field.md#sensitivity-to-the-observation-horizon).
In all 32 histories of `4068c18195`, the selected interval went from 31
to 32 interior events between two observation horizons. Both orders
were chains. The number of retained events went from 16 to 32, dropping
the field score from 28.20 to 6.21.

All ten leading rules have 16-event field samples in their first
history. The [all-history replay](../results/field_samples.json)
also documents how little causal diversity survived interval selection.

The [extended event sweep](field.md#what-changes-if-the-storage-ceilings-are-raised)
covers seventeen rules at 16 event budgets. In thirteen rules, including
`aaf252cf3b` and `abf97ed911`, every sampled interval is a chain. We reproduced
all 208 of their field scores from the sample sizes and two synthetic chains
alone. Even at 262,144 simulated events the samples contain at most 32
events. The four other rules retain only 16 in 2,045 of 2,048 cases.

### How does the size change affect all sixteen tests together?

We [replayed the full protocol](../results/score_horizons.json) on
`aaf252cf3b`, holding its 32 schedules, validation probes and interference
calculation fixed. The combined result is available only when the entire
protocol completes.

| Requested events per history | Spacetime | Field | Interference | Combined |
|---:|---:|---:|---:|---:|
| 98,304 | 61.78 | 28.20 | 100.00 | 57.28 |
| 131,072 (ranked) | 62.08 | 28.20 | 100.00 | 57.42 |
| 147,456 | 62.42 | 28.20 | 100.00 | 57.57 |
| 163,840 | 62.58 | 11.02 | 100.00 | 45.58 |
| 196,608 | — | — | — | Storage limit |

At 163,840 events, 25 histories retained 32 field events. The rest
retained 16. The independent prefix calculation using higher storage
ceilings agreed exactly at every completed horizon. The discontinuity is a
property of the experiment. It provides no evidence of a physical phase
transition. A larger budget extends each schedule. The sampled causal tip
and final graph can depend on that budget.

Here is the paired comparison for twelve rules, preserving every failure.
The changes at 163,840 events reverse the ordering of the original
leader and `44efe7de27`. Every earlier score uses only 16-event field
samples. The final column counts 32-event samples at 163,840.

| Rule | 98,304 | Ranked | 147,456 | 163,840 | 196,608 | Larger samples |
|---|---:|---:|---:|---:|---|---:|
| `73811b7310` | 58.10 | 58.10 | 58.24 | Limited | Limited | 32/32 |
| `de6dcadd4a` | 57.77 | 57.92 | 58.08 | 39.69 | Limited | 32/32 |
| `abf97ed911` | 57.56 | 57.88 | 57.76 | 39.60 | Limited | 32/32 |
| `9088718b5b` | 57.52 | 57.66 | 57.73 | 39.51 | Limited | 32/32 |
| `f9f73a756c` | 57.56 | 57.62 | 57.67 | 39.46 | Limited | 32/32 |
| `aaf252cf3b` | 57.28 | 57.42 | 57.57 | 45.58 | Limited | 25/32 |
| `d23c518239` | 57.18 | 57.30 | 57.36 | 46.09 | Limited | 24/32 |
| `44efe7de27` | 57.23 | 57.17 | 57.14 | 57.31 | Limited | 0/32 |
| `2e262fba30` | 56.59 | 56.64 | 56.89 | 39.02 | Limited | 32/32 |
| `cc501316d8` | 53.90 | 54.49 | 54.08 | 54.50 | Limited | 0/32 |
| `5704190808` | 53.10 | 53.71 | 53.90 | 53.89 | Limited | 0/32 |
| `4068c18195` | 53.62 | 53.55 | 53.05 | 36.33 | Limited | 32/32 |

The v1 leader `73811b7310` scores 58.24 with an extra 16,384 events
per history. This is a sensitivity check. Its registered result remains
58.10. At the next horizon it exhausts storage after 4,923,048 events
across the 32 histories, so the 32 larger samples come from shortened
runs. For `de6dcadd4a` the protocol still completes at 163,840 events
and the combined score falls from 57.92 to 39.69. [V2](protocol-v2.md)
reports support and field credit at each size separately.

The corresponding [larger-storage field replay](field.md#what-changes-if-the-storage-ceilings-are-raised)
shows that `44efe7de27` also crosses this threshold at 180,224 events.
A favorable result one budget further out cannot establish convergence.

```bash
python -m scripts.score_horizons --output paired.json
```

### Does the benchmark favor four dimensions?

We tested [3,200 independent causal diamonds of known dimension](field.md#can-the-field-benchmark-distinguish-dimensions).
At 32 events the 4D field score beat the 5D field score on only 38.2%
of pairs for which both were available. At 128 events it won 96.9%.
A [fresh comparison](../results/field_replication.json) with 1,024
diamonds per group confirmed the reversal. The 4D win rate was 38.3%
at 32 events and 86.5% at 64. Ties earned half credit.

The smaller samples are also less likely to have all four field
measurements. Only 467 of the 1,024 5D samples at 32 events did, too few
to earn an aggregated family score. Correlation, the largest field
component, was available in every sample and showed the same reversal.
This comparison holds the calibration fixed and says nothing about
the frequency of 5D histories in the search.

[Changing only the correlation reference sample](field.md#does-the-reference-sample-change-the-conclusion)
moved its 32-event win fraction from 31.2% to 72.3% across 64 refits.
It fell below chance in 28 refits. At 64 events it remained above chance
in all 64. Pooling the 1,536 reference orders per size gave 51.1% and
81.3% respectively. Report calibration uncertainty separately from
variation across test orders.

**Recommendation.** Begin testing at 64 events with distinct regions
and require confirmation at 128 or more. Keep smaller-sample results
available as diagnostics. Validate any new threshold on independent
orders and reference calibrations before applying it to the ranking.

### Can a simpler measurement do as well?

In a [comparison of 4,096 pairs](matched-orders.md#results-on-4096-matched-pairs),
we matched a flat 4D diamond and a random order on both event count and
Myrheim–Meyer dimension. At 128 events, the field score favored the flat
diamond in 90.5% of pairs. Just counting the events between related pairs
favored it in all 1,024. Correlation and spectrum separately matched that
performance. Entropy favored the flat sample in only 33.9% of cases.

At 16 events the flat group won every comparison in which both groups
qualified, but 21 of the 32 flat groups failed the coverage gate.
Every random group qualified. Screen for measurement support before
choosing a score cutoff. Check the added value of each field test over
the much cheaper interval counts on new controls.

A [second set of 4,096 pairs](matched-intervals.md#results-on-4096-pairs)
preserved **every interval count** and the past and future sizes of each
event. Rewiring some links in each diamond changed field scores, but the
original won only 49.6% of usable pairs at 64 events and 53.6% at 128.
At 128 events, correlation contributed +0.76 points to the average
margin. Cutoff stability contributed −0.61. The total margin was only
+0.17 points, with a paired 95% interval from −0.12 to +0.46. A
rewired diamond might itself admit a flat embedding. Separating accuracy
from regulator sensitivity deserves a fresh test before changing weights.

## Multiway interference

The [multiway engine](../wolfram_explorer/multiway.py) enumerates whole
layers. The imposed complex transfer law can give interference by
construction. It uses the first distinct split and one standard starting
graph. In 1,121 of the 1,171 complete validations there is just one pair
in the experiment. The five credits reuse the same transfer columns.

| Test | Weight | What is supported and what can go wrong | Recommended check |
|---|---:|---|---|
| Norm | 7 | Raw norms include the root, both columns and worst equal-amplitude superposition drift. Good behavior at one endpoint can hide transient amplification and errors outside the pair. | Compute the largest deviation of the full reachable Gram matrix from identity at each feasible layer. Use randomized input vectors and error bounds on larger subspaces. |
| Interference | 7 | The normalized sum of absolute cross terms measures overlap. Identical columns earn full visibility even though they erase the distinction between the inputs. | Compare coherent output distributions with phase-scrambled and dephased controls at preselected detectors and phases. Require simultaneous norm and distinguishability checks. |
| Complementary response | 5 | Cancellation of global overlap relative to local overlap rewards redistribution across outputs. The same cross terms already drive visibility and inner product. | Measure opposite detector responses over a phase sweep with a held-out phase set. Test whether this statistic predicts anything beyond the other two before giving separate weight. |
| Inner product | 4 | Orthogonality of two columns is necessary for isometric transfer. Disjoint routes get perfect credit and have no visible interference. | Inspect singular values for multiple inputs. Publish reconvergence coverage separately and include orthogonal disjoint negative controls. |
| Phase stability | 2 | Two hand-chosen phase laws and a zero-phase visibility check are a narrow sensitivity analysis. An ideal balanced map with complete failure under the degree law can still score 92/100 in this family. | Freeze phase perturbations and starting states before selection. Report depth curves, lower quantiles and censoring under common resource budgets. |

The two-column controls give 100 for a balanced map, 44 for disjoint
orthogonal outputs and 38.30 for identical columns, assuming unit root
weight. These are algebraic controls on the scoring function. The
[actual depth experiment](multiway.md#how-sensitive-is-the-diagnostic-to-depth)
tests whole rewrite histories. A result that hits a cap at a deeper layer
is unknown there.

### Can a passive label change the interference result?

Yes. We changed a single repeated label in four 32-place rules, using
the same substitution in each. The first output edge contains both labels
at other positions. The edited position binds a different unused variable
in each input, so it imposes no equality test and never supplies a value
to a product. It does affect the number of occurrences of each label.
Each row compares a published validation with its unranked control.

| Validated rule | Control | Original interference | Control interference |
| --- | --- | ---: | ---: |
| `aaf252cf3b` | `452aaf8049` | 100.00 | 92.03 |
| `2e262fba30` | `c83797032b` | 92.07 | 95.39 |
| `9088718b5b` | `318b180b37` | 97.33 | 92.53 |
| `abf97ed911` | `6eed3b6021` | 97.33 | 92.53 |

The [paired measurements](../results/phase_control.json) include four
schedules of 4,096 events per pair. With common seeds, every event had
the same consumed and produced edge IDs, parents and generation. Every
edge had the same set of vertices. At depth 14 the entire channel graphs
are isomorphic when colored by layer and the default phase, including
parallel channels. The degree-colored graphs differ. The primary four
credits and the zero-phase control agree, but the alternate degree phase
changes the stability credit. In the first pair the degree-law norm
credit falls from 1 to 0.0331. Each pair has just one tested arm pair.

This tests dependence on a modeling assumption. Ordered edge entries
carry multiplicity, so the two rewrite rules really are distinct. The
comparison holds the observed causal history, spatial incidence and
default transfer law fixed. A claim of physical significance for the
difference would require a physical motivation for the degree law.
Report each phase law separately, and reserve additional independently
specified perturbations for evaluation. Recompute with
`python -m scripts.phase_control` or add
`--reference --output /tmp/reference-phases.json` for the Python
canonicalizer.

### A 100 on interference can hide complete loss of a state

Of the 14 examples in the [depth study](multiway.md#how-sensitive-is-the-diagnostic-to-depth)
through round 54, eight reach 100 within rounding at depth 14. Seven of
those are validation records and `990185f048` is a pilot. Each uses a
single pair. **All eight preserve the norm of the starting state at
every step through 14, yet fail to preserve arbitrary states at step 5.**
Tracking the starting state at more depths would miss this problem.

For each step, the [matrix check](../scripts/transfer_check.py) puts one
column per reachable input and one row per distinct canonical successor.
Parallel events add coherently with the prescribed amplitudes. A stopped
input goes to its own orthogonal output. Under the hypothesis that distinct
states at a layer are orthogonal, this transition `T` preserves all squared
norms exactly when `T†T = I`. The smallest and largest eigenvalues of
`T†T` give the range of squared output norms for unit inputs. The test
allows the number of outputs to grow.

* On all eight examples, the transition from layer 4 to 5 maps eight states
  to eight states. Squared output norms range from **0 to 2** within
  numerical error. Some input superpositions disappear, others double
  their total probability weight. No renormalization is applied.
* Under two alternative phase increments per repeated slot, 84.375° and
  95.625° instead of 90°, the squared norm from the root at depth 14
  becomes 1.307 and 0.873. This is a sensitivity check on an imposed
  phase law. The alternative angles have no special physical status.
* The starting state and the first split span only a subset of possible
  inputs at later layers. The failed test concerns the stronger hypothesis
  of isometric evolution over the full layer. It does not establish that
  every such superposition is preparable from the default seed, or exclude
  models with a different inner product or additional states.

A further four round 55 examples (`92bf4f9d4e`, `9c693d91ee`,
`a47cec0aa0` and `cc501316d8`) each score 100 for one pair at depth 14.
All four reproduce the same step 5 failure. All preserve the original
root norm to within 0.000000000001 through validation. The last rule
even retains 100 at depth 15, before falling to 66.48 at depth 18.
These related rules increase the number of observed examples without
adding four independent tests of the hypothesis. Three later round 56
records, `4142128a6c`, `473d783d6e` and `edcd8c3216`, also fail at step 5, each
dropping from 100 at depth 14 to 64.02 at depth 18.

**Recommendation.** Publish the worst layer error and first failure
alongside the two-arm result. For protocols that posit this orthogonal
state space, require an isometry check at every measured step before
giving full credit. Preserve a separate measure of whether the arms mix.
Calibrate the tolerance and handling of large matrices before using it
for selection.

The [per-layer results](../results/transfer_check.json) record all three
phase laws, including the unmodified one. Reproduce with
`python -m scripts.transfer_check --output transfer_check.json` from the
repository root. The script checks recorded validation scores when
available and compares the root prediction from explicit matrices with
the ordinary propagator. It stops on incomplete expansion or layers larger
than 1,024 rows or columns. These are related, adaptively chosen examples.
They do not estimate the frequency of this failure in rule space.

## Can a perfect pair score preserve every input?

We checked all **1,171 complete validations through round 53** using
the same loops, matched occurrences and default phases. The
[exact test](../scripts/check_isometry.py) looks for the first step
where the full map fails to preserve inner products. The
[per-rule results](../results/review53/isometry.json) contain the column indices
and integer arithmetic for each failure. These are necessary
conditions for the specified orthogonal-state model. An isometry on
a finite layer alone cannot establish reversible quantum dynamics.

| First result in the layer sequence | Rules |
|---|---:|
| A column has squared norm different from one | 134 |
| Two columns have nonzero inner product | 1,021 |
| No failure through depth 14 | 16 |

The first two categories report one witness. More failures can coexist
at that step. The latest first failure was at step 8. All 26 scores
within $10^{-10}$ of 100 have a particularly simple obstruction.
At step 5 two different unit input columns have the same output.
Their normalized sum has squared output norm 2. Their normalized
difference has zero output. All 26 use one tested pair.

Of the 16 rules that pass, eight have no distinct pair to test. The other
eight have no shared outcome between the tested arms. Their interference
family scores are 28 and 44, respectively. Their best **combined** score
is 8.21. The current search has selected for some favorable endpoint
statistics, often in closely related rules. The results leave open the
existence of other rules that preserve all columns and mix the arms.

### The same failure persists through round 61

The [round 61 check](../results/review61/isometry.json) includes 1,341 complete
validations. All 1,171 earlier records matched exactly. The 170 additional
rules each failed the full-layer test. In total, 134 first failed a norm
check, 1,191 had overlapping outputs and 16 preserved inner products.
None of those 16 had measurable nonzero interference between the tested arms.

Of **155 interference scores within $10^{-10}$ of 100**, every one loses
an input direction at step 5. In 152 cases, including `aaf252cf3b`, the
witness is a pair of identical outputs. In three cases, including
`44efe7de27`, the normalized inner product is $-i$. Both output columns
have unit length, so one is a phase multiple of the other. A suitable
superposition still maps to zero. These are results for the chosen
basis, normalization and phase law. They do not exclude a different
physical interpretation of a rewrite rule.

```bash
python -m scripts.check_isometry --results results --through 61 --output isometry61.json
```

### Round 62 gives a counterexample to the earlier pattern

The search now includes a family where the second path opens late. Of
**1,357 complete validations through round 62**, 25 preserved every input
through step 14. Nine also had measurable interference. Four of the nine
scored within $10^{-10}$ of 100 for the interference family. The other
161 such perfect scores still lost an input direction at step 5.

All [nine new examples](../results/mixing_rules) tested one pair of arms
with visibility 1. Extending the exact calculation by just two steps
exposed a nonzero overlap for every rule, four at step 15 and five at
step 16. The alternative degree-based phase law failed at the same steps.
Both the optimized and Python implementations reproduced these witnesses.
For example, [`9bdf3c66de`](https://skryl.github.io/wolfram/#/explore/9bdf3c66de)
earned 100 for interference and 34.84 overall. Two orthogonal columns at
step 16 have an output inner product of magnitude $1/4$ under the default phases.
Its field score is 8.74. These are valuable controls for distinguishing
a finite pass from general probability conservation.

Open [Physics Pareto](https://skryl.github.io/wolfram/#/leaderboards/frontier)
and expand **Probability preservation and interference** to play the rules.
The [exact inventory](../results/isometry.json) is updated as the search
expands. To verify its positive cases from their saved expressions with
the independent Python matcher, run the first command. The second command
regenerates the round 62 inventory from the full campaign ledgers.

```bash
python -m scripts.mixing_rules --reference
python -m scripts.check_isometry --results results --through 62 --output isometry62.json
```

### Are these nine examples an artifact of promotion?

Three named rules with the same short-term quantum behavior failed
refinement and would normally stop there. We [tested them separately](../results/launch_control.json)
using all three budgets. The screening and refinement scores matched the
campaign ledger exactly. The extra validation attempts stay outside the
ranking. They supported locality in only 6, 8 and 11 of 32 histories,
below the minimum of 16. All scored 100 for interference to display
precision. Each preserved every input through depth 14 under both tested
phase laws. The first failure was at step 15 for `c18d8c6187` and step
16 for `4a59f68778` and `cad27e7a62`. These examples show how a
selection gate limits the kinds of rules seen in the complete ledger.
The extra budget still left them unrankable.

The [round 63 census](../results/isometry.json) extends the same
calculation to 1,385 complete validations. Of 171 perfect interference
scores, 167 first failed the all-input norm check at step 5. The other
four belong to the nine examples above. All four round 63 frontier
arrivals fail at step 5, even though the original state has unit norm
there. The [transfer profiles](../results/transfer_check.json) give
minimum and maximum squared norms of 0 and 2 for unit inputs.

Reproduce the three unranked controls with
`python -m scripts.launch_control --output /tmp/launch_control.json`.

### A positive rewrite control

A [constructed rule `2ce6e30c3c`](../results/mixing_control.json) outside
the ranked search both mixes the arms and preserves every input norm
at every step we checked through depth 48. The layers have one, one,
then two states, with two states at every subsequent tested step.
In the stored order its third and fourth transfer matrices are

$$
T_3=\frac1{\sqrt2}\begin{pmatrix}1&1\\1&-1\end{pmatrix},
\quad T_4=\frac1{\sqrt2}\begin{pmatrix}-1&-i\\-i&-1\end{pmatrix}.
$$

This gives us a **positive control** for a stronger benchmark. Both
the native and reference implementations give unit visibility for one
pair and 92/100 on interference at depths 14 and 48. The alternative
degree phase fails the stability test. The finite check uses the default
phase and initial loops. It establishes neither indefinite norm
preservation nor agreement with an experiment. This report evaluates
only the multiway component.

A second [balanced rule `c326a571ab`](../results/balanced_control.json)
scores **100/100 on interference** at both depths. The full map preserves
norms under **both** the default and the degree phase through step 48.
Removing phases first breaks orthogonality at step 3. Even that broken
control retains perfect visibility because both arms feed the same
outcomes. Its complementary transfer drops to zero. This is a concrete
example of why visibility needs the other checks. The 100 applies to
one family and one starting state. The
[uniform rule `177ceb4512`](../results/uniform_control.json)
reproduces this result with two inputs and three outputs, each of
arity ten. We also ran that rule through all 32 histories of the
unmodified validation protocol separately from the ranked search. It
scored **1.35 overall**, with spacetime 32.55, field 0.00003154 and
interference 100. Its first sampled causal dimension is 1. Seven
perturbed starts terminated before the event budget. A good result on
the interference benchmark alone says very little about spacetime.

```bash
python -m scripts.mixing_control --output mixing.json
python -m scripts.mixing_control --balanced --output balanced.json
python -m scripts.mixing_control --uniform --validation --output uniform.json
```

### How to verify a failure exactly

Each outgoing event contributes a power of $i$ divided by the square
root of its source's channel count. For source $j$ with $n_j$ channels,
first sum those powers separately at each target, giving a vector $z_j$
of Gaussian integers. A stopped input has its own orthogonal unit
output. For the other inputs the tested residual is

$$
(T^\dagger T-I)_{jk}
=\frac{z_j^\dagger z_k-\delta_{jk}n_j}{\sqrt{n_j n_k}}.
$$

The denominator is positive. The real and imaginary parts of the
numerator are integers, so detecting a nonzero residual requires no
rounding threshold or dense matrix. For every perfect example,
`numerator` is `[2,0]`, `channels` is `[2,2]` and the two column numbers
differ. Thus the normalized inner product is exactly 1. The test
stops at the first failure and skips no untested earlier layer.

To reproduce, use the local ledgers or a downloaded
[validation archive](https://skryl.github.io/wolfram/data/physics.zip)
covering round 53 or later. The archive reader checks the protocol,
rule hashes and counts. Use `--reference` for Python matching and
incidence canonicalization. The reference and optimized implementations
share the same phase hypothesis. They produced byte-identical reports
for all 1,171 complete validations using the local ledgers.

```bash
python -m scripts.check_isometry --results results --through 53 --output check.json
python -m scripts.check_isometry --archive physics.zip --through 53 --reference --output reference.json
```

## How much uncertainty does the interval omit?

Protocol 1.0 checks whether each metric is present in at least half the
histories before assigning a combined score. Its 512 bootstrap samples
use the available observations even if fewer than half have the metric.
A draw with zero observations gets the original mean for that metric.
This can yield a narrow range around a score with marginal coverage.

For a metric observed in $k$ of 32 histories, the number of observations
in a sample of 32 drawn with replacement has a binomial distribution
with parameters 32 and $k/32$. The probability of fewer than 16 is
exact under this resampling scheme. The table uses the locality counts
of actual complete validation records.

| Rule | Locality support | Chance a resample misses the gate | Official conditional interval |
|---|---:|---:|---:|
| [`473d783d6e`](../results/promising/473d783d6e687b4afe21d5d68a2d92f152fec5ca94047b0da7f6d47a09ee56d9.json) | 16/32 | 43.00% | 55.69–56.54 |
| [`4068c18195`](../results/promising/4068c1819579ef615dc8dac2c19155befda2380ca8f4d324f7944ce5fd0921a2.json) | 17/32 | 29.70% | 52.99–54.10 |
| [`cc501316d8`](../results/promising/cc501316d894684df93fa302501bfe27a483e741764c5746d9a258c87694464a.json) | 20/32 | 5.20% | 53.47–55.41 |

Among the 1,171 complete validations through round 53, the median of
these locality resampling probabilities is 10.47%. The first and third
examples above are subsequent discoveries. For a complete validation
the dashboard shows the most weakly supported test if its probability
reaches 1%. This is one marginal probability. Several metrics can be
missing together. A new simulation can differ from this simple resampling
model because the starting graphs and schedule references are shared.

For a future protocol, resample within starting-state groups and
recompute schedule comparisons and stability centers. Apply the
coverage criteria to each draw. Report the fraction still eligible,
the score distribution given eligibility, and the outcomes on unseen
seeds separately. Preserve the reasons for ineligibility.

### Do new runs stay inside the interval?

The [round 58 repeat set](../results/review58/repeatability.json) fixes the
ten highest combined scores and the round 21 incumbent. Each was tested
again with seeds 104729, 130363 and 155921. **25 of 33 runs completed**.
The other eight lacked sufficient locality observations. Five challengers
and the incumbent completed all three repeats.

| Rule | Original | Original conditional interval | Three additional seeds | Median |
|---|---:|---:|---|---:|
| `aaf252cf3b` | 57.42 | 56.56–58.21 | 56.34, 56.89, 57.38 | 56.89 |
| `44efe7de27` | 57.17 | 56.44–57.81 | 55.77, 55.94, 56.72 | 55.94 |
| `2e262fba30` | 56.64 | 56.05–57.19 | 56.74, 56.43, 56.22 | 56.43 |
| `29d55a120e` | 56.10 | 55.66–56.54 | partial, partial, partial | — |

Among the 25 completed repeats, eight fell below the original lower
endpoint and none exceeded the upper endpoint. Twenty scored below
the original point estimate. The median change was −0.40 points. The
conditional interval estimates uncertainty within one run. A prediction
interval for new runs must also include variation in the new observations.
The rules were selected for high initial scores and several are closely
related. These counts cannot identify how much of the drop comes from
selection. Use the repeat results, including the failures, to compare
reproducibility. Reserve further fresh seeds and new families for a blind
evaluation after any changes.

### Does the round 63 record survive a rerun?

In the [round 63 shortlist](../results/review63/repeatability.json)
29 of 33 additional runs completed. The three reruns of the original
leader `abf97ed911` all fell below the 16-history locality requirement,
with 10, 15 and 14 observable histories. A fourth partial result was
for `db2c0e7faa`. Six completed reruns fell below the original conditional
interval and none exceeded its upper endpoint.

| Rule | Original | Seed 104729 | Seed 130363 | Seed 155921 | Three-run median |
|---|---:|---:|---:|---:|---:|
| [`abf97ed911`](https://skryl.github.io/wolfram/#/explore/abf97ed911) | 57.88 | partial | partial | partial | unavailable |
| [`9088718b5b`](https://skryl.github.io/wolfram/#/explore/9088718b5b) | 57.66 | 57.21 | 57.01 | 57.82 | 57.21 |
| [`f9f73a756c`](https://skryl.github.io/wolfram/#/explore/f9f73a756c) | 57.62 | 57.08 | 57.22 | 57.52 | 57.22 |
| [`d23c518239`](https://skryl.github.io/wolfram/#/explore/d23c518239) | 57.30 | 57.31 | 57.37 | 57.29 | **57.31** |

`d23c518239` had the highest median among the nine rules with all three
repeats complete. Its last repeat reached the minimum of 16 exactly.
These are [post-selection checks](../results/seed_checks.json) on related
rules. The seeds recur across rounds and the scores share a finite field
test. A gap of a tenth of a point is too small to resolve with three
repeats.

### How sensitive is qualification to the number of origin events?

For `abf97ed911`, all three partial reruns qualified after increasing
the number of origins from 64 to 128 per causal window. The
[paired replay](../results/review63/front_census.json) holds the 32
histories per seed fixed, including their spatial samples and the
intervals used for the two causal dimension estimates. Each larger draw
extends the original order of sampling without replacement. Each entry
in the middle three columns is the number of usable histories out of 32.

| Seed | 64 origins | 128 | 512 | v1 overall | All 2,048, locality only | All 2,048, both terms |
|---|---:|---:|---:|---:|---:|---:|
| Original | 18 | 28 | 32 | 57.88 | 59.13 | 59.59 |
| 104729 | 10 | 22 | 32 | partial | 58.70 | 59.36 |
| 130363 | 15 | 26 | 32 | partial | 58.91 | 59.58 |
| 155921 | 14 | 27 | 32 | partial | 58.87 | 59.55 |

The same shell counts feed both locality and the cone term of the causal
score. The last two columns isolate the effect on locality first and then
allow both credits to change. In every row the 64-origin replay reproduced
the original per-history credits. With the full window, all 32 histories
had locality readings and 29 supported all eleven history tests. Three
start-group references lack a schedule comparison by construction.

The last two columns are **unranked sensitivity estimates**. Averaging
more fronts changes the radius estimate itself and can smooth out
variation. This does not supply additional independent histories, repair
the early-window fallback or detect long jumps. The ring and flat-space
controls still apply.

The same nested replay now covers all **11 round 63 rules on four
seeds each**. At 64 origins the first three missing locality scores
belonged to `abf97ed911`, and another belonged to `db2c0e7faa` on seed
104729. At 128 origins all 44 runs supplied at least 16 measurements
each. The predictions from the sampling calculation below agree with
this replay. All 1,408 histories still come from the same fixed runs.

| Origins | Usable histories / 1,408 | All 11 history tests | Runs with a score / 44 |
|---:|---:|---:|---:|
| 64 | 817 | 731 | 40 |
| 128 | 1,165 | 1,044 | 44 |
| 256 | 1,356 | 1,203 | 44 |
| 512 | 1,407 | 1,248 | 44 |
| 1,024 | 1,408 | 1,248 | 44 |
| 2,048 | 1,408 | 1,248 | 44 |

At 2,048 origins the highest unranked values for both recomputed
terms came from `f9f73a756c` at 59.80 to 59.87. The outcome remains
conditional on the v1 early window and field-chain fallback.
To reproduce the full sweep, run

```bash
python -m scripts.front_census --report results/review63/repeatability.json --workers 2 --cache-dir .cache/origins --output origins.json
```

### Can twelve-step propagation be tested late in the history?

Even with the full history, **none** of the 1,280 histories for the ten
round 63 challengers has a usable starting event later than event 154.
The [full-history check](../results/review63/propagation_extent.json)
uses shortest directed paths from every event, allowing all 131,072
events as endpoints. A start needs a nonempty twelfth shell. Later
events cannot supply an earlier start with a shorter path to an existing
endpoint because every dependency points forward.

| Cohort | Histories | Eligible starts in first 2,048 | Eligible starts in full history | Latest eligible start |
|---|---:|---:|---:|---:|
| `abf97ed911` | 128 | 23–28 | 92–98 | 98 |
| All ten challengers | 1,280 | 19–41 | 86–154 | 154 |
| Earlier leader `2885971a45` | 128 | 10–31 | 2,046–2,143 | 2,960 |

The table shows ranges across all four seeds and counts event positions
from one. The first row is part of the second. Each prefix count matched
the [independent sampling audit](../results/review63/propagation_sampling.json).
The earlier leader had starts after event 2,048 in 36 histories.

The challengers completed only 31 or 32 parallel generations. Twelve
successive links require at least twelve later generations, including
a possible partial final one. By that bound, at most the first 154
events could ever qualify. Counting more origins can reduce missing
readings within the prefix, but the experiment still describes the
initial growth. Before using the result as evidence about mature
propagation, report the positions of starts and endpoints, repeat at
several shell depths and extend the number of generations far enough to
measure a later window. Explicitly flag any window that cannot be tested.

To reproduce the eligibility check without changing the benchmark, run
`python -m scripts.propagation_extent --report results/review63/repeatability.json --cache-dir .cache/extent --output extent.json`.

### Can two rule IDs describe the same update?

Yes. The [position audit](../results/position_symmetry.json) checks all
1,916 validation attempts through round 65, including 397 partial and
87 limited attempts. It looks for a simultaneous permutation of the
argument positions of every input and output. The all-loop start permits
all permutations. Fixing position zero and preserving parity also leaves
the alternating mesh unchanged and maps the perturbed start to itself up
to a relabeling of vertices. These are sufficient conditions. Other
equivalences may exist.

| Positions allowed to move | Distinct classes | Classes with multiple IDs | Classes mixing ranked and unranked results |
|---|---:|---:|---:|
| Fix zero and preserve parity | 1,913 | 3 | 2 |
| Any position, comparing the loop start alone | 1,871 | 39 | 10 |

The three pairs preserving all starts are listed below. The maps are
zero-based. Each entry gives the source position for that column of the
second rule before ordinary variable and edge canonicalization.

| First rule | Second rule | Map | Original combined scores |
|---|---|---|---|
| `04c8b28817` | `d6c30c874e` | 0, 3, 2, 1 | 33.58, partial |
| `6036028ca2` | `a4f19a49c8` | 0, 1, 2, 3, 4, 7, 6, 5 | partial, 40.98 |
| `64b19c20b8` | `68ea36634d` | 0, 5, 4, 1, 2, 3 | 31.66, 31.44 |

We [replayed both IDs with both seeds](../results/position_pairs.json)
for each pair, twelve validations in all. The two mixed pairs switched
eligibility when we exchanged their seeds. For each seed, both IDs had
the same number of histories supporting locality.

| Pair | With first ID’s seed | With second ID’s seed |
|---|---:|---:|
| `04c8b28817` and `d6c30c874e` | 17/32 | 15/32 |
| `6036028ca2` and `a4f19a49c8` | 15/32 | 18/32 |
| `64b19c20b8` and `68ea36634d` | 27/32 | 25/32 |

The sole missing component in all four partial validations was locality.
With the same seed, the largest difference in a complete combined score
was 0.05001 points after rounding. Some individual spatial measurements
still differed. These six IDs are a control for one type of equivalence.
They cannot establish the seed sensitivity of the whole catalog.

The audit builds a colored graph with one vertex per input row, output
row, variable, argument position and cell. It preserves multiplicity,
repeated variables and the distinction between input and output. It
verifies every proposed equivalence by applying the actual permutation
and checking the resulting rule. No hash match alone qualifies a pair.
The same test gave identical results on all 870 attempts through round
29 from both the campaign ledgers and the downloadable archive.

For future comparisons, keep every ID in the archive but group equivalent
updates before assigning holdouts or counting independent discoveries.
Use the same random schedule and measurement streams within a group.
Row ordering can change priority ties, so a matched seed alone cannot
guarantee identical event histories. Check the actual schedule as well.

To reproduce with a release through at least round 65, run
`python -m scripts.position_symmetry --archive physics.zip --through 65 --output positions.json`.
For local campaign databases use `--results results` in place of
`--archive physics.zip`. Replay these six IDs with
`python -m scripts.position_symmetry --replay results/position_symmetry.json --output pairs.json`.

### How much can the ID alone matter for the leaders?

A [second control](../results/slot_control.json) swaps positions 29 and 31
(zero-based) in six 32-position rules. Both input positions hold
single-use variables absent from the output. The simultaneous output
permutation preserves the incidence and the active variables. For each
pair we checked all three starts, the event histories and vertex sets of
every edge over four 4,096-event schedules, and the multiway transfer
under both phase laws through depth 14.

With the **original internal seed**, each swapped rule reproduced all
eleven spacetime and field credits exactly. The five interference
credits agreed within 2 × 10⁻¹⁵ and the scores and interval endpoints
within 2 × 10⁻¹³. With the **swapped ID's own seed**, one validation
lost eligibility and the other five scored lower. Two fell below the
original conditional interval. The controls were never entered as new
candidates.

| Selected rule | Swapped ID | Paired | Own seed | Histories with locality, paired → own |
|---|---|---:|---:|---:|
| `abf97ed911` | `a12b64a80e` | 57.88 | 56.77 | 18 → 22 |
| `9088718b5b` | `dff776c4ed` | 57.66 | partial | 19 → 14 |
| `aaf252cf3b` | `248ff4e659` | 57.42 | 56.98 | 19 → 23 |
| `f9f73a756c` | `9b0623cc95` | 57.62 | 57.11 | 19 → 19 |
| `d23c518239` | `b3f8e86029` | 57.30 | 56.66 | 21 → 22 |
| `44efe7de27` | `4390aeec06` | 57.17 | 56.20 | 19 → 21 |

For the first pair the locality credit dropped from 57.7 to 39.4 out of
100 even as more histories supplied a measurement. The original rules
were selected for high scores. Regression toward the mean is plausible.
This design cannot estimate the size or direction of an encoding effect
on unselected rules. Reproduce with
`python -m scripts.slot_control --output slots.json`.

A [prospective seed check](seed-holdout.md) specifies the roster,
threshold, 32 new seeds and reporting criteria before further testing.
Two [separately registered follow-ups](seed-results.md) found 22 of
32 and 27 of 32 attempts reached 57. Both counts include incomplete
attempts in their denominators.

## Which weights actually change the ranking?

The [sensitivity check](../results/sensitivity59.json) holds the 1,305
complete validations through round 59 fixed and changes one weight at
a time. It normalizes the remaining weights within that family and retains
the same combination of the three families. Halving or doubling any one
weight in isolation left `aaf252cf3b` first in all 32 comparisons.
Removing a test entirely gave more varied results.

| Test omitted | Winner | Winner's new score | Original top ten retained |
|---|---|---:|---:|
| Spatial dimension | `c1fadafc44` | 54.20 | 2 |
| Causal dimension | `aaf252cf3b` | 63.55 | 10 |
| Field correlation | `aaf252cf3b` | 67.61 | 10 |
| Field entropy | `aaf252cf3b` | 50.52 | 10 |
| Phase stability | `2e262fba30` | 57.83 | 8 |

Omitting field correlation raised the leader from 57.42 to 67.61 and
**left all 1,305 rank positions unchanged** at nine decimal places.
The near-zero credits mostly impose a common scale factor. Changing
a weight cannot address why the observable is near zero.

The leading 100 have just seven distinct vectors of four field credits
rounded to six decimal places out of 100. The spectrum and entropy
credits have Spearman rank correlation 0.99986 in that group and 0.97226
among all complete rules. The cutoff, visibility, complementary response
and inner-product tests are each constant to that precision in the top
100. This may reflect the concentration of related rules and samples.
It does not establish that the tests would be redundant for other causal
orders. Validate each test's additional predictive power on independent
families and controls before deciding on its weight.

The [individual credits](../results/credits59.json) contain one row per
complete rule, with fractions for the sixteen tests and points for the
original lower endpoint and overall score. The script reproduces all
original scores, then computes Kendall's tau-b for each change, maintaining
the original order in ties. No new search or eligibility gate is applied.

```bash
python -m scripts.score_sensitivity --inputs results/credits59.json --output sensitivity.json
```

## Is every frontier tradeoff meaningful?

The [precision audit](../results/frontier_precision.json) compares the
three objectives for all 1,305 complete validations through round 59.
The official frontier contains 14 rules. Rounding each axis on the
0–100 scale to 12 decimal places leaves 12. Both frontiers cover
18.795085% of the three-dimensional score cube to six decimal places.

| Rule that leaves | Rule that dominates after rounding | Only original advantage |
|---|---|---:|
| `2e3cafd470` | `8ffe750158` | 3.55 × 10⁻¹⁵ interference points |
| `31bac5519e` | `aaf252cf3b` | 1.42 × 10⁻¹⁴ interference points |

Each difference is one step between adjacent binary64 values. The
same 12 rules remain at six and at two decimal places. This checks
numerical sensitivity only. Even an accurately computed gap may be
small relative to differences among histories or starting states.

Keep the original results for reproducibility. In a future protocol,
specify numerical precision before searching and separately measure
how often a rule remains on the frontier across paired, independent
repeats. Explicitly account for partial results. An extra frontier
member alone is weak evidence of physical improvement.

A later example is `751c15f2e1`, which entered the round 67 frontier
at 57.56042 overall. It earned 99.99999999999994 for interference against
99.99999999999993 for `f9f73a756c`. Their field scores are identical,
and the earlier rule has the higher spacetime score, 62.51029 against
62.38630. Their interference difference is one binary64 step. Rounding
it away makes the earlier rule dominate. Both also [fail the separate
probability check](multiway.md) by the fifth step.

Reproduce from a release containing at least 59 rounds with
`python -m scripts.frontier_precision --archive physics.zip --through 59 --output precision.json`.
For local campaign ledgers use `--results results` in place of `--archive physics.zip`.

## Recommended order of changes

1. **Add an evidence report alongside v1.** Report joint history coverage,
   interval sizes before and after thinning, incomparable pairs, causal
   fallback, usable radii, mode counts and split counts. The component-wise
   50% gate permits a synthetic aggregate of 100 when the observable space
   and field sets are disjoint. The audit demonstrates this property of
   the aggregator. It does not establish that a real rule did so.
2. **Choose controls and freeze a second protocol before selecting winners.**
   Include negative controls as well as independent flat references. Check
   power, false promotion and sensitivity to size. Test non-overlapping
   spacetime windows and multiple depths. Keep the existing scores and
   Pareto frontier for comparison.
3. **Reserve a blind test set.** Split by rule family as well as by random
   seed. Hold out initial-state variants, schedules, budgets, phase laws and
   controls. Retest all selected finalists including failures. Bootstrap
   whole families and start-state groups. The current intervals condition
   on the multiway run and fitted references, and omit selection bias.
4. **Separate physical hypotheses from engineering scores.** Check
   propagation and Lorentz-sensitive observables in a common emergent
   geometry before interpreting a score as physical agreement. A value
   of 100 is the algebraic maximum. Even independent flat controls
   typically score well below it. No current test fits experimental data.

## Check which histories support a result

The [round 53 shortlist](../results/repeatability.json) includes the ten
highest combined scores after expansion and the round 21 incumbent.
Each ran on three additional seeds. All three repeats completed for only
three of the ten challengers and the incumbent. Overall, **21 of 33**
repeats completed and 12 were partial. The highest complete median was
53.56 for `4068c18195`. These results include all the original selections,
including the seven challengers without a median.

In the [history replay](../results/evidence.json), all 1,408 histories
used the early 2,048-event fallback for causal geometry. All 1,408
field samples were chains of 16 events. Neither field cutoff changed
the retained mode counts in any comparison. Locality was measurable in
761 histories. Only 672 had all eleven spacetime and field observations
together. Allowing the schedule comparison to be missing raises the count
to 748. The surviving measurements therefore describe different subsets
of the same trials. The interference test has its own sample.

The [round 58 replay](../results/review58/evidence.json) repeated the
same analysis on that round's ten highest scores and the incumbent.
Locality was observable in 800 of 1,408 histories. Of these, 709 had
all eleven measurements, up from 672 on the earlier roster. Every
history still used the early fallback. All [field samples](../results/review58/field_samples.json)
were 16-event chains with unchanged mode counts. Checking [all candidate
origins](geometry.md#how-often-does-locality-sampling-miss-all-usable-events)
showed that all 608 missing locality results came from missing the eligible
origins during sampling. The two rosters overlap.

The [round 63 replay](../results/review63/evidence.json) found 731 histories
with all eleven observations, or 804 allowing the schedule comparison to
be missing. All 1,408 histories still used the early fallback and yielded
[16-event field chains](../results/review63/field_samples.json) with the
same retained mode counts at both cutoffs. The [origin census](../results/review63/propagation_sampling.json)
found 10 to 41 eligible events per prefix. The official draw missed them
all in 591 histories. Of the 817 histories it measured, **539 relied on
a single origin**. Across the 44 trials, 40 met the locality requirement.
Increasing the draw to 128 predicts 43.9985 passes in expectation on these
fixed histories. This calculation concerns the availability of observations
alone. It makes no prediction about the resulting scores.

The [round 72 roster](../results/review72/repeatability.json) shared
four rules with round 63. Nine of the eleven completed all three new
attempts. The original leader `73811b7310` scored 58.10. Its repeats
gave 57.68, 58.30 and 57.49. All 1,408 [replayed histories](../results/review72/evidence.json)
again used the early fallback and [16-event field chains](../results/review72/field_samples.json).
Only 724 had all eleven measurements. Of the 804 with locality
observations, 523 relied on a single origin. The [origin census](../results/review72/propagation_sampling.json)
found 10 to 42 eligible origins per prefix. Of the 44 trials, 40 met
the locality threshold. The newer [v2 comparison](v2-comparison.md)
checks different scales and requires distinct pair types for a
resolved field measurement.

At the observed field score of 28.20, **even 100 on both other families
would give just 72.88 overall**. This bound applies only while the field
score stays fixed. It is a reason to search for different causal orders.

The optional evidence replay checks the full score, uncertainty endpoints,
status, event count and representative diagnostics for each selected rule
and seed. It stops on a mismatch. It writes a separate file with the same
shortlist digest as the repeatability report, without changing ranking.

```bash
python scripts/field_samples.py --report results/repeatability.json --output samples.json --evidence evidence.json --workers 4
```

* `joint` counts histories with all seven spacetime and four scalar
  measurements. The first history of each of the three starting-state
  groups is a reference for schedule comparisons and lacks that score.
  The maximum is therefore 29 of 32 per validation. `jointExceptSchedule`
  also allows the schedule comparison to be missing and can reach 32.
  Interference is a single separate multiway experiment per trial.
* `earlyFallback` records use of the first 2,048 events of a longer run.
  `fitRadii` is the number of radii in the volume fit. `frontSpeeds`
  counts shell depths used by the locality proxy. These measures have
  different sample sizes even for the same 131,072-event evolution.
* `population` is the open field interval before thinning. `size` and
  `incomparablePairs` describe the actual order used by the field test.
  `binPairs` counts comparable pairs with 0, 1, 2–3 or at least 4 events
  between them. `distinctRegions` compares the two strict past sets.
* Each row of `modeCounts` holds the retained positive global mode count
  followed by the retained local mode counts of both signs in each
  available region. `cutoffRanksChanged` counts observed cutoff scores
  for which the ranks differ. Equal counts alone cannot establish that
  the resulting field gives a meaningful test of regulator dependence.

## Reproduce the review

Run the controls alone with the installed package. For the historical
audit, supply local copies of the campaign ledgers through round 53.
The script reads the ledgers in read-only mode. It refuses mismatched
protocols, duplicate rule IDs and inconsistent stored scores.

```bash
python scripts/review_physics.py --output controls-only.json
python scripts/review_physics.py --results results --through 53 --output review.json
```

See [protocol 1.0](protocol.md), [geometry](geometry.md), [the field prescription](field.md),
[the transfer law](multiway.md) and [research sources](research.md) for definitions.
