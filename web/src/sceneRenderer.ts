import * as T from 'three'
import type { MeshData, Stream } from './sceneMesh'

function primitive(data: Stream, points: boolean) {
  const geometry = new T.BufferGeometry()
  const position = new T.BufferAttribute(data.coords, 3).setUsage(T.DynamicDrawUsage)
  const ink = new T.BufferAttribute(data.shades, 4).setUsage(T.DynamicDrawUsage)
  geometry.setAttribute('position', position)
  geometry.setAttribute('ink', ink)
  const material = new T.ShaderMaterial({
    transparent: true,
    depthTest: false,
    depthWrite: false,
    blending: T.AdditiveBlending,
    uniforms: { scale: { value: 1 }, distanceToCenter: { value: 20 } },
    vertexShader: `
      attribute vec4 ink;
      varying vec4 stroke;
      uniform float scale;
      uniform float distanceToCenter;
      void main(){
        vec4 pos=modelViewMatrix*vec4(position,1.);
        gl_Position=projectionMatrix*pos;
        float ratio=clamp(distanceToCenter/max(.01,-pos.z),.45,2.3);
        float light=clamp(1.65*ratio-.85,.19,1.);
        stroke=vec4(ink.rgb,ink.a*light);
        ${
          points
            ? `
          gl_PointSize=clamp(ink.a*scale*ratio*4.5,3.,96.);
          stroke.a=light;
        `
            : ''
        }
      }
    `,
    fragmentShader: `
      varying vec4 stroke;
      void main(){
        ${
          points
            ? `
          vec2 uv=2.*gl_PointCoord-1.;
          float r=length(uv);
          if(r>1.) discard;
          float core=1.-smoothstep(.15,.26,r);
          float glow=.38*exp(-7.*r*r)*(1.-smoothstep(.75,1.,r));
          vec3 hue=mix(stroke.rgb,vec3(1.),.66*(1.-smoothstep(0.,.18,length(uv+vec2(.04)))));
          gl_FragColor=vec4(hue,stroke.a*(core+glow));
        `
            : `
          gl_FragColor=stroke;
        `
        }
      }
    `,
  })
  const element = points ? new T.Points(geometry, material) : new T.LineSegments(geometry, material)
  element.frustumCulled = false
  return {
    element,
    sync(scale: number, distance: number) {
      material.uniforms.scale.value = scale
      material.uniforms.distanceToCenter.value = distance
      geometry.setDrawRange(0, data.count)
      for (const attr of [position, ink]) {
        attr.clearUpdateRanges()
        if (data.count) attr.addUpdateRange(0, data.count * attr.itemSize)
        attr.needsUpdate = true
      }
    },
    dispose() {
      geometry.dispose()
      material.dispose()
    },
  }
}

export function makeRenderer(node: HTMLCanvasElement, data: MeshData) {
  const context = node.getContext('webgl2', {
    alpha: true,
    antialias: true,
    powerPreference: 'high-performance',
  })
  if (!context) return flat(node, data)
  const gl = new T.WebGLRenderer({ canvas: node, context, alpha: true, antialias: true })
  gl.setClearColor(0, 0)
  const scene = new T.Scene()
  let points = primitive(data.dots, true),
    lines = primitive(data.lines, false)
  scene.add(lines.element, points.element)
  let scale = 1
  return {
    bind(next: MeshData) {
      scene.remove(lines.element, points.element)
      points.dispose()
      lines.dispose()
      points = primitive(next.dots, true)
      lines = primitive(next.lines, false)
      scene.add(lines.element, points.element)
    },
    resize(w: number, h: number) {
      scale = Math.min(devicePixelRatio || 1, 1.75)
      gl.setPixelRatio(scale)
      gl.setSize(w, h, false)
    },
    paint(cam: T.PerspectiveCamera, dist: number) {
      lines.sync(scale, dist)
      points.sync(scale, dist)
      gl.render(scene, cam)
    },
    dispose() {
      points.dispose()
      lines.dispose()
      gl.dispose()
    },
  }
}

// Fallback retains 3D camera controls and projects the same layout on a 2D surface.
function flat(node: HTMLCanvasElement, data: MeshData) {
  const ctx = node.getContext('2d')!
  const v = new T.Vector3()
  return {
    bind(next: MeshData) {
      data = next
    },
    resize(w: number, h: number) {
      node.width = w
      node.height = h
    },
    paint(cam: T.PerspectiveCamera, dist: number) {
      ctx.clearRect(0, 0, node.width, node.height)
      cam.updateMatrixWorld()
      ctx.globalCompositeOperation = 'lighter'
      const { dots, lines } = data
      const color = (s: Float32Array, i: number) =>
        'rgb(' +
        Math.round(s[i] * 255) +
        ',' +
        Math.round(s[i + 1] * 255) +
        ',' +
        Math.round(s[i + 2] * 255) +
        ')'
      const project = (a: Float32Array, i: number) => {
        v.fromArray(a, i * 3).project(cam)
        v.x = 0.5 * (v.x + 1) * node.width
        v.y = 0.5 * (1 - v.y) * node.height
      }
      for (let i = 0; i < lines.count; i += 2) {
        project(lines.coords, i)
        if (v.z > 1) continue
        ctx.beginPath()
        ctx.moveTo(v.x, v.y)
        project(lines.coords, i + 1)
        if (v.z > 1) continue
        ctx.lineTo(v.x, v.y)
        ctx.strokeStyle = color(lines.shades, i * 4)
        ctx.globalAlpha = Math.min(1, 0.9 * lines.shades[i * 4 + 3])
        ctx.stroke()
      }
      for (let i = 0; i < dots.count; i++) {
        project(dots.coords, i)
        if (v.z > 1) continue
        const size =
          dots.shades[4 * i + 3] * Math.min(2, (dist * (1 - v.z)) / (2 * cam.near) + dist / cam.far) * 0.5
        ctx.fillStyle = color(dots.shades, i * 4)
        for (const radius of [2.4, 1]) {
          ctx.globalAlpha = radius === 1 ? 0.96 : 0.11
          ctx.beginPath()
          ctx.arc(v.x, v.y, size * radius, 0, 2 * Math.PI)
          ctx.fill()
        }
      }
    },
    dispose() {},
  }
}
