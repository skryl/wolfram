"""Smoke-test a running Pages build, including WebGL, workers and data shards.

Install with `python -m pip install playwright && playwright install chromium`.
Run `python scripts/check-site.py --url http://localhost:3142/wolfram/`.
Playwright keeps downloads in an ephemeral browser context.
"""

import argparse
import base64
import csv
import io
import json
import re
import shutil
import zipfile
from pathlib import Path

from playwright.sync_api import Page, expect, sync_playwright


def button(scope, name):
    return scope.get_by_role("button", name=name, exact=True)


def download(page, control):
    with page.expect_download() as pending:
        control.click()
    return pending.value.path().read_bytes()


def check_render(page: Page, view: str):
    button(page, view).click()
    expect(button(page, view)).to_have_attribute("aria-pressed", "true")
    label = "3D spatial hypergraph" if view == "Spatial" else "3D causal event history"
    canvas = page.get_by_label(label)
    expect(canvas).to_be_visible()
    assert canvas.evaluate("c => c.getContext('webgl2')?.isContextLost() === false")
    count = page.locator(".ui-hud b").first
    expect(count).to_have_text(re.compile(r"^[1-9]"))
    if view == "Causal":
        event = int(page.get_by_label("Event timeline").input_value())
        expect(count).to_have_text(f"{event:,}")
    button(page, "Export simulation").click()
    image = download(page, button(page, "Screenshot PNG"))
    # Decode in Chromium to ensure the actual frame contains visible geometry.
    assert image.startswith(b"\x89PNG")
    assert page.evaluate(
        """async data => {
            const image = new Image();
            image.src = 'data:image/png;base64,' + data;
            await image.decode();
            const canvas = document.createElement('canvas');
            canvas.width = image.width;
            canvas.height = image.height;
            const ctx = canvas.getContext('2d');
            ctx.drawImage(image, 0, 0);
            const {data: pixels} = ctx.getImageData(0, 0, image.width, image.height);
            return new Set(new Uint32Array(pixels.buffer)).size > 8;
        }""",
        base64.b64encode(image).decode(),
    ), f"Blank {view} export"


def playback(page: Page):
    timeline = page.get_by_label("Event timeline")
    expect(timeline).to_be_enabled()
    button(page, "Pause").click()
    check_render(page, "Spatial")
    check_render(page, "Causal")
    button(page, "Color by").click()
    button(page, "Degree").click()
    button(page, "Fit to view").click()
    button(page, "Reset simulation").click()
    expect(timeline).to_have_value("0")
    button(page, "Next step").click()
    expect(timeline).to_have_value("1")
    button(page, "Previous step").click()
    expect(timeline).to_have_value("0")
    page.get_by_label("Step unit", exact=True).select_option("generation")
    button(page, "Next step").click()
    expect(page.locator(".ui-progress b").first).to_have_text("1")
    page.get_by_label("Step unit", exact=True).select_option("event")
    page.get_by_label("Playback speed").select_option("2")
    stopped = timeline.input_value()
    button(page, "Play").click()
    expect(timeline).not_to_have_value(stopped)
    button(page, "Pause").click()
    button(page, "Simulation settings").click()
    page.get_by_label("Event budget").select_option("512")
    button(page, "Done").click()
    expect(timeline).to_have_attribute("max", "512")
    button(page, "Pause").click()
    button(page, "Export simulation").click()
    trace = json.loads(download(page, button(page, "History JSON")))
    assert trace["view"] == "causal" and trace["color"] == "degree"
    assert trace["step"] == int(timeline.input_value())
    assert len(trace["history"]["parents"]) == trace["input"]["maxEvents"] == 512
    # Exercise the shared hash route and verify deterministic browser replay.
    url = page.url.split("#")[0]
    page.goto("about:blank")
    page.goto(
        f"{url}#/explore/{trace['id']}?event={trace['step']}&view=causal&color=degree&limit=512"
    )
    expect(button(page, "Play")).to_be_enabled()
    expect(timeline).to_have_value(str(trace["step"]))
    button(page, "Export simulation").click()
    replay = json.loads(download(page, button(page, "History JSON")))
    assert replay == trace, "Replayed history differs from exported run"
    print("PASS playback, generations, WebGL views, PNG, JSON, deterministic replay")


def diagnostics(page: Page):
    dialog = page.get_by_role("dialog", name="Rule diagnostics")
    for title in ("Complexity", "Physics v1", "Observed dynamics"):
        expect(dialog.get_by_role("heading", name=title, exact=True)).to_be_visible()
    expect(dialog.get_by_role("alert")).to_have_count(0)
    return dialog


def catalog(page: Page):
    rows = page.locator(".ui-rule-row")
    count = page.locator(".ui-catalog-count")
    total = count.inner_text()
    first = rows.first.get_attribute("title")
    button(page, "Next page").click()
    expect(rows.first).not_to_have_attribute("title", first)
    button(page, "Previous page").click()
    expect(rows.first).to_have_attribute("title", first)
    button(page, "Filter and sort rules").click()
    filters = page.get_by_role("group", name="Filter and sort rules")
    thresholds = filters.get_by_role("slider")
    expect(thresholds).to_have_count(2)
    for threshold in thresholds.all():
        threshold.press("ArrowRight")
        expect(threshold).to_have_value("1")
    page.locator(".ui-filters .ui-apply").click()
    expect(count).not_to_have_text(total)
    button(page, "Physics").click()
    expect(rows.first).to_be_visible()
    scores = rows.evaluate_all(
        "rows => rows.map(r => [...r.children].slice(1).map(e => Number(e.textContent)))"
    )
    assert all(c >= 1 and p >= 1 for c, p in scores)
    physics = [p for _, p in scores]
    assert len(physics) > 1 and physics == sorted(physics, reverse=True)
    item = rows.nth(1).get_attribute("title").split()[0]
    # Submit before a deferred search can commit. The selected rule must
    # match the pasted ID even if the old first row still has focus.
    search = page.get_by_label("Search ID or expression")
    search.focus()
    search.evaluate(
        """async (el, id) => {
          const setter = Object.getOwnPropertyDescriptor(HTMLInputElement.prototype, 'value').set
          setter.call(el, id)
          el.dispatchEvent(new InputEvent('input', {bubbles: true, data: id}))
          await Promise.resolve()
          el.dispatchEvent(new KeyboardEvent('keydown', {key: 'Enter', bubbles: true}))
        }""",
        item[:10].upper(),
    )
    expect(rows).to_have_count(1)
    expect(page).to_have_url(
        re.compile(r"#/explore/" + re.escape(item) + r"\?physics=v1$")
    )
    expect(rows).to_have_attribute("aria-current", "true")
    button(page, "Bookmark rule").click()
    button(page, "Clear search").click()
    button(page, "Show saved rules").click()
    expect(rows).to_have_count(1)
    expect(rows).to_have_attribute("title", re.compile("^" + re.escape(item)))
    button(page, "Open diagnostics").click()
    dialog = diagnostics(page)
    sample = json.loads(download(page, button(dialog, "JSON")))[0]
    assert sample["rule"]["id"] == item
    assert sample["detail"]["complexity"] and sample["detail"]["physics"]
    page.keyboard.press("Escape")
    expect(dialog).to_be_hidden()
    print(
        f"PASS {total} catalog rules, combined filters, sorting, bookmarks, diagnostics"
    )


def published_results(page: Page):
    """Check shortlisted scores and per-schedule replays on the complete export."""
    page.get_by_role("link", name="Leaderboards").click()
    button(page.locator(".dash-tabs"), "Complexity").click()
    stage = page.get_by_label("Score stage")
    stage.select_option("validation")
    ranked = json.loads(download(page, button(page, "JSON")))
    assert len(ranked) == 50 and all(
        x["complexityStage"] == "validation" for x in ranked
    )
    if Path("results/complexity.json").exists():
        expected = json.loads(Path("results/complexity.json").read_text())["stages"][
            "validation"
        ]["leaders"]
        assert all(
            a["id"] == b["id"] and a["score"] == b["complexity"]
            for a, b in zip(expected, ranked)
        )
    page.get_by_role("table").get_by_role(
        "button", name=re.compile("^Inspect ")
    ).first.click()
    dialog = diagnostics(page)
    expect(dialog.get_by_label("Complexity stage")).to_have_value("validation")
    dialog.get_by_text("Schedule results", exact=True).click()
    expect(dialog.locator(".dash-trials tbody tr")).to_have_count(15)
    dialog.get_by_role("link", name=re.compile("^Play mesh, random")).first.click()
    expect(page.get_by_label("3D spatial hypergraph")).to_be_visible()
    expect(page).to_have_url(
        re.compile("initial=mesh&order=random&seed=[0-9]+&limit=65536")
    )
    print("PASS full catalog, validation rankings and fifteen-schedule replay")


def frontier_results(page: Page):
    """Require actual agreement with release data and replay a new rule."""
    expected = json.loads(Path("results/frontier.json").read_text())
    page.get_by_role("link", name="Leaderboards").click()
    button(page, "Physics Pareto · V1").click()
    expect(page).to_have_url(re.compile(r"#/leaderboards/frontier$"))
    board = page.locator(".pf-dashboard")
    selector = board.get_by_label("Score stage")
    expect(selector).to_have_value("validation")
    expect(board.locator(".pf-plot .main-svg").first).to_be_visible()
    expect(board.get_by_label("Physics axes")).to_have_value("xyz")
    observed = dict(expected["stages"])
    local = Path("results/live.json")
    if local.exists():
        live = json.loads(local.read_bytes())["validation"]
        if (
            live["history"][-1]["attempted"]
            > observed["validation"]["history"][-1]["attempted"]
        ):
            observed["validation"] = live
    best = observed["validation"]["history"][-1]["bestId"]
    leader = board.locator(".pf-leader").get_by_role("button")
    expect(leader).to_have_text(best[:10])
    leader.click()
    expect(diagnostics(page).get_by_label("Physics stage")).to_have_value("validation")
    page.keyboard.press("Escape")
    archive_label = (
        "All attempts · ZIP"
        if observed["validation"] is expected["stages"]["validation"]
        else "Release ZIP"
    )
    raw = download(page, board.get_by_role("link", name=archive_label))
    with zipfile.ZipFile(io.BytesIO(raw)) as files:
        assert json.loads(files.read("frontier.json")) == expected
        attempts = sum(
            s["history"][-1]["attempted"] for s in expected["stages"].values()
        )
        assert files.read("frontier.csv").count(b"\n") == attempts + 1
    for stage in ("validation", "refinement", "screening"):
        selector.select_option(stage)
        snapshot = json.loads(download(page, button(board, "JSON")))
        assert snapshot["digest"] == expected["digest"]
        assert snapshot["stage"] == stage
        data = observed[stage]
        assert data["history"] == snapshot["history"]
        assert {r["id"] for r in snapshot["members"]} == {
            r["id"] for r in data["members"]
        }
        assert all(r["lhs"] and r["rhs"] for r in snapshot["members"])
    seek = board.get_by_label("Search generation")
    seek.press("Home")
    expect(board.locator(".pf-gen")).to_have_text("Generation 0")
    seek.press("End")
    last = observed["screening"]["history"][-1]["generation"]
    expect(board.locator(".pf-gen")).to_have_text(f"Generation {last}")
    board.get_by_label("Physics axes").select_option("xy")
    expect(board.get_by_label("Projected score plot")).to_be_visible()
    board.get_by_label("Frontier membership").select_option("new")
    new = [r for r in snapshot["members"] if r["change"] == "new"]
    csv = download(page, button(board, "CSV")).decode()
    assert new and all(r["id"] in csv for r in new)
    row = board.locator(".pf-table tbody tr").first
    row.get_by_role("button", name=re.compile("^Inspect ")).click()
    dialog = diagnostics(page)
    expect(dialog.get_by_label("Physics stage")).to_have_value("screening")
    expect(dialog.locator(".dash-lineage")).to_contain_text("Generation ")
    page.keyboard.press("Escape")
    row.get_by_role("button", name=re.compile("^Run ")).click()
    expect(page.get_by_label("Event timeline")).to_be_enabled()
    # Explicitly exercise the extended WebAssembly bridge with a real five-output rule.
    sample = next((r for r in new if len(r["rhs"]) == 5), None)
    if sample:
        page.goto(
            page.url.split("#")[0]
            + "#/explore/"
            + sample["id"]
            + "?initial=loops&limit=512&event=1"
        )
        expect(page.get_by_label("Event timeline")).to_have_value("1")
    print(
        "PASS expanded frontier, stage exports, history, projections, lineage and replay"
    )


def formal_results(page: Page):
    """Load real Lean declarations and replay a verified single operation."""
    page.get_by_role("link", name="Leaderboards").click()
    button(page.locator(".dash-tabs"), "Universality").click()
    expect(page).to_have_url(re.compile(r"#/leaderboards/universality$"))
    receipt = json.loads(Path("wolfram_explorer/verification.json").read_text())
    filters = page.locator(".dash-filters").get_by_label("Universality status")
    feed = Path("results/live.json")
    if feed.exists():
        live = json.loads(feed.read_bytes())
        if live["release"] == receipt["total"]:
            # Unreleased candidates carry no positive Lean credit.
            updates = live["items"] | live["combined"] | live["mixing"]
            assert all(r["rule"]["universality"] == "unknown" for r in updates.values())
            receipt["statuses"]["unknown"] += len(updates)
    for status, count in receipt["statuses"].items():
        filters.select_option(status)
        expect(page.locator(".dash-footer div").first).to_have_text(
            re.compile(rf"(^|of ){count:,} rules$")
        )
        if not count:
            expect(page.locator(".dash-id")).to_have_count(0)
            continue
        page.locator(".dash-id").first.click()
        prefix = "def goal_" if status == "unknown" else "theorem rule_"
        expect(page.locator(".proof-source pre")).to_have_text(re.compile("^" + prefix))
        page.keyboard.press("Escape")
    page.get_by_role("link", name="Research").click()
    page.get_by_role("link", name="Replay successor").click()
    for n in (3, 0, 1, 2, 4, 5):
        page.get_by_label("Successor input").select_option(str(n))
        expect(page.locator(".ui-successor-bar b")).to_have_text(f"{n} → {n + 1}")
        expect(page.locator(".ui-progress b").first).to_have_text(
            "2" if n in (0, 2) else "1"
        )
    page.locator(".ui-open-proof").click()
    expect(page.locator(".ui-successor-case")).to_contain_text(
        "Wolfram.Examples.successor"
    )
    expect(page.locator(".proof-source pre")).to_contain_text("1773b4318e72")
    print("PASS universality filters, Lean theorems and open goals, successor replay")


def leaderboards(page: Page):
    page.get_by_role("link", name="Leaderboards").click()
    expect(page.get_by_role("heading", name="Leaderboards")).to_be_visible()
    button(page.locator(".dash-tabs"), "Complexity").click()
    table = page.get_by_role("table")

    def check_rank(column):
        expect(table.locator("thead th").nth(2)).to_contain_text(column)
        values = table.locator("tbody td:nth-child(3) > span")
        scores = [float(value.replace(",", "")) for value in values.all_text_contents()]
        assert len(scores) > 1 and scores == sorted(scores, reverse=True), column

    check_rank("Complexity")
    button(page, "Physics · V1").click()
    check_rank("Lower bound")
    page.get_by_label("Rank physics by").select_option("point")
    check_rank("Physics")
    button(page, "Longevity").click()
    check_rank("Events")
    button(page, "Pareto frontier · V1").click()
    expect(page.locator(".dash-plot-host .main-svg").first).to_be_visible()
    table.get_by_role("button", name=re.compile("^Inspect ")).first.click()
    dialog = diagnostics(page)
    button(dialog, "Run").click()
    expect(page.get_by_label("3D spatial hypergraph")).to_be_visible()
    page.get_by_role("link", name="Research").click()
    expect(page.get_by_role("heading", name="Quantum field")).to_be_visible()
    print("PASS sorted complexity and physics ranks, Pareto plot, replay, research")


def mobile(page: Page):
    expect(page.get_by_label("3D spatial hypergraph")).to_be_visible()
    expect(button(page, "Play")).to_be_enabled()
    assert page.evaluate("document.documentElement.scrollWidth <= innerWidth")
    button(page, "Open rule catalog").tap()
    rows = page.locator(".ui-rule-row")
    expect(rows.first).to_be_visible()
    rows.nth(1).tap()
    expect(rows.first).to_be_hidden()
    button(page, "Causal").tap()
    expect(page.get_by_label("3D causal event history")).to_be_visible()
    button(page, "Open diagnostics").tap()
    dialog = page.get_by_role("dialog", name="Rule diagnostics")
    expect(dialog.locator(".v2-detail")).to_be_visible()
    assert page.evaluate("document.documentElement.scrollWidth <= innerWidth")
    button(dialog, "Close diagnostics").tap()
    expect(dialog).to_be_hidden()
    print("PASS mobile touch catalog, reduced motion, causal view and v2 diagnostics")


def comparison(page: Page, published: bool):
    """Require independent stage data, exact witnesses and reproducible exports."""
    expect(page.locator(".ui-physics-pill")).to_be_visible()
    page.get_by_role("link", name="Leaderboards").click()
    expect(page.locator(".v2-chart")).to_be_visible()
    selector = page.get_by_label("V2 stage", exact=True)
    expect(selector).to_have_value("validation")
    search = page.get_by_label("Search v2 rules")
    if published:
        report = json.loads(Path("results/v2/comparison.json").read_bytes())
        repeat_chart = page.locator(".v2-repeats")
        repeat_chart.locator("summary").click()
        ordered = report["independent"]["by_median"]
        cards = repeat_chart.get_by_role("button")
        expect(cards).to_have_count(len(ordered))
        expect(cards.first.locator("code")).to_have_text(ordered[0][:10])
        repeat_chart.get_by_label("Sort repeat chart").select_option("original")
        expect(cards.first.locator("code")).to_have_text(
            report["validation"]["best"][:10]
        )
        repeat_chart.get_by_label("Full scale").check()
        expect(repeat_chart.locator(".v2-rep-axis")).to_contain_text("100")
        cards.first.click()
        expect(page.locator("dialog .v2-detail")).to_contain_text("Median")
        page.keyboard.press("Escape")
        repeat_chart.locator("summary").click()
        expect(page.locator(".v2-controls .v2-observer")).to_contain_text(
            "128-event evidence in none"
        )
        sampler = page.locator(".v2-sampler")
        sampler.locator("summary").click()
        pairs = sampler.locator(".v2-num")
        expect(pairs).to_have_text(["3 / 32", "18 / 32", "32 / 32"])
        sampler.get_by_label("History size").select_option("screening")
        expect(pairs).to_have_text(["0 / 32"] * 3)
        sampler.get_by_label("History size").select_option("validation")
        sampler.get_by_label("Control model").select_option("boosted4")
        expect(pairs.first).to_have_text("27 / 32")
        expect(pairs.last).to_have_text("32 / 32")
        sampler.locator("summary").click()
        followup = page.locator(".v2-controls .v2-field-followup")
        followup.locator("summary").click()
        expect(followup).to_contain_text("12 of 16 schedule pairs")
        expect(followup.locator(".v2-field-groups b")).to_have_text(
            ["0 / 4", "4 / 4", "4 / 4", "4 / 4"]
        )
        followup.get_by_label("Field follow-up seed").select_option("4091700195")
        expect(followup).to_contain_text("Discovery 14.75")
        followup.get_by_label("Field follow-up rule").select_option(index=6)
        expect(followup).to_contain_text("0 of 16 schedule pairs")
        expect(followup.get_by_label("Field follow-up seed")).to_have_count(0)
        study_zip = download(
            page, followup.get_by_role("link", name="Field evidence and proof receipt")
        )
        with zipfile.ZipFile(io.BytesIO(study_zip)) as study:
            for name in study.namelist():
                assert name in {
                    "coverage_summary.json",
                    "coverage_followup.json.gz",
                    "field_chains.json",
                } or re.fullmatch(r"field_probes/[0-9a-f]{64}-[0-9]+\.json", name)
                assert study.read(name) == (Path("results/v2") / name).read_bytes()
            assert len(study.namelist()) == 12
        followup.locator("summary").click()
        offline = download(page, page.get_by_role("link", name="Offline report"))
        assert report["validation"]["best"].encode() in offline
        offline_page = page.context.new_page()
        offline_page.set_content(offline.decode())
        expect(offline_page.locator("#detail")).to_contain_text(
            report["validation"]["best"][:10]
        )
        offline_page.locator("#sort").select_option("median")
        expect(offline_page.locator("#detail")).to_contain_text(
            report["independent"]["by_median"][0][:10]
        )
        offline_page.locator("#stage").select_option("screening")
        expect(offline_page.locator("#sort")).to_have_value("overall")
        expect(offline_page.locator("#median")).to_be_hidden()
        offline_page.locator("#verified").click()
        if not report["validation"]["verified"]:
            expect(offline_page.locator("#empty")).to_be_visible()
        offline_page.close()
        raw = download(page, page.get_by_role("link", name="All evidence"))
        with zipfile.ZipFile(io.BytesIO(raw)) as files:
            assert json.loads(files.read("comparison.json")) == report
            n = sum(
                report[k]["count"] for k in ("screening", "validation", "independent")
            )
            assert (
                len(
                    list(
                        csv.DictReader(
                            io.StringIO(files.read("measurements.csv").decode())
                        )
                    )
                )
                == n
            )
        for stage in ("validation", "screening"):
            selector.select_option(stage)
            top = report[stage]["best"]
            expect(page.locator(".v2-ranking tbody code").first).to_have_text(top[:10])
            csv_file = download(page, button(page, "CSV"))
            rows = list(csv.DictReader(io.StringIO(csv_file.decode("utf-8-sig"))))
            assert len(rows) == report[stage]["count"]
            assert rows[0]["id"] == top and all(r["stage"] == stage for r in rows)
            assert sum(bool(r["verified"]) for r in rows) == report[stage]["verified"]
            repeated = [r for r in rows if r["median"]]
            assert len(repeated) == (len(ordered) if stage == "validation" else 0)
            assert all(
                float(r["repeat_min"]) <= float(r["median"]) <= float(r["repeat_max"])
                for r in repeated
            )
        selector.select_option("validation")
    search.fill("26b651484b")
    expect(page.locator(".v2-ranking tbody tr")).to_have_count(1)
    button(page, "Diagnostics").click()
    detail = page.locator("dialog .v2-detail")
    expect(detail).to_be_visible()
    expect(detail.get_by_text("Exact failure at step 15", exact=False)).to_have_count(2)
    orders = detail.locator(".v2-orders")
    orders.locator("summary").click()
    expect(orders).to_contain_text("32 of 32 measured regions had a total order")
    orders.get_by_label("Causal interval size").select_option("16")
    expect(orders.locator("dd")).to_have_text(["15", "105", "0"])
    orders.get_by_role("slider", name="Sample event").press("Home")
    expect(orders).to_contain_text("0 before · 15 after · 0 unrelated")
    page.get_by_label("V2 diagnostics stage").select_option("screening")
    expect(detail.locator(".v2-kicker")).to_contain_text(
        re.compile("screening", re.IGNORECASE)
    )
    button(page.get_by_role("dialog", name="Rule diagnostics"), "Run").click()
    expect(page).to_have_url(
        re.compile(r"#/explore/26b651484b[a-f0-9]+\?physics=screening$")
    )
    expect(detail).to_have_count(0)
    page.get_by_role("link", name="Leaderboards").click()
    expect(page.locator(".v2-chart")).to_be_visible()
    search.fill("")
    selector.select_option("screening")
    page.get_by_label("Rank v2").select_option("field")
    page.get_by_label("Filter v2 evidence").select_option("pareto")
    page.get_by_label("Vertical benchmark").select_option("interference")
    button(page, "Inspect controls and weaknesses").click()
    expect(page.locator(".v2-limitations")).to_be_visible()
    button(page, "Verified · V2").click()
    if not published or report["validation"]["verified"] == 0:
        expect(page.locator(".v2-empty")).to_be_visible()
        expect(page.locator(".v2-ranking")).to_have_count(0)
    else:
        expect(page.locator(".v2-ranking")).to_be_visible()
    page.get_by_role("link", name="Explore", exact=True).click()
    print("PASS v2 discovery, stage ranking, witnesses, controls and verified board")


def main():
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("--url", required=True, help="Root of the running explorer")
    parser.add_argument(
        "--published",
        action="store_true",
        help="Require the full release matching the local verification receipt",
    )
    args = parser.parse_args()
    errors = []
    expect.set_options(timeout=60000)
    with sync_playwright() as playwright:
        browser = playwright.chromium.launch(
            executable_path=shutil.which("chromium"),
            args=["--enable-unsafe-swiftshader"],
        )
        for phone in (False, True):
            context = browser.new_context(
                viewport={"width": 390, "height": 844}
                if phone
                else {"width": 1280, "height": 820},
                has_touch=phone,
                is_mobile=phone,
                reduced_motion="reduce" if phone else "no-preference",
            )
            page = context.new_page()
            page.set_default_timeout(60000)
            page.on("pageerror", lambda e: errors.append(str(e)))
            page.on(
                "response",
                lambda r: (
                    errors.append(f"{r.status} {r.url}") if r.status >= 400 else None
                ),
            )
            page.goto(args.url, wait_until="domcontentloaded")
            if phone:
                mobile(page)
            else:
                comparison(page, args.published)
                playback(page)
                button(page, "All · V1").click()
                if args.published:
                    receipt = json.loads(
                        Path("wolfram_explorer/verification.json").read_text()
                    )
                    # The live overlay can contain later rules outside the receipt.
                    count = page.locator(".ui-catalog-count")
                    expect(count).to_have_text(re.compile(r"[0-9,]{5,}"))
                    assert int(count.inner_text().replace(",", "")) >= receipt["total"]
                catalog(page)
                leaderboards(page)
                if args.published:
                    published_results(page)
                    if "catalogDigest" in receipt:
                        frontier_results(page)
                    formal_results(page)
            page.context.close()
        browser.close()
    assert not errors, errors


if __name__ == "__main__":
    main()
