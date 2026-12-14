# How much does causal branching tell us?

The v2 causal test can mistake several disjoint chains for a flat
3+1 dimensional interval. On **1,024 new comparisons** it preferred
the flat interval 42.29% of the time against chains of similar
ordering density. Including the fraction of connected triples that
are forks or joins raised this to **99.32%**. The gain was 57.03
percentage points with a paired 95% interval of 53.91 to 60.11 points.

The [study plan](v2-triples-plan.md) and [code](https://github.com/skryl/wolfram/commit/4eeb473)
were fixed after the original [control study](v2-controls.md) and
before these draws. The result identifies a useful diagnostic. The
published scores, verification decisions and rankings are unchanged.

## Why count triples?

A chain orders every pair of its events. Several parallel chains
can therefore have the same fraction of related pairs as a flat
diamond. But in a chain, two descendants of one event must also be
related. In a diamond, the two descendants can be spacelike. Such
a triple is a **fork**. Running time backwards gives a **join**.

We counted each triple once using the transitive order. We added
the fraction of forks and joins among connected triples as one
coordinate beside the two dimension estimates. The same v2 controls
provided the coordinate scales and the half-credit distance.

## All 8,192 contrasts

Each cell below reports the percentage favoring the 4D positive
with **v2 / the experimental diagnostic**. Ties count half. The
four sizes have equal weight. Each size has 256 independent positive
draws shared across its eight alternatives.

| Alternative | 16 events | 32 events | 64 events | 128 events | Mean change in points |
|---|---:|---:|---:|---:|---:|
| Flat 2D | 99.2 / 96.9 | 100 / 100 | 100 / 100 | 100 / 100 | −0.59 |
| Flat 3D | 89.1 / 86.7 | 91.6 / 96.1 | 95.7 / 99.6 | 100 / 100 | +1.51 |
| Flat 5D | 51.2 / 53.5 | 82.2 / 82.6 | 94.1 / 94.5 | 99.2 / 99.2 | +0.78 |
| Flat 6D | 67.4 / 71.3 | 97.3 / 97.7 | 99.6 / 99.6 | 100 / 100 | +1.07 |
| Total order | 99.2 / 99.2 | 100 / 100 | 100 / 100 | 100 / 100 | 0.00 |
| Parallel chains | 50.8 / 97.3 | 36.7 / 100 | 38.9 / 100 | 42.8 / 100 | +57.03 |
| Relations packed into one chain and a remainder | 96.3 / 98.0 | 97.9 / 100 | 98.0 / 100 | 100 / 100 | +1.46 |
| Two layers | 25.0 / 26.2 | 91.4 / 91.8 | 100 / 100 | 100 / 100 | +0.39 |

The equal-alternative mean rose from 85.74% to 93.44%, a gain of
7.71 points (95% interval 7.18 to 8.24). Changes use unrounded values.
The intervals use 8,192 resamples of whole construction blocks.
The four planned checks passed. Almost all the gain was specific
to parallel chains, an alternative chosen because of a known weakness.
The intervals do not address the choice of examples.

**Very small observations remain ambiguous.** At 16 events the
diagnostic favored a flat diamond over a two-layer order only 26.2%
of the time, and distinguished 4D from 5D at 53.5%. The two-layer
examples matched the exact number of relations without hitting the
cap in any draw at any size. A graph can have branching with no
three-event chains at all.

| Positive observations reaching half credit | 16 | 32 | 64 | 128 |
|---|---:|---:|---:|---:|
| V2 | 96.1% | 97.3% | 91.4% | 90.6% |
| With triple fraction | 96.9% | 97.7% | 92.2% | 92.2% |

Even a fresh sample from the target system can earn less than half
credit. These are single-observation rates. Neither row estimates
the probability of passing the full verification protocol.

## What was measured on actual rules?

The original 100 deep validations attempted 9,600 time regions.
6,037 lacked a causal interval. Of the 3,563 measured regions, the
largest sample used by the causal test had 16 events in 2,176 cases,
32 in 611, 64 in 252 and 128 in 524. Thus more than half of the
available observations used the most ambiguous size.

**2,857 of the 3,563 orders were total orders.** The remaining 706
contained both a three-event chain and a fork or join. Only 26 rules
produced any such sample. On the ten rules selected for independent
repeats, all 448 measured intervals from the original validations
were total orders. These counts describe the sampled intervals.
They do not imply that their entire histories are chains. See the
[separate loop-start proof](v2-coverage.md) for examples where an
all-depth result is possible.

## Reproduction

```sh
python -m scripts.v2_triples --output results/v2 --verify
```

The command rebuilds the calibration, regenerates every matched draw
and rechecks the largest measured interval per region. The
[observations](../results/v2/triple_draws.json.gz) include relation
counts, both raw dimension estimates, chain, fork and join counts
and both credits. The [summary](../results/v2/triple_summary.json)
also contains per-rule counts and intervals for each comparison.
Use `--output /tmp/triples` without `--verify` to generate new files.
