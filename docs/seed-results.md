# Replicating the v1 leaders on fresh seeds

These checks retain the [registered roster and budgets](seed-holdout.md).
Each attempt uses 32 histories and a new external seed. An incomplete
attempt counts against both completion and scoring at least 57. It has
no score for the median or range. The intervals on the rates are
two-sided 95% Wilson intervals. The threshold of 57 is specific to the
v1 search. The results do not affect the v2 comparison or any ranking.

## Round 68 validation leader

`de6dcadd4a` originally scored 57.92. It reached 57 on **22 of 32**
new attempts (68.8%, interval 51.4–82.0%). Of the 32 attempts, 25
completed (78.1%, interval 61.2–89.0%). The other seven fell below
the minimum of 16 usable locality measurements. Among completed runs
the median was 57.68 and the range was 56.72–58.48. Twenty lay inside
the original conditional interval and five fell below it.

* [Registered seeds, scores and summary](../results/record68_holdout.json)
* [Trial diagnostics](../results/record68_holdout.json.gz)

## Recheck

From a source installation use
`python -m scripts.verify_seed_holdout --study record68`.
The verifier checks rule identities, original scores, disjoint history
streams, starting graphs, event counts and metric coverage. It recovers
the invariance and stability terms from the histories, recomputes each
v1 score from the stored metrics, then recomputes the counts, rates
and intervals. This is an archive check. Recreating the underlying
metrics requires the simulations in the [plan](seed-holdout.md).
Use the same cache with `--cache .cache/holdout` to regenerate a
diagnostics bundle. Only elapsed times are omitted.
