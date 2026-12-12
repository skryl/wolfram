"""Canonical ordered hypergraph rewrite rules and deterministic proposal streams."""

import json
from dataclasses import dataclass
from functools import lru_cache
from hashlib import sha256
from itertools import chain
from random import Random

SIGNATURES = ((2, 4, 2), (3, 4, 2), (2, 3, 3), (2, 4, 3))


def _edges(side):
    edges = tuple(tuple(e) for e in side)
    if any(not e or any(type(v) is not int for v in e) for e in edges):
        raise ValueError("Edges must be nonempty sequences of integer labels")
    return edges


def _canonical(left, right, labels):
    # Lexicographically minimize the next edge under first-use renaming.
    # Only tied prefixes require backtracking. Never permute vertex positions.
    if not left and not right:
        return ()
    side = left or right
    best, ties = None, []
    for edge in dict.fromkeys(side):
        mapping = labels.copy()
        key = tuple(mapping.setdefault(v, len(mapping) + 1) for v in edge)
        if best is None or key < best:
            best, ties = key, []
        if key == best:
            ties.append((side.index(edge), mapping))

    def suffix(i, mapping):
        rest = side[:i] + side[i + 1 :]
        return (
            _canonical(rest, right, mapping) if left else _canonical((), rest, mapping)
        )

    return (best,) + min(suffix(*t) for t in ties)


def connected(edges):
    if not edges:
        return False
    reached = set(edges[0])
    pending = list(map(set, edges[1:]))
    while pending:
        old = len(pending)
        for edge in pending[:]:
            if reached & edge:
                reached.update(edge)
                pending.remove(edge)
        if old == len(pending):
            return False
    return True


@dataclass(frozen=True, slots=True)
class Rule:
    lhs: tuple
    rhs: tuple

    def __post_init__(self):
        left, right = _edges(self.lhs), _edges(self.rhs)
        if not left:
            raise ValueError("A rule must consume at least one edge")
        canonical = _canonical(left, right, {})
        object.__setattr__(self, "lhs", canonical[: len(left)])
        object.__setattr__(self, "rhs", canonical[len(left) :])

    @classmethod
    def ordered(cls, lhs, rhs):
        """Preserve the supplied presentation for scheduler-specific replay only."""
        rule = cls(lhs, rhs)
        object.__setattr__(rule, "lhs", _edges(lhs))
        object.__setattr__(rule, "rhs", _edges(rhs))
        return rule

    @property
    def id(self):
        return sha256(
            json.dumps([self.lhs, self.rhs], separators=(",", ":")).encode()
        ).hexdigest()

    def initial(self):
        return tuple((0,) * len(e) for e in self.lhs)

    def as_dict(self):
        return dict(lhs=self.lhs, rhs=self.rhs)


def _partitions(n, prefix=(), largest=0):
    if not n:
        yield prefix
    else:
        for v in range(1, largest + 2):
            yield from _partitions(n - 1, prefix + (v,), max(largest, v))


def _from_flat(values, m, arity):
    edges = tuple(values[i : i + arity] for i in range(0, len(values), arity))
    if connected(edges[:m]) and connected(edges):
        return Rule(edges[:m], edges[m:])


@lru_cache(maxsize=8)
def enumerate_rules(m=2, n=3, arity=2):
    """Exhaustive enumeration for small signatures, ordered by canonical form."""
    if min(m, n, arity) < 1 or (m + n) * arity > 11:
        raise ValueError(
            "Enumerate 1–11 variable slots with nonempty sides or use sample_rules"
        )
    rules = set()
    for values in _partitions((m + n) * arity):
        rule = _from_flat(values, m, arity)
        if rule:
            rules.add(rule)
    return tuple(sorted(rules, key=lambda r: (r.lhs, r.rhs)))


def sample_rules(signature, count, seed=0):
    """Biased proposal: uniformly draw label count then iid labels. Reject duplicates."""
    m, n, a = signature
    if min(m, n, a) < 1 or count < 0:
        raise ValueError("Invalid signature or count")
    rng, seen = Random(seed), set()
    for _ in range(500 * count):
        k = rng.randint(2, 1 + (m + n) * (a - 1))
        values = tuple(rng.randrange(k) for _ in range((m + n) * a))
        rule = _from_flat(values, m, a)
        if rule and rule not in seen:
            seen.add(rule)
            yield rule
            if len(seen) == count:
                return
    if len(seen) < count:
        raise ValueError(
            f"Proposal budget exhausted for {signature} after {len(seen)} unique rules"
        )


def mutations(parents, count, seed=0):
    """Seven local variants then three independent proposals per ten outputs."""
    parents = tuple(parents)
    if not parents:
        raise ValueError("Supply at least one parent")
    seen, rng = set(parents), Random(seed)
    randoms = [sample_rules(sig, count, seed + i) for i, sig in enumerate(SIGNATURES)]
    for i in range(count):
        for _ in range(1000):
            if i % 10 >= 7:
                rule = next(rng.choice(randoms))
            else:
                p = rng.choice(parents)
                l = len(p.lhs)
                edges = [list(e) for e in p.lhs + p.rhs]
                labels = sorted(set(chain.from_iterable(edges)))
                new = max(labels) + 1
                op = rng.randrange(5)
                if op < 2:
                    e = rng.choice(edges)
                    e[rng.randrange(len(e))] = rng.choice(labels) if not op else new
                elif op == 2:
                    a, b = rng.choices(labels, k=2)
                    edges = [[a if v == b else v for v in e] for e in edges]
                elif op == 3 and len(edges) < 9:
                    edges.append(rng.choices(labels + [new], k=len(edges[0])))
                elif len(edges) > l + 1:
                    edges.pop(rng.randrange(l, len(edges)))
                if not (connected(edges[:l]) and connected(edges)):
                    continue
                rule = Rule(edges[:l], edges[l:])
            if rule not in seen:
                seen.add(rule)
                yield rule
                break
        else:
            raise ValueError("Mutation neighborhood exhausted")
