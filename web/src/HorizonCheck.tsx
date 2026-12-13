import { useEffect, useState } from 'react'
import { checkHorizons, type HorizonReport } from './horizons'
import { measurement } from './frontier'
import type { Physics } from './types'

const url = import.meta.env.BASE_URL + 'data/score_horizons.json'
let report: Promise<HorizonReport | null> | undefined
function requestReport() {
  return report ??= fetch(url)
    .then((res) => res.ok ? res.json() : null)
    .catch(() => null)
}

type Props = { physics: (Physics | undefined)[], names: string[], ids: string[] }

export function HorizonCheck({ physics, names, ids }: Props) {
  const [data, setData] = useState<HorizonReport | null>(null)
  useEffect(() => {
    let active = true
    requestReport().then((result) => { if (active) setData(result) })
    return () => { active = false }
  }, [])
  const trials = ids.map((id, i) => checkHorizons(data, id, physics[i]))
  if (!trials.some(Boolean)) return null
  return (
    <section className="dash-horizons">
      <h4>Does the score hold up in a longer run?</h4>
      <p>
        Each row repeats all 16 tests with the same 32 schedules and the same interference calculation.
        Only the highlighted event budget counts toward the ranking. The field sample rounds down
        to a power of two. The last column counts histories that retained at least 32 field events.
      </p>
      {trials.map((series, i) => !series ? <p key={ids[i]}>{names[i]} has no matching audit.</p> : (
        <table key={ids[i]}>
          <caption>{names[i]} · Interference {measurement(physics[i]!.scores.interference)} throughout</caption>
          <thead><tr>
            <th scope="col">Events</th>
            <th scope="col">Overall</th>
            <th scope="col">Space</th>
            <th scope="col">Field</th>
            <th scope="col">≥32</th>
          </tr></thead>
          <tbody>{series.map((r) => (
            <tr key={r.events} className={r.official ? 'ranked' : undefined}>
              <th scope="row">{r.events.toLocaleString('en-US')}
                {r.official && <span>Ranked</span>}
              </th>
              {r.status === 'complete' ? (
                <>
                  <td>{measurement(r.overall)}</td>
                  <td>{measurement(r.space)}</td>
                  <td>{measurement(r.field)}</td>
                </>
              ) : <td colSpan={3}>{r.status} · unranked</td>}
              <td>{r.status === 'complete' ? r.larger + '/32' : '—'}</td>
            </tr>
          ))}</tbody>
        </table>
      ))}
      <p><a href={url} download="score_horizons.json">Download the paired runs</a></p>
    </section>
  )
}
