import test from 'node:test'
import assert from 'node:assert/strict'
import { compareCases, proofCounts, proofName, leanDeclaration } from './proof.ts'
import { catalogCSV } from './diagnostics.ts'

const rows = [
  { id: 'a', universality: 'unknown', behavioralComplexity: 90 },
  { id: 'b', universality: 'partial', behavioralComplexity: 80 },
  { id: 'c', universality: 'universal', behavioralComplexity: 50 },
  { id: 'd', universality: 'excluded', behavioralComplexity: null },
  { id: 'e', universality: 'unknown', behavioralComplexity: null },
]

test('formal status counts include incomplete cases and sort independently of complexity', () => {
  assert.deepEqual(proofCounts(rows), { unknown: 2, partial: 1, universal: 1, excluded: 1 })
  assert.deepEqual(
    [...rows].sort(compareCases).map((r) => r.id),
    ['c', 'd', 'b', 'a', 'e'],
  )
})

test('a goal is never displayed as a theorem, even if a similarly named theorem exists', () => {
  const data =
    '-- goal_a\ntheorem rule_aa : True := trivial\ndef goal_a : Prop := True\r\ntheorem rule_b : True := trivial\n'
  assert.equal(proofName(rows[0]), 'goal_a')
  assert.equal(leanDeclaration(data, proofName(rows[0])), 'def goal_a : Prop := True')
  assert.equal(leanDeclaration(data, 'rule_a'), null)
  assert.equal(leanDeclaration(data, proofName(rows[1])), 'theorem rule_b : True := trivial')
  assert.equal(leanDeclaration('<html>missing</html>', proofName(rows[0])), null)
})

test('catalog exports adjusted and behavioral scores plus proof status', () => {
  const csv = catalogCSV([{ ...rows[2], complexity: 60, proofBonus: 10, proofKind: 'simulation', rank: 1 }])
  const [headers, row] = csv.split('\r\n').map((line) => line.split(',').map((cell) => JSON.parse(cell)))
  assert.equal(headers.length, row.length)
  for (const [field, value] of Object.entries({
    complexity: '60',
    behavioralComplexity: '50',
    universality: 'universal',
    proofBonus: '10',
    proofKind: 'simulation',
  })) {
    assert.equal(row[headers.indexOf(field)], value)
  }
})
