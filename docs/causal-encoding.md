# Can a finer description hide a known four-dimensional order?

An event in the search has only two or three direct causal inputs.
Many events in a flat 4D reference sample have more. The [spectrum
bound](field.md#a-link-bound-on-the-spectrum-credit) applies before
thinning. This experiment asks how the field comparison responds
when the original 4D order can be recovered exactly from a subset
of a finer network of dependencies.

## Design before the full run

Draw 512 independent flat 4D diamonds at each of 16, 32, 64 and 128
events, with seed 66184792. Call the original events visible. The
distinction between visible and auxiliary events is known only by
construction. Real rules supply no such labels.

For a given diamond, randomly order each event's immediate predecessors.
Use the same ordering for all four encodings. Limit direct inputs to
either two or three. When an event has more, combine some predecessors
into an auxiliary event. Put that event at the front of the queue
(serial merges) or the back (separate groups merge first). Repeat until
the remaining dependencies fit. For a cap of three, use a pair for the
first merge if the initial number is even. All further merges use the
full cap. At a given cap the two versions have the same size, the
same positions for the visible events and different internal wiring
when sufficiently many parents are present.

Compute reachability in each version. Restrict it to the visible
events and require exact equality with the original order. Then draw
as many events as in the original diamond uniformly without replacement
from the whole network. Take the same positions in both layouts at a
given cap. Keep the induced order, including dependencies through
events removed by sampling. Compare against the original diamond using
the unchanged v1 field readout and its calibration at that sample size.
The paired field runs start with the same subregion random stream. The
regions themselves may differ.

The primary comparison is the paired mean change in field points between
the original and the queue with separate groups, at each size and cap.
A positive margin favors the original. Also report the serial comparison,
the direct difference between layouts, component results, counts of
available measurements on each side and the median Myrheim–Meyer
estimate. Keep failures and ties. A difference within 1e−12 on the 0–1
scale is a tie for the win counts. Use 2,048 resamples of whole pairs
for descriptive 95% intervals conditional on both values being available
and the calibration being fixed.

These graphs are controls for the **field readout at a fixed sample
size**. The experiment starts from a known order, with no interval
search or random endpoint selection. It constrains causal inputs only.
No claim is made that a single hypergraph rule can generate any of
these graphs. The expanded graphs have distinct microscopic orders
and need not be flat. The question concerns which scale the test can
recognize, and what information must be retained in coarse graining.

Reproduce with `python -m scripts.causal_encoding --output causal_encoding.json`.
The [implementation](../scripts/causal_encoding.py) records a digest of
every actual input to the field readout in draw order.

## Results

**A known flat order can receive a much lower field score when sampled
through a finer graph.** With 64 original events, the mean score was
53.44. The same sample size drawn from the binary graph gave 17.10.
Using the known visible subset instead recovered the original order
exactly in every case. The [registration](https://github.com/skryl/wolfram/commit/4c54626)
preceded these 2,048 diamonds and 8,192 refined graphs.
[Download all comparisons](../results/causal_encoding.json).

The table uses the queue that merges separate groups first. The
size column gives the median number of events after expansion. Visible
is the median number of original events retained in the uniform draw.
The paired margin is the original score minus the expanded score,
in field points. It uses only pairs with scores on both sides.

| Draw size | Input cap | Expanded size | Visible | Pairs / 512 | Mean margin (95% interval) |
|---:|---:|---:|---:|---:|---:|
| 16 | 2 | 18 | 14 | 248 | 21.03 (18.79–23.39) |
| 16 | 3 | 17 | 15.5 | 246 | 13.28 (11.24–15.46) |
| 32 | 2 | 50 | 21 | 471 | 29.19 (27.33–30.93) |
| 32 | 3 | 39 | 26 | 471 | 24.07 (22.28–25.88) |
| 64 | 2 | 150.5 | 27 | 512 | 36.34 (34.82–38.01) |
| 64 | 3 | 102 | 40 | 512 | 36.73 (35.11–38.32) |
| 128 | 2 | 508 | 32 | 512 | 30.84 (29.09–32.67) |
| 128 | 3 | 302.5 | 54.5 | 512 | 29.45 (27.55–31.16) |

At 16 events only 249 original diamonds received scores, including
two zeroes for empty orders. The corresponding counts were 407 in
the two-input version and 345 in the three-input version. In the
two-input comparison, 159 pairs had only the expanded score, and
one had only the original. These small-sample results are particularly
sensitive to the scoring gate.

### What drives the difference?

These means use all 512 draws with 64 retained events. The dimension
column gives the median ordering-fraction estimate on the field sample,
separate from the search's spacetime score.

| Representation | Dimension | Correlation | Spectrum | Entropy | Cutoff | Field |
|---|---:|---:|---:|---:|---:|---:|
| Original | 4.03 | 53.44 | 50.53 | 56.87 | 54.67 | 53.44 |
| Two inputs, separate groups | 4.39 | 0.12 | 0.34 | 57.75 | 64.31 | 17.10 |
| Two inputs, serial | 3.74 | <0.001 | 0.13 | 56.76 | 64.61 | 16.87 |
| Three inputs, separate groups | 4.13 | 0.40 | 1.96 | 48.41 | 69.13 | 16.70 |

The correlation and spectrum terms fall sharply, even in the
three-input case where the median dimension is near four. At 128
events, the serial and separate-group binary representations give
median dimensions 4.04 and 4.90, despite the same visible order, the
same number of auxiliary events and identical sampling positions.
Their median absolute field score difference is 5.25 points.

This is evidence that the measured scale matters. Uniform sampling
accurately tests the population it draws from, which now contains
additional events. No known observation procedure identifies the
original subset in a general rule. A low score on a real candidate
does not establish that any such subset exists, either. For a future
test, specify a rule-independent way to observe larger-scale events
before selecting candidates. Test whether it recovers deliberately
hidden structure on fresh controls, rejects nongeometric alternatives
and remains stable when the microscopic representation changes.
