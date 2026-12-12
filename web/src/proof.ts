import type { ProofKind, Rule, Universality } from './types'

export const statuses: Universality[] = ['universal', 'excluded', 'partial', 'unknown']
export const statusNames: Record<Universality, string> = {
  universal: 'Proven universal',
  excluded: 'Excluded in model',
  partial: 'Global halt excluded',
  unknown: 'Unknown',
}
export const kindNames: Record<ProofKind, string> = {
  fixed: 'Fixed edge count',
  decreasing: 'Decreasing measure',
  renewal: 'Renewal',
  simulation: 'Universal simulation',
}
export const sourceRepo = 'https://github.com/skryl/wolfram/tree/main/formal'

export function proofCounts(rules: Rule[]) {
  const counts = { universal: 0, excluded: 0, partial: 0, unknown: 0 }
  for (const rule of rules) counts[rule.universality ?? 'unknown']++
  return counts
}

export function compareCases(a: Rule, b: Rule) {
  return (
    statuses.indexOf(a.universality) - statuses.indexOf(b.universality) ||
    (b.behavioralComplexity ?? -1) - (a.behavioralComplexity ?? -1) ||
    a.id.localeCompare(b.id)
  )
}

// The presence of a Lean declaration is not a classification. Only the
// verifier's exported status determines whether we expect a theorem or goal.
export function proofName(rule: Pick<Rule, 'id' | 'universality'>) {
  return (rule.universality === 'unknown' ? 'goal_' : 'rule_') + rule.id
}

export function leanDeclaration(text: string, name: string) {
  return (
    text.split(/\r?\n/).find((line) => {
      const [kind, id] = line.trim().split(/\s+/, 2)
      return (kind === 'theorem' || kind === 'def') && id === name
    }) ?? null
  )
}
