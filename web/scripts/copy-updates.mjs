import { mkdirSync, copyFileSync, existsSync, writeFileSync } from 'node:fs'

mkdirSync('public/data', { recursive: true })
const source = '../results/live.json'
const output = 'public/data/live.json'
if (existsSync(source)) copyFileSync(source, output)
else writeFileSync(output, '{"version":1,"items":{}}\n')

const repeats = '../results/repeatability.json'
const trials = 'public/data/repeatability.json'
if (existsSync(repeats)) copyFileSync(repeats, trials)
else writeFileSync(trials, 'null\n')

const samples = '../results/field_samples.json'
const evidence = 'public/data/field_samples.json'
if (existsSync(samples)) copyFileSync(samples, evidence)
else writeFileSync(evidence, 'null\n')
