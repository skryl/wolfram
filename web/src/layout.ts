// Positions have no physical meaning. They are calculated separately from the simulation.
export interface LayoutInput {
  ids: Int32Array
  links: Int32Array // compact source, target pairs
  anchors: Int32Array // parent vertex/event IDs, or -1
  levels?: Float32Array // depth along y, when viewing the causal graph
}

const random = (i: number) => {
  i = Math.imul(i ^ (i >>> 16), 0x7feb352d)
  i = Math.imul(i ^ (i >>> 15), 0x846ca68b)
  return ((i ^ (i >>> 16)) >>> 0) / 4294967296 - 0.5
}

// Each octant stores a center of mass, a count, and eight child indices.
// At maximum depth use a single aggregate, including for coincident particles.
class Octree {
  private cells = new Float64Array(0)
  private end = 0
  private size = 0

  private allocate() {
    const cell = this.end
    this.end += 12
    if (this.end > this.cells.length) {
      const larger = new Float64Array(Math.max(1024, 2 * this.end))
      larger.set(this.cells)
      this.cells = larger
    }
    this.cells.fill(0, cell, this.end)
    return cell
  }

  build(p: Float32Array) {
    this.end = 0
    this.allocate()
    this.size = 0.1
    for (let i = 0; i < p.length; i++) this.size = Math.max(this.size, Math.abs(p[i]))
    for (let i = 0; i < p.length; i += 3) this.insert(0, p[i], p[i + 1], p[i + 2], 0, 0, 0, this.size)
  }

  private insert(t: number, x: number, y: number, z: number, cx: number, cy: number, cz: number, h: number) {
    const n = this.cells[t + 3]
    if (!n) {
      this.cells[t] = x
      this.cells[t + 1] = y
      this.cells[t + 2] = z
      this.cells[t + 3] = 1
      return
    }
    if (h > 0.005) {
      if (n === 1) this.push(t, this.cells[t], this.cells[t + 1], this.cells[t + 2], cx, cy, cz, h)
      this.push(t, x, y, z, cx, cy, cz, h)
    }
    this.cells[t] += (x - this.cells[t]) / (n + 1)
    this.cells[t + 1] += (y - this.cells[t + 1]) / (n + 1)
    this.cells[t + 2] += (z - this.cells[t + 2]) / (n + 1)
    this.cells[t + 3] = n + 1
  }

  private push(t: number, x: number, y: number, z: number, cx: number, cy: number, cz: number, h: number) {
    const child = t + 4 + (x > cx ? 1 : 0) + (y > cy ? 2 : 0) + (z > cz ? 4 : 0)
    if (!this.cells[child]) {
      const k = this.allocate()
      this.cells[child] = k
    }
    h *= 0.5
    this.insert(
      this.cells[child],
      x,
      y,
      z,
      cx + (x > cx ? h : -h),
      cy + (y > cy ? h : -h),
      cz + (z > cz ? h : -h),
      h,
    )
  }

  private stack = new Int32Array(512)
  private widths = new Float64Array(512)

  repel(p: Float32Array, v: Float32Array) {
    const tree = this.cells,
      stack = this.stack,
      widths = this.widths
    const accuracy = p.length > 6000 ? 2.5 : 4.5
    for (let i = 0; i < p.length; i += 3) {
      let dx = 0,
        dy = 0,
        dz = 0,
        sp = 1
      stack[0] = 0
      widths[0] = this.size * this.size
      while (sp) {
        const k = stack[--sp],
          w = widths[sp]
        const x = p[i] - tree[k],
          y = p[i + 1] - tree[k + 1],
          z = p[i + 2] - tree[k + 2]
        const d2 = x * x + y * y + z * z,
          n = tree[k + 3]
        if (n === 1 || d2 > w * accuracy || w < 0.000026) {
          const gain = (0.14 * n) / ((d2 + 0.13) * Math.sqrt(d2 + 0.13))
          dx += x * gain
          dy += y * gain
          dz += z * gain
        } else {
          for (let j = k + 4; j < k + 12; j++) {
            if (!tree[j]) continue
            stack[sp] = tree[j]
            widths[sp++] = w * 0.25
          }
        }
      }
      v[i] += dx
      v[i + 1] += dy
      v[i + 2] += dz
    }
  }
}

export class Layout {
  private tree = new Octree()
  private index = new Map<number, number>()
  private data!: LayoutInput
  private velocity = new Float32Array(0)
  private degree = new Float32Array(0)
  points = new Float32Array(0)
  heat = 1

  configure(input: LayoutInput) {
    const { ids, links, levels, anchors } = input
    const n = ids.length
    const p = new Float32Array(n * 3),
      v = new Float32Array(n * 3)
    const degree = new Float32Array(n).fill(1)
    for (const x of links) degree[x]++
    const index = new Map<number, number>()
    const initial = !this.index.size
    const spread = Math.max(1, Math.cbrt(n) * 1.6)
    for (let i = 0; i < n; i++) {
      const id = ids[i],
        old = this.index.get(id),
        parent = this.index.get(anchors[i])
      const spreadNow = parent !== undefined ? 1 : spread
      for (let j = 0; j < 3; j++) {
        if (old !== undefined) {
          p[3 * i + j] = this.points[3 * old + j]
          v[3 * i + j] = this.velocity[3 * old + j]
        } else {
          const base = parent === undefined ? 0 : this.points[3 * parent + j]
          p[3 * i + j] = base + spreadNow * random(id * 7 + 1 + j)
        }
      }
      if (levels) p[3 * i + 1] = levels[i]
      index.set(id, i)
    }
    this.index = index
    this.points = p
    this.velocity = v
    this.degree = degree
    this.data = input
    this.heat = Math.max(this.heat, initial ? 1 : 0.43)
  }

  tick() {
    const p = this.points,
      v = this.velocity,
      { links, levels } = this.data
    this.tree.build(p)
    this.tree.repel(p, v)
    for (let i = 0; i < links.length; i += 2) {
      const a = links[i] * 3,
        b = links[i + 1] * 3
      const x = p[b] - p[a],
        y = levels ? 0 : p[b + 1] - p[a + 1],
        z = p[b + 2] - p[a + 2]
      const d = Math.sqrt(x * x + y * y + z * z) + 0.001
      const factor = 0.24 * (1 - (levels ? 0.72 : 1.15) / d)
      const da = factor / Math.sqrt(this.degree[links[i]]),
        db = factor / Math.sqrt(this.degree[links[i + 1]])
      v[a] += x * da
      v[a + 1] += y * da
      v[a + 2] += z * da
      v[b] -= x * db
      v[b + 1] -= y * db
      v[b + 2] -= z * db
    }
    const attraction = levels ? 0.009 : 0.004
    for (let i = 0; i < p.length; i += 3) {
      v[i] -= p[i] * attraction
      v[i + 2] -= p[i + 2] * attraction
      if (levels) v[i + 1] = 0
      else v[i + 1] -= p[i + 1] * attraction
      const damp = 0.65 / Math.max(1, Math.sqrt(v[i] * v[i] + v[i + 1] * v[i + 1] + v[i + 2] * v[i + 2]))
      for (let j = i; j < i + 3; j++) {
        v[j] *= damp
        p[j] += v[j] * this.heat
      }
    }
    this.heat *= 0.98
  }
}
