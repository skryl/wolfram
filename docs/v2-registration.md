# Physics v2 evaluation plan

Registered before the acceptance experiment and the v2 finalist search.
A score measures agreement with specific finite controls. A passing rule
would still need independent physical predictions. Neither these controls
nor either phase law is an empirical likelihood for our universe.

## Decisions made before looking at outcomes

* Keep the v1 database, calibration, scores and ordering intact. Use an
  independent database and calibration fingerprint for v2. Compare the
  entire seed-zero roster of rules attempted in v1 validation through
  round 72, including partial, degenerate, stopped and limited runs.
* Score every attempted rule for discovery. The seven fixed allocations
  out of 100 are spatial volume prediction and diffusion (15), causal
  dimension (15), localized perturbation (10), schedule agreement (10),
  field correlations (12.5), field spectrum (12.5), interference (25).
  Missing evidence contributes zero. A diagnostic can be absent without
  affecting the score. In particular, homogeneity, curvature, entropy
  and sensitivity to the field cutoff are diagnostics.
* Report family scores S, F, Q on a 0–100 scale and discovery
  D = 0.5 S + 0.25 F + 0.25 Q. Use the weaker of the two phase scores for Q.
  Keep a separate verified ranking by (S² F Q)^(1/4), conditional on
  eligibility. Never fill that ranking with discovery scores. Keep visual
  complexity and proofs of universality independent.
* Fit positive controls and determine distance scales on independent
  calibration draws. Compare to the control median using standardized
  distances. For distance d and the calibration 95th percentile r,
  award 1/(1 + (d/r)²). Exact equality tests use binary credit.
  Neither the acceptance panel nor any selected rule can be used to fit
  or rescale a score. Freeze the calibrated reference and acceptance code
  before evaluating the held-out panel.

## Finite evidence

| Stage | Events per schedule | Schedules | Branch depth | State cap | Spatial origins |
|---|---:|---:|---:|---:|---:|
| Screening | 1,024 | 6 | 6 | 256 | 16 |
| Refinement | 16,384 | 12 | 10 | 4,096 | 32 |
| Validation | 131,072 | 32 | 18 | 32,768 | 64 |

Use independent pairs of seeded maximal schedules on loops, perturbed
loops and a torus with loops. Add a larger torus for validation. Compare
complete spatial slices at two horizons. Fit on small radii and predict
larger balls at independent origins. Compare lazy random-walk returns
independently. Use early, middle and late causal tips without an early
prefix fallback. Measure ordering fraction and midpoint dimension on
finite diamonds. Report raw observations alongside finite-size corrections.
Test schedule agreement at three complete generation boundaries and
compare actual terminal DAGs and final states if the histories stop.

Disturb one active occurrence. Couple scheduling priorities by a shared
random ordering and stable creation order. Measure propagation across
the pre-intervention spatial graph at generations 1, 2 and 4. Include
displacement, speed and leakage beyond the local front. An unresolved
perturbation is missing evidence.

Use open intervals of 32, 64 and 128 events for the scalar field. Compare
conditional two-point functions separately from counts of available
pairs. Measure the entire spectrum of iΔ, effective rank and zero-mode
fraction. Use independent 3+1-dimensional Poisson sprinklings conditioned
on size. Report every scale, including unresolved scales, and the weakest
one. Explicitly test sensitivity to intermediate events that change the
representation of an order.

Check T†T = I exactly on each completed layer, stopping at the first
counterexample per phase law. Retain its step, columns, complex integer
numerator and normalization. Use both i^repeats and i^degree, summing
parallel channels coherently. Prepare multiple distinct arm pairs chosen
without inspecting amplitudes. Each law earns one quarter of its score
for the fraction of layers preserved and three quarters for the mean
complementary response at three horizons. No credit for a horizon beyond
the preserved prefix. Both laws must preserve all layers through 18 and
show a mean complementary response of at least 0.10 on at least two of
14, 16, 18 with at least two preparations. Exhaustion with no exact
witness is inconclusive.

## Replication and ranking

Validation requires joint measurement coverage of at least 75% in
**each** starting-state group. Require volume and diffusion dimensions
within 0.5 of 3 across horizons and causal dimension estimates within
0.5 of 4, passing locality and schedule agreement, and at least half
credit on both field measurements at both 64 and 128. Use 2,048
stratified bootstrap draws of whole schedule pairs. Require the original
run to pass and at least 90% of draws to be eligible. Apply the same
requirements on three independent seed blocks and report the independent
median, interval, coverage, and any failed checks. A discovery score
alone can never qualify for verification.

Draw five nonoverlapping sets of 20 for validation, in order, with
deterministic in-group backfill. Select the best v1 scores, then Pareto
layers of v1 families, then prior incomplete results, then structurally
diverse rules, then the highest remaining v2 screens. Repeat the ten
highest validation D scores and any additional provisional qualifier on
three new seeds. The first run remains visible. Use independent data for
the replication summary. No stopping on a favorable repeat.

## Acceptance panel and release decision

The primary endpoint is **paired discrimination**, the percentage of
known positives ranked above matched negatives. Give ties (within
1e−10 score points) half credit and score absent evidence as zero.
Macro-average the three families equally. Within S average the spatial,
causal, propagation and schedule panels equally. Within F average
matched observation sizes equally. Within Q test distinct transfer
constructions including defects outside the first pair of arms and
defects after the v1 horizon. Compare using each original test's
information and depth, preserving v1's own weights for its field and
interference families.

* Spatial positives are periodic 3D graphs. Compare lower dimensions
  and graphs with misleading short-range growth. Compare flat 4D orders
  to other dimensions and chains. Pair local fronts with long-range
  jumps with identical causal event counts. Compare identical schedules
  to late divergences beyond v1's prefix.
* Field positives are independently generated flat 4D diamonds. Include
  other dimensions, chains and alternative order structure. Report
  intermediate-event sensitivity separately since it has no unique
  physical labeling.
* Use balanced multiway transfers, disjoint transfers, probability loss,
  and one-law-only failures. Also check real rewrite fixtures, exact
  witnesses, equivalent encodings, insufficient evidence and numerical
  backends as deterministic regressions. Do not count the same rewrite
  fixture repeatedly in the statistical comparison.

Use a paired 95% percentile bootstrap on independent construction draws,
keeping related contrasts together. This measures Monte Carlo uncertainty
within the named panel. It does not account for the choice of controls.
Make v2 the default only if the macro improvement is at least **5
percentage points**, the lower confidence bound exceeds zero, no family
loses more than **2 points**, and all deterministic checks pass.
Publish both versions either way. If the gate passes while no rule
qualifies, feature the best discovery results clearly marked unverified.
Any later tuning requires another independent panel.
