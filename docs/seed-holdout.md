# A prospective seed check for five selected rules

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
