import { useMemo, useState } from 'react'
import { ChartNoAxesColumn } from 'lucide-react'
import { number } from './diagnostics'
import { seedHistory } from './independent'
import { seeds, useReport, useSeedUpdates } from './useReport'
import type { PageProps } from './types'

export default function SeedHistory({ rules, onSelect, onDetails }: PageProps) {
  const archive = useReport(seeds)
  const update = useSeedUpdates()
  const [filter, setFilter] = useState('all')
  const [order, setOrder] = useState('median')
  const data = useMemo(() => {
    const rows = seedHistory(archive, update)
    const ids = new Set(rows.map(r => r.id))
    const catalog = new Map(rules.filter(r => ids.has(r.id) && r.physicsStage === 'validation')
      .map(r => [r.id, r]))
    return rows.flatMap(row => {
      const rule = catalog.get(row.id)
      if (rule && (rule.status !== 'complete' || rule.physics === null ||
        Math.abs(rule.physics - row.original.overall!) > 1e-9)) return []
      return [{ ...row, rule }]
    })
  }, [archive, update, rules])
  if (!data.length) return null
  const complete = data.filter(row => row.median !== null).length
  const rows = data.filter(row => filter === 'all' || (filter === 'complete') === (row.median !== null))
  if (order === 'original') rows.sort((a, b) => b.original.overall! - a.original.overall!)
  return (
    <details className="pf-generation-table pf-repeats pf-archive">
      <summary>
        All seed checks · {complete}/{data.length} rules completed all repeats
        {complete > 0 && <strong>Highest repeat median {number(data[0].median, 2)}</strong>}
      </summary>
      <div className="dash-row">
        <p>
          Selected rules across searches. Each median uses three complete repeats and excludes the ranked run.
          Counts show histories with a locality measurement. Each run needs at least 16 of 32.
          These checks use the same three seeds across rules and leave the ranking unchanged.
        </p>
        <div className="dash-flex">
          <select className="dash-btn" aria-label="Repeat coverage" value={filter} onChange={e => setFilter(e.target.value)}>
            <option value="all">All rules ({data.length})</option>
            <option value="complete">All complete ({complete})</option>
            <option value="incomplete">Missing a score ({data.length - complete})</option>
          </select>
          <select className="dash-btn" aria-label="Sort checks by" value={order} onChange={e => setOrder(e.target.value)}>
            <option value="median">Repeat median</option>
            <option value="original">Ranked score</option>
          </select>
        </div>
      </div>
      <p className="pf-archive-tip">Scroll across the table to see each seed.</p>
      <div className="dash-surface">
        <div className="dash-scroll" tabIndex={0} role="region" aria-label="All seed checks">
          <table className="dash-table">
            <thead>
              <tr>
                <th scope="col">Rule</th>
                <th scope="col">Median</th>
                <th scope="col">Ranked</th>
                {data[0].runs.map(run => <th scope="col" key={run.seed}>Seed {run.seed}</th>)}
              </tr>
            </thead>
            <tbody>
              {rows.map(({ id, median, original, runs, rule }) => (
                <tr key={id}>
                  <td>
                    {rule ? (
                      <button className="dash-id" aria-label={'Inspect repeats for ' + id.slice(0, 10)}
                        onClick={() => onDetails ? onDetails(rule) : onSelect(rule)}>
                        {id.slice(0, 10)} <ChartNoAxesColumn size={14} />
                      </button>
                    ) : <code title={id}>{id.slice(0, 10)}</code>}
                  </td>
                  <td className={median !== null && median === data[0].median ? 'pf-hypervolume' : undefined}>
                    {number(median, 2)}
                  </td>
                  {[original, ...runs].map(run => <td key={run.seed}>
                    {run.overall === null ? <span className="pf-best">{run.status}</span> : number(run.overall, 2)}
                    <small>Locality {run.locality}/32</small>
                  </td>)}
                </tr>
              ))}
            </tbody>
          </table>
        </div>
      </div>
    </details>
  )
}
