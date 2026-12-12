import type { Rule, Stage } from './types'

const formatter = new Intl.NumberFormat('en-US')
export const count = (x?: number | null) => (x == null ? '—' : formatter.format(x))
export const number = (x?: number | null, digits = 1) =>
  x == null || !Number.isFinite(x)
    ? '—'
    : x.toLocaleString('en-US', { minimumFractionDigits: digits, maximumFractionDigits: digits })
export const ruleLabel = (r: Rule) => r.registry || r.id.slice(0, 10)
export const expression = (r: Rule) => JSON.stringify(r.lhs) + ' → ' + JSON.stringify(r.rhs)
export const stages: Stage[] = ['screening', 'refinement', 'validation']
export const cap = (s: string) => s.charAt(0).toUpperCase() + s.slice(1)
export const interval = (a?: number | null, b?: number | null) =>
  a == null || b == null ? '—' : number(a) + ' – ' + number(b)

export function download(file: string, data: unknown) {
  const csv = file.endsWith('.csv')
  const a = document.createElement('a')
  a.href = URL.createObjectURL(
    new Blob([csv ? String(data) : JSON.stringify(data, null, 2)], {
      type: csv ? 'text/csv;charset=utf-8' : 'application/json',
    }),
  )
  a.download = file
  a.click()
  window.setTimeout(() => URL.revokeObjectURL(a.href), 1000)
}

export function asCSV(rows: unknown[][]) {
  return rows
    .map((row) =>
      row.map((field) => '"' + (field == null ? '' : String(field)).replaceAll('"', '""') + '"').join(','),
    )
    .join('\r\n')
}

export function catalogCSV(rows: (Partial<Rule> & { rank: number | null })[]) {
  return asCSV([
    [
      'rank',
      'id',
      'registry',
      'lhs',
      'rhs',
      'signature',
      'complexity',
      'complexityStage',
      'behavioralComplexity',
      'proofBonus',
      'universality',
      'proofKind',
      'proofAttempt',
      'physics',
      'physicsLower95',
      'physicsStage',
      'physicsStatus',
      'space',
      'field',
      'interference',
      'events',
      'seed',
      'order',
      'rng',
      'tags',
      'discoveryRound',
    ],
    ...rows.map((r) => [
      r.rank,
      r.id,
      r.registry,
      JSON.stringify(r.lhs),
      JSON.stringify(r.rhs),
      r.signature,
      r.complexity,
      r.complexityStage,
      r.behavioralComplexity,
      r.proofBonus,
      r.universality,
      r.proofKind,
      r.proofAttempt,
      r.physics,
      r.lower,
      r.physicsStage,
      r.status,
      r.space,
      r.field,
      r.interference,
      r.longevity,
      r.seed,
      r.order,
      r.rng,
      r.tags?.join('|'),
      r.discovery,
    ]),
  ])
}

// Process equal complexity values as a group so exact ties all survive.
export function frontier(rules: Rule[]): Rule[] {
  const ordered = rules
    .filter((r) => r.complexity != null && r.physics != null)
    .sort((a, b) => b.complexity! - a.complexity! || b.physics! - a.physics! || a.id.localeCompare(b.id))
  const result: Rule[] = []
  let max = -Infinity
  for (let i = 0; i < ordered.length;) {
    const row = ordered[i]
    let j = i
    const best = row.physics!
    while (j < ordered.length && ordered[j].complexity === row.complexity) {
      if (best > max && ordered[j].physics === best) result.push(ordered[j])
      j++
    }
    max = Math.max(max, best)
    i = j
  }
  return result
}
