# Can v2 measure a known flat spacetime?

**The sampler misses useful observations even on flat spacetime.**
At validation depth it found enough 64-event observations for 16 of 16
pairs, but enough 128-event observations for 0 of 16. An unresolved
field score gives limited information about the underlying dynamics.
An [independent follow-up](v2-observer.md) tests a change in how the
observer chooses interval endpoints.

The [registered release test](v2-controls.md) supplied the field estimator
with orders of a given size. This separate experiment asks what happens
when the observer must first find such an order. We wrote the
[follow-up plan](v2-sampling-plan.md) after seeing the finalist results
and before running these new controls. Nothing in this study changes
the protocol, scores or release criteria.

## Whole histories

We drew 32 independent 3+1-dimensional flat causal diamonds at each
event budget. Positions are uniform in spacetime volume, conditional on
the event count. The order is the exact Minkowski causal relation
evaluated in floating point. Events are sorted by inertial time. We
used the same observation seeds for length-matched total orders.
These are repeated checks of one negative model per size.
They cannot measure the prevalence of false positives across models.

Each pair consists of two consecutive independent draws. At a given
size both histories must supply all three pair classes in the late band
and in at least one earlier band. A field block needs at least three of
four pairs with coverage at both 64 and 128, plus at least half credit
on both field tests at both sizes. Credits include zeros for missing
measurements. A spectrum may still earn credit when a pair class is
missing. The causal coverage column uses the largest interval obtained
in each band, starting at 16 events.

| Flat events | Causal pairs / 16 | 32 | 64 | 128 | Passing field blocks / 4 | Field / 100 | Tip searches | Capped |
|---:|---:|---:|---:|---:|---:|---:|---:|---:|
| 1,024 | 0 | 0 | 0 | 0 | 0 | 0.00 | 192 | 0 |
| 16,384 | 10 | 4 | 1 | 0 | 0 | 25.11 | 358 | 2 |
| 131,072 | 16 | 13 | 16 | 0 | 0 | 44.62 | 542 | 68 |

At every budget the total order scored 5.60, with 16 causal pairs,
no resolved field pairs, no passing blocks and 96 uncapped searches.
Every interior is a chain, so a spacelike pair is impossible. On the
smallest budget **the chain outranks flat spacetime on field credit**.
The absence of any interval in the flat screens explains the reversal.
None of these synthetic examples is a rewrite rule. They cannot be
given a combined discovery or verification score.

## What the observer sees

The validation controls provide 32 × 3 = 96 possible regions per size.
The mean dimension estimates over 64 measured regions were 4.02
(Myrheim–Meyer) and 3.96 (midpoint), after the frozen bias correction.
No middle region provided even a 16-event measurement. A correct
regional estimate can coexist with a failed coverage check.

| Validation size | Sampled / 96 | Resolved early / 32 | Middle | Late | Correlation when resolved | Spectrum when resolved | Credit with missing / 100 |
|---:|---:|---:|---:|---:|---:|---:|---:|
| 32 | 64 | 31 | 0 | 30 | 76.04 | 83.05 | 51.62 |
| 64 | 64 | 32 | 0 | 32 | 76.70 | 79.46 | 52.05 |
| 128 | 37 | 32 | 0 | 5 | 80.71 | 76.01 | 30.20 |

The sample at each size uses the first sufficient interval and its own
thinning. A 32-event sample can lack a pair class present at 64.
All 68 capped validation searches occurred in the late band.
Increasing the cap alone would leave the middle band unchanged.

The bands contain equal **event counts**. At the population terciles
of a flat diamond with endpoint times −1 and +1, the middle third
spans approximately −0.0964 to +0.0964 in inertial time. The half-width
is `a = 1 − (2/3)^(1/4)`, from the integral of the spatial section
volume proportional to `(1 − |t|)^3`. A diamond with endpoints fixed
within this central slab has at most `a^4` of the full volume. At
131,072 events the largest such fixed region has an expected population
of about 11.3. This helps explain the difficulty. Random realizations
have different empirical terciles and can contain more crowded intervals.

These effects depend on the time ordering, container geometry, density
and budgets. One flat diamond ensemble alone cannot determine the
right sampling prescription for an expanding rewrite universe. A useful
successor should test the observer and estimator together on new
controls and track which observations are missing. A sampler that finds
more intervals cannot repair an exact probability defect in the
independent multiway test.

## Reproduce

* [Summary by budget and band](../results/v2/observer_summary.json)
* [Raw observations and packed causal orders](../results/v2/observer_controls.json.gz)
* [Implementation](../scripts/v2_sampler_controls.py) and
  [dense-reference tests](../tests/test_v2_sampler_controls.py)

```bash
python -m scripts.v2_sampler_controls --verify
python -m scripts.v2_sampler_controls --workers 4 --output /tmp/whole-history
```

The first command reaggregates the saved draws. The second creates
the histories from the registered seeds and measures them again.
To keep memory bounded, the sampler computes exact in-band past rows
on demand. Tests compare the observations with dense closures, including
the original thinning and causal order packing.
