# Can branching distinguish spacetime from parallel chains?

This is a diagnostic after [v2.0 acceptance](v2-controls.md). The
registered causal test preferred a flat 3+1 dimensional diamond to a
collection of parallel chains in just 35.94% of comparisons when their
ordering fractions were similar. We know this result. Freeze this
plan and the code before evaluating any new contrasts.

The diagnostic has no effect on Discovery, Verified, field sampling,
the published calibration or the original release decision. It asks
whether one further observation could improve a future causal test.

## Observation

In the strict transitive order count unordered sets of three events.
A connected triple is either totally ordered (T), one event before
two mutually unrelated events (a fork) or its reverse (a join).
Let B be the total number of forks and joins. Use **B / (B + T)**,
with zero when no connected triple is present. The fraction is
invariant under relabeling and time reversal. It is zero for every
union of disjoint chains.

For each event x take the number of predecessors p and successors f.
Every chain has one middle, so T is the sum of p × f. The sum of
the two binomial coefficients choose(p, 2) and choose(f, 2) over
events is B + 2T, since a chain contributes once at each extreme.
This counts relations through intermediate events. It does not use
the direct edge list.

Keep the two existing dimension estimates and add this single
coordinate. Use the same per-coordinate calibration and 95th
percentile distance rule as v2, giving all three equal weight.
Reuse the exact 384 fit and 192 radius controls of each size and
check that the two-coordinate fit reproduces the packaged reference.

## Fresh checks

Use 256 independent construction blocks in the
`causal-triples-1` namespace. Generate independent flat diamonds at
16, 32, 64 and 128 events per block. Each comparison uses the same
4D positive for the following alternatives at its size.

* Separate 2D, 3D, 5D and 6D diamonds and a total order.
* Parallel chains with the same approximate density matching rule as
  the original controls. Balance chain lengths, using at least two chains.
* An order with exactly the same number of related pairs as the
  positive. Fill one longest possible chain, then place one more event
  after an initial segment of the chain to supply the remaining
  relations. Other events are isolated.
* Two equal layers with uniformly sampled relations pointing from the
  first to the second. Match the positive's relation count, capped at
  the number of cross-layer pairs. Report every cap. These examples
  can have many forks and joins but lack three-event chains.

Use positive rank with ties within 1e−10 credit worth half a win.
The primary endpoint is the change in the percentage of wins against
the balanced parallel chains, weighting the four sizes equally.
Show results for every alternative and size, the equal-alternative
mean and the fraction of positives earning at least half credit.
Bootstrap 8,192 samples of entire blocks for paired 95% intervals
on gains. These intervals describe this panel, without a correction
for choosing the challenge.

An improvement worth pursuing needs at least **20 percentage points**
on the primary endpoint with a positive lower bound, no loss on the
equal-alternative mean and no loss greater than two points for any
one of the four alternative dimensions averaged across sizes.
Publish every result regardless. Also count the observed triple
types in the original deep validation sample, using the same largest
order used by the v2 causal test in each measured region. The real
sample has no truth labels. No candidate is re-ranked here.
