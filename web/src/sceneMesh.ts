import type { Color } from './types'
import { components, related, type Frame } from './sceneGraph'

type RGB = [number, number, number]
const CYAN: RGB = [0.25, 0.96, 0.94],
  BLUE: RGB = [0.22, 0.48, 0.95],
  GOLD: RGB = [1, 0.67, 0.24]
const PINK: RGB = [0.97, 0.43, 0.66],
  WHITE: RGB = [1, 1, 0.96]
const mix = (a: RGB, b: RGB, t: number): RGB => [
  a[0] + (b[0] - a[0]) * t,
  a[1] + (b[1] - a[1]) * t,
  a[2] + (b[2] - a[2]) * t,
]
const palette: RGB[] = [CYAN, GOLD, [0.72, 0.57, 1], [0.92, 0.45, 0.63], [0.65, 0.98, 0.54], BLUE]
export class Stream {
  coords: Float32Array
  shades: Float32Array
  count = 0
  constructor(n: number) {
    this.coords = new Float32Array(n * 3)
    this.shades = new Float32Array(n * 4)
  }
  add(x: number, y: number, z: number, c: RGB, scalar: number) {
    if (this.count * 4 >= this.shades.length) return
    const offset = 3 * this.count,
      i = 4 * this.count++
    this.coords[offset] = x
    this.coords[offset + 1] = y
    this.coords[offset + 2] = z
    this.shades[i] = c[0]
    this.shades[i + 1] = c[1]
    this.shades[i + 2] = c[2]
    this.shades[i + 3] = scalar
  }
}

type Ghost = { from: number; coords: Float32Array }
export class MeshData {
  lines: Stream
  dots: Stream
  private ghosts: Ghost[] = []
  private shades: RGB[] = []
  private sizes: number[] = []
  private colors: RGB[] = []
  private alpha: number[] = []
  private spans = new Map<number, [number, number]>()
  private chosen = -1
  private frame?: Frame
  private mode?: Color

  constructor(limit: number) {
    this.lines = new Stream(40 * limit)
    this.dots = new Stream(6 * limit)
  }

  reset() {
    this.frame = undefined
    this.spans.clear()
    this.ghosts = []
    this.lines.count = this.dots.count = 0
  }

  set(frame: Frame, mode: Color, selected: number, now: number) {
    if (frame === this.frame && mode === this.mode && selected === this.chosen) return
    if (
      this.frame !== frame &&
      this.frame &&
      !this.frame.sampled &&
      !frame.sampled &&
      !frame.input.levels &&
      frame.step > this.frame.step
    ) {
      const keep = new Set(frame.relations.map((r) => r.key))
      for (const [id, [a, b]] of this.spans) {
        if (this.ghosts.length >= 512) break
        if (!keep.has(id)) this.ghosts.push({ from: now, coords: this.lines.coords.slice(3 * a, 3 * b) })
      }
    }
    this.frame = frame
    this.mode = mode
    this.chosen = selected
    const { ids, links } = frame.input
    const adjacent = related(frame, selected)
    const cluster = mode === 'component' ? components(frame) : null
    // Forman curvature for the unweighted projected adjacency edges.
    const curvature = new Float32Array(ids.length)
    const terms = new Uint32Array(ids.length)
    if (mode === 'curvature') {
      const projectedDegree = new Uint32Array(ids.length)
      for (const n of links) projectedDegree[n]++
      for (let i = 0; i < links.length; i += 2) {
        const a = links[i],
          b = links[i + 1],
          k = 4 - projectedDegree[a] - projectedDegree[b]
        curvature[a] += k
        curvature[b] += k
        terms[a]++
        terms[b]++
      }
    }
    const recent = Math.min(24, Math.max(1, Math.floor(frame.step * 0.025)))
    const size = Math.max(2.1, Math.min(8, 24 / (ids.length + 20) ** 0.29))
    const opacity = Math.max(0.16, Math.min(0.65, 6.3 / Math.sqrt(frame.relations.length + 40)))
    for (let i = 0; i < ids.length; i++) {
      const age = frame.created[i] / Math.max(1, frame.step)
      const degree = frame.degree[i]
      const activity = Math.max(0, 1 - (frame.step - frame.touched[i]) / Math.min(frame.step + 1, 64))
      let c: RGB
      switch (mode) {
        case 'degree':
          c = mix(BLUE, GOLD, Math.min(1, Math.log2(1 + degree) / 4))
          break
        case 'activity':
          c = mix(BLUE, GOLD, activity)
          break
        case 'component':
          c = palette[cluster![i] % palette.length]
          break
        case 'curvature':
          c = mix(PINK, CYAN, 0.5 + 0.5 * Math.tanh((curvature[i] / (terms[i] || 1)) * 0.45))
          break
        default:
          c = mix(BLUE, CYAN, 0.27 + 0.73 * Math.sqrt(age))
          if (frame.created[i] > 0 && frame.created[i] > frame.step - recent) c = GOLD
      }
      if (selected >= 0)
        c = adjacent[i] === -1 ? GOLD : adjacent[i] === 1 ? CYAN : i === selected ? WHITE : [0.12, 0.24, 0.35]
      this.shades[i] = c
      this.sizes[i] =
        size *
        (i === selected ? 2 : Math.min(1.7, 0.86 + 0.11 * Math.log2(1 + degree))) *
        (selected >= 0 && !adjacent[i] ? 0.72 : 1)
    }
    frame.relations.forEach(({ nodes, born }, i) => {
      const highlight = born > 0 && born > frame.step - recent
      const lit = selected >= 0 && nodes.every((n) => adjacent[n] !== 0)
      const c = lit
        ? nodes.some((n) => adjacent[n] === -1)
          ? GOLD
          : CYAN
        : highlight && selected < 0
          ? GOLD
          : mix(this.shades[nodes[0]], this.shades[nodes[nodes.length - 1]], 0.5)
      this.colors[i] = c
      this.alpha[i] = selected >= 0 ? (lit ? 0.91 : 0.05) : highlight ? 0.73 : opacity
    })
  }

  draw(p: Float32Array, now: number) {
    const frame = this.frame!
    const dots = this.dots,
      lines = this.lines
    dots.count = 0
    lines.count = 0
    this.spans.clear()
    for (let i = 0; i < frame.input.ids.length; i++) {
      dots.add(p[3 * i], p[3 * i + 1], p[3 * i + 2], this.shades[i], this.sizes[i])
    }
    const bendable = frame.relations.length <= 4500
    for (let j = 0; j < frame.relations.length; j++) {
      const { key, nodes, bend, spokes } = frame.relations[j]
      const offset = lines.count
      const a = nodes[0] * 3,
        c = this.colors[j],
        alpha = this.alpha[j]
      const x = p[a],
        y = p[a + 1],
        z = p[a + 2]
      if (nodes.length === 2 && nodes[0] !== nodes[1]) {
        const b = nodes[1] * 3
        const tx = p[b],
          ty = p[b + 1],
          tz = p[b + 2]
        const bow = bendable ? Math.sign(bend) * Math.min(0.7, 0.11 * Math.abs(bend)) : 0
        const cx = 0.5 * (x + tx) + (ty - y) * bow,
          cy = 0.5 * (y + ty) - (tx - x) * bow,
          cz = 0.5 * (z + tz)
        lines.add(x, y, z, c, alpha * 0.59)
        if (bow) {
          lines.add(cx, cy, cz, c, alpha)
          lines.add(cx, cy, cz, c, alpha)
        }
        lines.add(tx, ty, tz, c, alpha * 1.2)
        // A directional bead sits near the target end, including on causal links.
        if (bendable && frame.relations.length < 900)
          dots.add(0.42 * cx + 0.58 * tx, 0.42 * cy + 0.58 * ty, 0.42 * cz + 0.58 * tz, c, 1.18)
      } else if (nodes.length === 1 || nodes.every((n) => n === nodes[0])) {
        const count = bendable ? 12 : 5
        const radius = 0.36 + Math.min(0.55, Math.abs(bend) * 0.1)
        const ca = Math.cos(key * 1.7),
          sa = Math.sin(key * 1.7)
        let xx = x,
          yy = y,
          zz = z
        for (let s = 1; s <= count; s++) {
          const angle = (s * 2 * Math.PI) / count
          lines.add(xx, yy, zz, c, alpha)
          xx = x + (1 - Math.cos(angle)) * radius * ca
          yy = y + Math.sin(angle) * radius
          zz = z + (1 - Math.cos(angle)) * radius * sa
          lines.add(xx, yy, zz, c, alpha)
        }
      } else {
        let cx = 0,
          cy = 0,
          cz = 0
        for (const n of nodes) {
          cx += p[3 * n]
          cy += p[3 * n + 1]
          cz += p[3 * n + 2]
        }
        cx = cx / nodes.length + 0.12 * Math.cos(key)
        cy = cy / nodes.length + 0.12 * Math.sin(key)
        cz = cz / nodes.length + 0.12 * Math.cos(0.41 * key)
        dots.add(cx, cy, cz, c, 1.9)
        for (let slot = 0; slot < (spokes?.length ?? nodes.length); slot++) {
          const k = spokes ? spokes[slot] : slot
          const n = nodes[k] * 3
          const weight = alpha * (0.55 + (0.65 * (k + 1)) / nodes.length)
          lines.add(cx, cy, cz, c, weight)
          lines.add(p[n], p[n + 1], p[n + 2], c, weight)
          // Port beads encode the slot in short relations.
          if (!spokes && frame.relations.length < 300) {
            const t = 0.22 + (0.5 * (k + 1)) / nodes.length
            dots.add(cx + (p[n] - cx) * t, cy + (p[n + 1] - cy) * t, cz + (p[n + 2] - cz) * t, c, 1.4)
          }
        }
      }
      if (!frame.input.levels) this.spans.set(key, [offset, lines.count])
    }
    this.ghosts = this.ghosts.filter((g) => now - g.from < 380)
    for (const ghost of this.ghosts) {
      const q = ghost.coords,
        alpha = 0.51 * (1 - (now - ghost.from) / 380)
      for (let i = 0; i < q.length; i += 3) lines.add(q[i], q[i + 1], q[i + 2], [1, 0.23, 0.28], alpha)
    }
  }
}
