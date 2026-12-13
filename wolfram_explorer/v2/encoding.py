"""Uniform slot symmetries preserving all protocol starting states."""

from functools import lru_cache

import igraph as ig

from ..rules import Rule


def permute(rule, order):
    """Apply one output-to-input position map to both sides of a rule."""
    n = len(rule.lhs[0])
    if sorted(order) != list(range(n)) or any(len(e) != n for e in rule.lhs + rule.rhs):
        raise ValueError("Expected a permutation and a uniform rule")
    edges = [tuple(e[j] for j in order) for e in rule.lhs + rule.rhs]
    return Rule(edges[: len(rule.lhs)], edges[len(rule.lhs) :])


def canonical_order(rule, loops=False):
    """Encode cells as separate vertices to preserve orientation and multiplicity."""
    edges = rule.lhs + rule.rhs
    n = len(edges[0])
    if any(len(e) != n for e in edges):
        raise ValueError("Mixed arities require separate position classes")
    groups = [0 if loops or i == 0 else 1 + i % 2 for i in range(n)]
    colors = groups + [3] * len(rule.lhs) + [4] * len(rule.rhs)
    labels = {
        v: len(colors) + i for i, v in enumerate(sorted({x for e in edges for x in e}))
    }
    colors += [5] * len(labels)
    links = []
    for i, row in enumerate(edges):
        for j, v in enumerate(row):
            cell = len(colors)
            links.extend(((cell, j), (cell, i + n), (cell, labels[v])))
            colors.append(6)
    graph = ig.Graph(n=len(colors), edges=links)
    graph.vs["index"] = range(len(colors))
    indices = graph.permute_vertices(graph.canonical_permutation(color=colors)).vs[
        "index"
    ]
    rank = {v: i for i, v in enumerate(indices) if v < n}
    permutation = list(range(n))
    for c in sorted(set(groups)):
        positions = [i for i, g in enumerate(groups) if g == c]
        for i, j in zip(positions, sorted(positions, key=rank.get), strict=True):
            permutation[i] = j
    return permutation


@lru_cache(maxsize=2048)
def representative(rule):
    """Run equivalent presentations on the same canonical rule and seeds."""
    canonical = Rule(rule.lhs, rule.rhs)
    if len({len(row) for row in canonical.lhs + canonical.rhs}) != 1:
        return canonical
    return permute(canonical, canonical_order(canonical))
