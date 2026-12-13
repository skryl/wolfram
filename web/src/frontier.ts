import type { Rule, Stage } from './types'

export type Snapshot = {
  generation: number
  attempted: number
  complete: number
  limited: number
  hypervolume: number
  best: number | null
  bestId: string | null
  bestLower: number | null
  bestLowerId?: string | null
  frontSize: number
}

export const changes = ['new', 'retained', 'displaced'] as const
export type Change = (typeof changes)[number]
export type Point = {
  id: string
  generation: number
  added: boolean
  change: Change
  space: number
  field: number
  interference: number
  overall: number
  lower: number | null
  upper: number | null
  spatial: number | null
  causal: number | null
  fieldCorrelation: number | null
  fieldSpectrum: number | null
  uniqueVolume: number
  rootNorm: number | null
  complementary: number | null
}
export type StageData = { history: Snapshot[]; members: Point[]; withNewRulesOnly?: number }
export type FrontierReport = {
  discoveries?: number
  liveCheckpoint?: boolean
  inProgress?: boolean
  total: number
  baseline: number
  digest: string
  stages: Partial<Record<Stage, StageData>>
}

export function readFrontier(raw: unknown): FrontierReport {
  const report = raw as FrontierReport
  if (!Number.isInteger(report?.total) || !Number.isInteger(report?.baseline) || !report.stages)
    throw new Error('Invalid frontier report')
  for (const stage of Object.values(report.stages)) {
    if (
      !Array.isArray(stage.history) ||
      !Array.isArray(stage.members) ||
      !stage.history.every(
        (s, i) =>
          Number.isInteger(s.generation) &&
          (i ? s.generation > stage.history[i - 1].generation : s.generation === 0) &&
          Number.isFinite(s.hypervolume) &&
          s.hypervolume >= 0 &&
          s.hypervolume <= 1,
      ) ||
      !stage.members.every(
        (p) =>
          typeof p.id === 'string' &&
          changes.includes(p.change) &&
          [p.space, p.field, p.interference, p.overall].every(Number.isFinite),
      )
    )
      throw new Error('Invalid stage data')
  }
  return report
}

export type Criterion = 'overall' | 'generation' | 'space' | 'field' | 'interference' | 'uniqueVolume'
export type Filter = 'all' | 'baseline' | 'expanded' | Change

// Membership changes are stage-specific. A newly promoted baseline rule can
// join a later frontier even when it isn't a new addition to the catalog.
export function selectMembers(rows: Point[], filter: Filter, order: Criterion, descending: boolean) {
  return rows
    .filter(
      (p) =>
        filter === 'all' ||
        (filter === 'baseline'
          ? p.change !== 'new'
          : filter === 'expanded'
            ? p.change !== 'displaced'
            : p.change === filter),
    )
    .sort((a, b) => (descending ? b[order] - a[order] : a[order] - b[order]) || a.id.localeCompare(b.id))
}

export function ruleAtStage(rule: Rule, stage: Stage, p: Point): Rule {
  return {
    ...rule,
    ...rule.stages?.[stage],
    physicsStage: stage,
    physics: p.overall,
    space: p.space,
    field: p.field,
    interference: p.interference,
    lower: p.lower,
  }
}

export function exportMember(point: Point, stage: Stage, rule?: Rule) {
  return {
    stage,
    ...point,
    registry: rule?.registry,
    signature: rule?.signature,
    lhs: rule?.lhs,
    rhs: rule?.rhs,
  }
}

// Hypervolume is a fraction of the score cube. Preserve very small nonzero
// changes in the displayed percentage instead of rounding them down to zero.
export function percent(fraction: number) {
  const pct = 100 * fraction
  if (pct === 0) return '0%'
  return (Math.abs(pct) < 0.0001 ? pct.toExponential(2) : Number(pct.toPrecision(5))) + '%'
}

// A small positive component credit is distinct from zero in a geometric score.
export function measurement(value: number | null, digits = 2) {
  if (value == null || !Number.isFinite(value)) return '—'
  if (value !== 0 && Math.abs(value) < 10 ** -digits) return value.toExponential(2)
  return value.toFixed(digits)
}
