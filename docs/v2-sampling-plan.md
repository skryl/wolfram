# Additional v2 sampling checks

These diagnostics were designed **after** seeing the primary comparison.
They do not affect the registered acceptance decision or any ranking.
All 100 original validations had zero joint coverage. In the last
time band only one of 3,200 histories supplied complete 128-event
field measurements. This motivates two distinct questions.

## Are useful intervals present in the rewrite histories?

Replay the original 32 histories of each of the 100 rules. Check the
saved causal orders and budgets. Within each of the same three time
bands, search **all possible endpoint pairs**, with no sampling cap,
for the largest supported test size among 32, 64 and 128.

Count both the presence of a large enough interval and the existence
of a thinning with all required pair classes. For the latter, require
a chain of three interior elements and an incomparable pair. Their
union uses at most five elements. Extending such a set to a test size
preserves an incomparable pair and a non-link timelike relation.
Every finite order with a comparable pair also has a link. Conversely,
a non-link timelike pair needs an intermediate element, and spacelike
support requires incomparability.

Both predicates are monotone under interval extension. It suffices to
check intervals from minimal to maximal in-band events. The
[implementation](../scripts/v2_support.py) prunes tips whose path
counts already bound the ancestor population below the minimum.
A maximal interval with more interior events than its longest chain
has an incomparable pair. Validate the algorithm against dense closure
and exhaustive endpoint enumeration on small graphs.

For each size, report the number of histories with a large enough
interval, the number that could resolve all pair classes, the number
actually sampled and the number resolved. Count the pairs that could
achieve support in both schedules in the late band and at least one
other band at 128. Such a choice would also admit a 64-event sample.
Report how many rules could meet 75% coverage in every starting group
under ideal interval and thinning choices. This is an upper bound.
It says nothing about the scores those alternative samples would earn.

## Does the sampler recover the expected reference geometry?

The [held-out control study](v2-controls.md) gave the field estimator
orders of a specified size. Now pass **whole synthetic causal histories**
through the registered observer. Use 32 fresh independent 3+1-dimensional
flat diamonds at each of 1,024, 16,384 and 131,072 events. Sample uniformly
in the continuous causal diamond conditional on the event count. Sort by
inertial time and use the exact causal past relation. These diamonds are
unrelated to the calibration draws. Use 32 matched-length total orders
as a negative check, with the same tip-selection seeds as the flat cases.

Fix the namespace `observer-study-84731`. Use the stage name and
zero-based history number with distinct stream names for the coordinates
and observation. Pair consecutive histories. Use the full event count as
the completed boundary. Use the registered three bands, 2, 4 or 8 tip
attempts per band, the 1,024-ancestor cap, the original thinning, and
unaltered definitions of Sorkin–Johnston correlation, spectrum and causal
dimension. Report pair coverage, field credits with missing observations
worth zero, dimension estimates, and attempted and capped searches. Also
report the number of four-pair blocks that could clear the field coverage
and credit thresholds for both 64 and 128 events. Do not interpret
repeated draws on a chain as independent physical models.

The synthetic controls have no rewriting, spatial slices, perturbation
or multiway phase laws. There is no meaningful full discovery or verified
score for them. This study diagnoses finite measurement bias, including
the time bands and conditioning induced by the interval selector.
A failed reference check will remain visible. Any revised metric would
need its own registration, calibration and independent controls.
