import type { Detail, Graph, Rule, Seed } from './types'
import type { StageData } from './frontier'

export type Updates = {
  version: number
  release: number
  validation: StageData
  initial: Record<string, Record<Seed, Graph>>
  items: Record<string, { rule: Rule; detail: Detail }>
}

export function validUpdates(data: Updates | null, release: number): data is Updates {
  const latest = data?.validation?.history?.at(-1)
  if (
    !data ||
    data.version !== 1 ||
    data.release !== release ||
    !data.items ||
    !data.initial ||
    !latest ||
    !Number.isFinite(latest.hypervolume) ||
    !Array.isArray(data.validation.members)
  )
    return false
  return Object.entries(data.items).every(([id, entry]) => {
    const r = entry?.rule
    return (
      r?.id === id &&
      /^[0-9a-f]{64}$/.test(id) &&
      r.status === 'complete' &&
      r.physicsStage === 'validation' &&
      Number.isInteger(r.discovery) &&
      Array.isArray(r.lhs) &&
      Array.isArray(r.rhs) &&
      r.lhs.length > 0 &&
      !!data.initial[r.lhs.length + '-' + r.lhs[0].length] &&
      Number.isFinite(r.physics) &&
      Array.isArray(entry.detail?.complexity) &&
      entry.detail?.physics?.at(-1)?.scores?.overall === r.physics
    )
  })
}

export function mergeRules(rules: Rule[], updates: Updates): Rule[] {
  // Keep existing references to avoid restarting playback during a refresh.
  const pending = new Map(Object.entries(updates.items))
  for (const rule of rules) pending.delete(rule.id)
  return pending.size ? [...rules, ...Array.from(pending.values(), (item) => item.rule)] : rules
}

export async function fetchUpdates(url: string, timeout: number): Promise<Updates | null> {
  const controller = new AbortController()
  const timer = setTimeout(() => controller.abort(), timeout)
  try {
    const response = await fetch(url, { cache: 'no-store', signal: controller.signal, credentials: 'omit' })
    if (response.ok) return await response.json()
  } catch {
    /* The versioned catalog also works when the feed is offline. */
  } finally {
    clearTimeout(timer)
  }
  return null
}
