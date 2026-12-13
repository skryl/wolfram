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

### How often does locality sampling miss all usable events?

The round 53 finalists and incumbent had **1,408 histories** across
11 rules, four seeds and 32 histories per run. All used the early fallback
of 2,048 events. The [origin counts](../results/propagation_sampling.json)
come from replaying each prefix and checking every event for a shortest
directed path of at least twelve steps. All histories contained eligible
origins, with a median of 22 and a range of 10 to 34. The ranked procedure
sampled 64 origins per history. In **647 histories it found none**, and in
523 it found exactly one. All 761 histories with at least one such origin
produced a locality score. The other 647 had a missing value.

For a fixed sample of n events with k eligible origins, the probability
that a uniform draw of r distinct origins finds at least one is

    1 − choose(n − k, r) / choose(n, r).

Hold the causal windows fixed. For each of the 44 runs, convolve the 32
independent Bernoulli distributions using these hit probabilities. The
table counts histories expected to have at least one usable origin,
and runs expected to have at least 16 such histories. These are model
expectations for fresh independent draws. The original 44 runs include
the seeds used for selection.

| Origins sampled | Expected histories with support out of 1,408 | Expected runs with support in at least half the histories out of 44 |
| ---: | ---: | ---: |
| 64 | 715.72 | 26.59 |
| 128 | 1,070.60 | 43.97 |
| 256 | 1,330.37 | 44.00 |
| 2,048 | 1,408 | 44 |

The observed counts at 64 were 761 and 32. The calculation holds the
histories fixed and only changes the origin sample. Other requirements
still apply, such as fitting shell volumes inside the spatial curve.
Increasing the sample can change the mean shell volumes. These counts
therefore do not predict how many rules would pass the other tests.

The [round 58 replay](../results/review58/propagation_sampling.json)
measured the same quantities on the updated shortlist. There were 10 to
41 eligible origins per history, with a median of 25. Of 1,408 histories,
the 64 draws found none in **608** and exactly one in **533**. Of the
44 validation runs, 36 had measurable locality in at least 16 histories.
For fresh independent samples on the same histories the expected numbers
of runs with that much origin support are 32.01 at 64 draws and 43.99 at
128. The two rosters share rules, including the same incumbent.
To reproduce, run `python -m scripts.propagation_sampling --folder results/review58 --output propagation58.json`.

For a future protocol, check all origins in this bounded window. Report
the fraction supporting propagation and an explicit missing result for
a window with no eligible origins. In two timings on five rules, median
CPU time per call to the existing native shell routine was 0.11–0.21 ms
for 2,048 origins, compared with 0.006–0.009 ms for 64. Each measurement
used 320 alternating pairs after constructing the causal closure. Times
exclude generating the history and building the closure. This only removes
randomness in choosing origins. Replacing the early fallback and measuring
actual spatial displacement remain separate tasks.

```sh
python -m scripts.propagation_sampling --folder results
python -m scripts.propagation_sampling --benchmark
python -m pytest -q tests/test_propagation_sampling.py
```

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

### Causal controls with known spacetime dimension

We passed [320 independent flat causal diamonds](../results/causal_specificity.json)
through the actual endpoint sampler. Each dimension had 32 diamonds at
the screening window of 1,024 events and 32 at the validation window
of 2,048. Each order was tested twice, first with only cover edges
(the Hasse diagram), then with every reachable pair as a direct edge.
The graphs share exactly the same ordering and midpoint results. These
controls test the sampler within a window. They do not test the choice
of window in a longer evolution.

| True spacetime dimension | Median direct estimate | Median sampled estimate | Median causal credit out of 100 | Measurable diamonds | Median sampled intervals |
|---|---:|---:|---:|---:|---:|
| 2 | 2.00 | 2.00 | 1.39 | 32/32 | 64 |
| 3 | 3.00 | 3.01 | 29.74 | 32/32 | 64 |
| 4 | 3.98 | 4.04 | 99.46 | 32/32 | 64 |
| 5 | 5.02 | 5.10 | 44.22 | 32/32 | 48.5 |
| 6 | 6.01 | 6.37 | 28.43 | 30/32 | 5.5 |

The table reports the 2,048-event experiments. The direct estimate uses
the ordering fraction over the entire diamond. Sampled estimates and
scores omit missing values. The 1,024-event experiment had weaker
support. For instance, only six 6D diamonds yielded a dimension estimate
and their median was 12.88. Publish support and interval counts with
the estimate, especially at screening.

**The separate propagation test could not be measured even on the 4D
positive controls.** No origin in any of the 320 cover graphs supported
twelve nonempty shells of shortest dependency distance. We checked all
491,520 possible origins, using both the native traversal and independent
Python bitsets. The closure graphs have at most one nonempty shell by
construction. The order-based dimension term still earns credit when
the cone term is absent.

In the 32 validation-size 4D diamonds, 25,105 of 65,536 origins reached
three shells, 1,060 reached four, seven reached five and none reached
six. Yet 34 origins had a path of length at least twelve. Path length
and shortest distance measure different things. Merely sampling more
origins cannot resolve the issue on these graphs.

Uniform flat causal diamonds allow more immediate predecessors per event
than most of the rules explored. They also supply no spatial graph. This
comparison isolates a necessary input to the locality score. It does
not tell us that a rule generating a different event graph must lack
local propagation. For future work calibrate time and propagation on a
joint spatial and causal model, with event degrees and window sizes
matched to the candidates. Require negative controls with nonlocal
transmission as well as positive controls.

```bash
python -m scripts.causal_specificity --output causal_specificity.json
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
