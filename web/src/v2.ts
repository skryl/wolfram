import type { Rule, Stage } from './types'
import type { Followup } from './v2Followup'

export type TestStage = Exclude<Stage, 'refinement'>
export type View = TestStage | 'v1'
export type Axis = 'space' | 'field' | 'interference'
export type Law = 'repeats' | 'degree'
export type Scores = Record<Axis | 'overall', number>
export type Interval = [number, number]
export type Status = 'complete' | 'partial' | 'limited' | 'terminated'
export type Case = { scores: Scores; status: Status; lower: number | null; upper: number | null }
type Original = Omit<Case, 'scores'> & { scores: Record<keyof Scores, number | null> }
type LawState = { score: number; status: string; step: number | null }
export type Summary = Case & {
  verified: number | null
  pareto: boolean
  joint: number
  worst_group: number
  eligible: number | null
  both: boolean
  median: number | null
  range: Interval | null
  laws: Record<Law, LawState>
}
export type Entry = {
  generation: number
  group: string | null
  v1: Original
  screening: Summary
  validation?: Summary
}
type Population = {
  count: number
  discovery: number
  best: string
  verified: number
  provisional: number
  pareto: string[]
  hypervolume: number
  status: Partial<Record<Status, number>>
  median: Scores
  joint_coverage: { any: number; all_groups_at_threshold: number; median: number }
  field: Record<
    string,
    {
      any_pair: number
      full_pairs: number
      median_pair_coverage: number
      median_score: number
      readings: Record<string, number>
    }
  >
  quantum: {
    passed_both: number
    truncated: number
    laws: Record<Law, { status: Record<string, number>; witness_step: Record<string, number> }>
  }
  reasons: Record<string, number>
}
type Agreement = { v1: number; v2: number; improvement: number; interval: Interval }
type Controls = {
  protocol: {
    fingerprint: string
    calibration: string
    budgets: Record<
      TestStage,
      { events: number; depth: number; histories: number; states: number; origins: number }
    >
  }
  draws: number
  pairs: number
  bootstrap: number
  average: Agreement
  families: Record<Axis, Agreement>
  panels: Record<string, Agreement & { contrasts: Record<string, Agreement> }>
  checks: Record<string, boolean>
  release: { passed: boolean; tests: Record<string, boolean> }
  sensitivity: Record<string, Record<'flat' | 'balanced' | 'serial', { v1: number; v2: number }>>
}
export const observerMethods = ['registered', 'earlier_past', 'proposed'] as const
export const observerModels = ['flat4', 'boosted4', 'flat3', 'flat5', 'chain', 'parallel'] as const
export type ObserverModel = (typeof observerModels)[number]
type SampleTotals = {
  pairs: number
  blocks: number
  field: number
  sampled: number
  crossed: number
  shared: number | null
}
export type ObserverData = {
  protocol: string
  draws: number
  stages: Record<
    Stage,
    {
      change: { pairs: number; change: number; interval: Interval }
      models: Record<ObserverModel, Record<(typeof observerMethods)[number], SampleTotals>>
    }
  >
}
export type Study = {
  format: 1
  version: string
  initial: Record<string, Record<Rule['seed'], number[][]>>
  rules: Rule[]
  rows: Record<string, Entry>
  controls: Controls
  observer?: ObserverData
  coverage?: Followup
  report: {
    manifest: {
      count: number
      through: number
      fingerprint: string
      per_group: number
      repeat_seeds: number[]
    }
    acceptance: { default: 'v1' | 'v2'; passed: boolean }
    screening: Population
    validation: Population
    independent: { targets: string[]; count: number; by_median: string[] }
    groups: Record<string, Population>
    agreement: Record<
      string,
      { paired: number; spearman: number | null; top_k: number; common_top: string[] }
    >
    v1: { best: string; overall: number }
  }
}
export type Witness = {
  step: number
  kind: 'norm' | 'overlap'
  channels: Interval
  columns: Interval
  numerator: Interval
}
export type Phase = {
  score: number
  status: string
  witness: Witness | null
  preserved: number
  preparations: number
  responding_horizons: number
  readings: { depth: number; response: number | null; pairs: number }[]
}
type Scale = { score: number; coverage: number; correlation: number; spectrum: number }
type Verification = {
  groups: Record<string, Record<string, number | null>>
  failures: Record<string, string[]>
  reasons: string[]
  joint: number
  worst_group: number
  scales: Record<string, Scale>
  worst_scale: string
  bootstrap_draws: number
  eligibility_rate: number | null
  provisional: boolean
  geometric_interval: Interval | null
}
type Quantum = {
  laws: Record<Law, Phase>
  passed: boolean
  target: number
  depth: number
  states: number
  channels: number
  layers: number[]
  limit: string | null
  truncated: boolean
}
type Repeat = Case & {
  seed: number
  run_seed: string
  provisional: boolean
  joint: number
  reasons: string[]
  eligibility_rate: number
}
export type Observation = Case & {
  id: string
  stage: TestStage
  verified: number | null
  metrics: Record<string, number>
  details: {
    fingerprint: string
    seed: string
    campaign_seed: number
    representative: string
    multiway: Quantum
    verification: Verification
    events: number
    replication?: { median: number; range: Interval; runs: Repeat[]; verified: boolean }
    pairs: {
      group: string
      agreement: {
        failed: boolean
        resolved: boolean
        cuts: { generation: number; equal: boolean | null; events: Interval }[]
      }
      schedules: {
        seed: string
        status: string
        events: number
        complete_generations: number
        spatial: ({
          vertices: number
          dimension: number | null
          spectral_dimension: number | null
          end: number
          status: string
        } | null)[]
        regions: {
          range: Interval
          orders: Record<string, string>
          causal: {
            mm: number
            midpoint: number
            size: number
            endpoints: Interval
            population: number
          } | null
          scales: Record<
            string,
            {
              status: string
              counts?: [number, number, number]
              endpoints?: Interval
              population?: number
              spectrum: number | null
              correlation: number | null
              effective_rank?: number | null
              zero_fraction?: number | null
            }
          >
        }[]
        locality: { status: string; credit: number | null; radii?: number[] }
      }[]
    }[]
  }
}
export type Evidence = { screening: Observation; validation?: Observation; independent?: Observation[] }
export const axes: Axis[] = ['space', 'field', 'interference']
export const laws: Law[] = ['repeats', 'degree']
export const axisLabels: Record<Axis, string> = {
  space: 'Spacetime',
  field: 'Quantum field',
  interference: 'Interference',
}
export const phaseLabels: Record<Law, string> = { repeats: 'Repeated positions', degree: 'Degree' }
export const groups: Record<string, string> = {
  v1_leaders: 'V1 leaders',
  v1_pareto: 'V1 Pareto layers',
  incomplete: 'Incomplete v1',
  diverse: 'Structural diversity',
  v2_leaders: 'V2 screens',
}
export const starts: Record<string, string> = {
  loops: 'Loops',
  perturbed: 'Perturbed loops',
  mesh: '3 × 3 torus',
  large_mesh: '5 × 5 torus',
}
export const credits: Record<string, [string, number]> = {
  spatial: ['Volume & diffusion', 15],
  causal: ['Causal dimension', 15],
  locality: ['Localized perturbation', 10],
  invariance: ['Schedule agreement', 10],
  correlation: ['Field correlations', 12.5],
  spectrum: ['Field spectrum', 12.5],
  interference: ['Both phase laws', 25],
}
const validScore = (v: number) => Number.isFinite(v) && v >= 0 && v <= 100
const close = (a: number, b: number) => Math.abs(a - b) < 1e-8
const checkRule = (item: Summary, stage: TestStage) => {
  const s = item.scores
  return (
    [s.space, s.field, s.interference, s.overall].every(validScore) &&
    close(s.overall, (2 * s.space + s.field + s.interference) / 4) &&
    close(s.interference, Math.min(...laws.map((k) => item.laws[k].score))) &&
    item.both === laws.every((k) => item.laws[k].status === 'pass') &&
    item.joint >= 0 &&
    item.joint <= 1 &&
    item.worst_group >= 0 &&
    item.worst_group <= item.joint &&
    (item.median === null
      ? item.range == null
      : stage === 'validation' &&
        validScore(item.median) &&
        Array.isArray(item.range) &&
        item.range.length === 2 &&
        item.range.every(validScore) &&
        item.range[0] <= item.median &&
        item.median <= item.range[1]) &&
    (item.verified === null ||
      (stage === 'validation' &&
        item.both &&
        item.worst_group >= 0.75 &&
        (item.eligible ?? 0) >= 0.9 &&
        item.median !== null &&
        validScore(item.verified) &&
        close(item.verified, (s.space * s.space * s.field * s.interference) ** 0.25)))
  )
}

// A follow-up does not participate in v2 rankings or block the primary release.
export function validObserver(study: Study): study is Study & { observer: ObserverData } {
  const data = study.observer
  if (!data || data.protocol !== study.report.manifest.fingerprint || data.draws !== 64) return false
  const within = (x: number, max: number) => Number.isInteger(x) && x >= 0 && x <= max
  try {
    return (['screening', 'refinement', 'validation'] as const).every((stage) => {
      const { change, models } = data.stages[stage]
      return (
        change.pairs === data.draws / 2 &&
        close(change.change, (models.flat4.proposed.pairs - models.flat4.registered.pairs) / change.pairs) &&
        Array.isArray(change.interval) &&
        change.interval.length === 2 &&
        change.interval.every(Number.isFinite) &&
        change.interval[0] >= -1 &&
        change.interval[1] <= 1 &&
        change.interval[0] <= change.change &&
        change.change <= change.interval[1] &&
        observerModels.every((k) =>
          observerMethods.every((method) => {
            const t = models[k][method]
            return (
              validScore(t.field) &&
              within(t.pairs, data.draws / 2) &&
              within(t.blocks, data.draws / 8) &&
              t.blocks * 3 <= t.pairs &&
              within(t.sampled, data.draws * 3) &&
              t.sampled >= t.pairs * 4 &&
              within(t.crossed, t.sampled) &&
              (t.shared === null ? !t.pairs : within(t.shared, 128) && t.sampled >= 2) &&
              (method !== 'registered' || (t.crossed === 0 && !t.shared))
            )
          }),
        )
      )
    })
  } catch {
    return false
  }
}

// Keep the catalog usable when a cached report and updated data disagree.
export function validStudy(data: Study): boolean {
  try {
    const { report, rows, rules, controls } = data
    if (
      data.format !== 1 ||
      !/^[a-f0-9]{16}$/.test(data.version) ||
      controls.protocol.fingerprint !== report.manifest.fingerprint ||
      controls.release.passed !== report.acceptance.passed ||
      report.acceptance.default !== (controls.release.passed ? 'v2' : 'v1') ||
      (controls.release.passed && !Object.values(controls.release.tests).every(Boolean)) ||
      report.manifest.count !== rules.length ||
      Object.keys(rows).length !== rules.length ||
      new Set(rules.map((r) => r.id)).size !== rules.length
    )
      return false
    if (
      !rules.every(
        (r) =>
          /^[a-f0-9]{64}$/.test(r.id) &&
          rows[r.id]?.screening &&
          data.initial[r.lhs.length + '-' + r.lhs[0].length]?.[r.seed],
      )
    )
      return false
    for (const stage of ['screening', 'validation'] as const) {
      const items = Object.values(rows).flatMap((r) => (r[stage] ? [r[stage]] : []))
      const stats = report[stage]
      if (
        items.length !== stats.count ||
        items.filter((r) => r.verified !== null).length !== stats.verified ||
        items.some((r) => !checkRule(r, stage))
      )
        return false
      if (
        items.length &&
        (!close(rows[stats.best][stage]!.scores.overall, stats.discovery) ||
          items.some((r) => r.scores.overall > stats.discovery))
      )
        return false
      if (
        items.filter((r) => r.pareto).length !== stats.pareto.length ||
        !stats.pareto.every((k) => rows[k][stage]?.pareto)
      )
        return false
    }
    const repeated = Object.keys(rows).filter((id) => rows[id].validation?.median != null)
    const { targets, count, by_median: sorted = [] } = report.independent
    const seeds = report.manifest.repeat_seeds
    return (
      count === 3 * repeated.length &&
      new Set(targets).size === repeated.length &&
      targets.length === repeated.length &&
      targets.every((id) => repeated.includes(id)) &&
      sorted.length === repeated.length &&
      rank(
        board(data, 'validation').filter((r) => r.test.median !== null),
        'median',
      ).every((r, i) => sorted[i] === r.rule.id) &&
      (!count ||
        (seeds.length === 3 && new Set(seeds).size === 3 && seeds.every((x) => Number.isInteger(x) && x > 0)))
    )
  } catch {
    return false
  }
}

export function validEvidence(study: Study, id: string, evidence: Evidence) {
  const expected = study.rows[id]
  const check = (r: Observation, s: TestStage) =>
    r.id === id &&
    r.stage === s &&
    r.details.fingerprint === study.report.manifest.fingerprint &&
    r.details.pairs.length * 2 === study.controls.protocol.budgets[s].histories
  for (const stage of ['screening', 'validation'] as const) {
    const r = evidence[stage],
      index = expected[stage]
    if (!r && !index) continue
    if (
      !r ||
      !index ||
      !check(r, stage) ||
      r.details.campaign_seed !== 0 ||
      r.status !== index.status ||
      r.lower !== index.lower ||
      r.upper !== index.upper ||
      r.details.verification.joint !== index.joint ||
      r.details.verification.worst_group !== index.worst_group ||
      r.details.verification.eligibility_rate !== index.eligible ||
      r.verified !== index.verified ||
      r.scores.overall !== index.scores.overall ||
      axes.some((k) => r.scores[k] !== index.scores[k]) ||
      laws.some((k) => {
        const observed = r.details.multiway.laws[k],
          shown = index.laws[k]
        return (
          observed.score !== shown.score ||
          observed.status !== shown.status ||
          (observed.witness?.step ?? null) !== (shown.step ?? null)
        )
      })
    )
      return false
  }
  const replicas = evidence.independent ?? []
  const primary = evidence.validation?.details
  const replicaSummary = primary?.replication
  const runs = replicaSummary?.runs ?? []
  const summary = expected.validation
  if (!replicaSummary) return !replicas.length && summary?.median == null && summary?.verified == null
  const values = runs.map((x) => x.scores.overall).sort((a, b) => a - b)
  const eligible = primary!.verification.provisional && runs.every((x) => x.provisional)
  return (
    !!summary &&
    runs.length === 3 &&
    values[1] === replicaSummary.median &&
    values[1] === summary.median &&
    values[0] === summary.range?.[0] &&
    values[2] === summary.range[1] &&
    values[0] === replicaSummary.range[0] &&
    values[2] === replicaSummary.range[1] &&
    replicaSummary.verified === eligible &&
    eligible === (summary.verified != null) &&
    replicas.length === runs.length &&
    replicas.every(
      (r, i) =>
        check(r, 'validation') &&
        runs[i].seed === study.report.manifest.repeat_seeds[i] &&
        r.details.campaign_seed === runs[i].seed &&
        r.details.seed === runs[i].run_seed &&
        r.details.verification.provisional === runs[i].provisional &&
        r.details.verification.joint === runs[i].joint &&
        r.status === runs[i].status &&
        r.scores.overall === runs[i].scores.overall &&
        axes.every((k) => r.scores[k] === runs[i].scores[k]),
    )
  )
}

export function mergeStudy(archive: Rule[], study?: Study) {
  if (!study) return archive
  const pending = new Map(study.rules.map((r) => [r.id, r]))
  for (const r of archive) pending.delete(r.id)
  return pending.size ? [...archive, ...pending.values()] : archive
}

export type Ranking = keyof Scores | 'median' | 'joint' | 'verified' | 'complexity' | 'lower' | 'v1'
export type Candidate = { rule: Rule; record: Entry; test: Summary }
export function rankingValue(row: Candidate, order: Ranking): number | null {
  if (order === 'v1') return row.record.v1.scores.overall
  if (order === 'complexity') return row.rule.complexity
  if (order === 'joint' || order === 'verified' || order === 'lower' || order === 'median')
    return row.test[order]
  return row.test.scores[order]
}
export function rank(rows: Candidate[], order: Ranking, ascending = false) {
  return [...rows].sort((a, b) => {
    const x = rankingValue(a, order),
      y = rankingValue(b, order)
    if (x === y) return a.rule.id.localeCompare(b.rule.id)
    if (x === null || y === null) return x === null ? 1 : -1
    return ascending ? x - y : y - x
  })
}

export function board(study: Study, stage: TestStage, verified = false): Candidate[] {
  if (verified && stage !== 'validation') return []
  return study.rules.flatMap((rule) => {
    const record = study.rows[rule.id],
      test = record[stage]
    return test && (!verified || test.verified !== null) ? [{ rule, record, test }] : []
  })
}
