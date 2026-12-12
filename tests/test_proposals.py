from collections import Counter
from itertools import chain

import pytest

from wolfram_explorer.proposals import _restarts, generate
from wolfram_explorer.rules import Rule, connected

PARENTS = [
    Rule(((1, 2), (3, 2)), ((1, 3), (1, 4), (2, 4))),
    Rule(((1, 2), (2, 3)), ((3, 1), (3, 2), (4, 2))),
    Rule(((1, 2, 3), (1, 4, 3)), ((1, 2, 5), (1, 5, 1), (4, 3, 5), (4, 4, 5))),
]


def test_batch_mix_lineage_and_canonical_uniqueness():
    # A small parent pool exercises the compound fallback for exhausted neighborhoods.
    pool = {p.id for p in PARENTS}
    seen = {r.id for r, *_ in generate(PARENTS, set(), 100, seed=11)}
    initial = seen.copy()
    rows = list(generate(PARENTS, seen, 5000, seed=11))
    assert seen == initial
    ids = {r.id for r, *_ in rows}
    assert len(ids) == len(rows) == 5000
    assert ids.isdisjoint(seen | pool)
    assert Counter(k for _, k, _, _ in rows) == {
        "mutation": 2000,
        "crossover": 1000,
        "targeted": 1000,
        "exploration": 1000,
    }
    explored = set()
    for rule, strategy, operation, lineage in rows:
        left, right = rule.lhs, rule.rhs
        assert operation
        assert (
            len(set(lineage))
            == len(lineage)
            == {"mutation": 1, "crossover": 2}.get(strategy, 0)
        )
        assert set(lineage) <= pool
        assert 2 <= len(left) <= 3
        assert len(left) < len(right) <= 5
        a = len(left[0])
        assert a in (2, 3) and all(len(e) == a for e in left + right)
        assert connected(left) and connected(left + right)
        assert set(chain.from_iterable(right)) - set(chain.from_iterable(left))
        assert _restarts(left, right)
        if strategy == "exploration":
            explored.add((len(left), len(right), a))
    assert {(2, 5, 2), (2, 5, 3), (3, 4, 3)} <= explored


def test_reproducibility_and_parent_aliases():
    alias = Rule(((8, 4), (6, 4)), ((4, 5), (6, 5), (6, 8)))
    assert alias == PARENTS[0]
    expected = list(generate(PARENTS, set(), 103, seed=123))
    assert expected == list(generate([*PARENTS, alias], set(), 103, seed=123))
    assert expected != list(generate(PARENTS, set(), 103, seed=124))
    assert len(expected) == 103


def test_restarts_preserves_occurrences_and_fresh_equality():
    # A single matching self-loop occurrence cannot be consumed twice.
    left = [(1, 1), (1, 1)]
    assert not _restarts(left, [(1, 1), (1, 2), (2, 1)])
    assert not _restarts(left, [(1, 1), (2, 2), (3, 3)])
    assert _restarts(left, [(1, 1), (2, 2), (2, 2)])
    # All old positions coincide in the initial loop state.
    assert _restarts([(1, 1), (1, 2)], [(1, 2), (2, 3), (4, 5)])


def test_budget_and_parent_errors():
    assert list(generate([], set(), 0, seed=1)) == []
    with pytest.raises(ValueError, match="count"):
        list(generate(PARENTS, set(), -1, seed=1))
    with pytest.raises(ValueError, match="distinct"):
        list(generate([PARENTS[0], PARENTS[0]], set(), 5, seed=1))


def test_lifts_preserve_binary_projection_and_mutation_share():
    result = list(generate(PARENTS, set(), 500, 34, lifts=PARENTS[:2]))
    assert sum(strategy == "mutation" for _, strategy, *_ in result) == 200
    lifted = [entry for entry in result if entry[2] == "lift"]
    assert len(lifted) == 40
    for rule, strategy, _, lineage in lifted:
        assert strategy == "mutation" and len(lineage) == 1

        def project(slot, rule=rule):
            return Rule(
                *[
                    [e[:slot] + e[slot + 1 :] for e in side]
                    for side in [rule.lhs, rule.rhs]
                ]
            )

        assert lineage[0] in {project(i).id for i in range(3)}
