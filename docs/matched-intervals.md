# Is the field sensitive to more than interval counts?

## Design fixed before evaluation

[Matching the number of related pairs](matched-orders.md) left differences
in how many events sit between them. Four counts captured much of the
distinction between those two samples. Here the counts match exactly.
The primary question is how often the original four-dimensional diamond
wins on the **full field family** among distinguishable pairs with two
scores. The secondary questions are which components change and by how
much. The answers have no effect on v1 ranking.

Use 1,024 new flat four-dimensional diamonds at each size 16, 32, 64
and 128, with seed 38172649. Independently perturb each diamond once,
without retries. For each pair keep the same random stream for the field
subregion choices, including any ties.

### What can move?

Identify the causal links from a minimal event to a maximal event.
Choose two such links independently with replacement from the current
list. Exchange their endpoints if both new relations are absent. Make
20 proposals per eligible link and use the final order. When there
are fewer than two links, leave the order unchanged.

A minimal event has no past. A maximal event has no future. No changed
link can participate in a path with two or more steps, and no removed
link can have another path between its endpoints. This preserves
transitivity. The exchange also preserves each individual event's past
and future sizes. With the same labeling, even the full matrix of
two-step path counts stays fixed. In a transitive order its entries count
intervening events. The number of relations with *each* possible interval
population therefore matches, including links. The v1 choice of
subregion tips depends on past sizes and the existence of two-step paths,
which also match. The events inside a chosen region can change.

The [script](../scripts/matched_intervals.py) checks each of these
invariants. Exclude unchanged draws and exact directed graph isomorphisms
from paired scoring, and report both counts. This avoids rewarding
differences due solely to vertex numbering or symmetry. Report sample
coverage on both sides of each comparison. Use v1 field scores, 1e−12
tie tolerance on a 0–1 scale, half credit for ties and 2,048 paired
bootstrap draws for descriptive 95% percentile intervals. Also report
the paired mean difference and median absolute change. Intervals are
conditional on the fixed calibration and the qualifying pairs.

This is a local perturbation of the causal order. It does not establish
that a rewired order is impossible to embed in flat spacetime. The
procedure does not sample all orders with these statistics uniformly.
Sensitivity here would show information beyond interval counts. It
would leave open whether the same information is available from a
simpler graph statistic, or whether it reflects quantum physics.

Run `python -m scripts.matched_intervals --output matched_intervals.json`
from the repository root. The output includes a digest of all pairs,
even those excluded from scoring.

## Results on 4,096 pairs

The [registered design](https://github.com/skryl/wolfram/commit/e0cbcfa)
preceded the full run. **The field score responds to the rewiring, but
rarely gives a clear preference to the untouched 4D sample.** For example,
at 64 events, the typical absolute score change was 3.16 points, yet
only 507 of 1,023 comparisons favored the original. The [results](../results/matched_intervals.json)
report each component separately.

| Events | Distinct / 1,024 | Both scored | Flat wins (95% interval) | Mean flat minus rewired in points (95% interval) | Median absolute change |
|---:|---:|---:|---:|---:|---:|
| 16 | 335 | 149 | 45.6% (37.6–53.7) | −0.01 (−0.40 to +0.42) | 1.05 |
| 32 | 968 | 894 | 51.8% (48.7–54.9) | +0.20 (−0.10 to +0.50) | 1.64 |
| 64 | 1,023 | 1,023 | 49.6% (46.4–52.5) | −0.20 (−0.56 to +0.13) | 3.16 |
| 128 | 1,024 | 1,024 | 53.6% (50.7–56.5) | +0.17 (−0.12 to +0.46) | 2.88 |

The 128-event win interval narrowly excludes 50% before any correction
for multiple sizes. The corresponding interval for the mean difference
includes zero. This can happen when many small wins are offset by fewer
large losses. The controls here are closer to their original samples than
the [random orders](matched-orders.md). Differences in win rates between
the two experiments cannot be attributed to interval counts alone.

At 16 events, 376 pairs were unchanged and 313 differed only by vertex
numbering. Of the remaining 335 pairs, 186 lacked usable subregions
on both sides. At all four sizes each side was measurable on exactly the
same draws. This removes a source of selection bias seen in the earlier
comparison. At 128 events the median number of links actually replaced
was 92. Every pair at that size had different causal orders.

### Why does the combined field score change so little on average?

At 128 events there is some information beyond interval counts in
correlation and entropy. Their gains are largely offset by the other
components. For each test the contribution is its paired mean difference
in points multiplied by its share of the 25 field weights.

| Test | Flat win rate | Mean difference | Contribution to field difference |
|---|---:|---:|---:|
| Correlation | 60.6% | +1.584 | +0.760 |
| Spectrum | 44.0% | −0.370 | −0.089 |
| Entropy | 59.2% | +0.690 | +0.110 |
| Cutoff stability | 45.2% | −5.074 | −0.609 |
| Full field | 53.6% | +0.173 | +0.173 |

Contributions use unrounded values. The cutoff also worked against the
other three tests at 64 events, reducing the average margin by 0.66
points. At 16 events it tied on 148 of 149 comparable pairs. Stability
under a cutoff and proximity to a physical reference are different
properties.

For the next protocol, publish cutoff sensitivity alongside retained
mode counts as a robustness diagnostic. Before assigning any new
weights, test the remaining observables on new negative controls,
larger samples and fresh reference calibrations. In particular, a
classifier that detects this particular rewiring could simply have
learned which links can move. Distinguishing physical models requires
independent alternatives and predictions.
