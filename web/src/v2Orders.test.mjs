import test from 'node:test'
import assert from 'node:assert/strict'
import { readFileSync } from 'node:fs'
import { gunzipSync } from 'node:zlib'
import { inspectOrder, orderPaths, sampledBands, sampleOrder } from './v2Orders.ts'

const source = (name) => readFileSync(new URL('../../results/v2/' + name, import.meta.url))
const orders = (name) => JSON.parse(gunzipSync(source(name + '.json.gz')))

function matrix(pairs) {
  const bits = Buffer.alloc(32)
  for (const [j, i] of pairs) bits[2 * i + (j >> 3)] |= 128 >> (j & 7)
  return bits.toString('hex')
}

test('causal matrix distinguishes an indirect relation from a link and counts forks and joins', () => {
  const diamond = inspectOrder(
    16,
    matrix([
      [0, 3],
      [3, 15],
      [0, 15],
      [0, 8],
      [8, 15],
    ]),
  )
  assert.deepEqual([diamond.links, diamond.interior, diamond.spacelike], [4, 1, 115])
  assert.deepEqual([diamond.chains, diamond.forks, diamond.joins], [2, 1, 1])
  assert.deepEqual([diamond.past[15], diamond.future[0]], [3, 3])
  assert.equal(diamond.cells[15 * 16], 2)
  assert.equal(diamond.cells[15 * 16 + 8], 1)
  assert.equal(diamond.cells[8 * 16 + 3], 3)
  assert.equal(diamond.cells[3 * 16 + 8], 0)
  assert.deepEqual(
    orderPaths(diamond)
      .slice(1)
      .map((d) => d.length > 0),
    [true, true, true],
  )
  assert.equal(
    inspectOrder(
      16,
      matrix([
        [0, 3],
        [3, 15],
      ]),
    ),
    null,
  )
  assert.equal(inspectOrder(16, matrix([[5, 3]])), null)
  assert.equal(inspectOrder(16, matrix([[4, 4]])), null)
  assert.equal(inspectOrder(17, matrix([])), null)
  assert.equal(inspectOrder(16, '0'), null)
  assert.equal(inspectOrder(16, 'z'.repeat(64)), null)
})

test('the browser recovers all measured pair types and the branching audit from the public records', () => {
  const study = JSON.parse(source('triple_summary.json'))
  const checks = new Map(study.validation.rules.map((r) => [r.id, r]))
  const totals = {}
  for (const name of ['screening_results', 'validation_results', 'repeats']) {
    let checked = 0
    for (const row of orders(name)) {
      const { measured, missing } = sampledBands(row)
      assert.equal(measured.length + missing, row.details.pairs.length * 6)
      let total = 0,
        branched = 0
      for (const s of measured) {
        const sizes = Object.keys(s.region.orders).map(Number)
        assert.equal(s.size, Math.max(...sizes))
        for (const n of sizes) {
          const order = sampleOrder(s, n)
          assert.ok(order, 'Disagreement in ' + row.id + ' at size ' + n)
          assert.equal(order.links + order.interior + order.spacelike, (n * (n - 1)) / 2)
          if (n !== 16)
            assert.deepEqual([order.links, order.interior, order.spacelike], s.region.scales[n].counts)
          if (n === s.size) {
            total += Number(!order.spacelike)
            branched += Number(order.forks + order.joins > 0)
          }
          checked++
        }
      }
      if (name === 'validation_results') {
        const ref = checks.get(row.id)
        assert.equal(total, ref.total_order)
        assert.equal(branched, ref.branched)
        assert.equal(measured.length, ref.measured)
        checks.delete(row.id)
      }
    }
    totals[name] = checked
  }
  assert.equal(checks.size, 0)
  assert.deepEqual(totals, { screening_results: 7647, validation_results: 6250, repeats: 4224 })
})
