"""Exercise a wide rule, its expression and adjustable sampling on a Pages build."""

import argparse
import base64
import re
import shutil
from pathlib import Path

from playwright.sync_api import expect, sync_playwright


def button(page, name):
    return page.get_by_role("button", name=name, exact=True)


def pixels(page, label):
    button(page, "Export simulation").click()
    with page.expect_download() as pending:
        button(page, "Screenshot PNG").click()
    png = pending.value.path().read_bytes()
    assert png.startswith(b"\x89PNG\r\n\x1a\n")
    lit = page.evaluate(
        """async payload => {
            const image = new Image()
            image.src = 'data:image/png;base64,' + payload
            await image.decode()
            const canvas = document.createElement('canvas')
            canvas.width = image.width
            canvas.height = image.height
            const ctx = canvas.getContext('2d')
            ctx.drawImage(image, 0, 0)
            const p = ctx.getImageData(0, 0, image.width, image.height).data
            let n = 0
            for (let i = 0; i < p.length; i += 4)
              if (p[i+1] > 60 || p[i+2] > 70 || p[i] > 65) n++
            return n
        }""",
        base64.b64encode(png).decode(),
    )
    assert lit > 50, f"Blank {label} export"
    print(label, lit, "lit pixels", flush=True)


def run(page, url, target, screenshots):
    def capture(label):
        if screenshots:
            page.screenshot(path=screenshots / f"{label}.png")

    def limit(value):
        button(page, "Simulation settings").click()
        field = page.get_by_label("Point limit", exact=True)
        field.fill(str(value))
        field.press("Enter")
        button(page, "Done").click()
        expect(timeline).to_have_value("640")
        expect(timeline).to_have_attribute("max", "1024")

    def frame(width, height):
        page.set_viewport_size({"width": width, "height": height})
        box = canvas.bounding_box()
        assert box and box["height"] >= 0.43 * height, (width, height, box)
        assert page.evaluate("document.documentElement.scrollWidth <= innerWidth")
        assert page.evaluate("""() => {
            const buttons = [...document.querySelectorAll('.ui-player-head button')]
              .map(b => b.getBoundingClientRect()).filter(r => r.width && r.height)
            return buttons.every((a, i) => buttons.slice(i+1).every(
              b => Math.min(a.right, b.right) <= Math.max(a.left, b.left) ||
                   Math.min(a.bottom, b.bottom) <= Math.max(a.top, b.top)))
        }"""), f"Overlapping header buttons at {width}"
        button(page, "View full rule").click()
        expr = page.get_by_role("region", name="Full rule expression")
        expect(expr).to_be_visible()
        assert expr.locator("code").count() == 2
        assert expr.evaluate("e => e.getBoundingClientRect().right <= innerWidth")
        assert box == canvas.bounding_box(), "Opening the formula shifted the canvas"
        button(page, "Done").click()
        print(width, height, round(box["height"]), "px of canvas", flush=True)

    page.goto(
        f"{url}#/explore/{target}?event=640&limit=1024", wait_until="domcontentloaded"
    )
    timeline = page.get_by_label("Event timeline")
    canvas = page.get_by_label("3D spatial hypergraph")
    badge = page.locator(".we-scene-label")
    expect(timeline).to_have_value("640")
    expect(page.locator(".ui-hud b").first).to_have_text(re.compile("^[1-9]"))
    expect(badge).to_contain_text("visible")
    for w, h in (
        (1280, 720),
        (1024, 768),
        (851, 728),
        (390, 844),
        (320, 568),
        (840, 400),
    ):
        frame(w, h)
    page.set_viewport_size({"width": 390, "height": 844})
    limit(7231)
    expect(badge).to_have_count(0)
    capture("expanded")
    pixels(page, "spatial")
    limit(321)
    expect(badge).to_contain_text("321 visible")
    button(page, "Causal").click()
    expect(page.get_by_label("3D causal event history")).to_be_visible()
    expect(page.locator(".ui-hud b").first).to_have_text("640")
    expect(badge).to_contain_text("321 visible")
    pixels(page, "causal")
    page.reload(wait_until="domcontentloaded")
    expect(timeline).to_have_value("640")
    button(page, "Simulation settings").click()
    expect(page.get_by_label("Point limit", exact=True)).to_have_value("321")
    button(page, "Auto · 5,000").click()
    expect(page.get_by_label("Point limit", exact=True)).to_have_value("5000")
    capture("settings")
    button(page, "Done").click()
    expect(timeline).to_have_value("640")
    expect(badge).to_contain_text("visible")
    print("PASS wide rule, sampling, mobile settings and replay", flush=True)


def main():
    p = argparse.ArgumentParser(description=__doc__)
    p.add_argument("--url", required=True)
    p.add_argument("--rule", default="db823b51b2")
    p.add_argument("--screenshots", type=Path)
    args = p.parse_args()
    errors = []
    with sync_playwright() as pw:
        browser = pw.chromium.launch(
            executable_path=shutil.which("chromium"),
            args=["--enable-unsafe-swiftshader"],
        )
        page = browser.new_page(
            viewport={"width": 1280, "height": 720},
            has_touch=True,
            reduced_motion="reduce",
            ignore_https_errors=True,
        )
        page.on("pageerror", lambda e: errors.append(str(e)))
        page.set_default_timeout(60000)
        expect.set_options(timeout=60000)
        try:
            run(page, args.url, args.rule, args.screenshots)
        finally:
            if errors:
                print(errors[:5])
            browser.close()
    assert not errors, errors


if __name__ == "__main__":
    main()
