import { Fragment, useEffect, useMemo, useState } from 'react'
import {
  ArrowDown,
  ArrowRight,
  ArrowUp,
  ChartNoAxesColumn,
  ChevronDown,
  ChevronLeft,
  ChevronRight,
  Download,
  Play,
} from 'lucide-react'
import { asCSV, cap, count, download, interval, number, stages } from './diagnostics'
import {
  exportMember,
  measurement,
  percent,
  readFrontier,
  ruleAtStage,
  selectMembers,
  type Criterion,
  type Filter,
  type FrontierReport,
  type Point,
  type StageData,
} from './frontier'
import type { PageProps, Rule, Stage } from './types'
import { loadFrontier } from './data'
import FrontierPlot from './FrontierPlot'
import Repeatability from './SeedChecks'
import SeedHistory from './SeedHistory'
import MixingChecks from './MixingChecks'
import FrontierHistory, { GenerationTable } from './FrontierHistory'
import './frontier.css'

const filters: Record<Filter, string> = {
  all: 'All members',
  expanded: 'Expanded frontier',
  baseline: 'Baseline frontier',
  new: 'New',
  retained: 'Retained',
  displaced: 'Displaced',
}
const criteria: Record<Criterion, string> = {
  overall: 'Combined',
  uniqueVolume: 'Unique coverage',
  space: 'Spacetime',
  field: 'Quantum field',
  interference: 'Interference',
  generation: 'Generation',
}
const pageSize = 15

function Summary({ history }: StageData) {
  const baseline = history[0],
    expanded = history.at(-1)!
  return (
    <dl className="pf-summary">
      {[
        ['Complete scores', count(baseline.complete), count(expanded.complete)],
        ['Frontier members', count(baseline.frontSize), count(expanded.frontSize)],
        ['Hypervolume', percent(baseline.hypervolume), percent(expanded.hypervolume)],
        ['Best combined', number(baseline.best, 3), number(expanded.best, 3)],
      ].map(([label, before, after]) => (
        <div key={label}>
          <dt>{label}</dt>
          <dd>
            <span aria-label={'Baseline ' + before}>{before}</span>
            <ArrowRight size={14} />
            <strong aria-label={'Expanded ' + after}>{after}</strong>
          </dd>
        </div>
      ))}
    </dl>
  )
}

type TableProps = {
  stage: Stage
  points: Point[]
  catalog: Map<string, Rule>
  inspect: (p: Point) => void
  play: (rule: Rule) => void
  filter: Filter
  setFilter: (filter: Filter) => void
  order: Criterion
  setOrder: (key: Criterion) => void
  descending: boolean
  reverse: () => void
}
function Members({
  stage,
  points,
  catalog,
  inspect,
  play,
  filter,
  setFilter,
  order,
  setOrder,
  descending,
  reverse,
}: TableProps) {
  const [page, setPage] = useState(0)
  const [open, setOpen] = useState('')
  const start = page * pageSize
  return (
    <section className="pf-members">
      <div className="dash-row">
        <h3>
          Frontier membership <span>{count(points.length)}</span>
        </h3>
        <div className="dash-flex">
          <select
            className="dash-btn"
            aria-label="Frontier membership"
            value={filter}
            onChange={(event) => {
              setFilter(event.target.value as Filter)
              setPage(0)
            }}
          >
            {Object.entries(filters).map(([value, name]) => (
              <option key={value} value={value}>
                {name}
              </option>
            ))}
          </select>
          <select
            className="dash-btn"
            aria-label="Sort members by"
            value={order}
            onChange={(event) => {
              setOrder(event.target.value as Criterion)
              setPage(0)
            }}
          >
            {Object.entries(criteria).map(([value, name]) => (
              <option key={value} value={value}>
                {name}
              </option>
            ))}
          </select>
          <button
            className="dash-icon"
            aria-label={descending ? 'Sort ascending' : 'Sort descending'}
            onClick={() => {
              reverse()
              setPage(0)
            }}
          >
            {descending ? <ArrowDown size={15} /> : <ArrowUp size={15} />}
          </button>
        </div>
      </div>
      <p>
        A rule stays on the frontier until another complete result at that stage matches or exceeds all three
        scores and improves at least one. Unique coverage is the share of the score cube lost when that rule
        alone is removed. Expand a row for raw measurements.
      </p>
      <div className="dash-surface">
        <div className="dash-scroll" role="region" aria-label={cap(stage) + ' frontier members'} tabIndex={0}>
          <table className="dash-table pf-table">
            <thead>
              <tr>
                <th scope="col">Rule</th>
                <th scope="col">Change</th>
                <th scope="col">Gen.</th>
                <th scope="col">Spacetime</th>
                <th scope="col">Quantum field</th>
                <th scope="col">Interference</th>
                <th scope="col">Combined · 95% CI</th>
                <th scope="col">View</th>
              </tr>
            </thead>
            <tbody>
              {points.slice(start, start + pageSize).map((p) => {
                const rule = catalog.get(p.id)
                const id = p.id.slice(0, 10)
                return (
                  <Fragment key={p.id}>
                    <tr>
                      <td>
                        <button
                          className="dash-id"
                          aria-expanded={open === p.id}
                          title={p.id}
                          onClick={() => setOpen(open === p.id ? '' : p.id)}
                        >
                          <ChevronDown size={14} />
                          {id}
                        </button>
                        <small>
                          {p.added ? 'Added rule' : 'Baseline rule'}
                          <span className="pf-mobile-gen"> · Gen. {p.generation}</span>
                        </small>
                      </td>
                      <td>
                        <span className={'pf-' + p.change}>{cap(p.change)}</span>
                        <small title="Unique coverage">{percent(p.uniqueVolume)} unique</small>
                      </td>
                      <td data-label="Generation">{p.generation}</td>
                      <td data-label="Spacetime">{measurement(p.space)}</td>
                      <td data-label="Quantum field">{measurement(p.field)}</td>
                      <td data-label="Interference">{measurement(p.interference)}</td>
                      <td data-label="Combined · 95% CI">
                        <b>{measurement(p.overall)}</b>
                        <small>{interval(p.lower, p.upper)}</small>
                      </td>
                      <td>
                        {rule ? (
                          <div className="dash-flex">
                            <button
                              className="dash-icon"
                              aria-label={'Inspect ' + id}
                              title="Diagnostics"
                              onClick={() => inspect(p)}
                            >
                              <ChartNoAxesColumn size={16} />
                            </button>
                            <button
                              className="dash-icon"
                              aria-label={'Run ' + id}
                              title="Run simulation"
                              onClick={() => play(rule)}
                            >
                              <Play size={15} />
                            </button>
                          </div>
                        ) : (
                          <small>Unavailable</small>
                        )}
                      </td>
                    </tr>
                    {open === p.id && (
                      <tr className="pf-detail">
                        <td colSpan={8}>
                          <dl>
                            {(
                              [
                                ['Spatial dimension', p.spatial],
                                ['Spacetime dimension', p.causal],
                                ['Root weight', p.rootNorm],
                                ['Complementary transfer', p.complementary],
                                ['Field correlation credit', p.fieldCorrelation],
                                ['Field spectrum credit', p.fieldSpectrum],
                              ] as const
                            ).map(([name, v]) => (
                              <div key={name}>
                                <dt>{name}</dt>
                                <dd title={v == null ? 'Unavailable' : String(v)}>{measurement(v, 4)}</dd>
                              </div>
                            ))}
                          </dl>
                          <div>
                            {rule ? JSON.stringify(rule.lhs) + ' → ' + JSON.stringify(rule.rhs) : p.id}
                          </div>
                        </td>
                      </tr>
                    )}
                  </Fragment>
                )
              })}
            </tbody>
          </table>
        </div>
        {!points.length ? (
          <div className="dash-message">No matching members at this stage.</div>
        ) : (
          <div className="dash-row dash-footer">
            <span>
              {start + 1}–{Math.min(points.length, start + pageSize)} of {count(points.length)} members
            </span>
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
                disabled={start + pageSize >= points.length}
                onClick={() => setPage(page + 1)}
              >
                <ChevronRight size={16} />
              </button>
            </div>
          </div>
        )}
      </div>
      <p>
        Generation records when a rule was evaluated at this stage. An earlier catalog rule can enter a later
        stage during the expansion. CSV includes all filtered members. JSON also includes the full generation
        history.
      </p>
    </section>
  )
}

function Dashboard({ report, rules, onDetails, onSelect }: PageProps & { report: FrontierReport }) {
  const [stage, setStage] = useState<Stage>(
    () => stages.filter((key) => report.stages[key]?.history.length).at(-1) ?? 'validation',
  )
  const [filter, setFilter] = useState<Filter>('all')
  const [order, setOrder] = useState<Criterion>('overall')
  const [descending, setDescending] = useState(true)
  const data = report.stages[stage]
  const base = data?.history[0]
  const latest = data?.history.at(-1)
  const leader = data?.members.find((p) => p.id === latest?.bestId)
  const catalog = useMemo(() => {
    const ids = new Set(data?.members.map((p) => p.id))
    return new Map(rules.filter((r) => ids.has(r.id)).map((r) => [r.id, r]))
  }, [rules, data])
  const points = useMemo(
    () => selectMembers(data?.members ?? [], filter, order, descending),
    [data, filter, order, descending],
  )
  const [missing, setMissing] = useState('')
  const inspect = (p: Point) => {
    const rule = catalog.get(p.id)
    if (!rule) {
      setMissing(p.id)
      return
    }
    if (onDetails) onDetails(ruleAtStage(rule, stage, p))
    else onSelect(rule)
  }
  function save(format: 'CSV' | 'JSON') {
    const members = points.map((p) => exportMember(p, stage, catalog.get(p.id)))
    const name = 'physics-frontier-' + stage + '-' + filter
    if (format === 'JSON') {
      const { stages: _stages, ...metadata } = report
      download(name + '.json', { ...metadata, stage, filter, ...data, members })
    } else if (members.length) {
      const keys = Object.keys(members[0]) as (keyof (typeof members)[number])[]
      download(
        name + '.csv',
        asCSV([
          keys,
          ...members.map((row) => keys.map((k) => (Array.isArray(row[k]) ? JSON.stringify(row[k]) : row[k]))),
        ]),
      )
    }
  }
  return (
    <div className="pf-dashboard">
      <div className="dash-row pf-head">
        <div>
          <h2>Physics Pareto</h2>
          <p>
            Baseline · {count(report.baseline)} rules <ArrowRight size={13} /> Expanded ·{' '}
            {count(report.total)} rules
            {stage === 'validation' && report.discoveries && (
              <>
                {' '}
                ·{' '}
                <a className="dash-link" href="#/leaderboards/discoveries">
                  {report.discoveries} discoveries ↗
                </a>
              </>
            )}
          </p>
        </div>
        <div className="dash-flex">
          <select
            className="dash-btn"
            aria-label="Score stage"
            value={stage}
            onChange={(event) => {
              setStage(event.target.value as Stage)
              setMissing('')
            }}
          >
            {stages.map((s) => (
              <option value={s} key={s}>
                {cap(s)}
              </option>
            ))}
          </select>
          <button className="dash-btn" disabled={!points.length} onClick={() => save('CSV')}>
            <Download size={14} />
            CSV
          </button>
          <button className="dash-btn" disabled={!data?.history.length} onClick={() => save('JSON')}>
            <Download size={14} />
            JSON
          </button>
          <a className="dash-btn" href={import.meta.env.BASE_URL + 'data/physics.zip'} download>
            <Download size={14} />
            {report.liveCheckpoint ? 'Release ZIP' : 'All attempts · ZIP'}
          </a>
        </div>
      </div>
      {data?.history.length ? (
        <div key={stage}>
          {report.liveCheckpoint && stage === 'validation' && (
            <p className="pf-caption">
              Live validation through round {latest?.generation}{report.inProgress && ' (in progress)'}. Screening, refinement and the ZIP cover the
              last full catalog release.
            </p>
          )}
          <Summary {...data} />
          {base && latest && leader && (
            <div className="dash-row pf-leader">
              <p>
                {base.hypervolume > 0 && latest.hypervolume > base.hypervolume && (
                  <>
                    Coverage grew by {percent((latest.hypervolume - base.hypervolume) / base.hypervolume)}{' '}
                    relative to baseline.{' '}
                  </>
                )}
                Highest combined score at {stage}{' '}
                <button className="dash-id" onClick={() => inspect(leader)}>
                  {leader.id.slice(0, 10)} <ChartNoAxesColumn size={14} />
                </button>
              </p>
              <span className="pf-caption">
                Median dimensions · {measurement(leader.spatial)} spatial / {measurement(leader.causal)}{' '}
                spacetime
              </span>
            </div>
          )}
          <div className="pf-panels">
            <FrontierPlot points={data.members} onInspect={inspect} />
            <FrontierHistory history={data.history} />
          </div>
          {missing && <p role="status">Rule {missing.slice(0, 10)} is unavailable in this catalog.</p>}
          {stage === 'validation' && <MixingChecks {...{ rules, onDetails, onSelect }} />}
          {stage === 'validation' && <SeedHistory {...{ rules, onDetails, onSelect }} />}
          {stage === 'validation' && <Repeatability {...{ rules, onDetails, onSelect }} />}
          <GenerationTable history={data.history} withNewRulesOnly={data.withNewRulesOnly} />
          <Members
            {...{ stage, points, catalog, inspect, filter, setFilter, order, setOrder, descending }}
            play={onSelect}
            reverse={() => setDescending((v) => !v)}
          />
        </div>
      ) : (
        <div className="dash-message" role="status">
          No comparison is available for {stage}.
        </div>
      )}
    </div>
  )
}

export default function PhysicsFrontier(props: PageProps) {
  const [report, setReport] = useState<FrontierReport | null>()
  const [attempt, retry] = useState(0)
  useEffect(() => {
    const ctrl = new AbortController()
    setReport(undefined)
    loadFrontier(ctrl.signal)
      .then((raw) => {
        if (!ctrl.signal.aborted) setReport(readFrontier(raw))
      })
      .catch(() => {
        if (!ctrl.signal.aborted) setReport(null)
      })
    return () => ctrl.abort()
  }, [attempt, props.rules])
  if (report === undefined)
    return (
      <div className="dash-message" role="status">
        Loading physics comparison…
      </div>
    )
  if (report === null)
    return (
      <div className="dash-message" role="status">
        <p>Physics Pareto data is unavailable for this catalog.</p>
        <button className="dash-link" onClick={() => retry(attempt + 1)}>
          Retry
        </button>{' '}
        ·{' '}
        <a href="#/leaderboards/pareto" className="dash-link">
          View complexity and physics
        </a>
      </div>
    )
  return <Dashboard report={report} {...props} />
}
