import { lazy, Suspense, useEffect, useMemo, useRef, useState } from 'react'
import { ArrowUpRight, ChartNoAxesColumn, ChevronLeft, ChevronRight, Download, Play } from 'lucide-react'
import { useStudy } from './Study'
import { ProofBadge, ProofFilter, ProofStats } from './ProofBadge'
import { compareCases, kindNames, proofCounts, statusNames } from './proof'
import type { PageProps, Rule, Stage, Universality } from './types'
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

const V2Board = lazy(() => import('./V2Board'))
const PhysicsFrontier = lazy(() => import('./PhysicsFrontier'))

const tabs = {
  v2: ['Discovery · V2', 'All v2 measurements, including incomplete results.'],
  verified: ['Verified · V2', 'Original and repeat validations that passed every condition.'],
  complexity: ['Complexity', 'Structured activity, recurring patterns and local interactions.'],
  physics: [
    'Physics · V1',
    'The default ranking uses the lower end of the conditional 95% bootstrap interval.',
  ],
  discoveries: [
    'Discoveries · V1',
    'These rules reached the validation frontier during the ongoing search. Earlier discoveries stay listed when stronger rules overtake them.',
  ],
  universality: [
    'Universality',
    'Catalog totals by formal status. Cases are grouped by status, then sorted by behavioral score. Select a status badge for the theorem or open goal.',
  ],
  compute: [
    'Computation candidates',
    'Complexity of at least 50 and signal thresholds met across every schedule for the representative seed. These tests cannot prove universal computation.',
  ],
  length: ['Longevity', 'Rules ordered by observed rewrite events. A run may have reached its budget.'],
  pareto: [
    'Pareto frontier · V1',
    'Trade-offs between complexity and the physics point estimate. Only rules with both scores enter the comparison.',
  ],
  frontier: ['Physics Pareto · V1', 'Compare the three physics benchmarks.'],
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

function Header({ tab, children }: { tab: Tab; children?: React.ReactNode }) {
  const nav = useRef<HTMLDivElement>(null)
  useEffect(() => {
    const bar = nav.current
    const active = bar?.querySelector('button[aria-pressed=true]')
    if (!bar || !active) return
    const visible = () => {
      const bounds = bar.getBoundingClientRect()
      const item = active.getBoundingClientRect()
      if (item.right > bounds.right) bar.scrollLeft += item.right - bounds.right + 10
      if (item.left < bounds.left) bar.scrollLeft -= bounds.left - item.left + 10
    }
    const resize = new ResizeObserver(visible)
    resize.observe(bar)
    visible()
    return () => resize.disconnect()
  }, [tab])
  return (
    <>
      <div className="dash-row dash-head">
        <div>
          <div className="dash-eyebrow">Catalog analysis</div>
          <h1>Leaderboards</h1>
        </div>
        {children}
      </div>
      <div className="dash-tabs v2-tabs" ref={nav}>
        {(Object.keys(tabs) as Tab[]).map((k) => (
          <button
            type="button"
            key={k}
            aria-label={tabs[k][0]}
            aria-pressed={tab === k}
            onClick={() => {
              location.hash = '#/leaderboards/' + k
            }}
          >
            {tabs[k][0]}
          </button>
        ))}
      </div>
    </>
  )
}

export default function Leaderboards({ section, ...props }: PageProps & { section: string }) {
  const { study, view } = useStudy()
  if (!section || section === 'v2' || section === 'verified') {
    const tab = section === 'verified' ? 'verified' : 'v2'
    const start = view === 'screening' ? 'screening' : 'validation'
    if (!section && study?.report.acceptance.default === 'v1')
      return <Rankings {...props} section="physics" />
    return (
      <div className="dash-page">
        <Header tab={tab} />
        <Suspense fallback={<div className="dash-message">Loading v2…</div>}>
          <V2Board key={tab} {...props} verified={tab === 'verified'} stage={start} />
        </Suspense>
      </div>
    )
  }
  if (section === 'frontier')
    return (
      <div className="dash-page">
        <Header tab="frontier" />
        <Suspense
          fallback={
            <div className="dash-message" role="status">
              Loading Physics Pareto…
            </div>
          }
        >
          <PhysicsFrontier {...props} />
        </Suspense>
      </div>
    )
  return <Rankings {...props} key={section} section={section} />
}

function Rankings({ rules, onSelect, onDetails, section }: PageProps & { section: string }) {
  const tab = (Object.hasOwn(tabs, section) ? section : 'complexity') as Exclude<Tab, 'v2' | 'verified'>
  const discoveries = tab === 'discoveries'
  const [order, setOrder] = useState(discoveries ? 'point' : 'lower')
  const [stage, setStage] = useState<Stage | ''>('')
  const [signature, setSignature] = useState('')
  const [proof, setProof] = useState<Universality | ''>('')
  const counts = useMemo(() => proofCounts(rules), [rules])
  const [page, setPage] = useState(0)
  useEffect(() => setPage(0), [tab])
  const signatures = useMemo(() => [...new Set(rules.map((r) => r.signature))].sort(), [rules])
  const pool = useMemo(() => {
    const rows: Rule[] = []
    for (const rule of rules) {
      if (signature && rule.signature !== signature) continue
      if (proof && rule.universality !== proof) continue
      // Only promoted rules carry snapshots. Each family can advance independently.
      const snapshot = stage && rule.stages?.[stage]
      const row = snapshot ? { ...rule, ...snapshot } : rule
      const hasPhysics = !stage || row.physicsStage === stage
      const hasComplexity = !stage || row.complexityStage === stage
      if (tab === 'discoveries') {
        if (rule.discovery) rows.push(rule)
      } else if (tab === 'physics') {
        if (hasPhysics && (stage || row.physics != null)) rows.push(row)
      } else if (hasComplexity) {
        if (tab === 'universality') rows.push(row)
        if (tab === 'complexity' && (stage || row.complexity != null)) rows.push(row)
        if (tab === 'pareto' && hasPhysics && row.physics != null && row.complexity != null) rows.push(row)
        if (tab === 'length' && row.longevity > 0) rows.push(row)
        if (tab === 'compute' && row.complexity != null && row.tags.includes('Computation candidate'))
          rows.push(row)
      }
    }
    return rows
  }, [rules, signature, tab, stage, proof])
  const ranked = useMemo(() => {
    if (tab === 'universality') return [...pool].sort(compareCases)
    if (tab === 'pareto') return frontier(pool)
    if (tab === 'physics' || tab === 'discoveries') {
      const criterion = (r: Rule) =>
        r.physics == null
          ? -1
          : order === 'lower'
            ? (r.lower ?? 0)
            : order === 'recent'
              ? (r.discovery ?? 0)
              : r.physics
      return [...pool].sort(
        (a, b) =>
          criterion(b) - criterion(a) ||
          (b.physics ?? -1) - (a.physics ?? -1) ||
          (b.lower ?? -1) - (a.lower ?? -1) ||
          a.id.localeCompare(b.id),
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
  const showProof = (r: Rule) => (onDetails ? onDetails(r, 'proof') : play(r))
  const inspect = tab === 'universality' ? showProof : (onDetails ?? play)
  const cells = {
    'Formal status': (r) => (
      <button
        aria-label={statusNames[r.universality] + ' · Formal Proof for ' + ruleLabel(r)}
        onClick={() => showProof(r)}
      >
        <ProofBadge status={r.universality} />
      </button>
    ),
    Method: (r) => <span className="proof-kind">{r.proofKind ? kindNames[r.proofKind] : 'Open goal'}</span>,
    Behavioral: (r) => <span className="dash-mono">{number(r.behavioralComplexity)}</span>,
    'Proof bonus': (r) => <span className="dash-mono">+{number(r.proofBonus)}</span>,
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
    Round: (r) => <span className="dash-mono">{r.discovery}</span>,
    Spacetime: (r) => <span className="dash-mono">{number(r.space)}</span>,
    Field: (r) => <span className="dash-mono">{number(r.field)}</span>,
    Interference: (r) => <span className="dash-mono">{number(r.interference)}</span>,
    'Lower bound': (r) => <span className="dash-mono">{number(r.lower)}</span>,
    Events: (r) => (
      <span className="dash-mono">{stage && r.complexityStage !== stage ? '—' : count(r.longevity)}</span>
    ),
  } satisfies Record<string, (r: Rule) => React.ReactNode>
  const columns: (keyof typeof cells)[] =
    tab === 'universality'
      ? ['Formal status', 'Method', 'Behavioral', 'Proof bonus', 'Complexity']
      : discoveries
        ? [
            ...(order === 'recent' ? (['Round'] as const) : []),
            order === 'lower' ? 'Lower bound' : 'Physics',
            order === 'lower' ? 'Physics' : 'Lower bound',
            'Spacetime',
            'Field',
            'Interference',
            ...(order === 'recent' ? [] : (['Round'] as const)),
          ]
        : tab === 'physics'
          ? order === 'lower'
            ? ['Lower bound', 'Physics', 'Complexity', 'Events']
            : ['Physics', 'Lower bound', 'Complexity', 'Events']
          : tab === 'length'
            ? ['Events', 'Complexity', 'Physics']
            : ['Complexity', 'Physics', 'Events']
  const start = page * limit
  const shown = ranked.slice(start, start + limit)
  const file =
    'wolfram-' +
    tab +
    (tab === 'physics' || discoveries ? '-' + order : '') +
    (stage ? '-' + stage : '') +
    (proof ? '-' + proof : '')
  const save = (format: string) => {
    const rows = ranked.map((r, i) => {
      const rank = tab !== 'universality' && i < rankedCount ? i + 1 : null
      const { stages, id, registry, lhs, rhs, signature, growth } = r
      const snapshot = stage && stages?.[stage]
      return snapshot
        ? {
            rank,
            id,
            registry,
            lhs,
            rhs,
            signature,
            growth,
            universality: r.universality,
            proofKind: r.proofKind,
            proofAttempt: r.proofAttempt,
            ...snapshot,
          }
        : { rank, ...r, stages: undefined }
    })
    download(file + '.' + format.toLowerCase(), format === 'CSV' ? catalogCSV(rows) : rows)
  }
  return (
    <div className="dash-page">
      <Header tab={tab}>
        <div className="dash-flex">
          {['CSV', 'JSON'].map((x) => (
            <button className="dash-btn" key={x} disabled={!ranked.length} onClick={() => save(x)}>
              <Download size={14} />
              {x}
            </button>
          ))}
        </div>
      </Header>
      {tab === 'universality' && <ProofStats counts={counts} />}
      <div className="dash-row dash-filters">
        <p>
          {tabs[tab][1]} {!stage && !discoveries && 'Latest scores can span different observation budgets.'}
          {(tab === 'pareto' || discoveries) && (
            <>
              {' '}
              <a className="dash-link" href="#/leaderboards/frontier">
                View Physics Pareto <ArrowUpRight size={13} />
              </a>
            </>
          )}
          {rankedCount < ranked.length && (
            <>
              {' '}
              {count(rankedCount)} scored. {count(ranked.length - rankedCount)} unranked attempts follow.
            </>
          )}
        </p>
        <div className="dash-flex">
          {(tab === 'physics' || discoveries) && (
            <select
              className="dash-btn"
              aria-label="Rank physics by"
              value={order}
              onChange={(e) => {
                setOrder(e.target.value)
                setPage(0)
              }}
            >
              {discoveries && <option value="recent">Newest round</option>}
              <option value="lower">Lower bound</option>
              <option value="point">Point estimate</option>
            </select>
          )}
          <ProofFilter
            value={proof}
            onChange={(value) => {
              setProof(value)
              setPage(0)
            }}
            className="dash-btn"
          />
          {!discoveries && (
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
          )}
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
                    {column === 'Physics' ? 'Physics v1' : column}
                    {i === 0 && tab !== 'universality' ? ' ↓' : ''}
                  </th>
                ))}
                <th>Signature</th>
                {tab !== 'universality' && <th>Activity</th>}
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
                    {tab !== 'universality' && (
                      <button
                        className="proof-link"
                        aria-label={'Formal Proof for ' + ruleLabel(r)}
                        onClick={() => showProof(r)}
                      >
                        <ProofBadge status={r.universality} compact />
                      </button>
                    )}
                  </td>
                  {columns.map((column) => (
                    <td key={column}>{cells[column](r)}</td>
                  ))}
                  <td className="dash-mono">{r.signature}</td>
                  {tab !== 'universality' && (
                    <td>
                      {stage && r.complexityStage !== stage ? (
                        '—'
                      ) : (
                        <span className="dash-chip" title={r.tags.join(' · ')}>
                          {r.tags[0] || 'Unclassified'}
                        </span>
                      )}
                    </td>
                  )}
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
          <div className="dash-message">
            No matching rules. Try a different proof status, signature or stage.
          </div>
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
