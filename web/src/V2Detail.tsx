import { useState } from 'react'
import { Download } from 'lucide-react'
import { count, number, download, expression, interval } from './diagnostics'
import type { Rule } from './types'
import { useEvidence, useStudy } from './Study'
import {
  axes,
  axisLabels,
  groups,
  laws,
  phaseLabels,
  starts,
  credits,
  type Entry,
  type Evidence,
  type Observation,
  type Phase,
  type TestStage,
  type Witness,
  type Law,
} from './v2'
import { V2Tag } from './V2Chart'
import { ObserverNote } from './V2Controls'
import V2FieldFollowup from './V2FieldFollowup'
import V2Orders from './V2Orders'
import './v2.css'

const percent = (n?: number | null) => (n == null ? '—' : number(n * 100, 1) + '%')
const credit = (n?: number | null) => (n == null ? '—' : number(100 * n, 2))
const labels: Record<string, string> = {
  coverage: 'Joint coverage below 75%',
  history_budget: 'History budget not reached',
  schedule_mismatch: 'Schedules disagree',
  locality: 'Propagation too weak, unresolved or nonlocal',
  dimension: 'Volume dimension',
  spectral_dimension: 'Diffusion dimension',
  mm: 'Myrheim–Meyer dimension',
  midpoint: 'Midpoint dimension',
  validation_required: 'Full validation required',
  bootstrap: 'Less than 90% eligible resamples',
  pass: 'Pass',
  non_isometric: 'Probability loss or gain',
  inconclusive: 'Resource limit',
  stopped: 'Stopped',
  insufficient_preparations: 'Too few preparations',
  weak_response: 'Weak response',
}
function message(reason: string): string {
  const [key, status] = reason.split(':')
  if (status) return phaseLabels[key as Law] + ' · ' + message(status)
  if (key.startsWith('correlation_')) return 'Field correlations at ' + key.split('_')[1] + ' events'
  if (key.startsWith('spectrum_')) return 'Field spectrum at ' + key.slice(9) + ' events'
  return labels[key] ?? reason.replaceAll('_', ' ')
}

function Counterexample({ w }: { w: Witness }) {
  const [a, b] = w.columns,
    [r, i] = w.numerator
  return (
    <div className="v2-witness">
      <strong>Exact failure at step {w.step}</strong>
      <p>
        {w.kind === 'norm'
          ? 'Column ' + a + ' has the wrong squared norm.'
          : 'Columns ' + a + ' and ' + b + ' have nonzero overlap.'}
      </p>
      <code>
        (T†T − I)[{a}, {b}] = ({r} {i < 0 ? '−' : '+'} {Math.abs(i)}i) / √({w.channels[0]} × {w.channels[1]})
      </code>
    </div>
  )
}

function LawCard({ law, phase, depth }: { law: Law; phase: Phase; depth: number }) {
  return (
    <section className="v2-panel">
      <div className="dash-row">
        <h3>{phaseLabels[law]}</h3>
        <b>{number(phase.score, 2)}</b>
      </div>
      <p>
        Phase i<sup>k</sup> with k equal to{' '}
        {law === 'repeats'
          ? 'the number of repeated atom occurrences in the consumed edges.'
          : 'the sum of current atom degrees over all consumed positions.'}
      </p>
      <h4>{message(phase.status)}</h4>
      <p>
        {phase.preserved} of {depth} layers preserved · {phase.preparations} preparations
      </p>
      {phase.witness && <Counterexample w={phase.witness} />}
      <div className="v2-scroll">
        <table className="v2-checks">
          <thead>
            <tr>
              <th>Depth</th>
              <th>Arm pairs</th>
              <th>Response</th>
            </tr>
          </thead>
          <tbody>
            {phase.readings.map((r) => (
              <tr key={r.depth}>
                <td>{r.depth}</td>
                <td>{r.pairs}</td>
                <td>{number(r.response, 3)}</td>
              </tr>
            ))}
          </tbody>
        </table>
      </div>
    </section>
  )
}

function Versions({
  entry,
  id,
  compared,
}: {
  entry: Entry
  id: string
  compared?: { id: string; entry?: Entry }
}) {
  const all = [{ id, entry }, ...(compared?.entry ? [{ id: compared.id, entry: compared.entry }] : [])]
  return (
    <div className="v2-scroll">
      <table className="v2-checks">
        <thead>
          <tr>
            <th>Protocol & stage</th>
            <th>Score</th>
            <th>Result</th>
            {axes.map((k) => (
              <th key={k}>{axisLabels[k]}</th>
            ))}
            <th>95% interval</th>
          </tr>
        </thead>
        <tbody>
          {all.map(({ id, entry: e }) =>
            [
              ['V1 validation', e.v1] as const,
              ['V2 screening', e.screening] as const,
              ['V2 validation', e.validation] as const,
            ].map(([label, t]) => (
              <tr key={id + label}>
                <td>
                  {all.length > 1 && <code>{id.slice(0, 10)} · </code>}
                  {label}
                </td>
                <td className="v2-num">{number(t?.scores.overall, 2)}</td>
                <td>{t?.status ?? 'Not tested'}</td>
                {axes.map((k) => (
                  <td key={k}>{number(t?.scores[k], 2)}</td>
                ))}
                <td>{interval(t?.lower, t?.upper)}</td>
              </tr>
            )),
          )}
        </tbody>
      </table>
    </div>
  )
}

function SizeEvidence({ row }: { row: Observation }) {
  const v = row.details.verification
  const samples = row.details.pairs.flatMap((p) => p.schedules.flatMap((h) => h.regions))
  return (
    <section className="v2-panel">
      <h3>Scalar field by interval size</h3>
      <p>
        Conditional two-point correlations and the full signed spectrum of iΔ each earn up to 12.5 points. The
        weakest size is {v.worst_scale} events
        {Object.values(v.scales).filter((s) => s.score === v.scales[v.worst_scale].score).length > 1
          ? ' (tie)'
          : ''}
        .
      </p>
      <div className="v2-scroll">
        <table className="v2-checks">
          <thead>
            <tr>
              <th>Events</th>
              <th>Resolved regions</th>
              <th>Pair coverage</th>
              <th>Correlation</th>
              <th>Spectrum</th>
              <th>Score</th>
            </tr>
          </thead>
          <tbody>
            {Object.entries(v.scales).map(([n, s]) => {
              const valid = samples.filter((r) => r.scales[n].status === 'ok').length
              return (
                <tr key={n}>
                  <td>{n}</td>
                  <td>
                    {valid} / {samples.length}
                  </td>
                  <td>{percent(s.coverage)}</td>
                  <td>{credit(s.correlation)}</td>
                  <td>{credit(s.spectrum)}</td>
                  <td>
                    {s.coverage > 0
                      ? number(s.score, 2)
                      : s.score > 0
                        ? 'Partial · ' + number(s.score, 2)
                        : 'Unresolved'}
                  </td>
                </tr>
              )
            })}
          </tbody>
        </table>
      </div>
      <p>
        Each pair needs two supported time regions, including the late one, on both schedules. An isolated
        observation can earn discovery credit. Unresolved observations contribute zero.
      </p>
      <p>
        Verification requires at least 50/100 for each field test at both 64 and 128 events in every starting
        group. The scalar field prescription assumes a four-dimensional retarded link operator.
      </p>
      <ObserverNote />
    </section>
  )
}

function StartGroups({ row }: { row: Observation }) {
  const report = row.details.verification
  const temporal = (g: Record<string, number | null>, k: string, n = 2) =>
    Array.from({ length: n }, (_, i) => number(g[k + '_' + i], 2)).join(' / ')
  return (
    <section className="v2-panel">
      <h3>Stability across starting graphs</h3>
      <p>
        Spatial dimensions at two horizons should be within 0.5 of 3. Both causal estimates should be within
        0.5 of 4 in the early, middle and late regions. Values include finite-size corrections.
      </p>
      <div className="v2-scroll">
        <table className="v2-checks">
          <thead>
            <tr>
              <th>Start</th>
              <th>Pairs</th>
              <th>Joint</th>
              <th>Volume</th>
              <th>Diffusion</th>
              <th>Myrheim–Meyer</th>
              <th>Midpoint</th>
            </tr>
          </thead>
          <tbody>
            {Object.entries(report.groups).map(([name, g]) => (
              <tr key={name}>
                <td>{starts[name]}</td>
                <td>{g.pairs}</td>
                <td>{percent(g.joint)}</td>
                <td>{temporal(g, 'dimension')}</td>
                <td>{temporal(g, 'spectral_dimension')}</td>
                <td>{temporal(g, 'mm', 3)}</td>
                <td>{temporal(g, 'midpoint', 3)}</td>
              </tr>
            ))}
          </tbody>
        </table>
      </div>
      <details>
        <summary>Individual histories and schedule agreement</summary>
        <div className="v2-scroll">
          <table className="v2-checks">
            <thead>
              <tr>
                <th>Start</th>
                <th>Seed</th>
                <th>Events</th>
                <th>Propagation</th>
                <th>64 events</th>
                <th>128 events</th>
                <th>Cut agreement</th>
              </tr>
            </thead>
            <tbody>
              {row.details.pairs.map((p, i) =>
                p.schedules.map((s, j) => (
                  <tr key={i + '-' + j}>
                    <td>
                      {starts[p.group]} · {i + 1}
                      {j ? 'B' : 'A'}
                    </td>
                    <td>
                      <code>{s.seed}</code>
                    </td>
                    <td>{count(s.events)}</td>
                    <td>{message(s.locality.status)}</td>
                    {['64', '128'].map((n) => (
                      <td key={n}>{s.regions.filter((r) => r.scales[n].status === 'ok').length} / 3</td>
                    ))}
                    <td>
                      {p.agreement.cuts.filter((c) => c.equal).length} / 3
                      {p.agreement.failed ? ' · failed' : p.agreement.resolved ? '' : ' · unresolved'}
                    </td>
                  </tr>
                )),
              )}
            </tbody>
          </table>
        </div>
        <p>
          Columns at 64 and 128 events count supported time regions. The last column compares the two
          schedules at three complete generation boundaries. A terminal disagreement can fail a pair
          separately.
        </p>
      </details>
    </section>
  )
}

function Explain({ data, primary }: { data: Observation; primary: boolean }) {
  const { verification: v, multiway: q } = data.details
  return (
    <>
      <div className="v2-report-main">
        <section className="v2-panel">
          <div className="dash-row">
            <h3>Discovery · {number(data.scores.overall, 2)}</h3>
            {primary && <V2Tag score={data.verified} />}
          </div>
          <p>
            {data.status} · {count(data.details.events)} events · {percent(v.joint)} joint coverage
          </p>
          <div className="v2-mini">
            {Object.entries(credits).map(([key, [name, w]]) => (
              <div key={key}>
                <span>{name}</span>
                <div>
                  <i style={{ width: percent(data.metrics[key]) }} />
                </div>
                <b>
                  {number(w * data.metrics[key], 2)} / {w}
                </b>
              </div>
            ))}
          </div>
          <p>Points earned out of the fixed weight for each test. Missing evidence earns zero.</p>
        </section>
        <section className="v2-panel">
          <h3>
            {data.verified !== null
              ? 'Verified · ' + number(data.verified, 2)
              : v.provisional
                ? 'Original checks passed'
                : 'Requirements not met'}
          </h3>
          <p>
            Worst group coverage {percent(v.worst_group)} of 75% required.{' '}
            {v.eligibility_rate === null
              ? 'Eligibility is tested at validation depth.'
              : percent(v.eligibility_rate) +
                ' of ' +
                count(v.bootstrap_draws) +
                ' resamples eligible. At least 90% required.'}
          </p>
          {!!v.reasons.length && (
            <ul>
              {v.reasons.map((k) => (
                <li key={k}>{message(k)}</li>
              ))}
            </ul>
          )}
          {v.provisional && (
            <p>
              {data.verified !== null
                ? 'The original and all three independent runs passed.'
                : primary
                  ? 'Verification requires all three independent runs to qualify.'
                  : 'This run passed its checks.'}
            </p>
          )}
          {!!Object.keys(v.failures).length && (
            <details>
              <summary>Failed checks by starting group</summary>
              {Object.entries(v.failures).map(([k, items]) => (
                <p key={k}>
                  <b>{message(k)}</b> · {items.map((x) => starts[x]).join(', ')}
                </p>
              ))}
            </details>
          )}
        </section>
      </div>
      <StartGroups row={data} />
      <SizeEvidence row={data} />
      <V2Orders row={data} />
      <section className="v2-phases">
        <h3>Interference · {number(data.scores.interference, 2)}</h3>
        <p>
          {q.depth} of {q.target} layers · {count(q.states)} states · {count(q.channels)} channels
          {q.limit ? ' · Limit reached for ' + q.limit : ''}
        </p>
        <p>
          Both phase laws are modeling assumptions. The weaker score counts. Each law earns 25% for the exact
          probability-preserving prefix and 75% for the mean complementary response. Horizons beyond that
          prefix earn zero.
        </p>
        <div className="v2-report-main">
          {laws.map((k) => (
            <LawCard key={k} law={k} phase={q.laws[k]} depth={q.target} />
          ))}
        </div>
        <p>
          At validation depth each law must preserve probability through all 18 layers and have at least two
          preparations, with a response of at least 0.10 at two or more of depths 14, 16 and 18. Column
          indices start at zero.
        </p>
      </section>
    </>
  )
}

function Inspect({
  rule,
  record,
  pinned,
  measurements,
}: {
  rule: Rule
  record: Entry
  pinned?: Rule
  measurements: Evidence
}) {
  const { study, view, changeView } = useStudy()
  const stage = view !== 'screening' && record.validation ? 'validation' : 'screening'
  const [attempt, seed] = useState(-1)
  const main = measurements[stage]!
  const active = attempt < 0 ? main : measurements.independent![attempt]
  const replication = main.details.replication
  const peer =
    pinned?.id && pinned.id !== rule.id ? { id: pinned.id, entry: study?.rows[pinned.id] } : undefined
  return (
    <div className="v2 v2-detail">
      <div className="dash-row">
        <div>
          <h2>
            <code>{rule.id.slice(0, 10)}</code>
          </h2>
          <p>
            {record.generation ? 'Round ' + record.generation : 'Original roster'} ·{' '}
            {record.group ? groups[record.group] : 'Screening only'} · {rule.signature}
          </p>
        </div>
        <div className="dash-flex">
          <select
            className="dash-btn"
            aria-label="V2 diagnostics stage"
            value={stage}
            onChange={(e) => {
              changeView(e.target.value as TestStage)
              seed(-1)
            }}
          >
            <option value="screening">Screening</option>
            {record.validation && <option value="validation">Validation</option>}
          </select>
          <button
            className="dash-btn"
            onClick={() => download('v2-' + rule.id + '.json', { rule, v1: record.v1, ...measurements })}
          >
            <Download size={14} /> Evidence
          </button>
        </div>
      </div>
      <details>
        <summary>Rewrite rule and evaluation identifiers</summary>
        <code>{expression(rule)}</code>
        <p>
          Catalog ID · <code>{rule.id}</code>
        </p>
        <p>
          Simulated representative · <code>{active.details.representative}</code>
        </p>
        <p>
          Simulation seed · <code>{active.details.seed}</code>
        </p>
        <p>
          Protocol fingerprint · <code>{active.details.fingerprint}</code>
        </p>
      </details>
      <Versions entry={record} id={rule.id} compared={peer} />
      <V2FieldFollowup study={study} id={rule.id} key={rule.id} />
      {peer && !peer.entry && <p>The pinned rule has no v2 measurements.</p>}
      <p>
        The original v1 validation and v2 discovery scores use different scales and tests. The v2 interval
        resamples schedule pairs. It does not include uncertainty about the model.
      </p>
      {replication && (
        <section className="v2-panel">
          <div className="dash-row">
            <h3>Independent repeats</h3>
            <select
              className="dash-btn"
              aria-label="Inspect validation run"
              value={attempt}
              onChange={(e) => seed(Number(e.target.value))}
            >
              <option value={-1}>Original · Seed 0</option>
              {replication.runs.map((r, i) => (
                <option key={r.seed} value={i}>
                  Repeat {i + 1} · Seed {r.seed}
                </option>
              ))}
            </select>
          </div>
          <p>
            Median {number(replication.median, 2)} · range {number(replication.range[0], 2)}–
            {number(replication.range[1], 2)}. Only the three independent repeats enter this summary. The
            discovery ranking keeps the original score.
          </p>
          <div className="v2-scroll">
            <table className="v2-checks">
              <thead>
                <tr>
                  <th>Seed</th>
                  <th>Discovery</th>
                  <th>95% interval</th>
                  <th>Joint coverage</th>
                  <th>Eligible draws</th>
                  <th>Run qualifies</th>
                </tr>
              </thead>
              <tbody>
                {replication.runs.map((r, i) => (
                  <tr key={r.seed}>
                    <td>
                      <button aria-pressed={i === attempt} onClick={() => seed(i)}>
                        {r.seed}
                      </button>
                    </td>
                    <td>{number(r.scores.overall, 2)}</td>
                    <td>{interval(r.lower, r.upper)}</td>
                    <td>{percent(r.joint)}</td>
                    <td>{percent(r.eligibility_rate)}</td>
                    <td>{r.provisional ? 'Yes' : 'No'}</td>
                  </tr>
                ))}
              </tbody>
            </table>
          </div>
        </section>
      )}
      <div className="v2-kicker">
        {stage} · {attempt < 0 ? 'Original' : 'Repeat ' + (attempt + 1)} · seed {active.details.campaign_seed}
      </div>
      <Explain data={active} primary={attempt < 0} />
      <p>
        Playback uses the graph and schedule in the player. The recorded scores use fixed starts,
        independently seeded schedules and the canonical representative.
      </p>
      <a className="dash-link" href="https://github.com/skryl/wolfram/blob/main/docs/protocol-v2.md">
        Read the full v2 protocol
      </a>
    </div>
  )
}

export default function V2Detail({ rule, pinned }: { rule: Rule; pinned?: Rule }) {
  const { study } = useStudy()
  const entry = study?.rows[rule.id]
  const { data, failed, retry } = useEvidence(rule.id)
  if (!entry)
    return (
      <p className="dash-message">
        This rule has no v2 screen in the comparison roster. Its original scores are under V1 &amp;
        complexity.
      </p>
    )
  if (failed)
    return (
      <p role="alert" className="dash-message">
        Could not match the v2 evidence to this release.{' '}
        <button className="dash-btn" onClick={retry}>
          Retry
        </button>
      </p>
    )
  if (!data)
    return (
      <p className="dash-message" role="status">
        Loading v2 evidence…
      </p>
    )
  return <Inspect key={rule.id} rule={rule} pinned={pinned} record={entry} measurements={data} />
}
