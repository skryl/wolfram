"""Failures that can leave a superficially plausible aggregate score."""

from copy import deepcopy

import numpy as np
import pytest

from scripts.verify_v2 import compare
from wolfram_explorer import Evaluator, Rule, Search
from wolfram_explorer.v2.evidence import unpack_order
from wolfram_explorer.v2.ledger import audit, check_row


@pytest.fixture(scope="module")
def sample():
    return (
        Evaluator().evaluate(Rule([[1, 2], [1, 3]], [[1, 3], [1, 4], [2, 4]])).as_dict()
    )


def test_check_identity_and_pairs(sample):
    assert check_row(sample, 0, replay=True)
    for name in ("id", "status"):
        altered = deepcopy(sample)
        altered[name] = "changed"
        assert not check_row(altered, 0)
    for key in ("group", "schedule", "score", "law", "credit", "order"):
        altered = deepcopy(sample)
        d = altered["details"]
        pair = d["pairs"][0]
        h = pair["schedules"][0]
        if key == "group":
            pair["group"] = "test"
        elif key == "schedule":
            h["seed"] += 1
        elif key == "score":
            d["multiway"]["score"] += 1
        elif key == "law":
            d["multiway"]["laws"]["degree"]["score"] += 1
        elif key == "credit":
            pair["agreement"]["credit"] += 0.1
        else:
            del h["regions"][0]["orders"]
        assert not check_row(altered, 0, replay=True)


def test_order_requires_a_transitive_closure():
    chain = np.tri(32, k=-1, dtype=bool)

    def pack():
        return np.packbits(chain).tobytes().hex()

    np.testing.assert_array_equal(unpack_order(32, pack()), chain)
    with pytest.raises(ValueError, match="Noncanonical"):
        unpack_order(32, pack().upper())
    with pytest.raises(ValueError):
        unpack_order(64, pack())
    chain[2, 0] = False
    with pytest.raises(ValueError, match="Transitive"):
        unpack_order(32, pack())


def test_audit_checks_index_not_just_payload(tmp_path):
    a, b = (tmp_path / p for p in ("a.sqlite", "b.sqlite"))
    rules = [Rule([[1, 2], [2, 3]], [])]
    for path, backend in ((a, "auto"), (b, "scalar")):
        with Search(path, backend=backend) as s:
            s.run(rules=rules, workers=1)
            assert audit(s)["passed"]
    assert compare(a, b, "reference")["paired"] == 1
    with Search(a) as s:
        with s.db:
            s.db.execute("UPDATE ratings SET overall=99")
        assert not audit(s)["passed"]


def test_repeats_are_separate_from_original():
    result = (
        Evaluator("validation", repeat=True)
        .evaluate(Rule([[1, 2], [2, 3]], []))
        .as_dict()
    )
    assert check_row(result, 0, replay=True)
    tampered = deepcopy(result)
    tampered["details"]["independent"][0]["details"]["pairs"][0]["schedules"][0][
        "seed"
    ] += 1
    assert not check_row(tampered, 0)
    result["details"]["replication"]["median"] += 1
    assert not check_row(result, 0)


def test_backend_audit_accounts_for_nested_repeats(tmp_path):
    from wolfram_explorer.v2.campaign import _persist

    rule = Rule([[1, 2], [2, 3]], [])
    paths = [tmp_path / name for name in ("a.sqlite", "b.sqlite")]
    for db, backend in zip(paths, ("scalar", "auto")):
        with Search(db, backend=backend) as search:
            search.run(rules=[rule], workers=1)
            search.refine(1, workers=1)
            search.refine(1, workers=1, stage="validation")
            run = Evaluator("validation", repeat=True, backend=backend).evaluate(rule)
            _persist(search, run)
    outcome = compare(*paths, "reference", stage="validation")
    assert outcome["paired"] == 1
    assert outcome["events"] == run.details["events"]
    repeats = outcome["independent"]
    assert repeats["paired"] == 3 and repeats["status"] == {"terminated": 3}
    assert repeats["events"] == sum(
        r["details"]["events"] for r in run.details["independent"]
    )
    assert repeats["shared_orders"] == 0
