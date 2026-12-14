import type { Observation } from './v2'

export const orderSizes = [16, 32, 64, 128] as const
type Region = Observation['details']['pairs'][number]['schedules'][number]['regions'][number]

export type Sample = {
  size: number
  group: string
  pair: number
  arm: number
  band: number
  region: Region
}

export function sampledBands(row: Observation) {
  const measured: Sample[] = []
  let missing = 0
  for (const [pair, p] of row.details.pairs.entries()) {
    for (const [arm, h] of p.schedules.entries()) {
      for (const [band, r] of h.regions.entries()) {
        if (!r.causal) {
          missing++
          continue
        }
        measured.push({ size: r.causal.size, group: p.group, pair, arm, band, region: r })
      }
    }
  }
  return { measured, missing }
}

export type ObservedOrder = {
  n: number
  cells: Uint8Array
  past: Uint16Array
  future: Uint16Array
  links: number
  interior: number
  spacelike: number
  chains: number
  forks: number
  joins: number
}

// The archive packs the strict order row by row, most significant bit first.
// Each cell below the diagonal represents one unordered pair. A link is direct
// within this sample. A path may go through unsampled events in the full graph.
export function inspectOrder(n: number, hex?: string): ObservedOrder | null {
  if (
    !orderSizes.some((size) => size === n) ||
    typeof hex !== 'string' ||
    hex.length !== (n * n) / 4 ||
    !/^[0-9a-f]+$/.test(hex)
  )
    return null
  const bytes = new Uint8Array((n * n) / 8)
  for (let i = 0; i < bytes.length; i++) bytes[i] = parseInt(hex.slice(i * 2, i * 2 + 2), 16)
  const past = new Uint16Array(n)
  const future = new Uint16Array(n)
  const cells = new Uint8Array(n * n)
  const indirect = new Uint8Array(n / 8)
  let links = 0,
    interior = 0,
    spacelike = 0
  for (let i = 0; i < n; i++) {
    const k = (i * n) / 8
    indirect.fill(0)
    // The union of past sets of predecessors gives exactly the non-link
    // relations. It must itself be a subset of this event's predecessor set.
    for (let j = 0; j < n; j++) {
      if (!(bytes[k + (j >> 3)] & (128 >> (j & 7)))) continue
      if (j >= i) return null
      past[i]++
      future[j]++
      for (let b = 0; b < n / 8; b++) indirect[b] |= bytes[(j * n) / 8 + b]
    }
    for (let j = 0; j < i; j++) {
      const mask = 128 >> (j & 7)
      if (indirect[j >> 3] & mask) {
        if (!(bytes[k + (j >> 3)] & mask)) return null
        cells[i * n + j] = 2
        interior++
      } else if (bytes[k + (j >> 3)] & mask) {
        cells[i * n + j] = 1
        links++
      } else {
        cells[i * n + j] = 3
        spacelike++
      }
    }
  }
  // Every three-event chain contributes once at the middle and once at
  // each extreme. Remove the latter from the fork and join counts.
  let chains = 0,
    forks = 0,
    joins = 0
  for (let i = 0; i < n; i++) {
    chains += past[i] * future[i]
    joins += (past[i] * (past[i] - 1)) / 2
    forks += (future[i] * (future[i] - 1)) / 2
  }
  return {
    n,
    cells,
    past,
    future,
    links,
    interior,
    spacelike,
    chains,
    forks: forks - chains,
    joins: joins - chains,
  }
}

export function sampleOrder(s: Sample, size: number) {
  const o = inspectOrder(size, s.region.orders?.[size])
  const expected = s.region.scales[size]?.counts
  if (expected && o && (expected[0] !== o.links || expected[1] !== o.interior || expected[2] !== o.spacelike))
    return null
  return o
}

export function orderPaths(o: ObservedOrder) {
  const paths = ['', '', '', '']
  for (let i = 1; i < o.n; i++) {
    for (let j = 0; j < i; ) {
      const start = j
      const c = o.cells[i * o.n + j]
      while (j < i && o.cells[i * o.n + j] === c) j++
      paths[c] += 'M' + start + ' ' + i + 'h' + (j - start) + 'v1H' + start + 'Z'
    }
  }
  return paths
}
