import { useEffect, useRef, useState } from 'react'
import { createPortal } from 'react-dom'
import { ArrowRight, Download, Pin, PinOff, Play, X } from 'lucide-react'
import FormalProof from './FormalProof'
import { checkedTransfer, type Reports } from './transfer'
import PhysicsTests from './PhysicsTests'
import V2Detail from './V2Detail'
import { useStudy } from './Study'
import { ProofBadge } from './ProofBadge'
import type { Complexity, Detail, DetailsProps, Panel, Physics, Rule, Stage } from './types'
import { loadDetail } from './data'
import { asCSV, cap, count, download, expression, interval, number, ruleLabel, stages } from './diagnostics'
import './diagnostics.css'

const pinKey = 'wolfram-comparison'
let storedPin = ''
function readPin() {
  try {
    return sessionStorage.getItem(pinKey) || ''
  } catch {
    return storedPin
  }
}
function writePin(id: string) {
  storedPin = id
  try {
    sessionStorage.setItem(pinKey, id)
  } catch {
    /* In-memory pin for private browsing. */
  }
}

const cx: Record<string, string> = {
  activity: 'Sustained activity',
  diversity: 'Local diversity',
  novelty: 'Temporal novelty',
  persistence: 'Persistent motifs',
  propagation: 'Propagation',
  interaction: 'Interaction',
  perturbation: 'Perturbation response',
}
const families: Record<string, string> = {
  space: 'Spacetime',
  field: 'Quantum field',
  interference: 'Interference',
}
type Sample = { rule: Rule; detail: Detail }
type Score = number | null | undefined

function useSample(rule?: Rule) {
  const [current, setCurrent] = useState<Sample>()
  const [error, setError] = useState('')
  const [nonce, setNonce] = useState(0)
  useEffect(() => {
    setError('')
    if (!rule) return
    let stale = false
    loadDetail(rule)
      .then((detail) => {
        if (!stale) setCurrent({ rule, detail })
      })
      .catch(() => {
        if (!stale) setError('Could not load diagnostics for ' + ruleLabel(rule) + '.')
      })
    return () => {
      stale = true
    }
  }, [rule, nonce])
  return {
    data: current?.rule.id === rule?.id ? current : undefined,
    error,
    retry: () => setNonce(nonce + 1),
  }
}

function useStage<T extends { stage: Stage }>(rows: T[] | undefined, initial: Stage, label: string) {
  const [chosen, setChosen] = useState<Stage>(initial)
  const active = rows?.find((x) => x.stage === chosen) ?? rows?.[0]
  const select = active && (
    <select
      aria-label={label}
      className="dash-btn"
      value={active.stage}
      onChange={(e) => setChosen(e.target.value as Stage)}
    >
      {stages
        .filter((s) => rows?.some((r) => r.stage === s))
        .map((s) => (
          <option key={s} value={s}>
            {cap(s)}
          </option>
        ))}
    </select>
  )
  return [active, select] as const
}

function MetricRows({
  names,
  values,
  scale = 100,
}: {
  names: Record<string, string>
  values: (Record<string, Score> | undefined)[]
  scale?: number
}) {
  return (
    <div className="dash-metrics">
      {Object.entries(names).map(([key, title]) => (
        <div key={key} className="dash-metric">
          <label>{title}</label>
          {values.map((obj, i) => {
            const raw = obj?.[key]
            const n = raw == null ? null : raw * scale
            return (
              <span key={i} className={'dash-rating' + (i ? ' dash-warm' : '')}>
                <span className="dash-bar">
                  <i style={{ width: (n ?? 0) + '%' }} />
                </span>
                {number(n)}
              </span>
            )
          })}
        </div>
      ))}
    </div>
  )
}

function exportTable(samples: Sample[]) {
  const rows: unknown[][] = [
    [
      'id',
      'family',
      'stage',
      'score',
      'lower',
      'upper',
      'component',
      'credit_0_to_100',
      'universality',
      'proofKind',
      'behavioralComplexity',
      'proofBonus',
      'proofAttempt',
    ],
  ]
  for (const { rule, detail } of samples) {
    for (const c of detail.complexity)
      for (const [key, value] of Object.entries(c.metrics)) {
        rows.push([
          rule.id,
          'complexity',
          c.stage,
          c.score,
          c.low,
          c.high,
          key,
          value == null ? null : value * 100,
          rule.universality,
          rule.proofKind,
          c.behavioralComplexity,
          c.proofBonus,
          rule.proofAttempt,
        ])
      }
    for (const p of detail.physics)
      for (const [key, value] of Object.entries(p.metrics)) {
        rows.push([
          rule.id,
          'physics',
          p.stage,
          p.scores.overall,
          p.lower,
          p.upper,
          key,
          value == null ? null : value * 100,
          rule.universality,
          rule.proofKind,
          null,
          null,
          rule.proofAttempt,
        ])
      }
  }
  return asCSV(rows)
}

function median(rows: Physics['details']['histories'], key: 'space' | 'time') {
  const values: number[] = (rows ?? [])
    .map((h: { space: number; time: number }) => h[key])
    .filter(Number.isFinite)
  values.sort((a, b) => a - b)
  const n = values.length
  return n ? (values[(n - 1) >> 1] + values[n >> 1]) / 2 : null
}

function ComplexitySummary({ c }: { c?: Complexity }) {
  if (!c)
    return (
      <div className="dash-score">
        <b>—</b>No matching stage
      </div>
    )
  return (
    <div className="dash-score">
      <b>{number(c.score)}</b>
      <span> / 100</span>
      <div>
        Behavioral {number(c.behavioralComplexity === undefined ? c.score : c.behavioralComplexity)} · proof
        bonus +{number(c.proofBonus ?? 0)}
      </div>
      <div>Trial range {interval(c.low, c.high)}</div>
      <div>
        Median {number(c.median)} · repeatable {number(c.repeatable)}
      </div>
      <div>
        {count(c.events)} events · {number(c.coverage * 100, 0)}% coverage
      </div>
      <div>
        {cap(c.seed)} · {c.order} · seed {c.rng}
      </div>
      <div>
        Representative {number(c.representative)} · penalty × {number(c.penalty, 3)}
      </div>
    </div>
  )
}
function Lineage({ proposal }: { proposal: NonNullable<Detail['proposal']> }) {
  return (
    <div className="dash-flex dash-lineage">
      <span>
        Generation {proposal.generation} · {cap(proposal.strategy)} ·{' '}
        {proposal.operation.replaceAll('_', ' ')} · seed {proposal.seed}
      </span>
      {!!proposal.parents.length && (
        <>
          <span>{proposal.parents.length > 1 ? 'Parents' : 'Parent'}</span>
          {proposal.parents.map((id) => (
            <a key={id} href={'#/explore/' + id} title={id} className="dash-link">
              {id.slice(0, 10)}
            </a>
          ))}
        </>
      )}
    </div>
  )
}

function PhysicsSummary({ p }: { p?: Physics }) {
  if (!p)
    return (
      <div className="dash-score">
        <b>—</b>No matching stage
      </div>
    )
  const m = p.details.multiway
  return (
    <div className="dash-score">
      <b>{number(p.scores.overall)}</b>
      <span> / 100</span>
      <div>
        {cap(p.status)}
        {p.pareto && (
          <>
            {' · '}
            <a className="dash-link" href="#/leaderboards/frontier">
              Physics Pareto
            </a>
          </>
        )}
      </div>
      {p.lower != null && <div>95% interval {interval(p.lower, p.upper)}</div>}
      <div>
        {count(p.details.events)} events · {count(p.details.histories?.length)} histories
      </div>
      <div>
        {count(m?.states)} multiway states · depth {count(m?.depth)}
      </div>
      {m?.truncated && <div className="dash-alert">Multiway budget reached</div>}
    </div>
  )
}

type Series = { data: number[]; dashed?: boolean; label: string; alt: boolean }
type ChartProps = { series: Series[]; title: string; caption: string; labels?: (index: number) => string }
const axisText = (value: number) =>
  Math.abs(value) > 9999 || (value !== 0 && Math.abs(value) < 0.01)
    ? value.toExponential(1)
    : number(value, Math.abs(value) < 10 ? 2 : 0)
let pendingTransfers: Promise<Reports | null> | undefined
function transferData() {
  return (pendingTransfers ??= Promise.all(
    ['transfer_check', 'depth', 'extended_depth'].map(async (name) => {
      try {
        const response = await fetch(import.meta.env.BASE_URL + 'data/' + name + '.json')
        return response.ok ? await response.json() : null
      } catch {
        return null
      }
    }),
  ).then((data) => (data[0] && data[1] ? (data as Reports) : null)))
}

function TransferChecks({ samples, physics }: { samples: Sample[]; physics: (Physics | undefined)[] }) {
  const [data, setData] = useState<Reports | null>(null)
  useEffect(() => {
    let stale = false
    transferData().then((tables) => {
      if (!stale) setData(tables)
    })
    return () => {
      stale = true
    }
  }, [])
  const rows = samples.map(({ rule }, i) => checkedTransfer(data, rule.id, physics[i]))
  if (!rows.some(Boolean)) return null
  const curves = (select: (r: NonNullable<(typeof rows)[number]>) => number[]) =>
    rows.flatMap((row, i) =>
      row ? [{ data: select(row), label: ruleLabel(samples[i].rule), alt: i === 1 }] : [],
    )
  return (
    <details className="dash-collapsible dash-transfer">
      <summary>Interference at other depths</summary>
      <p>
        The ranking uses depth 14. These additional checks track the score at other depths and test whether
        each step preserves the norm of every superposition of reachable states. They assume distinct states
        are orthogonal. Neither check changes the ranking.
      </p>
      {rows.map((row, i) => (
        <p key={samples[i].rule.id}>
          <b>{ruleLabel(samples[i].rule)}</b>{' '}
          {!row ? (
            'No separate check available.'
          ) : (
            <>
              scored {number(row.scores[9], 2)} at depth 14 and {number(row.scores.at(-1), 2)} at depth{' '}
              {row.scores.length + 4}.{' '}
              {row.failure ? (
                <>
                  The first failure is at step {row.failure.depth}. For unit inputs, squared output norms
                  range from {number(row.failure.minSquaredNorm, 2)} to{' '}
                  {number(row.failure.maxSquaredNorm, 2)}. The original starting state gives{' '}
                  {number(row.failure.rootNorm, 2)} there.
                </>
              ) : (
                'Every checked layer passed within numerical tolerance.'
              )}
            </>
          )}
        </p>
      ))}
      <div className="dash-detail-grid">
        <Chart
          title="Interference score by depth"
          series={curves((row) => row.scores)}
          labels={(i) => String(i + 5)}
          caption={
            'A missing depth means the computation hit a limit.' +
            (rows.some((r) => r?.extended) ? ' A higher match budget completed some later depths.' : '')
          }
        />
        <Chart
          title="Worst norm error by step"
          series={curves((row) => row.layers.map((l) => (l.defect < 1e-10 ? 0 : l.defect)))}
          caption="Largest change in squared norm over all unit inputs. Zero means the step preserves probability weight within tolerance."
        />
      </div>
      <p>
        <a
          href="https://github.com/skryl/wolfram/blob/main/docs/score-review.md#a-100-on-interference-can-hide-complete-loss-of-a-state"
          target="_blank"
          rel="noreferrer"
        >
          How the whole-layer check works
        </a>
        {' · '}
        <a href={import.meta.env.BASE_URL + 'data/transfer_check.json'} download>
          Layer data
        </a>
      </p>
    </details>
  )
}

function Chart({ series, title, caption, labels = (i) => String(i + 1) }: ChartProps) {
  const [hover, setHover] = useState<number | null>(null)
  const present = series.filter((s) => s.data.length > 0 && s.data.every(Number.isFinite))
  const values = present.flatMap((s) => s.data)
  if (!values.length)
    return (
      <div className="dash-chart">
        <h4>{title}</h4>
        <div className="dash-message">No measurements at this stage</div>
      </div>
    )
  const hi = Math.max(...values),
    lo = Math.min(...values)
  const len = Math.max(...present.map((s) => s.data.length))
  const x = (i: number) => 57 + (244 * i) / Math.max(1, len - 1)
  const y = (a: number) => (hi === lo ? 63 : 110 - (94 * (a - lo)) / (hi - lo))
  const cursor = hover === null || hover >= len ? len - 1 : hover
  return (
    <div className="dash-chart">
      <h4>{title}</h4>
      <svg
        viewBox="0 0 320 144"
        role="img"
        aria-label={title}
        onPointerMove={(e) => {
          const b = e.currentTarget.getBoundingClientRect()
          setHover(
            Math.min(
              len - 1,
              Math.max(0, Math.round(((((e.clientX - b.left) * 320) / b.width - 57) * (len - 1)) / 244)),
            ),
          )
        }}
        onPointerLeave={() => setHover(null)}
      >
        {[16, 63, 110].map((h) => (
          <path key={h} d={'M57 ' + h + 'h244'} stroke="var(--line)" />
        ))}
        {(hi === lo ? [hi] : [lo, hi]).map((v) => (
          <text key={v} x="50" y={y(v) + 4} textAnchor="end">
            {axisText(v)}
          </text>
        ))}
        {[...new Set([0, Math.floor((len - 1) / 2), len - 1])].map((i) => (
          <text key={i} textAnchor="middle" x={x(i)} y="132">
            {labels(i)}
          </text>
        ))}
        <path d={'M' + x(cursor) + ' 10v104'} stroke="#5c7181" strokeDasharray="2 3" />
        {present.map((s, i) => (
          <g key={i} color={s.alt ? 'var(--amber)' : 'var(--cyan)'}>
            <polyline
              fill="none"
              stroke="currentColor"
              opacity={s.dashed ? 0.72 : 1}
              strokeWidth="1.8"
              strokeDasharray={s.dashed ? '4 4' : undefined}
              points={s.data.map((a, j) => x(j) + ',' + y(a)).join(' ')}
            />
            {s.data[cursor] != null && (
              <circle cx={x(cursor)} cy={y(s.data[cursor])} r={2.7} fill="currentColor" />
            )}
          </g>
        ))}
      </svg>
      <div className="dash-reading">
        <span>{labels(cursor)}</span>
        {present.map((s, i) => (
          <span key={i} style={{ color: s.alt ? 'var(--amber)' : 'var(--cyan)' }}>
            {s.label} {s.data[cursor] == null ? '—' : axisText(s.data[cursor])}
          </span>
        ))}
      </div>
      <p>{caption}</p>
    </div>
  )
}

function curves(
  rows: (Physics | undefined)[],
  get: (d: Physics['details']) => number[],
  ref?: (d: Physics['details']) => number[],
): Series[] {
  return rows.flatMap((p, i) => {
    if (!p) return []
    const d = p.details
    const out: Series[] = [{ data: get(d) ?? [], label: '', alt: !!i }]
    if (ref) out.push({ data: ref(d) ?? [], alt: !!i, dashed: true, label: 'Ref' })
    return out
  })
}

const browserLimit = 65536
function scheduleStatus(status: string) {
  if (status === 'limit') return 'Budget reached'
  if (status === 'terminated') return 'Halted'
  return cap(status.replaceAll('_', ' '))
}

function Schedules({ rule, c, close }: { rule: Rule; c: Complexity; close: () => void }) {
  const trials = c.trials
  if (!trials?.length) return null
  const budget = Math.min(c.budget, browserLimit)
  const csv = () =>
    asCSV([
      ['rule', 'stage', 'budget', 'seed_graph', 'order', 'rng', 'events', 'status', 'perturbed', 'score'],
      ...trials.map((t) => [
        rule.id,
        c.stage,
        c.budget,
        t.seed,
        t.order,
        t.rng,
        t.events,
        t.status,
        t.perturbed,
        t.score,
      ]),
    ])
  return (
    <div className="dash-trials">
      <div className="dash-row">
        <h4>
          {ruleLabel(rule)} · {cap(c.stage)} · {count(c.budget)} event budget
        </h4>
        <button
          className="dash-btn"
          onClick={() => download(ruleLabel(rule) + '-' + c.stage + '-schedules.csv', csv())}
        >
          <Download size={14} />
          CSV
        </button>
      </div>
      <div className="dash-scroll">
        <table className="dash-table">
          <thead>
            <tr>
              <th>Graph</th>
              <th>Order</th>
              <th>Score</th>
              <th>Events</th>
              <th>Original</th>
              <th>Perturbed</th>
              <th>Seed</th>
            </tr>
          </thead>
          <tbody>
            {trials.map((t) => {
              const url =
                '#/explore/' +
                rule.id +
                '?' +
                new URLSearchParams({
                  initial: t.seed,
                  order: t.order,
                  seed: String(t.rng),
                  limit: String(budget),
                })
              const chosen = t.seed === c.seed && t.order === c.order && t.rng === c.rng
              return (
                <tr key={t.seed + t.rng} className={chosen ? 'dash-representative' : ''}>
                  <td>
                    <a
                      className="dash-id"
                      href={url}
                      onClick={close}
                      aria-label={'Play ' + t.seed + ', ' + t.order + ', seed ' + t.rng}
                    >
                      <Play size={12} />
                      {cap(t.seed)}
                    </a>
                  </td>
                  <td>{cap(t.order)}</td>
                  <td className="dash-mono">{number(t.score)}</td>
                  <td className="dash-mono">{count(t.events)}</td>
                  <td>{scheduleStatus(t.status)}</td>
                  <td>{scheduleStatus(t.perturbed)}</td>
                  <td className="dash-mono">{t.rng}</td>
                </tr>
              )
            })}
          </tbody>
        </table>
      </div>
      {budget < c.budget && (
        <p>Browser playback covers the first {count(budget)} events of each longer trial.</p>
      )}
    </div>
  )
}

function Breakdown({
  primary,
  secondary,
  close,
}: {
  primary: Sample
  secondary?: Sample
  close: () => void
}) {
  const samples = secondary ? [primary, secondary] : [primary]
  const [c, complexityControl] = useStage(
    primary.detail.complexity,
    primary.rule.complexityStage,
    'Complexity stage',
  )
  const [p, physicsControl] = useStage(primary.detail.physics, primary.rule.physicsStage, 'Physics stage')
  const complexities = samples.map((s) => s.detail.complexity.find((r) => r.stage === c?.stage))
  const physics = samples.map((s) => s.detail.physics.find((r) => r.stage === p?.stage))
  const root = physics.map((row) => row?.details.multiway?.root_norm)
  return (
    <>
      <div className="dash-rule-pair">
        {samples.map(({ rule, detail }, index) => (
          <div key={rule.id}>
            <div className="dash-rule-name">
              {ruleLabel(rule)} · {rule.signature}
            </div>
            <div className="dash-expression">
              {JSON.stringify(rule.lhs)} <ArrowRight size={15} /> {JSON.stringify(rule.rhs)}
            </div>
            {detail.proposal && <Lineage proposal={detail.proposal} />}
            <div className="dash-flex">
              <ProofBadge status={rule.universality} />
              {(complexities[index]?.tags ?? rule.tags).map((s) => (
                <span key={s} className="dash-chip">
                  {s}
                </span>
              ))}
            </div>
          </div>
        ))}
      </div>
      <div className="dash-detail-grid">
        <section>
          <div className="dash-row">
            <h3>Complexity</h3>
            {complexityControl}
          </div>
          <div className="dash-pair">
            {complexities.map((r, i) => (
              <ComplexitySummary c={r} key={i} />
            ))}
          </div>
          <MetricRows names={cx} values={complexities.map((row) => row?.metrics)} />
          <p>
            Component values describe the representative run before penalties. The behavioral score averages
            the median and repeatable values. Only proven universality adds 20% of the gap to 100.
          </p>
        </section>
        <section>
          <div className="dash-row">
            <h3>Physics v1</h3>
            {physicsControl}
          </div>
          <div className="dash-pair">
            {physics.map((r, i) => (
              <PhysicsSummary p={r} key={i} />
            ))}
          </div>
          <MetricRows names={families} values={physics.map((row) => row?.scores)} scale={1} />
          <div className="dash-metrics">
            {[
              [
                'Spatial dimension · goal 3',
                ...physics.map((row) => number(median(row?.details.histories, 'space'), 2)),
              ],
              [
                'Spacetime · goal 4',
                ...physics.map((row) => number(median(row?.details.histories, 'time'), 2)),
              ],
              ['Root weight · goal 1', ...root.map((x) => number(x, 3))],
            ].map(([title, ...values]) => (
              <div className="dash-metric" key={title}>
                <label>{title}</label>
                {values.map((v, i) => (
                  <span key={i}>{v}</span>
                ))}
              </div>
            ))}
          </div>
          <p>
            Median dimensions across available histories. A dash denotes missing evidence. The field model
            assumes a free scalar field on the causal order. Interference uses imposed complex phases.
          </p>
          {root.some((x) => Number.isFinite(x) && Math.abs(x - 1) > 0.1) && (
            <p className="dash-alert">Weight differs from unity by more than 10%.</p>
          )}
        </section>
      </div>
      {complexities.some((r) => r?.trials?.length) && (
        <details className="dash-collapsible">
          <summary>Schedule results</summary>
          <p>
            Play the original run from any starting graph. The highlighted row represents this rule. Each
            score includes a comparison with a perturbed graph. A halt means no match remained.
          </p>
          {complexities.map(
            (row, i) =>
              row && <Schedules key={samples[i].rule.id} rule={samples[i].rule} c={row} close={close} />,
          )}
        </details>
      )}
      <PhysicsTests
        physics={physics}
        names={samples.map((s) => ruleLabel(s.rule))}
        ids={samples.map((s) => s.rule.id)}
      />
      {p?.stage === 'validation' && <TransferChecks samples={samples} physics={physics} />}
      <h3>Observed dynamics</h3>
      <p>
        First history at the selected physics stage. Hover or touch to read values. Dashed curves show
        reference measurements.
      </p>
      <div className="dash-detail-grid">
        <Chart
          series={curves(physics, (d) => d.geometry?.ball_curve)}
          title="Spatial volume"
          caption="Mean vertices within each graph radius."
        />
        <Chart
          series={curves(physics, (d) => d.geometry?.curvature_samples)}
          title="Local curvature"
          caption="Ollivier–Ricci curvature by sampled edge."
        />
        <Chart
          series={curves(
            physics,
            (d) => d.field?.curve,
            (d) => d.field?.reference,
          )}
          title="Field correlations"
          caption="Trace-normalized contributions by interval size. The reference uses flat causal diamonds."
          labels={(i) => ['0', '1', '2–3', '4+'][i] ?? String(i)}
        />
        <Chart
          series={curves(
            physics,
            (d) => d.multiway?.fringe,
            (d) => (d.multiway?.baseline == null ? [] : d.multiway.fringe.map(() => d.multiway.baseline)),
          )}
          title="Multiway response"
          labels={(i) => number(i / 8, 2) + 'π'}
          caption={
            'Raw weight by relative phase, compared with the incoherent mixture.' +
            (physics.some((x) => x?.details.multiway?.truncated)
              ? ' Capped evolution uses its last complete layer.'
              : '')
          }
        />
      </div>
      <details className="dash-collapsible">
        <summary>Show measurements for all stages</summary>
        <pre>{JSON.stringify(samples, null, 2)}</pre>
      </details>
    </>
  )
}

export default function Details({
  rule,
  rules,
  onSelect,
  onClose,
  initialPanel = 'measurements',
}: DetailsProps) {
  const dialog = useRef<HTMLDialogElement>(null)
  const { study, catalogReady, view } = useStudy()
  const [panel, setPanel] = useState<Panel>(rule.measurementOnly ? 'v2' : initialPanel)
  const [pin, setPin] = useState(readPin)
  const pinned = pin ? rules.find((r) => r.id === pin) : undefined
  const legacy = panel === 'measurements' && catalogReady && !rule.measurementOnly
  const first = useSample(legacy ? rule : undefined),
    second = useSample(!legacy || pinned?.measurementOnly || pinned?.id === rule.id ? undefined : pinned)
  const samples = [first.data, second.data].filter((s): s is Sample => !!s)
  useEffect(() => {
    const node = dialog.current!
    node.showModal()
    return () => node.close()
  }, [])
  return createPortal(
    <dialog
      ref={dialog}
      className="dash-modal"
      aria-labelledby="dash-title"
      onCancel={(e) => {
        e.preventDefault()
        onClose()
      }}
      onClick={(e) => {
        if (e.target === dialog.current) onClose()
      }}
    >
      <div className="dash-row dash-modal-header">
        <h2 id="dash-title">Rule diagnostics</h2>
        <div className="dash-flex">
          <button
            className="dash-btn"
            aria-pressed={!!pinned}
            title={pinned ? 'Unpin ' + ruleLabel(pinned) : 'Pin this rule and open another to compare'}
            onClick={() => {
              const next = pinned ? '' : rule.id
              setPin(next)
              writePin(next)
            }}
          >
            {pinned ? <PinOff size={14} /> : <Pin size={14} />}
            {pinned ? 'Unpin' : 'Compare'}
          </button>
          <button
            className="dash-btn dash-active"
            onClick={() => {
              onClose()
              onSelect(
                rules.find((r) => r.id === rule.id) ?? rule,
                panel === 'v2' && study?.rows[rule.id]
                  ? view === 'screening' || !study.rows[rule.id].validation
                    ? 'screening'
                    : 'validation'
                  : 'v1',
              )
            }}
          >
            <Play size={14} />
            Run
          </button>
          <button className="dash-icon" aria-label="Close diagnostics" onClick={onClose}>
            <X size={19} />
          </button>
        </div>
      </div>
      <div className="dash-modal-body">
        {pinned?.id === rule.id && (
          <p className="dash-notice">Pinned for comparison. Close diagnostics and inspect another rule.</p>
        )}
        <div className="dash-tabs" aria-label="Diagnostic view">
          {(
            [...(study ? ['v2'] : []), ...(rule.measurementOnly ? [] : ['measurements', 'proof'])] as Panel[]
          ).map((key) => (
            <button key={key} aria-pressed={panel === key} onClick={() => setPanel(key)}>
              {key === 'proof' ? 'Formal Proof' : key === 'v2' ? 'Physics V2' : 'V1 & complexity'}
            </button>
          ))}
        </div>
        {panel === 'v2' && <V2Detail rule={rule} pinned={pinned} />}
        {panel === 'proof' && (
          <FormalProof rule={rule} comparison={pinned?.id !== rule.id ? pinned : undefined} />
        )}
        <div hidden={panel !== 'measurements'}>
          {[first, second].map(
            (x, i) =>
              x.error && (
                <p key={i} role="alert">
                  {x.error}{' '}
                  <button className="dash-btn" onClick={x.retry}>
                    Retry
                  </button>
                </p>
              ),
          )}
          {!first.data && !first.error && (
            <p className="dash-message" role="status">
              Loading measurements…
            </p>
          )}
          {first.data && (
            <>
              <Breakdown key={rule.id} primary={first.data} secondary={second.data} close={onClose} />
              <div className="dash-row dash-export">
                <span>Export all stages</span>
                <div className="dash-flex">
                  <button
                    className="dash-btn"
                    onClick={() => download('rule-' + ruleLabel(rule) + '.csv', exportTable(samples))}
                  >
                    <Download size={15} />
                    CSV
                  </button>
                  <button
                    className="dash-btn"
                    onClick={() => download('rule-' + ruleLabel(rule) + '.json', samples)}
                  >
                    <Download size={15} />
                    JSON
                  </button>
                </div>
              </div>
            </>
          )}
        </div>
      </div>
    </dialog>,
    document.body,
  )
}
