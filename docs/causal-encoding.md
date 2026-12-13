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
