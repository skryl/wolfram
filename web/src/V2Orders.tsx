import { useMemo, useState } from 'react'
import { count } from './diagnostics'
import { starts, type Observation } from './v2'
import {
  orderPaths,
  orderSizes,
  sampleOrder,
  sampledBands,
  type ObservedOrder,
  type Sample,
} from './v2Orders'

const study = 'https://github.com/skryl/wolfram/blob/main/docs/v2-triples.md'
const bands = ['Early', 'Middle', 'Late']

function Matrix({ order }: { order: ObservedOrder }) {
  const { n, past, future } = order
  const [position, pick] = useState(Math.floor(n / 2))
  const paths = useMemo(() => orderPaths(order), [order])
  return (
    <div className="v2-order-chart">
      <svg
        role="img"
        aria-label={
          n +
          ' events in causal order. ' +
          count(order.links) +
          ' links, ' +
          count(order.interior) +
          ' longer relations, ' +
          count(order.spacelike) +
          ' spacelike pairs.'
        }
        viewBox={'0 0 ' + n + ' ' + n}
        onPointerDown={(e) => {
          const bounds = e.currentTarget.getBoundingClientRect()
          pick(Math.min(n - 1, Math.max(0, Math.floor((n * (e.clientY - bounds.top)) / bounds.height))))
        }}
      >
        <g shapeRendering="crispEdges">
          <path d={paths[1]} fill="var(--accent-v)" />
          <path d={paths[2]} fill="var(--order-related)" />
          <path d={paths[3]} fill="var(--order-unrelated)" />
        </g>
        <path
          d={'M0 ' + (position + 0.5) + 'H' + (position + 0.5) + 'V' + n}
          fill="none"
          stroke="white"
          strokeWidth="1.25"
          vectorEffect="non-scaling-stroke"
        />
      </svg>
      <label>
        Sample event{' '}
        <b>
          {position + 1} / {n}
        </b>
        <input
          type="range"
          min={1}
          max={n}
          aria-label="Sample event"
          value={position + 1}
          onChange={(e) => pick(Number(e.target.value) - 1)}
        />
      </label>
      <small aria-live="polite">
        {past[position]} before · {future[position]} after · {n - 1 - past[position] - future[position]}{' '}
        unrelated
      </small>
    </div>
  )
}

function View({ sample, order }: { sample: Sample; order: ObservedOrder }) {
  const { n, links, interior, spacelike, chains, forks, joins } = order
  const s = sample.region.scales[n]
  const item = n === sample.size ? sample.region.causal : s
  return (
    <div className="v2-order-body">
      <Matrix order={order} />
      <div>
        <h4>{spacelike === 0 ? 'Total order' : forks + joins > 0 ? 'Branching order' : 'Separate chains'}</h4>
        <p>
          {n === sample.size ? 'Used for causal dimension. ' : ''}
          {n === 16
            ? 'Field tests start at 32 events.'
            : s?.status === 'ok'
              ? 'All three field pair types are present.'
              : 'Field unresolved.'}
          {item?.endpoints && (
            <>
              {' '}
              Sampled {n} of {count(item.population)} events between endpoints {count(item.endpoints[0])} and{' '}
              {count(item.endpoints[1])}.
            </>
          )}
        </p>
        <dl className="v2-order-key">
          <div>
            <dt>
              <i /> Links
            </dt>
            <dd>{count(links)}</dd>
          </div>
          <div>
            <dt>
              <i /> Longer relations
            </dt>
            <dd>{count(interior)}</dd>
          </div>
          <div>
            <dt>
              <i /> Spacelike pairs
            </dt>
            <dd>{count(spacelike)}</dd>
          </div>
        </dl>
        <p>
          Each row shows an event’s relations to earlier columns. A link has no intervening event in this
          sample. A spacelike pair has no causal path in either direction.
        </p>
        <p className="v2-order-count">
          {count(chains)} three-event chains · {count(forks)} forks · {count(joins)} joins
        </p>
        <p>
          In a fork, one event precedes two unrelated events. A join reverses that order.{' '}
          <a href={study}>Triple counts</a> do not change the score.
        </p>
      </div>
    </div>
  )
}

function label(sample: Sample) {
  return (
    starts[sample.group] + ' · ' + (sample.pair + 1) + (sample.arm ? 'B' : 'A') + ' · ' + bands[sample.band]
  )
}

function Inspector({ measured, missing }: ReturnType<typeof sampledBands>) {
  const [index, select] = useState(0)
  const [chosen, choose] = useState(0)
  const sample = measured[index]
  const size = chosen || sample.size
  const list = useMemo(() => measured.map((s) => sampleOrder(s, s.size)), [measured])
  const order = useMemo(
    () => (size === sample.size ? list[index] : sampleOrder(sample, size)),
    [size, sample, list, index],
  )
  const total = list.filter((o) => o?.spacelike === 0).length
  const branched = list.findIndex((o) => o && o.forks + o.joins > 0)
  function inspect(i: number) {
    select(i)
    choose(0)
  }
  return (
    <div className="v2-order-inspector">
      <p>
        {list.every(Boolean) && (
          <>
            {total} of {list.length} measured regions had a total order in their largest sample.{' '}
          </>
        )}
        {missing} of {missing + list.length} regions had no interval. Samples cover only part of a history.
      </p>
      <div className="dash-row">
        <select
          className="dash-btn"
          aria-label="Measured time region"
          value={index}
          onChange={(e) => inspect(Number(e.target.value))}
        >
          {measured.map((s, i) => (
            <option key={i} value={i}>
              {label(s)}
            </option>
          ))}
        </select>
        <select
          className="dash-btn"
          aria-label="Causal interval size"
          value={size}
          onChange={(e) => choose(Number(e.target.value))}
        >
          {orderSizes
            .filter((n) => n === sample.size || sample.region.orders?.[n])
            .map((n) => (
              <option key={n} value={n}>
                {n} events
              </option>
            ))}
        </select>
        {branched >= 0 && (
          <button
            type="button"
            disabled={branched === index && size === sample.size}
            className="dash-btn"
            onClick={() => inspect(branched)}
          >
            First fork or join
          </button>
        )}
      </div>
      {order ? (
        <View key={index + '-' + size} sample={sample} order={order} />
      ) : (
        <p role="status">This interval could not be checked against the recorded order.</p>
      )}
    </div>
  )
}

export default function V2Orders({ row }: { row: Observation }) {
  const [open, show] = useState(false)
  const samples = useMemo(() => sampledBands(row), [row])
  return (
    <details className="v2-orders" onToggle={(e) => show(e.currentTarget.open)}>
      <summary>Inspect sampled causal orders · {samples.measured.length} measured regions</summary>
      {open &&
        (samples.measured.length ? (
          <Inspector key={row.id + row.stage + row.details.seed} {...samples} />
        ) : (
          <p>None of the {samples.missing} regions supplied a causal interval of at least 16 events.</p>
        ))}
    </details>
  )
}
