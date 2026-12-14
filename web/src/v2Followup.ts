import type { Law, Scores, Status, Study } from './v2'

export const initialGroups = ['loops', 'perturbed', 'mesh', 'large_mesh'] as const
type Counts = Record<'32' | '64' | '128' | 'both' | 'pairs', number>
export type FollowupRun = {
  id: string
  seed: number
  status: Status
  scores: Scores
  verified: number | null
  joint: number
  both: number
  groups: Record<(typeof initialGroups)[number], Counts>
  laws: Record<Law, { status: string; score: number; failure: number | null }>
}
export type Followup = {
  fingerprint: string
  registered_maximum: number
  supported_rules: number
  targets: string[]
  validation: FollowupRun[]
  independent: FollowupRun[]
}

const bounded = (v: number, cap: number) => Number.isInteger(v) && v >= 0 && v <= cap
const score = (n: number) => Number.isFinite(n) && n >= 0 && n <= 100
const equal = (x: number, y: number) => Math.abs(x - y) < 1e-8

// This fixed, exploratory cohort never changes a score on the registered board.
export function fieldFollowup(study?: Study): Followup | null {
  const d = study?.coverage
  if (!d || !study || d.fingerprint !== study.report.manifest.fingerprint) return null
  try {
    const { validation: v, independent: extra } = d
    const ids = new Set(v.map((r) => r.id))
    if (
      v.length !== 7 ||
      ids.size !== 7 ||
      !equal(d.registered_maximum, study.report.validation.discovery) ||
      v.some((r) => r.seed !== 0 || !study.rows[r.id]?.screening || study.rows[r.id].validation) ||
      d.supported_rules !== v.filter((r) => r.both > 0).length ||
      d.targets.length !== 1 ||
      !ids.has(d.targets[0]) ||
      d.targets[0] !== [...v].sort((a, b) => b.both - a.both || a.id.localeCompare(b.id))[0].id ||
      extra.length !== 3 ||
      extra.some((r, i) => r.seed !== study.report.manifest.repeat_seeds[i] || r.id !== d.targets[0])
    )
      return null
    for (const row of [...v, ...extra]) {
      const s = row.scores
      const q = row.laws
      if (
        ![s.overall, s.space, s.field, s.interference, q.degree.score, q.repeats.score].every(score) ||
        !equal((2 * s.space + s.field + s.interference) / 4, s.overall) ||
        !equal(Math.min(q.degree.score, q.repeats.score), s.interference) ||
        row.verified !== null ||
        !['partial', 'limited'].includes(row.status) ||
        !bounded(16 * row.joint, row.both) ||
        row.groups.loops.both !== 0 ||
        ![q.degree, q.repeats].every((law) =>
          law.status === 'non_isometric'
            ? law.failure !== null && bounded(law.failure, 18) && law.failure > 0
            : law.status === 'weak_response' && law.failure === null,
        )
      )
        return null
      let supported = 0
      for (const key of initialGroups) {
        const g = row.groups[key]
        if (
          g.pairs !== 4 ||
          !bounded(g[32], 4) ||
          !bounded(g[64], 4) ||
          !bounded(g[128], 4) ||
          !bounded(g.both, Math.min(g[64], g[128])) ||
          g.both < g[64] + g[128] - 4 ||
          (key === 'loops' && g[32] + g[64] + g[128] !== 0)
        )
          return null
        supported += g.both
      }
      if (row.both !== supported) return null
    }
    return d
  } catch {
    return null
  }
}
