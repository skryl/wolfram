# Scalar fields on finite causal intervals

This benchmark asks how a prescribed free massless scalar field behaves on a rule's causal order compared with finite flat 3+1 dimensional causal diamonds. The flat controls come from simulated point processes. There are no experimental measurements in this test. A good result is conditional on the field prescription, the chosen regions and the finite resolutions.

## Sampling the region

The input is a list of parent event indices in topological order. Starting at the final event and up to four seeded tips in the second half of the history, a reverse topological heap propagates descendant bit sets. Each popped ancestor gives a complete open order interval between it and the tip. The traversal visits at most `4 * target + 2` ancestors per tip and stops on reaching the target cardinality. Otherwise it uses the largest tested interval.

The size is rounded down to the largest power of two fitting both the budget and the interval population. A seeded uniform sample without replacement retains the **induced causal order**, including paths through discarded events. Links are recomputed after thinning. Intervals with fewer than 16 interior events report missing metrics. A sufficiently large interval with zero timelike relations receives zero on all four metrics. The selected interval may favor late growth and does not represent the entire causal history.

## Fixed assumptions and readout

- Use unit density in the simulation's event-volume units. For the strict order matrix C, the entry C[future,past] is one exactly when the pair is related. On such pairs, the corresponding entry of C² counts intervening events. L selects related pairs with zero intervening events.
- Following the [four-dimensional massless link prescription](https://arxiv.org/abs/1701.07212), define G = L / (2π√6). Form the Hermitian matrix A = i(G − Gᵀ). The [Sorkin–Johnston construction](https://arxiv.org/abs/0909.0944) sets W to the positive spectral part of A. Hermiticity, positivity and W − Wᵀ = A are software checks.
- **Correlation** sums the real part of W over causally related pairs, counting each pair once, in bins of 0, 1, 2–3 and 4+ intervening events. Divide each sum by the trace of W. Empty bins contribute zero. Interval volume acts as a proxy for timelike separation in flat space. This summary also depends on the frequency of pairs in each bin.
- **Spectrum** uses the 10th, 25th, 50th, 75th, 90th and 100th percentiles of the upper half of the eigenvalues of A, retaining zero modes.
- **Entropy** uses two smaller open past regions inside the diamond, choosing upper events whose number of predecessors is nearest one eighth and one quarter of its size. Ties are seeded. Each region must contain a timelike pair. They can coincide for small samples, which limits evidence for scaling. For each region restrict the globally truncated W and A, retain the non-null spectral subspace of the restricted A, solve W v = λ A v and compute Σ λ log|λ| per event. Both global and local cuts remove modes at or below 2% of the respective spectral radii, with a numerical zero tolerance. See [Gorard and Dannemann-Freitag](https://arxiv.org/abs/2301.12455) for the field-theory motivation.
- **Cutoff** compares the change in entropy density between 2% and 5% spectral cutoffs. This tests sensitivity against the reference ensemble. It may have little discriminatory power at small sizes. Absent timelike subregions or vanishing restricted spectra leave entropy and cutoff unscored.

## Calibration and checks

For each size, 24 fixed-seed, independent uniform sprinklings in flat causal diamonds supply reference features. This is a Poisson sprinkling conditioned on its point count. In the diamond with endpoints at t = ±1, draw R = U^(1/4) for U uniform on [0,1], t = ±(1 − R) with fair sign and spatial coordinates uniformly in a ball of radius R.

For each feature vector use the coordinatewise median as center and the median root-mean-square distance to that center as scale. If the median scale is below 10⁻⁶ use the root-mean-square distance across the ensemble with a 10⁻⁶ floor. Score each candidate by exp(−d² / (2 scale²)), with d its root-mean-square distance. A typical reference may score substantially below one. The score measures proximity to the ensemble center. It has no probability interpretation.

The control uses 12 independent, held-out 64-point flat diamonds against a 64-event chain. The combined diagnostics should favor the flat sample on average. Individual components, particularly the cutoff response, can favor the chain. The [limitations of the Sorkin–Johnston state](https://arxiv.org/abs/1206.1562) and the imposed 4D kernel preclude inferring a unique vacuum or the emergence of quantum theory from these scores. The field and dimension tests both depend on the same causal order.

Run `python -m pytest tests/test_field.py` to check exact interval recovery, link reduction after thinning, the full-state entropy, algebraic identities, missing-data handling, determinism and held-out controls. The largest dense matrices scale quadratically in the sampled size, with cubic eigensolve cost. Campaigns limit BLAS to a single thread per process.

## What order did the field test actually see?

A branching graph of all events can still yield a chain inside a sampled
interval. For an order on *n* events the audit counts incomparable pairs as
*n(n − 1)/2* minus the number of related pairs after thinning. Zero means
the sample is a chain. An unavailable interval is recorded separately.
The population is the size before thinning. These labels apply to the
sample alone.

Use the frozen shortlist from the independent repeats to reconstruct all
32 histories for each rule and each seed, including the official run.

```bash
python scripts/field_samples.py --report results/repeatability.json --output samples.json --workers 4
```

The audit fails if the four aggregate field diagnostics or field score differ
from the corresponding validation. By default it recomputes only the field.
Add `--evidence evidence.json` to check the full validation and record
[which tests were supported together](score-review.md#check-which-histories-support-a-result).
The round 53 audit found 16-event chains in all 1,408 samples including
the incomplete repeats. The script also compares 32 chains with 32 independent sprinklings
of each size in a flat 3+1 dimensional diamond, starting at seed 240124.

| Control | Events | Histories with both subregion tests | Field score |
| --- | ---: | ---: | ---: |
| Chain | 16 | 32/32 | 28.20 |
| Flat diamond | 16 | 15/32 | Incomplete |
| Flat diamond | 64 | 32/32 | 52.51 |

For the chain, entropy and cutoff earn most of the credit. Correlation
earns less than one billionth of the available credit. Even perfect scores
on the other two families would give **72.88 combined** at this field
value. Rules with higher field scores can exceed that bound. A 16-event
flat control can lack timelike subregions often
enough to miss the observation threshold, which here requires at least 16
histories. The minimum-size measurement is weak evidence for a field in
four-dimensional spacetime.

## Sensitivity to the observation horizon

We replayed six selected rules on the same 32 starts and seeds at twelve
event counts between 65,536 and 196,608. Each shorter history was a prefix
of one realization. The field score and all four component credits at
131,072 events matched the saved validation for every rule. The
[measurements](../results/field_sweep.json) retain all 32 histories or
mark that horizon unavailable if a storage limit stops any of them.

For [`4068c18195`](https://skryl.github.io/wolfram/#/explore/4068c18195),
every measured order at the following three stops is a chain.

| Events simulated per history | Events inside selected interval | Events kept | Field score |
|---:|---:|---:|---:|
| 131,072 | 31 | 16 | 28.20 |
| 147,456 | 31 | 16 | 28.20 |
| 163,840 | 32 | 32 | 6.21 |

One more interior event doubled the matrix size because the calibration
rounds down to a power of two. Holding the other two families fixed and
substituting only that field score would move the combined score from
53.55 to 36.68. This illustrates the leverage of the cutoff. We did
not remeasure the spacetime score at that later horizon.

The controls also show that the effect depends on the rule. For
`2885971a45` the field score falls from 28.20 to 11.71 at 196,608
events, where 24 of 32 histories moved to the larger sample.
`cc501316d8` and `9c693d91ee` stay between 28 and 30 over the
observed range. Their intervals remain small but include incomparable
events. `edcd8c3216` and `473d783d6e` hit the vertex ceiling before
163,840 events. A censored trajectory gives no evidence of robustness
beyond its last observed value.

A useful revision would evaluate multiple fixed interior sizes on the
same order, with independent thinning draws. Publish the raw distances
and require stability across sizes large enough to distinguish causal
orders. Report the probability of finding an eligible interval separately.

```bash
python -m scripts.field_sweep --output measurements.json
```

### What changes if the storage ceilings are raised?

The [extended sweep](../results/field_sweep_extended.json) includes the
six examples above and eleven later discoveries. We raised each storage
ceiling to 4,194,304, then ran each of the 544 histories once to 262,144
events. The 16 measurements of one history reuse its prefixes. All 58
available results of the original sweep matched exactly, as did all seventeen
official field scores and component vectors. The extended measurements
are separate from the leaderboard.

| Rule | 131,072 | 147,456 | 163,840 | 180,224 | 262,144 | Histories retaining 32 field events at the last stop |
|---|---:|---:|---:|---:|---:|---:|
| `abf97ed911` | 28.20 | 28.20 | 6.21 | 6.21 | 6.21 | 32/32 |
| `9088718b5b` | 28.20 | 28.20 | 6.21 | 6.21 | 6.21 | 32/32 |
| `f9f73a756c` | 28.20 | 28.20 | 6.21 | 6.21 | 6.21 | 32/32 |
| `de6dcadd4a` | 28.20 | 28.20 | 6.21 | 6.21 | 6.21 | 32/32 |
| `73811b7310` | 28.20 | 28.20 | 6.21 | 6.21 | 6.21 | 32/32 |
| `d23c518239` | 28.20 | 28.20 | 11.71 | 11.71 | 11.71 | 24/32 |
| `aaf252cf3b` | 28.20 | 28.20 | 11.02 | 11.02 | 11.02 | 25/32 |
| `44efe7de27` | 28.20 | 28.20 | 28.20 | 11.02 | 11.02 | 25/32 |
| `2e262fba30` | 28.20 | 28.20 | 6.21 | 6.21 | 6.21 | 32/32 |
| `edcd8c3216` | 28.20 | 28.20 | 6.21 | 6.21 | 6.21 | 32/32 |
| `473d783d6e` | 28.20 | 28.20 | 6.21 | 6.21 | 6.21 | 32/32 |
| `4068c18195` | 28.20 | 28.20 | 6.21 | 6.21 | 6.21 | 32/32 |
| `2885971a45` | 28.20 | 28.20 | 28.20 | 28.20 | 11.71 | 24/32 |
| `cc501316d8` | 29.24 | 29.08 | 29.52 | 29.08 | 29.27 | 0/32 |
| `9c693d91ee` | 29.43 | 29.18 | 29.19 | 29.19 | 29.18 | 0/32 |
| `1eb0304900` | 29.04 | 29.25 | 29.12 | 29.15 | 29.28 | 0/32 |
| `5704190808` | 29.45 | 29.30 | 29.12 | 29.24 | 28.97 | 0/32 |

For the first thirteen rules, **the number of histories on either side of
one size threshold explains all 208 field scores**. Each thinned order is
a chain. If a fraction $f$ retain 32 events, the measured score equals
$(1-f)28.20443446 + 6.20904970 f$ up to rounding. A test recomputes
both constants on synthetic chains and checks every entry using the
unrounded numbers. Holding the sample at 16 would make all thirteen look
equally stable while retaining the same chain structure.

The last four rules sample some incomparable events. Their scores look
steadier, but **only 3 of their 2,048 observations** retain 32 events.
The rest stay at 16. Stability this far does not resolve the size problem.
Evaluate matched sizes separately and label missing scales explicitly.
These selected examples provide no estimate of frequency in rule space.

```bash
python -m scripts.field_sweep --extended edcd8c3216 473d783d6e 4068c18195 cc501316d8 9c693d91ee 2885971a45 aaf252cf3b 44efe7de27 2e262fba30 1eb0304900 9088718b5b d23c518239 abf97ed911 f9f73a756c de6dcadd4a 5704190808 73811b7310 --output extended.json
```

## Can the field benchmark distinguish dimensions?

We held the field law and its 24 calibration diamonds per size fixed.
The [first experiment](../results/field_specificity.json) used 3,200
independent flat causal diamonds of known dimension, from two through
six spacetime dimensions. Each test used the induced order on all
points. It bypasses the history sampler so the dimension and size are
known. Applying the same 4D prescription to every input asks how well
the benchmark discriminates between orders. It makes no claim to
simulate the correct scalar field theory in other dimensions.

For each size and alternative, we compare every measurable 4D diamond
with every measurable alternative diamond. A higher score wins and
ties count as half. This is the area under the ROC curve, with 4D as
the positive class. A value of 50% represents chance. We bootstrap the
two sets of diamonds separately in 1,024 draws, since pairs that share a
diamond are dependent. Percentile intervals describe sampling variation
conditional on the frozen calibration and measured cases. They do not
include calibration uncertainty or correct for multiple comparisons.

| Events | Measurable field scores in 4D | In 5D | 4D wins vs 3D | 4D wins vs 5D |
|---:|---:|---:|---:|---:|
| 16 | 58/128 | 19/128 | 80.7% | 72.0% |
| 32 | 118/128 | 51/128 | 95.7% | 38.2% |
| 64 | 128/128 | 115/128 | 98.0% | 85.7% |
| 128 | 128/128 | 128/128 | 98.0% | 96.9% |
| 256 | 64/64 | 64/64 | 98.5% | 98.5% |
| 512 | 64/64 | 64/64 | 97.3% | 100.0% |

Here “measurable” means the current code returns a number for every
component. Orders with no links receive four zeros, which are included.
For example, 10 of 128 5D orders at 16 events had no links. The status
counts in the files separate these cases from successful measurements.
At 32 events the 5D group misses the protocol's 50% support threshold
for a **group** field score. The comparisons above concern individual
samples with scores. The reversal also occurs on the correlation test,
which has full coverage at that size.

### A second sample

The unexpected 32-event reversal motivated a
[fresh comparison](../results/field_replication.json) with 1,024
independent samples per dimension and size. It used new seeds for
the diamonds and region selection, with the same frozen calibration.

| Comparison with 5D | 32 events | 64 events |
|---|---:|---:|
| 4D field scores available | 956/1,024 | 1,024/1,024 |
| 5D field scores available | 467/1,024 | 941/1,024 |
| 4D wins, field score (95% interval) | 38.3% (35.4–41.2%) | 86.5% (84.9–88.2%) |
| Correlation | 33.8% | 86.1% |
| Spectrum | 79.8% | 88.7% |
| Entropy | 58.6% | 57.0% |
| Cutoff | 42.4% | 48.1% |
| Ordering fraction on the same measurable field cases | 74.7% | 93.9% |

The last row uses only closeness to 0.1, the expected fraction of
related pairs in a 4D flat causal diamond. It has no field eigenproblem
and is a useful baseline for dimension discrimination. The component
rows use all samples with that component. In particular all 1,024
samples per group contribute to the correlation and spectrum rows.
“Field score” uses only samples with all four components.

### Does the reference sample change the conclusion?

[We refitted the correlation test](../results/calibration_sensitivity.json)
on 64 independent batches of 24 flat 4D diamonds per size. The 1,024
4D and 1,024 5D test orders at each size were held fixed. We recomputed
both the componentwise median and residual scale with the protocol's
exponential credit, including ties at numerical zero. On the published
reference sample this reproduces both original win fractions exactly.

| Events | Published reference | Median of refits | Range of refits | Refits below 50% | Pooled 1,536-sample reference |
|---:|---:|---:|---:|---:|---:|
| 32 | 33.8% | 51.0% | 31.2–72.3% | 28/64 | 51.1% |
| 64 | 86.1% | 80.1% | 58.1–93.8% | 0/64 | 81.3% |

These are ranges over calibrations on the same test data. They are
different from bootstrap intervals over test orders. The apparent 32-event
preference for 5D replicates with the published calibration, yet its
direction depends on the reference sample. Pooling brings the correlation
test close to chance at 32 events. The 64-event result is more consistent.
Only the correlation component was recalibrated in this experiment.

**Recommendation.** For a second protocol, begin at 64 events and
require a second measurement at 128 or more. Keep smaller intervals
visible as diagnostics. Check the new thresholds on withheld families
of orders and independent calibrations before using them for ranking.
A field benchmark should also predict correlations not already
explained by order density. Its ability to identify 4D flat orders
alone cannot establish that a physical field emerges from rewriting.

```bash
python -m scripts.field_specificity --output field_specificity.json
python -m scripts.field_specificity --replicate --output field_replication.json
python -m scripts.calibration_sensitivity --output calibration_sensitivity.json
```

## A link bound on the spectrum credit

There is an architectural constraint on one of the four field tests.
On an **unthinned** open interval of 512 events, a rule that consumes
three edges per event can earn at most **0.00046 out of 100** for the six
spectral quantiles. At 16 events this argument excludes no degree class.
Larger samples can make a bounded-degree rule's local structure much
easier to distinguish from a flat 3+1 sprinkling. Whether that mismatch
should count against a proposed microscopic model depends on which
coarse graining is meant to recover a continuum field.

| Retained events | Median links in the 24 reference orders | Links required for an exact match, at least | Upper bound on spectrum points for 2 inputs | For 3 inputs |
| ---: | ---: | ---: | ---: | ---: |
| 16 | 8.5 | 9 | — | — |
| 32 | 38 | 36 | — | — |
| 64 | 144.5 | 113 | — | — |
| 128 | 524.5 | 371 | 5.14 | — |
| 256 | 1,791 | 1,099 | 0.000060 | 3.20 |
| 512 | 5,698.5 | 3,302 | 0.000000000084 | 0.00046 |

Point bounds are rounded up. Dashes indicate no informative bound from
these witnesses. The reference medians are taken separately at each
quantile, so matching them does not require matching the median link count.
These are necessary conditions on a **single interval**. They do not
bound the whole field family or the overall score of a rule.

A [controlled experiment after thinning](causal-encoding.md#results)
compares a known 4D order with two finer dependency networks that
preserve all relations among the original events. The readout depends
strongly on whether the sampler can distinguish those events.

### Why links constrain these quantiles

Let L be the zero-one cover matrix of the retained causal order, with h
links, and let H = i(L − Lᵀ). Each link contributes two to the trace of
H². Eigenvalues come in opposite pairs, so the nonnegative upper half x
of its ordered spectrum has squared norm h. For even n, the measured
six-vector is aQx, with a = 1/(2π√6) and Q the linear interpolation
matrix for the six v1 quantile positions. Write μ for the reference
vector and s for the scalar scale.

Take a six-vector z with positive inner product with μ. Choose u with
each suffix sum at least the corresponding suffix sum of Qᵀz. Since x
is a nonnegative sum of suffix indicators, zᵀQx ≤ uᵀx ≤ ‖u‖√h.
Consequently an exact match requires h ≥ (zᵀμ / (a‖u‖))². More generally,

    ‖μ − aQx‖ ≥ max(0, zᵀμ − a‖u‖√h) / ‖z‖ = d
    spectrum credit ≤ exp(−d² / (12s²)).

The cover graph has no undirected triangles. A triangle would have two
vertices ordered via the third, contradicting the definition of a cover.
In an unthinned open interval every intervening event lies in the
interval, so each cover is an actual direct event dependency. With
indegree bounded by m and n ≥ 2m, the first 2m vertices in topological
order have at most m² links by Mantel's theorem. Each later vertex adds
at most m, giving a total of at most m(n − m). Reversing time gives the
same bound using the output count. With three inputs and 512 events,
h ≤ 3 × 509 = 1,527.

### Where the argument stops

Thinning can introduce new covers. Consider two binary trees sharing a
root, the first merging four leaves and the second branching to four.
Keeping just the leaves turns a degree-two dependency network into a
complete bipartite cover graph with 16 links. The unthinned degree-two
bound for eight events is 12. The spectral inequality still applies if
we count h **after** sampling. Record both interval sizes, the actual
cover count, and rank. Compare controls with matched link counts alongside
the fixed 4D reference before interpreting a high or low spectral credit.

The [stored witnesses](../results/spectrum_control.json) use integer z.
The optimizer suggests directions only. The check recomputes u, verifies
each suffix inequality using fractions, and bounds the square root from
above. This treats the archived binary64 reference and normalization as
given, in exact arithmetic. The displayed exponential and numerical
eigensolver have ordinary floating-point uncertainty. A second test
reconstructs Q using quantiles of monotone step functions and checks the
bounds by taking successive maximum slopes of reversed cumulative sums.

```sh
python -m scripts.spectrum_control --verify
python -m pytest -q tests/test_spectrum_control.py
# Regenerate the finite references and search for separating directions.
python -m scripts.spectrum_control --output /tmp/spectrum.json
```
