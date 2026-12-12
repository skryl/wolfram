import type { History, Mode } from './types'
import type { LayoutInput } from './layout'

export type Relation = {
  key: number
  nodes: number[]
  born: number
  bend: number
  spokes?: number[]
}
export interface Frame {
  input: LayoutInput
  relations: Relation[]
  degree: Float32Array
  created: Int32Array
  touched: Int32Array
  stats: { vertices: number; edges: number; displayed: number }
  step: number
  sampled: boolean
}

// Live occurrence IDs survive across ticks; consumed occurrences are restored
// when seeking backward. A vertex disappears only with its final incidence.
export class Timeline {
  private active = new Set<number>()
  private counts = new Map<number, number>()
  private cursor = 0
  private births: Int32Array
  private anchor = new Map<number, number>()
  private born = new Map<number, number>()
  private touched = new Map<number, number>()
  private layers: Int32Array
  private cumulativeEdges: Int32Array
  private checkpoints = new Map<number, number[]>()
  private history: History

  constructor(history: History) {
    this.history = history
    this.births = new Int32Array(history.allEdges.length)
    this.layers = new Int32Array(history.created.length)
    this.cumulativeEdges = new Int32Array(history.created.length + 1)
    for (let i = 0; i < history.created.length; i++) {
      for (const e of history.created[i]) this.births[e] = i + 1
      for (const a of history.parents[i]) this.layers[i] = Math.max(this.layers[i], this.layers[a] + 1)
      this.cumulativeEdges[i + 1] = this.cumulativeEdges[i] + history.parents[i].length
    }
    for (let e = 0; e < this.births.length; e++) {
      const step = this.births[e]
      if (!step) this.add(e)
      for (const v of history.allEdges[e]) {
        if (this.born.has(v)) continue
        this.born.set(v, step)
        if (step) {
          const input = history.consumed[step - 1]
          const origin = history.allEdges[input[v % input.length]]
          this.anchor.set(v, origin[v % origin.length])
        }
      }
    }
    this.checkpoints.set(0, [...this.active])
  }

  private add(id: number) {
    this.active.add(id)
    for (const v of this.history.allEdges[id]) this.counts.set(v, (this.counts.get(v) || 0) + 1)
  }
  private remove(id: number) {
    this.active.delete(id)
    for (const v of this.history.allEdges[id]) {
      const degree = this.counts.get(v)! - 1
      if (degree) this.counts.set(v, degree)
      else this.counts.delete(v)
    }
  }
  private seek(step: number) {
    const { created, consumed } = this.history
    if (Math.abs(this.cursor - step) > 4096) {
      let best = this.cursor
      for (const cp of this.checkpoints.keys()) if (Math.abs(cp - step) < Math.abs(best - step)) best = cp
      if (best !== this.cursor) {
        this.active.clear()
        this.counts.clear()
        for (const id of this.checkpoints.get(best)!) this.add(id)
        this.cursor = best
      }
    }
    while (this.cursor < step) {
      for (const id of consumed[this.cursor]) this.remove(id)
      for (const id of created[this.cursor]) this.add(id)
      this.cursor++
      if (this.cursor % 4096 === 0 && this.checkpoints.size < 32)
        this.checkpoints.set(this.cursor, [...this.active])
    }
    while (this.cursor > step) {
      this.cursor--
      for (const id of created[this.cursor]) this.remove(id)
      for (const id of consumed[this.cursor]) this.add(id)
    }
  }
  frame(position: number, view: Mode, maxNodes = 10000): Frame {
    const { created, consumed, parents, allEdges } = this.history
    const step = Math.max(0, Math.min(Math.floor(position), created.length))
    const causal = view === 'causal'
    const map = new Map<number, number>()
    const links: number[] = [],
      relations: Relation[] = []
    const id = (x: number) => {
      if (!map.has(x)) map.set(x, map.size)
      return map.get(x)!
    }
    const cap = Math.floor(maxNodes * 1.5)
    if (causal) {
      const from = Math.max(step - maxNodes, 0)
      for (let i = from; i < step; i++) {
        const b = id(i)
        for (const a of parents[i])
          if (a >= from) {
            const parent = id(a)
            links.push(parent, b)
            relations.push({ nodes: [parent, b], born: i + 1, key: relations.length, bend: 0 })
          }
      }
    } else {
      this.seek(step)
      const pairs = new Map<number, number>()
      this.touched.clear()
      for (let i = Math.max(0, step - 64); i < step; i++) {
        for (const e of consumed[i]) for (const v of allEdges[e]) this.touched.set(v, i + 1)
        for (const e of created[i]) for (const v of allEdges[e]) this.touched.set(v, i + 1)
      }
      // A prefix of old edges can freeze the picture as more events arrive.
      // Prefer the newest whole occurrences, ordered by creation ID even
      // after a backward seek. This does not alter the full graph or totals.
      const sample = this.active.size > cap || this.counts.size > maxNodes
      const occurrences = sample ? Int32Array.from(this.active).sort().reverse() : this.active
      for (const key of occurrences) {
        if (relations.length >= cap || (sample && map.size === maxNodes && this.counts.size > maxNodes)) break
        if (map.size + allEdges[key].length > maxNodes) {
          const extra = new Set(allEdges[key].filter((x) => !map.has(x)))
          if (map.size + extra.size > maxNodes) continue
        }
        const nodes = allEdges[key].map(id)
        let bend = 0
        if (nodes.length === 2) {
          const [a, b] = nodes,
            pair = Math.min(a, b) * maxNodes + Math.max(a, b)
          const prior = pairs.get(pair) || 0
          bend = Math.ceil(prior / 2) * (prior % 2 === 1 ? 1 : -1) * (a > b ? -1 : 1)
          pairs.set(pair, prior + 1)
        }
        for (let j = 1; j < nodes.length; j++) if (nodes[j] !== nodes[0]) links.push(nodes[0], nodes[j])
        if (nodes.length === 3 && nodes[1] !== nodes[2]) links.push(nodes[1], nodes[2])
        // Wide rules often repeat one vertex in most of the 32 slots.
        // On a dense frame, draw a shared spoke once, retaining all slots
        // for layout, incidence, selection and the hyperedge centroid.
        const relation: Relation = { key, nodes, born: this.births[key], bend }
        if (nodes.length > 3 && this.active.size >= 300) {
          relation.spokes = []
          for (let j = 0; j < nodes.length; j++) {
            if (nodes.lastIndexOf(nodes[j]) === j) relation.spokes.push(j)
          }
        }
        relations.push(relation)
      }
    }
    const ids = Int32Array.from(map.keys())
    const degree = new Float32Array(ids.length)
    const anchors = new Int32Array(ids.length)
    const born = new Int32Array(ids.length)
    const touched = new Int32Array(ids.length)
    const levels = causal ? new Float32Array(ids.length) : undefined
    let min = Infinity,
      max = -Infinity
    ids.forEach((x, i) => {
      if (causal) {
        const level = this.layers[x]
        levels![i] = level
        min = Math.min(min, level)
        max = Math.max(max, level)
        anchors[i] = parents[x][0] ?? -1
        born[i] = touched[i] = x + 1
      } else {
        degree[i] = this.counts.get(x)!
        anchors[i] = this.anchor.get(x) ?? -1
        born[i] = this.born.get(x)!
        touched[i] = this.touched.get(x) ?? -1
      }
    })
    if (levels) {
      const spacing = Math.min(1.7, Math.max(5, Math.cbrt(ids.length) * 3) / (max - min || 1))
      for (let i = 0; i < levels.length; i++) levels[i] = (levels[i] - (min + max) / 2) * spacing
      for (const i of links) degree[i]++
    }
    const stats = {
      vertices: causal ? step : this.counts.size,
      edges: causal ? this.cumulativeEdges[step] : this.active.size,
      displayed: ids.length,
    }
    return {
      input: { ids, links: Int32Array.from(links), anchors, levels },
      relations,
      degree,
      created: born,
      touched,
      stats,
      step,
      sampled: stats.edges > relations.length || stats.vertices > ids.length,
    }
  }
}

// Propagate ancestry and descendants in topological order for a causal selection.
export function related(frame: Frame, selected: number) {
  const active = new Int8Array(frame.input.ids.length)
  const { links, levels } = frame.input
  if (selected < 0) return active
  active[selected] = 2
  if (levels) {
    for (let i = links.length - 2; i >= 0; i -= 2) if (active[links[i + 1]]) active[links[i]] = -1
    for (let i = 0; i < links.length; i += 2) if (active[links[i]] > 0) active[links[i + 1]] = 1
  } else {
    for (const { nodes } of frame.relations)
      if (nodes.includes(selected)) {
        for (const x of nodes) if (x !== selected) active[x] = 1
      }
  }
  return active
}

export function components(frame: Frame) {
  const ids = frame.input.ids.slice()
  const { links } = frame.input
  const root = Int32Array.from(ids, (_, i) => i)
  function find(i: number) {
    while (root[i] !== i) {
      root[i] = root[root[i]]
      i = root[i]
    }
    return i
  }
  for (let i = 0; i < links.length; i += 2) {
    const a = find(links[i]),
      b = find(links[i + 1])
    if (ids[a] < ids[b]) root[b] = a
    else root[a] = b
  }
  return ids.map((_, i) => ids[find(i)])
}
