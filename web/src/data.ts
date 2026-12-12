import type { Rule, Detail, Graph, Seed } from './types'

const base = import.meta.env.BASE_URL + 'data/'
async function read<T>(file: string): Promise<T> {
  const r = await fetch(base + file + '.bin')
  if (!r.ok || !r.body) throw new Error('Missing catalog shard ' + file)
  return new Response(r.body.pipeThrough(new DecompressionStream('gzip'))).json()
}
type Index = {
  columns: (keyof Rule)[]
  rows: unknown[][]
  featured: string
  initial: Record<string, Record<Seed, Graph>>
  version: string
  frontierHash?: string
}
let manifest: Index
export async function loadRules(): Promise<Rule[]> {
  manifest = await read<Index>('index')
  const { columns, rows } = manifest
  const rules = rows.map((values) => {
    const row: Record<string, unknown> = {}
    for (let i = 0; i < columns.length; i++) row[columns[i]] = values[i]
    // Cached pre-proof catalogs have behavioral scores only.
    if (!row.universality)
      Object.assign(row, {
        universality: 'unknown',
        proofKind: null,
        behavioralComplexity: row.complexity,
        proofBonus: 0,
      })
    return row as Rule
  })
  manifest.rows = []
  return rules
}
export async function loadFrontier(signal: AbortSignal): Promise<unknown> {
  const hash = manifest.frontierHash
  const url = base + 'frontier.json' + (hash ? '?v=' + hash.slice(0, 12) : '')
  const response = await fetch(url, { signal })
  if (!response.ok) throw new Error('No frontier data')
  const bytes = await response.arrayBuffer()
  if (hash && crypto.subtle) {
    const digest = new Uint8Array(await crypto.subtle.digest('SHA-256', bytes))
    const hex = [...digest].map((b) => b.toString(16).padStart(2, '0')).join('')
    if (hex !== hash) throw new Error('Stale frontier data')
  }
  return JSON.parse(new TextDecoder().decode(bytes))
}
export function initialState(rule: Rule, seed: Seed): Graph {
  return manifest.initial[rule.lhs.length + '-' + rule.lhs[0].length][seed]
}
export function featured(rules: Rule[]): Rule {
  return rules.find((r) => r.id === manifest.featured) ?? rules[0]
}
const cache = new Map<string, Record<string, Detail>>()
export async function loadDetail(rule: Rule): Promise<Detail> {
  const key = manifest.version + '/' + rule.id.slice(0, 2)
  const shard = cache.get(key) ?? (await read<Record<string, Detail>>(key))
  if (cache.size >= 5) cache.delete(cache.keys().next().value!)
  cache.set(key, shard)
  if (!shard[rule.id]) throw new Error('No details for ' + rule.id)
  return shard[rule.id]
}
