import test from 'node:test'
import assert from 'node:assert/strict'
import { readFileSync } from 'node:fs'
import { families, gain, resampleCoverage, support } from './protocol.ts'

function read(file) {
  return JSON.parse(readFileSync(new URL('../../results/' + file, import.meta.url)))
}

const [space, field, interference] = families
const row = read('promising/4068c1819579ef615dc8dac2c19155befda2380ca8f4d324f7944ce5fd0921a2.json')

test('all component and family weights agree with the published experiment', () => {
  const { protocol } = read('repeatability.json')
  assert.equal(protocol.version, '1.0')
  const weights = Object.fromEntries(families.map((family) => {
    const values = Object.entries(family.tests).map(([key, [, w]]) => [key, w])
    assert.equal(family.weight, values.reduce((total, [, w]) => total + w, 0))
    return [family.key, Object.fromEntries(values)]
  }))
  assert.deepEqual(weights, protocol.weights)
})

test('single-test gains agree with direct rescoring and preserve the record', () => {
  const before = structuredClone(row)
  assert.equal(gain(row, space, 'causal').toFixed(2), '8.53')
  assert.equal(gain(row, field, 'correlation').toFixed(2), '15.11')
  assert.equal(gain(row, field, 'spectrum').toFixed(2), '8.24')
  assert.ok(gain(row, interference, 'norm') < 1e-10)
  assert.equal(gain(row, field, 'spatial'), null)
  assert.deepEqual(row, before)
})

test('coverage distinguishes histories and pairs, with no gain on incomplete results', () => {
  assert.equal(support(row, space, 'locality'), '17/32')
  assert.equal(support(row, interference, 'norm'), '1 pair')
  assert.equal(support({ details: { multiway: { truncated: true } } }, interference, 'norm'), 'Capped')
  assert.equal(support({ details: {} }, field, 'spectrum'), '')
  assert.equal(support(undefined, space, 'spatial'), '')
  assert.equal(gain({ ...row, status: 'limited' }, field, 'spectrum'), null)
  assert.equal(gain({ ...row, metrics: {} }, space, 'causal'), null)
  assert.equal(gain(undefined, space, 'causal'), null)
})

test('the bootstrap warning measures marginal coverage for the weakest validation test', () => {
  const source = read('score_review.json').validation
  const audit = resampleCoverage(row)
  assert.equal(audit.label, 'Locality')
  assert.equal(audit.observed, 17)
  assert.equal(audit.total, 32)
  assert.equal((100 * audit.below).toFixed(1), '29.7')
  const boundary = structuredClone(row)
  boundary.details.observed.locality = 16
  const risk = resampleCoverage(boundary)
  assert.equal((100 * risk.below).toFixed(1), '43.0')
  assert.ok(Math.abs(risk.below - source.allComplete.localityResampleFailure.max) < 1e-12)
  boundary.details.observed.locality = 32
  boundary.details.observed.entropy = 20
  assert.equal(resampleCoverage(boundary).label, 'Entropy')
  assert.equal((100 * resampleCoverage(boundary).below).toFixed(1), '5.2')
  for (const invalid of [
    undefined, { ...row, status: 'partial' }, { ...row, stage: 'refinement' },
    { ...row, details: {} }, { ...row, details: { ...row.details, observed: { locality: 16 } } },
  ]) assert.equal(resampleCoverage(invalid), null)
})
