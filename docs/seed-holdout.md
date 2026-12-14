# A prospective seed check for five selected rules

See the separate [v1 seed results](seed-results.md) for completed studies.

## Plan fixed before the new runs

The comparison asks how often a selected rule completes a fresh v1
validation **and scores at least 57**. This is an engineering threshold
near the current leaders, chosen after seeing the search results. It
has no special physical meaning. An incomplete run is a failed attempt
for that count and has no numerical score.

The roster is frozen at the [72-rule archive](https://github.com/skryl/wolfram/blob/494ac80/results/seed_checks.json).
Do not substitute later winners. The first four are the original leader
and the top three complete three-repeat medians. The fifth is a recent
Pareto discovery with a higher field score and a lower combined score.

| Rule | Ranked score | Three-repeat median |
|---|---:|---:|
| `abf97ed911` | 57.88 | incomplete |
| `d23c518239` | 57.30 | 57.31 |
| `f9f73a756c` | 57.62 | 57.22 |
| `9088718b5b` | 57.66 | 57.21 |
| `5704190808` | 53.71 | 53.73 |

For integers 0 through 31 take the first four bytes of SHA-256 of the
UTF-8 string `wolfram/seed-holdout/v1/{i}`, in big-endian order. Use
decimal integers without leading zeroes. Each value is the **external**
seed. The ordinary v1 engine derives a separate internal stream from
the seed, rule ID and stage. Verify that the resulting blocks of 32
history seeds are disjoint from one another and from the original
and three repeats of these rules.

Run all 160 validations to the normal v1 budgets. No early stopping,
alternative seeds or replacement of partial results. Retry infrastructure
failures on the same seed. Keep this experiment separate from the search
ledger, Pareto front and repeat archive. The sample unit is a 32-history
validation, not an individual history.

For each rule report the number reaching 57 out of 32, the number
complete and the median and range **conditional on completion**. Show
the number of runs falling below the locality threshold and the coverage
of the original interval among completed runs. Report two-sided 95%
Wilson intervals for the completion and threshold rates as descriptive
estimates under independent seed draws. They do not give simultaneous
coverage or account for model selection.

This holds out random seeds only. The five rules were selected on known
measurements and some share structure. The three initial graph families,
observation horizons, multiway experiment and scoring assumptions are
unchanged. Replication here cannot validate those choices or establish
agreement with experimental physics.

## Reproduction

The [original registration](https://github.com/skryl/wolfram/blob/80a7abb/docs/seed-holdout.md)
precedes the first run. From the repository root, use
`python -m scripts.seed_holdout --workers 4 --cache .cache/holdout --output holdout.json`.
Run the same command to resume. The cache is keyed by the protocol,
full rule ID and external seed. Each cached result is checked before reuse.

## Separate replication of the round 68 record

The original five-rule sample stays fixed. Round 68 subsequently produced
a new leader in both the ranked validation and the three-repeat median,
[`de6dcadd4a`](https://github.com/skryl/wolfram/commit/e2283e2). The
second of its three repeats exceeded 58 and the third met the locality
threshold exactly. Both facts were known when choosing this follow-up.

For this one rule, register a separate set of 32 external seeds using
the same procedure with the string `wolfram/record-68/v1/{i}`. Check
that all internal history blocks are distinct from the five-rule study
and the four already observed runs for this rule. Apply the same v1
budgets, threshold of 57, reporting rules and handling of failed attempts.
Finish all 32 trials regardless of later discoveries. Report this cohort
separately. Do not use it to replace a score or to choose which of the
first five results to report.

The [separate registration](https://github.com/skryl/wolfram/blob/4856025/docs/seed-holdout.md)
precedes these trials. Use `python -m scripts.seed_holdout --record-68 --cache .cache/holdout --workers 4 --output record68.json`.

## Separate replication of the highest three-seed median through round 70

At [the time of selection](https://github.com/skryl/wolfram/commit/fccc9a4)
`0e5c3d73cd` had the highest three-seed median among 37 rules whose
repeats all completed. Another 45 had incomplete repeats. Its
[original validation](../results/review70/0e5c3d73cdf3bcb77a4618040cede65313adc0930895fdb0326761ff370b10c6.json)
scored 57.82. The three repeats scored 57.56, 57.94 and 57.60.
Two passed the locality requirement with exactly 16 usable histories.
These four measurements were known when selecting this rule.

Run 32 more attempts on this rule alone, with the same primary endpoint
of completion at 57 or above. Use the same seed construction with
`wolfram/median-70/v1/{i}`. Check disjoint history blocks across all
three studies and the four previously reported trials of each rule.
Keep all budgets, summaries and failure handling unchanged. Report this
experiment separately even if another rule overtakes it. No result here
changes the first two selections, affects promotion or replaces a score.

Use `python -m scripts.seed_holdout --median-70 --cache .cache/holdout --workers 4 --output median70.json`.
