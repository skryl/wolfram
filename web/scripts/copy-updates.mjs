import { mkdirSync, copyFileSync, existsSync, writeFileSync } from 'node:fs'

mkdirSync('public/data', { recursive: true })
const source = '../results/live.json'
const output = 'public/data/live.json'
if (existsSync(source)) copyFileSync(source, output)
else writeFileSync(output, '{"version":1,"items":{}}\n')
