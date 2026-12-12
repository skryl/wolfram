import { useCallback, useEffect, useRef, useState } from 'react'
import type { Data, Layout, PlotlyHTMLElement } from 'plotly.js'
import { RotateCcw } from 'lucide-react'
import { changes, measurement, type Point } from './frontier'
import { cap } from './diagnostics'

type Props = { points: Point[]; onInspect: (point: Point) => void }
const axes = { space: 'Spacetime', field: 'Quantum field', interference: 'Interference' }
const projections = {
  xyz: ['space', 'field', 'interference'],
  xy: ['space', 'field'],
  xz: ['space', 'interference'],
  yz: ['field', 'interference'],
} as const
type Projection = keyof typeof projections
const marks = {
  new: { color: '#55e3d5', symbol: 'diamond' },
  retained: { color: '#98acf6', symbol: 'circle' },
  displaced: { color: '#efb65f', symbol: 'x' },
} as const

function Plot({
  points,
  onInspect,
  projection,
  fallback,
}: Props & { projection: Projection; fallback: () => void }) {
  const host = useRef<HTMLDivElement>(null)
  const [status, setStatus] = useState('Loading score plot…')
  const click = useRef(onInspect)
  click.current = onInspect
  useEffect(() => {
    const element = host.current!
    let disposed = false
    let unsubscribe: (() => void) | undefined
    const [x, y, z] = projections[projection]
    async function draw() {
      if (z && !document.createElement('canvas').getContext('webgl2')) {
        fallback()
        return
      }
      const { default: Plotly } = await import('plotly.js-gl3d-dist-min')
      if (disposed) return
      const series = changes.map((k) => points.filter((point) => point.change === k))
      const traces: Data[] = series.map((group, i) => {
        const category = changes[i]
        const mark = marks[category]
        return {
          type: z ? 'scatter3d' : 'scatter',
          mode: 'markers',
          name: cap(category),
          showlegend: false,
          x: group.map((p) => p[x]),
          y: group.map((p) => p[y]),
          ...(z ? { z: group.map((p) => p[z]) } : {}),
          marker: { ...mark, size: z ? (category === 'displaced' ? 3 : 5) : 9, opacity: 0.92 },
          text: group.map(
            (p) =>
              `${p.id.slice(0, 10)} · ${cap(category)}<br>Spacetime ${measurement(p.space)}<br>Quantum field ${measurement(p.field)}<br>Interference ${measurement(p.interference)}<br>Combined ${measurement(p.overall)}`,
          ),
          hovertemplate: '%{text}<extra></extra>',
        }
      })
      const axis = (key: keyof typeof axes) => ({
        title: { text: axes[key], font: { size: 11 } },
        tickfont: { size: 10 },
        gridcolor: '#293c4b',
        zerolinecolor: '#3a5265',
        showspikes: false,
        showbackground: false,
        nticks: 5,
      })
      // Leave room for rotated titles on narrow phones.
      const scale = Math.max(1, 370 / (element.clientWidth || 370))
      const graph: PlotlyHTMLElement = await Plotly.newPlot(
        element,
        traces,
        {
          paper_bgcolor: 'transparent',
          plot_bgcolor: 'transparent',
          hoverlabel: { bgcolor: '#152531', font: { color: '#e8f7ff' } },
          font: { family: 'IBM Plex Mono, monospace', color: '#adbfcc', size: 11 },
          ...(z
            ? {
                margin: { l: 0, r: 0, b: 0, t: 0 },
                scene: {
                  xaxis: axis(x),
                  yaxis: axis(y),
                  zaxis: axis(z),
                  aspectmode: 'manual' as const,
                  aspectratio: { x: 1.19, y: 1.19, z: 0.88 },
                  camera: {
                    eye: { x: 1.69 * scale, y: 1.69 * scale, z: 1.02 * scale },
                    center: { x: 0, y: 0, z: -0.18 },
                  },
                  dragmode: 'orbit' as const,
                },
              }
            : {
                margin: { l: 53, r: 16, b: 48, t: 16 },
                xaxis: axis(x),
                yaxis: axis(y),
              }),
        },
        { responsive: true, displaylogo: false, displayModeBar: false, scrollZoom: false },
      )
      if (disposed) {
        Plotly.purge(element)
        return
      }
      setStatus('')
      graph.on('plotly_click', (event) => {
        const p = event.points[0]
        const point = p && series[p.curveNumber]?.[p.pointNumber]
        if (point) click.current(point)
      })
      const rotate = (event: KeyboardEvent) => {
        if (!z || !['ArrowUp', 'ArrowDown', 'ArrowLeft', 'ArrowRight'].includes(event.key)) return
        event.preventDefault()
        const { x: a = 1.69, y: b = 1.69, z: c = 1.02 } = graph.layout.scene?.camera?.eye ?? {}
        const radius = Math.hypot(a, b, c)
        const angle =
          Math.atan2(b, a) + (event.key === 'ArrowRight' ? 0.18 : event.key === 'ArrowLeft' ? -0.18 : 0)
        const pitch = Math.max(
          -1.45,
          Math.min(
            1.45,
            Math.atan2(c, Math.hypot(a, b)) +
              (event.key === 'ArrowUp' ? 0.12 : event.key === 'ArrowDown' ? -0.12 : 0),
          ),
        )
        const horizontal = radius * Math.cos(pitch)
        void Plotly.relayout(graph, {
          'scene.camera.eye': {
            x: horizontal * Math.cos(angle),
            y: horizontal * Math.sin(angle),
            z: radius * Math.sin(pitch),
          },
        } as Partial<Layout>)
      }
      element.addEventListener('keydown', rotate)
      const resize = new ResizeObserver(() => {
        if (element.offsetWidth) void Plotly.Plots.resize(element)
      })
      resize.observe(element)
      unsubscribe = () => {
        element.removeEventListener('keydown', rotate)
        resize.disconnect()
        Plotly.purge(element)
      }
    }
    void draw().catch(() => {
      if (disposed) return
      if (z) fallback()
      else setStatus('The plot could not load. All scores are listed in the table below.')
    })
    return () => {
      disposed = true
      unsubscribe?.()
    }
  }, [projection, points, fallback])
  return (
    <div
      className="pf-plot-wrap"
      role="group"
      aria-label={
        projections[projection].map((axis) => axes[axis]).join(', ') +
        '. Scores and actions for each rule are in the table.'
      }
    >
      <div
        className="dash-plot-host"
        ref={host}
        tabIndex={projection === 'xyz' ? 0 : undefined}
        role="img"
        aria-label={
          projection === 'xyz' ? '3D score plot. Use arrow keys to rotate.' : 'Projected score plot'
        }
      />
      {status && (
        <div className="dash-plot-status" role="status">
          {status}
        </div>
      )}
    </div>
  )
}

export default function FrontierPlot({ points, onInspect }: Props) {
  const [selected, setSelected] = useState<Projection>('xyz')
  const [revision, setRevision] = useState(0)
  const [failed, setFailed] = useState(false)
  const fallback = useCallback(() => setFailed(true), [])
  const projection = selected === 'xyz' && failed ? 'xy' : selected
  return (
    <section className="dash-surface pf-plot">
      <div className="dash-row">
        <h3>Score space</h3>
        <div className="dash-flex">
          <select
            className="dash-btn"
            aria-label="Physics axes"
            value={projection}
            onChange={(e) => setSelected(e.target.value as Projection)}
          >
            {Object.entries(projections).map(([key, items]) => (
              <option key={key} value={key} disabled={key === 'xyz' && failed}>
                {key === 'xyz' ? '3D physics' : items.map((item) => axes[item]).join(' × ')}
              </option>
            ))}
          </select>
          <button
            className="dash-icon"
            aria-label="Reset plot view"
            title="Reset plot view"
            onClick={() => setRevision((v) => v + 1)}
          >
            <RotateCcw size={15} />
          </button>
        </div>
      </div>
      <div className="dash-flex pf-legend">
        {changes.map((key) => (
          <span key={key} className={'pf-' + key}>
            {cap(key)} {points.filter((p) => p.change === key).length}
          </span>
        ))}
      </div>
      {points.length ? (
        <Plot
          key={projection + revision}
          projection={projection}
          points={points}
          onInspect={onInspect}
          fallback={fallback}
        />
      ) : (
        <div className="dash-message">No complete frontier members at this stage.</div>
      )}
      <p className="pf-caption">
        {projection === 'xyz'
          ? 'Drag or use arrow keys to rotate.'
          : failed
            ? '3D requires WebGL. Showing a projection.'
            : 'Drag to zoom.'}{' '}
        Select a point to inspect the rule.
      </p>
    </section>
  )
}
