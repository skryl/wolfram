import type { Graph, History, SimInput } from './types'

const statuses = ['limit', 'terminated', 'match_limit', 'edge_limit', 'vertex_limit', 'generation_limit']

export function decodeHistory(words: Int32Array): History {
  let i = 0
  const status = statuses[words[i++]]
  function edge() {
    const values = new Array<number>(words[i++])
    for (let j = 0; j < values.length; j++) values[j] = words[i++]
    return values
  }
  function graph(): Graph {
    const result = new Array<number[]>(words[i++])
    for (let j = 0; j < result.length; j++) result[j] = edge()
    return result
  }
  const result = {
    status,
    generations: edge(),
    allEdges: graph(),
    consumed: graph(),
    created: graph(),
    parents: graph(),
  }
  if (i !== words.length || !status) throw new Error('Inconsistent simulation data')
  return result
}

/** Run a bounded catalog history. Aborting stops native execution immediately. */
export function simulate(input: SimInput, signal?: AbortSignal): Promise<History> {
  return new Promise((resolve, reject) => {
    signal?.throwIfAborted()
    const worker = new Worker(new URL('./engine.worker.ts', import.meta.url), { type: 'module' })
    const stop = () => {
      worker.terminate()
      signal?.removeEventListener('abort', abort)
    }
    const abort = () => {
      stop()
      reject(signal?.reason ?? new DOMException('Simulation cancelled', 'AbortError'))
    }
    signal?.addEventListener('abort', abort, { once: true })
    worker.onerror = (event) => {
      stop()
      reject(new Error(event.message || 'Unable to run the simulation worker'))
    }
    worker.onmessage = ({ data }) => {
      stop()
      try {
        if (data.error) throw new Error(data.error)
        resolve(decodeHistory(data.words))
      } catch (error) {
        reject(error)
      }
    }
    const engineUrl = new URL(import.meta.env.BASE_URL + 'engine/engine.mjs', document.baseURI).href
    worker.postMessage({ input, engineUrl })
  })
}
