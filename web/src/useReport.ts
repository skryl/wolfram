import { useEffect, useState } from 'react'

const root = import.meta.env.BASE_URL + 'data/'
export const seeds = root + 'seed_checks.json'
export const latest = 'https://raw.githubusercontent.com/skryl/wolfram/refs/heads/main/results/seed_checks.json?v=' +
  Math.floor(Date.now() / 60000)
const cache = new Map<string, Promise<unknown>>()
export function useReport(url: string | null) {
  const [data, setData] = useState<unknown>()
  useEffect(() => {
    if (!url) return
    let active = true
    let request = cache.get(url)
    if (!request) {
      request = fetch(url, { credentials: 'omit' }).then(r => r.ok ? r.json() : null).catch(() => null)
      cache.set(url, request)
    }
    request.then(raw => { if (active) setData(raw) })
    return () => { active = false }
  }, [url])
  return data
}
