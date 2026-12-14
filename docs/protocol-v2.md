# Physics v2

[Discovery](https://skryl.github.io/wolfram/#/leaderboards/v2) · [Verified](https://skryl.github.io/wolfram/#/leaderboards/verified) · [Registration](v2-registration.md) · [Held-out controls](v2-controls.md) · [Source](../wolfram_explorer/v2/)

V2 asks whether a rewrite rule produces finite observations resembling
those of specific reference systems. It keeps a search signal even when
essential evidence is missing. Scientific interpretation requires separate
checks of coverage, consistency and replication.

A score of 100 would require full credit on every component. Even a valid
finite realization of the reference system has sampling error. These
scores are neither percent accuracy for a rule nor probabilities of
describing the universe. The tests do not establish general relativity,
recover the Standard Model or prove unitary evolution at arbitrary depth.
The [research guide](research.md) distinguishes the underlying proposals
from the extra modeling choices made here.

## Two rankings

**Discovery D** awards the following points. Every component credit lies
between 0 and 1. An absent observation contributes zero to the fixed
average in which it belongs. The remaining tests keep their original
weights.

| Family | Measurement | Maximum points | Main change from [v1](score-review.md) |
|---|---|---:|---|
| Spacetime | Ball-volume prediction and random-walk returns | 15 | Predict new radii at new origins, at two complete horizons |
| Spacetime | Causal dimensions | 15 | Compare early, middle and late regions separately with size-matched controls |
| Spacetime | Local perturbation | 10 | Measure distance moved after deleting an occurrence |
| Spacetime | Schedule agreement | 10 | Check multiple boundaries, terminal states and causal graphs |
| Field | Conditional correlations | 12.5 | Separate moment strength from the number of available pairs |
| Field | Spectrum | 12.5 | Compare every signed eigenvalue, effective rank and zero-mode fraction |
| Interference | Both phase laws | 25 | Require exact probability preservation before awarding interference response |

Normalize each family's points to a percentage S, F and Q. Then
**D = 0.5 S + 0.25 F + 0.25 Q**. This is an arithmetic search objective.
It ranks limited, partial and stopped runs alongside complete ones within
the same stage. Errors are reported separately and have no score. Ties
break by rule ID. A point is on the discovery frontier if no other
point in that stage equals or exceeds all its family scores and improves
at least one. Dominance comparisons round the three axes to ten decimal
places. Volume is the fraction of the 100 × 100 × 100 box covered by
origin-anchored boxes from that frontier.

**Verified V** is defined only after an original validation and three
independent validations satisfy all conditions below. Its value is
**(S² F Q)^(1/4)** using the original validation. The independent
results are shown separately. A blank verified value means that a rule
did not qualify, including when it has yet to be tested. The board can
be empty. Visual complexity, formal proofs and v1 results enter neither
formula.

## What is fixed

| Stage | Schedules | Events per schedule | Origins per spatial probe | Branch depth | State cap | Detector horizons |
|---|---:|---:|---:|---:|---:|---|
| Screening | 6 | 1,024 | 16 | 6 | 256 | 4, 5, 6 |
| Refinement | 12 | 16,384 | 32 | 10 | 4,096 | 6, 8, 10 |
| Validation | 32 | 131,072 | 64 | 18 | 32,768 | 14, 16, 18 |

The [protocol](../wolfram_explorer/v2/protocol.py) and [calibrated
reference](../wolfram_explorer/v2/reference.json) have a single
fingerprint. The ledger refuses to mix incompatible configurations.
Use a new database for a new protocol. The shipped v2 budgets are part
of the calibration. The v1 custom-budget facility remains available as
`Evaluator(protocol="v1", budget=...)`.

The simulator consumes distinct ordered hyperedge occurrences in each
event. Variables may bind to the same vertex. Variables that appear
only on the right allocate fresh vertices per event. At a generation
boundary the maximal matching schedule is randomized by the run seed.
The causal graph links each consumed edge's creator to the consuming
event. Two schedules form one sampling unit.

A rule is first canonicalized under atom renaming and edge ordering.
For a uniform arity, the [representative](../wolfram_explorer/v2/encoding.py)
also identifies global slot permutations that keep the first position
fixed and preserve the parity classes used by the starting mesh. A
canonical ordered incidence graph retains repeated positions. Seeds
depend on the representative, campaign seed, stage and purpose, using
the first 64 bits of SHA-256 over canonical JSON. Separate streams cover
schedules, spatial measurements, sampling regions, interventions, arm
selection and bootstrap resampling. Equivalent presentations can occupy
different catalog IDs. They do not provide independent physical evidence.

Schedules are balanced among three starts, with a fourth for validation.

* **Loops** starts with one all-zero edge per input edge.
* **Perturbed loops** adds a rising tuple starting at zero for each loop.
* **Mesh** adds directed right and down neighbors on a periodic 3 × 3 grid.
  Higher arities alternate the two endpoints. A loop of each distinct
  arity defines a mesh edge type.
* **Large mesh** uses the same construction on a 5 × 5 grid.

These starts belong to the measurement protocol. The interactive player
can use other catalog seeds, different schedules and the original ordered
slots. Its timeline is exploratory. Changing it has no effect on a stored
measurement.

## Calibrating a numerical credit

[Calibration](../wolfram_explorer/v2/calibrate.py) uses a different random
stream from the acceptance comparison, initial rule search and repeats.
It generates periodic three-dimensional graphs with variable bond
deletion and diagonal edges, causal diamonds in flat 3+1 dimensions and
local fronts with a speed of at most one edge per generation. The latter
is an operational choice of graph units. There is no conversion to SI
units. Numerical targets and their sampling distributions are conditional
on these constructions.

For each observable vector, the fit set supplies coordinate medians and
root-mean-square deviations about those medians. A block of m coordinates
contributes its mean squared standardized residual. Average the blocks
equally and take the square root to obtain d. An independent calibration
set supplies the 95th percentile r of d. The [credit](../wolfram_explorer/v2/distance.py)
is `1 / (1 + (d/r)²)`. This is a smooth distance score, not a p-value.
A near-zero fitted scale or radius has a numerical floor of 1e−10.
Dimension estimates used for eligibility subtract the control median
and add the target dimension. Raw values are retained alongside the
corrected estimates.

| Reference family | Fit draws | Radius draws |
|---|---:|---:|
| Spatial, per origin count | 256 | 128 |
| Causal and field, per order size | 384 | 192 |
| Propagation | 1,024 | 512 |

The reference records the number of usable draws for each measurement.
Schedule comparisons and probability preservation use discrete checks.
The calibration data, acceptance panel and candidate roster have distinct
roles. The acceptance panel was opened after freezing the method. See
the [release decision](v2-controls.md) for the uncertainty and blind spots.

## Spacetime

### Spatial volume and diffusion

At the last complete generation and the earlier complete cut nearest half
its event count, project each edge to an undirected clique. Work on the
largest connected component. Multiply the average of the two credits by
the fraction of projected vertices in this component. If only one cut is
available the other remains missing. Uniformly sample two disjoint sets
of origins without replacement.

1. Use half the volume origins to fit log mean ball volume against
   log(r + 0.5) for r = 2 through 4 in screening, or 2 through 5 later.
   Predict radii 5–6 or 6–8 on the other half. Compare the fitted slope
   and root mean square log prediction error. Reject a fit without
   increasing volumes or when the mean training endpoint or largest
   test ball exceeds 45% of the component.
2. Use the other origin set for 256 independent lazy walkers per origin.
   Each step stays put with probability one half, otherwise choosing a
   uniform neighbor. Fit the slope of log return counts against log time
   at 4, 8, 16 and 32 steps. Compare minus twice the slope and the root
   mean square residual. At every time require more than four returns
   and more than twice the uniform-mixing count.

The [spatial probe](../wolfram_explorer/v2/spatial.py) also reports
curvature, volume variation and anisotropy on the first detailed history.
V1's curvature and homogeneity diagnostics no longer carry points.

### Causal intervals and dimensions

Divide the complete causal history into three event-count bands.
Within each, preselect up to 2, 4 or 8 upper tips in the later half,
depending on the stage. Search backward in topological order, staying
inside the band and stopping at 1,024 ancestors per tip. Use the first
sufficient open interval for each of 16, 32, 64 and 128 events. If it is
larger than requested, select the desired number of interior events
without replacement and restrict the transitive closure to them.
A path through a removed event still defines a relation. A missing large
interval stays missing. There is no fallback to an earlier band.

The largest available order per band provides the Myrheim–Meyer
ordering-fraction estimate and a midpoint estimate. For order size n
and maximum over interior events of the smaller past or future population
m, the latter is log₂((n+2)/(m+2)). Compare both estimates to controls
of the same size. The [sampler](../wolfram_explorer/v2/intervals.py)
retains the time range, population, endpoints, capped searches and the
exact thinned orders. Measuring a transitive order does not resolve the
physical interpretation of auxiliary events.

### Locality and schedules

At a live boundary up to 128, 512 or 2,048 events, capped further for
rapidly growing states, randomly permute edge occurrences once. Evolve
a control with oldest-first priority. Delete a uniformly chosen consumed
occurrence from a uniformly chosen first-generation event and rerun with
the surviving priority order intact. This [intervention](../wolfram_explorer/v2/locality.py)
compares ordered incidence patterns around pre-existing vertices.
Unrelated fresh IDs never supply evidence of motion.

Measure the 90th percentile of affected distances at generations 1, 2
and 4 on the **pre-intervention** projection. Compare the final radius,
mean and dispersion of radius per generation and the fraction of changes
beyond the local bound. Jumps into disconnected components fail. A graph
too small to support a four-step test or an unresolved signal gives no
locality credit. Coupled priorities cannot eliminate all rescheduling
effects. This is a finite propagation test, not a measurement of the
speed of light.

Compare [causal DAGs](../wolfram_explorer/v2/invariance.py) at up to three
shared complete boundaries near the first fifth, middle and end of the
available sequence, omitting the single-event prefix. Identical parent
rows and explicit verified isomorphisms are sufficient. Distinct ancestor
signatures can prove disagreement. Ambiguous large graphs are unresolved
when the exact isomorphism fallback exceeds its 8,192-event cap.
For stopped histories also test terminal DAGs and final states, including
a 4,096-edge limit on ambiguous state comparisons. A successful comparison
earns one unit out of three plus any two terminal checks. Missing checks
earn zero. Agreement in these schedules cannot prove global causal
invariance.

## Scalar field

The [field probe](../wolfram_explorer/v2/field.py) assumes a free massless
scalar at unit sprinkling density. For causal order C indexed as
`[future, past]`, a link is a related pair with no intermediate event.
Use the link matrix divided by 2π√6 as the retarded operator G. Set
iΔ = i(G − Gᵀ). Its positive spectral part defines the finite
Sorkin–Johnston two-point function W. This imposes a field prescription
on the history. It is not derived from the rewrite rule.

* **Correlation** compares the mean and RMS real part of W on links,
  longer timelike relations and unordered spacelike pairs. All three
  bins need support. Pair counts are reported separately. A chain lacks
  spacelike pairs, so it cannot receive a complete correlation credit.
* **Spectrum** compares all n sorted signed eigenvalues of iΔ as one
  block, then normalized effective rank and zero-mode fraction as two
  more blocks. For positive eigenvalues above 1e−10 of the largest,
  let p be their normalized weights. The rank measure is
  `2 exp(−Σ p log p)/n`. Each block counts equally. The spectral block
  measures the squared difference between empirical quantiles at equal
  size. A usable spectrum can still contribute discovery points when
  pair moments are unresolved.

Average over the three time bands, both schedules and all three sizes
32, 64 and 128. Print each size and the weakest size. Entropy and
sensitivity to the eigenvalue cutoff are diagnostic only. The
[intermediate-event experiment](v2-controls.md) shows substantial
representation dependence even when visible causal order is preserved.

## Multiway interference

Starting at the all-loop state, [expand](../wolfram_explorer/multiway.py)
one event at a time. At a given depth, equivalent successor hypergraphs
share an output. Distinct choices of consumed occurrences or different
instantiated outputs can produce parallel channels. Only complete layers
are admitted. The channel ceiling is the smaller of 100,000 and three
times the state cap plus 256. Match enumeration has a separate work
budget. Each state with no outgoing channels has its own orthogonal
absorbing record.

For a column with c event channels each channel has weight
`i^k / √c`. Sum the complex amplitudes to each output before computing
probabilities. The two choices of k are hypotheses.

* **Repeats** counts the consumed atom positions minus the number of
  distinct atoms in those positions.
* **Degree** sums the degrees of the atoms occupying those positions.
  Each occurrence counts, including duplicates. Degrees are measured in
  the parent state.

For each law, check every column norm and every overlap between columns
sharing outputs. Disjoint columns are orthogonal by construction.
The [exact test](../wolfram_explorer/isometry.py) stores a counterexample
to T†T = I as the first failed step, zero-based input columns j and k,
a Gaussian integer [a, b] and channel counts [c, d]. The indicated entry
of T†T − I is **(a + ib) / √(cd)**. A diagonal defect gives a direct
change of norm. An off-diagonal defect means some superposition changes
norm even if every basis vector separately preserves it. The test makes
no floating-point tolerance decision.

For the [detector measurement](../wolfram_explorer/v2/quantum.py), keep
the first split and at most seven other uniformly sampled split states.
Use up to four pairs of distinct outgoing arms per split, chosen by
topology before inspecting either phase. Propagate the two basis states
through the preserved prefix. For output amplitudes a and b write
`z[j] = conj(a[j]) b[j]`. A coherent superposition with a variable
relative phase changes detector j by the real part of `exp(iφ) z[j]`.
Measure the complementary response as **Σ |z[j]| − |Σ z[j]|**, clipped
to [0, 1]. A common change in total probability gives no credit. There
is no renormalization of a defective transfer.

At each detector horizon average the response over preparations made
strictly before that horizon. Missing horizons, including those past a
failed transfer or a cap, contribute zero. A law's score is **25 ×
preserved steps / target depth + 75 × mean of the three responses**.
Use the weaker score as Q. Verification requires **both** laws to
preserve all 18 steps, use at least two distinct preparations and reach
a mean response of 0.10 or higher at two or more of steps 14, 16 and 18.
Each law has its own evidence and verdict. A cap without a counterexample
is inconclusive. The depth, arm choice, normalization and phase laws
constrain what this experiment can establish.

## When a rule qualifies

The [verification procedure](../wolfram_explorer/v2/statistics.py)
treats each pair of schedules as indivisible. Every starting-state group
has the same weight. Validation has four pairs per group. The checks
below apply **inside every group**, so a strong start cannot compensate
for another start that fails.

1. All schedules must reach the event budget. At least three of four
   pairs need joint support. Both schedules of such a pair must resolve
   both spatial observations, the perturbation and causal dimension, and
   both the 64- and 128-event field tests. The causal test and each
   field size require at least two time bands including the late band.
   Schedule agreement must be resolved for the pair.
2. No pair may show a schedule contradiction. There may be no locality
   leakage or disconnected jump. Mean locality credit must reach 0.5.
3. At each horizon, both volume and diffusion dimension must average
   within 0.5 of 3. In each time band both causal estimates must average
   within 0.5 of 4. These raw estimates average over available observations
   within pairs, then over available pairs. A missing group estimate fails.
4. The mean correlation and spectrum credits must **each** reach 0.5 at
   **each** of 64 and 128. Missing measurements retain zero credit.

In addition to passing these checks and both phase laws on the observed
data, at least 90% of 2,048 stratified bootstrap draws must pass all
checks together. Sample whole pairs with replacement within their start.
Keep the detector result fixed within this bootstrap. The displayed
interval is the 2.5th to 97.5th percentile of resampled D. Screening has
only one pair per start, so it has no such interval. These intervals omit
systematic model error, rule selection and arm-selection uncertainty.

A provisional pass automatically triggers [three independent seed
blocks](../wolfram_explorer/v2/evaluation.py). Require all three to pass
the same checks. For an original seed of zero the new seeds are
4091700195, 2340646641 and 2034418688. The reported independent median
and range exclude the original observation. The range is descriptive.
Rerunning with more seeds until one succeeds would invalidate this test.

### How to read the status

| Status | Meaning |
|---|---|
| Complete | Full joint coverage and branch depth. Failed physics checks are still possible. |
| Partial | Some required observations or branch depth were unavailable. |
| Limited | A storage, work or branch ceiling prevented full measurement. An earlier exact failure remains decisive. |
| Terminated | All scheduled histories stopped. |
| Error | The job did not produce a result. Investigate and retry before promotion. |

Eligibility is separate from the run status. Only a validation with a
nonempty verified score belongs on the verified board. A low D can
reflect missing evidence, disagreement or both. Inspect the field sizes,
group coverage and exact failures before drawing conclusions.

In a v2 database, `best_candidates` and `discovery_candidates` include
every scored observation. `verified_candidates` requires the independent
checks and orders by the verified score. Opening an older v2 campaign
with `Search` updates the old complete-only view. It leaves scores and
v1 campaigns intact. For a validation leaderboard use

```sql
SELECT id, status, overall FROM best_candidates
WHERE name='reference' AND stage='validation' ORDER BY overall DESC, id;
SELECT id, verified FROM verified_candidates
WHERE name='reference' ORDER BY verified DESC, id;
```

The inherited CLI filter `--provisional` selects unverified Discovery
entries in v2. These can include failed checks. The narrower flag
`details.verification.provisional` in a result reports whether its
original validation passed before independent repeats.

## Running and auditing

Follow the [installation instructions](../README.md). The public Python
API and new CLI searches use v2. Set `protocol="v1"` or `--protocol v1`
for a new v1 run. Existing databases retain their original protocol.

```python
from wolfram_explorer import Evaluator, Rule

rule = Rule([[1, 2], [1, 3]], [[1, 4], [2, 4], [3, 4]])
result = Evaluator("screening", seed=0, protocol="v2").evaluate(rule)
print(result.scores, result.verified)
print(result.details["verification"]["scales"])
for name, law in result.details["multiway"]["laws"].items():
    print(name, law["score"], law["status"], law["witness"])
```

```sh
wolfram-explorer search --preset pilot --workers 4
wolfram-explorer refine --campaign pilot --stage refinement --top 5 --workers 4
wolfram-explorer refine --campaign pilot --stage validation --top 2 --workers 4
wolfram-explorer leaderboard --campaign pilot --stage validation
wolfram-explorer leaderboard --campaign pilot --stage validation --verified
wolfram-explorer report --campaign pilot --output pilot.html
wolfram-explorer export --campaign pilot --output pilot.csv
wolfram-explorer audit --campaign pilot
```

To request all three repeats for a validation even if the original
fails, use `evaluate --stage validation --repeat --workers 4 --rule`
with a JSON object containing `lhs` and `rhs`. The Python equivalent is
`Evaluator("validation", repeat=True, history_workers=4)`. Automatic CPU
dispatch is the default. `--backend scalar` and `--backend reference`
are useful cross-checks. V2 evaluates every family even with `--fast`.

### Reproducing the registered comparison

Download the [v2 evidence archive](https://skryl.github.io/wolfram/data/v2/evidence.zip)
or use the files in [results/v2](../results/v2). To check the archive
locally from a source installation, unzip it into `study` and run

```sh
python -m scripts.publish_v2 --verify --output study
python -m scripts.verify_v2_transfers --study study --workers 2 --output replay.json
```

The first command reaggregates the acceptance contrasts, selection, rankings,
bootstrap and replication decisions, and recomputes field observations
from the stored orders. For n events, `orders[str(n)]` is a lowercase
hex string of row-major bits packed most significant bit first.
[The decoder](../wolfram_explorer/v2/evidence.py) checks each strict
order. Treat simulation seeds as unsigned 64-bit integers.

The [second check](../scripts/verify_v2_transfers.py) expands the multiway
system again with the Python matcher and incidence encoder. It uses
separate integer sparse matrices for the real and imaginary parts of
each layer. It checks preservation through each claimed prefix and the
exact residual for each failure. Four detector intensities at relative
phases 0, π/2, π and 3π/2 recover the response independently. The two
calculations share the definition of isomorphism and the recorded
preparations. This checks numerical and implementation consistency.
The phase assumptions still need physical justification.

To rerun the simulations from the unzipped files, use the compact
[frozen v1 roster](../results/v2/roster.json.gz). The loader checks its
canonical JSON digest against the [pre-validation manifest](../results/v2/manifest.json).
The original v1 campaign directory and a full 72-round
[physics archive](https://skryl.github.io/wolfram/data/physics.zip)
are also supported as independent sources.

```sh
wolfram-explorer compare-protocols --source study/roster.json.gz --work run-v2 --workers 4
wolfram-explorer report --campaign v2-comparison --database run-v2/comparison.sqlite --output comparison.html
python -m scripts.publish_v2 --verify --source study/roster.json.gz --output study
```

The comparison resumes on the same work directory and rejects a changed
roster or selection. Use `--limit` to bound new jobs and `--retry-errors`
after correcting a failure. The [registration](v2-registration.md) fixes
the sample, selection order and acceptance thresholds. The [control
report](v2-controls.md) records the release decision. See the
[finalist comparison](v2-comparison.md) for the results and the
[whole-history check](v2-sampling.md) for an important limitation
of the interval sampler on flat spacetime.
