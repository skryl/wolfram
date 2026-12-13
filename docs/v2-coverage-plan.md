# Follow-up on the seven screens with field support

The [registered comparison](v2-comparison.md) is complete. None of
its 100 validations provided a supported field pair, even at size 32.
Seven of the 2,140 screens did at some size. None of those seven was
selected by the five registered cohorts. A conclusion about all rules
from those 100 would be unwarranted.

This plan is written after seeing the screening and primary validation
outcomes, before measuring any of the seven at v2 validation depth.
It is an exploratory follow-up on that selection effect. Keep it separate
from all registered ranks, controls and release criteria.

## Selection

Take every record with at least one pair with field coverage at
32, 64 or 128 events in the frozen screening evidence. A supported
pair needs both schedules, each with all three pair classes in a late
sample and at least one earlier sample at the specified size.
Include partial and limited attempts. The seven prefixes in ascending
order are `0edabeab72`, `741ed3ca28`, `7dc3eb2946`, `9a9e9f5397`,
`a0abbc7d1d`, `ce83b60e00` and `d2200a1797`. The second and seventh
had one screen pair with full joint measurement coverage each.

## Measurements and decision

Use the unchanged v2.0 validation budget and sampler, with external
seed zero. The simulation seed includes the stage, so the validation
histories are distinct from the screens. Each rule gets 16 schedule
pairs across four starts with up to 131,072 events per history.
Measure both phase laws through depth 18 under the original resource
limits. Retain incompleteness and exact failures. Rerun infrastructure
errors on the same seeds.

The primary count is the number of rules with **one or more pairs
supported at both 64 and 128 events on the same pair**. This checks
field support alone. Also report support per scale and starting
group, full joint coverage, field credit, Discovery, each phase status
and first failures, and the verification outcome for every rule.
Support alone cannot establish physical agreement.

If any rule has such a pair, repeat the one with the most such pairs
on the three independent validation seeds in the registered manifest.
Break ties by ascending full rule ID. Repeat any provisional qualifier
and any rule beating the original 100-rule maximum Discovery score
on those same three seeds. Report the repeats separately, retain the
original measurements and keep failed repeats. Selection on coverage
precludes interpreting the result as a population frequency.
