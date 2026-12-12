// Zero selects the device default. This is a display preference, separate
// from the event budget and all simulator safety limits.
export const minPoints = 100
export const maxPoints = 100_000
const preference = 'wolfram.explorer.pointLimit'

export function readPointLimit(input: string | null) {
  if (!input || !/^\d+$/.test(input)) return 0
  const n = Number(input)
  return n >= minPoints && n <= maxPoints ? n : 0
}

export function defaultPointLimit(canvasFallback: boolean, touch: boolean) {
  return canvasFallback ? 1800 : touch ? 5000 : 10000
}

export function initialPointLimit(params: URLSearchParams) {
  // A shared simulation need not overwrite the recipient's preference.
  if (params.has('points')) return readPointLimit(params.get('points'))
  try {
    return readPointLimit(localStorage.getItem(preference))
  } catch {
    return 0
  }
}

export function savePointLimit(value: number) {
  try {
    if (value) localStorage.setItem(preference, String(value))
    else localStorage.removeItem(preference)
  } catch {
    // The control still works when browser storage is disabled.
  }
}
