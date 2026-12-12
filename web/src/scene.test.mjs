import test from 'node:test'
import assert from 'node:assert/strict'
import { Timeline, related, components } from './sceneGraph.ts'
import { Layout } from './layout.ts'

// Two identical loop occurrences, two independent events followed by a merge.
const history = {
  allEdges: [
    [0, 0],
    [0, 0],
    [0, 1],
    [0, 2],
    [1, 2, 3],
    [3, 4],
  ],
  created: [[2], [3], [4], [5]],
  consumed: [[0], [1], [2, 3], [4]],
  parents: [[], [], [0, 1], [2]],
}
test('parallel edges, incidence counts, disappearance and reverse seeking', () => {
  const t = new Timeline(history)
  const start = t.frame(0, 'spatial')
  assert.deepEqual(start.stats, { vertices: 1, edges: 2, displayed: 1 })
  assert.equal(start.degree[0], 4)
  assert.notEqual(start.relations[0].bend, start.relations[1].bend)
  const ternary = t.frame(3, 'spatial')
  assert.deepEqual([...ternary.input.ids], [1, 2, 3])
  assert.equal(ternary.input.links.length, 6)
  assert.deepEqual([...components(ternary)], [1, 1, 1])
  assert.deepEqual([...related(ternary, 1)], [1, 2, 1])
  assert.deepEqual([...t.frame(4, 'spatial').input.ids], [3, 4])
  assert.equal(t.frame(1, 'spatial').degree[0], 3)
  assert.deepEqual(t.frame(0, 'spatial').stats, start.stats)
})
test('causal cones exclude unrelated branches and label capped views', () => {
  const t = new Timeline(history)
  const causal = t.frame(4, 'causal')
  assert.deepEqual([...related(causal, 0)], [2, 0, 1, 1])
  assert.deepEqual([...related(causal, 2)], [-1, -1, 2, 1])
  const capped = t.frame(4, 'causal', 2)
  assert.deepEqual(capped.stats, { vertices: 4, edges: 3, displayed: 2 })
  assert.equal(capped.sampled, true)
  assert.deepEqual([...capped.input.ids], [2, 3])
})
test('layout preserves IDs, remains finite and respects causal levels', () => {
  const t = new Timeline(history)
  const layout = new Layout()
  layout.configure(t.frame(0, 'spatial').input)
  layout.tick()
  const p = layout.points.slice()
  const next = t.frame(1, 'spatial').input
  layout.configure(next)
  assert.deepEqual(layout.points.slice(0, 3), p)
  const causal = t.frame(4, 'causal').input
  layout.configure(causal)
  for (let i = 0; i < 140; i++) layout.tick()
  assert.ok(layout.points.every(Number.isFinite))
  assert.deepEqual(
    layout.points.filter((_, i) => i % 3 === 1),
    causal.levels,
  )
})

test('the point budget follows new occurrences and survives a reverse seek', () => {
  const t = new Timeline({
    allEdges: [[0], [1], [2], [3], [4], [5], [6], [7]],
    created: [[2, 3], [4, 5], [6, 7]],
    consumed: [[0], [1], [2]],
    parents: [[], [], [0]],
  })
  assert.deepEqual([...t.frame(2, 'spatial', 2).input.ids], [5, 4])
  const capped = t.frame(3, 'spatial', 2)
  assert.deepEqual([...capped.input.ids], [7, 6])
  assert.deepEqual(capped.stats, { vertices: 5, edges: 5, displayed: 2 })
  assert.equal(capped.sampled, true)
  const full = t.frame(3, 'spatial', 5)
  assert.equal(full.sampled, false)
  assert.equal(full.stats.displayed, 5)
  assert.equal(t.frame(3, 'causal', 2).input.ids[0], 1)
  t.frame(0, 'spatial', 3)
  assert.deepEqual(t.frame(3, 'spatial', 2), capped)
})

test('wide relations keep every slot without counting repeated labels against the limit', () => {
  const wide = Array.from({ length: 32 }, (_, i) => i % 3)
  const t = new Timeline({ allEdges: [wide], created: [], consumed: [], parents: [] })
  const f = t.frame(0, 'spatial', 3)
  assert.equal(f.stats.displayed, 3)
  assert.equal(f.relations[0].nodes.length, 32)
  assert.deepEqual([...f.degree], [11, 11, 10])
})

test('wide dense frames do not submit coincident spokes 28 times', () => {
  const edge = [0, 1, 2, ...Array(25).fill(1)]
  const t = new Timeline({ allEdges: Array(300).fill(edge), created: [], consumed: [], parents: [] })
  const f = t.frame(0, 'spatial')
  assert.deepEqual(f.relations[0].spokes, [0, 2, 27])
  assert.deepEqual(f.relations[0].nodes, edge)
  assert.equal(f.degree[1], 26 * 300)
})
