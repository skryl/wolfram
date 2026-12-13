"""External checks of the v1 link-pressure diagnostic and its scope."""

import json
import math
from fractions import Fraction as F

import numpy as np
import pytest
from threadpoolctl import threadpool_limits

from scripts import spectrum_control as sc
from wolfram_explorer import field


def test_witnesses_and_tampering():
    data = json.loads(sc.DEFAULT.read_bytes())
    sc.verify(data)
    largest = data["intervals"][-1]
    assert largest["necessaryLinks"] == 3302
    row = largest["unthinned"][2]
    assert row["links"] == 1527 and row["credit"] < 0.00001
    row["links"] += 1
    with pytest.raises(ValueError, match="Incorrect spectral bound"):
        sc.verify(data)
    row["links"] -= 1
    largest["witness"] = [0] * 6
    with pytest.raises(ValueError, match="nonzero"):
        sc.verify(data)


def test_independent_projection_and_link_demand():
    # Build a concave majorant of reversed cumulative sums, finding the
    # steepest remaining chord each time. No pooled-block code or optimizer.
    for r in json.loads(sc.DEFAULT.read_bytes())["intervals"]:
        n = r["size"]
        basis = np.tri(n // 2)  # monotone suffix indicators
        cumulative = np.quantile(basis, [0.1, 0.25, 0.5, 0.75, 0.9, 1.0], axis=0)
        q = -np.diff(cumulative, axis=1, append=0.0)
        assert np.array_equal(q, np.asarray(sc.interpolation(n), dtype=float))
        for item in [r, *r["unthinned"]]:
            weights = item["witness"]
            v = [sum(F(float(a)) * b for a, b in zip(col, weights)) for col in q.T]
            sums = [F(0)]
            for a in reversed(v):
                sums.append(sums[-1] + a)
            norm2, i = F(0), 0
            while i < len(v):
                slope, j = max(
                    ((sums[j] - sums[i]) / (j - i), j) for j in range(i + 1, len(sums))
                )
                norm2 += max(F(0), slope) ** 2 * (j - i)
                i = j
            d = sum(F(x) * y for x, y in zip(r["center"], weights))
            if item is r:
                assert math.ceil(d**2 / norm2 / F(sc.A) ** 2) == r["necessaryLinks"]
            else:
                residual = float(d) - math.sqrt(float(norm2) * item["links"]) * sc.A
                loss = (
                    residual**2 / sum(x * x for x in weights) / (12 * r["scale"] ** 2)
                )
                assert residual > 0 and loss == pytest.approx(item["loss"], rel=1e-10)


def test_actual_reference_and_spectra():
    with threadpool_limits(limits=1):
        for row in json.loads(sc.DEFAULT.read_bytes())["intervals"][:4]:
            n = row["size"]
            mean, scales = field._reference(n)
            assert np.allclose(row["center"], mean[1], atol=1e-12, rtol=1e-12)
            assert row["scale"] == pytest.approx(scales[1], rel=1e-10)
            assert row["referenceLinks"] == sc.reference_links(n)
            rng = np.random.default_rng(730 + n)
            for order in [np.tri(n, k=-1, dtype=bool), field.sprinkle(n, rng)]:
                h = np.count_nonzero(order & (np.asarray(order, int) @ order == 0))
                vals = field._operators(order)[1][n // 2 :]
                assert vals @ vals == pytest.approx(sc.A**2 * h, rel=1e-12)
                score = field._compare(order, rng)[0]["spectrum"]
                for cap in row["unthinned"]:
                    if h <= cap["links"]:
                        assert score <= cap["credit"] * (1 + 1e-10)


def test_thinning_can_violate_the_unthinned_cap():
    # Four leaves in each of two binary trees, joined at their shared root.
    # Drop the interior vertices and the induced order becomes K(4,4).
    parents = [[], [], [], [], [0, 1], [2, 3], [4, 5], [6], [6], [7], [7], [8], [8]]
    order = np.zeros((len(parents),) * 2, dtype=bool)
    for i, ps in enumerate(parents):
        for p in ps:
            order[i, p] = True
            order[i] |= order[p]
    assert (
        max(map(len, parents))
        == max(sum(i in p for p in parents) for i in range(13))
        == 2
    )
    keep = [0, 1, 2, 3, 9, 10, 11, 12]
    thinned = order[np.ix_(keep, keep)]
    assert not (thinned @ thinned).any()
    assert thinned.sum() == 16 > sc.link_limit(8, 2, 2)
