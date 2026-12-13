import type { Physics } from './types'

// Protocol 1.0. The test suite checks the values against the Python export.
export const families = [
  {
    key: 'space',
    name: 'Spacetime',
    weight: 50,
    tests: {
      spatial: ['Spatial dimension', 12],
      causal: ['Causal dimension', 10],
      invariance: ['Schedule agreement', 8],
      homogeneity: ['Homogeneity', 6],
      locality: ['Locality', 5],
      curvature: ['Curvature', 4],
      stability: ['Stability', 5],
    },
  },
  {
    key: 'field',
    name: 'Quantum field',
    weight: 25,
    tests: {
      correlation: ['Field correlations', 12],
      spectrum: ['Spectrum', 6],
      entropy: ['Entropy', 4],
      cutoff: ['Cutoff stability', 3],
    },
  },
  {
    key: 'interference',
    name: 'Interference',
    weight: 25,
    tests: {
      norm: ['Norm conservation', 7],
      interference: ['Coherent overlap', 7],
      complementary: ['Complementary response', 5],
      inner_product: ['Inner products', 4],
      phase_stability: ['Phase stability', 2],
    },
  },
] as const

type Family = (typeof families)[number]

export function gain(row: Physics | undefined, family: Family, key: string): number | null {
  if (!row || row.status !== 'complete') return null
  const credit = row.metrics[key]
  const test = Object.entries(family.tests).find(([name]) => name === key)
  const { space, field, interference, overall } = row.scores
  if (
    !test || credit == null || !Number.isFinite(credit) || overall == null ||
    space == null || field == null || interference == null
  ) return null
  const values = { space, field, interference }
  values[family.key] += 100 * test[1][1] * (1 - credit) / family.weight
  const score = (values.space ** 2 * values.field * values.interference) ** 0.25
  return Number.isFinite(score - overall) ? Math.max(0, score - overall) : null
}

export function support(row: Physics | undefined, family: Family, key: string) {
  if (!row) return ''
  if (family.key === 'interference') {
    const m = row.details.multiway
    if (m?.truncated) return 'Capped'
    const n = m?.pairs
    return Number.isInteger(n) ? n + (n === 1 ? ' pair' : ' pairs') : ''
  }
  const n = row.details.observed?.[key]
  const total = row.details.histories?.length
  return Number.isInteger(n) && total ? n + '/' + total : ''
}

// The v1 interval keeps a value even if the resample falls below the
// original coverage requirement. Compute the marginal chance of this
// happening for the least observed test, using the fixed history pool.
// A new simulation can have a different distribution.
export function resampleCoverage(row: Physics | undefined) {
  if (row?.stage !== 'validation' || row.status !== 'complete') return null
  const n = row.details.histories?.length
  if (n !== 32) return null
  let observed = n
  let label = ''
  for (const family of families) {
    if (family.key === 'interference') continue
    for (const [key, [name]] of Object.entries(family.tests)) {
      const k = row.details.observed?.[key]
      if (!Number.isInteger(k) || k < n / 2 || k > n) return null
      if (k < observed) {
        observed = k
        label = name
      }
    }
  }
  if (!label) return null
  const p = observed / n
  let below = 0
  let choose = 1
  for (let j = 0; j < n / 2; j++) {
    below += choose * p ** j * (1 - p) ** (n - j)
    choose *= (n - j) / (j + 1)
  }
  return { label, observed, total: n, below }
}
