"""Reproducible candidate streams for physics-directed discovery.

The sampling distribution is deliberately biased. Each five accepted rules
contain two local mutations, a recombination and two independent proposals.
"""

from itertools import chain
from random import Random

from .rules import Rule, connected

_MIX = ("mutation", "mutation", "crossover", "targeted", "exploration")
_TARGETS = ((2, 4, 2), (2, 5, 2), (2, 3, 3), (2, 4, 3), (2, 4, 3))
_EXPLORE = (
    (2, 4, 2),
    (2, 5, 2),
    (2, 3, 3),
    (2, 4, 3),
    (2, 5, 3),
    (3, 4, 3),
    (3, 4, 2),
    (3, 5, 3),
    (3, 5, 2),
)


def _labels(edges):
    return sorted(set(chain.from_iterable(edges)))


def _restarts(left, right):
    """Can the rule fire twice from its all-loop initial condition?

    Existing variables coincide after the first event. New variables are
    distinct. Matching must consume different occurrences even for equal edges.
    """
    old = set(chain.from_iterable(left))
    output = [tuple(0 if v in old else v for v in e) for e in right]

    def match(i, used, env):
        if i == len(left):
            return True
        for j, edge in enumerate(output):
            if used & (1 << j):
                continue
            bound = env.copy()
            if all(
                bound.setdefault(v, x) == x for v, x in zip(left[i], edge)
            ) and match(i + 1, used | (1 << j), bound):
                return True
        return False

    return match(0, 0, {})


def _draw(rng, targeted):
    m, n, a = rng.choice(_TARGETS if targeted else _EXPLORE)
    # Build a connected input by extending an existing variable at a random
    # position. Single overlaps give paths and forks. Broader draws also
    # admit repeated positions and multiple shared variables.
    left = [list(range(1, a + 1))]
    high = a
    for _ in range(m - 1):
        edge = [rng.randint(1, high)]
        for _ in range(a - 1):
            if rng.random() < (0.85 if targeted else 0.48):
                high += 1
                edge.append(high)
            else:
                edge.append(rng.randint(1, high))
        rng.shuffle(edge)
        left.append(edge)
    if not targeted and rng.random() < 0.3:
        left[0][rng.randrange(a)] = rng.choice(left[0])
    old = _labels(left)
    nf = rng.choice((1, 1, 1, 2) if targeted else (1, 2, 2, 3))
    new = list(range(high + 1, high + 1 + nf))
    # Favor a fresh junction repeated across two outputs.
    values = (old + new + new if targeted else new)[: a * n]
    values += rng.choices(old + new, k=a * n - len(values))
    rng.shuffle(values)
    right = [values[i : i + a] for i in range(0, a * n, a)]
    return left, right, ("junction" if targeted else "random"), []


def _mutate(p, rng, broad):
    left, right = [list(map(list, side)) for side in (p.lhs, p.rhs)]
    labels = _labels(left + right)
    choices = labels + [max(labels) + 1]
    a = len(left[0])
    if broad:
        # Very small parent pools can exhaust their one-edit neighborhoods.
        for edge in left + right:
            if a == 2:
                edge.append(rng.choice(labels))
        a = 3
        while len(right) < 5:
            right.append(rng.choices(choices, k=a))
        op = "compound"
    else:
        op = rng.choice(
            ("rewire", "rewire", "swap", "grow", "split", "input", "shrink")
        )
    if op == "grow" and len(right) < 5:
        right.append(rng.choices(choices, k=a))
    elif op == "shrink" and len(right) > len(left) + 1:
        right.pop(rng.randrange(len(right)))
    elif op == "swap":
        u, v = rng.sample(right, 2)
        i, j = rng.randrange(a), rng.randrange(a)
        u[i], v[j] = v[j], u[i]
    elif op == "input":
        rng.choice(left)[rng.randrange(a)] = rng.choice(_labels(left))
    elif op == "split":
        rng.choice(right)[rng.randrange(a)] = choices[-1]
    else:
        if not broad:
            op = "rewire"
        for _ in range(3 if broad else 1):
            rng.choice(right)[rng.randrange(a)] = rng.choice(choices)
    return left, right, op, [p.id]


def _cross(p, q, rng, broad):
    # Align donor variables by role. Old vertices map to the receiving
    # pattern, fresh vertices remain fresh even across different signatures.
    left = list(map(list, p.lhs))
    a = 3 if broad else len(left[0])
    old = _labels(left)
    for e in left:
        if len(e) < a:
            e.append(rng.choice(old))
    recipient_new = sorted(set(_labels(p.rhs)) - set(old)) or [max(old) + 1]
    donor_old = set(_labels(q.lhs))
    mapping = {
        v: rng.choice(
            old if v in donor_old else recipient_new + [max(recipient_new) + 1]
        )
        for v in _labels(q.rhs)
    }
    n = 5 if broad else rng.randint(len(left) + 1, 5)
    k = rng.randint(max(1, n - len(q.rhs)), min(len(p.rhs), n - 1))
    right = [list(e) for e in rng.sample(p.rhs, k)]
    right.extend([[mapping[v] for v in e[:a]] for e in rng.sample(q.rhs, n - k)])
    for edge in right:
        if len(edge) < a:
            edge.append(rng.choice(old + recipient_new))
    if broad:
        for edge in right[2:]:
            edge[rng.randrange(a)] = rng.choice(old + recipient_new)
    return left, right, "splice_rewire" if broad else "splice", [p.id, q.id]


def _lift(p, rng):
    """Preserve the binary match as a projection of a ternary rule.

    Independent input variables in the extra slot impose no additional
    equality constraints. The extra output positions can carry old values
    across events, or attach to a fresh vertex.
    """
    slot = rng.randrange(3)
    left, right = [list(map(list, side)) for side in (p.lhs, p.rhs)]
    start = max(_labels(left + right)) + 1
    for i, edge in enumerate(left):
        edge.insert(slot, start + i)
    labels = _labels(left + right) + [start + len(left)]
    for edge in right:
        edge.insert(slot, rng.choice(labels))
    return left, right, "lift", [p.id]


def generate(parents: list[Rule], seen: set[str], count: int, seed: int, *, lifts=()):
    """Yield (canonical rule, strategy, operation, parent IDs).

    Does not mutate the input set. Include previous batches in seen whenever
    starting a new generator. Parent order and seed determine the stream.
    """
    if count < 0:
        raise ValueError("count must be nonnegative")
    if not count:
        return
    pool = {}
    for parent in parents:
        p = Rule(parent.lhs, parent.rhs)
        a = len(p.lhs[0])
        if (
            a in (2, 3)
            and len(p.lhs) in (2, 3)
            and 3 <= len(p.rhs) <= 5
            and all(len(e) == a for e in p.lhs + p.rhs)
            and connected(p.lhs)
        ):
            pool[p.id] = p
    if len(pool) < 2:
        raise ValueError("Supply at least two distinct compatible parents")
    used = set(seen) | set(pool)
    pool = list(pool.values())
    rng = Random(seed)
    for i in range(count):
        strategy = _MIX[i % len(_MIX)]
        for attempt in range(512):
            if lifts and i % 25 in (0, 11) and attempt < 8:
                proposal = _lift(rng.choice(lifts), rng)
            elif strategy == "mutation":
                proposal = _mutate(rng.choice(pool), rng, attempt >= 8)
            elif strategy == "crossover":
                p, q = rng.sample(pool, 2)
                proposal = _cross(p, q, rng, attempt >= 8)
            else:
                proposal = _draw(rng, strategy == "targeted")
            left, right, operation, lineage = proposal
            if attempt >= 48 and lineage:
                # Keep a ternary input and both endpoint outputs while
                # widening an exhausted splice or mutation neighborhood.
                anchor = left[0]
                start = max(_labels(left + right)) + 1
                left = [anchor, [rng.choice(anchor), start, start + 1]]
                choices = _labels(left) + [start + 2, start + 3]
                right = [right[0], right[-1]] + [
                    rng.choices(choices, k=3) for _ in range(3)
                ]
                operation += "_bridge"
            if (
                len(right) <= len(left)
                or not set(_labels(right)).difference(_labels(left))
                or not connected(left)
                or not connected(left + right)
                or not _restarts(left, right)
            ):
                continue
            rule = Rule(left, right)
            ident = rule.id
            if ident not in used:
                used.add(ident)
                yield rule, strategy, operation, lineage
                break
        else:
            raise RuntimeError(f"Exhausted {strategy} proposal budget at candidate {i}")
