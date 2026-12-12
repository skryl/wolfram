import { forwardRef, useEffect, useImperativeHandle, useRef, useState } from 'react'
import { PerspectiveCamera, Vector3 } from 'three'
import { OrbitControls } from 'three/examples/jsm/controls/OrbitControls.js'
import { Timeline, type Frame } from './sceneGraph'
import { MeshData } from './sceneMesh'
import { defaultPointLimit } from './pointLimit'
import { makeRenderer } from './sceneRenderer'
import type { SceneProps, SceneHandle } from './types'
import './scene.css'

export type { SceneProps, SceneHandle } from './types'

const direction = new Vector3(0.44, 0.29, 1).normalize()
const bg = '#080e14'
type Badge = { message: string; selected: boolean }
function createScene(canvas: HTMLCanvasElement, get: () => SceneProps, badge: (v: Badge) => void) {
  const camera = new PerspectiveCamera(42, 1, 0.01, 5000)
  const controls = new OrbitControls(camera, canvas)
  controls.enableDamping = true
  controls.autoRotateSpeed = 0.5
  controls.dampingFactor = 0.12
  controls.zoomSpeed = 1.2
  const small = !canvas.getContext('webgl2', {
    alpha: true,
    antialias: true,
    powerPreference: 'high-performance',
  })
  const automatic = defaultPointLimit(small, matchMedia('(pointer: coarse)').matches)
  get().onDefaultLimit?.(automatic)
  let cap = get().pointLimit || automatic
  // Grow GPU buffers with the visible frame, not a potentially large user
  // limit. A new display budget leaves the history and camera in place.
  let capacity = Math.min(2048, cap)
  let mesh = new MeshData(capacity)
  const renderer = makeRenderer(canvas, mesh)
  const worker = new Worker(new URL('./layout.worker.ts', import.meta.url), { type: 'module' })
  let history: SceneProps['history'] = null
  let timeline: Timeline | undefined
  let view: SceneProps['view'] = 'spatial'
  let frame: Frame | undefined
  let submitted: Frame | undefined
  let step = -1,
    revision = 0,
    selected = -1,
    frameRequest = 0,
    lastTick = 0
  let current: Float32Array = new Float32Array(0),
    goal: Float32Array = current
  let fitted = true,
    interacted = false,
    distance = 10,
    idleSince = 0
  let reset = true,
    fitKey = get().resetKey
  let lastBadge = ''
  const center = new Vector3(),
    destination = new Vector3()
  function adjust() {
    const w = Math.max(1, canvas.clientWidth),
      h = Math.max(1, canvas.clientHeight)
    renderer.resize(w, h)
    camera.aspect = w / h
    camera.updateProjectionMatrix()
    if (goal.length) measure()
    idleSince = performance.now()
  }
  const observer = new ResizeObserver(adjust)
  observer.observe(canvas)
  adjust()
  function fit() {
    fitted = true
    if (selected >= 0) select(-1)
    controls.target.copy(center)
    camera.position.copy(direction).multiplyScalar(Math.max(distance, 0.5)).add(center)
    controls.update()
    idleSince = performance.now()
  }
  fit()
  controls.addEventListener('start', () => {
    interacted = true
    fitted = false
    idleSince = performance.now()
  })
  controls.addEventListener('end', () => {
    interacted = false
    idleSince = performance.now()
  })
  function measure() {
    if (!goal.length) {
      center.set(0, 0, 0)
      distance = 4
      return
    }
    let minX = Infinity,
      minY = Infinity,
      minZ = Infinity,
      maxX = -Infinity,
      maxY = -Infinity,
      maxZ = -Infinity
    for (let i = 0; i < goal.length; i += 3) {
      minX = Math.min(minX, goal[i])
      maxX = Math.max(maxX, goal[i])
      minY = Math.min(minY, goal[i + 1])
      maxY = Math.max(maxY, goal[i + 1])
      minZ = Math.min(minZ, goal[i + 2])
      maxZ = Math.max(maxZ, goal[i + 2])
    }
    center.set((minX + maxX) / 2, (minY + maxY) / 2, (minZ + maxZ) / 2)
    let radius = 0.95
    for (let i = 0; i < goal.length; i += 3) {
      const x = goal[i] - center.x,
        y = goal[i + 1] - center.y,
        z = goal[i + 2] - center.z
      radius = Math.max(radius, Math.sqrt(x * x + y * y + z * z))
    }
    distance = (radius * 3.17) / Math.min(1, camera.aspect)
    controls.minDistance = Math.min(0.8, distance * 0.05)
    controls.maxDistance = distance * 16
    camera.far = Math.max(5000, controls.maxDistance * 2)
    camera.updateProjectionMatrix()
  }
  function submit() {
    const props = get()
    if (submitted || step === props.step || !timeline) return
    step = props.step
    submitted = timeline.frame(step, view, cap)
    worker.postMessage({ input: submitted.input, reset, revision: ++revision })
    reset = false
  }
  worker.onmessage = ({ data }: { data: { points: Float32Array; revision: number } }) => {
    if (revision !== data.revision) return
    goal = data.points
    const first = !frame || !frame.input.ids.length
    if (submitted) {
      const old = frame
      const required = Math.max(submitted.input.ids.length, Math.ceil(submitted.relations.length / 1.5))
      if (required > capacity || capacity > cap) {
        capacity = Math.min(cap, Math.max(required, capacity * 2))
        mesh = new MeshData(capacity)
        renderer.bind(mesh)
      }
      frame = submitted
      submitted = undefined
      const fresh = goal.slice()
      // Keep surviving IDs continuous, start new vertices next to their lineage.
      if (old) {
        const indices = new Map<number, number>()
        old.input.ids.forEach((id, i) => indices.set(id, i))
        frame.input.ids.forEach((id, i) => {
          const j = indices.get(id) ?? indices.get(frame!.input.anchors[i])
          if (j !== undefined) for (let k = 0; k < 3; k++) fresh[3 * i + k] = current[3 * j + k]
        })
      }
      current = fresh
      if (selected >= 0 && frame.input.ids.indexOf(selected) < 0) select(-1)
      get().onStats?.(frame.stats)
    }
    measure()
    if (first && fitted) {
      controls.target.copy(center)
      camera.position.copy(direction).multiplyScalar(distance).add(center)
    }
    idleSince = performance.now()
    submit()
  }
  worker.onerror = () => badge({ message: 'Layout unavailable · reload to retry', selected: false })
  const vector = new Vector3()
  function draw(time: number) {
    const props = get()
    const dt = Math.max(1, Math.min(60, time - lastTick))
    const a = 1 - Math.exp(-dt / 85)
    lastTick = time
    if (!frame) {
      renderer.paint(camera, distance)
      return
    }
    const index = selected < 0 ? -1 : frame.input.ids.indexOf(selected)
    mesh.set(frame, props.color, index, time)
    for (let i = 0; i < current.length; i++) current[i] += (goal[i] - current[i]) * a
    let message = ''
    if (index >= 0) {
      message =
        (view === 'spatial' ? 'Vertex ' : 'Event ') +
        (view === 'causal' ? selected + 1 : selected) +
        ' · degree ' +
        frame.degree[index]
      if (view === 'causal') message += ' · amber past / cyan future'
      destination.fromArray(current, index * 3)
    } else {
      if (frame.sampled) message = 'Sampled view · ' + frame.stats.displayed.toLocaleString() + ' visible'
      else if (frame.stats.vertices === 0)
        message = view === 'causal' ? 'Advance to the first event' : 'No live vertices'
      destination.copy(center)
    }
    if (index >= 0 && frame.sampled) message += ' · sampled'
    if (small) message += (message ? ' · ' : '') + 'Canvas fallback'
    if (message !== lastBadge) {
      badge({ message, selected: index >= 0 })
      lastBadge = message
    }
    if (!interacted && (fitted || index >= 0)) {
      const offset = vector.copy(camera.position).sub(controls.target)
      controls.target.lerp(destination, a * 0.65)
      if (fitted) offset.setLength(offset.length() + (distance - offset.length()) * a * 0.6)
      camera.position.copy(controls.target).add(offset)
    }
    controls.autoRotate = props.rotate
    controls.update(dt * 0.001)
    mesh.draw(current, time)
    renderer.paint(camera, distance)
  }
  function animate(time: number) {
    frameRequest = requestAnimationFrame(animate)
    if (document.hidden) return
    const remaining = time - idleSince
    if (remaining > 1300 && !get().rotate && !interacted) return
    if (time - lastTick < (small ? 30 : current.length > 13500 ? 28 : 11)) return
    draw(time)
  }
  frameRequest = requestAnimationFrame(animate)
  let downX = 0,
    downY = 0
  function down(e: PointerEvent) {
    downX = e.clientX
    downY = e.clientY
  }
  function select(i: number) {
    selected = i
    idleSince = performance.now()
    get().onSelect?.(
      i >= 0 && frame
        ? {
            id: i,
            label: view === 'causal' ? 'Event' : 'Vertex',
            degree: frame.degree[frame.input.ids.indexOf(i)],
          }
        : null,
    )
  }
  function up(e: PointerEvent) {
    if (!frame || e.button !== 0 || Math.hypot(e.clientX - downX, e.clientY - downY) > 4) return
    const rect = canvas.getBoundingClientRect()
    let best = e.pointerType === 'touch' ? 21 : 11,
      hit = -1
    for (let i = 0; i < current.length; i += 3) {
      vector.fromArray(current, i).project(camera)
      if (vector.z > 1 || vector.z < -1) continue
      const d = Math.hypot(
        rect.x + 0.5 * rect.width * (vector.x + 1) - e.clientX,
        rect.y + 0.5 * rect.height * (1 - vector.y) - e.clientY,
      )
      if (d < best) {
        hit = frame.input.ids[i / 3]
        best = d
      }
    }
    select(hit === selected ? -1 : hit)
  }
  canvas.addEventListener('pointerdown', down)
  canvas.addEventListener('pointerup', up)
  return {
    refresh() {
      const props = get()
      const requested = props.pointLimit || automatic
      if (cap !== requested) {
        cap = requested
        step = -1
        submitted = undefined
        revision++
      }
      if (history !== props.history || view !== props.view) {
        if (history !== props.history) timeline = props.history ? new Timeline(props.history) : undefined
        history = props.history
        view = props.view
        frame = submitted = undefined
        reset = true
        step = -1
        revision++
        current = goal = new Float32Array(0)
        selected = -1
        mesh.reset()
        lastBadge = ''
        badge({ message: '', selected: false })
        fit()
      }
      if (fitKey !== props.resetKey) {
        fitKey = props.resetKey
        fit()
      }
      submit()
      idleSince = performance.now()
    },
    fit,
    clearSelection() {
      select(-1)
    },
    zoom(factor: number) {
      fitted = false
      camera.position
        .sub(controls.target)
        .multiplyScalar(1 / factor)
        .add(controls.target)
      controls.update()
      idleSince = performance.now()
    },
    screenshot() {
      draw(performance.now())
      const image = document.createElement('canvas')
      image.width = canvas.width
      image.height = canvas.height
      const c = image.getContext('2d')!
      c.fillStyle = bg
      c.fillRect(0, 0, image.width, image.height)
      c.drawImage(canvas, 0, 0)
      const link = document.createElement('a')
      link.download = 'wolfram-' + view + '-' + (frame?.step ?? 0) + '.png'
      link.href = image.toDataURL('image/png')
      link.click()
    },
    dispose() {
      cancelAnimationFrame(frameRequest)
      observer.disconnect()
      worker.terminate()
      controls.dispose()
      renderer.dispose()
      canvas.removeEventListener('pointerdown', down)
      canvas.removeEventListener('pointerup', up)
    },
  }
}

const Scene = forwardRef<SceneHandle, SceneProps>(function Scene(props, ref) {
  const canvas = useRef<HTMLCanvasElement>(null)
  const latest = useRef(props)
  const stage = useRef<ReturnType<typeof createScene> | null>(null)
  const [badge, setBadge] = useState<Badge>({ message: '', selected: false })
  latest.current = props
  useImperativeHandle(
    ref,
    () => ({
      fit: () => stage.current?.fit(),
      zoom: (f) => stage.current?.zoom(f),
      clearSelection: () => stage.current?.clearSelection(),
      screenshot: () => stage.current?.screenshot(),
    }),
    [],
  )
  useEffect(() => {
    stage.current = createScene(canvas.current!, () => latest.current, setBadge)
    return () => stage.current?.dispose()
  }, [])
  useEffect(() => {
    stage.current?.refresh()
  }, [props.history, props.step, props.view, props.rotate, props.color, props.resetKey, props.pointLimit])
  return (
    <div className="we-scene">
      <canvas
        ref={canvas}
        aria-label={props.view === 'spatial' ? '3D spatial hypergraph' : '3D causal event history'}
      />
      {badge.message && (
        <div className="we-scene-label">
          {badge.message}
          {badge.selected && (
            <button aria-label="Clear selection" onClick={() => stage.current?.clearSelection()}>
              ×
            </button>
          )}
        </div>
      )}
    </div>
  )
})
export default Scene
