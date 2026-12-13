# Prospective check of a time-stratified field sampler

This is a follow-up to the [whole-history study](v2-sampling.md).
We saw its results before proposing this check. Freeze this plan
and the comparison code before evaluating the new ensemble. This
study does not change the registered v2.0 scores, gates, default or
leaderboards. It tests a possible replacement for interval selection.

## Hypothesis and sampling

Equal event-count bands in a diamond can have very unequal proper
durations. An interval whose **upper endpoint** lies in a specified
band can probe that era even when its lower endpoint precedes the
band. This may recover useful intervals. It may also reuse events or
measure a transition from an earlier era. Report that cost explicitly.

Compare these three procedures on the same histories.

1. **Registered** uses the original sampler. Both endpoints must be
   inside the band. Stop after 1,024 visited events per tip.
2. **Earlier past** uses the same upper tips, allowing any earlier
   lower endpoint. Keep the 1,024 cap. This is an ablation.
3. **Proposed** also allows any earlier lower endpoint. Increase the
   cap to 4,096 visited events per tip. This is the sole proposed
   alternative, regardless of which procedure performs best.

Use the same tip order and the first sufficient open interval per size
in reverse topological order. Keep the same pre-drawn attempts per
band, thinning, signal estimators, credit functions and missing-data
treatment as v2.0. Size 16 can contribute only to causal geometry.
Select on population alone, before inspecting the sampled order or
any score. Keep the distinct measurements at 32, 64 and 128 events.
Use no inferred coordinates to select tips or intervals.

Record the fraction of selected intervals crossing an earlier band
boundary. Measure shared sampled event counts between every pair of
bands at each field size. Require the late sample and at least one
earlier sample with no more than 25% shared events for support at a
size, in addition to the existing requirement for all pair classes
in both samples. The previous disjoint observer automatically meets
the overlap restriction. The two histories in a pair must both meet
these requirements at 64 and 128. A four-pair block requires at least
three such pairs plus mean correlation and spectrum credits of at
least 0.5 each at both sizes over all its regions. This checks only
the field part of the full verification requirements.

## New ensembles

Use 64 draws per stage at all three original event counts. For each
draw use the following models.

* A time-sorted uniform flat 3+1 diamond is the primary positive.
  Repeat on the same points sorted by boosted time proportional to
  `t − 0.6x₁`, preserving the causal relation. Treat the second view
  as a correlated stability test.
* Use independent flat 2+1 and 4+1 diamonds as neighboring dimensions.
  Also include a total order and ten disjoint interleaved chains.
  Chains test the specificity of field coverage. Deterministic chain
  draws are repeated probes of the same structures.

Use namespace `tip-study-918403`. Seed independent diamond coordinates
with `seed_for(namespace, stage, i, "coordinates", d)`, spacetime
dimension d, zero-based draw i. Use
`seed_for(namespace, stage, i, "observation")` across all models and
procedures with the registered substreams for each band. Pair
consecutive draws and order blocks consecutively. Use exact causal
orders evaluated in floating point. Check implementations against the
registered traversal and against dense closures on separate small
fixtures. Also match the earlier whole-history controls before
interpreting the new data.

## Decision

The primary endpoint is the change in the fraction of jointly supported
field pairs on validation-size 3+1 diamonds. Resample 32 paired units
with replacement 10,000 times, keeping both procedures together.
Use the percentile 95% interval and
`seed_for(namespace, "paired-bootstrap")`. Report every stage and
model, including conditional dimension estimates, missing observations,
tip budgets, field credits, overlap and all failed checks.

Advance the proposed observer to an **exploratory replay** on the
100 frozen original validations only if all of these conditions hold.

* The lower bound for improvement in joint field support exceeds zero.
  At least 24/32 pairs and 6/8 four-pair blocks pass under each
  validation-size 3+1 ordering.
* At validation, mean corrected Myrheim–Meyer and midpoint estimates
  in each band are within 0.5 of four in both 3+1 orderings. Both
  orderings score at least 50/100 for field, and their mean scores
  differ by at most 10 points.
* No chain or parallel-chain block passes the field checks.
  For each of causal credit and field credit separately, a validation
  3+1 diamond in the primary ordering outranks its matched alternative
  at least 90% of the time, averaging the four alternatives equally.
  Give half credit to ties within 1e−10 in score points.

This decision permits only a separate diagnostic. It cannot certify a
rule or change its rank. Any new scoring version would also need a new
acceptance panel. Smaller budgets may have inadequate field resolution
even when a larger reference ensemble passes. A failure will be
reported without tuning the candidate on the same data.
