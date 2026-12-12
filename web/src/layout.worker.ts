import { Layout, type LayoutInput } from './layout'

let engine = new Layout(),
  revision = 0,
  timer = 0
const scope = self as unknown as { postMessage: (value: unknown, transfer: ArrayBuffer[]) => void }
function frame() {
  const n = engine.points.length / 3
  const ticks = n < 600 ? 4 : n < 2000 ? 2 : 1
  for (let i = 0; i < ticks; i++) engine.tick()
  const points = engine.points.slice()
  scope.postMessage({ revision, points }, [points.buffer])
  if (engine.heat > 0.016) timer = self.setTimeout(frame, n < 2000 ? 24 : 45)
}
self.onmessage = ({ data }: { data: { input: LayoutInput; revision: number; reset: boolean } }) => {
  clearTimeout(timer)
  if (data.reset) engine = new Layout()
  revision = data.revision
  engine.configure(data.input)
  frame()
}
