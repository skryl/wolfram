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
