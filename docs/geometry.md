# Finite geometry and causal-order probes

Run `python -m pytest tests/test_geometry.py` to reproduce the controls. The function
`wolfram_explorer.geometry.evaluate(sim, origins, seed)` takes the final edge
multiset and the event parent lists. Its first result contains the five
geometry scores. Its second result records raw measurements for the report.
An absent score means that the sample failed a coverage requirement. A zero
denotes an observed failure within the test's scope.

## Spatial slice

Project each live hyperedge to a clique on its distinct vertices. Merge
overlapping adjacency pairs and omit self-adjacency while retaining isolated
vertices. This projection discards hyperedge multiplicity and ordering.
The engine preserves both for evolution. Sample vertices without replacement in
the largest connected component. Its share of all vertices attenuates the
spatial and homogeneity scores. A component with fewer than six vertices
provides insufficient evidence for either.

For each origin measure the number of vertices within 1 through 32 graph
steps, including the origin. Let V(r) be the mean volume. Fit a dimension
from the median pairwise slope of log V against log(r + 1/2) at radii
starting at 2, through the last radius covering at most 45% of this component.
The half-cell correction gives exactly one for a long chain. Require at least
four usable radii. Use the standard deviation of the log residuals as a
power-law fit diagnostic. From radius 7 onward, a competing straight line in
log V against r rejects a power law if its slope exceeds 0.08 and its residual
deviation is below 60% of the power-law deviation. Such samples receive zero
spatial credit even when a short range mimics a three-dimensional power law.

For a second estimate, run at least 32 walkers per origin, aiming for 1,024
walkers in total for small samples. A lazy walk stays put with probability 1/2
and otherwise chooses a uniform neighbor. Estimate spectral dimension as
−2 times the log-log return probability slope at steps 4, 8, 16 and 32. Require
at least three time points above both four observed returns and twice the
inverse total vertex count.

Write G(z) = exp(−z²/2). Spatial fit is G((d−3)/0.55) times G(residual/0.16).
A measurable spectral dimension multiplies it by 0.8 + 0.2 G((ds−3)/1.2).
The other slice diagnostics are as follows.

- **Homogeneity** measures coefficients of variation in ball volumes across
  origins, averaged over radii 1–3, in degrees among neighbors of each
  sampled origin, and in degrees across the full component. Apply G to the
  Euclidean norm of those three values, halving the last, divided by 0.55.
  Neighbor degree variation approximates directional variation at two steps.
  A regular anisotropic lattice can pass this local test.
- **Ollivier–Ricci curvature** uses one uniform random neighbor per selected
  origin for up to 24 origins. At an adjacent pair u,v compute 1 − W₁ between
  their uniform neighbor distributions. Distances between the two sets
  are integers in [0,3]. Replicate each support to the least common multiple
  of the two sizes, then solve the minimum-cost assignment. For degrees above
  12, sample 12 neighbors without replacement first. Skip a probe if a
  sampled support vertex has degree above 2,048. Apply G to the root mean
  square curvature divided by 0.35. The report retains individual samples,
  including signs.

## Causal intervals and propagation

For up to 2,048 events use the full chronological dependency graph. With more
events, pick a random tip in the latter half of the evolution and visit its
ancestors in decreasing event index, retaining at most 2,048 events.
Every path between retained endpoints stays in this sample. If fewer than
128 events are reached, use the first 2,048 events. Compute transitive closure
in both directions with integer bit sets. Memory scales with the square of the
bounded sample, independent of the full history length.

Sample up to 64 distinct ordered endpoint pairs with 16–256 interior events.
For each open interval, let q be the fraction of unordered pairs comparable
under causal reachability. Invert the flat spacetime expectation

    q(d) = Γ(d+1) Γ(d/2) / [2 Γ(3d/2)]

by linear interpolation on a 0.001 grid from d=1 to 20. Values outside the
grid saturate at the boundary. Record the median Myrheim–Meyer estimate.
For midpoint scaling choose the interior point maximizing the smaller
subinterval size m. With N open-interval events, record log₂((N+2)/(m+2)).

For each interval, compare these estimates with 32 simulated 3+1 Minkowski
diamonds, rounding the cardinality to the nearest power of two on a log scale.
Each reference uses independent uniform interior points conditional on the
cardinality. Time slices are sampled in proportion to their spatial volume,
then positions uniformly inside each slice. Calibration uses seeds 921–952.
Subtract the reference medians and divide by the reference standard deviations
with respective floors 0.55 and 0.8. Take the median normalized residual for
each estimator, apply G, and combine with weights 70% and 30%.

From at most 64 starts, measure the number of newly reached events at each
shortest directed distance. Keep cones reaching depth 12. The slope of log
mean cumulative reach against log depth over depths 2–12 provides a third
dimension probe. When available, G((cone dimension−4)/1.25) supplies 20%
of the causal score. No causal dimension score is issued without a sampled
interval.

The **locality** proxy estimates how a characteristic spatial radius varies
with directed depth. Convert each mean causal shell count to the radius of a
spatial ball of equal volume by inverse interpolation. Divide those radii
by depth and apply G to their coefficient of variation divided by 0.5. At least
four shell means must lie below the largest measured volume. A stationary
zero-radius front earns zero. Comparing event counts with vertex counts is
a modeling assumption. This test cannot establish a universal speed limit
or Lorentz symmetry.

### A local and a nonlocal system can both score 100

Consider a [synthetic control](../results/locality_control.json) on a ring
of 61 fixed spatial sites over 31 ticks, for 1,952 events including the
initial slice. Each event receives its own site's previous value and
the values of the two neighbors on a second, dependency cycle.
In one case these are the nearest spatial neighbors. In another case
they are 30 spatial steps away. We also used a randomly shuffled cycle
on exactly the same fixed sites. The site labels specify where a change
occurs, independently of the dependency cycle.

| Dependency cycle | Mean distance per off-site transmission | Fraction beyond one site | Locality points |
|---|---:|---:|---:|
| Nearest neighbors | 1.00 | 0% | 100 |
| Steps of 30 | 30.00 | 100% | 100 |
| Shuffled sites | 17.16 | 96.7% | 100 |

In all three systems, **the reachable shell at tick k has 2k+1 events**
for k up to 12. The fixed spatial ring has 2k+1 sites in a ball of
radius k. Consequently all twelve inferred speeds equal 1. Both
implementations agree exactly. This shows the statistic loses the
association between cause and physical position. The examples are
prescribed dependencies and positions, outside the ranked rule search.

A replacement test should fix spatial locations and a time convention
before measuring propagation. Perturb a localized input and compare to
a history using the same random priorities. Measure the full distribution
of affected distances on the matching spatial slice, including the
fraction outside a predeclared cone. Check stability under changes of
slice, resolution and initial condition. Test this procedure on known
local updates, long jumps and mixtures before using it to rank rules.

```bash
python -m scripts.locality_control --output locality_control.json
```

## Controls and interpretation

The deterministic control suite fits periodic hypercubic lattices in one to
four dimensions, tests exact regular-tree growth, and recovers the mean
dimension from twelve independent 512-point 3+1 diamonds using seeds
6100–6111. Additional tests check 2D–5D spacetime diamonds, a one-dimensional
causal chain, and ordering across very wide parallel generations. Only the
interval estimators use empirical reference distributions. The remaining
widths and thresholds are explicit modeling choices, open to sensitivity
analysis. Probe values are correlated. Finite samples can reflect transient
growth, boundaries, observer choices and update schedules.

The spatial method follows the Wolfram project's
[discussion of dimension](https://www.wolframphysics.org/technical-introduction/limiting-behavior-and-emergent-geometry/the-notion-of-dimension/).
The causal estimators follow [Algorithmic Causal Sets and the Wolfram Model](https://arxiv.org/abs/2011.12174).
The transport measure follows [Ollivier's coarse Ricci curvature](https://arxiv.org/abs/math/0701886).
These diagnostics address finite geometric signatures. Testing gravitational
dynamics would additionally require a metric prescription, stress-energy,
and a controlled continuum or observational comparison.
