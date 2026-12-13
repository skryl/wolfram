# Can the scalar field distinguish two orders with the same ordering fraction?

## Design fixed before the full experiment

In a flat four-dimensional causal diamond about one pair in ten is causally related on average. The actual count varies considerably at small sizes. The Myrheim–Meyer estimator uses only that count and the number of events. This experiment asks what the v1 field comparison can detect after both numbers are fixed.

At each of 16, 32, 64 and 128 events, sample 1,024 independent four-dimensional Minkowski diamonds. Pair each diamond with one random partial order with exactly the same number of related pairs. Use seed 91763241 and separate streams for the diamonds, controls and subregions. Keep all pairs, including unavailable results.

To build the alternative, propose time-compatible relations in a uniformly shuffled order. Add each proposed relation and all its consequences unless doing so would exceed the target. Fill any shortfall by adding missing relations in decreasing order of time-index separation. These have all longer-range implications in place. Check transitivity and the exact number of related pairs. This construction is biased toward orders obtainable by this procedure. It imposes no spacetime distance and does not exclude accidental agreement with a geometric order.

## Readouts

* Compare the four existing field credits and their weighted mean within each matched pair. The main question is how often the flat diamond gets the higher field score, conditional on both samples supporting all four tests. Report how often only one side is measurable. Each tie within 1e−12 on a 0–1 scale earns half credit.
* Group consecutive pairs in batches of 32. Apply the v1 component-wise coverage and averaging procedure independently to each side. A family can qualify even with missing observations. These groups mimic the aggregation rule. The underlying orders are independent draws.
* As a simple comparison, count what share of the related pairs enclose 0, 1, 2–3 or at least 4 events. Use zeroes for an empty order. Measure the root-mean-square distance of those four fractions to their component-wise medians on the same 24 calibration diamonds used by the field code. Smaller distances win. This measure uses the order alone.
* Subtract the win credit of this count comparison from that of correlation and from that of the family on the same measurable pairs. Resample whole pairs or whole groups 2,048 times for descriptive 95% percentile intervals. These intervals hold the calibration fixed and omit multiplicity and selection effects.

The experiment controls only the number of events and related pairs. It does not hold the number of causal links, ordering of subregions or shape of the interval fixed. Success against this alternative would leave open whether the procedure could identify an emergent continuum or a particular quantum field on actual rewrite histories. None of the results affect the search score.

## Reproduce

Run `python -m scripts.matched_orders --output matched_orders.json` from the repository root. The output contains the SHA-256 digest of the sequence of paired orders at each size. A 32-pair smoke test with a different seed checks determinism.

## Results on 4,096 matched pairs

The [design and code](https://github.com/skryl/wolfram/commit/df46490)
preceded the full run. All 4,096 pairs matched the event count and
ordering fraction exactly. None needed the final fill procedure.
The [data](../results/matched_orders.json) include per-component counts
and paired uncertainty intervals.

**The field family discriminates well, but the simple counts often do
better.** The table restricts both methods to pairs that received a field
score on both sides. Each percentage is the share favoring the flat
diamond, with half credit for ties. The final column gives the field
advantage in percentage points with a paired bootstrap interval.

| Events | Usable pairs / 1,024 | Field | Interval counts | Field advantage (95% interval) |
|---:|---:|---:|---:|---:|
| 16 | 444 | 86.5% | 85.6% | +0.9 (−2.1 to +4.1) |
| 32 | 953 | 95.2% | 99.1% | −3.9 (−5.1 to −2.6) |
| 64 | 1,024 | 96.6% | 99.7% | −3.1 (−4.4 to −2.0) |
| 128 | 1,024 | 90.5% | 100% | −9.5 (−11.4 to −7.7) |

The four credits behave differently. At 128 events, correlation and
spectrum each favored the flat diamond in every pair. Entropy favored it
only 33.9% of the time. Cutoff stability gave 53.5% with ties split.
At 16 events the cutoff values tied on 442 of 444 scored pairs. Even
perfect separation from this random construction does not imply that a
test can distinguish [four dimensions from five](field.md#can-the-field-benchmark-distinguish-dimensions).
The control also cannot establish that all of the information in a
two-point function is reproduced by four counts.

**Eligibility strongly favors the controls at 16 events.** In the 1,024
diamonds there were 549 failures to measure subregion entropy, versus
212 for the random orders. Three pairs had no links. The v1 code scores
both sides of those pairs zero, so each is a tie. The remaining 441
jointly scored pairs supported all four measurements on both sides.

After grouping into 32 batches of 32, **only 11 flat batches qualified
at 16 events, compared with all 32 random batches**. The flat batch won
each time both qualified. A rule selected on completion alone would
prefer the control in 21 batches. At each larger size all 32 pairs
of batches qualified and favored the flat side. In these unanimous
samples the empirical percentile interval collapses to a point. This
does not imply certainty about future batches.

For a revised protocol, report the coverage and the conditional win rate
together. Keep interval counts as a simple baseline. Test whether adding
a field observable improves predictions over that baseline on held-out
orders with similar interval counts. The 16-event coverage effect makes
small-sample claims particularly fragile.

The [follow-up with all interval counts fixed](matched-intervals.md)
checks a different and more local alternative. At 128 events the field
favored the unmodified order in 53.6% of comparisons.
