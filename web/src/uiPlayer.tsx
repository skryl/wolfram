import { useEffect, useState, useRef, useMemo, useCallback } from 'react'
import type { CSSProperties } from 'react'
import {
  Bookmark,
  Box,
  Camera,
  ChartNoAxesColumn,
  Check,
  ChevronDown,
  Download,
  FileJson,
  Focus,
  Link2,
  LoaderCircle,
  Maximize,
  Minus,
  Minimize,
  Network,
  Orbit,
  Pause,
  Play,
  Plus,
  Repeat,
  RotateCcw,
  Settings2,
  StepBack,
  StepForward,
} from 'lucide-react'
import { firstSignal, successorSeed, successorId, SuccessorBar } from './Successor'
import { simulate } from './engine'
import { initialState } from './data'
import { download } from './diagnostics'
import { useStudy } from './Study'
import { ProofBadge } from './ProofBadge'
import { statusNames } from './proof'
import type { Panel, Color, History, Mode, Order, Rule, SceneHandle, Seed } from './types'
import Scene from './Scene'
import { num, Popover, Tool } from './uiHelpers'

import { PointLimitControl, RuleExpression } from './DisplayControls'
import { defaultPointLimit, initialPointLimit, savePointLimit } from './pointLimit'

type Props = {
  rule: Rule
  params: URLSearchParams
  onDetails: (panel?: Panel) => void
  onFavorite: () => void
  isSaved: boolean
  discover: boolean
  onDiscover: (active: boolean) => void
  onNext: () => void
  pausedByUI: boolean
  randomAvailable: boolean
  unknownRule: boolean
}
const seeds: Record<Seed, string> = {
  loops: 'Minimal loops',
  perturbed: 'Perturbed loops',
  ring: 'Directed ring',
  mesh: 'Periodic mesh',
  irregular: 'Irregular graph',
}
const colors: Record<Color, string> = {
  age: 'Age',
  degree: 'Degree',
  activity: 'Activity',
  component: 'Component',
  curvature: 'Curvature',
}
const scales: Record<Color, [string, string, string]> = {
  age: ['#3989f2,#46dedb,#ffaa3d', 'Oldest', 'Newest'],
  degree: ['#387af2,#ffaa3d', 'Few links', 'Many links'],
  activity: ['#387af2,#ffaa3d', 'Idle', 'Recent'],
  component: ['#40f5ef,#ffaa3d,#b891ff,#ea73a1,#a6fa8a,#387af2', 'Connected components', ''],
  curvature: ['#f86ea8,#40f5ef', 'Negative', 'Positive'],
}
const limits = [512, 1024, 2048, 4096, 8192, 16384, 32768, 65536]
const speeds = [0.25, 0.5, 1, 2, 4, 8, 16]
const integer = (s: string | null, fallback: number, max = 4294967295) =>
  s && /^\d+$/.test(s) && Number(s) <= max ? Number(s) : fallback
function generation(boundaries: number[], step: number) {
  let l = 0,
    r = boundaries.length
  while (l < r) {
    const m = (l + r) >> 1
    if (boundaries[m] > step) r = m
    else l = m + 1
  }
  return l
}

export default function Player({
  rule,
  params,
  onDetails,
  onFavorite,
  isSaved,
  discover,
  onDiscover,
  onNext,
  randomAvailable,
  pausedByUI,
  unknownRule,
}: Props) {
  const { study, view: protocol } = useStudy()
  const result = protocol === 'v1' ? undefined : study?.rows[rule.id]?.[protocol]
  const [view, setView] = useState<Mode>(params.get('view') === 'causal' ? 'causal' : 'spatial')
  const mode = params.get('color') as Color
  const [color, setColor] = useState<Color>(Object.keys(colors).includes(mode) ? mode : 'age')
  const [gradient, low, high] = scales[color]
  const demo =
    rule.id === successorId && params.get('demo') === 'successor' ? integer(params.get('input'), 3, 5) : null
  const init = params.get('initial') as Seed
  const [seed, setSeed] = useState<Seed>(Object.keys(seeds).includes(init) ? init : rule.seed)
  const orderParam = params.get('order') as Order
  const [order, setOrder] = useState<Order>(
    ['random', 'oldest'].includes(orderParam) ? orderParam : rule.order,
  )
  const [rng, setRng] = useState(integer(params.get('seed'), rule.rng))
  const [budget, setBudget] = useState(
    limits.includes(Number(params.get('limit'))) ? Number(params.get('limit')) : 4096,
  )
  const [pointLimit, setPointLimit] = useState(() => initialPointLimit(params))
  const [automatic, setAutomatic] = useState(() =>
    defaultPointLimit(false, matchMedia('(pointer: coarse)').matches),
  )
  const [byGeneration, setByGeneration] = useState(false)
  const [rotate, setRotate] = useState(!window.matchMedia('(prefers-reduced-motion: reduce)').matches)
  const [speed, setSpeed] = useState(1)
  const [history, setHistory] = useState<History | null>(null)
  const [playing, setPlaying] = useState(false)
  const [step, setStep] = useState(0)
  const [reset, setReset] = useState(0)
  const [retry, setRetry] = useState(0)
  const [failed, setFailed] = useState(false)
  const [copied, setCopied] = useState(false)
  const [fallback, setFallback] = useState('')
  const [stats, setStats] = useState({ vertices: 0, edges: 0, displayed: 0 })
  const [full, setFull] = useState(false)
  const scene = useRef<SceneHandle>(null)
  const host = useRef<HTMLDivElement>(null)
  const input = useMemo(
    () => ({
      lhs: rule.lhs,
      rhs: rule.rhs,
      order: demo === null ? order : ('oldest' as const),
      initial: demo === null ? initialState(rule, seed) : successorSeed(demo),
      seed: demo === null ? rng : 0,
      maxEvents: demo === null ? budget : 512,
    }),
    [rule.id, order, seed, rng, budget, demo],
  )
  const autoPlay = useRef(discover || !window.matchMedia('(prefers-reduced-motion: reduce)').matches)
  const initialEvent = useRef<number>(integer(params.get('event'), -1))
  const [signal, setSignal] = useState<ReturnType<typeof firstSignal>>(null)
  const max = history?.consumed.length ?? 0
  const gen = history ? generation(history.generations, step) : 0
  const live = playing && !pausedByUI
  const ended = !!history && step >= max
  const status = !history
    ? failed
      ? 'Error'
      : 'Loading'
    : ended
      ? history.status === 'limit'
        ? 'Complete'
        : history.status === 'terminated'
          ? 'Halted'
          : 'Capped'
      : live
        ? 'Running'
        : 'Paused'

  useEffect(() => {
    const ctrl = new AbortController()
    setHistory(null)
    setFailed(false)
    setPlaying(false)
    setStep(0)
    simulate(input, ctrl.signal)
      .then((result) => {
        if (ctrl.signal.aborted) return
        const target = result.consumed.length
        const explicit = initialEvent.current >= 0
        const observed = demo === null ? null : firstSignal(result, input.initial)
        setSignal(observed)
        const start = explicit
          ? Math.min(target, initialEvent.current)
          : demo === null
            ? Math.min(225, Math.floor(target / 4))
            : (observed?.step ?? 0)
        initialEvent.current = -1
        setStep(start)
        setHistory(result)
        setReset((v) => v + 1)
        setPlaying(demo === null && target > start && !explicit && autoPlay.current)
      })
      .catch(() => {
        if (!ctrl.signal.aborted) setFailed(true)
      })
    return () => ctrl.abort()
  }, [input, retry, demo])

  useEffect(() => {
    if (!history || !live) return
    let prev = performance.now(),
      residual = 0,
      frame = 0
    function tick(t: number) {
      const elapsed = Math.max(0, Math.min(t - prev, 180))
      if (!document.hidden) residual += (elapsed * speed * (byGeneration ? 2 : 14)) / 1000
      prev = t
      const amount = Math.floor(residual)
      if (amount > 0) {
        residual -= amount
        setStep((v) => {
          if (!byGeneration) return Math.min(max, v + amount)
          const edges = history!.generations
          return edges[generation(edges, v) + amount - 1] ?? max
        })
      }
      frame = requestAnimationFrame(tick)
    }
    frame = requestAnimationFrame(tick)
    return () => cancelAnimationFrame(frame)
  }, [history, live, speed, byGeneration, max])
  useEffect(() => {
    if (ended) setPlaying(false)
  }, [ended])
  useEffect(() => {
    if (demo !== null || !discover || !randomAvailable || pausedByUI || !history || (!ended && !live)) return
    const timer = window.setTimeout(onNext, ended ? 1800 : 20000)
    return () => window.clearTimeout(timer)
  }, [demo, discover, randomAvailable, pausedByUI, history, ended, live, onNext])
  const toggle = useCallback(() => {
    if (!max) return
    if (ended) {
      setStep(0)
      setReset((v) => v + 1)
      setPlaying(true)
    } else setPlaying((p) => !p)
  }, [ended, max])
  const move = useCallback(
    (forward: boolean) => {
      if (!history) return
      setPlaying(false)
      const gs = history.generations
      if (!byGeneration) setStep((v) => Math.max(0, Math.min(max, v + (forward ? 1 : -1))))
      else setStep(forward ? (gs[gen] ?? max) : (gs[gen - (step === gs[gen - 1] ? 2 : 1)] ?? 0))
    },
    [gen, step, history, max, byGeneration],
  )
  useEffect(() => {
    const change = () => setFull(document.fullscreenElement === host.current)
    const key = (e: KeyboardEvent) => {
      if (e.key === 'Escape') setFull(false)
      if (
        pausedByUI ||
        e.altKey ||
        e.ctrlKey ||
        e.metaKey ||
        ['INPUT', 'BUTTON', 'SELECT', 'A'].includes((e.target as HTMLElement).tagName)
      )
        return
      if (e.code === 'Space') toggle()
      else if (e.key === 'ArrowLeft' || e.key === 'ArrowRight') move(e.key === 'ArrowRight')
      else return
      e.preventDefault()
    }
    document.addEventListener('fullscreenchange', change)
    window.addEventListener('keydown', key)
    return () => {
      document.removeEventListener('fullscreenchange', change)
      window.removeEventListener('keydown', key)
    }
  }, [pausedByUI, toggle, move])
  const setScreen = () => {
    if (full) {
      if (document.fullscreenElement) void document.exitFullscreen()
      setFull(false)
      return
    }
    setFull(true)
    if (host.current?.requestFullscreen) void host.current.requestFullscreen().catch(() => {})
  }
  const share = async () => {
    const args = new URLSearchParams(
      demo !== null
        ? { demo: 'successor', input: String(demo), view, color, event: String(step) }
        : {
            view,
            color,
            initial: seed,
            order,
            seed: String(rng),
            event: String(step),
            limit: String(budget),
          },
    )
    args.set('points', String(pointLimit))
    args.set('physics', protocol)
    const url = location.href.split('#')[0] + '#/explore/' + rule.id + '?' + args
    try {
      await navigator.clipboard.writeText(url)
      setCopied(true)
      window.setTimeout(() => setCopied(false), 1800)
    } catch {
      setFallback(url)
    }
  }
  const statusTitle = ended
    ? history?.status === 'limit'
      ? 'Selected event budget reached'
      : history?.status === 'terminated'
        ? 'No further matches'
        : 'Simulation stopped at ' + history?.status
    : 'Simulation status'

  return (
    <div className={'ui-player' + (full ? ' ui-is-full' : '')} ref={host} inert={pausedByUI}>
      <div className="ui-player-head">
        <div className="ui-identity">
          <div className="ui-title-row">
            <h1>
              Rule <span>{rule.registry || rule.id.slice(0, 8)}</span>
            </h1>
            {result && (
              <button
                className={'ui-physics-pill' + (result.verified != null ? ' ok' : '')}
                aria-label={'V2 ' + protocol + ' diagnostics'}
                onClick={() => {
                  if (full) setScreen()
                  onDetails('v2')
                }}
              >
                <span>V2 {protocol === 'screening' ? 'screen' : 'discovery'}</span>{' '}
                <b>{result.scores.overall.toFixed(2)}</b>
                <em>{result.verified != null ? 'Verified' : 'Unverified'}</em>
              </button>
            )}
            <span className="ui-signature">{rule.signature}</span>
            <button
              className="ui-open-proof"
              aria-label={'Formal Proof · ' + statusNames[rule.universality]}
              onClick={() => {
                if (full) setScreen()
                onDetails('proof')
              }}
            >
              <ProofBadge status={rule.universality} />
            </button>
            <Tool
              label={isSaved ? 'Remove bookmark' : 'Bookmark rule'}
              aria-pressed={isSaved}
              onClick={onFavorite}
            >
              <Bookmark size={17} fill={isSaved ? 'currentColor' : 'none'} />
            </Tool>
          </div>
          <RuleExpression lhs={rule.lhs} rhs={rule.rhs} />
        </div>
        <div className="ui-actions">
          <Tool label="Share simulation" className="ui-share" disabled={!history} onClick={share}>
            {copied ? <Check size={17} /> : <Link2 size={17} />}
            <span>{copied ? 'Copied' : 'Share'}</span>
          </Tool>
          <Tool
            label="Open diagnostics"
            className="ui-diag"
            onClick={() => {
              if (full) setScreen()
              onDetails()
            }}
          >
            <ChartNoAxesColumn size={16} />
            <span>Diagnostics</span>
          </Tool>
        </div>
      </div>
      {demo !== null && (
        <SuccessorBar
          n={demo}
          result={signal}
          loaded={!!history}
          jump={(event) => {
            setPlaying(false)
            setStep(event)
          }}
        />
      )}
      <div className="ui-canvas">
        {history && (
          <Scene
            ref={scene}
            history={history}
            step={step}
            view={view}
            color={color}
            rotate={rotate && !pausedByUI}
            resetKey={reset}
            pointLimit={pointLimit}
            onDefaultLimit={setAutomatic}
            onStats={setStats}
          />
        )}
        {!history && (
          <div className="ui-waiting">
            {failed ? (
              <>
                <span>Simulation unavailable</span>
                <button onClick={() => setRetry((v) => v + 1)}>Retry</button>
              </>
            ) : (
              <>
                <LoaderCircle size={18} className="ui-spin" />
                Preparing simulation…
              </>
            )}
          </div>
        )}
        <div className="ui-viewline">
          <div className="ui-modes">
            <button aria-pressed={view === 'spatial'} onClick={() => setView('spatial')}>
              <Box size={15} />
              Spatial
            </button>
            <button aria-pressed={view === 'causal'} onClick={() => setView('causal')}>
              <Network size={15} />
              Causal
            </button>
          </div>
          <Popover
            className="ui-colors"
            label="Color by"
            icon={
              <>
                <i style={{ background: 'linear-gradient(90deg,' + gradient + ')' }} />
                <span>Color by </span>
                {colors[color]}
                <ChevronDown size={14} />
              </>
            }
          >
            {(close) => (
              <>
                {Object.entries(colors).map(([k, v]) => (
                  <button
                    key={k}
                    aria-pressed={color === k}
                    onClick={() => {
                      setColor(k as Color)
                      close()
                    }}
                  >
                    {v}
                    {color === k && <Check size={14} />}
                  </button>
                ))}
                <div className="ui-scale">
                  <i style={{ background: 'linear-gradient(90deg,' + gradient + ')' }} />
                  <span>{low}</span>
                  <span>{high}</span>
                </div>
              </>
            )}
          </Popover>
        </div>
        {fallback && (
          <label className="ui-notice">
            Copy link
            <input readOnly value={fallback} onFocus={(e) => e.target.select()} autoFocus />
            <button onClick={() => setFallback('')}>Close</button>
          </label>
        )}
        {unknownRule && !fallback && (
          <div className="ui-notice">Unknown rule ID. Showing the featured rule.</div>
        )}
        <div className="ui-orbit">
          <Tool label="Zoom in" onClick={() => scene.current?.zoom(1.25)}>
            <Plus size={17} />
          </Tool>
          <Tool label="Zoom out" onClick={() => scene.current?.zoom(0.8)}>
            <Minus size={17} />
          </Tool>
          <Tool label="Fit to view" onClick={() => scene.current?.fit()}>
            <Focus size={17} />
          </Tool>
          <Tool label="Auto-rotate" aria-pressed={rotate} onClick={() => setRotate((v) => !v)}>
            <Orbit size={17} />
          </Tool>
          <Tool label={full ? 'Exit fullscreen' : 'Fullscreen'} onClick={setScreen}>
            {full ? <Minimize size={16} /> : <Maximize size={16} />}
          </Tool>
        </div>
        <div className="ui-current-scores" aria-label="Recorded scores">
          <span title={'Complexity · ' + rule.complexityStage}>
            Complexity <b>{rule.complexity?.toFixed(1) ?? '—'}</b>
          </span>
          {protocol === 'v1' ? (
            <span title={'V1 · ' + rule.physicsStage + ' · ' + rule.status}>
              Physics v1 <b>{rule.physics?.toFixed(1) ?? '—'}</b>
            </span>
          ) : (
            <button
              className="ui-hud-v2"
              onClick={() => {
                if (full) setScreen()
                onDetails('v2')
              }}
            >
              V2 {protocol} <b>{result?.scores.overall.toFixed(2) ?? 'Untested'}</b>
            </button>
          )}
        </div>
        <div className="ui-hud" title={statusTitle}>
          <span className={live ? 'ui-live' : ''}>
            <i />
            {status}
          </span>
          {history && (
            <>
              <span>
                {view === 'spatial' ? 'Vertices' : 'Events'}
                <b>{num(stats.vertices)}</b>
              </span>
              <span>
                {view === 'spatial' ? 'Edges' : 'Links'}
                <b>{num(stats.edges)}</b>
              </span>
            </>
          )}
        </div>
      </div>
      <div className="ui-controls">
        <div className="ui-progress">
          <span>
            Generation <b>{num(gen)}</b>
          </span>
          <span>
            Event <b>{num(step)}</b>
            <span> / {num(max)}</span>
          </span>
        </div>
        <input
          type="range"
          aria-label="Event timeline"
          value={step}
          min="0"
          max={max}
          disabled={!max}
          onChange={(e) => {
            setPlaying(false)
            setStep(+e.target.value)
          }}
          className="ui-timeline"
          style={{ '--complete': (max ? (100 * step) / max : 0) + '%' } as CSSProperties}
        />
        <div className="ui-transport">
          <Tool
            label="Reset simulation"
            disabled={!history}
            onClick={() => {
              setPlaying(false)
              setStep(0)
              setReset((v) => v + 1)
            }}
          >
            <RotateCcw size={17} />
          </Tool>
          <Tool label="Previous step" disabled={!step} onClick={() => move(false)}>
            <StepBack size={17} fill="currentColor" />
          </Tool>
          <Tool label={live ? 'Pause' : 'Play'} disabled={!max} className="ui-play" onClick={toggle}>
            {live ? <Pause size={17} fill="currentColor" /> : <Play size={17} fill="currentColor" />}
          </Tool>
          <Tool label="Next step" disabled={step >= max} onClick={() => move(true)}>
            <StepForward size={17} fill="currentColor" />
          </Tool>
          <div className="ui-separator" />
          <label className="ui-select">
            <select aria-label="Playback speed" value={speed} onChange={(e) => setSpeed(+e.target.value)}>
              {speeds.map((v) => (
                <option value={v} key={v}>
                  {v}×
                </option>
              ))}
            </select>
            <ChevronDown size={13} />
          </label>
          <label className="ui-select ui-stepmode">
            <select
              aria-label="Step unit"
              value={byGeneration ? 'generation' : 'event'}
              onChange={(e) => setByGeneration(e.target.value === 'generation')}
            >
              <option value="event">By event</option>
              <option value="generation">By generation</option>
            </select>
            <ChevronDown size={13} />
          </label>
          <span className="ui-spacer" />
          <Tool
            label="Auto-discover a new rule every 20 seconds"
            disabled={demo !== null || !randomAvailable}
            onClick={() => {
              autoPlay.current = !discover || !window.matchMedia('(prefers-reduced-motion: reduce)').matches
              if (!discover && !ended) setPlaying(true)
              onDiscover(!discover)
            }}
            aria-pressed={demo === null && discover}
            className="ui-discover"
          >
            <Repeat size={17} />
            <span>Auto-discover</span>
          </Tool>
          <div className="ui-separator" />
          <Popover
            className="ui-bottom-pop"
            label="Export simulation"
            disabled={!history}
            icon={<Download size={18} />}
          >
            {(close) => (
              <>
                <button
                  onClick={() => {
                    scene.current?.screenshot()
                    close()
                  }}
                >
                  <Camera size={15} />
                  Screenshot PNG
                </button>
                <button
                  onClick={() => {
                    download('wolfram-' + rule.id.slice(0, 8) + '.json', {
                      id: rule.id,
                      ...(demo === null ? { seed } : { demo: 'successor', n: demo, signal }),
                      input,
                      pointLimit: pointLimit || automatic,
                      step,
                      view,
                      color,
                      history,
                    })
                    close()
                  }}
                >
                  <FileJson size={15} />
                  History JSON
                </button>
              </>
            )}
          </Popover>
          <Popover
            disabled={demo !== null}
            label={demo !== null ? 'Exit the demo to change simulation settings' : 'Simulation settings'}
            className="ui-bottom-pop ui-settings"
            icon={<Settings2 size={19} />}
          >
            {(close) => (
              <>
                <div className="ui-pop-title">
                  <strong>Simulation settings</strong>
                  <button onClick={close}>Done</button>
                </div>
                <PointLimitControl
                  limit={pointLimit}
                  automatic={automatic}
                  onChange={(value) => {
                    setPointLimit(value)
                    savePointLimit(value)
                  }}
                />
                <label>
                  Starting graph
                  <select value={seed} onChange={(e) => setSeed(e.target.value as Seed)}>
                    {Object.entries(seeds).map(([key, s]) => (
                      <option value={key} key={key}>
                        {s}
                      </option>
                    ))}
                  </select>
                </label>
                <label>
                  Update order
                  <select value={order} onChange={(e) => setOrder(e.target.value as Order)}>
                    <option value="oldest">Oldest first</option>
                    <option value="random">Seeded random</option>
                  </select>
                </label>
                {order === 'random' && (
                  <label>
                    Random seed
                    <input
                      key={rng}
                      type="number"
                      min={0}
                      max={4294967295}
                      defaultValue={rng}
                      onBlur={(e) => {
                        const n = integer(e.target.value, rng)
                        setRng(n)
                        e.target.value = String(n)
                      }}
                      onKeyDown={(e) => {
                        if (e.key === 'Enter') e.currentTarget.blur()
                      }}
                    />
                  </label>
                )}
                <label>
                  Event budget
                  <select value={budget} onChange={(e) => setBudget(+e.target.value)}>
                    {limits.map((v) => (
                      <option key={v} value={v}>
                        {num(v)}
                      </option>
                    ))}
                  </select>
                </label>
                <label className="ui-mobile">
                  Step unit
                  <select
                    aria-label="Mobile step unit"
                    value={+byGeneration}
                    onChange={(e) => setByGeneration(!!+e.target.value)}
                  >
                    <option value={0}>Event</option>
                    <option value={1}>Generation</option>
                  </select>
                </label>
                <p>
                  The point limit changes the view. Run settings restart playback. Catalog scores stay fixed.
                </p>
                <button
                  className="ui-apply"
                  onClick={() => {
                    setSeed(rule.seed)
                    setOrder(rule.order)
                    setRng(rule.rng)
                    setBudget(4096)
                    close()
                  }}
                >
                  Use recommended run
                </button>
              </>
            )}
          </Popover>
        </div>
      </div>
    </div>
  )
}
