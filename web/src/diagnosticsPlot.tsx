import { useEffect, useRef, useState } from 'react'
import type { Data, PlotlyHTMLElement } from 'plotly.js'
import { ruleLabel, number } from './diagnostics'
import type { Rule } from './types'

type Props = { pool: Rule[]; front: Rule[]; onOpen: (rule: Rule) => void }

export default function Tradeoffs({ pool, front, onOpen }: Props) {
  const host = useRef<HTMLDivElement>(null)
  const [status, setStatus] = useState('Loading the interactive plot…')
  const [three, setThree] = useState(false)
  const open = useRef(onOpen)
  open.current = onOpen
  useEffect(() => {
    const el = host.current
    if (!el || !pool.length) return
    let clean: (() => void) | undefined
    let cancelled = false
    setStatus('Loading the interactive plot…')
    async function draw(el: HTMLDivElement) {
      const { default: Plotly } = await import('plotly.js-gl3d-dist-min')
      if (cancelled) return
      if (three && !document.createElement('canvas').getContext('webgl2')) {
        setStatus('3D needs WebGL2. Switch back to the score map.')
        return
      }
      const winners = new Set(front.map((r) => r.id))
      const groups = [pool.filter((r) => !winners.has(r.id)), front]
      const series: Data[] = groups.map((g, k) => ({
        x: g.map((r) => (three ? r.space! : r.complexity!)),
        y: g.map((r) => (three ? r.field! : r.physics!)),
        ...(three ? { z: g.map((r) => r.interference!) } : {}),
        mode: k && !three ? 'lines+markers' : 'markers',
        text: g.map(
          (r) => ruleLabel(r) + '<br>Complexity ' + number(r.complexity) + '<br>Physics ' + number(r.physics),
        ),
        hovertemplate: three
          ? '%{text}<br>Spacetime %{x:.1f}<br>Field %{y:.1f}<br>Interference %{z:.1f}<extra></extra>'
          : '%{text}<extra></extra>',
        name: k ? 'Frontier' : 'Scored',
        type: three ? 'scatter3d' : 'scatter',
        marker: {
          color: k ? '#efb65f' : '#52e2d5',
          size: k ? (three ? 6 : 9) : three ? 2.6 : 5,
          symbol: k ? 'diamond' : 'circle',
          opacity: k ? 0.98 : 0.52,
        },
        line: { width: 1, color: '#efb65f' },
      }))
      const axis = (text: string) => ({
        title: { text },
        gridcolor: '#263644',
        zerolinecolor: '#344855',
        tickfont: { size: 10 },
        showspikes: false,
        showbackground: false,
      })
      const graph: PlotlyHTMLElement = await Plotly.newPlot(
        el,
        series,
        {
          paper_bgcolor: 'transparent',
          plot_bgcolor: 'transparent',
          showlegend: false,
          hoverlabel: { bgcolor: '#172733', font: { color: '#f4fbff' } },
          font: { family: 'IBM Plex Mono, monospace', color: '#9cb0bf', size: 11 },
          ...(three
            ? {
                margin: { t: 0, r: 0, l: 0, b: 0 },
                scene: {
                  xaxis: axis('Spacetime'),
                  yaxis: axis('Field'),
                  zaxis: axis('Interference'),
                  camera: { eye: { x: 1.5, y: 1.5, z: 1 } },
                },
              }
            : {
                margin: { t: 14, r: 20, b: 52, l: 55 },
                xaxis: axis('Complexity'),
                yaxis: axis('Physics'),
              }),
        },
        { responsive: true, displaylogo: false, displayModeBar: false, scrollZoom: false },
      )
      if (cancelled) {
        Plotly.purge(el)
        return
      }
      setStatus('')
      graph.on('plotly_click', (e) => {
        const point = e.points[0]
        const rule = point && groups[point.curveNumber]?.[point.pointNumber]
        if (rule) open.current(rule)
      })
      const resize = new ResizeObserver(() => {
        if (el.offsetWidth) Plotly.Plots.resize(el)
      })
      resize.observe(el)
      clean = () => {
        resize.disconnect()
        Plotly.purge(el)
      }
    }
    void draw(el).catch(() => {
      if (!cancelled) setStatus('Plot unavailable. The frontier is listed below.')
    })
    return () => {
      cancelled = true
      clean?.()
    }
  }, [pool, front, three])
  if (!pool.length) return null
  return (
    <section className="dash-plot">
      <div className="dash-row">
        <div className="dash-flex dash-key">
          <span>Both scores</span>
          <span>Frontier</span>
        </div>
        <div className="dash-flex">
          {['Score map', '3D physics'].map((name, i) => (
            <button
              key={name}
              className="dash-btn"
              aria-pressed={three === !!i}
              onClick={() => setThree(!!i)}
            >
              {name}
            </button>
          ))}
        </div>
      </div>
      <div className="dash-plot-wrap">
        <div ref={host} className="dash-plot-host" />
        {status && (
          <div className="dash-plot-status" role="status">
            {status}
          </div>
        )}
      </div>
      <p>
        {three
          ? 'Drag to rotate the three physics scores. Gold marks the same complexity–physics frontier.'
          : 'Gold diamonds identify rules for which no other candidate matches both scores and improves at least one.'}{' '}
        Select a point to inspect a rule.
      </p>
    </section>
  )
}
