"""Self-contained, dependency-free v2 analysis view."""

TEMPLATE = r"""<!doctype html>
<html lang="en">
<head>
<meta charset="utf-8">
<meta name="viewport" content="width=device-width,initial-scale=1">
<title>Wolfram Explorer · Physics v2</title>
<style>
*{box-sizing:border-box}
:root{color-scheme:light;--ink:#172f35;--muted:#556970;--line:#d7dfdd;--accent:#00776c;--warm:#b64b21}
body{margin:0;color:var(--ink);font:15px/1.45 system-ui,sans-serif;background:#f5f7f5}
main{max-width:1420px;margin:auto;padding:32px}
header,.line,.bar,nav,section,.summary,.axes{display:flex;align-items:center;gap:12px;flex-wrap:wrap}
header{justify-content:space-between;margin-bottom:22px}
h1{font-size:clamp(24px,4vw,37px);letter-spacing:-1.5px;line-height:1.15;margin:5px 0}
h2{font-size:19px;letter-spacing:-.45px;margin:0}
h3{font-size:14px;margin:16px 0 6px}
a{color:var(--accent)}
small,p{color:var(--muted)}
p{margin:5px 0 10px}
small,.label{font-size:12px}
.label{font-weight:700;letter-spacing:1.3px;text-transform:uppercase;color:var(--accent)}
strong,.mono,.number,td,code{font-variant-numeric:tabular-nums}
code,.mono{font-family:ui-monospace,monospace;font-size:13px}
button,input,select{background:white;color:inherit;border-radius:7px;border:1px solid #bbc9c9;font:inherit;padding:8px 12px;max-width:100%}
button,select,summary{cursor:pointer}
button[aria-pressed=true],button:hover{background:var(--ink);border-color:var(--ink);color:white}
nav{gap:5px}
.summary{margin:18px 0 14px}
.summary>div{flex:1;min-width:120px;background:white;border:1px solid var(--line);border-radius:10px;padding:14px 16px}
.number{font-size:29px;font-weight:650;letter-spacing:-1px}
.layout{display:grid;grid-template-columns:minmax(0,1fr) minmax(370px,42%);gap:16px}
article{padding:18px 20px;background:white;border:1px solid var(--line);border-radius:12px;min-width:0;margin-bottom:15px}
.line{justify-content:space-between}
.bar{margin-bottom:12px}
.bar input[type=search]{flex:1;min-width:130px}
.bar label:has(input){display:flex;align-items:center;gap:5px;cursor:pointer}
input[type=checkbox]{accent-color:var(--accent);height:16px;width:16px}
.table{overflow:auto;max-height:530px}
table{border-collapse:collapse;width:100%;white-space:nowrap;font-size:13px}
td,th{text-align:right;border-bottom:1px solid #e5ebea;padding:10px 6px}
th{position:sticky;top:0;color:var(--muted);font-weight:550;background:#f1f5f4}
td:first-child,th:first-child{text-align:left}
tbody tr[data-key]{cursor:pointer}
tbody tr[data-key]:hover,tbody tr[aria-selected=true]{background:#e0f5ee;color:#05584f}
tr[aria-selected=true] td:first-child{box-shadow:inset 3px 0 var(--accent)}
svg{width:100%;display:block;min-height:200px;max-height:305px}
svg circle{cursor:pointer}
.gate{background:#fbefe6;color:#94401e;font-size:12px;border-radius:30px;padding:4px 10px;display:inline-block;font-weight:650}
.pass{background:#dff3ec;color:#076053}
.row{display:grid;gap:10px;grid-template-columns:104px 1fr 46px;align-items:center;margin:10px 0;font-size:13px}
.row span:last-child{text-align:right}
.track{background:#e8efed;height:8px;border-radius:3px;overflow:hidden}
.track div{background:var(--accent);height:100%}
pre{font:12px/1.55 ui-monospace,monospace;white-space:pre-wrap;overflow-wrap:anywhere}
details{margin-top:12px}
summary{font-weight:600;font-size:13px}
#detail{min-height:160px}
#empty{padding:32px 5px}
.axes{font-size:13px;gap:6px}
.axes select{padding:5px}
footer{font-size:13px;overflow-wrap:anywhere;color:var(--muted)}
@media(max-width:900px){main{padding:16px}.layout{display:block}article{padding:14px}.summary>div{padding:12px}.table{max-height:370px}}
</style>
</head>
<body>
<main>
<header>
<div><div class="label">Wolfram Explorer / Physics v2</div><h1 id="title"></h1>
<p>Finite control agreement on a 0–100 scale. Discovery scores include incomplete tests.</p></div>
<nav><button id="discovery" aria-pressed="true">Discovery</button><button id="verified" aria-pressed="false">Verified</button></nav>
</header>
<section class="bar">
<label>Stage <select id="stage"></select></label>
<input id="query" type="search" aria-label="Search rule ID" placeholder="Search rule ID">
<label><input type="checkbox" id="pareto"> Pareto only</label>
<label>Rank by <select id="sort"><option value="overall">Discovery</option><option value="space">Spacetime</option><option value="field">Field</option><option value="interference">Interference</option><option value="coverage">Coverage</option><option id="repeats" value="median">Repeat median</option></select></label>
</section>
<div class="summary" id="summary"></div>
<div class="layout">
<div>
<article>
<div class="line"><h2>Family scores</h2><div class="axes">
<label>Horizontal <select id="x"></select></label><label>Vertical <select id="y"></select></label>
</div></div>
<svg id="chart" viewBox="0 0 580 250" role="img" aria-label="Family scores for matching rules"></svg>
<small>Teal points are nondominated across all three families. The orange ring marks the selection.</small>
</article>
<article>
<div class="table"><table><thead><tr><th>Rule ID</th><th id="score">Discovery</th><th id="median" hidden>Repeat median</th><th>Space</th><th>Field</th><th>Interf.</th><th>Joint</th></tr></thead><tbody id="list"></tbody></table></div>
<div id="empty" hidden></div><button id="more" hidden>Show more</button>
</article>
</div>
<article id="detail"></article>
</div>
<footer><p>Discovery = 50% spacetime + 25% field + 25% interference. Missing measurements earn zero. Verification requires all essential checks and three independent validation repeats.</p>
<p>Field sampling limit. In a separate test on 32 flat spacetimes, the validation sampler recovered 64-event evidence in all 16 pairs and 128-event evidence in none. Low scores can reflect missed intervals.</p>
<details><summary>Protocol and calibration</summary><pre id="config"></pre></details></footer>
</main>
<script id="data" type="application/json">{{DATA}}</script>
<script>
"use strict";
const data=JSON.parse(document.querySelector('#data').textContent);
const $=id=>document.getElementById(id),fmt=v=>v==null?"—":v.toFixed(2),pct=v=>v==null?"—":(100*v).toFixed(1)+"%";
const text=(tag,content,parent,cls)=>{const e=document.createElement(tag);e.textContent=content;e.className=cls||'';parent.append(e);return e};
const clear=node=>node.replaceChildren();
const words=s=>s.replace(/_/g," ").replace(/:/g," · ");
const axis={space:"Spacetime",field:"Field",interference:"Interference"};
let verified=false,chosen=null,count=75,shown=[];
$("title").textContent=data.meta.campaign;
$("config").textContent=JSON.stringify(data.meta.config,null,2);
const records=data.rows.filter(r=>r.status!=="error");
for(const name of ["validation","refinement","screening"])if(records.some(x=>x.stage===name))$("stage").add(new Option(words(name),name));
for(const k of ["x","y"])for(const [key,name]of Object.entries(axis))$(k).add(new Option(name,key));
$("y").value="field";
function chart(){
 const svg=$("chart");clear(svg);
 const draw=(kind,attrs)=>{const e=document.createElementNS("http://www.w3.org/2000/svg",kind);
 for(const [k,v] of Object.entries(attrs))e.setAttribute(k,v);svg.append(e);return e};
 const max=k=>shown.length?Math.max(4,Math.ceil(shown.reduce((v,r)=>Math.max(v,r.scores[$(k).value]),0)/4)*4):100;
 const w=max("x"),h=max("y");
 for(let n=0;n<=100;n+=25){const x=38+5.2*n,y=218-2*n;
 draw('path',{d:"M38 "+y+"H558 M"+x+" 18V218",stroke:"#dce5e2",fill:"none"});
 draw("text",{x:30,y:y+4,"text-anchor":"end",fill:"#63767b","font-size":11}).textContent=n*h/100;
 draw("text",{x,y:237,"text-anchor":"middle",fill:"#63767b","font-size":11}).textContent=n*w/100}
 const dot=(r,active=false)=>{
 const circle=draw("circle",{cx:38+520*r.scores[$("x").value]/w,cy:218-200*r.scores[$("y").value]/h,
 r:active?6:r.pareto?4:3,fill:active?"none":r.pareto?"#00776c":"#8a9caa",opacity:active?1:r.pareto?0.9:0.45,stroke:active?"#c44e1a":"none","stroke-width":2.5});
 const title=document.createElementNS(svg.namespaceURI,"title");title.textContent=r.id.slice(0,10)+" · "+fmt(r.scores.overall);circle.append(title);circle.onclick=()=>select(r)};
 for(const r of shown)if(!r.pareto)dot(r);
 for(const r of shown)if(r.pareto)dot(r);
 if(chosen)dot(chosen,true);
}
function detail(){
 const d=$("detail");clear(d);const r=chosen;
 if(!r){text("h2","Rule diagnostics",d);text("p","Select a rule in Discovery to view the evidence and any unmet requirements.",d);return}
 const line=text("div","",d,"line");text("h2",r.id.slice(0,10),line,"mono");
 text("span",r.verified==null?"Unverified":"Verified · "+fmt(r.verified),line,"gate"+(r.verified!=null?" pass":""));
 text("p",words(r.status)+" · "+r.stage+" · "+pct(r.coverage)+" joint coverage",d);
 text("strong","Discovery "+fmt(r.scores.overall),d);
 if(r.lower!=null)text("small","  95% schedule-pair interval "+fmt(r.lower)+"–"+fmt(r.upper),d);
 for(const [key,name]of Object.entries(axis)){
 const box=text("div","",d,"row");text("span",name,box);
 const bar=text("div","",box,"track");text("div","",bar).style.width=r.scores[key]+"%";text("span",fmt(r.scores[key]),box)}
 text("h3","Field evidence by interval size",d);
 for(const [n,s]of Object.entries(r.scales)){
 const line=text("div","",d,"line");text("small",n+" events · "+pct(s.coverage)+" pair coverage",line);
 text("strong",s.coverage?fmt(s.score):s.score?"Partial · "+fmt(s.score):"Unresolved",line)}
 text("small","Pair coverage requires evidence in both schedules, including late events. Isolated measurements still earn discovery credit.",d);
 text("h3","Interference at depth "+r.depth+" / "+r.target,d);
 for(const [k,s]of Object.entries(r.laws)){
 const line=text("div","",d,"line");text("strong",k==="degree"?"Degree phase":"Repeat-position phase",line);text("span",fmt(s.score),line);
 text("p",words(s.status)+(s.witness?" at step "+s.witness.step+" · "+s.witness.kind:"")+" · preserved through "+s.preserved,d);
 text("small",s.readings.map(x=>"Depth "+x.depth+"  "+fmt(x.response)).join("  /  "),d)}
 if(r.limit)text("p","Resource limit · "+r.limit,d);
 if(r.replication){text("h3","Independent validation repeats",d);
 text("p","Median "+fmt(r.replication.median)+" · range "+r.replication.range.map(fmt).join("–"),d);
 for(const run of r.replication.runs)text("small","Seed "+run.seed+" · "+fmt(run.scores.overall)+" · "+words(run.status),text("div","",d))}
 text("h3","Verification",d);
 text("p","Worst group coverage "+pct(r.worst_group)+" · eligible resamples "+pct(r.eligibility_rate),d);
 text("p",r.verified!=null?"Passed all required checks.":r.reasons.map(words).join(", ")||"Independent verification required or failed.",d);
 for(const [name,v]of [["Rule", {id:r.id,lhs:r.lhs,rhs:r.rhs}],["Component credits",r.metrics],["Phase evidence",r.laws]]){
 const panel=text("details","",d);text("summary",name,panel);text("pre",JSON.stringify(v,null,2),panel)}
}
function table(){
 const list=$("list");clear(list);
 $("more").hidden=count>=shown.length;$("empty").hidden=shown.length>0;
 $("empty").textContent=verified?"No verified rules match. Discovery includes unverified candidates.":"No matching measurements.";
 $("score").textContent=verified?"Verified":"Discovery";
 for(const r of shown.slice(0,count)){
 const tr=text("tr","",list);tr.dataset.key=r.id;tr.tabIndex=0;tr.setAttribute("aria-selected",r===chosen);
 tr.onclick=()=>select(r);tr.onkeydown=e=>{if(e.key==="Enter")select(r)};
 text("td",r.id.slice(0,10),tr,"mono");
 text("td",fmt(verified?r.verified:r.scores.overall),tr);
 if(!$("median").hidden)text("td",fmt(r.replication?.median),tr);
 for(const k of Object.keys(axis))text("td",fmt(r.scores[k]),tr);
 text("td",pct(r.coverage),tr)}
}
function select(r){chosen=r;chart();detail();for(const tr of $("list").children)tr.setAttribute("aria-selected",tr.dataset.key===r.id)}
function filter(){
 const stage=$("stage").value,query=$("query").value.trim().toLowerCase();
 const hasRepeats=stage==="validation"&&records.some(r=>r.replication?.median!=null);
 $("repeats").disabled=$("median").hidden=!hasRepeats;
 if(!hasRepeats&&$("sort").value==="median")$("sort").value="overall";
 const order=$("sort").value;
 const rows=records.filter(r=>r.stage===(verified?"validation":stage)&&r.id.includes(query));
 const value=r=>verified?r.verified:order==="median"?r.replication?.median??-1:order==="coverage"?r.coverage:r.scores[order];
 shown=rows.filter(r=>(!verified||r.verified!=null)&&(!$("pareto").checked||r.pareto)).sort((a,b)=>value(b)-value(a)||b.scores.overall-a.scores.overall||a.id.localeCompare(b.id));
 chosen=shown[0]||null;count=75;
 clear($("summary"));
 for(const [name,v]of [["Matching rules",shown.length],["Best discovery",shown.length?fmt(shown.reduce((x,r)=>Math.max(x,r.scores.overall),0)):"—"],["Pareto",shown.filter(r=>r.pareto).length],["Verified",shown.filter(r=>r.verified!=null).length]]){
 const box=text("div","",$("summary"));text("small",name,box);text("div",v,box,"number")}
 chart();table();detail();
}
function mode(isVerified){
 verified=isVerified;$("stage").disabled=$("sort").disabled=verified;
 if(verified&&records.some(r=>r.stage==="validation"))$("stage").value="validation";
 $("verified").setAttribute("aria-pressed",verified);$("discovery").setAttribute("aria-pressed",!verified);filter()
}
$("verified").onclick=()=>mode(true);$("discovery").onclick=()=>mode(false);
for(const name of ["stage","query","pareto","sort"])$(name).oninput=filter;
for(const name of ["x","y"])$(name).onchange=chart;
$("more").onclick=()=>{count+=75;table()};
filter();
</script>
</body>
</html>"""
