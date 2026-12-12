import test from 'node:test'
import assert from 'node:assert/strict'
import { readPointLimit, defaultPointLimit, initialPointLimit, savePointLimit } from './pointLimit.ts'

test('point limit bounds and device defaults', () => {
  for (const n of [100, 765, 5000, 10001, 50000, 100000]) assert.equal(readPointLimit(String(n)), n)
  for (const s of [null, '', 'NaN', '0', '-1', '99', '100001', '100.5', '5e3', '5000px'])
    assert.equal(readPointLimit(s), 0)
  assert.equal(defaultPointLimit(true, false), 1800)
  assert.equal(defaultPointLimit(false, true), 5000)
  assert.equal(defaultPointLimit(false, false), 10000)
})

test('shared display options do not overwrite a saved limit', () => {
  const original = Object.getOwnPropertyDescriptor(globalThis, 'localStorage')
  const store = new Map()
  const get = (s) => initialPointLimit(new URLSearchParams(s))
  try {
    Object.defineProperty(globalThis, 'localStorage', { configurable: true, value: {
      getItem: (k) => store.get(k), setItem: (k, v) => store.set(k, v), removeItem: (k) => store.delete(k),
    } })
    savePointLimit(7000)
    assert.equal(get(''), 7000)
    assert.equal(get('points=1503'), 1503)
    assert.equal(get('points=0'), 0)
    assert.equal(get('limit=4096'), 7000)
    savePointLimit(0)
    assert.equal(get(''), 0)
    Object.defineProperty(globalThis, 'localStorage', { configurable: true, get() { throw Error('off') } })
    savePointLimit(1000)
    assert.equal(get(''), 0)
  } finally {
    if (original) Object.defineProperty(globalThis, 'localStorage', original)
    else delete globalThis.localStorage
  }
})
