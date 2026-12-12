"""Self-contained, offline browser explorer for campaign snapshots."""

from __future__ import annotations

import json
from pathlib import Path


def write_report(rows, meta, output):
    """Save a portable HTML snapshot. No server or local database is needed."""
    from plotly.offline import get_plotlyjs

    # Use a non-executable element. Escape tags even inside JSON strings so an
    # arbitrary campaign name cannot terminate the script block.
    payload = json.dumps(
        {"meta": meta, "rows": list(rows)},
        allow_nan=False,
        separators=(",", ":"),
        ensure_ascii=False,
    ).replace("<", r"\u003c")
    path = Path(output)
    path.parent.mkdir(parents=True, exist_ok=True)
    with path.open("w", encoding="utf-8") as sink:
        sink.write(_PAGE)
        sink.write('<script id="snapshot" type="application/json">')
        sink.write(payload)
        sink.write("</script><script>")
        sink.write(get_plotlyjs())
        sink.write("</script><script>")
        sink.write(_EXPLORER)
        sink.write("</script></body></html>")
    return path


_PAGE = """<!doctype html>
<html lang="en"><head><meta charset="utf-8"><meta name="viewport" content="width=device-width, initial-scale=1">
<title>Rule discovery · Wolfram Explorer</title>
<style>
:root{--text:#182e32;--muted:#52686b;--line:#d9e0dc;--paper:#f4f6f2;--accent:#c54026;--green:#056f68;--pale:#e1f0e9;--blue:#5863ac;--mono:ui-monospace,Consolas,"Liberation Mono",monospace}
*{box-sizing:border-box}
body{margin:0;color:var(--text);background:var(--paper);font:14px/1.5 system-ui,sans-serif;font-variant-numeric:tabular-nums}
a{color:var(--green);text-decoration-thickness:1px;text-underline-offset:3px}
header{background:var(--text);color:white}
.wrap{width:min(1480px,94%);margin:auto}
.row,.actions,nav{display:flex;gap:12px;align-items:center;flex-wrap:wrap}
.between{justify-content:space-between}
header .wrap{padding:15px 0}
nav{gap:clamp(14px,2vw,34px)}
nav a{color:#e2ebe8;text-decoration:none;font-size:13px}
a:hover{text-decoration:underline}
strong{font-weight:650}
.brand{font-size:17px;letter-spacing:-.4px}
h1,h2,h3,p{margin:0}h1{font-size:clamp(31px,4vw,48px);line-height:1.1;letter-spacing:-1.8px;font-weight:580}
h2{font-size:23px;font-weight:600;letter-spacing:-.65px}
h3{font-weight:620;font-size:15px;letter-spacing:-.2px}
.eyebrow{font:600 11px var(--mono);letter-spacing:1.3px;text-transform:uppercase;color:var(--green)}
.intro{padding:32px 0 20px}.intro p{max-width:550px}
small,.note,p{color:var(--muted);font-size:13px}
h1+p,h2+p,h3+p{margin-top:5px}
.stats{border-block:1px solid #b8c6bf;display:grid;grid-template-columns:repeat(5,1fr);padding:15px 0;margin-bottom:26px}
.stat{border-left:1px solid var(--line);padding-left:clamp(15px,2vw,30px)}
.stat:first-child{border:0;padding:0}
.stat b{font:500 clamp(19px,2vw,29px) var(--mono);display:block;margin-top:3px;letter-spacing:-1px}
section{margin-bottom:36px;scroll-margin-top:18px}
button,input,select{border:1px solid #bfcbc5;font:inherit;color:var(--text);background:white;min-height:35px;border-radius:6px;padding:6px 11px;font-size:13px}
button,select,summary{cursor:pointer}button:hover,select:hover{background:#eff3ee;border-color:#719189}
button:disabled{opacity:.4;cursor:default}
button.primary{color:white;background:var(--green);border-color:transparent}
button.primary:hover{background:#0f5553}
:focus-visible{outline:2px solid var(--accent);outline-offset:1px}
input{min-width:130px;flex:1}
.actions{gap:7px}
.bar{margin:14px 0}
.grid>*{min-width:0}.grid{display:grid;grid-template-columns:minmax(0,1.9fr) minmax(325px,1fr);gap:16px;align-items:start}
.card{background:#fff;border:1px solid var(--line);border-radius:10px;min-width:0;overflow:hidden}
.pad{padding:18px}
.scroller{overflow:auto}
table{border-collapse:collapse;width:100%;font-size:13px;text-align:right;white-space:nowrap;font-variant-numeric:tabular-nums}
td,th{padding:10px 12px;border-bottom:1px solid #e6ebe7}
td:first-child,th:first-child{text-align:left;padding-left:16px}
th{font-weight:550;background:#fafbf9;color:var(--muted);font-size:12px}
th button{background:transparent;padding:0;border:0;min-height:20px;font:inherit}
tbody tr[data-i]{cursor:pointer}
tbody tr[data-i]:hover{background:#f0f5f1}
tbody tr.active{background:var(--pale);box-shadow:inset 3px 0 var(--green)}
td code{font-size:12px}code,pre,.number{font-family:var(--mono)}
.pager{padding:10px 15px}
.pager button{min-height:29px;padding:3px 10px}
.badge{display:inline-block;color:#76552b;background:#f9f1de;border-radius:5px;padding:2px 7px;font-size:12px}
.badge.complete{color:var(--green);background:var(--pale)}
.badge.error{color:#a03926;background:#fceade}
.pareto{color:var(--accent);font-size:11px;padding-left:4px}
.subtle{color:var(--muted)}
#selected{color:var(--green);font:600 17px var(--mono)}
#rule{margin:16px 0;background:#f7f8f5;border-radius:6px;padding:8px;text-align:center}
.diagram,.side,.edge,.vertex{display:flex;justify-content:center;align-items:center;gap:4px}
.side{flex-direction:column}.diagram{gap:18px;margin:6px 0 12px;overflow:auto;justify-content:safe center}
.vertex{height:27px;width:27px;border-radius:50%;font:13px var(--mono);color:white}
.edge{border-radius:20px;background:#dce4df;padding:3px}
#rule code{display:block;font-size:11px;overflow-wrap:anywhere}
.meter{display:grid;grid-template-columns:112px 1fr 40px;align-items:center;font-size:13px;margin:10px 0;gap:8px}
.track{height:7px;background:#edf0ed;border-radius:4px;overflow:hidden}.track span{display:block;background:var(--green);height:100%}
.meter b{text-align:right}#signal{color:#823219;font-weight:550;font-size:12px;margin:6px 0 2px}
.divider{border-top:1px solid var(--line);margin:16px 0}
.chart{height:270px;width:100%}
.chart.large{height:342px}
#diag,#samples{display:grid;grid-template-columns:repeat(2,minmax(0,1fr));gap:14px;margin:14px 0}
#samples svg{display:block;height:245px;width:100%}
#samples .card{position:relative}
#diag .card>p,#samples p{font-size:12px}
.blank{display:grid;place-items:center;color:var(--muted);padding:22px;text-align:center;background:#fafbf9}
.legend{font:12px var(--mono)}
.legend span:before{content:"";display:inline-block;width:9px;height:9px;background:var(--green);margin-right:6px;border-radius:50%}
.legend span+span:before{background:var(--accent)}
details{margin-top:12px}summary{padding:12px 16px;font-weight:600}
details[open] summary{border-bottom:1px solid var(--line)}
pre{white-space:pre-wrap;overflow-wrap:anywhere;font-size:12px;background:var(--paper);padding:13px;max-height:350px;overflow:auto}
#methods p{max-width:92ch;margin-bottom:12px}
#methods h3{margin-top:16px}
footer{border-top:1px solid var(--line);padding:20px 0 40px;color:var(--muted);font-size:12px;overflow-wrap:anywhere}
[hidden]{display:none!important}
@media(max-width:1100px){.grid{grid-template-columns:1fr}.stat{padding-left:12px}td,th{padding-inline:8px}}
@media(max-width:700px){.stats{grid-template-columns:repeat(2,1fr);gap:12px}.stat{border:0;padding:0}.stat:last-child{grid-column:1 / -1}.intro{padding:21px 0 15px}#diag,#samples{grid-template-columns:1fr}.wrap{width:93%}.pad{padding:14px}.bar{gap:7px}nav a{font-size:12px}.note{font-size:12px}nav{gap:12px}.meter{grid-template-columns:100px 1fr 45px}.pager{gap:5px}.chart.large{height:300px}button,input,select{max-width:100%}}
</style></head><body>
<header><div class="wrap row between">
<div class="brand row"><svg width="29" height="30" viewBox="0 0 30 30" aria-hidden="true">
<path fill="none" stroke="#8cd1be" stroke-width="1.6" d="M4 10 15 3 26 10 26 21 15 27 4 21 4 10 15 16 26 10M15 3V16L4 21M15 16V27M15 16 26 21"/>
<g fill="#c0e4da"><circle cx="4" cy="10" r="3"/><circle cx="26" cy="10" r="3"/><circle cx="15" cy="27" r="3"/></g>
<circle cx="15" cy="16" r="4" fill="#ff906e"/></svg><strong>Wolfram Explorer</strong></div>
<nav><a href="#ranking">Candidates</a><a href="#tradeoffs">Trade-offs</a><a href="#analysis">Diagnostics</a><a href="#methods">Methods</a></nav></div></header>
<main class="wrap">
<noscript>Enable JavaScript to inspect the embedded campaign snapshot.</noscript>
<div class="intro row between"><div><div id="campaign" class="eyebrow" style="margin-bottom:9px;max-width:68ch"></div><h1>Rule discovery</h1></div>
<p>Scores measure agreement with finite simulations and specified quantum models. They cannot establish the probability that a rule describes our universe.</p></div>
<p class="note" id="progress" style="margin-bottom:10px"></p><div class="stats" id="stats"></div>
<section id="ranking">
<div class="row between"><h2>Candidate ranking</h2><div class="actions"><small>Export filtered rows</small><button id="csv">CSV ↓</button><button id="json">JSON ↓</button></div></div>
<div class="bar row">
<select id="stage" aria-label="Evaluation stage"></select>
<select id="status" aria-label="Status"><option value="">All outcomes</option></select>
<select id="order" aria-label="Rank by"><option value="rank">Confidence ranking</option><option value="provisional">Provisional ranking</option><option value="overall">Overall score</option><option value="space">Spacetime</option><option value="field">Quantum field</option><option value="interference">Interference</option><option value="potential">Potential</option><option value="pareto">Pareto frontier</option></select>
<input id="find" type="search" placeholder="Search rule ID or edge pattern" aria-label="Search rule ID or edge pattern">
<button id="reset">Reset</button></div>
<div class="grid">
<div><div class="card"><div class="scroller"><table aria-label="Candidate scores"><thead id="head"></thead><tbody id="rows"></tbody></table></div>
<div class="pager row between"><small id="count" aria-live="polite"></small><div class="actions"><button id="back">← Prev</button><button id="next">Next →</button></div></div></div>
<p class="note" style="margin-top:10px" id="ranking-note"></p></div>
<div class="card pad" id="inspect">
<div class="row between"><h3 id="selected"></h3><span id="outcome"></span></div>
<p id="stage-info"></p>
<div id="rule"></div><div id="meters"></div><p id="signal"></p><p id="targets" class="note"></p>
<div class="divider"></div><p id="precision"></p>
<div class="row between" style="margin-top:12px"><button id="pin">Pin to compare</button><a href="#analysis" class="primary"><strong>View diagnostics ↓</strong></a></div>
<p id="pinned" style="margin-top:10px"></p><div id="same" class="row" style="margin-top:12px"></div>
</div></div>
</section>
<section id="tradeoffs"><div class="row between"><h2>Physics trade-offs</h2><div class="actions">
<select id="plot-mode" aria-label="Score view"><option value="plane">Score map</option><option value="cube">3D frontier</option><option value="hist">Score distributions</option></select></div></div>
<div class="card pad" style="margin-top:14px"><div id="map" class="chart large"></div><p id="map-note"></p></div></section>
<section id="analysis">
<div class="row between"><h2>Candidate diagnostics</h2><div class="legend row" id="legend"></div></div>
<div id="summary" class="row" style="margin-top:8px"></div>
<div id="diag">
<div class="card pad"><h3>Spatial volume growth</h3><div id="balls" class="chart"></div><p>Mean volume within graph distance r. The log–log slope estimates spatial dimension before saturation.</p></div>
<div class="card pad"><h3>Local curvature</h3><div id="curvature" class="chart"></div><p>Distribution of sampled edge curvatures in the spatial projection.</p></div>
<div class="card pad"><h3>Quantum field correlations</h3><div id="field" class="chart"></div><p>Real two-point sums divided by the trace of W. Dashed lines show matched Minkowski references.</p></div>
<div class="card pad"><h3>Multiway phase response</h3><div id="fringe" class="chart"></div><p>Mean coherent weight at the first shared output, or the first output for disjoint pairs. Dashed lines show incoherent weights. No final normalization is applied.</p></div>
</div>
<div class="card pad"><h3>Dimension by simulation size</h3><div id="dimensions" class="chart"></div><p>Spatial estimates across available histories and stages. The dashed line marks dimension 3. Overlapping points may reflect repeated outcomes.</p></div>
<div id="samples">
<div class="card pad"><h3>Spatial hypergraph</h3><div id="spatial"></div><p>Sample of up to 20 live edges after the first 14 events. Teal circles represent vertices. Orange diamonds identify separate hyperedges, including duplicates. Numbers indicate argument positions.</p></div>
<div class="card pad"><h3>Causal event graph</h3><div id="causal"></div><p>Up to 36 initial events advance from left to right. Edges connect a producer to a consumer of the same hyperedge.</p></div>
</div>
<details class="card"><summary>Benchmark breakdown &amp; comparison</summary><div class="scroller"><table id="breakdown"></table></div></details>
<details class="card"><summary>Reproduce this candidate</summary><div class="pad"><p>Run this command with the same framework version and campaign settings.</p><pre id="command"></pre><button id="single">Download candidate JSON ↓</button><pre id="record"></pre></div></details>
</section>
<section id="methods"><h2>Methods &amp; limits</h2>
<h3>Scoring and uncertainty</h3><p>The overall score is the geometric mean of three scores on a 0–100 scale. Spacetime has weight 50%, quantum field 25% and interference 25%. The confidence ranking uses the lower endpoint of the bootstrap interval. A dash indicates missing evidence. Potential assigns perfect credit to missing metrics. Provisional ranking instead uses available prefix metrics and 15% credit for unknowns. Terminated and failed runs are excluded from both rankings. Intervals resample histories with the multiway experiment held fixed. Diagnostics use the first history unless indicated.</p>
<h3>Interpretation</h3><p>Small hypergraphs, causal intervals and bounded multiway searches can produce finite-size artifacts. Similar causal graphs and merging states are separate diagnostics. The free scalar field and complex phase prescription are modeling choices. A good match is conditional on those choices. Repeated selection among thousands of rules can inflate estimates. Check deeper runs and held-out histories. The interference family also includes norm and inner product tests. A positive family score alone does not establish interference.</p>
<p>Research links • <a href="https://www.wolframphysics.org/technical-documents/">Project publications</a> · <a href="https://www.wolframphysics.org/technical-introduction/">Wolfram model</a> · <a href="https://bulletins.wolframphysics.org/2020/11/confluence-and-causal-invariance/">Causal invariance</a> · <a href="https://arxiv.org/abs/2011.12174">Causal sets</a> · <a href="https://arxiv.org/abs/2301.12455">Field theory</a> · <a href="https://content.wolfram.com/sites/13/2020/07/29-2-2.pdf">Multiway quantum mechanics</a></p>
<details class="card"><summary>Campaign configuration</summary><div class="pad"><pre id="config"></pre></div></details>
</section>
<footer id="foot"></footer></main>"""

_EXPLORER = r"""
'use strict';
const $ = id => document.getElementById(id);
const {meta,rows}=JSON.parse($('snapshot').textContent);
const num=Number.isFinite, fmt=(v,n=1)=>num(v)?v.toFixed(n):'—';
const count=v=>num(v)?v.toLocaleString('en-US'):'—';
const esc=v=>String(v).replaceAll('&','&amp;').replaceAll('<','&lt;').replaceAll('>','&gt;').replaceAll('"','&quot;');
const label=r=>r.id.slice(0,10), data=r=>r.details||{}, rule=r=>JSON.stringify(r.lhs)+' → '+JSON.stringify(r.rhs);
const stages=['screening','refinement','validation'].filter(s=>rows.some(r=>r.stage===s));
const cap=s=>s[0].toUpperCase()+s.slice(1);
const palette=['#056f68','#c54026','#5863ac','#92532b','#007897','#804979','#325383','#62682b'];
const badge=r=>'<span class="badge '+esc(r.status)+'">'+esc(r.status)+'</span>';
const names={overall:'Overall',space:'Spacetime',field:'Quantum field',interference:'Interference'};
let active=null,pin=null,filtered=[],page=0,descending=true,sort='rank';
const pageSize=9;
$('campaign').textContent='Campaign  /  '+(meta.campaign||'Snapshot');
$('config').textContent=JSON.stringify(meta,null,2);
$('foot').textContent='Offline snapshot  •  '+(meta.campaign||'Campaign')+'  •  Configuration '+(meta.config_hash||'unavailable');
const defaultStage=[...stages].reverse().find(s=>rows.some(r=>r.stage===s&&r.status==='complete'))||stages[0];
for(const s of stages) $('stage').add(new Option(cap(s),s));
if(defaultStage) $('stage').value=defaultStage;
$('stage').add(new Option('All stages',''));
for(const s of [...new Set(rows.map(r=>r.status))].sort()) $('status').add(new Option(cap(s),s));
const isFinal=r=>r.status==='complete'&&num(r.scores.overall);
// These priorities guide subsequent evaluations. They are never final scores.
const priorities=new Map();
for(const r of rows){
 const m={...r.metrics,...data(r).multiway?.prefix_metrics};
 const weights=meta.config?.weights;
 if(!weights){priorities.set(r,r.potential??0);continue}
 const family=k=>Object.entries(weights[k]).reduce((v,[name,w])=>v+w*(m[name]??.15),0)/Object.values(weights[k]).reduce((a,b)=>a+b);
 priorities.set(r,100*(family('space')**2*family('field')*family('interference'))**.25);
}
const provisional=r=>!data(r).skipped_histories&&['partial','limited','degenerate'].includes(r.status);
const stageStats=()=>{
 const pool=rows.filter(r=>!$('stage').value||r.stage===$('stage').value);
 const all=pool.filter(isFinal);
 const best=all.reduce((a,r)=>Math.max(a,r.lower??-1),-1);
 const seconds=pool.reduce((a,r)=>a+(data(r).seconds||0),0);
 const elapsed=meta.elapsed;
 const progress=count(rows.length)+(num(meta.expected)?' / '+count(meta.expected):'')+' campaign evaluations recorded';
 $('progress').textContent=progress+' · '+stages.map(k=>count(rows.filter(r=>r.stage===k).length)+' '+k).join(' · ');
 const stats=[['Evaluations',count(pool.length)],['Complete',count(all.length)],['Provisional',count(pool.filter(provisional).length)],['Best lower bound',best<0?'—':fmt(best,2)],num(elapsed)&&elapsed>0?['Campaign throughput',fmt(rows.length/elapsed,2)+' /s']:['Worker time',fmt(seconds,1)+' s']];
 $('stats').innerHTML=stats.map(([key,val])=>'<div class="stat"><small>'+key+'</small><b>'+val+'</b></div>').join('');
};
function compare(a,b){
 const byId=()=>a.id.localeCompare(b.id)||stages.indexOf(b.stage)-stages.indexOf(a.stage);
 if(sort==='rank'||sort==='pareto'||sort==='provisional'){
  if(isFinal(a)&&isFinal(b))return (b.lower??0)-(a.lower??0)||b.scores.overall-a.scores.overall||byId();
  if(provisional(a)&&provisional(b))return priorities.get(b)-priorities.get(a)||b.potential-a.potential||byId();
  return Number(isFinal(b))-Number(isFinal(a))||Number(provisional(b))-Number(provisional(a))||byId();
 }
 const val=r=>r.scores[sort]??r[sort];
 const x=val(a),y=val(b);
 if(x==null||y==null) return Number(x==null)-Number(y==null)||byId();
 return (typeof x==='string'?x.localeCompare(y):x-y)*(descending?-1:1)||byId();
}
function filter(restore=null){
 const s=$('stage').value,t=$('status').value,q=$('find').value.replace(/\s/g,'').toLowerCase();
 filtered=rows.filter(r=>(!s||s===r.stage)&&(!t||t===r.status)&&(sort!=='pareto'||r.pareto)&&(sort!=='provisional'||provisional(r))&&(!q||r.id.includes(q)||rule(r).replace(/\s/g,'').includes(q))).sort(compare);
 const focus=restore&&typeof restore==='string'?filtered.findIndex(r=>r.id===restore):-1;
 page=focus>=0?Math.floor(focus/pageSize):0;
 active=filtered[focus>=0?focus:0];
 table();candidate();overview();
}
function table(){
 const start=page*pageSize,end=Math.min(start+pageSize,filtered.length);
 const cols={id:'Rule ID',overall:'Overall',lower:'Lower',space:'Space',field:'Field',interference:'Interf.',potential:'Potential',status:'Outcome'};
 if(sort==='provisional'){delete cols.potential;cols.priority='Priority'}
 if(!$('stage').value)cols.stage='Stage';
 $('head').innerHTML='<tr>'+Object.entries(cols).map(([k,v])=>'<th><button data-key="'+k+'">'+v+(sort===k?(descending?' ↓':' ↑'):'')+'</button></th>').join('')+'</tr>';
 $('rows').innerHTML=filtered.slice(start,end).map((r,i)=>{
  const cells=Object.keys(cols).map(k=>{
   if(k==='id')return '<td><code>'+esc(label(r))+'</code>'+(r.pareto?'<span title="Pareto frontier" class="pareto">◆</span>':'')+'</td>';
   if(k==='status')return '<td>'+badge(r)+'</td>';
   if(k==='stage')return '<td>'+esc(r.stage)+'</td>';
   const value=fmt(k==='priority'?priorities.get(r):r.scores[k]??r[k]);
   return '<td>'+(k==='overall'?'<b>'+value+'</b>':value)+'</td>';
  });
  return '<tr tabindex="0" title="'+esc(rule(r))+'" data-i="'+(i+start)+'" class="'+(r===active?'active':'')+'">'+cells.join('')+'</tr>';
 }).join('')||'<tr><td colspan="9" style="padding:42px 16px;text-align:center">No candidates match these filters.</td></tr>';
 $('count').textContent=filtered.length?count(start+1)+'–'+count(end)+' of '+count(filtered.length):'0 candidates';
 $('back').disabled=page===0;$('next').disabled=end>=filtered.length;
 $('csv').disabled=$('json').disabled=!filtered.length;
 $('ranking-note').textContent=(sort==='rank'?'Complete evaluations rank by lower confidence bound, followed by provisional candidates. ':sort==='provisional'?'Priority uses available prefix metrics and fills unknowns with 15% credit. ':'')+
  'Click a row to inspect it. A dash means missing evidence. ◆ marks a Pareto-optimal candidate.';
}
function select(i){
 active=filtered[i];page=Math.floor(i/pageSize);
 table();candidate();
}
$('rows').onclick=e=>{const tr=e.target.closest('tr[data-i]');if(tr)select(+tr.dataset.i)};
$('rows').onkeydown=e=>{if(e.key==='Enter'||e.key===' '){e.preventDefault();e.target.click()}};
$('head').onclick=e=>{
 const k=e.target.dataset.key;if(!k||k==='priority')return;
 descending=sort===k?!descending:true;sort=k;
 $('order').value=k;
 if($('order').selectedIndex<0)$('order').add(new Option(e.target.textContent,k,true,true));
 filter();
};
$('next').onclick=()=>select((page+1)*pageSize);$('back').onclick=()=>select((page-1)*pageSize);
$('order').onchange=()=>{sort=$('order').value;descending=true;filter()};
$('stage').onchange=()=>{stageStats();filter()};
$('status').onchange=filter;
let debounce;$('find').oninput=()=>{clearTimeout(debounce);debounce=setTimeout(filter,180)};
$('reset').onclick=()=>{$('find').value=$('status').value='';$('stage').value=defaultStage||'';$('order').value='rank';pin=active=null;stageStats();$('order').onchange()};
$('pin').onclick=()=>{pin=pin?null:active;candidate()};
$('same').onclick=e=>{
 const stage=e.target.dataset.stage;
 if(!stage)return;
 $('stage').value=stage;$('find').value=$('status').value='';
 $('order').value=sort='rank';
 stageStats();filter(active.id);
};
const traces=(r,key,field)=>data(r)[key]?.[field]||[];
function diagram(side){
 return '<div class="side">'+side.map(edge=>'<div class="edge">'+edge.map(v=>'<span style="background:'+palette[Math.abs(v)%8]+'" class="vertex">'+esc(v)+'</span>').join('')+'</div>').join('')+'</div>';
}
function candidate(){
 $('inspect').hidden=$('analysis').hidden=!active;
 if(!active)return;
 const r=active,d=data(r),g=d.geometry||{},m=d.multiway||{};
 const selected=pin&&pin!==active?[r,pin]:[r];
 $('selected').textContent=label(r);$('outcome').innerHTML=badge(r);
 $('stage-info').textContent=cap(r.stage)+' · '+count(d.events)+' events · '+fmt(d.seconds,2)+' s';
 $('rule').innerHTML='<div class="diagram">'+diagram(r.lhs)+'<span style="font-size:22px">→</span>'+diagram(r.rhs)+'</div><code>'+esc(rule(r))+'</code>';
 $('meters').innerHTML=Object.entries(names).map(([k,v])=>'<div class="meter"><span>'+v+'</span><div class="track"><span style="width:'+(num(r.scores[k])?r.scores[k]:0)+'%;background:'+(k==='overall'?'#182e32':palette[0])+'"></span></div><b>'+fmt(r.scores[k])+'</b></div>').join('');
 const visibility=r.metrics?.interference;
 $('signal').textContent=d.skipped_histories?'Multiway budget reached. Fast mode skipped all histories. This rule is unranked.':visibility===0?'No scored interference. Norm and inner product tests can still earn points.':m.truncated?'Multiway budget reached. The response below uses a shorter horizon.':num(visibility)&&r.metrics?.complementary===0?'The response earned no credit for complementary interference.':'';
 const median=k=>{
   const v=(d.histories||[]).map(h=>h[k]).filter(num).sort((a,b)=>a-b);
   return v.length?(v[(v.length-1)>>1]+v[v.length>>1])/2:null;
 };
 const mass=m.root_norm;
 $('targets').textContent='Median dimensions across histories · space '+fmt(median('space'),2)+' (target 3) · spacetime '+fmt(median('time'),2)+' (target 4).';
 if(num(mass)){
   const shown=mass>99999||mass<.001?mass.toExponential(2):fmt(mass,3);
   $('targets').textContent+=' Multiway weight '+shown+' (target 1) at depth '+m.depth+'.';
   if(Math.abs(mass-1)>.10) $('signal').textContent+=' Total weight differs from 1 by over 10%.';
 }
 $('precision').textContent=d.skipped_histories?'No measured scores or interval.':num(r.lower)&&num(r.upper)?'95% bootstrap interval   '+fmt(r.lower,2)+' – '+fmt(r.upper,2):'No complete interval. Screening potential '+fmt(r.potential,2)+'.';
 $('pin').textContent=pin?'Unpin candidate':'Pin to compare';
 $('pinned').textContent=pin?'Pinned '+label(pin)+' · '+pin.stage+'. Select another row to compare.':'';
 $('pinned').hidden=!pin;
 const alternatives=stages.filter(s=>s!==r.stage&&rows.some(o=>o.stage===s&&o.id===r.id));
 $('same').hidden=!alternatives.length;
 $('same').innerHTML='<small>Also evaluated</small>'+alternatives.map(s=>'<button data-stage="'+s+'">'+cap(s)+' →</button>').join('');
 $('legend').innerHTML=selected.map(x=>'<span>'+esc(label(x))+' · '+esc(x.stage)+'</span>').join('');
 $('summary').innerHTML=[['Spatial dimension',fmt(g.dimension,2)],['Spacetime dimension',fmt(g.spacetime_dimension,2)],['Mean curvature',fmt(g.curvature,3)],['Multiway states',count(m.states)+(m.truncated?' (capped)':'')]].map(([n,v])=>'<span class="subtle">'+n+' <strong>'+v+'</strong></span>').join('');
 $('command').textContent='wolfram-explorer evaluate --rule \''+JSON.stringify({lhs:r.lhs,rhs:r.rhs})+'\' --stage '+r.stage+' --seed '+(meta.seed??0)+(d.skipped_histories?' --fast':'');
 $('record').textContent=JSON.stringify(r,null,2);
 const keys=[...new Set(selected.flatMap(x=>Object.keys(x.metrics||{})))];
 const line=(title,vals)=>'<tr><td>'+esc(title)+'</td>'+vals.map(v=>'<td>'+esc(v)+'</td>').join('')+'</tr>';
 $('breakdown').innerHTML='<thead>'+line('Scores • 0–100',selected.map(x=>label(x)+' · '+x.stage))+'</thead><tbody>'+
  Object.entries(names).map(([k,v])=>line(v,selected.map(x=>fmt(x.scores[k],3)))).join('')+
  line('95% interval',selected.map(x=>fmt(x.lower,3)+' – '+fmt(x.upper,3)))+
  keys.map(k=>line(k==='interference'?'Coherent overlap':cap(k.replaceAll('_',' ')),selected.map(x=>fmt(num(x.metrics?.[k])?100*x.metrics[k]:null,3)))).join('')+'</tbody>';
 diagnostics(selected);
 graph('spatial',d.edges);graph('causal',d.parents);
}
function exportRows(type,list){
 let body,suffix;
 if(type==='json'){body=JSON.stringify({meta,rows:list});suffix='application/json'}
 else {
  const keys=[...new Set(list.flatMap(r=>Object.keys(r.metrics||{})))].sort();
  const head=['id','stage','status','rule','overall','lower','upper','space','field','interference','potential','pareto',...keys.map(k=>'metric_'+k)];
  const csvLine=values=>values.map(v=>'"'+String(v??'').replaceAll('"','""')+'"').join(',');
  body=[csvLine(head),...list.map(r=>csvLine([r.id,r.stage,r.status,rule(r),r.scores.overall,r.lower,r.upper,r.scores.space,r.scores.field,r.scores.interference,r.potential,r.pareto,...keys.map(k=>r.metrics?.[k])]))].join('\r\n');
  suffix='text/csv;charset=utf-8';
 }
 const url=URL.createObjectURL(new Blob([body],{type:suffix})),a=document.createElement('a');
 a.href=url;a.download='wolfram-'+(list.length===1?label(list[0]):'candidates')+'.'+type;a.click();
 setTimeout(()=>URL.revokeObjectURL(url),2500);
}
$('json').onclick=()=>exportRows('json',filtered);
$('csv').onclick=()=>exportRows('csv',filtered);
$('single').onclick=()=>exportRows('json',[active]);
"""

_EXPLORER += r"""
const axis=(text,extra={})=>({title:{text,standoff:8},gridcolor:'#e7ede9',zerolinecolor:'#c4cec8',automargin:true,...extra});
function plot(id,series,x,y,layout={}){
 const el=$(id);
 el.classList.remove('blank');
 if(!series.length){
  Plotly.purge(el);el.classList.add('blank');el.textContent='Insufficient measurements for this view.';return;
 }
 if(!el.data)el.textContent='';
 const config={responsive:true,displaylogo:false,displayModeBar:'hover',modeBarButtonsToRemove:['select2d','lasso2d','sendDataToCloud']};
 return Plotly.react(el,series,{margin:{t:15,l:55,r:14,b:47},font:{family:'system-ui, sans-serif',color:'#435961',size:11},
  xaxis:axis(x),yaxis:axis(y),showlegend:false,hovermode:'closest',...layout},config);
}
function overview(){
 const mode=$('plot-mode').value,target=$('map');
 const pool=filtered.filter(r=>num(r.scores.space)&&num(r.scores.field)&&(mode!=='cube'||num(r.scores.interference)));
 const colors=['#c64429','#188475','#635dbb'];
 if(mode==='hist'||!pool.length){
  const metrics=!filtered.some(r=>Object.values(r.scores).some(num));
  const keys=metrics?['potential']:['space','field','interference'];
  plot('map',keys.map((k,i)=>({
    type:'histogram',x:filtered.map(r=>metrics?r.potential:r.scores[k]).filter(num),xbins:{start:0,end:105,size:5},name:names[k]||'Potential',
    marker:{color:colors[i]},opacity:.72
  })).filter(t=>t.x.length),'Score','Evaluations',{barmode:'overlay',showlegend:true,legend:{orientation:'h',y:1.16}});
  $('map-note').textContent=(mode!=='hist'?'No jointly measured scores in this view. ':'')+(metrics?'Showing provisional potential only.':'Missing family scores are excluded from each distribution.');
  return;
 }
 const cube=mode==='cube';
 if(cube){
  const canvas=document.createElement('canvas');
  if(!canvas.getContext('webgl2')){
   $('plot-mode').value='plane';overview();$('map-note').textContent+=' WebGL 2 is unavailable, showing the 2D projection.';return;
  }
 }
 const series=[];
 const indices=new Map(filtered.map((r,i)=>[r,i]));
 // Pareto status is computed against the full stage, independent of filters.
 const cohorts=[pool.filter(r=>!r.pareto&&!num(r.scores.interference)),pool.filter(r=>!r.pareto&&num(r.scores.interference)),pool.filter(r=>r.pareto)];
 cohorts.forEach((group,i)=>{
  if(!group.length)return;
  series.push({
   type:cube?'scatter3d':'scatter',mode:'markers',name:['Partial','Candidate','Frontier'][i],
   x:group.map(r=>r.scores.space), y:group.map(r=>r.scores.field),
   ...(cube?{z:group.map(r=>r.scores.interference)}:{}),
   text:group.map(r=>label(r)+' · '+r.stage+'<br>Interference '+fmt(r.scores.interference)),
   customdata:group.map(r=>indices.get(r)),
   hovertemplate:'%{text}<br>Spacetime %{x:.2f}<br>Field %{y:.2f}<extra></extra>',
   marker:{size:(cube?3:7)+(i===2?3:0),symbol:i===2?'diamond':'circle',opacity:i===2?1:.63,
    color:i===2?palette[1]:i===0?'#889990':group.map(r=>r.scores.interference),
    cmin:0,cmax:100,colorscale:[[0,'#95d9bf'],[1,'#063d48']],showscale:i===1&&!cube,
    colorbar:{title:{text:'Interference'},thickness:10,len:.87}}
  });
 });
 const options=cube?{margin:{t:0,l:0,r:0,b:0},scene:{
  xaxis:axis('Spacetime'),yaxis:axis('Field'),zaxis:axis('Interference'),
  camera:{eye:{x:1.6,y:1.8,z:1.1}}}}:{};
 plot('map',series,'Spacetime','Quantum field',options);
 target.removeAllListeners('plotly_click');
 target.on('plotly_click',e=>{
   const i=e.points[0]?.customdata;
   if(num(i)){select(i);$('analysis').scrollIntoView()}
 });
 $('map-note').textContent=count(pool.length)+' plotted. Orange diamonds mark Pareto candidates. '+(cube?'Drag to rotate. ':'Gray points lack interference scores. ')+'Click any point for diagnostics.';
}
$('plot-mode').onchange=overview;
function diagnostics(selected){
 const line=(x,y,i,dashed=false)=>({type:'scatter',mode:dashed?'lines':'lines+markers',x,y,name:label(selected[i])+(dashed?' reference':''),marker:{size:5},line:{color:palette[i],dash:dashed?'dash':'solid',width:dashed?1.5:2}});
 const balls=[],curves=[],fringes=[],curv=[],dimensions=[];
 selected.forEach((r,i)=>{
  const b=traces(r,'geometry','ball_curve'),c=traces(r,'geometry','curvature_samples');
  if(b.length)balls.push(line(b.map((_,j)=>j+1),b,i));
  if(c.length)curv.push({type:'histogram',x:c,marker:{color:palette[i]},name:label(r),opacity:.78,xbins:{size:.1}});
  const f=traces(r,'field','curve'),ref=traces(r,'field','reference');
  const bins=['0','1','2–3','4+'];
  if(f.length)curves.push(line(bins,f,i));
  if(ref.length)curves.push(line(bins,ref,i,true));
  const a=traces(r,'multiway','fringe'),base=data(r).multiway?.baseline;
  if(a.length){
   const x=Array.from({length:a.length+1},(_,i)=>i*2/a.length);
   fringes.push(line(x,[...a,a[0]],i));
   if(num(base))fringes.push(line(x,x.map(()=>base),i,true));
  }
  const checkpoints=rows.filter(o=>o.id===r.id).sort((a,b)=>stages.indexOf(a.stage)-stages.indexOf(b.stage));
  const groups=checkpoints.flatMap(c=>(data(c).histories||[]).map(x=>({...x,stage:c.stage}))).filter(h=>num(h.space));
  if(groups.length)dimensions.push({...line(groups.map(h=>h.events),groups.map(h=>h.space),i),mode:'markers',text:groups.map(h=>h.stage+' · '+h.group),marker:{size:9,color:palette[i],opacity:.7}});
 });
 plot('balls',balls,'Radius','Vertices',{xaxis:axis('Radius',{type:'log',tickvals:[1,2,4,8,16,32,64,128]}),yaxis:axis('Vertices',{type:'log',tickvals:[1,2,5,10,20,50,100,200,500,1000,2000,5000,10000,20000,50000,100000]})});
 plot('curvature',curv,'Curvature','Sample count',{barmode:'overlay'});
 plot('field',curves,'Intervening events','Correlation contribution',{xaxis:axis('Intervening events',{type:'category'})});
 plot('fringe',fringes,'Relative phase (π)','Raw weight',{yaxis:axis('Raw weight',{rangemode:'tozero'})});
 plot('dimensions',dimensions,'Events per history','Spatial dimension',{shapes:[{type:'line',xref:'paper',x0:0,x1:1,y0:3,y1:3,line:{color:'#9ea6a5',dash:'dash'}}]});
}
function graph(which,sample){
 const host=$(which),spatial=which==='spatial';
 if(!sample?.length){
  host.innerHTML='<div class="blank" style="height:245px">No graph sample available.</div>';return;
 }
 const edges=sample.slice(0,20);
 const coords=new Map(),paths=[],nodes=[];
 function node(id,x,y,text,edge=false){
  coords.set(id,[x,y]);
  const shape=edge?'<path d="M0 -6L6 0 0 6 -6 0Z" fill="#c54026"/>':'<circle r="10" fill="#056f68"/><text y="3" font-size="9" fill="white" text-anchor="middle">'+esc(text)+'</text>';
  nodes.push('<g transform="translate('+x+' '+y+')"><title>'+esc(edge?'Edge '+text:'Node '+text)+'</title>'+shape+'</g>');
 }
 function link(u,v,k=0,label=''){
  if(!coords.has(u)||!coords.has(v))return;
  const [x,y]=coords.get(u),[a,b]=coords.get(v),length=Math.hypot(a-x,b-y)||1;
  const xx=(x+a)/2-k*(b-y)/length, yy=(y+b)/2+k*(a-x)/length;
  paths.push('<path d="M'+x+' '+y+' Q '+xx+' '+yy+' '+a+' '+b+'" stroke="#93aba6" stroke-width="1.2" fill="none"/>');
  if(label)paths.push('<text x="'+(.64*x+.32*xx+.04*a)+'" y="'+(.64*y+.32*yy+.04*b+3)+'" text-anchor="middle" font-size="9" stroke="white" stroke-width="2" paint-order="stroke" fill="#314b52">'+label+'</text>');
 }
 if(spatial){
  const verts=[...new Set(edges.flat())];
  const ring=(i,n,r)=>[280+255*r*Math.cos(2*Math.PI*i/n),135+120*r*Math.sin(2*Math.PI*i/n)];
  verts.forEach((v,i)=>node(v,...ring(i,verts.length,1),v));
  edges.forEach((e,i)=>{
   const id='e'+i;
   node(id,...ring(i,edges.length,.52),JSON.stringify(e),true);
   e.forEach((v,j)=>link(id,v,(j-(e.length-1)/2)*24,j+1));
  });
 }else{
  const layers=[];
  edges.forEach((ps,i)=>layers.push(1+Math.max(-1,...ps.filter(j=>j<i).map(j=>layers[j]))));
  const width=Math.max(...layers);
  const groups=Array.from({length:width+1},()=>[]);
  layers.forEach((l,i)=>groups[l].push(i));
  const flat=groups.every(group=>group.length===1);
  if(groups.some(group=>group.length>11)){
   // Very broad layers need more height to keep IDs legible.
   groups.forEach((group,k)=>group.forEach((n,j)=>node(n,(width?34+k*(492/width):280)+(group.length>11?(j%2?16:-16):0),12+246*(j+.5)/group.length,n)));
  }else{
   groups.forEach((group,k)=>group.forEach((n,j)=>node(n,width?16+k*(528/width):280,135+(j-(group.length-1)/2)*Math.min(37,240/Math.max(group.length-1,1)),n)));
  }
  edges.forEach((ps,i)=>[...new Set(ps)].forEach(p=>{
   const skip=layers[i]-layers[p];
   const bend=skip<=1?0:(flat?1:0.38)*(i%2?1:-1)*Math.min(205,38+17*skip);
   link(p,i,bend);
  }));
 }
 host.innerHTML='<svg role="img" aria-label="'+which+' graph sample" viewBox="0 0 560 270">'+paths.join('')+nodes.join('')+'</svg>';
}
stageStats();
filter();
"""
