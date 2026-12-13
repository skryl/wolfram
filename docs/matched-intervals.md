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
