import { useMemo, useState } from 'react'
import { ArrowUpRight, ChartNoAxesColumn, ChevronLeft, ChevronRight, Download, Play } from 'lucide-react'
import type { PageProps, Rule, Stage } from './types'
import {
  cap,
  catalogCSV,
  count,
  download,
  expression,
  frontier,
  number,
  ruleLabel,
  stages,
} from './diagnostics'
import Tradeoffs from './diagnosticsPlot'
import './diagnostics.css'

const tabs = {
  complexity: ['Complexity', 'Structured activity, recurring patterns and local interactions.'],
  physics: ['Physics', 'The default ranking uses the lower end of the conditional 95% bootstrap interval.'],
  compute: [
    'Computation candidates',
    'Complexity of at least 50 and signal thresholds met across every schedule for the representative seed. These tests cannot prove universal computation.',
  ],
  length: ['Longevity', 'Rules ordered by observed rewrite events. A run may have reached its budget.'],
  pareto: [
    'Pareto frontier',
    'Trade-offs between complexity and the physics point estimate. Only rules with both scores enter the comparison.',
  ],
}
type Tab = keyof typeof tabs
const limit = 20
function Meter({ value, warm = false }: { value: number | null; warm?: boolean }) {
  return (
    <span className={'dash-rating' + (warm ? ' dash-warm' : '')}>
      <span className="dash-bar">
        <i style={{ width: (value ?? 0) + '%' }} />
      </span>
      {number(value)}
    </span>
  )
}

export default function Leaderboards({ rules, onSelect, onDetails }: PageProps) {
  const [tab, setTab] = useState<Tab>('complexity')
  const [order, setOrder] = useState('lower')
  const [stage, setStage] = useState<Stage | ''>('')
  const [signature, setSignature] = useState('')
  const [page, setPage] = useState(0)
  const signatures = useMemo(() => [...new Set(rules.map((r) => r.signature))].sort(), [rules])
  const pool = useMemo(() => {
    const rows: Rule[] = []
    for (const rule of rules) {
      if (signature && rule.signature !== signature) continue
      // Only promoted rules carry snapshots. Each family can advance independently.
      const snapshot = stage && rule.stages?.[stage]
      const row = snapshot ? { ...rule, ...snapshot } : rule
      const hasPhysics = !stage || row.physicsStage === stage
      const hasComplexity = !stage || row.complexityStage === stage
      if (tab === 'physics') {
        if (hasPhysics && (stage || row.physics != null)) rows.push(row)
      } else if (hasComplexity) {
        if (tab === 'complexity' && (stage || row.complexity != null)) rows.push(row)
        if (tab === 'pareto' && hasPhysics && row.physics != null && row.complexity != null) rows.push(row)
        if (tab === 'length' && row.longevity > 0) rows.push(row)
        if (tab === 'compute' && row.complexity != null && row.tags.includes('Computation candidate'))
          rows.push(row)
      }
    }
    return rows
  }, [rules, signature, tab, stage])
  const ranked = useMemo(() => {
    if (tab === 'pareto') return frontier(pool)
    if (tab === 'physics') {
      const criterion = (r: Rule) => (r.physics == null ? -1 : order === 'lower' ? (r.lower ?? 0) : r.physics)
      return [...pool].sort(
        (a, b) =>
          criterion(b) - criterion(a) || (b.physics ?? -1) - (a.physics ?? -1) || a.id.localeCompare(b.id),
      )
    }
    const value = (r: Rule) => (tab === 'length' ? r.longevity : (r.complexity ?? -1))
    return [...pool].sort(
      (a, b) =>
        value(b) - value(a) || (b.complexity ?? -1) - (a.complexity ?? -1) || a.id.localeCompare(b.id),
    )
  }, [pool, tab, order])
  const rankedCount = useMemo(() => {
    if (!stage || (tab !== 'physics' && tab !== 'complexity')) return ranked.length
    const missing = ranked.findIndex((r) => r[tab] == null)
    return missing < 0 ? ranked.length : missing
  }, [ranked, tab, stage])
  const play = (r: Rule) => onSelect(rules.find((rule) => rule.id === r.id) ?? r)
  const inspect = onDetails ?? play
  const cells: Record<string, (r: Rule) => React.ReactNode> = {
    Complexity: (r) =>
      stage && r.complexityStage !== stage ? (
        '—'
      ) : (
        <>
          <Meter value={r.complexity} />
          <small>{r.complexity == null ? 'Unranked' : cap(r.complexityStage)}</small>
        </>
      ),
    Physics: (r) =>
      stage && r.physicsStage !== stage ? (
        '—'
      ) : (
        <>
          <Meter value={r.physics} warm />
          <small>{r.physics == null ? cap(r.status) : cap(r.physicsStage)}</small>
        </>
      ),
    'Lower bound': (r) => <span className="dash-mono">{number(r.lower)}</span>,
    Events: (r) => (
      <span className="dash-mono">{stage && r.complexityStage !== stage ? '—' : count(r.longevity)}</span>
    ),
  }
  const columns =
    tab === 'physics'
      ? order === 'lower'
        ? ['Lower bound', 'Physics', 'Complexity', 'Events']
        : ['Physics', 'Lower bound', 'Complexity', 'Events']
      : tab === 'length'
        ? ['Events', 'Complexity', 'Physics']
        : ['Complexity', 'Physics', 'Events']
  const start = page * limit
  const shown = ranked.slice(start, start + limit)
  const file = 'wolfram-' + tab + (tab === 'physics' ? '-' + order : '') + (stage ? '-' + stage : '')
  const save = (format: string) => {
    const rows = ranked.map((r, i) => {
      const rank = i < rankedCount ? i + 1 : null
      const { stages, id, registry, lhs, rhs, signature, growth } = r
      const snapshot = stage && stages?.[stage]
      return snapshot
        ? { rank, id, registry, lhs, rhs, signature, growth, ...snapshot }
        : { rank, ...r, stages: undefined }
    })
    download(file + '.' + format.toLowerCase(), format === 'CSV' ? catalogCSV(rows) : rows)
  }
  return (
    <div className="dash-page">
      <div className="dash-row dash-head">
        <div>
          <div className="dash-eyebrow">Catalog analysis</div>
          <h1>Leaderboards</h1>
        </div>
        <div className="dash-flex">
          {['CSV', 'JSON'].map((x) => (
            <button className="dash-btn" key={x} disabled={!ranked.length} onClick={() => save(x)}>
              <Download size={14} />
              {x}
            </button>
          ))}
        </div>
      </div>
      <div className="dash-tabs">
        {(Object.keys(tabs) as Tab[]).map((k) => (
          <button
            type="button"
            key={k}
            aria-pressed={tab === k}
            onClick={() => {
              setTab(k)
              setPage(0)
            }}
          >
            {tabs[k][0]}
          </button>
        ))}
      </div>
      <div className="dash-row dash-filters">
        <p>
          {tabs[tab][1]} {!stage && 'Latest scores can span different observation budgets.'}
          {rankedCount < ranked.length && (
            <>
              {' '}
              {count(rankedCount)} scored. {count(ranked.length - rankedCount)} unranked attempts follow.
            </>
          )}
        </p>
        <div className="dash-flex">
          {tab === 'physics' && (
            <select
              className="dash-btn"
              aria-label="Rank physics by"
              value={order}
              onChange={(e) => {
                setOrder(e.target.value)
                setPage(0)
              }}
            >
              <option value="lower">Lower bound</option>
              <option value="point">Point estimate</option>
            </select>
          )}
          <select
            className="dash-btn"
            aria-label="Score stage"
            value={stage}
            onChange={(e) => {
              setStage(e.target.value as Stage | '')
              setPage(0)
            }}
          >
            <option value="">Latest available</option>
            {stages.map((s) => (
              <option key={s} value={s}>
                {cap(s)}
              </option>
            ))}
          </select>
          <select
            className="dash-btn"
            aria-label="Signature"
            value={signature}
            onChange={(e) => {
              setSignature(e.target.value)
              setPage(0)
            }}
          >
            <option value="">All signatures</option>
            {signatures.map((s) => (
              <option key={s} value={s}>
                {s}
              </option>
            ))}
          </select>
        </div>
      </div>
      {tab === 'pareto' && <Tradeoffs pool={pool} front={ranked} onOpen={inspect} />}
      <div className="dash-surface">
        <div className="dash-scroll">
          <table className="dash-table">
            <thead>
              <tr>
                <th>#</th>
                <th>Rule</th>
                {columns.map((column, i) => (
                  <th key={column}>
                    {column}
                    {i === 0 ? ' ↓' : ''}
                  </th>
                ))}
                <th>Signature</th>
                <th>Activity</th>
                <th>View</th>
              </tr>
            </thead>
            <tbody>
              {shown.map((r, i) => (
                <tr key={r.id}>
                  <td>{start + i < rankedCount ? count(start + i + 1) : <span title="Unranked">—</span>}</td>
                  <td>
                    <button className="dash-id" title={expression(r)} onClick={() => inspect(r)}>
                      {ruleLabel(r)}
                      <ArrowUpRight size={13} />
                    </button>
                  </td>
                  {columns.map((column) => (
                    <td key={column}>{cells[column](r)}</td>
                  ))}
                  <td className="dash-mono">{r.signature}</td>
                  <td>
                    {stage && r.complexityStage !== stage ? (
                      '—'
                    ) : (
                      <span className="dash-chip" title={r.tags.join(' · ')}>
                        {r.tags[0] || 'Unclassified'}
                      </span>
                    )}
                  </td>
                  <td>
                    <div className="dash-flex">
                      {onDetails && (
                        <button
                          className="dash-icon"
                          title="Diagnostics"
                          aria-label={'Inspect ' + ruleLabel(r)}
                          onClick={() => onDetails(r)}
                        >
                          <ChartNoAxesColumn size={16} />
                        </button>
                      )}
                      <button
                        className="dash-icon"
                        title="Run simulation"
                        aria-label={'Run ' + ruleLabel(r)}
                        onClick={() => play(r)}
                      >
                        <Play size={15} />
                      </button>
                    </div>
                  </td>
                </tr>
              ))}
            </tbody>
          </table>
        </div>
        {!ranked.length && (
          <div className="dash-message">No matching rules. Try a different signature or stage.</div>
        )}
        <div className="dash-row dash-footer">
          <div>
            {ranked.length ? count(start + 1) + '–' + count(start + shown.length) + ' of ' : ''}
            {count(ranked.length)} rules
          </div>
          <div className="dash-flex">
            <button
              className="dash-icon"
              aria-label="Previous page"
              disabled={!page}
              onClick={() => setPage(page - 1)}
            >
              <ChevronLeft size={16} />
            </button>
            <button
              className="dash-icon"
              aria-label="Next page"
              disabled={start + limit >= ranked.length}
              onClick={() => setPage(page + 1)}
            >
              <ChevronRight size={16} />
            </button>
          </div>
        </div>
      </div>
      <p className="dash-note">
        Select a rule ID for its diagnostics. Downloads include every filtered row. A dash marks missing
        evidence or an unranked result.
      </p>
    </div>
  )
}
