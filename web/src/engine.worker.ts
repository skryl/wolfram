import type { SimInput } from './types'

type Kernel = {
  HEAP32: Int32Array
  _malloc(bytes: number): number
  _free(address: number): void
  _run_history(address: number, count: number, seed: number, order: number, events: number): number
}
type Request = { input: SimInput; engineUrl: string }

// The WASM and native paths consume the exact same ordered edge occurrences.
// This boundary is deliberately small so the worker transfers a single buffer.
export function simulatePacked(kernel: Kernel, input: SimInput): Int32Array<ArrayBuffer> {
  const { lhs, rhs, initial, order, seed, maxEvents } = input
  if (order !== 'oldest' && order !== 'random') throw new Error('Invalid scheduler')
  if (!Number.isInteger(seed) || seed < 0 || seed > 0xffffffff)
    throw new Error('Use a 32-bit unsigned simulation seed')
  if (!Number.isInteger(maxEvents) || maxEvents < 1 || maxEvents > 262144)
    throw new Error('Use an event limit from 1 to 262,144')
  if (!lhs.length || lhs.length > 3 || rhs.length > 12 || initial.length > 4096)
    throw new Error('Use 1–3 input edges, up to 12 output edges and at most 4,096 initial edges')

  const data: number[] = []
  for (const graph of [lhs, rhs, initial]) {
    data.push(graph.length)
    for (const edge of graph) {
      if (
        !edge.length ||
        edge.length > 32 ||
        edge.some((v) => !Number.isInteger(v) || v < 0 || v > 0x7fffffff)
      )
        throw new Error('Invalid edge in the catalog')
      data.push(edge.length, ...edge)
    }
  }
  const address = kernel._malloc(data.length * Int32Array.BYTES_PER_ELEMENT)
  if (!address) throw new Error('Insufficient WebAssembly memory')
  try {
    kernel.HEAP32.set(data, address >>> 2)
    const result = kernel._run_history(address, data.length, seed, Number(order === 'random'), maxEvents)
    if (!result) throw new Error('The simulation rejected this rule or initial state')
    // HEAP32 may have changed during a large simulation as WASM memory grows.
    const first = result >>> 2
    return kernel.HEAP32.slice(first + 1, first + kernel.HEAP32[first])
  } finally {
    kernel._free(address)
  }
}

if (typeof self !== 'undefined') {
  self.onmessage = async ({ data }: MessageEvent<Request>) => {
    try {
      const { default: createEngine } = await import(/* @vite-ignore */ data.engineUrl)
      const words = simulatePacked(await createEngine(), data.input)
      self.postMessage({ words }, { transfer: [words.buffer] })
    } catch (error) {
      self.postMessage({ error: error instanceof Error ? error.message : String(error) })
    }
  }
}
