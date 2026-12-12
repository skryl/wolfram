# Scalar fields on finite causal intervals

This benchmark asks how a prescribed free massless scalar field behaves on a rule's causal order compared with finite flat 3+1 dimensional causal diamonds. The flat controls come from simulated point processes. There are no experimental measurements in this test. A good result is conditional on the field prescription, the chosen regions and the finite resolutions.

## Sampling the region

The input is a list of parent event indices in topological order. Starting at the final event and up to four seeded tips in the second half of the history, a reverse topological heap propagates descendant bit sets. Each popped ancestor gives a complete open order interval between it and the tip. The traversal visits at most `4 * target + 2` ancestors per tip and stops on reaching the target cardinality. Otherwise it uses the largest tested interval.

The size is rounded down to the largest power of two fitting both the budget and the interval population. A seeded uniform sample without replacement retains the **induced causal order**, including paths through discarded events. Links are recomputed after thinning. Intervals with fewer than 16 interior events report missing metrics. A sufficiently large interval with zero timelike relations receives zero on all four metrics. The selected interval may favor late growth and does not represent the entire causal history.

## Fixed assumptions and readout

- Use unit density in the simulation's event-volume units. For the strict order matrix C, the entry C[future,past] is one exactly when the pair is related. On such pairs, the corresponding entry of C² counts intervening events. L selects related pairs with zero intervening events.
- Following the [four-dimensional massless link prescription](https://arxiv.org/abs/1701.07212), define G = L / (2π√6). Form the Hermitian matrix A = i(G − Gᵀ). The [Sorkin–Johnston construction](https://arxiv.org/abs/0909.0944) sets W to the positive spectral part of A. Hermiticity, positivity and W − Wᵀ = A are software checks.
- **Correlation** sums the real part of W over causally related pairs, counting each pair once, in bins of 0, 1, 2–3 and 4+ intervening events. Divide each sum by the trace of W. Empty bins contribute zero. Interval volume acts as a proxy for timelike separation in flat space. This summary also depends on the frequency of pairs in each bin.
- **Spectrum** uses the 10th, 25th, 50th, 75th, 90th and 100th percentiles of the upper half of the eigenvalues of A, retaining zero modes.
- **Entropy** uses two smaller open past regions inside the diamond, choosing upper events whose number of predecessors is nearest one eighth and one quarter of its size. Ties are seeded. Each region must contain a timelike pair. They can coincide for small samples, which limits evidence for scaling. For each region restrict the globally truncated W and A, retain the non-null spectral subspace of the restricted A, solve W v = λ A v and compute Σ λ log|λ| per event. Both global and local cuts remove modes at or below 2% of the respective spectral radii, with a numerical zero tolerance. See [Gorard and Dannemann-Freitag](https://arxiv.org/abs/2301.12455) for the field-theory motivation.
- **Cutoff** compares the change in entropy density between 2% and 5% spectral cutoffs. This tests sensitivity against the reference ensemble. It may have little discriminatory power at small sizes. Absent timelike subregions or vanishing restricted spectra leave entropy and cutoff unscored.

## Calibration and checks

For each size, 24 fixed-seed, independent uniform sprinklings in flat causal diamonds supply reference features. This is a Poisson sprinkling conditioned on its point count. In the diamond with endpoints at t = ±1, draw R = U^(1/4) for U uniform on [0,1], t = ±(1 − R) with fair sign and spatial coordinates uniformly in a ball of radius R.

For each feature vector use the coordinatewise median as center and the median root-mean-square distance to that center as scale. If the median scale is below 10⁻⁶ use the root-mean-square distance across the ensemble with a 10⁻⁶ floor. Score each candidate by exp(−d² / (2 scale²)), with d its root-mean-square distance. A typical reference may score substantially below one. The score measures proximity to the ensemble center. It has no probability interpretation.

The control uses 12 independent, held-out 64-point flat diamonds against a 64-event chain. The combined diagnostics should favor the flat sample on average. Individual components, particularly the cutoff response, can favor the chain. The [limitations of the Sorkin–Johnston state](https://arxiv.org/abs/1206.1562) and the imposed 4D kernel preclude inferring a unique vacuum or the emergence of quantum theory from these scores. The field and dimension tests both depend on the same causal order.

Run `python -m pytest tests/test_field.py` to check exact interval recovery, link reduction after thinning, the full-state entropy, algebraic identities, missing-data handling, determinism and held-out controls. The largest dense matrices scale quadratically in the sampled size, with cubic eigensolve cost. Campaigns limit BLAS to a single thread per process.

## What order did the field test actually see?

A branching graph of all events can still yield a chain inside a sampled
interval. For an order on *n* events the audit counts incomparable pairs as
*n(n − 1)/2* minus the number of related pairs after thinning. Zero means
the sample is a chain. An unavailable interval is recorded separately.
The population is the size before thinning. These labels apply to the
sample alone.

Use the frozen shortlist from the independent repeats to reconstruct all
32 histories for each rule and each seed, including the official run.

```bash
python scripts/field_samples.py --report results/repeatability.json --output samples.json --workers 4
```

The audit fails if the four aggregate field diagnostics or field score differ
from the corresponding validation. It does not recompute the spatial or
multiway tests. It also compares 32 chains with 32 independent sprinklings
of each size in a flat 3+1 dimensional diamond, starting at seed 240124.

| Control | Events | Histories with both subregion tests | Field score |
| --- | ---: | ---: | ---: |
| Chain | 16 | 32/32 | 28.20 |
| Flat diamond | 16 | 15/32 | Incomplete |
| Flat diamond | 64 | 32/32 | 52.51 |

For the chain, entropy and cutoff earn most of the credit. Correlation
earns less than one billionth of the available credit. Even perfect scores
on the other two families would give **72.88 combined** at this field
value. Rules with higher field scores can exceed that bound. A 16-event
flat control can lack timelike subregions often
enough to miss the observation threshold, which here requires at least 16
histories. The minimum-size measurement is weak evidence for a field in
four-dimensional spacetime.
