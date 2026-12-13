from types import SimpleNamespace

import pytest

from wolfram_explorer import Round, Rule
from wolfram_explorer.guided import _forecast, _rank

LEADER = Rule(
    [[1, 2, 1, 3, 4], [5, 1, 6, 7, 8]],
    [[6, 9, 6, 9, 4], [6, 10, 9, 7, 9], [10, 9, 10, 3, 10]],
)


@pytest.mark.parametrize(
    "policy",
    [
        "strands",
        "lags",
        "braids",
        "markers",
        "crossings",
        "cycles",
        "bridges",
        "transfers",
        "rendezvous",
        "weaves",
        "waves",
        "cascades",
        "signals",
        "ports",
        "echoes",
        "feedback",
        "registers",
        "relays",
        "siblings",
        "chords",
        "counterflow",
        "shuttles",
        "junctions",
        "recirculation",
        "confluences",
        "satellites",
        "transits",
        "orbits",
        "sparse_contacts",
        "split_paths",
        "paired_clocks",
        "launches",
        "mesh_paths",
        "returns",
        "crosslinks",
        "witnesses",
        "exchanges",
        "spokes",
        "extra_routes",
        "offsets",
        "side_edges",
        "bindings",
    ],
)
def test_balanced_rules_are_deterministic_across_worker_counts(policy):
    parent = {
        "id": LEADER.id,
        "rule": LEADER,
        "scores": {"overall": 40.9, "field": 28.2, "interference": 45.98},
        "lower": 40.28,
        "lastLayer": 609,
        "channels": 7096,
    }
    archive = SimpleNamespace(
        attempts={"screening": {LEADER.id}},
        rows={"validation": {LEADER.id: parent}},
    )
    config = Round(policy, 30, 10, 2, 1750)
    a = config.propose(archive, 1)
    b = config.propose(archive, 2)
    assert a == b and len({r.id for r, *_ in a}) == 30
    assert all(r.id != LEADER.id for r, *_ in a)
    for i, (_, stream, _, lineage) in enumerate(a):
        assert stream == ("leaders" if i < 15 else "new")
        assert lineage == ([LEADER.id] if i < 15 else [])


def test_promote_partial_only_with_a_forecast_and_keep_metrics_intact():
    row = {
        "rule": LEADER,
        "id": LEADER.id,
        "scores": {"space": None, "field": 20.0},
        "spaceProxy": 30.0,
    }
    assert _forecast(row, None, False) is None
    partial = _forecast(row, (400, 64, 40, 0, 0), False)
    assert partial["combined"] == pytest.approx((30**2 * 20 * 40) ** 0.25)
    deep = _forecast(row, (7000, 600, 45, 30.0, 16), True)
    assert deep["scores"]["field"] == pytest.approx(28.5)
    assert row["scores"] == {"space": None, "field": 20.0}


def test_combined_first_then_frontier_exploration():
    def point(i, s, f, q):
        return {
            "id": str(i),
            "rule": i,
            "status": "complete",
            "scores": {"space": s, "field": f, "interference": q},
            "combined": (s * s * f * q) ** 0.25,
            "shape": (i,),
        }

    old = point(99, 50, 50, 50)
    rows = [point(i, 50 - i, 50, 50) for i in range(10)]
    rows += [point(10, 25, 25, 100), point(11, 5, 99, 10)]
    assert _rank(rows, 10, [old]) == [*range(8), 10, 11]
    assert _rank(rows[::-1], 10, [old]) == [*range(8), 10, 11]
    assert _rank(rows, 0, []) == []


@pytest.mark.parametrize(
    ("kind", "outputs"),
    [("rendezvous", 9), ("waves", 11), ("cascades", 12), ("signals", 11)],
)
def test_delayed_outputs_actually_activate_and_recombine(kind, outputs):
    from wolfram_explorer import Simulator, guided, multiway, prospect
    from wolfram_explorer.expansion import branch

    rows = guided.POLICIES[kind]((39921, (), 18))
    assert rows
    (rule, stream, _, parents), _ = rows[0]
    assert prospect._lookahead(rule)
    assert len(rule.rhs) == outputs and (stream, parents) == ("new", [])
    early = Simulator(rule).run(max_events=1024, seed=421, order="random")
    assert early.generations[:10] == list(range(1, 11))
    assert early.event_count == 1024 and len(early.generations) < 32
    metrics, diag = multiway.evaluate(rule, rule.initial(), 14, 32768, 1337)
    code, channels, states, _, root, *proxy = branch(rule)
    assert not code and not diag["truncated"]
    assert (channels, states) == (diag["channels"], diag["states"])
    assert root == pytest.approx(diag["root_norm"])
    assert diag["reconverging_pairs"]
    assert proxy == pytest.approx(
        [metrics[k] for k in ("norm", "interference", "complementary", "inner_product")]
    )


def test_exchange_suffix_scores_across_depths_and_phase_controls():
    from wolfram_explorer import multiway, signals

    rule = Rule(*signals._assemble(signals._frame(12, 4, 3), "exchange"))
    assert rule.id.startswith("990185f048")
    for depth in (6, 9, 12, 14):
        metrics, info = multiway.evaluate(rule, rule.initial(), depth, 32768, 1337)
        assert not info["truncated"] and info["reconverging_pairs"] > 0
        assert info["root_norm"] == pytest.approx(1)
        assert metrics == pytest.approx(
            dict.fromkeys(
                (
                    "norm",
                    "interference",
                    "complementary",
                    "inner_product",
                    "phase_stability",
                ),
                1.0,
            )
        )
    assert info["channels"] == 183


def test_named_pilots_are_new_distinct_and_reproducible():
    from wolfram_explorer import ports

    cases = ports.examples()
    assert [r.id[:10] for r, op in cases] == ["2e3cafd470", "990185f048"]
    assert len({op for r, op in cases}) == len(cases)


def test_echo_permutation_and_forecast_use_independent_measurements():
    from random import Random

    from wolfram_explorer import echoes, horizon

    p = echoes.route(Random(311), 12, 6, 10, 2)
    swapped = echoes.swap(p, 0)
    assert swapped.id.startswith("1b5f2e8170")
    assert echoes.swap(swapped, 0) == p
    estimate = horizon.long_estimate(swapped)
    assert estimate[:5] == horizon._estimate(swapped)
    assert estimate[0:3] == (183, 16, 92.0)
    assert 0 < estimate[5] <= 100 and 0 < estimate[6] <= 2048
    row = {
        "rule": swapped,
        "id": swapped.id,
        "scores": {"space": 51.0, "field": 28.2},
    }
    rich = _forecast(row, (*estimate[:5], 60, 24), True)
    sparse = _forecast(row, (*estimate[:5], 60, 8), True)
    assert rich["combined"] > sparse["combined"]
    assert row["scores"] == {"space": 51.0, "field": 28.2}


def test_feedback_pilots_preserve_complete_transfers():
    from wolfram_explorer import feedback, multiway
    from wolfram_explorer.evaluation import score

    for rule, key, channels, q in (
        (feedback.switch(408132), "dfea7e6fc4", 183, 100),
        (feedback.release(12, 7, 0), "7c9a21ed62", 259, 92),
    ):
        assert rule.id.startswith(key)
        values, d = multiway.evaluate(rule, rule.initial(), 14, 32768, 47821)
        assert not d["truncated"] and d["channels"] == channels
        assert score(values)["interference"] == pytest.approx(q, abs=1e-4)


def test_register_subdivision_candidates():
    from wolfram_explorer import registers

    examples = registers.examples()
    assert [r.id[:10] for r, _ in examples] == [
        "c3852dcfde",
        "ad5603fe0a",
        "b2f2d8a458",
    ]
    assert all(len(r.rhs) == 5 for r, _ in examples)


def test_relay_pilots():
    from wolfram_explorer import relays

    examples = relays.examples()
    assert [r.id[:10] for r, _ in examples] == ["e47734c9dd", "12bb7285a1"]
    assert all(len(r.rhs) == 8 for r, _ in examples)


def test_sibling_pilots():
    from random import Random

    from wolfram_explorer import siblings

    pilots = siblings.examples()
    assert [r.id[:10] for r, _ in pilots] == [
        "b6543e9a14",
        "1295ad7210",
        "7ac62bf0f3",
        "d0c0e0afb2",
    ]
    assert [len(r.lhs) for r, _ in pilots] == [2, 2, 3, 3]
    for seed in range(10):
        rule, d = siblings._contacts(Random(seed), pilots[seed % 2][0])
        assert len(rule.rhs) == 7 and all(
            len(row) == 20 + d for row in rule.lhs + rule.rhs
        )


def test_rotations_are_fixed_width_and_keep_distinct_inputs():
    from random import Random

    from wolfram_explorer import cycles

    rng = Random(581)
    for parents in ((), ((LEADER, ()),)):
        for _ in range(40):
            p, _, prior = cycles.draw(rng, parents)
            assert p.lhs[0] != p.lhs[1] and len(p.rhs) == 3
            assert len({len(x) for x in p.lhs + p.rhs}) == 1
            assert prior == ([LEADER.id] if parents else [])


def test_secondary_registers_follow_their_pilot_ids():
    from wolfram_explorer import chords

    examples = chords.examples()
    assert [r.id[:10] for r, _ in examples] == [
        "864179195c",
        "bd733b6efa",
        "5da3054b5a",
        "5a332770ab",
    ]
    for p, _ in examples:
        assert len(p.rhs) == 12
        assert all(len(row) == len(p.lhs[0]) <= 32 for row in p.lhs + p.rhs)


def test_guarded_delays_and_extra_contacts_use_the_pilot_rules():
    import json
    from pathlib import Path

    from wolfram_explorer.counterflow import PARENT, examples

    data = json.loads((Path("results/promising") / f"{PARENT}.json").read_bytes())
    parent = Rule(data["lhs"], data["rhs"])
    archive = SimpleNamespace(rows={"validation": {PARENT: {"rule": parent}}})
    rows = examples(archive)
    assert [p.id[:10] for p, *_ in rows] == [
        "8b242cc063",
        "b5e71c972e",
        "6835631b00",
        "8db8b963e6",
        "05a7d73194",
        "38133136c7",
    ]
    for rule, stream, operation, lineage in rows:
        assert lineage == ([PARENT] if stream == "leaders" else [])
        assert all(len(e) == 32 for e in rule.lhs + rule.rhs)


def test_delayed_join_carries_incomparable_events():
    import numpy as np

    from wolfram_explorer import Simulator, field, junctions
    from wolfram_explorer.rules import connected

    rules = junctions.examples()
    assert [p.id[:10] for p, _ in rules] == ["cab1f55d1b", "fbcc55aaa6", "88255def7e"]
    assert all(connected(p.lhs + p.rhs) and len(p.lhs) == 3 for p, _ in rules)
    # Check one observed interval on an independent fixed schedule. This
    # witness makes no assumption about other schedules or field credit.
    history = Simulator(rules[-1][0]).run(max_events=8192)
    order, population = field.interval(
        history.parent_rows, 512, np.random.default_rng(991)
    )
    assert history.event_count == 8192
    assert population >= len(order) >= 16
    assert 0 < order.sum() < len(order) * (len(order) - 1) // 2


def test_recirculation_preserves_both_primary_rows():
    from wolfram_explorer import counterflow, recirculation

    base = counterflow.make()
    assert len(recirculation._carriers(base)) == 2
    assert [p.id[:10] for p, _ in recirculation.examples()] == [
        "9813c29f83",
        "9a97d7d289",
        "f158d7bd83",
        "efac4b225b",
    ]
    examples = recirculation.examples()
    for (p, _), (q, _) in zip(examples[:2], examples[2:], strict=True):
        assert recirculation._orient(p) == q and recirculation._orient(q) == p
    for (p, op), j in zip(examples[:2], (15, 19), strict=True):
        assert p.lhs == base.lhs
        rows = recirculation._carriers(p)
        assert len(rows) == 2
        assert all(p.rhs[i][15] == p.lhs[1][j] for i in rows)


def test_confluences_reach_a_non_chain_field_interval():
    import numpy as np

    from wolfram_explorer import Simulator, confluences, field
    from wolfram_explorer.rules import connected

    rules = confluences.examples()
    assert [p.id[:10] for p, _ in rules] == [
        "f75009c975",
        "cc501316d8",
        "42a4e7bae1",
        "2d4665107d",
    ]
    for p, _ in rules:
        assert len(p.lhs) == 3 and len(p.rhs) == 12 and connected(p.lhs + p.rhs)
    history = Simulator(rules[0][0]).run(max_events=16384)
    order, population = field.interval(
        history.parent_rows, 256, np.random.default_rng(1007)
    )
    assert population == 24 and len(order) == 16 and int(order.sum()) == 119


def test_satellites_preserve_the_expected_transfer_at_validation_depth():
    from wolfram_explorer import multiway, satellites
    from wolfram_explorer.expansion import branch
    from wolfram_explorer.rules import connected

    pilots = satellites.examples()
    assert [p.id[:10] for p, _ in pilots] == [
        "a67e143769",
        "c059166359",
        "350a1ceef2",
        "edcd8c3216",
        "d782f145b5",
        "a01e32f427",
        "4e79b37508",
        "013663362a",
        "7930d79b88",
        "d1ea8e2ce1",
        "4ded2490fe",
        "473d783d6e",
    ]
    assert all(branch(p)[0] == 0 and connected(p.lhs + p.rhs) for p, _ in pilots)
    sample = pilots[1][0]
    assert connected(sample.lhs + sample.rhs)
    assert (
        len({v for e in sample.rhs for v in e} - {v for e in sample.lhs for v in e})
        == 13
    )
    code, steps, states, _, root, *metrics = branch(sample)
    official, details = multiway.evaluate(sample, sample.initial(), 14, 32768, 0)
    assert not code and not details["truncated"]
    assert (steps, states) == (details["channels"], details["states"])
    assert root == pytest.approx(details["root_norm"])
    assert metrics == pytest.approx(
        [
            official[k]
            for k in ("norm", "interference", "complementary", "inner_product")
        ]
    )


def test_transits_keep_both_sets_of_delays():
    from wolfram_explorer import transits
    from wolfram_explorer.expansion import branch
    from wolfram_explorer.rules import connected

    examples = transits.examples()
    assert [p.id[:10] for p, _ in examples] == [
        "44d306cef9",
        "980090142c",
        "de3f123603",
        "c61bbe1af7",
        "2ea01b9be1",
        "c40045d50d",
    ]
    for p, _ in examples:
        assert branch(p)[0] == 0
        assert connected(p.lhs + p.rhs)
        assert len(p.lhs) == 2 and len(p.rhs) == 9
    for d in [8, 22]:
        for scheme in [0, 1]:
            p = transits.make(d, scheme)
            assert all(len(e) == d + 10 for e in p.lhs + p.rhs)
    with pytest.raises(ValueError):
        transits.make(23)


def test_orbits_include_distinct_launch_times_and_recurrent_routes():
    from wolfram_explorer import orbits
    from wolfram_explorer.expansion import branch
    from wolfram_explorer.rules import connected

    examples = orbits.examples()
    assert [p.id[:10] for p, _ in examples] == [
        "aaf252cf3b",
        "4e6c38189a",
        "5c9a441c79",
        "2f23e9acdb",
        "5b59c793e8",
    ]
    for p, _ in examples:
        code, _, _, _, norm, *values = branch(p)
        assert code == 0 and (norm, *values) == pytest.approx((1.0,) * 5)
        assert connected(p.lhs + p.rhs)
        assert len(p.lhs) == 2 and len(p.rhs) == 12
        assert 31 <= len(p.lhs[0]) <= 32
    for options in [
        {"ports": (1, 1, 3)},
        {"lags": (6, 1)},
        {"advance": 13},
        {"delay": 15},
        {"axes": (0, 1, 0)},
        {"route": "isolated"},
    ]:
        with pytest.raises(ValueError):
            orbits.make(**options)


def test_optional_contacts_on_guards():
    from wolfram_explorer import satellites, sparse_contacts
    from wolfram_explorer.expansion import branch
    from wolfram_explorer.rules import connected

    examples = sparse_contacts.examples()
    assert [p.id[:10] for p, _ in examples] == [
        "d8edc2f406",
        "9dd63190c3",
        "ec9ba4fbf6",
        "5885ddf6c1",
    ]
    assert sparse_contacts.layout((4, 63), (3, 51)) == satellites.contacts()
    for p, _ in examples:
        assert connected(p.lhs + p.rhs)
        assert branch(p)[4:] == pytest.approx([1.0] * 5)
    with pytest.raises(ValueError):
        sparse_contacts.layout(left=(3, 51))


def test_split_paths_vary_witness_and_contacts_without_changing_defaults():
    from wolfram_explorer import confluences, split_paths
    from wolfram_explorer.expansion import branch
    from wolfram_explorer.rules import connected

    examples = split_paths.examples()
    assert confluences.make(13).id.startswith("cc501316d8")
    assert [r.id[:10] for r, _ in examples] == [
        "18cd2ea253",
        "979b37e3b0",
        "44b1ed023e",
        "405f851030",
        "1eb0304900",
    ]
    for r, _ in examples:
        assert len(r.lhs) == 3 and len(r.rhs) == 12
        assert connected(r.lhs + r.rhs)
        code, channels, states, _, norm, *credits = branch(r)
        assert (code, channels, states) == (0, 183, 104)
        assert (norm, *credits) == pytest.approx((1.0,) * 5)
    with pytest.raises(ValueError):
        split_paths.make(split=(3, 3))


def test_same_key_carriers_can_share_an_update_without_a_second_port_guard():
    from wolfram_explorer import Evaluator, paired_clocks
    from wolfram_explorer.evaluation import score
    from wolfram_explorer.rules import connected

    pilots = paired_clocks.examples()
    assert [r.id[:10] for r, _ in pilots] == [
        "f4c7541810",
        "d41c810655",
        "a648d87445",
        "b18d348a5d",
    ]
    evaluator = Evaluator("validation")
    for i, (r, _) in enumerate(pilots):
        assert connected(r.lhs + r.rhs)
        assert all(len(edge) == (27, 27, 24, 24)[i] for edge in r.lhs + r.rhs)
        assert len(r.lhs) == 2 and len(r.rhs) == (9, 9, 12, 9)[i]
        _, seed, _ = evaluator._start(r)
        metrics, data = evaluator._multiway(r, seed)
        assert not data["truncated"] and data["pairs"] == 1
        assert score(metrics)["interference"] >= 92 - 1e-8
    args = (12001, (), 64)
    batch = paired_clocks.sample(args)
    assert batch and batch == paired_clocks.sample(args)
    with pytest.raises(ValueError):
        paired_clocks.make(lanes=(2, 0, 3))


def test_delayed_releases_fail_isometry_after_the_validation_cut_only():
    from scripts.check_isometry import witness
    from wolfram_explorer import launches, multiway
    from wolfram_explorer.expansion import branch
    from wolfram_explorer.rules import connected

    cases = launches.examples()
    assert [r.id[:12] for r, _ in cases] == [
        "c18d8c61876d",
        "4a59f6877815",
        "cad27e7a6232",
    ]
    for (rule, _), failure in zip(cases, (15, 16, 16), strict=True):
        assert connected(rule.lhs + rule.rhs)
        assert branch(rule)[4:] == pytest.approx([1.0] * 5)
        graph = multiway.expand(rule, rule.initial(), 16, 128, max_channels=40000)
        assert not graph.truncated and len(graph.layers) == 17
        for law in ("repeats", "degree"):
            assert all(witness(graph, i, law=law) is None for i in range(failure - 1))
            assert witness(graph, failure - 1, law=law)["kind"] == "overlap"
    with pytest.raises(ValueError):
        launches.make(12, 20)
    with pytest.raises(ValueError):
        launches.make(13, 15)


def test_mesh_parents_recognize_the_two_overlapping_input_positions():
    from wolfram_explorer import mesh_paths as paths
    from wolfram_explorer import orbits
    from wolfram_explorer.expansion import branch
    from wolfram_explorer.rules import connected

    p = orbits.mesh()
    assert len(paths._waiting(p)) == 6
    assert not paths._waiting(LEADER)
    examples = paths.examples()
    assert [r.id[:12] for r, _ in examples] == ["ac972badd35a", "85c282614987"]
    for rule, _ in examples:
        assert connected(rule.lhs + rule.rhs)
        assert branch(rule)[4:] == pytest.approx([1] * 5)
    rows = paths.sample((3487, ((p, ()),), 12))
    assert rows
    for (r, stream, op, lineage), _ in rows:
        assert stream == "leaders" and op == "mesh.contacts" and lineage == [p.id]
        assert connected(r.lhs + r.rhs)
        assert len({x for e in r.rhs for x in e} - {x for e in r.lhs for x in e}) <= 15


def test_crosslinks_keep_parentage_and_avoid_new_vertices_in_the_parent_cohort():
    from wolfram_explorer import crosslinks, orbits
    from wolfram_explorer.rules import connected

    parent = orbits.mesh()
    archive = SimpleNamespace(rows={"validation": {parent.id: {}}})
    pilots = crosslinks.examples(archive)
    assert [r.id[:10] for r, *_ in pilots] == ["d3c514cf50", "8e19e210c2"]
    assert not crosslinks.examples(SimpleNamespace(rows={"validation": {}}))
    assert crosslinks._sites(parent)[2] == (29, 31)
    args = (2367, ((parent, ()),), 64)
    rows = crosslinks.sample(args)
    assert rows and rows == crosslinks.sample(args)
    for rule, source, op, ids in [*pilots, *(entry for entry, _ in rows)]:
        assert connected(rule.lhs + rule.rhs)
        assert source == "leaders" and ids == [parent.id]
        assert len(set(sum(rule.rhs, ())) - set(sum(rule.lhs, ()))) <= 9
    new = crosslinks.sample((1399, (), 64))
    assert {len(entry[0].lhs) for entry, _ in new} == {2, 3}
    assert all(entry[1] == "new" and not entry[3] for entry, _ in new)


def test_returns_reuse_feedback_without_adding_shared_vertices():
    from wolfram_explorer import orbits, returns
    from wolfram_explorer.expansion import branch
    from wolfram_explorer.rules import connected

    base = orbits.mesh()
    assert returns.make(taps=()) == base
    archive = SimpleNamespace(rows={"validation": {base.id: {}}})
    leaders = returns.leader_examples(archive)
    assert [r.id[:10] for r, *_ in leaders] == ["66c5ee5927", "cfe1251372"]
    assert all(
        stream == "leaders" and ids == [base.id] for _, stream, _, ids in leaders
    )
    assert returns.leader_examples(SimpleNamespace(rows={"validation": {}})) == ()
    examples = returns.examples()
    assert [r.id[:12] for r, _ in examples] == ["8044efab3a9a", "8bb2ec6f8d8f"]
    for rule, _ in examples:
        assert branch(rule)[4:] == pytest.approx([1] * 5)
    for side, position in ((-1, 7), (1, 3), (0, 14), (2, 10)):
        with pytest.raises(ValueError, match="return position"):
            returns.make(taps=((side, position),))
    args = (81265, ((base, ()),), 45)
    rows = returns.sample(args)
    assert rows and rows == returns.sample(args)
    for (rule, stream, op, parents), _ in rows:
        assert stream == "leaders" and parents == [base.id]
        assert connected(rule.lhs + rule.rhs)
        assert len(set(sum(rule.rhs, ())) - set(sum(rule.lhs, ()))) <= 9
    new = returns.sample((3217, (), 48))
    assert new and all(row[1] == "new" and not row[3] for row, _ in new)


def test_witnesses_keep_the_third_input_and_four_distinct_signals():
    from random import Random

    from wolfram_explorer import confluences, witnesses
    from wolfram_explorer.rules import connected

    p = confluences.make(13)
    assert p.id.startswith("cc501316d8")
    assert witnesses._ports(LEADER) is None
    assert witnesses._ports(p)[0] == (6, 9, 10, 11)
    archive = SimpleNamespace(
        rows={
            "validation": {
                p.id: {
                    "rule": p,
                    "id": p.id,
                    "scores": {"overall": 54.5, "field": 29.24},
                }
            }
        }
    )
    pool = witnesses.parents(archive)
    assert pool == ((p, ()),)
    for key in range(18):
        q = witnesses.vary(p, Random(key))
        assert q.lhs == p.lhs
        signals = [r for r in q.rhs if r[0] == r[1] == r[5] and r[0] != r[3]]
        assert len({x[0] for x in signals}) >= 4
        assert len(set(sum(q.rhs, ())) - set(sum(q.lhs, ()))) <= 15

    for parents, source in [(pool, "leaders"), ((), "new")]:
        args = (17683, parents, 90)
        rows = witnesses.sample(args)
        assert rows and witnesses.sample(args) == rows
        assert len({r[0][0].id for r in rows}) == len(rows)
        for (rule, method, _, lineage), _ in rows:
            assert method == source
            assert lineage == ([p.id] if parents else [])
            assert len(rule.lhs) == 3 and len(rule.rhs) == 12
            assert connected(rule.lhs + rule.rhs)


def test_exchanges_modify_contacts_and_memory():
    from wolfram_explorer import exchanges, orbits
    from wolfram_explorer.rules import connected

    p = orbits.mesh()
    args = 43997, [(p, ())], 32
    proposed = exchanges.sample(args)
    assert proposed == exchanges.sample(args) and len(proposed) > 1
    for (q, stream, op, parents), _ in proposed:
        assert q != p
        assert q.lhs == p.lhs and stream == "leaders" and parents == [p.id]
        assert op == "exchange.wait" and connected(q.lhs + q.rhs)
        assert {v for e in p.rhs for v in e} == {v for e in q.rhs for v in e}
    novel = exchanges.sample((43997, (), 64))
    assert len(novel) > 1
    assert all(
        len(q.lhs) == 3 and stream == "new" and not parents
        for (q, stream, op, parents), _ in novel
    )


def test_exchanges_forecast_includes_the_fifth_credit(monkeypatch):
    import json
    from pathlib import Path

    from wolfram_explorer import horizon

    (path,) = Path("results/promising").glob("abf97ed911*.json")
    row = json.loads(path.read_bytes())
    p = Rule(row["lhs"], row["rhs"])
    # Use the real phase computation and avoid simulating a 131,072-event pilot.
    example = (295, 60, 92.0, 28.0, 16, 63.0, 22)
    monkeypatch.setattr(horizon, "long_estimate", lambda p: example)
    forecast = horizon.phase_estimate(p)
    assert forecast[2] == pytest.approx(row["scores"]["interference"])
    assert forecast[:2] + forecast[3:] == example[:2] + example[3:]
    old = _forecast(dict(row, rule=p), example, True)
    new = _forecast(dict(row, rule=p), forecast, True, support_target=32)
    assert new["scores"]["space"] < old["scores"]["space"]
    assert new["scores"]["interference"] > old["scores"]["interference"]
    assert new["scores"]["field"] == old["scores"]["field"]
    # A missing long pilot cannot enter the validation queue.
    monkeypatch.setattr(horizon, "long_estimate", lambda p: None)
    assert horizon.phase_estimate(p) is None


def test_spokes_bind_new_labels_to_waiting_edges():
    from random import Random

    from wolfram_explorer import mesh_paths, orbits, spokes
    from wolfram_explorer.rules import connected

    parent = orbits.mesh()
    old = set(sum(parent.lhs + parent.rhs, ()))
    waiting = {i for i, _ in mesh_paths._waiting(parent)}
    u = [r for j, r in enumerate(parent.rhs) if j not in waiting]
    for key in range(24):
        q = spokes.vary(parent, Random(key))
        assert q.lhs == parent.lhs and q != parent
        assert set(sum(q.rhs, ())) - old
        # Fresh names are canonicalized across all twelve outputs.
        unaffected = [e for e in q.rhs if e[0] != e[1] or e[1] == e[3]]
        assert Rule(q.lhs, unaffected) == Rule(parent.lhs, u)
    with pytest.raises(ValueError):
        spokes.vary(Rule([[0, 1]], [[1, 0]]), Random(123))
    for pool in [((parent, ()),), ()]:
        args = (41671, pool, 64)
        proposals = spokes.sample(args)
        assert len(proposals) > 1 and proposals == spokes.sample(args)
        seen = set()
        for (q, kind, op, parents), _ in proposals:
            assert q not in seen and len(q.rhs) == 12
            seen.add(q)
            assert kind == ("leaders" if pool else "new")
            assert parents == ([parent.id] if pool else [])
            assert op.startswith("spokes.")
            assert connected(q.lhs + q.rhs)
            assert len(set(sum(q.rhs, ())) - set(sum(q.lhs, ()))) <= 15


def test_extra_routes_exercise_wider_active_products():
    from wolfram_explorer import extra_routes, orbits
    from wolfram_explorer.rules import connected

    p = orbits.mesh()
    for pool in (((p, ()),), ()):
        args = (119897, pool, 60)
        records = extra_routes.sample(args)
        assert len(records) > 5 and records == extra_routes.sample(args)
        assert {len(r.rhs) for (r, *_), _ in records} == {13, 14, 15}
        assert len({r.id for (r, *_), _ in records}) == len(records)
        for (r, src, op, parents), _ in records:
            assert src == ("leaders" if pool else "new")
            assert parents == ([p.id] if pool else [])
            assert op.endswith(str(len(r.rhs)))
            assert len(r.lhs) == (2 if pool else 3)
            assert connected(r.lhs + r.rhs)
            fresh = set(sum(r.rhs, ())) - set(sum(r.lhs, ()))
            assert len(fresh) <= 15
            if pool:
                assert r.lhs == p.lhs
            else:
                assert len(fresh) == 9 + (len(r.rhs) - 12)
                # The three-input stream ties every additional signal to
                # both the supplying row and one of the delayed carriers.
                assert (
                    sum(
                        1
                        for e in r.rhs
                        if e[0] == e[1] == e[5]
                        and e[0] != e[3]
                        and e[2] == e[3] == e[4]
                    )
                    == 4 + len(r.rhs) - 12
                )


def test_offsets_add_different_lags_and_inherited_contacts():
    from wolfram_explorer import confluences, offsets, orbits
    from wolfram_explorer.rules import connected

    assert confluences.make(13).id.startswith("cc501316d8")
    assert offsets.make(13, lag=2).id.startswith("f1aacc8641")
    assert offsets.make(13, lag=1).id.startswith("a1574c90d2")
    assert (
        len(
            {
                offsets.make(route=k)
                for k in ("both", "one", "start", "previous", "prior")
            }
        )
        == 5
    )
    for change in ({"lag": 3}, {"source": 2}, {"route": "bad"}):
        with pytest.raises(ValueError, match="return"):
            offsets.make(**change)

    parent = orbits.mesh()
    for pool in (((parent, ()),), ()):
        args = 825418, pool, 60
        rows = offsets.sample(args)
        assert len(rows) > 4 and rows == offsets.sample(args)
        assert len({p for (p, *_), _ in rows}) == len(rows)
        for (p, source, name, lineage), _ in rows:
            assert len(p.lhs) == (2 if pool else 3)
            assert source == ("leaders" if pool else "new")
            assert lineage == ([parent.id] if pool else [])
            assert name.startswith("offset.")
            assert p != parent and connected(p.lhs + p.rhs)
            assert len(p.rhs) == 12 and 26 <= len(p.lhs[0]) <= 32


def test_offset_forecast_averages_field_draws_on_one_trajectory(monkeypatch):
    from wolfram_explorer import horizon, offsets

    p = offsets.make()
    calls = []
    events = []
    real = horizon._metric_history

    def history(rule, state, seed, count):
        events.append(count)
        return real(rule, state, seed, 2048)

    def probe(parents, maximum, seed):
        calls.append(seed)
        return (seed - 203131) * 10.0, 16 if seed == 203131 else 32

    monkeypatch.setattr(horizon, "_metric_history", history)
    monkeypatch.setattr(horizon, "_field_probe", probe)
    monkeypatch.setattr(horizon, "_with_phases", lambda p, v: v)
    assert horizon.resampled_estimate(p)[3:5] == (35.0, 16)
    assert calls == list(range(203131, 203139)) and events == [131072]
    calls.clear()
    assert horizon.long_estimate(p)[3:5] == (0.0, 16)
    assert calls == [203131]
    monkeypatch.setattr(
        horizon,
        "_field_probe",
        lambda parents, maximum, seed: None if seed == 203136 else (25.0, 16),
    )
    assert horizon.resampled_estimate(p) is None


def test_side_edges_require_novelty_and_exclude_both_patterns():
    from itertools import combinations
    from random import Random

    from wolfram_explorer import confluences, orbits, side_edges
    from wolfram_explorer.rules import connected

    parent = orbits.mesh()
    with pytest.raises(ValueError, match="waiting"):
        side_edges.positions(confluences.make(13))
    i, j, k = side_edges.positions(parent)

    def pairs(p):
        return {pair for e in p.rhs for pair in combinations(sorted(set(e)), 2)}

    # Old labels can alias, including at the all-loop start.
    for seed in range(30):
        r = side_edges.vary(parent, Random(seed))
        assert len(pairs(r) - pairs(parent)) >= len(r.rhs) - 12 >= 1
    for pool in (((parent, ()),), ()):
        args = 284827, pool, 80
        rows = side_edges.sample(args)
        assert len(rows) > 4 and rows == side_edges.sample(args)
        assert len({p for (p, *_), _ in rows}) == len(rows)
        for (p, source, op, lineage), _ in rows:
            assert source == ("leaders" if pool else "new")
            assert lineage == ([parent.id] if pool else [])
            assert op.startswith("side.") and connected(p.lhs + p.rhs)
            assert len(p.lhs) == 2 and 13 <= len(p.rhs) <= 15
            assert len(p.rhs) == 12 + int(op.rsplit(".", 1)[1])
            a, b = p.lhs
            (key,) = set(a) & set(b)
            (j,) = [j for j in range(32) if a[j] == b[j] == key]
            (i,) = [i for i in range(32) if i != j and a[i] == key]
            (k,) = [k for k in range(32) if k != j and b[k] == key]
            # The accepted carriers all match at least one input.
            inert = [e for e in p.rhs if e[i] != e[j] != e[k]]
            assert len(inert) >= len(p.rhs) - 12
            assert sum(e[j] not in a + b for e in inert) >= len(p.rhs) - 12
            assert len({v for e in p.rhs for v in e} - set(a + b)) <= 15


def test_bindings_add_a_return_channel_to_both_streams():
    from wolfram_explorer import bindings, orbits
    from wolfram_explorer.rules import connected

    parent = orbits.mesh()
    assert bindings.make().id.startswith("5677075b17")
    for args in ({"source": 8}, {"target": 6}, {"via": -1}, {"mask": 16}):
        with pytest.raises(ValueError, match="binding"):
            bindings.make(**args)
    for pool in (((parent, ()),), ()):
        args = 880213, pool, 80
        rows = bindings.sample(args)
        assert len(rows) > 4 and rows == bindings.sample(args)
        assert len({p for (p, *_), _ in rows}) == len(rows)
        for (p, stream, op, lineage), _ in rows:
            assert stream == ("leaders" if pool else "new")
            assert len(p.lhs) == (2 if pool else 3)
            assert op.startswith("bindings.") and len(p.rhs) == 12
            assert lineage == ([parent.id] if pool else [])
            assert p != parent and connected(p.lhs + p.rhs)
            assert (
                len({t for r in p.rhs for t in r} - {v for e in p.lhs for v in e}) <= 15
            )


def test_stratified_estimate_uses_all_three_starts_and_separate_seed_ranges(
    monkeypatch,
):
    from wolfram_explorer import bindings, horizon
    from wolfram_explorer.evaluation import _state

    p = bindings.make()
    monkeypatch.setattr(
        horizon, "resampled_estimate", lambda q: (42, 5, 98, 24, 16, 62, 10)
    )
    initial = horizon._other_start
    calls = []

    def probe(q, index, seed):
        assert q == p
        calls.append((index, seed))
        return {2: (28, 50, 50), 3: (12, 58, 60)}[index]

    monkeypatch.setattr(horizon, "_other_start", probe)
    expected = round(8 * sum(horizon._front_chance(k) for k in [10, 10, 50, 60]), 5)
    assert horizon.stratified_estimate(p) == (42, 5, 98, 22, 16, 58, expected)
    assert calls == [(2, 203141), (3, 203151)]
    assert horizon._front_chance(0) == 0
    assert horizon._front_chance(1) == 64 / 2048
    assert horizon._front_chance(2048) == 1
    with pytest.raises(ValueError, match="prefix"):
        horizon._front_chance(-1)
    monkeypatch.setattr(horizon, "_other_start", lambda *args: None)
    assert horizon.stratified_estimate(p) is None

    samples = []
    real = horizon._metric_history

    def history(q, state, seed, events):
        assert state == _state(q, "validation", 3)[0] and events == 131072
        return real(q, state, seed, 2048)

    def field(parents, maximum, seed):
        samples.append(seed)
        return seed - 203151, 16

    monkeypatch.setattr(horizon, "_metric_history", history)
    monkeypatch.setattr(horizon, "_field_probe", field)
    assert initial(p, 3, 203151)[0] == 3.5
    assert samples == list(range(203151, 203159))
