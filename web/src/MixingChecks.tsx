import { useEffect, useMemo, useState } from 'react'
import { ChartNoAxesColumn, Play } from 'lucide-react'
import { mixingRows, type IsometryReport } from './isometry'
import { measurement } from './frontier'
import type { PageProps } from './types'

const url = import.meta.env.BASE_URL + 'data/isometry.json'
export default function MixingChecks({ rules, onSelect, onDetails }: PageProps) {
  const [report, setReport] = useState<IsometryReport | null>(null)
  useEffect(() => {
    const request = new AbortController()
    fetch(url, { signal: request.signal })
      .then(r => r.ok ? r.json() : null)
      .then(v => { if (!request.signal.aborted) setReport(v) })
      .catch(() => {})
    return () => request.abort()
  }, [])
  const rows = useMemo(() => mixingRows(report, rules), [report, rules])
  if (!report || !rows.length) return null
  return (
    <details className="pf-generation-table pf-repeats">
      <summary>
        Probability preservation and interference · {rows.length} rules
        <strong>Through step {report.depth}</strong>
      </summary>
      <div className="dash-row">
        <p>
          Through round {report.throughGeneration}, these complete validations preserve every input
          through step {report.depth} and show interference between the tested arms.
          The extra check uses the default phase law and leaves the rankings unchanged.
          The last column shows the first failure when we extended the run.
        </p>
        <a className="dash-btn" href={url} download>Exact checks</a>
      </div>
      <div className="dash-surface">
        <div className="dash-scroll" tabIndex={0} role="region" aria-label="Rules with probability preservation and interference">
          <table className="dash-table">
            <thead><tr>
              <th scope="col">Rule</th>
              <th scope="col">Combined</th>
              <th scope="col">Interference</th>
              <th scope="col">Visibility</th>
              <th scope="col">Pairs tested</th>
              <th scope="col">First failure</th>
            </tr></thead>
            <tbody>{rows.map(({ rule, score, interference, mixing, failure }) => (
              <tr key={rule.id}>
                <td><div className="dash-flex">
                  <button className="dash-id" aria-label={'Inspect ' + rule.id.slice(0, 10)}
                    onClick={() => onDetails ? onDetails(rule) : onSelect(rule)}>
                    {rule.id.slice(0, 10)} <ChartNoAxesColumn size={14} />
                  </button>
                  <button className="dash-id" aria-label={'Play ' + rule.id.slice(0, 10)}
                    onClick={() => onSelect(rule)}><Play size={14} /></button>
                </div></td>
                <td>{measurement(score)}</td>
                <td>{measurement(interference)}</td>
                <td>{measurement(100 * mixing.visibility)}%</td>
                <td>{mixing.pairs}</td>
                <td>{failure ? 'Step ' + failure : 'Undetermined'}</td>
              </tr>
            ))}</tbody>
          </table>
        </div>
      </div>
    </details>
  )
}
