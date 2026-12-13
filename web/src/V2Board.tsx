import { useState, useMemo } from 'react'
import {
  ChevronLeft,
  ChevronRight,
  Download,
  ChartNoAxesColumn,
  Play,
  ShieldCheck,
  Search,
  ArrowUpRight,
} from 'lucide-react'
import { useStudy } from './Study'
import { asCSV, count, number, download, expression } from './diagnostics'
import type { PageProps } from './types'
import {
  board,
  rank,
  groups,
  axes,
  axisLabels,
  type Candidate,
  type Ranking,
  type TestStage,
  type Study,
} from './v2'
import V2Chart from './V2Chart'
import V2Controls from './V2Controls'
import V2Repeats from './V2Repeats'
import './v2.css'

const size = 20
const pc = (v: number) => number(v * 100, 1) + '%'
const columns: [Ranking, string][] = [
  ['overall', 'Discovery'],
  ['space', 'Space'],
  ['field', 'Field'],
  ['interference', 'Interf.'],
  ['median', 'Repeat median'],
  ['joint', 'Coverage'],
  ['v1', 'V1 validation'],
  ['complexity', 'Complexity'],
]

function csv(rows: Candidate[], stage: TestStage) {
  return asCSV([
    [
      'id',
      'stage',
      'group',
      'status',
      'discovery',
      'verified',
      ...axes,
      'lower',
      'upper',
      'median',
      'repeat_min',
      'repeat_max',
      'joint_coverage',
      'worst_group_coverage',
      'repeat_phase',
      'degree_phase',
      'repeat_status',
      'degree_status',
      'v1_validation',
      'complexity',
      'rule',
    ],
    ...rows.map(({ rule, test: t, record: r }) => [
      rule.id,
      stage,
      r.group,
      t.status,
      t.scores.overall,
      t.verified,
      ...axes.map((k) => t.scores[k]),
      t.lower,
      t.upper,
      t.median,
      t.range?.[0] ?? null,
      t.range?.[1] ?? null,
      t.joint,
      t.worst_group,
      t.laws.repeats.score,
      t.laws.degree.score,
      t.laws.repeats.status,
      t.laws.degree.status,
      r.v1.scores.overall,
      rule.complexity,
      expression(rule),
    ]),
  ])
}

function VerifiedEmpty({ study }: { study: Study }) {
  const v = study.report.validation
  const tests = [
    ['At least 75% joint coverage in every starting group', v.joint_coverage?.all_groups_at_threshold],
    ['Both phase laws pass at full depth', v.quantum?.passed_both],
    ['All original checks and at least 90% eligible resamples', v.provisional],
    ['All three independent repeats qualify after the original passes', v.verified],
  ] as const
  return (
    <div className="v2-empty">
      <ShieldCheck size={34} />
      <h2>No verified rules yet</h2>
      <p>
        None of the {count(v.count)} validation attempts met every requirement. Discovery ranks candidates
        with incomplete or failed checks.
      </p>
      <dl>
        {tests.map(([name, n]) => (
          <div key={name}>
            <dt>{name}</dt>
            <dd>
              {count(n)} / {count(v.count)}
            </dd>
          </div>
        ))}
      </dl>
      <p>
        Each row counts rules satisfying that condition. A passing result would apply only to the finite
        controls and phase laws tested.
      </p>
      <a className="dash-btn dash-active" href="#/leaderboards/v2">
        View discovery ranking <ArrowUpRight size={15} />
      </a>
    </div>
  )
}

export default function V2Board(props: PageProps & { verified: boolean; stage: TestStage }) {
  const { study } = useStudy()
  if (!study)
    return (
      <div className="dash-message">
        V2 measurements are unavailable.{' '}
        <a className="dash-link" href="#/leaderboards/physics">
          Open the v1 ranking
        </a>
      </div>
    )
  return <Ranking study={study} {...props} />
}

function Ranking({
  study,
  verified,
  onDetails,
  onSelect,
  stage: requested,
}: PageProps & { study: Study; verified: boolean; stage: TestStage }) {
  const [stage, setStage] = useState<TestStage>(
    verified ? 'validation' : study.report.validation.count ? requested : 'screening',
  )
  const [order, sort] = useState<Ranking>(verified ? 'verified' : 'overall')
  const [ascending, direction] = useState(false)
  const [page, setPage] = useState(0)
  const [selection, select] = useState('')
  const [query, search] = useState('')
  const [group, cohort] = useState('')
  const [limit, filter] = useState('')
  const [minimum, setMinimum] = useState('')
  const [complexity, setComplexity] = useState('')
  const { changeView } = useStudy()
  const stats = study.report[stage]
  const all = useMemo(() => board(study, stage, verified), [stage, study, verified])
  const main: Ranking = verified ? 'verified' : 'overall'
  const matches = useMemo(() => {
    const term = query.trim().toLowerCase()
    return rank(
      all.filter(
        ({ rule, record, test: t }) =>
          (!term ||
            rule.id.includes(term) ||
            rule.registry?.toLowerCase().includes(term) ||
            expression(rule).includes(term)) &&
          (!group || record.group === group) &&
          (!minimum || t.scores.overall >= Number(minimum)) &&
          (!complexity || (rule.complexity ?? -1) >= Number(complexity)) &&
          (!limit ||
            (limit === 'pareto'
              ? t.pareto
              : limit === 'both'
                ? t.both
                : limit === 'repeated'
                  ? t.median !== null
                  : t.status === limit)),
      ),
      order,
      ascending,
    )
  }, [all, query, group, limit, minimum, complexity, order, ascending])
  const best = matches.find((r) => selection === r.rule.id) ?? matches[0]
  const pages = Math.ceil(matches.length / size)
  const current = Math.max(0, Math.min(page, pages - 1))
  const begin = current * size
  const pick = (r: Candidate) => {
    select(r.rule.id)
    setPage(Math.floor(matches.indexOf(r) / size))
  }
  const show = (r: Candidate) => {
    changeView(stage)
    onDetails?.(r.rule, 'v2')
  }
  const run = (r: Candidate) => onSelect(r.rule, stage)
  const reset = () => {
    setPage(0)
    select('')
  }
  const clear = () => {
    reset()
    sort(main)
    direction(false)
    filter('')
    cohort('')
    setMinimum('')
    setComplexity('')
    search('')
  }
  const visible = columns.filter(([k]) => stage === 'validation' || k !== 'median')
  if (verified && !all.length)
    return (
      <div className="v2">
        <VerifiedEmpty study={study} />
        <V2Controls study={study} />
      </div>
    )
  return (
    <div className="v2">
      <div className="dash-row v2-title">
        <div>
          <h2>Physics v2 · {verified ? 'Verified' : 'Discovery'}</h2>
          <p>
            {verified
              ? 'Ranked by (S² F Q)^(1/4) after all verification gates.'
              : '50% spacetime, 25% field and 25% interference. Missing measurements earn zero.'}
          </p>
        </div>
        <div className="dash-flex">
          {!verified && (
            <select
              className="dash-btn"
              aria-label="V2 stage"
              value={stage}
              onChange={(e) => {
                clear()
                setStage(e.target.value as TestStage)
              }}
            >
              <option value="validation" disabled={!study.report.validation.count}>
                Validation · {count(study.report.validation.count)}
              </option>
              <option value="screening">Screening · {count(study.report.screening.count)}</option>
            </select>
          )}
          <button className="dash-btn" onClick={() => download('v2-' + stage + '.csv', csv(matches, stage))}>
            <Download size={15} /> CSV
          </button>
          <a className="dash-btn" download href={import.meta.env.BASE_URL + 'data/v2/evidence.zip'}>
            All evidence
          </a>
          <a
            className="dash-btn"
            download="wolfram-v2.html"
            href={import.meta.env.BASE_URL + 'data/v2/report.html'}
          >
            Offline report
          </a>
        </div>
      </div>
      <div className="v2-stats">
        <div>
          <small>{stage === 'validation' ? 'Deep tests' : 'Screens'}</small>
          <b>{count(stats.count)}</b>
          <span>{count(study.controls.protocol.budgets[stage].histories)} histories per rule</span>
        </div>
        <div>
          <small>Best discovery</small>
          <b>{number(stats.discovery, 2)}</b>
          <span>
            {study.rows[stats.best][stage]?.verified == null ? 'Unverified' : 'Verified'} ·{' '}
            {stats.best.slice(0, 10)}
          </span>
        </div>
        <div>
          <small>Frontier volume</small>
          <b>{number(stats.hypervolume * 100, 3)}%</b>
          <span>{stats.pareto.length} nondominated</span>
        </div>
        <a href="#/leaderboards/verified">
          <small>
            Verified <ArrowUpRight size={14} />
          </small>
          <b>{study.report.validation.verified}</b>
          <span>Requires independent repeats</span>
        </a>
      </div>
      <div className="v2-options">
        <label className="v2-find">
          <Search size={15} />
          <input
            type="search"
            aria-label="Search v2 rules"
            placeholder="Rule ID or expression"
            value={query}
            onChange={(e) => {
              reset()
              search(e.target.value)
            }}
          />
        </label>
        <select
          aria-label="Selection cohort"
          className="dash-btn"
          value={group}
          onChange={(e) => {
            reset()
            cohort(e.target.value)
          }}
        >
          <option value="">All cohorts</option>
          {Object.entries(groups).map(([k, label]) => (
            <option key={k} value={k}>
              {label}
            </option>
          ))}
        </select>
        <select
          aria-label="Filter v2 evidence"
          className="dash-btn"
          value={limit}
          onChange={(e) => {
            reset()
            filter(e.target.value)
          }}
        >
          <option value="">All evidence</option>
          <option value="pareto">Pareto only</option>
          <option value="both">Both phases pass</option>
          {stage === 'validation' && <option value="repeated">Independent repeats</option>}
          {Object.keys(stats.status).map((k) => (
            <option key={k} value={k}>
              {k[0].toUpperCase() + k.slice(1)}
            </option>
          ))}
        </select>
        <label>
          Discovery ≥{' '}
          <input
            type="number"
            min={0}
            max={100}
            step="any"
            value={minimum}
            aria-label="Minimum v2 discovery"
            onChange={(e) => {
              reset()
              setMinimum(e.target.value)
            }}
            placeholder="0"
          />
        </label>
        <label>
          Complexity ≥{' '}
          <input
            type="number"
            min={0}
            max={100}
            step="any"
            value={complexity}
            aria-label="Minimum visual complexity"
            onChange={(e) => {
              reset()
              setComplexity(e.target.value)
            }}
            placeholder="0"
          />
        </label>
        <button className="dash-btn" onClick={clear}>
          Reset
        </button>
      </div>
      {best ? (
        <>
          <V2Chart rows={matches} selection={best} choose={pick} details={show} play={run} />
          {stage === 'validation' && <V2Repeats rows={matches} details={show} />}
          <div className="dash-row v2-caption">
            <div>
              <h3>
                {count(matches.length)} {matches.length === 1 ? 'rule' : 'rules'}
              </h3>
              <p>Choose a row to inspect the frontier. The v1 column always shows the original validation.</p>
            </div>
            <div className="dash-flex">
              <label>
                Rank by{' '}
                <select
                  className="dash-btn"
                  aria-label="Rank v2"
                  value={order}
                  onChange={(e) => {
                    reset()
                    sort(e.target.value as Ranking)
                    direction(false)
                  }}
                >
                  {verified && <option value="verified">Verified score</option>}
                  {visible.map(([k, v]) => (
                    <option key={k} value={k}>
                      {k in axisLabels ? axisLabels[k as keyof typeof axisLabels] : v}
                    </option>
                  ))}
                  {stage === 'validation' && <option value="lower">Discovery lower bound</option>}
                </select>
              </label>
              <button
                className="dash-btn"
                aria-label="Reverse ranking"
                onClick={() => {
                  reset()
                  direction(!ascending)
                }}
              >
                {ascending ? 'Low first' : 'High first'}
              </button>
            </div>
          </div>
          <div className="v2-scroll">
            <table className="v2-ranking">
              <thead>
                <tr>
                  <th>Rule</th>
                  {verified && <th>Verified</th>}
                  {visible.map(([k, v]) => (
                    <th
                      aria-sort={order === k ? (ascending ? 'ascending' : 'descending') : undefined}
                      key={k}
                    >
                      <button
                        onClick={() => {
                          reset()
                          sort(k)
                          direction(order === k ? !ascending : false)
                        }}
                      >
                        {v}
                      </button>
                    </th>
                  ))}
                  <th>Explore</th>
                </tr>
              </thead>
              <tbody>
                {matches.slice(begin, begin + size).map((r, i) => {
                  const t = r.test
                  return (
                    <tr key={r.rule.id} aria-selected={r === best} onClick={() => pick(r)}>
                      <td>
                        <button
                          onClick={(e) => {
                            e.stopPropagation()
                            pick(r)
                          }}
                        >
                          <span>{i + begin + 1}</span>
                          <code>{r.rule.id.slice(0, 10)}</code>
                          {t.pareto && <i title="Nondominated" aria-label="Nondominated" />}
                        </button>
                        <small>
                          {t.verified === null ? 'Unverified' : 'Verified'} · {t.status}
                        </small>
                      </td>
                      {verified && <td>{number(t.verified, 2)}</td>}
                      <td className="v2-num">{number(t.scores.overall, 2)}</td>
                      {axes.map((k) => (
                        <td key={k}>{number(t.scores[k], 2)}</td>
                      ))}
                      {stage === 'validation' && <td>{number(t.median, 2)}</td>}
                      <td>{pc(t.joint)}</td>
                      <td>{number(r.record.v1.scores.overall, 2)}</td>
                      <td>{number(r.rule.complexity, 1)}</td>
                      <td>
                        <div className="dash-flex">
                          <button
                            className="dash-icon"
                            title="Rule diagnostics"
                            aria-label={'Diagnostics ' + r.rule.id.slice(0, 10)}
                            onClick={(e) => {
                              e.stopPropagation()
                              show(r)
                            }}
                          >
                            <ChartNoAxesColumn size={16} />
                          </button>
                          <button
                            className="dash-icon"
                            title="Run in 3D"
                            aria-label={'Run ' + r.rule.id.slice(0, 10)}
                            onClick={(e) => {
                              e.stopPropagation()
                              run(r)
                            }}
                          >
                            <Play size={14} />
                          </button>
                        </div>
                      </td>
                    </tr>
                  )
                })}
              </tbody>
            </table>
          </div>
          <div className="dash-row v2-pager">
            <p>
              {count(begin + 1)}–{count(Math.min(begin + size, matches.length))} of {count(matches.length)}
            </p>
            <div className="dash-flex">
              <button
                className="dash-icon"
                aria-label="Previous v2 page"
                disabled={current === 0}
                onClick={() => setPage(current - 1)}
              >
                <ChevronLeft size={16} />
              </button>
              {current + 1} / {pages}
              <button
                className="dash-icon"
                aria-label="Next v2 page"
                disabled={current === pages - 1}
                onClick={() => setPage(current + 1)}
              >
                <ChevronRight size={16} />
              </button>
            </div>
          </div>
          <p className="v2-note">
            Coverage is the fraction of schedule pairs with joint measurement support. A dash means the value
            is unavailable. Frontier volume is the fraction of the three-score cube dominated by the full
            stage.
          </p>
        </>
      ) : (
        <div className="v2-empty">
          <h3>No rules match these filters.</h3>
          <button className="dash-btn" onClick={clear}>
            Reset filters
          </button>
        </div>
      )}
      <V2Controls study={study} />
    </div>
  )
}
