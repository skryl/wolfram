import { defineConfig } from 'vite'
import react from '@vitejs/plugin-react'
export default defineConfig({
  base: '/wolfram/',
  plugins: [react()],
  worker: { format: 'es' },
  build: { target: 'es2022', license: { fileName: 'assets/licenses.txt' }, chunkSizeWarningLimit: 1800 },
})
