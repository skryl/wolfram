import { createContext, useContext, useEffect, useState } from 'react'
import { validEvidence, type Evidence, type Study, type View } from './v2'
import { read } from './data'

type State = {
  study?: Study
  view: View
  changeView: (view: View) => void
  catalogReady: boolean
  catalogError: boolean
}
export const PhysicsStudy = createContext<State>({
  view: 'v1',
  changeView: () => {},
  catalogReady: false,
  catalogError: false,
})
export const useStudy = () => useContext(PhysicsStudy)

const cache = new Map<string, Promise<Record<string, Evidence>>>()
function measurements(study: Study, id: string) {
  const path = 'v2/' + study.version + '/' + id.slice(0, 2)
  if (!cache.has(path)) {
    if (cache.size >= 6) cache.delete(cache.keys().next().value!)
    cache.set(
      path,
      read<Record<string, Evidence>>(path).catch((err) => {
        cache.delete(path)
        throw err
      }),
    )
  }
  return cache.get(path)!.then((records) => {
    if (!records[id] || !validEvidence(study, id, records[id])) {
      cache.delete(path)
      throw new Error('Measurements changed')
    }
    return records[id]
  })
}
export function useEvidence(id: string) {
  const { study } = useStudy()
  const [result, setResult] = useState<{ id: string; data?: Evidence; failed?: boolean }>()
  const [nonce, setNonce] = useState(0)
  useEffect(() => {
    if (!study?.rows[id]) return
    let active = true
    measurements(study, id)
      .then((data) => {
        if (active) setResult({ id, data })
      })
      .catch(() => {
        if (active) setResult({ id, failed: true })
      })
    return () => {
      active = false
    }
  }, [study, id, nonce])
  return {
    ...(result?.id === id ? result : undefined),
    retry: () => {
      setResult(undefined)
      setNonce((n) => n + 1)
    },
  }
}
