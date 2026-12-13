"""Exact certificate of non-isometry on a complete multiway layer."""

from collections import defaultdict

# Each phase in the default transfer is i**repeats. The unnormalized
# coefficients and their Gram matrix lie in the Gaussian integers.
UNITS = ((1, 0), (0, 1), (-1, 0), (0, -1))


def witness(graph, index, *, law="repeats"):
    """First column with a wrong norm or nonzero overlap with an earlier one.

    Return exact numerators for T†T - I up to the positive normalization.
    Inputs are numbered from zero within a single layer. A stopped input is
    an orthogonal unit vector with no shared outputs, so can be skipped.
    """
    if law not in {"repeats", "degree", "zero"}:
        raise ValueError("Unknown phase law")
    previous = defaultdict(list)
    counts = []
    for col, node in enumerate(graph.layers[index]):
        arcs = graph.events.get(node, ())
        counts.append(len(arcs))
        if not arcs:
            continue
        values = {}
        for event in arcs:
            a, b = values.get(event.target, (0, 0))
            exponent = 0 if law == "zero" else getattr(event, law)
            c, d = UNITS[exponent % 4]
            values[event.target] = (a + c, b + d)
        residual = sum(a * a + b * b for a, b in values.values()) - len(arcs)
        if residual:
            return {
                "kind": "norm",
                "columns": [col, col],
                "numerator": [residual, 0],
                "channels": [len(arcs), len(arcs)],
            }
        products = {}
        for target, (c, d) in values.items():
            if c == d == 0:
                continue
            for other, a, b in previous[target]:
                x, y = products.get(other, (0, 0))
                products[other] = (x + a * c + b * d, y + a * d - b * c)
            previous[target].append((col, c, d))
        for other, dot in products.items():
            if dot != (0, 0):
                return {
                    "kind": "overlap",
                    "columns": [other, col],
                    "numerator": list(dot),
                    "channels": [counts[other], len(arcs)],
                }
    return None
