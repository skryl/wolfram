"""Internal history representation for field and geometry measurements."""

from . import _native
from .simulator import Simulator


def _metric_history(rule, state, seed, events, *, order="random", full=False):
    """Keep the first history and all traces available in the public format.

    For wide validation and pilot runs without trace consumers, store the
    binding of each event once. This retains the full causal order and the
    graph needed for every spatial measurement.
    """
    matches = max(100000, events * 200)
    if (
        not full
        and len(rule.lhs) in (2, 3)
        and (len(rule.lhs) == 2 or order != "least_recent")
        and 6 <= len(rule.rhs) <= 12
        and 9 <= len(rule.lhs[0]) <= 32
        and all(len(e) <= 32 for e in (*rule.lhs, *rule.rhs))
    ):
        return _native.metric_sample(
            rule.lhs,
            rule.rhs,
            rule.initial() if state is None else state,
            seed,
            {"oldest": 0, "random": 1, "least_recent": 2}[order],
            events,
            1_000_000,
            2_000_000,
            2_000_000,
            matches,
        )
    return Simulator(rule).run(
        state,
        max_events=events,
        seed=seed,
        order=order,
        max_matches=matches,
    )
