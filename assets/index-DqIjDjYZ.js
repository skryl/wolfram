const __vite__mapDeps=(i,m=__vite__mapDeps,d=(m.f||(m.f=["assets/Details-DpqQSJez.js","assets/diagnostics-Dc0q7NGH.css","assets/Research-Cb4sjcOB.js","assets/Leaderboards-DST-g5Dy.js"])))=>i.map(i=>d[i]);
(function(){const e=document.createElement("link").relList;if(e&&e.supports&&e.supports("modulepreload"))return;for(const l of document.querySelectorAll('link[rel="modulepreload"]'))s(l);new MutationObserver(l=>{for(const u of l)if(u.type==="childList")for(const h of u.addedNodes)h.tagName==="LINK"&&h.rel==="modulepreload"&&s(h)}).observe(document,{childList:!0,subtree:!0});function i(l){const u={};return l.integrity&&(u.integrity=l.integrity),l.referrerPolicy&&(u.referrerPolicy=l.referrerPolicy),l.crossOrigin==="use-credentials"?u.credentials="include":l.crossOrigin==="anonymous"?u.credentials="omit":u.credentials="same-origin",u}function s(l){if(l.ep)return;l.ep=!0;const u=i(l);fetch(l.href,u)}})();var Td={exports:{}},ml={};var xv;function i1(){if(xv)return ml;xv=1;var o=Symbol.for("react.transitional.element"),e=Symbol.for("react.fragment");function i(s,l,u){var h=null;if(u!==void 0&&(h=""+u),l.key!==void 0&&(h=""+l.key),"key"in l){u={};for(var d in l)d!=="key"&&(u[d]=l[d])}else u=l;return l=u.ref,{$$typeof:o,type:s,key:h,ref:l!==void 0?l:null,props:u}}return ml.Fragment=e,ml.jsx=i,ml.jsxs=i,ml}var Sv;function a1(){return Sv||(Sv=1,Td.exports=i1()),Td.exports}var z=a1(),Ad={exports:{}},gl={},Rd={exports:{}},Cd={};var yv;function s1(){return yv||(yv=1,(function(o){function e(W,K){var ht=W.length;W.push(K);t:for(;0<ht;){var Q=ht-1>>>1,rt=W[Q];if(0<l(rt,K))W[Q]=K,W[ht]=rt,ht=Q;else break t}}function i(W){return W.length===0?null:W[0]}function s(W){if(W.length===0)return null;var K=W[0],ht=W.pop();if(ht!==K){W[0]=ht;t:for(var Q=0,rt=W.length,Tt=rt>>>1;Q<Tt;){var wt=2*(Q+1)-1,Wt=W[wt],N=wt+1,nt=W[N];if(0>l(Wt,ht))N<rt&&0>l(nt,Wt)?(W[Q]=nt,W[N]=ht,Q=N):(W[Q]=Wt,W[wt]=ht,Q=wt);else if(N<rt&&0>l(nt,ht))W[Q]=nt,W[N]=ht,Q=N;else break t}}return K}function l(W,K){var ht=W.sortIndex-K.sortIndex;return ht!==0?ht:W.id-K.id}if(o.unstable_now=void 0,typeof performance=="object"&&typeof performance.now=="function"){var u=performance;o.unstable_now=function(){return u.now()}}else{var h=Date,d=h.now();o.unstable_now=function(){return h.now()-d}}var m=[],p=[],v=1,_=null,x=3,M=!1,b=!1,w=!1,y=!1,S=typeof setTimeout=="function"?setTimeout:null,D=typeof clearTimeout=="function"?clearTimeout:null,I=typeof setImmediate<"u"?setImmediate:null;function L(W){for(var K=i(p);K!==null;){if(K.callback===null)s(p);else if(K.startTime<=W)s(p),K.sortIndex=K.expirationTime,e(m,K);else break;K=i(p)}}function U(W){if(w=!1,L(W),!b)if(i(m)!==null)b=!0,O||(O=!0,et());else{var K=i(p);K!==null&&st(U,K.startTime-W)}}var O=!1,E=-1,C=5,k=-1;function F(){return y?!0:!(o.unstable_now()-k<C)}function X(){if(y=!1,O){var W=o.unstable_now();k=W;var K=!0;try{t:{b=!1,w&&(w=!1,D(E),E=-1),M=!0;var ht=x;try{e:{for(L(W),_=i(m);_!==null&&!(_.expirationTime>W&&F());){var Q=_.callback;if(typeof Q=="function"){_.callback=null,x=_.priorityLevel;var rt=Q(_.expirationTime<=W);if(W=o.unstable_now(),typeof rt=="function"){_.callback=rt,L(W),K=!0;break e}_===i(m)&&s(m),L(W)}else s(m);_=i(m)}if(_!==null)K=!0;else{var Tt=i(p);Tt!==null&&st(U,Tt.startTime-W),K=!1}}break t}finally{_=null,x=ht,M=!1}K=void 0}}finally{K?et():O=!1}}}var et;if(typeof I=="function")et=function(){I(X)};else if(typeof MessageChannel<"u"){var it=new MessageChannel,H=it.port2;it.port1.onmessage=X,et=function(){H.postMessage(null)}}else et=function(){S(X,0)};function st(W,K){E=S(function(){W(o.unstable_now())},K)}o.unstable_IdlePriority=5,o.unstable_ImmediatePriority=1,o.unstable_LowPriority=4,o.unstable_NormalPriority=3,o.unstable_Profiling=null,o.unstable_UserBlockingPriority=2,o.unstable_cancelCallback=function(W){W.callback=null},o.unstable_forceFrameRate=function(W){0>W||125<W?console.error("forceFrameRate takes a positive int between 0 and 125, forcing frame rates higher than 125 fps is not supported"):C=0<W?Math.floor(1e3/W):5},o.unstable_getCurrentPriorityLevel=function(){return x},o.unstable_next=function(W){switch(x){case 1:case 2:case 3:var K=3;break;default:K=x}var ht=x;x=K;try{return W()}finally{x=ht}},o.unstable_requestPaint=function(){y=!0},o.unstable_runWithPriority=function(W,K){switch(W){case 1:case 2:case 3:case 4:case 5:break;default:W=3}var ht=x;x=W;try{return K()}finally{x=ht}},o.unstable_scheduleCallback=function(W,K,ht){var Q=o.unstable_now();switch(typeof ht=="object"&&ht!==null?(ht=ht.delay,ht=typeof ht=="number"&&0<ht?Q+ht:Q):ht=Q,W){case 1:var rt=-1;break;case 2:rt=250;break;case 5:rt=1073741823;break;case 4:rt=1e4;break;default:rt=5e3}return rt=ht+rt,W={id:v++,callback:K,priorityLevel:W,startTime:ht,expirationTime:rt,sortIndex:-1},ht>Q?(W.sortIndex=ht,e(p,W),i(m)===null&&W===i(p)&&(w?(D(E),E=-1):w=!0,st(U,ht-Q))):(W.sortIndex=rt,e(m,W),b||M||(b=!0,O||(O=!0,et()))),W},o.unstable_shouldYield=F,o.unstable_wrapCallback=function(W){var K=x;return function(){var ht=x;x=K;try{return W.apply(this,arguments)}finally{x=ht}}}})(Cd)),Cd}var Mv;function r1(){return Mv||(Mv=1,Rd.exports=s1()),Rd.exports}var wd={exports:{}},fe={};var Ev;function o1(){if(Ev)return fe;Ev=1;var o=Symbol.for("react.transitional.element"),e=Symbol.for("react.portal"),i=Symbol.for("react.fragment"),s=Symbol.for("react.strict_mode"),l=Symbol.for("react.profiler"),u=Symbol.for("react.consumer"),h=Symbol.for("react.context"),d=Symbol.for("react.forward_ref"),m=Symbol.for("react.suspense"),p=Symbol.for("react.memo"),v=Symbol.for("react.lazy"),_=Symbol.for("react.activity"),x=Symbol.for("react.view_transition"),M=Symbol.iterator;function b(N){return N===null||typeof N!="object"?null:(N=M&&N[M]||N["@@iterator"],typeof N=="function"?N:null)}var w={isMounted:function(){return!1},enqueueForceUpdate:function(){},enqueueReplaceState:function(){},enqueueSetState:function(){}},y=Object.assign,S={};function D(N,nt,yt){this.props=N,this.context=nt,this.refs=S,this.updater=yt||w}D.prototype.isReactComponent={},D.prototype.setState=function(N,nt){if(typeof N!="object"&&typeof N!="function"&&N!=null)throw Error("takes an object of state variables to update or a function which returns an object of state variables.");this.updater.enqueueSetState(this,N,nt,"setState")},D.prototype.forceUpdate=function(N){this.updater.enqueueForceUpdate(this,N,"forceUpdate")};function I(){}I.prototype=D.prototype;function L(N,nt,yt){this.props=N,this.context=nt,this.refs=S,this.updater=yt||w}var U=L.prototype=new I;U.constructor=L,y(U,D.prototype),U.isPureReactComponent=!0;var O=Array.isArray;function E(){}var C={H:null,A:null,T:null,S:null},k=Object.prototype.hasOwnProperty;function F(N,nt,yt){var At=yt.ref;return{$$typeof:o,type:N,key:nt,ref:At!==void 0?At:null,props:yt}}function X(N,nt){return F(N.type,nt,N.props)}function et(N){return typeof N=="object"&&N!==null&&N.$$typeof===o}function it(N){var nt={"=":"=0",":":"=2"};return"$"+N.replace(/[=:]/g,function(yt){return nt[yt]})}var H=/\/+/g;function st(N,nt){return typeof N=="object"&&N!==null&&N.key!=null?it(""+N.key):nt.toString(36)}function W(N){switch(N.status){case"fulfilled":return N.value;case"rejected":throw N.reason;default:switch(typeof N.status=="string"?N.then(E,E):(N.status="pending",N.then(function(nt){N.status==="pending"&&(N.status="fulfilled",N.value=nt)},function(nt){N.status==="pending"&&(N.status="rejected",N.reason=nt)})),N.status){case"fulfilled":return N.value;case"rejected":throw N.reason}}throw N}function K(N,nt,yt,At,V){var vt=typeof N;(vt==="undefined"||vt==="boolean")&&(N=null);var kt=!1;if(N===null)kt=!0;else switch(vt){case"bigint":case"string":case"number":kt=!0;break;case"object":switch(N.$$typeof){case o:case e:kt=!0;break;case v:return kt=N._init,K(kt(N._payload),nt,yt,At,V)}}if(kt)return V=V(N),kt=At===""?"."+st(N,0):At,O(V)?(yt="",kt!=null&&(yt=kt.replace(H,"$&/")+"/"),K(V,nt,yt,"",function($t){return $t})):V!=null&&(et(V)&&(V=X(V,yt+(V.key==null||N&&N.key===V.key?"":(""+V.key).replace(H,"$&/")+"/")+kt)),nt.push(V)),1;kt=0;var _t=At===""?".":At+":";if(O(N))for(var Rt=0;Rt<N.length;Rt++)At=N[Rt],vt=_t+st(At,Rt),kt+=K(At,nt,yt,vt,V);else if(Rt=b(N),typeof Rt=="function")for(N=Rt.call(N),Rt=0;!(At=N.next()).done;)At=At.value,vt=_t+st(At,Rt++),kt+=K(At,nt,yt,vt,V);else if(vt==="object"){if(typeof N.then=="function")return K(W(N),nt,yt,At,V);throw nt=String(N),Error("Objects are not valid as a React child (found: "+(nt==="[object Object]"?"object with keys {"+Object.keys(N).join(", ")+"}":nt)+"). If you meant to render a collection of children, use an array instead.")}return kt}function ht(N,nt,yt){if(N==null)return N;var At=[],V=0;return K(N,At,"","",function(vt){return nt.call(yt,vt,V++)}),At}function Q(N){if(N._status===-1){var nt=N._result,yt=nt();yt.then(function(At){(N._status===0||N._status===-1)&&(N._status=1,N._result=At,yt.status===void 0&&(yt.status="fulfilled",yt.value=At))},function(At){(N._status===0||N._status===-1)&&(N._status=2,N._result=At,yt.status===void 0&&(yt.status="rejected",yt.reason=At))}),N._status===-1&&(N._status=0,N._result=yt)}if(N._status===1)return N._result.default;throw N._result}var rt=typeof reportError=="function"?reportError:function(N){if(typeof window=="object"&&typeof window.ErrorEvent=="function"){var nt=new window.ErrorEvent("error",{bubbles:!0,cancelable:!0,message:typeof N=="object"&&N!==null&&typeof N.message=="string"?String(N.message):String(N),error:N});if(!window.dispatchEvent(nt))return}else if(typeof process=="object"&&typeof process.emit=="function"){process.emit("uncaughtException",N);return}console.error(N)};function Tt(N){var nt=C.T,yt={};yt.types=nt!==null?nt.types:null,C.T=yt;try{var At=N(),V=C.S;V!==null&&V(yt,At),typeof At=="object"&&At!==null&&typeof At.then=="function"&&At.then(E,rt)}catch(vt){rt(vt)}finally{nt!==null&&yt.types!==null&&(nt.types=yt.types),C.T=nt}}function wt(N){var nt=C.T;if(nt!==null){var yt=nt.types;yt===null?nt.types=[N]:yt.indexOf(N)===-1&&yt.push(N)}else Tt(wt.bind(null,N))}var Wt={map:ht,forEach:function(N,nt,yt){ht(N,function(){nt.apply(this,arguments)},yt)},count:function(N){var nt=0;return ht(N,function(){nt++}),nt},toArray:function(N){return ht(N,function(nt){return nt})||[]},only:function(N){if(!et(N))throw Error("React.Children.only expected to receive a single React element child.");return N}};return fe.Activity=_,fe.Children=Wt,fe.Component=D,fe.Fragment=i,fe.Profiler=l,fe.PureComponent=L,fe.StrictMode=s,fe.Suspense=m,fe.ViewTransition=x,fe.__CLIENT_INTERNALS_DO_NOT_USE_OR_WARN_USERS_THEY_CANNOT_UPGRADE=C,fe.__COMPILER_RUNTIME={__proto__:null,c:function(N){return C.H.useMemoCache(N)}},fe.addTransitionType=wt,fe.cache=function(N){return function(){return N.apply(null,arguments)}},fe.cacheSignal=function(){return null},fe.cloneElement=function(N,nt,yt){if(N==null)throw Error("The argument must be a React element, but you passed "+N+".");var At=y({},N.props),V=N.key;if(nt!=null)for(vt in nt.key!==void 0&&(V=""+nt.key),nt)!k.call(nt,vt)||vt==="key"||vt==="__self"||vt==="__source"||vt==="ref"&&nt.ref===void 0||(At[vt]=nt[vt]);var vt=arguments.length-2;if(vt===1)At.children=yt;else if(1<vt){for(var kt=Array(vt),_t=0;_t<vt;_t++)kt[_t]=arguments[_t+2];At.children=kt}return F(N.type,V,At)},fe.createContext=function(N){return N={$$typeof:h,_currentValue:N,_currentValue2:N,_threadCount:0,Provider:null,Consumer:null},N.Provider=N,N.Consumer={$$typeof:u,_context:N},N},fe.createElement=function(N,nt,yt){var At,V={},vt=null;if(nt!=null)for(At in nt.key!==void 0&&(vt=""+nt.key),nt)k.call(nt,At)&&At!=="key"&&At!=="__self"&&At!=="__source"&&(V[At]=nt[At]);var kt=arguments.length-2;if(kt===1)V.children=yt;else if(1<kt){for(var _t=Array(kt),Rt=0;Rt<kt;Rt++)_t[Rt]=arguments[Rt+2];V.children=_t}if(N&&N.defaultProps)for(At in kt=N.defaultProps,kt)V[At]===void 0&&(V[At]=kt[At]);return F(N,vt,V)},fe.createRef=function(){return{current:null}},fe.forwardRef=function(N){return{$$typeof:d,render:N}},fe.isValidElement=et,fe.lazy=function(N){return{$$typeof:v,_payload:{_status:-1,_result:N},_init:Q}},fe.memo=function(N,nt){return{$$typeof:p,type:N,compare:nt===void 0?null:nt}},fe.startTransition=Tt,fe.unstable_useCacheRefresh=function(){return C.H.useCacheRefresh()},fe.use=function(N){return C.H.use(N)},fe.useActionState=function(N,nt,yt){return C.H.useActionState(N,nt,yt)},fe.useCallback=function(N,nt){return C.H.useCallback(N,nt)},fe.useContext=function(N){return C.H.useContext(N)},fe.useDebugValue=function(){},fe.useDeferredValue=function(N,nt){return C.H.useDeferredValue(N,nt)},fe.useEffect=function(N,nt){return C.H.useEffect(N,nt)},fe.useEffectEvent=function(N){return C.H.useEffectEvent(N)},fe.useId=function(){return C.H.useId()},fe.useImperativeHandle=function(N,nt,yt){return C.H.useImperativeHandle(N,nt,yt)},fe.useInsertionEffect=function(N,nt){return C.H.useInsertionEffect(N,nt)},fe.useLayoutEffect=function(N,nt){return C.H.useLayoutEffect(N,nt)},fe.useMemo=function(N,nt){return C.H.useMemo(N,nt)},fe.useOptimistic=function(N,nt){return C.H.useOptimistic(N,nt)},fe.useReducer=function(N,nt,yt){return C.H.useReducer(N,nt,yt)},fe.useRef=function(N){return C.H.useRef(N)},fe.useState=function(N){return C.H.useState(N)},fe.useSyncExternalStore=function(N,nt,yt){return C.H.useSyncExternalStore(N,nt,yt)},fe.useTransition=function(){return C.H.useTransition()},fe.version="19.3.1",fe}var bv;function im(){return bv||(bv=1,wd.exports=o1()),wd.exports}var Dd={exports:{}},Gn={};var Tv;function l1(){if(Tv)return Gn;Tv=1;var o=im();function e(v){var _="https://react.dev/errors/"+v;if(1<arguments.length){_+="?args[]="+encodeURIComponent(arguments[1]);for(var x=2;x<arguments.length;x++)_+="&args[]="+encodeURIComponent(arguments[x])}return"Minified React error #"+v+"; visit "+_+" for the full message or use the non-minified dev environment for full errors and additional helpful warnings."}function i(){}var s={d:{f:i,r:function(){throw Error(e(522))},D:i,C:i,L:i,m:i,X:i,S:i,M:i},p:0,findDOMNode:null},l=Symbol.for("react.portal"),u=Symbol.for("react.recoverable"),h=Symbol.for("react.optimistic_key");function d(v,_,x){var M=3<arguments.length&&arguments[3]!==void 0?arguments[3]:null;return{$$typeof:l,key:M==null?null:M===h?h:""+M,children:v,containerInfo:_,implementation:x}}var m=o.__CLIENT_INTERNALS_DO_NOT_USE_OR_WARN_USERS_THEY_CANNOT_UPGRADE;function p(v,_){if(v==="font")return"";if(typeof _=="string")return _==="use-credentials"?_:""}return Gn.__DOM_INTERNALS_DO_NOT_USE_OR_WARN_USERS_THEY_CANNOT_UPGRADE=s,Gn.browser=function(v){return{$$typeof:u,_reason:v}},Gn.createPortal=function(v,_){var x=2<arguments.length&&arguments[2]!==void 0?arguments[2]:null;if(!_||_.nodeType!==1&&_.nodeType!==9&&_.nodeType!==11)throw Error(e(299));return d(v,_,null,x)},Gn.flushSync=function(v){var _=m.T,x=s.p;try{if(m.T=null,s.p=2,v)return v()}finally{m.T=_,s.p=x,s.d.f()}},Gn.preconnect=function(v,_){typeof v=="string"&&(_?(_=_.crossOrigin,_=typeof _=="string"?_==="use-credentials"?_:"":void 0):_=null,s.d.C(v,_))},Gn.prefetchDNS=function(v){typeof v=="string"&&s.d.D(v)},Gn.preinit=function(v,_){if(typeof v=="string"&&_&&typeof _.as=="string"){var x=_.as,M=p(x,_.crossOrigin),b=typeof _.integrity=="string"?_.integrity:void 0,w=typeof _.fetchPriority=="string"?_.fetchPriority:void 0;x==="style"?s.d.S(v,typeof _.precedence=="string"?_.precedence:void 0,{crossOrigin:M,integrity:b,fetchPriority:w}):x==="script"&&s.d.X(v,{crossOrigin:M,integrity:b,fetchPriority:w,nonce:typeof _.nonce=="string"?_.nonce:void 0})}},Gn.preinitModule=function(v,_){if(typeof v=="string")if(typeof _=="object"&&_!==null){if(_.as==null||_.as==="script"){var x=p(_.as,_.crossOrigin);s.d.M(v,{crossOrigin:x,integrity:typeof _.integrity=="string"?_.integrity:void 0,nonce:typeof _.nonce=="string"?_.nonce:void 0,fetchPriority:typeof _.fetchPriority=="string"?_.fetchPriority:void 0})}}else _==null&&s.d.M(v)},Gn.preload=function(v,_){if(typeof v=="string"&&typeof _=="object"&&_!==null&&typeof _.as=="string"){var x=_.as,M=p(x,_.crossOrigin);s.d.L(v,x,{crossOrigin:M,integrity:typeof _.integrity=="string"?_.integrity:void 0,nonce:typeof _.nonce=="string"?_.nonce:void 0,type:typeof _.type=="string"?_.type:void 0,fetchPriority:typeof _.fetchPriority=="string"?_.fetchPriority:void 0,referrerPolicy:typeof _.referrerPolicy=="string"?_.referrerPolicy:void 0,imageSrcSet:typeof _.imageSrcSet=="string"?_.imageSrcSet:void 0,imageSizes:typeof _.imageSizes=="string"?_.imageSizes:void 0,media:typeof _.media=="string"?_.media:void 0})}},Gn.preloadModule=function(v,_){if(typeof v=="string")if(_){var x=p(_.as,_.crossOrigin);s.d.m(v,{as:typeof _.as=="string"&&_.as!=="script"?_.as:void 0,crossOrigin:x,integrity:typeof _.integrity=="string"?_.integrity:void 0,nonce:typeof _.nonce=="string"?_.nonce:void 0,fetchPriority:typeof _.fetchPriority=="string"?_.fetchPriority:void 0})}else s.d.m(v)},Gn.requestFormReset=function(v){s.d.r(v)},Gn.unstable_batchedUpdates=function(v,_){return v(_)},Gn.useFormState=function(v,_,x){return m.H.useFormState(v,_,x)},Gn.useFormStatus=function(){return m.H.useHostTransitionStatus()},Gn.version="19.3.1",Gn}var Av;function c1(){if(Av)return Dd.exports;Av=1;function o(){if(!(typeof __REACT_DEVTOOLS_GLOBAL_HOOK__>"u"||typeof __REACT_DEVTOOLS_GLOBAL_HOOK__.checkDCE!="function"))try{__REACT_DEVTOOLS_GLOBAL_HOOK__.checkDCE(o)}catch(e){console.error(e)}}return o(),Dd.exports=l1(),Dd.exports}var Rv;function u1(){if(Rv)return gl;Rv=1;var o=r1(),e=im(),i=c1();function s(t){var n="https://react.dev/errors/"+t;if(1<arguments.length){n+="?args[]="+encodeURIComponent(arguments[1]);for(var a=2;a<arguments.length;a++)n+="&args[]="+encodeURIComponent(arguments[a])}return"Minified React error #"+t+"; visit "+n+" for the full message or use the non-minified dev environment for full errors and additional helpful warnings."}function l(t){return!(!t||t.nodeType!==1&&t.nodeType!==9&&t.nodeType!==11)}function u(t){for(var n=t,a=n;a&&!a.alternate;)n=a,(n.flags&4098)!==0&&(t=n.return),a=n.return;for(;n.return;)n=n.return;return n.tag===3?t:null}function h(t){if(t.tag===13){var n=t.memoizedState;if(n===null&&(t=t.alternate,t!==null&&(n=t.memoizedState)),n!==null)return n.dehydrated}return null}function d(t){if(t.tag===31){var n=t.memoizedState;if(n===null&&(t=t.alternate,t!==null&&(n=t.memoizedState)),n!==null)return n.dehydrated}return null}function m(t){if(u(t)!==t)throw Error(s(188))}function p(t){var n=t.alternate;if(!n){if(n=u(t),n===null)throw Error(s(188));return n!==t?null:t}for(var a=t,r=n;;){var c=a.return;if(c===null)break;var f=c.alternate;if(f===null){if(r=c.return,r!==null){a=r;continue}break}if(c.child===f.child){for(f=c.child;f;){if(f===a)return m(c),t;if(f===r)return m(c),n;f=f.sibling}throw Error(s(188))}if(a.return!==r.return)a=c,r=f;else{for(var g=!1,A=c.child;A;){if(A===a){g=!0,a=c,r=f;break}if(A===r){g=!0,r=c,a=f;break}A=A.sibling}if(!g){for(A=f.child;A;){if(A===a){g=!0,a=f,r=c;break}if(A===r){g=!0,r=f,a=c;break}A=A.sibling}if(!g)throw Error(s(189))}}if(a.alternate!==r)throw Error(s(190))}if(a.tag!==3)throw Error(s(188));return a.stateNode.current===a?t:n}function v(t){var n=t.tag;if(n===5||n===26||n===27||n===6)return t;for(t=t.child;t!==null;){if(n=v(t),n!==null)return n;t=t.sibling}return null}function _(t,n,a,r,c,f){for(;t!==null;){if((t.tag===5||t.tag===27||t.tag===6)&&a(t,r,c,f)||(t.tag!==22||t.memoizedState===null)&&(n||t.tag!==5&&t.tag!==27)&&_(t.child,n,a,r,c,f))return!0;t=t.sibling}return!1}function x(t){for(t=t.return;t!==null;){if(t.tag===3||t.tag===5||t.tag===27)return t;t=t.return}return null}function M(t){var n=!1;for(t=t.return;t!==null&&(t.tag===4&&(n=!0),!(t.tag===3||t.tag===5||t.tag===27));)t=t.return;return n}function b(t){var n=[null,null],a=x(t);return a===null||w(n,t,a.child,{foundSelf:!1}),n}function w(t,n,a,r){for(;a!==null;){if(a===n)r.foundSelf=!0;else if(a.tag===5||a.tag===27||a.tag===6){if(r.foundSelf)return t[1]=a,!0;t[0]=a}else if((a.tag!==22||a.memoizedState===null)&&w(t,n,a.child,r))return!0;a=a.sibling}return!1}function y(t){switch(t.tag){case 5:case 27:case 6:return t.stateNode;case 3:return t.stateNode.containerInfo;default:throw Error(s(559))}}var S=null,D=null;function I(t,n,a){return t===a?!0:t===n?(S=t,!0):!1}function L(t,n,a){return t===a?(D=t,!1):t===n?(D!==null&&(S=t),!0):!1}function U(t){if(t===null)return null;do t=t===null?null:t.return;while(t&&t.tag!==5&&t.tag!==27&&t.tag!==3);return t||null}function O(t,n,a){for(var r=0,c=t;c;c=a(c))r++;c=0;for(var f=n;f;f=a(f))c++;for(;0<r-c;)t=a(t),r--;for(;0<c-r;)n=a(n),c--;for(;r--;){if(t===n||n!==null&&t===n.alternate)return t;t=a(t),n=a(n)}return null}var E=Object.assign,C=Symbol.for("react.element"),k=Symbol.for("react.transitional.element"),F=Symbol.for("react.portal"),X=Symbol.for("react.fragment"),et=Symbol.for("react.strict_mode"),it=Symbol.for("react.profiler"),H=Symbol.for("react.consumer"),st=Symbol.for("react.context"),W=Symbol.for("react.forward_ref"),K=Symbol.for("react.suspense"),ht=Symbol.for("react.suspense_list"),Q=Symbol.for("react.memo"),rt=Symbol.for("react.lazy"),Tt=Symbol.for("react.activity"),wt=Symbol.for("react.legacy_hidden"),Wt=Symbol.for("react.memo_cache_sentinel"),N=Symbol.for("react.view_transition"),nt=Symbol.for("react.recoverable"),yt=Symbol.iterator;function At(t){return t===null||typeof t!="object"?null:(t=yt&&t[yt]||t["@@iterator"],typeof t=="function"?t:null)}var V=Symbol.for("react.client.reference");function vt(t){if(t==null)return null;if(typeof t=="function")return t.$$typeof===V?null:t.displayName||t.name||null;if(typeof t=="string")return t;switch(t){case X:return"Fragment";case it:return"Profiler";case et:return"StrictMode";case K:return"Suspense";case ht:return"SuspenseList";case Tt:return"Activity";case N:return"ViewTransition"}if(typeof t=="object")switch(t.$$typeof){case F:return"Portal";case st:return t.displayName||"Context";case H:return(t._context.displayName||"Context")+".Consumer";case W:var n=t.render;return t=t.displayName,t||(t=n.displayName||n.name||"",t=t!==""?"ForwardRef("+t+")":"ForwardRef"),t;case Q:return n=t.displayName||null,n!==null?n:vt(t.type)||"Memo";case rt:n=t._payload,t=t._init;try{return vt(t(n))}catch{}}return null}var kt=Array.isArray,_t=e.__CLIENT_INTERNALS_DO_NOT_USE_OR_WARN_USERS_THEY_CANNOT_UPGRADE,Rt=i.__DOM_INTERNALS_DO_NOT_USE_OR_WARN_USERS_THEY_CANNOT_UPGRADE,$t={pending:!1,data:null,method:null,action:null},te=[],he=-1;function Se(t){return{current:t}}function xe(t){0>he||(t.current=te[he],te[he]=null,he--)}function ie(t,n){he++,te[he]=t.current,t.current=n}var Je=Se(null),qe=Se(null),nn=Se(null),vn=Se(null);function mn(t,n){switch(ie(nn,n),ie(qe,t),ie(Je,null),n.nodeType){case 9:case 11:t=(t=n.documentElement)&&(t=t.namespaceURI)?C_(t):0;break;default:if(t=n.tagName,n=n.namespaceURI)n=C_(n),t=w_(n,t);else switch(t){case"svg":t=1;break;case"math":t=2;break;default:t=0}}xe(Je),ie(Je,t)}function Y(){xe(Je),xe(qe),xe(nn)}function fn(t){var n=t.memoizedState;n!==null&&(Wr._currentValue=n.memoizedState,ie(vn,t)),n=Je.current;var a=w_(n,t.type);n!==a&&(ie(qe,t),ie(Je,a))}function Ae(t){qe.current===t&&(xe(Je),xe(qe)),vn.current===t&&(xe(vn),Wr._currentValue=$t)}var Ee,Bt;function Ie(t){if(Ee===void 0)try{throw Error()}catch(a){var n=a.stack.trim().match(/\n( *(at )?)/);Ee=n&&n[1]||"",Bt=-1<a.stack.indexOf(`
    at`)?" (<anonymous>)":-1<a.stack.indexOf("@")?"@unknown:0:0":""}return`
`+Ee+t+Bt}var ne=!1;function re(t,n){if(!t||ne)return"";ne=!0;var a=Error.prepareStackTrace;Error.prepareStackTrace=void 0;try{var r={DetermineComponentFrameRoot:function(){try{if(n){var bt=function(){throw Error()};if(Object.defineProperty(bt.prototype,"props",{set:function(){throw Error()}}),typeof Reflect=="object"&&Reflect.construct){try{Reflect.construct(bt,[])}catch(Vt){var J=Vt}Reflect.construct(t,[],bt)}else{try{bt.call()}catch(Vt){J=Vt}bt=!1;try{var ct=Object.getOwnPropertyDescriptor(t.prototype,"props");Object.defineProperty(t.prototype,"props",{configurable:!0,set:function(){throw Error()}}),bt=!0,new t}finally{bt&&(ct!==void 0?Object.defineProperty(t.prototype,"props",ct):delete t.prototype.props)}}}else{try{throw Error()}catch(Vt){J=Vt}(bt=t())&&typeof bt.catch=="function"&&bt.catch(function(){})}}catch(Vt){if(Vt&&J&&typeof Vt.stack=="string")return[Vt.stack,J.stack]}return[null,null]}};r.DetermineComponentFrameRoot.displayName="DetermineComponentFrameRoot";var c=Object.getOwnPropertyDescriptor(r.DetermineComponentFrameRoot,"name");c&&c.configurable&&Object.defineProperty(r.DetermineComponentFrameRoot,"name",{value:"DetermineComponentFrameRoot"});var f=r.DetermineComponentFrameRoot(),g=f[0],A=f[1];if(g&&A){var B=g.split(`
`),tt=A.split(`
`);for(c=r=0;r<B.length&&!B[r].includes("DetermineComponentFrameRoot");)r++;for(;c<tt.length&&!tt[c].includes("DetermineComponentFrameRoot");)c++;if(r===B.length||c===tt.length)for(r=B.length-1,c=tt.length-1;1<=r&&0<=c&&B[r]!==tt[c];)c--;for(;1<=r&&0<=c;r--,c--)if(B[r]!==tt[c]){if(r!==1||c!==1)do if(r--,c--,0>c||B[r]!==tt[c]){var ft=`
`+B[r].replace(" at new "," at ");return t.displayName&&ft.includes("<anonymous>")&&(ft=ft.replace("<anonymous>",t.displayName)),ft}while(1<=r&&0<=c);break}}}finally{ne=!1,Error.prepareStackTrace=a}return(a=t?t.displayName||t.name:"")?Ie(a):""}function P(t,n){switch(t.tag){case 26:case 27:case 5:return Ie(t.type);case 16:return Ie("Lazy");case 13:return t.child!==n&&n!==null?Ie("Suspense Fallback"):Ie("Suspense");case 19:return Ie("SuspenseList");case 0:case 15:return re(t.type,!1);case 11:return re(t.type.render,!1);case 1:return re(t.type,!0);case 31:return Ie("Activity");case 30:return Ie("ViewTransition");default:return""}}function T(t){try{var n="",a=null;do n+=P(t,a),a=t,t=t.return;while(t);return n}catch(r){return`
Error generating stack: `+r.message+`
`+r.stack}}var q=Object.prototype.hasOwnProperty,gt=o.unstable_scheduleCallback,dt=o.unstable_cancelCallback,Dt=o.unstable_shouldYield,Ut=o.unstable_requestPaint,mt=o.unstable_now,St=o.unstable_getCurrentPriorityLevel,Ot=o.unstable_ImmediatePriority,G=o.unstable_UserBlockingPriority,Mt=o.unstable_NormalPriority,xt=o.unstable_LowPriority,It=o.unstable_IdlePriority,Lt=o.log,Ft=o.unstable_setDisableYieldValue,ee=null,se=null;function Ct(t){if(typeof Lt=="function"&&Ft(t),se&&typeof se.setStrictMode=="function")try{se.setStrictMode(ee,t)}catch{}}var jt=Math.clz32?Math.clz32:Be,de=Math.log,Xt=Math.LN2;function Be(t){return t>>>=0,t===0?32:31-(de(t)/Xt|0)|0}var rn=256,li=262144,Cs=4194304;function Oi(t){var n=t&42;if(n!==0)return n;switch(t&-t){case 1:return 1;case 2:return 2;case 4:return 4;case 8:return 8;case 16:return 16;case 32:return 32;case 64:return 64;case 128:return 128;case 256:case 512:case 1024:case 2048:case 4096:case 8192:case 16384:case 32768:case 65536:case 131072:return t&-t;case 262144:case 524288:case 1048576:case 2097152:return t&3932160;case 4194304:case 8388608:case 16777216:case 33554432:return t&62914560;case 67108864:return 67108864;case 134217728:return 134217728;case 268435456:return 268435456;case 536870912:return 536870912;case 1073741824:return 0;default:return t}}function sr(t,n,a){var r=t.pendingLanes;if(r===0)return 0;var c=0,f=t.suspendedLanes,g=t.pingedLanes;t=t.warmLanes;var A=r&134217727;return A!==0?(r=A&~f,r!==0?c=Oi(r):(g&=A,g!==0?c=Oi(g):a||(a=A&~t,a!==0&&(c=Oi(a))))):(A=r&~f,A!==0?c=Oi(A):g!==0?c=Oi(g):a||(a=r&~t,a!==0&&(c=Oi(a)))),c===0?0:n!==0&&n!==c&&(n&f)===0&&(f=c&-c,a=n&-n,f>=a||f===32&&(a&4194048)!==0)?n:c}function Ga(t,n){return(t.pendingLanes&~(t.suspendedLanes&~t.pingedLanes)&n)===0}function Mo(t,n){(n&8)!==0&&(n|=n&32);var a=t.entangledLanes;if(a!==0)for(t=t.entanglements,a&=n;0<a;){var r=31-jt(a),c=1<<r;n|=t[r],a&=~c}return n}function ma(t,n){switch(t){case 1:case 2:case 4:case 8:case 64:return n+250;case 16:case 32:case 128:case 256:case 512:case 1024:case 2048:case 4096:case 8192:case 16384:case 32768:case 65536:case 131072:case 262144:case 524288:case 1048576:case 2097152:return n+5e3;case 4194304:case 8388608:case 16777216:case 33554432:return-1;case 67108864:case 134217728:case 268435456:case 536870912:case 1073741824:return-1;default:return-1}}function rr(){var t=Cs;return Cs<<=1,(Cs&62914560)===0&&(Cs=4194304),t}function or(t){for(var n=[],a=0;31>a;a++)n.push(t);return n}function Va(t,n){t.pendingLanes|=n,n!==268435456&&(t.suspendedLanes=0,t.pingedLanes=0,t.warmLanes=0)}function lr(t,n,a,r,c,f){var g=t.pendingLanes;t.pendingLanes=a,t.suspendedLanes=0,t.pingedLanes=0,t.warmLanes=0,t.expiredLanes&=a,t.entangledLanes&=a,t.errorRecoveryDisabledLanes&=a,t.shellSuspendCounter=0;var A=t.entanglements,B=t.expirationTimes,tt=t.hiddenUpdates;for(a=g&~a;0<a;){var ft=31-jt(a),bt=1<<ft;A[ft]=0,B[ft]=-1;var J=tt[ft];if(J!==null)for(tt[ft]=null,ft=0;ft<J.length;ft++){var ct=J[ft];ct!==null&&(ct.lane&=-536870913)}a&=~bt}r!==0&&Eo(t,r,0),f!==0&&c===0&&t.tag!==0&&(t.suspendedLanes|=f&~(g&~n))}function Eo(t,n,a){t.pendingLanes|=n,t.suspendedLanes&=~n;var r=31-jt(n);t.entangledLanes|=n,t.entanglements[r]=t.entanglements[r]|1073741824|a&261930}function bo(t,n){var a=t.entangledLanes|=n;for(t=t.entanglements;a;){var r=31-jt(a),c=1<<r;c&n|t[r]&n&&(t[r]|=n),a&=~c}}function ka(t,n){var a=n&-n;return a=(a&42)!==0?1:To(a),(a&(t.suspendedLanes|n))!==0?0:a}function To(t){switch(t){case 2:t=1;break;case 8:t=4;break;case 32:t=16;break;case 256:case 512:case 1024:case 2048:case 4096:case 8192:case 16384:case 32768:case 65536:case 131072:case 262144:case 524288:case 1048576:case 2097152:case 4194304:case 8388608:case 16777216:case 33554432:t=128;break;case 268435456:t=134217728;break;default:t=0}return t}function cr(t){return t&=-t,2<t?8<t?(t&134217727)!==0?32:268435456:8:2}function Ao(){var t=Rt.p;return t!==0?t:(t=window.event,t===void 0?32:hv(t.type))}function Il(t,n){var a=Rt.p;try{return Rt.p=t,n()}finally{Rt.p=a}}var Pi=Math.random().toString(36).slice(2),Tn="__reactFiber$"+Pi,Pn="__reactProps$"+Pi,R="__reactContainer$"+Pi,j="__reactEvents$"+Pi,pt="__reactListeners$"+Pi,ot="__reactHandles$"+Pi,lt="__reactResources$"+Pi,Pt="__reactMarker$"+Pi,Yt="__reactLoad$"+Pi;function zt(t){delete t[Tn],delete t[Pn],delete t[pt],delete t[ot]}function Gt(t){var n;if(n=t[Tn])return n;for(var a=t.parentNode;a;){if(n=a[R]||a[Tn]){if(a=n.alternate,n.child!==null||a!==null&&a.child!==null)for(t=W_(t);t!==null;){if(a=t[Tn])return a;t=W_(t)}return n}t=a,a=t.parentNode}return null}function Kt(t){if(t=t[Tn]||t[R]){var n=t.tag;if(n===5||n===6||n===13||n===31||n===26||n===27||n===3)return t}return null}function oe(t){var n=t.tag;if(n===5||n===26||n===27||n===6)return t.stateNode;throw Error(s(33))}function pe(t){var n=t[lt];return n||(n=t[lt]={hoistableStyles:new Map,hoistableScripts:new Map}),n}function Ht(t){t[Pt]=!0}function be(t){t[Yt]=void 0}var on=new Set,We={};function Ue(t,n){ln(t,n),ln(t+"Capture",n)}function ln(t,n){for(We[t]=n,t=0;t<n.length;t++)on.add(n[t])}var Qt=RegExp("^[:A-Z_a-z\\u00C0-\\u00D6\\u00D8-\\u00F6\\u00F8-\\u02FF\\u0370-\\u037D\\u037F-\\u1FFF\\u200C-\\u200D\\u2070-\\u218F\\u2C00-\\u2FEF\\u3001-\\uD7FF\\uF900-\\uFDCF\\uFDF0-\\uFFFD][:A-Z_a-z\\u00C0-\\u00D6\\u00D8-\\u00F6\\u00F8-\\u02FF\\u0370-\\u037D\\u037F-\\u1FFF\\u200C-\\u200D\\u2070-\\u218F\\u2C00-\\u2FEF\\u3001-\\uD7FF\\uF900-\\uFDCF\\uFDF0-\\uFFFD\\-.0-9\\u00B7\\u0300-\\u036F\\u203F-\\u2040]*$"),Dn={},Pe={};function ga(t){return q.call(Pe,t)?!0:q.call(Dn,t)?!1:Qt.test(t)?Pe[t]=!0:(Dn[t]=!0,!1)}var ce=!1;function ws(){var t=ce;return ce=!1,t}function ci(t,n,a){if(ga(n))if(a===null)t.removeAttribute(n);else{switch(typeof a){case"undefined":case"function":case"symbol":t.removeAttribute(n);return;case"boolean":var r=n.toLowerCase().slice(0,5);if(r!=="data-"&&r!=="aria-"){t.removeAttribute(n);return}}t.setAttribute(n,a)}}function xi(t,n,a){if(a===null)t.removeAttribute(n);else{switch(typeof a){case"undefined":case"function":case"symbol":case"boolean":t.removeAttribute(n);return}t.setAttribute(n,a)}}function me(t,n,a,r){if(r===null)t.removeAttribute(a);else{switch(typeof r){case"undefined":case"function":case"symbol":case"boolean":t.removeAttribute(a);return}t.setAttributeNS(n,a,r)}}function He(t){switch(typeof t){case"bigint":case"boolean":case"number":case"string":case"undefined":return t;case"object":return t;default:return""}}function $n(t){var n=t.type;return(t=t.nodeName)&&t.toLowerCase()==="input"&&(n==="checkbox"||n==="radio")}function an(t,n,a){var r=Object.getOwnPropertyDescriptor(t.constructor.prototype,n);if(!t.hasOwnProperty(n)&&typeof r<"u"&&typeof r.get=="function"&&typeof r.set=="function"){var c=r.get,f=r.set;return Object.defineProperty(t,n,{configurable:!0,get:function(){return c.call(this)},set:function(g){a=""+g,f.call(this,g)}}),Object.defineProperty(t,n,{enumerable:r.enumerable}),{getValue:function(){return a},setValue:function(g){a=""+g},stopTracking:function(){t._valueTracker=null,delete t[n]}}}}function hn(t){if(!t._valueTracker){var n=$n(t)?"checked":"value";t._valueTracker=an(t,n,""+t[n])}}function Si(t){if(!t)return!1;var n=t._valueTracker;if(!n)return!0;var a=n.getValue(),r="";return t&&(r=$n(t)?t.checked?"true":"false":t.value),t=r,t!==a?(n.setValue(t),!0):!1}var Fl=/[\n"\\]/g;function yi(t){return t.replace(Fl,function(n){return"\\"+n.charCodeAt(0).toString(16)+" "})}function ef(t,n,a,r,c,f,g,A){t.name="",g!=null&&typeof g!="function"&&typeof g!="symbol"&&typeof g!="boolean"?t.type=g:t.removeAttribute("type"),n!=null?g==="number"?(n===0&&t.value===""||t.value!=n)&&(t.value=""+He(n)):t.value!==""+He(n)&&(t.value=""+He(n)):g!=="submit"&&g!=="reset"||t.removeAttribute("value"),n!=null?g==="number"&&t.value==n?nf(t,He(t.value)):nf(t,He(n)):a!=null?nf(t,He(a)):r!=null&&t.removeAttribute("value"),c==null&&f!=null&&(t.defaultChecked=!!f),c!=null&&(t.checked=c&&typeof c!="function"&&typeof c!="symbol"),A!=null&&typeof A!="function"&&typeof A!="symbol"&&typeof A!="boolean"?t.name=""+He(A):t.removeAttribute("name")}function _m(t,n,a,r,c,f,g,A){if(f!=null&&typeof f!="function"&&typeof f!="symbol"&&typeof f!="boolean"&&(t.type=f),n!=null||a!=null){if(!(f!=="submit"&&f!=="reset"||n!=null)){hn(t);return}a=a!=null?""+He(a):"",n=n!=null?""+He(n):a,A||n===t.value||(t.value=n),t.defaultValue=n}r=r??c,r=typeof r!="function"&&typeof r!="symbol"&&!!r,t.checked=A?t.checked:!!r,t.defaultChecked=!!r,g!=null&&typeof g!="function"&&typeof g!="symbol"&&typeof g!="boolean"&&(t.name=g),hn(t)}function nf(t,n){t.defaultValue!==""+n&&(t.defaultValue=""+n)}function ur(t,n,a,r){if(t=t.options,n){n={};for(var c=0;c<a.length;c++)n["$"+a[c]]=!0;for(a=0;a<t.length;a++)c=n.hasOwnProperty("$"+t[a].value),t[a].selected!==c&&(t[a].selected=c),c&&r&&(t[a].defaultSelected=!0)}else{for(a=""+He(a),n=null,c=0;c<t.length;c++){if(t[c].value===a){t[c].selected=!0,r&&(t[c].defaultSelected=!0);return}n!==null||t[c].disabled||(n=t[c])}n!==null&&(n.selected=!0)}}function vm(t,n,a){if(n!=null&&(n=""+He(n),n!==t.value&&(t.value=n),a==null)){t.defaultValue!==n&&(t.defaultValue=n);return}t.defaultValue=a!=null?""+He(a):""}function xm(t,n,a,r){if(n==null){if(r!=null){if(a!=null)throw Error(s(92));if(kt(r)){if(1<r.length)throw Error(s(93));r=r[0]}a=r}a==null&&(a=""),n=a}a=He(n),t.defaultValue=a,r=t.textContent,r===a&&r!==""&&r!==null&&(t.value=r),hn(t)}function fr(t,n){if(n){var a=t.firstChild;if(a&&a===t.lastChild&&a.nodeType===3){a.nodeValue=n;return}}t.textContent=n}var Ty=new Set("animationIterationCount aspectRatio borderImageOutset borderImageSlice borderImageWidth boxFlex boxFlexGroup boxOrdinalGroup columnCount columns flex flexGrow flexPositive flexShrink flexNegative flexOrder gridArea gridRow gridRowEnd gridRowSpan gridRowStart gridColumn gridColumnEnd gridColumnSpan gridColumnStart fontWeight lineClamp lineHeight opacity order orphans scale tabSize widows zIndex zoom fillOpacity floodOpacity stopOpacity strokeDasharray strokeDashoffset strokeMiterlimit strokeOpacity strokeWidth MozAnimationIterationCount MozBoxFlex MozBoxFlexGroup MozLineClamp msAnimationIterationCount msFlex msZoom msFlexGrow msFlexNegative msFlexOrder msFlexPositive msFlexShrink msGridColumn msGridColumnSpan msGridRow msGridRowSpan WebkitAnimationIterationCount WebkitBoxFlex WebKitBoxFlexGroup WebkitBoxOrdinalGroup WebkitColumnCount WebkitColumns WebkitFlex WebkitFlexGrow WebkitFlexPositive WebkitFlexShrink WebkitLineClamp".split(" "));function Sm(t,n,a){var r=n.indexOf("--")===0;a==null||typeof a=="boolean"||a===""?r?t.setProperty(n,""):n==="float"?t.cssFloat="":t[n]="":r?t.setProperty(n,a):typeof a!="number"||a===0||Ty.has(n)?n==="float"?t.cssFloat=a:t[n]=(""+a).trim():t[n]=a+"px"}function ym(t,n,a){if(n!=null&&typeof n!="object")throw Error(s(62));if(t=t.style,a!=null){for(var r in a)!a.hasOwnProperty(r)||n!=null&&n.hasOwnProperty(r)||(r.indexOf("--")===0?t.setProperty(r,""):r==="float"?t.cssFloat="":t[r]="",ce=!0);for(var c in n)r=n[c],n.hasOwnProperty(c)&&a[c]!==r&&(Sm(t,c,r),ce=!0)}else for(var f in n)n.hasOwnProperty(f)&&Sm(t,f,n[f])}function af(t){if(t.indexOf("-")===-1)return!1;switch(t){case"annotation-xml":case"color-profile":case"font-face":case"font-face-src":case"font-face-uri":case"font-face-format":case"font-face-name":case"missing-glyph":return!1;default:return!0}}var Ay=new Map([["acceptCharset","accept-charset"],["htmlFor","for"],["httpEquiv","http-equiv"],["crossOrigin","crossorigin"],["accentHeight","accent-height"],["alignmentBaseline","alignment-baseline"],["arabicForm","arabic-form"],["baselineShift","baseline-shift"],["capHeight","cap-height"],["clipPath","clip-path"],["clipRule","clip-rule"],["colorInterpolation","color-interpolation"],["colorInterpolationFilters","color-interpolation-filters"],["colorProfile","color-profile"],["colorRendering","color-rendering"],["dominantBaseline","dominant-baseline"],["enableBackground","enable-background"],["fillOpacity","fill-opacity"],["fillRule","fill-rule"],["floodColor","flood-color"],["floodOpacity","flood-opacity"],["fontFamily","font-family"],["fontSize","font-size"],["fontSizeAdjust","font-size-adjust"],["fontStretch","font-stretch"],["fontStyle","font-style"],["fontVariant","font-variant"],["fontWeight","font-weight"],["glyphName","glyph-name"],["glyphOrientationHorizontal","glyph-orientation-horizontal"],["glyphOrientationVertical","glyph-orientation-vertical"],["horizAdvX","horiz-adv-x"],["horizOriginX","horiz-origin-x"],["imageRendering","image-rendering"],["letterSpacing","letter-spacing"],["lightingColor","lighting-color"],["markerEnd","marker-end"],["markerMid","marker-mid"],["markerStart","marker-start"],["maskType","mask-type"],["overlinePosition","overline-position"],["overlineThickness","overline-thickness"],["paintOrder","paint-order"],["panose-1","panose-1"],["pointerEvents","pointer-events"],["renderingIntent","rendering-intent"],["shapeRendering","shape-rendering"],["stopColor","stop-color"],["stopOpacity","stop-opacity"],["strikethroughPosition","strikethrough-position"],["strikethroughThickness","strikethrough-thickness"],["strokeDasharray","stroke-dasharray"],["strokeDashoffset","stroke-dashoffset"],["strokeLinecap","stroke-linecap"],["strokeLinejoin","stroke-linejoin"],["strokeMiterlimit","stroke-miterlimit"],["strokeOpacity","stroke-opacity"],["strokeWidth","stroke-width"],["textAnchor","text-anchor"],["textDecoration","text-decoration"],["textRendering","text-rendering"],["transformOrigin","transform-origin"],["underlinePosition","underline-position"],["underlineThickness","underline-thickness"],["unicodeBidi","unicode-bidi"],["unicodeRange","unicode-range"],["unitsPerEm","units-per-em"],["vAlphabetic","v-alphabetic"],["vHanging","v-hanging"],["vIdeographic","v-ideographic"],["vMathematical","v-mathematical"],["vectorEffect","vector-effect"],["vertAdvY","vert-adv-y"],["vertOriginX","vert-origin-x"],["vertOriginY","vert-origin-y"],["wordSpacing","word-spacing"],["writingMode","writing-mode"],["xmlnsXlink","xmlns:xlink"],["xHeight","x-height"]]),Ry=/^[\u0000-\u001F ]*j[\r\n\t]*a[\r\n\t]*v[\r\n\t]*a[\r\n\t]*s[\r\n\t]*c[\r\n\t]*r[\r\n\t]*i[\r\n\t]*p[\r\n\t]*t[\r\n\t]*:/i;function Bl(t){return Ry.test(""+t)?"javascript:throw new Error('React has blocked a javascript: URL as a security precaution.')":t}function Zi(){}var sf=null;function rf(t){return t=t.target||t.srcElement||window,t.correspondingUseElement&&(t=t.correspondingUseElement),t.nodeType===3?t.parentNode:t}var hr=null,dr=null;function Mm(t){var n=Kt(t);if(n&&(t=n.stateNode)){var a=t[Pn]||null;t:switch(t=n.stateNode,n.type){case"input":if(ef(t,a.value,a.defaultValue,a.defaultValue,a.checked,a.defaultChecked,a.type,a.name),n=a.name,a.type==="radio"&&n!=null){for(a=t;a.parentNode;)a=a.parentNode;for(a=a.querySelectorAll('input[name="'+yi(""+n)+'"][type="radio"]'),n=0;n<a.length;n++){var r=a[n];if(r!==t&&r.form===t.form){var c=r[Pn]||null;if(!c)throw Error(s(90));ef(r,c.value,c.defaultValue,c.defaultValue,c.checked,c.defaultChecked,c.type,c.name)}}for(n=0;n<a.length;n++)r=a[n],r.form===t.form&&Si(r)}break t;case"textarea":vm(t,a.value,a.defaultValue);break t;case"select":n=a.value,n!=null&&ur(t,!!a.multiple,n,!1)}}}var of=!1;function Em(t,n,a){if(of)return t(n,a);of=!0;try{var r=t(n);return r}finally{if(of=!1,(hr!==null||dr!==null)&&(Bc(),hr&&(n=hr,t=dr,dr=hr=null,Mm(n),t)))for(n=0;n<t.length;n++)Mm(t[n])}}function Ro(t,n){var a=t.stateNode;if(a===null)return null;var r=a[Pn]||null;if(r===null)return null;a=r[n];t:switch(n){case"onClick":case"onClickCapture":case"onDoubleClick":case"onDoubleClickCapture":case"onMouseDown":case"onMouseDownCapture":case"onMouseMove":case"onMouseMoveCapture":case"onMouseUp":case"onMouseUpCapture":case"onMouseEnter":(r=!r.disabled)||(t=t.type,r=!(t==="button"||t==="input"||t==="select"||t==="textarea")),t=!r;break t;default:t=!1}if(t)return null;if(a&&typeof a!="function")throw Error(s(231,n,typeof a));return a}var _a=!(typeof window>"u"||typeof window.document>"u"||typeof window.document.createElement>"u"),lf=!1;if(_a)try{var Co={};Object.defineProperty(Co,"passive",{get:function(){lf=!0}}),window.addEventListener("test",Co,Co),window.removeEventListener("test",Co,Co)}catch{lf=!1}var Xa=null,cf=null,Hl=null;function bm(){if(Hl)return Hl;var t,n=cf,a=n.length,r,c="value"in Xa?Xa.value:Xa.textContent,f=c.length;for(t=0;t<a&&n[t]===c[t];t++);var g=a-t;for(r=1;r<=g&&n[a-r]===c[f-r];r++);return Hl=c.slice(t,1<r?1-r:void 0)}function Gl(t){var n=t.keyCode;return"charCode"in t?(t=t.charCode,t===0&&n===13&&(t=13)):t=n,t===10&&(t=13),32<=t||t===13?t:0}function Vl(){return!0}function Tm(){return!1}function Wn(t){function n(a,r,c,f,g){this._reactName=a,this._targetInst=c,this.type=r,this.nativeEvent=f,this.target=g,this.currentTarget=null;for(var A in t)t.hasOwnProperty(A)&&(a=t[A],this[A]=a?a(f):f[A]);return this.isDefaultPrevented=(f.defaultPrevented!=null?f.defaultPrevented:f.returnValue===!1)?Vl:Tm,this.isPropagationStopped=Tm,this}return E(n.prototype,{preventDefault:function(){this.defaultPrevented=!0;var a=this.nativeEvent;a&&(a.preventDefault?a.preventDefault():typeof a.returnValue!="unknown"&&(a.returnValue=!1),this.isDefaultPrevented=Vl)},stopPropagation:function(){var a=this.nativeEvent;a&&(a.stopPropagation?a.stopPropagation():typeof a.cancelBubble!="unknown"&&(a.cancelBubble=!0),this.isPropagationStopped=Vl)},persist:function(){},isPersistent:Vl}),n}var qa={eventPhase:0,bubbles:0,cancelable:0,timeStamp:function(t){return t.timeStamp||Date.now()},defaultPrevented:0,isTrusted:0},kl=Wn(qa),wo=E({},qa,{view:0,detail:0}),Cy=Wn(wo),uf,ff,Do,Xl=E({},wo,{screenX:0,screenY:0,clientX:0,clientY:0,pageX:0,pageY:0,ctrlKey:0,shiftKey:0,altKey:0,metaKey:0,getModifierState:df,button:0,buttons:0,relatedTarget:function(t){return t.relatedTarget===void 0?t.fromElement===t.srcElement?t.toElement:t.fromElement:t.relatedTarget},movementX:function(t){return"movementX"in t?t.movementX:(t!==Do&&(Do&&t.type==="mousemove"?(uf=t.screenX-Do.screenX,ff=t.screenY-Do.screenY):ff=uf=0,Do=t),uf)},movementY:function(t){return"movementY"in t?t.movementY:ff}}),Am=Wn(Xl),wy=E({},Xl,{dataTransfer:0}),Dy=Wn(wy),Ny=E({},wo,{relatedTarget:0}),hf=Wn(Ny),Ly=E({},qa,{animationName:0,elapsedTime:0,pseudoElement:0}),Uy=Wn(Ly),Oy=E({},qa,{clipboardData:function(t){return"clipboardData"in t?t.clipboardData:window.clipboardData}}),Py=Wn(Oy),zy=E({},qa,{data:0}),Rm=Wn(zy),Iy={Esc:"Escape",Spacebar:" ",Left:"ArrowLeft",Up:"ArrowUp",Right:"ArrowRight",Down:"ArrowDown",Del:"Delete",Win:"OS",Menu:"ContextMenu",Apps:"ContextMenu",Scroll:"ScrollLock",MozPrintableKey:"Unidentified"},Fy={8:"Backspace",9:"Tab",12:"Clear",13:"Enter",16:"Shift",17:"Control",18:"Alt",19:"Pause",20:"CapsLock",27:"Escape",32:" ",33:"PageUp",34:"PageDown",35:"End",36:"Home",37:"ArrowLeft",38:"ArrowUp",39:"ArrowRight",40:"ArrowDown",45:"Insert",46:"Delete",112:"F1",113:"F2",114:"F3",115:"F4",116:"F5",117:"F6",118:"F7",119:"F8",120:"F9",121:"F10",122:"F11",123:"F12",144:"NumLock",145:"ScrollLock",224:"Meta"},By={Alt:"altKey",Control:"ctrlKey",Meta:"metaKey",Shift:"shiftKey"};function Hy(t){var n=this.nativeEvent;return n.getModifierState?n.getModifierState(t):(t=By[t])?!!n[t]:!1}function df(){return Hy}var Gy=E({},wo,{key:function(t){if(t.key){var n=Iy[t.key]||t.key;if(n!=="Unidentified")return n}return t.type==="keypress"?(t=Gl(t),t===13?"Enter":String.fromCharCode(t)):t.type==="keydown"||t.type==="keyup"?Fy[t.keyCode]||"Unidentified":""},code:0,location:0,ctrlKey:0,shiftKey:0,altKey:0,metaKey:0,repeat:0,locale:0,getModifierState:df,charCode:function(t){return t.type==="keypress"?Gl(t):0},keyCode:function(t){return t.type==="keydown"||t.type==="keyup"?t.keyCode:0},which:function(t){return t.type==="keypress"?Gl(t):t.type==="keydown"||t.type==="keyup"?t.keyCode:0}}),Vy=Wn(Gy),ky=E({},Xl,{pointerId:0,width:0,height:0,pressure:0,tangentialPressure:0,tiltX:0,tiltY:0,twist:0,pointerType:0,isPrimary:0}),Cm=Wn(ky),Xy=E({},qa,{submitter:0}),qy=Wn(Xy),Wy=E({},wo,{touches:0,targetTouches:0,changedTouches:0,altKey:0,metaKey:0,ctrlKey:0,shiftKey:0,getModifierState:df}),Yy=Wn(Wy),jy=E({},qa,{propertyName:0,elapsedTime:0,pseudoElement:0}),Zy=Wn(jy),Ky=E({},Xl,{deltaX:function(t){return"deltaX"in t?t.deltaX:"wheelDeltaX"in t?-t.wheelDeltaX:0},deltaY:function(t){return"deltaY"in t?t.deltaY:"wheelDeltaY"in t?-t.wheelDeltaY:"wheelDelta"in t?-t.wheelDelta:0},deltaZ:0,deltaMode:0}),Qy=Wn(Ky),Jy=E({},qa,{newState:0,oldState:0,source:0}),$y=Wn(Jy),tM=[9,13,27,32],pf=_a&&"CompositionEvent"in window,No=null;_a&&"documentMode"in document&&(No=document.documentMode);var eM=_a&&"TextEvent"in window&&!No,wm=_a&&(!pf||No&&8<No&&11>=No),Dm=" ",Nm=!1;function Lm(t,n){switch(t){case"keyup":return tM.indexOf(n.keyCode)!==-1;case"keydown":return n.keyCode!==229;case"keypress":case"mousedown":case"focusout":return!0;default:return!1}}function Um(t){return t=t.detail,typeof t=="object"&&"data"in t?t.data:null}var pr=!1;function nM(t,n){switch(t){case"compositionend":return Um(n);case"keypress":return n.which!==32?null:(Nm=!0,Dm);case"textInput":return t=n.data,t===Dm&&Nm?null:t;default:return null}}function iM(t,n){if(pr)return t==="compositionend"||!pf&&Lm(t,n)?(t=bm(),Hl=cf=Xa=null,pr=!1,t):null;switch(t){case"paste":return null;case"keypress":if(!(n.ctrlKey||n.altKey||n.metaKey)||n.ctrlKey&&n.altKey){if(n.char&&1<n.char.length)return n.char;if(n.which)return String.fromCharCode(n.which)}return null;case"compositionend":return wm&&n.locale!=="ko"?null:n.data;default:return null}}var aM={color:!0,date:!0,datetime:!0,"datetime-local":!0,email:!0,month:!0,number:!0,password:!0,range:!0,search:!0,tel:!0,text:!0,time:!0,url:!0,week:!0};function Om(t){var n=t&&t.nodeName&&t.nodeName.toLowerCase();return n==="input"?!!aM[t.type]:n==="textarea"}function Pm(t,n,a,r){hr?dr?dr.push(r):dr=[r]:hr=r,n=qc(n,"onChange"),0<n.length&&(a=new kl("onChange","change",null,a,r),t.push({event:a,listeners:n}))}var Lo=null,Uo=null;function sM(t){M_(t,0)}function ql(t){var n=oe(t);if(Si(n))return t}function zm(t,n){if(t==="change")return n}var Im=!1;if(_a){var mf;if(_a){var gf="oninput"in document;if(!gf){var Fm=document.createElement("div");Fm.setAttribute("oninput","return;"),gf=typeof Fm.oninput=="function"}mf=gf}else mf=!1;Im=mf&&(!document.documentMode||9<document.documentMode)}function Bm(){Lo&&(Lo.detachEvent("onpropertychange",Hm),Uo=Lo=null)}function Hm(t){if(t.propertyName==="value"&&ql(Uo)){var n=[];Pm(n,Uo,t,rf(t)),Em(sM,n)}}function rM(t,n,a){t==="focusin"?(Bm(),Lo=n,Uo=a,Lo.attachEvent("onpropertychange",Hm)):t==="focusout"&&Bm()}function oM(t){if(t==="selectionchange"||t==="keyup"||t==="keydown")return ql(Uo)}function lM(t,n){if(t==="click")return ql(n)}function cM(t,n){if(t==="input"||t==="change")return ql(n)}function uM(t,n){return t===n&&(t!==0||1/t===1/n)||t!==t&&n!==n}var ui=typeof Object.is=="function"?Object.is:uM;function Oo(t,n){if(ui(t,n))return!0;if(typeof t!="object"||t===null||typeof n!="object"||n===null)return!1;var a=Object.keys(t),r=Object.keys(n);if(a.length!==r.length)return!1;for(r=0;r<a.length;r++){var c=a[r];if(!q.call(n,c)||!ui(t[c],n[c]))return!1}return!0}function _f(t){if(t=t||(typeof document<"u"?document:void 0),typeof t>"u")return null;try{return t.activeElement||t.body}catch{return t.body}}function Gm(t){for(;t&&t.firstChild;)t=t.firstChild;return t}function Vm(t,n){var a=Gm(t);t=0;for(var r;a;){if(a.nodeType===3){if(r=t+a.textContent.length,t<=n&&r>=n)return{node:a,offset:n-t};t=r}t:{for(;a;){if(a.nextSibling){a=a.nextSibling;break t}a=a.parentNode}a=void 0}a=Gm(a)}}function km(t,n){return t&&n?t===n?!0:t&&t.nodeType===3?!1:n&&n.nodeType===3?km(t,n.parentNode):"contains"in t?t.contains(n):t.compareDocumentPosition?!!(t.compareDocumentPosition(n)&16):!1:!1}function Xm(t){t=t!=null&&t.ownerDocument!=null&&t.ownerDocument.defaultView!=null?t.ownerDocument.defaultView:window;for(var n=_f(t.document);n instanceof t.HTMLIFrameElement;){try{var a=typeof n.contentWindow.location.href=="string"}catch{a=!1}if(a)t=n.contentWindow;else break;n=_f(t.document)}return n}function vf(t){var n=t&&t.nodeName&&t.nodeName.toLowerCase();return n&&(n==="input"&&(t.type==="text"||t.type==="search"||t.type==="tel"||t.type==="url"||t.type==="password")||n==="textarea"||t.contentEditable==="true")}var fM=_a&&"documentMode"in document&&11>=document.documentMode,mr=null,xf=null,Po=null,Sf=!1;function qm(t,n,a){var r=a.window===a?a.document:a.nodeType===9?a:a.ownerDocument;Sf||mr==null||mr!==_f(r)||(r=mr,"selectionStart"in r&&vf(r)?r={start:r.selectionStart,end:r.selectionEnd}:(r=(r.ownerDocument&&r.ownerDocument.defaultView||window).getSelection(),r={anchorNode:r.anchorNode,anchorOffset:r.anchorOffset,focusNode:r.focusNode,focusOffset:r.focusOffset}),Po&&Oo(Po,r)||(Po=r,r=qc(xf,"onSelect"),0<r.length&&(n=new kl("onSelect","select",null,n,a),t.push({event:n,listeners:r}),n.target=mr)))}function Ds(t,n){var a={};return a[t.toLowerCase()]=n.toLowerCase(),a["Webkit"+t]="webkit"+n,a["Moz"+t]="moz"+n,a}var gr={animationend:Ds("Animation","AnimationEnd"),animationiteration:Ds("Animation","AnimationIteration"),animationstart:Ds("Animation","AnimationStart"),transitionrun:Ds("Transition","TransitionRun"),transitionstart:Ds("Transition","TransitionStart"),transitioncancel:Ds("Transition","TransitionCancel"),transitionend:Ds("Transition","TransitionEnd")},yf={},Wm={};_a&&(Wm=document.createElement("div").style,"AnimationEvent"in window||(delete gr.animationend.animation,delete gr.animationiteration.animation,delete gr.animationstart.animation),"TransitionEvent"in window||delete gr.transitionend.transition);function Ns(t){if(yf[t])return yf[t];if(!gr[t])return t;var n=gr[t],a;for(a in n)if(n.hasOwnProperty(a)&&a in Wm)return yf[t]=n[a];return t}var Ym=Ns("animationend"),jm=Ns("animationiteration"),Zm=Ns("animationstart"),hM=Ns("transitionrun"),dM=Ns("transitionstart"),pM=Ns("transitioncancel"),Km=Ns("transitionend"),Qm=new Map,Mf="abort auxClick beforeToggle cancel canPlay canPlayThrough click close contextMenu copy cut drag dragEnd dragEnter dragExit dragLeave dragOver dragStart drop durationChange emptied encrypted ended error fullscreenChange fullscreenError gotPointerCapture input invalid keyDown keyPress keyUp load loadedData loadedMetadata loadStart lostPointerCapture mouseDown mouseMove mouseOut mouseOver mouseUp paste pause play playing pointerCancel pointerDown pointerMove pointerOut pointerOver pointerUp progress rateChange reset resize seeked seeking stalled submit suspend timeUpdate touchCancel touchEnd touchStart volumeChange scroll toggle touchMove waiting wheel".split(" ");Mf.push("scrollEnd");function zi(t,n){Qm.set(t,n),Ue(n,[t])}var mM=0;function va(t,n){if(t.name!=null&&t.name!=="auto")return t.name;if(n.autoName!==null)return n.autoName;t=Hi.identifierPrefix;var a=mM++;return t="_"+t+"t_"+a.toString(32)+"_",n.autoName=t}function Jm(t){if(t==null||typeof t=="string")return t;var n=null,a=zr;if(a!==null)for(var r=0;r<a.length;r++){var c=t[a[r]];if(c!=null){if(c==="none")return"none";n=n==null?c:n+(" "+c)}}return n??t.default}function xa(t,n){return t=Jm(t),n=Jm(n),n==null?t==="auto"?null:t:n==="auto"?null:n}var Wl=typeof reportError=="function"?reportError:function(t){if(typeof window=="object"&&typeof window.ErrorEvent=="function"){var n=new window.ErrorEvent("error",{bubbles:!0,cancelable:!0,message:typeof t=="object"&&t!==null&&typeof t.message=="string"?String(t.message):String(t),error:t});if(!window.dispatchEvent(n))return}else if(typeof process=="object"&&typeof process.emit=="function"){process.emit("uncaughtException",t);return}console.error(t)},Mi=[],_r=0,Ef=0;function Yl(){for(var t=_r,n=Ef=_r=0;n<t;){var a=Mi[n];Mi[n++]=null;var r=Mi[n];Mi[n++]=null;var c=Mi[n];Mi[n++]=null;var f=Mi[n];if(Mi[n++]=null,r!==null&&c!==null){var g=r.pending;g===null?c.next=c:(c.next=g.next,g.next=c),r.pending=c}f!==0&&$m(a,c,f)}}function jl(t,n,a,r){Mi[_r++]=t,Mi[_r++]=n,Mi[_r++]=a,Mi[_r++]=r,Ef|=r,t.lanes|=r,t=t.alternate,t!==null&&(t.lanes|=r)}function bf(t,n,a,r){return jl(t,n,a,r),Zl(t)}function Ls(t,n){return jl(t,null,null,n),Zl(t)}function $m(t,n,a){t.lanes|=a;var r=t.alternate;r!==null&&(r.lanes|=a);for(var c=!1,f=t.return;f!==null;)f.childLanes|=a,r=f.alternate,r!==null&&(r.childLanes|=a),f.tag===22&&(t=f.stateNode,t===null||t._visibility&1||(c=!0)),t=f,f=f.return;return t.tag===3?(f=t.stateNode,c&&n!==null&&(c=31-jt(a),t=f.hiddenUpdates,r=t[c],r===null?t[c]=[n]:r.push(n),n.lane=a|536870912),f):null}function Zl(t){if(50<il)throw il=0,Fc=null,Error(s(185));for(var n=t.return;n!==null;)t=n,n=t.return;return t.tag===3?t.stateNode:null}var vr={};function gM(t,n,a,r){this.tag=t,this.key=a,this.sibling=this.child=this.return=this.stateNode=this.type=this.elementType=null,this.index=0,this.refCleanup=this.ref=null,this.pendingProps=n,this.dependencies=this.memoizedState=this.updateQueue=this.memoizedProps=null,this.mode=r,this.subtreeFlags=this.flags=0,this.deletions=null,this.childLanes=this.lanes=0,this.alternate=null}function ti(t,n,a,r){return new gM(t,n,a,r)}function Tf(t){return t=t.prototype,!(!t||!t.isReactComponent)}function Sa(t,n){var a=t.alternate;return a===null?(a=ti(t.tag,n,t.key,t.mode),a.elementType=t.elementType,a.type=t.type,a.stateNode=t.stateNode,a.alternate=t,t.alternate=a):(a.pendingProps=n,a.type=t.type,a.flags=0,a.subtreeFlags=0,a.deletions=null),a.flags=t.flags&1206910976,a.childLanes=t.childLanes,a.lanes=t.lanes,a.child=t.child,a.memoizedProps=t.memoizedProps,a.memoizedState=t.memoizedState,a.updateQueue=t.updateQueue,n=t.dependencies,a.dependencies=n===null?null:{lanes:n.lanes,firstContext:n.firstContext},a.sibling=t.sibling,a.index=t.index,a.ref=t.ref,a.refCleanup=t.refCleanup,a}function tg(t,n){t.flags&=1206910978;var a=t.alternate;return a===null?(t.childLanes=0,t.lanes=n,t.child=null,t.subtreeFlags=0,t.memoizedProps=null,t.memoizedState=null,t.updateQueue=null,t.dependencies=null,t.stateNode=null):(t.childLanes=a.childLanes,t.lanes=a.lanes,t.child=a.child,t.subtreeFlags=0,t.deletions=null,t.memoizedProps=a.memoizedProps,t.memoizedState=a.memoizedState,t.updateQueue=a.updateQueue,t.type=a.type,n=a.dependencies,t.dependencies=n===null?null:{lanes:n.lanes,firstContext:n.firstContext}),t}function Kl(t,n,a,r,c,f){var g=0;if(r=t,typeof r=="function")Tf(r)&&(g=1);else if(typeof r=="string")g=XE(t,a,Je.current)?26:t==="html"||t==="head"||t==="body"?27:5;else t:switch(r){case Tt:return t=ti(31,a,n,c),t.elementType=Tt,t.lanes=f,t;case X:return Us(a.children,c,f,n);case et:g=8,c|=24;break;case it:return t=ti(12,a,n,c|2),t.elementType=it,t.lanes=f,t;case K:return t=ti(13,a,n,c),t.elementType=K,t.lanes=f,t;case ht:return t=ti(19,a,n,c),t.elementType=ht,t.lanes=f,t;case wt:case N:return t=c|32,t=ti(30,a,n,t),t.elementType=N,t.lanes=f,t.stateNode={autoName:null,paired:null,clones:null,ref:null},t;default:if(typeof r=="object"&&r!==null)switch(r.$$typeof){case st:g=10;break t;case H:g=9;break t;case W:g=11;break t;case Q:g=14;break t;case rt:g=16,r=null;break t}g=29,a=Error(s(130,t===null?"null":typeof t,"")),r=null}return n=ti(g,a,n,c),n.elementType=t,n.type=r,n.lanes=f,n}function Us(t,n,a,r){return t=ti(7,t,r,n),t.lanes=a,t}function Af(t,n,a){return t=ti(6,t,null,n),t.lanes=a,t}function eg(t){var n=ti(18,null,null,0);return n.stateNode=t,n}function Rf(t,n,a){return n=ti(4,t.children!==null?t.children:[],t.key,n),n.lanes=a,n.stateNode={containerInfo:t.containerInfo,pendingChildren:null,implementation:t.implementation},n}var ng=new WeakMap;function Ei(t,n){if(typeof t=="object"&&t!==null){var a=ng.get(t);return a!==void 0?a:(n={value:t,source:n,stack:T(n)},ng.set(t,n),n)}return{value:t,source:n,stack:T(n)}}var xr=[],Sr=0,Ql=null,zo=0,bi=[],Ti=0,Wa=null,Ki=1,Qi="";function ya(t,n){xr[Sr++]=zo,xr[Sr++]=Ql,Ql=t,zo=n}function ig(t,n,a){bi[Ti++]=Ki,bi[Ti++]=Qi,bi[Ti++]=Wa,Wa=t;var r=Ki;t=Qi;var c=32-jt(r)-1;r&=~(1<<c),a+=1;var f=32-jt(n)+c;if(30<f){var g=c-c%5;f=(r&(1<<g)-1).toString(32),r>>=g,c-=g,Ki=1<<32-jt(n)+c|a<<c|r,Qi=f+t}else Ki=1<<f|a<<c|r,Qi=t}function Jl(t){t.return!==null&&(ya(t,1),ig(t,1,0))}function Cf(t){for(;t===Ql;)Ql=xr[--Sr],xr[Sr]=null,zo=xr[--Sr],xr[Sr]=null;for(;t===Wa;)Wa=bi[--Ti],bi[Ti]=null,Qi=bi[--Ti],bi[Ti]=null,Ki=bi[--Ti],bi[Ti]=null}function ag(t,n){bi[Ti++]=Ki,bi[Ti++]=Qi,bi[Ti++]=Wa,Ki=n.id,Qi=n.overflow,Wa=t}var Nn=null,tn=null,Te=!1,Ya=null,Ai=!1,wf=Error(s(519));function ja(t){var n=Error(s(418,1<arguments.length&&arguments[1]!==void 0&&arguments[1]?"text":"HTML",""));throw Io(Ei(n,t)),wf}function sg(t){var n=t.stateNode,a=t.type,r=t.memoizedProps;switch(n[Tn]=t,n[Pn]=r,a){case"dialog":we("cancel",n),we("close",n);break;case"iframe":case"object":case"embed":we("load",n);break;case"video":case"audio":for(a=0;a<sl.length;a++)we(sl[a],n);break;case"source":we("error",n);break;case"img":case"image":case"link":we("error",n),we("load",n);break;case"details":we("toggle",n);break;case"input":we("invalid",n),_m(n,r.value,r.defaultValue,r.checked,r.defaultChecked,r.type,r.name,!0);break;case"select":we("invalid",n);break;case"textarea":we("invalid",n),xm(n,r.value,r.defaultValue,r.children)}a=r.children,typeof a!="string"&&typeof a!="number"&&typeof a!="bigint"||n.textContent===""+a||r.suppressHydrationWarning===!0||A_(n.textContent,a)?(r.popover!=null&&(we("beforetoggle",n),we("toggle",n)),r.onScroll!=null&&we("scroll",n),r.onScrollEnd!=null&&we("scrollend",n),r.onClick!=null&&(n.onclick=Zi),n=!0):n=!1,n||ja(t,!0)}function $l(t){for(Nn=t.return;Nn;)switch(Nn.tag){case 5:case 31:case 13:Ai=!1;return;case 27:case 3:Ai=!0;return;default:Nn=Nn.return}}function yr(t){if(t!==Nn)return!1;if(!Te)return $l(t),Te=!0,!1;var n=t.tag,a;if((a=n!==3&&n!==27)&&((a=n===5)&&(a=t.type,a=!(a!=="form"&&a!=="button")||sd(t.type,t.memoizedProps)),a=!a),a&&tn&&ja(t),$l(t),n===13){if(t=t.memoizedState,t=t!==null?t.dehydrated:null,!t)throw Error(s(317));tn=q_(t)}else if(n===31){if(t=t.memoizedState,t=t!==null?t.dehydrated:null,!t)throw Error(s(317));tn=q_(t)}else n===27?(n=tn,us(t.type)?(t=pd,pd=null,tn=t):tn=n):tn=Nn?Ci(t.stateNode.nextSibling):null;return!0}function Os(){tn=Nn=null,Te=!1}function Df(){var t=Ya;return t!==null&&(ii===null?ii=t:ii.push.apply(ii,t),Ya=null),t}function Io(t){Ya===null?Ya=[t]:Ya.push(t)}var Nf=Se(null),Ps=null,Ma=null;function Za(t,n,a){ie(Nf,n._currentValue),n._currentValue=a}function Ea(t){t._currentValue=Nf.current,xe(Nf)}function tc(t,n,a){for(;t!==null;){var r=t.alternate;if((t.childLanes&n)!==n?(t.childLanes|=n,r!==null&&(r.childLanes|=n)):r!==null&&(r.childLanes&n)!==n&&(r.childLanes|=n),t===a)break;t=t.return}}function Lf(t,n,a,r){var c=t.child;for(c!==null&&(c.return=t);c!==null;){var f=c.dependencies;if(f!==null){var g=c.child;f=f.firstContext;t:for(;f!==null;){var A=f;f=c;for(var B=0;B<n.length;B++)if(A.context===n[B]){f.lanes|=a,A=f.alternate,A!==null&&(A.lanes|=a),tc(f.return,a,t),r||(g=null);break t}f=A.next}}else if(c.tag===18){if(g=c.return,g===null)throw Error(s(341));g.lanes|=a,f=g.alternate,f!==null&&(f.lanes|=a),tc(g,a,t),g=null}else c.tag===13&&c.memoizedState!==null&&c.memoizedState.dehydrated===null?(c.lanes|=a,g=c.alternate,g!==null&&(g.lanes|=a),tc(c.return,a,t),g=c.child,g=g!==null?g.sibling:null):g=c.child;if(g!==null)g.return=c;else for(g=c;g!==null;){if(g===t){g=null;break}if(c=g.sibling,c!==null){c.return=g.return,g=c;break}g=g.return}c=g}}function zs(t,n,a,r){t=null;for(var c=n,f=!1;c!==null;){if(!f){if((c.flags&524288)!==0)f=!0;else if((c.flags&262144)!==0)break}if(c.tag===10){var g=c.alternate;if(g===null)throw Error(s(387));if(g=g.memoizedProps,g!==null){var A=c.type;ui(c.pendingProps.value,g.value)||(t!==null?t.push(A):t=[A])}}else if(c===vn.current){if(g=c.alternate,g===null)throw Error(s(387));g.memoizedState.memoizedState!==c.memoizedState.memoizedState&&(t!==null?t.push(Wr):t=[Wr])}c=c.return}return t!==null&&Lf(n,t,a,r),n.flags|=262144,t!==null}function ec(t){for(t=t.firstContext;t!==null;){if(!ui(t.context._currentValue,t.memoizedValue))return!0;t=t.next}return!1}function Is(t){Ps=t,Ma=null,t=t.dependencies,t!==null&&(t.firstContext=null)}function zn(t){return rg(Ps,t)}function nc(t,n){return Ps===null&&Is(t),rg(t,n)}function rg(t,n){var a=n._currentValue;if(n={context:n,memoizedValue:a,next:null},Ma===null){if(t===null)throw Error(s(308));Ma=n,t.dependencies={lanes:0,firstContext:n},t.flags|=524288}else Ma=Ma.next=n;return a}var _M=typeof AbortController<"u"?AbortController:function(){var t=[],n=this.signal={aborted:!1,addEventListener:function(a,r){t.push(r)}};this.abort=function(){n.aborted=!0,t.forEach(function(a){return a()})}},vM=o.unstable_scheduleCallback,xM=o.unstable_NormalPriority,xn={$$typeof:st,Consumer:null,Provider:null,_currentValue:null,_currentValue2:null,_threadCount:0};function Uf(){return{controller:new _M,data:new Map,refCount:0}}function Fo(t){t.refCount--,t.refCount===0&&vM(xM,function(){t.controller.abort()})}function og(t,n){if((t.pendingLanes&4194048)!==0){var a=t.transitionTypes;for(a===null&&(a=t.transitionTypes=[]),t=0;t<n.length;t++){var r=n[t];a.indexOf(r)===-1&&a.push(r)}}}var Bo=null;function SM(t){var n=t.transitionTypes;return t.transitionTypes=null,n}var Ho=null,Of=0,Fs=0,Mr=null;function yM(t,n){if(Ho===null){var a=Ho=[];Of=0,Fs=Kh(),Mr={status:"pending",value:void 0,then:function(r){a.push(r)}}}return Of++,n.then(lg,lg),n}function lg(){if(--Of===0&&(Bo=null,Ho!==null)){Mr!==null&&(Mr.status="fulfilled");var t=Ho;Ho=null,Fs=0,Mr=null;for(var n=0;n<t.length;n++)(0,t[n])()}}function MM(t,n){var a=[],r={status:"pending",value:null,reason:null,then:function(c){a.push(c)}};return t.then(function(){r.status="fulfilled",r.value=n;for(var c=0;c<a.length;c++)(0,a[c])(n)},function(c){for(r.status="rejected",r.reason=c,c=0;c<a.length;c++)(0,a[c])(void 0)}),r}var cg=_t.S;_t.S=function(t,n){if(e_=mt(),typeof n=="object"&&n!==null&&typeof n.then=="function"&&yM(t,n),Bo!==null)for(var a=Hr;a!==null;)og(a,Bo),a=a.next;if(a=t.types,a!==null){for(var r=Hr;r!==null;)og(r,a),r=r.next;if(Fs!==0){r=Bo,r===null&&(r=Bo=[]);for(var c=0;c<a.length;c++){var f=a[c];r.indexOf(f)===-1&&r.push(f)}}}cg!==null&&cg(t,n)};var Bs=Se(null);function Pf(){var t=Bs.current;return t!==null?t:$e.pooledCache}function ic(t,n){n===null?ie(Bs,Bs.current):ie(Bs,n.pool)}function ug(){var t=Pf();return t===null?null:{parent:xn._currentValue,pool:t}}var Er=Error(s(460)),zf=Error(s(474)),ac=Error(s(542)),sc={then:function(){}};function fg(t){return t=t.status,t==="fulfilled"||t==="rejected"}function hg(t,n,a){switch(a=t[a],a===void 0?t.push(n):a!==n&&(n.then(Zi,Zi),n=a),n.status){case"fulfilled":return n.value;case"rejected":throw t=n.reason,pg(t),t===void 0&&!("reason"in n)?Error(s(600)):t;default:if(typeof n.status=="string")n.then(Zi,Zi);else{if(t=$e,t!==null&&100<t.shellSuspendCounter)throw Error(s(482));t=n,t.status="pending",t.then(function(r){if(n.status==="pending"){var c=n;c.status="fulfilled",c.value=r}},function(r){if(n.status==="pending"){var c=n;c.status="rejected",c.reason=r}})}switch(n.status){case"fulfilled":return n.value;case"rejected":throw t=n.reason,pg(t),t}throw Gs=n,Er}}function Hs(t){try{var n=t._init;return n(t._payload)}catch(a){throw a!==null&&typeof a=="object"&&typeof a.then=="function"?(Gs=a,Er):a}}var Gs=null;function dg(){if(Gs===null)throw Error(s(459));var t=Gs;return Gs=null,t}function pg(t){if(t===Er||t===ac)throw Error(s(483))}var br=null,Go=0;function rc(t){var n=Go;return Go+=1,br===null&&(br=[]),hg(br,t,n)}function Ka(t,n){n=n.props.ref,t.ref=n!==void 0?n:null}function oc(t,n){throw n.$$typeof===C?Error(s(525)):(t=Object.prototype.toString.call(n),Error(s(31,t==="[object Object]"?"object with keys {"+Object.keys(n).join(", ")+"}":t)))}function mg(t){function n($,Z){if(t){var at=$.deletions;at===null?($.deletions=[Z],$.flags|=16):at.push(Z)}}function a($,Z){if(!t)return null;for(;Z!==null;)n($,Z),Z=Z.sibling;return null}function r($){for(var Z=new Map;$!==null;)$.key===null?Z.set($.index,$):Z.set($.key,$),$=$.sibling;return Z}function c($,Z){return $=Sa($,Z),$.index=0,$.sibling=null,$}function f($,Z,at){return $.index=at,t?(at=$.alternate,at!==null?(at=at.index,at<Z?($.flags|=2,Z):at):($.flags|=134217730,Z)):($.flags|=1048576,Z)}function g($){return t&&$.alternate===null&&($.flags|=134217730),$}function A($,Z,at,Et){return Z===null||Z.tag!==6?(Z=Af(at,$.mode,Et),Z.return=$,Z):(Z=c(Z,at),Z.return=$,Z)}function B($,Z,at,Et){var Zt=at.type;return Zt===X?($=ft($,Z,at.props.children,Et,at.key),Ka($,at),$):Z!==null&&(Z.elementType===Zt||typeof Zt=="object"&&Zt!==null&&Zt.$$typeof===rt&&Hs(Zt)===Z.type)?(Z=c(Z,at.props),Ka(Z,at),Z.return=$,Z):(Z=Kl(at.type,at.key,at.props,null,$.mode,Et),Ka(Z,at),Z.return=$,Z)}function tt($,Z,at,Et){return Z===null||Z.tag!==4||Z.stateNode.containerInfo!==at.containerInfo||Z.stateNode.implementation!==at.implementation?(Z=Rf(at,$.mode,Et),Z.return=$,Z):(Z=c(Z,at.children||[]),Z.return=$,Z)}function ft($,Z,at,Et,Zt){return Z===null||Z.tag!==7?(Z=Us(at,$.mode,Et,Zt),Z.return=$,Z):(Z=c(Z,at),Z.return=$,Z)}function bt($,Z,at){if(typeof Z=="string"&&Z!==""||typeof Z=="number"||typeof Z=="bigint")return Z=Af(""+Z,$.mode,at),Z.return=$,Z;if(typeof Z=="object"&&Z!==null){switch(Z.$$typeof){case k:return at=Kl(Z.type,Z.key,Z.props,null,$.mode,at),Ka(at,Z),at.return=$,at;case F:return Z=Rf(Z,$.mode,at),Z.return=$,Z;case rt:return Z=Hs(Z),bt($,Z,at)}if(kt(Z)||At(Z))return Z=Us(Z,$.mode,at,null),Z.return=$,Z;if(typeof Z.then=="function")return bt($,rc(Z),at);if(Z.$$typeof===st)return bt($,nc($,Z),at);oc($,Z)}return null}function J($,Z,at,Et){var Zt=Z!==null?Z.key:null;if(typeof at=="string"&&at!==""||typeof at=="number"||typeof at=="bigint")return Zt!==null?null:A($,Z,""+at,Et);if(typeof at=="object"&&at!==null){switch(at.$$typeof){case k:return at.key===Zt?B($,Z,at,Et):null;case F:return at.key===Zt?tt($,Z,at,Et):null;case rt:return at=Hs(at),J($,Z,at,Et)}if(kt(at)||At(at))return Zt!==null?null:ft($,Z,at,Et,null);if(typeof at.then=="function")return J($,Z,rc(at),Et);if(at.$$typeof===st)return J($,Z,nc($,at),Et);oc($,at)}return null}function ct($,Z,at,Et,Zt){if(typeof Et=="string"&&Et!==""||typeof Et=="number"||typeof Et=="bigint")return $=$.get(at)||null,A(Z,$,""+Et,Zt);if(typeof Et=="object"&&Et!==null){switch(Et.$$typeof){case k:return $=$.get(Et.key===null?at:Et.key)||null,B(Z,$,Et,Zt);case F:return $=$.get(Et.key===null?at:Et.key)||null,tt(Z,$,Et,Zt);case rt:return Et=Hs(Et),ct($,Z,at,Et,Zt)}if(kt(Et)||At(Et))return $=$.get(at)||null,ft(Z,$,Et,Zt,null);if(typeof Et.then=="function")return ct($,Z,at,rc(Et),Zt);if(Et.$$typeof===st)return ct($,Z,at,nc(Z,Et),Zt);oc(Z,Et)}return null}function Vt($,Z,at,Et){for(var Zt=null,Le=null,ae=Z,le=Z=0,Mn=null;ae!==null&&le<at.length;le++){ae.index>le?(Mn=ae,ae=null):Mn=ae.sibling;var ze=J($,ae,at[le],Et);if(ze===null){ae===null&&(ae=Mn);break}t&&ae&&ze.alternate===null&&n($,ae),Z=f(ze,Z,le),Le===null?Zt=ze:Le.sibling=ze,Le=ze,ae=Mn}if(le===at.length)return a($,ae),Te&&ya($,le),Zt;if(ae===null){for(;le<at.length;le++)ae=bt($,at[le],Et),ae!==null&&(Z=f(ae,Z,le),Le===null?Zt=ae:Le.sibling=ae,Le=ae);return Te&&ya($,le),Zt}for(ae=r(ae);le<at.length;le++)Mn=ct(ae,$,le,at[le],Et),Mn!==null&&(t&&(ze=Mn.alternate,ze!==null&&ae.delete(ze.key===null?le:ze.key)),Z=f(Mn,Z,le),Le===null?Zt=Mn:Le.sibling=Mn,Le=Mn);return t&&ae.forEach(function(ms){return n($,ms)}),Te&&ya($,le),Zt}function Jt($,Z,at,Et){if(at==null)throw Error(s(151));for(var Zt=null,Le=null,ae=Z,le=Z=0,Mn=null,ze=at.next();ae!==null&&!ze.done;le++,ze=at.next()){ae.index>le?(Mn=ae,ae=null):Mn=ae.sibling;var ms=J($,ae,ze.value,Et);if(ms===null){ae===null&&(ae=Mn);break}t&&ae&&ms.alternate===null&&n($,ae),Z=f(ms,Z,le),Le===null?Zt=ms:Le.sibling=ms,Le=ms,ae=Mn}if(ze.done)return a($,ae),Te&&ya($,le),Zt;if(ae===null){for(;!ze.done;le++,ze=at.next())ze=bt($,ze.value,Et),ze!==null&&(Z=f(ze,Z,le),Le===null?Zt=ze:Le.sibling=ze,Le=ze);return Te&&ya($,le),Zt}for(ae=r(ae);!ze.done;le++,ze=at.next())ze=ct(ae,$,le,ze.value,Et),ze!==null&&(t&&(Mn=ze.alternate,Mn!==null&&ae.delete(Mn.key===null?le:Mn.key)),Z=f(ze,Z,le),Le===null?Zt=ze:Le.sibling=ze,Le=ze);return t&&ae.forEach(function(n1){return n($,n1)}),Te&&ya($,le),Zt}function ve($,Z,at,Et){if(typeof at=="object"&&at!==null&&at.type===X&&at.key===null&&at.props.ref===void 0&&(at=at.props.children),typeof at=="object"&&at!==null){switch(at.$$typeof){case k:t:{for(var Zt=at.key;Z!==null;){if(Z.key===Zt){if(Zt=at.type,Zt===X){if(Z.tag===7){a($,Z.sibling),Et=c(Z,at.props.children),Ka(Et,at),Et.return=$,$=Et;break t}}else if(Z.elementType===Zt||typeof Zt=="object"&&Zt!==null&&Zt.$$typeof===rt&&Hs(Zt)===Z.type){a($,Z.sibling),Et=c(Z,at.props),Ka(Et,at),Et.return=$,$=Et;break t}a($,Z);break}else n($,Z);Z=Z.sibling}at.type===X?(Et=Us(at.props.children,$.mode,Et,at.key),Ka(Et,at),Et.return=$,$=Et):(Et=Kl(at.type,at.key,at.props,null,$.mode,Et),Ka(Et,at),Et.return=$,$=Et)}return g($);case F:t:{for(Zt=at.key;Z!==null;){if(Z.key===Zt)if(Z.tag===4&&Z.stateNode.containerInfo===at.containerInfo&&Z.stateNode.implementation===at.implementation){a($,Z.sibling),Et=c(Z,at.children||[]),Et.return=$,$=Et;break t}else{a($,Z);break}else n($,Z);Z=Z.sibling}Et=Rf(at,$.mode,Et),Et.return=$,$=Et}return g($);case rt:return at=Hs(at),ve($,Z,at,Et)}if(kt(at))return Vt($,Z,at,Et);if(At(at)){if(Zt=At(at),typeof Zt!="function")throw Error(s(150));return at=Zt.call(at),Jt($,Z,at,Et)}if(typeof at.then=="function")return ve($,Z,rc(at),Et);if(at.$$typeof===st)return ve($,Z,nc($,at),Et);oc($,at)}return typeof at=="string"&&at!==""||typeof at=="number"||typeof at=="bigint"?(at=""+at,Z!==null&&Z.tag===6?(a($,Z.sibling),Et=c(Z,at),Et.return=$,$=Et):(a($,Z),Et=Af(at,$.mode,Et),Et.return=$,$=Et),g($)):a($,Z)}return function($,Z,at,Et){try{Go=0;var Zt=ve($,Z,at,Et);return br=null,Zt}catch(ae){if(ae===Er||ae===ac)throw ae;var Le=ti(29,ae,null,$.mode);return Le.lanes=Et,Le.return=$,Le}}}var Vs=mg(!0),gg=mg(!1),Qa=!1;function If(t){t.updateQueue={baseState:t.memoizedState,firstBaseUpdate:null,lastBaseUpdate:null,shared:{pending:null,lanes:0,hiddenCallbacks:null},callbacks:null}}function Ff(t,n){t=t.updateQueue,n.updateQueue===t&&(n.updateQueue={baseState:t.baseState,firstBaseUpdate:t.firstBaseUpdate,lastBaseUpdate:t.lastBaseUpdate,shared:t.shared,callbacks:null})}function Ja(t){return{lane:t,tag:0,payload:null,callback:null,next:null}}function $a(t,n,a){var r=t.updateQueue;if(r===null)return null;if(r=r.shared,(Ge&2)!==0){var c=r.pending;return c===null?n.next=n:(n.next=c.next,c.next=n),r.pending=n,n=Zl(t),$m(t,null,a),n}return jl(t,r,n,a),Zl(t)}function Vo(t,n,a){if(n=n.updateQueue,n!==null&&(n=n.shared,(a&4194048)!==0)){var r=n.lanes;r&=t.pendingLanes,a|=r,n.lanes=a,bo(t,a)}}function Bf(t,n){var a=t.updateQueue,r=t.alternate;if(r!==null&&(r=r.updateQueue,a===r)){var c=null,f=null;if(a=a.firstBaseUpdate,a!==null){do{var g={lane:a.lane,tag:a.tag,payload:a.payload,callback:null,next:null};f===null?c=f=g:f=f.next=g,a=a.next}while(a!==null);f===null?c=f=n:f=f.next=n}else c=f=n;a={baseState:r.baseState,firstBaseUpdate:c,lastBaseUpdate:f,shared:r.shared,callbacks:r.callbacks},t.updateQueue=a;return}t=a.lastBaseUpdate,t===null?a.firstBaseUpdate=n:t.next=n,a.lastBaseUpdate=n}var Hf=!1;function ko(){if(Hf){var t=Mr;if(t!==null)throw t}}function Xo(t,n,a,r){Hf=!1;var c=t.updateQueue;Qa=!1;var f=c.firstBaseUpdate,g=c.lastBaseUpdate,A=c.shared.pending;if(A!==null){c.shared.pending=null;var B=A,tt=B.next;B.next=null,g===null?f=tt:g.next=tt,g=B;var ft=t.alternate;ft!==null&&(ft=ft.updateQueue,A=ft.lastBaseUpdate,A!==g&&(A===null?ft.firstBaseUpdate=tt:A.next=tt,ft.lastBaseUpdate=B))}if(f!==null){var bt=c.baseState;g=0,ft=tt=B=null,A=f;do{var J=A.lane&-536870913,ct=J!==A.lane;if(ct?(Ne&J)===J:(r&J)===J){J!==0&&J===Fs&&(Hf=!0),ft!==null&&(ft=ft.next={lane:0,tag:A.tag,payload:A.payload,callback:null,next:null});t:{var Vt=t,Jt=A;J=n;var ve=a;switch(Jt.tag){case 1:if(Vt=Jt.payload,typeof Vt=="function"){bt=Vt.call(ve,bt,J);break t}bt=Vt;break t;case 3:Vt.flags=Vt.flags&-65537|128;case 0:if(Vt=Jt.payload,J=typeof Vt=="function"?Vt.call(ve,bt,J):Vt,J==null)break t;bt=E({},bt,J);break t;case 2:Qa=!0}}J=A.callback,J!==null&&(t.flags|=64,ct&&(t.flags|=8192),ct=c.callbacks,ct===null?c.callbacks=[J]:ct.push(J))}else ct={lane:J,tag:A.tag,payload:A.payload,callback:A.callback,next:null},ft===null?(tt=ft=ct,B=bt):ft=ft.next=ct,g|=J;if(A=A.next,A===null){if(A=c.shared.pending,A===null)break;ct=A,A=ct.next,ct.next=null,c.lastBaseUpdate=ct,c.shared.pending=null}}while(!0);ft===null&&(B=bt),c.baseState=B,c.firstBaseUpdate=tt,c.lastBaseUpdate=ft,f===null&&(c.shared.lanes=0),rs|=g,t.lanes=g,t.memoizedState=bt}}function _g(t,n){if(typeof t!="function")throw Error(s(191,t));t.call(n)}function vg(t,n){var a=t.callbacks;if(a!==null)for(t.callbacks=null,t=0;t<a.length;t++)_g(a[t],n)}var ts=Se(null),lc=Se(0);function xg(t,n){t=Ca,ie(lc,t),ie(ts,n),Ca=t|n.baseLanes}function Gf(){ie(lc,Ca),ie(ts,ts.current)}function Vf(){Ca=lc.current,xe(ts),xe(lc)}var In=Se(null),kn=null;function es(t){var n=t.alternate;ie(Fn,Fn.current&1),ie(In,t),kn===null&&(n===null||ts.current!==null||n.memoizedState!==null)&&(kn=t)}function kf(t){ie(Fn,Fn.current),ie(In,t),kn===null&&(kn=t)}function Sg(t){t.tag===22?(ie(Fn,Fn.current),ie(In,t),kn===null&&(kn=t)):ns()}function ns(){ie(Fn,Fn.current),ie(In,In.current)}function fi(t){xe(In),kn===t&&(kn=null),xe(Fn)}var Fn=Se(0);function qo(t,n){ie(In,In.current),ie(Fn,n)}function Xf(t){xe(Fn),xe(In),kn===t&&(kn=null)}function cc(t){for(var n=t;n!==null;){if(n.tag===13){var a=n.memoizedState;if(a!==null&&(a=a.dehydrated,a===null||hd(a)||dd(a)))return n}else if(n.tag===19&&n.memoizedProps.revealOrder!=="independent"){if((n.flags&128)!==0)return n}else if(n.child!==null){n.child.return=n,n=n.child;continue}if(n===t)break;for(;n.sibling===null;){if(n.return===null||n.return===t)return null;n=n.return}n.sibling.return=n.return,n=n.sibling}return null}var ba=0,_e=null,Qe=null,Sn=null,uc=!1,Tr=!1,ks=!1,fc=0,Wo=0,Ar=null,EM=0;function dn(){throw Error(s(321))}function qf(t,n){if(n===null)return!1;for(var a=0;a<n.length&&a<t.length;a++)if(!ui(t[a],n[a]))return!1;return!0}function Wf(t,n,a,r,c,f){return ba=f,_e=n,n.memoizedState=null,n.updateQueue=null,n.lanes=0,_t.H=t===null||t.memoizedState===null?i0:a0,ks=!1,f=a(r,c),ks=!1,Tr&&(f=Mg(n,a,r,c)),yg(t),f}function yg(t){_t.H=vc;var n=Qe!==null&&Qe.next!==null;if(ba=0,Sn=Qe=_e=null,uc=!1,Wo=0,Ar=null,n)throw Error(s(300));t===null||yn||(t=t.dependencies,t!==null&&ec(t)&&(yn=!0))}function Mg(t,n,a,r){_e=t;var c=0;do{if(Tr&&(Ar=null),Wo=0,Tr=!1,25<=c)throw Error(s(301));if(c+=1,Sn=Qe=null,t.updateQueue!=null){var f=t.updateQueue;f.lastEffect=null,f.events=null,f.stores=null,f.memoCache!=null&&(f.memoCache.index=0)}_t.H=NM,f=n(a,r)}while(Tr);return f}function bM(){var t=_t.H,n=t.useState()[0];return n=typeof n.then=="function"?Yo(n):n,t=t.useState()[0],(Qe!==null?Qe.memoizedState:null)!==t&&(_e.flags|=1024),n}function Yf(){var t=fc!==0;return fc=0,t}function jf(t,n,a){n.updateQueue=t.updateQueue,n.flags&=-2053,t.lanes&=~a}function Zf(t){if(uc){for(t=t.memoizedState;t!==null;){var n=t.queue;n!==null&&(n.pending=null),t=t.next}uc=!1}ba=0,Sn=Qe=_e=null,Tr=!1,Wo=fc=0,Ar=null}function Yn(){var t={memoizedState:null,baseState:null,baseQueue:null,queue:null,next:null};return Sn===null?_e.memoizedState=Sn=t:Sn=Sn.next=t,Sn}function gn(){if(Qe===null){var t=_e.alternate;t=t!==null?t.memoizedState:null}else t=Qe.next;var n=Sn===null?_e.memoizedState:Sn.next;if(n!==null)Sn=n,Qe=t;else{if(t===null)throw _e.alternate===null?Error(s(467)):Error(s(310));Qe=t,t={memoizedState:Qe.memoizedState,baseState:Qe.baseState,baseQueue:Qe.baseQueue,queue:Qe.queue,next:null},Sn===null?_e.memoizedState=Sn=t:Sn=Sn.next=t}return Sn}function hc(){return{lastEffect:null,events:null,stores:null,memoCache:null}}function Yo(t){var n=Wo;return Wo+=1,Ar===null&&(Ar=[]),t=hg(Ar,t,n),n=_e,(Sn===null?n.memoizedState:Sn.next)===null&&(n=n.alternate,_t.H=n===null||n.memoizedState===null?i0:a0),t}function dc(t){if(t!==null&&typeof t=="object"){if(typeof t.then=="function")return Yo(t);if(t.$$typeof===nt)return;if(t.$$typeof===st)return zn(t)}throw Error(s(438,String(t)))}function Kf(t){var n=null,a=_e.updateQueue;if(a!==null&&(n=a.memoCache),n==null){var r=_e.alternate;r!==null&&(r=r.updateQueue,r!==null&&(r=r.memoCache,r!=null&&(n={data:r.data.map(function(c){return c.slice()}),index:0})))}if(n==null&&(n={data:[],index:0}),a===null&&(a=hc(),_e.updateQueue=a),a.memoCache=n,a=n.data[n.index],a===void 0)for(a=n.data[n.index]=Array(t),r=0;r<t;r++)a[r]=Wt;return n.index++,a}function Ta(t,n){return typeof n=="function"?n(t):n}function pc(t){var n=gn();return Qf(n,Qe,t)}function Qf(t,n,a){var r=t.queue;if(r===null)throw Error(s(311));r.lastRenderedReducer=a;var c=t.baseQueue,f=r.pending;if(f!==null){if(c!==null){var g=c.next;c.next=f.next,f.next=g}n.baseQueue=c=f,r.pending=null}if(f=t.baseState,c===null)t.memoizedState=f;else{n=c.next;var A=g=null,B=null,tt=n,ft=!1;do{var bt=tt.lane&-536870913;if(bt!==tt.lane?(Ne&bt)===bt:(ba&bt)===bt){var J=tt.revertLane;if(J===0)B!==null&&(B=B.next={lane:0,revertLane:0,gesture:null,action:tt.action,hasEagerState:tt.hasEagerState,eagerState:tt.eagerState,next:null}),bt===Fs&&(ft=!0);else if((ba&J)===J){tt=tt.next,J===Fs&&(ft=!0);continue}else bt={lane:0,revertLane:tt.revertLane,gesture:null,action:tt.action,hasEagerState:tt.hasEagerState,eagerState:tt.eagerState,next:null},B===null?(A=B=bt,g=f):B=B.next=bt,_e.lanes|=J,rs|=J;bt=tt.action,ks&&a(f,bt),f=tt.hasEagerState?tt.eagerState:a(f,bt)}else J={lane:bt,revertLane:tt.revertLane,gesture:tt.gesture,action:tt.action,hasEagerState:tt.hasEagerState,eagerState:tt.eagerState,next:null},B===null?(A=B=J,g=f):B=B.next=J,_e.lanes|=bt,rs|=bt;tt=tt.next}while(tt!==null&&tt!==n);if(B===null?g=f:B.next=A,!ui(f,t.memoizedState)&&(yn=!0,ft&&(a=Mr,a!==null)))throw a;t.memoizedState=f,t.baseState=g,t.baseQueue=B,r.lastRenderedState=f}return c===null&&(r.lanes=0),[t.memoizedState,r.dispatch]}function Jf(t){var n=gn(),a=n.queue;if(a===null)throw Error(s(311));a.lastRenderedReducer=t;var r=a.dispatch,c=a.pending,f=n.memoizedState;if(c!==null){a.pending=null;var g=c=c.next;do f=t(f,g.action),g=g.next;while(g!==c);ui(f,n.memoizedState)||(yn=!0),n.memoizedState=f,n.baseQueue===null&&(n.baseState=f),a.lastRenderedState=f}return[f,r]}function Eg(t,n,a){var r=_e,c=gn(),f=Te;if(f){if(a===void 0)throw Error(s(407));a=a()}else a=n();var g=!ui((Qe||c).memoizedState,a);if(g&&(c.memoizedState=a,yn=!0),c=c.queue,eh(Ag.bind(null,r,c,t),[t]),t=c.getSnapshot!==n||g||Sn!==null&&(Sn.memoizedState.tag&1)!==0,Rr(t?9:8,{destroy:void 0},Tg.bind(null,r,c,a,n),null),t){if(r.flags|=2048,$e===null)throw Error(s(349));f||(ba&127)!==0||bg(r,n,a)}return a}function bg(t,n,a){t.flags|=16384,t={getSnapshot:n,value:a},n=_e.updateQueue,n===null?(n=hc(),_e.updateQueue=n,n.stores=[t]):(a=n.stores,a===null?n.stores=[t]:a.push(t))}function Tg(t,n,a,r){n.value=a,n.getSnapshot=r,Rg(n)&&Cg(t)}function Ag(t,n,a){return a(function(){Rg(n)&&Cg(t)})}function Rg(t){var n=t.getSnapshot;t=t.value;try{var a=n();return!ui(t,a)}catch{return!0}}function Cg(t){var n=Ls(t,2);n!==null&&ai(n,t,2)}function $f(t){var n=Yn();if(typeof t=="function"){var a=t;if(t=a(),ks){Ct(!0);try{a()}finally{Ct(!1)}}}return n.memoizedState=n.baseState=t,n.queue={pending:null,lanes:0,dispatch:null,lastRenderedReducer:Ta,lastRenderedState:t},n}function wg(t,n,a,r){return t.baseState=a,Qf(t,Qe,typeof r=="function"?r:Ta)}function TM(t,n,a,r,c){if(_c(t))throw Error(s(485));if(t=n.action,t!==null){var f={payload:c,action:t,next:null,isTransition:!0,status:"pending",value:null,reason:null,listeners:[],then:function(g){f.listeners.push(g)}};_t.T!==null?a(!0):f.isTransition=!1,r(f),a=n.pending,a===null?(f.next=n.pending=f,Dg(n,f)):(f.next=a.next,n.pending=a.next=f)}}function Dg(t,n){var a=n.action,r=n.payload,c=t.state;if(n.isTransition){var f=_t.T,g={};g.types=f!==null?f.types:null,_t.T=g;try{var A=a(c,r),B=_t.S;B!==null&&B(g,A),Ng(t,n,A)}catch(tt){th(t,n,tt)}finally{f!==null&&g.types!==null&&(f.types=g.types),_t.T=f}}else try{f=a(c,r),Ng(t,n,f)}catch(tt){th(t,n,tt)}}function Ng(t,n,a){a!==null&&typeof a=="object"&&typeof a.then=="function"?a.then(function(r){Lg(t,n,r)},function(r){return th(t,n,r)}):Lg(t,n,a)}function Lg(t,n,a){n.status="fulfilled",n.value=a,Ug(n),t.state=a,n=t.pending,n!==null&&(a=n.next,a===n?t.pending=null:(a=a.next,n.next=a,Dg(t,a)))}function th(t,n,a){var r=t.pending;if(t.pending=null,r!==null){r=r.next;do n.status="rejected",n.reason=a,Ug(n),n=n.next;while(n!==r)}t.action=null}function Ug(t){t=t.listeners;for(var n=0;n<t.length;n++)(0,t[n])()}function Og(t,n){return n}function Pg(t,n){if(Te){var a=$e.formState;if(a!==null){t:{var r=_e;if(Te){if(tn){e:{for(var c=tn,f=Ai;c.nodeType!==8;){if(!f){c=null;break e}if(c=Ci(c.nextSibling),c===null){c=null;break e}}f=c.data,c=f==="F!"||f==="F"?c:null}if(c){tn=Ci(c.nextSibling),r=c.data==="F!";break t}}ja(r)}r=!1}r&&(n=a[0])}}return a=Yn(),a.memoizedState=a.baseState=n,r={pending:null,lanes:0,dispatch:null,lastRenderedReducer:Og,lastRenderedState:n},a.queue=r,a=t0.bind(null,_e,r),r.dispatch=a,r=$f(!1),f=rh.bind(null,_e,!1,r.queue),r=Yn(),c={state:n,dispatch:null,action:t,pending:null},r.queue=c,a=TM.bind(null,_e,c,f,a),c.dispatch=a,r.memoizedState=t,[n,a,!1]}function zg(t){var n=gn();return Ig(n,Qe,t)}function Ig(t,n,a){if(n=Qf(t,n,Og)[0],t=pc(Ta)[0],typeof n=="object"&&n!==null&&typeof n.then=="function")try{var r=Yo(n)}catch(g){throw g===Er?ac:g}else r=n;n=gn();var c=n.queue,f=c.dispatch;return a!==n.memoizedState&&(_e.flags|=2048,Rr(9,{destroy:void 0},AM.bind(null,c,a),null)),[r,f,t]}function AM(t,n){t.action=n}function Fg(t){var n=gn(),a=Qe;if(a!==null)return Ig(n,a,t);gn(),n=n.memoizedState,a=gn();var r=a.queue.dispatch;return a.memoizedState=t,[n,r,!1]}function Rr(t,n,a,r){return t={tag:t,create:a,deps:r,inst:n,next:null},n=_e.updateQueue,n===null&&(n=hc(),_e.updateQueue=n),a=n.lastEffect,a===null?n.lastEffect=t.next=t:(r=a.next,a.next=t,t.next=r,n.lastEffect=t),t}function Bg(){return gn().memoizedState}function mc(t,n,a,r){var c=Yn();_e.flags|=t,c.memoizedState=Rr(1|n,{destroy:void 0},a,r===void 0?null:r)}function gc(t,n,a,r){var c=gn();r=r===void 0?null:r;var f=c.memoizedState.inst;Qe!==null&&r!==null&&qf(r,Qe.memoizedState.deps)?c.memoizedState=Rr(n,f,a,r):(_e.flags|=t,c.memoizedState=Rr(1|n,f,a,r))}function Hg(t,n){mc(8390656,8,t,n)}function eh(t,n){gc(2048,8,t,n)}function RM(t){_e.flags|=4;var n=_e.updateQueue;if(n===null)n=hc(),_e.updateQueue=n,n.events=[t];else{var a=n.events;a===null?n.events=[t]:a.push(t)}}function Gg(t){var n=gn().memoizedState;return RM({ref:n,nextImpl:t}),function(){if((Ge&2)!==0)throw Error(s(440));return n.impl.apply(void 0,arguments)}}function Vg(t,n){return gc(4,2,t,n)}function kg(t,n){return gc(4,4,t,n)}function Xg(t,n){if(typeof n=="function"){t=t();var a=n(t);return function(){typeof a=="function"?a():n(null)}}if(n!=null)return t=t(),n.current=t,function(){n.current=null}}function qg(t,n,a){a=a!=null?a.concat([t]):null,gc(4,4,Xg.bind(null,n,t),a)}function nh(){}function Wg(t,n){var a=gn();n=n===void 0?null:n;var r=a.memoizedState;return n!==null&&qf(n,r[1])?r[0]:(a.memoizedState=[t,n],t)}function Yg(t,n){var a=gn();n=n===void 0?null:n;var r=a.memoizedState;if(n!==null&&qf(n,r[1]))return r[0];if(r=t(),ks){Ct(!0);try{t()}finally{Ct(!1)}}return a.memoizedState=[r,n],r}function ih(t,n,a){return a===void 0||(ba&1073741824)!==0&&(Ne&261930)===0?t.memoizedState=n:(t.memoizedState=a,t=i_(),_e.lanes|=t,rs|=t,a)}function jg(t,n,a,r){return ui(a,n)?a:ts.current!==null?(t=ih(t,a,r),ui(t,n)||(yn=!0),t):(ba&106)===0||(ba&1073741824)!==0&&(Ne&261930)===0?(yn=!0,t.memoizedState=a):(t=i_(),_e.lanes|=t,rs|=t,n)}function Zg(t,n,a,r,c){var f=Rt.p;Rt.p=f!==0&&8>f?f:8;var g=_t.T,A={};A.types=g!==null?g.types:null,_t.T=A,rh(t,!1,n,a);try{var B=c(),tt=_t.S;if(tt!==null&&tt(A,B),B!==null&&typeof B=="object"&&typeof B.then=="function"){var ft=MM(B,r);jo(t,n,ft,mi(t))}else jo(t,n,r,mi(t))}catch(bt){jo(t,n,{then:function(){},status:"rejected",reason:bt},mi())}finally{Rt.p=f,g!==null&&A.types!==null&&(g.types=A.types),_t.T=g}}function CM(){}function ah(t,n,a,r){if(t.tag!==5)throw Error(s(476));var c=Kg(t).queue;Zg(t,c,n,$t,a===null?CM:function(){return Qg(t),a(r)})}function Kg(t){var n=t.memoizedState;if(n!==null)return n;n={memoizedState:$t,baseState:$t,baseQueue:null,queue:{pending:null,lanes:0,dispatch:null,lastRenderedReducer:Ta,lastRenderedState:$t},next:null};var a={};return n.next={memoizedState:a,baseState:a,baseQueue:null,queue:{pending:null,lanes:0,dispatch:null,lastRenderedReducer:Ta,lastRenderedState:a},next:null},t.memoizedState=n,t=t.alternate,t!==null&&(t.memoizedState=n),n}function Qg(t){var n=Kg(t);n.next===null&&(n=t.alternate.memoizedState),jo(t,n.next.queue,{},mi())}function sh(){return zn(Wr)}function Jg(){return gn().memoizedState}function $g(){return gn().memoizedState}function wM(t){for(var n=t.return;n!==null;){switch(n.tag){case 24:case 3:var a=mi();t=Ja(a);var r=$a(n,t,a);r!==null&&(ai(r,n,a),Vo(r,n,a)),n={cache:Uf()},t.payload=n;return}n=n.return}}function DM(t,n,a){var r=mi();a={lane:r,revertLane:0,gesture:null,action:a,hasEagerState:!1,eagerState:null,next:null},_c(t)?e0(n,a):(a=bf(t,n,a,r),a!==null&&(ai(a,t,r),n0(a,n,r)))}function t0(t,n,a){var r=mi();jo(t,n,a,r)}function jo(t,n,a,r){var c={lane:r,revertLane:0,gesture:null,action:a,hasEagerState:!1,eagerState:null,next:null};if(_c(t))e0(n,c);else{var f=t.alternate;if(t.lanes===0&&(f===null||f.lanes===0)&&(f=n.lastRenderedReducer,f!==null))try{var g=n.lastRenderedState,A=f(g,a);if(c.hasEagerState=!0,c.eagerState=A,ui(A,g))return jl(t,n,c,0),$e===null&&Yl(),!1}catch{}if(a=bf(t,n,c,r),a!==null)return ai(a,t,r),n0(a,n,r),!0}return!1}function rh(t,n,a,r){if(r={lane:2,revertLane:Kh(),gesture:null,action:r,hasEagerState:!1,eagerState:null,next:null},_c(t)){if(n)throw Error(s(479))}else n=bf(t,a,r,2),n!==null&&ai(n,t,2)}function _c(t){var n=t.alternate;return t===_e||n!==null&&n===_e}function e0(t,n){Tr=uc=!0;var a=t.pending;a===null?n.next=n:(n.next=a.next,a.next=n),t.pending=n}function n0(t,n,a){if((a&4194048)!==0){var r=n.lanes;r&=t.pendingLanes,a|=r,n.lanes=a,bo(t,a)}}var vc={readContext:zn,use:dc,useCallback:dn,useContext:dn,useEffect:dn,useImperativeHandle:dn,useLayoutEffect:dn,useInsertionEffect:dn,useMemo:dn,useReducer:dn,useRef:dn,useState:dn,useDebugValue:dn,useDeferredValue:dn,useTransition:dn,useSyncExternalStore:dn,useId:dn,useHostTransitionStatus:dn,useFormState:dn,useActionState:dn,useOptimistic:dn,useMemoCache:dn,useCacheRefresh:dn,useEffectEvent:dn},i0={readContext:zn,use:dc,useCallback:function(t,n){return Yn().memoizedState=[t,n===void 0?null:n],t},useContext:zn,useEffect:Hg,useImperativeHandle:function(t,n,a){a=a!=null?a.concat([t]):null,mc(4194308,4,Xg.bind(null,n,t),a)},useLayoutEffect:function(t,n){return mc(4194308,4,t,n)},useInsertionEffect:function(t,n){mc(4,2,t,n)},useMemo:function(t,n){var a=Yn();n=n===void 0?null:n;var r=t();if(ks){Ct(!0);try{t()}finally{Ct(!1)}}return a.memoizedState=[r,n],r},useReducer:function(t,n,a){var r=Yn();if(a!==void 0){var c=a(n);if(ks){Ct(!0);try{a(n)}finally{Ct(!1)}}}else c=n;return r.memoizedState=r.baseState=c,t={pending:null,lanes:0,dispatch:null,lastRenderedReducer:t,lastRenderedState:c},r.queue=t,t=t.dispatch=DM.bind(null,_e,t),[r.memoizedState,t]},useRef:function(t){var n=Yn();return t={current:t},n.memoizedState=t},useState:function(t){t=$f(t);var n=t.queue,a=t0.bind(null,_e,n);return n.dispatch=a,[t.memoizedState,a]},useDebugValue:nh,useDeferredValue:function(t,n){var a=Yn();return ih(a,t,n)},useTransition:function(){var t=$f(!1);return t=Zg.bind(null,_e,t.queue,!0,!1),Yn().memoizedState=t,[!1,t]},useSyncExternalStore:function(t,n,a){var r=_e,c=Yn();if(Te){if(a===void 0)throw Error(s(407));a=a()}else{if(a=n(),$e===null)throw Error(s(349));(Ne&127)!==0||bg(r,n,a)}c.memoizedState=a;var f={value:a,getSnapshot:n};return c.queue=f,Hg(Ag.bind(null,r,f,t),[t]),r.flags|=2048,Rr(9,{destroy:void 0},Tg.bind(null,r,f,a,n),null),a},useId:function(){var t=Yn(),n=$e.identifierPrefix;if(Te){var a=Qi,r=Ki;a=(r&~(1<<32-jt(r)-1)).toString(32)+a,n="_"+n+"R_"+a,a=fc++,0<a&&(n+="H"+a.toString(32)),n+="_"}else a=EM++,n="_"+n+"r_"+a.toString(32)+"_";return t.memoizedState=n},useHostTransitionStatus:sh,useFormState:Pg,useActionState:Pg,useOptimistic:function(t){var n=Yn();n.memoizedState=n.baseState=t;var a={pending:null,lanes:0,dispatch:null,lastRenderedReducer:null,lastRenderedState:null};return n.queue=a,n=rh.bind(null,_e,!0,a),a.dispatch=n,[t,n]},useMemoCache:Kf,useCacheRefresh:function(){return Yn().memoizedState=wM.bind(null,_e)},useEffectEvent:function(t){var n=Yn(),a={impl:t};return n.memoizedState=a,function(){if((Ge&2)!==0)throw Error(s(440));return a.impl.apply(void 0,arguments)}}},a0={readContext:zn,use:dc,useCallback:Wg,useContext:zn,useEffect:eh,useImperativeHandle:qg,useInsertionEffect:Vg,useLayoutEffect:kg,useMemo:Yg,useReducer:pc,useRef:Bg,useState:function(){return pc(Ta)},useDebugValue:nh,useDeferredValue:function(t,n){var a=gn();return jg(a,Qe.memoizedState,t,n)},useTransition:function(){var t=pc(Ta)[0],n=gn().memoizedState;return[typeof t=="boolean"?t:Yo(t),n]},useSyncExternalStore:Eg,useId:Jg,useHostTransitionStatus:sh,useFormState:zg,useActionState:zg,useOptimistic:function(t,n){var a=gn();return wg(a,Qe,t,n)},useMemoCache:Kf,useCacheRefresh:$g,useEffectEvent:Gg},NM={readContext:zn,use:dc,useCallback:Wg,useContext:zn,useEffect:eh,useImperativeHandle:qg,useInsertionEffect:Vg,useLayoutEffect:kg,useMemo:Yg,useReducer:Jf,useRef:Bg,useState:function(){return Jf(Ta)},useDebugValue:nh,useDeferredValue:function(t,n){var a=gn();return Qe===null?ih(a,t,n):jg(a,Qe.memoizedState,t,n)},useTransition:function(){var t=Jf(Ta)[0],n=gn().memoizedState;return[typeof t=="boolean"?t:Yo(t),n]},useSyncExternalStore:Eg,useId:Jg,useHostTransitionStatus:sh,useFormState:Fg,useActionState:Fg,useOptimistic:function(t,n){var a=gn();return Qe!==null?wg(a,Qe,t,n):(a.baseState=t,[t,a.queue.dispatch])},useMemoCache:Kf,useCacheRefresh:$g,useEffectEvent:Gg};function oh(t,n,a,r){n=t.memoizedState,a=a(r,n),a=a==null?n:E({},n,a),t.memoizedState=a,t.lanes===0&&(t.updateQueue.baseState=a)}var lh={enqueueSetState:function(t,n,a){t=t._reactInternals;var r=mi(),c=Ja(r);c.payload=n,a!=null&&(c.callback=a),n=$a(t,c,r),n!==null&&(ai(n,t,r),Vo(n,t,r))},enqueueReplaceState:function(t,n,a){t=t._reactInternals;var r=mi(),c=Ja(r);c.tag=1,c.payload=n,a!=null&&(c.callback=a),n=$a(t,c,r),n!==null&&(ai(n,t,r),Vo(n,t,r))},enqueueForceUpdate:function(t,n){t=t._reactInternals;var a=mi(),r=Ja(a);r.tag=2,n!=null&&(r.callback=n),n=$a(t,r,a),n!==null&&(ai(n,t,a),Vo(n,t,a))}};function s0(t,n,a,r,c,f,g){return t=t.stateNode,typeof t.shouldComponentUpdate=="function"?t.shouldComponentUpdate(r,f,g):n.prototype&&n.prototype.isPureReactComponent?!Oo(a,r)||!Oo(c,f):!0}function r0(t,n,a,r){t=n.state,typeof n.componentWillReceiveProps=="function"&&n.componentWillReceiveProps(a,r),typeof n.UNSAFE_componentWillReceiveProps=="function"&&n.UNSAFE_componentWillReceiveProps(a,r),n.state!==t&&lh.enqueueReplaceState(n,n.state,null)}function Xs(t,n){var a=n;if("ref"in n){a={};for(var r in n)r!=="ref"&&(a[r]=n[r])}if(t=t.defaultProps){a===n&&(a=E({},a));for(var c in t)a[c]===void 0&&(a[c]=t[c])}return a}function o0(t){Wl(t)}function l0(t){console.error(t)}function c0(t){Wl(t)}function xc(t,n){try{var a=t.onUncaughtError;a(n.value,{componentStack:n.stack})}catch(r){setTimeout(function(){throw r})}}function u0(t,n,a){try{var r=t.onCaughtError;r(a.value,{componentStack:a.stack,errorBoundary:n.tag===1?n.stateNode:null})}catch(c){setTimeout(function(){throw c})}}function ch(t,n,a){return a=Ja(a),a.tag=3,a.payload={element:null},a.callback=function(){xc(t,n)},a}function f0(t){return t=Ja(t),t.tag=3,t}function h0(t,n,a,r){var c=a.type.getDerivedStateFromError;if(typeof c=="function"){var f=r.value;t.payload=function(){return c(f)},t.callback=function(){u0(n,a,r)}}var g=a.stateNode;g!==null&&typeof g.componentDidCatch=="function"&&(t.callback=function(){u0(n,a,r),typeof c!="function"&&(os===null?os=new Set([this]):os.add(this));var A=r.stack;this.componentDidCatch(r.value,{componentStack:A!==null?A:""})})}function LM(t,n,a,r,c){if(a.flags|=32768,r!==null&&typeof r=="object"&&typeof r.then=="function"){if(n=a.alternate,n!==null&&zs(n,a,c,!0),a=In.current,a!==null){switch(a.tag){case 31:case 13:case 19:return kn===null?Hc():a.alternate===null&&pn===0&&(pn=3),a.flags&=-257,a.flags|=65536,a.lanes=c,r===sc?a.flags|=16384:(n=a.updateQueue,n===null?a.updateQueue=new Set([r]):n.add(r),Yh(t,r,c)),!1;case 22:return a.flags|=65536,r===sc?a.flags|=16384:(n=a.updateQueue,n===null?(n={transitions:null,markerInstances:null,retryQueue:new Set([r])},a.updateQueue=n):(a=n.retryQueue,a===null?n.retryQueue=new Set([r]):a.add(r)),Yh(t,r,c)),!1}throw Error(s(435,a.tag))}return Yh(t,r,c),Hc(),!1}if(Te)return n=In.current,n!==null?((n.flags&65536)===0&&(n.flags|=256),n.flags|=65536,n.lanes=c,r!==wf&&(t=Error(s(422),{cause:r}),Io(Ei(t,a)))):(r!==wf&&(n=Error(s(423),{cause:r}),Io(Ei(n,a))),t=t.current.alternate,t.flags|=65536,c&=-c,t.lanes|=c,r=Ei(r,a),c=ch(t.stateNode,r,c),Bf(t,c),pn!==4&&(pn=2)),!1;var f=Error(s(520),{cause:r});if(f=Ei(f,a),nl===null?nl=[f]:nl.push(f),pn!==4&&(pn=2),n===null)return!0;r=Ei(r,a),a=n;do{switch(a.tag){case 3:return a.flags|=65536,t=c&-c,a.lanes|=t,t=ch(a.stateNode,r,t),Bf(a,t),!1;case 1:if(n=a.type,f=a.stateNode,(a.flags&128)===0&&(typeof n.getDerivedStateFromError=="function"||f!==null&&typeof f.componentDidCatch=="function"&&(os===null||!os.has(f))))return a.flags|=65536,c&=-c,a.lanes|=c,c=f0(c),h0(c,t,a,r),Bf(a,c),!1;break;case 22:if(a.memoizedState!==null)return a.flags|=65536,!1}a=a.return}while(a!==null);return!1}var uh=Error(s(461)),yn=!1;function An(t,n,a,r){n.child=t===null?gg(n,null,a,r):Vs(n,t.child,a,r)}function d0(t,n,a,r,c){a=a.render;var f=n.ref;if("ref"in r){var g={};for(var A in r)A!=="ref"&&(g[A]=r[A])}else g=r;return Is(n),r=Wf(t,n,a,g,f,c),A=Yf(),t!==null&&!yn?(jf(t,n,c),Aa(t,n,c)):(Te&&A&&Jl(n),n.flags|=1,An(t,n,r,c),n.child)}function p0(t,n,a,r,c){if(t===null){var f=a.type;return typeof f=="function"&&!Tf(f)&&f.defaultProps===void 0&&a.compare===null?(n.tag=15,n.type=f,m0(t,n,f,r,c)):(t=Kl(a.type,null,r,n,n.mode,c),t.ref=n.ref,t.return=n,n.child=t)}if(f=t.child,!vh(t,c)){var g=f.memoizedProps;if(a=a.compare,a=a!==null?a:Oo,a(g,r)&&t.ref===n.ref)return Aa(t,n,c)}return n.flags|=1,t=Sa(f,r),t.ref=n.ref,t.return=n,n.child=t}function m0(t,n,a,r,c){if(t!==null){var f=t.memoizedProps;if(Oo(f,r)&&t.ref===n.ref)if(yn=!1,n.pendingProps=r=f,vh(t,c))(t.flags&131072)!==0&&(yn=!0);else return n.lanes=t.lanes,Aa(t,n,c)}return fh(t,n,a,r,c)}function g0(t,n,a,r){var c=r.children,f=t!==null?t.memoizedState:null;if(t===null&&n.stateNode===null&&(n.stateNode={_visibility:1,_pendingMarkers:null,_retryCache:null,_transitions:null}),r.mode==="hidden"){if((n.flags&128)!==0){if(f=f!==null?f.baseLanes|a:a,t!==null){for(r=n.child=t.child,c=0;r!==null;)c=c|r.lanes|r.childLanes,r=r.sibling;r=c&~f}else r=0,n.child=null;return _0(t,n,f,a,r)}if((a&536870912)!==0)n.memoizedState={baseLanes:0,cachePool:null},t!==null&&ic(n,f!==null?f.cachePool:null),f!==null?xg(n,f):Gf(),Sg(n);else return r=n.lanes=536870912,_0(t,n,f!==null?f.baseLanes|a:a,a,r)}else f!==null?(ic(n,f.cachePool),xg(n,f),ns(),n.memoizedState=null):(t!==null&&ic(n,null),Gf(),ns());return An(t,n,c,a),n.child}function Zo(t,n){return t!==null&&t.tag===22||n.stateNode!==null||(n.stateNode={_visibility:1,_pendingMarkers:null,_retryCache:null,_transitions:null}),n.sibling}function _0(t,n,a,r,c){var f=Pf();return f=f===null?null:{parent:xn._currentValue,pool:f},n.memoizedState={baseLanes:a,cachePool:f},t!==null&&ic(n,null),Gf(),Sg(n),t!==null&&zs(t,n,r,!0),n.childLanes=c,null}function Sc(t,n){return n=yc({mode:n.mode,children:n.children},t.mode),n.ref=t.ref,t.child=n,n.return=t,n}function v0(t,n,a){return Vs(n,t.child,null,a),t=Sc(n,n.pendingProps),t.flags|=2,fi(n),n.memoizedState=null,t}function UM(t,n,a){var r=n.pendingProps,c=(n.flags&128)!==0;if(n.flags&=-129,t===null){if(Te){if(r.mode==="hidden")return t=Sc(n,r),n.lanes=536870912,t.memoizedState={baseLanes:0,cachePool:null},Zo(null,t);if(kf(n),(t=tn)?(t=X_(t,Ai),t=t!==null&&t.data==="&"?t:null,t!==null&&(n.memoizedState={dehydrated:t,treeContext:Wa!==null?{id:Ki,overflow:Qi}:null,retryLane:536870912,hydrationErrors:null},a=eg(t),a.return=n,n.child=a,Nn=n,tn=null)):t=null,t===null)throw ja(n);return n.lanes=536870912,null}return Sc(n,r)}var f=t.memoizedState;if(f!==null){var g=f.dehydrated;if(kf(n),c)if(n.flags&256)n.flags&=-257,n=v0(t,n,a);else if(n.memoizedState!==null)n.child=t.child,n.flags|=128,n=null;else throw Error(s(558));else if(yn||zs(t,n,a,!1),c=(a&t.childLanes)!==0,yn||c){if(ts.current===null){if(r=$e,r!==null&&(g=ka(r,a),g!==0&&g!==f.retryLane))throw f.retryLane=g,Ls(t,g),ai(r,t,g),uh;Hc()}n=v0(t,n,a)}else t=f.treeContext,tn=Ci(g.nextSibling),Nn=n,Te=!0,Ya=null,Ai=!1,t!==null&&ag(n,t),n=Sc(n,r),n.flags|=134221824;return n}return t=Sa(t.child,{mode:r.mode,children:r.children}),t.ref=n.ref,n.child=t,t.return=n,t}function Cr(t,n){var a=n.ref;if(a===null)t!==null&&t.ref!==null&&(n.flags|=4194816);else{if(typeof a!="function"&&typeof a!="object")throw Error(s(284));(t===null||t.ref!==a)&&(n.flags|=4194816)}}function fh(t,n,a,r,c){return Is(n),a=Wf(t,n,a,r,void 0,c),r=Yf(),t!==null&&!yn?(jf(t,n,c),Aa(t,n,c)):(Te&&r&&Jl(n),n.flags|=1,An(t,n,a,c),n.child)}function x0(t,n,a,r,c,f){return Is(n),n.updateQueue=null,a=Mg(n,r,a,c),yg(t),r=Yf(),t!==null&&!yn?(jf(t,n,f),Aa(t,n,f)):(Te&&r&&Jl(n),n.flags|=1,An(t,n,a,f),n.child)}function S0(t,n,a,r,c){if(Is(n),n.stateNode===null){var f=vr,g=a.contextType;typeof g=="object"&&g!==null&&(f=zn(g)),f=new a(r,f),n.memoizedState=f.state!==null&&f.state!==void 0?f.state:null,f.updater=lh,n.stateNode=f,f._reactInternals=n,f=n.stateNode,f.props=r,f.state=n.memoizedState,f.refs={},If(n),g=a.contextType,f.context=typeof g=="object"&&g!==null?zn(g):vr,f.state=n.memoizedState,g=a.getDerivedStateFromProps,typeof g=="function"&&(oh(n,a,g,r),f.state=n.memoizedState),typeof a.getDerivedStateFromProps=="function"||typeof f.getSnapshotBeforeUpdate=="function"||typeof f.UNSAFE_componentWillMount!="function"&&typeof f.componentWillMount!="function"||(g=f.state,typeof f.componentWillMount=="function"&&f.componentWillMount(),typeof f.UNSAFE_componentWillMount=="function"&&f.UNSAFE_componentWillMount(),g!==f.state&&lh.enqueueReplaceState(f,f.state,null),Xo(n,r,f,c),ko(),f.state=n.memoizedState),typeof f.componentDidMount=="function"&&(n.flags|=4194308),r=!0}else if(t===null){f=n.stateNode;var A=n.memoizedProps,B=Xs(a,A);f.props=B;var tt=f.context,ft=a.contextType;g=vr,typeof ft=="object"&&ft!==null&&(g=zn(ft));var bt=a.getDerivedStateFromProps;ft=typeof bt=="function"||typeof f.getSnapshotBeforeUpdate=="function",A=n.pendingProps!==A,ft||typeof f.UNSAFE_componentWillReceiveProps!="function"&&typeof f.componentWillReceiveProps!="function"||(A||tt!==g)&&r0(n,f,r,g),Qa=!1;var J=n.memoizedState;f.state=J,Xo(n,r,f,c),ko(),tt=n.memoizedState,A||J!==tt||Qa?(typeof bt=="function"&&(oh(n,a,bt,r),tt=n.memoizedState),(B=Qa||s0(n,a,B,r,J,tt,g))?(ft||typeof f.UNSAFE_componentWillMount!="function"&&typeof f.componentWillMount!="function"||(typeof f.componentWillMount=="function"&&f.componentWillMount(),typeof f.UNSAFE_componentWillMount=="function"&&f.UNSAFE_componentWillMount()),typeof f.componentDidMount=="function"&&(n.flags|=4194308)):(typeof f.componentDidMount=="function"&&(n.flags|=4194308),n.memoizedProps=r,n.memoizedState=tt),f.props=r,f.state=tt,f.context=g,r=B):(typeof f.componentDidMount=="function"&&(n.flags|=4194308),r=!1)}else{f=n.stateNode,Ff(t,n),g=n.memoizedProps,ft=Xs(a,g),f.props=ft,bt=n.pendingProps,J=f.context,tt=a.contextType,B=vr,typeof tt=="object"&&tt!==null&&(B=zn(tt)),A=a.getDerivedStateFromProps,(tt=typeof A=="function"||typeof f.getSnapshotBeforeUpdate=="function")||typeof f.UNSAFE_componentWillReceiveProps!="function"&&typeof f.componentWillReceiveProps!="function"||(g!==bt||J!==B)&&r0(n,f,r,B),Qa=!1,J=n.memoizedState,f.state=J,Xo(n,r,f,c),ko();var ct=n.memoizedState;g!==bt||J!==ct||Qa||t!==null&&t.dependencies!==null&&ec(t.dependencies)?(typeof A=="function"&&(oh(n,a,A,r),ct=n.memoizedState),(ft=Qa||s0(n,a,ft,r,J,ct,B)||t!==null&&t.dependencies!==null&&ec(t.dependencies))?(tt||typeof f.UNSAFE_componentWillUpdate!="function"&&typeof f.componentWillUpdate!="function"||(typeof f.componentWillUpdate=="function"&&f.componentWillUpdate(r,ct,B),typeof f.UNSAFE_componentWillUpdate=="function"&&f.UNSAFE_componentWillUpdate(r,ct,B)),typeof f.componentDidUpdate=="function"&&(n.flags|=4),typeof f.getSnapshotBeforeUpdate=="function"&&(n.flags|=1024)):(typeof f.componentDidUpdate!="function"||g===t.memoizedProps&&J===t.memoizedState||(n.flags|=4),typeof f.getSnapshotBeforeUpdate!="function"||g===t.memoizedProps&&J===t.memoizedState||(n.flags|=1024),n.memoizedProps=r,n.memoizedState=ct),f.props=r,f.state=ct,f.context=B,r=ft):(typeof f.componentDidUpdate!="function"||g===t.memoizedProps&&J===t.memoizedState||(n.flags|=4),typeof f.getSnapshotBeforeUpdate!="function"||g===t.memoizedProps&&J===t.memoizedState||(n.flags|=1024),r=!1)}return f=r,Cr(t,n),r=(n.flags&128)!==0,f||r?(f=n.stateNode,a=r&&typeof a.getDerivedStateFromError!="function"?null:f.render(),n.flags|=1,t!==null&&r?(n.child=Vs(n,t.child,null,c),n.child=Vs(n,null,a,c)):An(t,n,a,c),n.memoizedState=f.state,t=n.child):t=Aa(t,n,c),t}function y0(t,n,a,r){return Os(),n.flags|=256,An(t,n,a,r),n.child}var hh={dehydrated:null,treeContext:null,retryLane:0,hydrationErrors:null};function dh(t){return{baseLanes:t,cachePool:ug()}}function ph(t,n,a){return t=t!==null?t.childLanes&~a:0,n&&(t|=pi),t}function M0(t,n,a){var r=n.pendingProps,c=!1,f=(n.flags&128)!==0,g;if((g=f)||(g=t!==null&&t.memoizedState===null?!1:(Fn.current&2)!==0),g&&(c=!0,n.flags&=-129),g=(n.flags&32)!==0,n.flags&=-33,t===null){if(Te){if(c?es(n):ns(),(t=tn)?(t=X_(t,Ai),t=t!==null&&t.data!=="&"?t:null,t!==null&&(n.memoizedState={dehydrated:t,treeContext:Wa!==null?{id:Ki,overflow:Qi}:null,retryLane:536870912,hydrationErrors:null},a=eg(t),a.return=n,n.child=a,Nn=n,tn=null)):t=null,t===null)throw ja(n);return dd(t)?n.lanes=32:n.lanes=536870912,null}return f=r.children,r=r.fallback,c?(ns(),c=n.mode,f=yc({mode:"hidden",children:f},c),r=Us(r,c,a,null),f.return=n,r.return=n,f.sibling=r,n.child=f,r=n.child,r.memoizedState=dh(a),r.childLanes=ph(t,g,a),n.memoizedState=hh,Zo(null,r)):(es(n),mh(n,f))}var A=t.memoizedState;if(A!==null){var B=A.dehydrated;if(B!==null)return OM(t,n,f,g,r,B,A,a)}return c?(ns(),c=r.fallback,f=n.mode,A=t.child,B=A.sibling,r=Sa(A,{mode:"hidden",children:r.children}),r.subtreeFlags=A.subtreeFlags&1206910976,B!==null?c=Sa(B,c):(c=Us(c,f,a,null),c.flags|=2),c.return=n,r.return=n,r.sibling=c,n.child=r,Zo(null,r),r=n.child,c=t.child.memoizedState,c===null?c=dh(a):(f=c.cachePool,f!==null?(A=xn._currentValue,f=f.parent!==A?{parent:A,pool:A}:f):f=ug(),c={baseLanes:c.baseLanes|a,cachePool:f}),r.memoizedState=c,r.childLanes=ph(t,g,a),n.memoizedState=hh,Zo(t.child,r)):(es(n),a=t.child,t=a.sibling,a=Sa(a,{mode:"visible",children:r.children}),a.return=n,a.sibling=null,t!==null&&(g=n.deletions,g===null?(n.deletions=[t],n.flags|=16):g.push(t)),n.child=a,n.memoizedState=null,a)}function mh(t,n){return n=yc({mode:"visible",children:n},t.mode),n.return=t,t.child=n}function yc(t,n){return t=ti(22,t,null,n),t.lanes=0,t}function Mc(t,n,a){return Vs(n,t.child,null,a),t=mh(n,n.pendingProps.children),t.flags|=2,n.memoizedState=null,t}function OM(t,n,a,r,c,f,g,A){if(a)return n.flags&256?(es(n),n.flags&=-257,Mc(t,n,A)):n.memoizedState!==null?(ns(),n.child=t.child,n.flags|=128,null):(ns(),f=c.fallback,g=n.mode,c=yc({mode:"visible",children:c.children},g),f=Us(f,g,A,null),f.flags|=2,c.return=n,f.return=n,c.sibling=f,n.child=c,Vs(n,t.child,null,A),c=n.child,c.memoizedState=dh(A),c.childLanes=ph(t,r,A),n.memoizedState=hh,Zo(null,c));if(es(n),dd(f)){if(r=f.nextSibling&&f.nextSibling.dataset,r)var B=r.dgst;return r=B,r!==""&&(c=Error(s(419)),c.stack="",c.digest=r,Io({value:c,source:null,stack:null})),Mc(t,n,A)}if(yn||zs(t,n,A,!1),r=(A&t.childLanes)!==0,yn||r){if(ts.current!==null)return Mc(t,n,A);if(r=$e,r!==null&&(c=ka(r,A),c!==0&&c!==g.retryLane))throw g.retryLane=c,Ls(t,c),ai(r,t,c),uh;return hd(f)||Hc(),Mc(t,n,A)}return hd(f)?(n.flags|=192,n.child=t.child,null):(t=g.treeContext,tn=Ci(f.nextSibling),Nn=n,Te=!0,Ya=null,Ai=!1,t!==null&&ag(n,t),n=mh(n,c.children),n.flags|=134221824,n)}function E0(t,n,a){t.lanes|=n;var r=t.alternate;r!==null&&(r.lanes|=n),tc(t.return,n,a)}function b0(t){for(var n=null;t!==null;){var a=t.alternate;a!==null&&cc(a)===null&&(n=t),t=t.sibling}return n}function Ec(t,n,a,r,c,f){var g=t.memoizedState;g===null?t.memoizedState={isBackwards:n,rendering:null,renderingStartTime:0,last:r,tail:a,tailMode:c,treeForkCount:f}:(g.isBackwards=n,g.rendering=null,g.renderingStartTime=0,g.last=r,g.tail=a,g.tailMode=c,g.treeForkCount=f)}function gh(t){var n=t.child;for(t.child=null;n!==null;){var a=n.sibling;n.sibling=t.child,t.child=n,n=a}}function _h(t,n,a){var r=n.pendingProps,c=r.revealOrder,f=r.tail;r=r.children;var g=Fn.current;if(n.flags&128)return qo(n,g),null;var A=(g&2)!==0;if(A?(g=g&1|2,n.flags|=128):g&=1,qo(n,g),c==="backwards"&&t!==null?(gh(t),An(t,n,r,a),gh(t)):An(t,n,r,a),r=Te?zo:0,!A&&t!==null&&(t.flags&128)!==0)t:for(t=n.child;t!==null;){if(t.tag===13)t.memoizedState!==null&&E0(t,a,n);else if(t.tag===19)E0(t,a,n);else if(t.child!==null){t.child.return=t,t=t.child;continue}if(t===n)break t;for(;t.sibling===null;){if(t.return===null||t.return===n)break t;t=t.return}t.sibling.return=t.return,t=t.sibling}switch(c){case"backwards":a=b0(n.child),a===null?(c=n.child,n.child=null):(c=a.sibling,a.sibling=null,gh(n)),Ec(n,!0,c,null,f,r);break;case"unstable_legacy-backwards":for(a=null,c=n.child,n.child=null;c!==null;){if(t=c.alternate,t!==null&&cc(t)===null){n.child=c;break}t=c.sibling,c.sibling=a,a=c,c=t}Ec(n,!0,a,null,f,r);break;case"together":Ec(n,!1,null,null,void 0,r);break;case"independent":n.memoizedState=null;break;default:a=b0(n.child),a===null?(c=n.child,n.child=null):(c=a.sibling,a.sibling=null),Ec(n,!1,c,a,f,r)}return n.child}function T0(t,n,a){var r=n.pendingProps;return Za(n,n.type,r.value),An(t,n,r.children,a),n.child}function Aa(t,n,a){if(t!==null&&(n.dependencies=t.dependencies),rs|=n.lanes,(a&n.childLanes)===0)if(t!==null){if(zs(t,n,a,!1),(a&n.childLanes)===0)return null}else return null;if(t!==null&&n.child!==t.child)throw Error(s(153));if(n.child!==null){for(t=n.child,a=Sa(t,t.pendingProps),n.child=a,a.return=n;t.sibling!==null;)t=t.sibling,a=a.sibling=Sa(t,t.pendingProps),a.return=n;a.sibling=null}return n.child}function vh(t,n){return(t.lanes&n)!==0?!0:(t=t.dependencies,!!(t!==null&&ec(t)))}function PM(t,n,a){switch(n.tag){case 3:mn(n,n.stateNode.containerInfo),Za(n,xn,t.memoizedState.cache),Os();break;case 27:case 5:fn(n);break;case 4:mn(n,n.stateNode.containerInfo);break;case 10:Za(n,n.type,n.memoizedProps.value);break;case 31:if(n.memoizedState!==null)return n.flags|=128,kf(n),null;break;case 13:var r=n.memoizedState;if(r!==null){if(r.dehydrated!==null)return es(n),n.flags|=128,null;r=zs(t,n,a,!1);var c=n.child.childLanes;return r||(a&c)!==0?M0(t,n,a):(es(n),t=Aa(t,n,a),t!==null?t.sibling:null)}es(n);break;case 19:if(n.flags&128)return _h(t,n,a);if(c=(t.flags&128)!==0,r=(a&n.childLanes)!==0,r||(zs(t,n,a,!1),r=(a&n.childLanes)!==0),c){if(r)return _h(t,n,a);n.flags|=128}if(c=n.memoizedState,c!==null&&(c.rendering=null,c.tail=null,c.lastEffect=null),qo(n,Fn.current),r)break;return null;case 22:return n.lanes=0,g0(t,n,a,n.pendingProps);case 24:Za(n,xn,t.memoizedState.cache)}return Aa(t,n,a)}function A0(t,n,a){if(t!==null)if(t.memoizedProps!==n.pendingProps)yn=!0;else{if(!vh(t,a)&&(n.flags&128)===0)return yn=!1,PM(t,n,a);yn=(t.flags&131072)!==0}else yn=!1,Te&&(n.flags&1048576)!==0&&ig(n,zo,n.index);switch(n.lanes=0,n.tag){case 16:t:{var r=n.pendingProps;if(t=Hs(n.elementType),n.type=t,typeof t=="function")Tf(t)?(r=Xs(t,r),n.tag=1,n=S0(null,n,t,r,a)):(n.tag=0,n=fh(null,n,t,r,a));else{if(t!=null){var c=t.$$typeof;if(c===W){n.tag=11,n=d0(null,n,t,r,a);break t}else if(c===Q){n.tag=14,n=p0(null,n,t,r,a);break t}else if(c===st){n.tag=10,n.type=t,n=T0(null,n,a);break t}}throw n=vt(t)||t,Error(s(306,n,""))}}return n;case 0:return fh(t,n,n.type,n.pendingProps,a);case 1:return r=n.type,c=Xs(r,n.pendingProps),S0(t,n,r,c,a);case 3:t:{if(mn(n,n.stateNode.containerInfo),t===null)throw Error(s(387));r=n.pendingProps;var f=n.memoizedState;c=f.element,Ff(t,n),Xo(n,r,null,a);var g=n.memoizedState;if(r=g.cache,Za(n,xn,r),r!==f.cache&&Lf(n,[xn],a,!0),ko(),r=g.element,f.isDehydrated)if(f={element:r,isDehydrated:!1,cache:g.cache},n.updateQueue.baseState=f,n.memoizedState=f,n.flags&256){n=y0(t,n,r,a);break t}else if(r!==c){c=Ei(Error(s(424)),n),Io(c),n=y0(t,n,r,a);break t}else for(t=n.stateNode.containerInfo,t.nodeType===9?t=t.body:t=t.nodeName==="HTML"?t.ownerDocument.body:t,tn=Ci(t.firstChild),Nn=n,Te=!0,Ya=null,Ai=!0,a=gg(n,null,r,a),n.child=a;a;)a.flags=a.flags&-3|134221824,a=a.sibling;else{if(Os(),r===c){n=Aa(t,n,a);break t}An(t,n,r,a)}n=n.child}return n;case 26:return Cr(t,n),t===null?(a=Q_(n.type,null,n.pendingProps,null))?n.memoizedState=a:Te||(n.stateNode=D_(n.type,n.pendingProps,nn.current,n)):n.memoizedState=Q_(n.type,t.memoizedProps,n.pendingProps,t.memoizedState),null;case 27:return fn(n),t===null&&Te&&(r=n.stateNode=Y_(n.type,n.pendingProps,nn.current),Nn=n,Ai=!0,c=tn,us(n.type)?(pd=c,tn=Ci(r.firstChild)):tn=c),An(t,n,n.pendingProps.children,a),Cr(t,n),t===null&&(n.flags|=4194304),n.child;case 5:return t===null&&Te&&((c=r=tn)&&(r=wE(r,n.type,n.pendingProps,Ai),r!==null?(n.stateNode=r,Nn=n,tn=Ci(r.firstChild),Ai=!1,c=!0):c=!1),c||ja(n)),fn(n),c=n.type,f=n.pendingProps,g=t!==null?t.memoizedProps:null,r=f.children,sd(c,f)?r=null:g!==null&&sd(c,g)&&(n.flags|=32),n.memoizedState!==null&&(c=Wf(t,n,bM,null,null,a),Wr._currentValue=c),Cr(t,n),An(t,n,r,a),n.child;case 6:return t===null&&Te&&((t=a=tn)&&(a=DE(a,n.pendingProps,Ai),a!==null?(n.stateNode=a,Nn=n,tn=null,t=!0):t=!1),t||ja(n)),null;case 13:return M0(t,n,a);case 4:return mn(n,n.stateNode.containerInfo),r=n.pendingProps,t===null?n.child=Vs(n,null,r,a):An(t,n,r,a),n.child;case 11:return d0(t,n,n.type,n.pendingProps,a);case 7:return r=n.pendingProps,Cr(t,n),An(t,n,r,a),n.child;case 8:return An(t,n,n.pendingProps.children,a),n.child;case 12:return An(t,n,n.pendingProps.children,a),n.child;case 10:return T0(t,n,a);case 9:return c=n.type._context,r=n.pendingProps.children,Is(n),c=zn(c),r=r(c),n.flags|=1,An(t,n,r,a),n.child;case 14:return p0(t,n,n.type,n.pendingProps,a);case 15:return m0(t,n,n.type,n.pendingProps,a);case 19:return _h(t,n,a);case 31:return UM(t,n,a);case 22:return g0(t,n,a,n.pendingProps);case 24:return Is(n),r=zn(xn),t===null?(c=Pf(),c===null&&(c=$e,f=Uf(),c.pooledCache=f,f.refCount++,f!==null&&(c.pooledCacheLanes|=a),c=f),n.memoizedState={parent:r,cache:c},If(n),Za(n,xn,c)):((t.lanes&a)!==0&&(Ff(t,n),Xo(n,null,null,a),ko()),c=t.memoizedState,f=n.memoizedState,c.parent!==r?(c={parent:r,cache:r},n.memoizedState=c,n.lanes===0&&(n.memoizedState=n.updateQueue.baseState=c),Za(n,xn,r)):(r=f.cache,Za(n,xn,r),r!==c.cache&&Lf(n,[xn],a,!0))),An(t,n,n.pendingProps.children,a),n.child;case 30:return n.stateNode===null&&(n.stateNode={autoName:null,paired:null,clones:null,ref:null}),r=n.pendingProps,r.name!=null&&r.name!=="auto"?n.flags|=t===null?18882560:18874368:Te&&Jl(n),t!==null&&t.memoizedProps.name!==r.name?n.flags|=4194816:Cr(t,n),An(t,n,r.children,a),n.child;case 29:throw n.pendingProps}throw Error(s(156,n.tag))}function Ra(t){t.flags|=4}function xh(t,n,a,r,c){var f;if((f=(t.mode&32)!==0)&&(f=a===null?ev(n,r):ev(n,r)&&(r.src!==a.src||r.srcSet!==a.srcSet)),f){if(t.flags|=16777216,(c&335544128)===c)if(t.stateNode.complete)t.flags|=8192;else if(o_())t.flags|=8192;else throw Gs=sc,zf}else t.flags&=-16777217}function R0(t,n){if(n.type!=="stylesheet"||(n.state.loading&4)!==0)t.flags&=-16777217;else if(t.flags|=16777216,!nv(n))if(o_())t.flags|=8192;else throw Gs=sc,zf}function bc(t,n){n!==null&&(t.flags|=4),t.flags&16384&&(n=t.tag!==22?rr():536870912,t.lanes|=n,Ur|=n)}function Ko(t,n){if(!Te)switch(t.tailMode){case"visible":break;case"collapsed":for(var a=t.tail,r=null;a!==null;)a.alternate!==null&&(r=a),a=a.sibling;r===null?n||t.tail===null?t.tail=null:t.tail.sibling=null:r.sibling=null;break;default:for(n=t.tail,a=null;n!==null;)n.alternate!==null&&(a=n),n=n.sibling;a===null?t.tail=null:a.sibling=null}}function en(t){var n=t.alternate!==null&&t.alternate.child===t.child,a=0,r=0;if(n)for(var c=t.child;c!==null;)a|=c.lanes|c.childLanes,r|=c.subtreeFlags&1206910976,r|=c.flags&1206910976,c.return=t,c=c.sibling;else for(c=t.child;c!==null;)a|=c.lanes|c.childLanes,r|=c.subtreeFlags,r|=c.flags,c.return=t,c=c.sibling;return t.subtreeFlags|=r,t.childLanes=a,n}function zM(t,n,a){var r=n.pendingProps;switch(Cf(n),n.tag){case 16:case 15:case 0:case 11:case 7:case 8:case 12:case 9:case 14:return en(n),null;case 1:return en(n),null;case 3:return a=n.stateNode,r=null,t!==null&&(r=t.memoizedState.cache),n.memoizedState.cache!==r&&(n.flags|=2048),Ea(xn),Y(),a.pendingContext&&(a.context=a.pendingContext,a.pendingContext=null),(t===null||t.child===null)&&(yr(n)?Ra(n):t===null||t.memoizedState.isDehydrated&&(n.flags&256)===0||(n.flags|=1024,Df())),en(n),null;case 26:var c=n.type,f=n.memoizedState;return t===null?(Ra(n),f!==null?(en(n),R0(n,f)):(en(n),xh(n,c,null,r,a))):f?f!==t.memoizedState?(Ra(n),en(n),R0(n,f)):(en(n),n.flags&=-16777217):(t=t.memoizedProps,t!==r&&Ra(n),en(n),xh(n,c,t,r,a)),null;case 27:if(Ae(n),a=nn.current,c=n.type,t!==null&&n.stateNode!=null)t.memoizedProps!==r&&Ra(n);else{if(!r){if(n.stateNode===null)throw Error(s(166));return en(n),n.subtreeFlags&=-33554433,null}t=Je.current,yr(n)?sg(n):(t=Y_(c,r,a),n.stateNode=t,Ra(n))}return en(n),n.subtreeFlags&=-33554433,null;case 5:if(Ae(n),c=n.type,t!==null&&n.stateNode!=null)t.memoizedProps!==r&&Ra(n);else{if(!r){if(n.stateNode===null)throw Error(s(166));return en(n),n.subtreeFlags&=-33554433,null}if(f=Je.current,yr(n))sg(n);else{var g=ol(nn.current);switch(f){case 1:f=g.createElementNS("http://www.w3.org/2000/svg",c);break;case 2:f=g.createElementNS("http://www.w3.org/1998/Math/MathML",c);break;default:switch(c){case"svg":f=g.createElementNS("http://www.w3.org/2000/svg",c);break;case"math":f=g.createElementNS("http://www.w3.org/1998/Math/MathML",c);break;case"script":f=g.createElement("div"),f.innerHTML="<script><\/script>",f=f.removeChild(f.firstChild);break;case"select":f=typeof r.is=="string"?g.createElement("select",{is:r.is}):g.createElement("select"),r.multiple?f.multiple=!0:r.size&&(f.size=r.size);break;default:f=typeof r.is=="string"?g.createElement(c,{is:r.is}):g.createElement(c)}}f[Tn]=n,f[Pn]=r;t:for(g=n.child;g!==null;){if(g.tag===5||g.tag===6)f.appendChild(g.stateNode);else if(g.tag!==4&&g.tag!==27&&g.child!==null){g.child.return=g,g=g.child;continue}if(g===n)break t;for(;g.sibling===null;){if(g.return===null||g.return===n)break t;g=g.return}g.sibling.return=g.return,g=g.sibling}n.stateNode=f;t:switch(Hn(f,c,r),c){case"button":case"input":case"select":case"textarea":r=!!r.autoFocus;break t;case"img":r=!0;break t;default:r=!1}r&&Ra(n)}}return en(n),n.subtreeFlags&=-33554433,xh(n,n.type,t===null?null:t.memoizedProps,n.pendingProps,a),null;case 6:if(t&&n.stateNode!=null)t.memoizedProps!==r&&Ra(n);else{if(typeof r!="string"&&n.stateNode===null)throw Error(s(166));if(t=nn.current,yr(n)){if(t=n.stateNode,a=n.memoizedProps,r=null,c=Nn,c!==null)switch(c.tag){case 27:case 5:r=c.memoizedProps}t[Tn]=n,t=!!(t.nodeValue===a||r!==null&&r.suppressHydrationWarning===!0||A_(t.nodeValue,a)),t||ja(n,!0)}else t=ol(t).createTextNode(r),t[Tn]=n,n.stateNode=t}return en(n),null;case 31:if(a=n.memoizedState,t===null||t.memoizedState!==null){if(r=yr(n),a!==null){if(t===null){if(!r)throw Error(s(318));if(t=n.memoizedState,t=t!==null?t.dehydrated:null,!t)throw Error(s(557));t[Tn]=n}else Os(),(n.flags&128)===0&&(n.memoizedState=null),n.flags|=4;en(n),t=!1}else a=Df(),t!==null&&t.memoizedState!==null&&(t.memoizedState.hydrationErrors=a),t=!0;if(!t)return n.flags&256?(fi(n),n):(fi(n),null);if((n.flags&128)!==0)throw Error(s(558))}return en(n),null;case 13:if(r=n.memoizedState,t===null||t.memoizedState!==null&&t.memoizedState.dehydrated!==null){if(c=yr(n),r!==null&&r.dehydrated!==null){if(t===null){if(!c)throw Error(s(318));if(c=n.memoizedState,c=c!==null?c.dehydrated:null,!c)throw Error(s(317));c[Tn]=n}else Os(),(n.flags&128)===0&&(n.memoizedState=null),n.flags|=4;en(n),c=!1}else c=Df(),t!==null&&t.memoizedState!==null&&(t.memoizedState.hydrationErrors=c),c=!0;if(!c)return n.flags&256?(fi(n),n):(fi(n),null)}return fi(n),(n.flags&128)!==0?(n.lanes=a,n):(a=r!==null,t=t!==null&&t.memoizedState!==null,a&&(r=n.child,c=null,r.alternate!==null&&r.alternate.memoizedState!==null&&r.alternate.memoizedState.cachePool!==null&&(c=r.alternate.memoizedState.cachePool.pool),f=null,r.memoizedState!==null&&r.memoizedState.cachePool!==null&&(f=r.memoizedState.cachePool.pool),f!==c&&(r.flags|=2048)),a!==t&&a&&(n.child.flags|=8192),bc(n,n.updateQueue),en(n),null);case 4:return Y(),t===null&&td(n.stateNode.containerInfo),n.flags|=67108864,en(n),null;case 10:return Ea(n.type),en(n),null;case 19:if(Xf(n),r=n.memoizedState,r===null)return en(n),null;if(c=(n.flags&128)!==0,f=r.rendering,f===null)if(c)Ko(r,!1);else{if(pn!==0||t!==null&&(t.flags&128)!==0)for(t=n.child;t!==null;){if(f=cc(t),f!==null){for(n.flags|=128,Ko(r,!1),t=f.updateQueue,n.updateQueue=t,bc(n,t),n.subtreeFlags=0,t=a,a=n.child;a!==null;)tg(a,t),a=a.sibling;return qo(n,Fn.current&1|2),Te&&ya(n,r.treeForkCount),n.child}t=t.sibling}r.tail!==null&&mt()>zc&&(n.flags|=128,c=!0,Ko(r,!1),n.lanes=4194304)}else{if(!c)if(t=cc(f),t!==null){if(n.flags|=128,c=!0,t=t.updateQueue,n.updateQueue=t,bc(n,t),Ko(r,!0),r.tail===null&&r.tailMode!=="collapsed"&&r.tailMode!=="visible"&&!f.alternate&&!Te)return en(n),null}else 2*mt()-r.renderingStartTime>zc&&a!==536870912&&(n.flags|=128,c=!0,Ko(r,!1),n.lanes=4194304);r.isBackwards?(f.sibling=n.child,n.child=f):(t=r.last,t!==null?t.sibling=f:n.child=f,r.last=f)}if(r.tail!==null){t=r.tail;t:{for(a=t;a!==null;){if(a.alternate!==null){a=!1;break t}a=a.sibling}a=!0}return r.rendering=t,r.tail=t.sibling,r.renderingStartTime=mt(),t.sibling=null,f=Fn.current,f=c?f&1|2:f&1,r.tailMode==="visible"||r.tailMode==="collapsed"||!a||Te?qo(n,f):(a=f,ie(In,n),ie(Fn,a),kn===null&&(kn=n)),Te&&ya(n,r.treeForkCount),t}return en(n),null;case 22:case 23:return fi(n),Vf(),r=n.memoizedState!==null,t!==null?t.memoizedState!==null!==r&&(n.flags|=8192):r&&(n.flags|=8192),r?(a&536870912)!==0&&(n.flags&128)===0&&(en(n),n.subtreeFlags&6&&(n.flags|=8192)):en(n),a=n.updateQueue,a!==null&&bc(n,a.retryQueue),a=null,t!==null&&t.memoizedState!==null&&t.memoizedState.cachePool!==null&&(a=t.memoizedState.cachePool.pool),r=null,n.memoizedState!==null&&n.memoizedState.cachePool!==null&&(r=n.memoizedState.cachePool.pool),r!==a&&(n.flags|=2048),t!==null&&xe(Bs),null;case 24:return a=null,t!==null&&(a=t.memoizedState.cache),n.memoizedState.cache!==a&&(n.flags|=2048),Ea(xn),en(n),null;case 25:return null;case 30:return n.flags|=33554432,en(n),null}throw Error(s(156,n.tag))}function IM(t,n){switch(Cf(n),n.tag){case 1:return t=n.flags,t&65536?(n.flags=t&-65537|128,n):null;case 3:return Ea(xn),Y(),t=n.flags,(t&65536)!==0&&(t&128)===0?(n.flags=t&-65537|128,n):null;case 26:case 27:case 5:return Ae(n),null;case 31:if(n.memoizedState!==null){if(fi(n),n.alternate===null)throw Error(s(340));Os()}return t=n.flags,t&65536?(n.flags=t&-65537|128,n):null;case 13:if(fi(n),t=n.memoizedState,t!==null&&t.dehydrated!==null){if(n.alternate===null)throw Error(s(340));Os()}return t=n.flags,t&65536?(n.flags=t&-65537|128,n):null;case 19:return Xf(n),t=n.flags,t&65536?(n.flags=t&-65537|128,t=n.memoizedState,t!==null&&(t.rendering=null,t.tail=null),n.flags|=4,n):null;case 4:return Y(),null;case 10:return Ea(n.type),null;case 22:case 23:return fi(n),Vf(),t!==null&&xe(Bs),t=n.flags,t&65536?(n.flags=t&-65537|128,n):null;case 24:return Ea(xn),null;case 25:return null;default:return null}}function C0(t,n){switch(Cf(n),n.tag){case 3:Ea(xn),Y();break;case 26:case 27:case 5:Ae(n);break;case 4:Y();break;case 31:n.memoizedState!==null&&fi(n);break;case 13:fi(n);break;case 19:Xf(n);break;case 10:Ea(n.type);break;case 22:case 23:fi(n),Vf(),t!==null&&xe(Bs);break;case 24:Ea(xn)}}function Qo(t,n){try{var a=n.updateQueue,r=a!==null?a.lastEffect:null;if(r!==null){var c=r.next;a=c;do{if((a.tag&t)===t){r=void 0;var f=a.create,g=a.inst;r=f(),g.destroy=r}a=a.next}while(a!==c)}}catch(A){je(n,n.return,A)}}function is(t,n,a){try{var r=n.updateQueue,c=r!==null?r.lastEffect:null;if(c!==null){var f=c.next;r=f;do{if((r.tag&t)===t){var g=r.inst,A=g.destroy;if(A!==void 0){g.destroy=void 0,c=n;var B=a,tt=A;try{tt()}catch(ft){je(c,B,ft)}}}r=r.next}while(r!==f)}}catch(ft){je(n,n.return,ft)}}function w0(t){var n=t.updateQueue;if(n!==null){var a=t.stateNode;try{vg(n,a)}catch(r){je(t,t.return,r)}}}function D0(t,n,a){a.props=Xs(t.type,t.memoizedProps),a.state=t.memoizedState;try{a.componentWillUnmount()}catch(r){je(t,n,r)}}function Ji(t,n){try{var a=t.ref;if(a!==null){switch(t.tag){case 26:case 27:case 5:var r=t.stateNode;break;case 30:var c=t.stateNode,f=va(t.memoizedProps,c);(c.ref===null||c.ref.name!==f)&&(c.ref=I_(f)),r=c.ref;break;case 7:if(t.stateNode===null){var g=new gi(t);_(t.child,!1,RE,g,void 0,void 0),t.stateNode=g}r=t.stateNode;break;default:r=t.stateNode}typeof a=="function"?t.refCleanup=a(r):a.current=r}}catch(A){je(t,n,A)}}function Bn(t,n){var a=t.ref,r=t.refCleanup;if(a!==null)if(typeof r=="function")try{r()}catch(c){je(t,n,c)}finally{t.refCleanup=null,t=t.alternate,t!=null&&(t.refCleanup=null)}else if(typeof a=="function")try{a(null)}catch(c){je(t,n,c)}else a.current=null}function Tc(t,n){if((t.tag===5||t.tag===27||t.tag===6)&&t.alternate===null&&n!==null)for(var a=0;a<n.length;a++)k_(t.stateNode,n[a])}function N0(t){for(var n=t.return;n!==null&&(yh(n)&&k_(t.stateNode,n.stateNode),!Sh(n));)n=n.return}function Jo(t){for(var n=t.return;n!==null&&(yh(n)&&CE(t.stateNode,n.stateNode),!Sh(n));)n=n.return}function Sh(t){return t.tag===5||t.tag===3||t.tag===27}function yh(t){return t&&t.tag===7&&t.stateNode!==null}function Mh(t){var n=t.type,a=t.memoizedProps,r=t.stateNode;try{t:switch(n){case"button":case"input":case"select":case"textarea":a.autoFocus&&r.focus();break t;case"img":a.src?r.src=a.src:a.srcSet&&(r.srcset=a.srcSet)}}catch(c){je(t,t.return,c)}}function Eh(t,n,a){try{var r=t.stateNode;cE(r,t.type,a,n),r[Pn]=n}catch(c){je(t,t.return,c)}}function L0(t){return t.tag===5||t.tag===3||t.tag===26||t.tag===27&&us(t.type)||t.tag===4}function bh(t){t:for(;;){for(;t.sibling===null;){if(t.return===null||L0(t.return))return null;t=t.return}for(t.sibling.return=t.return,t=t.sibling;t.tag!==5&&t.tag!==6&&t.tag!==18;){if(t.tag===27&&us(t.type)||t.flags&2||t.child===null||t.tag===4)continue t;t.child.return=t,t=t.child}if(!(t.flags&2))return t.stateNode}}function Th(t,n,a,r){var c=t.tag;if(c===5||c===6)c=t.stateNode,n?(a.nodeType===9?a.body:a.nodeName==="HTML"?a.ownerDocument.body:a).insertBefore(c,n):(n=a.nodeType===9?a.body:a.nodeName==="HTML"?a.ownerDocument.body:a,n.appendChild(c),a=a._reactRootContainer,a!=null||n.onclick!==null||(n.onclick=Zi)),Tc(t,r),ce=!0;else if(c!==4&&(c===27&&(Tc(t,r),r=null,us(t.type)&&(a=t.stateNode,n=null)),t=t.child,t!==null))for(Th(t,n,a,r),t=t.sibling;t!==null;)Th(t,n,a,r),t=t.sibling}function Ac(t,n,a,r){var c=t.tag;if(c===5||c===6)c=t.stateNode,n?a.insertBefore(c,n):a.appendChild(c),Tc(t,r),ce=!0;else if(c!==4&&(c===27&&(Tc(t,r),r=null,us(t.type)&&(a=t.stateNode)),t=t.child,t!==null))for(Ac(t,n,a,r),t=t.sibling;t!==null;)Ac(t,n,a,r),t=t.sibling}function U0(t){var n=t.stateNode,a=t.memoizedProps;try{for(var r=t.type,c=n.attributes;c.length;)n.removeAttributeNode(c[0]);Hn(n,r,a),n[Tn]=t,n[Pn]=a}catch(f){je(t,t.return,f)}}var Rc=!1,hi=null;function O0(t){(t.tag===30||(t.subtreeFlags&33554432)!==0)&&(Rc=!0)}var $i=null;function P0(){var t=$i;return $i=null,t}var ei=0;function wr(t,n,a,r,c){return ei=0,z0(t.child,n,a,r,c)}function z0(t,n,a,r,c){for(var f=!1;t!==null;){if(t.tag===5){var g=t.stateNode;if(r!==null){var A=ld(g);r.push(A),A.view&&(f=!0)}else f||ld(g).view&&(f=!0);Rc=!0,P_(g,ei===0?n:n+"_"+ei,a),ei++}else(t.tag!==22||t.memoizedState===null)&&(t.tag===30&&c||z0(t.child,n,a,r,c)&&(f=!0));t=t.sibling}return f}function ta(t,n){for(;t!==null;)t.tag===5?z_(t.stateNode,t.memoizedProps):(t.tag!==22||t.memoizedState===null)&&(t.tag===30&&n||ta(t.child,n)),t=t.sibling}function Cc(t){if((t.subtreeFlags&18874368)!==0)for(t=t.child;t!==null;){if((t.tag!==22||t.memoizedState===null)&&(Cc(t),t.tag===30&&(t.flags&18874368)!==0&&t.stateNode.paired)){var n=t.memoizedProps;if(n.name==null||n.name==="auto")throw Error(s(544));var a=n.name;n=xa(n.default,n.share),n!=="none"&&(wr(t,a,n,null,!1)||ta(t.child,!1))}t=t.sibling}}function Ah(t,n){if(t.tag===30){var a=t.stateNode,r=t.memoizedProps,c=va(r,a),f=xa(r.default,a.paired?r.share:r.enter);f!=="none"?wr(t,c,f,null,!1)?(Cc(t),a.paired||n||Ir(t,r.onEnter)):ta(t.child,!1):Cc(t)}else if((t.subtreeFlags&33554432)!==0)for(t=t.child;t!==null;)Ah(t,n),t=t.sibling;else Cc(t)}function Rh(t){if(hi!==null&&hi.size!==0){var n=hi;if((t.subtreeFlags&18874368)!==0)for(t=t.child;t!==null;){if(t.tag!==22||t.memoizedState===null){if(t.tag===30&&(t.flags&18874368)!==0){var a=t.memoizedProps,r=a.name;if(r!=null&&r!=="auto"){var c=n.get(r);if(c!==void 0){var f=xa(a.default,a.share);if(f!=="none"&&(wr(t,r,f,null,!1)?(f=t.stateNode,c.paired=f,f.paired=c,Ir(t,a.onShare)):ta(t.child,!1)),n.delete(r),n.size===0)break}}}Rh(t)}t=t.sibling}}}function Ch(t){if(t.tag===30){var n=t.memoizedProps,a=va(n,t.stateNode),r=hi!==null?hi.get(a):void 0,c=xa(n.default,r!==void 0?n.share:n.exit);c!=="none"&&(wr(t,a,c,null,!1)?r!==void 0?(c=t.stateNode,r.paired=c,c.paired=r,hi.delete(a),Ir(t,n.onShare)):Ir(t,n.onExit):ta(t.child,!1)),hi!==null&&Rh(t)}else if((t.subtreeFlags&33554432)!==0)for(t=t.child;t!==null;)Ch(t),t=t.sibling;else hi!==null&&Rh(t)}function I0(t){for(t=t.child;t!==null;){if(t.tag===30){var n=t.memoizedProps,a=va(n,t.stateNode);n=xa(n.default,n.update),t.flags&=-5,n!=="none"&&wr(t,a,n,t.memoizedState=[],!1)}else(t.subtreeFlags&33554432)!==0&&I0(t);t=t.sibling}}function wh(t){if((t.subtreeFlags&18874368)!==0)for(t=t.child;t!==null;){if(t.tag!==22||t.memoizedState===null){if(t.tag===30&&(t.flags&18874368)!==0){var n=t.stateNode;n.paired!==null&&(n.paired=null,ta(t.child,!1))}wh(t)}t=t.sibling}}function wc(t){if(t.tag===30)t.stateNode.paired=null,ta(t.child,!1),wh(t);else if((t.subtreeFlags&33554432)!==0)for(t=t.child;t!==null;)wc(t),t=t.sibling;else wh(t)}function F0(t){for(t=t.child;t!==null;)t.tag===30?ta(t.child,!1):(t.subtreeFlags&33554432)!==0&&F0(t),t=t.sibling}function Dh(t,n,a,r,c,f,g){for(var A=!1;n!==null;){if(n.tag===5){var B=n.stateNode;if(f!==null&&ei<f.length){var tt=f[ei],ft=ld(B);(tt.view||ft.view)&&(A=!0);var bt;if(bt=(t.flags&4)===0)if(ft.clip)bt=!0;else{bt=tt.rect;var J=ft.rect;bt=bt.y!==J.y||bt.x!==J.x||bt.height!==J.height||bt.width!==J.width}bt&&(t.flags|=4),ft.abs?ft=!tt.abs:(tt=tt.rect,ft=ft.rect,ft=tt.height!==ft.height||tt.width!==ft.width),ft&&(t.flags|=32)}else t.flags|=32;(t.flags&4)!==0&&P_(B,ei===0?a:a+"_"+ei,c),A&&(t.flags&4)!==0||($i===null&&($i=[]),$i.push(B,ei===0?r:r+"_"+ei,n.memoizedProps)),ei++}else(n.tag!==22||n.memoizedState===null)&&(n.tag===30&&g?t.flags|=n.flags&32:Dh(t,n.child,a,r,c,f,g)&&(A=!0));n=n.sibling}return A}function B0(t,n){for(t=t.child;t!==null;){if(t.tag===30){var a=t.memoizedProps,r=t.stateNode,c=va(a,r),f=xa(a.default,a.update),g;g=t.memoizedState,t.memoizedState=null,r=t;var A=t.child;ei=0,c=Dh(r,A,c,c,f,g,!1),(t.flags&4)!==0&&c&&Ir(t,a.onUpdate)}else(t.subtreeFlags&33554432)!==0&&B0(t);t=t.sibling}}var Ln=!1,Xe=!1,ea=!1,Nh=!1,H0=typeof WeakSet=="function"?WeakSet:Set,Un=null,na=!1,$o=!1,Dc=!1,Lh=!1;function FM(t,n,a){if(t=t.containerInfo,id=Yr,t=Xm(t),vf(t)){if("selectionStart"in t)var r={start:t.selectionStart,end:t.selectionEnd};else t:{r=(r=t.ownerDocument)&&r.defaultView||window;var c=r.getSelection&&r.getSelection();if(c&&c.rangeCount!==0){r=c.anchorNode;var f=c.anchorOffset,g=c.focusNode;c=c.focusOffset;try{r.nodeType,g.nodeType}catch{r=null;break t}var A=0,B=-1,tt=-1,ft=0,bt=0,J=t,ct=null;e:for(;;){for(var Vt;J!==r||f!==0&&J.nodeType!==3||(B=A+f),J!==g||c!==0&&J.nodeType!==3||(tt=A+c),J.nodeType===3&&(A+=J.nodeValue.length),(Vt=J.firstChild)!==null;)ct=J,J=Vt;for(;;){if(J===t)break e;if(ct===r&&++ft===f&&(B=A),ct===g&&++bt===c&&(tt=A),(Vt=J.nextSibling)!==null)break;J=ct,ct=J.parentNode}J=Vt}r=B===-1||tt===-1?null:{start:B,end:tt}}else r=null}r=r||{start:0,end:0}}else r=null;for(ad={focusedElem:t,selectionRange:r},Yr=!1,a=(a&335544064)===a,Un=n,n=a?9270:1024;Un!==null;){if(t=Un,a&&(r=t.deletions,r!==null))for(f=0;f<r.length;f++)a&&Ch(r[f]);if(t.alternate===null&&(t.flags&2)!==0)a&&O0(t),Nc(a);else{if(t.tag===22){if(r=t.alternate,t.memoizedState!==null){r!==null&&r.memoizedState===null&&a&&Ch(r),Nc(a);continue}else if(r!==null&&r.memoizedState!==null){a&&O0(t),Nc(a);continue}}r=t.child,(t.subtreeFlags&n)!==0&&r!==null?(r.return=t,Un=r):(a&&I0(t),Nc(a))}}hi=null}function Nc(t){for(;Un!==null;){var n=Un,a=t,r=n.alternate,c=n.flags;switch(n.tag){case 0:case 11:case 15:break;case 1:if((c&1024)!==0&&r!==null){a=void 0,c=r.memoizedProps,r=r.memoizedState;var f=n.stateNode;try{var g=Xs(n.type,c);a=f.getSnapshotBeforeUpdate(g,r),f.__reactInternalSnapshotBeforeUpdate=a}catch(A){je(n,n.return,A)}}break;case 3:if((c&1024)!==0){if(r=n.stateNode.containerInfo,a=r.nodeType,a===9)fd(r);else if(a===1)switch(r.nodeName){case"HEAD":case"HTML":case"BODY":fd(r);break;default:r.textContent=""}}break;case 5:case 26:case 27:case 6:case 4:case 17:break;case 30:a&&r!==null&&(a=va(r.memoizedProps,r.stateNode),c=n.memoizedProps,c=xa(c.default,c.update),c!=="none"&&wr(r,a,c,r.memoizedState=[],!0));break;default:if((c&1024)!==0)throw Error(s(163))}if(r=n.sibling,r!==null){r.return=n.return,Un=r;break}Un=n.return}}function G0(t,n,a){var r=a.flags;switch(a.tag){case 0:case 11:case 15:ia(t,a),r&4&&Qo(5,a);break;case 1:if(ia(t,a),r&4)if(t=a.stateNode,n===null)try{t.componentDidMount()}catch(g){je(a,a.return,g)}else{var c=Xs(a.type,n.memoizedProps);n=n.memoizedState;try{t.componentDidUpdate(c,n,t.__reactInternalSnapshotBeforeUpdate)}catch(g){je(a,a.return,g)}}r&64&&w0(a),r&512&&Ji(a,a.return);break;case 3:if(ia(t,a),r&64&&(t=a.updateQueue,t!==null)){if(n=null,a.child!==null)switch(a.child.tag){case 27:case 5:n=a.child.stateNode;break;case 1:n=a.child.stateNode}try{vg(t,n)}catch(g){je(a,a.return,g)}}break;case 27:n===null&&r&4&&U0(a);case 26:case 5:ia(t,a),n===null&&r&4&&Mh(a),r&512&&Ji(a,a.return);break;case 12:ia(t,a);break;case 31:ia(t,a),r&4&&q0(t,a);break;case 13:ia(t,a),r&4&&W0(t,a),r&64&&(t=a.memoizedState,t!==null&&(t=t.dehydrated,t!==null&&(a=KM.bind(null,a),NE(t,a))));break;case 22:if(r=a.memoizedState!==null||Ln,!r){var f=n!==null&&n.memoizedState!==null||Xe;n=Ln,c=Xe,Ln=r,(Xe=f)&&!c?(r=2,(a.subtreeFlags&8772)!==0&&(r|=1),Bi(t,a,r)):ia(t,a),Ln=n,Xe=c}break;case 30:ia(t,a),r&512&&Ji(a,a.return);break;case 7:r&512&&Ji(a,a.return);default:ia(t,a)}}function Uh(t,n){for(t=t.child;t!==null;)V0(t,n),t=t.sibling}function V0(t,n){switch(t.tag){case 5:case 26:try{var a=t.stateNode;if(n){var r=a.style;typeof r.setProperty=="function"?r.setProperty("display","none","important"):r.display="none"}else{var c=t.stateNode,f=t.memoizedProps.style,g=f!=null&&f.hasOwnProperty("display")?f.display:null;c.style.display=g==null||typeof g=="boolean"?"":(""+g).trim()}}catch(B){je(t,t.return,B)}Oh(t,n);break;case 6:try{t.stateNode.nodeValue=n?"":t.memoizedProps,ce=!0}catch(B){je(t,t.return,B)}break;case 18:try{var A=t.stateNode;n?O_(A,!0):O_(t.stateNode,!1)}catch(B){je(t,t.return,B)}break;case 22:case 23:t.memoizedState===null&&Uh(t,n);break;default:Uh(t,n)}}function Oh(t,n){if(t.subtreeFlags&67108864)for(t=t.child;t!==null;){t:{var a=t,r=n;switch(a.tag){case 4:V0(a,r);break t;case 22:a.memoizedState===null&&Oh(a,r);break t;default:Oh(a,r)}}t=t.sibling}}function k0(t){var n=t.alternate;n!==null&&(t.alternate=null,k0(n)),t.child=null,t.deletions=null,t.sibling=null,t.tag===5&&(n=t.stateNode,n!==null&&zt(n)),t.stateNode=null,t.return=null,t.dependencies=null,t.memoizedProps=null,t.memoizedState=null,t.pendingProps=null,t.stateNode=null,t.updateQueue=null}var sn=null,ni=!1;function Ii(t,n,a){for(a=a.child;a!==null;)X0(t,n,a),a=a.sibling}function X0(t,n,a){if(se&&typeof se.onCommitFiberUnmount=="function")try{se.onCommitFiberUnmount(ee,a)}catch{}switch(a.tag){case 26:Xe||Bn(a,n),Ii(t,n,a),a.memoizedState?a.memoizedState.count--:a.stateNode&&!Xe&&(a=a.stateNode,a.parentNode.removeChild(a));break;case 27:Xe||Bn(a,n),Jo(a);var r=sn,c=ni;us(a.type)&&(sn=a.stateNode,ni=!1),Ii(t,n,a),j_(a.stateNode,a.type,a.memoizedProps),sn=r,ni=c;break;case 5:Xe||Bn(a,n),Jo(a);case 6:if(a.tag===6&&Jo(a),r=sn,c=ni,sn=null,Ii(t,n,a),sn=r,ni=c,sn!==null)if(ni)try{(sn.nodeType===9?sn.body:sn.nodeName==="HTML"?sn.ownerDocument.body:sn).removeChild(a.stateNode),ce=!0}catch(f){je(a,n,f)}else try{sn.removeChild(a.stateNode),ce=!0}catch(f){je(a,n,f)}break;case 18:sn!==null&&(ni?(t=sn,U_(t.nodeType===9?t.body:t.nodeName==="HTML"?t.ownerDocument.body:t,a.stateNode),jr(t)):U_(sn,a.stateNode));break;case 4:r=sn,c=ni,sn=a.stateNode.containerInfo,ni=!0,Ii(t,n,a),sn=r,ni=c;break;case 0:case 11:case 14:case 15:is(2,a,n),Xe||is(4,a,n),Ii(t,n,a);break;case 1:Xe||(Bn(a,n),r=a.stateNode,typeof r.componentWillUnmount=="function"&&D0(a,n,r)),Ii(t,n,a);break;case 21:Ii(t,n,a);break;case 22:Xe=(r=Xe)||a.memoizedState!==null,Ii(t,n,a),Xe=r;break;case 30:Bn(a,n),Ii(t,n,a);break;case 7:Xe||Bn(a,n),Ii(t,n,a);break;default:Ii(t,n,a)}}function q0(t,n){if(n.memoizedState===null&&(t=n.alternate,t!==null&&(t=t.memoizedState,t!==null))){t=t.dehydrated;try{jr(t)}catch(a){je(n,n.return,a)}}}function W0(t,n){if(n.memoizedState===null&&(t=n.alternate,t!==null&&(t=t.memoizedState,t!==null&&(t=t.dehydrated,t!==null))))try{jr(t)}catch(a){je(n,n.return,a)}}function BM(t){switch(t.tag){case 31:case 13:case 19:var n=t.stateNode;return n===null&&(n=t.stateNode=new H0),n;case 22:return t=t.stateNode,n=t._retryCache,n===null&&(n=t._retryCache=new H0),n;default:throw Error(s(435,t.tag))}}function Lc(t,n){var a=BM(t);n.forEach(function(r){if(!a.has(r)){a.add(r);var c=QM.bind(null,t,r);r.then(c,c)}})}function jn(t,n,a){var r=n.deletions;if(r!==null)for(var c=0;c<r.length;c++){var f=r[c],g=t,A=n,B=A;t:for(;B!==null;){switch(B.tag){case 27:if(us(B.type)){sn=B.stateNode,ni=!1;break t}break;case 5:sn=B.stateNode,ni=!1;break t;case 3:case 4:sn=B.stateNode.containerInfo,ni=!0;break t}B=B.return}if(sn===null)throw Error(s(160));X0(g,A,f),sn=null,ni=!1,g=f.alternate,g!==null&&(g.return=null),f.return=null}if(n.subtreeFlags&13886)for(n=n.child;n!==null;)Y0(n,t,a),n=n.sibling}var Fi=null;function Y0(t,n,a){var r=t.alternate,c=t.flags;switch(t.tag){case 0:case 11:case 14:case 15:if(c&4&&(r=t.updateQueue,r=r!==null?r.events:null,r!==null))for(var f=0;f<r.length;f++){var g=r[f];g.ref.impl=g.nextImpl}jn(n,t,a),Zn(t),c&4&&(is(3,t,t.return),Qo(3,t),is(5,t,t.return));break;case 1:jn(n,t,a),Zn(t),c&512&&(Xe||r===null||Bn(r,r.return)),c&64&&Ln&&(t=t.updateQueue,t!==null&&(n=t.callbacks,n!==null&&(a=t.shared.hiddenCallbacks,t.shared.hiddenCallbacks=a===null?n:a.concat(n))));break;case 26:if(f=Fi,jn(n,t,a),Zn(t),c&512&&(Xe||r===null||Bn(r,r.return)),c&4)if(c=r!==null?r.memoizedState:null,a=t.memoizedState,r===null)if(a===null)if(t.stateNode===null)if(Ln)t.stateNode=D_(t.type,t.memoizedProps,n.containerInfo,t);else{t:{n=t.type,a=t.memoizedProps,c=f.ownerDocument||f;e:switch(n){case"title":r=c.getElementsByTagName("title")[0],(!r||r[Pt]||r[Tn]||r.namespaceURI==="http://www.w3.org/2000/svg"||r.hasAttribute("itemprop"))&&(r=c.createElement(n),c.head.insertBefore(r,c.querySelector("head > title"))),Hn(r,n,a),r[Tn]=t,Ht(r),n=r;break t;case"link":if(f=tv("link","href",c).get(n+(a.href||""))){for(g=0;g<f.length;g++)if(r=f[g],r.getAttribute("href")===(a.href==null||a.href===""?null:a.href)&&r.getAttribute("rel")===(a.rel==null?null:a.rel)&&r.getAttribute("title")===(a.title==null?null:a.title)&&r.getAttribute("crossorigin")===(a.crossOrigin==null?null:a.crossOrigin)){f.splice(g,1);break e}}r=c.createElement(n),Hn(r,n,a),c.head.appendChild(r);break;case"meta":if(f=tv("meta","content",c).get(n+(a.content||""))){for(g=0;g<f.length;g++)if(r=f[g],r.getAttribute("content")===(a.content==null?null:""+a.content)&&r.getAttribute("name")===(a.name==null?null:a.name)&&r.getAttribute("property")===(a.property==null?null:a.property)&&r.getAttribute("http-equiv")===(a.httpEquiv==null?null:a.httpEquiv)&&r.getAttribute("charset")===(a.charSet==null?null:a.charSet)){f.splice(g,1);break e}}r=c.createElement(n),Hn(r,n,a),c.head.appendChild(r);break;default:throw Error(s(468,n))}r[Tn]=t,Ht(r),n=r}t.stateNode=n}else Ln||vd(f,t.type,t.stateNode);else t.stateNode=$_(f,a,t.memoizedProps);else c!==a?(c===null?(n=r.stateNode,n===null||Xe||n.parentNode.removeChild(n)):c.count--,a===null?Ln||vd(f,t.type,t.stateNode):$_(f,a,t.memoizedProps)):a===null&&t.stateNode!==null&&Eh(t,t.memoizedProps,r.memoizedProps);break;case 27:jn(n,t,a),Zn(t),c&512&&(Xe||r===null||Bn(r,r.return)),r!==null&&c&4&&Eh(t,t.memoizedProps,r.memoizedProps);break;case 5:if(f=ea,ea=!1,jn(n,t,a),ea=f,Zn(t),c&512&&(Xe||r===null||Bn(r,r.return)),t.flags&32){n=t.stateNode;try{fr(n,""),ce=!0}catch(ft){je(t,t.return,ft)}}c&4&&t.stateNode!=null&&(n=t.memoizedProps,Eh(t,n,r!==null?r.memoizedProps:n)),c&1024&&(Nh=!0);break;case 6:if(jn(n,t,a),Zn(t),c&4){if(t.stateNode===null)throw Error(s(162));n=t.memoizedProps,a=t.stateNode;try{a.nodeValue=n,ce=!0}catch(ft){je(t,t.return,ft)}}break;case 3:if(ce=!1,Yc=null,f=Fi,Fi=ll(n.containerInfo),jn(n,t,a),Fi=f,Zn(t),c&4&&r!==null&&r.memoizedState.isDehydrated)try{jr(n.containerInfo)}catch(ft){je(t,t.return,ft)}Nh&&(Nh=!1,j0(t)),ce=!1;break;case 4:c=ea,ea=Ln,r=ws(),f=Fi,Fi=ll(t.stateNode.containerInfo),jn(n,t,a),Zn(t),Fi=f,ce&&$o&&(Dc=!0),ce=r,ea=c;break;case 12:jn(n,t,a),Zn(t);break;case 31:jn(n,t,a),Zn(t),c&4&&(n=t.updateQueue,n!==null&&(t.updateQueue=null,Lc(t,n)));break;case 13:jn(n,t,a),Zn(t),t.child.flags&8192&&t.memoizedState!==null!=(r!==null&&r.memoizedState!==null)&&(Pc=mt()),c&4&&(n=t.updateQueue,n!==null&&(t.updateQueue=null,Lc(t,n)));break;case 22:f=t.memoizedState!==null,g=r!==null&&r.memoizedState!==null;var A=Ln,B=Xe,tt=ea;Ln=A||f,ea=tt||f,Xe=B||g,jn(n,t,a),Xe=B,ea=tt,Ln=A,Zn(t),c&8192&&(n=t.stateNode,n._visibility=f?n._visibility&-2:n._visibility|1,!f||r===null||g||Ln||Xe||(n=g||Xe,a=Ln,r=Xe,Ln=f||Ln,Xe=n,as(t,2),Ln=a,Xe=r),!f&&ea||Uh(t,f)),c&4&&(n=t.updateQueue,n!==null&&(a=n.retryQueue,a!==null&&(n.retryQueue=null,Lc(t,a))));break;case 19:jn(n,t,a),Zn(t),c&4&&(n=t.updateQueue,n!==null&&(t.updateQueue=null,Lc(t,n)));break;case 30:c&512&&(Xe||r===null||Bn(r,r.return)),c=ws(),f=$o,g=(a&335544064)===a,A=t.memoizedProps,$o=g&&xa(A.default,A.update)!=="none",jn(n,t,a),Zn(t),g&&r!==null&&ce&&(t.flags|=4),$o=f,ce=c;break;case 21:break;case 7:c&512&&(Xe||r===null||Bn(r,r.return)),r&&r.stateNode!==null&&(r.stateNode._fragmentFiber=t);default:jn(n,t,a),Zn(t)}}function Zn(t){var n=t.flags;if(n&2){try{for(var a,r=t.return;r!==null;){if(L0(r)){a=r;break}r=r.return}r=null;for(var c=t.return;c!==null;){if(yh(c)){var f=c.stateNode;r===null?r=[f]:r.push(f)}if(Sh(c))break;c=c.return}var g=r;if(a==null)throw Error(s(160));switch(a.tag){case 27:var A=a.stateNode,B=bh(t);Ac(t,B,A,g);break;case 5:var tt=a.stateNode;a.flags&32&&(fr(tt,""),a.flags&=-33);var ft=bh(t);Ac(t,ft,tt,g);break;case 3:case 4:var bt=a.stateNode.containerInfo,J=bh(t);Th(t,J,bt,g);break;default:throw Error(s(161))}}catch(ct){je(t,t.return,ct)}t.flags&=-3}n&4096&&(t.flags&=-4097)}function j0(t){if(t.subtreeFlags&1024)for(t=t.child;t!==null;){var n=t;j0(n),n.tag===5&&n.flags&1024&&(n=n.stateNode,Yr=!0,n.reset(),Yr=!1),t=t.sibling}}function Dr(t,n){if(n.subtreeFlags&9270)for(n=n.child;n!==null;)Z0(n,t),n=n.sibling;else B0(n)}function Z0(t,n){var a=t.alternate;if(a===null)Ah(t,!1);else switch(t.tag){case 3:if(Lh=na=!1,P0(),Dr(n,t),!na&&!Dc){if(t=$i,t!==null)for(var r=0;r<t.length;r+=3){a=t[r];var c=t[r+1];z_(a,t[r+2]),a=a.ownerDocument.documentElement,a!==null&&a.animate({opacity:[0,0],pointerEvents:["none","none"]},{duration:0,fill:"forwards",pseudoElement:"::view-transition-group("+c+")"})}t=n.containerInfo,t=t.nodeType===9?t.documentElement:t.ownerDocument.documentElement,t!==null&&t.style.viewTransitionName===""&&(t.style.viewTransitionName="none",t.animate({opacity:[0,0],pointerEvents:["none","none"]},{duration:0,fill:"forwards",pseudoElement:"::view-transition-group(root)"}),t.animate({width:[0,0],height:[0,0]},{duration:0,fill:"forwards",pseudoElement:"::view-transition"})),Lh=!0}$i=null;break;case 5:Dr(n,t);break;case 4:r=na,na=!1,Dr(n,t),na&&(Dc=!0),na=r;break;case 22:t.memoizedState===null&&(a.memoizedState!==null?Ah(t,!1):Dr(n,t));break;case 30:r=na,c=P0(),na=!1,Dr(n,t),na&&(t.flags|=4);var f=t.memoizedProps,g=t.stateNode;n=va(f,g),g=va(a.memoizedProps,g);var A=xa(f.default,f.update);A==="none"?n=!1:(f=a.memoizedState,a.memoizedState=null,a=t.child,ei=0,n=Dh(t,a,n,g,A,f,!0),ei!==(f===null?0:f.length)&&(t.flags|=32)),(t.flags&4)!==0&&n?(Ir(t,t.memoizedProps.onUpdate),$i=c):c!==null&&(c.push.apply(c,$i),$i=c),na=(t.flags&32)!==0?!0:r;break;default:Dr(n,t)}}function ia(t,n){if(n.subtreeFlags&8772)for(n=n.child;n!==null;)G0(t,n.alternate,n),n=n.sibling}function as(t,n){for(t=t.child;t!==null;){var a=t,r=n;switch(a.tag){case 0:case 11:case 14:case 15:is(4,a,a.return),as(a,r);break;case 1:Bn(a,a.return);var c=a.stateNode;typeof c.componentWillUnmount=="function"&&D0(a,a.return,c),as(a,r);break;case 27:(r&2)!==0&&j_(a.stateNode,a.type,a.memoizedProps);case 5:Bn(a,a.return),a.tag!==5&&a.tag!==27||Jo(a),as(a,r);break;case 6:Jo(a);break;case 26:Bn(a,a.return),c=a.stateNode,a.memoizedState!==null||c===null||Xe||c.parentNode.removeChild(c),as(a,r);break;case 22:a.memoizedState===null&&as(a,r);break;case 30:Bn(a,a.return),as(a,r);break;case 7:Bn(a,a.return);default:as(a,r)}t=t.sibling}}function Bi(t,n,a){for(a=(n.subtreeFlags&8772)!==0?a:a&-2,n=n.child;n!==null;){var r=n.alternate,c=t,f=n,g=f.flags,A=(a&1)!==0;switch(f.tag){case 0:case 11:case 15:Bi(c,f,a),Qo(4,f);break;case 1:if(Bi(c,f,a),r=f,c=r.stateNode,typeof c.componentDidMount=="function")try{c.componentDidMount()}catch(ft){je(r,r.return,ft)}if(r=f,c=r.updateQueue,c!==null){var B=r.stateNode;try{var tt=c.shared.hiddenCallbacks;if(tt!==null)for(c.shared.hiddenCallbacks=null,c=0;c<tt.length;c++)_g(tt[c],B)}catch(ft){je(r,r.return,ft)}}A&&g&64&&w0(f),Ji(f,f.return);break;case 27:(a&2)!==0&&U0(f);case 5:f.tag!==5&&f.tag!==27||N0(f),Bi(c,f,a),A&&r===null&&g&4&&Mh(f),Ji(f,f.return);break;case 6:N0(f);break;case 26:B=f.stateNode,f.memoizedState!==null||B===null||Ln||vd(ll(B.ownerDocument),f.type,B),Bi(c,f,a),A&&r===null&&g&4&&Mh(f),Ji(f,f.return);break;case 12:Bi(c,f,a);break;case 31:Bi(c,f,a),A&&g&4&&q0(c,f);break;case 13:Bi(c,f,a),A&&g&4&&W0(c,f);break;case 22:f.memoizedState===null&&Bi(c,f,a),Ji(f,f.return);break;case 30:Bi(c,f,a),Ji(f,f.return);break;case 7:Ji(f,f.return);default:Bi(c,f,a)}n=n.sibling}}function Ph(t,n){var a=null;t!==null&&t.memoizedState!==null&&t.memoizedState.cachePool!==null&&(a=t.memoizedState.cachePool.pool),t=null,n.memoizedState!==null&&n.memoizedState.cachePool!==null&&(t=n.memoizedState.cachePool.pool),t!==a&&(t!=null&&t.refCount++,a!=null&&Fo(a))}function zh(t,n){t=null,n.alternate!==null&&(t=n.alternate.memoizedState.cache),n=n.memoizedState.cache,n!==t&&(n.refCount++,t!=null&&Fo(t))}function Ri(t,n,a,r){var c=(a&335544064)===a;if(n.subtreeFlags&(c?10262:10256))for(n=n.child;n!==null;)K0(t,n,a,r),n=n.sibling;else c&&F0(n)}function K0(t,n,a,r){var c=(a&335544064)===a;c&&n.alternate===null&&n.return!==null&&n.return.alternate!==null&&wc(n);var f=n.flags;switch(n.tag){case 0:case 11:case 15:Ri(t,n,a,r),f&2048&&Qo(9,n);break;case 1:Ri(t,n,a,r);break;case 3:Ri(t,n,a,r),c&&Lh&&(t=t.containerInfo,t=t.nodeType===9?t.body:t.nodeName==="HTML"?t.ownerDocument.body:t,t.style.viewTransitionName==="root"&&(t.style.viewTransitionName=""),t=t.ownerDocument.documentElement,t!==null&&t.style.viewTransitionName==="none"&&(t.style.viewTransitionName="")),f&2048&&(f=null,n.alternate!==null&&(f=n.alternate.memoizedState.cache),n=n.memoizedState.cache,n!==f&&(n.refCount++,f!=null&&Fo(f)));break;case 12:if(f&2048){Ri(t,n,a,r),f=n.stateNode;try{var g=n.memoizedProps,A=g.id,B=g.onPostCommit;typeof B=="function"&&B(A,n.alternate===null?"mount":"update",f.passiveEffectDuration,-0)}catch(tt){je(n,n.return,tt)}}else Ri(t,n,a,r);break;case 31:Ri(t,n,a,r);break;case 13:Ri(t,n,a,r);break;case 23:break;case 22:g=n.stateNode,A=n.alternate,n.memoizedState!==null?(c&&A!==null&&A.memoizedState===null&&wc(A),g._visibility&2?Ri(t,n,a,r):tl(t,n)):(c&&A!==null&&A.memoizedState!==null&&wc(n),g._visibility&2?Ri(t,n,a,r):(g._visibility|=2,Nr(t,n,a,r,(n.subtreeFlags&10256)!==0||!1))),f&2048&&Ph(A,n);break;case 24:Ri(t,n,a,r),f&2048&&zh(n.alternate,n);break;case 30:c&&(f=n.alternate,f!==null&&(ta(f.child,!0),ta(n.child,!0))),Ri(t,n,a,r);break;default:Ri(t,n,a,r)}}function Nr(t,n,a,r,c){for(c=c&&((n.subtreeFlags&10256)!==0||!1),n=n.child;n!==null;){var f=t,g=n,A=a,B=r,tt=g.flags;switch(g.tag){case 0:case 11:case 15:Nr(f,g,A,B,c),Qo(8,g);break;case 23:break;case 22:var ft=g.stateNode;g.memoizedState!==null?ft._visibility&2?Nr(f,g,A,B,c):tl(f,g):(ft._visibility|=2,Nr(f,g,A,B,c)),c&&tt&2048&&Ph(g.alternate,g);break;case 24:Nr(f,g,A,B,c),c&&tt&2048&&zh(g.alternate,g);break;default:Nr(f,g,A,B,c)}n=n.sibling}}function tl(t,n){if(n.subtreeFlags&10256)for(n=n.child;n!==null;){var a=t,r=n,c=r.flags;switch(r.tag){case 22:tl(a,r),c&2048&&Ph(r.alternate,r);break;case 24:tl(a,r),c&2048&&zh(r.alternate,r);break;default:tl(a,r)}n=n.sibling}}var qs=8192;function Ws(t,n,a){if(t.subtreeFlags&qs)for(t=t.child;t!==null;)Q0(t,n,a),t=t.sibling}function Q0(t,n,a){switch(t.tag){case 26:Ws(t,n,a),t.flags&qs&&(t.memoizedState!==null?qE(a,Fi,t.memoizedState,t.memoizedProps):(t=t.stateNode,(n&335544128)===n&&av(a,t)));break;case 5:Ws(t,n,a),t.flags&qs&&(t=t.stateNode,(n&335544128)===n&&av(a,t));break;case 3:case 4:var r=Fi;Fi=ll(t.stateNode.containerInfo),Ws(t,n,a),Fi=r;break;case 22:t.memoizedState===null&&(r=t.alternate,r!==null&&r.memoizedState!==null?(r=qs,qs=16777216,Ws(t,n,a),qs=r):Ws(t,n,a));break;case 30:if((t.flags&qs)!==0&&(r=t.memoizedProps.name,r!=null&&r!=="auto")){var c=t.stateNode;c.paired=null,hi===null&&(hi=new Map),hi.set(r,c)}Ws(t,n,a);break;default:Ws(t,n,a)}}function J0(t){var n=t.alternate;if(n!==null&&(t=n.child,t!==null)){n.child=null;do n=t.sibling,t.sibling=null,t=n;while(t!==null)}}function el(t){var n=t.deletions;if((t.flags&16)!==0){if(n!==null)for(var a=0;a<n.length;a++){var r=n[a];Un=r,t_(r,t)}J0(t)}if(t.subtreeFlags&10256)for(t=t.child;t!==null;)$0(t),t=t.sibling}function $0(t){switch(t.tag){case 0:case 11:case 15:el(t),t.flags&2048&&is(9,t,t.return);break;case 3:el(t);break;case 12:el(t);break;case 22:var n=t.stateNode;t.memoizedState!==null&&n._visibility&2&&(t.return===null||t.return.tag!==13)?(n._visibility&=-3,Uc(t)):el(t);break;default:el(t)}}function Uc(t){var n=t.deletions;if((t.flags&16)!==0){if(n!==null)for(var a=0;a<n.length;a++){var r=n[a];Un=r,t_(r,t)}J0(t)}for(t=t.child;t!==null;){switch(n=t,n.tag){case 0:case 11:case 15:is(8,n,n.return),Uc(n);break;case 22:a=n.stateNode,a._visibility&2&&(a._visibility&=-3,Uc(n));break;default:Uc(n)}t=t.sibling}}function t_(t,n){for(;Un!==null;){var a=Un;switch(a.tag){case 0:case 11:case 15:is(8,a,n);break;case 23:case 22:if(a.memoizedState!==null&&a.memoizedState.cachePool!==null){var r=a.memoizedState.cachePool.pool;r!=null&&r.refCount++}break;case 24:Fo(a.memoizedState.cache)}if(r=a.child,r!==null)r.return=a,Un=r;else t:for(a=t;Un!==null;){r=Un;var c=r.sibling,f=r.return;if(k0(r),r===a){Un=null;break t}if(c!==null){c.return=f,Un=c;break t}Un=f}}}var HM={getCacheForType:function(t){var n=zn(xn),a=n.data.get(t);return a===void 0&&(a=t(),n.data.set(t,a)),a},cacheSignal:function(){return zn(xn).controller.signal}},GM=typeof WeakMap=="function"?WeakMap:Map,Ge=0,$e=null,Ce=null,Ne=0,Ye=0,di=null,ss=!1,Lr=!1,Ih=!1,Ca=0,pn=0,rs=0,Ys=0,Oc=0,pi=0,Ur=0,nl=null,ii=null,Fh=!1,Pc=0,e_=0,zc=1/0,Ic=null,os=null,cn=0,Hi=null,js=null,aa=0,Bh=0,Hh=null,n_=null,Or=null,Pr=null,zr=null,il=0,Fc=null;function mi(){return(Ge&2)!==0&&Ne!==0?Ne&-Ne:_t.T!==null?Kh():Ao()}function i_(){if(pi===0)if((Ne&536870912)===0||Te){var t=li;li<<=1,(li&3932160)===0&&(li=262144),pi=t}else pi=536870912;return t=In.current,t!==null&&(t.flags|=32),pi}function Ir(t,n){if(n!=null){var a=t.stateNode,r=a.ref;r===null&&(r=a.ref=I_(va(t.memoizedProps,a))),Pr===null&&(Pr=[]),Pr.push(n.bind(null,r))}}function ai(t,n,a){(t===$e&&(Ye===2||Ye===9)||t.cancelPendingCommit!==null)&&(Fr(t,0),ls(t,Ne,pi,!1)),Va(t,a),((Ge&2)===0||t!==$e)&&(t===$e&&((Ge&2)===0&&(Ys|=a),pn===4&&ls(t,Ne,pi,!1)),sa(t))}function a_(t,n,a){if((Ge&6)!==0)throw Error(s(327));var r=!a&&(n&127)===0&&(n&t.expiredLanes)===0||Ga(t,n),c=r?XM(t,n):Vh(t,n,!0),f=r;do{if(c===0){Lr&&!r&&ls(t,n,0,!1);break}else{if(a=t.current.alternate,f&&!VM(a)){c=Vh(t,n,!1),f=!1;continue}if(c===2){if(f=n,t.errorRecoveryDisabledLanes&f)var g=0;else g=t.pendingLanes&-536870913,g=g!==0?g:g&536870912?536870912:0;if(g!==0){n=g;t:{var A=t;c=nl;var B=A.current.memoizedState.isDehydrated;if(B&&(Fr(A,g).flags|=256),g=Vh(A,g,!1),g!==2&&g!==6){if(Ih&&!B){A.errorRecoveryDisabledLanes|=f,Ys|=f,c=4;break t}f=ii,ii=c,f!==null&&(ii===null?ii=f:ii.push.apply(ii,f))}c=g}if(f=!1,c!==2)continue}}if(c===1){Fr(t,0),ls(t,n,0,!0);break}t:{switch(r=t,f=c,f){case 0:case 1:throw Error(s(345));case 4:if((n&4194048)!==n&&(n&62914560)!==n)break;case 6:ls(r,n,pi,!ss);break t;case 2:ii=null;break;case 3:case 5:break;default:throw Error(s(329))}if((n&62914560)===n&&(c=Pc+300-mt(),10<c)){if(ls(r,n,pi,!ss),sr(r,0,!0)!==0)break t;aa=n,r.timeoutHandle=od(s_.bind(null,r,a,ii,Ic,Fh,n,pi,Ys,Ur,ss,f,"Throttled",-0,0),c);break t}s_(r,a,ii,Ic,Fh,n,pi,Ys,Ur,ss,f,null,-0,0)}}break}while(!0);sa(t)}function s_(t,n,a,r,c,f,g,A,B,tt,ft,bt,J,ct){t.timeoutHandle=-1;var Vt=n.subtreeFlags,Jt=(f&335544064)===f;if(bt=null,(Jt||Vt&8192||(Vt&16785408)===16785408)&&(bt={stylesheets:null,count:0,imgCount:0,imgBytes:0,suspenseyImages:[],waitingForImages:!0,waitingForViewTransition:!1,unsuspend:Zi},hi=null,Q0(n,f,bt),Jt&&(Vt=bt,Jt=t.containerInfo,Jt=(Jt.nodeType===9?Jt:Jt.ownerDocument).__reactViewTransition,Jt!=null&&(Vt.count++,Vt.waitingForViewTransition=!0,Vt=fl.bind(Vt),Jt.finished.then(Vt,Vt))),Vt=(f&62914560)===f?Pc-mt():(f&4194048)===f?e_-mt():0,Vt=WE(bt,Vt),Vt!==null)){aa=f,t.cancelPendingCommit=Vt(d_.bind(null,t,n,f,a,r,c,g,A,B,tt,ft,bt,null,J,ct)),ls(t,f,g,!tt);return}d_(t,n,f,a,r,c,g,A,B,tt,ft,bt)}function VM(t){for(var n=t;;){var a=n.tag;if((a===0||a===11||a===15)&&n.flags&16384&&(a=n.updateQueue,a!==null&&(a=a.stores,a!==null)))for(var r=0;r<a.length;r++){var c=a[r],f=c.getSnapshot;c=c.value;try{if(!ui(f(),c))return!1}catch{return!1}}if(a=n.child,n.subtreeFlags&16384&&a!==null)a.return=n,n=a;else{if(n===t)break;for(;n.sibling===null;){if(n.return===null||n.return===t)return!0;n=n.return}n.sibling.return=n.return,n=n.sibling}}return!0}function ls(t,n,a,r){n=Mo(t,n),n&=~Oc,n&=~Ys,t.suspendedLanes|=n,t.pingedLanes&=~n,r&&(t.warmLanes|=n),r=t.expirationTimes;for(var c=n;0<c;){var f=31-jt(c),g=1<<f;r[f]=-1,c&=~g}a!==0&&Eo(t,a,n)}function Bc(){return(Ge&6)===0?(al(0),!1):!0}function Gh(){if(Ce!==null){if(Ye===0)var t=Ce.return;else t=Ce,Ma=Ps=null,Zf(t),br=null,Go=0,t=Ce;for(;t!==null;)C0(t.alternate,t),t=t.return;Ce=null}}function Fr(t,n){var a=t.timeoutHandle;return a!==-1&&(t.timeoutHandle=-1,hE(a)),a=t.cancelPendingCommit,a!==null&&(t.cancelPendingCommit=null,a()),aa=0,Gh(),$e=t,Ce=a=Sa(t.current,null),Ne=n,Ye=0,di=null,ss=!1,Lr=Ga(t,n),Ih=!1,Ur=pi=Oc=Ys=rs=pn=0,ii=nl=null,Fh=!1,Ca=Mo(t,n),Yl(),a}function r_(t,n){_e=null,_t.H=vc,n===Er||n===ac?(n=dg(),Ye=3):n===zf?(n=dg(),Ye=4):Ye=n===uh?8:n!==null&&typeof n=="object"&&typeof n.then=="function"?6:1,di=n,Ce===null&&(pn=1,xc(t,Ei(n,t.current)))}function o_(){var t=In.current;return t===null?!0:(Ne&4194048)===Ne?kn===null:(Ne&62914560)===Ne||(Ne&536870912)!==0?t===kn:!1}function l_(){var t=_t.H;return _t.H=vc,t===null?vc:t}function c_(){var t=_t.A;return _t.A=HM,t}function Hc(){pn=4,ss||(Ne&4194048)!==Ne&&In.current!==null||(Lr=!0),(rs&134217727)===0&&(Ys&134217727)===0||$e===null||ls($e,Ne,pi,!1)}function Vh(t,n,a){var r=Ge;Ge|=2;var c=l_(),f=c_();($e!==t||Ne!==n)&&(Ic=null,Fr(t,n)),n=!1;var g=pn;t:do try{if(Ye!==0&&Ce!==null){var A=Ce,B=di;switch(Ye){case 8:Gh(),g=6;break t;case 3:case 2:case 9:case 6:In.current===null&&(n=!0);var tt=Ye;if(Ye=0,di=null,Br(t,A,B,tt),a&&Lr){g=0;break t}break;default:tt=Ye,Ye=0,di=null,Br(t,A,B,tt)}}kM(),g=pn;break}catch(ft){r_(t,ft)}while(!0);return n&&t.shellSuspendCounter++,Ma=Ps=null,Ge=r,_t.H=c,_t.A=f,Ce===null&&($e=null,Ne=0,Yl()),g}function kM(){for(;Ce!==null;)u_(Ce)}function XM(t,n){var a=Ge;Ge|=2;var r=l_(),c=c_();$e!==t||Ne!==n?(Ic=null,zc=mt()+500,Fr(t,n)):Lr=Ga(t,n);t:do try{if(Ye!==0&&Ce!==null){n=Ce;var f=di;e:switch(Ye){case 1:Ye=0,di=null,Br(t,n,f,1);break;case 2:case 9:if(fg(f)){Ye=0,di=null,f_(n);break}n=function(){Ye!==2&&Ye!==9||$e!==t||(Ye=7),sa(t)},f.then(n,n);break t;case 3:Ye=7;break t;case 4:Ye=5;break t;case 7:fg(f)?(Ye=0,di=null,f_(n)):(Ye=0,di=null,Br(t,n,f,7));break;case 5:var g=null;switch(Ce.tag){case 26:g=Ce.memoizedState;case 5:case 27:var A=Ce;if(g?nv(g):A.stateNode.complete){Ye=0,di=null;var B=A.sibling;if(B!==null)Ce=B;else{var tt=A.return;tt!==null?(Ce=tt,Gc(tt)):Ce=null}break e}}Ye=0,di=null,Br(t,n,f,5);break;case 6:Ye=0,di=null,Br(t,n,f,6);break;case 8:Gh(),pn=6;break t;default:throw Error(s(462))}}qM();break}catch(ft){r_(t,ft)}while(!0);return Ma=Ps=null,_t.H=r,_t.A=c,Ge=a,Ce!==null?0:($e=null,Ne=0,Yl(),pn)}function qM(){for(;Ce!==null&&!Dt();)u_(Ce)}function u_(t){var n=A0(t.alternate,t,Ca);t.memoizedProps=t.pendingProps,n===null?Gc(t):Ce=n}function f_(t){var n=t,a=n.alternate;switch(n.tag){case 15:case 0:n=x0(a,n,n.pendingProps,n.type,void 0,Ne);break;case 11:n=x0(a,n,n.pendingProps,n.type.render,n.ref,Ne);break;case 5:Zf(n);var r=n;r===Nn&&(Te?($l(r),r.tag===5&&r.stateNode!=null&&(tn=r.stateNode)):($l(r),Te=!0));default:C0(a,n),n=Ce=tg(n,Ca),n=A0(a,n,Ca)}t.memoizedProps=t.pendingProps,n===null?Gc(t):Ce=n}function Br(t,n,a,r){Ma=Ps=null,Zf(n),br=null,Go=0;var c=n.return;try{if(LM(t,c,n,a,Ne)){pn=1,xc(t,Ei(a,t.current)),Ce=null;return}}catch(f){if(c!==null)throw Ce=c,f;pn=1,xc(t,Ei(a,t.current)),Ce=null;return}n.flags&32768?(Te||r===1?t=!0:Lr||(Ne&536870912)!==0?t=!1:(ss=t=!0,(r===2||r===9||r===3||r===6)&&(r=In.current,r!==null&&r.tag===13&&(r.flags|=16384))),h_(n,t)):Gc(n)}function Gc(t){var n=t;do{if((n.flags&32768)!==0){h_(n,ss);return}t=n.return;var a=zM(n.alternate,n,Ca);if(a!==null){Ce=a;return}if(n=n.sibling,n!==null){Ce=n;return}Ce=n=t}while(n!==null);pn===0&&(pn=5)}function h_(t,n){do{var a=IM(t.alternate,t);if(a!==null){a.flags&=32767,Ce=a;return}if(a=t.return,a!==null&&(a.flags|=32768,a.subtreeFlags=0,a.deletions=null),!n&&(t=t.sibling,t!==null)){Ce=t;return}Ce=t=a}while(t!==null);pn=6,Ce=null}function d_(t,n,a,r,c,f,g,A,B,tt,ft,bt){t.cancelPendingCommit=null;do Vc();while(cn!==0);if((Ge&6)!==0)throw Error(s(327));if(n!==null){if(n===t.current)throw Error(s(177));t===$e&&(Ce=$e=null,Ne=0),js=n,Hi=t,aa=a,Hh=c,n_=r,WM(t,n,a,g,A,B,bt)}}function WM(t,n,a,r,c,f,g){var A=n.lanes|n.childLanes;if(Bh=A,A|=Ef,lr(t,a,A,r,c,f),Pr=null,(a&335544064)===a?(zr=SM(t),r=10262):(zr=null,r=10256),(n.subtreeFlags&r)!==0||(n.flags&r)!==0?(t.callbackNode=null,t.callbackPriority=0,JM(Mt,function(){return Wh(),null})):(t.callbackNode=null,t.callbackPriority=0),Rc=!1,r=(n.flags&13878)!==0,(n.subtreeFlags&13878)!==0||r){r=_t.T,_t.T=null,c=Rt.p,Rt.p=2,f=Ge,Ge|=4;try{FM(t,n,a)}finally{Ge=f,Rt.p=c,_t.T=r}}cn=1,Rc?Or=vE(g,t.containerInfo,zr,kh,Xh,jM,qh,Wh,YM):(kh(),Xh(),qh())}function YM(t){if(cn!==0){var n=Hi.onRecoverableError;n(t,{componentStack:null})}}function jM(){cn===3&&(cn=0,Z0(js,Hi),cn=4)}function kh(){if(cn===1){cn=0;var t=Hi,n=js,a=aa,r=(n.flags&13878)!==0;if((n.subtreeFlags&13878)!==0||r){r=_t.T,_t.T=null;var c=Rt.p;Rt.p=2;var f=Ge;Ge|=4;try{$o=Dc=!1,Y0(n,t,a),a=ad;var g=Xm(t.containerInfo),A=a.focusedElem,B=a.selectionRange;if(g!==A&&A&&A.ownerDocument&&km(A.ownerDocument.documentElement,A)){if(B!==null&&vf(A)){var tt=B.start,ft=B.end;if(ft===void 0&&(ft=tt),"selectionStart"in A)A.selectionStart=tt,A.selectionEnd=Math.min(ft,A.value.length);else{var bt=A.ownerDocument||document,J=bt&&bt.defaultView||window;if(J.getSelection){var ct=J.getSelection(),Vt=A.textContent.length,Jt=Math.min(B.start,Vt),ve=B.end===void 0?Jt:Math.min(B.end,Vt);!ct.extend&&Jt>ve&&(g=ve,ve=Jt,Jt=g);var $=Vm(A,Jt),Z=Vm(A,ve);if($&&Z&&(ct.rangeCount!==1||ct.anchorNode!==$.node||ct.anchorOffset!==$.offset||ct.focusNode!==Z.node||ct.focusOffset!==Z.offset)){var at=bt.createRange();at.setStart($.node,$.offset),ct.removeAllRanges(),Jt>ve?(ct.addRange(at),ct.extend(Z.node,Z.offset)):(at.setEnd(Z.node,Z.offset),ct.addRange(at))}}}}for(bt=[],ct=A;ct=ct.parentNode;)ct.nodeType===1&&bt.push({element:ct,left:ct.scrollLeft,top:ct.scrollTop});for(typeof A.focus=="function"&&A.focus(),A=0;A<bt.length;A++){var Et=bt[A];Et.element.scrollLeft=Et.left,Et.element.scrollTop=Et.top}}Yr=!!id,ad=id=null}finally{Ge=f,Rt.p=c,_t.T=r}}t.current=n,cn=2}}function Xh(){if(cn===2){cn=0;var t=Hi,n=js,a=(n.flags&8772)!==0;if((n.subtreeFlags&8772)!==0||a){a=_t.T,_t.T=null;var r=Rt.p;Rt.p=2;var c=Ge;Ge|=4;try{G0(t,n.alternate,n)}finally{Ge=c,Rt.p=r,_t.T=a}}cn=3}}function qh(){if(cn===4||cn===3){cn=0;var t=Or;Or=null,Ut();var n=Hi,a=js,r=aa,c=n_,f=(r&335544064)===r?10262:10256;if((a.subtreeFlags&f)!==0||(a.flags&f)!==0?cn=5:(cn=0,js=Hi=null,p_(n,n.pendingLanes)),f=n.pendingLanes,f===0&&(os=null),cr(r),a=a.stateNode,se&&typeof se.onCommitFiberRoot=="function")try{se.onCommitFiberRoot(ee,a,void 0,(a.current.flags&128)===128)}catch{}if(c!==null){a=_t.T,f=Rt.p,Rt.p=2,_t.T=null;try{for(var g=n.onRecoverableError,A=0;A<c.length;A++){var B=c[A];g(B.value,{componentStack:B.stack})}}finally{_t.T=a,Rt.p=f}}if(c=Pr,g=zr,zr=null,c!==null&&(Pr=null,g===null&&(g=[]),t!==null))for(B=0;B<c.length;B++)a=(0,c[B])(g),a!==void 0&&t.finished.finally(a);(aa&3)!==0&&Vc(),sa(n),f=n.pendingLanes,(r&261930)!==0&&(f&42)!==0?n===Fc?il++:(il=0,Fc=n):(il=0,Fc=null),al(0)}}function p_(t,n){(t.pooledCacheLanes&=n)===0&&(n=t.pooledCache,n!=null&&(t.pooledCache=null,Fo(n)))}function Vc(){return Or!==null&&(Or.skipTransition(),Or=null),kh(),Xh(),qh(),Wh()}function Wh(){if(cn!==5)return!1;var t=Hi,n=Bh;Bh=0;var a=cr(aa),r=_t.T,c=Rt.p;try{Rt.p=32>a?32:a,_t.T=null,a=Hh,Hh=null;var f=Hi,g=aa;if(cn=0,js=Hi=null,aa=0,(Ge&6)!==0)throw Error(s(331));var A=Ge;if(Ge|=4,$0(f.current),K0(f,f.current,g,a),Ge=A,al(0,!1),se&&typeof se.onPostCommitFiberRoot=="function")try{se.onPostCommitFiberRoot(ee,f)}catch{}return!0}finally{Rt.p=c,_t.T=r,p_(t,n)}}function m_(t,n,a){n=Ei(a,n),n=ch(t.stateNode,n,2),t=$a(t,n,2),t!==null&&(Va(t,2),sa(t))}function je(t,n,a){if(t.tag===3)m_(t,t,a);else for(;n!==null;){if(n.tag===3){m_(n,t,a);break}else if(n.tag===1){var r=n.stateNode;if(typeof n.type.getDerivedStateFromError=="function"||typeof r.componentDidCatch=="function"&&(os===null||!os.has(r))){t=Ei(a,t),a=f0(2),r=$a(n,a,2),r!==null&&(h0(a,r,n,t),Va(r,2),sa(r));break}}n=n.return}}function Yh(t,n,a){var r=t.pingCache;if(r===null){r=t.pingCache=new GM;var c=new Set;r.set(n,c)}else c=r.get(n),c===void 0&&(c=new Set,r.set(n,c));c.has(a)||(Ih=!0,c.add(a),t=ZM.bind(null,t,n,a),n.then(t,t))}function ZM(t,n,a){var r=t.pingCache;r!==null&&r.delete(n),t.pingedLanes|=t.suspendedLanes&a,t.warmLanes&=~a,$e===t&&(Ne&a)===a&&((pn===4||pn===3&&(Ne&62914560)===Ne&&300>mt()-Pc)&&(Ge&2)===0?Fr(t,0):Oc|=a,Ur===Ne&&(Ur=0)),sa(t)}function g_(t,n){n===0&&(n=rr()),t=Ls(t,n),t!==null&&(Va(t,n),sa(t))}function KM(t){var n=t.memoizedState,a=0;n!==null&&(a=n.retryLane),g_(t,a)}function QM(t,n){var a=0;switch(t.tag){case 31:case 13:var r=t.stateNode,c=t.memoizedState;c!==null&&(a=c.retryLane);break;case 19:r=t.stateNode;break;case 22:r=t.stateNode._retryCache;break;default:throw Error(s(314))}r!==null&&r.delete(n),g_(t,a)}function JM(t,n){return gt(t,n)}var Hr=null,Gr=null,jh=!1,kc=!1,Zh=!1,cs=0;function sa(t){t!==Gr&&t.next===null&&(Gr===null?Hr=Gr=t:Gr=Gr.next=t),kc=!0,jh||(jh=!0,tE())}function al(t,n){if(!Zh&&kc){Zh=!0;do for(var a=!1,r=Hr;r!==null;){if(t!==0){var c=r.pendingLanes;if(c===0)var f=0;else{var g=r.suspendedLanes,A=r.pingedLanes;f=(1<<31-jt(42|t)+1)-1,f&=c&~(g&~A),f=f&201326741?f&201326741|1:f?f|2:0}f!==0&&(a=!0,S_(r,f))}else f=Ne,f=sr(r,r===$e?f:0,r.cancelPendingCommit!==null||r.timeoutHandle!==-1),(f&3)===0||Ga(r,f)||(a=!0,S_(r,f));r=r.next}while(a);Zh=!1}}function $M(){__()}function __(){kc=jh=!1;var t=0;cs!==0&&fE()&&(t=cs);for(var n=mt(),a=null,r=Hr;r!==null;){var c=r.next,f=v_(r,n);f===0?(r.next=null,a===null?Hr=c:a.next=c,c===null&&(Gr=a)):(a=r,(t!==0||(f&3)!==0)&&(kc=!0)),r=c}cn!==0&&cn!==5||al(t),cs!==0&&(cs=0)}function v_(t,n){for(var a=t.suspendedLanes,r=t.pingedLanes,c=t.expirationTimes,f=t.pendingLanes&-62914561;0<f;){var g=31-jt(f),A=1<<g,B=c[g];B===-1?((A&a)===0||(A&r)!==0)&&(c[g]=ma(A,n)):B<=n&&(t.expiredLanes|=A),f&=~A}if(n=$e,a=Ne,a=sr(t,t===n?a:0,t.cancelPendingCommit!==null||t.timeoutHandle!==-1),r=t.callbackNode,a===0||t===n&&(Ye===2||Ye===9)||t.cancelPendingCommit!==null)return r!==null&&r!==null&&dt(r),t.callbackNode=null,t.callbackPriority=0;if((a&3)===0||Ga(t,a)){if(n=a&-a,n===t.callbackPriority)return n;switch(r!==null&&dt(r),cr(a)){case 2:case 8:a=G;break;case 32:a=Mt;break;case 268435456:a=It;break;default:a=Mt}return r=x_.bind(null,t),a=gt(a,r),t.callbackPriority=n,t.callbackNode=a,n}return r!==null&&r!==null&&dt(r),t.callbackPriority=2,t.callbackNode=null,2}function x_(t,n){if(cn!==0&&cn!==5)return t.callbackNode=null,t.callbackPriority=0,null;var a=t.callbackNode;if(Vc()&&t.callbackNode!==a)return null;var r=Ne;return r=sr(t,t===$e?r:0,t.cancelPendingCommit!==null||t.timeoutHandle!==-1),r===0?null:(a_(t,r,n),v_(t,mt()),t.callbackNode!=null&&t.callbackNode===a?x_.bind(null,t):null)}function S_(t,n){if(Vc())return null;a_(t,n,!0)}function tE(){dE(function(){(Ge&6)!==0?gt(Ot,$M):__()})}function Kh(){if(cs===0){var t=Fs;t===0&&(t=rn,rn<<=1,(rn&261888)===0&&(rn=256)),cs=t}return cs}function y_(t){return t==null||typeof t=="symbol"||typeof t=="boolean"?null:typeof t=="function"?t:Bl(t)}function eE(t,n,a,r,c){if(n==="submit"&&a&&a.stateNode===c){var f=y_((c[Pn]||null).action),g=r.submitter;g&&(n=(n=g[Pn]||null)?y_(n.formAction):g.getAttribute("formAction"),n!==null&&(f=n,g=null));var A=new kl("action","action",null,r,c);t.push({event:A,listeners:[{instance:null,listener:function(){if(r.defaultPrevented){if(cs!==0){var B=new FormData(c,g);ah(a,{pending:!0,data:B,method:c.method,action:f},null,B)}}else typeof f=="function"&&(A.preventDefault(),B=new FormData(c,g),ah(a,{pending:!0,data:B,method:c.method,action:f},f,B))},currentTarget:c}]})}}for(var Qh=0;Qh<Mf.length;Qh++){var Jh=Mf[Qh],nE=Jh.toLowerCase(),iE=Jh[0].toUpperCase()+Jh.slice(1);zi(nE,"on"+iE)}zi(Ym,"onAnimationEnd"),zi(jm,"onAnimationIteration"),zi(Zm,"onAnimationStart"),zi("dblclick","onDoubleClick"),zi("focusin","onFocus"),zi("focusout","onBlur"),zi(hM,"onTransitionRun"),zi(dM,"onTransitionStart"),zi(pM,"onTransitionCancel"),zi(Km,"onTransitionEnd"),ln("onMouseEnter",["mouseout","mouseover"]),ln("onMouseLeave",["mouseout","mouseover"]),ln("onPointerEnter",["pointerout","pointerover"]),ln("onPointerLeave",["pointerout","pointerover"]),Ue("onChange","change click focusin focusout input keydown keyup selectionchange".split(" ")),Ue("onSelect","focusout contextmenu dragend focusin keydown keyup mousedown mouseup selectionchange".split(" ")),Ue("onBeforeInput",["compositionend","keypress","textInput","paste"]),Ue("onCompositionEnd","compositionend focusout keydown keypress keyup mousedown".split(" ")),Ue("onCompositionStart","compositionstart focusout keydown keypress keyup mousedown".split(" ")),Ue("onCompositionUpdate","compositionupdate focusout keydown keypress keyup mousedown".split(" "));var sl="abort canplay canplaythrough durationchange emptied encrypted ended error loadeddata loadedmetadata loadstart pause play playing progress ratechange resize seeked seeking stalled suspend timeupdate volumechange waiting".split(" "),aE=new Set("beforetoggle cancel close invalid load scroll scrollend toggle".split(" ").concat(sl));function M_(t,n){n=(n&4)!==0;for(var a=0;a<t.length;a++){var r=t[a],c=r.event;r=r.listeners;t:{var f=void 0;if(n)for(var g=r.length-1;0<=g;g--){var A=r[g],B=A.instance,tt=A.currentTarget;if(A=A.listener,B!==f&&c.isPropagationStopped())break t;f=A,c.currentTarget=tt;try{f(c)}catch(ft){Wl(ft)}c.currentTarget=null,f=B}else for(g=0;g<r.length;g++){if(A=r[g],B=A.instance,tt=A.currentTarget,A=A.listener,B!==f&&c.isPropagationStopped())break t;f=A,c.currentTarget=tt;try{f(c)}catch(ft){Wl(ft)}c.currentTarget=null,f=B}}}}function we(t,n){var a=n[j];a===void 0&&(a=n[j]=new Set);var r=t+"__bubble";a.has(r)||(E_(n,t,2,!1),a.add(r))}function $h(t,n,a){var r=0;n&&(r|=4),E_(a,t,r,n)}var Xc="_reactListening"+Math.random().toString(36).slice(2);function td(t){if(!t[Xc]){t[Xc]=!0,on.forEach(function(a){a!=="selectionchange"&&(aE.has(a)||$h(a,!1,t),$h(a,!0,t))});var n=t.nodeType===9?t:t.ownerDocument;n===null||n[Xc]||(n[Xc]=!0,$h("selectionchange",!1,n))}}function E_(t,n,a,r){switch(hv(n)){case 2:var c=KE;break;case 8:c=QE;break;default:c=Sd}a=c.bind(null,n,a,t),c=void 0,!lf||n!=="touchstart"&&n!=="touchmove"&&n!=="wheel"||(c=!0),r?c!==void 0?t.addEventListener(n,a,{capture:!0,passive:c}):t.addEventListener(n,a,!0):c!==void 0?t.addEventListener(n,a,{passive:c}):t.addEventListener(n,a,!1)}function ed(t,n,a,r,c){var f=r;if((n&1)===0&&(n&2)===0&&r!==null)t:for(;;){if(r===null)return;var g=r.tag;if(g===3||g===4){var A=r.stateNode.containerInfo;if(A===c)break;if(g===4)for(g=r.return;g!==null;){var B=g.tag;if((B===3||B===4)&&g.stateNode.containerInfo===c)return;g=g.return}for(;A!==null;){if(g=Gt(A),g===null)return;if(B=g.tag,B===5||B===6||B===26||B===27){r=f=g;continue t}A=A.parentNode}}r=r.return}Em(function(){var tt=f,ft=rf(a),bt=[];t:{var J=Qm.get(t);if(J!==void 0){var ct=kl,Vt=t;switch(t){case"keypress":if(Gl(a)===0)break t;case"keydown":case"keyup":ct=Vy;break;case"focusin":Vt="focus",ct=hf;break;case"focusout":Vt="blur",ct=hf;break;case"beforeblur":case"afterblur":ct=hf;break;case"click":if(a.button===2)break t;case"auxclick":case"dblclick":case"mousedown":case"mousemove":case"mouseup":case"mouseout":case"mouseover":case"contextmenu":ct=Am;break;case"drag":case"dragend":case"dragenter":case"dragexit":case"dragleave":case"dragover":case"dragstart":case"drop":ct=Dy;break;case"touchcancel":case"touchend":case"touchmove":case"touchstart":ct=Yy;break;case Ym:case jm:case Zm:ct=Uy;break;case Km:ct=Zy;break;case"scroll":case"scrollend":ct=Cy;break;case"wheel":ct=Qy;break;case"copy":case"cut":case"paste":ct=Py;break;case"gotpointercapture":case"lostpointercapture":case"pointercancel":case"pointerdown":case"pointermove":case"pointerout":case"pointerover":case"pointerup":ct=Cm;break;case"submit":ct=qy;break;case"toggle":case"beforetoggle":ct=$y}var Jt=(n&4)!==0,ve=!Jt&&(t==="scroll"||t==="scrollend"),$=Jt?J!==null?J+"Capture":null:J;Jt=[];for(var Z=tt,at;Z!==null;){var Et=Z;if(at=Et.stateNode,Et=Et.tag,Et!==5&&Et!==26&&Et!==27||at===null||$===null||(Et=Ro(Z,$),Et!=null&&Jt.push(rl(Z,Et,at))),ve)break;Z=Z.return}0<Jt.length&&(J=new ct(J,Vt,null,a,ft),bt.push({event:J,listeners:Jt}))}}if((n&7)===0){t:{if(ct=t==="mouseover"||t==="pointerover",J=t==="mouseout"||t==="pointerout",ct&&a!==sf&&(Vt=a.relatedTarget||a.fromElement)&&(Gt(Vt)||Vt[R]))break t;(J||ct)&&(Vt=ft.window===ft?ft:(ct=ft.ownerDocument)?ct.defaultView||ct.parentWindow:window,J?(ct=a.relatedTarget||a.toElement,J=tt,ct=ct?Gt(ct):null,ct!==null&&(ve=u(ct),Jt=ct.tag,ct!==ve||Jt!==5&&Jt!==27&&Jt!==6)&&(ct=null)):(J=null,ct=tt),J!==ct&&(Jt=Am,Et="onMouseLeave",$="onMouseEnter",Z="mouse",(t==="pointerout"||t==="pointerover")&&(Jt=Cm,Et="onPointerLeave",$="onPointerEnter",Z="pointer"),ve=J==null?Vt:oe(J),at=ct==null?Vt:oe(ct),Vt=new Jt(Et,Z+"leave",J,a,ft),Vt.target=ve,Vt.relatedTarget=at,Et=null,Gt(ft)===tt&&(Jt=new Jt($,Z+"enter",ct,a,ft),Jt.target=at,Jt.relatedTarget=ve,Et=Jt),ve=Et,Jt=J&&ct?O(J,ct,sE):null,J!==null&&b_(bt,Vt,J,Jt,!1),ct!==null&&ve!==null&&b_(bt,ve,ct,Jt,!0)))}t:{if(J=tt?oe(tt):window,ct=J.nodeName&&J.nodeName.toLowerCase(),ct==="select"||ct==="input"&&J.type==="file")var Zt=zm;else if(Om(J))if(Im)Zt=cM;else{Zt=oM;var Le=rM}else ct=J.nodeName,!ct||ct.toLowerCase()!=="input"||J.type!=="checkbox"&&J.type!=="radio"?tt&&af(tt.elementType)&&(Zt=zm):Zt=lM;if(Zt&&(Zt=Zt(t,tt))){Pm(bt,Zt,a,ft);break t}Le&&Le(t,J,tt)}switch(Le=tt?oe(tt):window,t){case"focusin":(Om(Le)||Le.contentEditable==="true")&&(mr=Le,xf=tt,Po=null);break;case"focusout":Po=xf=mr=null;break;case"mousedown":Sf=!0;break;case"contextmenu":case"mouseup":case"dragend":Sf=!1,qm(bt,a,ft);break;case"selectionchange":if(fM)break;case"keydown":case"keyup":qm(bt,a,ft)}var ae;if(pf)t:{switch(t){case"compositionstart":var le="onCompositionStart";break t;case"compositionend":le="onCompositionEnd";break t;case"compositionupdate":le="onCompositionUpdate";break t}le=void 0}else pr?Lm(t,a)&&(le="onCompositionEnd"):t==="keydown"&&a.keyCode===229&&(le="onCompositionStart");le&&(wm&&a.locale!=="ko"&&(pr||le!=="onCompositionStart"?le==="onCompositionEnd"&&pr&&(ae=bm()):(Xa=ft,cf="value"in Xa?Xa.value:Xa.textContent,pr=!0)),Le=qc(tt,le),0<Le.length&&(le=new Rm(le,t,null,a,ft),bt.push({event:le,listeners:Le}),ae?le.data=ae:(ae=Um(a),ae!==null&&(le.data=ae)))),(ae=eM?nM(t,a):iM(t,a))&&(le=qc(tt,"onBeforeInput"),0<le.length&&(Le=new Rm("onBeforeInput","beforeinput",null,a,ft),bt.push({event:Le,listeners:le}),Le.data=ae)),eE(bt,t,tt,a,ft)}M_(bt,n)})}function rl(t,n,a){return{instance:t,listener:n,currentTarget:a}}function qc(t,n){for(var a=n+"Capture",r=[];t!==null;){var c=t,f=c.stateNode;if(c=c.tag,c!==5&&c!==26&&c!==27||f===null||(c=Ro(t,a),c!=null&&r.unshift(rl(t,c,f)),c=Ro(t,n),c!=null&&r.push(rl(t,c,f))),t.tag===3)return r;t=t.return}return[]}function sE(t){if(t===null)return null;do t=t.return;while(t&&t.tag!==5&&t.tag!==27);return t||null}function b_(t,n,a,r,c){for(var f=n._reactName,g=[];a!==null&&a!==r;){var A=a,B=A.alternate,tt=A.stateNode;if(A=A.tag,B!==null&&B===r)break;A!==5&&A!==26&&A!==27||tt===null||(B=tt,c?(tt=Ro(a,f),tt!=null&&g.unshift(rl(a,tt,B))):c||(tt=Ro(a,f),tt!=null&&g.push(rl(a,tt,B)))),a=a.return}g.length!==0&&t.push({event:n,listeners:g})}var rE=/\r\n?/g,oE=/\u0000|\uFFFD/g;function T_(t){return(typeof t=="string"?t:""+t).replace(rE,`
`).replace(oE,"")}function A_(t,n){return n=T_(n),T_(t)===n}function Ze(t,n,a,r,c,f){switch(a){case"children":if(typeof r=="string")n==="body"||n==="textarea"&&r===""||fr(t,r);else if(typeof r=="number"||typeof r=="bigint")n!=="body"&&fr(t,""+r);else return;break;case"className":xi(t,"class",r);break;case"tabIndex":xi(t,"tabindex",r);break;case"dir":case"role":case"viewBox":case"width":case"height":xi(t,a,r);break;case"style":ym(t,r,f);return;case"data":if(n!=="object"){xi(t,"data",r);break}case"src":case"href":if(r===""&&(n!=="a"||a!=="href")){t.removeAttribute(a);break}if(r==null||typeof r=="function"||typeof r=="symbol"||typeof r=="boolean"){t.removeAttribute(a);break}r=Bl(r),t.setAttribute(a,r);break;case"action":case"formAction":if(typeof r=="function"){t.setAttribute(a,"javascript:throw new Error('A React form was unexpectedly submitted. If you called form.submit() manually, consider using form.requestSubmit() instead. If you\\'re trying to use event.stopPropagation() in a submit event handler, consider also calling event.preventDefault().')");break}else typeof f=="function"&&(a==="formAction"?(n!=="input"&&Ze(t,n,"name",c.name,c,null),Ze(t,n,"formEncType",c.formEncType,c,null),Ze(t,n,"formMethod",c.formMethod,c,null),Ze(t,n,"formTarget",c.formTarget,c,null)):(Ze(t,n,"encType",c.encType,c,null),Ze(t,n,"method",c.method,c,null),Ze(t,n,"target",c.target,c,null)));if(r==null||typeof r=="symbol"||typeof r=="boolean"){t.removeAttribute(a);break}r=Bl(r),t.setAttribute(a,r);break;case"onClick":r!=null&&(t.onclick=Zi);return;case"onScroll":r!=null&&we("scroll",t);return;case"onScrollEnd":r!=null&&we("scrollend",t);return;case"dangerouslySetInnerHTML":if(r!=null){if(typeof r!="object"||!("__html"in r))throw Error(s(61));if(a=r.__html,a!=null){if(c.children!=null)throw Error(s(60));f?.__html!==a&&(t.innerHTML=a)}}break;case"multiple":t.multiple=r&&typeof r!="function"&&typeof r!="symbol";break;case"muted":t.muted=r&&typeof r!="function"&&typeof r!="symbol";break;case"suppressContentEditableWarning":case"suppressHydrationWarning":case"defaultValue":case"defaultChecked":case"innerHTML":case"ref":break;case"autoFocus":break;case"xlinkHref":if(r==null||typeof r=="function"||typeof r=="boolean"||typeof r=="symbol"){t.removeAttribute("xlink:href");break}a=Bl(r),t.setAttributeNS("http://www.w3.org/1999/xlink","xlink:href",a);break;case"contentEditable":case"spellCheck":case"draggable":case"value":case"autoReverse":case"externalResourcesRequired":case"focusable":case"preserveAlpha":r!=null&&typeof r!="function"&&typeof r!="symbol"?t.setAttribute(a,r):t.removeAttribute(a);break;case"inert":case"allowFullScreen":case"async":case"autoPlay":case"controls":case"credentialless":case"default":case"defer":case"disabled":case"disablePictureInPicture":case"disableRemotePlayback":case"formNoValidate":case"hidden":case"loop":case"noModule":case"noValidate":case"open":case"playsInline":case"readOnly":case"required":case"reversed":case"scoped":case"seamless":case"itemScope":r&&typeof r!="function"&&typeof r!="symbol"?t.setAttribute(a,""):t.removeAttribute(a);break;case"capture":case"download":r===!0?t.setAttribute(a,""):r!==!1&&r!=null&&typeof r!="function"&&typeof r!="symbol"?t.setAttribute(a,r):t.removeAttribute(a);break;case"cols":case"rows":case"size":case"span":r!=null&&typeof r!="function"&&typeof r!="symbol"&&!isNaN(r)&&1<=r?t.setAttribute(a,r):t.removeAttribute(a);break;case"rowSpan":case"start":r==null||typeof r=="function"||typeof r=="symbol"||isNaN(r)?t.removeAttribute(a):t.setAttribute(a,r);break;case"popover":we("beforetoggle",t),we("toggle",t),ci(t,"popover",r);break;case"xlinkActuate":me(t,"http://www.w3.org/1999/xlink","xlink:actuate",r);break;case"xlinkArcrole":me(t,"http://www.w3.org/1999/xlink","xlink:arcrole",r);break;case"xlinkRole":me(t,"http://www.w3.org/1999/xlink","xlink:role",r);break;case"xlinkShow":me(t,"http://www.w3.org/1999/xlink","xlink:show",r);break;case"xlinkTitle":me(t,"http://www.w3.org/1999/xlink","xlink:title",r);break;case"xlinkType":me(t,"http://www.w3.org/1999/xlink","xlink:type",r);break;case"xmlBase":me(t,"http://www.w3.org/XML/1998/namespace","xml:base",r);break;case"xmlLang":me(t,"http://www.w3.org/XML/1998/namespace","xml:lang",r);break;case"xmlSpace":me(t,"http://www.w3.org/XML/1998/namespace","xml:space",r);break;case"is":ci(t,"is",r);break;case"innerText":case"textContent":return;default:if(!(2<a.length)||a[0]!=="o"&&a[0]!=="O"||a[1]!=="n"&&a[1]!=="N")a=Ay.get(a)||a,ci(t,a,r);else return}ce=!0}function nd(t,n,a,r,c,f){switch(a){case"style":ym(t,r,f);return;case"dangerouslySetInnerHTML":if(r!=null){if(typeof r!="object"||!("__html"in r))throw Error(s(61));if(a=r.__html,a!=null){if(c.children!=null)throw Error(s(60));f?.__html!==a&&(t.innerHTML=a)}}break;case"children":if(typeof r=="string")fr(t,r);else if(typeof r=="number"||typeof r=="bigint")fr(t,""+r);else return;break;case"onScroll":r!=null&&we("scroll",t);return;case"onScrollEnd":r!=null&&we("scrollend",t);return;case"onClick":r!=null&&(t.onclick=Zi);return;case"suppressContentEditableWarning":case"suppressHydrationWarning":case"innerHTML":case"ref":return;case"innerText":case"textContent":return;default:if(!We.hasOwnProperty(a))t:{if(a[0]==="o"&&a[1]==="n"&&(c=a.endsWith("Capture"),f=a.slice(2,c?a.length-7:void 0),n=t[Pn]||null,n=n!=null?n[a]:null,typeof n=="function"&&t.removeEventListener(f,n,c),typeof r=="function")){typeof n!="function"&&n!==null&&(a in t?t[a]=null:t.hasAttribute(a)&&t.removeAttribute(a)),t.addEventListener(f,r,c);break t}ce=!0,a in t?t[a]=r:r===!0?t.setAttribute(a,""):ci(t,a,r)}return}ce=!0}function Hn(t,n,a){switch(n){case"div":case"span":case"svg":case"path":case"a":case"g":case"p":case"li":break;case"img":we("error",t),we("load",t);var r=!1,c=!1,f;for(f in a)if(a.hasOwnProperty(f)){var g=a[f];if(g!=null)switch(f){case"src":r=!0;break;case"srcSet":c=!0;break;case"children":case"dangerouslySetInnerHTML":throw Error(s(137,n));default:Ze(t,n,f,g,a,null)}}c&&Ze(t,n,"srcSet",a.srcSet,a,null),r&&Ze(t,n,"src",a.src,a,null);return;case"input":we("invalid",t);var A=f=g=c=null,B=null,tt=null;for(r in a)if(a.hasOwnProperty(r)){var ft=a[r];if(ft!=null)switch(r){case"name":c=ft;break;case"type":g=ft;break;case"checked":B=ft;break;case"defaultChecked":tt=ft;break;case"value":f=ft;break;case"defaultValue":A=ft;break;case"children":case"dangerouslySetInnerHTML":if(ft!=null)throw Error(s(137,n));break;default:Ze(t,n,r,ft,a,null)}}_m(t,f,A,B,tt,g,c,!1);return;case"select":we("invalid",t),r=g=f=null;for(c in a)if(a.hasOwnProperty(c)&&(A=a[c],A!=null))switch(c){case"value":f=A;break;case"defaultValue":g=A;break;case"multiple":r=A;default:Ze(t,n,c,A,a,null)}n=f,a=g,t.multiple=!!r,n!=null?ur(t,!!r,n,!1):a!=null&&ur(t,!!r,a,!0);return;case"textarea":we("invalid",t),f=c=r=null;for(g in a)if(a.hasOwnProperty(g)&&(A=a[g],A!=null))switch(g){case"value":r=A;break;case"defaultValue":c=A;break;case"children":f=A;break;case"dangerouslySetInnerHTML":if(A!=null)throw Error(s(91));break;default:Ze(t,n,g,A,a,null)}xm(t,r,c,f);return;case"option":for(B in a)a.hasOwnProperty(B)&&(r=a[B],r!=null)&&(B==="selected"?t.selected=r&&typeof r!="function"&&typeof r!="symbol":Ze(t,n,B,r,a,null));return;case"dialog":we("beforetoggle",t),we("toggle",t),we("cancel",t),we("close",t);break;case"iframe":case"object":we("load",t);break;case"video":case"audio":for(r=0;r<sl.length;r++)we(sl[r],t);break;case"image":we("error",t),we("load",t);break;case"details":we("toggle",t);break;case"embed":case"source":case"link":we("error",t),we("load",t);case"area":case"base":case"br":case"col":case"hr":case"keygen":case"meta":case"param":case"track":case"wbr":case"menuitem":for(tt in a)if(a.hasOwnProperty(tt)&&(r=a[tt],r!=null))switch(tt){case"children":case"dangerouslySetInnerHTML":throw Error(s(137,n));default:Ze(t,n,tt,r,a,null)}return;default:if(af(n)){for(ft in a)a.hasOwnProperty(ft)&&(r=a[ft],r!==void 0&&nd(t,n,ft,r,a,void 0));return}}for(A in a)a.hasOwnProperty(A)&&(r=a[A],r!=null&&Ze(t,n,A,r,a,null))}var lE={};function cE(t,n,a,r){switch(n){case"div":case"span":case"svg":case"path":case"a":case"g":case"p":case"li":break;case"input":var c=null,f=null,g=null,A=null,B=null,tt=null,ft=null;for(ct in a){var bt=a[ct];if(a.hasOwnProperty(ct)&&bt!=null)switch(ct){case"checked":break;case"value":break;case"defaultValue":B=bt;default:r.hasOwnProperty(ct)||Ze(t,n,ct,null,r,bt)}}for(var J in r){var ct=r[J];if(bt=a[J],r.hasOwnProperty(J)&&(ct!=null||bt!=null))switch(J){case"type":ct!==bt&&(ce=!0),f=ct;break;case"name":ct!==bt&&(ce=!0),c=ct;break;case"checked":ct!==bt&&(ce=!0),tt=ct;break;case"defaultChecked":ct!==bt&&(ce=!0),ft=ct;break;case"value":ct!==bt&&(ce=!0),g=ct;break;case"defaultValue":ct!==bt&&(ce=!0),A=ct;break;case"children":case"dangerouslySetInnerHTML":if(ct!=null)throw Error(s(137,n));break;default:ct!==bt&&Ze(t,n,J,ct,r,bt)}}ef(t,g,A,B,tt,ft,f,c);return;case"select":ct=g=A=J=null;for(f in a)if(B=a[f],a.hasOwnProperty(f)&&B!=null)switch(f){case"value":break;case"multiple":ct=B;default:r.hasOwnProperty(f)||Ze(t,n,f,null,r,B)}for(c in r)if(f=r[c],B=a[c],r.hasOwnProperty(c)&&(f!=null||B!=null))switch(c){case"value":f!==B&&(ce=!0),J=f;break;case"defaultValue":f!==B&&(ce=!0),A=f;break;case"multiple":f!==B&&(ce=!0),g=f;default:f!==B&&Ze(t,n,c,f,r,B)}n=A,a=g,r=ct,J!=null?ur(t,!!a,J,!1):!!r!=!!a&&(n!=null?ur(t,!!a,n,!0):ur(t,!!a,a?[]:"",!1));return;case"textarea":ct=J=null;for(A in a)if(c=a[A],a.hasOwnProperty(A)&&c!=null&&!r.hasOwnProperty(A))switch(A){case"value":break;case"children":break;default:Ze(t,n,A,null,r,c)}for(g in r)if(c=r[g],f=a[g],r.hasOwnProperty(g)&&(c!=null||f!=null))switch(g){case"value":c!==f&&(ce=!0),J=c;break;case"defaultValue":c!==f&&(ce=!0),ct=c;break;case"children":break;case"dangerouslySetInnerHTML":if(c!=null)throw Error(s(91));break;default:c!==f&&Ze(t,n,g,c,r,f)}vm(t,J,ct);return;case"option":for(var Vt in a)J=a[Vt],a.hasOwnProperty(Vt)&&J!=null&&!r.hasOwnProperty(Vt)&&(Vt==="selected"?t.selected=!1:Ze(t,n,Vt,null,r,J));for(B in r)J=r[B],ct=a[B],r.hasOwnProperty(B)&&J!==ct&&(J!=null||ct!=null)&&(B==="selected"?(J!==ct&&(ce=!0),t.selected=J&&typeof J!="function"&&typeof J!="symbol"):Ze(t,n,B,J,r,ct));return;case"img":case"link":case"area":case"base":case"br":case"col":case"embed":case"hr":case"keygen":case"meta":case"param":case"source":case"track":case"wbr":case"menuitem":for(var Jt in a)J=a[Jt],a.hasOwnProperty(Jt)&&J!=null&&!r.hasOwnProperty(Jt)&&Ze(t,n,Jt,null,r,J);for(tt in r)if(J=r[tt],ct=a[tt],r.hasOwnProperty(tt)&&J!==ct&&(J!=null||ct!=null))switch(tt){case"children":case"dangerouslySetInnerHTML":if(J!=null)throw Error(s(137,n));break;default:Ze(t,n,tt,J,r,ct)}return;default:if(af(n)){for(var ve in a)J=a[ve],a.hasOwnProperty(ve)&&J!==void 0&&!r.hasOwnProperty(ve)&&nd(t,n,ve,void 0,r,J);for(ft in r)J=r[ft],ct=a[ft],!r.hasOwnProperty(ft)||J===ct||J===void 0&&ct===void 0||nd(t,n,ft,J,r,ct);return}}for(var $ in a)J=a[$],a.hasOwnProperty($)&&J!=null&&!r.hasOwnProperty($)&&Ze(t,n,$,null,r,J);for(bt in r)J=r[bt],ct=a[bt],!r.hasOwnProperty(bt)||J===ct||J==null&&ct==null||Ze(t,n,bt,J,r,ct)}function R_(t){switch(t){case"css":case"script":case"font":case"img":case"image":case"input":case"link":return!0;default:return!1}}function uE(){if(typeof performance.getEntriesByType=="function"){for(var t=0,n=0,a=performance.getEntriesByType("resource"),r=0;r<a.length;r++){var c=a[r],f=c.transferSize,g=c.initiatorType,A=c.duration;if(f&&A&&R_(g)){for(g=0,A=c.responseEnd,r+=1;r<a.length;r++){var B=a[r],tt=B.startTime;if(tt>A)break;var ft=B.transferSize,bt=B.initiatorType;ft&&R_(bt)&&(B=B.responseEnd,g+=ft*(B<A?1:(A-tt)/(B-tt)))}if(--r,n+=8*(f+g)/(c.duration/1e3),t++,10<t)break}}if(0<t)return n/t/1e6}return navigator.connection&&(t=navigator.connection.downlink,typeof t=="number")?t:5}var id=null,ad=null;function ol(t){return t.nodeType===9?t:t.ownerDocument}function C_(t){switch(t){case"http://www.w3.org/2000/svg":return 1;case"http://www.w3.org/1998/Math/MathML":return 2;default:return 0}}function w_(t,n){if(t===0)switch(n){case"svg":return 1;case"math":return 2;default:return 0}return t===1&&n==="foreignObject"?0:t}function D_(t,n,a,r){return a=ol(a).createElement(t),a[Tn]=r,a[Pn]=n,Hn(a,t,n),Ht(a),a}function sd(t,n){return t==="textarea"||t==="noscript"||typeof n.children=="string"||typeof n.children=="number"||typeof n.children=="bigint"||typeof n.dangerouslySetInnerHTML=="object"&&n.dangerouslySetInnerHTML!==null&&n.dangerouslySetInnerHTML.__html!=null}var rd=null;function fE(){var t=window.event;return t&&t.type==="popstate"?t===rd?!1:(rd=t,!0):(rd=null,!1)}var od=typeof setTimeout=="function"?setTimeout:void 0,hE=typeof clearTimeout=="function"?clearTimeout:void 0,N_=typeof Promise=="function"?Promise:void 0,L_=typeof requestAnimationFrame=="function"?requestAnimationFrame:od,dE=typeof queueMicrotask=="function"?queueMicrotask:typeof N_<"u"?function(t){return N_.resolve(null).then(t).catch(pE)}:od;function pE(t){setTimeout(function(){throw t})}function us(t){return t==="head"}function U_(t,n){var a=n,r=0;do{var c=a.nextSibling;if(t.removeChild(a),c&&c.nodeType===8)if(a=c.data,a==="/$"||a==="/&"){if(r===0){t.removeChild(c),jr(n);return}r--}else if(a==="$"||a==="$?"||a==="$~"||a==="$!"||a==="&")r++;else if(a==="html")md(t.ownerDocument.documentElement);else if(a==="head"){a=t.ownerDocument.head,md(a);for(var f=a.firstChild;f;){var g=f.nextSibling,A=f.nodeName;f[Pt]||A==="SCRIPT"||A==="STYLE"||A==="LINK"&&f.rel.toLowerCase()==="stylesheet"||a.removeChild(f),f=g}}else a==="body"&&md(t.ownerDocument.body);a=c}while(a);jr(n)}function O_(t,n){var a=t;t=0;do{var r=a.nextSibling;if(a.nodeType===1?n?(a._stashedDisplay=a.style.display,a.style.display="none"):(a.style.display=a._stashedDisplay||"",a.getAttribute("style")===""&&a.removeAttribute("style")):a.nodeType===3&&(n?(a._stashedText=a.nodeValue,a.nodeValue=""):a.nodeValue=a._stashedText||""),r&&r.nodeType===8)if(a=r.data,a==="/$"){if(t===0)break;t--}else a!=="$"&&a!=="$?"&&a!=="$~"&&a!=="$!"||t++;a=r}while(a)}function P_(t,n,a){if(n=CSS.escape(n)!==n?"r-"+btoa(n).replace(/=/g,""):n,t.style.viewTransitionName=n,a!=null&&(t.style.viewTransitionClass=a),a=getComputedStyle(t),a.display==="inline"){if(n=t.getClientRects(),n.length===1)var r=1;else for(var c=r=0;c<n.length;c++){var f=n[c];0<f.width&&0<f.height&&r++}r===1&&(t=t.style,t.display=n.length===1?"inline-block":"block",t.marginTop="-"+a.paddingTop,t.marginBottom="-"+a.paddingBottom)}}function z_(t,n){t=t.style,n=n.style;var a=n!=null?n.hasOwnProperty("viewTransitionName")?n.viewTransitionName:n.hasOwnProperty("view-transition-name")?n["view-transition-name"]:null:null;t.viewTransitionName=a==null||typeof a=="boolean"?"":(""+a).trim(),a=n!=null?n.hasOwnProperty("viewTransitionClass")?n.viewTransitionClass:n.hasOwnProperty("view-transition-class")?n["view-transition-class"]:null:null,t.viewTransitionClass=a==null||typeof a=="boolean"?"":(""+a).trim(),t.display==="inline-block"&&(n==null?t.display=t.margin="":(a=n.display,t.display=a==null||typeof a=="boolean"?"":a,a=n.margin,a!=null?t.margin=a:(a=n.hasOwnProperty("marginTop")?n.marginTop:n["margin-top"],t.marginTop=a==null||typeof a=="boolean"?"":a,n=n.hasOwnProperty("marginBottom")?n.marginBottom:n["margin-bottom"],t.marginBottom=n==null||typeof n=="boolean"?"":n)))}function mE(t,n,a){return a=a.ownerDocument.defaultView,{rect:t,abs:n.position==="absolute"||n.position==="fixed",clip:n.clipPath!=="none"||n.overflow!=="visible"||n.filter!=="none"||n.mask!=="none"||n.mask!=="none"||n.borderRadius!=="0px",view:0<=t.bottom&&0<=t.right&&t.top<=a.innerHeight&&t.left<=a.innerWidth}}function ld(t){var n=t.getBoundingClientRect(),a=getComputedStyle(t);return mE(n,a,t)}function gE(t){return t.documentElement.clientHeight}function _E(t){this.addEventListener("load",t),this.addEventListener("error",t)}function vE(t,n,a,r,c,f,g,A,B){var tt=n.nodeType===9?n:n.ownerDocument;try{var ft=tt.startViewTransition({update:function(){var J=tt.defaultView,ct=J.navigation&&J.navigation.transition,Vt=tt.fonts.status;r();var Jt=[];if(Vt==="loaded"&&(gE(tt),tt.fonts.status==="loading"&&Jt.push(tt.fonts.ready)),Vt=Jt.length,t!==null)for(var ve=t.suspenseyImages,$=0,Z=0;Z<ve.length;Z++){var at=ve[Z];if(!at.complete){var Et=at.getBoundingClientRect();if(0<Et.bottom&&0<Et.right&&Et.top<J.innerHeight&&Et.left<J.innerWidth){if($+=iv(at),$>jc){Jt.length=Vt;break}at=new Promise(_E.bind(at)),Jt.push(at)}}}if(0<Jt.length)return J=Promise.race([Promise.all(Jt),new Promise(function(Zt){return setTimeout(Zt,500)})]).then(c,c),(ct?Promise.allSettled([ct.finished,J]):J).then(f,f);if(c(),ct)return ct.finished.then(f,f);f()},types:a});tt.__reactViewTransition=ft;var bt=[];return ft.ready.then(function(){for(var J=tt.documentElement.getAnimations({subtree:!0}),ct=0;ct<J.length;ct++){var Vt=J[ct],Jt=Vt.effect,ve=Jt.pseudoElement;if(ve!=null&&ve.startsWith("::view-transition")){bt.push(Vt),Vt=Jt.getKeyframes();for(var $=ve=void 0,Z=!0,at=0;at<Vt.length;at++){var Et=Vt[at],Zt=Et.width;if(ve===void 0)ve=Zt;else if(ve!==Zt){Z=!1;break}if(Zt=Et.height,$===void 0)$=Zt;else if($!==Zt){Z=!1;break}delete Et.width,delete Et.height,Et.transform==="none"&&delete Et.transform}Z&&ve!==void 0&&$!==void 0&&(Jt.setKeyframes(Vt),Z=getComputedStyle(Jt.target,Jt.pseudoElement),Z.width!==ve||Z.height!==$)&&(Z=Vt[0],Z.width=ve,Z.height=$,Z=Vt[Vt.length-1],Z.width=ve,Z.height=$,Jt.setKeyframes(Vt))}}g()},function(J){tt.__reactViewTransition===ft&&(tt.__reactViewTransition=null);try{typeof J=="object"&&J!==null&&J.name==="InvalidStateError"&&(J.message==="View transition was skipped because document visibility state is hidden."||J.message==="Skipping view transition because document visibility state has become hidden."||J.message==="Skipping view transition because viewport size changed."||J.message==="Transition was aborted because of invalid state")&&(J=null),J!==null&&B(J)}finally{r(),c(),g()}}),ft.finished.finally(function(){for(var J=0;J<bt.length;J++)bt[J].cancel();tt.__reactViewTransition===ft&&(tt.__reactViewTransition=null),A()}),ft}catch{return r(),c(),g(),null}}function Zs(t,n){this._scope=document.documentElement,this._selector="::view-transition-"+t+"("+n+")"}Zs.prototype.animate=function(t,n){return n=typeof n=="number"?{duration:n}:E({},n),n.pseudoElement=this._selector,this._scope.animate(t,n)},Zs.prototype.getAnimations=function(){for(var t=this._scope,n=this._selector,a=t.getAnimations({subtree:!0}),r=[],c=0;c<a.length;c++){var f=a[c].effect;f!==null&&f.target===t&&f.pseudoElement===n&&r.push(a[c])}return r},Zs.prototype.getComputedStyle=function(){return getComputedStyle(this._scope,this._selector)};function I_(t){return{name:t,group:new Zs("group",t),imagePair:new Zs("image-pair",t),old:new Zs("old",t),new:new Zs("new",t)}}function gi(t){this._fragmentFiber=t,this._observers=this._eventListeners=null}gi.prototype.addEventListener=function(t,n,a){var r=null,c=null;if(!(a!=null&&typeof a!="boolean"&&(r=a.signal||null,r!==null&&r.aborted))){this._eventListeners===null&&(this._eventListeners=[]);var f=this._eventListeners;if(B_(f,t,n,a)===-1){var g=this,A=n;a!=null&&typeof a!="boolean"&&a.once===!0&&(A=function(B){g.removeEventListener(t,n,a),typeof n=="function"?n.call(this,B):n.handleEvent(B)}),r!==null&&(c=g.removeEventListener.bind(g,t,n,a),r.addEventListener("abort",c,{once:!0}),c=r.removeEventListener.bind(r,"abort",c)),r=Vr(a),f.push({type:t,listener:n,optionsOrUseCapture:a,attachedListener:A,cleanup:c}),_(this._fragmentFiber.child,!1,xE,t,A,r)}this._eventListeners=f}};function xE(t,n,a,r){return y(t).addEventListener(n,a,r),!1}gi.prototype.removeEventListener=function(t,n,a){var r=this._eventListeners;if(r!==null&&(n=B_(r,t,n,a),n!==-1)){var c=r[n];a=c.attachedListener;var f=c.cleanup;c=Vr(c.optionsOrUseCapture),_(this._fragmentFiber.child,!1,SE,t,a,c),r.splice(n,1),f!==null&&f()}};function SE(t,n,a,r){return y(t).removeEventListener(n,a,r),!1}function Vr(t){return t!=null&&typeof t!="boolean"&&(t.once===!0||t.signal instanceof AbortSignal)?{capture:t.capture,passive:t.passive}:t}function F_(t){return t==null?"c=0":typeof t=="boolean"?"c="+(t?"1":"0"):"c="+(t.capture?"1":"0")}function B_(t,n,a,r){if(t.length===0)return-1;r=F_(r);for(var c=0;c<t.length;c++){var f=t[c];if(f.type===n&&f.listener===a&&F_(f.optionsOrUseCapture)===r)return c}return-1}gi.prototype.dispatchEvent=function(t){var n=x(this._fragmentFiber);if(n===null)return!0;n=y(n);var a=this._eventListeners;if(a!==null&&0<a.length||!t.bubbles){var r=n.nodeType===9?n.createComment(""):document.createTextNode("");if(a)for(var c=0;c<a.length;c++){var f=a[c];r.addEventListener(f.type,f.attachedListener,Vr(f.optionsOrUseCapture))}if(n.appendChild(r),t=r.dispatchEvent(t),a)for(c=0;c<a.length;c++)f=a[c],r.removeEventListener(f.type,f.attachedListener,Vr(f.optionsOrUseCapture));return n.removeChild(r),t}return n.dispatchEvent(t)},gi.prototype.focus=function(t){_(this._fragmentFiber.child,!0,H_,t,void 0,void 0)};function H_(t,n){return t.tag===6?!1:(t=y(t),LE(t,n))}gi.prototype.focusLast=function(t){var n=[];_(this._fragmentFiber.child,!0,cd,n,void 0,void 0);for(var a=n.length-1;0<=a&&!H_(n[a],t);a--);};function cd(t,n){return n.push(t),!1}gi.prototype.blur=function(){var t=x(this._fragmentFiber);t!==null&&(t=y(t),t=ol(t).activeElement,t!==null&&_(this._fragmentFiber.child,!1,yE,t,void 0,void 0))};function yE(t,n){return t.tag===6?!1:(t=y(t),t===n||t.contains(n)?(n.blur(),!0):!1)}gi.prototype.observeUsing=function(t){this._observers===null&&(this._observers=new Set),this._observers.add(t),_(this._fragmentFiber.child,!1,ME,t,void 0,void 0)};function ME(t,n){return t.tag===6||(t=y(t),n.observe(t)),!1}gi.prototype.unobserveUsing=function(t){var n=this._observers;if(n!==null&&n.has(t)){n.delete(t),_(this._fragmentFiber.child,!1,EE,t,void 0,void 0);for(var a=n=0;a<Gi.length;a++){var r=Gi[a];r.fragmentInstance===this&&r.observer===t?t.unobserve(r.instance):Gi[n++]=r}Gi.length=n}};function EE(t,n){return t.tag===6||(t=y(t),n.unobserve(t)),!1}var Gi=[],ud=!1;function bE(t,n,a){Gi.push({fragmentInstance:t,observer:n,instance:a}),ud||(ud=!0,UE(function(){ud=!1;var r=Gi;Gi=[];for(var c=0;c<r.length;c++){var f=r[c];f.observer.unobserve(f.instance)}}))}gi.prototype.getClientRects=function(){var t=[];return _(this._fragmentFiber.child,!1,TE,t,void 0,void 0),t};function TE(t,n){if(t.tag===6){t=t.stateNode;var a=t.ownerDocument.createRange();a.selectNodeContents(t),n.push.apply(n,a.getClientRects())}else t=y(t),n.push.apply(n,t.getClientRects());return!1}gi.prototype.getRootNode=function(t){var n=x(this._fragmentFiber);return n===null?this:y(n).getRootNode(t)},gi.prototype.compareDocumentPosition=function(t){var n=x(this._fragmentFiber);if(n===null)return Node.DOCUMENT_POSITION_DISCONNECTED;var a=[];_(this._fragmentFiber.child,!1,cd,a,void 0,void 0);var r=y(n);if(a.length===0){if(a=r,M(this._fragmentFiber)){t:{for(n=this._fragmentFiber.return;n!==null;){if(n.tag===4){n=n.stateNode.containerInfo;break t}if(n.tag===3||n.tag===5||n.tag===27)break;n=n.return}n=null}n!=null&&(a=n)}n=this._fragmentFiber;var c=r=a.compareDocumentPosition(t);return a===t?c=Node.DOCUMENT_POSITION_CONTAINS:r&Node.DOCUMENT_POSITION_CONTAINED_BY&&(a=b(n)[1],a===null?c=Node.DOCUMENT_POSITION_PRECEDING:(t=y(a).compareDocumentPosition(t),c=t===0||t&Node.DOCUMENT_POSITION_FOLLOWING?Node.DOCUMENT_POSITION_FOLLOWING:Node.DOCUMENT_POSITION_PRECEDING)),c|=Node.DOCUMENT_POSITION_IMPLEMENTATION_SPECIFIC}n=y(a[0]),c=y(a[a.length-1]);var f=M(this._fragmentFiber)?n.parentElement:r;if(f==null)return Node.DOCUMENT_POSITION_DISCONNECTED;r=f.compareDocumentPosition(n)&Node.DOCUMENT_POSITION_CONTAINED_BY,f=f.compareDocumentPosition(c)&Node.DOCUMENT_POSITION_CONTAINED_BY;var g=n.compareDocumentPosition(t),A=c.compareDocumentPosition(t),B=g&Node.DOCUMENT_POSITION_CONTAINED_BY||A&Node.DOCUMENT_POSITION_CONTAINED_BY;return A=r&&f&&g&Node.DOCUMENT_POSITION_FOLLOWING&&A&Node.DOCUMENT_POSITION_PRECEDING,n=r&&n===t||f&&c===t||B||A?Node.DOCUMENT_POSITION_CONTAINED_BY:!r&&n===t||!f&&c===t?Node.DOCUMENT_POSITION_IMPLEMENTATION_SPECIFIC:g,n&Node.DOCUMENT_POSITION_DISCONNECTED||n&Node.DOCUMENT_POSITION_IMPLEMENTATION_SPECIFIC||AE(n,this._fragmentFiber,a[0],a[a.length-1],t)?n:Node.DOCUMENT_POSITION_IMPLEMENTATION_SPECIFIC};function AE(t,n,a,r,c){var f=Gt(c);if(t&Node.DOCUMENT_POSITION_CONTAINED_BY){if(a=!!f)t:{for(;f!==null;){if(f.tag===7&&(f===n||f.alternate===n)){a=!0;break t}f=f.return}a=!1}return a}if(t&Node.DOCUMENT_POSITION_CONTAINS){if(f===null)return f=c.ownerDocument,c===f||c===f.documentElement||c===f.body;t:{for(f=n,n=x(n);f!==null;){if(!(f.tag!==5&&f.tag!==3&&f.tag!==27||f!==n&&f.alternate!==n)){f=!0;break t}f=f.return}f=!1}return f}return t&Node.DOCUMENT_POSITION_PRECEDING?((n=!!f)&&!(n=f===a)&&(n=O(a,f,U),n===null?n=!1:(_(n,!0,I,f,a),f=S,S=null,n=f!==null)),n):t&Node.DOCUMENT_POSITION_FOLLOWING?((n=!!f)&&!(n=f===r)&&(n=O(r,f,U),n===null?n=!1:(_(n,!0,L,f,r),f=S,D=S=null,n=f!==null)),n):!1}function G_(t,n){var a=t.ownerDocument.createRange();a.selectNodeContents(t),t=a.getBoundingClientRect(),window.scrollTo(window.scrollX+t.left,n?window.scrollY+t.top:window.scrollY+t.bottom-window.innerHeight)}gi.prototype.scrollIntoView=function(t){if(typeof t=="object")throw Error(s(566));var n=[];_(this._fragmentFiber.child,!1,cd,n,void 0,void 0);var a=t!==!1;if(n.length===0){var r=b(this._fragmentFiber);if(r=a?r[1]||r[0]||x(this._fragmentFiber):r[0]||r[1],r===null)return;if(r.tag===6){t=y(r),G_(t,a);return}if(r=y(r),r.nodeType!==9){if(r.nodeType===11){a="host"in r?r.host:null,a!==null&&a.scrollIntoView(t);return}r.scrollIntoView(t)}}for(r=a?n.length-1:0;r!==(a?-1:n.length);){var c=n[r];c.tag===6?(c=y(c),G_(c,a)):y(c).scrollIntoView(t),r+=a?-1:1}};function RE(t,n){return t=y(t),V_(t,n),!1}function V_(t,n){t.reactFragments==null&&(t.reactFragments=new Set),t.reactFragments.add(n)}function k_(t,n){var a=n._eventListeners;if(a!==null)for(var r=0;r<a.length;r++){var c=a[r];t.addEventListener(c.type,c.attachedListener,Vr(c.optionsOrUseCapture))}t.nodeType!==3&&(a=n._observers,a!==null&&a.forEach(function(f){for(var g=0,A=0;A<Gi.length;A++){var B=Gi[A];(B.fragmentInstance!==n||B.observer!==f||B.instance!==t)&&(Gi[g++]=B)}Gi.length=g,f.observe(t)}),V_(t,n))}function CE(t,n){var a=n._eventListeners;if(a!==null)for(var r=0;r<a.length;r++){var c=a[r];t.removeEventListener(c.type,c.attachedListener,Vr(c.optionsOrUseCapture))}t.nodeType!==3&&(a=n._observers,a!==null&&a.forEach(function(f){typeof f.rootMargin=="string"?bE(n,f,t):f.unobserve(t)}),t.reactFragments!=null&&t.reactFragments.delete(n))}function fd(t){var n=t.firstChild;for(n&&n.nodeType===10&&(n=n.nextSibling);n;){var a=n;switch(n=n.nextSibling,a.nodeName){case"HTML":case"HEAD":case"BODY":fd(a),zt(a);continue;case"SCRIPT":case"STYLE":continue;case"LINK":if(a.rel.toLowerCase()==="stylesheet")continue}t.removeChild(a)}}function wE(t,n,a,r){for(;t.nodeType===1;){var c=a;if(t.nodeName.toLowerCase()!==n.toLowerCase()){if(!r&&(t.nodeName!=="INPUT"||t.type!=="hidden"))break}else if(r){if(!t[Pt])switch(n){case"meta":if(!t.hasAttribute("itemprop"))break;return t;case"link":if(f=t.getAttribute("rel"),f==="stylesheet"&&t.hasAttribute("data-precedence"))break;if(f!==c.rel||t.getAttribute("href")!==(c.href==null||c.href===""?null:c.href)||t.getAttribute("crossorigin")!==(c.crossOrigin==null?null:c.crossOrigin)||t.getAttribute("title")!==(c.title==null?null:c.title))break;return t;case"style":if(t.hasAttribute("data-precedence"))break;return t;case"script":if(f=t.getAttribute("src"),(f!==(c.src==null?null:c.src)||t.getAttribute("type")!==(c.type==null?null:c.type)||t.getAttribute("crossorigin")!==(c.crossOrigin==null?null:c.crossOrigin))&&f&&t.hasAttribute("async")&&!t.hasAttribute("itemprop"))break;return t;default:return t}}else if(n==="input"&&t.type==="hidden"){var f=c.name==null?null:""+c.name;if(c.type==="hidden"&&t.getAttribute("name")===f)return t}else return t;if(t=Ci(t.nextSibling),t===null)break}return null}function DE(t,n,a){if(n==="")return null;for(;t.nodeType!==3;)if((t.nodeType!==1||t.nodeName!=="INPUT"||t.type!=="hidden")&&!a||(t=Ci(t.nextSibling),t===null))return null;return t}function X_(t,n){for(;t.nodeType!==8;)if((t.nodeType!==1||t.nodeName!=="INPUT"||t.type!=="hidden")&&!n||(t=Ci(t.nextSibling),t===null))return null;return t}function hd(t){return t.data==="$?"||t.data==="$~"}function dd(t){return t.data==="$!"||t.data==="$?"&&t.ownerDocument.readyState!=="loading"}function NE(t,n){var a=t.ownerDocument;if(t.data==="$~")t._reactRetry=n;else if(t.data!=="$?"||a.readyState!=="loading")n();else{var r=function(){n(),a.removeEventListener("DOMContentLoaded",r)};a.addEventListener("DOMContentLoaded",r),t._reactRetry=r}}function Ci(t){for(;t!=null;t=t.nextSibling){var n=t.nodeType;if(n===1||n===3)break;if(n===8){if(n=t.data,n==="$"||n==="$!"||n==="$?"||n==="$~"||n==="&"||n==="F!"||n==="F")break;if(n==="/$"||n==="/&")return null}}return t}var pd=null;function q_(t){t=t.nextSibling;for(var n=0;t;){if(t.nodeType===8){var a=t.data;if(a==="/$"||a==="/&"){if(n===0)return Ci(t.nextSibling);n--}else a!=="$"&&a!=="$!"&&a!=="$?"&&a!=="$~"&&a!=="&"||n++}t=t.nextSibling}return null}function W_(t){t=t.previousSibling;for(var n=0;t;){if(t.nodeType===8){var a=t.data;if(a==="$"||a==="$!"||a==="$?"||a==="$~"||a==="&"){if(n===0)return t;n--}else a!=="/$"&&a!=="/&"||n++}t=t.previousSibling}return null}function LE(t,n){function a(){r=!0}if(t.ownerDocument.activeElement===t)return!0;var r=!1;try{t.ownerDocument.addEventListener("focus",a,!0),(t.focus||HTMLElement.prototype.focus).call(t,n)}finally{t.ownerDocument.removeEventListener("focus",a,!0)}return r}function UE(t){L_(function(){L_(function(n){return t(n)})})}function Y_(t,n,a){switch(n=ol(a),t){case"html":if(t=n.documentElement,!t)throw Error(s(452));return t;case"head":if(t=n.head,!t)throw Error(s(453));return t;case"body":if(t=n.body,!t)throw Error(s(454));return t;default:throw Error(s(451))}}function j_(t,n,a){for(var r in a){var c=a[r];a.hasOwnProperty(r)&&c!=null&&Ze(t,n,r,null,lE,c)}a.dangerouslySetInnerHTML!=null&&(t.textContent=""),t.onclick===Zi&&(t.onclick=null),zt(t)}function md(t){for(var n=t.attributes;n.length;)t.removeAttributeNode(n[0]);zt(t)}var wi=new Map,Z_=new Set;function ll(t){if(typeof t.getRootNode=="function"){var n=t.getRootNode();if(n.nodeType===9||n.nodeType===11)return n}return t.nodeType===9?t:t.ownerDocument}var wa=Rt.d;Rt.d={f:OE,r:PE,D:zE,C:IE,L:FE,m:BE,X:GE,S:HE,M:VE};function OE(){var t=wa.f(),n=Bc();return t||n}function PE(t){var n=Kt(t);n!==null&&n.tag===5&&n.type==="form"?Qg(n):wa.r(t)}var kr=typeof document>"u"?null:document;function K_(t,n,a){var r=kr;if(r&&typeof n=="string"&&n){var c=yi(n);c='link[rel="'+t+'"][href="'+c+'"]',typeof a=="string"&&(c+='[crossorigin="'+a+'"]'),Z_.has(c)||(Z_.add(c),t={rel:t,crossOrigin:a,href:n},r.querySelector(c)===null&&(n=r.createElement("link"),Hn(n,"link",t),Ht(n),r.head.appendChild(n)))}}function zE(t){wa.D(t),K_("dns-prefetch",t,null)}function IE(t,n){wa.C(t,n),K_("preconnect",t,n)}function FE(t,n,a){wa.L(t,n,a);var r=kr;if(r&&t&&n){var c='link[rel="preload"][as="'+yi(n)+'"]';n==="image"&&a&&a.imageSrcSet?(c+='[imagesrcset="'+yi(a.imageSrcSet)+'"]',typeof a.imageSizes=="string"&&(c+='[imagesizes="'+yi(a.imageSizes)+'"]')):c+='[href="'+yi(t)+'"]';var f=c;switch(n){case"style":f=Xr(t);break;case"script":f=qr(t)}if(!(wi.has(f)||(t=E({rel:"preload",href:n==="image"&&a&&a.imageSrcSet?void 0:t,as:n},a),wi.set(f,t),r.querySelector(c)!==null||n==="style"&&r.querySelector(cl(f))||n==="script"&&r.querySelector(ul(f))))){var g=r.createElement("link");Hn(g,"link",t),n==="style"&&(g[Yt]=!0,g.onload=g.onerror=function(){be(g)}),Ht(g),r.head.appendChild(g)}}}function BE(t,n){wa.m(t,n);var a=kr;if(a&&t){var r=n&&typeof n.as=="string"?n.as:"script",c='link[rel="modulepreload"][as="'+yi(r)+'"][href="'+yi(t)+'"]',f=c;switch(r){case"audioworklet":case"paintworklet":case"serviceworker":case"sharedworker":case"worker":case"script":f=qr(t)}if(!wi.has(f)&&(t=E({rel:"modulepreload",href:t},n),wi.set(f,t),a.querySelector(c)===null)){switch(r){case"audioworklet":case"paintworklet":case"serviceworker":case"sharedworker":case"worker":case"script":if(a.querySelector(ul(f)))return}r=a.createElement("link"),Hn(r,"link",t),Ht(r),a.head.appendChild(r)}}}function HE(t,n,a){wa.S(t,n,a);var r=kr;if(r&&t){var c=pe(r).hoistableStyles,f=Xr(t);n=n||"default";var g=c.get(f);if(!g){var A={loading:0,preload:null};if(g=r.querySelector(cl(f)))A.loading=5;else{t=E({rel:"stylesheet",href:t,"data-precedence":n},a),(a=wi.get(f))&&gd(t,a);var B=g=r.createElement("link");Ht(B),Hn(B,"link",t),B._p=new Promise(function(tt,ft){B.onload=tt,B.onerror=ft}),B.addEventListener("load",function(){A.loading|=1}),B.addEventListener("error",function(){A.loading|=2}),A.loading|=4,Wc(g,n,r)}g={type:"stylesheet",instance:g,count:1,state:A},c.set(f,g)}}}function GE(t,n){wa.X(t,n);var a=kr;if(a&&t){var r=pe(a).hoistableScripts,c=qr(t),f=r.get(c);f||(f=a.querySelector(ul(c)),f||(t=E({src:t,async:!0},n),(n=wi.get(c))&&_d(t,n),f=a.createElement("script"),Ht(f),Hn(f,"link",t),a.head.appendChild(f)),f={type:"script",instance:f,count:1,state:null},r.set(c,f))}}function VE(t,n){wa.M(t,n);var a=kr;if(a&&t){var r=pe(a).hoistableScripts,c=qr(t),f=r.get(c);f||(f=a.querySelector(ul(c)),f||(t=E({src:t,async:!0,type:"module"},n),(n=wi.get(c))&&_d(t,n),f=a.createElement("script"),Ht(f),Hn(f,"link",t),a.head.appendChild(f)),f={type:"script",instance:f,count:1,state:null},r.set(c,f))}}function Q_(t,n,a,r){var c=(c=nn.current)?ll(c):null;if(!c)throw Error(s(446));switch(t){case"meta":case"title":return null;case"style":return typeof a.precedence=="string"&&typeof a.href=="string"?(a=Xr(a.href),n=pe(c).hoistableStyles,r=n.get(a),r||(r={type:"style",instance:null,count:0,state:null},n.set(a,r)),r):{type:"void",instance:null,count:0,state:null};case"link":if(a.rel==="stylesheet"&&typeof a.href=="string"&&typeof a.precedence=="string"){t=Xr(a.href);var f=pe(c).hoistableStyles,g=f.get(t);if(g||(c=c.ownerDocument||c,g={type:"stylesheet",instance:null,count:0,state:{loading:0,preload:null}},f.set(t,g),(f=c.querySelector(cl(t)))?f._p||(g.instance=f,g.state.loading=5):(f=wi.get(t),f||(f={rel:"preload",as:"style",href:a.href,crossOrigin:a.crossOrigin,integrity:a.integrity,media:a.media,hrefLang:a.hrefLang,referrerPolicy:a.referrerPolicy},wi.set(t,f)),kE(c,t,f,g.state))),n&&r===null)throw Error(s(528,""));return g}if(n&&r!==null)throw Error(s(529,""));return null;case"script":return n=a.async,a=a.src,typeof a=="string"&&n&&typeof n!="function"&&typeof n!="symbol"?(a=qr(a),n=pe(c).hoistableScripts,r=n.get(a),r||(r={type:"script",instance:null,count:0,state:null},n.set(a,r)),r):{type:"void",instance:null,count:0,state:null};default:throw Error(s(444,t))}}function Xr(t){return'href="'+yi(t)+'"'}function cl(t){return'link[rel="stylesheet"]['+t+"]"}function J_(t){return E({},t,{"data-precedence":t.precedence,precedence:null})}function kE(t,n,a,r){if(n=t.querySelector('link[rel="preload"][as="style"]['+n+"]")){if(n[Yt]!==!0){r.loading=1;return}}else n=t.createElement("link"),n[Yt]=!0,n.onload=n.onerror=be.bind(null,n),Hn(n,"link",a),Ht(n),t.head.appendChild(n);r.preload=n,n.addEventListener("load",function(){return r.loading|=1}),n.addEventListener("error",function(){return r.loading|=2})}function qr(t){return'[src="'+yi(t)+'"]'}function ul(t){return"script[async]"+t}function $_(t,n,a){if(n.count++,n.instance===null)switch(n.type){case"style":var r=t.querySelector('style[data-href~="'+yi(a.href)+'"]');if(r)return n.instance=r,Ht(r),r;var c=E({},a,{"data-href":a.href,"data-precedence":a.precedence,href:null,precedence:null});return r=(t.ownerDocument||t).createElement("style"),Ht(r),Hn(r,"style",c),Wc(r,a.precedence,t),n.instance=r;case"stylesheet":c=Xr(a.href);var f=t.querySelector(cl(c));if(f)return n.state.loading|=4,n.instance=f,Ht(f),f;r=J_(a),(c=wi.get(c))&&gd(r,c),f=(t.ownerDocument||t).createElement("link"),Ht(f);var g=f;return g._p=new Promise(function(A,B){g.onload=A,g.onerror=B}),Hn(f,"link",r),n.state.loading|=4,Wc(f,a.precedence,t),n.instance=f;case"script":return f=qr(a.src),(c=t.querySelector(ul(f)))?(n.instance=c,Ht(c),c):(r=a,(c=wi.get(f))&&(r=E({},a),_d(r,c)),t=t.ownerDocument||t,c=t.createElement("script"),Ht(c),Hn(c,"link",r),t.head.appendChild(c),n.instance=c);case"void":return null;default:throw Error(s(443,n.type))}else n.type==="stylesheet"&&(n.state.loading&4)===0&&(r=n.instance,n.state.loading|=4,Wc(r,a.precedence,t));return n.instance}function Wc(t,n,a){for(var r=a.querySelectorAll('link[rel="stylesheet"][data-precedence],style[data-precedence]'),c=r.length?r[r.length-1]:null,f=c,g=0;g<r.length;g++){var A=r[g];if(A.dataset.precedence===n)f=A;else if(f!==c)break}f?f.parentNode.insertBefore(t,f.nextSibling):(n=a.nodeType===9?a.head:a,n.insertBefore(t,n.firstChild))}function gd(t,n){t.crossOrigin==null&&(t.crossOrigin=n.crossOrigin),t.referrerPolicy==null&&(t.referrerPolicy=n.referrerPolicy),t.title==null&&(t.title=n.title)}function _d(t,n){t.crossOrigin==null&&(t.crossOrigin=n.crossOrigin),t.referrerPolicy==null&&(t.referrerPolicy=n.referrerPolicy),t.integrity==null&&(t.integrity=n.integrity)}var Yc=null;function tv(t,n,a){if(Yc===null){var r=new Map,c=Yc=new Map;c.set(a,r)}else c=Yc,r=c.get(a),r||(r=new Map,c.set(a,r));if(r.has(t))return r;for(r.set(t,null),a=a.getElementsByTagName(t),c=0;c<a.length;c++){var f=a[c];if(!(f[Pt]||f[Tn]||t==="link"&&f.getAttribute("rel")==="stylesheet")&&f.namespaceURI!=="http://www.w3.org/2000/svg"){var g=f.getAttribute(n)||"";g=t+g;var A=r.get(g);A?A.push(f):r.set(g,[f])}}return r}function vd(t,n,a){t=t.ownerDocument||t,t.head.insertBefore(a,n==="title"?t.querySelector("head > title"):null)}function XE(t,n,a){if(a===1||n.itemProp!=null)return!1;switch(t){case"meta":case"title":return!0;case"style":if(typeof n.precedence!="string"||typeof n.href!="string"||n.href==="")break;return!0;case"link":if(typeof n.rel!="string"||typeof n.href!="string"||n.href===""||n.onLoad||n.onError)break;return n.rel==="stylesheet"?(t=n.disabled,typeof n.precedence=="string"&&t==null):!0;case"script":if(n.async&&typeof n.async!="function"&&typeof n.async!="symbol"&&!n.onLoad&&!n.onError&&n.src&&typeof n.src=="string")return!0}return!1}function ev(t,n){return t==="img"&&n.src!=null&&n.src!==""&&n.onLoad==null&&n.loading!=="lazy"}function nv(t){return!(t.type==="stylesheet"&&(t.state.loading&3)===0)}function iv(t){return(t.width||100)*(t.height||100)*(typeof devicePixelRatio=="number"?devicePixelRatio:1)*.25}function av(t,n){typeof n.decode=="function"&&(t.imgCount++,n.complete||(t.imgBytes+=iv(n),t.suspenseyImages.push(n)),t=YE.bind(t),n.decode().then(t,t))}function qE(t,n,a,r){if(a.type==="stylesheet"&&(typeof r.media!="string"||matchMedia(r.media).matches!==!1)&&(a.state.loading&4)===0){if(a.instance===null){var c=Xr(r.href),f=n.querySelector(cl(c));if(f){n=f._p,n!==null&&typeof n=="object"&&typeof n.then=="function"&&(t.count++,t=fl.bind(t),n.then(t,t)),a.state.loading|=4,a.instance=f,Ht(f);return}f=n.ownerDocument||n,r=J_(r),(c=wi.get(c))&&gd(r,c),f=f.createElement("link"),Ht(f);var g=f;g._p=new Promise(function(A,B){g.onload=A,g.onerror=B}),Hn(f,"link",r),a.instance=f}t.stylesheets===null&&(t.stylesheets=new Map),t.stylesheets.set(a,n),(n=a.state.preload)&&(a.state.loading&3)===0&&(t.count++,a=fl.bind(t),n.addEventListener("load",a),n.addEventListener("error",a))}}var jc=0;function WE(t,n){return t.stylesheets&&t.count===0&&Kc(t,t.stylesheets),0<t.count||0<t.imgCount?function(a){var r=setTimeout(function(){if(t.stylesheets&&Kc(t,t.stylesheets),t.unsuspend){var f=t.unsuspend;t.unsuspend=null,f()}},6e4+n);0<t.imgBytes&&jc===0&&(jc=62500*uE());var c=setTimeout(function(){if(t.waitingForImages=!1,t.count===0&&(t.stylesheets&&Kc(t,t.stylesheets),t.unsuspend)){var f=t.unsuspend;t.unsuspend=null,f()}},(t.imgBytes>jc?50:800)+n);return t.unsuspend=a,function(){t.unsuspend=null,clearTimeout(r),clearTimeout(c)}}:null}function sv(t){if(t.count===0&&(t.imgCount===0||!t.waitingForImages)){if(t.stylesheets)Kc(t,t.stylesheets);else if(t.unsuspend){var n=t.unsuspend;t.unsuspend=null,n()}}}function fl(){this.count--,sv(this)}function YE(){this.imgCount--,sv(this)}var Zc=null;function Kc(t,n){t.stylesheets=null,t.unsuspend!==null&&(t.count++,Zc=new Map,n.forEach(jE,t),Zc=null,fl.call(t))}function jE(t,n){if(!(n.state.loading&4)){var a=Zc.get(t);if(a)var r=a.get(null);else{a=new Map,Zc.set(t,a);for(var c=t.querySelectorAll("link[data-precedence],style[data-precedence]"),f=0;f<c.length;f++){var g=c[f];(g.nodeName==="LINK"||g.getAttribute("media")!=="not all")&&(a.set(g.dataset.precedence,g),r=g)}r&&a.set(null,r)}c=n.instance,g=c.getAttribute("data-precedence"),f=a.get(g)||r,f===r&&a.set(null,c),a.set(g,c),this.count++,r=fl.bind(this),c.addEventListener("load",r),c.addEventListener("error",r),f?f.parentNode.insertBefore(c,f.nextSibling):(t=t.nodeType===9?t.head:t,t.insertBefore(c,t.firstChild)),n.state.loading|=4}}var Wr={$$typeof:st,Provider:null,Consumer:null,_currentValue:$t,_currentValue2:$t,_threadCount:0};function ZE(t,n,a,r,c,f,g,A,B){this.tag=1,this.containerInfo=t,this.pingCache=this.current=this.pendingChildren=null,this.timeoutHandle=-1,this.callbackNode=this.next=this.pendingContext=this.context=this.cancelPendingCommit=null,this.callbackPriority=0,this.expirationTimes=or(-1),this.entangledLanes=this.shellSuspendCounter=this.errorRecoveryDisabledLanes=this.expiredLanes=this.warmLanes=this.pingedLanes=this.suspendedLanes=this.pendingLanes=0,this.entanglements=or(0),this.hiddenUpdates=or(null),this.identifierPrefix=r,this.onUncaughtError=c,this.onCaughtError=f,this.onRecoverableError=g,this.pooledCache=null,this.pooledCacheLanes=0,this.formState=B,this.transitionTypes=null,this.incompleteTransitions=new Map}function rv(t,n,a,r,c,f,g,A,B,tt,ft,bt){return t=new ZE(t,n,a,g,B,tt,ft,bt,A),n=1,f===!0&&(n|=24),f=ti(3,null,null,n),t.current=f,f.stateNode=t,n=Uf(),n.refCount++,t.pooledCache=n,n.refCount++,f.memoizedState={element:r,isDehydrated:a,cache:n},If(f),t}function ov(t){return t?(t=vr,t):vr}function lv(t,n,a,r,c,f){c=ov(c),r.context===null?r.context=c:r.pendingContext=c,r=Ja(n),r.payload={element:a},f=f===void 0?null:f,f!==null&&(r.callback=f),a=$a(t,r,n),a!==null&&(ai(a,t,n),Vo(a,t,n))}function cv(t,n){if(t=t.memoizedState,t!==null&&t.dehydrated!==null){var a=t.retryLane;t.retryLane=a!==0&&a<n?a:n}}function xd(t,n){cv(t,n),(t=t.alternate)&&cv(t,n)}function uv(t){if(t.tag===13||t.tag===31){var n=Ls(t,67108864);n!==null&&ai(n,t,67108864),xd(t,67108864)}}function fv(t){if(t.tag===13||t.tag===31){var n=mi();n=To(n);var a=Ls(t,n);a!==null&&ai(a,t,n),xd(t,n)}}var Yr=!0;function KE(t,n,a,r){var c=_t.T;_t.T=null;var f=Rt.p;try{Rt.p=2,Sd(t,n,a,r)}finally{Rt.p=f,_t.T=c}}function QE(t,n,a,r){var c=_t.T;_t.T=null;var f=Rt.p;try{Rt.p=8,Sd(t,n,a,r)}finally{Rt.p=f,_t.T=c}}function Sd(t,n,a,r){if(Yr){var c=yd(r);if(c===null)ed(t,n,r,Qc,a),dv(t,r);else if($E(c,t,n,a,r))r.stopPropagation();else if(dv(t,r),n&4&&-1<JE.indexOf(t)){for(;c!==null;){var f=Kt(c);if(f!==null)switch(f.tag){case 3:if(f=f.stateNode,f.current.memoizedState.isDehydrated){var g=Oi(f.pendingLanes);if(g!==0){var A=f;for(A.pendingLanes|=2,A.entangledLanes|=2;g;){var B=1<<31-jt(g);A.entanglements[1]|=B,g&=~B}sa(f),(Ge&6)===0&&(zc=mt()+500,al(0))}}break;case 31:case 13:A=Ls(f,2),A!==null&&ai(A,f,2),Bc(),xd(f,2)}if(f=yd(r),f===null&&ed(t,n,r,Qc,a),f===c)break;c=f}c!==null&&r.stopPropagation()}else ed(t,n,r,null,a)}}function yd(t){return t=rf(t),Md(t)}var Qc=null;function Md(t){if(Qc=null,t=Gt(t),t!==null){var n=u(t);if(n===null)t=null;else{var a=n.tag;if(a===13){if(t=h(n),t!==null)return t;t=null}else if(a===31){if(t=d(n),t!==null)return t;t=null}else if(a===3){if(n.stateNode.current.memoizedState.isDehydrated)return n.tag===3?n.stateNode.containerInfo:null;t=null}else n!==t&&(t=null)}}return Qc=t,null}function hv(t){switch(t){case"beforetoggle":case"cancel":case"click":case"close":case"contextmenu":case"copy":case"cut":case"auxclick":case"dblclick":case"dragend":case"dragstart":case"drop":case"focusin":case"focusout":case"input":case"invalid":case"keydown":case"keypress":case"keyup":case"mousedown":case"mouseup":case"paste":case"pause":case"play":case"pointercancel":case"pointerdown":case"pointerup":case"ratechange":case"reset":case"seeked":case"submit":case"toggle":case"touchcancel":case"touchend":case"touchstart":case"volumechange":case"change":case"selectionchange":case"textInput":case"compositionstart":case"compositionend":case"compositionupdate":case"beforeblur":case"afterblur":case"beforeinput":case"blur":case"fullscreenchange":case"fullscreenerror":case"focus":case"hashchange":case"popstate":case"select":case"selectstart":return 2;case"drag":case"dragenter":case"dragexit":case"dragleave":case"dragover":case"mousemove":case"mouseout":case"mouseover":case"pointermove":case"pointerout":case"pointerover":case"resize":case"scroll":case"touchmove":case"wheel":case"mouseenter":case"mouseleave":case"pointerenter":case"pointerleave":return 8;case"message":switch(St()){case Ot:return 2;case G:return 8;case Mt:case xt:return 32;case It:return 268435456;default:return 32}default:return 32}}var Ed=!1,fs=null,hs=null,ds=null,hl=new Map,dl=new Map,ps=[],JE="mousedown mouseup touchcancel touchend touchstart auxclick dblclick pointercancel pointerdown pointerup dragend dragstart drop compositionend compositionstart keydown keypress keyup input textInput copy cut paste click change contextmenu reset".split(" ");function dv(t,n){switch(t){case"focusin":case"focusout":fs=null;break;case"dragenter":case"dragleave":hs=null;break;case"mouseover":case"mouseout":ds=null;break;case"pointerover":case"pointerout":hl.delete(n.pointerId);break;case"gotpointercapture":case"lostpointercapture":dl.delete(n.pointerId)}}function pl(t,n,a,r,c,f){return t===null||t.nativeEvent!==f?(t={blockedOn:n,domEventName:a,eventSystemFlags:r,nativeEvent:f,targetContainers:[c]},n!==null&&(n=Kt(n),n!==null&&uv(n)),t):(t.eventSystemFlags|=r,n=t.targetContainers,c!==null&&n.indexOf(c)===-1&&n.push(c),t)}function $E(t,n,a,r,c){switch(n){case"focusin":return fs=pl(fs,t,n,a,r,c),!0;case"dragenter":return hs=pl(hs,t,n,a,r,c),!0;case"mouseover":return ds=pl(ds,t,n,a,r,c),!0;case"pointerover":var f=c.pointerId;return hl.set(f,pl(hl.get(f)||null,t,n,a,r,c)),!0;case"gotpointercapture":return f=c.pointerId,dl.set(f,pl(dl.get(f)||null,t,n,a,r,c)),!0}return!1}function pv(t){var n=Gt(t.target);if(n!==null){var a=u(n);if(a!==null){if(n=a.tag,n===13){if(n=h(a),n!==null){t.blockedOn=n,Il(t.priority,function(){fv(a)});return}}else if(n===31){if(n=d(a),n!==null){t.blockedOn=n,Il(t.priority,function(){fv(a)});return}}else if(n===3&&a.stateNode.current.memoizedState.isDehydrated){t.blockedOn=a.tag===3?a.stateNode.containerInfo:null;return}}}t.blockedOn=null}function Jc(t){if(t.blockedOn!==null)return!1;for(var n=t.targetContainers;0<n.length;){var a=yd(t.nativeEvent);if(a===null){a=t.nativeEvent;var r=new a.constructor(a.type,a);sf=r,a.target.dispatchEvent(r),sf=null}else return n=Kt(a),n!==null&&uv(n),t.blockedOn=a,!1;n.shift()}return!0}function mv(t,n,a){Jc(t)&&a.delete(n)}function t1(){Ed=!1,fs!==null&&Jc(fs)&&(fs=null),hs!==null&&Jc(hs)&&(hs=null),ds!==null&&Jc(ds)&&(ds=null),hl.forEach(mv),dl.forEach(mv)}function $c(t,n){t.blockedOn===n&&(t.blockedOn=null,Ed||(Ed=!0,o.unstable_scheduleCallback(o.unstable_NormalPriority,t1)))}var tu=null;function gv(t){tu!==t&&(tu=t,o.unstable_scheduleCallback(o.unstable_NormalPriority,function(){tu===t&&(tu=null);for(var n=0;n<t.length;n+=3){var a=t[n],r=t[n+1],c=t[n+2];if(typeof r!="function"){if(Md(r||a)===null)continue;break}var f=Kt(a);f!==null&&(t.splice(n,3),n-=3,ah(f,{pending:!0,data:c,method:a.method,action:r},r,c))}}))}function jr(t){function n(B){return $c(B,t)}fs!==null&&$c(fs,t),hs!==null&&$c(hs,t),ds!==null&&$c(ds,t),hl.forEach(n),dl.forEach(n);for(var a=0;a<ps.length;a++){var r=ps[a];r.blockedOn===t&&(r.blockedOn=null)}for(;0<ps.length&&(a=ps[0],a.blockedOn===null);)pv(a),a.blockedOn===null&&ps.shift();if(a=(t.ownerDocument||t).$$reactFormReplay,a!=null)for(r=0;r<a.length;r+=3){var c=a[r],f=a[r+1],g=c[Pn]||null;if(typeof f=="function")g||gv(a);else if(g){var A=null;if(f&&f.hasAttribute("formAction")){if(c=f,g=f[Pn]||null)A=g.formAction;else if(Md(c)!==null)continue}else A=g.action;typeof A=="function"?a[r+1]=A:(a.splice(r,3),r-=3),gv(a)}}}function _v(){function t(f){f.canIntercept&&f.info==="react-transition"&&f.intercept({handler:function(){return new Promise(function(g){return c=g})},focusReset:"manual",scroll:"manual"})}function n(){c!==null&&(c(),c=null),r||setTimeout(a,20)}function a(){if(!r&&!navigation.transition){var f=navigation.currentEntry;f&&f.url!=null&&navigation.navigate(f.url,{state:f.getState(),info:"react-transition",history:"replace"})}}if(typeof navigation=="object"){var r=!1,c=null;return navigation.addEventListener("navigate",t),navigation.addEventListener("navigatesuccess",n),navigation.addEventListener("navigateerror",n),setTimeout(a,100),function(){r=!0,navigation.removeEventListener("navigate",t),navigation.removeEventListener("navigatesuccess",n),navigation.removeEventListener("navigateerror",n),c!==null&&(c(),c=null)}}}function bd(t){this._internalRoot=t}eu.prototype.render=bd.prototype.render=function(t){var n=this._internalRoot;if(n===null)throw Error(s(409));var a=n.current,r=mi();lv(a,r,t,n,null,null)},eu.prototype.unmount=bd.prototype.unmount=function(){var t=this._internalRoot;if(t!==null){this._internalRoot=null;var n=t.containerInfo;lv(t.current,2,null,t,null,null),Bc(),n[R]=null}};function eu(t){this._internalRoot=t}eu.prototype.unstable_scheduleHydration=function(t){if(t){var n=Ao();t={blockedOn:null,target:t,priority:n};for(var a=0;a<ps.length&&n!==0&&n<ps[a].priority;a++);ps.splice(a,0,t),a===0&&pv(t)}};var vv=e.version;if(vv!=="19.3.1")throw Error(s(527,vv,"19.3.1"));Rt.findDOMNode=function(t){var n=t._reactInternals;if(n===void 0)throw typeof t.render=="function"?Error(s(188)):(t=Object.keys(t).join(","),Error(s(268,t)));return t=p(n),t=t!==null?v(t):null,t=t===null?null:t.stateNode,t};var e1={bundleType:0,version:"19.3.1",rendererPackageName:"react-dom",currentDispatcherRef:_t,reconcilerVersion:"19.3.1"};if(typeof __REACT_DEVTOOLS_GLOBAL_HOOK__<"u"){var nu=__REACT_DEVTOOLS_GLOBAL_HOOK__;if(!nu.isDisabled&&nu.supportsFiber)try{ee=nu.inject(e1),se=nu}catch{}}return gl.createRoot=function(t,n){if(!l(t))throw Error(s(299));var a=!1,r="",c=o0,f=l0,g=c0;return n!=null&&(n.unstable_strictMode===!0&&(a=!0),n.identifierPrefix!==void 0&&(r=n.identifierPrefix),n.onUncaughtError!==void 0&&(c=n.onUncaughtError),n.onCaughtError!==void 0&&(f=n.onCaughtError),n.onRecoverableError!==void 0&&(g=n.onRecoverableError)),n=rv(t,1,!1,null,null,a,r,null,c,f,g,_v),t[R]=n.current,td(t),new bd(n)},gl.hydrateRoot=function(t,n,a){if(!l(t))throw Error(s(299));var r=!1,c="",f=o0,g=l0,A=c0,B=null;return a!=null&&(a.unstable_strictMode===!0&&(r=!0),a.identifierPrefix!==void 0&&(c=a.identifierPrefix),a.onUncaughtError!==void 0&&(f=a.onUncaughtError),a.onCaughtError!==void 0&&(g=a.onCaughtError),a.onRecoverableError!==void 0&&(A=a.onRecoverableError),a.formState!==void 0&&(B=a.formState)),n=rv(t,1,!0,n,a??null,r,c,B,f,g,A,_v),n.context=ov(null),a=n.current,r=mi(),r=To(r),c=Ja(r),c.callback=null,$a(a,c,r),a=r,n.current.lanes=a,Va(n,a),sa(n),t[R]=n.current,td(t),new eu(n)},gl.version="19.3.1",gl}var Cv;function f1(){if(Cv)return Ad.exports;Cv=1;function o(){if(!(typeof __REACT_DEVTOOLS_GLOBAL_HOOK__>"u"||typeof __REACT_DEVTOOLS_GLOBAL_HOOK__.checkDCE!="function"))try{__REACT_DEVTOOLS_GLOBAL_HOOK__.checkDCE(o)}catch(e){console.error(e)}}return o(),Ad.exports=u1(),Ad.exports}var h1=f1();const d1="modulepreload",p1=function(o){return"/wolfram/"+o},wv={},am=function(e,i,s){let l=Promise.resolve();if(i&&i.length>0){let m=function(p){return Promise.all(p.map(v=>Promise.resolve(v).then(_=>({status:"fulfilled",value:_}),_=>({status:"rejected",reason:_}))))};document.getElementsByTagName("link");const h=document.querySelector("meta[property=csp-nonce]"),d=h?.nonce||h?.getAttribute("nonce");l=m(i.map(p=>{if(p=p1(p),p in wv)return;wv[p]=!0;const v=p.endsWith(".css"),_=v?'[rel="stylesheet"]':"";if(document.querySelector(`link[href="${p}"]${_}`))return;const x=document.createElement("link");if(x.rel=v?"stylesheet":d1,v||(x.as="script"),x.crossOrigin="",x.href=p,d&&x.setAttribute("nonce",d),document.head.appendChild(x),v)return new Promise((M,b)=>{x.addEventListener("load",M),x.addEventListener("error",()=>b(new Error(`Unable to preload CSS for ${p}`)))})}))}function u(h){const d=new Event("vite:preloadError",{cancelable:!0});if(d.payload=h,window.dispatchEvent(d),!d.defaultPrevented)throw h}return l.then(h=>{for(const d of h||[])d.status==="rejected"&&u(d.reason);return e().catch(u)})};var Nt=im();const m1=o=>(o.match(/\d+[xX]\d+|[A-Z]?[a-z]+|[A-Z]|\d+/g)??[]).join("-").toLowerCase();function g1(o,e,i=[]){if(e==null)throw new Error("[lucide]: iconNode is required when icon name is used");return{name:m1(o),size:24,node:e,...i.length>0?{aliases:i}:{}}}const _1=o=>{let e="",i=!1;for(const s of o){if(s==="-"||s==="_"||s<=" "){i=e.length>0;continue}e.length===0?e+=s.toLowerCase():e+=i?s.toUpperCase():s,i=!1}return e},v1=o=>{const e=_1(o);return e.charAt(0).toUpperCase()+e.slice(1)},up=(...o)=>{const e=new Set;for(const i of o)if(typeof i=="string")for(const s of i.split(/\s+/))s&&e.add(s);return[...e].join(" ")},Zr={xmlns:"http://www.w3.org/2000/svg",width:24,height:24,viewBox:"0 0 24 24",fill:"none",stroke:"currentColor","stroke-width":2,"stroke-linecap":"round","stroke-linejoin":"round"};function Nd(o){return o!=null}function x1(o,e={}){const i=e.attributeNames??{},s=x=>i[x]??x,l=o.size??o.width??Zr.width,u=o.size??o.height??Zr.height,h=o.aliases?.filter(x=>typeof x=="string"&&x.trim()!=="").map(x=>`lucide-${x}`)??[],d=[...o.name?[`lucide-${o.name}`]:[],...h],m=e.className?.split(" ").filter(Boolean)??[],p=e.includeDefaultClasses===!1?up(...m):up("lucide",...d,...m);let v=e.strokeWidth??Zr["stroke-width"];if(e.absoluteStrokeWidth){const x=Number(v)*Number(o.size??o.width??Zr.width)/Number(e.size??e.width??Zr.width);Number.isFinite(x)&&(v=x)}return["svg",{...Object.entries(Zr).reduce((x,[M,b])=>(x[s(M)]=b,x),{}),..."color"in e&&e.color&&{[s("stroke")]:e.color},..."size"in e&&Nd(e.size)&&{[s("width")]:e.size,[s("height")]:e.size},..."width"in e&&Nd(e.width)&&{[s("width")]:e.width},..."height"in e&&Nd(e.height)&&{[s("height")]:e.height},[s("stroke-width")]:v,...p&&{[s("class")]:p},[s("viewBox")]:`0 0 ${l} ${u}`,...e.hasA11yProp===!1?{[s("aria-hidden")]:"true"}:{},..."attributes"in e&&e.attributes},o.node.map(x=>{const[M,b,w]=x,y=e.nonScalingStroke?{[s("vector-effect")]:"non-scaling-stroke",...b}:b;return w?[M,y,w]:[M,y]})]}function S1(o,e={}){return x1(o,{...e,attributeNames:{...e.attributeNames,class:"className","stroke-width":"strokeWidth","stroke-linecap":"strokeLinecap","stroke-linejoin":"strokeLinejoin","vector-effect":"vectorEffect"}})}const y1=o=>{if(o==null||typeof o!="object")return!1;for(const e in o)if(Object.prototype.hasOwnProperty.call(o,e)&&(e.startsWith("aria-")||e==="role"||e==="title")&&o[e]!=null)return!0;return!1},M1=Nt.createContext({}),E1=()=>Nt.useContext(M1),b1=Nt.forwardRef(({color:o,size:e,width:i,height:s,strokeWidth:l,absoluteStrokeWidth:u,nonScalingStroke:h,className:d="",children:m,iconNode:p=[],icon:v={node:p,aliases:[],size:24},..._},x)=>{const{size:M=24,strokeWidth:b=2,absoluteStrokeWidth:w=!1,nonScalingStroke:y=!1,color:S="currentColor",className:D=""}=E1()??{},I=y1(_),[L,U,O=[]]=S1(v,{color:o??S,width:i??e??M,height:s??e??M,strokeWidth:l??b,absoluteStrokeWidth:u??w,nonScalingStroke:h??y,className:up(D,d),hasA11yProp:I,attributes:_});return Nt.createElement(L,{ref:x,...U},[...O.map(([E,C])=>Nt.createElement(E,C)),...Array.isArray(m)?m:[m]])});function Re(o,e=[],i=[]){const s=typeof o=="string"?g1(o,e,i):o,l=Nt.forwardRef(({className:u,...h},d)=>Nt.createElement(b1,{ref:d,icon:s,className:u,...h}));return s.name&&(l.displayName=v1(s.name)),l}const Yx={name:"arrow-down",size:24,node:[["path",{d:"M12 5v14",key:"s699le"}],["path",{d:"m19 12-7 7-7-7",key:"1idqje"}]]};Yx.node;const T1=Re(Yx),jx={name:"arrow-right",size:24,node:[["path",{d:"M5 12h14",key:"1ays0h"}],["path",{d:"m12 5 7 7-7 7",key:"xquz4c"}]]};jx.node;const A1=Re(jx),Zx={name:"arrow-up-right",size:24,node:[["path",{d:"M7 7h10v10",key:"1tivn9"}],["path",{d:"M7 17 17 7",key:"1vkiza"}]]};Zx.node;const R1=Re(Zx),Kx={name:"arrow-up",size:24,node:[["path",{d:"m5 12 7-7 7 7",key:"hav0vg"}],["path",{d:"M12 19V5",key:"x0mq9r"}]]};Kx.node;const C1=Re(Kx),Qx={name:"book-open",size:24,node:[["path",{d:"M12 5v16",key:"1f6ucr"}],["path",{d:"M20.001 19A2 2 0 0 0 22 17V5a2 2 0 0 0-1.999-2L16 3.002A5 5 0 0 0 12 5a5 5 0 0 0-4-2H4a2 2 0 0 0-2 2v12a2 2 0 0 0 1.999 2H8a5 5 0 0 1 4 2 5 5 0 0 1 4-2z",key:"1hjely"}]]};Qx.node;const w1=Re(Qx),Jx={name:"bookmark",size:24,node:[["path",{d:"M17 3a2 2 0 0 1 2 2v15a1 1 0 0 1-1.496.868l-4.512-2.578a2 2 0 0 0-1.984 0l-4.512 2.578A1 1 0 0 1 5 20V5a2 2 0 0 1 2-2z",key:"oz39mx"}]]};Jx.node;const fp=Re(Jx),$x={name:"box",size:24,node:[["path",{d:"M21 8a2 2 0 0 0-1-1.73l-7-4a2 2 0 0 0-2 0l-7 4A2 2 0 0 0 3 8v8a2 2 0 0 0 1 1.73l7 4a2 2 0 0 0 2 0l7-4A2 2 0 0 0 21 16Z",key:"hh9hay"}],["path",{d:"m3.3 7 8.7 5 8.7-5",key:"g66t2b"}],["path",{d:"M12 22V12",key:"d0xqtd"}]]};$x.node;const D1=Re($x),tS={name:"camera",size:24,node:[["path",{d:"M13.997 4a2 2 0 0 1 1.76 1.05l.486.9A2 2 0 0 0 18.003 7H20a2 2 0 0 1 2 2v9a2 2 0 0 1-2 2H4a2 2 0 0 1-2-2V9a2 2 0 0 1 2-2h1.997a2 2 0 0 0 1.759-1.048l.489-.904A2 2 0 0 1 10.004 4z",key:"18u6gg"}],["circle",{cx:"12",cy:"13",r:"3",key:"1vg3eu"}]]};tS.node;const N1=Re(tS),eS={name:"chart-no-axes-column",size:24,node:[["path",{d:"M5 21v-6",key:"1hz6c0"}],["path",{d:"M12 21V3",key:"1lcnhd"}],["path",{d:"M19 21V9",key:"unv183"}]],aliases:["bar-chart-2"]};eS.node;const L1=Re(eS),nS={name:"check",size:24,node:[["path",{d:"M20 6 9 17l-5-5",key:"1gmf2c"}]]};nS.node;const hp=Re(nS),iS={name:"chevron-down",size:24,node:[["path",{d:"m6 9 6 6 6-6",key:"qrunsl"}]]};iS.node;const Ld=Re(iS),aS={name:"chevron-left",size:24,node:[["path",{d:"m15 18-6-6 6-6",key:"1wnfg3"}]]};aS.node;const U1=Re(aS),sS={name:"chevron-right",size:24,node:[["path",{d:"m9 18 6-6-6-6",key:"mthhwq"}]]};sS.node;const O1=Re(sS),rS={name:"compass",size:24,node:[["circle",{cx:"12",cy:"12",r:"10",key:"1mglay"}],["path",{d:"m16.24 7.76-1.804 5.411a2 2 0 0 1-1.265 1.265L7.76 16.24l1.804-5.411a2 2 0 0 1 1.265-1.265z",key:"9ktpf1"}]]};rS.node;const P1=Re(rS),oS={name:"download",size:24,node:[["path",{d:"M12 15V3",key:"m9g1x1"}],["path",{d:"M21 15v4a2 2 0 0 1-2 2H5a2 2 0 0 1-2-2v-4",key:"ih7n3h"}],["path",{d:"m7 10 5 5 5-5",key:"brsn70"}]]};oS.node;const z1=Re(oS),lS={name:"file-braces",size:24,node:[["path",{d:"M6 22a2 2 0 0 1-2-2V4a2 2 0 0 1 2-2h8a2.4 2.4 0 0 1 1.704.706l3.588 3.588A2.4 2.4 0 0 1 20 8v12a2 2 0 0 1-2 2z",key:"1oefj6"}],["path",{d:"M14 2v5a1 1 0 0 0 1 1h5",key:"wfsgrz"}],["path",{d:"M10 12a1 1 0 0 0-1 1v1a1 1 0 0 1-1 1 1 1 0 0 1 1 1v1a1 1 0 0 0 1 1",key:"1oajmo"}],["path",{d:"M14 18a1 1 0 0 0 1-1v-1a1 1 0 0 1 1-1 1 1 0 0 1-1-1v-1a1 1 0 0 0-1-1",key:"mpwhp6"}]],aliases:["file-json"]};lS.node;const I1=Re(lS),cS={name:"focus",size:24,node:[["circle",{cx:"12",cy:"12",r:"3",key:"1v7zrd"}],["path",{d:"M3 7V5a2 2 0 0 1 2-2h2",key:"aa7l1z"}],["path",{d:"M17 3h2a2 2 0 0 1 2 2v2",key:"4qcy5o"}],["path",{d:"M21 17v2a2 2 0 0 1-2 2h-2",key:"6vwrx8"}],["path",{d:"M7 21H5a2 2 0 0 1-2-2v-2",key:"ioqczr"}]]};cS.node;const F1=Re(cS),uS={name:"link-horizontal",size:24,node:[["path",{d:"M9 17H7A5 5 0 0 1 7 7h2",key:"8i5ue5"}],["path",{d:"M15 7h2a5 5 0 1 1 0 10h-2",key:"1b9ql8"}],["line",{x1:"8",x2:"16",y1:"12",y2:"12",key:"1jonct"}]],aliases:["link-2"]};uS.node;const B1=Re(uS),fS={name:"loader-circle",size:24,node:[["path",{d:"M21 12a9 9 0 1 1-6.219-8.56",key:"13zald"}]],aliases:["loader-2"]};fS.node;const hS=Re(fS),dS={name:"maximize",size:24,node:[["path",{d:"M8 3H5a2 2 0 0 0-2 2v3",key:"1dcmit"}],["path",{d:"M21 8V5a2 2 0 0 0-2-2h-3",key:"1e4gt3"}],["path",{d:"M3 16v3a2 2 0 0 0 2 2h3",key:"wsl5sc"}],["path",{d:"M16 21h3a2 2 0 0 0 2-2v-3",key:"18trek"}]]};dS.node;const H1=Re(dS),pS={name:"minimize",size:24,node:[["path",{d:"M8 3v3a2 2 0 0 1-2 2H3",key:"hohbtr"}],["path",{d:"M21 8h-3a2 2 0 0 1-2-2V3",key:"5jw1f3"}],["path",{d:"M3 16h3a2 2 0 0 1 2 2v3",key:"198tvr"}],["path",{d:"M16 21v-3a2 2 0 0 1 2-2h3",key:"ph8mxp"}]]};pS.node;const G1=Re(pS),mS={name:"minus",size:24,node:[["path",{d:"M5 12h14",key:"1ays0h"}]]};mS.node;const V1=Re(mS),gS={name:"network",size:24,node:[["rect",{x:"16",y:"16",width:"6",height:"6",rx:"1",key:"4q2zg0"}],["rect",{x:"2",y:"16",width:"6",height:"6",rx:"1",key:"8cvhb9"}],["rect",{x:"9",y:"2",width:"6",height:"6",rx:"1",key:"1egb70"}],["path",{d:"M5 16v-3a1 1 0 0 1 1-1h12a1 1 0 0 1 1 1v3",key:"1jsf9p"}],["path",{d:"M12 12V8",key:"2874zd"}]]};gS.node;const k1=Re(gS),_S={name:"orbit",size:24,node:[["path",{d:"M20.341 6.484A10 10 0 0 1 10.266 21.85",key:"1enhxb"}],["path",{d:"M3.659 17.516A10 10 0 0 1 13.74 2.152",key:"1crzgf"}],["circle",{cx:"12",cy:"12",r:"3",key:"1v7zrd"}],["circle",{cx:"19",cy:"5",r:"2",key:"mhkx31"}],["circle",{cx:"5",cy:"19",r:"2",key:"v8kfzx"}]]};_S.node;const X1=Re(_S),vS={name:"panel-left",size:24,node:[["rect",{width:"18",height:"18",x:"3",y:"3",rx:"2",key:"afitv7"}],["path",{d:"M9 3v18",key:"fh3hqa"}]],aliases:["sidebar"]};vS.node;const q1=Re(vS),xS={name:"pause",size:24,node:[["rect",{x:"14",y:"3",width:"5",height:"18",rx:"1",key:"kaeet6"}],["rect",{x:"5",y:"3",width:"5",height:"18",rx:"1",key:"1wsw3u"}]]};xS.node;const W1=Re(xS),SS={name:"play",size:24,node:[["path",{d:"M5 5a2 2 0 0 1 3.008-1.728l11.997 6.998a2 2 0 0 1 .003 3.458l-12 7A2 2 0 0 1 5 19z",key:"10ikf1"}]]};SS.node;const Y1=Re(SS),yS={name:"plus",size:24,node:[["path",{d:"M5 12h14",key:"1ays0h"}],["path",{d:"M12 5v14",key:"s699le"}]]};yS.node;const j1=Re(yS),MS={name:"repeat",size:24,node:[["path",{d:"m17 2 4 4-4 4",key:"nntrym"}],["path",{d:"M3 11v-1a4 4 0 0 1 4-4h14",key:"84bu3i"}],["path",{d:"m7 22-4-4 4-4",key:"1wqhfi"}],["path",{d:"M21 13v1a4 4 0 0 1-4 4H3",key:"1rx37r"}]]};MS.node;const Z1=Re(MS),ES={name:"rotate-ccw",size:24,node:[["path",{d:"M3 12a9 9 0 1 0 9-9 9.75 9.75 0 0 0-6.74 2.74L3 8",key:"1357e3"}],["path",{d:"M3 3v5h5",key:"1xhq8a"}]]};ES.node;const K1=Re(ES),bS={name:"search",size:24,node:[["path",{d:"m21 21-4.34-4.34",key:"14j7rj"}],["circle",{cx:"11",cy:"11",r:"8",key:"4ej97u"}]]};bS.node;const Q1=Re(bS),TS={name:"settings-2",size:24,node:[["path",{d:"M14 17H5",key:"gfn3mx"}],["path",{d:"M19 7h-9",key:"6i9tg"}],["circle",{cx:"17",cy:"17",r:"3",key:"18b49y"}],["circle",{cx:"7",cy:"7",r:"3",key:"dfmy0x"}]]};TS.node;const J1=Re(TS),AS={name:"shuffle",size:24,node:[["path",{d:"m18 14 4 4-4 4",key:"10pe0f"}],["path",{d:"m18 2 4 4-4 4",key:"pucp1d"}],["path",{d:"M2 18h1.973a4 4 0 0 0 3.3-1.7l5.454-8.6a4 4 0 0 1 3.3-1.7H22",key:"1ailkh"}],["path",{d:"M2 6h1.972a4 4 0 0 1 3.6 2.2",key:"km57vx"}],["path",{d:"M22 18h-6.041a4 4 0 0 1-3.3-1.8l-.359-.45",key:"os18l9"}]]};AS.node;const $1=Re(AS),RS={name:"sliders-horizontal",size:24,node:[["path",{d:"M10 5H3",key:"1qgfaw"}],["path",{d:"M12 19H3",key:"yhmn1j"}],["path",{d:"M14 3v4",key:"1sua03"}],["path",{d:"M16 17v4",key:"1q0r14"}],["path",{d:"M21 12h-9",key:"1o4lsq"}],["path",{d:"M21 19h-5",key:"1rlt1p"}],["path",{d:"M21 5h-7",key:"1oszz2"}],["path",{d:"M8 10v4",key:"tgpxqk"}],["path",{d:"M8 12H3",key:"a7s4jb"}]]};RS.node;const tb=Re(RS),CS={name:"step-back",size:24,node:[["path",{d:"M13.971 4.285A2 2 0 0 1 17 6v12a2 2 0 0 1-3.029 1.715l-9.997-5.998a2 2 0 0 1-.003-3.432z",key:"19qhus"}],["path",{d:"M21 20V4",key:"cb8qj8"}]]};CS.node;const eb=Re(CS),wS={name:"step-forward",size:24,node:[["path",{d:"M10.029 4.285A2 2 0 0 0 7 6v12a2 2 0 0 0 3.029 1.715l9.997-5.998a2 2 0 0 0 .003-3.432z",key:"1ystz2"}],["path",{d:"M3 4v16",key:"1ph11n"}]]};wS.node;const nb=Re(wS),DS={name:"trophy",size:24,node:[["path",{d:"M10 14.66V17a1 1 0 0 1-1 1 2 2 0 0 0-2 2v2",key:"pwuv1l"}],["path",{d:"M14 14.66V17a1 1 0 0 0 1 1 2 2 0 0 1 2 2v2",key:"1y54w1"}],["path",{d:"M17.916 10H19.5A2.5 2.5 0 0 0 22 7.5V5a1 1 0 0 0-1-1h-3",key:"e30mpu"}],["path",{d:"M4 22h16",key:"57wxv0"}],["path",{d:"M6 9a6 6 0 0 0 12 0V3a1 1 0 0 0-1-1H7a1 1 0 0 0-1 1z",key:"1mhfuq"}],["path",{d:"M6.084 10H4.5A2.5 2.5 0 0 1 2 7.5V5a1 1 0 0 1 1-1h3",key:"i0yafy"}]]};DS.node;const ib=Re(DS),NS={name:"x",size:24,node:[["path",{d:"M18 6 6 18",key:"1bl5f8"}],["path",{d:"m6 6 12 12",key:"d8bk6v"}]]};NS.node;const Dv=Re(NS),ab="/wolfram/data/";async function LS(o){const e=await fetch(ab+o+".bin");if(!e.ok||!e.body)throw new Error("Missing catalog shard "+o);return new Response(e.body.pipeThrough(new DecompressionStream("gzip"))).json()}let fo;async function sb(){fo=await LS("index");const{columns:o,rows:e}=fo,i=e.map(s=>{const l={};for(let u=0;u<o.length;u++)l[o[u]]=s[u];return l});return fo.rows=[],i}function rb(o,e){return fo.initial[o.lhs.length+"-"+o.lhs[0].length][e]}function ob(o){return o.find(e=>e.id===fo.featured)??o[0]}const _l=new Map;async function _w(o){const e=fo.version+"/"+o.id.slice(0,2),i=_l.get(e)??await LS(e);if(_l.size>=5&&_l.delete(_l.keys().next().value),_l.set(e,i),!i[o.id])throw new Error("No details for "+o.id);return i[o.id]}const Li=o=>o.toLocaleString("en-US"),co=o=>"{"+o.map(e=>"{"+e.join(",")+"}").join(", ")+"}";function _n({label:o,children:e,className:i="",...s}){return z.jsx("button",{type:"button",title:o,"aria-label":o,className:"ui-tool "+i,...s,children:e})}function Nu({label:o,icon:e,children:i,className:s="",disabled:l=!1}){const[u,h]=Nt.useState(!1),d=Nt.useRef(null);return Nt.useEffect(()=>{if(!u)return;const m=v=>{d.current?.contains(v.target)||h(!1)},p=v=>{v.key==="Escape"&&(h(!1),d.current?.querySelector("button")?.focus())};return document.addEventListener("pointerdown",m),document.addEventListener("focusin",m),document.addEventListener("keydown",p),()=>{document.removeEventListener("pointerdown",m),document.removeEventListener("focusin",m),document.removeEventListener("keydown",p)}},[u]),z.jsxs("div",{className:"ui-pop "+s,ref:d,children:[z.jsx(_n,{label:o,"aria-expanded":u,disabled:l,onClick:()=>h(m=>!m),children:e}),u&&z.jsx("div",{role:"group","aria-label":o,className:"ui-pop-content",children:typeof i=="function"?i(()=>h(!1)):i})]})}const Nv=o=>o.toLowerCase().replace(/\s+/g,"").replaceAll("[","{").replaceAll("]","}").replaceAll("->","→"),Lv={id:"Rule ID",complexity:"Complexity",physics:"Physics",longevity:"Longevity",growth:"Growth",space:"Spacetime",field:"Quantum field",interference:"Interference"};function lb({edges:o}){const e=[...new Set(o.flat())],i=e.map((s,l)=>{const u=l*2*Math.PI/e.length-Math.PI/2+(e.length===2?.63:.17),h=e.length===1?0:10.8;return[16+Math.cos(u)*h,16+Math.sin(u)*h]});return z.jsxs("svg",{className:"ui-glyph",viewBox:"0 0 32 32",width:"32",height:"32","aria-hidden":"true",children:[z.jsx("g",{fill:"none",stroke:"currentColor",strokeWidth:"1.3",children:o.map((s,l)=>{const u=s.map(h=>i[e.indexOf(h)]);return new Set(s).size===1?z.jsx("circle",{cx:u[0][0]+(u[0][0]>16?-4:4),cy:u[0][1]+(u[0][1]>16?-4:4),r:"5.2"},l):z.jsx("polyline",{points:u.join(" ")},l)})}),i.map(([s,l],u)=>z.jsx("circle",{cx:s,cy:l,r:e.length>6?2.05:2.65,fill:"currentColor"},u))]})}function Uv(o,e,i){return o.slice().sort((s,l)=>{const u=s[e],h=l[e];if(u===null||h===null)return u===h?s.id.localeCompare(l.id):u===null?1:-1;const d=typeof u=="string"?u.localeCompare(String(h)):u-Number(h);return d?i?-d:d:s.id.localeCompare(l.id)})}function cb({rules:o,active:e,saved:i,open:s,onSelect:l,onResults:u,onClose:h,onRandom:d}){const[m,p]=Nt.useState(""),v=Nv(Nt.useDeferredValue(m)),[_,x]=Nt.useState(!1),[M,b]=Nt.useState(""),[w,y]=Nt.useState(""),[S,D]=Nt.useState(0),[I,L]=Nt.useState(0),[U,O]=Nt.useState("complexity"),[E,C]=Nt.useState(!0),[k,F]=Nt.useState(0),[X,et]=Nt.useState(10),it=Nt.useRef(null),H=Nt.useRef(null),st=Nt.useRef(null),{signatures:W,tags:K,haystack:ht}=Nt.useMemo(()=>{const V=new Set,vt=new Set,kt=o.map(_t=>(V.add(_t.signature),_t.tags.forEach(Rt=>vt.add(Rt)),Nv([_t.id,_t.registry||"",_t.signature,co(_t.lhs)+"→"+co(_t.rhs),_t.tags.join("|")].join("|"))));return{signatures:[...V].sort(),tags:[...vt].sort(),haystack:kt}},[o]),Q=_?i:null,rt=Nt.useMemo(()=>Uv(o.filter((V,vt)=>(!v||ht[vt].includes(v))&&(!Q||Q.has(V.id))&&(!M||M===V.signature)&&(!w||V.tags.includes(w))&&(!S||(V.complexity??-1)>=S)&&(!I||(V.physics??-1)>=I)),U,E),[o,v,ht,Q,M,w,S,I,U,E]);Nt.useEffect(()=>{const V=rt.filter(_t=>_t.complexity!==null),kt=(U==="complexity"&&E?V:Uv(V,"complexity",!0)).slice(0,Math.max(20,Math.ceil(rt.length*.01)));u({visible:rt,pool:kt.length>1?kt:rt})},[rt,u,U,E]),Nt.useEffect(()=>F(0),[v,_,M,w,S,I,U,E]),Nt.useEffect(()=>{const V=new ResizeObserver(([vt])=>{vt.contentRect.height>0&&et(Math.max(3,Math.floor(vt.contentRect.height/50)))});return V.observe(H.current),()=>V.disconnect()},[]),Nt.useEffect(()=>{s&&!window.matchMedia("(pointer:coarse)").matches&&st.current?.focus();function V(vt){!it.current?.offsetWidth||document.querySelector("dialog[open]")||!s&&window.matchMedia("(max-width:820px)").matches||(vt.key==="Escape"&&s&&!it.current?.querySelector("[aria-expanded=true]")&&h(),vt.key==="/"&&!["INPUT","SELECT"].includes(vt.target?.tagName)&&(vt.preventDefault(),st.current?.focus()))}return document.addEventListener("keydown",V),()=>document.removeEventListener("keydown",V)},[s,h]);const Tt=Math.ceil(rt.length/X),wt=Math.max(0,Math.min(k,Tt-1)),Wt=rt.slice(wt*X,(wt+1)*X);function N(){F(0),x(!1),b(""),y(""),D(0),L(0),p(""),O("complexity"),C(!0)}function nt(V){O(V),C(U===V?!E:V!=="id")}const yt=!!(M||w||S||I),At=U!=="id"&&U!=="complexity"?U:"physics";return z.jsxs(z.Fragment,{children:[s&&z.jsx("button",{className:"ui-catalog-veil","aria-label":"Close catalog",onClick:h}),z.jsxs("aside",{className:"ui-catalog","aria-label":"Rule catalog",ref:it,children:[z.jsxs("div",{className:"ui-catalog-head",children:[z.jsxs("div",{className:"ui-title-row",children:[z.jsx("h2",{children:"Rule catalog"}),z.jsx("span",{className:"ui-catalog-count",children:Li(rt.length)}),z.jsx("span",{className:"ui-spacer"}),z.jsx(_n,{"aria-pressed":_,label:"Show saved rules",onClick:()=>x(!_),children:z.jsx(fp,{size:17,fill:_?"currentColor":"none"})}),z.jsx(_n,{label:"Random interesting rule",onClick:d,disabled:!rt.some(V=>V!==e),children:z.jsx($1,{size:17})}),z.jsx(_n,{label:"Close rule catalog",onClick:h,className:"ui-mobile",children:z.jsx(Dv,{size:18})})]}),z.jsxs("div",{className:"ui-searchbar",children:[z.jsxs("label",{children:[z.jsx(Q1,{size:16}),z.jsx("input",{ref:st,value:m,onChange:V=>p(V.target.value),placeholder:"Search ID or expression","aria-label":"Search ID or expression",onKeyDown:V=>{V.key==="Enter"&&rt.length&&l(rt[0])}}),m?z.jsx(_n,{label:"Clear search",onClick:()=>p(""),children:z.jsx(Dv,{size:14})}):z.jsx("kbd",{children:"/"})]}),z.jsx(Nu,{className:"ui-filters"+(yt?" on":""),label:"Filter and sort rules",icon:z.jsx(tb,{size:16}),children:V=>z.jsxs(z.Fragment,{children:[z.jsxs("div",{className:"ui-pop-title",children:[z.jsx("strong",{children:"Filter catalog"}),z.jsx("button",{onClick:N,children:"Reset"})]}),z.jsxs("label",{children:["Signature",z.jsxs("select",{value:M,onChange:vt=>b(vt.target.value),children:[z.jsx("option",{value:"",children:"All signatures"}),W.map(vt=>z.jsx("option",{children:vt},vt))]})]}),z.jsxs("label",{children:["Behavior",z.jsxs("select",{value:w,onChange:vt=>y(vt.target.value),children:[z.jsx("option",{value:"",children:"All behaviors"}),K.map(vt=>z.jsx("option",{children:vt},vt))]})]}),z.jsxs("label",{children:["Minimum complexity ",z.jsx("span",{className:"ui-value",children:S||"Any"}),z.jsx("input",{type:"range",min:"0",max:"100","aria-label":"Minimum complexity",value:S,onChange:vt=>D(+vt.target.value)})]}),z.jsxs("label",{children:["Minimum physics ",z.jsx("span",{className:"ui-value",children:I||"Any"}),z.jsx("input",{type:"range",min:"0",max:"100","aria-label":"Minimum physics",value:I,onChange:vt=>L(+vt.target.value)})]}),z.jsxs("label",{children:["Sort by",z.jsx("select",{value:U,onChange:vt=>{O(vt.target.value),C(vt.target.value!=="id")},children:Object.entries(Lv).map(([vt,kt])=>z.jsx("option",{value:vt,children:kt},vt))})]}),z.jsxs("button",{className:"ui-apply",onClick:V,children:[z.jsx(hp,{size:14})," Show ",Li(rt.length)," rules"]})]})})]})]}),z.jsx("div",{className:"ui-cols ui-catalog-cols",children:["id","complexity",At].map(V=>z.jsxs("button",{className:V===U?"active":"",onClick:()=>nt(V),children:[V==="interference"?"Interf.":V==="field"?"Field":Lv[V],V===U&&(E?z.jsx(T1,{size:13}):z.jsx(C1,{size:13}))]},V))}),z.jsx("div",{className:"ui-catalog-list",ref:H,children:Wt.length?z.jsx("div",{style:{display:"grid",gridTemplateRows:"repeat("+X+", minmax(47px,1fr))",height:"100%"},children:Wt.map(V=>z.jsxs("button",{onClick:()=>l(V),"aria-current":V.id===e.id,"aria-label":"Explore rule "+V.id.slice(0,8),title:V.id+" · "+co(V.lhs)+" → "+co(V.rhs),className:"ui-cols ui-rule-row",children:[z.jsxs("span",{className:"ui-row-name",children:[z.jsx(lb,{edges:V.rhs}),z.jsxs("span",{children:[V.id.slice(0,8),i.has(V.id)&&z.jsx(fp,{size:11,fill:"currentColor"}),z.jsx("small",{children:V.registry??V.signature})]})]}),z.jsxs("span",{className:"ui-complexity",children:[z.jsx("span",{children:z.jsx("span",{style:{width:(V.complexity??0)+"%"}})}),V.complexity?.toFixed(1)??"—"]}),z.jsx("span",{title:V[At]===null?"Score unavailable. See Diagnostics for coverage.":void 0,children:V[At]===null?"—":At==="longevity"?Li(V.longevity):Number(V[At]).toFixed(1)})]},V.id))}):z.jsxs("div",{className:"ui-empty",children:[z.jsx("strong",{children:_&&!i.size?"No saved rules yet":"No matching rules"}),z.jsx("p",{children:_&&!i.size?"Select a rule and tap its bookmark to save it here.":"Change your search or clear the filters."}),z.jsx("button",{onClick:N,children:"Show all rules"})]})}),z.jsxs("div",{className:"ui-pager",children:[z.jsxs("span",{children:[Wt.length?Li(1+wt*X)+"–"+Li(wt*X+Wt.length):"0"," of"," ",Li(rt.length)]}),z.jsx("span",{className:"ui-spacer"}),z.jsx(_n,{label:"Previous page",disabled:wt===0,onClick:()=>F(wt-1),children:z.jsx(U1,{size:16})}),z.jsx(_n,{label:"Next page",disabled:wt+1>=Tt,onClick:()=>F(wt+1),children:z.jsx(O1,{size:16})})]})]})]})}const ub=["limit","terminated","match_limit","edge_limit","vertex_limit","generation_limit"];function fb(o){let e=0;const i=ub[o[e++]];function s(){const h=new Array(o[e++]);for(let d=0;d<h.length;d++)h[d]=o[e++];return h}function l(){const h=new Array(o[e++]);for(let d=0;d<h.length;d++)h[d]=s();return h}const u={status:i,generations:s(),allEdges:l(),consumed:l(),created:l(),parents:l()};if(e!==o.length||!i)throw new Error("Inconsistent simulation data");return u}function hb(o,e){return new Promise((i,s)=>{e?.throwIfAborted();const l=new Worker(new URL("/wolfram/assets/engine.worker-DoIyM3Ux.js",import.meta.url),{type:"module"}),u=()=>{l.terminate(),e?.removeEventListener("abort",h)},h=()=>{u(),s(e?.reason??new DOMException("Simulation cancelled","AbortError"))};e?.addEventListener("abort",h,{once:!0}),l.onerror=m=>{u(),s(new Error(m.message||"Unable to run the simulation worker"))},l.onmessage=({data:m})=>{u();try{if(m.error)throw new Error(m.error);i(fb(m.words))}catch(p){s(p)}};const d=new URL("/wolfram/engine/engine.mjs",document.baseURI).href;l.postMessage({input:o,engineUrl:d})})}const db=new Intl.NumberFormat("en-US"),vw=o=>o==null?"—":db.format(o),Ov=(o,e=1)=>o==null||!Number.isFinite(o)?"—":o.toLocaleString("en-US",{minimumFractionDigits:e,maximumFractionDigits:e}),xw=o=>o.registry||o.id.slice(0,10),Sw=o=>JSON.stringify(o.lhs)+" → "+JSON.stringify(o.rhs),yw=["screening","refinement","validation"],Mw=o=>o.charAt(0).toUpperCase()+o.slice(1),Ew=(o,e)=>o==null||e==null?"—":Ov(o)+" – "+Ov(e);function pb(o,e){const i=o.endsWith(".csv"),s=document.createElement("a");s.href=URL.createObjectURL(new Blob([i?String(e):JSON.stringify(e,null,2)],{type:i?"text/csv;charset=utf-8":"application/json"})),s.download=o,s.click(),window.setTimeout(()=>URL.revokeObjectURL(s.href),1e3)}function mb(o){return o.map(e=>e.map(i=>'"'+(i==null?"":String(i)).replaceAll('"','""')+'"').join(",")).join(`\r
`)}function bw(o){return mb([["rank","id","registry","lhs","rhs","signature","complexity","complexityStage","physics","physicsLower95","physicsStage","physicsStatus","space","field","interference","events","seed","order","rng","tags"],...o.map(e=>[e.rank,e.id,e.registry,JSON.stringify(e.lhs),JSON.stringify(e.rhs),e.signature,e.complexity,e.complexityStage,e.physics,e.lower,e.physicsStage,e.status,e.space,e.field,e.interference,e.longevity,e.seed,e.order,e.rng,e.tags?.join("|")])])}function Tw(o){const e=o.filter(l=>l.complexity!=null&&l.physics!=null).sort((l,u)=>u.complexity-l.complexity||u.physics-l.physics||l.id.localeCompare(u.id)),i=[];let s=-1/0;for(let l=0;l<e.length;){const u=e[l];let h=l;const d=u.physics;for(;h<e.length&&e[h].complexity===u.complexity;)d>s&&e[h].physics===d&&i.push(e[h]),h++;s=Math.max(s,d),l=h}return i}const sm="187",ho={ROTATE:0,DOLLY:1,PAN:2},uo={ROTATE:0,PAN:1,DOLLY_PAN:2,DOLLY_ROTATE:3},gb=0,Pv=1,_b=2,Lu=1,vb=2,Tl=3,er=0,oi=1,za=2,po=0,Cl=1,dp=2,zv=3,Iv=4,xb=5,lo=100,Sb=101,yb=102,Mb=103,Eb=104,bb=200,Tb=201,Ab=202,Rb=203,US=204,OS=205,Cb=206,wb=207,Db=208,Nb=209,Lb=210,Ub=211,Ob=212,Pb=213,zb=214,pp=0,mp=1,gp=2,wl=3,_p=4,vp=5,xp=6,Sp=7,PS=0,Ib=1,Fb=2,Fa=0,zS=1,IS=2,FS=3,BS=4,HS=5,GS=6,VS=7,kS=300,go=301,Dl=302,Ud=303,Od=304,yp=1e3,Ia=1001,Mp=1002,Vn=1003,Bb=1004,iu=1005,ri=1006,Pd=1007,Ms=1008,Ui=1009,XS=1010,qS=1011,Nl=1012,rm=1013,ha=1014,ca=1015,da=1016,om=1017,lm=1018,_o=1020,WS=35902,YS=35899,jS=1021,ZS=1022,ua=1023,bs=1026,Es=1027,KS=1028,cm=1029,nr=1030,um=1031,fm=1033,Uu=33776,Ou=33777,Pu=33778,zu=33779,Ep=35840,bp=35841,Tp=35842,Ap=35843,Rp=36196,Cp=37492,wp=37496,Dp=37488,Np=37489,Gu=37490,Lp=37491,Up=37808,Op=37809,Pp=37810,zp=37811,Ip=37812,Fp=37813,Bp=37814,Hp=37815,Gp=37816,Vp=37817,kp=37818,Xp=37819,qp=37820,Wp=37821,Yp=36492,jp=36494,Zp=36495,Kp=36283,Qp=36284,Vu=36285,Jp=36286,Hb=3200,Fv=0,Gb=1,ys="",Ni="srgb",ku="srgb-linear",Xu="linear",Ke="srgb",zd=7680,Vb=519,kb=512,Xb=513,qb=514,QS=515,Wb=516,Yb=517,JS=518,$S=519,jb=35044,Bv=35048,Hv="300 es",Yi=2e3,qu=2001;function Zb(o){for(let e=o.length-1;e>=0;--e)if(o[e]>=65535)return!0;return!1}function Wu(o){return document.createElementNS("http://www.w3.org/1999/xhtml",o)}function Kb(){const o=Wu("canvas");return o.style.display="block",o}const Gv={};function Vv(...o){const e="THREE."+o.shift();console.log(e,...o)}function ty(o){const e=o[0];if(typeof e=="string"&&e.startsWith("TSL:")){const i=o[1];i&&i.isStackTrace?o[0]+=" "+i.getLocation():o[1]='Stack trace not available. Enable "THREE.Node.captureStackTrace" to capture stack traces.'}return o}function ue(...o){o=ty(o);const e="THREE."+o.shift();{const i=o[0];i&&i.isStackTrace?console.warn(i.getError(e)):console.warn(e,...o)}}function Ve(...o){o=ty(o);const e="THREE."+o.shift();{const i=o[0];i&&i.isStackTrace?console.error(i.getError(e)):console.error(e,...o)}}function Iu(...o){const e=o.join(" ");e in Gv||(Gv[e]=!0,ue(...o))}function Qb(o,e,i){return new Promise(function(s,l){function u(){switch(o.clientWaitSync(e,o.SYNC_FLUSH_COMMANDS_BIT,0)){case o.WAIT_FAILED:l();break;case o.TIMEOUT_EXPIRED:setTimeout(u,i);break;default:s()}}setTimeout(u,i)})}const Jb={[pp]:pp,[gp]:xp,[_p]:_p,[wl]:vp,[mp]:mp,[xp]:gp,[Sp]:Sp,[vp]:wl};class Rs{addEventListener(e,i){this._listeners===void 0&&(this._listeners={});const s=this._listeners;s[e]===void 0&&(s[e]=[]),s[e].indexOf(i)===-1&&s[e].push(i)}hasEventListener(e,i){const s=this._listeners;return s===void 0?!1:s[e]!==void 0&&s[e].indexOf(i)!==-1}removeEventListener(e,i){const s=this._listeners;if(s===void 0)return;const l=s[e];if(l!==void 0){const u=l.indexOf(i);u!==-1&&l.splice(u,1)}}dispatchEvent(e){const i=this._listeners;if(i===void 0)return;const s=i[e.type];if(s!==void 0){e.target=this;const l=s.slice(0);for(let u=0,h=l.length;u<h;u++)l[u].call(this,e);e.target=null}}}const Xn=["00","01","02","03","04","05","06","07","08","09","0a","0b","0c","0d","0e","0f","10","11","12","13","14","15","16","17","18","19","1a","1b","1c","1d","1e","1f","20","21","22","23","24","25","26","27","28","29","2a","2b","2c","2d","2e","2f","30","31","32","33","34","35","36","37","38","39","3a","3b","3c","3d","3e","3f","40","41","42","43","44","45","46","47","48","49","4a","4b","4c","4d","4e","4f","50","51","52","53","54","55","56","57","58","59","5a","5b","5c","5d","5e","5f","60","61","62","63","64","65","66","67","68","69","6a","6b","6c","6d","6e","6f","70","71","72","73","74","75","76","77","78","79","7a","7b","7c","7d","7e","7f","80","81","82","83","84","85","86","87","88","89","8a","8b","8c","8d","8e","8f","90","91","92","93","94","95","96","97","98","99","9a","9b","9c","9d","9e","9f","a0","a1","a2","a3","a4","a5","a6","a7","a8","a9","aa","ab","ac","ad","ae","af","b0","b1","b2","b3","b4","b5","b6","b7","b8","b9","ba","bb","bc","bd","be","bf","c0","c1","c2","c3","c4","c5","c6","c7","c8","c9","ca","cb","cc","cd","ce","cf","d0","d1","d2","d3","d4","d5","d6","d7","d8","d9","da","db","dc","dd","de","df","e0","e1","e2","e3","e4","e5","e6","e7","e8","e9","ea","eb","ec","ed","ee","ef","f0","f1","f2","f3","f4","f5","f6","f7","f8","f9","fa","fb","fc","fd","fe","ff"],Fu=Math.PI/180,$p=180/Math.PI;function Ll(){const o=Math.random()*4294967295|0,e=Math.random()*4294967295|0,i=Math.random()*4294967295|0,s=Math.random()*4294967295|0;return(Xn[o&255]+Xn[o>>8&255]+Xn[o>>16&255]+Xn[o>>24&255]+"-"+Xn[e&255]+Xn[e>>8&255]+"-"+Xn[e>>16&15|64]+Xn[e>>24&255]+"-"+Xn[i&63|128]+Xn[i>>8&255]+"-"+Xn[i>>16&255]+Xn[i>>24&255]+Xn[s&255]+Xn[s>>8&255]+Xn[s>>16&255]+Xn[s>>24&255]).toLowerCase()}function De(o,e,i){return Math.max(e,Math.min(i,o))}function $b(o,e){return(o%e+e)%e}function Id(o,e,i){return(1-i)*o+i*e}function tT(o){return Math.pow(2,Math.floor(Math.log(o)/Math.LN2))}function hm(o){switch(o.constructor){case Uint32Array:return 4294967295;case Uint16Array:return 65535;case Uint8Array:case Uint8ClampedArray:return 255;case Int32Array:return 2147483647;case Int16Array:return 32767;case Int8Array:return 127;default:return}}function eT(o,e){if(e.constructor===Float32Array)return o;const i=hm(e);if(i===void 0)throw new Error("THREE.MathUtils: Invalid component type.");return Math.max(o/i,-1)}function nT(o,e){if(e.constructor===Float32Array)return o;const i=hm(e);if(i===void 0)throw new Error("THREE.MathUtils: Invalid component type.");return Math.round(o*i)}const iT={DEG2RAD:Fu};class Me{static{this.prototype.isVector2=!0}constructor(e=0,i=0){this.x=e,this.y=i}get width(){return this.x}set width(e){this.x=e}get height(){return this.y}set height(e){this.y=e}set(e,i){return this.x=e,this.y=i,this}setScalar(e){return this.x=e,this.y=e,this}setX(e){return this.x=e,this}setY(e){return this.y=e,this}setComponent(e,i){switch(e){case 0:this.x=i;break;case 1:this.y=i;break;default:throw new Error("THREE.Vector2: index is out of range: "+e)}return this}getComponent(e){switch(e){case 0:return this.x;case 1:return this.y;default:throw new Error("THREE.Vector2: index is out of range: "+e)}}clone(){return new this.constructor(this.x,this.y)}copy(e){return this.x=e.x,this.y=e.y,this}add(e){return this.x+=e.x,this.y+=e.y,this}addScalar(e){return this.x+=e,this.y+=e,this}addVectors(e,i){return this.x=e.x+i.x,this.y=e.y+i.y,this}addScaledVector(e,i){return this.x+=e.x*i,this.y+=e.y*i,this}sub(e){return this.x-=e.x,this.y-=e.y,this}subScalar(e){return this.x-=e,this.y-=e,this}subVectors(e,i){return this.x=e.x-i.x,this.y=e.y-i.y,this}multiply(e){return this.x*=e.x,this.y*=e.y,this}multiplyScalar(e){return this.x*=e,this.y*=e,this}divide(e){return this.x/=e.x,this.y/=e.y,this}divideScalar(e){return this.multiplyScalar(1/e)}applyMatrix3(e){const i=this.x,s=this.y,l=e.elements;return this.x=l[0]*i+l[3]*s+l[6],this.y=l[1]*i+l[4]*s+l[7],this}min(e){return this.x=Math.min(this.x,e.x),this.y=Math.min(this.y,e.y),this}max(e){return this.x=Math.max(this.x,e.x),this.y=Math.max(this.y,e.y),this}clamp(e,i){return this.x=De(this.x,e.x,i.x),this.y=De(this.y,e.y,i.y),this}clampScalar(e,i){return this.x=De(this.x,e,i),this.y=De(this.y,e,i),this}clampLength(e,i){const s=this.length();return this.divideScalar(s||1).multiplyScalar(De(s,e,i))}floor(){return this.x=Math.floor(this.x),this.y=Math.floor(this.y),this}ceil(){return this.x=Math.ceil(this.x),this.y=Math.ceil(this.y),this}round(){return this.x=Math.round(this.x),this.y=Math.round(this.y),this}roundToZero(){return this.x=Math.trunc(this.x),this.y=Math.trunc(this.y),this}negate(){return this.x=-this.x,this.y=-this.y,this}dot(e){return this.x*e.x+this.y*e.y}cross(e){return this.x*e.y-this.y*e.x}lengthSq(){return this.x*this.x+this.y*this.y}length(){return Math.sqrt(this.x*this.x+this.y*this.y)}manhattanLength(){return Math.abs(this.x)+Math.abs(this.y)}normalize(){return this.divideScalar(this.length()||1)}angle(){return Math.atan2(-this.y,-this.x)+Math.PI}angleTo(e){const i=Math.sqrt(this.lengthSq()*e.lengthSq());if(i===0)return Math.PI/2;const s=this.dot(e)/i;return Math.acos(De(s,-1,1))}distanceTo(e){return Math.sqrt(this.distanceToSquared(e))}distanceToSquared(e){const i=this.x-e.x,s=this.y-e.y;return i*i+s*s}manhattanDistanceTo(e){return Math.abs(this.x-e.x)+Math.abs(this.y-e.y)}setLength(e){return this.normalize().multiplyScalar(e)}lerp(e,i){return this.x+=(e.x-this.x)*i,this.y+=(e.y-this.y)*i,this}lerpVectors(e,i,s){return this.x=e.x+(i.x-e.x)*s,this.y=e.y+(i.y-e.y)*s,this}equals(e){return e.x===this.x&&e.y===this.y}fromArray(e,i=0){return this.x=e[i],this.y=e[i+1],this}toArray(e=[],i=0){return e[i]=this.x,e[i+1]=this.y,e}fromBufferAttribute(e,i){return this.x=e.getX(i),this.y=e.getY(i),this}rotateAround(e,i){const s=Math.cos(i),l=Math.sin(i),u=this.x-e.x,h=this.y-e.y;return this.x=u*s-h*l+e.x,this.y=u*l+h*s+e.y,this}random(){return this.x=Math.random(),this.y=Math.random(),this}*[Symbol.iterator](){yield this.x,yield this.y}}class Ts{constructor(e=0,i=0,s=0,l=1){this.isQuaternion=!0,this._x=e,this._y=i,this._z=s,this._w=l}static slerpFlat(e,i,s,l,u,h,d){let m=s[l+0],p=s[l+1],v=s[l+2],_=s[l+3],x=u[h+0],M=u[h+1],b=u[h+2],w=u[h+3];if(_!==w||m!==x||p!==M||v!==b){let y=m*x+p*M+v*b+_*w;y<0&&(x=-x,M=-M,b=-b,w=-w,y=-y);let S=1-d;if(y<.9995){const D=Math.acos(y),I=Math.sin(D);S=Math.sin(S*D)/I,d=Math.sin(d*D)/I,m=m*S+x*d,p=p*S+M*d,v=v*S+b*d,_=_*S+w*d}else{m=m*S+x*d,p=p*S+M*d,v=v*S+b*d,_=_*S+w*d;const D=1/Math.sqrt(m*m+p*p+v*v+_*_);m*=D,p*=D,v*=D,_*=D}}e[i]=m,e[i+1]=p,e[i+2]=v,e[i+3]=_}static multiplyQuaternionsFlat(e,i,s,l,u,h){const d=s[l],m=s[l+1],p=s[l+2],v=s[l+3],_=u[h],x=u[h+1],M=u[h+2],b=u[h+3];return e[i]=d*b+v*_+m*M-p*x,e[i+1]=m*b+v*x+p*_-d*M,e[i+2]=p*b+v*M+d*x-m*_,e[i+3]=v*b-d*_-m*x-p*M,e}get x(){return this._x}set x(e){this._x=e,this._onChangeCallback()}get y(){return this._y}set y(e){this._y=e,this._onChangeCallback()}get z(){return this._z}set z(e){this._z=e,this._onChangeCallback()}get w(){return this._w}set w(e){this._w=e,this._onChangeCallback()}set(e,i,s,l){return this._x=e,this._y=i,this._z=s,this._w=l,this._onChangeCallback(),this}clone(){return new this.constructor(this._x,this._y,this._z,this._w)}copy(e){return this._x=e.x,this._y=e.y,this._z=e.z,this._w=e.w,this._onChangeCallback(),this}setFromEuler(e,i=!0){const s=e._x,l=e._y,u=e._z,h=e._order,d=Math.cos,m=Math.sin,p=d(s/2),v=d(l/2),_=d(u/2),x=m(s/2),M=m(l/2),b=m(u/2);switch(h){case"XYZ":this._x=x*v*_+p*M*b,this._y=p*M*_-x*v*b,this._z=p*v*b+x*M*_,this._w=p*v*_-x*M*b;break;case"YXZ":this._x=x*v*_+p*M*b,this._y=p*M*_-x*v*b,this._z=p*v*b-x*M*_,this._w=p*v*_+x*M*b;break;case"ZXY":this._x=x*v*_-p*M*b,this._y=p*M*_+x*v*b,this._z=p*v*b+x*M*_,this._w=p*v*_-x*M*b;break;case"ZYX":this._x=x*v*_-p*M*b,this._y=p*M*_+x*v*b,this._z=p*v*b-x*M*_,this._w=p*v*_+x*M*b;break;case"YZX":this._x=x*v*_+p*M*b,this._y=p*M*_+x*v*b,this._z=p*v*b-x*M*_,this._w=p*v*_-x*M*b;break;case"XZY":this._x=x*v*_-p*M*b,this._y=p*M*_-x*v*b,this._z=p*v*b+x*M*_,this._w=p*v*_+x*M*b;break;default:ue("Quaternion: .setFromEuler() encountered an unknown order: "+h)}return i===!0&&this._onChangeCallback(),this}setFromAxisAngle(e,i){const s=i/2,l=Math.sin(s);return this._x=e.x*l,this._y=e.y*l,this._z=e.z*l,this._w=Math.cos(s),this._onChangeCallback(),this}setFromRotationMatrix(e){const i=e.elements,s=i[0],l=i[4],u=i[8],h=i[1],d=i[5],m=i[9],p=i[2],v=i[6],_=i[10],x=s+d+_;if(x>0){const M=.5/Math.sqrt(x+1);this._w=.25/M,this._x=(v-m)*M,this._y=(u-p)*M,this._z=(h-l)*M}else if(s>d&&s>_){const M=2*Math.sqrt(1+s-d-_);this._w=(v-m)/M,this._x=.25*M,this._y=(l+h)/M,this._z=(u+p)/M}else if(d>_){const M=2*Math.sqrt(1+d-s-_);this._w=(u-p)/M,this._x=(l+h)/M,this._y=.25*M,this._z=(m+v)/M}else{const M=2*Math.sqrt(1+_-s-d);this._w=(h-l)/M,this._x=(u+p)/M,this._y=(m+v)/M,this._z=.25*M}return this._onChangeCallback(),this}setFromUnitVectors(e,i){let s=e.dot(i)+1;return s<1e-8?(s=0,Math.abs(e.x)>Math.abs(e.z)?(this._x=-e.y,this._y=e.x,this._z=0,this._w=s):(this._x=0,this._y=-e.z,this._z=e.y,this._w=s)):(this._x=e.y*i.z-e.z*i.y,this._y=e.z*i.x-e.x*i.z,this._z=e.x*i.y-e.y*i.x,this._w=s),this.normalize()}angleTo(e){return 2*Math.acos(Math.abs(De(this.dot(e),-1,1)))}rotateTowards(e,i){const s=this.angleTo(e);if(s===0)return this;const l=Math.min(1,i/s);return this.slerp(e,l),this}identity(){return this.set(0,0,0,1)}invert(){return this.conjugate()}conjugate(){return this._x*=-1,this._y*=-1,this._z*=-1,this._onChangeCallback(),this}dot(e){return this._x*e._x+this._y*e._y+this._z*e._z+this._w*e._w}lengthSq(){return this._x*this._x+this._y*this._y+this._z*this._z+this._w*this._w}length(){return Math.sqrt(this._x*this._x+this._y*this._y+this._z*this._z+this._w*this._w)}normalize(){let e=this.length();return e===0?(this._x=0,this._y=0,this._z=0,this._w=1):(e=1/e,this._x=this._x*e,this._y=this._y*e,this._z=this._z*e,this._w=this._w*e),this._onChangeCallback(),this}multiply(e){return this.multiplyQuaternions(this,e)}premultiply(e){return this.multiplyQuaternions(e,this)}multiplyQuaternions(e,i){const s=e._x,l=e._y,u=e._z,h=e._w,d=i._x,m=i._y,p=i._z,v=i._w;return this._x=s*v+h*d+l*p-u*m,this._y=l*v+h*m+u*d-s*p,this._z=u*v+h*p+s*m-l*d,this._w=h*v-s*d-l*m-u*p,this._onChangeCallback(),this}slerp(e,i){let s=e._x,l=e._y,u=e._z,h=e._w,d=this.dot(e);d<0&&(s=-s,l=-l,u=-u,h=-h,d=-d);let m=1-i;if(d<.9995){const p=Math.acos(d),v=Math.sin(p);m=Math.sin(m*p)/v,i=Math.sin(i*p)/v,this._x=this._x*m+s*i,this._y=this._y*m+l*i,this._z=this._z*m+u*i,this._w=this._w*m+h*i,this._onChangeCallback()}else this._x=this._x*m+s*i,this._y=this._y*m+l*i,this._z=this._z*m+u*i,this._w=this._w*m+h*i,this.normalize();return this}slerpQuaternions(e,i,s){return this.copy(e).slerp(i,s)}random(){const e=2*Math.PI*Math.random(),i=2*Math.PI*Math.random(),s=Math.random(),l=Math.sqrt(1-s),u=Math.sqrt(s);return this.set(l*Math.sin(e),l*Math.cos(e),u*Math.sin(i),u*Math.cos(i))}equals(e){return e._x===this._x&&e._y===this._y&&e._z===this._z&&e._w===this._w}fromArray(e,i=0){return this._x=e[i],this._y=e[i+1],this._z=e[i+2],this._w=e[i+3],this._onChangeCallback(),this}toArray(e=[],i=0){return e[i]=this._x,e[i+1]=this._y,e[i+2]=this._z,e[i+3]=this._w,e}fromBufferAttribute(e,i){return this._x=e.getX(i),this._y=e.getY(i),this._z=e.getZ(i),this._w=e.getW(i),this._onChangeCallback(),this}toJSON(){return this.toArray()}_onChange(e){return this._onChangeCallback=e,this}_onChangeCallback(){}*[Symbol.iterator](){yield this._x,yield this._y,yield this._z,yield this._w}}class ut{static{this.prototype.isVector3=!0}constructor(e=0,i=0,s=0){this.x=e,this.y=i,this.z=s}set(e,i,s){return s===void 0&&(s=this.z),this.x=e,this.y=i,this.z=s,this}setScalar(e){return this.x=e,this.y=e,this.z=e,this}setX(e){return this.x=e,this}setY(e){return this.y=e,this}setZ(e){return this.z=e,this}setComponent(e,i){switch(e){case 0:this.x=i;break;case 1:this.y=i;break;case 2:this.z=i;break;default:throw new Error("THREE.Vector3: index is out of range: "+e)}return this}getComponent(e){switch(e){case 0:return this.x;case 1:return this.y;case 2:return this.z;default:throw new Error("THREE.Vector3: index is out of range: "+e)}}clone(){return new this.constructor(this.x,this.y,this.z)}copy(e){return this.x=e.x,this.y=e.y,this.z=e.z,this}add(e){return this.x+=e.x,this.y+=e.y,this.z+=e.z,this}addScalar(e){return this.x+=e,this.y+=e,this.z+=e,this}addVectors(e,i){return this.x=e.x+i.x,this.y=e.y+i.y,this.z=e.z+i.z,this}addScaledVector(e,i){return this.x+=e.x*i,this.y+=e.y*i,this.z+=e.z*i,this}sub(e){return this.x-=e.x,this.y-=e.y,this.z-=e.z,this}subScalar(e){return this.x-=e,this.y-=e,this.z-=e,this}subVectors(e,i){return this.x=e.x-i.x,this.y=e.y-i.y,this.z=e.z-i.z,this}multiply(e){return this.x*=e.x,this.y*=e.y,this.z*=e.z,this}multiplyScalar(e){return this.x*=e,this.y*=e,this.z*=e,this}multiplyVectors(e,i){return this.x=e.x*i.x,this.y=e.y*i.y,this.z=e.z*i.z,this}applyEuler(e){return this.applyQuaternion(kv.setFromEuler(e))}applyAxisAngle(e,i){return this.applyQuaternion(kv.setFromAxisAngle(e,i))}applyMatrix3(e){const i=this.x,s=this.y,l=this.z,u=e.elements;return this.x=u[0]*i+u[3]*s+u[6]*l,this.y=u[1]*i+u[4]*s+u[7]*l,this.z=u[2]*i+u[5]*s+u[8]*l,this}applyNormalMatrix(e){return this.applyMatrix3(e).normalize()}applyMatrix4(e){const i=this.x,s=this.y,l=this.z,u=e.elements,h=1/(u[3]*i+u[7]*s+u[11]*l+u[15]);return this.x=(u[0]*i+u[4]*s+u[8]*l+u[12])*h,this.y=(u[1]*i+u[5]*s+u[9]*l+u[13])*h,this.z=(u[2]*i+u[6]*s+u[10]*l+u[14])*h,this}applyQuaternion(e){const i=this.x,s=this.y,l=this.z,u=e.x,h=e.y,d=e.z,m=e.w,p=2*(h*l-d*s),v=2*(d*i-u*l),_=2*(u*s-h*i);return this.x=i+m*p+h*_-d*v,this.y=s+m*v+d*p-u*_,this.z=l+m*_+u*v-h*p,this}project(e){return this.applyMatrix4(e.matrixWorldInverse).applyMatrix4(e.projectionMatrix)}unproject(e){return this.applyMatrix4(e.projectionMatrixInverse).applyMatrix4(e.matrixWorld)}transformDirection(e){const i=this.x,s=this.y,l=this.z,u=e.elements;return this.x=u[0]*i+u[4]*s+u[8]*l,this.y=u[1]*i+u[5]*s+u[9]*l,this.z=u[2]*i+u[6]*s+u[10]*l,this.normalize()}divide(e){return this.x/=e.x,this.y/=e.y,this.z/=e.z,this}divideScalar(e){return this.multiplyScalar(1/e)}min(e){return this.x=Math.min(this.x,e.x),this.y=Math.min(this.y,e.y),this.z=Math.min(this.z,e.z),this}max(e){return this.x=Math.max(this.x,e.x),this.y=Math.max(this.y,e.y),this.z=Math.max(this.z,e.z),this}clamp(e,i){return this.x=De(this.x,e.x,i.x),this.y=De(this.y,e.y,i.y),this.z=De(this.z,e.z,i.z),this}clampScalar(e,i){return this.x=De(this.x,e,i),this.y=De(this.y,e,i),this.z=De(this.z,e,i),this}clampLength(e,i){const s=this.length();return this.divideScalar(s||1).multiplyScalar(De(s,e,i))}floor(){return this.x=Math.floor(this.x),this.y=Math.floor(this.y),this.z=Math.floor(this.z),this}ceil(){return this.x=Math.ceil(this.x),this.y=Math.ceil(this.y),this.z=Math.ceil(this.z),this}round(){return this.x=Math.round(this.x),this.y=Math.round(this.y),this.z=Math.round(this.z),this}roundToZero(){return this.x=Math.trunc(this.x),this.y=Math.trunc(this.y),this.z=Math.trunc(this.z),this}negate(){return this.x=-this.x,this.y=-this.y,this.z=-this.z,this}dot(e){return this.x*e.x+this.y*e.y+this.z*e.z}lengthSq(){return this.x*this.x+this.y*this.y+this.z*this.z}length(){return Math.sqrt(this.x*this.x+this.y*this.y+this.z*this.z)}manhattanLength(){return Math.abs(this.x)+Math.abs(this.y)+Math.abs(this.z)}normalize(){return this.divideScalar(this.length()||1)}setLength(e){return this.normalize().multiplyScalar(e)}lerp(e,i){return this.x+=(e.x-this.x)*i,this.y+=(e.y-this.y)*i,this.z+=(e.z-this.z)*i,this}lerpVectors(e,i,s){return this.x=e.x+(i.x-e.x)*s,this.y=e.y+(i.y-e.y)*s,this.z=e.z+(i.z-e.z)*s,this}cross(e){return this.crossVectors(this,e)}crossVectors(e,i){const s=e.x,l=e.y,u=e.z,h=i.x,d=i.y,m=i.z;return this.x=l*m-u*d,this.y=u*h-s*m,this.z=s*d-l*h,this}projectOnVector(e){const i=e.lengthSq();if(i===0)return this.set(0,0,0);const s=e.dot(this)/i;return this.copy(e).multiplyScalar(s)}projectOnPlane(e){return Fd.copy(this).projectOnVector(e),this.sub(Fd)}reflect(e){return this.sub(Fd.copy(e).multiplyScalar(2*this.dot(e)))}angleTo(e){const i=Math.sqrt(this.lengthSq()*e.lengthSq());if(i===0)return Math.PI/2;const s=this.dot(e)/i;return Math.acos(De(s,-1,1))}distanceTo(e){return Math.sqrt(this.distanceToSquared(e))}distanceToSquared(e){const i=this.x-e.x,s=this.y-e.y,l=this.z-e.z;return i*i+s*s+l*l}manhattanDistanceTo(e){return Math.abs(this.x-e.x)+Math.abs(this.y-e.y)+Math.abs(this.z-e.z)}setFromSpherical(e){return this.setFromSphericalCoords(e.radius,e.phi,e.theta)}setFromSphericalCoords(e,i,s){const l=Math.sin(i)*e;return this.x=l*Math.sin(s),this.y=Math.cos(i)*e,this.z=l*Math.cos(s),this}setFromCylindrical(e){return this.setFromCylindricalCoords(e.radius,e.theta,e.y)}setFromCylindricalCoords(e,i,s){return this.x=e*Math.sin(i),this.y=s,this.z=e*Math.cos(i),this}setFromMatrixPosition(e){const i=e.elements;return this.x=i[12],this.y=i[13],this.z=i[14],this}setFromMatrixScale(e){const i=this.setFromMatrixColumn(e,0).length(),s=this.setFromMatrixColumn(e,1).length(),l=this.setFromMatrixColumn(e,2).length();return this.x=i,this.y=s,this.z=l,this}setFromMatrixColumn(e,i){return this.fromArray(e.elements,i*4)}setFromMatrix3Column(e,i){return this.fromArray(e.elements,i*3)}setFromEuler(e){return this.x=e._x,this.y=e._y,this.z=e._z,this}setFromColor(e){return this.x=e.r,this.y=e.g,this.z=e.b,this}equals(e){return e.x===this.x&&e.y===this.y&&e.z===this.z}fromArray(e,i=0){return this.x=e[i],this.y=e[i+1],this.z=e[i+2],this}toArray(e=[],i=0){return e[i]=this.x,e[i+1]=this.y,e[i+2]=this.z,e}fromBufferAttribute(e,i){return this.x=e.getX(i),this.y=e.getY(i),this.z=e.getZ(i),this}random(){return this.x=Math.random(),this.y=Math.random(),this.z=Math.random(),this}randomDirection(){const e=Math.random()*Math.PI*2,i=Math.random()*2-1,s=Math.sqrt(1-i*i);return this.x=s*Math.cos(e),this.y=i,this.z=s*Math.sin(e),this}*[Symbol.iterator](){yield this.x,yield this.y,yield this.z}}const Fd=new ut,kv=new Ts;class ge{static{this.prototype.isMatrix3=!0}constructor(e,i,s,l,u,h,d,m,p){this.elements=[1,0,0,0,1,0,0,0,1],e!==void 0&&this.set(e,i,s,l,u,h,d,m,p)}set(e,i,s,l,u,h,d,m,p){const v=this.elements;return v[0]=e,v[1]=l,v[2]=d,v[3]=i,v[4]=u,v[5]=m,v[6]=s,v[7]=h,v[8]=p,this}identity(){return this.set(1,0,0,0,1,0,0,0,1),this}copy(e){const i=this.elements,s=e.elements;return i[0]=s[0],i[1]=s[1],i[2]=s[2],i[3]=s[3],i[4]=s[4],i[5]=s[5],i[6]=s[6],i[7]=s[7],i[8]=s[8],this}extractBasis(e,i,s){return e.setFromMatrix3Column(this,0),i.setFromMatrix3Column(this,1),s.setFromMatrix3Column(this,2),this}setFromMatrix4(e){const i=e.elements;return this.set(i[0],i[4],i[8],i[1],i[5],i[9],i[2],i[6],i[10]),this}multiply(e){return this.multiplyMatrices(this,e)}premultiply(e){return this.multiplyMatrices(e,this)}multiplyMatrices(e,i){const s=e.elements,l=i.elements,u=this.elements,h=s[0],d=s[3],m=s[6],p=s[1],v=s[4],_=s[7],x=s[2],M=s[5],b=s[8],w=l[0],y=l[3],S=l[6],D=l[1],I=l[4],L=l[7],U=l[2],O=l[5],E=l[8];return u[0]=h*w+d*D+m*U,u[3]=h*y+d*I+m*O,u[6]=h*S+d*L+m*E,u[1]=p*w+v*D+_*U,u[4]=p*y+v*I+_*O,u[7]=p*S+v*L+_*E,u[2]=x*w+M*D+b*U,u[5]=x*y+M*I+b*O,u[8]=x*S+M*L+b*E,this}multiplyScalar(e){const i=this.elements;return i[0]*=e,i[3]*=e,i[6]*=e,i[1]*=e,i[4]*=e,i[7]*=e,i[2]*=e,i[5]*=e,i[8]*=e,this}determinant(){const e=this.elements,i=e[0],s=e[1],l=e[2],u=e[3],h=e[4],d=e[5],m=e[6],p=e[7],v=e[8];return i*h*v-i*d*p-s*u*v+s*d*m+l*u*p-l*h*m}invert(){const e=this.elements,i=e[0],s=e[1],l=e[2],u=e[3],h=e[4],d=e[5],m=e[6],p=e[7],v=e[8],_=v*h-d*p,x=d*m-v*u,M=p*u-h*m,b=i*_+s*x+l*M;if(b===0)return this.set(0,0,0,0,0,0,0,0,0);const w=1/b;return e[0]=_*w,e[1]=(l*p-v*s)*w,e[2]=(d*s-l*h)*w,e[3]=x*w,e[4]=(v*i-l*m)*w,e[5]=(l*u-d*i)*w,e[6]=M*w,e[7]=(s*m-p*i)*w,e[8]=(h*i-s*u)*w,this}transpose(){let e;const i=this.elements;return e=i[1],i[1]=i[3],i[3]=e,e=i[2],i[2]=i[6],i[6]=e,e=i[5],i[5]=i[7],i[7]=e,this}getNormalMatrix(e){return this.setFromMatrix4(e).invert().transpose()}transposeIntoArray(e){const i=this.elements;return e[0]=i[0],e[1]=i[3],e[2]=i[6],e[3]=i[1],e[4]=i[4],e[5]=i[7],e[6]=i[2],e[7]=i[5],e[8]=i[8],this}setUvTransform(e,i,s,l,u,h,d){const m=Math.cos(u),p=Math.sin(u);return this.set(s*m,s*p,-s*(m*h+p*d)+h+e,-l*p,l*m,-l*(-p*h+m*d)+d+i,0,0,1),this}scale(e,i){return Iu("Matrix3: .scale() is deprecated. Use .makeScale() instead."),this.premultiply(Bd.makeScale(e,i)),this}rotate(e){return Iu("Matrix3: .rotate() is deprecated. Use .makeRotation() instead."),this.premultiply(Bd.makeRotation(-e)),this}translate(e,i){return Iu("Matrix3: .translate() is deprecated. Use .makeTranslation() instead."),this.premultiply(Bd.makeTranslation(e,i)),this}makeTranslation(e,i){return e.isVector2?this.set(1,0,e.x,0,1,e.y,0,0,1):this.set(1,0,e,0,1,i,0,0,1),this}makeRotation(e){const i=Math.cos(e),s=Math.sin(e);return this.set(i,-s,0,s,i,0,0,0,1),this}makeScale(e,i){return this.set(e,0,0,0,i,0,0,0,1),this}equals(e){const i=this.elements,s=e.elements;for(let l=0;l<9;l++)if(i[l]!==s[l])return!1;return!0}fromArray(e,i=0){for(let s=0;s<9;s++)this.elements[s]=e[s+i];return this}toArray(e=[],i=0){const s=this.elements;return e[i]=s[0],e[i+1]=s[1],e[i+2]=s[2],e[i+3]=s[3],e[i+4]=s[4],e[i+5]=s[5],e[i+6]=s[6],e[i+7]=s[7],e[i+8]=s[8],e}clone(){return new this.constructor().fromArray(this.elements)}}const Bd=new ge,Xv=new ge().set(.4123908,.3575843,.1804808,.212639,.7151687,.0721923,.0193308,.1191948,.9505322),qv=new ge().set(3.2409699,-1.5373832,-.4986108,-.9692436,1.8759675,.0415551,.0556301,-.203977,1.0569715);function aT(){const o={enabled:!0,workingColorSpace:ku,spaces:{},convert:function(l,u,h){return this.enabled===!1||u===h||!u||!h||(this.spaces[u].transfer===Ke&&(l.r=Ba(l.r),l.g=Ba(l.g),l.b=Ba(l.b)),this.spaces[u].primaries!==this.spaces[h].primaries&&(l.applyMatrix3(this.spaces[u].toXYZ),l.applyMatrix3(this.spaces[h].fromXYZ)),this.spaces[h].transfer===Ke&&(l.r=mo(l.r),l.g=mo(l.g),l.b=mo(l.b))),l},workingToColorSpace:function(l,u){return this.convert(l,this.workingColorSpace,u)},colorSpaceToWorking:function(l,u){return this.convert(l,u,this.workingColorSpace)},getPrimaries:function(l){return this.spaces[l].primaries},getTransfer:function(l){return l===ys?Xu:this.spaces[l].transfer},getToneMappingMode:function(l){return this.spaces[l].outputColorSpaceConfig.toneMappingMode||"standard"},getLuminanceCoefficients:function(l,u=this.workingColorSpace){return l.fromArray(this.spaces[u].luminanceCoefficients)},define:function(l){Object.assign(this.spaces,l)},_getMatrix:function(l,u,h){return l.copy(this.spaces[h].fromXYZ).multiply(this.spaces[u].toXYZ)},_getDrawingBufferColorSpace:function(l){return this.spaces[l].outputColorSpaceConfig.drawingBufferColorSpace},_getUnpackColorSpace:function(l=this.workingColorSpace){return this.spaces[l].workingColorSpaceConfig.unpackColorSpace}},e=[.64,.33,.3,.6,.15,.06],i=[.2126,.7152,.0722],s=[.3127,.329];return o.define({[ku]:{primaries:e,whitePoint:s,transfer:Xu,toXYZ:Xv,fromXYZ:qv,luminanceCoefficients:i,workingColorSpaceConfig:{unpackColorSpace:Ni},outputColorSpaceConfig:{drawingBufferColorSpace:Ni}},[Ni]:{primaries:e,whitePoint:s,transfer:Ke,toXYZ:Xv,fromXYZ:qv,luminanceCoefficients:i,outputColorSpaceConfig:{drawingBufferColorSpace:Ni}}}),o}const Oe=aT();function Ba(o){return o<.04045?o*.0773993808:Math.pow(o*.9478672986+.0521327014,2.4)}function mo(o){return o<.0031308?o*12.92:1.055*Math.pow(o,.41666)-.055}let Kr;class sT{static getDataURL(e,i="image/png"){if(/^data:/i.test(e.src)||typeof HTMLCanvasElement>"u")return e.src;let s;if(e instanceof HTMLCanvasElement)s=e;else{Kr===void 0&&(Kr=Wu("canvas")),Kr.width=e.width,Kr.height=e.height;const l=Kr.getContext("2d");e instanceof ImageData?l.putImageData(e,0,0):l.drawImage(e,0,0,e.width,e.height),s=Kr}return s.toDataURL(i)}static sRGBToLinear(e){if(typeof HTMLImageElement<"u"&&e instanceof HTMLImageElement||typeof HTMLCanvasElement<"u"&&e instanceof HTMLCanvasElement||typeof ImageBitmap<"u"&&e instanceof ImageBitmap){const i=Wu("canvas");i.width=e.width,i.height=e.height;const s=i.getContext("2d");s.drawImage(e,0,0,e.width,e.height);const l=s.getImageData(0,0,e.width,e.height),u=l.data;for(let h=0;h<u.length;h++)u[h]=Ba(u[h]/255)*255;return s.putImageData(l,0,0),i}else if(e.data){const i=e.data.slice(0);for(let s=0;s<i.length;s++)i instanceof Uint8Array||i instanceof Uint8ClampedArray?i[s]=Math.floor(Ba(i[s]/255)*255):i[s]=Ba(i[s]);return{data:i,width:e.width,height:e.height}}else return ue("ImageUtils.sRGBToLinear(): Unsupported image type. No color space conversion applied."),e}}let rT=0;class dm{constructor(e=null){this.isTextureSource=!0,Object.defineProperty(this,"id",{value:rT++}),this.uuid=Ll(),this.data=e,this.dataReady=!0,this.version=0}getSize(e){const i=this.data;return typeof HTMLVideoElement<"u"&&i instanceof HTMLVideoElement?e.set(i.videoWidth,i.videoHeight,0):typeof VideoFrame<"u"&&i instanceof VideoFrame?e.set(i.displayWidth,i.displayHeight,0):i!==null?e.set(i.width||0,i.height||0,i.depth||0):e.set(0,0,0),e}set needsUpdate(e){e===!0&&this.version++}toJSON(e){const i=e===void 0||typeof e=="string";if(!i&&e.images[this.uuid]!==void 0)return e.images[this.uuid];const s={uuid:this.uuid,url:""},l=this.data;if(l!==null){let u;if(Array.isArray(l)){u=[];for(let h=0,d=l.length;h<d;h++)l[h].isDataTexture?u.push(Hd(l[h].image)):u.push(Hd(l[h]))}else u=Hd(l);s.url=u}return i||(e.images[this.uuid]=s),s}}function Hd(o){return typeof HTMLImageElement<"u"&&o instanceof HTMLImageElement||typeof HTMLCanvasElement<"u"&&o instanceof HTMLCanvasElement||typeof ImageBitmap<"u"&&o instanceof ImageBitmap?sT.getDataURL(o):o.data?{data:Array.from(o.data),width:o.width,height:o.height,type:o.data.constructor.name}:(ue("Texture: Unable to serialize Texture."),{})}let oT=0;const Gd=new ut;class Qn extends Rs{constructor(e=Qn.DEFAULT_IMAGE,i=Qn.DEFAULT_MAPPING,s=Ia,l=Ia,u=ri,h=Ms,d=ua,m=Ui,p=Qn.DEFAULT_ANISOTROPY,v=ys){super(),this.isTexture=!0,Object.defineProperty(this,"id",{value:oT++}),this.uuid=Ll(),this.name="",this.source=new dm(e),this.mipmaps=[],this.mapping=i,this.channel=0,this.wrapS=s,this.wrapT=l,this.magFilter=u,this.minFilter=h,this.anisotropy=p,this.format=d,this.internalFormat=null,this.type=m,this.offset=new Me(0,0),this.repeat=new Me(1,1),this.center=new Me(0,0),this.rotation=0,this.matrixAutoUpdate=!0,this.matrix=new ge,this.generateMipmaps=!0,this.mipmapsAutoUpdate=!0,this.premultiplyAlpha=!1,this.flipY=!0,this.unpackAlignment=4,this.colorSpace=v,this.userData={},this.updateRanges=[],this.version=0,this.onUpdate=null,this.renderTarget=null,this.isRenderTargetTexture=!1,this.isArrayTexture=!!(e&&e.depth&&e.depth>1),this.pmremVersion=0,this.isPMREMTexture=!1,this.normalized=!1}get width(){return this.source.getSize(Gd).x}get height(){return this.source.getSize(Gd).y}get depth(){return this.source.getSize(Gd).z}get image(){return this.source.data}set image(e){this.source.data=e}updateMatrix(){this.matrix.setUvTransform(this.offset.x,this.offset.y,this.repeat.x,this.repeat.y,this.rotation,this.center.x,this.center.y)}addUpdateRange(e,i){this.updateRanges.push({start:e,count:i})}clearUpdateRanges(){this.updateRanges.length=0}clone(){return new this.constructor().copy(this)}copy(e){return this.name=e.name,this.source=e.source,this.mipmaps=e.mipmaps.slice(0),this.mapping=e.mapping,this.channel=e.channel,this.wrapS=e.wrapS,this.wrapT=e.wrapT,this.magFilter=e.magFilter,this.minFilter=e.minFilter,this.anisotropy=e.anisotropy,this.format=e.format,this.internalFormat=e.internalFormat,this.type=e.type,this.normalized=e.normalized,this.offset.copy(e.offset),this.repeat.copy(e.repeat),this.center.copy(e.center),this.rotation=e.rotation,this.matrixAutoUpdate=e.matrixAutoUpdate,this.matrix.copy(e.matrix),this.generateMipmaps=e.generateMipmaps,this.mipmapsAutoUpdate=e.mipmapsAutoUpdate,this.premultiplyAlpha=e.premultiplyAlpha,this.flipY=e.flipY,this.unpackAlignment=e.unpackAlignment,this.colorSpace=e.colorSpace,this.renderTarget=e.renderTarget,this.isRenderTargetTexture=e.isRenderTargetTexture,this.isPMREMTexture=e.isPMREMTexture,this.isArrayTexture=e.isArrayTexture,this.userData=JSON.parse(JSON.stringify(e.userData)),this.needsUpdate=!0,this}setValues(e){for(const i in e){const s=e[i];if(s===void 0){ue(`Texture.setValues(): parameter '${i}' has value of undefined.`);continue}const l=this[i];if(l===void 0){ue(`Texture.setValues(): property '${i}' does not exist.`);continue}l&&s&&l.isVector2&&s.isVector2||l&&s&&l.isVector3&&s.isVector3||l&&s&&l.isMatrix3&&s.isMatrix3?l.copy(s):this[i]=s}}toJSON(e){const i=e===void 0||typeof e=="string";if(!i&&e.textures[this.uuid]!==void 0)return e.textures[this.uuid];const s={metadata:{version:4.7,type:"Texture",generator:"Texture.toJSON"},uuid:this.uuid,name:this.name,image:this.source.toJSON(e).uuid,mapping:this.mapping,channel:this.channel,repeat:[this.repeat.x,this.repeat.y],offset:[this.offset.x,this.offset.y],center:[this.center.x,this.center.y],rotation:this.rotation,wrap:[this.wrapS,this.wrapT],format:this.format,internalFormat:this.internalFormat,type:this.type,normalized:this.normalized,colorSpace:this.colorSpace,minFilter:this.minFilter,magFilter:this.magFilter,anisotropy:this.anisotropy,flipY:this.flipY,generateMipmaps:this.generateMipmaps,mipmapsAutoUpdate:this.mipmapsAutoUpdate,premultiplyAlpha:this.premultiplyAlpha,unpackAlignment:this.unpackAlignment};return Object.keys(this.userData).length>0&&(s.userData=this.userData),i||(e.textures[this.uuid]=s),s}dispose(){this.dispatchEvent({type:"dispose"})}transformUv(e){if(this.mapping!==kS)return e;if(e.applyMatrix3(this.matrix),e.x<0||e.x>1)switch(this.wrapS){case yp:e.x=e.x-Math.floor(e.x);break;case Ia:e.x=e.x<0?0:1;break;case Mp:Math.abs(Math.floor(e.x)%2)===1?e.x=Math.ceil(e.x)-e.x:e.x=e.x-Math.floor(e.x);break}if(e.y<0||e.y>1)switch(this.wrapT){case yp:e.y=e.y-Math.floor(e.y);break;case Ia:e.y=e.y<0?0:1;break;case Mp:Math.abs(Math.floor(e.y)%2)===1?e.y=Math.ceil(e.y)-e.y:e.y=e.y-Math.floor(e.y);break}return this.flipY&&(e.y=1-e.y),e}set needsUpdate(e){e===!0&&(this.version++,this.source.needsUpdate=!0)}set needsPMREMUpdate(e){e===!0&&this.pmremVersion++}}Qn.DEFAULT_IMAGE=null;Qn.DEFAULT_MAPPING=kS;Qn.DEFAULT_ANISOTROPY=1;class bn{static{this.prototype.isVector4=!0}constructor(e=0,i=0,s=0,l=1){this.x=e,this.y=i,this.z=s,this.w=l}get width(){return this.z}set width(e){this.z=e}get height(){return this.w}set height(e){this.w=e}set(e,i,s,l){return this.x=e,this.y=i,this.z=s,this.w=l,this}setScalar(e){return this.x=e,this.y=e,this.z=e,this.w=e,this}setX(e){return this.x=e,this}setY(e){return this.y=e,this}setZ(e){return this.z=e,this}setW(e){return this.w=e,this}setComponent(e,i){switch(e){case 0:this.x=i;break;case 1:this.y=i;break;case 2:this.z=i;break;case 3:this.w=i;break;default:throw new Error("THREE.Vector4: index is out of range: "+e)}return this}getComponent(e){switch(e){case 0:return this.x;case 1:return this.y;case 2:return this.z;case 3:return this.w;default:throw new Error("THREE.Vector4: index is out of range: "+e)}}clone(){return new this.constructor(this.x,this.y,this.z,this.w)}copy(e){return this.x=e.x,this.y=e.y,this.z=e.z,this.w=e.w!==void 0?e.w:1,this}add(e){return this.x+=e.x,this.y+=e.y,this.z+=e.z,this.w+=e.w,this}addScalar(e){return this.x+=e,this.y+=e,this.z+=e,this.w+=e,this}addVectors(e,i){return this.x=e.x+i.x,this.y=e.y+i.y,this.z=e.z+i.z,this.w=e.w+i.w,this}addScaledVector(e,i){return this.x+=e.x*i,this.y+=e.y*i,this.z+=e.z*i,this.w+=e.w*i,this}sub(e){return this.x-=e.x,this.y-=e.y,this.z-=e.z,this.w-=e.w,this}subScalar(e){return this.x-=e,this.y-=e,this.z-=e,this.w-=e,this}subVectors(e,i){return this.x=e.x-i.x,this.y=e.y-i.y,this.z=e.z-i.z,this.w=e.w-i.w,this}multiply(e){return this.x*=e.x,this.y*=e.y,this.z*=e.z,this.w*=e.w,this}multiplyScalar(e){return this.x*=e,this.y*=e,this.z*=e,this.w*=e,this}applyMatrix4(e){const i=this.x,s=this.y,l=this.z,u=this.w,h=e.elements;return this.x=h[0]*i+h[4]*s+h[8]*l+h[12]*u,this.y=h[1]*i+h[5]*s+h[9]*l+h[13]*u,this.z=h[2]*i+h[6]*s+h[10]*l+h[14]*u,this.w=h[3]*i+h[7]*s+h[11]*l+h[15]*u,this}divide(e){return this.x/=e.x,this.y/=e.y,this.z/=e.z,this.w/=e.w,this}divideScalar(e){return this.multiplyScalar(1/e)}setAxisAngleFromQuaternion(e){this.w=2*Math.acos(e.w);const i=Math.sqrt(1-e.w*e.w);return i<1e-4?(this.x=1,this.y=0,this.z=0):(this.x=e.x/i,this.y=e.y/i,this.z=e.z/i),this}setAxisAngleFromRotationMatrix(e){let i,s,l,u;const m=e.elements,p=m[0],v=m[4],_=m[8],x=m[1],M=m[5],b=m[9],w=m[2],y=m[6],S=m[10];if(Math.abs(v-x)<.01&&Math.abs(_-w)<.01&&Math.abs(b-y)<.01){if(Math.abs(v+x)<.1&&Math.abs(_+w)<.1&&Math.abs(b+y)<.1&&Math.abs(p+M+S-3)<.1)return this.set(1,0,0,0),this;i=Math.PI;const I=(p+1)/2,L=(M+1)/2,U=(S+1)/2,O=(v+x)/4,E=(_+w)/4,C=(b+y)/4;return I>L&&I>U?I<.01?(s=0,l=.707106781,u=.707106781):(s=Math.sqrt(I),l=O/s,u=E/s):L>U?L<.01?(s=.707106781,l=0,u=.707106781):(l=Math.sqrt(L),s=O/l,u=C/l):U<.01?(s=.707106781,l=.707106781,u=0):(u=Math.sqrt(U),s=E/u,l=C/u),this.set(s,l,u,i),this}let D=Math.sqrt((y-b)*(y-b)+(_-w)*(_-w)+(x-v)*(x-v));return Math.abs(D)<.001&&(D=1),this.x=(y-b)/D,this.y=(_-w)/D,this.z=(x-v)/D,this.w=Math.acos((p+M+S-1)/2),this}setFromMatrixPosition(e){const i=e.elements;return this.x=i[12],this.y=i[13],this.z=i[14],this.w=i[15],this}min(e){return this.x=Math.min(this.x,e.x),this.y=Math.min(this.y,e.y),this.z=Math.min(this.z,e.z),this.w=Math.min(this.w,e.w),this}max(e){return this.x=Math.max(this.x,e.x),this.y=Math.max(this.y,e.y),this.z=Math.max(this.z,e.z),this.w=Math.max(this.w,e.w),this}clamp(e,i){return this.x=De(this.x,e.x,i.x),this.y=De(this.y,e.y,i.y),this.z=De(this.z,e.z,i.z),this.w=De(this.w,e.w,i.w),this}clampScalar(e,i){return this.x=De(this.x,e,i),this.y=De(this.y,e,i),this.z=De(this.z,e,i),this.w=De(this.w,e,i),this}clampLength(e,i){const s=this.length();return this.divideScalar(s||1).multiplyScalar(De(s,e,i))}floor(){return this.x=Math.floor(this.x),this.y=Math.floor(this.y),this.z=Math.floor(this.z),this.w=Math.floor(this.w),this}ceil(){return this.x=Math.ceil(this.x),this.y=Math.ceil(this.y),this.z=Math.ceil(this.z),this.w=Math.ceil(this.w),this}round(){return this.x=Math.round(this.x),this.y=Math.round(this.y),this.z=Math.round(this.z),this.w=Math.round(this.w),this}roundToZero(){return this.x=Math.trunc(this.x),this.y=Math.trunc(this.y),this.z=Math.trunc(this.z),this.w=Math.trunc(this.w),this}negate(){return this.x=-this.x,this.y=-this.y,this.z=-this.z,this.w=-this.w,this}dot(e){return this.x*e.x+this.y*e.y+this.z*e.z+this.w*e.w}lengthSq(){return this.x*this.x+this.y*this.y+this.z*this.z+this.w*this.w}length(){return Math.sqrt(this.x*this.x+this.y*this.y+this.z*this.z+this.w*this.w)}manhattanLength(){return Math.abs(this.x)+Math.abs(this.y)+Math.abs(this.z)+Math.abs(this.w)}normalize(){return this.divideScalar(this.length()||1)}setLength(e){return this.normalize().multiplyScalar(e)}lerp(e,i){return this.x+=(e.x-this.x)*i,this.y+=(e.y-this.y)*i,this.z+=(e.z-this.z)*i,this.w+=(e.w-this.w)*i,this}lerpVectors(e,i,s){return this.x=e.x+(i.x-e.x)*s,this.y=e.y+(i.y-e.y)*s,this.z=e.z+(i.z-e.z)*s,this.w=e.w+(i.w-e.w)*s,this}equals(e){return e.x===this.x&&e.y===this.y&&e.z===this.z&&e.w===this.w}fromArray(e,i=0){return this.x=e[i],this.y=e[i+1],this.z=e[i+2],this.w=e[i+3],this}toArray(e=[],i=0){return e[i]=this.x,e[i+1]=this.y,e[i+2]=this.z,e[i+3]=this.w,e}fromBufferAttribute(e,i){return this.x=e.getX(i),this.y=e.getY(i),this.z=e.getZ(i),this.w=e.getW(i),this}random(){return this.x=Math.random(),this.y=Math.random(),this.z=Math.random(),this.w=Math.random(),this}*[Symbol.iterator](){yield this.x,yield this.y,yield this.z,yield this.w}}class lT extends Rs{constructor(e=1,i=1,s={}){super(),s=Object.assign({generateMipmaps:!1,internalFormat:null,minFilter:ri,depthBuffer:!0,stencilBuffer:!1,resolveColorBuffer:!0,resolveDepthBuffer:!0,resolveStencilBuffer:!0,storeMultisampledColorBuffer:!0,storeMultisampledDepthBuffer:!0,storeMultisampledStencilBuffer:!0,depthTexture:null,samples:0,count:1,depth:1,multiview:!1,useArrayDepthTexture:!1},s),this.isRenderTarget=!0,this.width=e,this.height=i,this.depth=s.depth,this.scissor=new bn(0,0,e,i),this.scissorTest=!1,this.viewport=new bn(0,0,e,i),this.textures=[];const l=s.count;for(let u=0;u<l;u++)this.textures[u]=new Qn({width:e,height:i,depth:s.depth}),this.textures[u].isRenderTargetTexture=!0,this.textures[u].renderTarget=this;this._setTextureOptions(s),this.depthBuffer=s.depthBuffer,this.stencilBuffer=s.stencilBuffer,this.resolveColorBuffer=s.resolveColorBuffer,this.resolveDepthBuffer=s.resolveDepthBuffer,this.resolveStencilBuffer=s.resolveStencilBuffer,this.storeMultisampledColorBuffer=s.storeMultisampledColorBuffer,this.storeMultisampledDepthBuffer=s.storeMultisampledDepthBuffer,this.storeMultisampledStencilBuffer=s.storeMultisampledStencilBuffer,this._depthTexture=null,this.depthTexture=s.depthTexture,this.samples=s.samples,this.multiview=s.multiview,this.useArrayDepthTexture=s.useArrayDepthTexture}_setTextureOptions(e={}){const i={minFilter:ri,generateMipmaps:!1,flipY:!1,internalFormat:null};e.mapping!==void 0&&(i.mapping=e.mapping),e.wrapS!==void 0&&(i.wrapS=e.wrapS),e.wrapT!==void 0&&(i.wrapT=e.wrapT),e.wrapR!==void 0&&(i.wrapR=e.wrapR),e.magFilter!==void 0&&(i.magFilter=e.magFilter),e.minFilter!==void 0&&(i.minFilter=e.minFilter),e.format!==void 0&&(i.format=e.format),e.type!==void 0&&(i.type=e.type),e.anisotropy!==void 0&&(i.anisotropy=e.anisotropy),e.colorSpace!==void 0&&(i.colorSpace=e.colorSpace),e.flipY!==void 0&&(i.flipY=e.flipY),e.generateMipmaps!==void 0&&(i.generateMipmaps=e.generateMipmaps),e.mipmapsAutoUpdate!==void 0&&(i.mipmapsAutoUpdate=e.mipmapsAutoUpdate),e.internalFormat!==void 0&&(i.internalFormat=e.internalFormat);for(let s=0;s<this.textures.length;s++)this.textures[s].setValues(i)}get texture(){return this.textures[0]}set texture(e){this.textures[0]=e}set depthTexture(e){this._depthTexture!==null&&this._depthTexture.renderTarget===this&&(this._depthTexture.renderTarget=null),e!==null&&e.renderTarget===null&&(e.renderTarget=this),this._depthTexture=e}get depthTexture(){return this._depthTexture}setSize(e,i,s=1){if(this.width!==e||this.height!==i||this.depth!==s){this.width=e,this.height=i,this.depth=s;for(let l=0,u=this.textures.length;l<u;l++)this.textures[l].image.width=e,this.textures[l].image.height=i,this.textures[l].image.depth=s,this.textures[l].isData3DTexture!==!0&&(this.textures[l].isArrayTexture=this.textures[l].image.depth>1);this.dispose()}this.viewport.set(0,0,e,i),this.scissor.set(0,0,e,i)}clone(){return new this.constructor().copy(this)}copy(e){this.width=e.width,this.height=e.height,this.depth=e.depth,this.scissor.copy(e.scissor),this.scissorTest=e.scissorTest,this.viewport.copy(e.viewport),this.textures.length=0;for(let i=0,s=e.textures.length;i<s;i++){this.textures[i]=e.textures[i].clone(),this.textures[i].isRenderTargetTexture=!0,this.textures[i].renderTarget=this;const l=Object.assign({},e.textures[i].image);this.textures[i].source=new dm(l)}if(this.depthBuffer=e.depthBuffer,this.stencilBuffer=e.stencilBuffer,this.resolveColorBuffer=e.resolveColorBuffer,this.resolveDepthBuffer=e.resolveDepthBuffer,this.resolveStencilBuffer=e.resolveStencilBuffer,this.storeMultisampledColorBuffer=e.storeMultisampledColorBuffer,this.storeMultisampledDepthBuffer=e.storeMultisampledDepthBuffer,this.storeMultisampledStencilBuffer=e.storeMultisampledStencilBuffer,e.depthTexture!==null)if(e.depthTexture.renderTarget===e){const i=e.depthTexture.clone();i.renderTarget=null,this.depthTexture=i}else this.depthTexture=e.depthTexture;else this.depthTexture=null;return this.samples=e.samples,this.multiview=e.multiview,this.useArrayDepthTexture=e.useArrayDepthTexture,this}dispose(){this.dispatchEvent({type:"dispose"})}}class fa extends lT{constructor(e=1,i=1,s={}){super(e,i,s),this.isWebGLRenderTarget=!0}}class ey extends Qn{constructor(e=null,i=1,s=1,l=1){super(null),this.isDataArrayTexture=!0,this.image={data:e,width:i,height:s,depth:l},this.magFilter=Vn,this.minFilter=Vn,this.wrapR=Ia,this.generateMipmaps=!1,this.flipY=!1,this.unpackAlignment=1,this.layerUpdates=new Set}copy(e){return super.copy(e),this.wrapR=e.wrapR,this}addLayerUpdate(e){this.layerUpdates.add(e)}clearLayerUpdates(){this.layerUpdates.clear()}}class cT extends Qn{constructor(e=null,i=1,s=1,l=1){super(null),this.isData3DTexture=!0,this.image={data:e,width:i,height:s,depth:l},this.magFilter=Vn,this.minFilter=Vn,this.wrapR=Ia,this.generateMipmaps=!1,this.flipY=!1,this.unpackAlignment=1}copy(e){return super.copy(e),this.wrapR=e.wrapR,this}}class un{static{this.prototype.isMatrix4=!0}constructor(e,i,s,l,u,h,d,m,p,v,_,x,M,b,w,y){this.elements=[1,0,0,0,0,1,0,0,0,0,1,0,0,0,0,1],e!==void 0&&this.set(e,i,s,l,u,h,d,m,p,v,_,x,M,b,w,y)}set(e,i,s,l,u,h,d,m,p,v,_,x,M,b,w,y){const S=this.elements;return S[0]=e,S[4]=i,S[8]=s,S[12]=l,S[1]=u,S[5]=h,S[9]=d,S[13]=m,S[2]=p,S[6]=v,S[10]=_,S[14]=x,S[3]=M,S[7]=b,S[11]=w,S[15]=y,this}identity(){return this.set(1,0,0,0,0,1,0,0,0,0,1,0,0,0,0,1),this}clone(){return new un().fromArray(this.elements)}copy(e){const i=this.elements,s=e.elements;return i[0]=s[0],i[1]=s[1],i[2]=s[2],i[3]=s[3],i[4]=s[4],i[5]=s[5],i[6]=s[6],i[7]=s[7],i[8]=s[8],i[9]=s[9],i[10]=s[10],i[11]=s[11],i[12]=s[12],i[13]=s[13],i[14]=s[14],i[15]=s[15],this}copyPosition(e){const i=this.elements,s=e.elements;return i[12]=s[12],i[13]=s[13],i[14]=s[14],this}setFromMatrix3(e){const i=e.elements;return this.set(i[0],i[3],i[6],0,i[1],i[4],i[7],0,i[2],i[5],i[8],0,0,0,0,1),this}extractBasis(e,i,s){return this.determinantAffine()===0?(e.set(1,0,0),i.set(0,1,0),s.set(0,0,1),this):(e.setFromMatrixColumn(this,0),i.setFromMatrixColumn(this,1),s.setFromMatrixColumn(this,2),this)}makeBasis(e,i,s){return this.set(e.x,i.x,s.x,0,e.y,i.y,s.y,0,e.z,i.z,s.z,0,0,0,0,1),this}extractRotation(e){if(e.determinantAffine()===0)return this.identity();const i=this.elements,s=e.elements,l=1/Qr.setFromMatrixColumn(e,0).length(),u=1/Qr.setFromMatrixColumn(e,1).length(),h=1/Qr.setFromMatrixColumn(e,2).length();return i[0]=s[0]*l,i[1]=s[1]*l,i[2]=s[2]*l,i[3]=0,i[4]=s[4]*u,i[5]=s[5]*u,i[6]=s[6]*u,i[7]=0,i[8]=s[8]*h,i[9]=s[9]*h,i[10]=s[10]*h,i[11]=0,i[12]=0,i[13]=0,i[14]=0,i[15]=1,this}makeRotationFromEuler(e){const i=this.elements,s=e.x,l=e.y,u=e.z,h=Math.cos(s),d=Math.sin(s),m=Math.cos(l),p=Math.sin(l),v=Math.cos(u),_=Math.sin(u);if(e.order==="XYZ"){const x=h*v,M=h*_,b=d*v,w=d*_;i[0]=m*v,i[4]=-m*_,i[8]=p,i[1]=M+b*p,i[5]=x-w*p,i[9]=-d*m,i[2]=w-x*p,i[6]=b+M*p,i[10]=h*m}else if(e.order==="YXZ"){const x=m*v,M=m*_,b=p*v,w=p*_;i[0]=x+w*d,i[4]=b*d-M,i[8]=h*p,i[1]=h*_,i[5]=h*v,i[9]=-d,i[2]=M*d-b,i[6]=w+x*d,i[10]=h*m}else if(e.order==="ZXY"){const x=m*v,M=m*_,b=p*v,w=p*_;i[0]=x-w*d,i[4]=-h*_,i[8]=b+M*d,i[1]=M+b*d,i[5]=h*v,i[9]=w-x*d,i[2]=-h*p,i[6]=d,i[10]=h*m}else if(e.order==="ZYX"){const x=h*v,M=h*_,b=d*v,w=d*_;i[0]=m*v,i[4]=b*p-M,i[8]=x*p+w,i[1]=m*_,i[5]=w*p+x,i[9]=M*p-b,i[2]=-p,i[6]=d*m,i[10]=h*m}else if(e.order==="YZX"){const x=h*m,M=h*p,b=d*m,w=d*p;i[0]=m*v,i[4]=w-x*_,i[8]=b*_+M,i[1]=_,i[5]=h*v,i[9]=-d*v,i[2]=-p*v,i[6]=M*_+b,i[10]=x-w*_}else if(e.order==="XZY"){const x=h*m,M=h*p,b=d*m,w=d*p;i[0]=m*v,i[4]=-_,i[8]=p*v,i[1]=x*_+w,i[5]=h*v,i[9]=M*_-b,i[2]=b*_-M,i[6]=d*v,i[10]=w*_+x}return i[3]=0,i[7]=0,i[11]=0,i[12]=0,i[13]=0,i[14]=0,i[15]=1,this}makeRotationFromQuaternion(e){return this.compose(uT,e,fT)}lookAt(e,i,s){const l=this.elements;return _i.subVectors(e,i),_i.lengthSq()===0&&(_i.z=1),_i.normalize(),gs.crossVectors(s,_i),gs.lengthSq()===0&&(Math.abs(s.z)===1?_i.x+=1e-4:_i.z+=1e-4,_i.normalize(),gs.crossVectors(s,_i)),gs.normalize(),au.crossVectors(_i,gs),l[0]=gs.x,l[4]=au.x,l[8]=_i.x,l[1]=gs.y,l[5]=au.y,l[9]=_i.y,l[2]=gs.z,l[6]=au.z,l[10]=_i.z,this}multiply(e){return this.multiplyMatrices(this,e)}premultiply(e){return this.multiplyMatrices(e,this)}multiplyMatrices(e,i){const s=e.elements,l=i.elements,u=this.elements,h=s[0],d=s[4],m=s[8],p=s[12],v=s[1],_=s[5],x=s[9],M=s[13],b=s[2],w=s[6],y=s[10],S=s[14],D=s[3],I=s[7],L=s[11],U=s[15],O=l[0],E=l[4],C=l[8],k=l[12],F=l[1],X=l[5],et=l[9],it=l[13],H=l[2],st=l[6],W=l[10],K=l[14],ht=l[3],Q=l[7],rt=l[11],Tt=l[15];return u[0]=h*O+d*F+m*H+p*ht,u[4]=h*E+d*X+m*st+p*Q,u[8]=h*C+d*et+m*W+p*rt,u[12]=h*k+d*it+m*K+p*Tt,u[1]=v*O+_*F+x*H+M*ht,u[5]=v*E+_*X+x*st+M*Q,u[9]=v*C+_*et+x*W+M*rt,u[13]=v*k+_*it+x*K+M*Tt,u[2]=b*O+w*F+y*H+S*ht,u[6]=b*E+w*X+y*st+S*Q,u[10]=b*C+w*et+y*W+S*rt,u[14]=b*k+w*it+y*K+S*Tt,u[3]=D*O+I*F+L*H+U*ht,u[7]=D*E+I*X+L*st+U*Q,u[11]=D*C+I*et+L*W+U*rt,u[15]=D*k+I*it+L*K+U*Tt,this}multiplyScalar(e){const i=this.elements;return i[0]*=e,i[4]*=e,i[8]*=e,i[12]*=e,i[1]*=e,i[5]*=e,i[9]*=e,i[13]*=e,i[2]*=e,i[6]*=e,i[10]*=e,i[14]*=e,i[3]*=e,i[7]*=e,i[11]*=e,i[15]*=e,this}determinant(){const e=this.elements,i=e[0],s=e[4],l=e[8],u=e[12],h=e[1],d=e[5],m=e[9],p=e[13],v=e[2],_=e[6],x=e[10],M=e[14],b=e[3],w=e[7],y=e[11],S=e[15],D=m*M-p*x,I=d*M-p*_,L=d*x-m*_,U=h*M-p*v,O=h*x-m*v,E=h*_-d*v;return i*(w*D-y*I+S*L)-s*(b*D-y*U+S*O)+l*(b*I-w*U+S*E)-u*(b*L-w*O+y*E)}determinantAffine(){const e=this.elements,i=e[0],s=e[4],l=e[8],u=e[1],h=e[5],d=e[9],m=e[2],p=e[6],v=e[10];return i*(h*v-d*p)-s*(u*v-d*m)+l*(u*p-h*m)}transpose(){const e=this.elements;let i;return i=e[1],e[1]=e[4],e[4]=i,i=e[2],e[2]=e[8],e[8]=i,i=e[6],e[6]=e[9],e[9]=i,i=e[3],e[3]=e[12],e[12]=i,i=e[7],e[7]=e[13],e[13]=i,i=e[11],e[11]=e[14],e[14]=i,this}setPosition(e,i,s){const l=this.elements;return e.isVector3?(l[12]=e.x,l[13]=e.y,l[14]=e.z):(l[12]=e,l[13]=i,l[14]=s),this}invert(){const e=this.elements,i=e[0],s=e[1],l=e[2],u=e[3],h=e[4],d=e[5],m=e[6],p=e[7],v=e[8],_=e[9],x=e[10],M=e[11],b=e[12],w=e[13],y=e[14],S=e[15],D=i*d-s*h,I=i*m-l*h,L=i*p-u*h,U=s*m-l*d,O=s*p-u*d,E=l*p-u*m,C=v*w-_*b,k=v*y-x*b,F=v*S-M*b,X=_*y-x*w,et=_*S-M*w,it=x*S-M*y,H=D*it-I*et+L*X+U*F-O*k+E*C;if(H===0)return this.set(0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0);const st=1/H;return e[0]=(d*it-m*et+p*X)*st,e[1]=(l*et-s*it-u*X)*st,e[2]=(w*E-y*O+S*U)*st,e[3]=(x*O-_*E-M*U)*st,e[4]=(m*F-h*it-p*k)*st,e[5]=(i*it-l*F+u*k)*st,e[6]=(y*L-b*E-S*I)*st,e[7]=(v*E-x*L+M*I)*st,e[8]=(h*et-d*F+p*C)*st,e[9]=(s*F-i*et-u*C)*st,e[10]=(b*O-w*L+S*D)*st,e[11]=(_*L-v*O-M*D)*st,e[12]=(d*k-h*X-m*C)*st,e[13]=(i*X-s*k+l*C)*st,e[14]=(w*I-b*U-y*D)*st,e[15]=(v*U-_*I+x*D)*st,this}scale(e){const i=this.elements,s=e.x,l=e.y,u=e.z;return i[0]*=s,i[4]*=l,i[8]*=u,i[1]*=s,i[5]*=l,i[9]*=u,i[2]*=s,i[6]*=l,i[10]*=u,i[3]*=s,i[7]*=l,i[11]*=u,this}getMaxScaleOnAxis(){const e=this.elements,i=e[0]*e[0]+e[1]*e[1]+e[2]*e[2],s=e[4]*e[4]+e[5]*e[5]+e[6]*e[6],l=e[8]*e[8]+e[9]*e[9]+e[10]*e[10];return Math.sqrt(Math.max(i,s,l))}makeTranslation(e,i,s){return e.isVector3?this.set(1,0,0,e.x,0,1,0,e.y,0,0,1,e.z,0,0,0,1):this.set(1,0,0,e,0,1,0,i,0,0,1,s,0,0,0,1),this}makeRotationX(e){const i=Math.cos(e),s=Math.sin(e);return this.set(1,0,0,0,0,i,-s,0,0,s,i,0,0,0,0,1),this}makeRotationY(e){const i=Math.cos(e),s=Math.sin(e);return this.set(i,0,s,0,0,1,0,0,-s,0,i,0,0,0,0,1),this}makeRotationZ(e){const i=Math.cos(e),s=Math.sin(e);return this.set(i,-s,0,0,s,i,0,0,0,0,1,0,0,0,0,1),this}makeRotationAxis(e,i){const s=Math.cos(i),l=Math.sin(i),u=1-s,h=e.x,d=e.y,m=e.z,p=u*h,v=u*d;return this.set(p*h+s,p*d-l*m,p*m+l*d,0,p*d+l*m,v*d+s,v*m-l*h,0,p*m-l*d,v*m+l*h,u*m*m+s,0,0,0,0,1),this}makeScale(e,i,s){return this.set(e,0,0,0,0,i,0,0,0,0,s,0,0,0,0,1),this}makeShear(e,i,s,l,u,h){return this.set(1,s,u,0,e,1,h,0,i,l,1,0,0,0,0,1),this}compose(e,i,s){const l=this.elements,u=i._x,h=i._y,d=i._z,m=i._w,p=u+u,v=h+h,_=d+d,x=u*p,M=u*v,b=u*_,w=h*v,y=h*_,S=d*_,D=m*p,I=m*v,L=m*_,U=s.x,O=s.y,E=s.z;return l[0]=(1-(w+S))*U,l[1]=(M+L)*U,l[2]=(b-I)*U,l[3]=0,l[4]=(M-L)*O,l[5]=(1-(x+S))*O,l[6]=(y+D)*O,l[7]=0,l[8]=(b+I)*E,l[9]=(y-D)*E,l[10]=(1-(x+w))*E,l[11]=0,l[12]=e.x,l[13]=e.y,l[14]=e.z,l[15]=1,this}decompose(e,i,s){const l=this.elements;e.x=l[12],e.y=l[13],e.z=l[14];const u=this.determinantAffine();if(u===0)return s.set(1,1,1),i.identity(),this;let h=Qr.set(l[0],l[1],l[2]).length();const d=Qr.set(l[4],l[5],l[6]).length(),m=Qr.set(l[8],l[9],l[10]).length();u<0&&(h=-h),Vi.copy(this);const p=1/h,v=1/d,_=1/m;return Vi.elements[0]*=p,Vi.elements[1]*=p,Vi.elements[2]*=p,Vi.elements[4]*=v,Vi.elements[5]*=v,Vi.elements[6]*=v,Vi.elements[8]*=_,Vi.elements[9]*=_,Vi.elements[10]*=_,i.setFromRotationMatrix(Vi),s.x=h,s.y=d,s.z=m,this}makePerspective(e,i,s,l,u,h,d=Yi,m=!1){const p=this.elements,v=2*u/(i-e),_=2*u/(s-l),x=(i+e)/(i-e),M=(s+l)/(s-l);let b,w;if(m)b=u/(h-u),w=h*u/(h-u);else if(d===Yi)b=-(h+u)/(h-u),w=-2*h*u/(h-u);else if(d===qu)b=-h/(h-u),w=-h*u/(h-u);else throw new Error("THREE.Matrix4.makePerspective(): Invalid coordinate system: "+d);return p[0]=v,p[4]=0,p[8]=x,p[12]=0,p[1]=0,p[5]=_,p[9]=M,p[13]=0,p[2]=0,p[6]=0,p[10]=b,p[14]=w,p[3]=0,p[7]=0,p[11]=-1,p[15]=0,this}makeOrthographic(e,i,s,l,u,h,d=Yi,m=!1){const p=this.elements,v=2/(i-e),_=2/(s-l),x=-(i+e)/(i-e),M=-(s+l)/(s-l);let b,w;if(m)b=1/(h-u),w=h/(h-u);else if(d===Yi)b=-2/(h-u),w=-(h+u)/(h-u);else if(d===qu)b=-1/(h-u),w=-u/(h-u);else throw new Error("THREE.Matrix4.makeOrthographic(): Invalid coordinate system: "+d);return p[0]=v,p[4]=0,p[8]=0,p[12]=x,p[1]=0,p[5]=_,p[9]=0,p[13]=M,p[2]=0,p[6]=0,p[10]=b,p[14]=w,p[3]=0,p[7]=0,p[11]=0,p[15]=1,this}equals(e){const i=this.elements,s=e.elements;for(let l=0;l<16;l++)if(i[l]!==s[l])return!1;return!0}fromArray(e,i=0){for(let s=0;s<16;s++)this.elements[s]=e[s+i];return this}toArray(e=[],i=0){const s=this.elements;return e[i]=s[0],e[i+1]=s[1],e[i+2]=s[2],e[i+3]=s[3],e[i+4]=s[4],e[i+5]=s[5],e[i+6]=s[6],e[i+7]=s[7],e[i+8]=s[8],e[i+9]=s[9],e[i+10]=s[10],e[i+11]=s[11],e[i+12]=s[12],e[i+13]=s[13],e[i+14]=s[14],e[i+15]=s[15],e}}const Qr=new ut,Vi=new un,uT=new ut(0,0,0),fT=new ut(1,1,1),gs=new ut,au=new ut,_i=new ut,Wv=new un,Yv=new Ts;class ir{constructor(e=0,i=0,s=0,l=ir.DEFAULT_ORDER){this.isEuler=!0,this._x=e,this._y=i,this._z=s,this._order=l}get x(){return this._x}set x(e){this._x=e,this._onChangeCallback()}get y(){return this._y}set y(e){this._y=e,this._onChangeCallback()}get z(){return this._z}set z(e){this._z=e,this._onChangeCallback()}get order(){return this._order}set order(e){this._order=e,this._onChangeCallback()}set(e,i,s,l=this._order){return this._x=e,this._y=i,this._z=s,this._order=l,this._onChangeCallback(),this}clone(){return new this.constructor(this._x,this._y,this._z,this._order)}copy(e){return this._x=e._x,this._y=e._y,this._z=e._z,this._order=e._order,this._onChangeCallback(),this}setFromRotationMatrix(e,i=this._order,s=!0){const l=e.elements,u=l[0],h=l[4],d=l[8],m=l[1],p=l[5],v=l[9],_=l[2],x=l[6],M=l[10];switch(i){case"XYZ":this._y=Math.asin(De(d,-1,1)),Math.abs(d)<.9999999?(this._x=Math.atan2(-v,M),this._z=Math.atan2(-h,u)):(this._x=Math.atan2(x,p),this._z=0);break;case"YXZ":this._x=Math.asin(-De(v,-1,1)),Math.abs(v)<.9999999?(this._y=Math.atan2(d,M),this._z=Math.atan2(m,p)):(this._y=Math.atan2(-_,u),this._z=0);break;case"ZXY":this._x=Math.asin(De(x,-1,1)),Math.abs(x)<.9999999?(this._y=Math.atan2(-_,M),this._z=Math.atan2(-h,p)):(this._y=0,this._z=Math.atan2(m,u));break;case"ZYX":this._y=Math.asin(-De(_,-1,1)),Math.abs(_)<.9999999?(this._x=Math.atan2(x,M),this._z=Math.atan2(m,u)):(this._x=0,this._z=Math.atan2(-h,p));break;case"YZX":this._z=Math.asin(De(m,-1,1)),Math.abs(m)<.9999999?(this._x=Math.atan2(-v,p),this._y=Math.atan2(-_,u)):(this._x=0,this._y=Math.atan2(d,M));break;case"XZY":this._z=Math.asin(-De(h,-1,1)),Math.abs(h)<.9999999?(this._x=Math.atan2(x,p),this._y=Math.atan2(d,u)):(this._x=Math.atan2(-v,M),this._y=0);break;default:ue("Euler: .setFromRotationMatrix() encountered an unknown order: "+i)}return this._order=i,s===!0&&this._onChangeCallback(),this}setFromQuaternion(e,i,s){return Wv.makeRotationFromQuaternion(e),this.setFromRotationMatrix(Wv,i,s)}setFromVector3(e,i=this._order){return this.set(e.x,e.y,e.z,i)}reorder(e){return Yv.setFromEuler(this),this.setFromQuaternion(Yv,e)}equals(e){return e._x===this._x&&e._y===this._y&&e._z===this._z&&e._order===this._order}fromArray(e){return this._x=e[0],this._y=e[1],this._z=e[2],e[3]!==void 0&&(this._order=e[3]),this._onChangeCallback(),this}toArray(e=[],i=0){return e[i]=this._x,e[i+1]=this._y,e[i+2]=this._z,e[i+3]=this._order,e}_onChange(e){return this._onChangeCallback=e,this}_onChangeCallback(){}*[Symbol.iterator](){yield this._x,yield this._y,yield this._z,yield this._order}}ir.DEFAULT_ORDER="XYZ";class ny{constructor(){this.mask=1}set(e){this.mask=(1<<e|0)>>>0}enable(e){this.mask|=1<<e|0}enableAll(){this.mask=-1}toggle(e){this.mask^=1<<e|0}disable(e){this.mask&=~(1<<e|0)}disableAll(){this.mask=0}test(e){return(this.mask&e.mask)!==0}isEnabled(e){return(this.mask&(1<<e|0))!==0}}let hT=0;const jv=new ut,Jr=new Ts,Da=new un,su=new ut,vl=new ut,dT=new ut,pT=new Ts,Zv=new ut(1,0,0),Kv=new ut(0,1,0),Qv=new ut(0,0,1),Jv={type:"added"},mT={type:"removed"},$r={type:"childadded",child:null},Vd={type:"childremoved",child:null};class Jn extends Rs{constructor(){super(),this.isObject3D=!0,Object.defineProperty(this,"id",{value:hT++}),this.uuid=Ll(),this.name="",this.type="Object3D",this.parent=null,this.children=[],this.up=Jn.DEFAULT_UP.clone();const e=new ut,i=new ir,s=new Ts,l=new ut(1,1,1);function u(){s.setFromEuler(i,!1)}function h(){i.setFromQuaternion(s,void 0,!1)}i._onChange(u),s._onChange(h),Object.defineProperties(this,{position:{configurable:!0,enumerable:!0,value:e},rotation:{configurable:!0,enumerable:!0,value:i},quaternion:{configurable:!0,enumerable:!0,value:s},scale:{configurable:!0,enumerable:!0,value:l},modelViewMatrix:{value:new un},normalMatrix:{value:new ge}}),this.matrix=new un,this.matrixWorld=new un,this.matrixAutoUpdate=Jn.DEFAULT_MATRIX_AUTO_UPDATE,this.matrixWorldAutoUpdate=Jn.DEFAULT_MATRIX_WORLD_AUTO_UPDATE,this.matrixWorldNeedsUpdate=!1,this.layers=new ny,this.visible=!0,this.castShadow=!1,this.receiveShadow=!1,this.frustumCulled=!0,this.renderOrder=0,this.animations=[],this.customDepthMaterial=void 0,this.customDistanceMaterial=void 0,this.static=!1,this.userData={},this.pivot=null}onBeforeShadow(){}onAfterShadow(){}onBeforeRender(){}onAfterRender(){}applyMatrix4(e){this.matrixAutoUpdate&&this.updateMatrix(),this.matrix.premultiply(e),this.matrix.decompose(this.position,this.quaternion,this.scale),this.pivot!==null&&this.position.copy(this.pivot).applyMatrix4(this.matrix).sub(this.pivot)}applyQuaternion(e){return this.quaternion.premultiply(e),this}setRotationFromAxisAngle(e,i){this.quaternion.setFromAxisAngle(e,i)}setRotationFromEuler(e){this.quaternion.setFromEuler(e,!0)}setRotationFromMatrix(e){this.quaternion.setFromRotationMatrix(e)}setRotationFromQuaternion(e){this.quaternion.copy(e)}rotateOnAxis(e,i){return Jr.setFromAxisAngle(e,i),this.quaternion.multiply(Jr),this}rotateOnWorldAxis(e,i){return Jr.setFromAxisAngle(e,i),this.quaternion.premultiply(Jr),this}rotateX(e){return this.rotateOnAxis(Zv,e)}rotateY(e){return this.rotateOnAxis(Kv,e)}rotateZ(e){return this.rotateOnAxis(Qv,e)}translateOnAxis(e,i){return jv.copy(e).applyQuaternion(this.quaternion),this.position.add(jv.multiplyScalar(i)),this}translateX(e){return this.translateOnAxis(Zv,e)}translateY(e){return this.translateOnAxis(Kv,e)}translateZ(e){return this.translateOnAxis(Qv,e)}localToWorld(e){return this.updateWorldMatrix(!0,!1),e.applyMatrix4(this.matrixWorld)}worldToLocal(e){return this.updateWorldMatrix(!0,!1),e.applyMatrix4(Da.copy(this.matrixWorld).invert())}lookAt(e,i,s){e.isVector3?su.copy(e):su.set(e,i,s);const l=this.parent;this.updateWorldMatrix(!0,!1),vl.setFromMatrixPosition(this.matrixWorld),this.isCamera||this.isLight?Da.lookAt(vl,su,this.up):Da.lookAt(su,vl,this.up),this.quaternion.setFromRotationMatrix(Da),l&&(Da.extractRotation(l.matrixWorld),Jr.setFromRotationMatrix(Da),this.quaternion.premultiply(Jr.invert()))}add(e){if(arguments.length>1){for(let i=0;i<arguments.length;i++)this.add(arguments[i]);return this}return e===this?(Ve("Object3D.add: object can't be added as a child of itself.",e),this):(e&&e.isObject3D?(e.removeFromParent(),e.parent=this,this.children.push(e),e.dispatchEvent(Jv),$r.child=e,this.dispatchEvent($r),$r.child=null):Ve("Object3D.add: object not an instance of THREE.Object3D.",e),this)}remove(e){if(arguments.length>1){for(let s=0;s<arguments.length;s++)this.remove(arguments[s]);return this}const i=this.children.indexOf(e);return i!==-1&&(e.parent=null,this.children.splice(i,1),e.dispatchEvent(mT),Vd.child=e,this.dispatchEvent(Vd),Vd.child=null),this}removeFromParent(){const e=this.parent;return e!==null&&e.remove(this),this}clear(){return this.remove(...this.children)}attach(e){return this.updateWorldMatrix(!0,!1),Da.copy(this.matrixWorld).invert(),e.parent!==null&&(e.parent.updateWorldMatrix(!0,!1),Da.multiply(e.parent.matrixWorld)),e.applyMatrix4(Da),e.removeFromParent(),e.parent=this,this.children.push(e),e.updateWorldMatrix(!1,!0),e.dispatchEvent(Jv),$r.child=e,this.dispatchEvent($r),$r.child=null,this}getObjectById(e){return this.getObjectByProperty("id",e)}getObjectByName(e){return this.getObjectByProperty("name",e)}getObjectByProperty(e,i){if(this[e]===i)return this;for(let s=0,l=this.children.length;s<l;s++){const h=this.children[s].getObjectByProperty(e,i);if(h!==void 0)return h}}getObjectsByProperty(e,i,s=[]){this[e]===i&&s.push(this);const l=this.children;for(let u=0,h=l.length;u<h;u++)l[u].getObjectsByProperty(e,i,s);return s}getWorldPosition(e){return this.updateWorldMatrix(!0,!1),e.setFromMatrixPosition(this.matrixWorld)}getWorldQuaternion(e){return this.updateWorldMatrix(!0,!1),this.matrixWorld.decompose(vl,e,dT),e}getWorldScale(e){return this.updateWorldMatrix(!0,!1),this.matrixWorld.decompose(vl,pT,e),e}getWorldDirection(e){this.updateWorldMatrix(!0,!1);const i=this.matrixWorld.elements;return e.set(i[8],i[9],i[10]).normalize()}raycast(){}intersectsFrustum(){return!0}traverse(e){e(this);const i=this.children;for(let s=0,l=i.length;s<l;s++)i[s].traverse(e)}traverseVisible(e){if(this.visible===!1)return;e(this);const i=this.children;for(let s=0,l=i.length;s<l;s++)i[s].traverseVisible(e)}traverseAncestors(e){const i=this.parent;i!==null&&(e(i),i.traverseAncestors(e))}updateMatrix(){this.matrix.compose(this.position,this.quaternion,this.scale);const e=this.pivot;if(e!==null){const i=e.x,s=e.y,l=e.z,u=this.matrix.elements;u[12]+=i-u[0]*i-u[4]*s-u[8]*l,u[13]+=s-u[1]*i-u[5]*s-u[9]*l,u[14]+=l-u[2]*i-u[6]*s-u[10]*l}this.matrixWorldNeedsUpdate=!0}updateMatrixWorld(e){this.matrixAutoUpdate&&this.updateMatrix(),(this.matrixWorldNeedsUpdate||e)&&(this.matrixWorldAutoUpdate===!0&&(this.parent===null?this.matrixWorld.copy(this.matrix):this.matrixWorld.multiplyMatrices(this.parent.matrixWorld,this.matrix)),this.matrixWorldNeedsUpdate=!1,e=!0);const i=this.children;for(let s=0,l=i.length;s<l;s++)i[s].updateMatrixWorld(e)}updateWorldMatrix(e,i,s=!1){const l=this.parent;if(e===!0&&l!==null&&l.updateWorldMatrix(!0,!1),this.matrixAutoUpdate&&this.updateMatrix(),(this.matrixWorldNeedsUpdate||s)&&(this.matrixWorldAutoUpdate===!0&&(this.parent===null?this.matrixWorld.copy(this.matrix):this.matrixWorld.multiplyMatrices(this.parent.matrixWorld,this.matrix)),this.matrixWorldNeedsUpdate=!1,s=!0),i===!0){const u=this.children;for(let h=0,d=u.length;h<d;h++)u[h].updateWorldMatrix(!1,!0,s)}}toJSON(e){const i=e===void 0||typeof e=="string",s={};i&&(e={geometries:{},materials:{},textures:{},images:{},shapes:{},skeletons:{},animations:{},nodes:{}},s.metadata={version:4.7,type:"Object",generator:"Object3D.toJSON"});const l={};l.uuid=this.uuid,l.type=this.type,l.name=this.name,l.castShadow=this.castShadow,l.receiveShadow=this.receiveShadow,l.visible=this.visible,l.frustumCulled=this.frustumCulled,l.renderOrder=this.renderOrder,l.static=this.static,l.matrixAutoUpdate=this.matrixAutoUpdate,Object.keys(this.userData).length>0&&(l.userData=this.userData),l.layers=this.layers.mask,l.matrix=this.matrix.toArray(),l.up=this.up.toArray(),this.pivot!==null&&(l.pivot=this.pivot.toArray()),this.morphTargetDictionary!==void 0&&(l.morphTargetDictionary=Object.assign({},this.morphTargetDictionary)),this.morphTargetInfluences!==void 0&&(l.morphTargetInfluences=this.morphTargetInfluences.slice()),this.isInstancedMesh&&(l.type="InstancedMesh",l.count=this.count,l.instanceMatrix=this.instanceMatrix.toJSON(),this.instanceColor!==null&&(l.instanceColor=this.instanceColor.toJSON())),this.isBatchedMesh&&(l.type="BatchedMesh",l.perObjectFrustumCulled=this.perObjectFrustumCulled,l.sortObjects=this.sortObjects,l.drawRanges=this._drawRanges,l.reservedRanges=this._reservedRanges,l.geometryInfo=this._geometryInfo.map(d=>({...d,boundingBox:d.boundingBox?d.boundingBox.toJSON():void 0,boundingSphere:d.boundingSphere?d.boundingSphere.toJSON():void 0})),l.instanceInfo=this._instanceInfo.map(d=>({...d})),l.availableInstanceIds=this._availableInstanceIds.slice(),l.availableGeometryIds=this._availableGeometryIds.slice(),l.nextIndexStart=this._nextIndexStart,l.nextVertexStart=this._nextVertexStart,l.geometryCount=this._geometryCount,l.maxInstanceCount=this._maxInstanceCount,l.maxVertexCount=this._maxVertexCount,l.maxIndexCount=this._maxIndexCount,l.geometryInitialized=this._geometryInitialized,l.matricesTexture=this._matricesTexture.toJSON(e),l.indirectTexture=this._indirectTexture.toJSON(e),this._colorsTexture!==null&&(l.colorsTexture=this._colorsTexture.toJSON(e)),this.boundingSphere!==null&&(l.boundingSphere=this.boundingSphere.toJSON()),this.boundingBox!==null&&(l.boundingBox=this.boundingBox.toJSON()));function u(d,m){return d[m.uuid]===void 0&&(d[m.uuid]=m.toJSON(e)),m.uuid}if(this.isScene)this.background&&(this.background.isColor?l.background=this.background.toJSON():this.background.isTexture&&(l.background=this.background.toJSON(e).uuid)),this.environment&&this.environment.isTexture&&this.environment.isRenderTargetTexture!==!0&&(l.environment=this.environment.toJSON(e).uuid);else if(this.isMesh||this.isLine||this.isPoints){l.geometry=u(e.geometries,this.geometry);const d=this.geometry.parameters;if(d!==void 0&&d.shapes!==void 0){const m=d.shapes;if(Array.isArray(m))for(let p=0,v=m.length;p<v;p++){const _=m[p];u(e.shapes,_)}else u(e.shapes,m)}}if(this.isSkinnedMesh&&(l.bindMode=this.bindMode,l.bindMatrix=this.bindMatrix.toArray(),this.skeleton!==void 0&&(u(e.skeletons,this.skeleton),l.skeleton=this.skeleton.uuid)),this.material!==void 0)if(Array.isArray(this.material)){const d=[];for(let m=0,p=this.material.length;m<p;m++)d.push(u(e.materials,this.material[m]));l.material=d}else l.material=u(e.materials,this.material);if(this.children.length>0){l.children=[];for(let d=0;d<this.children.length;d++)l.children.push(this.children[d].toJSON(e).object)}if(this.animations.length>0){l.animations=[];for(let d=0;d<this.animations.length;d++){const m=this.animations[d];l.animations.push(u(e.animations,m))}}if(i){const d=h(e.geometries),m=h(e.materials),p=h(e.textures),v=h(e.images),_=h(e.shapes),x=h(e.skeletons),M=h(e.animations),b=h(e.nodes);d.length>0&&(s.geometries=d),m.length>0&&(s.materials=m),p.length>0&&(s.textures=p),v.length>0&&(s.images=v),_.length>0&&(s.shapes=_),x.length>0&&(s.skeletons=x),M.length>0&&(s.animations=M),b.length>0&&(s.nodes=b)}return s.object=l,s;function h(d){const m=[];for(const p in d){const v=d[p];delete v.metadata,m.push(v)}return m}}clone(e){return new this.constructor().copy(this,e)}copy(e,i=!0){if(this.name=e.name,this.up.copy(e.up),this.position.copy(e.position),this.rotation.order=e.rotation.order,this.quaternion.copy(e.quaternion),this.scale.copy(e.scale),this.pivot=e.pivot!==null?e.pivot.clone():null,this.matrix.copy(e.matrix),this.matrixWorld.copy(e.matrixWorld),this.matrixAutoUpdate=e.matrixAutoUpdate,this.matrixWorldAutoUpdate=e.matrixWorldAutoUpdate,this.matrixWorldNeedsUpdate=e.matrixWorldNeedsUpdate,this.layers.mask=e.layers.mask,this.visible=e.visible,this.castShadow=e.castShadow,this.receiveShadow=e.receiveShadow,this.frustumCulled=e.frustumCulled,this.renderOrder=e.renderOrder,this.static=e.static,this.animations=e.animations.slice(),this.userData=JSON.parse(JSON.stringify(e.userData)),i===!0)for(let s=0;s<e.children.length;s++){const l=e.children[s];this.add(l.clone())}return this}dispose(){this.dispatchEvent({type:"dispose"})}}Jn.DEFAULT_UP=new ut(0,1,0);Jn.DEFAULT_MATRIX_AUTO_UPDATE=!0;Jn.DEFAULT_MATRIX_WORLD_AUTO_UPDATE=!0;class ru extends Jn{constructor(){super(),this.isGroup=!0,this.type="Group"}}const gT={type:"move"};class kd{constructor(){this._targetRay=null,this._grip=null,this._hand=null}getHandSpace(){return this._hand===null&&(this._hand=new ru,this._hand.matrixAutoUpdate=!1,this._hand.visible=!1,this._hand.joints={},this._hand.inputState={pinching:!1}),this._hand}getTargetRaySpace(){return this._targetRay===null&&(this._targetRay=new ru,this._targetRay.matrixAutoUpdate=!1,this._targetRay.visible=!1,this._targetRay.hasLinearVelocity=!1,this._targetRay.linearVelocity=new ut,this._targetRay.hasAngularVelocity=!1,this._targetRay.angularVelocity=new ut),this._targetRay}getGripSpace(){return this._grip===null&&(this._grip=new ru,this._grip.matrixAutoUpdate=!1,this._grip.visible=!1,this._grip.hasLinearVelocity=!1,this._grip.linearVelocity=new ut,this._grip.hasAngularVelocity=!1,this._grip.angularVelocity=new ut,this._grip.eventsEnabled=!1),this._grip}dispatchEvent(e){return this._targetRay!==null&&this._targetRay.dispatchEvent(e),this._grip!==null&&this._grip.dispatchEvent(e),this._hand!==null&&this._hand.dispatchEvent(e),this}connect(e){if(e&&e.hand){const i=this._hand;if(i)for(const s of e.hand.values())this._getHandJoint(i,s)}return this.dispatchEvent({type:"connected",data:e}),this}disconnect(e){return this.dispatchEvent({type:"disconnected",data:e}),this._targetRay!==null&&(this._targetRay.visible=!1),this._grip!==null&&(this._grip.visible=!1),this._hand!==null&&(this._hand.visible=!1),this}update(e,i,s){let l=null,u=null,h=null;const d=this._targetRay,m=this._grip,p=this._hand;if(e&&i.session.visibilityState!=="visible-blurred"){if(p&&e.hand){h=!0;for(const w of e.hand.values()){const y=i.getJointPose(w,s),S=this._getHandJoint(p,w);y!==null&&(S.matrix.fromArray(y.transform.matrix),S.matrix.decompose(S.position,S.quaternion,S.scale),S.matrixWorldNeedsUpdate=!0,S.jointRadius=y.radius),S.visible=y!==null}const v=p.joints["index-finger-tip"],_=p.joints["thumb-tip"],x=v.position.distanceTo(_.position),M=.02,b=.005;p.inputState.pinching&&x>M+b?(p.inputState.pinching=!1,this.dispatchEvent({type:"pinchend",handedness:e.handedness,target:this})):!p.inputState.pinching&&x<=M-b&&(p.inputState.pinching=!0,this.dispatchEvent({type:"pinchstart",handedness:e.handedness,target:this}))}else m!==null&&e.gripSpace&&(u=i.getPose(e.gripSpace,s),u!==null&&(m.matrix.fromArray(u.transform.matrix),m.matrix.decompose(m.position,m.quaternion,m.scale),m.matrixWorldNeedsUpdate=!0,u.linearVelocity?(m.hasLinearVelocity=!0,m.linearVelocity.copy(u.linearVelocity)):m.hasLinearVelocity=!1,u.angularVelocity?(m.hasAngularVelocity=!0,m.angularVelocity.copy(u.angularVelocity)):m.hasAngularVelocity=!1,m.eventsEnabled&&m.dispatchEvent({type:"gripUpdated",data:e,target:this})));d!==null&&(l=i.getPose(e.targetRaySpace,s),l===null&&u!==null&&(l=u),l!==null&&(d.matrix.fromArray(l.transform.matrix),d.matrix.decompose(d.position,d.quaternion,d.scale),d.matrixWorldNeedsUpdate=!0,l.linearVelocity?(d.hasLinearVelocity=!0,d.linearVelocity.copy(l.linearVelocity)):d.hasLinearVelocity=!1,l.angularVelocity?(d.hasAngularVelocity=!0,d.angularVelocity.copy(l.angularVelocity)):d.hasAngularVelocity=!1,this.dispatchEvent(gT)))}return d!==null&&(d.visible=l!==null),m!==null&&(m.visible=u!==null),p!==null&&(p.visible=h!==null),this}_getHandJoint(e,i){if(e.joints[i.jointName]===void 0){const s=new ru;s.matrixAutoUpdate=!1,s.visible=!1,e.joints[i.jointName]=s,e.add(s)}return e.joints[i.jointName]}}const iy={aliceblue:15792383,antiquewhite:16444375,aqua:65535,aquamarine:8388564,azure:15794175,beige:16119260,bisque:16770244,black:0,blanchedalmond:16772045,blue:255,blueviolet:9055202,brown:10824234,burlywood:14596231,cadetblue:6266528,chartreuse:8388352,chocolate:13789470,coral:16744272,cornflowerblue:6591981,cornsilk:16775388,crimson:14423100,cyan:65535,darkblue:139,darkcyan:35723,darkgoldenrod:12092939,darkgray:11119017,darkgreen:25600,darkgrey:11119017,darkkhaki:12433259,darkmagenta:9109643,darkolivegreen:5597999,darkorange:16747520,darkorchid:10040012,darkred:9109504,darksalmon:15308410,darkseagreen:9419919,darkslateblue:4734347,darkslategray:3100495,darkslategrey:3100495,darkturquoise:52945,darkviolet:9699539,deeppink:16716947,deepskyblue:49151,dimgray:6908265,dimgrey:6908265,dodgerblue:2003199,firebrick:11674146,floralwhite:16775920,forestgreen:2263842,fuchsia:16711935,gainsboro:14474460,ghostwhite:16316671,gold:16766720,goldenrod:14329120,gray:8421504,green:32768,greenyellow:11403055,grey:8421504,honeydew:15794160,hotpink:16738740,indianred:13458524,indigo:4915330,ivory:16777200,khaki:15787660,lavender:15132410,lavenderblush:16773365,lawngreen:8190976,lemonchiffon:16775885,lightblue:11393254,lightcoral:15761536,lightcyan:14745599,lightgoldenrodyellow:16448210,lightgray:13882323,lightgreen:9498256,lightgrey:13882323,lightpink:16758465,lightsalmon:16752762,lightseagreen:2142890,lightskyblue:8900346,lightslategray:7833753,lightslategrey:7833753,lightsteelblue:11584734,lightyellow:16777184,lime:65280,limegreen:3329330,linen:16445670,magenta:16711935,maroon:8388608,mediumaquamarine:6737322,mediumblue:205,mediumorchid:12211667,mediumpurple:9662683,mediumseagreen:3978097,mediumslateblue:8087790,mediumspringgreen:64154,mediumturquoise:4772300,mediumvioletred:13047173,midnightblue:1644912,mintcream:16121850,mistyrose:16770273,moccasin:16770229,navajowhite:16768685,navy:128,oldlace:16643558,olive:8421376,olivedrab:7048739,orange:16753920,orangered:16729344,orchid:14315734,palegoldenrod:15657130,palegreen:10025880,paleturquoise:11529966,palevioletred:14381203,papayawhip:16773077,peachpuff:16767673,peru:13468991,pink:16761035,plum:14524637,powderblue:11591910,purple:8388736,rebeccapurple:6697881,red:16711680,rosybrown:12357519,royalblue:4286945,saddlebrown:9127187,salmon:16416882,sandybrown:16032864,seagreen:3050327,seashell:16774638,sienna:10506797,silver:12632256,skyblue:8900331,slateblue:6970061,slategray:7372944,slategrey:7372944,snow:16775930,springgreen:65407,steelblue:4620980,tan:13808780,teal:32896,thistle:14204888,tomato:16737095,turquoise:4251856,violet:15631086,wheat:16113331,white:16777215,whitesmoke:16119285,yellow:16776960,yellowgreen:10145074},_s={h:0,s:0,l:0},ou={h:0,s:0,l:0};function Xd(o,e,i){return i<0&&(i+=1),i>1&&(i-=1),i<1/6?o+(e-o)*6*i:i<1/2?e:i<2/3?o+(e-o)*6*(2/3-i):o}class Fe{constructor(e,i,s){return this.isColor=!0,this.r=1,this.g=1,this.b=1,this.set(e,i,s)}set(e,i,s){if(i===void 0&&s===void 0){const l=e;l&&l.isColor?this.copy(l):typeof l=="number"?this.setHex(l):typeof l=="string"&&this.setStyle(l)}else this.setRGB(e,i,s);return this}setScalar(e){return this.r=e,this.g=e,this.b=e,this}setHex(e,i=Ni){return e=Math.floor(e),this.r=(e>>16&255)/255,this.g=(e>>8&255)/255,this.b=(e&255)/255,Oe.colorSpaceToWorking(this,i),this}setRGB(e,i,s,l=Oe.workingColorSpace){return this.r=e,this.g=i,this.b=s,Oe.colorSpaceToWorking(this,l),this}setHSL(e,i,s,l=Oe.workingColorSpace){if(e=$b(e,1),i=De(i,0,1),s=De(s,0,1),i===0)this.r=this.g=this.b=s;else{const u=s<=.5?s*(1+i):s+i-s*i,h=2*s-u;this.r=Xd(h,u,e+1/3),this.g=Xd(h,u,e),this.b=Xd(h,u,e-1/3)}return Oe.colorSpaceToWorking(this,l),this}setStyle(e,i=Ni){function s(u){u!==void 0&&parseFloat(u)<1&&ue("Color: Alpha component of "+e+" will be ignored.")}let l;if(l=/^(\w+)\(([^\)]*)\)/.exec(e)){let u;const h=l[1],d=l[2];switch(h){case"rgb":case"rgba":if(u=/^\s*(\d+)\s*,\s*(\d+)\s*,\s*(\d+)\s*(?:,\s*(\d+(?:\.\d+)?|\.\d+)\s*)?$/.exec(d))return s(u[4]),this.setRGB(Math.min(255,parseInt(u[1],10))/255,Math.min(255,parseInt(u[2],10))/255,Math.min(255,parseInt(u[3],10))/255,i);if(u=/^\s*(\d+(?:\.\d+)?|\.\d+)\%\s*,\s*(\d+(?:\.\d+)?|\.\d+)\%\s*,\s*(\d+(?:\.\d+)?|\.\d+)\%\s*(?:,\s*(\d+(?:\.\d+)?|\.\d+)\s*)?$/.exec(d))return s(u[4]),this.setRGB(Math.min(100,parseFloat(u[1]))/100,Math.min(100,parseFloat(u[2]))/100,Math.min(100,parseFloat(u[3]))/100,i);break;case"hsl":case"hsla":if(u=/^\s*([+-]?(?:\d+(?:\.\d+)?|\.\d+))\s*,\s*(\d+(?:\.\d+)?|\.\d+)\%\s*,\s*(\d+(?:\.\d+)?|\.\d+)\%\s*(?:,\s*(\d+(?:\.\d+)?|\.\d+)\s*)?$/.exec(d))return s(u[4]),this.setHSL(parseFloat(u[1])/360,parseFloat(u[2])/100,parseFloat(u[3])/100,i);break;default:ue("Color: Unknown color model "+e)}}else if(l=/^\#([A-Fa-f\d]+)$/.exec(e)){const u=l[1],h=u.length;if(h===3)return this.setRGB(parseInt(u.charAt(0),16)/15,parseInt(u.charAt(1),16)/15,parseInt(u.charAt(2),16)/15,i);if(h===6)return this.setHex(parseInt(u,16),i);ue("Color: Invalid hex color "+e)}else if(e&&e.length>0)return this.setColorName(e,i);return this}setColorName(e,i=Ni){const s=iy[e.toLowerCase()];return s!==void 0?this.setHex(s,i):ue("Color: Unknown color "+e),this}clone(){return new this.constructor(this.r,this.g,this.b)}copy(e){return this.r=e.r,this.g=e.g,this.b=e.b,this}copySRGBToLinear(e){return this.r=Ba(e.r),this.g=Ba(e.g),this.b=Ba(e.b),this}copyLinearToSRGB(e){return this.r=mo(e.r),this.g=mo(e.g),this.b=mo(e.b),this}convertSRGBToLinear(){return this.copySRGBToLinear(this),this}convertLinearToSRGB(){return this.copyLinearToSRGB(this),this}getHex(e=Ni){return Oe.workingToColorSpace(qn.copy(this),e),Math.round(De(qn.r*255,0,255))*65536+Math.round(De(qn.g*255,0,255))*256+Math.round(De(qn.b*255,0,255))}getHexString(e=Ni){return("000000"+this.getHex(e).toString(16)).slice(-6)}getHSL(e,i=Oe.workingColorSpace){Oe.workingToColorSpace(qn.copy(this),i);const s=qn.r,l=qn.g,u=qn.b,h=Math.max(s,l,u),d=Math.min(s,l,u);let m,p;const v=(d+h)/2;if(d===h)m=0,p=0;else{const _=h-d;switch(p=v<=.5?_/(h+d):_/(2-h-d),h){case s:m=(l-u)/_+(l<u?6:0);break;case l:m=(u-s)/_+2;break;case u:m=(s-l)/_+4;break}m/=6}return e.h=m,e.s=p,e.l=v,e}getRGB(e,i=Oe.workingColorSpace){return Oe.workingToColorSpace(qn.copy(this),i),e.r=qn.r,e.g=qn.g,e.b=qn.b,e}getStyle(e=Ni){Oe.workingToColorSpace(qn.copy(this),e);const i=qn.r,s=qn.g,l=qn.b;return e!==Ni?`color(${e} ${i.toFixed(3)} ${s.toFixed(3)} ${l.toFixed(3)})`:`rgb(${Math.round(i*255)},${Math.round(s*255)},${Math.round(l*255)})`}offsetHSL(e,i,s){return this.getHSL(_s),this.setHSL(_s.h+e,_s.s+i,_s.l+s)}add(e){return this.r+=e.r,this.g+=e.g,this.b+=e.b,this}addColors(e,i){return this.r=e.r+i.r,this.g=e.g+i.g,this.b=e.b+i.b,this}addScalar(e){return this.r+=e,this.g+=e,this.b+=e,this}sub(e){return this.r=Math.max(0,this.r-e.r),this.g=Math.max(0,this.g-e.g),this.b=Math.max(0,this.b-e.b),this}multiply(e){return this.r*=e.r,this.g*=e.g,this.b*=e.b,this}multiplyScalar(e){return this.r*=e,this.g*=e,this.b*=e,this}lerp(e,i){return this.r+=(e.r-this.r)*i,this.g+=(e.g-this.g)*i,this.b+=(e.b-this.b)*i,this}lerpColors(e,i,s){return this.r=e.r+(i.r-e.r)*s,this.g=e.g+(i.g-e.g)*s,this.b=e.b+(i.b-e.b)*s,this}lerpHSL(e,i){this.getHSL(_s),e.getHSL(ou);const s=Id(_s.h,ou.h,i),l=Id(_s.s,ou.s,i),u=Id(_s.l,ou.l,i);return this.setHSL(s,l,u),this}setFromVector3(e){return this.r=e.x,this.g=e.y,this.b=e.z,this}applyMatrix3(e){const i=this.r,s=this.g,l=this.b,u=e.elements;return this.r=u[0]*i+u[3]*s+u[6]*l,this.g=u[1]*i+u[4]*s+u[7]*l,this.b=u[2]*i+u[5]*s+u[8]*l,this}equals(e){return e.r===this.r&&e.g===this.g&&e.b===this.b}fromArray(e,i=0){return this.r=e[i],this.g=e[i+1],this.b=e[i+2],this}toArray(e=[],i=0){return e[i]=this.r,e[i+1]=this.g,e[i+2]=this.b,e}fromBufferAttribute(e,i){return this.r=e.getX(i),this.g=e.getY(i),this.b=e.getZ(i),this}toJSON(){return this.getHex()}*[Symbol.iterator](){yield this.r,yield this.g,yield this.b}}const qn=new Fe;Fe.NAMES=iy;let _T=class extends Jn{constructor(){super(),this.isScene=!0,this.type="Scene",this.background=null,this.environment=null,this.fog=null,this.backgroundBlurriness=0,this.backgroundIntensity=1,this.backgroundRotation=new ir,this.environmentIntensity=1,this.environmentRotation=new ir,this.overrideMaterial=null,typeof __THREE_DEVTOOLS__<"u"&&__THREE_DEVTOOLS__.dispatchEvent(new CustomEvent("observe",{detail:this}))}copy(e,i){return super.copy(e,i),this.background=e.background!==null?e.background.clone():null,this.environment=e.environment!==null?e.environment.clone():null,this.fog=e.fog!==null?e.fog.clone():null,this.backgroundBlurriness=e.backgroundBlurriness,this.backgroundIntensity=e.backgroundIntensity,this.backgroundRotation.copy(e.backgroundRotation),this.environmentIntensity=e.environmentIntensity,this.environmentRotation.copy(e.environmentRotation),this.overrideMaterial=e.overrideMaterial!==null?e.overrideMaterial.clone():null,this.matrixAutoUpdate=e.matrixAutoUpdate,this}toJSON(e){const i=super.toJSON(e);return this.fog!==null&&(i.object.fog=this.fog.toJSON()),i.object.backgroundBlurriness=this.backgroundBlurriness,i.object.backgroundIntensity=this.backgroundIntensity,i.object.backgroundRotation=this.backgroundRotation.toArray(),i.object.environmentIntensity=this.environmentIntensity,i.object.environmentRotation=this.environmentRotation.toArray(),i}};const ki=new ut,Na=new ut,qd=new ut,La=new ut,to=new ut,eo=new ut,$v=new ut,Wd=new ut,Yd=new ut,jd=new ut,Zd=new bn,Kd=new bn,Qd=new bn;class Wi{constructor(e=new ut,i=new ut,s=new ut){this.a=e,this.b=i,this.c=s}static getNormal(e,i,s,l){l.subVectors(s,i),ki.subVectors(e,i),l.cross(ki);const u=l.lengthSq();return u>0?l.multiplyScalar(1/Math.sqrt(u)):l.set(0,0,0)}static getBarycoord(e,i,s,l,u){ki.subVectors(l,i),Na.subVectors(s,i),qd.subVectors(e,i);const h=ki.dot(ki),d=ki.dot(Na),m=ki.dot(qd),p=Na.dot(Na),v=Na.dot(qd),_=h*p-d*d;if(_===0)return u.set(0,0,0),null;const x=1/_,M=(p*m-d*v)*x,b=(h*v-d*m)*x;return u.set(1-M-b,b,M)}static containsPoint(e,i,s,l){return this.getBarycoord(e,i,s,l,La)===null?!1:La.x>=0&&La.y>=0&&La.x+La.y<=1}static getInterpolation(e,i,s,l,u,h,d,m){return this.getBarycoord(e,i,s,l,La)===null?(m.x=0,m.y=0,"z"in m&&(m.z=0),"w"in m&&(m.w=0),null):(m.setScalar(0),m.addScaledVector(u,La.x),m.addScaledVector(h,La.y),m.addScaledVector(d,La.z),m)}static getInterpolatedAttribute(e,i,s,l,u,h){return Zd.setScalar(0),Kd.setScalar(0),Qd.setScalar(0),Zd.fromBufferAttribute(e,i),Kd.fromBufferAttribute(e,s),Qd.fromBufferAttribute(e,l),h.setScalar(0),h.addScaledVector(Zd,u.x),h.addScaledVector(Kd,u.y),h.addScaledVector(Qd,u.z),h}static isFrontFacing(e,i,s,l){return ki.subVectors(s,i),Na.subVectors(e,i),ki.cross(Na).dot(l)<0}set(e,i,s){return this.a.copy(e),this.b.copy(i),this.c.copy(s),this}setFromPointsAndIndices(e,i,s,l){return this.a.copy(e[i]),this.b.copy(e[s]),this.c.copy(e[l]),this}setFromAttributeAndIndices(e,i,s,l){return this.a.fromBufferAttribute(e,i),this.b.fromBufferAttribute(e,s),this.c.fromBufferAttribute(e,l),this}clone(){return new this.constructor().copy(this)}copy(e){return this.a.copy(e.a),this.b.copy(e.b),this.c.copy(e.c),this}getArea(){return ki.subVectors(this.c,this.b),Na.subVectors(this.a,this.b),ki.cross(Na).length()*.5}getMidpoint(e){return e.addVectors(this.a,this.b).add(this.c).multiplyScalar(1/3)}getNormal(e){return Wi.getNormal(this.a,this.b,this.c,e)}getPlane(e){return e.setFromCoplanarPoints(this.a,this.b,this.c)}getBarycoord(e,i){return Wi.getBarycoord(e,this.a,this.b,this.c,i)}getInterpolation(e,i,s,l,u){return Wi.getInterpolation(e,this.a,this.b,this.c,i,s,l,u)}containsPoint(e){return Wi.containsPoint(e,this.a,this.b,this.c)}isFrontFacing(e){return Wi.isFrontFacing(this.a,this.b,this.c,e)}intersectsBox(e){return e.intersectsTriangle(this)}closestPointToPoint(e,i){const s=this.a,l=this.b,u=this.c;let h,d;to.subVectors(l,s),eo.subVectors(u,s),Wd.subVectors(e,s);const m=to.dot(Wd),p=eo.dot(Wd);if(m<=0&&p<=0)return i.copy(s);Yd.subVectors(e,l);const v=to.dot(Yd),_=eo.dot(Yd);if(v>=0&&_<=v)return i.copy(l);const x=m*_-v*p;if(x<=0&&m>=0&&v<=0&&m-v>0)return h=m/(m-v),i.copy(s).addScaledVector(to,h);jd.subVectors(e,u);const M=to.dot(jd),b=eo.dot(jd);if(b>=0&&M<=b)return i.copy(u);const w=M*p-m*b;if(w<=0&&p>=0&&b<=0)return d=p/(p-b),i.copy(s).addScaledVector(eo,d);const y=v*b-M*_;if(y<=0&&_-v>=0&&M-b>=0)return $v.subVectors(u,l),d=(_-v)/(_-v+(M-b)),i.copy(l).addScaledVector($v,d);const S=1/(y+w+x);return h=w*S,d=x*S,i.copy(s).addScaledVector(to,h).addScaledVector(eo,d)}equals(e){return e.a.equals(this.a)&&e.b.equals(this.b)&&e.c.equals(this.c)}}class Ul{constructor(e=new ut(1/0,1/0,1/0),i=new ut(-1/0,-1/0,-1/0)){this.isBox3=!0,this.min=e,this.max=i}set(e,i){return this.min.copy(e),this.max.copy(i),this}setFromArray(e){this.makeEmpty();for(let i=0,s=e.length;i<s;i+=3)this.expandByPoint(Xi.fromArray(e,i));return this}setFromBufferAttribute(e){this.makeEmpty();for(let i=0,s=e.count;i<s;i++)this.expandByPoint(Xi.fromBufferAttribute(e,i));return this}setFromPoints(e){this.makeEmpty();for(let i=0,s=e.length;i<s;i++)this.expandByPoint(e[i]);return this}setFromCenterAndSize(e,i){const s=Xi.copy(i).multiplyScalar(.5);return this.min.copy(e).sub(s),this.max.copy(e).add(s),this}setFromObject(e,i=!1){return this.makeEmpty(),this.expandByObject(e,i)}clone(){return new this.constructor().copy(this)}copy(e){return this.min.copy(e.min),this.max.copy(e.max),this}makeEmpty(){return this.min.x=this.min.y=this.min.z=1/0,this.max.x=this.max.y=this.max.z=-1/0,this}isEmpty(){return this.max.x<this.min.x||this.max.y<this.min.y||this.max.z<this.min.z}getCenter(e){return this.isEmpty()?e.set(0,0,0):e.addVectors(this.min,this.max).multiplyScalar(.5)}getSize(e){return this.isEmpty()?e.set(0,0,0):e.subVectors(this.max,this.min)}expandByPoint(e){return this.min.min(e),this.max.max(e),this}expandByVector(e){return this.min.sub(e),this.max.add(e),this}expandByScalar(e){return this.min.addScalar(-e),this.max.addScalar(e),this}expandByObject(e,i=!1){e.updateWorldMatrix(!1,!1);const s=e.geometry;if(s!==void 0){const u=s.getAttribute("position");if(i===!0&&u!==void 0&&e.isInstancedMesh!==!0&&e.isBatchedMesh!==!0)for(let h=0,d=u.count;h<d;h++)e.isMesh===!0?e.getVertexPosition(h,Xi):Xi.fromBufferAttribute(u,h),Xi.applyMatrix4(e.matrixWorld),this.expandByPoint(Xi);else e.boundingBox!==void 0?(e.boundingBox===null&&e.computeBoundingBox(),lu.copy(e.boundingBox)):(s.boundingBox===null&&s.computeBoundingBox(),lu.copy(s.boundingBox)),lu.applyMatrix4(e.matrixWorld),this.union(lu)}const l=e.children;for(let u=0,h=l.length;u<h;u++)this.expandByObject(l[u],i);return this}containsPoint(e){return e.x>=this.min.x&&e.x<=this.max.x&&e.y>=this.min.y&&e.y<=this.max.y&&e.z>=this.min.z&&e.z<=this.max.z}containsBox(e){return this.min.x<=e.min.x&&e.max.x<=this.max.x&&this.min.y<=e.min.y&&e.max.y<=this.max.y&&this.min.z<=e.min.z&&e.max.z<=this.max.z}getParameter(e,i){return i.set((e.x-this.min.x)/(this.max.x-this.min.x),(e.y-this.min.y)/(this.max.y-this.min.y),(e.z-this.min.z)/(this.max.z-this.min.z))}intersectsBox(e){return e.max.x>=this.min.x&&e.min.x<=this.max.x&&e.max.y>=this.min.y&&e.min.y<=this.max.y&&e.max.z>=this.min.z&&e.min.z<=this.max.z}intersectsSphere(e){return this.clampPoint(e.center,Xi),Xi.distanceToSquared(e.center)<=e.radius*e.radius}intersectsPlane(e){let i,s;return e.normal.x>0?(i=e.normal.x*this.min.x,s=e.normal.x*this.max.x):(i=e.normal.x*this.max.x,s=e.normal.x*this.min.x),e.normal.y>0?(i+=e.normal.y*this.min.y,s+=e.normal.y*this.max.y):(i+=e.normal.y*this.max.y,s+=e.normal.y*this.min.y),e.normal.z>0?(i+=e.normal.z*this.min.z,s+=e.normal.z*this.max.z):(i+=e.normal.z*this.max.z,s+=e.normal.z*this.min.z),i<=-e.constant&&s>=-e.constant}intersectsTriangle(e){if(this.isEmpty())return!1;this.getCenter(xl),cu.subVectors(this.max,xl),no.subVectors(e.a,xl),io.subVectors(e.b,xl),ao.subVectors(e.c,xl),vs.subVectors(io,no),xs.subVectors(ao,io),Ks.subVectors(no,ao);let i=[0,-vs.z,vs.y,0,-xs.z,xs.y,0,-Ks.z,Ks.y,vs.z,0,-vs.x,xs.z,0,-xs.x,Ks.z,0,-Ks.x,-vs.y,vs.x,0,-xs.y,xs.x,0,-Ks.y,Ks.x,0];return!Jd(i,no,io,ao,cu)||(i=[1,0,0,0,1,0,0,0,1],!Jd(i,no,io,ao,cu))?!1:(uu.crossVectors(vs,xs),i=[uu.x,uu.y,uu.z],Jd(i,no,io,ao,cu))}clampPoint(e,i){return i.copy(e).clamp(this.min,this.max)}distanceToPoint(e){return this.clampPoint(e,Xi).distanceTo(e)}getBoundingSphere(e){return this.isEmpty()?e.makeEmpty():(this.getCenter(e.center),e.radius=this.getSize(Xi).length()*.5),e}intersect(e){return this.min.max(e.min),this.max.min(e.max),this.isEmpty()&&this.makeEmpty(),this}union(e){return this.min.min(e.min),this.max.max(e.max),this}applyMatrix4(e){return this.isEmpty()?this:(Ua[0].set(this.min.x,this.min.y,this.min.z).applyMatrix4(e),Ua[1].set(this.min.x,this.min.y,this.max.z).applyMatrix4(e),Ua[2].set(this.min.x,this.max.y,this.min.z).applyMatrix4(e),Ua[3].set(this.min.x,this.max.y,this.max.z).applyMatrix4(e),Ua[4].set(this.max.x,this.min.y,this.min.z).applyMatrix4(e),Ua[5].set(this.max.x,this.min.y,this.max.z).applyMatrix4(e),Ua[6].set(this.max.x,this.max.y,this.min.z).applyMatrix4(e),Ua[7].set(this.max.x,this.max.y,this.max.z).applyMatrix4(e),this.setFromPoints(Ua),this)}translate(e){return this.min.add(e),this.max.add(e),this}equals(e){return e.min.equals(this.min)&&e.max.equals(this.max)}toJSON(){return{min:this.min.toArray(),max:this.max.toArray()}}fromJSON(e){return this.min.fromArray(e.min),this.max.fromArray(e.max),this}}const Ua=[new ut,new ut,new ut,new ut,new ut,new ut,new ut,new ut],Xi=new ut,lu=new Ul,no=new ut,io=new ut,ao=new ut,vs=new ut,xs=new ut,Ks=new ut,xl=new ut,cu=new ut,uu=new ut,Qs=new ut;function Jd(o,e,i,s,l){for(let u=0,h=o.length-3;u<=h;u+=3){Qs.fromArray(o,u);const d=l.x*Math.abs(Qs.x)+l.y*Math.abs(Qs.y)+l.z*Math.abs(Qs.z),m=e.dot(Qs),p=i.dot(Qs),v=s.dot(Qs);if(Math.max(-Math.max(m,p,v),Math.min(m,p,v))>d)return!1}return!0}const En=new ut,fu=new Me;let vT=0;class Ha extends Rs{constructor(e,i,s=!1){if(super(),Array.isArray(e))throw new TypeError("THREE.BufferAttribute: array should be a Typed Array.");this.isBufferAttribute=!0,Object.defineProperty(this,"id",{value:vT++}),this.name="",this.array=e,this.itemSize=i,this.count=e!==void 0?e.length/i:0,this.normalized=s,this.usage=jb,this.updateRanges=[],this.gpuType=ca,this.version=0,this._normalizationScale=e!==void 0?hm(e):void 0}onUploadCallback(){}set needsUpdate(e){e===!0&&this.version++}setUsage(e){return this.usage=e,this}addUpdateRange(e,i){this.updateRanges.push({start:e,count:i})}clearUpdateRanges(){this.updateRanges.length=0}copy(e){return this.name=e.name,this.array=new e.array.constructor(e.array),this.itemSize=e.itemSize,this.count=e.count,this.normalized=e.normalized,this.usage=e.usage,this.gpuType=e.gpuType,this._normalizationScale=e._normalizationScale,this}copyAt(e,i,s){e*=this.itemSize,s*=i.itemSize;for(let l=0,u=this.itemSize;l<u;l++)this.array[e+l]=i.array[s+l];return this}copyArray(e){return this.array.set(e),this}applyMatrix3(e){if(this.itemSize===2)for(let i=0,s=this.count;i<s;i++)fu.fromBufferAttribute(this,i),fu.applyMatrix3(e),this.setXY(i,fu.x,fu.y);else if(this.itemSize===3)for(let i=0,s=this.count;i<s;i++)En.fromBufferAttribute(this,i),En.applyMatrix3(e),this.setXYZ(i,En.x,En.y,En.z);return this}applyMatrix4(e){for(let i=0,s=this.count;i<s;i++)En.fromBufferAttribute(this,i),En.applyMatrix4(e),this.setXYZ(i,En.x,En.y,En.z);return this}applyNormalMatrix(e){for(let i=0,s=this.count;i<s;i++)En.fromBufferAttribute(this,i),En.applyNormalMatrix(e),this.setXYZ(i,En.x,En.y,En.z);return this}transformDirection(e){for(let i=0,s=this.count;i<s;i++)En.fromBufferAttribute(this,i),En.transformDirection(e),this.setXYZ(i,En.x,En.y,En.z);return this}set(e,i=0){return this.array.set(e,i),this}getComponent(e,i){let s=this.array[e*this.itemSize+i];return this.normalized&&(s=this._denormalize(s)),s}setComponent(e,i,s){return this.normalized&&(s=this._normalize(s)),this.array[e*this.itemSize+i]=s,this}getX(e){let i=this.array[e*this.itemSize];return this.normalized&&(i=this._denormalize(i)),i}setX(e,i){return this.normalized&&(i=this._normalize(i)),this.array[e*this.itemSize]=i,this}getY(e){let i=this.array[e*this.itemSize+1];return this.normalized&&(i=this._denormalize(i)),i}setY(e,i){return this.normalized&&(i=this._normalize(i)),this.array[e*this.itemSize+1]=i,this}getZ(e){let i=this.array[e*this.itemSize+2];return this.normalized&&(i=this._denormalize(i)),i}setZ(e,i){return this.normalized&&(i=this._normalize(i)),this.array[e*this.itemSize+2]=i,this}getW(e){let i=this.array[e*this.itemSize+3];return this.normalized&&(i=this._denormalize(i)),i}setW(e,i){return this.normalized&&(i=this._normalize(i)),this.array[e*this.itemSize+3]=i,this}setXY(e,i,s){return e*=this.itemSize,this.normalized&&(i=this._normalize(i),s=this._normalize(s)),this.array[e+0]=i,this.array[e+1]=s,this}setXYZ(e,i,s,l){return e*=this.itemSize,this.normalized&&(i=this._normalize(i),s=this._normalize(s),l=this._normalize(l)),this.array[e+0]=i,this.array[e+1]=s,this.array[e+2]=l,this}setXYZW(e,i,s,l,u){return e*=this.itemSize,this.normalized&&(i=this._normalize(i),s=this._normalize(s),l=this._normalize(l),u=this._normalize(u)),this.array[e+0]=i,this.array[e+1]=s,this.array[e+2]=l,this.array[e+3]=u,this}onUpload(e){return this.onUploadCallback=e,this}clone(){return new this.constructor(this.array,this.itemSize).copy(this)}toJSON(){const e={itemSize:this.itemSize,type:this.array.constructor.name,array:Array.from(this.array),normalized:this.normalized};return e.name=this.name,e.usage=this.usage,e.gpuType=this.gpuType,e}dispose(){this.dispatchEvent({type:"dispose"})}_denormalize(e){const i=this._normalizationScale;return i!==void 0?Math.max(e/i,-1):eT(e,this.array)}_normalize(e){const i=this._normalizationScale;return i!==void 0?Math.round(e*i):nT(e,this.array)}}class ay extends Ha{constructor(e,i,s){super(new Uint16Array(e),i,s)}}class sy extends Ha{constructor(e,i,s){super(new Uint32Array(e),i,s)}}class ji extends Ha{constructor(e,i,s){super(new Float32Array(e),i,s)}}const xT=new Ul,Sl=new ut,$d=new ut;class Ol{constructor(e=new ut,i=-1){this.isSphere=!0,this.center=e,this.radius=i}set(e,i){return this.center.copy(e),this.radius=i,this}setFromPoints(e,i){const s=this.center;i!==void 0?s.copy(i):xT.setFromPoints(e).getCenter(s);let l=0;for(let u=0,h=e.length;u<h;u++)l=Math.max(l,s.distanceToSquared(e[u]));return this.radius=Math.sqrt(l),this}copy(e){return this.center.copy(e.center),this.radius=e.radius,this}isEmpty(){return this.radius<0}makeEmpty(){return this.center.set(0,0,0),this.radius=-1,this}containsPoint(e){return e.distanceToSquared(this.center)<=this.radius*this.radius}distanceToPoint(e){return e.distanceTo(this.center)-this.radius}intersectsSphere(e){const i=this.radius+e.radius;return e.center.distanceToSquared(this.center)<=i*i}intersectsBox(e){return e.intersectsSphere(this)}intersectsPlane(e){return Math.abs(e.distanceToPoint(this.center))<=this.radius}clampPoint(e,i){const s=this.center.distanceToSquared(e);return i.copy(e),s>this.radius*this.radius&&(i.sub(this.center).normalize(),i.multiplyScalar(this.radius).add(this.center)),i}getBoundingBox(e){return this.isEmpty()?(e.makeEmpty(),e):(e.set(this.center,this.center),e.expandByScalar(this.radius),e)}applyMatrix4(e){return this.center.applyMatrix4(e),this.radius=this.radius*e.getMaxScaleOnAxis(),this}translate(e){return this.center.add(e),this}expandByPoint(e){if(this.isEmpty())return this.center.copy(e),this.radius=0,this;Sl.subVectors(e,this.center);const i=Sl.lengthSq();if(i>this.radius*this.radius){const s=Math.sqrt(i),l=(s-this.radius)*.5;this.center.addScaledVector(Sl,l/s),this.radius+=l}return this}union(e){return e.isEmpty()?this:this.isEmpty()?(this.copy(e),this):(this.center.equals(e.center)===!0?this.radius=Math.max(this.radius,e.radius):($d.subVectors(e.center,this.center).setLength(e.radius),this.expandByPoint(Sl.copy(e.center).add($d)),this.expandByPoint(Sl.copy(e.center).sub($d))),this)}equals(e){return e.center.equals(this.center)&&e.radius===this.radius}clone(){return new this.constructor().copy(this)}toJSON(){return{radius:this.radius,center:this.center.toArray()}}fromJSON(e){return this.radius=e.radius,this.center.fromArray(e.center),this}}let ST=0;const Di=new un,tp=new Jn,so=new ut,vi=new Ul,yl=new Ul,On=new ut;class pa extends Rs{constructor(){super(),this.isBufferGeometry=!0,Object.defineProperty(this,"id",{value:ST++}),this.uuid=Ll(),this.name="",this.type="BufferGeometry",this.index=null,this.indirect=null,this.indirectOffset=0,this.attributes={},this.morphAttributes={},this.morphTargetsRelative=!1,this.groups=[],this.boundingBox=null,this.boundingSphere=null,this.drawRange={start:0,count:1/0},this.userData={},this._transformed=!1}getIndex(){return this.index}setIndex(e){return Array.isArray(e)?this.index=new(Zb(e)?sy:ay)(e,1):this.index=e,this}setIndirect(e,i=0){return this.indirect=e,this.indirectOffset=i,this}getIndirect(){return this.indirect}getAttribute(e){return this.attributes[e]}setAttribute(e,i){return this.attributes[e]=i,this}deleteAttribute(e){return delete this.attributes[e],this}hasAttribute(e){return this.attributes[e]!==void 0}addGroup(e,i,s=0){this.groups.push({start:e,count:i,materialIndex:s})}clearGroups(){this.groups=[]}setDrawRange(e,i){this.drawRange.start=e,this.drawRange.count=i}applyMatrix4(e){const i=this.attributes.position;i!==void 0&&(i.applyMatrix4(e),i.needsUpdate=!0);const s=this.attributes.normal;if(s!==void 0){const u=new ge().getNormalMatrix(e);s.applyNormalMatrix(u),s.needsUpdate=!0}const l=this.attributes.tangent;return l!==void 0&&(l.transformDirection(e),l.needsUpdate=!0),this.boundingBox!==null&&this.computeBoundingBox(),this.boundingSphere!==null&&this.computeBoundingSphere(),this._transformed=!0,this}applyQuaternion(e){return Di.makeRotationFromQuaternion(e),this.applyMatrix4(Di),this}rotateX(e){return Di.makeRotationX(e),this.applyMatrix4(Di),this}rotateY(e){return Di.makeRotationY(e),this.applyMatrix4(Di),this}rotateZ(e){return Di.makeRotationZ(e),this.applyMatrix4(Di),this}translate(e,i,s){return Di.makeTranslation(e,i,s),this.applyMatrix4(Di),this}scale(e,i,s){return Di.makeScale(e,i,s),this.applyMatrix4(Di),this}lookAt(e){return tp.lookAt(e),tp.updateMatrix(),this.applyMatrix4(tp.matrix),this}center(){return this.computeBoundingBox(),this.boundingBox.getCenter(so).negate(),this.translate(so.x,so.y,so.z),this}setFromPoints(e){const i=this.getAttribute("position");if(i===void 0){const s=[];for(let l=0,u=e.length;l<u;l++){const h=e[l];s.push(h.x,h.y,h.z||0)}this.setAttribute("position",new ji(s,3))}else{const s=Math.min(e.length,i.count);for(let l=0;l<s;l++){const u=e[l];i.setXYZ(l,u.x,u.y,u.z||0)}e.length>i.count&&ue("BufferGeometry: Buffer size too small for points data. Use .dispose() and create a new geometry."),i.needsUpdate=!0}return this}computeBoundingBox(){this.boundingBox===null&&(this.boundingBox=new Ul);const e=this.attributes.position,i=this.morphAttributes.position;if(e&&e.isGLBufferAttribute){Ve("BufferGeometry.computeBoundingBox(): GLBufferAttribute requires a manual bounding box.",this),this.boundingBox.set(new ut(-1/0,-1/0,-1/0),new ut(1/0,1/0,1/0));return}if(e!==void 0){if(this.boundingBox.setFromBufferAttribute(e),i)for(let s=0,l=i.length;s<l;s++){const u=i[s];vi.setFromBufferAttribute(u),this.morphTargetsRelative?(On.addVectors(this.boundingBox.min,vi.min),this.boundingBox.expandByPoint(On),On.addVectors(this.boundingBox.max,vi.max),this.boundingBox.expandByPoint(On)):(this.boundingBox.expandByPoint(vi.min),this.boundingBox.expandByPoint(vi.max))}}else this.boundingBox.makeEmpty();(isNaN(this.boundingBox.min.x)||isNaN(this.boundingBox.min.y)||isNaN(this.boundingBox.min.z))&&Ve('BufferGeometry.computeBoundingBox(): Computed min/max have NaN values. The "position" attribute is likely to have NaN values.',this)}computeBoundingSphere(){this.boundingSphere===null&&(this.boundingSphere=new Ol);const e=this.attributes.position,i=this.morphAttributes.position;if(e&&e.isGLBufferAttribute){Ve("BufferGeometry.computeBoundingSphere(): GLBufferAttribute requires a manual bounding sphere.",this),this.boundingSphere.set(new ut,1/0);return}if(e){const s=this.boundingSphere.center;if(vi.setFromBufferAttribute(e),i)for(let u=0,h=i.length;u<h;u++){const d=i[u];yl.setFromBufferAttribute(d),this.morphTargetsRelative?(On.addVectors(vi.min,yl.min),vi.expandByPoint(On),On.addVectors(vi.max,yl.max),vi.expandByPoint(On)):(vi.expandByPoint(yl.min),vi.expandByPoint(yl.max))}vi.getCenter(s);let l=0;for(let u=0,h=e.count;u<h;u++)On.fromBufferAttribute(e,u),l=Math.max(l,s.distanceToSquared(On));if(i)for(let u=0,h=i.length;u<h;u++){const d=i[u],m=this.morphTargetsRelative;for(let p=0,v=d.count;p<v;p++)On.fromBufferAttribute(d,p),m&&(so.fromBufferAttribute(e,p),On.add(so)),l=Math.max(l,s.distanceToSquared(On))}this.boundingSphere.radius=Math.sqrt(l),isNaN(this.boundingSphere.radius)&&Ve('BufferGeometry.computeBoundingSphere(): Computed radius is NaN. The "position" attribute is likely to have NaN values.',this)}}computeTangents(){const e=this.index,i=this.attributes;if(e===null||i.position===void 0||i.normal===void 0||i.uv===void 0){Ve("BufferGeometry: .computeTangents() failed. Missing required attributes (index, position, normal or uv)");return}const s=i.position,l=i.normal,u=i.uv;let h=this.getAttribute("tangent");(h===void 0||h.count!==s.count)&&(h=new Ha(new Float32Array(4*s.count),4),this.setAttribute("tangent",h));const d=[],m=[],p=new Uint8Array(s.count);for(let k=0;k<s.count;k++)d[k]=new ut,m[k]=new ut;const v=new ut,_=new ut,x=new ut,M=new Me,b=new Me,w=new Me,y=new ut,S=new ut;function D(k,F,X){p[k]=p[F]=p[X]=1,v.fromBufferAttribute(s,k),_.fromBufferAttribute(s,F),x.fromBufferAttribute(s,X),M.fromBufferAttribute(u,k),b.fromBufferAttribute(u,F),w.fromBufferAttribute(u,X),_.sub(v),x.sub(v),b.sub(M),w.sub(M);const et=1/(b.x*w.y-w.x*b.y);isFinite(et)&&(y.copy(_).multiplyScalar(w.y).addScaledVector(x,-b.y).multiplyScalar(et),S.copy(x).multiplyScalar(b.x).addScaledVector(_,-w.x).multiplyScalar(et),d[k].add(y),d[F].add(y),d[X].add(y),m[k].add(S),m[F].add(S),m[X].add(S))}let I=this.groups;I.length===0&&(I=[{start:0,count:e.count}]);for(let k=0,F=I.length;k<F;++k){const X=I[k],et=X.start,it=X.count;for(let H=et,st=et+it;H<st;H+=3)D(e.getX(H+0),e.getX(H+1),e.getX(H+2))}const L=new ut,U=new ut,O=new ut,E=new ut;function C(k){O.fromBufferAttribute(l,k),E.copy(O);const F=d[k];L.copy(F),L.sub(O.multiplyScalar(O.dot(F))).normalize(),U.crossVectors(E,F);const et=U.dot(m[k])<0?-1:1;h.setXYZW(k,L.x,L.y,L.z,et)}for(let k=0,F=s.count;k<F;++k)p[k]&&C(k);this._transformed=!0}computeVertexNormals(){const e=this.index,i=this.getAttribute("position");if(i!==void 0){let s=this.getAttribute("normal");if(s===void 0||s.count!==i.count)s=new Ha(new Float32Array(i.count*3),3),this.setAttribute("normal",s);else for(let x=0,M=s.count;x<M;x++)s.setXYZ(x,0,0,0);const l=new ut,u=new ut,h=new ut,d=new ut,m=new ut,p=new ut,v=new ut,_=new ut;if(e)for(let x=0,M=e.count;x<M;x+=3){const b=e.getX(x+0),w=e.getX(x+1),y=e.getX(x+2);l.fromBufferAttribute(i,b),u.fromBufferAttribute(i,w),h.fromBufferAttribute(i,y),v.subVectors(h,u),_.subVectors(l,u),v.cross(_),d.fromBufferAttribute(s,b),m.fromBufferAttribute(s,w),p.fromBufferAttribute(s,y),d.add(v),m.add(v),p.add(v),s.setXYZ(b,d.x,d.y,d.z),s.setXYZ(w,m.x,m.y,m.z),s.setXYZ(y,p.x,p.y,p.z)}else for(let x=0,M=i.count;x<M;x+=3)l.fromBufferAttribute(i,x+0),u.fromBufferAttribute(i,x+1),h.fromBufferAttribute(i,x+2),v.subVectors(h,u),_.subVectors(l,u),v.cross(_),s.setXYZ(x+0,v.x,v.y,v.z),s.setXYZ(x+1,v.x,v.y,v.z),s.setXYZ(x+2,v.x,v.y,v.z);this.normalizeNormals(),s.needsUpdate=!0}}normalizeNormals(){const e=this.attributes.normal;for(let i=0,s=e.count;i<s;i++)On.fromBufferAttribute(e,i),On.normalize(),e.setXYZ(i,On.x,On.y,On.z)}toNonIndexed(){function e(d,m){const p=d.array,v=d.itemSize,_=d.normalized,x=new p.constructor(m.length*v);let M=0,b=0;for(let w=0,y=m.length;w<y;w++){d.isInterleavedBufferAttribute?M=m[w]*d.data.stride+d.offset:M=m[w]*v;for(let S=0;S<v;S++)x[b++]=p[M++]}return new Ha(x,v,_)}if(this.index===null)return ue("BufferGeometry.toNonIndexed(): BufferGeometry is already non-indexed."),this;const i=new pa,s=this.index.array,l=this.attributes;for(const d in l){const m=l[d],p=e(m,s);i.setAttribute(d,p)}const u=this.morphAttributes;for(const d in u){const m=[],p=u[d];for(let v=0,_=p.length;v<_;v++){const x=p[v],M=e(x,s);m.push(M)}i.morphAttributes[d]=m}i.morphTargetsRelative=this.morphTargetsRelative;const h=this.groups;for(let d=0,m=h.length;d<m;d++){const p=h[d];i.addGroup(p.start,p.count,p.materialIndex)}return i}toJSON(){const e={metadata:{version:4.7,type:"BufferGeometry",generator:"BufferGeometry.toJSON"}};if(e.uuid=this.uuid,e.type=this.parameters!==void 0&&this._transformed===!0?"BufferGeometry":this.type,e.name=this.name,Object.keys(this.userData).length>0&&(e.userData=this.userData),this.parameters!==void 0&&this._transformed!==!0){const m=this.parameters;for(const p in m)m[p]!==void 0&&(e[p]=m[p]);return e}e.data={attributes:{}};const i=this.index;i!==null&&(e.data.index={type:i.array.constructor.name,array:Array.prototype.slice.call(i.array)});const s=this.attributes;for(const m in s){const p=s[m];e.data.attributes[m]=p.toJSON(e.data)}const l={};let u=!1;for(const m in this.morphAttributes){const p=this.morphAttributes[m],v=[];for(let _=0,x=p.length;_<x;_++){const M=p[_];v.push(M.toJSON(e.data))}v.length>0&&(l[m]=v,u=!0)}u&&(e.data.morphAttributes=l,e.data.morphTargetsRelative=this.morphTargetsRelative);const h=this.groups;h.length>0&&(e.data.groups=JSON.parse(JSON.stringify(h)));const d=this.boundingSphere;return d!==null&&(e.data.boundingSphere=d.toJSON()),e}clone(){return new this.constructor().copy(this)}copy(e){this.index=null,this.attributes={},this.morphAttributes={},this.groups=[],this.boundingBox=null,this.boundingSphere=null;const i={};this.name=e.name;const s=e.index;s!==null&&this.setIndex(s.clone());const l=e.attributes;for(const p in l){const v=l[p];this.setAttribute(p,v.clone(i))}const u=e.morphAttributes;for(const p in u){const v=[],_=u[p];for(let x=0,M=_.length;x<M;x++)v.push(_[x].clone(i));this.morphAttributes[p]=v}this.morphTargetsRelative=e.morphTargetsRelative;const h=e.groups;for(let p=0,v=h.length;p<v;p++){const _=h[p];this.addGroup(_.start,_.count,_.materialIndex)}const d=e.boundingBox;d!==null&&(this.boundingBox=d.clone());const m=e.boundingSphere;return m!==null&&(this.boundingSphere=m.clone()),this.drawRange.start=e.drawRange.start,this.drawRange.count=e.drawRange.count,this.userData=e.userData,this._transformed=e._transformed,this}dispose(){this.dispatchEvent({type:"dispose"})}}const ep=new ut,yT=new ut,MT=new ge;class Pa{constructor(e=new ut(1,0,0),i=0){this.isPlane=!0,this.normal=e,this.constant=i}set(e,i){return this.normal.copy(e),this.constant=i,this}setComponents(e,i,s,l){return this.normal.set(e,i,s),this.constant=l,this}setFromNormalAndCoplanarPoint(e,i){return this.normal.copy(e),this.constant=-i.dot(this.normal),this}setFromCoplanarPoints(e,i,s){const l=ep.subVectors(s,i).cross(yT.subVectors(e,i)).normalize();return this.setFromNormalAndCoplanarPoint(l,e),this}copy(e){return this.normal.copy(e.normal),this.constant=e.constant,this}normalize(){const e=1/this.normal.length();return this.normal.multiplyScalar(e),this.constant*=e,this}negate(){return this.constant*=-1,this.normal.negate(),this}distanceToPoint(e){return this.normal.dot(e)+this.constant}distanceToSphere(e){return this.distanceToPoint(e.center)-e.radius}projectPoint(e,i){return i.copy(e).addScaledVector(this.normal,-this.distanceToPoint(e))}intersectLine(e,i,s=!0){const l=e.delta(ep),u=this.normal.dot(l);if(u===0)return this.distanceToPoint(e.start)===0?i.copy(e.start):null;const h=-(e.start.dot(this.normal)+this.constant)/u;return s===!0&&(h<0||h>1)?null:i.copy(e.start).addScaledVector(l,h)}intersectsLine(e){const i=this.distanceToPoint(e.start),s=this.distanceToPoint(e.end);return i<0&&s>0||s<0&&i>0}intersectsBox(e){return e.intersectsPlane(this)}intersectsSphere(e){return e.intersectsPlane(this)}coplanarPoint(e){return e.copy(this.normal).multiplyScalar(-this.constant)}applyMatrix4(e,i){const s=i||MT.getNormalMatrix(e),l=this.coplanarPoint(ep).applyMatrix4(e),u=this.normal.applyMatrix3(s).normalize();return this.constant=-l.dot(u),this}translate(e){return this.constant-=e.dot(this.normal),this}equals(e){return e.normal.equals(this.normal)&&e.constant===this.constant}clone(){return new this.constructor().copy(this)}toJSON(){return{normal:this.normal.toArray(),constant:this.constant}}fromJSON(e){return this.normal.fromArray(e.normal),this.constant=e.constant,this}}let ET=0;class So extends Rs{constructor(){super(),this.isMaterial=!0,Object.defineProperty(this,"id",{value:ET++}),this.uuid=Ll(),this.name="",this.type="Material",this.blending=Cl,this.side=er,this.vertexColors=!1,this.opacity=1,this.transparent=!1,this.alphaHash=!1,this.blendSrc=US,this.blendDst=OS,this.blendEquation=lo,this.blendSrcAlpha=null,this.blendDstAlpha=null,this.blendEquationAlpha=null,this.blendColor=new Fe(0,0,0),this.blendAlpha=0,this.depthFunc=wl,this.depthTest=!0,this.depthWrite=!0,this.stencilWriteMask=255,this.stencilFunc=Vb,this.stencilRef=0,this.stencilFuncMask=255,this.stencilFail=zd,this.stencilZFail=zd,this.stencilZPass=zd,this.stencilWrite=!1,this.clippingPlanes=null,this.clipIntersection=!1,this.clipShadows=!1,this.shadowSide=null,this.colorWrite=!0,this.precision=null,this.polygonOffset=!1,this.polygonOffsetFactor=0,this.polygonOffsetUnits=0,this.dithering=!1,this.alphaToCoverage=!1,this.premultipliedAlpha=!1,this.forceSinglePass=!1,this.allowOverride=!0,this.visible=!0,this.toneMapped=!0,this.userData={},this.version=0,this._alphaTest=0}get alphaTest(){return this._alphaTest}set alphaTest(e){this._alphaTest>0!=e>0&&this.version++,this._alphaTest=e}onBeforeRender(){}onBeforeCompile(){}customProgramCacheKey(){return this.onBeforeCompile.toString()}setValues(e){if(e!==void 0)for(const i in e){const s=e[i];if(s===void 0){ue(`Material: parameter '${i}' has value of undefined.`);continue}const l=this[i];if(l===void 0){ue(`Material: '${i}' is not a property of THREE.${this.type}.`);continue}l&&l.isColor?l.set(s):l&&l.isVector2&&s&&s.isVector2||l&&l.isEuler&&s&&s.isEuler||l&&l.isVector3&&s&&s.isVector3?l.copy(s):this[i]=s}}toJSON(e){const i=e===void 0||typeof e=="string";i&&(e={textures:{},images:{}});const s={metadata:{version:4.7,type:"Material",generator:"Material.toJSON"}};s.uuid=this.uuid,s.type=this.type,s.blending=this.blending,s.side=this.side,s.shadowSide=this.shadowSide,s.vertexColors=this.vertexColors,s.opacity=this.opacity,s.transparent=this.transparent,s.blendSrc=this.blendSrc,s.blendDst=this.blendDst,s.blendEquation=this.blendEquation,s.blendSrcAlpha=this.blendSrcAlpha,s.blendDstAlpha=this.blendDstAlpha,s.blendEquationAlpha=this.blendEquationAlpha,s.blendColor=this.blendColor.getHex(),s.blendAlpha=this.blendAlpha,s.depthFunc=this.depthFunc,s.depthTest=this.depthTest,s.depthWrite=this.depthWrite,s.colorWrite=this.colorWrite,s.clipIntersection=this.clipIntersection,s.clipShadows=this.clipShadows,s.stencilWriteMask=this.stencilWriteMask,s.stencilFunc=this.stencilFunc,s.stencilRef=this.stencilRef,s.stencilFuncMask=this.stencilFuncMask,s.stencilFail=this.stencilFail,s.stencilZFail=this.stencilZFail,s.stencilZPass=this.stencilZPass,s.stencilWrite=this.stencilWrite,s.polygonOffset=this.polygonOffset,s.polygonOffsetFactor=this.polygonOffsetFactor,s.polygonOffsetUnits=this.polygonOffsetUnits,s.dithering=this.dithering,s.alphaTest=this.alphaTest,s.alphaHash=this.alphaHash,s.alphaToCoverage=this.alphaToCoverage,s.premultipliedAlpha=this.premultipliedAlpha,s.forceSinglePass=this.forceSinglePass,s.allowOverride=this.allowOverride,s.visible=this.visible,s.toneMapped=this.toneMapped,s.name=this.name,this.color&&this.color.isColor&&(s.color=this.color.getHex()),this.roughness!==void 0&&(s.roughness=this.roughness),this.metalness!==void 0&&(s.metalness=this.metalness),this.sheen!==void 0&&(s.sheen=this.sheen),this.sheenColor&&this.sheenColor.isColor&&(s.sheenColor=this.sheenColor.getHex()),this.sheenRoughness!==void 0&&(s.sheenRoughness=this.sheenRoughness),this.emissive&&this.emissive.isColor&&(s.emissive=this.emissive.getHex()),this.emissiveIntensity!==void 0&&(s.emissiveIntensity=this.emissiveIntensity),this.specular&&this.specular.isColor&&(s.specular=this.specular.getHex()),this.specularIntensity!==void 0&&(s.specularIntensity=this.specularIntensity),this.specularColor&&this.specularColor.isColor&&(s.specularColor=this.specularColor.getHex()),this.shininess!==void 0&&(s.shininess=this.shininess),this.clearcoat!==void 0&&(s.clearcoat=this.clearcoat),this.clearcoatRoughness!==void 0&&(s.clearcoatRoughness=this.clearcoatRoughness),this.diffuseRoughness!==void 0&&(s.diffuseRoughness=this.diffuseRoughness),this.diffuseRoughnessMap&&this.diffuseRoughnessMap.isTexture&&(s.diffuseRoughnessMap=this.diffuseRoughnessMap.toJSON(e).uuid),this.clearcoatMap&&this.clearcoatMap.isTexture&&(s.clearcoatMap=this.clearcoatMap.toJSON(e).uuid),this.clearcoatRoughnessMap&&this.clearcoatRoughnessMap.isTexture&&(s.clearcoatRoughnessMap=this.clearcoatRoughnessMap.toJSON(e).uuid),this.clearcoatNormalMap&&this.clearcoatNormalMap.isTexture&&(s.clearcoatNormalMap=this.clearcoatNormalMap.toJSON(e).uuid,s.clearcoatNormalScale=this.clearcoatNormalScale.toArray()),this.sheenColorMap&&this.sheenColorMap.isTexture&&(s.sheenColorMap=this.sheenColorMap.toJSON(e).uuid),this.sheenRoughnessMap&&this.sheenRoughnessMap.isTexture&&(s.sheenRoughnessMap=this.sheenRoughnessMap.toJSON(e).uuid),this.dispersion!==void 0&&(s.dispersion=this.dispersion),this.retroreflectivity!==void 0&&(s.retroreflectivity=this.retroreflectivity),this.iridescence!==void 0&&(s.iridescence=this.iridescence),this.iridescenceIOR!==void 0&&(s.iridescenceIOR=this.iridescenceIOR),this.iridescenceThicknessMinimum!==void 0&&(s.iridescenceThicknessMinimum=this.iridescenceThicknessMinimum),this.iridescenceThicknessMaximum!==void 0&&(s.iridescenceThicknessMaximum=this.iridescenceThicknessMaximum),this.iridescenceMap&&this.iridescenceMap.isTexture&&(s.iridescenceMap=this.iridescenceMap.toJSON(e).uuid),this.iridescenceThicknessMap&&this.iridescenceThicknessMap.isTexture&&(s.iridescenceThicknessMap=this.iridescenceThicknessMap.toJSON(e).uuid),this.anisotropy!==void 0&&(s.anisotropy=this.anisotropy),this.anisotropyRotation!==void 0&&(s.anisotropyRotation=this.anisotropyRotation),this.anisotropyMap&&this.anisotropyMap.isTexture&&(s.anisotropyMap=this.anisotropyMap.toJSON(e).uuid),this.map&&this.map.isTexture&&(s.map=this.map.toJSON(e).uuid),this.matcap&&this.matcap.isTexture&&(s.matcap=this.matcap.toJSON(e).uuid),this.alphaMap&&this.alphaMap.isTexture&&(s.alphaMap=this.alphaMap.toJSON(e).uuid),this.lightMap&&this.lightMap.isTexture&&(s.lightMap=this.lightMap.toJSON(e).uuid,s.lightMapIntensity=this.lightMapIntensity),this.aoMap&&this.aoMap.isTexture&&(s.aoMap=this.aoMap.toJSON(e).uuid,s.aoMapIntensity=this.aoMapIntensity),this.bumpMap&&this.bumpMap.isTexture&&(s.bumpMap=this.bumpMap.toJSON(e).uuid,s.bumpScale=this.bumpScale),this.normalMap&&this.normalMap.isTexture&&(s.normalMap=this.normalMap.toJSON(e).uuid,s.normalMapType=this.normalMapType,s.normalScale=this.normalScale.toArray()),this.displacementMap&&this.displacementMap.isTexture&&(s.displacementMap=this.displacementMap.toJSON(e).uuid,s.displacementScale=this.displacementScale,s.displacementBias=this.displacementBias),this.roughnessMap&&this.roughnessMap.isTexture&&(s.roughnessMap=this.roughnessMap.toJSON(e).uuid),this.metalnessMap&&this.metalnessMap.isTexture&&(s.metalnessMap=this.metalnessMap.toJSON(e).uuid),this.emissiveMap&&this.emissiveMap.isTexture&&(s.emissiveMap=this.emissiveMap.toJSON(e).uuid),this.specularMap&&this.specularMap.isTexture&&(s.specularMap=this.specularMap.toJSON(e).uuid),this.specularIntensityMap&&this.specularIntensityMap.isTexture&&(s.specularIntensityMap=this.specularIntensityMap.toJSON(e).uuid),this.specularColorMap&&this.specularColorMap.isTexture&&(s.specularColorMap=this.specularColorMap.toJSON(e).uuid),this.envMap&&this.envMap.isTexture&&(s.envMap=this.envMap.toJSON(e).uuid,this.combine!==void 0&&(s.combine=this.combine)),this.envMapRotation!==void 0&&(s.envMapRotation=this.envMapRotation.toArray()),this.envMapIntensity!==void 0&&(s.envMapIntensity=this.envMapIntensity),this.reflectivity!==void 0&&(s.reflectivity=this.reflectivity),this.refractionRatio!==void 0&&(s.refractionRatio=this.refractionRatio),this.gradientMap&&this.gradientMap.isTexture&&(s.gradientMap=this.gradientMap.toJSON(e).uuid),this.transmission!==void 0&&(s.transmission=this.transmission),this.transmissionMap&&this.transmissionMap.isTexture&&(s.transmissionMap=this.transmissionMap.toJSON(e).uuid),this.thickness!==void 0&&(s.thickness=this.thickness),this.thicknessMap&&this.thicknessMap.isTexture&&(s.thicknessMap=this.thicknessMap.toJSON(e).uuid),this.attenuationDistance!==void 0&&(s.attenuationDistance=this.attenuationDistance),this.attenuationColor!==void 0&&(s.attenuationColor=this.attenuationColor.getHex()),this.size!==void 0&&(s.size=this.size),this.sizeAttenuation!==void 0&&(s.sizeAttenuation=this.sizeAttenuation),Array.isArray(this.clippingPlanes)&&this.clippingPlanes.length>0&&(s.clippingPlanes=this.clippingPlanes.map(u=>u.toJSON())),this.rotation!==void 0&&(s.rotation=this.rotation),this.depthPacking!==void 0&&(s.depthPacking=this.depthPacking),this.linewidth!==void 0&&(s.linewidth=this.linewidth),this.linecap!==void 0&&(s.linecap=this.linecap),this.linejoin!==void 0&&(s.linejoin=this.linejoin),this.dashSize!==void 0&&(s.dashSize=this.dashSize),this.gapSize!==void 0&&(s.gapSize=this.gapSize),this.scale!==void 0&&(s.scale=this.scale),this.wireframe!==void 0&&(s.wireframe=this.wireframe),this.wireframeLinewidth!==void 0&&(s.wireframeLinewidth=this.wireframeLinewidth),this.wireframeLinecap!==void 0&&(s.wireframeLinecap=this.wireframeLinecap),this.wireframeLinejoin!==void 0&&(s.wireframeLinejoin=this.wireframeLinejoin),this.flatShading!==void 0&&(s.flatShading=this.flatShading),this.fog!==void 0&&(s.fog=this.fog),Object.keys(this.userData).length>0&&(s.userData=this.userData);function l(u){const h=[];for(const d in u){const m=u[d];delete m.metadata,h.push(m)}return h}if(i){const u=l(e.textures),h=l(e.images);u.length>0&&(s.textures=u),h.length>0&&(s.images=h)}return s}fromJSON(e,i){if(e.uuid!==void 0&&(this.uuid=e.uuid),e.name!==void 0&&(this.name=e.name),e.color!==void 0&&this.color!==void 0&&this.color.setHex(e.color),e.roughness!==void 0&&(this.roughness=e.roughness),e.metalness!==void 0&&(this.metalness=e.metalness),e.sheen!==void 0&&(this.sheen=e.sheen),e.sheenColor!==void 0&&(this.sheenColor=new Fe().setHex(e.sheenColor)),e.sheenRoughness!==void 0&&(this.sheenRoughness=e.sheenRoughness),e.emissive!==void 0&&this.emissive!==void 0&&this.emissive.setHex(e.emissive),e.specular!==void 0&&this.specular!==void 0&&this.specular.setHex(e.specular),e.specularIntensity!==void 0&&(this.specularIntensity=e.specularIntensity),e.specularColor!==void 0&&this.specularColor!==void 0&&this.specularColor.setHex(e.specularColor),e.shininess!==void 0&&(this.shininess=e.shininess),e.clearcoat!==void 0&&(this.clearcoat=e.clearcoat),e.clearcoatRoughness!==void 0&&(this.clearcoatRoughness=e.clearcoatRoughness),e.diffuseRoughness!==void 0&&(this.diffuseRoughness=e.diffuseRoughness),e.dispersion!==void 0&&(this.dispersion=e.dispersion),e.retroreflectivity!==void 0&&(this.retroreflectivity=e.retroreflectivity),e.iridescence!==void 0&&(this.iridescence=e.iridescence),e.iridescenceIOR!==void 0&&(this.iridescenceIOR=e.iridescenceIOR),e.iridescenceThicknessMinimum!==void 0&&(this.iridescenceThicknessMinimum=e.iridescenceThicknessMinimum),e.iridescenceThicknessMaximum!==void 0&&(this.iridescenceThicknessMaximum=e.iridescenceThicknessMaximum),e.iridescenceThicknessRange!==void 0&&(this.iridescenceThicknessMinimum=e.iridescenceThicknessRange[0],this.iridescenceThicknessMaximum=e.iridescenceThicknessRange[1]),e.transmission!==void 0&&(this.transmission=e.transmission),e.thickness!==void 0&&(this.thickness=e.thickness),e.attenuationDistance!==void 0&&(this.attenuationDistance=e.attenuationDistance),e.attenuationColor!==void 0&&this.attenuationColor!==void 0&&this.attenuationColor.setHex(e.attenuationColor),e.anisotropy!==void 0&&(this.anisotropy=e.anisotropy),e.anisotropyRotation!==void 0&&(this.anisotropyRotation=e.anisotropyRotation),e.fog!==void 0&&(this.fog=e.fog),e.flatShading!==void 0&&(this.flatShading=e.flatShading),e.blending!==void 0&&(this.blending=e.blending),e.combine!==void 0&&(this.combine=e.combine),e.side!==void 0&&(this.side=e.side),e.shadowSide!==void 0&&(this.shadowSide=e.shadowSide),e.opacity!==void 0&&(this.opacity=e.opacity),e.transparent!==void 0&&(this.transparent=e.transparent),e.alphaTest!==void 0&&(this.alphaTest=e.alphaTest),e.alphaHash!==void 0&&(this.alphaHash=e.alphaHash),e.depthFunc!==void 0&&(this.depthFunc=e.depthFunc),e.depthTest!==void 0&&(this.depthTest=e.depthTest),e.depthWrite!==void 0&&(this.depthWrite=e.depthWrite),e.colorWrite!==void 0&&(this.colorWrite=e.colorWrite),e.clippingPlanes!==void 0&&(this.clippingPlanes=e.clippingPlanes.map(s=>new Pa().fromJSON(s))),e.clipIntersection!==void 0&&(this.clipIntersection=e.clipIntersection),e.clipShadows!==void 0&&(this.clipShadows=e.clipShadows),e.depthPacking!==void 0&&(this.depthPacking=e.depthPacking),e.blendSrc!==void 0&&(this.blendSrc=e.blendSrc),e.blendDst!==void 0&&(this.blendDst=e.blendDst),e.blendEquation!==void 0&&(this.blendEquation=e.blendEquation),e.blendSrcAlpha!==void 0&&(this.blendSrcAlpha=e.blendSrcAlpha),e.blendDstAlpha!==void 0&&(this.blendDstAlpha=e.blendDstAlpha),e.blendEquationAlpha!==void 0&&(this.blendEquationAlpha=e.blendEquationAlpha),e.blendColor!==void 0&&this.blendColor!==void 0&&this.blendColor.setHex(e.blendColor),e.blendAlpha!==void 0&&(this.blendAlpha=e.blendAlpha),e.stencilWriteMask!==void 0&&(this.stencilWriteMask=e.stencilWriteMask),e.stencilFunc!==void 0&&(this.stencilFunc=e.stencilFunc),e.stencilRef!==void 0&&(this.stencilRef=e.stencilRef),e.stencilFuncMask!==void 0&&(this.stencilFuncMask=e.stencilFuncMask),e.stencilFail!==void 0&&(this.stencilFail=e.stencilFail),e.stencilZFail!==void 0&&(this.stencilZFail=e.stencilZFail),e.stencilZPass!==void 0&&(this.stencilZPass=e.stencilZPass),e.stencilWrite!==void 0&&(this.stencilWrite=e.stencilWrite),e.wireframe!==void 0&&(this.wireframe=e.wireframe),e.wireframeLinewidth!==void 0&&(this.wireframeLinewidth=e.wireframeLinewidth),e.wireframeLinecap!==void 0&&(this.wireframeLinecap=e.wireframeLinecap),e.wireframeLinejoin!==void 0&&(this.wireframeLinejoin=e.wireframeLinejoin),e.rotation!==void 0&&(this.rotation=e.rotation),e.linewidth!==void 0&&(this.linewidth=e.linewidth),e.linecap!==void 0&&(this.linecap=e.linecap),e.linejoin!==void 0&&(this.linejoin=e.linejoin),e.dashSize!==void 0&&(this.dashSize=e.dashSize),e.gapSize!==void 0&&(this.gapSize=e.gapSize),e.scale!==void 0&&(this.scale=e.scale),e.polygonOffset!==void 0&&(this.polygonOffset=e.polygonOffset),e.polygonOffsetFactor!==void 0&&(this.polygonOffsetFactor=e.polygonOffsetFactor),e.polygonOffsetUnits!==void 0&&(this.polygonOffsetUnits=e.polygonOffsetUnits),e.dithering!==void 0&&(this.dithering=e.dithering),e.alphaToCoverage!==void 0&&(this.alphaToCoverage=e.alphaToCoverage),e.premultipliedAlpha!==void 0&&(this.premultipliedAlpha=e.premultipliedAlpha),e.forceSinglePass!==void 0&&(this.forceSinglePass=e.forceSinglePass),e.allowOverride!==void 0&&(this.allowOverride=e.allowOverride),e.visible!==void 0&&(this.visible=e.visible),e.toneMapped!==void 0&&(this.toneMapped=e.toneMapped),e.userData!==void 0&&(this.userData=e.userData),e.vertexColors!==void 0&&(typeof e.vertexColors=="number"?this.vertexColors=e.vertexColors>0:this.vertexColors=e.vertexColors),e.size!==void 0&&(this.size=e.size),e.sizeAttenuation!==void 0&&(this.sizeAttenuation=e.sizeAttenuation),e.map!==void 0&&(this.map=i[e.map]||null),e.matcap!==void 0&&(this.matcap=i[e.matcap]||null),e.alphaMap!==void 0&&(this.alphaMap=i[e.alphaMap]||null),e.bumpMap!==void 0&&(this.bumpMap=i[e.bumpMap]||null),e.bumpScale!==void 0&&(this.bumpScale=e.bumpScale),e.normalMap!==void 0&&(this.normalMap=i[e.normalMap]||null),e.normalMapType!==void 0&&(this.normalMapType=e.normalMapType),e.normalScale!==void 0){let s=e.normalScale;Array.isArray(s)===!1&&(s=[s,s]),this.normalScale=new Me().fromArray(s)}return e.displacementMap!==void 0&&(this.displacementMap=i[e.displacementMap]||null),e.displacementScale!==void 0&&(this.displacementScale=e.displacementScale),e.displacementBias!==void 0&&(this.displacementBias=e.displacementBias),e.roughnessMap!==void 0&&(this.roughnessMap=i[e.roughnessMap]||null),e.metalnessMap!==void 0&&(this.metalnessMap=i[e.metalnessMap]||null),e.emissiveMap!==void 0&&(this.emissiveMap=i[e.emissiveMap]||null),e.emissiveIntensity!==void 0&&(this.emissiveIntensity=e.emissiveIntensity),e.specularMap!==void 0&&(this.specularMap=i[e.specularMap]||null),e.specularIntensityMap!==void 0&&(this.specularIntensityMap=i[e.specularIntensityMap]||null),e.specularColorMap!==void 0&&(this.specularColorMap=i[e.specularColorMap]||null),e.envMap!==void 0&&(this.envMap=i[e.envMap]||null),e.envMapRotation!==void 0&&this.envMapRotation.fromArray(e.envMapRotation),e.envMapIntensity!==void 0&&(this.envMapIntensity=e.envMapIntensity),e.reflectivity!==void 0&&(this.reflectivity=e.reflectivity),e.refractionRatio!==void 0&&(this.refractionRatio=e.refractionRatio),e.lightMap!==void 0&&(this.lightMap=i[e.lightMap]||null),e.lightMapIntensity!==void 0&&(this.lightMapIntensity=e.lightMapIntensity),e.aoMap!==void 0&&(this.aoMap=i[e.aoMap]||null),e.aoMapIntensity!==void 0&&(this.aoMapIntensity=e.aoMapIntensity),e.gradientMap!==void 0&&(this.gradientMap=i[e.gradientMap]||null),e.clearcoatMap!==void 0&&(this.clearcoatMap=i[e.clearcoatMap]||null),e.clearcoatRoughnessMap!==void 0&&(this.clearcoatRoughnessMap=i[e.clearcoatRoughnessMap]||null),e.clearcoatNormalMap!==void 0&&(this.clearcoatNormalMap=i[e.clearcoatNormalMap]||null),e.clearcoatNormalScale!==void 0&&(this.clearcoatNormalScale=new Me().fromArray(e.clearcoatNormalScale)),e.diffuseRoughnessMap!==void 0&&(this.diffuseRoughnessMap=i[e.diffuseRoughnessMap]||null),e.iridescenceMap!==void 0&&(this.iridescenceMap=i[e.iridescenceMap]||null),e.iridescenceThicknessMap!==void 0&&(this.iridescenceThicknessMap=i[e.iridescenceThicknessMap]||null),e.transmissionMap!==void 0&&(this.transmissionMap=i[e.transmissionMap]||null),e.thicknessMap!==void 0&&(this.thicknessMap=i[e.thicknessMap]||null),e.anisotropyMap!==void 0&&(this.anisotropyMap=i[e.anisotropyMap]||null),e.sheenColorMap!==void 0&&(this.sheenColorMap=i[e.sheenColorMap]||null),e.sheenRoughnessMap!==void 0&&(this.sheenRoughnessMap=i[e.sheenRoughnessMap]||null),this}clone(){return new this.constructor().copy(this)}copy(e){this.name=e.name,this.blending=e.blending,this.side=e.side,this.vertexColors=e.vertexColors,this.opacity=e.opacity,this.transparent=e.transparent,this.blendSrc=e.blendSrc,this.blendDst=e.blendDst,this.blendEquation=e.blendEquation,this.blendSrcAlpha=e.blendSrcAlpha,this.blendDstAlpha=e.blendDstAlpha,this.blendEquationAlpha=e.blendEquationAlpha,this.blendColor.copy(e.blendColor),this.blendAlpha=e.blendAlpha,this.depthFunc=e.depthFunc,this.depthTest=e.depthTest,this.depthWrite=e.depthWrite,this.stencilWriteMask=e.stencilWriteMask,this.stencilFunc=e.stencilFunc,this.stencilRef=e.stencilRef,this.stencilFuncMask=e.stencilFuncMask,this.stencilFail=e.stencilFail,this.stencilZFail=e.stencilZFail,this.stencilZPass=e.stencilZPass,this.stencilWrite=e.stencilWrite;const i=e.clippingPlanes;let s=null;if(i!==null){const l=i.length;s=new Array(l);for(let u=0;u!==l;++u)s[u]=i[u].clone()}return this.clippingPlanes=s,this.clipIntersection=e.clipIntersection,this.clipShadows=e.clipShadows,this.shadowSide=e.shadowSide,this.colorWrite=e.colorWrite,this.precision=e.precision,this.polygonOffset=e.polygonOffset,this.polygonOffsetFactor=e.polygonOffsetFactor,this.polygonOffsetUnits=e.polygonOffsetUnits,this.dithering=e.dithering,this.alphaTest=e.alphaTest,this.alphaHash=e.alphaHash,this.alphaToCoverage=e.alphaToCoverage,this.premultipliedAlpha=e.premultipliedAlpha,this.forceSinglePass=e.forceSinglePass,this.allowOverride=e.allowOverride,this.visible=e.visible,this.toneMapped=e.toneMapped,this.userData=JSON.parse(JSON.stringify(e.userData)),this}dispose(){this.dispatchEvent({type:"dispose"})}set needsUpdate(e){e===!0&&this.version++}}const Oa=new ut,np=new ut,hu=new ut,du=new ut;class Qu{constructor(e=new ut,i=new ut(0,0,-1)){this.origin=e,this.direction=i}set(e,i){return this.origin.copy(e),this.direction.copy(i),this}copy(e){return this.origin.copy(e.origin),this.direction.copy(e.direction),this}at(e,i){return i.copy(this.origin).addScaledVector(this.direction,e)}lookAt(e){return this.direction.copy(e).sub(this.origin).normalize(),this}recast(e){return this.origin.copy(this.at(e,Oa)),this}closestPointToPoint(e,i){i.subVectors(e,this.origin);const s=i.dot(this.direction);return s<0?i.copy(this.origin):i.copy(this.origin).addScaledVector(this.direction,s)}distanceToPoint(e){return Math.sqrt(this.distanceSqToPoint(e))}distanceSqToPoint(e){const i=Oa.subVectors(e,this.origin).dot(this.direction);return i<0?this.origin.distanceToSquared(e):(Oa.copy(this.origin).addScaledVector(this.direction,i),Oa.distanceToSquared(e))}distanceSqToSegment(e,i,s,l){np.copy(e).add(i).multiplyScalar(.5),hu.copy(i).sub(e).normalize(),du.copy(this.origin).sub(np);const u=e.distanceTo(i)*.5,h=-this.direction.dot(hu),d=du.dot(this.direction),m=-du.dot(hu),p=du.lengthSq(),v=Math.abs(1-h*h);let _,x,M,b;if(v>0)if(_=h*m-d,x=h*d-m,b=u*v,_>=0)if(x>=-b)if(x<=b){const w=1/v;_*=w,x*=w,M=_*(_+h*x+2*d)+x*(h*_+x+2*m)+p}else x=u,_=Math.max(0,-(h*x+d)),M=-_*_+x*(x+2*m)+p;else x=-u,_=Math.max(0,-(h*x+d)),M=-_*_+x*(x+2*m)+p;else x<=-b?(_=Math.max(0,-(-h*u+d)),x=_>0?-u:Math.min(Math.max(-u,-m),u),M=-_*_+x*(x+2*m)+p):x<=b?(_=0,x=Math.min(Math.max(-u,-m),u),M=x*(x+2*m)+p):(_=Math.max(0,-(h*u+d)),x=_>0?u:Math.min(Math.max(-u,-m),u),M=-_*_+x*(x+2*m)+p);else x=h>0?-u:u,_=Math.max(0,-(h*x+d)),M=-_*_+x*(x+2*m)+p;return s&&s.copy(this.origin).addScaledVector(this.direction,_),l&&l.copy(np).addScaledVector(hu,x),M}intersectSphere(e,i){if(e.radius<0)return null;Oa.subVectors(e.center,this.origin);const s=Oa.dot(this.direction),l=Oa.dot(Oa)-s*s,u=e.radius*e.radius;if(l>u)return null;const h=Math.sqrt(u-l),d=s-h,m=s+h;return m<0?null:d<0?this.at(m,i):this.at(d,i)}intersectsSphere(e){return e.radius<0?!1:this.distanceSqToPoint(e.center)<=e.radius*e.radius}distanceToPlane(e){const i=e.normal.dot(this.direction);if(i===0)return e.distanceToPoint(this.origin)===0?0:null;const s=-(this.origin.dot(e.normal)+e.constant)/i;return s>=0?s:null}intersectPlane(e,i){const s=this.distanceToPlane(e);return s===null?null:this.at(s,i)}intersectsPlane(e){const i=e.distanceToPoint(this.origin);return i===0||e.normal.dot(this.direction)*i<0}intersectBox(e,i){let s,l,u,h,d,m;const p=1/this.direction.x,v=1/this.direction.y,_=1/this.direction.z,x=this.origin;return p>=0?(s=(e.min.x-x.x)*p,l=(e.max.x-x.x)*p):(s=(e.max.x-x.x)*p,l=(e.min.x-x.x)*p),v>=0?(u=(e.min.y-x.y)*v,h=(e.max.y-x.y)*v):(u=(e.max.y-x.y)*v,h=(e.min.y-x.y)*v),s>h||u>l||((u>s||isNaN(s))&&(s=u),(h<l||isNaN(l))&&(l=h),_>=0?(d=(e.min.z-x.z)*_,m=(e.max.z-x.z)*_):(d=(e.max.z-x.z)*_,m=(e.min.z-x.z)*_),s>m||d>l)||((d>s||s!==s)&&(s=d),(m<l||l!==l)&&(l=m),l<0)?null:this.at(s>=0?s:l,i)}intersectsBox(e){return this.intersectBox(e,Oa)!==null}intersectTriangle(e,i,s,l,u){const h=this.origin,d=this.direction,m=d.x,p=d.y,v=d.z,_=e.x-h.x,x=e.y-h.y,M=e.z-h.z,b=i.x-h.x,w=i.y-h.y,y=i.z-h.z,S=s.x-h.x,D=s.y-h.y,I=s.z-h.z,L=Math.abs(m),U=Math.abs(p),O=Math.abs(v);let E,C,k,F,X,et,it,H,st,W,K,ht;if(L>=U&&L>=O?(k=m,et=_,st=b,ht=S,m>=0?(E=p,C=v,F=x,X=M,it=w,H=y,W=D,K=I):(E=v,C=p,F=M,X=x,it=y,H=w,W=I,K=D)):U>=O?(k=p,et=x,st=w,ht=D,p>=0?(E=v,C=m,F=M,X=_,it=y,H=b,W=I,K=S):(E=m,C=v,F=_,X=M,it=b,H=y,W=S,K=I)):(k=v,et=M,st=y,ht=I,v>=0?(E=m,C=p,F=_,X=x,it=b,H=w,W=S,K=D):(E=p,C=m,F=x,X=_,it=w,H=b,W=D,K=S)),k===0)return null;const Q=E/k,rt=C/k,Tt=1/k,wt=F-Q*et,Wt=X-rt*et,N=it-Q*st,nt=H-rt*st,yt=W-Q*ht,At=K-rt*ht,V=yt*nt-At*N,vt=wt*At-Wt*yt,kt=N*Wt-nt*wt;if(l){if(V<0||vt<0||kt<0)return null}else if((V<0||vt<0||kt<0)&&(V>0||vt>0||kt>0))return null;const _t=V+vt+kt;if(_t===0)return null;const Rt=Tt*(V*et+vt*st+kt*ht);return(_t>0?Rt<0:Rt>0)?null:this.at(Rt/_t,u)}applyMatrix4(e){return this.origin.applyMatrix4(e),this.direction.transformDirection(e),this}equals(e){return e.origin.equals(this.origin)&&e.direction.equals(this.direction)}clone(){return new this.constructor().copy(this)}}class bT extends So{constructor(e){super(),this.isMeshBasicMaterial=!0,this.type="MeshBasicMaterial",this.color=new Fe(16777215),this.map=null,this.lightMap=null,this.lightMapIntensity=1,this.aoMap=null,this.aoMapIntensity=1,this.specularMap=null,this.alphaMap=null,this.envMap=null,this.envMapRotation=new ir,this.combine=PS,this.reflectivity=1,this.refractionRatio=.98,this.wireframe=!1,this.wireframeLinewidth=1,this.wireframeLinecap="round",this.wireframeLinejoin="round",this.fog=!0,this.setValues(e)}copy(e){return super.copy(e),this.color.copy(e.color),this.map=e.map,this.lightMap=e.lightMap,this.lightMapIntensity=e.lightMapIntensity,this.aoMap=e.aoMap,this.aoMapIntensity=e.aoMapIntensity,this.specularMap=e.specularMap,this.alphaMap=e.alphaMap,this.envMap=e.envMap,this.envMapRotation.copy(e.envMapRotation),this.combine=e.combine,this.reflectivity=e.reflectivity,this.refractionRatio=e.refractionRatio,this.wireframe=e.wireframe,this.wireframeLinewidth=e.wireframeLinewidth,this.wireframeLinecap=e.wireframeLinecap,this.wireframeLinejoin=e.wireframeLinejoin,this.fog=e.fog,this}}const tx=new un,Js=new Qu,pu=new Ol,ex=new ut,mu=new ut,gu=new ut,_u=new ut,ip=new ut,vu=new ut,nx=new ut,xu=new ut;class ar extends Jn{constructor(e=new pa,i=new bT){super(),this.isMesh=!0,this.type="Mesh",this.geometry=e,this.material=i,this.morphTargetDictionary=void 0,this.morphTargetInfluences=void 0,this.count=1,this.updateMorphTargets()}copy(e,i){return super.copy(e,i),e.morphTargetInfluences!==void 0?this.morphTargetInfluences=e.morphTargetInfluences.slice():this.morphTargetInfluences=void 0,e.morphTargetDictionary!==void 0?this.morphTargetDictionary=Object.assign({},e.morphTargetDictionary):this.morphTargetDictionary=void 0,this.material=Array.isArray(e.material)?e.material.slice():e.material,this.geometry=e.geometry,this}updateMorphTargets(){const i=this.geometry.morphAttributes,s=Object.keys(i);if(s.length>0){const l=i[s[0]];if(l!==void 0){this.morphTargetInfluences=[],this.morphTargetDictionary={};for(let u=0,h=l.length;u<h;u++){const d=l[u].name||String(u);this.morphTargetInfluences.push(0),this.morphTargetDictionary[d]=u}}}}getVertexPosition(e,i){const s=this.geometry,l=s.attributes.position,u=s.morphAttributes.position,h=s.morphTargetsRelative;i.fromBufferAttribute(l,e);const d=this.morphTargetInfluences;if(u&&d){vu.set(0,0,0);for(let m=0,p=u.length;m<p;m++){const v=d[m],_=u[m];v!==0&&(ip.fromBufferAttribute(_,e),h?vu.addScaledVector(ip,v):vu.addScaledVector(ip.sub(i),v))}i.add(vu)}return i}intersectsFrustum(e){return e.intersectsObject(this)}raycast(e,i){const s=this.geometry,l=this.material,u=this.matrixWorld;l!==void 0&&(s.boundingSphere===null&&s.computeBoundingSphere(),pu.copy(s.boundingSphere),pu.applyMatrix4(u),Js.copy(e.ray).recast(e.near),!(pu.containsPoint(Js.origin)===!1&&(Js.intersectSphere(pu,ex)===null||Js.origin.distanceToSquared(ex)>(e.far-e.near)**2))&&(tx.copy(u).invert(),Js.copy(e.ray).applyMatrix4(tx),!(s.boundingBox!==null&&Js.intersectsBox(s.boundingBox)===!1)&&this._computeIntersections(e,i,Js)))}_computeIntersections(e,i,s){let l;const u=this.geometry,h=this.material,d=u.index,m=u.attributes.position,p=u.attributes.uv,v=u.attributes.uv1,_=u.attributes.normal,x=u.groups,M=u.drawRange;if(d!==null)if(Array.isArray(h))for(let b=0,w=x.length;b<w;b++){const y=x[b],S=h[y.materialIndex],D=Math.max(y.start,M.start),I=Math.min(d.count,Math.min(y.start+y.count,M.start+M.count));for(let L=D,U=I;L<U;L+=3){const O=d.getX(L),E=d.getX(L+1),C=d.getX(L+2);l=Su(this,S,e,s,p,v,_,O,E,C),l&&(l.faceIndex=Math.floor(L/3),l.face.materialIndex=y.materialIndex,i.push(l))}}else{const b=Math.max(0,M.start),w=Math.min(d.count,M.start+M.count);for(let y=b,S=w;y<S;y+=3){const D=d.getX(y),I=d.getX(y+1),L=d.getX(y+2);l=Su(this,h,e,s,p,v,_,D,I,L),l&&(l.faceIndex=Math.floor(y/3),i.push(l))}}else if(m!==void 0)if(Array.isArray(h))for(let b=0,w=x.length;b<w;b++){const y=x[b],S=h[y.materialIndex],D=Math.max(y.start,M.start),I=Math.min(m.count,Math.min(y.start+y.count,M.start+M.count));for(let L=D,U=I;L<U;L+=3){const O=L,E=L+1,C=L+2;l=Su(this,S,e,s,p,v,_,O,E,C),l&&(l.faceIndex=Math.floor(L/3),l.face.materialIndex=y.materialIndex,i.push(l))}}else{const b=Math.max(0,M.start),w=Math.min(m.count,M.start+M.count);for(let y=b,S=w;y<S;y+=3){const D=y,I=y+1,L=y+2;l=Su(this,h,e,s,p,v,_,D,I,L),l&&(l.faceIndex=Math.floor(y/3),i.push(l))}}}}function TT(o,e,i,s,l,u,h,d){let m;if(e.side===oi?m=s.intersectTriangle(h,u,l,!0,d):m=s.intersectTriangle(l,u,h,e.side===er,d),m===null)return null;xu.copy(d),xu.applyMatrix4(o.matrixWorld);const p=i.ray.origin.distanceTo(xu);return p<i.near||p>i.far?null:{distance:p,point:xu.clone(),object:o}}function Su(o,e,i,s,l,u,h,d,m,p){o.getVertexPosition(d,mu),o.getVertexPosition(m,gu),o.getVertexPosition(p,_u);const v=TT(o,e,i,s,mu,gu,_u,nx);if(v){const _=new ut;Wi.getBarycoord(nx,mu,gu,_u,_),l&&(v.uv=Wi.getInterpolatedAttribute(l,d,m,p,_,new Me)),u&&(v.uv1=Wi.getInterpolatedAttribute(u,d,m,p,_,new Me)),h&&(v.normal=Wi.getInterpolatedAttribute(h,d,m,p,_,new ut),v.normal.dot(s.direction)>0&&v.normal.multiplyScalar(-1));const x={a:d,b:m,c:p,normal:new ut,materialIndex:0};Wi.getNormal(mu,gu,_u,x.normal),v.face=x,v.barycoord=_}return v}class AT extends Qn{constructor(e=null,i=1,s=1,l,u,h,d,m,p=Vn,v=Vn,_,x){super(null,h,d,m,p,v,l,u,_,x),this.isDataTexture=!0,this.image={data:e,width:i,height:s},this.generateMipmaps=!1,this.flipY=!1,this.unpackAlignment=1}}const $s=new Ol,RT=new Me(.5,.5),yu=new ut;class Yu{constructor(e=new Pa,i=new Pa,s=new Pa,l=new Pa,u=new Pa,h=new Pa){this.planes=[e,i,s,l,u,h]}set(e,i,s,l,u,h){const d=this.planes;return d[0].copy(e),d[1].copy(i),d[2].copy(s),d[3].copy(l),d[4].copy(u),d[5].copy(h),this}copy(e){const i=this.planes;for(let s=0;s<6;s++)i[s].copy(e.planes[s]);return this}setFromProjectionMatrix(e,i=Yi,s=!1){const l=this.planes,u=e.elements,h=u[0],d=u[1],m=u[2],p=u[3],v=u[4],_=u[5],x=u[6],M=u[7],b=u[8],w=u[9],y=u[10],S=u[11],D=u[12],I=u[13],L=u[14],U=u[15];if(l[0].setComponents(p-h,M-v,S-b,U-D).normalize(),l[1].setComponents(p+h,M+v,S+b,U+D).normalize(),l[2].setComponents(p+d,M+_,S+w,U+I).normalize(),l[3].setComponents(p-d,M-_,S-w,U-I).normalize(),s)l[4].setComponents(m,x,y,L).normalize(),l[5].setComponents(p-m,M-x,S-y,U-L).normalize();else if(l[4].setComponents(p-m,M-x,S-y,U-L).normalize(),i===Yi)l[5].setComponents(p+m,M+x,S+y,U+L).normalize();else if(i===qu)l[5].setComponents(m,x,y,L).normalize();else throw new Error("THREE.Frustum.setFromProjectionMatrix(): Invalid coordinate system: "+i);return this}intersectsObject(e){if(e.boundingSphere!==void 0)e.boundingSphere===null&&e.computeBoundingSphere(),$s.copy(e.boundingSphere).applyMatrix4(e.matrixWorld);else{const i=e.geometry;i.boundingSphere===null&&i.computeBoundingSphere(),$s.copy(i.boundingSphere).applyMatrix4(e.matrixWorld)}return this.intersectsSphere($s)}intersectsSprite(e){$s.center.set(0,0,0);const i=RT.distanceTo(e.center);return $s.radius=.7071067811865476+i,$s.applyMatrix4(e.matrixWorld),this.intersectsSphere($s)}intersectsSphere(e){const i=this.planes,s=e.center,l=-e.radius;for(let u=0;u<6;u++)if(i[u].distanceToPoint(s)<l)return!1;return!0}intersectsBox(e){const i=this.planes;for(let s=0;s<6;s++){const l=i[s];if(yu.x=l.normal.x>0?e.max.x:e.min.x,yu.y=l.normal.y>0?e.max.y:e.min.y,yu.z=l.normal.z>0?e.max.z:e.min.z,l.distanceToPoint(yu)<0)return!1}return!0}containsPoint(e){const i=this.planes;for(let s=0;s<6;s++)if(i[s].distanceToPoint(e)<0)return!1;return!0}clone(){return new this.constructor().copy(this)}}const ix=new un;class pm{constructor(){this.coordinateSystem=Yi,this._frustums=[],this._count=0}setFromArrayCamera(e){const i=e.cameras,s=this._frustums;for(let l=0;l<i.length;l++){const u=i[l];ix.multiplyMatrices(u.projectionMatrix,u.matrixWorldInverse),s[l]===void 0&&(s[l]=new Yu),s[l].setFromProjectionMatrix(ix,u.coordinateSystem,u.reversedDepth)}return this._count=i.length,this}getFrustum(e){return this._frustums[e]}intersectsObject(e){const i=this._frustums;for(let s=0;s<this._count;s++)if(i[s].intersectsObject(e))return!0;return!1}intersectsSprite(e){const i=this._frustums;for(let s=0;s<this._count;s++)if(i[s].intersectsSprite(e))return!0;return!1}intersectsSphere(e){const i=this._frustums;for(let s=0;s<this._count;s++)if(i[s].intersectsSphere(e))return!0;return!1}intersectsBox(e){const i=this._frustums;for(let s=0;s<this._count;s++)if(i[s].intersectsBox(e))return!0;return!1}containsPoint(e){const i=this._frustums;for(let s=0;s<this._count;s++)if(i[s].containsPoint(e))return!0;return!1}copy(e){this.coordinateSystem=e.coordinateSystem;const i=this._frustums,s=e._frustums;for(let l=0;l<e._count;l++)i[l]===void 0&&(i[l]=new Yu),i[l].copy(s[l]);return this._count=e._count,this}clone(){return new pm().copy(this)}}class CT extends So{constructor(e){super(),this.isLineBasicMaterial=!0,this.type="LineBasicMaterial",this.color=new Fe(16777215),this.map=null,this.linewidth=1,this.linecap="round",this.linejoin="round",this.fog=!0,this.setValues(e)}copy(e){return super.copy(e),this.color.copy(e.color),this.map=e.map,this.linewidth=e.linewidth,this.linecap=e.linecap,this.linejoin=e.linejoin,this.fog=e.fog,this}}const ju=new ut,Zu=new ut,ax=new un,Ml=new Qu,Mu=new Ol,ap=new ut,sx=new ut;class wT extends Jn{constructor(e=new pa,i=new CT){super(),this.isLine=!0,this.type="Line",this.geometry=e,this.material=i,this.morphTargetDictionary=void 0,this.morphTargetInfluences=void 0,this.updateMorphTargets()}copy(e,i){return super.copy(e,i),e.morphTargetInfluences!==void 0?this.morphTargetInfluences=e.morphTargetInfluences.slice():this.morphTargetInfluences=void 0,e.morphTargetDictionary!==void 0?this.morphTargetDictionary=Object.assign({},e.morphTargetDictionary):this.morphTargetDictionary=void 0,this.material=Array.isArray(e.material)?e.material.slice():e.material,this.geometry=e.geometry,this}computeLineDistances(){const e=this.geometry;if(e.index===null){const i=e.attributes.position,s=[0];for(let l=1,u=i.count;l<u;l++)ju.fromBufferAttribute(i,l-1),Zu.fromBufferAttribute(i,l),s[l]=s[l-1],s[l]+=ju.distanceTo(Zu);e.setAttribute("lineDistance",new ji(s,1))}else ue("Line.computeLineDistances(): Computation only possible with non-indexed BufferGeometry.");return this}intersectsFrustum(e){return e.intersectsObject(this)}raycast(e,i){const s=this.geometry,l=this.matrixWorld,u=e.params.Line.threshold,h=s.drawRange;if(s.boundingSphere===null&&s.computeBoundingSphere(),Mu.copy(s.boundingSphere),Mu.applyMatrix4(l),Mu.radius+=u,e.ray.intersectsSphere(Mu)===!1)return;ax.copy(l).invert(),Ml.copy(e.ray).applyMatrix4(ax);const d=u/((this.scale.x+this.scale.y+this.scale.z)/3),m=d*d,p=this.isLineSegments?2:1,v=s.index,x=s.attributes.position;if(v!==null){const M=Math.max(0,h.start),b=Math.min(v.count,h.start+h.count);for(let w=M,y=b-1;w<y;w+=p){const S=v.getX(w),D=v.getX(w+1),I=Eu(this,e,Ml,m,S,D,w);I&&i.push(I)}if(this.isLineLoop){const w=v.getX(b-1),y=v.getX(M),S=Eu(this,e,Ml,m,w,y,b-1);S&&i.push(S)}}else{const M=Math.max(0,h.start),b=Math.min(x.count,h.start+h.count);for(let w=M,y=b-1;w<y;w+=p){const S=Eu(this,e,Ml,m,w,w+1,w);S&&i.push(S)}if(this.isLineLoop){const w=Eu(this,e,Ml,m,b-1,M,b-1);w&&i.push(w)}}}updateMorphTargets(){const i=this.geometry.morphAttributes,s=Object.keys(i);if(s.length>0){const l=i[s[0]];if(l!==void 0){this.morphTargetInfluences=[],this.morphTargetDictionary={};for(let u=0,h=l.length;u<h;u++){const d=l[u].name||String(u);this.morphTargetInfluences.push(0),this.morphTargetDictionary[d]=u}}}}}function Eu(o,e,i,s,l,u,h){const d=o.geometry.attributes.position;if(ju.fromBufferAttribute(d,l),Zu.fromBufferAttribute(d,u),i.distanceSqToSegment(ju,Zu,ap,sx)>s)return;ap.applyMatrix4(o.matrixWorld);const p=e.ray.origin.distanceTo(ap);if(!(p<e.near||p>e.far))return{distance:p,point:sx.clone().applyMatrix4(o.matrixWorld),index:h,face:null,faceIndex:null,barycoord:null,object:o}}const rx=new ut,ox=new ut;class DT extends wT{constructor(e,i){super(e,i),this.isLineSegments=!0,this.type="LineSegments"}computeLineDistances(){const e=this.geometry;if(e.index===null){const i=e.attributes.position,s=[];for(let l=0,u=i.count;l<u;l+=2)rx.fromBufferAttribute(i,l),ox.fromBufferAttribute(i,l+1),s[l]=l===0?0:s[l-1],s[l+1]=s[l]+rx.distanceTo(ox);e.setAttribute("lineDistance",new ji(s,1))}else ue("LineSegments.computeLineDistances(): Computation only possible with non-indexed BufferGeometry.");return this}}class NT extends So{constructor(e){super(),this.isPointsMaterial=!0,this.type="PointsMaterial",this.color=new Fe(16777215),this.map=null,this.alphaMap=null,this.size=1,this.sizeAttenuation=!0,this.fog=!0,this.setValues(e)}copy(e){return super.copy(e),this.color.copy(e.color),this.map=e.map,this.alphaMap=e.alphaMap,this.size=e.size,this.sizeAttenuation=e.sizeAttenuation,this.fog=e.fog,this}}const lx=new un,tm=new Qu,bu=new Ol,Tu=new ut;class LT extends Jn{constructor(e=new pa,i=new NT){super(),this.isPoints=!0,this.type="Points",this.geometry=e,this.material=i,this.morphTargetDictionary=void 0,this.morphTargetInfluences=void 0,this.updateMorphTargets()}copy(e,i){return super.copy(e,i),e.morphTargetInfluences!==void 0?this.morphTargetInfluences=e.morphTargetInfluences.slice():this.morphTargetInfluences=void 0,e.morphTargetDictionary!==void 0?this.morphTargetDictionary=Object.assign({},e.morphTargetDictionary):this.morphTargetDictionary=void 0,this.material=Array.isArray(e.material)?e.material.slice():e.material,this.geometry=e.geometry,this}intersectsFrustum(e){return e.intersectsObject(this)}raycast(e,i){const s=this.geometry,l=this.matrixWorld,u=e.params.Points.threshold,h=s.drawRange;if(s.boundingSphere===null&&s.computeBoundingSphere(),bu.copy(s.boundingSphere),bu.applyMatrix4(l),bu.radius+=u,e.ray.intersectsSphere(bu)===!1)return;lx.copy(l).invert(),tm.copy(e.ray).applyMatrix4(lx);const d=u/((this.scale.x+this.scale.y+this.scale.z)/3),m=d*d,p=s.index,_=s.attributes.position;if(p!==null){const x=Math.max(0,h.start),M=Math.min(p.count,h.start+h.count);for(let b=x,w=M;b<w;b++){const y=p.getX(b);Tu.fromBufferAttribute(_,y),cx(Tu,y,m,l,e,i,this)}}else{const x=Math.max(0,h.start),M=Math.min(_.count,h.start+h.count);for(let b=x,w=M;b<w;b++)Tu.fromBufferAttribute(_,b),cx(Tu,b,m,l,e,i,this)}}updateMorphTargets(){const i=this.geometry.morphAttributes,s=Object.keys(i);if(s.length>0){const l=i[s[0]];if(l!==void 0){this.morphTargetInfluences=[],this.morphTargetDictionary={};for(let u=0,h=l.length;u<h;u++){const d=l[u].name||String(u);this.morphTargetInfluences.push(0),this.morphTargetDictionary[d]=u}}}}}function cx(o,e,i,s,l,u,h){const d=tm.distanceSqToPoint(o);if(d<i){const m=new ut;tm.closestPointToPoint(o,m),m.applyMatrix4(s);const p=l.ray.origin.distanceTo(m);if(p<l.near||p>l.far)return;u.push({distance:p,distanceToRay:Math.sqrt(d),point:m,index:e,face:null,faceIndex:null,barycoord:null,object:h})}}class ry extends Qn{constructor(e=[],i=go,s,l,u,h,d,m,p,v){super(e,i,s,l,u,h,d,m,p,v),this.isCubeTexture=!0,this.flipY=!1}get images(){return this.image}set images(e){this.image=e}}class vo extends Qn{constructor(e,i,s=ha,l,u,h,d=Vn,m=Vn,p,v=bs,_=1){if(v!==bs&&v!==Es)throw new Error("THREE.DepthTexture: format must be either THREE.DepthFormat or THREE.DepthStencilFormat");const x={width:e,height:i,depth:_};super(x,l,u,h,d,m,v,s,p),this.isDepthTexture=!0,this.flipY=!1,this.generateMipmaps=!1,this.compareFunction=null}copy(e){return super.copy(e),this.source=new dm(Object.assign({},e.image)),this.compareFunction=e.compareFunction,this}toJSON(e){const i=super.toJSON(e);return i.compareFunction=this.compareFunction,i}}class oy extends vo{constructor(e,i=ha,s=go,l,u,h=Vn,d=Vn,m,p=bs){const v={width:e,height:e,depth:1},_=[v,v,v,v,v,v];super(e,e,i,s,l,u,h,d,m,p),this.image=_,this.isCubeDepthTexture=!0,this.isCubeTexture=!0}get images(){return this.image}set images(e){this.image=e}}class ly extends Qn{constructor(e=null){super(),this.sourceTexture=e,this.isExternalTexture=!0}copy(e){return super.copy(e),this.sourceTexture=e.sourceTexture,this}}class Pl extends pa{constructor(e=1,i=1,s=1,l=1,u=1,h=1){super(),this.type="BoxGeometry",this.parameters={width:e,height:i,depth:s,widthSegments:l,heightSegments:u,depthSegments:h};const d=this;l=Math.floor(l),u=Math.floor(u),h=Math.floor(h);const m=[],p=[],v=[],_=[];let x=0,M=0;b("z","y","x",-1,-1,s,i,e,h,u,0),b("z","y","x",1,-1,s,i,-e,h,u,1),b("x","z","y",1,1,e,s,i,l,h,2),b("x","z","y",1,-1,e,s,-i,l,h,3),b("x","y","z",1,-1,e,i,s,l,u,4),b("x","y","z",-1,-1,e,i,-s,l,u,5),this.setIndex(m),this.setAttribute("position",new ji(p,3)),this.setAttribute("normal",new ji(v,3)),this.setAttribute("uv",new ji(_,2));function b(w,y,S,D,I,L,U,O,E,C,k){const F=L/E,X=U/C,et=L/2,it=U/2,H=O/2,st=E+1,W=C+1;let K=0,ht=0;const Q=new ut;for(let rt=0;rt<W;rt++){const Tt=rt*X-it;for(let wt=0;wt<st;wt++){const Wt=wt*F-et;Q[w]=Wt*D,Q[y]=Tt*I,Q[S]=H,p.push(Q.x,Q.y,Q.z),Q[w]=0,Q[y]=0,Q[S]=O>0?1:-1,v.push(Q.x,Q.y,Q.z),_.push(wt/E),_.push(1-rt/C),K+=1}}for(let rt=0;rt<C;rt++)for(let Tt=0;Tt<E;Tt++){const wt=x+Tt+st*rt,Wt=x+Tt+st*(rt+1),N=x+(Tt+1)+st*(rt+1),nt=x+(Tt+1)+st*rt;m.push(wt,Wt,nt),m.push(Wt,N,nt),ht+=6}d.addGroup(M,ht,k),M+=ht,x+=K}}copy(e){return super.copy(e),this.parameters=Object.assign({},e.parameters),this}static fromJSON(e){return new Pl(e.width,e.height,e.depth,e.widthSegments,e.heightSegments,e.depthSegments)}}class Ju extends pa{constructor(e=1,i=1,s=1,l=1){super(),this.type="PlaneGeometry",this.parameters={width:e,height:i,widthSegments:s,heightSegments:l};const u=e/2,h=i/2,d=Math.floor(s),m=Math.floor(l),p=d+1,v=m+1,_=e/d,x=i/m,M=[],b=[],w=[],y=[];for(let S=0;S<v;S++){const D=S*x-h;for(let I=0;I<p;I++){const L=I*_-u;b.push(L,-D,0),w.push(0,0,1),y.push(I/d),y.push(1-S/m)}}for(let S=0;S<m;S++)for(let D=0;D<d;D++){const I=D+p*S,L=D+p*(S+1),U=D+1+p*(S+1),O=D+1+p*S;M.push(I,L,O),M.push(L,U,O)}this.setIndex(M),this.setAttribute("position",new ji(b,3)),this.setAttribute("normal",new ji(w,3)),this.setAttribute("uv",new ji(y,2))}copy(e){return super.copy(e),this.parameters=Object.assign({},e.parameters),this}static fromJSON(e){return new Ju(e.width,e.height,e.widthSegments,e.heightSegments)}}function xo(o){const e={};for(const i in o){e[i]={};for(const s in o[i]){const l=o[i][s];if(ux(l))l.isRenderTargetTexture?(ue("UniformsUtils: Textures of render targets cannot be cloned via cloneUniforms() or mergeUniforms()."),e[i][s]=null):e[i][s]=l.clone();else if(Array.isArray(l))if(ux(l[0])){const u=[];for(let h=0,d=l.length;h<d;h++)u[h]=l[h].clone();e[i][s]=u}else e[i][s]=l.slice();else e[i][s]=l}}return e}function Kn(o){const e={};for(let i=0;i<o.length;i++){const s=xo(o[i]);for(const l in s)e[l]=s[l]}return e}function ux(o){return o&&(o.isColor||o.isMatrix3||o.isMatrix4||o.isVector2||o.isVector3||o.isVector4||o.isTexture||o.isQuaternion)}function UT(o){const e=[];for(let i=0;i<o.length;i++)e.push(o[i].clone());return e}function cy(o){const e=o.getRenderTarget();return e===null?o.outputColorSpace:e.isXRRenderTarget===!0?e.texture.colorSpace:Oe.workingColorSpace}const OT={clone:xo,merge:Kn};var PT=`void main() {
	gl_Position = projectionMatrix * modelViewMatrix * vec4( position, 1.0 );
}`,zT=`void main() {
	gl_FragColor = vec4( 1.0, 0.0, 0.0, 1.0 );
}`;class As extends So{constructor(e){super(),this.isShaderMaterial=!0,this.type="ShaderMaterial",this.defines={},this.uniforms={},this.uniformsGroups=[],this.vertexShader=PT,this.fragmentShader=zT,this.linewidth=1,this.wireframe=!1,this.wireframeLinewidth=1,this.fog=!1,this.lights=!1,this.clipping=!1,this.forceSinglePass=!0,this.extensions={clipCullDistance:!1,multiDraw:!1},this.defaultAttributeValues={color:[1,1,1],uv:[0,0],uv1:[0,0]},this.index0AttributeName=void 0,this.uniformsNeedUpdate=!1,this.glslVersion=null,e!==void 0&&this.setValues(e)}copy(e){return super.copy(e),this.fragmentShader=e.fragmentShader,this.vertexShader=e.vertexShader,this.uniforms=xo(e.uniforms),this.uniformsGroups=UT(e.uniformsGroups),this.defines=Object.assign({},e.defines),this.wireframe=e.wireframe,this.wireframeLinewidth=e.wireframeLinewidth,this.fog=e.fog,this.lights=e.lights,this.clipping=e.clipping,this.extensions=Object.assign({},e.extensions),this.glslVersion=e.glslVersion,this.defaultAttributeValues=Object.assign({},e.defaultAttributeValues),this.index0AttributeName=e.index0AttributeName,this.uniformsNeedUpdate=e.uniformsNeedUpdate,this}toJSON(e){const i=super.toJSON(e);i.glslVersion=this.glslVersion,i.uniforms={};for(const l in this.uniforms){const h=this.uniforms[l].value;h&&h.isTexture?i.uniforms[l]={type:"t",value:h.toJSON(e).uuid}:h&&h.isColor?i.uniforms[l]={type:"c",value:h.getHex()}:h&&h.isVector2?i.uniforms[l]={type:"v2",value:h.toArray()}:h&&h.isVector3?i.uniforms[l]={type:"v3",value:h.toArray()}:h&&h.isVector4?i.uniforms[l]={type:"v4",value:h.toArray()}:h&&h.isMatrix3?i.uniforms[l]={type:"m3",value:h.toArray()}:h&&h.isMatrix4?i.uniforms[l]={type:"m4",value:h.toArray()}:i.uniforms[l]={value:h}}Object.keys(this.defines).length>0&&(i.defines=this.defines),i.vertexShader=this.vertexShader,i.fragmentShader=this.fragmentShader,i.lights=this.lights,i.clipping=this.clipping;const s={};for(const l in this.extensions)this.extensions[l]===!0&&(s[l]=!0);return Object.keys(s).length>0&&(i.extensions=s),i}fromJSON(e,i){if(super.fromJSON(e,i),e.uniforms!==void 0)for(const s in e.uniforms){const l=e.uniforms[s];switch(this.uniforms[s]={},l.type){case"t":this.uniforms[s].value=i[l.value]||null;break;case"c":this.uniforms[s].value=new Fe().setHex(l.value);break;case"v2":this.uniforms[s].value=new Me().fromArray(l.value);break;case"v3":this.uniforms[s].value=new ut().fromArray(l.value);break;case"v4":this.uniforms[s].value=new bn().fromArray(l.value);break;case"m3":this.uniforms[s].value=new ge().fromArray(l.value);break;case"m4":this.uniforms[s].value=new un().fromArray(l.value);break;default:this.uniforms[s].value=l.value}}if(e.defines!==void 0&&(this.defines=e.defines),e.vertexShader!==void 0&&(this.vertexShader=e.vertexShader),e.fragmentShader!==void 0&&(this.fragmentShader=e.fragmentShader),e.glslVersion!==void 0&&(this.glslVersion=e.glslVersion),e.extensions!==void 0)for(const s in e.extensions)this.extensions[s]=e.extensions[s];return e.lights!==void 0&&(this.lights=e.lights),e.clipping!==void 0&&(this.clipping=e.clipping),this}}class IT extends As{constructor(e){super(e),this.isRawShaderMaterial=!0,this.type="RawShaderMaterial"}}class FT extends So{constructor(e){super(),this.isMeshDepthMaterial=!0,this.type="MeshDepthMaterial",this.depthPacking=Hb,this.map=null,this.alphaMap=null,this.displacementMap=null,this.displacementScale=1,this.displacementBias=0,this.wireframe=!1,this.wireframeLinewidth=1,this.setValues(e)}copy(e){return super.copy(e),this.depthPacking=e.depthPacking,this.map=e.map,this.alphaMap=e.alphaMap,this.displacementMap=e.displacementMap,this.displacementScale=e.displacementScale,this.displacementBias=e.displacementBias,this.wireframe=e.wireframe,this.wireframeLinewidth=e.wireframeLinewidth,this}}class BT extends So{constructor(e){super(),this.isMeshDistanceMaterial=!0,this.type="MeshDistanceMaterial",this.map=null,this.alphaMap=null,this.displacementMap=null,this.displacementScale=1,this.displacementBias=0,this.setValues(e)}copy(e){return super.copy(e),this.map=e.map,this.alphaMap=e.alphaMap,this.displacementMap=e.displacementMap,this.displacementScale=e.displacementScale,this.displacementBias=e.displacementBias,this}}const Au=new ut,Ru=new Ts,ra=new ut;class uy extends Jn{constructor(){super(),this.isCamera=!0,this.type="Camera",this.matrixWorldInverse=new un,this.projectionMatrix=new un,this.projectionMatrixInverse=new un,this.coordinateSystem=Yi,this._reversedDepth=!1}get reversedDepth(){return this._reversedDepth}copy(e,i){return super.copy(e,i),this.matrixWorldInverse.copy(e.matrixWorldInverse),this.projectionMatrix.copy(e.projectionMatrix),this.projectionMatrixInverse.copy(e.projectionMatrixInverse),this.coordinateSystem=e.coordinateSystem,this}getWorldDirection(e){return super.getWorldDirection(e).negate()}updateMatrixWorld(e){super.updateMatrixWorld(e),this.matrixWorld.decompose(Au,Ru,ra),ra.x===1&&ra.y===1&&ra.z===1?this.matrixWorldInverse.copy(this.matrixWorld).invert():this.matrixWorldInverse.compose(Au,Ru,ra.set(1,1,1)).invert()}updateWorldMatrix(e,i,s=!1){super.updateWorldMatrix(e,i,s),this.matrixWorld.decompose(Au,Ru,ra),ra.x===1&&ra.y===1&&ra.z===1?this.matrixWorldInverse.copy(this.matrixWorld).invert():this.matrixWorldInverse.compose(Au,Ru,ra.set(1,1,1)).invert()}clone(){return new this.constructor().copy(this)}}const Ss=new ut,fx=new Me,hx=new Me;class qi extends uy{constructor(e=50,i=1,s=.1,l=2e3){super(),this.isPerspectiveCamera=!0,this.type="PerspectiveCamera",this.fov=e,this.zoom=1,this.near=s,this.far=l,this.focus=10,this.aspect=i,this.view=null,this.filmGauge=35,this.filmOffset=0,this.updateProjectionMatrix()}copy(e,i){return super.copy(e,i),this.fov=e.fov,this.zoom=e.zoom,this.near=e.near,this.far=e.far,this.focus=e.focus,this.aspect=e.aspect,this.view=e.view===null?null:Object.assign({},e.view),this.filmGauge=e.filmGauge,this.filmOffset=e.filmOffset,this}setFocalLength(e){const i=.5*this.getFilmHeight()/e;this.fov=$p*2*Math.atan(i),this.updateProjectionMatrix()}getFocalLength(){const e=Math.tan(Fu*.5*this.fov);return .5*this.getFilmHeight()/e}getEffectiveFOV(){return $p*2*Math.atan(Math.tan(Fu*.5*this.fov)/this.zoom)}getFilmWidth(){return this.filmGauge*Math.min(this.aspect,1)}getFilmHeight(){return this.filmGauge/Math.max(this.aspect,1)}getViewBounds(e,i,s){Ss.set(-1,-1,.5).applyMatrix4(this.projectionMatrixInverse),i.set(Ss.x,Ss.y).multiplyScalar(-e/Ss.z),Ss.set(1,1,.5).applyMatrix4(this.projectionMatrixInverse),s.set(Ss.x,Ss.y).multiplyScalar(-e/Ss.z)}getViewSize(e,i){return this.getViewBounds(e,fx,hx),i.subVectors(hx,fx)}setViewOffset(e,i,s,l,u,h){this.aspect=e/i,this.view===null&&(this.view={enabled:!0,fullWidth:1,fullHeight:1,offsetX:0,offsetY:0,width:1,height:1}),this.view.enabled=!0,this.view.fullWidth=e,this.view.fullHeight=i,this.view.offsetX=s,this.view.offsetY=l,this.view.width=u,this.view.height=h,this.updateProjectionMatrix()}clearViewOffset(){this.view!==null&&(this.view.enabled=!1),this.updateProjectionMatrix()}updateProjectionMatrix(){const e=this.near;let i=e*Math.tan(Fu*.5*this.fov)/this.zoom,s=2*i,l=this.aspect*s,u=-.5*l;const h=this.view;if(this.view!==null&&this.view.enabled){const m=h.fullWidth,p=h.fullHeight;u+=h.offsetX*l/m,i-=h.offsetY*s/p,l*=h.width/m,s*=h.height/p}const d=this.filmOffset;d!==0&&(u+=e*d/this.getFilmWidth()),this.projectionMatrix.makePerspective(u,u+l,i,i-s,e,this.far,this.coordinateSystem,this.reversedDepth),this.projectionMatrixInverse.copy(this.projectionMatrix).invert()}toJSON(e){const i=super.toJSON(e);return i.object.fov=this.fov,i.object.zoom=this.zoom,i.object.near=this.near,i.object.far=this.far,i.object.focus=this.focus,i.object.aspect=this.aspect,this.view!==null&&(i.object.view=Object.assign({},this.view)),i.object.filmGauge=this.filmGauge,i.object.filmOffset=this.filmOffset,i}}class HT extends uy{constructor(e=-1,i=1,s=1,l=-1,u=.1,h=2e3){super(),this.isOrthographicCamera=!0,this.type="OrthographicCamera",this.zoom=1,this.view=null,this.left=e,this.right=i,this.top=s,this.bottom=l,this.near=u,this.far=h,this.updateProjectionMatrix()}copy(e,i){return super.copy(e,i),this.left=e.left,this.right=e.right,this.top=e.top,this.bottom=e.bottom,this.near=e.near,this.far=e.far,this.zoom=e.zoom,this.view=e.view===null?null:Object.assign({},e.view),this}setViewOffset(e,i,s,l,u,h){this.view===null&&(this.view={enabled:!0,fullWidth:1,fullHeight:1,offsetX:0,offsetY:0,width:1,height:1}),this.view.enabled=!0,this.view.fullWidth=e,this.view.fullHeight=i,this.view.offsetX=s,this.view.offsetY=l,this.view.width=u,this.view.height=h,this.updateProjectionMatrix()}clearViewOffset(){this.view!==null&&(this.view.enabled=!1),this.updateProjectionMatrix()}updateProjectionMatrix(){const e=(this.right-this.left)/(2*this.zoom),i=(this.top-this.bottom)/(2*this.zoom),s=(this.right+this.left)/2,l=(this.top+this.bottom)/2;let u=s-e,h=s+e,d=l+i,m=l-i;if(this.view!==null&&this.view.enabled){const p=(this.right-this.left)/this.view.fullWidth/this.zoom,v=(this.top-this.bottom)/this.view.fullHeight/this.zoom;u+=p*this.view.offsetX,h=u+p*this.view.width,d-=v*this.view.offsetY,m=d-v*this.view.height}this.projectionMatrix.makeOrthographic(u,h,d,m,this.near,this.far,this.coordinateSystem,this.reversedDepth),this.projectionMatrixInverse.copy(this.projectionMatrix).invert()}toJSON(e){const i=super.toJSON(e);return i.object.zoom=this.zoom,i.object.left=this.left,i.object.right=this.right,i.object.top=this.top,i.object.bottom=this.bottom,i.object.near=this.near,i.object.far=this.far,this.view!==null&&(i.object.view=Object.assign({},this.view)),i}}const ro=-90,oo=1;class em extends Jn{constructor(e,i,s){super(),this.type="CubeCamera",this.renderTarget=s,this.coordinateSystem=null,this.activeMipmapLevel=0;const l=new qi(ro,oo,e,i);l.layers=this.layers,this.add(l);const u=new qi(ro,oo,e,i);u.layers=this.layers,this.add(u);const h=new qi(ro,oo,e,i);h.layers=this.layers,this.add(h);const d=new qi(ro,oo,e,i);d.layers=this.layers,this.add(d);const m=new qi(ro,oo,e,i);m.layers=this.layers,this.add(m);const p=new qi(ro,oo,e,i);p.layers=this.layers,this.add(p)}updateCoordinateSystem(){const e=this.coordinateSystem,i=this.children.concat(),[s,l,u,h,d,m]=i;for(const p of i)this.remove(p);if(e===Yi)s.up.set(0,1,0),s.lookAt(1,0,0),l.up.set(0,1,0),l.lookAt(-1,0,0),u.up.set(0,0,-1),u.lookAt(0,1,0),h.up.set(0,0,1),h.lookAt(0,-1,0),d.up.set(0,1,0),d.lookAt(0,0,1),m.up.set(0,1,0),m.lookAt(0,0,-1);else if(e===qu)s.up.set(0,-1,0),s.lookAt(-1,0,0),l.up.set(0,-1,0),l.lookAt(1,0,0),u.up.set(0,0,1),u.lookAt(0,1,0),h.up.set(0,0,-1),h.lookAt(0,-1,0),d.up.set(0,-1,0),d.lookAt(0,0,1),m.up.set(0,-1,0),m.lookAt(0,0,-1);else throw new Error("THREE.CubeCamera.updateCoordinateSystem(): Invalid coordinate system: "+e);for(const p of i)this.add(p),p.updateMatrixWorld()}update(e,i){this.parent===null&&this.updateMatrixWorld();const{renderTarget:s,activeMipmapLevel:l}=this;this.coordinateSystem!==e.coordinateSystem&&(this.coordinateSystem=e.coordinateSystem,this.updateCoordinateSystem());const[u,h,d,m,p,v]=this.children,_=e.getRenderTarget(),x=e.getActiveCubeFace(),M=e.getActiveMipmapLevel(),b=e.xr.enabled;e.xr.enabled=!1;const w=s.texture.mipmapsAutoUpdate;s.texture.mipmapsAutoUpdate=!1;let y=!1;e.isWebGLRenderer===!0?y=e.state.buffers.depth.getReversed():y=e.reversedDepthBuffer,e.setRenderTarget(s,0,l),y&&e.autoClear===!1&&e.clearDepth(),e.render(i,u),e.setRenderTarget(s,1,l),y&&e.autoClear===!1&&e.clearDepth(),e.render(i,h),e.setRenderTarget(s,2,l),y&&e.autoClear===!1&&e.clearDepth(),e.render(i,d),e.setRenderTarget(s,3,l),y&&e.autoClear===!1&&e.clearDepth(),e.render(i,m),e.setRenderTarget(s,4,l),y&&e.autoClear===!1&&e.clearDepth(),e.render(i,p),s.texture.mipmapsAutoUpdate=w,e.setRenderTarget(s,5,l),y&&e.autoClear===!1&&e.clearDepth(),e.render(i,v),e.setRenderTarget(_,x,M),e.xr.enabled=b,s.texture.needsPMREMUpdate=!0}}class GT extends qi{constructor(e=[]){super(),this.isArrayCamera=!0,this.isMultiViewCamera=!1,this.cameras=e,this.perCameraFrustumCulled=!1}}class dx{constructor(e=1,i=0,s=0){this.radius=e,this.phi=i,this.theta=s}set(e,i,s){return this.radius=e,this.phi=i,this.theta=s,this}copy(e){return this.radius=e.radius,this.phi=e.phi,this.theta=e.theta,this}makeSafe(){return this.phi=De(this.phi,1e-6,Math.PI-1e-6),this}setFromVector3(e){return this.setFromCartesianCoords(e.x,e.y,e.z)}setFromCartesianCoords(e,i,s){return this.radius=Math.sqrt(e*e+i*i+s*s),this.radius===0?(this.theta=0,this.phi=0):(this.theta=Math.atan2(e,s),this.phi=Math.acos(De(i/this.radius,-1,1))),this}clone(){return new this.constructor().copy(this)}}class VT extends Rs{constructor(e,i=null){super(),this.object=e,this.domElement=i,this.enabled=!0,this.state=-1,this.keys={},this.mouseButtons={LEFT:null,MIDDLE:null,RIGHT:null},this.touches={ONE:null,TWO:null}}connect(e){this.domElement!==null&&this.disconnect(),this.domElement=e}disconnect(){}dispose(){}update(){}}function px(o,e,i,s){const l=kT(s);switch(i){case jS:return o*e;case KS:return o*e/l.components*l.byteLength;case cm:return o*e/l.components*l.byteLength;case nr:return o*e*2/l.components*l.byteLength;case um:return o*e*2/l.components*l.byteLength;case ZS:return o*e*3/l.components*l.byteLength;case ua:return o*e*4/l.components*l.byteLength;case fm:return o*e*4/l.components*l.byteLength;case Uu:case Ou:return Math.floor((o+3)/4)*Math.floor((e+3)/4)*8;case Pu:case zu:return Math.floor((o+3)/4)*Math.floor((e+3)/4)*16;case bp:case Ap:return Math.max(o,16)*Math.max(e,8)/4;case Ep:case Tp:return Math.max(o,8)*Math.max(e,8)/2;case Rp:case Cp:case Dp:case Np:return Math.floor((o+3)/4)*Math.floor((e+3)/4)*8;case wp:case Gu:case Lp:return Math.floor((o+3)/4)*Math.floor((e+3)/4)*16;case Up:return Math.floor((o+3)/4)*Math.floor((e+3)/4)*16;case Op:return Math.floor((o+4)/5)*Math.floor((e+3)/4)*16;case Pp:return Math.floor((o+4)/5)*Math.floor((e+4)/5)*16;case zp:return Math.floor((o+5)/6)*Math.floor((e+4)/5)*16;case Ip:return Math.floor((o+5)/6)*Math.floor((e+5)/6)*16;case Fp:return Math.floor((o+7)/8)*Math.floor((e+4)/5)*16;case Bp:return Math.floor((o+7)/8)*Math.floor((e+5)/6)*16;case Hp:return Math.floor((o+7)/8)*Math.floor((e+7)/8)*16;case Gp:return Math.floor((o+9)/10)*Math.floor((e+4)/5)*16;case Vp:return Math.floor((o+9)/10)*Math.floor((e+5)/6)*16;case kp:return Math.floor((o+9)/10)*Math.floor((e+7)/8)*16;case Xp:return Math.floor((o+9)/10)*Math.floor((e+9)/10)*16;case qp:return Math.floor((o+11)/12)*Math.floor((e+9)/10)*16;case Wp:return Math.floor((o+11)/12)*Math.floor((e+11)/12)*16;case Yp:case jp:case Zp:return Math.ceil(o/4)*Math.ceil(e/4)*16;case Kp:case Qp:return Math.ceil(o/4)*Math.ceil(e/4)*8;case Vu:case Jp:return Math.ceil(o/4)*Math.ceil(e/4)*16}throw new Error(`Unable to determine texture byte length for ${i} format.`)}function kT(o){switch(o){case Ui:case XS:return{byteLength:1,components:1};case Nl:case qS:case da:return{byteLength:2,components:1};case om:case lm:return{byteLength:2,components:4};case ha:case rm:case ca:return{byteLength:4,components:1};case WS:case YS:return{byteLength:4,components:3}}throw new Error(`THREE.TextureUtils: Unknown texture type ${o}.`)}typeof __THREE_DEVTOOLS__<"u"&&__THREE_DEVTOOLS__.dispatchEvent(new CustomEvent("register",{detail:{revision:sm}}));typeof window<"u"&&(window.__THREE__?ue("WARNING: Multiple instances of Three.js being imported."):window.__THREE__=sm);function fy(){let o=null,e=!1,i=null,s=null;function l(u,h){s=o.requestAnimationFrame(l),i(u,h)}return{start:function(){e!==!0&&i!==null&&o!==null&&(s=o.requestAnimationFrame(l),e=!0)},stop:function(){o!==null&&o.cancelAnimationFrame(s),e=!1},setAnimationLoop:function(u){i=u},setContext:function(u){o=u}}}function XT(o){const e=new WeakMap;function i(d,m){const p=d.array,v=d.usage,_=p.byteLength,x=o.createBuffer();o.bindBuffer(m,x),o.bufferData(m,p,v),d.onUploadCallback();let M;if(p instanceof Float32Array)M=o.FLOAT;else if(typeof Float16Array<"u"&&p instanceof Float16Array)M=o.HALF_FLOAT;else if(p instanceof Uint16Array)d.isFloat16BufferAttribute?M=o.HALF_FLOAT:M=o.UNSIGNED_SHORT;else if(p instanceof Int16Array)M=o.SHORT;else if(p instanceof Uint32Array)M=o.UNSIGNED_INT;else if(p instanceof Int32Array)M=o.INT;else if(p instanceof Int8Array)M=o.BYTE;else if(p instanceof Uint8Array)M=o.UNSIGNED_BYTE;else if(p instanceof Uint8ClampedArray)M=o.UNSIGNED_BYTE;else throw new Error("THREE.WebGLAttributes: Unsupported buffer data format: "+p);return{buffer:x,type:M,bytesPerElement:p.BYTES_PER_ELEMENT,version:d.version,size:_}}function s(d,m,p){const v=m.array,_=m.updateRanges;if(o.bindBuffer(p,d),_.length===0)o.bufferSubData(p,0,v);else{_.sort((M,b)=>M.start-b.start);let x=0;for(let M=1;M<_.length;M++){const b=_[x],w=_[M];w.start<=b.start+b.count+1?b.count=Math.max(b.count,w.start+w.count-b.start):(++x,_[x]=w)}_.length=x+1;for(let M=0,b=_.length;M<b;M++){const w=_[M];o.bufferSubData(p,w.start*v.BYTES_PER_ELEMENT,v,w.start,w.count)}m.clearUpdateRanges()}m.onUploadCallback()}function l(d){return d.isInterleavedBufferAttribute&&(d=d.data),e.get(d)}function u(d){d.isInterleavedBufferAttribute&&(d=d.data);const m=e.get(d);m&&(o.deleteBuffer(m.buffer),e.delete(d))}function h(d,m){if(d.isInterleavedBufferAttribute&&(d=d.data),d.isGLBufferAttribute){const v=e.get(d);(!v||v.version<d.version)&&e.set(d,{buffer:d.buffer,type:d.type,bytesPerElement:d.elementSize,version:d.version});return}const p=e.get(d);if(p===void 0)e.set(d,i(d,m));else if(p.version<d.version){if(p.size!==d.array.byteLength)throw new Error("THREE.WebGLAttributes: The size of the buffer attribute's array buffer does not match the original size. Resizing buffer attributes is not supported.");s(p.buffer,d,m),p.version=d.version}}return{get:l,remove:u,update:h}}var qT=`#ifdef USE_ALPHAHASH
	if ( diffuseColor.a < getAlphaHashThreshold( vPosition ) ) discard;
#endif`,WT=`#ifdef USE_ALPHAHASH
	const float ALPHA_HASH_SCALE = 0.05;
	float hash2D( vec2 value ) {
		return fract( 1.0e4 * sin( 17.0 * value.x + 0.1 * value.y ) * ( 0.1 + abs( sin( 13.0 * value.y + value.x ) ) ) );
	}
	float hash3D( vec3 value ) {
		return hash2D( vec2( hash2D( value.xy ), value.z ) );
	}
	float getAlphaHashThreshold( vec3 position ) {
		float maxDeriv = max(
			length( dFdx( position.xyz ) ),
			length( dFdy( position.xyz ) )
		);
		float pixScale = 1.0 / ( ALPHA_HASH_SCALE * maxDeriv );
		vec2 pixScales = vec2(
			exp2( floor( log2( pixScale ) ) ),
			exp2( ceil( log2( pixScale ) ) )
		);
		vec2 alpha = vec2(
			hash3D( floor( pixScales.x * position.xyz ) ),
			hash3D( floor( pixScales.y * position.xyz ) )
		);
		float lerpFactor = fract( log2( pixScale ) );
		float x = ( 1.0 - lerpFactor ) * alpha.x + lerpFactor * alpha.y;
		float a = min( lerpFactor, 1.0 - lerpFactor );
		vec3 cases = vec3(
			x * x / ( 2.0 * a * ( 1.0 - a ) ),
			( x - 0.5 * a ) / ( 1.0 - a ),
			1.0 - ( ( 1.0 - x ) * ( 1.0 - x ) / ( 2.0 * a * ( 1.0 - a ) ) )
		);
		float threshold = ( x < ( 1.0 - a ) )
			? ( ( x < a ) ? cases.x : cases.y )
			: cases.z;
		return clamp( threshold , 1.0e-6, 1.0 );
	}
#endif`,YT=`#ifdef USE_ALPHAMAP
	diffuseColor.a *= texture2D( alphaMap, vAlphaMapUv ).g;
#endif`,jT=`#ifdef USE_ALPHAMAP
	uniform sampler2D alphaMap;
#endif`,ZT=`#ifdef USE_ALPHATEST
	#ifdef ALPHA_TO_COVERAGE
	diffuseColor.a = smoothstep( alphaTest, alphaTest + fwidth( diffuseColor.a ), diffuseColor.a );
	if ( diffuseColor.a == 0.0 ) discard;
	#else
	if ( diffuseColor.a < alphaTest ) discard;
	#endif
#endif`,KT=`#ifdef USE_ALPHATEST
	uniform float alphaTest;
#endif`,QT=`#ifdef USE_AOMAP
	float ambientOcclusion = ( texture2D( aoMap, vAoMapUv ).r - 1.0 ) * aoMapIntensity + 1.0;
	reflectedLight.indirectDiffuse *= ambientOcclusion;
	#if defined( USE_CLEARCOAT ) 
		clearcoatSpecularIndirect *= ambientOcclusion;
	#endif
	#if defined( USE_SHEEN ) 
		sheenSpecularIndirect *= ambientOcclusion;
	#endif
	#if defined( USE_ENVMAP ) && defined( STANDARD )
		float dotNV = saturate( dot( geometryNormal, geometryViewDir ) );
		reflectedLight.indirectSpecular *= computeSpecularOcclusion( dotNV, ambientOcclusion, material.roughness );
	#endif
#endif`,JT=`#ifdef USE_AOMAP
	uniform sampler2D aoMap;
	uniform float aoMapIntensity;
#endif`,$T=`#ifdef USE_BATCHING
	#if ! defined( GL_ANGLE_multi_draw )
	#define gl_DrawID _gl_DrawID
	uniform int _gl_DrawID;
	#endif
	uniform highp sampler2D batchingTexture;
	uniform highp usampler2D batchingIdTexture;
	mat4 getBatchingMatrix( const in float i ) {
		int size = textureSize( batchingTexture, 0 ).x;
		int j = int( i ) * 4;
		int x = j % size;
		int y = j / size;
		vec4 v1 = texelFetch( batchingTexture, ivec2( x, y ), 0 );
		vec4 v2 = texelFetch( batchingTexture, ivec2( x + 1, y ), 0 );
		vec4 v3 = texelFetch( batchingTexture, ivec2( x + 2, y ), 0 );
		vec4 v4 = texelFetch( batchingTexture, ivec2( x + 3, y ), 0 );
		return mat4( v1, v2, v3, v4 );
	}
	float getIndirectIndex( const in int i ) {
		int size = textureSize( batchingIdTexture, 0 ).x;
		int x = i % size;
		int y = i / size;
		return float( texelFetch( batchingIdTexture, ivec2( x, y ), 0 ).r );
	}
#endif
#ifdef USE_BATCHING_COLOR
	uniform sampler2D batchingColorTexture;
	vec4 getBatchingColor( const in float i ) {
		int size = textureSize( batchingColorTexture, 0 ).x;
		int j = int( i );
		int x = j % size;
		int y = j / size;
		return texelFetch( batchingColorTexture, ivec2( x, y ), 0 );
	}
#endif`,tA=`#ifdef USE_BATCHING
	mat4 batchingMatrix = getBatchingMatrix( getIndirectIndex( gl_DrawID ) );
#endif`,eA=`vec3 transformed = vec3( position );
#ifdef USE_ALPHAHASH
	vPosition = vec3( position );
#endif`,nA=`vec3 objectNormal = vec3( normal );
#ifdef USE_TANGENT
	vec3 objectTangent = vec3( tangent.xyz );
#endif`,iA=`float G_BlinnPhong_Implicit( ) {
	return 0.25;
}
float D_BlinnPhong( const in float shininess, const in float dotNH ) {
	return RECIPROCAL_PI * ( shininess * 0.5 + 1.0 ) * pow( dotNH, shininess );
}
vec3 BRDF_BlinnPhong( const in vec3 lightDir, const in vec3 viewDir, const in vec3 normal, const in vec3 specularColor, const in float shininess ) {
	vec3 halfDir = normalize( lightDir + viewDir );
	float dotNH = saturate( dot( normal, halfDir ) );
	float dotVH = saturate( dot( viewDir, halfDir ) );
	vec3 F = F_Schlick( specularColor, 1.0, dotVH );
	float G = G_BlinnPhong_Implicit( );
	float D = D_BlinnPhong( shininess, dotNH );
	return F * ( G * D );
} // validated`,aA=`#ifdef USE_IRIDESCENCE
	const mat3 XYZ_TO_REC709 = mat3(
		 3.2404542, -0.9692660,  0.0556434,
		-1.5371385,  1.8760108, -0.2040259,
		-0.4985314,  0.0415560,  1.0572252
	);
	vec3 Fresnel0ToIor( vec3 fresnel0 ) {
		vec3 sqrtF0 = sqrt( fresnel0 );
		return ( vec3( 1.0 ) + sqrtF0 ) / ( vec3( 1.0 ) - sqrtF0 );
	}
	vec3 IorToFresnel0( vec3 transmittedIor, float incidentIor ) {
		return pow2( ( transmittedIor - vec3( incidentIor ) ) / ( transmittedIor + vec3( incidentIor ) ) );
	}
	float IorToFresnel0( float transmittedIor, float incidentIor ) {
		return pow2( ( transmittedIor - incidentIor ) / ( transmittedIor + incidentIor ));
	}
	vec3 evalSensitivity( float OPD, vec3 shift ) {
		float phase = 2.0 * PI * OPD * 1.0e-9;
		vec3 val = vec3( 5.4856e-13, 4.4201e-13, 5.2481e-13 );
		vec3 pos = vec3( 1.6810e+06, 1.7953e+06, 2.2084e+06 );
		vec3 var = vec3( 4.3278e+09, 9.3046e+09, 6.6121e+09 );
		vec3 xyz = val * sqrt( 2.0 * PI * var ) * cos( pos * phase + shift ) * exp( - pow2( phase ) * var );
		xyz.x += 9.7470e-14 * sqrt( 2.0 * PI * 4.5282e+09 ) * cos( 2.2399e+06 * phase + shift[ 0 ] ) * exp( - 4.5282e+09 * pow2( phase ) );
		xyz /= 1.0685e-7;
		vec3 rgb = XYZ_TO_REC709 * xyz;
		return rgb;
	}
	vec3 evalIridescence( float outsideIOR, float eta2, float cosTheta1, float thinFilmThickness, vec3 baseF0 ) {
		vec3 I;
		float iridescenceIOR = mix( outsideIOR, eta2, smoothstep( 0.0, 0.03, thinFilmThickness ) );
		float sinTheta2Sq = pow2( outsideIOR / iridescenceIOR ) * ( 1.0 - pow2( cosTheta1 ) );
		float cosTheta2Sq = 1.0 - sinTheta2Sq;
		if ( cosTheta2Sq < 0.0 ) {
			return vec3( 1.0 );
		}
		float cosTheta2 = sqrt( cosTheta2Sq );
		float R0 = IorToFresnel0( iridescenceIOR, outsideIOR );
		float R12 = F_Schlick( R0, 1.0, cosTheta1 );
		float T121 = 1.0 - R12;
		float phi12 = 0.0;
		if ( iridescenceIOR < outsideIOR ) phi12 = PI;
		float phi21 = PI - phi12;
		vec3 baseIOR = Fresnel0ToIor( clamp( baseF0, 0.0, 0.9999 ) );		vec3 R1 = IorToFresnel0( baseIOR, iridescenceIOR );
		vec3 R23 = F_Schlick( R1, 1.0, cosTheta2 );
		vec3 phi23 = vec3( 0.0 );
		if ( baseIOR[ 0 ] < iridescenceIOR ) phi23[ 0 ] = PI;
		if ( baseIOR[ 1 ] < iridescenceIOR ) phi23[ 1 ] = PI;
		if ( baseIOR[ 2 ] < iridescenceIOR ) phi23[ 2 ] = PI;
		float OPD = 2.0 * iridescenceIOR * thinFilmThickness * cosTheta2;
		vec3 phi = vec3( phi21 ) + phi23;
		vec3 R123 = clamp( R12 * R23, 1e-5, 0.9999 );
		vec3 r123 = sqrt( R123 );
		vec3 Rs = pow2( T121 ) * R23 / ( vec3( 1.0 ) - R123 );
		vec3 C0 = R12 + Rs;
		I = C0;
		vec3 Cm = Rs - T121;
		for ( int m = 1; m <= 2; ++ m ) {
			Cm *= r123;
			vec3 Sm = 2.0 * evalSensitivity( float( m ) * OPD, float( m ) * phi );
			I += Cm * Sm;
		}
		return max( I, vec3( 0.0 ) );
	}
#endif`,sA=`#ifdef USE_BUMPMAP
	uniform sampler2D bumpMap;
	uniform float bumpScale;
	vec2 dHdxy_fwd() {
		vec2 dSTdx = dFdx( vBumpMapUv );
		vec2 dSTdy = dFdy( vBumpMapUv );
		float Hll = bumpScale * texture2D( bumpMap, vBumpMapUv ).x;
		float dBx = bumpScale * texture2D( bumpMap, vBumpMapUv + dSTdx ).x - Hll;
		float dBy = bumpScale * texture2D( bumpMap, vBumpMapUv + dSTdy ).x - Hll;
		return vec2( dBx, dBy );
	}
	vec3 perturbNormalArb( vec3 surf_pos, vec3 surf_norm, vec2 dHdxy, float faceDirection ) {
		vec3 vSigmaX = normalize( dFdx( surf_pos.xyz ) );
		vec3 vSigmaY = normalize( dFdy( surf_pos.xyz ) );
		vec3 vN = surf_norm;
		vec3 R1 = cross( vSigmaY, vN );
		vec3 R2 = cross( vN, vSigmaX );
		float fDet = dot( vSigmaX, R1 ) * faceDirection;
		vec3 vGrad = sign( fDet ) * ( dHdxy.x * R1 + dHdxy.y * R2 );
		return normalize( abs( fDet ) * surf_norm - vGrad );
	}
#endif`,rA=`#if NUM_CLIPPING_PLANES > 0
	vec4 plane;
	#ifdef ALPHA_TO_COVERAGE
		float distanceToPlane, distanceGradient;
		float clipOpacity = 1.0;
		#pragma unroll_loop_start
		for ( int i = 0; i < UNION_CLIPPING_PLANES; i ++ ) {
			plane = clippingPlanes[ i ];
			distanceToPlane = - dot( vClipPosition, plane.xyz ) + plane.w;
			distanceGradient = fwidth( distanceToPlane ) / 2.0;
			clipOpacity *= smoothstep( - distanceGradient, distanceGradient, distanceToPlane );
			if ( clipOpacity == 0.0 ) discard;
		}
		#pragma unroll_loop_end
		#if UNION_CLIPPING_PLANES < NUM_CLIPPING_PLANES
			float unionClipOpacity = 1.0;
			#pragma unroll_loop_start
			for ( int i = UNION_CLIPPING_PLANES; i < NUM_CLIPPING_PLANES; i ++ ) {
				plane = clippingPlanes[ i ];
				distanceToPlane = - dot( vClipPosition, plane.xyz ) + plane.w;
				distanceGradient = fwidth( distanceToPlane ) / 2.0;
				unionClipOpacity *= 1.0 - smoothstep( - distanceGradient, distanceGradient, distanceToPlane );
			}
			#pragma unroll_loop_end
			clipOpacity *= 1.0 - unionClipOpacity;
		#endif
		diffuseColor.a *= clipOpacity;
		if ( diffuseColor.a == 0.0 ) discard;
	#else
		#pragma unroll_loop_start
		for ( int i = 0; i < UNION_CLIPPING_PLANES; i ++ ) {
			plane = clippingPlanes[ i ];
			if ( dot( vClipPosition, plane.xyz ) > plane.w ) discard;
		}
		#pragma unroll_loop_end
		#if UNION_CLIPPING_PLANES < NUM_CLIPPING_PLANES
			bool clipped = true;
			#pragma unroll_loop_start
			for ( int i = UNION_CLIPPING_PLANES; i < NUM_CLIPPING_PLANES; i ++ ) {
				plane = clippingPlanes[ i ];
				clipped = ( dot( vClipPosition, plane.xyz ) > plane.w ) && clipped;
			}
			#pragma unroll_loop_end
			if ( clipped ) discard;
		#endif
	#endif
#endif`,oA=`#if NUM_CLIPPING_PLANES > 0
	varying vec3 vClipPosition;
	uniform vec4 clippingPlanes[ NUM_CLIPPING_PLANES ];
#endif`,lA=`#if NUM_CLIPPING_PLANES > 0
	varying vec3 vClipPosition;
#endif`,cA=`#if NUM_CLIPPING_PLANES > 0
	vClipPosition = - mvPosition.xyz;
#endif`,uA=`#if defined( USE_COLOR ) || defined( USE_COLOR_ALPHA )
	diffuseColor *= vColor;
#endif`,fA=`#if defined( USE_COLOR ) || defined( USE_COLOR_ALPHA )
	varying vec4 vColor;
#endif`,hA=`#if defined( USE_COLOR ) || defined( USE_COLOR_ALPHA ) || defined( USE_INSTANCING_COLOR ) || defined( USE_BATCHING_COLOR )
	varying vec4 vColor;
#endif`,dA=`#if defined( USE_COLOR ) || defined( USE_COLOR_ALPHA ) || defined( USE_INSTANCING_COLOR ) || defined( USE_BATCHING_COLOR )
	vColor = vec4( 1.0 );
#endif
#ifdef USE_COLOR_ALPHA
	vColor *= color;
#elif defined( USE_COLOR )
	vColor.rgb *= color;
#endif
#ifdef USE_INSTANCING_COLOR
	vColor.rgb *= instanceColor.rgb;
#endif
#ifdef USE_BATCHING_COLOR
	vColor *= getBatchingColor( getIndirectIndex( gl_DrawID ) );
#endif`,pA=`#define PI 3.141592653589793
#define PI2 6.283185307179586
#define PI_HALF 1.5707963267948966
#define RECIPROCAL_PI 0.3183098861837907
#define RECIPROCAL_PI2 0.15915494309189535
#define EPSILON 1e-6
#ifndef saturate
#define saturate( a ) clamp( a, 0.0, 1.0 )
#endif
#define whiteComplement( a ) ( 1.0 - saturate( a ) )
float pow2( const in float x ) { return x*x; }
vec3 pow2( const in vec3 x ) { return x*x; }
float pow3( const in float x ) { return x*x*x; }
float pow4( const in float x ) { float x2 = x*x; return x2*x2; }
float max3( const in vec3 v ) { return max( max( v.x, v.y ), v.z ); }
float average( const in vec3 v ) { return dot( v, vec3( 0.3333333 ) ); }
highp float rand( const in vec2 uv ) {
	const highp float a = 12.9898, b = 78.233, c = 43758.5453;
	highp float dt = dot( uv.xy, vec2( a,b ) ), sn = mod( dt, PI );
	return fract( sin( sn ) * c );
}
#ifdef HIGH_PRECISION
	float precisionSafeLength( vec3 v ) { return length( v ); }
#else
	float precisionSafeLength( vec3 v ) {
		float maxComponent = max3( abs( v ) );
		return length( v / maxComponent ) * maxComponent;
	}
#endif
struct IncidentLight {
	vec3 color;
	vec3 direction;
	bool visible;
};
struct ReflectedLight {
	vec3 directDiffuse;
	vec3 directSpecular;
	vec3 indirectDiffuse;
	vec3 indirectSpecular;
};
#ifdef USE_ALPHAHASH
	varying vec3 vPosition;
#endif
vec3 transformDirection( in vec3 dir, in mat4 matrix ) {
	return normalize( ( matrix * vec4( dir, 0.0 ) ).xyz );
}
#define inverseTransformDirection transformDirectionByInverseViewMatrix
vec3 transformNormalByInverseViewMatrix( in vec3 normal, in mat4 viewMatrix ) {
	return normalize( ( vec4( normal, 0.0 ) * viewMatrix ).xyz );
}
vec3 transformDirectionByInverseViewMatrix( in vec3 dir, in mat4 viewMatrix ) {
	return normalize( ( vec4( dir, 0.0 ) * viewMatrix ).xyz );
}
bool isPerspectiveMatrix( mat4 m ) {
	return m[ 2 ][ 3 ] == - 1.0;
}
vec2 equirectUv( in vec3 dir ) {
	float u = atan( dir.z, dir.x ) * RECIPROCAL_PI2 + 0.5;
	float v = asin( clamp( dir.y, - 1.0, 1.0 ) ) * RECIPROCAL_PI + 0.5;
	return vec2( u, v );
}
vec3 BRDF_Lambert( const in vec3 diffuseColor ) {
	return RECIPROCAL_PI * diffuseColor;
}
vec3 F_Schlick( const in vec3 f0, const in float f90, const in float dotVH ) {
	float fresnel = exp2( ( - 5.55473 * dotVH - 6.98316 ) * dotVH );
	return f0 * ( 1.0 - fresnel ) + ( f90 * fresnel );
}
float F_Schlick( const in float f0, const in float f90, const in float dotVH ) {
	float fresnel = exp2( ( - 5.55473 * dotVH - 6.98316 ) * dotVH );
	return f0 * ( 1.0 - fresnel ) + ( f90 * fresnel );
} // validated`,mA=`vec3 transformedNormal = objectNormal;
#ifdef USE_TANGENT
	vec3 transformedTangent = objectTangent;
#endif
#ifdef USE_BATCHING
	mat3 bm = mat3( batchingMatrix );
	transformedNormal /= vec3( dot( bm[ 0 ], bm[ 0 ] ), dot( bm[ 1 ], bm[ 1 ] ), dot( bm[ 2 ], bm[ 2 ] ) );
	transformedNormal = bm * transformedNormal;
	#ifdef USE_TANGENT
		transformedTangent = bm * transformedTangent;
	#endif
#endif
#ifdef USE_INSTANCING
	mat3 im = mat3( instanceMatrix );
	transformedNormal /= vec3( dot( im[ 0 ], im[ 0 ] ), dot( im[ 1 ], im[ 1 ] ), dot( im[ 2 ], im[ 2 ] ) );
	transformedNormal = im * transformedNormal;
	#ifdef USE_TANGENT
		transformedTangent = im * transformedTangent;
	#endif
#endif
transformedNormal = normalMatrix * transformedNormal;
#ifdef FLIP_SIDED
	transformedNormal = - transformedNormal;
#endif
#ifdef USE_TANGENT
	transformedTangent = ( modelViewMatrix * vec4( transformedTangent, 0.0 ) ).xyz;
#endif`,gA=`#ifdef USE_DISPLACEMENTMAP
	uniform sampler2D displacementMap;
	uniform float displacementScale;
	uniform float displacementBias;
#endif`,_A=`#ifdef USE_DISPLACEMENTMAP
	transformed += normalize( objectNormal ) * ( texture2D( displacementMap, vDisplacementMapUv ).x * displacementScale + displacementBias );
#endif`,vA=`#ifdef USE_EMISSIVEMAP
	vec4 emissiveColor = texture2D( emissiveMap, vEmissiveMapUv );
	#ifdef DECODE_VIDEO_TEXTURE_EMISSIVE
		emissiveColor = sRGBTransferEOTF( emissiveColor );
	#endif
	totalEmissiveRadiance *= emissiveColor.rgb;
#endif`,xA=`#ifdef USE_EMISSIVEMAP
	uniform sampler2D emissiveMap;
#endif`,SA="gl_FragColor = linearToOutputTexel( gl_FragColor );",yA=`vec4 LinearTransferOETF( in vec4 value ) {
	return value;
}
vec4 sRGBTransferEOTF( in vec4 value ) {
	return vec4( mix( pow( value.rgb * 0.9478672986 + vec3( 0.0521327014 ), vec3( 2.4 ) ), value.rgb * 0.0773993808, vec3( lessThanEqual( value.rgb, vec3( 0.04045 ) ) ) ), value.a );
}
vec4 sRGBTransferOETF( in vec4 value ) {
	return vec4( mix( pow( value.rgb, vec3( 0.41666 ) ) * 1.055 - vec3( 0.055 ), value.rgb * 12.92, vec3( lessThanEqual( value.rgb, vec3( 0.0031308 ) ) ) ), value.a );
}`,MA=`#ifdef USE_ENVMAP
	#ifdef ENV_WORLDPOS
		vec3 cameraToFrag;
		if ( isOrthographic ) {
			cameraToFrag = normalize( vec3( - viewMatrix[ 0 ][ 2 ], - viewMatrix[ 1 ][ 2 ], - viewMatrix[ 2 ][ 2 ] ) );
		} else {
			cameraToFrag = normalize( vWorldPosition - cameraPosition );
		}
		vec3 worldNormal = transformNormalByInverseViewMatrix( normal, viewMatrix );
		#ifdef ENVMAP_MODE_REFLECTION
			vec3 reflectVec = reflect( cameraToFrag, worldNormal );
		#else
			vec3 reflectVec = refract( cameraToFrag, worldNormal, refractionRatio );
		#endif
	#else
		vec3 reflectVec = vReflect;
	#endif
	#ifdef ENVMAP_TYPE_CUBE
		vec4 envColor = textureCube( envMap, envMapRotation * reflectVec );
		#ifdef ENVMAP_BLENDING_MULTIPLY
			outgoingLight = mix( outgoingLight, outgoingLight * envColor.xyz, specularStrength * reflectivity );
		#elif defined( ENVMAP_BLENDING_MIX )
			outgoingLight = mix( outgoingLight, envColor.xyz, specularStrength * reflectivity );
		#elif defined( ENVMAP_BLENDING_ADD )
			outgoingLight += envColor.xyz * specularStrength * reflectivity;
		#endif
	#endif
#endif`,EA=`#ifdef USE_ENVMAP
	uniform float envMapIntensity;
	uniform mat3 envMapRotation;
	uniform samplerCube envMap;
	#ifdef ENVMAP_TYPE_PMREM
		float roughnessToMip( const in float roughness ) {
			float r = clamp( roughness, 0.0, 1.0 );
			return ENVMAP_MAX_LOD * r * ( 2.0 - r );
		}
	#endif
#endif`,bA=`#ifdef USE_ENVMAP
	uniform float reflectivity;
	#if defined( USE_BUMPMAP ) || defined( USE_NORMALMAP ) || defined( PHONG ) || defined( LAMBERT )
		#define ENV_WORLDPOS
	#endif
	#ifdef ENV_WORLDPOS
		varying vec3 vWorldPosition;
		uniform float refractionRatio;
	#else
		varying vec3 vReflect;
	#endif
#endif`,TA=`#ifdef USE_ENVMAP
	#if defined( USE_BUMPMAP ) || defined( USE_NORMALMAP ) || defined( PHONG ) || defined( LAMBERT )
		#define ENV_WORLDPOS
	#endif
	#ifdef ENV_WORLDPOS
		
		varying vec3 vWorldPosition;
	#else
		varying vec3 vReflect;
		uniform float refractionRatio;
	#endif
#endif`,AA=`#ifdef USE_ENVMAP
	#ifdef ENV_WORLDPOS
		vWorldPosition = worldPosition.xyz;
	#else
		vec3 cameraToVertex;
		if ( isOrthographic ) {
			cameraToVertex = normalize( vec3( - viewMatrix[ 0 ][ 2 ], - viewMatrix[ 1 ][ 2 ], - viewMatrix[ 2 ][ 2 ] ) );
		} else {
			cameraToVertex = normalize( worldPosition.xyz - cameraPosition );
		}
		vec3 worldNormal = transformNormalByInverseViewMatrix( transformedNormal, viewMatrix );
		#ifdef ENVMAP_MODE_REFLECTION
			vReflect = reflect( cameraToVertex, worldNormal );
		#else
			vReflect = refract( cameraToVertex, worldNormal, refractionRatio );
		#endif
	#endif
#endif`,RA=`#ifdef USE_FOG
	vFogDepth = - mvPosition.z;
#endif`,CA=`#ifdef USE_FOG
	varying float vFogDepth;
#endif`,wA=`#ifdef USE_FOG
	#ifdef FOG_EXP2
		float fogFactor = 1.0 - exp( - fogDensity * fogDensity * vFogDepth * vFogDepth );
	#else
		float fogFactor = smoothstep( fogNear, fogFar, vFogDepth );
	#endif
	gl_FragColor.rgb = mix( gl_FragColor.rgb, fogColor, fogFactor );
#endif`,DA=`#ifdef USE_FOG
	uniform vec3 fogColor;
	varying float vFogDepth;
	#ifdef FOG_EXP2
		uniform float fogDensity;
	#else
		uniform float fogNear;
		uniform float fogFar;
	#endif
#endif`,NA=`#ifdef USE_GRADIENTMAP
	uniform sampler2D gradientMap;
#endif
vec3 getGradientIrradiance( vec3 normal, vec3 lightDirection ) {
	float dotNL = dot( normal, lightDirection );
	vec2 coord = vec2( dotNL * 0.5 + 0.5, 0.0 );
	#ifdef USE_GRADIENTMAP
		return vec3( texture2D( gradientMap, coord ).r );
	#else
		vec2 fw = fwidth( coord ) * 0.5;
		return mix( vec3( 0.7 ), vec3( 1.0 ), smoothstep( 0.7 - fw.x, 0.7 + fw.x, coord.x ) );
	#endif
}`,LA=`#ifdef USE_LIGHTMAP
	uniform sampler2D lightMap;
	uniform float lightMapIntensity;
#endif`,UA=`LambertMaterial material;
material.diffuseColor = diffuseColor.rgb;
material.specularStrength = specularStrength;`,OA=`varying vec3 vViewPosition;
struct LambertMaterial {
	vec3 diffuseColor;
	float specularStrength;
};
void RE_Direct_Lambert( const in IncidentLight directLight, const in vec3 geometryPosition, const in vec3 geometryNormal, const in vec3 geometryViewDir, const in vec3 geometryClearcoatNormal, const in LambertMaterial material, inout ReflectedLight reflectedLight ) {
	float dotNL = saturate( dot( geometryNormal, directLight.direction ) );
	vec3 irradiance = dotNL * directLight.color;
	reflectedLight.directDiffuse += irradiance * BRDF_Lambert( material.diffuseColor );
}
void RE_IndirectDiffuse_Lambert( const in vec3 irradiance, const in vec3 geometryPosition, const in vec3 geometryNormal, const in vec3 geometryViewDir, const in vec3 geometryClearcoatNormal, const in LambertMaterial material, inout ReflectedLight reflectedLight ) {
	reflectedLight.indirectDiffuse += irradiance * BRDF_Lambert( material.diffuseColor );
}
#define RE_Direct				RE_Direct_Lambert
#define RE_IndirectDiffuse		RE_IndirectDiffuse_Lambert`,PA=`uniform bool receiveShadow;
uniform vec3 ambientLightColor;
#if defined( USE_LIGHT_PROBES )
	uniform vec3 lightProbe[ 9 ];
#endif
vec3 shGetIrradianceAt( in vec3 normal, in vec3 shCoefficients[ 9 ] ) {
	float x = normal.x, y = normal.y, z = normal.z;
	vec3 result = shCoefficients[ 0 ] * 0.886227;
	result += shCoefficients[ 1 ] * 2.0 * 0.511664 * y;
	result += shCoefficients[ 2 ] * 2.0 * 0.511664 * z;
	result += shCoefficients[ 3 ] * 2.0 * 0.511664 * x;
	result += shCoefficients[ 4 ] * 2.0 * 0.429043 * x * y;
	result += shCoefficients[ 5 ] * 2.0 * 0.429043 * y * z;
	result += shCoefficients[ 6 ] * ( 0.743125 * z * z - 0.247708 );
	result += shCoefficients[ 7 ] * 2.0 * 0.429043 * x * z;
	result += shCoefficients[ 8 ] * 0.429043 * ( x * x - y * y );
	return result;
}
vec3 getLightProbeIrradiance( const in vec3 lightProbe[ 9 ], const in vec3 normal ) {
	vec3 worldNormal = transformNormalByInverseViewMatrix( normal, viewMatrix );
	vec3 irradiance = shGetIrradianceAt( worldNormal, lightProbe );
	return irradiance;
}
vec3 getAmbientLightIrradiance( const in vec3 ambientLightColor ) {
	vec3 irradiance = ambientLightColor;
	return irradiance;
}
float getDistanceAttenuation( const in float lightDistance, const in float cutoffDistance, const in float decayExponent ) {
	float distanceFalloff = 1.0 / max( pow( lightDistance, decayExponent ), 0.01 );
	if ( cutoffDistance > 0.0 ) {
		distanceFalloff *= pow2( saturate( 1.0 - pow4( lightDistance / cutoffDistance ) ) );
	}
	return distanceFalloff;
}
float getSpotAttenuation( const in float coneCosine, const in float penumbraCosine, const in float angleCosine ) {
	return smoothstep( coneCosine, penumbraCosine, angleCosine );
}
#if NUM_SUN_LIGHTS > 0
	struct SunLight {
		vec3 direction;
		vec3 color;
	};
	uniform SunLight sunLights[ NUM_SUN_LIGHTS ];
	void getSunLightInfo( const in SunLight sunLight, out IncidentLight light ) {
		light.color = sunLight.color;
		light.direction = sunLight.direction;
		light.visible = true;
	}
#endif
#if NUM_DIR_LIGHTS > 0
	struct DirectionalLight {
		vec3 direction;
		vec3 color;
	};
	uniform DirectionalLight directionalLights[ NUM_DIR_LIGHTS ];
	void getDirectionalLightInfo( const in DirectionalLight directionalLight, out IncidentLight light ) {
		light.color = directionalLight.color;
		light.direction = directionalLight.direction;
		light.visible = true;
	}
#endif
#if NUM_POINT_LIGHTS > 0
	struct PointLight {
		vec3 position;
		vec3 color;
		float distance;
		float decay;
	};
	uniform PointLight pointLights[ NUM_POINT_LIGHTS ];
	void getPointLightInfo( const in PointLight pointLight, const in vec3 geometryPosition, out IncidentLight light ) {
		vec3 lVector = pointLight.position - geometryPosition;
		light.direction = normalize( lVector );
		float lightDistance = length( lVector );
		light.color = pointLight.color;
		light.color *= getDistanceAttenuation( lightDistance, pointLight.distance, pointLight.decay );
		light.visible = ( light.color != vec3( 0.0 ) );
	}
#endif
#if NUM_SPOT_LIGHTS > 0
	struct SpotLight {
		vec3 position;
		vec3 direction;
		vec3 color;
		float distance;
		float decay;
		float coneCos;
		float penumbraCos;
	};
	uniform SpotLight spotLights[ NUM_SPOT_LIGHTS ];
	void getSpotLightInfo( const in SpotLight spotLight, const in vec3 geometryPosition, out IncidentLight light ) {
		vec3 lVector = spotLight.position - geometryPosition;
		light.direction = normalize( lVector );
		float angleCos = dot( light.direction, spotLight.direction );
		float spotAttenuation = getSpotAttenuation( spotLight.coneCos, spotLight.penumbraCos, angleCos );
		if ( spotAttenuation > 0.0 ) {
			float lightDistance = length( lVector );
			light.color = spotLight.color * spotAttenuation;
			light.color *= getDistanceAttenuation( lightDistance, spotLight.distance, spotLight.decay );
			light.visible = ( light.color != vec3( 0.0 ) );
		} else {
			light.color = vec3( 0.0 );
			light.visible = false;
		}
	}
#endif
#if NUM_RECT_AREA_LIGHTS > 0
	struct RectAreaLight {
		vec3 color;
		vec3 position;
		vec3 halfWidth;
		vec3 halfHeight;
	};
	uniform sampler2D ltc_1;	uniform sampler2D ltc_2;
	uniform RectAreaLight rectAreaLights[ NUM_RECT_AREA_LIGHTS ];
#endif
#if NUM_HEMI_LIGHTS > 0
	struct HemisphereLight {
		vec3 direction;
		vec3 skyColor;
		vec3 groundColor;
	};
	uniform HemisphereLight hemisphereLights[ NUM_HEMI_LIGHTS ];
	vec3 getHemisphereLightIrradiance( const in HemisphereLight hemiLight, const in vec3 normal ) {
		float dotNL = dot( normal, hemiLight.direction );
		float hemiDiffuseWeight = 0.5 * dotNL + 0.5;
		vec3 irradiance = mix( hemiLight.groundColor, hemiLight.skyColor, hemiDiffuseWeight );
		return irradiance;
	}
#endif
#include <lightprobes_pars_fragment>`,zA=`#ifdef USE_ENVMAP
	vec3 getIBLIrradiance( const in vec3 normal ) {
		#ifdef ENVMAP_TYPE_PMREM
			vec3 worldNormal = transformNormalByInverseViewMatrix( normal, viewMatrix );
			vec4 envMapColor = textureLod( envMap, envMapRotation * worldNormal, ENVMAP_MAX_LOD );
			return PI * envMapColor.rgb * envMapIntensity;
		#else
			return vec3( 0.0 );
		#endif
	}
	vec3 getIBLRadiance( const in vec3 viewDir, const in vec3 normal, const in float roughness ) {
		#ifdef ENVMAP_TYPE_PMREM
			vec3 reflectVec = reflect( - viewDir, normal );
			reflectVec = normalize( mix( reflectVec, normal, pow4( roughness ) ) );
			reflectVec = transformDirectionByInverseViewMatrix( reflectVec, viewMatrix );
			vec4 envMapColor = textureLod( envMap, envMapRotation * reflectVec, roughnessToMip( roughness ) );
			return envMapColor.rgb * envMapIntensity;
		#else
			return vec3( 0.0 );
		#endif
	}
	#ifdef USE_RETROREFLECTION
		vec3 getIBLRetroRadiance( const in vec3 viewDir, const in vec3 normal, const in float roughness ) {
			#ifdef ENVMAP_TYPE_PMREM
				vec3 retroVec = normalize( mix( viewDir, normal, pow4( roughness ) ) );
				retroVec = transformDirectionByInverseViewMatrix( retroVec, viewMatrix );
				vec4 envMapColor = textureLod( envMap, envMapRotation * retroVec, roughnessToMip( roughness ) );
				return envMapColor.rgb * envMapIntensity;
			#else
				return vec3( 0.0 );
			#endif
		}
	#endif
	#ifdef USE_ANISOTROPY
		vec3 getIBLAnisotropyRadiance( const in vec3 viewDir, const in vec3 normal, const in float roughness, const in vec3 bitangent, const in float anisotropy ) {
			#ifdef ENVMAP_TYPE_PMREM
				vec3 bentNormal = cross( bitangent, viewDir );
				bentNormal = normalize( cross( bentNormal, bitangent ) );
				bentNormal = normalize( mix( bentNormal, normal, pow2( pow2( 1.0 - anisotropy * ( 1.0 - roughness ) ) ) ) );
				return getIBLRadiance( viewDir, bentNormal, roughness );
			#else
				return vec3( 0.0 );
			#endif
		}
		#ifdef USE_RETROREFLECTION
			vec3 getIBLAnisotropyRetroRadiance( const in vec3 viewDir, const in vec3 normal, const in float roughness, const in vec3 bitangent, const in float anisotropy ) {
				#ifdef ENVMAP_TYPE_PMREM
					vec3 bentNormal = cross( bitangent, viewDir );
					bentNormal = normalize( cross( bentNormal, bitangent ) );
					bentNormal = normalize( mix( bentNormal, normal, pow2( pow2( 1.0 - anisotropy * ( 1.0 - roughness ) ) ) ) );
					return getIBLRetroRadiance( viewDir, bentNormal, roughness );
				#else
					return vec3( 0.0 );
				#endif
			}
		#endif
	#endif
#endif`,IA=`ToonMaterial material;
material.diffuseColor = diffuseColor.rgb;`,FA=`varying vec3 vViewPosition;
struct ToonMaterial {
	vec3 diffuseColor;
};
void RE_Direct_Toon( const in IncidentLight directLight, const in vec3 geometryPosition, const in vec3 geometryNormal, const in vec3 geometryViewDir, const in vec3 geometryClearcoatNormal, const in ToonMaterial material, inout ReflectedLight reflectedLight ) {
	vec3 irradiance = getGradientIrradiance( geometryNormal, directLight.direction ) * directLight.color;
	reflectedLight.directDiffuse += irradiance * BRDF_Lambert( material.diffuseColor );
}
void RE_IndirectDiffuse_Toon( const in vec3 irradiance, const in vec3 geometryPosition, const in vec3 geometryNormal, const in vec3 geometryViewDir, const in vec3 geometryClearcoatNormal, const in ToonMaterial material, inout ReflectedLight reflectedLight ) {
	reflectedLight.indirectDiffuse += irradiance * BRDF_Lambert( material.diffuseColor );
}
#define RE_Direct				RE_Direct_Toon
#define RE_IndirectDiffuse		RE_IndirectDiffuse_Toon`,BA=`BlinnPhongMaterial material;
material.diffuseColor = diffuseColor.rgb;
material.specularColor = specular;
material.specularShininess = shininess;
material.specularStrength = specularStrength;`,HA=`varying vec3 vViewPosition;
struct BlinnPhongMaterial {
	vec3 diffuseColor;
	vec3 specularColor;
	float specularShininess;
	float specularStrength;
};
void RE_Direct_BlinnPhong( const in IncidentLight directLight, const in vec3 geometryPosition, const in vec3 geometryNormal, const in vec3 geometryViewDir, const in vec3 geometryClearcoatNormal, const in BlinnPhongMaterial material, inout ReflectedLight reflectedLight ) {
	float dotNL = saturate( dot( geometryNormal, directLight.direction ) );
	vec3 irradiance = dotNL * directLight.color;
	reflectedLight.directDiffuse += irradiance * BRDF_Lambert( material.diffuseColor );
	reflectedLight.directSpecular += irradiance * BRDF_BlinnPhong( directLight.direction, geometryViewDir, geometryNormal, material.specularColor, material.specularShininess ) * material.specularStrength;
}
void RE_IndirectDiffuse_BlinnPhong( const in vec3 irradiance, const in vec3 geometryPosition, const in vec3 geometryNormal, const in vec3 geometryViewDir, const in vec3 geometryClearcoatNormal, const in BlinnPhongMaterial material, inout ReflectedLight reflectedLight ) {
	reflectedLight.indirectDiffuse += irradiance * BRDF_Lambert( material.diffuseColor );
}
#define RE_Direct				RE_Direct_BlinnPhong
#define RE_IndirectDiffuse		RE_IndirectDiffuse_BlinnPhong`,GA=`PhysicalMaterial material;
material.diffuseColor = diffuseColor.rgb;
material.diffuseContribution = diffuseColor.rgb * ( 1.0 - metalnessFactor );
material.metalness = metalnessFactor;
vec3 dxy = max( abs( dFdx( nonPerturbedNormal ) ), abs( dFdy( nonPerturbedNormal ) ) );
float geometryRoughness = max( max( dxy.x, dxy.y ), dxy.z );
material.roughness = max( roughnessFactor, 0.045 );
material.roughness += geometryRoughness;
material.roughness = min( material.roughness, 1.0 );
#ifdef USE_DIFFUSE_ROUGHNESS
	float diffuseRoughnessFactor = diffuseRoughness;
	#ifdef USE_DIFFUSE_ROUGHNESSMAP
		diffuseRoughnessFactor *= texture2D( diffuseRoughnessMap, vDiffuseRoughnessMapUv ).r;
	#endif
	material.diffuseRoughness = saturate( diffuseRoughnessFactor );
#endif
#ifdef IOR
	material.ior = ior;
	#ifdef USE_SPECULAR
		float specularIntensityFactor = specularIntensity;
		vec3 specularColorFactor = specularColor;
		#ifdef USE_SPECULAR_COLORMAP
			specularColorFactor *= texture2D( specularColorMap, vSpecularColorMapUv ).rgb;
		#endif
		#ifdef USE_SPECULAR_INTENSITYMAP
			specularIntensityFactor *= texture2D( specularIntensityMap, vSpecularIntensityMapUv ).a;
		#endif
		material.specularF90 = mix( specularIntensityFactor, 1.0, metalnessFactor );
	#else
		float specularIntensityFactor = 1.0;
		vec3 specularColorFactor = vec3( 1.0 );
		material.specularF90 = 1.0;
	#endif
	material.specularColor = min( pow2( ( material.ior - 1.0 ) / ( material.ior + 1.0 ) ) * specularColorFactor, vec3( 1.0 ) ) * specularIntensityFactor;
	material.specularColorBlended = mix( material.specularColor, diffuseColor.rgb, metalnessFactor );
#else
	material.specularColor = vec3( 0.04 );
	material.specularColorBlended = mix( material.specularColor, diffuseColor.rgb, metalnessFactor );
	material.specularF90 = 1.0;
#endif
#ifdef USE_CLEARCOAT
	material.clearcoat = clearcoat;
	material.clearcoatRoughness = clearcoatRoughness;
	material.clearcoatF0 = vec3( 0.04 );
	material.clearcoatF90 = 1.0;
	#ifdef USE_CLEARCOATMAP
		material.clearcoat *= texture2D( clearcoatMap, vClearcoatMapUv ).x;
	#endif
	#ifdef USE_CLEARCOAT_ROUGHNESSMAP
		material.clearcoatRoughness *= texture2D( clearcoatRoughnessMap, vClearcoatRoughnessMapUv ).y;
	#endif
	material.clearcoat = saturate( material.clearcoat );	material.clearcoatRoughness = max( material.clearcoatRoughness, 0.045 );
	material.clearcoatRoughness += geometryRoughness;
	material.clearcoatRoughness = min( material.clearcoatRoughness, 1.0 );
#endif
#ifdef USE_DISPERSION
	material.dispersion = dispersion;
#endif
#ifdef USE_RETROREFLECTION
	material.retroreflectivity = retroreflectivity;
#endif
#ifdef USE_IRIDESCENCE
	material.iridescence = iridescence;
	material.iridescenceIOR = iridescenceIOR;
	#ifdef USE_IRIDESCENCEMAP
		material.iridescence *= texture2D( iridescenceMap, vIridescenceMapUv ).r;
	#endif
	#ifdef USE_IRIDESCENCE_THICKNESSMAP
		material.iridescenceThickness = (iridescenceThicknessMaximum - iridescenceThicknessMinimum) * texture2D( iridescenceThicknessMap, vIridescenceThicknessMapUv ).g + iridescenceThicknessMinimum;
	#else
		material.iridescenceThickness = iridescenceThicknessMaximum;
	#endif
#endif
#ifdef USE_SHEEN
	material.sheenColor = sheenColor;
	#ifdef USE_SHEEN_COLORMAP
		material.sheenColor *= texture2D( sheenColorMap, vSheenColorMapUv ).rgb;
	#endif
	material.sheenRoughness = clamp( sheenRoughness, 0.0001, 1.0 );
	#ifdef USE_SHEEN_ROUGHNESSMAP
		material.sheenRoughness *= texture2D( sheenRoughnessMap, vSheenRoughnessMapUv ).a;
	#endif
#endif
#ifdef USE_ANISOTROPY
	#ifdef USE_ANISOTROPYMAP
		mat2 anisotropyMat = mat2( anisotropyVector.x, anisotropyVector.y, - anisotropyVector.y, anisotropyVector.x );
		vec3 anisotropyPolar = texture2D( anisotropyMap, vAnisotropyMapUv ).rgb;
		vec2 anisotropyV = anisotropyMat * normalize( 2.0 * anisotropyPolar.rg - vec2( 1.0 ) ) * anisotropyPolar.b;
	#else
		vec2 anisotropyV = anisotropyVector;
	#endif
	material.anisotropy = length( anisotropyV );
	if( material.anisotropy == 0.0 ) {
		anisotropyV = vec2( 1.0, 0.0 );
	} else {
		anisotropyV /= material.anisotropy;
		material.anisotropy = saturate( material.anisotropy );
	}
	material.alphaT = mix( pow2( material.roughness ), 1.0, pow2( material.anisotropy ) );
	material.anisotropyT = tbn[ 0 ] * anisotropyV.x + tbn[ 1 ] * anisotropyV.y;
	material.anisotropyB = tbn[ 1 ] * anisotropyV.x - tbn[ 0 ] * anisotropyV.y;
#endif`,VA=`uniform sampler2D dfgLUT;
struct PhysicalMaterial {
	vec3 diffuseColor;
	vec3 diffuseContribution;
	vec3 specularColor;
	vec3 specularColorBlended;
	float roughness;
	float metalness;
	float specularF90;
	float dispersion;
	vec2 dfg;
	vec3 multiScatteringCompensation;
	#ifdef USE_DIFFUSE_ROUGHNESS
		float diffuseRoughness;
	#endif
	#ifdef USE_RETROREFLECTION
		float retroreflectivity;
	#endif
	#ifdef USE_CLEARCOAT
		float clearcoat;
		float clearcoatRoughness;
		vec3 clearcoatF0;
		float clearcoatF90;
	#endif
	#ifdef USE_IRIDESCENCE
		float iridescence;
		float iridescenceIOR;
		float iridescenceThickness;
		vec3 iridescenceFresnel;
		vec3 iridescenceF0Dielectric;
		vec3 iridescenceF0Metallic;
	#endif
	#ifdef USE_SHEEN
		vec3 sheenColor;
		float sheenRoughness;
	#endif
	#ifdef IOR
		float ior;
	#endif
	#ifdef USE_TRANSMISSION
		float transmission;
		float transmissionAlpha;
		float thickness;
		float attenuationDistance;
		vec3 attenuationColor;
	#endif
	#ifdef USE_ANISOTROPY
		float anisotropy;
		float alphaT;
		vec3 anisotropyT;
		vec3 anisotropyB;
	#endif
};
vec3 clearcoatSpecularDirect = vec3( 0.0 );
vec3 clearcoatSpecularIndirect = vec3( 0.0 );
vec3 sheenSpecularDirect = vec3( 0.0 );
vec3 sheenSpecularIndirect = vec3(0.0 );
vec3 Schlick_to_F0( const in vec3 f, const in float f90, const in float dotVH ) {
    float x = clamp( 1.0 - dotVH, 0.0, 1.0 );
    float x2 = x * x;
    float x5 = clamp( x * x2 * x2, 0.0, 0.9999 );
    return ( f - vec3( f90 ) * x5 ) / ( 1.0 - x5 );
}
#ifdef USE_DIFFUSE_ROUGHNESS
	const float EON_EPSILON = 1e-7;
	float FON_DirectionalAlbedo( const in float mu, const in float roughness, const in float A ) {
		float muComp = 1.0 - mu;
		float gOverPi = muComp * ( 0.0571085289 + muComp * ( 0.491881867 + muComp * ( - 0.332181442 + muComp * 0.0714429953 ) ) );
		return A * ( 1.0 + roughness * gOverPi );
	}
	vec3 BRDF_EON( const in vec3 lightDir, const in vec3 viewDir, const in vec3 normal, const in vec3 diffuseColor, const in float roughness ) {
		vec3 rho = saturate( diffuseColor );
		if ( roughness <= EON_EPSILON ) return BRDF_Lambert( rho );
		float dotNL = saturate( dot( normal, lightDir ) );
		float dotNV = saturate( dot( normal, viewDir ) );
		float s = dot( lightDir, viewDir ) - dotNL * dotNV;
		float sOverT = ( s > 0.0 ) ? s / max( max( dotNL, dotNV ), EON_EPSILON ) : s;
		float A = 1.0 / ( 1.0 + ( 0.5 - 2.0 / ( 3.0 * PI ) ) * roughness );
		vec3 singleScatter = rho * RECIPROCAL_PI * A * ( 1.0 + roughness * sOverT );
		float averageAlbedo = A * ( 1.0 + ( 2.0 / 3.0 - 28.0 / ( 15.0 * PI ) ) * roughness );
		float albedoV = FON_DirectionalAlbedo( dotNV, roughness, A );
		float albedoL = FON_DirectionalAlbedo( dotNL, roughness, A );
		vec3 rhoMultiScatter = rho * rho * averageAlbedo / max( vec3( EON_EPSILON ), vec3( 1.0 ) - rho * ( 1.0 - averageAlbedo ) );
		vec3 multiScatter = rhoMultiScatter * RECIPROCAL_PI
			* max( EON_EPSILON, 1.0 - albedoV )
			* max( EON_EPSILON, 1.0 - albedoL )
			/ max( EON_EPSILON, 1.0 - averageAlbedo );
		return singleScatter + multiScatter;
	}
	vec3 EON_DirectionalAlbedo( const in vec3 diffuseColor, const in float roughness, const in float dotNV ) {
		vec3 rho = saturate( diffuseColor );
		if ( roughness <= EON_EPSILON ) return rho;
		float A = 1.0 / ( 1.0 + ( 0.5 - 2.0 / ( 3.0 * PI ) ) * roughness );
		float directionalAlbedo = FON_DirectionalAlbedo( dotNV, roughness, A );
		float averageAlbedo = A * ( 1.0 + ( 2.0 / 3.0 - 28.0 / ( 15.0 * PI ) ) * roughness );
		vec3 rhoMultiScatter = rho * rho * averageAlbedo / max( vec3( EON_EPSILON ), vec3( 1.0 ) - rho * ( 1.0 - averageAlbedo ) );
		return rho * directionalAlbedo + rhoMultiScatter * ( 1.0 - directionalAlbedo );
	}
#endif
float V_GGX_SmithCorrelated( const in float alpha, const in float dotNL, const in float dotNV ) {
	float a2 = pow2( alpha );
	float gv = dotNL * sqrt( a2 + ( 1.0 - a2 ) * pow2( dotNV ) );
	float gl = dotNV * sqrt( a2 + ( 1.0 - a2 ) * pow2( dotNL ) );
	return 0.5 / max( gv + gl, EPSILON );
}
float D_GGX( const in float alpha, const in float dotNH ) {
	float a2 = pow2( alpha );
	float denom = pow2( dotNH ) * ( a2 - 1.0 ) + 1.0;
	return RECIPROCAL_PI * a2 / pow2( denom );
}
#ifdef USE_ANISOTROPY
	float V_GGX_SmithCorrelated_Anisotropic( const in float alphaT, const in float alphaB, const in float dotTV, const in float dotBV, const in float dotTL, const in float dotBL, const in float dotNV, const in float dotNL ) {
		float gv = dotNL * length( vec3( alphaT * dotTV, alphaB * dotBV, dotNV ) );
		float gl = dotNV * length( vec3( alphaT * dotTL, alphaB * dotBL, dotNL ) );
		return 0.5 / max( gv + gl, EPSILON );
	}
	float D_GGX_Anisotropic( const in float alphaT, const in float alphaB, const in float dotNH, const in float dotTH, const in float dotBH ) {
		float a2 = alphaT * alphaB;
		highp vec3 v = vec3( alphaB * dotTH, alphaT * dotBH, a2 * dotNH );
		highp float v2 = dot( v, v );
		float w2 = a2 / v2;
		return RECIPROCAL_PI * a2 * pow2 ( w2 );
	}
#endif
#ifdef USE_CLEARCOAT
	vec3 BRDF_GGX_Clearcoat( const in vec3 lightDir, const in vec3 viewDir, const in vec3 normal, const in PhysicalMaterial material) {
		vec3 f0 = material.clearcoatF0;
		float f90 = material.clearcoatF90;
		float roughness = max( material.clearcoatRoughness, 0.045 );
		float alpha = pow2( roughness );
		vec3 halfDir = normalize( lightDir + viewDir );
		float dotNL = saturate( dot( normal, lightDir ) );
		float dotNV = saturate( dot( normal, viewDir ) );
		float dotNH = saturate( dot( normal, halfDir ) );
		float dotVH = saturate( dot( viewDir, halfDir ) );
		vec3 F = F_Schlick( f0, f90, dotVH );
		float V = V_GGX_SmithCorrelated( alpha, dotNL, dotNV );
		float D = D_GGX( alpha, dotNH );
		return F * ( V * D );
	}
#endif
vec3 BRDF_GGX( const in vec3 lightDir, const in vec3 viewDir, const in vec3 normal, const in PhysicalMaterial material ) {
	vec3 f0 = material.specularColorBlended;
	float f90 = material.specularF90;
	float roughness = max( material.roughness, 0.045 );
	float alpha = pow2( roughness );
	vec3 halfDir = normalize( lightDir + viewDir );
	float dotNL = saturate( dot( normal, lightDir ) );
	float dotNV = saturate( dot( normal, viewDir ) );
	float dotNH = saturate( dot( normal, halfDir ) );
	float dotVH = saturate( dot( viewDir, halfDir ) );
	vec3 F = F_Schlick( f0, f90, dotVH );
	#ifdef USE_IRIDESCENCE
		F = mix( F, material.iridescenceFresnel, material.iridescence );
	#endif
	#ifdef USE_ANISOTROPY
		float dotTL = dot( material.anisotropyT, lightDir );
		float dotTV = dot( material.anisotropyT, viewDir );
		float dotTH = dot( material.anisotropyT, halfDir );
		float dotBL = dot( material.anisotropyB, lightDir );
		float dotBV = dot( material.anisotropyB, viewDir );
		float dotBH = dot( material.anisotropyB, halfDir );
		float alphaT = max( material.alphaT, alpha );
		float V = V_GGX_SmithCorrelated_Anisotropic( alphaT, alpha, dotTV, dotBV, dotTL, dotBL, dotNV, dotNL );
		float D = D_GGX_Anisotropic( alphaT, alpha, dotNH, dotTH, dotBH );
	#else
		float V = V_GGX_SmithCorrelated( alpha, dotNL, dotNV );
		float D = D_GGX( alpha, dotNH );
	#endif
	return F * ( V * D );
}
vec2 LTC_Uv( const in vec3 N, const in vec3 V, const in float roughness ) {
	const float LUT_SIZE = 64.0;
	const float LUT_SCALE = ( LUT_SIZE - 1.0 ) / LUT_SIZE;
	const float LUT_BIAS = 0.5 / LUT_SIZE;
	float dotNV = saturate( dot( N, V ) );
	vec2 uv = vec2( roughness, sqrt( 1.0 - dotNV ) );
	uv = uv * LUT_SCALE + LUT_BIAS;
	return uv;
}
float LTC_ClippedSphereFormFactor( const in vec3 f ) {
	float l = length( f );
	return max( ( l * l + f.z ) / ( l + 1.0 ), 0.0 );
}
vec3 LTC_EdgeVectorFormFactor( const in vec3 v1, const in vec3 v2 ) {
	float x = dot( v1, v2 );
	float y = abs( x );
	float a = 0.8543985 + ( 0.4965155 + 0.0145206 * y ) * y;
	float b = 3.4175940 + ( 4.1616724 + y ) * y;
	float v = a / b;
	float theta_sintheta = ( x > 0.0 ) ? v : 0.5 * inversesqrt( max( 1.0 - x * x, 1e-7 ) ) - v;
	return cross( v1, v2 ) * theta_sintheta;
}
vec3 LTC_Evaluate( const in vec3 N, const in vec3 V, const in vec3 P, const in mat3 mInv, const in vec3 rectCoords[ 4 ] ) {
	vec3 v1 = rectCoords[ 1 ] - rectCoords[ 0 ];
	vec3 v2 = rectCoords[ 3 ] - rectCoords[ 0 ];
	vec3 lightNormal = cross( v1, v2 );
	if( dot( lightNormal, P - rectCoords[ 0 ] ) < 0.0 ) return vec3( 0.0 );
	vec3 T1, T2;
	T1 = normalize( V - N * dot( V, N ) );
	T2 = - cross( N, T1 );
	mat3 mat = mInv * transpose( mat3( T1, T2, N ) );
	vec3 coords[ 4 ];
	coords[ 0 ] = mat * ( rectCoords[ 0 ] - P );
	coords[ 1 ] = mat * ( rectCoords[ 1 ] - P );
	coords[ 2 ] = mat * ( rectCoords[ 2 ] - P );
	coords[ 3 ] = mat * ( rectCoords[ 3 ] - P );
	coords[ 0 ] = normalize( coords[ 0 ] );
	coords[ 1 ] = normalize( coords[ 1 ] );
	coords[ 2 ] = normalize( coords[ 2 ] );
	coords[ 3 ] = normalize( coords[ 3 ] );
	vec3 vectorFormFactor = vec3( 0.0 );
	vectorFormFactor += LTC_EdgeVectorFormFactor( coords[ 0 ], coords[ 1 ] );
	vectorFormFactor += LTC_EdgeVectorFormFactor( coords[ 1 ], coords[ 2 ] );
	vectorFormFactor += LTC_EdgeVectorFormFactor( coords[ 2 ], coords[ 3 ] );
	vectorFormFactor += LTC_EdgeVectorFormFactor( coords[ 3 ], coords[ 0 ] );
	float result = LTC_ClippedSphereFormFactor( vectorFormFactor );
	return vec3( result );
}
#if defined( USE_SHEEN )
float D_Charlie( float roughness, float dotNH ) {
	float alpha = pow2( roughness );
	float invAlpha = 1.0 / alpha;
	float cos2h = dotNH * dotNH;
	float sin2h = max( 1.0 - cos2h, 0.0078125 );
	return ( 2.0 + invAlpha ) * pow( sin2h, invAlpha * 0.5 ) / ( 2.0 * PI );
}
float V_Neubelt( float dotNV, float dotNL ) {
	return saturate( 1.0 / ( 4.0 * ( dotNL + dotNV - dotNL * dotNV ) ) );
}
vec3 BRDF_Sheen( const in vec3 lightDir, const in vec3 viewDir, const in vec3 normal, vec3 sheenColor, const in float sheenRoughness ) {
	vec3 halfDir = normalize( lightDir + viewDir );
	float dotNL = saturate( dot( normal, lightDir ) );
	float dotNV = saturate( dot( normal, viewDir ) );
	float dotNH = saturate( dot( normal, halfDir ) );
	float D = D_Charlie( sheenRoughness, dotNH );
	float V = V_Neubelt( dotNV, dotNL );
	return sheenColor * ( D * V );
}
#endif
float IBLSheenBRDF( const in vec3 normal, const in vec3 viewDir, const in float roughness ) {
	float dotNV = saturate( dot( normal, viewDir ) );
	float r2 = roughness * roughness;
	float rInv = 1.0 / ( roughness + 0.1 );
	float a = -1.9362 + 1.0678 * roughness + 0.4573 * r2 - 0.8469 * rInv;
	float b = -0.6014 + 0.5538 * roughness - 0.4670 * r2 - 0.1255 * rInv;
	float DG = exp( a * dotNV + b );
	return saturate( DG );
}
vec3 EnvironmentBRDF( const in vec3 normal, const in vec3 viewDir, const in vec3 specularColor, const in float specularF90, const in float roughness ) {
	float dotNV = saturate( dot( normal, viewDir ) );
	vec2 fab = texture2D( dfgLUT, vec2( roughness, dotNV ) ).rg;
	return specularColor * fab.x + specularF90 * fab.y;
}
#ifdef USE_IRIDESCENCE
void computeMultiscatteringIridescence( const in vec2 fab, const in vec3 specularColor, const in float specularF90, const in float iridescence, const in vec3 iridescenceF0, inout vec3 singleScatter, inout vec3 multiScatter ) {
#else
void computeMultiscattering( const in vec2 fab, const in vec3 specularColor, const in float specularF90, inout vec3 singleScatter, inout vec3 multiScatter ) {
#endif
	#ifdef USE_IRIDESCENCE
		vec3 Fr = mix( specularColor, iridescenceF0, iridescence );
	#else
		vec3 Fr = specularColor;
	#endif
	vec3 FssEss = Fr * fab.x + specularF90 * fab.y;
	float Ess = fab.x + fab.y;
	float Ems = 1.0 - Ess;
	vec3 Favg = Fr + ( 1.0 - Fr ) * 0.047619;	vec3 Fms = FssEss * Favg / ( 1.0 - Ems * Favg );
	singleScatter += FssEss;
	multiScatter += Fms * Ems;
}
#if NUM_RECT_AREA_LIGHTS > 0
	void RE_Direct_RectArea_Physical( const in RectAreaLight rectAreaLight, const in vec3 geometryPosition, const in vec3 geometryNormal, const in vec3 geometryViewDir, const in vec3 geometryClearcoatNormal, const in PhysicalMaterial material, inout ReflectedLight reflectedLight ) {
		vec3 normal = geometryNormal;
		vec3 viewDir = geometryViewDir;
		vec3 position = geometryPosition;
		vec3 lightPos = rectAreaLight.position;
		vec3 halfWidth = rectAreaLight.halfWidth;
		vec3 halfHeight = rectAreaLight.halfHeight;
		vec3 lightColor = rectAreaLight.color;
		float roughness = material.roughness;
		vec3 rectCoords[ 4 ];
		rectCoords[ 0 ] = lightPos + halfWidth - halfHeight;		rectCoords[ 1 ] = lightPos - halfWidth - halfHeight;
		rectCoords[ 2 ] = lightPos - halfWidth + halfHeight;
		rectCoords[ 3 ] = lightPos + halfWidth + halfHeight;
		vec2 uv = LTC_Uv( normal, viewDir, roughness );
		vec4 t1 = texture2D( ltc_1, uv );
		vec4 t2 = texture2D( ltc_2, uv );
		mat3 mInv = mat3(
			vec3( t1.x, 0, t1.y ),
			vec3(    0, 1,    0 ),
			vec3( t1.z, 0, t1.w )
		);
		vec3 fresnel = ( material.specularColorBlended * t2.x + ( material.specularF90 - material.specularColorBlended ) * t2.y );
		reflectedLight.directSpecular += lightColor * fresnel * LTC_Evaluate( normal, viewDir, position, mInv, rectCoords );
		reflectedLight.directDiffuse += lightColor * material.diffuseContribution * LTC_Evaluate( normal, viewDir, position, mat3( 1.0 ), rectCoords );
		#ifdef USE_CLEARCOAT
			vec3 Ncc = geometryClearcoatNormal;
			vec2 uvClearcoat = LTC_Uv( Ncc, viewDir, material.clearcoatRoughness );
			vec4 t1Clearcoat = texture2D( ltc_1, uvClearcoat );
			vec4 t2Clearcoat = texture2D( ltc_2, uvClearcoat );
			mat3 mInvClearcoat = mat3(
				vec3( t1Clearcoat.x, 0, t1Clearcoat.y ),
				vec3(             0, 1,             0 ),
				vec3( t1Clearcoat.z, 0, t1Clearcoat.w )
			);
			vec3 fresnelClearcoat = material.clearcoatF0 * t2Clearcoat.x + ( material.clearcoatF90 - material.clearcoatF0 ) * t2Clearcoat.y;
			clearcoatSpecularDirect += lightColor * fresnelClearcoat * LTC_Evaluate( Ncc, viewDir, position, mInvClearcoat, rectCoords );
		#endif
	}
#endif
void RE_Direct_Physical( const in IncidentLight directLight, const in vec3 geometryPosition, const in vec3 geometryNormal, const in vec3 geometryViewDir, const in vec3 geometryClearcoatNormal, const in PhysicalMaterial material, inout ReflectedLight reflectedLight ) {
	float dotNL = saturate( dot( geometryNormal, directLight.direction ) );
	vec3 irradiance = dotNL * directLight.color;
	#ifdef USE_CLEARCOAT
		float dotNLcc = saturate( dot( geometryClearcoatNormal, directLight.direction ) );
		vec3 ccIrradiance = dotNLcc * directLight.color;
		clearcoatSpecularDirect += ccIrradiance * BRDF_GGX_Clearcoat( directLight.direction, geometryViewDir, geometryClearcoatNormal, material );
	#endif
	#ifdef USE_SHEEN
 
 		sheenSpecularDirect += irradiance * BRDF_Sheen( directLight.direction, geometryViewDir, geometryNormal, material.sheenColor, material.sheenRoughness );
 
 		float sheenAlbedoV = IBLSheenBRDF( geometryNormal, geometryViewDir, material.sheenRoughness );
 		float sheenAlbedoL = IBLSheenBRDF( geometryNormal, directLight.direction, material.sheenRoughness );
 
 		float sheenEnergyComp = 1.0 - max3( material.sheenColor ) * max( sheenAlbedoV, sheenAlbedoL );
 
 		irradiance *= sheenEnergyComp;
 
 	#endif
	vec3 specularBRDF = BRDF_GGX( directLight.direction, geometryViewDir, geometryNormal, material );
	#ifdef USE_RETROREFLECTION
		vec3 retroViewDir = reflect( - geometryViewDir, geometryNormal );
		vec3 retroSpecularBRDF = BRDF_GGX( directLight.direction, retroViewDir, geometryNormal, material );
		specularBRDF = mix( specularBRDF, retroSpecularBRDF, saturate( material.retroreflectivity ) );
	#endif
	reflectedLight.directSpecular += irradiance * specularBRDF * material.multiScatteringCompensation;
	vec3 halfDir = normalize( directLight.direction + geometryViewDir );
	float dotVH = saturate( dot( geometryViewDir, halfDir ) );
	vec3 F = F_Schlick( material.specularColor, material.specularF90, dotVH );
	#ifdef USE_RETROREFLECTION
		vec3 retroHalfDir = normalize( directLight.direction + retroViewDir );
		float dotRetroVH = saturate( dot( retroViewDir, retroHalfDir ) );
		vec3 retroF = F_Schlick( material.specularColor, material.specularF90, dotRetroVH );
		F = mix( F, retroF, saturate( material.retroreflectivity ) );
	#endif
	#ifdef USE_DIFFUSE_ROUGHNESS
		vec3 diffuseBRDF = BRDF_EON( directLight.direction, geometryViewDir, geometryNormal, material.diffuseColor, material.diffuseRoughness ) * ( 1.0 - material.metalness );
	#else
		vec3 diffuseBRDF = BRDF_Lambert( material.diffuseContribution );
	#endif
	reflectedLight.directDiffuse += irradiance * diffuseBRDF * ( 1.0 - F );
}
void RE_IndirectDiffuse_Physical( const in vec3 irradiance, const in vec3 geometryPosition, const in vec3 geometryNormal, const in vec3 geometryViewDir, const in vec3 geometryClearcoatNormal, const in PhysicalMaterial material, inout ReflectedLight reflectedLight ) {
	vec3 singleScattering = vec3( 0.0 );
	vec3 multiScattering = vec3( 0.0 );
	#ifdef USE_IRIDESCENCE
		computeMultiscatteringIridescence( material.dfg, material.specularColor, material.specularF90, material.iridescence, material.iridescenceF0Dielectric, singleScattering, multiScattering );
	#else
		computeMultiscattering( material.dfg, material.specularColor, material.specularF90, singleScattering, multiScattering );
	#endif
	#ifdef USE_DIFFUSE_ROUGHNESS
		float dotNV = saturate( dot( geometryNormal, geometryViewDir ) );
		vec3 diffuseAlbedo = EON_DirectionalAlbedo( material.diffuseColor, material.diffuseRoughness, dotNV ) * ( 1.0 - material.metalness );
		vec3 diffuse = irradiance * RECIPROCAL_PI * diffuseAlbedo * ( 1.0 - singleScattering - multiScattering );
	#else
		vec3 diffuse = irradiance * BRDF_Lambert( material.diffuseContribution ) * ( 1.0 - singleScattering - multiScattering );
	#endif
	#ifdef USE_SHEEN
		float sheenAlbedo = IBLSheenBRDF( geometryNormal, geometryViewDir, material.sheenRoughness );
		sheenSpecularIndirect += irradiance * material.sheenColor * sheenAlbedo * RECIPROCAL_PI;
		float sheenEnergyComp = 1.0 - max3( material.sheenColor ) * sheenAlbedo;
		diffuse *= sheenEnergyComp;
	#endif
	reflectedLight.indirectDiffuse += diffuse;
}
void RE_IndirectSpecular_Physical( const in vec3 radiance, const in vec3 irradiance, const in vec3 clearcoatRadiance, const in vec3 geometryPosition, const in vec3 geometryNormal, const in vec3 geometryViewDir, const in vec3 geometryClearcoatNormal, const in PhysicalMaterial material, inout ReflectedLight reflectedLight) {
	#ifdef USE_CLEARCOAT
		clearcoatSpecularIndirect += clearcoatRadiance * EnvironmentBRDF( geometryClearcoatNormal, geometryViewDir, material.clearcoatF0, material.clearcoatF90, material.clearcoatRoughness );
	#endif
	#ifdef USE_SHEEN
		sheenSpecularIndirect += irradiance * material.sheenColor * IBLSheenBRDF( geometryNormal, geometryViewDir, material.sheenRoughness ) * RECIPROCAL_PI;
 	#endif
	vec3 singleScatteringDielectric = vec3( 0.0 );
	vec3 multiScatteringDielectric = vec3( 0.0 );
	vec3 singleScatteringMetallic = vec3( 0.0 );
	vec3 multiScatteringMetallic = vec3( 0.0 );
	#ifdef USE_IRIDESCENCE
		computeMultiscatteringIridescence( material.dfg, material.specularColor, material.specularF90, material.iridescence, material.iridescenceF0Dielectric, singleScatteringDielectric, multiScatteringDielectric );
		computeMultiscatteringIridescence( material.dfg, material.diffuseColor, material.specularF90, material.iridescence, material.iridescenceF0Metallic, singleScatteringMetallic, multiScatteringMetallic );
	#else
		computeMultiscattering( material.dfg, material.specularColor, material.specularF90, singleScatteringDielectric, multiScatteringDielectric );
		computeMultiscattering( material.dfg, material.diffuseColor, material.specularF90, singleScatteringMetallic, multiScatteringMetallic );
	#endif
	vec3 singleScattering = mix( singleScatteringDielectric, singleScatteringMetallic, material.metalness );
	vec3 multiScattering = mix( multiScatteringDielectric, multiScatteringMetallic, material.metalness );
	vec3 totalScatteringDielectric = singleScatteringDielectric + multiScatteringDielectric;
	#ifdef USE_DIFFUSE_ROUGHNESS
		float dotNV = saturate( dot( geometryNormal, geometryViewDir ) );
		vec3 diffuse = EON_DirectionalAlbedo( material.diffuseColor, material.diffuseRoughness, dotNV ) * ( 1.0 - material.metalness ) * ( 1.0 - totalScatteringDielectric );
	#else
		vec3 diffuse = material.diffuseContribution * ( 1.0 - totalScatteringDielectric );
	#endif
	vec3 cosineWeightedIrradiance = irradiance * RECIPROCAL_PI;
	vec3 indirectSpecular = radiance * singleScattering;
	indirectSpecular += multiScattering * cosineWeightedIrradiance;
	vec3 indirectDiffuse = diffuse * cosineWeightedIrradiance;
	#ifdef USE_SHEEN
		float sheenAlbedo = IBLSheenBRDF( geometryNormal, geometryViewDir, material.sheenRoughness );
		float sheenEnergyComp = 1.0 - max3( material.sheenColor ) * sheenAlbedo;
		indirectSpecular *= sheenEnergyComp;
		indirectDiffuse *= sheenEnergyComp;
	#endif
	reflectedLight.indirectSpecular += indirectSpecular;
	reflectedLight.indirectDiffuse += indirectDiffuse;
}
#define RE_Direct				RE_Direct_Physical
#define RE_Direct_RectArea		RE_Direct_RectArea_Physical
#define RE_IndirectDiffuse		RE_IndirectDiffuse_Physical
#define RE_IndirectSpecular		RE_IndirectSpecular_Physical
float computeSpecularOcclusion( const in float dotNV, const in float ambientOcclusion, const in float roughness ) {
	return saturate( pow( dotNV + ambientOcclusion, exp2( - 16.0 * roughness - 1.0 ) ) - 1.0 + ambientOcclusion );
}`,kA=`
vec3 geometryPosition = - vViewPosition;
vec3 geometryNormal = normal;
vec3 geometryViewDir = ( isOrthographic ) ? vec3( 0, 0, 1 ) : normalize( vViewPosition );
vec3 geometryClearcoatNormal = vec3( 0.0 );
#ifdef USE_CLEARCOAT
	geometryClearcoatNormal = clearcoatNormal;
#endif
#ifdef USE_IRIDESCENCE
	float dotNVi = saturate( dot( normal, geometryViewDir ) );
	if ( material.iridescenceThickness == 0.0 ) {
		material.iridescence = 0.0;
	} else {
		material.iridescence = saturate( material.iridescence );
	}
	if ( material.iridescence > 0.0 ) {
		vec3 iridescenceFresnelDielectric = evalIridescence( 1.0, material.iridescenceIOR, dotNVi, material.iridescenceThickness, material.specularColor );
		vec3 iridescenceFresnelMetallic = evalIridescence( 1.0, material.iridescenceIOR, dotNVi, material.iridescenceThickness, material.diffuseColor );
		material.iridescenceFresnel = mix( iridescenceFresnelDielectric, iridescenceFresnelMetallic, material.metalness );
		material.iridescenceF0Dielectric = Schlick_to_F0( iridescenceFresnelDielectric, 1.0, dotNVi );
		material.iridescenceF0Metallic = Schlick_to_F0( iridescenceFresnelMetallic, 1.0, dotNVi );
	}
#endif
#ifdef STANDARD
	float dotNVms = saturate( dot( geometryNormal, geometryViewDir ) );
	material.dfg = texture2D( dfgLUT, vec2( material.roughness, dotNVms ) ).rg;
	#if ( NUM_SUN_LIGHTS > 0 || NUM_DIR_LIGHTS > 0 || NUM_POINT_LIGHTS > 0 || NUM_SPOT_LIGHTS > 0 )
		float EssMs = material.dfg.x + material.dfg.y;
		material.multiScatteringCompensation = 1.0 + material.specularColorBlended * ( 1.0 / EssMs - 1.0 );
	#endif
#endif
IncidentLight directLight;
#if ( NUM_POINT_LIGHTS > 0 ) && defined( RE_Direct )
	PointLight pointLight;
	#if defined( USE_SHADOWMAP ) && NUM_POINT_LIGHT_SHADOWS > 0
	PointLightShadow pointLightShadow;
	#endif
	#pragma unroll_loop_start
	for ( int i = 0; i < NUM_POINT_LIGHTS; i ++ ) {
		pointLight = pointLights[ i ];
		getPointLightInfo( pointLight, geometryPosition, directLight );
		#if defined( USE_SHADOWMAP ) && ( UNROLLED_LOOP_INDEX < NUM_POINT_LIGHT_SHADOWS ) && ( defined( SHADOWMAP_TYPE_PCF ) || defined( SHADOWMAP_TYPE_BASIC ) )
		pointLightShadow = pointLightShadows[ i ];
		directLight.color *= ( directLight.visible && receiveShadow ) ? getPointShadow( pointShadowMap[ i ], pointLightShadow.shadowMapSize, pointLightShadow.shadowIntensity, pointLightShadow.shadowBias, pointLightShadow.shadowRadius, vPointShadowCoord[ i ], pointLightShadow.shadowCameraNear, pointLightShadow.shadowCameraFar ) : 1.0;
		#endif
		RE_Direct( directLight, geometryPosition, geometryNormal, geometryViewDir, geometryClearcoatNormal, material, reflectedLight );
	}
	#pragma unroll_loop_end
#endif
#if ( NUM_SPOT_LIGHTS > 0 ) && defined( RE_Direct )
	SpotLight spotLight;
	vec4 spotColor;
	vec3 spotLightCoord;
	bool inSpotLightMap;
	#if defined( USE_SHADOWMAP ) && NUM_SPOT_LIGHT_SHADOWS > 0
	SpotLightShadow spotLightShadow;
	#endif
	#pragma unroll_loop_start
	for ( int i = 0; i < NUM_SPOT_LIGHTS; i ++ ) {
		spotLight = spotLights[ i ];
		getSpotLightInfo( spotLight, geometryPosition, directLight );
		#if ( UNROLLED_LOOP_INDEX < NUM_SPOT_LIGHT_SHADOWS_WITH_MAPS )
		#define SPOT_LIGHT_MAP_INDEX UNROLLED_LOOP_INDEX
		#elif ( UNROLLED_LOOP_INDEX < NUM_SPOT_LIGHT_SHADOWS )
		#define SPOT_LIGHT_MAP_INDEX NUM_SPOT_LIGHT_MAPS
		#else
		#define SPOT_LIGHT_MAP_INDEX ( UNROLLED_LOOP_INDEX - NUM_SPOT_LIGHT_SHADOWS + NUM_SPOT_LIGHT_SHADOWS_WITH_MAPS )
		#endif
		#if ( SPOT_LIGHT_MAP_INDEX < NUM_SPOT_LIGHT_MAPS )
			spotLightCoord = vSpotLightCoord[ i ].xyz / vSpotLightCoord[ i ].w;
			inSpotLightMap = all( lessThan( abs( spotLightCoord * 2. - 1. ), vec3( 1.0 ) ) );
			spotColor = texture2D( spotLightMap[ SPOT_LIGHT_MAP_INDEX ], spotLightCoord.xy );
			directLight.color = inSpotLightMap ? directLight.color * spotColor.rgb : directLight.color;
		#endif
		#undef SPOT_LIGHT_MAP_INDEX
		#if defined( USE_SHADOWMAP ) && ( UNROLLED_LOOP_INDEX < NUM_SPOT_LIGHT_SHADOWS )
		spotLightShadow = spotLightShadows[ i ];
		directLight.color *= ( directLight.visible && receiveShadow ) ? getShadow( spotShadowMap[ i ], spotLightShadow.shadowMapSize, spotLightShadow.shadowIntensity, spotLightShadow.shadowBias, spotLightShadow.shadowRadius, vSpotLightCoord[ i ] ) : 1.0;
		#endif
		RE_Direct( directLight, geometryPosition, geometryNormal, geometryViewDir, geometryClearcoatNormal, material, reflectedLight );
	}
	#pragma unroll_loop_end
#endif
#if ( NUM_SUN_LIGHTS > 0 ) && defined( RE_Direct )
	SunLight sunLight;
	#if defined( USE_SHADOWMAP ) && NUM_SUN_LIGHT_SHADOWS > 0
	SunLightShadow sunLightShadow;
	#endif
	#pragma unroll_loop_start
	for ( int i = 0; i < NUM_SUN_LIGHTS; i ++ ) {
		sunLight = sunLights[ i ];
		getSunLightInfo( sunLight, directLight );
		#if defined( USE_SHADOWMAP ) && ( UNROLLED_LOOP_INDEX < NUM_SUN_LIGHT_SHADOWS )
		sunLightShadow = sunLightShadows[ i ];
		directLight.color *= ( directLight.visible && receiveShadow ) ? getSunShadow( sunShadowMap[ i ], sunLightShadow, UNROLLED_LOOP_INDEX ) : 1.0;
		#endif
		RE_Direct( directLight, geometryPosition, geometryNormal, geometryViewDir, geometryClearcoatNormal, material, reflectedLight );
	}
	#pragma unroll_loop_end
#endif
#if ( NUM_DIR_LIGHTS > 0 ) && defined( RE_Direct )
	DirectionalLight directionalLight;
	#if defined( USE_SHADOWMAP ) && NUM_DIR_LIGHT_SHADOWS > 0
	DirectionalLightShadow directionalLightShadow;
	#endif
	#pragma unroll_loop_start
	for ( int i = 0; i < NUM_DIR_LIGHTS; i ++ ) {
		directionalLight = directionalLights[ i ];
		getDirectionalLightInfo( directionalLight, directLight );
		#if defined( USE_SHADOWMAP ) && ( UNROLLED_LOOP_INDEX < NUM_DIR_LIGHT_SHADOWS )
		directionalLightShadow = directionalLightShadows[ i ];
		directLight.color *= ( directLight.visible && receiveShadow ) ? getShadow( directionalShadowMap[ i ], directionalLightShadow.shadowMapSize, directionalLightShadow.shadowIntensity, directionalLightShadow.shadowBias, directionalLightShadow.shadowRadius, vDirectionalShadowCoord[ i ] ) : 1.0;
		#endif
		RE_Direct( directLight, geometryPosition, geometryNormal, geometryViewDir, geometryClearcoatNormal, material, reflectedLight );
	}
	#pragma unroll_loop_end
#endif
#if ( NUM_RECT_AREA_LIGHTS > 0 ) && defined( RE_Direct_RectArea )
	RectAreaLight rectAreaLight;
	#pragma unroll_loop_start
	for ( int i = 0; i < NUM_RECT_AREA_LIGHTS; i ++ ) {
		rectAreaLight = rectAreaLights[ i ];
		RE_Direct_RectArea( rectAreaLight, geometryPosition, geometryNormal, geometryViewDir, geometryClearcoatNormal, material, reflectedLight );
	}
	#pragma unroll_loop_end
#endif
#if defined( RE_IndirectDiffuse )
	vec3 iblIrradiance = vec3( 0.0 );
	vec3 irradiance = getAmbientLightIrradiance( ambientLightColor );
	#if defined( USE_LIGHT_PROBES )
		irradiance += getLightProbeIrradiance( lightProbe, geometryNormal );
	#endif
	#if ( NUM_HEMI_LIGHTS > 0 )
		#pragma unroll_loop_start
		for ( int i = 0; i < NUM_HEMI_LIGHTS; i ++ ) {
			irradiance += getHemisphereLightIrradiance( hemisphereLights[ i ], geometryNormal );
		}
		#pragma unroll_loop_end
	#endif
	#if NUM_LIGHT_PROBE_GRIDS > 0
		vec3 probeWorldPos = ( ( vec4( geometryPosition, 1.0 ) - viewMatrix[ 3 ] ) * viewMatrix ).xyz;
		vec3 probeWorldNormal = transformNormalByInverseViewMatrix( geometryNormal, viewMatrix );
		int probeGrid = - 1;
		#pragma unroll_loop_start
		for ( int i = 0; i < NUM_LIGHT_PROBE_GRIDS; i ++ ) {
			if ( isInsideLightProbeGrid( probeWorldPos, probeWorldNormal, probesMin[ i ], probesMax[ i ], probesResolution[ i ] ) ) probeGrid = UNROLLED_LOOP_INDEX;
		}
		#pragma unroll_loop_end
		#pragma unroll_loop_start
		for ( int i = 0; i < NUM_LIGHT_PROBE_GRIDS; i ++ ) {
			if ( probeGrid == UNROLLED_LOOP_INDEX ) irradiance += getLightProbeGridIrradiance( probesSH[ i ], probesMin[ i ], probesMax[ i ], probesResolution[ i ], probeWorldPos, probeWorldNormal );
		}
		#pragma unroll_loop_end
	#endif
#endif
#if defined( RE_IndirectSpecular )
	vec3 radiance = vec3( 0.0 );
	vec3 clearcoatRadiance = vec3( 0.0 );
#endif`,XA=`#if defined( RE_IndirectDiffuse )
	#ifdef USE_LIGHTMAP
		vec4 lightMapTexel = texture2D( lightMap, vLightMapUv );
		vec3 lightMapIrradiance = lightMapTexel.rgb * lightMapIntensity;
		irradiance += lightMapIrradiance;
	#endif
	#if defined( USE_ENVMAP ) && defined( ENVMAP_TYPE_PMREM )
		#if defined( STANDARD ) || defined( LAMBERT ) || defined( PHONG )
			iblIrradiance += getIBLIrradiance( geometryNormal );
		#endif
	#endif
#endif
#if defined( USE_ENVMAP ) && defined( RE_IndirectSpecular )
	#ifdef USE_ANISOTROPY
		vec3 iblRadiance = getIBLAnisotropyRadiance( geometryViewDir, geometryNormal, material.roughness, material.anisotropyB, material.anisotropy );
	#else
		vec3 iblRadiance = getIBLRadiance( geometryViewDir, geometryNormal, material.roughness );
	#endif
	#ifdef USE_RETROREFLECTION
		#ifdef USE_ANISOTROPY
			vec3 retroIBLRadiance = getIBLAnisotropyRetroRadiance( geometryViewDir, geometryNormal, material.roughness, material.anisotropyB, material.anisotropy );
		#else
			vec3 retroIBLRadiance = getIBLRetroRadiance( geometryViewDir, geometryNormal, material.roughness );
		#endif
		iblRadiance = mix( iblRadiance, retroIBLRadiance, saturate( material.retroreflectivity ) );
	#endif
	radiance += iblRadiance;
	#ifdef USE_CLEARCOAT
		clearcoatRadiance += getIBLRadiance( geometryViewDir, geometryClearcoatNormal, material.clearcoatRoughness );
	#endif
#endif`,qA=`#if defined( RE_IndirectDiffuse )
	#if defined( LAMBERT ) || defined( PHONG )
		irradiance += iblIrradiance;
	#endif
	RE_IndirectDiffuse( irradiance, geometryPosition, geometryNormal, geometryViewDir, geometryClearcoatNormal, material, reflectedLight );
#endif
#if defined( RE_IndirectSpecular )
	RE_IndirectSpecular( radiance, iblIrradiance, clearcoatRadiance, geometryPosition, geometryNormal, geometryViewDir, geometryClearcoatNormal, material, reflectedLight );
#endif`,WA=`#if NUM_LIGHT_PROBE_GRIDS > 0
uniform highp sampler3D probesSH[ NUM_LIGHT_PROBE_GRIDS ];
uniform vec3 probesMin[ NUM_LIGHT_PROBE_GRIDS ];
uniform vec3 probesMax[ NUM_LIGHT_PROBE_GRIDS ];
uniform vec3 probesResolution[ NUM_LIGHT_PROBE_GRIDS ];
bool isInsideLightProbeGrid( vec3 worldPos, vec3 worldNormal, vec3 probesMin, vec3 probesMax, vec3 probesResolution ) {
	vec3 spacing = ( probesMax - probesMin ) / probesResolution;
	vec3 samplePos = worldPos + worldNormal * spacing * 0.5;
	vec3 margin = spacing * 0.01;
	return all( greaterThanEqual( samplePos, probesMin - margin ) ) && all( lessThanEqual( samplePos, probesMax + margin ) );
}
vec3 getLightProbeGridIrradiance( highp sampler3D probesSH, vec3 probesMin, vec3 probesMax, vec3 probesResolution, vec3 worldPos, vec3 worldNormal ) {
	vec3 res = probesResolution;
	vec3 gridRange = probesMax - probesMin;
	vec3 probeSpacing = gridRange / res;
	vec3 samplePos = worldPos + worldNormal * probeSpacing * 0.5;
	vec3 uvw = clamp( ( samplePos - probesMin ) / gridRange, 0.5 / res, 1.0 - 0.5 / res );
	float nz          = res.z;
	float paddedSlices = nz + 2.0;
	float atlasDepth  = 7.0 * paddedSlices;
	float uvZBase     = uvw.z * nz + 1.0;
	vec4 s0 = texture( probesSH, vec3( uvw.xy, ( uvZBase                       ) / atlasDepth ) );
	vec4 s1 = texture( probesSH, vec3( uvw.xy, ( uvZBase +       paddedSlices   ) / atlasDepth ) );
	vec4 s2 = texture( probesSH, vec3( uvw.xy, ( uvZBase + 2.0 * paddedSlices   ) / atlasDepth ) );
	vec4 s3 = texture( probesSH, vec3( uvw.xy, ( uvZBase + 3.0 * paddedSlices   ) / atlasDepth ) );
	vec4 s4 = texture( probesSH, vec3( uvw.xy, ( uvZBase + 4.0 * paddedSlices   ) / atlasDepth ) );
	vec4 s5 = texture( probesSH, vec3( uvw.xy, ( uvZBase + 5.0 * paddedSlices   ) / atlasDepth ) );
	vec4 s6 = texture( probesSH, vec3( uvw.xy, ( uvZBase + 6.0 * paddedSlices   ) / atlasDepth ) );
	vec3 c0 = s0.xyz;
	vec3 c1 = vec3( s0.w, s1.xy );
	vec3 c2 = vec3( s1.zw, s2.x );
	vec3 c3 = s2.yzw;
	vec3 c4 = s3.xyz;
	vec3 c5 = vec3( s3.w, s4.xy );
	vec3 c6 = vec3( s4.zw, s5.x );
	vec3 c7 = s5.yzw;
	vec3 c8 = s6.xyz;
	float x = worldNormal.x, y = worldNormal.y, z = worldNormal.z;
	vec3 result = c0 * 0.886227;
	result += c1 * 2.0 * 0.511664 * y;
	result += c2 * 2.0 * 0.511664 * z;
	result += c3 * 2.0 * 0.511664 * x;
	result += c4 * 2.0 * 0.429043 * x * y;
	result += c5 * 2.0 * 0.429043 * y * z;
	result += c6 * ( 0.743125 * z * z - 0.247708 );
	result += c7 * 2.0 * 0.429043 * x * z;
	result += c8 * 0.429043 * ( x * x - y * y );
	return max( result, vec3( 0.0 ) );
}
#endif`,YA=`#if defined( USE_LOGARITHMIC_DEPTH_BUFFER )
	gl_FragDepth = vIsPerspective == 0.0 ? gl_FragCoord.z : log2( vFragDepth ) * logDepthBufFC * 0.5;
#endif`,jA=`#if defined( USE_LOGARITHMIC_DEPTH_BUFFER )
	uniform float logDepthBufFC;
	varying float vFragDepth;
	varying float vIsPerspective;
#endif`,ZA=`#ifdef USE_LOGARITHMIC_DEPTH_BUFFER
	varying float vFragDepth;
	varying float vIsPerspective;
#endif`,KA=`#ifdef USE_LOGARITHMIC_DEPTH_BUFFER
	vFragDepth = 1.0 + gl_Position.w;
	vIsPerspective = float( isPerspectiveMatrix( projectionMatrix ) );
#endif`,QA=`#ifdef USE_MAP
	vec4 sampledDiffuseColor = texture2D( map, vMapUv );
	#ifdef DECODE_VIDEO_TEXTURE
		sampledDiffuseColor = sRGBTransferEOTF( sampledDiffuseColor );
	#endif
	diffuseColor *= sampledDiffuseColor;
#endif`,JA=`#ifdef USE_MAP
	uniform sampler2D map;
#endif`,$A=`#if defined( USE_MAP ) || defined( USE_ALPHAMAP )
	#if defined( USE_POINTS_UV )
		vec2 uv = vUv;
	#else
		vec2 uv = ( uvTransform * vec3( gl_PointCoord.x, 1.0 - gl_PointCoord.y, 1 ) ).xy;
	#endif
#endif
#ifdef USE_MAP
	diffuseColor *= texture2D( map, uv );
#endif
#ifdef USE_ALPHAMAP
	diffuseColor.a *= texture2D( alphaMap, uv ).g;
#endif`,tR=`#if defined( USE_POINTS_UV )
	varying vec2 vUv;
#else
	#if defined( USE_MAP ) || defined( USE_ALPHAMAP )
		uniform mat3 uvTransform;
	#endif
#endif
#ifdef USE_MAP
	uniform sampler2D map;
#endif
#ifdef USE_ALPHAMAP
	uniform sampler2D alphaMap;
#endif`,eR=`float metalnessFactor = metalness;
#ifdef USE_METALNESSMAP
	vec4 texelMetalness = texture2D( metalnessMap, vMetalnessMapUv );
	metalnessFactor *= texelMetalness.b;
#endif`,nR=`#ifdef USE_METALNESSMAP
	uniform sampler2D metalnessMap;
#endif`,iR=`#ifdef USE_INSTANCING_MORPH
	float morphTargetInfluences[ MORPHTARGETS_COUNT ];
	float morphTargetBaseInfluence = texelFetch( morphTexture, ivec2( 0, gl_InstanceID ), 0 ).r;
	for ( int i = 0; i < MORPHTARGETS_COUNT; i ++ ) {
		morphTargetInfluences[i] =  texelFetch( morphTexture, ivec2( i + 1, gl_InstanceID ), 0 ).r;
	}
#endif`,aR=`#if defined( USE_MORPHCOLORS )
	#if defined( USE_COLOR_ALPHA )
		vColor *= morphTargetBaseInfluence;
	#elif defined( USE_COLOR )
		vColor.rgb *= morphTargetBaseInfluence;
	#endif
	for ( int i = 0; i < MORPHTARGETS_COUNT; i ++ ) {
		#if defined( USE_COLOR_ALPHA )
			if ( morphTargetInfluences[ i ] != 0.0 ) vColor += getMorph( gl_VertexID, i, 2 ) * morphTargetInfluences[ i ];
		#elif defined( USE_COLOR )
			if ( morphTargetInfluences[ i ] != 0.0 ) vColor.rgb += getMorph( gl_VertexID, i, 2 ).rgb * morphTargetInfluences[ i ];
		#endif
	}
#endif`,sR=`#ifdef USE_MORPHNORMALS
	objectNormal *= morphTargetBaseInfluence;
	for ( int i = 0; i < MORPHTARGETS_COUNT; i ++ ) {
		if ( morphTargetInfluences[ i ] != 0.0 ) objectNormal += getMorph( gl_VertexID, i, 1 ).xyz * morphTargetInfluences[ i ];
	}
#endif`,rR=`#ifdef USE_MORPHTARGETS
	#ifndef USE_INSTANCING_MORPH
		uniform float morphTargetBaseInfluence;
		uniform float morphTargetInfluences[ MORPHTARGETS_COUNT ];
	#endif
	uniform sampler2DArray morphTargetsTexture;
	uniform ivec2 morphTargetsTextureSize;
	vec4 getMorph( const in int vertexIndex, const in int morphTargetIndex, const in int offset ) {
		int texelIndex = vertexIndex * MORPHTARGETS_TEXTURE_STRIDE + offset;
		int y = texelIndex / morphTargetsTextureSize.x;
		int x = texelIndex - y * morphTargetsTextureSize.x;
		ivec3 morphUV = ivec3( x, y, morphTargetIndex );
		return texelFetch( morphTargetsTexture, morphUV, 0 );
	}
#endif`,oR=`#ifdef USE_MORPHTARGETS
	transformed *= morphTargetBaseInfluence;
	for ( int i = 0; i < MORPHTARGETS_COUNT; i ++ ) {
		if ( morphTargetInfluences[ i ] != 0.0 ) transformed += getMorph( gl_VertexID, i, 0 ).xyz * morphTargetInfluences[ i ];
	}
#endif`,lR=`float faceDirection = gl_FrontFacing ? 1.0 : - 1.0;
#ifdef FLAT_SHADED
	vec3 fdx = dFdx( vViewPosition );
	vec3 fdy = dFdy( vViewPosition );
	vec3 normal = normalize( cross( fdx, fdy ) );
#else
	vec3 normal = normalize( vNormal );
	#ifdef DOUBLE_SIDED
		normal *= faceDirection;
	#endif
#endif
#if defined( USE_NORMALMAP_TANGENTSPACE ) || defined( USE_CLEARCOAT_NORMALMAP ) || defined( USE_ANISOTROPY )
	#ifdef USE_TANGENT
		mat3 tbn = mat3( normalize( vTangent ), normalize( vBitangent ), normal );
	#else
		mat3 tbn = getTangentFrame( - vViewPosition, normal,
		#if defined( USE_NORMALMAP )
			vNormalMapUv
		#elif defined( USE_CLEARCOAT_NORMALMAP )
			vClearcoatNormalMapUv
		#else
			vUv
		#endif
		);
	#endif
	#ifdef DOUBLE_SIDED
		tbn[0] *= faceDirection;
		tbn[1] *= faceDirection;
	#endif
#endif
#ifdef USE_CLEARCOAT_NORMALMAP
	#ifdef USE_TANGENT
		mat3 tbn2 = mat3( normalize( vTangent ), normalize( vBitangent ), normal );
	#else
		mat3 tbn2 = getTangentFrame( - vViewPosition, normal, vClearcoatNormalMapUv );
	#endif
	#ifdef DOUBLE_SIDED
		tbn2[0] *= faceDirection;
		tbn2[1] *= faceDirection;
	#endif
#endif
vec3 nonPerturbedNormal = normal;`,cR=`#ifdef USE_NORMALMAP_OBJECTSPACE
	normal = texture2D( normalMap, vNormalMapUv ).xyz * 2.0 - 1.0;
	#ifdef FLIP_SIDED
		normal = - normal;
	#endif
	#ifdef DOUBLE_SIDED
		normal = normal * faceDirection;
	#endif
	normal = normalize( normalMatrix * normal );
#elif defined( USE_NORMALMAP_TANGENTSPACE )
	vec3 mapN = texture2D( normalMap, vNormalMapUv ).xyz * 2.0 - 1.0;
	#if defined( USE_PACKED_NORMALMAP )
		mapN = vec3( mapN.xy, sqrt( saturate( 1.0 - dot( mapN.xy, mapN.xy ) ) ) );
	#endif
	mapN.xy *= normalScale;
	normal = normalize( tbn * mapN );
#elif defined( USE_BUMPMAP )
	normal = perturbNormalArb( - vViewPosition, normal, dHdxy_fwd(), faceDirection );
#endif`,uR=`#ifndef FLAT_SHADED
	varying vec3 vNormal;
	#ifdef USE_TANGENT
		varying vec3 vTangent;
		varying vec3 vBitangent;
	#endif
#endif`,fR=`#ifndef FLAT_SHADED
	varying vec3 vNormal;
	#ifdef USE_TANGENT
		varying vec3 vTangent;
		varying vec3 vBitangent;
	#endif
#endif`,hR=`#ifndef FLAT_SHADED
	vNormal = normalize( transformedNormal );
	#ifdef USE_TANGENT
		vTangent = normalize( transformedTangent );
		vBitangent = normalize( cross( vNormal, vTangent ) * tangent.w );
		#ifdef FLIP_SIDED
			vBitangent = - vBitangent;
		#endif
	#endif
#endif`,dR=`#ifdef USE_NORMALMAP
	uniform sampler2D normalMap;
	uniform vec2 normalScale;
#endif
#ifdef USE_NORMALMAP_OBJECTSPACE
	uniform mat3 normalMatrix;
#endif
#if ! defined ( USE_TANGENT ) && ( defined ( USE_NORMALMAP_TANGENTSPACE ) || defined ( USE_CLEARCOAT_NORMALMAP ) || defined( USE_ANISOTROPY ) )
	mat3 getTangentFrame( vec3 eye_pos, vec3 surf_norm, vec2 uv ) {
		vec3 q0 = dFdx( eye_pos.xyz );
		vec3 q1 = dFdy( eye_pos.xyz );
		vec2 st0 = dFdx( uv.st );
		vec2 st1 = dFdy( uv.st );
		vec3 N = surf_norm;
		vec3 q1perp = cross( q1, N );
		vec3 q0perp = cross( N, q0 );
		vec3 T = q1perp * st0.x + q0perp * st1.x;
		vec3 B = q1perp * st0.y + q0perp * st1.y;
		float det = max( dot( T, T ), dot( B, B ) );
		float scale = ( det == 0.0 ) ? 0.0 : inversesqrt( det );
		return mat3( T * scale, B * scale, N );
	}
#endif`,pR=`#ifdef USE_CLEARCOAT
	vec3 clearcoatNormal = nonPerturbedNormal;
#endif`,mR=`#ifdef USE_CLEARCOAT_NORMALMAP
	vec3 clearcoatMapN = texture2D( clearcoatNormalMap, vClearcoatNormalMapUv ).xyz * 2.0 - 1.0;
	clearcoatMapN.xy *= clearcoatNormalScale;
	clearcoatNormal = normalize( tbn2 * clearcoatMapN );
#endif`,gR=`#ifdef USE_CLEARCOATMAP
	uniform sampler2D clearcoatMap;
#endif
#ifdef USE_CLEARCOAT_NORMALMAP
	uniform sampler2D clearcoatNormalMap;
	uniform vec2 clearcoatNormalScale;
#endif
#ifdef USE_CLEARCOAT_ROUGHNESSMAP
	uniform sampler2D clearcoatRoughnessMap;
#endif`,_R=`#ifdef USE_IRIDESCENCEMAP
	uniform sampler2D iridescenceMap;
#endif
#ifdef USE_IRIDESCENCE_THICKNESSMAP
	uniform sampler2D iridescenceThicknessMap;
#endif`,vR=`#ifdef OPAQUE
diffuseColor.a = 1.0;
#endif
#ifdef USE_TRANSMISSION
diffuseColor.a *= material.transmissionAlpha;
#endif
gl_FragColor = vec4( outgoingLight, diffuseColor.a );`,xR=`vec3 packNormalToRGB( const in vec3 normal ) {
	return normalize( normal ) * 0.5 + 0.5;
}
vec3 unpackRGBToNormal( const in vec3 rgb ) {
	return 2.0 * rgb.xyz - 1.0;
}
const float PackUpscale = 256. / 255.;const float UnpackDownscale = 255. / 256.;const float ShiftRight8 = 1. / 256.;
const float Inv255 = 1. / 255.;
const vec4 PackFactors = vec4( 1.0, 256.0, 256.0 * 256.0, 256.0 * 256.0 * 256.0 );
const vec2 UnpackFactors2 = vec2( UnpackDownscale, 1.0 / PackFactors.g );
const vec3 UnpackFactors3 = vec3( UnpackDownscale / PackFactors.rg, 1.0 / PackFactors.b );
const vec4 UnpackFactors4 = vec4( UnpackDownscale / PackFactors.rgb, 1.0 / PackFactors.a );
vec4 packDepthToRGBA( const in float v ) {
	if( v <= 0.0 )
		return vec4( 0., 0., 0., 0. );
	if( v >= 1.0 )
		return vec4( 1., 1., 1., 1. );
	float vuf;
	float af = modf( v * PackFactors.a, vuf );
	float bf = modf( vuf * ShiftRight8, vuf );
	float gf = modf( vuf * ShiftRight8, vuf );
	return vec4( vuf * Inv255, gf * PackUpscale, bf * PackUpscale, af );
}
vec3 packDepthToRGB( const in float v ) {
	if( v <= 0.0 )
		return vec3( 0., 0., 0. );
	if( v >= 1.0 )
		return vec3( 1., 1., 1. );
	float vuf;
	float bf = modf( v * PackFactors.b, vuf );
	float gf = modf( vuf * ShiftRight8, vuf );
	return vec3( vuf * Inv255, gf * PackUpscale, bf );
}
vec2 packDepthToRG( const in float v ) {
	if( v <= 0.0 )
		return vec2( 0., 0. );
	if( v >= 1.0 )
		return vec2( 1., 1. );
	float vuf;
	float gf = modf( v * 256., vuf );
	return vec2( vuf * Inv255, gf );
}
float unpackRGBAToDepth( const in vec4 v ) {
	return dot( v, UnpackFactors4 );
}
float unpackRGBToDepth( const in vec3 v ) {
	return dot( v, UnpackFactors3 );
}
float unpackRGToDepth( const in vec2 v ) {
	return v.r * UnpackFactors2.r + v.g * UnpackFactors2.g;
}
vec4 pack2HalfToRGBA( const in vec2 v ) {
	vec4 r = vec4( v.x, fract( v.x * 255.0 ), v.y, fract( v.y * 255.0 ) );
	return vec4( r.x - r.y / 255.0, r.y, r.z - r.w / 255.0, r.w );
}
vec2 unpackRGBATo2Half( const in vec4 v ) {
	return vec2( v.x + ( v.y / 255.0 ), v.z + ( v.w / 255.0 ) );
}
float viewZToOrthographicDepth( const in float viewZ, const in float near, const in float far ) {
	return ( viewZ + near ) / ( near - far );
}
float orthographicDepthToViewZ( const in float depth, const in float near, const in float far ) {
	#ifdef USE_REVERSED_DEPTH_BUFFER
	
		return depth * ( far - near ) - far;
	#else
		return depth * ( near - far ) - near;
	#endif
}
float viewZToPerspectiveDepth( const in float viewZ, const in float near, const in float far ) {
	return ( ( near + viewZ ) * far ) / ( ( far - near ) * viewZ );
}
float perspectiveDepthToViewZ( const in float depth, const in float near, const in float far ) {
	
	#ifdef USE_REVERSED_DEPTH_BUFFER
		return ( near * far ) / ( ( near - far ) * depth - near );
	#else
		return ( near * far ) / ( ( far - near ) * depth - far );
	#endif
}`,SR=`#ifdef PREMULTIPLIED_ALPHA
	gl_FragColor.rgb *= gl_FragColor.a;
#endif`,yR=`vec4 mvPosition = vec4( transformed, 1.0 );
#ifdef USE_BATCHING
	mvPosition = batchingMatrix * mvPosition;
#endif
#ifdef USE_INSTANCING
	mvPosition = instanceMatrix * mvPosition;
#endif
mvPosition = modelViewMatrix * mvPosition;
gl_Position = projectionMatrix * mvPosition;`,MR=`#ifdef DITHERING
	gl_FragColor.rgb = dithering( gl_FragColor.rgb );
#endif`,ER=`#ifdef DITHERING
	vec3 dithering( vec3 color ) {
		float grid_position = rand( gl_FragCoord.xy );
		vec3 dither_shift_RGB = vec3( 0.25 / 255.0, -0.25 / 255.0, 0.25 / 255.0 );
		dither_shift_RGB = mix( 2.0 * dither_shift_RGB, -2.0 * dither_shift_RGB, grid_position );
		return color + dither_shift_RGB;
	}
#endif`,bR=`float roughnessFactor = roughness;
#ifdef USE_ROUGHNESSMAP
	vec4 texelRoughness = texture2D( roughnessMap, vRoughnessMapUv );
	roughnessFactor *= texelRoughness.g;
#endif`,TR=`#ifdef USE_ROUGHNESSMAP
	uniform sampler2D roughnessMap;
#endif`,AR=`#if NUM_SPOT_LIGHT_COORDS > 0
	varying vec4 vSpotLightCoord[ NUM_SPOT_LIGHT_COORDS ];
#endif
#if NUM_SPOT_LIGHT_MAPS > 0
	uniform sampler2D spotLightMap[ NUM_SPOT_LIGHT_MAPS ];
#endif
#ifdef USE_SHADOWMAP
	#if NUM_SUN_LIGHT_SHADOWS > 0
		#define SUN_LIGHT_CASCADES 2
		#if defined( SHADOWMAP_TYPE_PCF )
			uniform sampler2DShadow sunShadowMap[ NUM_SUN_LIGHT_SHADOWS ];
		#else
			uniform sampler2D sunShadowMap[ NUM_SUN_LIGHT_SHADOWS ];
		#endif
		uniform mat4 sunShadowMatrix[ NUM_SUN_LIGHT_SHADOWS * SUN_LIGHT_CASCADES ];
		uniform vec4 sunShadowCascade[ NUM_SUN_LIGHT_SHADOWS * SUN_LIGHT_CASCADES ];
		varying vec4 vSunShadowWorldPosition;
		varying vec3 vSunShadowWorldNormal;
		struct SunLightShadow {
			float shadowIntensity;
			float shadowBias;
			float shadowNormalBias;
			float shadowRadius;
			vec2 shadowMapSize;
		};
		uniform SunLightShadow sunLightShadows[ NUM_SUN_LIGHT_SHADOWS ];
	#endif
	#if NUM_DIR_LIGHT_SHADOWS > 0
		#if defined( SHADOWMAP_TYPE_PCF )
			uniform sampler2DShadow directionalShadowMap[ NUM_DIR_LIGHT_SHADOWS ];
		#else
			uniform sampler2D directionalShadowMap[ NUM_DIR_LIGHT_SHADOWS ];
		#endif
		varying vec4 vDirectionalShadowCoord[ NUM_DIR_LIGHT_SHADOWS ];
		struct DirectionalLightShadow {
			float shadowIntensity;
			float shadowBias;
			float shadowNormalBias;
			float shadowRadius;
			vec2 shadowMapSize;
		};
		uniform DirectionalLightShadow directionalLightShadows[ NUM_DIR_LIGHT_SHADOWS ];
	#endif
	#if NUM_SPOT_LIGHT_SHADOWS > 0
		#if defined( SHADOWMAP_TYPE_PCF )
			uniform sampler2DShadow spotShadowMap[ NUM_SPOT_LIGHT_SHADOWS ];
		#else
			uniform sampler2D spotShadowMap[ NUM_SPOT_LIGHT_SHADOWS ];
		#endif
		struct SpotLightShadow {
			float shadowIntensity;
			float shadowBias;
			float shadowNormalBias;
			float shadowRadius;
			vec2 shadowMapSize;
		};
		uniform SpotLightShadow spotLightShadows[ NUM_SPOT_LIGHT_SHADOWS ];
	#endif
	#if NUM_POINT_LIGHT_SHADOWS > 0
		#if defined( SHADOWMAP_TYPE_PCF )
			uniform samplerCubeShadow pointShadowMap[ NUM_POINT_LIGHT_SHADOWS ];
		#elif defined( SHADOWMAP_TYPE_BASIC )
			uniform samplerCube pointShadowMap[ NUM_POINT_LIGHT_SHADOWS ];
		#endif
		varying vec4 vPointShadowCoord[ NUM_POINT_LIGHT_SHADOWS ];
		struct PointLightShadow {
			float shadowIntensity;
			float shadowBias;
			float shadowNormalBias;
			float shadowRadius;
			vec2 shadowMapSize;
			float shadowCameraNear;
			float shadowCameraFar;
		};
		uniform PointLightShadow pointLightShadows[ NUM_POINT_LIGHT_SHADOWS ];
	#endif
	#if defined( SHADOWMAP_TYPE_PCF )
		float interleavedGradientNoise( vec2 position ) {
			return fract( 52.9829189 * fract( dot( position, vec2( 0.06711056, 0.00583715 ) ) ) );
		}
		vec2 vogelDiskSample( int sampleIndex, int samplesCount, float phi ) {
			const float goldenAngle = 2.399963229728653;
			float r = sqrt( ( float( sampleIndex ) + 0.5 ) / float( samplesCount ) );
			float theta = float( sampleIndex ) * goldenAngle + phi;
			return vec2( cos( theta ), sin( theta ) ) * r;
		}
	#endif
	#if defined( SHADOWMAP_TYPE_PCF )
		float getShadow( sampler2DShadow shadowMap, vec2 shadowMapSize, float shadowIntensity, float shadowBias, float shadowRadius, vec4 shadowCoord ) {
			float shadow = 1.0;
			shadowCoord.xyz /= shadowCoord.w;
			#ifdef USE_REVERSED_DEPTH_BUFFER
				shadowCoord.z -= shadowBias;
			#else
				shadowCoord.z += shadowBias;
			#endif
			bool inFrustum = shadowCoord.x >= 0.0 && shadowCoord.x <= 1.0 && shadowCoord.y >= 0.0 && shadowCoord.y <= 1.0;
			bool frustumTest = inFrustum && shadowCoord.z <= 1.0;
			if ( frustumTest ) {
				vec2 texelSize = vec2( 1.0 ) / shadowMapSize;
				vec2 radius = shadowRadius * texelSize;
				float phi = interleavedGradientNoise( gl_FragCoord.xy ) * PI2;
				shadow = (
					texture( shadowMap, vec3( shadowCoord.xy + vogelDiskSample( 0, 5, phi ) * radius, shadowCoord.z ) ) +
					texture( shadowMap, vec3( shadowCoord.xy + vogelDiskSample( 1, 5, phi ) * radius, shadowCoord.z ) ) +
					texture( shadowMap, vec3( shadowCoord.xy + vogelDiskSample( 2, 5, phi ) * radius, shadowCoord.z ) ) +
					texture( shadowMap, vec3( shadowCoord.xy + vogelDiskSample( 3, 5, phi ) * radius, shadowCoord.z ) ) +
					texture( shadowMap, vec3( shadowCoord.xy + vogelDiskSample( 4, 5, phi ) * radius, shadowCoord.z ) )
				) * 0.2;
			}
			return mix( 1.0, shadow, shadowIntensity );
		}
	#elif defined( SHADOWMAP_TYPE_VSM )
		float getShadow( sampler2D shadowMap, vec2 shadowMapSize, float shadowIntensity, float shadowBias, float shadowRadius, vec4 shadowCoord ) {
			float shadow = 1.0;
			shadowCoord.xyz /= shadowCoord.w;
			#ifdef USE_REVERSED_DEPTH_BUFFER
				shadowCoord.z -= shadowBias;
			#else
				shadowCoord.z += shadowBias;
			#endif
			bool inFrustum = shadowCoord.x >= 0.0 && shadowCoord.x <= 1.0 && shadowCoord.y >= 0.0 && shadowCoord.y <= 1.0;
			bool frustumTest = inFrustum && shadowCoord.z <= 1.0;
			if ( frustumTest ) {
				vec2 distribution = texture2D( shadowMap, shadowCoord.xy ).rg;
				float mean = distribution.x;
				float variance = distribution.y * distribution.y;
				#ifdef USE_REVERSED_DEPTH_BUFFER
					float hard_shadow = step( mean, shadowCoord.z );
				#else
					float hard_shadow = step( shadowCoord.z, mean );
				#endif
				
				if ( hard_shadow == 1.0 ) {
					shadow = 1.0;
				} else {
					variance = max( variance, 0.0000001 );
					float d = shadowCoord.z - mean;
					float p_max = variance / ( variance + d * d );
					p_max = clamp( ( p_max - 0.3 ) / 0.65, 0.0, 1.0 );
					shadow = max( hard_shadow, p_max );
				}
			}
			return mix( 1.0, shadow, shadowIntensity );
		}
	#else
		float getShadow( sampler2D shadowMap, vec2 shadowMapSize, float shadowIntensity, float shadowBias, float shadowRadius, vec4 shadowCoord ) {
			float shadow = 1.0;
			shadowCoord.xyz /= shadowCoord.w;
			#ifdef USE_REVERSED_DEPTH_BUFFER
				shadowCoord.z -= shadowBias;
			#else
				shadowCoord.z += shadowBias;
			#endif
			bool inFrustum = shadowCoord.x >= 0.0 && shadowCoord.x <= 1.0 && shadowCoord.y >= 0.0 && shadowCoord.y <= 1.0;
			bool frustumTest = inFrustum && shadowCoord.z <= 1.0;
			if ( frustumTest ) {
				float depth = texture2D( shadowMap, shadowCoord.xy ).r;
				#ifdef USE_REVERSED_DEPTH_BUFFER
					shadow = step( depth, shadowCoord.z );
				#else
					shadow = step( shadowCoord.z, depth );
				#endif
			}
			return mix( 1.0, shadow, shadowIntensity );
		}
	#endif
	#if NUM_SUN_LIGHT_SHADOWS > 0
		float getSunShadow(
			#if defined( SHADOWMAP_TYPE_PCF )
				sampler2DShadow shadowMap,
			#else
				sampler2D shadowMap,
			#endif
			SunLightShadow sunLightShadow,
			int shadowIndex
		) {
			vec4 shadowWorldPosition = vec4( vSunShadowWorldPosition.xyz + vSunShadowWorldNormal * sunLightShadow.shadowNormalBias, 1.0 );
			float viewDepth = vSunShadowWorldPosition.w;
			int cascadeOffset = shadowIndex * SUN_LIGHT_CASCADES;
			float shadow = 1.0;
			for ( int i = SUN_LIGHT_CASCADES - 1; i >= 0; i -- ) {
				vec4 cascade = sunShadowCascade[ cascadeOffset + i ];
				if ( viewDepth >= cascade.x && viewDepth < cascade.y ) {
					float cascadeShadow = getShadow(
						shadowMap,
						sunLightShadow.shadowMapSize,
						sunLightShadow.shadowIntensity,
						sunLightShadow.shadowBias,
						sunLightShadow.shadowRadius,
						sunShadowMatrix[ cascadeOffset + i ] * shadowWorldPosition
					);
					shadow = mix( cascadeShadow, shadow, smoothstep( cascade.z, cascade.y, viewDepth ) );
				}
			}
			return shadow;
		}
	#endif
	#if NUM_POINT_LIGHT_SHADOWS > 0
	#if defined( SHADOWMAP_TYPE_PCF )
	float getPointShadow( samplerCubeShadow shadowMap, vec2 shadowMapSize, float shadowIntensity, float shadowBias, float shadowRadius, vec4 shadowCoord, float shadowCameraNear, float shadowCameraFar ) {
		float shadow = 1.0;
		vec3 lightToPosition = shadowCoord.xyz;
		vec3 bd3D = normalize( lightToPosition );
		vec3 absVec = abs( lightToPosition );
		float viewSpaceZ = max( max( absVec.x, absVec.y ), absVec.z );
		if ( viewSpaceZ - shadowCameraFar <= 0.0 && viewSpaceZ - shadowCameraNear >= 0.0 ) {
			float lightDistance = length( lightToPosition );
			float depthRange = shadowCameraFar - shadowCameraNear;
			#ifdef USE_REVERSED_DEPTH_BUFFER
				float depthA = - shadowCameraNear / depthRange - shadowBias;
				float depthB = shadowCameraNear * shadowCameraFar / ( depthRange * lightDistance );
			#else
				float depthA = shadowCameraFar / depthRange + shadowBias;
				float depthB = - shadowCameraNear * shadowCameraFar / ( depthRange * lightDistance );
			#endif
			float texelSize = shadowRadius / shadowMapSize.x;
			vec3 absDir = abs( bd3D );
			vec3 tangent = absDir.x > absDir.z ? vec3( 0.0, 1.0, 0.0 ) : vec3( 1.0, 0.0, 0.0 );
			tangent = normalize( cross( bd3D, tangent ) );
			vec3 bitangent = cross( bd3D, tangent );
			float phi = interleavedGradientNoise( gl_FragCoord.xy ) * PI2;
			shadow = 0.0;
			for ( int i = 0; i < 5; i ++ ) {
				vec2 offset = vogelDiskSample( i, 5, phi );
				vec3 direction = bd3D + ( tangent * offset.x + bitangent * offset.y ) * texelSize;
				vec3 absDirection = abs( direction );
				float dp = depthA + depthB / max( max( absDirection.x, absDirection.y ), absDirection.z );
				shadow += texture( shadowMap, vec4( direction, dp ) );
			}
			shadow *= 0.2;
		}
		return mix( 1.0, shadow, shadowIntensity );
	}
	#elif defined( SHADOWMAP_TYPE_BASIC )
	float getPointShadow( samplerCube shadowMap, vec2 shadowMapSize, float shadowIntensity, float shadowBias, float shadowRadius, vec4 shadowCoord, float shadowCameraNear, float shadowCameraFar ) {
		float shadow = 1.0;
		vec3 lightToPosition = shadowCoord.xyz;
		vec3 absVec = abs( lightToPosition );
		float viewSpaceZ = max( max( absVec.x, absVec.y ), absVec.z );
		if ( viewSpaceZ - shadowCameraFar <= 0.0 && viewSpaceZ - shadowCameraNear >= 0.0 ) {
			float dp = ( shadowCameraFar * ( viewSpaceZ - shadowCameraNear ) ) / ( viewSpaceZ * ( shadowCameraFar - shadowCameraNear ) );
			dp += shadowBias;
			vec3 bd3D = normalize( lightToPosition );
			float depth = textureCube( shadowMap, bd3D ).r;
			#ifdef USE_REVERSED_DEPTH_BUFFER
				depth = 1.0 - depth;
			#endif
			shadow = step( dp, depth );
		}
		return mix( 1.0, shadow, shadowIntensity );
	}
	#endif
	#endif
#endif`,RR=`#if NUM_SPOT_LIGHT_COORDS > 0
	uniform mat4 spotLightMatrix[ NUM_SPOT_LIGHT_COORDS ];
	varying vec4 vSpotLightCoord[ NUM_SPOT_LIGHT_COORDS ];
#endif
#ifdef USE_SHADOWMAP
	#if NUM_SUN_LIGHT_SHADOWS > 0
		varying vec4 vSunShadowWorldPosition;
		varying vec3 vSunShadowWorldNormal;
	#endif
	#if NUM_DIR_LIGHT_SHADOWS > 0
		uniform mat4 directionalShadowMatrix[ NUM_DIR_LIGHT_SHADOWS ];
		varying vec4 vDirectionalShadowCoord[ NUM_DIR_LIGHT_SHADOWS ];
		struct DirectionalLightShadow {
			float shadowIntensity;
			float shadowBias;
			float shadowNormalBias;
			float shadowRadius;
			vec2 shadowMapSize;
		};
		uniform DirectionalLightShadow directionalLightShadows[ NUM_DIR_LIGHT_SHADOWS ];
	#endif
	#if NUM_SPOT_LIGHT_SHADOWS > 0
		struct SpotLightShadow {
			float shadowIntensity;
			float shadowBias;
			float shadowNormalBias;
			float shadowRadius;
			vec2 shadowMapSize;
		};
		uniform SpotLightShadow spotLightShadows[ NUM_SPOT_LIGHT_SHADOWS ];
	#endif
	#if NUM_POINT_LIGHT_SHADOWS > 0
		uniform mat4 pointShadowMatrix[ NUM_POINT_LIGHT_SHADOWS ];
		varying vec4 vPointShadowCoord[ NUM_POINT_LIGHT_SHADOWS ];
		struct PointLightShadow {
			float shadowIntensity;
			float shadowBias;
			float shadowNormalBias;
			float shadowRadius;
			vec2 shadowMapSize;
			float shadowCameraNear;
			float shadowCameraFar;
		};
		uniform PointLightShadow pointLightShadows[ NUM_POINT_LIGHT_SHADOWS ];
	#endif
#endif`,CR=`#if ( defined( USE_SHADOWMAP ) && ( NUM_DIR_LIGHT_SHADOWS > 0 || NUM_SUN_LIGHT_SHADOWS > 0 || NUM_POINT_LIGHT_SHADOWS > 0 ) ) || ( NUM_SPOT_LIGHT_COORDS > 0 )
	#ifdef HAS_NORMAL
		vec3 shadowWorldNormal = transformNormalByInverseViewMatrix( transformedNormal, viewMatrix );
	#else
		vec3 shadowWorldNormal = vec3( 0.0 );
	#endif
	vec4 shadowWorldPosition;
#endif
#if defined( USE_SHADOWMAP )
	#if NUM_SUN_LIGHT_SHADOWS > 0
		vSunShadowWorldPosition = vec4( worldPosition.xyz, - mvPosition.z );
		vSunShadowWorldNormal = shadowWorldNormal;
	#endif
	#if NUM_DIR_LIGHT_SHADOWS > 0
		#pragma unroll_loop_start
		for ( int i = 0; i < NUM_DIR_LIGHT_SHADOWS; i ++ ) {
			shadowWorldPosition = worldPosition + vec4( shadowWorldNormal * directionalLightShadows[ i ].shadowNormalBias, 0 );
			vDirectionalShadowCoord[ i ] = directionalShadowMatrix[ i ] * shadowWorldPosition;
		}
		#pragma unroll_loop_end
	#endif
	#if NUM_POINT_LIGHT_SHADOWS > 0
		#pragma unroll_loop_start
		for ( int i = 0; i < NUM_POINT_LIGHT_SHADOWS; i ++ ) {
			shadowWorldPosition = worldPosition + vec4( shadowWorldNormal * pointLightShadows[ i ].shadowNormalBias, 0 );
			vPointShadowCoord[ i ] = pointShadowMatrix[ i ] * shadowWorldPosition;
		}
		#pragma unroll_loop_end
	#endif
#endif
#if NUM_SPOT_LIGHT_COORDS > 0
	#pragma unroll_loop_start
	for ( int i = 0; i < NUM_SPOT_LIGHT_COORDS; i ++ ) {
		shadowWorldPosition = worldPosition;
		#if ( defined( USE_SHADOWMAP ) && UNROLLED_LOOP_INDEX < NUM_SPOT_LIGHT_SHADOWS )
			shadowWorldPosition.xyz += shadowWorldNormal * spotLightShadows[ i ].shadowNormalBias;
		#endif
		vSpotLightCoord[ i ] = spotLightMatrix[ i ] * shadowWorldPosition;
	}
	#pragma unroll_loop_end
#endif`,wR=`float getShadowMask() {
	float shadow = 1.0;
	#ifdef USE_SHADOWMAP
	#if NUM_SUN_LIGHT_SHADOWS > 0
	SunLightShadow sunLight;
	#pragma unroll_loop_start
	for ( int i = 0; i < NUM_SUN_LIGHT_SHADOWS; i ++ ) {
		sunLight = sunLightShadows[ i ];
		shadow *= receiveShadow ? getSunShadow( sunShadowMap[ i ], sunLight, UNROLLED_LOOP_INDEX ) : 1.0;
	}
	#pragma unroll_loop_end
	#endif
	#if NUM_DIR_LIGHT_SHADOWS > 0
	DirectionalLightShadow directionalLight;
	#pragma unroll_loop_start
	for ( int i = 0; i < NUM_DIR_LIGHT_SHADOWS; i ++ ) {
		directionalLight = directionalLightShadows[ i ];
		shadow *= receiveShadow ? getShadow( directionalShadowMap[ i ], directionalLight.shadowMapSize, directionalLight.shadowIntensity, directionalLight.shadowBias, directionalLight.shadowRadius, vDirectionalShadowCoord[ i ] ) : 1.0;
	}
	#pragma unroll_loop_end
	#endif
	#if NUM_SPOT_LIGHT_SHADOWS > 0
	SpotLightShadow spotLight;
	#pragma unroll_loop_start
	for ( int i = 0; i < NUM_SPOT_LIGHT_SHADOWS; i ++ ) {
		spotLight = spotLightShadows[ i ];
		shadow *= receiveShadow ? getShadow( spotShadowMap[ i ], spotLight.shadowMapSize, spotLight.shadowIntensity, spotLight.shadowBias, spotLight.shadowRadius, vSpotLightCoord[ i ] ) : 1.0;
	}
	#pragma unroll_loop_end
	#endif
	#if NUM_POINT_LIGHT_SHADOWS > 0 && ( defined( SHADOWMAP_TYPE_PCF ) || defined( SHADOWMAP_TYPE_BASIC ) )
	PointLightShadow pointLight;
	#pragma unroll_loop_start
	for ( int i = 0; i < NUM_POINT_LIGHT_SHADOWS; i ++ ) {
		pointLight = pointLightShadows[ i ];
		shadow *= receiveShadow ? getPointShadow( pointShadowMap[ i ], pointLight.shadowMapSize, pointLight.shadowIntensity, pointLight.shadowBias, pointLight.shadowRadius, vPointShadowCoord[ i ], pointLight.shadowCameraNear, pointLight.shadowCameraFar ) : 1.0;
	}
	#pragma unroll_loop_end
	#endif
	#endif
	return shadow;
}`,DR=`#ifdef USE_SKINNING
	mat4 boneMatX = getBoneMatrix( skinIndex.x );
	mat4 boneMatY = getBoneMatrix( skinIndex.y );
	mat4 boneMatZ = getBoneMatrix( skinIndex.z );
	mat4 boneMatW = getBoneMatrix( skinIndex.w );
#endif`,NR=`#ifdef USE_SKINNING
	uniform mat4 bindMatrix;
	uniform mat4 bindMatrixInverse;
	uniform highp sampler2D boneTexture;
	mat4 getBoneMatrix( const in float i ) {
		int size = textureSize( boneTexture, 0 ).x;
		int j = int( i ) * 4;
		int x = j % size;
		int y = j / size;
		vec4 v1 = texelFetch( boneTexture, ivec2( x, y ), 0 );
		vec4 v2 = texelFetch( boneTexture, ivec2( x + 1, y ), 0 );
		vec4 v3 = texelFetch( boneTexture, ivec2( x + 2, y ), 0 );
		vec4 v4 = texelFetch( boneTexture, ivec2( x + 3, y ), 0 );
		return mat4( v1, v2, v3, v4 );
	}
#endif`,LR=`#ifdef USE_SKINNING
	vec4 skinVertex = bindMatrix * vec4( transformed, 1.0 );
	vec4 skinned = vec4( 0.0 );
	skinned += boneMatX * skinVertex * skinWeight.x;
	skinned += boneMatY * skinVertex * skinWeight.y;
	skinned += boneMatZ * skinVertex * skinWeight.z;
	skinned += boneMatW * skinVertex * skinWeight.w;
	transformed = ( bindMatrixInverse * skinned ).xyz;
#endif`,UR=`#ifdef USE_SKINNING
	mat4 skinMatrix = mat4( 0.0 );
	skinMatrix += skinWeight.x * boneMatX;
	skinMatrix += skinWeight.y * boneMatY;
	skinMatrix += skinWeight.z * boneMatZ;
	skinMatrix += skinWeight.w * boneMatW;
	skinMatrix = bindMatrixInverse * skinMatrix * bindMatrix;
	objectNormal = vec4( skinMatrix * vec4( objectNormal, 0.0 ) ).xyz;
	#ifdef USE_TANGENT
		objectTangent = vec4( skinMatrix * vec4( objectTangent, 0.0 ) ).xyz;
	#endif
#endif`,OR=`float specularStrength;
#ifdef USE_SPECULARMAP
	vec4 texelSpecular = texture2D( specularMap, vSpecularMapUv );
	specularStrength = texelSpecular.r;
#else
	specularStrength = 1.0;
#endif`,PR=`#ifdef USE_SPECULARMAP
	uniform sampler2D specularMap;
#endif`,zR=`#if defined( TONE_MAPPING )
	gl_FragColor.rgb = toneMapping( gl_FragColor.rgb );
#endif`,IR=`#ifndef saturate
#define saturate( a ) clamp( a, 0.0, 1.0 )
#endif
uniform float toneMappingExposure;
vec3 LinearToneMapping( vec3 color ) {
	return saturate( toneMappingExposure * color );
}
vec3 ReinhardToneMapping( vec3 color ) {
	color *= toneMappingExposure;
	return saturate( color / ( vec3( 1.0 ) + color ) );
}
vec3 CineonToneMapping( vec3 color ) {
	color *= toneMappingExposure;
	color = max( vec3( 0.0 ), color - 0.004 );
	return pow( ( color * ( 6.2 * color + 0.5 ) ) / ( color * ( 6.2 * color + 1.7 ) + 0.06 ), vec3( 2.2 ) );
}
vec3 RRTAndODTFit( vec3 v ) {
	vec3 a = v * ( v + 0.0245786 ) - 0.000090537;
	vec3 b = v * ( 0.983729 * v + 0.4329510 ) + 0.238081;
	return a / b;
}
vec3 ACESFilmicToneMapping( vec3 color ) {
	const mat3 ACESInputMat = mat3(
		vec3( 0.59719, 0.07600, 0.02840 ),		vec3( 0.35458, 0.90834, 0.13383 ),
		vec3( 0.04823, 0.01566, 0.83777 )
	);
	const mat3 ACESOutputMat = mat3(
		vec3(  1.60475, -0.10208, -0.00327 ),		vec3( -0.53108,  1.10813, -0.07276 ),
		vec3( -0.07367, -0.00605,  1.07602 )
	);
	color *= toneMappingExposure / 0.6;
	color = ACESInputMat * color;
	color = RRTAndODTFit( color );
	color = ACESOutputMat * color;
	return saturate( color );
}
const mat3 LINEAR_REC2020_TO_LINEAR_SRGB = mat3(
	vec3( 1.6605, - 0.1246, - 0.0182 ),
	vec3( - 0.5876, 1.1329, - 0.1006 ),
	vec3( - 0.0728, - 0.0083, 1.1187 )
);
const mat3 LINEAR_SRGB_TO_LINEAR_REC2020 = mat3(
	vec3( 0.6274, 0.0691, 0.0164 ),
	vec3( 0.3293, 0.9195, 0.0880 ),
	vec3( 0.0433, 0.0113, 0.8956 )
);
vec3 agxDefaultContrastApprox( vec3 x ) {
	vec3 x2 = x * x;
	vec3 x4 = x2 * x2;
	return + 15.5 * x4 * x2
		- 40.14 * x4 * x
		+ 31.96 * x4
		- 6.868 * x2 * x
		+ 0.4298 * x2
		+ 0.1191 * x
		- 0.00232;
}
vec3 AgXToneMapping( vec3 color ) {
	const mat3 AgXInsetMatrix = mat3(
		vec3( 0.856627153315983, 0.137318972929847, 0.11189821299995 ),
		vec3( 0.0951212405381588, 0.761241990602591, 0.0767994186031903 ),
		vec3( 0.0482516061458583, 0.101439036467562, 0.811302368396859 )
	);
	const mat3 AgXOutsetMatrix = mat3(
		vec3( 1.1271005818144368, - 0.1413297634984383, - 0.14132976349843826 ),
		vec3( - 0.11060664309660323, 1.157823702216272, - 0.11060664309660294 ),
		vec3( - 0.016493938717834573, - 0.016493938717834257, 1.2519364065950405 )
	);
	const float AgxMinEv = - 12.47393;	const float AgxMaxEv = 4.026069;
	color *= toneMappingExposure;
	color = LINEAR_SRGB_TO_LINEAR_REC2020 * color;
	color = AgXInsetMatrix * color;
	color = max( color, 1e-10 );	color = log2( color );
	color = ( color - AgxMinEv ) / ( AgxMaxEv - AgxMinEv );
	color = clamp( color, 0.0, 1.0 );
	color = agxDefaultContrastApprox( color );
	color = AgXOutsetMatrix * color;
	color = pow( max( vec3( 0.0 ), color ), vec3( 2.2 ) );
	color = LINEAR_REC2020_TO_LINEAR_SRGB * color;
	color = clamp( color, 0.0, 1.0 );
	return color;
}
vec3 NeutralToneMapping( vec3 color ) {
	const float StartCompression = 0.8 - 0.04;
	const float Desaturation = 0.15;
	color *= toneMappingExposure;
	float x = min( color.r, min( color.g, color.b ) );
	float offset = x < 0.08 ? x - 6.25 * x * x : 0.04;
	color -= offset;
	float peak = max( color.r, max( color.g, color.b ) );
	if ( peak < StartCompression ) return color;
	float d = 1. - StartCompression;
	float newPeak = 1. - d * d / ( peak + d - StartCompression );
	color *= newPeak / peak;
	float g = 1. - 1. / ( Desaturation * ( peak - newPeak ) + 1. );
	return mix( color, vec3( newPeak ), g );
}
vec3 CustomToneMapping( vec3 color ) { return color; }`,FR=`#ifdef USE_TRANSMISSION
	material.transmission = transmission;
	material.transmissionAlpha = 1.0;
	material.thickness = thickness;
	material.attenuationDistance = attenuationDistance;
	material.attenuationColor = attenuationColor;
	#ifdef USE_TRANSMISSIONMAP
		material.transmission *= texture2D( transmissionMap, vTransmissionMapUv ).r;
	#endif
	#ifdef USE_THICKNESSMAP
		material.thickness *= texture2D( thicknessMap, vThicknessMapUv ).g;
	#endif
	vec3 pos = vWorldPosition;
	vec3 v = normalize( cameraPosition - pos );
	vec3 n = transformNormalByInverseViewMatrix( normal, viewMatrix );
	vec4 transmitted = getIBLVolumeRefraction(
		n, v, material.roughness, material.diffuseContribution, material.specularColorBlended, material.specularF90,
		pos, modelMatrix, viewMatrix, projectionMatrix, material.dispersion, material.ior, material.thickness,
		material.attenuationColor, material.attenuationDistance );
	material.transmissionAlpha = mix( material.transmissionAlpha, transmitted.a, material.transmission );
	totalDiffuse = mix( totalDiffuse, transmitted.rgb, material.transmission );
#endif`,BR=`#ifdef USE_TRANSMISSION
	uniform float transmission;
	uniform float thickness;
	uniform float attenuationDistance;
	uniform vec3 attenuationColor;
	#ifdef USE_TRANSMISSIONMAP
		uniform sampler2D transmissionMap;
	#endif
	#ifdef USE_THICKNESSMAP
		uniform sampler2D thicknessMap;
	#endif
	uniform vec2 transmissionSamplerSize;
	uniform sampler2D transmissionSamplerMap;
	uniform mat4 modelMatrix;
	uniform mat4 projectionMatrix;
	varying vec3 vWorldPosition;
	float w0( float a ) {
		return ( 1.0 / 6.0 ) * ( a * ( a * ( - a + 3.0 ) - 3.0 ) + 1.0 );
	}
	float w1( float a ) {
		return ( 1.0 / 6.0 ) * ( a *  a * ( 3.0 * a - 6.0 ) + 4.0 );
	}
	float w2( float a ){
		return ( 1.0 / 6.0 ) * ( a * ( a * ( - 3.0 * a + 3.0 ) + 3.0 ) + 1.0 );
	}
	float w3( float a ) {
		return ( 1.0 / 6.0 ) * ( a * a * a );
	}
	float g0( float a ) {
		return w0( a ) + w1( a );
	}
	float g1( float a ) {
		return w2( a ) + w3( a );
	}
	float h0( float a ) {
		return - 1.0 + w1( a ) / ( w0( a ) + w1( a ) );
	}
	float h1( float a ) {
		return 1.0 + w3( a ) / ( w2( a ) + w3( a ) );
	}
	vec4 bicubic( sampler2D tex, vec2 uv, vec4 texelSize, float lod ) {
		uv = uv * texelSize.zw + 0.5;
		vec2 iuv = floor( uv );
		vec2 fuv = fract( uv );
		float g0x = g0( fuv.x );
		float g1x = g1( fuv.x );
		float h0x = h0( fuv.x );
		float h1x = h1( fuv.x );
		float h0y = h0( fuv.y );
		float h1y = h1( fuv.y );
		vec2 p0 = ( vec2( iuv.x + h0x, iuv.y + h0y ) - 0.5 ) * texelSize.xy;
		vec2 p1 = ( vec2( iuv.x + h1x, iuv.y + h0y ) - 0.5 ) * texelSize.xy;
		vec2 p2 = ( vec2( iuv.x + h0x, iuv.y + h1y ) - 0.5 ) * texelSize.xy;
		vec2 p3 = ( vec2( iuv.x + h1x, iuv.y + h1y ) - 0.5 ) * texelSize.xy;
		return g0( fuv.y ) * ( g0x * textureLod( tex, p0, lod ) + g1x * textureLod( tex, p1, lod ) ) +
			g1( fuv.y ) * ( g0x * textureLod( tex, p2, lod ) + g1x * textureLod( tex, p3, lod ) );
	}
	vec4 textureBicubic( sampler2D sampler, vec2 uv, float lod ) {
		vec2 fLodSize = vec2( textureSize( sampler, int( lod ) ) );
		vec2 cLodSize = vec2( textureSize( sampler, int( lod + 1.0 ) ) );
		vec2 fLodSizeInv = 1.0 / fLodSize;
		vec2 cLodSizeInv = 1.0 / cLodSize;
		vec4 fSample = bicubic( sampler, uv, vec4( fLodSizeInv, fLodSize ), floor( lod ) );
		vec4 cSample = bicubic( sampler, uv, vec4( cLodSizeInv, cLodSize ), ceil( lod ) );
		return mix( fSample, cSample, fract( lod ) );
	}
	vec3 getVolumeTransmissionRay( const in vec3 n, const in vec3 v, const in float thickness, const in float ior, const in mat4 modelMatrix ) {
		vec3 refractionVector = refract( - v, normalize( n ), 1.0 / ior );
		vec3 modelScale;
		modelScale.x = length( vec3( modelMatrix[ 0 ].xyz ) );
		modelScale.y = length( vec3( modelMatrix[ 1 ].xyz ) );
		modelScale.z = length( vec3( modelMatrix[ 2 ].xyz ) );
		return normalize( refractionVector ) * thickness * modelScale;
	}
	float applyIorToRoughness( const in float roughness, const in float ior ) {
		return roughness * clamp( ior * 2.0 - 2.0, 0.0, 1.0 );
	}
	vec4 getTransmissionSample( const in vec2 fragCoord, const in float roughness, const in float ior ) {
		float lod = log2( transmissionSamplerSize.x ) * applyIorToRoughness( roughness, ior );
		return textureBicubic( transmissionSamplerMap, fragCoord.xy, lod );
	}
	vec3 volumeAttenuation( const in float transmissionDistance, const in vec3 attenuationColor, const in float attenuationDistance ) {
		if ( isinf( attenuationDistance ) ) {
			return vec3( 1.0 );
		} else {
			vec3 attenuationCoefficient = -log( attenuationColor ) / attenuationDistance;
			vec3 transmittance = exp( - attenuationCoefficient * transmissionDistance );			return transmittance;
		}
	}
	vec4 getIBLVolumeRefraction( const in vec3 n, const in vec3 v, const in float roughness, const in vec3 diffuseColor,
		const in vec3 specularColor, const in float specularF90, const in vec3 position, const in mat4 modelMatrix,
		const in mat4 viewMatrix, const in mat4 projMatrix, const in float dispersion, const in float ior, const in float thickness,
		const in vec3 attenuationColor, const in float attenuationDistance ) {
		vec4 transmittedLight;
		vec3 transmittance;
		#ifdef USE_DISPERSION
			float halfSpread = ( ior - 1.0 ) * 0.025 * dispersion;
			vec3 iors = vec3( ior - halfSpread, ior, ior + halfSpread );
			for ( int i = 0; i < 3; i ++ ) {
				vec3 transmissionRay = getVolumeTransmissionRay( n, v, thickness, iors[ i ], modelMatrix );
				vec3 refractedRayExit = position + transmissionRay;
				vec4 ndcPos = projMatrix * viewMatrix * vec4( refractedRayExit, 1.0 );
				vec2 refractionCoords = ndcPos.xy / ndcPos.w;
				refractionCoords += 1.0;
				refractionCoords /= 2.0;
				vec4 transmissionSample = getTransmissionSample( refractionCoords, roughness, iors[ i ] );
				transmittedLight[ i ] = transmissionSample[ i ];
				transmittedLight.a += transmissionSample.a;
				transmittance[ i ] = diffuseColor[ i ] * volumeAttenuation( length( transmissionRay ), attenuationColor, attenuationDistance )[ i ];
			}
			transmittedLight.a /= 3.0;
		#else
			vec3 transmissionRay = getVolumeTransmissionRay( n, v, thickness, ior, modelMatrix );
			vec3 refractedRayExit = position + transmissionRay;
			vec4 ndcPos = projMatrix * viewMatrix * vec4( refractedRayExit, 1.0 );
			vec2 refractionCoords = ndcPos.xy / ndcPos.w;
			refractionCoords += 1.0;
			refractionCoords /= 2.0;
			transmittedLight = getTransmissionSample( refractionCoords, roughness, ior );
			transmittance = diffuseColor * volumeAttenuation( length( transmissionRay ), attenuationColor, attenuationDistance );
		#endif
		vec3 attenuatedColor = transmittance * transmittedLight.rgb;
		vec3 F = EnvironmentBRDF( n, v, specularColor, specularF90, roughness );
		float transmittanceFactor = ( transmittance.r + transmittance.g + transmittance.b ) / 3.0;
		return vec4( ( 1.0 - F ) * attenuatedColor, 1.0 - ( 1.0 - transmittedLight.a ) * transmittanceFactor );
	}
#endif`,HR=`#if defined( USE_UV ) || defined( USE_ANISOTROPY )
	varying vec2 vUv;
#endif
#ifdef USE_MAP
	varying vec2 vMapUv;
#endif
#ifdef USE_ALPHAMAP
	varying vec2 vAlphaMapUv;
#endif
#ifdef USE_LIGHTMAP
	varying vec2 vLightMapUv;
#endif
#ifdef USE_AOMAP
	varying vec2 vAoMapUv;
#endif
#ifdef USE_BUMPMAP
	varying vec2 vBumpMapUv;
#endif
#ifdef USE_NORMALMAP
	varying vec2 vNormalMapUv;
#endif
#ifdef USE_EMISSIVEMAP
	varying vec2 vEmissiveMapUv;
#endif
#ifdef USE_METALNESSMAP
	varying vec2 vMetalnessMapUv;
#endif
#ifdef USE_ROUGHNESSMAP
	varying vec2 vRoughnessMapUv;
#endif
#ifdef USE_DIFFUSE_ROUGHNESSMAP
	varying vec2 vDiffuseRoughnessMapUv;
#endif
#ifdef USE_ANISOTROPYMAP
	varying vec2 vAnisotropyMapUv;
#endif
#ifdef USE_CLEARCOATMAP
	varying vec2 vClearcoatMapUv;
#endif
#ifdef USE_CLEARCOAT_NORMALMAP
	varying vec2 vClearcoatNormalMapUv;
#endif
#ifdef USE_CLEARCOAT_ROUGHNESSMAP
	varying vec2 vClearcoatRoughnessMapUv;
#endif
#ifdef USE_IRIDESCENCEMAP
	varying vec2 vIridescenceMapUv;
#endif
#ifdef USE_IRIDESCENCE_THICKNESSMAP
	varying vec2 vIridescenceThicknessMapUv;
#endif
#ifdef USE_SHEEN_COLORMAP
	varying vec2 vSheenColorMapUv;
#endif
#ifdef USE_SHEEN_ROUGHNESSMAP
	varying vec2 vSheenRoughnessMapUv;
#endif
#ifdef USE_SPECULARMAP
	varying vec2 vSpecularMapUv;
#endif
#ifdef USE_SPECULAR_COLORMAP
	varying vec2 vSpecularColorMapUv;
#endif
#ifdef USE_SPECULAR_INTENSITYMAP
	varying vec2 vSpecularIntensityMapUv;
#endif
#ifdef USE_TRANSMISSIONMAP
	uniform mat3 transmissionMapTransform;
	varying vec2 vTransmissionMapUv;
#endif
#ifdef USE_THICKNESSMAP
	uniform mat3 thicknessMapTransform;
	varying vec2 vThicknessMapUv;
#endif`,GR=`#if defined( USE_UV ) || defined( USE_ANISOTROPY )
	varying vec2 vUv;
#endif
#ifdef USE_MAP
	uniform mat3 mapTransform;
	varying vec2 vMapUv;
#endif
#ifdef USE_ALPHAMAP
	uniform mat3 alphaMapTransform;
	varying vec2 vAlphaMapUv;
#endif
#ifdef USE_LIGHTMAP
	uniform mat3 lightMapTransform;
	varying vec2 vLightMapUv;
#endif
#ifdef USE_AOMAP
	uniform mat3 aoMapTransform;
	varying vec2 vAoMapUv;
#endif
#ifdef USE_BUMPMAP
	uniform mat3 bumpMapTransform;
	varying vec2 vBumpMapUv;
#endif
#ifdef USE_NORMALMAP
	uniform mat3 normalMapTransform;
	varying vec2 vNormalMapUv;
#endif
#ifdef USE_DISPLACEMENTMAP
	uniform mat3 displacementMapTransform;
	varying vec2 vDisplacementMapUv;
#endif
#ifdef USE_EMISSIVEMAP
	uniform mat3 emissiveMapTransform;
	varying vec2 vEmissiveMapUv;
#endif
#ifdef USE_METALNESSMAP
	uniform mat3 metalnessMapTransform;
	varying vec2 vMetalnessMapUv;
#endif
#ifdef USE_ROUGHNESSMAP
	uniform mat3 roughnessMapTransform;
	varying vec2 vRoughnessMapUv;
#endif
#ifdef USE_DIFFUSE_ROUGHNESSMAP
	uniform mat3 diffuseRoughnessMapTransform;
	varying vec2 vDiffuseRoughnessMapUv;
#endif
#ifdef USE_ANISOTROPYMAP
	uniform mat3 anisotropyMapTransform;
	varying vec2 vAnisotropyMapUv;
#endif
#ifdef USE_CLEARCOATMAP
	uniform mat3 clearcoatMapTransform;
	varying vec2 vClearcoatMapUv;
#endif
#ifdef USE_CLEARCOAT_NORMALMAP
	uniform mat3 clearcoatNormalMapTransform;
	varying vec2 vClearcoatNormalMapUv;
#endif
#ifdef USE_CLEARCOAT_ROUGHNESSMAP
	uniform mat3 clearcoatRoughnessMapTransform;
	varying vec2 vClearcoatRoughnessMapUv;
#endif
#ifdef USE_SHEEN_COLORMAP
	uniform mat3 sheenColorMapTransform;
	varying vec2 vSheenColorMapUv;
#endif
#ifdef USE_SHEEN_ROUGHNESSMAP
	uniform mat3 sheenRoughnessMapTransform;
	varying vec2 vSheenRoughnessMapUv;
#endif
#ifdef USE_IRIDESCENCEMAP
	uniform mat3 iridescenceMapTransform;
	varying vec2 vIridescenceMapUv;
#endif
#ifdef USE_IRIDESCENCE_THICKNESSMAP
	uniform mat3 iridescenceThicknessMapTransform;
	varying vec2 vIridescenceThicknessMapUv;
#endif
#ifdef USE_SPECULARMAP
	uniform mat3 specularMapTransform;
	varying vec2 vSpecularMapUv;
#endif
#ifdef USE_SPECULAR_COLORMAP
	uniform mat3 specularColorMapTransform;
	varying vec2 vSpecularColorMapUv;
#endif
#ifdef USE_SPECULAR_INTENSITYMAP
	uniform mat3 specularIntensityMapTransform;
	varying vec2 vSpecularIntensityMapUv;
#endif
#ifdef USE_TRANSMISSIONMAP
	uniform mat3 transmissionMapTransform;
	varying vec2 vTransmissionMapUv;
#endif
#ifdef USE_THICKNESSMAP
	uniform mat3 thicknessMapTransform;
	varying vec2 vThicknessMapUv;
#endif`,VR=`#if defined( USE_UV ) || defined( USE_ANISOTROPY )
	vUv = vec3( uv, 1 ).xy;
#endif
#ifdef USE_MAP
	vMapUv = ( mapTransform * vec3( MAP_UV, 1 ) ).xy;
#endif
#ifdef USE_ALPHAMAP
	vAlphaMapUv = ( alphaMapTransform * vec3( ALPHAMAP_UV, 1 ) ).xy;
#endif
#ifdef USE_LIGHTMAP
	vLightMapUv = ( lightMapTransform * vec3( LIGHTMAP_UV, 1 ) ).xy;
#endif
#ifdef USE_AOMAP
	vAoMapUv = ( aoMapTransform * vec3( AOMAP_UV, 1 ) ).xy;
#endif
#ifdef USE_BUMPMAP
	vBumpMapUv = ( bumpMapTransform * vec3( BUMPMAP_UV, 1 ) ).xy;
#endif
#ifdef USE_NORMALMAP
	vNormalMapUv = ( normalMapTransform * vec3( NORMALMAP_UV, 1 ) ).xy;
#endif
#ifdef USE_DISPLACEMENTMAP
	vDisplacementMapUv = ( displacementMapTransform * vec3( DISPLACEMENTMAP_UV, 1 ) ).xy;
#endif
#ifdef USE_EMISSIVEMAP
	vEmissiveMapUv = ( emissiveMapTransform * vec3( EMISSIVEMAP_UV, 1 ) ).xy;
#endif
#ifdef USE_METALNESSMAP
	vMetalnessMapUv = ( metalnessMapTransform * vec3( METALNESSMAP_UV, 1 ) ).xy;
#endif
#ifdef USE_ROUGHNESSMAP
	vRoughnessMapUv = ( roughnessMapTransform * vec3( ROUGHNESSMAP_UV, 1 ) ).xy;
#endif
#ifdef USE_DIFFUSE_ROUGHNESSMAP
	vDiffuseRoughnessMapUv = ( diffuseRoughnessMapTransform * vec3( DIFFUSE_ROUGHNESSMAP_UV, 1 ) ).xy;
#endif
#ifdef USE_ANISOTROPYMAP
	vAnisotropyMapUv = ( anisotropyMapTransform * vec3( ANISOTROPYMAP_UV, 1 ) ).xy;
#endif
#ifdef USE_CLEARCOATMAP
	vClearcoatMapUv = ( clearcoatMapTransform * vec3( CLEARCOATMAP_UV, 1 ) ).xy;
#endif
#ifdef USE_CLEARCOAT_NORMALMAP
	vClearcoatNormalMapUv = ( clearcoatNormalMapTransform * vec3( CLEARCOAT_NORMALMAP_UV, 1 ) ).xy;
#endif
#ifdef USE_CLEARCOAT_ROUGHNESSMAP
	vClearcoatRoughnessMapUv = ( clearcoatRoughnessMapTransform * vec3( CLEARCOAT_ROUGHNESSMAP_UV, 1 ) ).xy;
#endif
#ifdef USE_IRIDESCENCEMAP
	vIridescenceMapUv = ( iridescenceMapTransform * vec3( IRIDESCENCEMAP_UV, 1 ) ).xy;
#endif
#ifdef USE_IRIDESCENCE_THICKNESSMAP
	vIridescenceThicknessMapUv = ( iridescenceThicknessMapTransform * vec3( IRIDESCENCE_THICKNESSMAP_UV, 1 ) ).xy;
#endif
#ifdef USE_SHEEN_COLORMAP
	vSheenColorMapUv = ( sheenColorMapTransform * vec3( SHEEN_COLORMAP_UV, 1 ) ).xy;
#endif
#ifdef USE_SHEEN_ROUGHNESSMAP
	vSheenRoughnessMapUv = ( sheenRoughnessMapTransform * vec3( SHEEN_ROUGHNESSMAP_UV, 1 ) ).xy;
#endif
#ifdef USE_SPECULARMAP
	vSpecularMapUv = ( specularMapTransform * vec3( SPECULARMAP_UV, 1 ) ).xy;
#endif
#ifdef USE_SPECULAR_COLORMAP
	vSpecularColorMapUv = ( specularColorMapTransform * vec3( SPECULAR_COLORMAP_UV, 1 ) ).xy;
#endif
#ifdef USE_SPECULAR_INTENSITYMAP
	vSpecularIntensityMapUv = ( specularIntensityMapTransform * vec3( SPECULAR_INTENSITYMAP_UV, 1 ) ).xy;
#endif
#ifdef USE_TRANSMISSIONMAP
	vTransmissionMapUv = ( transmissionMapTransform * vec3( TRANSMISSIONMAP_UV, 1 ) ).xy;
#endif
#ifdef USE_THICKNESSMAP
	vThicknessMapUv = ( thicknessMapTransform * vec3( THICKNESSMAP_UV, 1 ) ).xy;
#endif`,kR=`#if defined( USE_ENVMAP ) || defined( DISTANCE ) || defined ( USE_SHADOWMAP ) || defined ( USE_TRANSMISSION ) || NUM_SPOT_LIGHT_COORDS > 0
	vec4 worldPosition = vec4( transformed, 1.0 );
	#ifdef USE_BATCHING
		worldPosition = batchingMatrix * worldPosition;
	#endif
	#ifdef USE_INSTANCING
		worldPosition = instanceMatrix * worldPosition;
	#endif
	worldPosition = modelMatrix * worldPosition;
#endif`;const XR=`varying vec2 vUv;
uniform mat3 uvTransform;
void main() {
	vUv = ( uvTransform * vec3( uv, 1 ) ).xy;
	gl_Position = vec4( position.xy, 1.0, 1.0 );
}`,qR=`uniform sampler2D t2D;
uniform float backgroundIntensity;
varying vec2 vUv;
void main() {
	vec4 texColor = texture2D( t2D, vUv );
	#ifdef DECODE_VIDEO_TEXTURE
		texColor = vec4( mix( pow( texColor.rgb * 0.9478672986 + vec3( 0.0521327014 ), vec3( 2.4 ) ), texColor.rgb * 0.0773993808, vec3( lessThanEqual( texColor.rgb, vec3( 0.04045 ) ) ) ), texColor.w );
	#endif
	texColor.rgb *= backgroundIntensity;
	gl_FragColor = texColor;
	#include <tonemapping_fragment>
	#include <colorspace_fragment>
}`,WR=`varying vec3 vWorldDirection;
#include <common>
void main() {
	vWorldDirection = transformDirection( position, modelMatrix );
	#include <begin_vertex>
	#include <project_vertex>
	gl_Position.z = gl_Position.w;
}`,YR=`uniform float backgroundBlurriness;
uniform float backgroundIntensity;
uniform mat3 backgroundRotation;
varying vec3 vWorldDirection;
#include <envmap_common_pars_fragment>
void main() {
	#ifdef ENVMAP_TYPE_PMREM
		vec4 texColor = textureLod( envMap, backgroundRotation * vWorldDirection, roughnessToMip( backgroundBlurriness ) );
	#else
		vec4 texColor = textureCube( envMap, backgroundRotation * vWorldDirection );
	#endif
	texColor.rgb *= backgroundIntensity;
	gl_FragColor = texColor;
	#include <tonemapping_fragment>
	#include <colorspace_fragment>
}`,jR=`varying vec3 vWorldDirection;
#include <common>
void main() {
	vWorldDirection = transformDirection( position, modelMatrix );
	#include <begin_vertex>
	#include <project_vertex>
	gl_Position.z = gl_Position.w;
}`,ZR=`uniform samplerCube tCube;
uniform float tFlip;
uniform float opacity;
varying vec3 vWorldDirection;
void main() {
	vec4 texColor = textureCube( tCube, vec3( tFlip * vWorldDirection.x, vWorldDirection.yz ) );
	gl_FragColor = texColor;
	gl_FragColor.a *= opacity;
	#include <tonemapping_fragment>
	#include <colorspace_fragment>
}`,KR=`#include <common>
#include <batching_pars_vertex>
#include <uv_pars_vertex>
#include <displacementmap_pars_vertex>
#include <morphtarget_pars_vertex>
#include <skinning_pars_vertex>
#include <logdepthbuf_pars_vertex>
#include <clipping_planes_pars_vertex>
varying vec2 vHighPrecisionZW;
void main() {
	#include <uv_vertex>
	#include <batching_vertex>
	#include <skinbase_vertex>
	#include <morphinstance_vertex>
	#ifdef USE_DISPLACEMENTMAP
		#include <beginnormal_vertex>
		#include <morphnormal_vertex>
		#include <skinnormal_vertex>
	#endif
	#include <begin_vertex>
	#include <morphtarget_vertex>
	#include <skinning_vertex>
	#include <displacementmap_vertex>
	#include <project_vertex>
	#include <logdepthbuf_vertex>
	#include <clipping_planes_vertex>
	vHighPrecisionZW = gl_Position.zw;
}`,QR=`#if DEPTH_PACKING == 3200
	uniform float opacity;
#endif
#include <common>
#include <packing>
#include <uv_pars_fragment>
#include <map_pars_fragment>
#include <alphamap_pars_fragment>
#include <alphatest_pars_fragment>
#include <alphahash_pars_fragment>
#include <logdepthbuf_pars_fragment>
#include <clipping_planes_pars_fragment>
varying vec2 vHighPrecisionZW;
void main() {
	vec4 diffuseColor = vec4( 1.0 );
	#include <clipping_planes_fragment>
	#if DEPTH_PACKING == 3200
		diffuseColor.a = opacity;
	#endif
	#include <map_fragment>
	#include <alphamap_fragment>
	#include <alphatest_fragment>
	#include <alphahash_fragment>
	#include <logdepthbuf_fragment>
	#ifdef USE_REVERSED_DEPTH_BUFFER
		float fragCoordZ = vHighPrecisionZW[ 0 ] / vHighPrecisionZW[ 1 ];
	#else
		float fragCoordZ = 0.5 * vHighPrecisionZW[ 0 ] / vHighPrecisionZW[ 1 ] + 0.5;
	#endif
	#if DEPTH_PACKING == 3200
		gl_FragColor = vec4( vec3( 1.0 - fragCoordZ ), opacity );
	#elif DEPTH_PACKING == 3201
		gl_FragColor = packDepthToRGBA( fragCoordZ );
	#elif DEPTH_PACKING == 3202
		gl_FragColor = vec4( packDepthToRGB( fragCoordZ ), 1.0 );
	#elif DEPTH_PACKING == 3203
		gl_FragColor = vec4( packDepthToRG( fragCoordZ ), 0.0, 1.0 );
	#endif
}`,JR=`#define DISTANCE
varying vec3 vWorldPosition;
#include <common>
#include <batching_pars_vertex>
#include <uv_pars_vertex>
#include <displacementmap_pars_vertex>
#include <morphtarget_pars_vertex>
#include <skinning_pars_vertex>
#include <clipping_planes_pars_vertex>
void main() {
	#include <uv_vertex>
	#include <batching_vertex>
	#include <skinbase_vertex>
	#include <morphinstance_vertex>
	#ifdef USE_DISPLACEMENTMAP
		#include <beginnormal_vertex>
		#include <morphnormal_vertex>
		#include <skinnormal_vertex>
	#endif
	#include <begin_vertex>
	#include <morphtarget_vertex>
	#include <skinning_vertex>
	#include <displacementmap_vertex>
	#include <project_vertex>
	#include <worldpos_vertex>
	#include <clipping_planes_vertex>
	vWorldPosition = worldPosition.xyz;
}`,$R=`#define DISTANCE
uniform vec3 referencePosition;
uniform float nearDistance;
uniform float farDistance;
varying vec3 vWorldPosition;
#include <common>
#include <uv_pars_fragment>
#include <map_pars_fragment>
#include <alphamap_pars_fragment>
#include <alphatest_pars_fragment>
#include <alphahash_pars_fragment>
#include <clipping_planes_pars_fragment>
void main() {
	vec4 diffuseColor = vec4( 1.0 );
	#include <clipping_planes_fragment>
	#include <map_fragment>
	#include <alphamap_fragment>
	#include <alphatest_fragment>
	#include <alphahash_fragment>
	float dist = length( vWorldPosition - referencePosition );
	dist = ( dist - nearDistance ) / ( farDistance - nearDistance );
	dist = saturate( dist );
	gl_FragColor = vec4( dist, 0.0, 0.0, 1.0 );
}`,t2=`varying vec3 vWorldDirection;
#include <common>
void main() {
	vWorldDirection = transformDirection( position, modelMatrix );
	#include <begin_vertex>
	#include <project_vertex>
}`,e2=`uniform sampler2D tEquirect;
varying vec3 vWorldDirection;
#include <common>
void main() {
	vec3 direction = normalize( vWorldDirection );
	vec2 sampleUV = equirectUv( direction );
	gl_FragColor = texture2D( tEquirect, sampleUV );
	#include <tonemapping_fragment>
	#include <colorspace_fragment>
}`,n2=`uniform float scale;
attribute float lineDistance;
varying float vLineDistance;
#include <common>
#include <uv_pars_vertex>
#include <color_pars_vertex>
#include <fog_pars_vertex>
#include <morphtarget_pars_vertex>
#include <logdepthbuf_pars_vertex>
#include <clipping_planes_pars_vertex>
void main() {
	vLineDistance = scale * lineDistance;
	#include <uv_vertex>
	#include <color_vertex>
	#include <morphinstance_vertex>
	#include <morphcolor_vertex>
	#include <begin_vertex>
	#include <morphtarget_vertex>
	#include <project_vertex>
	#include <logdepthbuf_vertex>
	#include <clipping_planes_vertex>
	#include <fog_vertex>
}`,i2=`uniform vec3 diffuse;
uniform float opacity;
uniform float dashSize;
uniform float totalSize;
varying float vLineDistance;
#include <common>
#include <color_pars_fragment>
#include <uv_pars_fragment>
#include <map_pars_fragment>
#include <fog_pars_fragment>
#include <logdepthbuf_pars_fragment>
#include <clipping_planes_pars_fragment>
void main() {
	vec4 diffuseColor = vec4( diffuse, opacity );
	#include <clipping_planes_fragment>
	if ( mod( vLineDistance, totalSize ) > dashSize ) {
		discard;
	}
	vec3 outgoingLight = vec3( 0.0 );
	#include <logdepthbuf_fragment>
	#include <map_fragment>
	#include <color_fragment>
	outgoingLight = diffuseColor.rgb;
	#include <opaque_fragment>
	#include <tonemapping_fragment>
	#include <colorspace_fragment>
	#include <fog_fragment>
	#include <premultiplied_alpha_fragment>
}`,a2=`#include <common>
#include <batching_pars_vertex>
#include <uv_pars_vertex>
#include <envmap_pars_vertex>
#include <color_pars_vertex>
#include <fog_pars_vertex>
#include <morphtarget_pars_vertex>
#include <skinning_pars_vertex>
#include <logdepthbuf_pars_vertex>
#include <clipping_planes_pars_vertex>
void main() {
	#include <uv_vertex>
	#include <color_vertex>
	#include <morphinstance_vertex>
	#include <morphcolor_vertex>
	#include <batching_vertex>
	#if defined ( USE_ENVMAP ) || defined ( USE_SKINNING )
		#include <beginnormal_vertex>
		#include <morphnormal_vertex>
		#include <skinbase_vertex>
		#include <skinnormal_vertex>
		#include <defaultnormal_vertex>
	#endif
	#include <begin_vertex>
	#include <morphtarget_vertex>
	#include <skinning_vertex>
	#include <project_vertex>
	#include <logdepthbuf_vertex>
	#include <clipping_planes_vertex>
	#include <worldpos_vertex>
	#include <envmap_vertex>
	#include <fog_vertex>
}`,s2=`uniform vec3 diffuse;
uniform float opacity;
#ifndef FLAT_SHADED
	varying vec3 vNormal;
#endif
#include <common>
#include <dithering_pars_fragment>
#include <color_pars_fragment>
#include <uv_pars_fragment>
#include <map_pars_fragment>
#include <alphamap_pars_fragment>
#include <alphatest_pars_fragment>
#include <alphahash_pars_fragment>
#include <aomap_pars_fragment>
#include <lightmap_pars_fragment>
#include <envmap_common_pars_fragment>
#include <envmap_pars_fragment>
#include <fog_pars_fragment>
#include <specularmap_pars_fragment>
#include <logdepthbuf_pars_fragment>
#include <clipping_planes_pars_fragment>
void main() {
	vec4 diffuseColor = vec4( diffuse, opacity );
	#include <clipping_planes_fragment>
	#include <logdepthbuf_fragment>
	#include <map_fragment>
	#include <color_fragment>
	#include <alphamap_fragment>
	#include <alphatest_fragment>
	#include <alphahash_fragment>
	#include <specularmap_fragment>
	ReflectedLight reflectedLight = ReflectedLight( vec3( 0.0 ), vec3( 0.0 ), vec3( 0.0 ), vec3( 0.0 ) );
	#ifdef USE_LIGHTMAP
		vec4 lightMapTexel = texture2D( lightMap, vLightMapUv );
		reflectedLight.indirectDiffuse += lightMapTexel.rgb * lightMapIntensity * RECIPROCAL_PI;
	#else
		reflectedLight.indirectDiffuse += vec3( 1.0 );
	#endif
	#include <aomap_fragment>
	reflectedLight.indirectDiffuse *= diffuseColor.rgb;
	vec3 outgoingLight = reflectedLight.indirectDiffuse;
	#include <envmap_fragment>
	#include <opaque_fragment>
	#include <tonemapping_fragment>
	#include <colorspace_fragment>
	#include <fog_fragment>
	#include <premultiplied_alpha_fragment>
	#include <dithering_fragment>
}`,r2=`#define LAMBERT
varying vec3 vViewPosition;
#include <common>
#include <batching_pars_vertex>
#include <uv_pars_vertex>
#include <displacementmap_pars_vertex>
#include <envmap_pars_vertex>
#include <color_pars_vertex>
#include <fog_pars_vertex>
#include <normal_pars_vertex>
#include <morphtarget_pars_vertex>
#include <skinning_pars_vertex>
#include <shadowmap_pars_vertex>
#include <logdepthbuf_pars_vertex>
#include <clipping_planes_pars_vertex>
void main() {
	#include <uv_vertex>
	#include <color_vertex>
	#include <morphinstance_vertex>
	#include <morphcolor_vertex>
	#include <batching_vertex>
	#include <beginnormal_vertex>
	#include <morphnormal_vertex>
	#include <skinbase_vertex>
	#include <skinnormal_vertex>
	#include <defaultnormal_vertex>
	#include <normal_vertex>
	#include <begin_vertex>
	#include <morphtarget_vertex>
	#include <skinning_vertex>
	#include <displacementmap_vertex>
	#include <project_vertex>
	#include <logdepthbuf_vertex>
	#include <clipping_planes_vertex>
	vViewPosition = - mvPosition.xyz;
	#include <worldpos_vertex>
	#include <envmap_vertex>
	#include <shadowmap_vertex>
	#include <fog_vertex>
}`,o2=`#define LAMBERT
uniform vec3 diffuse;
uniform vec3 emissive;
uniform float opacity;
#include <common>
#include <dithering_pars_fragment>
#include <color_pars_fragment>
#include <uv_pars_fragment>
#include <map_pars_fragment>
#include <alphamap_pars_fragment>
#include <alphatest_pars_fragment>
#include <alphahash_pars_fragment>
#include <aomap_pars_fragment>
#include <lightmap_pars_fragment>
#include <emissivemap_pars_fragment>
#include <envmap_common_pars_fragment>
#include <envmap_pars_fragment>
#include <envmap_physical_pars_fragment>
#include <fog_pars_fragment>
#include <bsdfs>
#include <lights_pars_begin>
#include <normal_pars_fragment>
#include <lights_lambert_pars_fragment>
#include <shadowmap_pars_fragment>
#include <bumpmap_pars_fragment>
#include <normalmap_pars_fragment>
#include <specularmap_pars_fragment>
#include <logdepthbuf_pars_fragment>
#include <clipping_planes_pars_fragment>
void main() {
	vec4 diffuseColor = vec4( diffuse, opacity );
	#include <clipping_planes_fragment>
	ReflectedLight reflectedLight = ReflectedLight( vec3( 0.0 ), vec3( 0.0 ), vec3( 0.0 ), vec3( 0.0 ) );
	vec3 totalEmissiveRadiance = emissive;
	#include <logdepthbuf_fragment>
	#include <map_fragment>
	#include <color_fragment>
	#include <alphamap_fragment>
	#include <alphatest_fragment>
	#include <alphahash_fragment>
	#include <specularmap_fragment>
	#include <normal_fragment_begin>
	#include <normal_fragment_maps>
	#include <emissivemap_fragment>
	#include <lights_lambert_fragment>
	#include <lights_fragment_begin>
	#include <lights_fragment_maps>
	#include <lights_fragment_end>
	#include <aomap_fragment>
	vec3 outgoingLight = reflectedLight.directDiffuse + reflectedLight.indirectDiffuse + totalEmissiveRadiance;
	#include <envmap_fragment>
	#include <opaque_fragment>
	#include <tonemapping_fragment>
	#include <colorspace_fragment>
	#include <fog_fragment>
	#include <premultiplied_alpha_fragment>
	#include <dithering_fragment>
}`,l2=`#define MATCAP
varying vec3 vViewPosition;
#include <common>
#include <batching_pars_vertex>
#include <uv_pars_vertex>
#include <color_pars_vertex>
#include <displacementmap_pars_vertex>
#include <fog_pars_vertex>
#include <normal_pars_vertex>
#include <morphtarget_pars_vertex>
#include <skinning_pars_vertex>
#include <logdepthbuf_pars_vertex>
#include <clipping_planes_pars_vertex>
void main() {
	#include <uv_vertex>
	#include <color_vertex>
	#include <morphinstance_vertex>
	#include <morphcolor_vertex>
	#include <batching_vertex>
	#include <beginnormal_vertex>
	#include <morphnormal_vertex>
	#include <skinbase_vertex>
	#include <skinnormal_vertex>
	#include <defaultnormal_vertex>
	#include <normal_vertex>
	#include <begin_vertex>
	#include <morphtarget_vertex>
	#include <skinning_vertex>
	#include <displacementmap_vertex>
	#include <project_vertex>
	#include <logdepthbuf_vertex>
	#include <clipping_planes_vertex>
	#include <fog_vertex>
	vViewPosition = - mvPosition.xyz;
}`,c2=`#define MATCAP
uniform vec3 diffuse;
uniform float opacity;
uniform sampler2D matcap;
varying vec3 vViewPosition;
#include <common>
#include <dithering_pars_fragment>
#include <color_pars_fragment>
#include <uv_pars_fragment>
#include <map_pars_fragment>
#include <alphamap_pars_fragment>
#include <alphatest_pars_fragment>
#include <alphahash_pars_fragment>
#include <fog_pars_fragment>
#include <normal_pars_fragment>
#include <bumpmap_pars_fragment>
#include <normalmap_pars_fragment>
#include <logdepthbuf_pars_fragment>
#include <clipping_planes_pars_fragment>
void main() {
	vec4 diffuseColor = vec4( diffuse, opacity );
	#include <clipping_planes_fragment>
	#include <logdepthbuf_fragment>
	#include <map_fragment>
	#include <color_fragment>
	#include <alphamap_fragment>
	#include <alphatest_fragment>
	#include <alphahash_fragment>
	#include <normal_fragment_begin>
	#include <normal_fragment_maps>
	vec3 viewDir = normalize( vViewPosition );
	vec3 x = normalize( vec3( viewDir.z, 0.0, - viewDir.x ) );
	vec3 y = cross( viewDir, x );
	vec2 uv = vec2( dot( x, normal ), dot( y, normal ) ) * 0.495 + 0.5;
	#ifdef USE_MATCAP
		vec4 matcapColor = texture2D( matcap, uv );
	#else
		vec4 matcapColor = vec4( vec3( mix( 0.2, 0.8, uv.y ) ), 1.0 );
	#endif
	vec3 outgoingLight = diffuseColor.rgb * matcapColor.rgb;
	#include <opaque_fragment>
	#include <tonemapping_fragment>
	#include <colorspace_fragment>
	#include <fog_fragment>
	#include <premultiplied_alpha_fragment>
	#include <dithering_fragment>
}`,u2=`#define NORMAL
#if defined( FLAT_SHADED ) || defined( USE_BUMPMAP ) || defined( USE_NORMALMAP_TANGENTSPACE )
	varying vec3 vViewPosition;
#endif
#include <common>
#include <batching_pars_vertex>
#include <uv_pars_vertex>
#include <displacementmap_pars_vertex>
#include <normal_pars_vertex>
#include <morphtarget_pars_vertex>
#include <skinning_pars_vertex>
#include <logdepthbuf_pars_vertex>
#include <clipping_planes_pars_vertex>
void main() {
	#include <uv_vertex>
	#include <batching_vertex>
	#include <beginnormal_vertex>
	#include <morphinstance_vertex>
	#include <morphnormal_vertex>
	#include <skinbase_vertex>
	#include <skinnormal_vertex>
	#include <defaultnormal_vertex>
	#include <normal_vertex>
	#include <begin_vertex>
	#include <morphtarget_vertex>
	#include <skinning_vertex>
	#include <displacementmap_vertex>
	#include <project_vertex>
	#include <logdepthbuf_vertex>
	#include <clipping_planes_vertex>
#if defined( FLAT_SHADED ) || defined( USE_BUMPMAP ) || defined( USE_NORMALMAP_TANGENTSPACE )
	vViewPosition = - mvPosition.xyz;
#endif
}`,f2=`#define NORMAL
uniform float opacity;
#if defined( FLAT_SHADED ) || defined( USE_BUMPMAP ) || defined( USE_NORMALMAP_TANGENTSPACE )
	varying vec3 vViewPosition;
#endif
#include <uv_pars_fragment>
#include <normal_pars_fragment>
#include <bumpmap_pars_fragment>
#include <normalmap_pars_fragment>
#include <logdepthbuf_pars_fragment>
#include <clipping_planes_pars_fragment>
void main() {
	vec4 diffuseColor = vec4( 0.0, 0.0, 0.0, opacity );
	#include <clipping_planes_fragment>
	#include <logdepthbuf_fragment>
	#include <normal_fragment_begin>
	#include <normal_fragment_maps>
	gl_FragColor = vec4( normalize( normal ) * 0.5 + 0.5, diffuseColor.a );
	#ifdef OPAQUE
		gl_FragColor.a = 1.0;
	#endif
}`,h2=`#define PHONG
varying vec3 vViewPosition;
#include <common>
#include <batching_pars_vertex>
#include <uv_pars_vertex>
#include <displacementmap_pars_vertex>
#include <envmap_pars_vertex>
#include <color_pars_vertex>
#include <fog_pars_vertex>
#include <normal_pars_vertex>
#include <morphtarget_pars_vertex>
#include <skinning_pars_vertex>
#include <shadowmap_pars_vertex>
#include <logdepthbuf_pars_vertex>
#include <clipping_planes_pars_vertex>
void main() {
	#include <uv_vertex>
	#include <color_vertex>
	#include <morphcolor_vertex>
	#include <batching_vertex>
	#include <beginnormal_vertex>
	#include <morphinstance_vertex>
	#include <morphnormal_vertex>
	#include <skinbase_vertex>
	#include <skinnormal_vertex>
	#include <defaultnormal_vertex>
	#include <normal_vertex>
	#include <begin_vertex>
	#include <morphtarget_vertex>
	#include <skinning_vertex>
	#include <displacementmap_vertex>
	#include <project_vertex>
	#include <logdepthbuf_vertex>
	#include <clipping_planes_vertex>
	vViewPosition = - mvPosition.xyz;
	#include <worldpos_vertex>
	#include <envmap_vertex>
	#include <shadowmap_vertex>
	#include <fog_vertex>
}`,d2=`#define PHONG
uniform vec3 diffuse;
uniform vec3 emissive;
uniform vec3 specular;
uniform float shininess;
uniform float opacity;
#include <common>
#include <dithering_pars_fragment>
#include <color_pars_fragment>
#include <uv_pars_fragment>
#include <map_pars_fragment>
#include <alphamap_pars_fragment>
#include <alphatest_pars_fragment>
#include <alphahash_pars_fragment>
#include <aomap_pars_fragment>
#include <lightmap_pars_fragment>
#include <emissivemap_pars_fragment>
#include <envmap_common_pars_fragment>
#include <envmap_pars_fragment>
#include <envmap_physical_pars_fragment>
#include <fog_pars_fragment>
#include <bsdfs>
#include <lights_pars_begin>
#include <normal_pars_fragment>
#include <lights_phong_pars_fragment>
#include <shadowmap_pars_fragment>
#include <bumpmap_pars_fragment>
#include <normalmap_pars_fragment>
#include <specularmap_pars_fragment>
#include <logdepthbuf_pars_fragment>
#include <clipping_planes_pars_fragment>
void main() {
	vec4 diffuseColor = vec4( diffuse, opacity );
	#include <clipping_planes_fragment>
	ReflectedLight reflectedLight = ReflectedLight( vec3( 0.0 ), vec3( 0.0 ), vec3( 0.0 ), vec3( 0.0 ) );
	vec3 totalEmissiveRadiance = emissive;
	#include <logdepthbuf_fragment>
	#include <map_fragment>
	#include <color_fragment>
	#include <alphamap_fragment>
	#include <alphatest_fragment>
	#include <alphahash_fragment>
	#include <specularmap_fragment>
	#include <normal_fragment_begin>
	#include <normal_fragment_maps>
	#include <emissivemap_fragment>
	#include <lights_phong_fragment>
	#include <lights_fragment_begin>
	#include <lights_fragment_maps>
	#include <lights_fragment_end>
	#include <aomap_fragment>
	vec3 outgoingLight = reflectedLight.directDiffuse + reflectedLight.indirectDiffuse + reflectedLight.directSpecular + reflectedLight.indirectSpecular + totalEmissiveRadiance;
	#include <envmap_fragment>
	#include <opaque_fragment>
	#include <tonemapping_fragment>
	#include <colorspace_fragment>
	#include <fog_fragment>
	#include <premultiplied_alpha_fragment>
	#include <dithering_fragment>
}`,p2=`#define STANDARD
varying vec3 vViewPosition;
#ifdef USE_TRANSMISSION
	varying vec3 vWorldPosition;
#endif
#include <common>
#include <batching_pars_vertex>
#include <uv_pars_vertex>
#include <displacementmap_pars_vertex>
#include <color_pars_vertex>
#include <fog_pars_vertex>
#include <normal_pars_vertex>
#include <morphtarget_pars_vertex>
#include <skinning_pars_vertex>
#include <shadowmap_pars_vertex>
#include <logdepthbuf_pars_vertex>
#include <clipping_planes_pars_vertex>
void main() {
	#include <uv_vertex>
	#include <color_vertex>
	#include <morphinstance_vertex>
	#include <morphcolor_vertex>
	#include <batching_vertex>
	#include <beginnormal_vertex>
	#include <morphnormal_vertex>
	#include <skinbase_vertex>
	#include <skinnormal_vertex>
	#include <defaultnormal_vertex>
	#include <normal_vertex>
	#include <begin_vertex>
	#include <morphtarget_vertex>
	#include <skinning_vertex>
	#include <displacementmap_vertex>
	#include <project_vertex>
	#include <logdepthbuf_vertex>
	#include <clipping_planes_vertex>
	vViewPosition = - mvPosition.xyz;
	#include <worldpos_vertex>
	#include <shadowmap_vertex>
	#include <fog_vertex>
#ifdef USE_TRANSMISSION
	vWorldPosition = worldPosition.xyz;
#endif
}`,m2=`#define STANDARD
#ifdef PHYSICAL
	#define IOR
	#define USE_SPECULAR
#endif
uniform vec3 diffuse;
uniform vec3 emissive;
uniform float roughness;
uniform float metalness;
uniform float opacity;
#ifdef IOR
	uniform float ior;
#endif
#ifdef USE_SPECULAR
	uniform float specularIntensity;
	uniform vec3 specularColor;
	#ifdef USE_SPECULAR_COLORMAP
		uniform sampler2D specularColorMap;
	#endif
	#ifdef USE_SPECULAR_INTENSITYMAP
		uniform sampler2D specularIntensityMap;
	#endif
#endif
#ifdef USE_CLEARCOAT
	uniform float clearcoat;
	uniform float clearcoatRoughness;
#endif
#ifdef USE_DIFFUSE_ROUGHNESS
	uniform float diffuseRoughness;
	#ifdef USE_DIFFUSE_ROUGHNESSMAP
		uniform sampler2D diffuseRoughnessMap;
	#endif
#endif
#ifdef USE_DISPERSION
	uniform float dispersion;
#endif
#ifdef USE_RETROREFLECTION
	uniform float retroreflectivity;
#endif
#ifdef USE_IRIDESCENCE
	uniform float iridescence;
	uniform float iridescenceIOR;
	uniform float iridescenceThicknessMinimum;
	uniform float iridescenceThicknessMaximum;
#endif
#ifdef USE_SHEEN
	uniform vec3 sheenColor;
	uniform float sheenRoughness;
	#ifdef USE_SHEEN_COLORMAP
		uniform sampler2D sheenColorMap;
	#endif
	#ifdef USE_SHEEN_ROUGHNESSMAP
		uniform sampler2D sheenRoughnessMap;
	#endif
#endif
#ifdef USE_ANISOTROPY
	uniform vec2 anisotropyVector;
	#ifdef USE_ANISOTROPYMAP
		uniform sampler2D anisotropyMap;
	#endif
#endif
varying vec3 vViewPosition;
#include <common>
#include <dithering_pars_fragment>
#include <color_pars_fragment>
#include <uv_pars_fragment>
#include <map_pars_fragment>
#include <alphamap_pars_fragment>
#include <alphatest_pars_fragment>
#include <alphahash_pars_fragment>
#include <aomap_pars_fragment>
#include <lightmap_pars_fragment>
#include <emissivemap_pars_fragment>
#include <iridescence_fragment>
#include <envmap_common_pars_fragment>
#include <envmap_physical_pars_fragment>
#include <fog_pars_fragment>
#include <lights_pars_begin>
#include <normal_pars_fragment>
#include <lights_physical_pars_fragment>
#include <transmission_pars_fragment>
#include <shadowmap_pars_fragment>
#include <bumpmap_pars_fragment>
#include <normalmap_pars_fragment>
#include <clearcoat_pars_fragment>
#include <iridescence_pars_fragment>
#include <roughnessmap_pars_fragment>
#include <metalnessmap_pars_fragment>
#include <logdepthbuf_pars_fragment>
#include <clipping_planes_pars_fragment>
void main() {
	vec4 diffuseColor = vec4( diffuse, opacity );
	#include <clipping_planes_fragment>
	ReflectedLight reflectedLight = ReflectedLight( vec3( 0.0 ), vec3( 0.0 ), vec3( 0.0 ), vec3( 0.0 ) );
	vec3 totalEmissiveRadiance = emissive;
	#include <logdepthbuf_fragment>
	#include <map_fragment>
	#include <color_fragment>
	#include <alphamap_fragment>
	#include <alphatest_fragment>
	#include <alphahash_fragment>
	#include <roughnessmap_fragment>
	#include <metalnessmap_fragment>
	#include <normal_fragment_begin>
	#include <normal_fragment_maps>
	#include <clearcoat_normal_fragment_begin>
	#include <clearcoat_normal_fragment_maps>
	#include <emissivemap_fragment>
	#include <lights_physical_fragment>
	#include <lights_fragment_begin>
	#include <lights_fragment_maps>
	#include <lights_fragment_end>
	#include <aomap_fragment>
	vec3 totalDiffuse = reflectedLight.directDiffuse + reflectedLight.indirectDiffuse;
	vec3 totalSpecular = reflectedLight.directSpecular + reflectedLight.indirectSpecular;
	#include <transmission_fragment>
	vec3 outgoingLight = totalDiffuse + totalSpecular + totalEmissiveRadiance;
	#ifdef USE_SHEEN
 
		outgoingLight = outgoingLight + sheenSpecularDirect + sheenSpecularIndirect;
 
 	#endif
	#ifdef USE_CLEARCOAT
		float dotNVcc = saturate( dot( geometryClearcoatNormal, geometryViewDir ) );
		vec3 Fcc = F_Schlick( material.clearcoatF0, material.clearcoatF90, dotNVcc );
		outgoingLight = outgoingLight * ( 1.0 - material.clearcoat * Fcc ) + ( clearcoatSpecularDirect + clearcoatSpecularIndirect ) * material.clearcoat;
	#endif
	#include <opaque_fragment>
	#include <tonemapping_fragment>
	#include <colorspace_fragment>
	#include <fog_fragment>
	#include <premultiplied_alpha_fragment>
	#include <dithering_fragment>
}`,g2=`#define TOON
varying vec3 vViewPosition;
#include <common>
#include <batching_pars_vertex>
#include <uv_pars_vertex>
#include <displacementmap_pars_vertex>
#include <color_pars_vertex>
#include <fog_pars_vertex>
#include <normal_pars_vertex>
#include <morphtarget_pars_vertex>
#include <skinning_pars_vertex>
#include <shadowmap_pars_vertex>
#include <logdepthbuf_pars_vertex>
#include <clipping_planes_pars_vertex>
void main() {
	#include <uv_vertex>
	#include <color_vertex>
	#include <morphinstance_vertex>
	#include <morphcolor_vertex>
	#include <batching_vertex>
	#include <beginnormal_vertex>
	#include <morphnormal_vertex>
	#include <skinbase_vertex>
	#include <skinnormal_vertex>
	#include <defaultnormal_vertex>
	#include <normal_vertex>
	#include <begin_vertex>
	#include <morphtarget_vertex>
	#include <skinning_vertex>
	#include <displacementmap_vertex>
	#include <project_vertex>
	#include <logdepthbuf_vertex>
	#include <clipping_planes_vertex>
	vViewPosition = - mvPosition.xyz;
	#include <worldpos_vertex>
	#include <shadowmap_vertex>
	#include <fog_vertex>
}`,_2=`#define TOON
uniform vec3 diffuse;
uniform vec3 emissive;
uniform float opacity;
#include <common>
#include <dithering_pars_fragment>
#include <color_pars_fragment>
#include <uv_pars_fragment>
#include <map_pars_fragment>
#include <alphamap_pars_fragment>
#include <alphatest_pars_fragment>
#include <alphahash_pars_fragment>
#include <aomap_pars_fragment>
#include <lightmap_pars_fragment>
#include <emissivemap_pars_fragment>
#include <gradientmap_pars_fragment>
#include <fog_pars_fragment>
#include <bsdfs>
#include <lights_pars_begin>
#include <normal_pars_fragment>
#include <lights_toon_pars_fragment>
#include <shadowmap_pars_fragment>
#include <bumpmap_pars_fragment>
#include <normalmap_pars_fragment>
#include <logdepthbuf_pars_fragment>
#include <clipping_planes_pars_fragment>
void main() {
	vec4 diffuseColor = vec4( diffuse, opacity );
	#include <clipping_planes_fragment>
	ReflectedLight reflectedLight = ReflectedLight( vec3( 0.0 ), vec3( 0.0 ), vec3( 0.0 ), vec3( 0.0 ) );
	vec3 totalEmissiveRadiance = emissive;
	#include <logdepthbuf_fragment>
	#include <map_fragment>
	#include <color_fragment>
	#include <alphamap_fragment>
	#include <alphatest_fragment>
	#include <alphahash_fragment>
	#include <normal_fragment_begin>
	#include <normal_fragment_maps>
	#include <emissivemap_fragment>
	#include <lights_toon_fragment>
	#include <lights_fragment_begin>
	#include <lights_fragment_maps>
	#include <lights_fragment_end>
	#include <aomap_fragment>
	vec3 outgoingLight = reflectedLight.directDiffuse + reflectedLight.indirectDiffuse + totalEmissiveRadiance;
	#include <opaque_fragment>
	#include <tonemapping_fragment>
	#include <colorspace_fragment>
	#include <fog_fragment>
	#include <premultiplied_alpha_fragment>
	#include <dithering_fragment>
}`,v2=`uniform float size;
uniform float scale;
#include <common>
#include <color_pars_vertex>
#include <fog_pars_vertex>
#include <morphtarget_pars_vertex>
#include <logdepthbuf_pars_vertex>
#include <clipping_planes_pars_vertex>
#ifdef USE_POINTS_UV
	varying vec2 vUv;
	uniform mat3 uvTransform;
#endif
void main() {
	#ifdef USE_POINTS_UV
		vUv = ( uvTransform * vec3( uv, 1 ) ).xy;
	#endif
	#include <color_vertex>
	#include <morphinstance_vertex>
	#include <morphcolor_vertex>
	#include <begin_vertex>
	#include <morphtarget_vertex>
	#include <project_vertex>
	gl_PointSize = size;
	#ifdef USE_SIZEATTENUATION
		bool isPerspective = isPerspectiveMatrix( projectionMatrix );
		if ( isPerspective ) gl_PointSize *= ( scale / - mvPosition.z );
	#endif
	#include <logdepthbuf_vertex>
	#include <clipping_planes_vertex>
	#include <worldpos_vertex>
	#include <fog_vertex>
}`,x2=`uniform vec3 diffuse;
uniform float opacity;
#include <common>
#include <color_pars_fragment>
#include <map_particle_pars_fragment>
#include <alphatest_pars_fragment>
#include <alphahash_pars_fragment>
#include <fog_pars_fragment>
#include <logdepthbuf_pars_fragment>
#include <clipping_planes_pars_fragment>
void main() {
	vec4 diffuseColor = vec4( diffuse, opacity );
	#include <clipping_planes_fragment>
	vec3 outgoingLight = vec3( 0.0 );
	#include <logdepthbuf_fragment>
	#include <map_particle_fragment>
	#include <color_fragment>
	#include <alphatest_fragment>
	#include <alphahash_fragment>
	outgoingLight = diffuseColor.rgb;
	#include <opaque_fragment>
	#include <tonemapping_fragment>
	#include <colorspace_fragment>
	#include <fog_fragment>
	#include <premultiplied_alpha_fragment>
}`,S2=`#include <common>
#include <batching_pars_vertex>
#include <fog_pars_vertex>
#include <morphtarget_pars_vertex>
#include <skinning_pars_vertex>
#include <logdepthbuf_pars_vertex>
#include <shadowmap_pars_vertex>
void main() {
	#include <batching_vertex>
	#include <beginnormal_vertex>
	#include <morphinstance_vertex>
	#include <morphnormal_vertex>
	#include <skinbase_vertex>
	#include <skinnormal_vertex>
	#include <defaultnormal_vertex>
	#include <begin_vertex>
	#include <morphtarget_vertex>
	#include <skinning_vertex>
	#include <project_vertex>
	#include <logdepthbuf_vertex>
	#include <worldpos_vertex>
	#include <shadowmap_vertex>
	#include <fog_vertex>
}`,y2=`uniform vec3 color;
uniform float opacity;
#include <common>
#include <fog_pars_fragment>
#include <bsdfs>
#include <lights_pars_begin>
#include <logdepthbuf_pars_fragment>
#include <shadowmap_pars_fragment>
#include <shadowmask_pars_fragment>
void main() {
	#include <logdepthbuf_fragment>
	gl_FragColor = vec4( color, opacity * ( 1.0 - getShadowMask() ) );
	#include <tonemapping_fragment>
	#include <colorspace_fragment>
	#include <fog_fragment>
	#include <premultiplied_alpha_fragment>
}`,M2=`uniform float rotation;
uniform vec2 center;
#include <common>
#include <uv_pars_vertex>
#include <fog_pars_vertex>
#include <logdepthbuf_pars_vertex>
#include <clipping_planes_pars_vertex>
void main() {
	#include <uv_vertex>
	vec4 mvPosition = modelViewMatrix[ 3 ];
	vec2 scale = vec2( length( modelMatrix[ 0 ].xyz ), length( modelMatrix[ 1 ].xyz ) );
	#ifndef USE_SIZEATTENUATION
		bool isPerspective = isPerspectiveMatrix( projectionMatrix );
		if ( isPerspective ) scale *= - mvPosition.z;
	#endif
	vec2 alignedPosition = ( position.xy - ( center - vec2( 0.5 ) ) ) * scale;
	vec2 rotatedPosition;
	rotatedPosition.x = cos( rotation ) * alignedPosition.x - sin( rotation ) * alignedPosition.y;
	rotatedPosition.y = sin( rotation ) * alignedPosition.x + cos( rotation ) * alignedPosition.y;
	mvPosition.xy += rotatedPosition;
	gl_Position = projectionMatrix * mvPosition;
	#include <logdepthbuf_vertex>
	#include <clipping_planes_vertex>
	#include <fog_vertex>
}`,E2=`uniform vec3 diffuse;
uniform float opacity;
#include <common>
#include <uv_pars_fragment>
#include <map_pars_fragment>
#include <alphamap_pars_fragment>
#include <alphatest_pars_fragment>
#include <alphahash_pars_fragment>
#include <fog_pars_fragment>
#include <logdepthbuf_pars_fragment>
#include <clipping_planes_pars_fragment>
void main() {
	vec4 diffuseColor = vec4( diffuse, opacity );
	#include <clipping_planes_fragment>
	vec3 outgoingLight = vec3( 0.0 );
	#include <logdepthbuf_fragment>
	#include <map_fragment>
	#include <alphamap_fragment>
	#include <alphatest_fragment>
	#include <alphahash_fragment>
	outgoingLight = diffuseColor.rgb;
	#include <opaque_fragment>
	#include <tonemapping_fragment>
	#include <colorspace_fragment>
	#include <fog_fragment>
}`,ye={alphahash_fragment:qT,alphahash_pars_fragment:WT,alphamap_fragment:YT,alphamap_pars_fragment:jT,alphatest_fragment:ZT,alphatest_pars_fragment:KT,aomap_fragment:QT,aomap_pars_fragment:JT,batching_pars_vertex:$T,batching_vertex:tA,begin_vertex:eA,beginnormal_vertex:nA,bsdfs:iA,iridescence_fragment:aA,bumpmap_pars_fragment:sA,clipping_planes_fragment:rA,clipping_planes_pars_fragment:oA,clipping_planes_pars_vertex:lA,clipping_planes_vertex:cA,color_fragment:uA,color_pars_fragment:fA,color_pars_vertex:hA,color_vertex:dA,common:pA,defaultnormal_vertex:mA,displacementmap_pars_vertex:gA,displacementmap_vertex:_A,emissivemap_fragment:vA,emissivemap_pars_fragment:xA,colorspace_fragment:SA,colorspace_pars_fragment:yA,envmap_fragment:MA,envmap_common_pars_fragment:EA,envmap_pars_fragment:bA,envmap_pars_vertex:TA,envmap_physical_pars_fragment:zA,envmap_vertex:AA,fog_vertex:RA,fog_pars_vertex:CA,fog_fragment:wA,fog_pars_fragment:DA,gradientmap_pars_fragment:NA,lightmap_pars_fragment:LA,lights_lambert_fragment:UA,lights_lambert_pars_fragment:OA,lights_pars_begin:PA,lights_toon_fragment:IA,lights_toon_pars_fragment:FA,lights_phong_fragment:BA,lights_phong_pars_fragment:HA,lights_physical_fragment:GA,lights_physical_pars_fragment:VA,lights_fragment_begin:kA,lights_fragment_maps:XA,lights_fragment_end:qA,lightprobes_pars_fragment:WA,logdepthbuf_fragment:YA,logdepthbuf_pars_fragment:jA,logdepthbuf_pars_vertex:ZA,logdepthbuf_vertex:KA,map_fragment:QA,map_pars_fragment:JA,map_particle_fragment:$A,map_particle_pars_fragment:tR,metalnessmap_fragment:eR,metalnessmap_pars_fragment:nR,morphinstance_vertex:iR,morphcolor_vertex:aR,morphnormal_vertex:sR,morphtarget_pars_vertex:rR,morphtarget_vertex:oR,normal_fragment_begin:lR,normal_fragment_maps:cR,normal_pars_fragment:uR,normal_pars_vertex:fR,normal_vertex:hR,normalmap_pars_fragment:dR,clearcoat_normal_fragment_begin:pR,clearcoat_normal_fragment_maps:mR,clearcoat_pars_fragment:gR,iridescence_pars_fragment:_R,opaque_fragment:vR,packing:xR,premultiplied_alpha_fragment:SR,project_vertex:yR,dithering_fragment:MR,dithering_pars_fragment:ER,roughnessmap_fragment:bR,roughnessmap_pars_fragment:TR,shadowmap_pars_fragment:AR,shadowmap_pars_vertex:RR,shadowmap_vertex:CR,shadowmask_pars_fragment:wR,skinbase_vertex:DR,skinning_pars_vertex:NR,skinning_vertex:LR,skinnormal_vertex:UR,specularmap_fragment:OR,specularmap_pars_fragment:PR,tonemapping_fragment:zR,tonemapping_pars_fragment:IR,transmission_fragment:FR,transmission_pars_fragment:BR,uv_pars_fragment:HR,uv_pars_vertex:GR,uv_vertex:VR,worldpos_vertex:kR,background_vert:XR,background_frag:qR,backgroundCube_vert:WR,backgroundCube_frag:YR,cube_vert:jR,cube_frag:ZR,depth_vert:KR,depth_frag:QR,distance_vert:JR,distance_frag:$R,equirect_vert:t2,equirect_frag:e2,linedashed_vert:n2,linedashed_frag:i2,meshbasic_vert:a2,meshbasic_frag:s2,meshlambert_vert:r2,meshlambert_frag:o2,meshmatcap_vert:l2,meshmatcap_frag:c2,meshnormal_vert:u2,meshnormal_frag:f2,meshphong_vert:h2,meshphong_frag:d2,meshphysical_vert:p2,meshphysical_frag:m2,meshtoon_vert:g2,meshtoon_frag:_2,points_vert:v2,points_frag:x2,shadow_vert:S2,shadow_frag:y2,sprite_vert:M2,sprite_frag:E2},qt={common:{diffuse:{value:new Fe(16777215)},opacity:{value:1},map:{value:null},mapTransform:{value:new ge},alphaMap:{value:null},alphaMapTransform:{value:new ge},alphaTest:{value:0}},specularmap:{specularMap:{value:null},specularMapTransform:{value:new ge}},envmap:{envMap:{value:null},envMapRotation:{value:new ge},reflectivity:{value:1},ior:{value:1.5},refractionRatio:{value:.98},dfgLUT:{value:null}},aomap:{aoMap:{value:null},aoMapIntensity:{value:1},aoMapTransform:{value:new ge}},lightmap:{lightMap:{value:null},lightMapIntensity:{value:1},lightMapTransform:{value:new ge}},bumpmap:{bumpMap:{value:null},bumpMapTransform:{value:new ge},bumpScale:{value:1}},normalmap:{normalMap:{value:null},normalMapTransform:{value:new ge},normalScale:{value:new Me(1,1)}},displacementmap:{displacementMap:{value:null},displacementMapTransform:{value:new ge},displacementScale:{value:1},displacementBias:{value:0}},emissivemap:{emissiveMap:{value:null},emissiveMapTransform:{value:new ge}},metalnessmap:{metalnessMap:{value:null},metalnessMapTransform:{value:new ge}},roughnessmap:{roughnessMap:{value:null},roughnessMapTransform:{value:new ge}},gradientmap:{gradientMap:{value:null}},fog:{fogDensity:{value:25e-5},fogNear:{value:1},fogFar:{value:2e3},fogColor:{value:new Fe(16777215)}},lights:{ambientLightColor:{value:[]},lightProbe:{value:[]},sunLights:{value:[],properties:{direction:{},color:{}}},sunLightShadows:{value:[],properties:{shadowIntensity:1,shadowBias:{},shadowNormalBias:{},shadowRadius:{},shadowMapSize:{}}},sunShadowMatrix:{value:[]},sunShadowCascade:{value:[]},directionalLights:{value:[],properties:{direction:{},color:{}}},directionalLightShadows:{value:[],properties:{shadowIntensity:1,shadowBias:{},shadowNormalBias:{},shadowRadius:{},shadowMapSize:{}}},directionalShadowMatrix:{value:[]},spotLights:{value:[],properties:{color:{},position:{},direction:{},distance:{},coneCos:{},penumbraCos:{},decay:{}}},spotLightShadows:{value:[],properties:{shadowIntensity:1,shadowBias:{},shadowNormalBias:{},shadowRadius:{},shadowMapSize:{}}},spotLightMap:{value:[]},spotLightMatrix:{value:[]},pointLights:{value:[],properties:{color:{},position:{},decay:{},distance:{}}},pointLightShadows:{value:[],properties:{shadowIntensity:1,shadowBias:{},shadowNormalBias:{},shadowRadius:{},shadowMapSize:{},shadowCameraNear:{},shadowCameraFar:{}}},pointShadowMatrix:{value:[]},hemisphereLights:{value:[],properties:{direction:{},skyColor:{},groundColor:{}}},rectAreaLights:{value:[],properties:{color:{},position:{},width:{},height:{}}},ltc_1:{value:null},ltc_2:{value:null},probesSH:{value:[]},probesMin:{value:[]},probesMax:{value:[]},probesResolution:{value:[]}},points:{diffuse:{value:new Fe(16777215)},opacity:{value:1},size:{value:1},scale:{value:1},map:{value:null},alphaMap:{value:null},alphaMapTransform:{value:new ge},alphaTest:{value:0},uvTransform:{value:new ge}},sprite:{diffuse:{value:new Fe(16777215)},opacity:{value:1},center:{value:new Me(.5,.5)},rotation:{value:0},map:{value:null},mapTransform:{value:new ge},alphaMap:{value:null},alphaMapTransform:{value:new ge},alphaTest:{value:0}}},la={basic:{uniforms:Kn([qt.common,qt.specularmap,qt.envmap,qt.aomap,qt.lightmap,qt.fog]),vertexShader:ye.meshbasic_vert,fragmentShader:ye.meshbasic_frag},lambert:{uniforms:Kn([qt.common,qt.specularmap,qt.envmap,qt.aomap,qt.lightmap,qt.emissivemap,qt.bumpmap,qt.normalmap,qt.displacementmap,qt.fog,qt.lights,{emissive:{value:new Fe(0)},envMapIntensity:{value:1}}]),vertexShader:ye.meshlambert_vert,fragmentShader:ye.meshlambert_frag},phong:{uniforms:Kn([qt.common,qt.specularmap,qt.envmap,qt.aomap,qt.lightmap,qt.emissivemap,qt.bumpmap,qt.normalmap,qt.displacementmap,qt.fog,qt.lights,{emissive:{value:new Fe(0)},specular:{value:new Fe(1118481)},shininess:{value:30},envMapIntensity:{value:1}}]),vertexShader:ye.meshphong_vert,fragmentShader:ye.meshphong_frag},standard:{uniforms:Kn([qt.common,qt.envmap,qt.aomap,qt.lightmap,qt.emissivemap,qt.bumpmap,qt.normalmap,qt.displacementmap,qt.roughnessmap,qt.metalnessmap,qt.fog,qt.lights,{emissive:{value:new Fe(0)},roughness:{value:1},metalness:{value:0},envMapIntensity:{value:1}}]),vertexShader:ye.meshphysical_vert,fragmentShader:ye.meshphysical_frag},toon:{uniforms:Kn([qt.common,qt.aomap,qt.lightmap,qt.emissivemap,qt.bumpmap,qt.normalmap,qt.displacementmap,qt.gradientmap,qt.fog,qt.lights,{emissive:{value:new Fe(0)}}]),vertexShader:ye.meshtoon_vert,fragmentShader:ye.meshtoon_frag},matcap:{uniforms:Kn([qt.common,qt.bumpmap,qt.normalmap,qt.displacementmap,qt.fog,{matcap:{value:null}}]),vertexShader:ye.meshmatcap_vert,fragmentShader:ye.meshmatcap_frag},points:{uniforms:Kn([qt.points,qt.fog]),vertexShader:ye.points_vert,fragmentShader:ye.points_frag},dashed:{uniforms:Kn([qt.common,qt.fog,{scale:{value:1},dashSize:{value:1},totalSize:{value:2}}]),vertexShader:ye.linedashed_vert,fragmentShader:ye.linedashed_frag},depth:{uniforms:Kn([qt.common,qt.displacementmap]),vertexShader:ye.depth_vert,fragmentShader:ye.depth_frag},normal:{uniforms:Kn([qt.common,qt.bumpmap,qt.normalmap,qt.displacementmap,{opacity:{value:1}}]),vertexShader:ye.meshnormal_vert,fragmentShader:ye.meshnormal_frag},sprite:{uniforms:Kn([qt.sprite,qt.fog]),vertexShader:ye.sprite_vert,fragmentShader:ye.sprite_frag},background:{uniforms:{uvTransform:{value:new ge},t2D:{value:null},backgroundIntensity:{value:1}},vertexShader:ye.background_vert,fragmentShader:ye.background_frag},backgroundCube:{uniforms:{envMap:{value:null},backgroundBlurriness:{value:0},backgroundIntensity:{value:1},backgroundRotation:{value:new ge}},vertexShader:ye.backgroundCube_vert,fragmentShader:ye.backgroundCube_frag},cube:{uniforms:{tCube:{value:null},tFlip:{value:-1},opacity:{value:1}},vertexShader:ye.cube_vert,fragmentShader:ye.cube_frag},equirect:{uniforms:{tEquirect:{value:null}},vertexShader:ye.equirect_vert,fragmentShader:ye.equirect_frag},distance:{uniforms:Kn([qt.common,qt.displacementmap,{referencePosition:{value:new ut},nearDistance:{value:1},farDistance:{value:1e3}}]),vertexShader:ye.distance_vert,fragmentShader:ye.distance_frag},shadow:{uniforms:Kn([qt.lights,qt.fog,{color:{value:new Fe(0)},opacity:{value:1}}]),vertexShader:ye.shadow_vert,fragmentShader:ye.shadow_frag}};la.physical={uniforms:Kn([la.standard.uniforms,{clearcoat:{value:0},clearcoatMap:{value:null},clearcoatMapTransform:{value:new ge},clearcoatNormalMap:{value:null},clearcoatNormalMapTransform:{value:new ge},clearcoatNormalScale:{value:new Me(1,1)},clearcoatRoughness:{value:0},clearcoatRoughnessMap:{value:null},clearcoatRoughnessMapTransform:{value:new ge},diffuseRoughness:{value:0},diffuseRoughnessMap:{value:null},diffuseRoughnessMapTransform:{value:new ge},dispersion:{value:0},retroreflectivity:{value:0},iridescence:{value:0},iridescenceMap:{value:null},iridescenceMapTransform:{value:new ge},iridescenceIOR:{value:1.3},iridescenceThicknessMinimum:{value:100},iridescenceThicknessMaximum:{value:400},iridescenceThicknessMap:{value:null},iridescenceThicknessMapTransform:{value:new ge},sheen:{value:0},sheenColor:{value:new Fe(0)},sheenColorMap:{value:null},sheenColorMapTransform:{value:new ge},sheenRoughness:{value:1},sheenRoughnessMap:{value:null},sheenRoughnessMapTransform:{value:new ge},transmission:{value:0},transmissionMap:{value:null},transmissionMapTransform:{value:new ge},transmissionSamplerSize:{value:new Me},transmissionSamplerMap:{value:null},thickness:{value:0},thicknessMap:{value:null},thicknessMapTransform:{value:new ge},attenuationDistance:{value:0},attenuationColor:{value:new Fe(0)},specularColor:{value:new Fe(1,1,1)},specularColorMap:{value:null},specularColorMapTransform:{value:new ge},specularIntensity:{value:1},specularIntensityMap:{value:null},specularIntensityMapTransform:{value:new ge},anisotropyVector:{value:new Me},anisotropyMap:{value:null},anisotropyMapTransform:{value:new ge}}]),vertexShader:ye.meshphysical_vert,fragmentShader:ye.meshphysical_frag};const Cu={r:0,b:0,g:0},b2=new un,hy=new ge;hy.set(-1,0,0,0,1,0,0,0,1);function T2(o,e,i,s,l,u){const h=new Fe(0);let d=l===!0?0:1,m,p,v=null,_=0,x=null;function M(D){let I=D.isScene===!0?D.background:null;if(I&&I.isTexture){const L=D.backgroundBlurriness>0;I=e.get(I,L)}return I}function b(D){let I=!1;const L=M(D);L===null?y(h,d):L&&L.isColor&&(y(L,1),I=!0);const U=o.xr.getEnvironmentBlendMode();U==="additive"?i.buffers.color.setClear(0,0,0,1,u):U==="alpha-blend"&&i.buffers.color.setClear(0,0,0,0,u),(o.autoClear||I)&&(i.buffers.depth.setTest(!0),i.buffers.depth.setMask(!0),i.buffers.color.setMask(!0),o.clear(o.autoClearColor,o.autoClearDepth,o.autoClearStencil))}function w(D,I){const L=M(I);L&&L.isCubeTexture?(p===void 0&&(p=new ar(new Pl(1,1,1),new As({name:"BackgroundCubeMaterial",uniforms:xo(la.backgroundCube.uniforms),vertexShader:la.backgroundCube.vertexShader,fragmentShader:la.backgroundCube.fragmentShader,side:oi,depthTest:!1,depthWrite:!1,fog:!1,allowOverride:!1})),p.geometry.deleteAttribute("normal"),p.geometry.deleteAttribute("uv"),p.onBeforeRender=function(U,O,E){this.matrixWorld.copyPosition(E.matrixWorld)},Object.defineProperty(p.material,"envMap",{get:function(){return this.uniforms.envMap.value}}),s.update(p)),p.material.uniforms.envMap.value=L,p.material.uniforms.backgroundBlurriness.value=I.backgroundBlurriness,p.material.uniforms.backgroundIntensity.value=I.backgroundIntensity,p.material.uniforms.backgroundRotation.value.setFromMatrix4(b2.makeRotationFromEuler(I.backgroundRotation)).transpose(),L.isRenderTargetTexture===!1&&p.material.uniforms.backgroundRotation.value.premultiply(hy),p.material.toneMapped=Oe.getTransfer(L.colorSpace)!==Ke,(v!==L||_!==L.version||x!==o.toneMapping)&&(p.material.needsUpdate=!0,v=L,_=L.version,x=o.toneMapping),p.layers.enableAll(),D.unshift(p,p.geometry,p.material,0,0,null)):L&&L.isTexture&&(m===void 0&&(m=new ar(new Ju(2,2),new As({name:"BackgroundMaterial",uniforms:xo(la.background.uniforms),vertexShader:la.background.vertexShader,fragmentShader:la.background.fragmentShader,side:er,depthTest:!1,depthWrite:!1,fog:!1,allowOverride:!1})),m.geometry.deleteAttribute("normal"),Object.defineProperty(m.material,"map",{get:function(){return this.uniforms.t2D.value}}),s.update(m)),m.material.uniforms.t2D.value=L,m.material.uniforms.backgroundIntensity.value=I.backgroundIntensity,m.material.toneMapped=Oe.getTransfer(L.colorSpace)!==Ke,L.matrixAutoUpdate===!0&&L.updateMatrix(),m.material.uniforms.uvTransform.value.copy(L.matrix),(v!==L||_!==L.version||x!==o.toneMapping)&&(m.material.needsUpdate=!0,v=L,_=L.version,x=o.toneMapping),m.layers.enableAll(),D.unshift(m,m.geometry,m.material,0,0,null))}function y(D,I){D.getRGB(Cu,cy(o)),i.buffers.color.setClear(Cu.r,Cu.g,Cu.b,I,u)}function S(){p!==void 0&&(p.geometry.dispose(),p.material.dispose(),p=void 0),m!==void 0&&(m.geometry.dispose(),m.material.dispose(),m=void 0)}return{getClearColor:function(){return h},setClearColor:function(D,I=1){h.set(D),d=I,y(h,d)},getClearAlpha:function(){return d},setClearAlpha:function(D){d=D,y(h,d)},render:b,addToRenderList:w,dispose:S}}function A2(o,e){const i=o.getParameter(o.MAX_VERTEX_ATTRIBS),s={},l=x(null);let u=l,h=!1;function d(X,et,it,H,st){let W=!1;const K=_(X,H,it,et);u!==K&&(u=K,p(u.object)),W=M(X,H,it,st),W&&b(X,H,it,st),st!==null&&e.update(st,o.ELEMENT_ARRAY_BUFFER),(W||h)&&(h=!1,L(X,et,it,H),st!==null&&o.bindBuffer(o.ELEMENT_ARRAY_BUFFER,e.get(st).buffer))}function m(){return o.createVertexArray()}function p(X){return o.bindVertexArray(X)}function v(X){return o.deleteVertexArray(X)}function _(X,et,it,H){const st=H.wireframe===!0;let W=s[et.id];W===void 0&&(W={},s[et.id]=W);const K=X.isInstancedMesh===!0?X.id:0;let ht=W[K];ht===void 0&&(ht={},W[K]=ht);let Q=ht[it.id];Q===void 0&&(Q={},ht[it.id]=Q);let rt=Q[st];return rt===void 0&&(rt=x(m()),Q[st]=rt),rt}function x(X){const et=[],it=[],H=[];for(let st=0;st<i;st++)et[st]=0,it[st]=0,H[st]=0;return{geometry:null,program:null,wireframe:!1,newAttributes:et,enabledAttributes:it,attributeDivisors:H,object:X,attributes:{},index:null}}function M(X,et,it,H){const st=u.attributes,W=et.attributes;let K=0;const ht=it.getAttributes();for(const Q in ht)if(ht[Q].location>=0){const Tt=st[Q];let wt=W[Q];if(wt===void 0&&(Q==="instanceMatrix"&&X.instanceMatrix&&(wt=X.instanceMatrix),Q==="instanceColor"&&X.instanceColor&&(wt=X.instanceColor)),Tt===void 0||Tt.attribute!==wt||wt&&Tt.data!==wt.data)return!0;K++}return u.attributesNum!==K||u.index!==H}function b(X,et,it,H){const st={},W=et.attributes;let K=0;const ht=it.getAttributes();for(const Q in ht)if(ht[Q].location>=0){let Tt=W[Q];Tt===void 0&&(Q==="instanceMatrix"&&X.instanceMatrix&&(Tt=X.instanceMatrix),Q==="instanceColor"&&X.instanceColor&&(Tt=X.instanceColor));const wt={};wt.attribute=Tt,Tt&&Tt.data&&(wt.data=Tt.data),st[Q]=wt,K++}u.attributes=st,u.attributesNum=K,u.index=H}function w(){const X=u.newAttributes;for(let et=0,it=X.length;et<it;et++)X[et]=0}function y(X){S(X,0)}function S(X,et){const it=u.newAttributes,H=u.enabledAttributes,st=u.attributeDivisors;it[X]=1,H[X]===0&&(o.enableVertexAttribArray(X),H[X]=1),st[X]!==et&&(o.vertexAttribDivisor(X,et),st[X]=et)}function D(){const X=u.newAttributes,et=u.enabledAttributes;for(let it=0,H=et.length;it<H;it++)et[it]!==X[it]&&(o.disableVertexAttribArray(it),et[it]=0)}function I(X,et,it,H,st,W,K){K===!0?o.vertexAttribIPointer(X,et,it,st,W):o.vertexAttribPointer(X,et,it,H,st,W)}function L(X,et,it,H){w();const st=H.attributes,W=it.getAttributes(),K=et.defaultAttributeValues;for(const ht in W){const Q=W[ht];if(Q.location>=0){let rt=st[ht];if(rt===void 0&&(ht==="instanceMatrix"&&X.instanceMatrix&&(rt=X.instanceMatrix),ht==="instanceColor"&&X.instanceColor&&(rt=X.instanceColor)),rt!==void 0){const Tt=rt.normalized,wt=rt.itemSize,Wt=e.get(rt);if(Wt===void 0)continue;const N=Wt.buffer,nt=Wt.type,yt=Wt.bytesPerElement,At=nt===o.INT||nt===o.UNSIGNED_INT||rt.gpuType===rm;if(rt.isInterleavedBufferAttribute){const V=rt.data,vt=V.isInterleavedBuffer===!0?V.stride:V.itemSize,kt=rt.offset;if(V.isInstancedInterleavedBuffer||V.isInstancedBufferAttribute){for(let _t=0;_t<Q.locationSize;_t++)S(Q.location+_t,V.meshPerAttribute);X.isInstancedMesh!==!0&&H._maxInstanceCount===void 0&&(H._maxInstanceCount=V.meshPerAttribute*V.count)}else for(let _t=0;_t<Q.locationSize;_t++)y(Q.location+_t);o.bindBuffer(o.ARRAY_BUFFER,N);for(let _t=0;_t<Q.locationSize;_t++)I(Q.location+_t,wt/Q.locationSize,nt,Tt,vt*yt,(kt+wt/Q.locationSize*_t)*yt,At)}else{if(rt.isInstancedBufferAttribute){for(let V=0;V<Q.locationSize;V++)S(Q.location+V,rt.meshPerAttribute);X.isInstancedMesh!==!0&&H._maxInstanceCount===void 0&&(H._maxInstanceCount=rt.meshPerAttribute*rt.count)}else for(let V=0;V<Q.locationSize;V++)y(Q.location+V);o.bindBuffer(o.ARRAY_BUFFER,N);for(let V=0;V<Q.locationSize;V++)I(Q.location+V,wt/Q.locationSize,nt,Tt,wt*yt,wt/Q.locationSize*V*yt,At)}}else if(K!==void 0){const Tt=K[ht];if(Tt!==void 0)switch(Tt.length){case 2:o.vertexAttrib2fv(Q.location,Tt);break;case 3:o.vertexAttrib3fv(Q.location,Tt);break;case 4:o.vertexAttrib4fv(Q.location,Tt);break;default:o.vertexAttrib1fv(Q.location,Tt)}}}}D()}function U(){k();for(const X in s){const et=s[X];for(const it in et){const H=et[it];for(const st in H){const W=H[st];for(const K in W)v(W[K].object),delete W[K];delete H[st]}}delete s[X]}}function O(X){if(s[X.id]===void 0)return;const et=s[X.id];for(const it in et){const H=et[it];for(const st in H){const W=H[st];for(const K in W)v(W[K].object),delete W[K];delete H[st]}}delete s[X.id]}function E(X){for(const et in s){const it=s[et];for(const H in it){const st=it[H];if(st[X.id]===void 0)continue;const W=st[X.id];for(const K in W)v(W[K].object),delete W[K];delete st[X.id]}}}function C(X){for(const et in s){const it=s[et],H=X.isInstancedMesh===!0?X.id:0,st=it[H];if(st!==void 0){for(const W in st){const K=st[W];for(const ht in K)v(K[ht].object),delete K[ht];delete st[W]}delete it[H],Object.keys(it).length===0&&delete s[et]}}}function k(){F(),h=!0,u!==l&&(u=l,p(u.object))}function F(){l.geometry=null,l.program=null,l.wireframe=!1}return{setup:d,reset:k,resetDefaultState:F,dispose:U,releaseStatesOfGeometry:O,releaseStatesOfObject:C,releaseStatesOfProgram:E,initAttributes:w,enableAttribute:y,disableUnusedAttributes:D}}function R2(o,e,i){let s;function l(m){s=m}function u(m,p){o.drawArrays(s,m,p),i.update(p,s,1)}function h(m,p,v){v!==0&&(o.drawArraysInstanced(s,m,p,v),i.update(p,s,v))}function d(m,p,v){if(v===0)return;e.get("WEBGL_multi_draw").multiDrawArraysWEBGL(s,m,0,p,0,v);let x=0;for(let M=0;M<v;M++)x+=p[M];i.update(x,s,1)}this.setMode=l,this.render=u,this.renderInstances=h,this.renderMultiDraw=d}function C2(o,e,i,s){let l;function u(){if(l!==void 0)return l;if(e.has("EXT_texture_filter_anisotropic")===!0){const E=e.get("EXT_texture_filter_anisotropic");l=o.getParameter(E.MAX_TEXTURE_MAX_ANISOTROPY_EXT)}else l=0;return l}function h(E){return!(E!==ua&&s.convert(E)!==o.getParameter(o.IMPLEMENTATION_COLOR_READ_FORMAT))}function d(E){const C=E===da&&(e.has("EXT_color_buffer_half_float")||e.has("EXT_color_buffer_float"));return!(E!==Ui&&E!==ca&&!C&&s.convert(E)!==o.getParameter(o.IMPLEMENTATION_COLOR_READ_TYPE))}function m(E){if(E==="highp"){if(o.getShaderPrecisionFormat(o.VERTEX_SHADER,o.HIGH_FLOAT).precision>0&&o.getShaderPrecisionFormat(o.FRAGMENT_SHADER,o.HIGH_FLOAT).precision>0)return"highp";E="mediump"}return E==="mediump"&&o.getShaderPrecisionFormat(o.VERTEX_SHADER,o.MEDIUM_FLOAT).precision>0&&o.getShaderPrecisionFormat(o.FRAGMENT_SHADER,o.MEDIUM_FLOAT).precision>0?"mediump":"lowp"}let p=i.precision!==void 0?i.precision:"highp";const v=m(p);v!==p&&(ue("WebGLRenderer:",p,"not supported, using",v,"instead."),p=v);const _=i.reversedDepthBuffer===!0&&e.has("EXT_clip_control"),x=i.logarithmicDepthBuffer===!0&&_===!1;i.reversedDepthBuffer===!0&&_===!1&&ue("WebGLRenderer: Unable to use reversed depth buffer due to missing EXT_clip_control extension. Fallback to default depth buffer."),i.logarithmicDepthBuffer===!0&&_===!0&&ue("WebGLRenderer: Logarithmic depth buffer is ignored when reversed depth buffer is enabled.");const M=o.getParameter(o.MAX_TEXTURE_IMAGE_UNITS),b=o.getParameter(o.MAX_VERTEX_TEXTURE_IMAGE_UNITS),w=o.getParameter(o.MAX_TEXTURE_SIZE),y=o.getParameter(o.MAX_CUBE_MAP_TEXTURE_SIZE),S=o.getParameter(o.MAX_VERTEX_ATTRIBS),D=o.getParameter(o.MAX_VERTEX_UNIFORM_VECTORS),I=o.getParameter(o.MAX_VARYING_VECTORS),L=o.getParameter(o.MAX_FRAGMENT_UNIFORM_VECTORS),U=o.getParameter(o.MAX_SAMPLES),O=o.getParameter(o.SAMPLES);return{isWebGL2:!0,getMaxAnisotropy:u,getMaxPrecision:m,textureFormatReadable:h,textureTypeReadable:d,precision:p,logarithmicDepthBuffer:x,reversedDepthBuffer:_,maxTextures:M,maxVertexTextures:b,maxTextureSize:w,maxCubemapSize:y,maxAttributes:S,maxVertexUniforms:D,maxVaryings:I,maxFragmentUniforms:L,maxSamples:U,samples:O}}function w2(o){const e=this;let i=null,s=0,l=!1,u=!1;const h=new Pa,d=new ge,m={value:null,needsUpdate:!1};this.uniform=m,this.numPlanes=0,this.numIntersection=0,this.init=function(_,x){const M=_.length!==0||x||s!==0||l;return l=x,s=_.length,M},this.beginShadows=function(){u=!0,v(null)},this.endShadows=function(){u=!1},this.setGlobalState=function(_,x){i=v(_,x,0)},this.setState=function(_,x,M){const b=_.clippingPlanes,w=_.clipIntersection,y=_.clipShadows,S=o.get(_);if(!l||b===null||b.length===0||u&&!y)u?v(null):p();else{const D=u?0:s,I=D*4;let L=S.clippingState||null;m.value=L,L=v(b,x,I,M);for(let U=0;U!==I;++U)L[U]=i[U];S.clippingState=L,this.numIntersection=w?this.numPlanes:0,this.numPlanes+=D}};function p(){m.value!==i&&(m.value=i,m.needsUpdate=s>0),e.numPlanes=s,e.numIntersection=0}function v(_,x,M,b){const w=_!==null?_.length:0;let y=null;if(w!==0){if(y=m.value,b!==!0||y===null){const S=M+w*4,D=x.matrixWorldInverse;d.getNormalMatrix(D),(y===null||y.length<S)&&(y=new Float32Array(S));for(let I=0,L=M;I!==w;++I,L+=4)h.copy(_[I]).applyMatrix4(D,d),h.normal.toArray(y,L),y[L+3]=h.constant}m.value=y,m.needsUpdate=!0}return e.numPlanes=w,e.numIntersection=0,y}}class mm extends fa{constructor(e=1,i={}){super(e,e,i),this.isWebGLCubeRenderTarget=!0;const s={width:e,height:e,depth:1},l=[s,s,s,s,s,s];this.texture=new ry(l),this._setTextureOptions(i),this.texture.isRenderTargetTexture=!0}fromEquirectangularTexture(e,i){this.texture.type=i.type,this.texture.colorSpace=i.colorSpace,this.texture.generateMipmaps=i.generateMipmaps,this.texture.minFilter=i.minFilter,this.texture.magFilter=i.magFilter;const s={uniforms:{tEquirect:{value:null}},vertexShader:`

				varying vec3 vWorldDirection;

				vec3 transformDirection( in vec3 dir, in mat4 matrix ) {

					return normalize( ( matrix * vec4( dir, 0.0 ) ).xyz );

				}

				void main() {

					vWorldDirection = transformDirection( position, modelMatrix );

					#include <begin_vertex>
					#include <project_vertex>

				}
			`,fragmentShader:`

				uniform sampler2D tEquirect;

				varying vec3 vWorldDirection;

				#include <common>

				void main() {

					vec3 direction = normalize( vWorldDirection );

					vec2 sampleUV = equirectUv( direction );

					gl_FragColor = texture2D( tEquirect, sampleUV );

				}
			`},l=new Pl(5,5,5),u=new As({name:"CubemapFromEquirect",uniforms:xo(s.uniforms),vertexShader:s.vertexShader,fragmentShader:s.fragmentShader,side:oi,blending:po});u.uniforms.tEquirect.value=i;const h=new ar(l,u),d=i.minFilter;return i.minFilter===Ms&&(i.minFilter=ri),new em(1,10,this).update(e,h),i.minFilter=d,h.geometry.dispose(),h.material.dispose(),this}clear(e,i=!0,s=!0,l=!0){const u=e.getRenderTarget();for(let h=0;h<6;h++)e.setRenderTarget(this,h),e.clear(i,s,l);e.setRenderTarget(u)}}const mx=256,D2=3,N2=20,dy=256,py=16,L2=3,U2=new ut,O2=new Fe;class Ku{constructor(e){this._renderer=e,this._cubeSize=0,this._sourceTarget=null,this._cubeCamera=new em(1,10,null),this._boxMesh=new ar(new Pl(5,5,5),null),this._cubemapMaterial=null,this._equirectMaterial=null,this._blurMaterial=null,this._ggxMaterial=null,this._integrationMaterial=null}fromScene(e,i=0,s=.1,l=100,u={}){const{size:h=256,position:d=U2}=u,m=this._renderer;this._setSize(h);const p=this._allocateTarget(),v=this._getSourceTarget(!0);i>0&&(v.texture.mipmapsAutoUpdate=!1);const _=m.autoClear,x=m.autoClearColor,M=m.autoClearDepth,b=m.autoClearStencil,w=e.background;m.autoClear=!0,m.autoClearColor=!0,m.autoClearDepth=!0,m.autoClearStencil=!0,w===null&&(e.background=m.getClearColor(O2));const y=new em(s,l,v);return y.position.copy(d),y.update(m,e),m.autoClear=_,m.autoClearColor=x,m.autoClearDepth=M,m.autoClearStencil=b,e.background=w,i>0&&(v.texture.mipmapsAutoUpdate=!0,this._blur(p,i)),this._applyPMREM(p),p}fromEquirectangular(e,i=null){return this._fromTexture(e,i)}fromCubemap(e,i=null){return this._fromTexture(e,i)}compileCubemapShader(){this._cubemapMaterial===null&&(this._cubemapMaterial=vx(),this._compileMaterial(this._cubemapMaterial))}compileEquirectangularShader(){this._equirectMaterial===null&&(this._equirectMaterial=_x(),this._compileMaterial(this._equirectMaterial))}dispose(){this._sourceTarget!==null&&this._sourceTarget.dispose(),this._cubemapMaterial!==null&&this._cubemapMaterial.dispose(),this._equirectMaterial!==null&&this._equirectMaterial.dispose(),this._blurMaterial!==null&&this._blurMaterial.dispose(),this._ggxMaterial!==null&&this._ggxMaterial.dispose(),this._integrationMaterial!==null&&this._integrationMaterial.dispose(),this._boxMesh.geometry.dispose()}static lodToRoughness(e,i){return i>0?1-Math.sqrt(1-e/i):0}_setSize(e){this._cubeSize=Math.max(mx,tT(e))}_fromTexture(e,i){e.mapping===go||e.mapping===Dl?this._setSize(e.image.length===0?mx:e.image[0].width||e.image[0].image.width):this._setSize(e.image.width/4);const s=i||this._allocateTarget();return this._textureToCubemap(e),this._applyPMREM(s),s}_allocateTarget(){const e=this._cubeSize,i=gx(e,!1,!1),s=Math.log2(e)-D2;for(let l=0;l<=s;l++)i.texture.mipmaps.push({width:e>>l,height:e>>l});return i.texture.name="PMREM",i.texture.isPMREMTexture=!0,i}_getSourceTarget(e=!1){const i=this._cubeSize,s=this._sourceTarget;return(s===null||s.width!==i||e&&s.depthBuffer===!1)&&(s!==null&&s.dispose(),this._sourceTarget=gx(i,!0,e)),this._sourceTarget}_compileMaterial(e){this._boxMesh.material=e,this._renderer.compile(this._boxMesh,this._cubeCamera.children[0])}_renderCube(e,i,s){const l=this._boxMesh,u=this._cubeCamera;l.material=s,u.renderTarget=e,u.activeMipmapLevel=i;const h=e.width>>i;e.viewport.set(0,0,h,h),u.update(this._renderer,l),e.viewport.set(0,0,e.width,e.height)}_textureToCubemap(e){let i;e.mapping===go||e.mapping===Dl?(this._cubemapMaterial===null&&(this._cubemapMaterial=vx()),i=this._cubemapMaterial,i.uniforms.flipEnvMap.value=e.isRenderTargetTexture===!1?-1:1):(this._equirectMaterial===null&&(this._equirectMaterial=_x()),i=this._equirectMaterial),i.uniforms.envMap.value=e,this._renderCube(this._getSourceTarget(),0,i)}_applyPMREM(e){this._ggxMaterial===null&&(this._ggxMaterial=P2(),this._integrationMaterial=z2());const i=this._cubeSize,s=e.texture.mipmaps.length-1,l=this._ggxMaterial.uniforms;l.envMap.value=this._sourceTarget.texture;const u=this._integrationMaterial.uniforms;u.envMap.value=this._sourceTarget.texture,u.sourceLod.value=Math.log2(i/py);for(let h=0;h<=s;h++){const d=Ku.lodToRoughness(h,s);if(h>s-L2)u.roughness.value=d,this._renderCube(e,h,this._integrationMaterial);else{const m=d>0?Math.log2(i)+.5*Math.log2(6/(dy*Math.pow(d,4)))+.5:0;l.roughness.value=d,l.lodBias.value=m,this._renderCube(e,h,this._ggxMaterial)}}}_blur(e,i){this._blurMaterial===null&&(this._blurMaterial=I2());const s=this._blurMaterial,l=s.uniforms,u=this._sourceTarget;l.sigma.value=Math.min(i,Math.PI)/Math.SQRT2,l.envMap.value=u.texture,this._renderCube(e,0,s),l.envMap.value=e.texture,this._renderCube(u,0,s)}}function gx(o,e,i){return new mm(o,{minFilter:Ms,generateMipmaps:e,type:da,colorSpace:ku,depthBuffer:i})}function zl(o,e,i){return new As({name:o,uniforms:e,vertexShader:ye.cube_vert,fragmentShader:i,side:oi,blending:po,depthTest:!1,depthWrite:!1})}function P2(){return zl("PMREMGGXConvolution",{envMap:{value:null},roughness:{value:0},lodBias:{value:0}},`

		#define GGX_SAMPLES ${dy}u

		varying vec3 vWorldDirection;

		uniform samplerCube envMap;
		uniform float roughness;
		uniform float lodBias;

		#include <common>

		// Van der Corput radical inverse
		float radicalInverse_VdC( uint bits ) {

			bits = ( bits << 16u ) | ( bits >> 16u );
			bits = ( ( bits & 0x55555555u ) << 1u ) | ( ( bits & 0xAAAAAAAAu ) >> 1u );
			bits = ( ( bits & 0x33333333u ) << 2u ) | ( ( bits & 0xCCCCCCCCu ) >> 2u );
			bits = ( ( bits & 0x0F0F0F0Fu ) << 4u ) | ( ( bits & 0xF0F0F0F0u ) >> 4u );
			bits = ( ( bits & 0x00FF00FFu ) << 8u ) | ( ( bits & 0xFF00FF00u ) >> 8u );
			return float( bits ) * 2.3283064365386963e-10; // / 0x100000000

		}

		// Hammersley sequence
		vec2 hammersley( uint i, uint N ) {

			return vec2( float( i ) / float( N ), radicalInverse_VdC( i ) );

		}

		void main() {

			vec3 N = normalize( vWorldDirection );

			// For very low roughness, just sample the environment directly
			if ( roughness < 0.001 ) {

				gl_FragColor = vec4( textureLod( envMap, N, 0.0 ).rgb, 1.0 );
				return;

			}

			float alpha = roughness * roughness;
			float alpha2 = alpha * alpha;

			// Tangent space basis for VNDF sampling
			vec3 up = abs( N.z ) < 0.999 ? vec3( 0.0, 0.0, 1.0 ) : vec3( 1.0, 0.0, 0.0 );
			vec3 tangent = normalize( cross( up, N ) );
			vec3 bitangent = cross( N, tangent );

			vec3 prefilteredColor = vec3( 0.0 );
			float totalWeight = 0.0;

			for ( uint i = 0u; i < GGX_SAMPLES; i ++ ) {

				vec2 Xi = hammersley( i, GGX_SAMPLES );

				// With V = N, sample the reflected direction directly.
				float invQ = 1.0 / ( 1.0 - Xi.x + alpha2 * Xi.x );
				float NdotL = ( 1.0 - Xi.x - alpha2 * Xi.x ) * invQ;

				if ( NdotL > 0.0 ) {

					float phi = 2.0 * PI * Xi.y;
					float sinTheta = 2.0 * alpha * sqrt( Xi.x * ( 1.0 - Xi.x ) ) * invQ;
					vec3 L = N * NdotL + ( tangent * cos( phi ) + bitangent * sin( phi ) ) * sinTheta;

					// Match the source mip to the sample's solid angle. The terms
					// independent of the sample are precomputed in lodBias.
					float d = alpha2 * invQ;
					float lod = max( log2( d ) + lodBias, 0.0 );

					// Weight by NdotL for the split-sum approximation
					prefilteredColor += textureLod( envMap, L, lod ).rgb * NdotL;
					totalWeight += NdotL;

				}

			}

			gl_FragColor = vec4( prefilteredColor / totalWeight, 1.0 );

		}
	`)}function z2(){return zl("PMREMGGXIntegration",{envMap:{value:null},roughness:{value:0},sourceLod:{value:0},sourceSize:{value:py}},`

		varying vec3 vWorldDirection;

		uniform samplerCube envMap;
		uniform float roughness;
		uniform float sourceLod;
		uniform int sourceSize;

		void main() {

			vec3 N = normalize( vWorldDirection );

			float alpha = roughness * roughness;
			float alpha2 = alpha * alpha;

			float texelSize = 2.0 / float( sourceSize );

			vec3 prefilteredColor = vec3( 0.0 );
			float totalWeight = 0.0;

			// Pair opposite texels: only the one in N's hemisphere contributes.
			for ( int face = 0; face < 3; face ++ ) {

				for ( int y = 0; y < sourceSize; y ++ ) {

					for ( int x = 0; x < sourceSize; x ++ ) {

						vec2 uv = ( vec2( x, y ) + 0.5 ) * texelSize - 1.0;
						vec3 texelDirection = face == 0 ? vec3( 1.0, uv ) : ( face == 1 ? vec3( uv.x, 1.0, uv.y ) : vec3( uv, 1.0 ) );

						float invDistance = inversesqrt( 1.0 + dot( uv, uv ) );
						float NdotL = dot( N, texelDirection );
						texelDirection *= NdotL < 0.0 ? - 1.0 : 1.0;
						NdotL = abs( NdotL ) * invDistance;

						// With V = N, NdotH squared is ( 1 + NdotL ) / 2. Common factors
						// in the GGX distribution and texel solid angle cancel when normalized.
						float d = 1.0 + alpha2 + ( alpha2 - 1.0 ) * NdotL;
						float weight = NdotL * invDistance * invDistance * invDistance / ( d * d );

						prefilteredColor += textureLod( envMap, texelDirection, sourceLod ).rgb * weight;
						totalWeight += weight;

					}

				}

			}

			gl_FragColor = vec4( prefilteredColor / totalWeight, 1.0 );

		}
	`)}function I2(){return zl("PMREMSphericalGaussianBlur",{envMap:{value:null},sigma:{value:0}},`

		#define SAMPLES ${N2}
		#define GOLDEN_ANGLE 2.39996322973

		varying vec3 vWorldDirection;

		uniform samplerCube envMap;
		uniform float sigma;

		#include <common>

		void main() {

			vec3 outputDirection = normalize( vWorldDirection );

			vec3 up = abs( outputDirection.z ) < 0.999 ? vec3( 0.0, 0.0, 1.0 ) : vec3( 1.0, 0.0, 0.0 );
			vec3 tangent = normalize( cross( up, outputDirection ) );
			vec3 bitangent = cross( outputDirection, tangent );

			// Truncate the kernel at three standard deviations or at the antipode.
			float thetaMax = min( 3.0 * sigma, PI );
			float truncation = 1.0 - exp( - 0.5 * thetaMax * thetaMax / ( sigma * sigma ) );

			vec3 accumColor = vec3( 0.0 );
			float accumWeight = 0.0;

			for ( int i = 0; i < SAMPLES; i ++ ) {

				// Stratified inverse-CDF sampling of the Gaussian, placed on a golden-angle spiral.
				float stratum = ( float( i ) + 0.5 ) / float( SAMPLES );
				float theta = sigma * sqrt( - 2.0 * log( 1.0 - stratum * truncation ) );
				float phi = float( i ) * GOLDEN_ANGLE;

				vec3 offset = cos( phi ) * tangent + sin( phi ) * bitangent;
				vec3 sampleDirection = cos( theta ) * outputDirection + sin( theta ) * offset;

				// Correct the planar sample density to solid angle.
				float weight = sin( theta ) / theta;

				accumColor += weight * textureLod( envMap, sampleDirection, 0.0 ).rgb;
				accumWeight += weight;

			}

			gl_FragColor = vec4( accumColor / accumWeight, 1.0 );

		}
	`)}function _x(){return zl("PMREMEquirectangularToCubemap",{envMap:{value:null}},`

		varying vec3 vWorldDirection;

		uniform sampler2D envMap;

		#include <common>

		void main() {

			// Average four subpixel samples to preserve small, bright features.
			vec3 direction = normalize( vWorldDirection );
			vec3 dx = dFdx( direction ) * 0.25;
			vec3 dy = dFdy( direction ) * 0.25;

			vec3 color = textureLod( envMap, equirectUv( normalize( direction - dx - dy ) ), 0.0 ).rgb;
			color += textureLod( envMap, equirectUv( normalize( direction + dx - dy ) ), 0.0 ).rgb;
			color += textureLod( envMap, equirectUv( normalize( direction - dx + dy ) ), 0.0 ).rgb;
			color += textureLod( envMap, equirectUv( normalize( direction + dx + dy ) ), 0.0 ).rgb;
			gl_FragColor = vec4( color * 0.25, 1.0 );

		}
	`)}function vx(){return zl("PMREMCubemapToCubemap",{envMap:{value:null},flipEnvMap:{value:-1}},`

		varying vec3 vWorldDirection;

		uniform samplerCube envMap;
		uniform float flipEnvMap;

		void main() {

			gl_FragColor = vec4( textureCube( envMap, vec3( flipEnvMap * vWorldDirection.x, vWorldDirection.yz ) ).rgb, 1.0 );

		}
	`)}function F2(o){let e=new WeakMap,i=new WeakMap,s=null;function l(x,M=!1){return x==null?null:M?h(x):u(x)}function u(x){if(x&&x.isTexture){const M=x.mapping;if(M===Ud||M===Od)if(e.has(x)){const b=e.get(x).texture;return d(b,x.mapping)}else{const b=x.image;if(b&&b.height>0){const w=new mm(b.height);return w.fromEquirectangularTexture(o,x),e.set(x,w),x.addEventListener("dispose",p),d(w.texture,x.mapping)}else return null}}return x}function h(x){if(x&&x.isTexture&&x.isPMREMTexture!==!0){const M=x.mapping,b=M===Ud||M===Od,w=M===go||M===Dl;if(b||w){let y=i.get(x);const S=y!==void 0?y.texture.pmremVersion:0;if(x.isRenderTargetTexture&&x.pmremVersion!==S)return s===null&&(s=new Ku(o)),y=b?s.fromEquirectangular(x,y):s.fromCubemap(x,y),y.texture.pmremVersion=x.pmremVersion,i.set(x,y),y.texture;if(y!==void 0)return y.texture;{const D=x.image;return b&&D&&D.height>0||w&&D&&m(D)?(s===null&&(s=new Ku(o)),y=b?s.fromEquirectangular(x):s.fromCubemap(x),y.texture.pmremVersion=x.pmremVersion,i.set(x,y),x.addEventListener("dispose",v),y.texture):null}}}return x}function d(x,M){return M===Ud?x.mapping=go:M===Od&&(x.mapping=Dl),x}function m(x){let M=0;const b=6;for(let w=0;w<b;w++)x[w]!==void 0&&M++;return M===b}function p(x){const M=x.target;M.removeEventListener("dispose",p);const b=e.get(M);b!==void 0&&(e.delete(M),b.dispose())}function v(x){const M=x.target;M.removeEventListener("dispose",v);const b=i.get(M);b!==void 0&&(i.delete(M),b.dispose())}function _(){e=new WeakMap,i=new WeakMap,s!==null&&(s.dispose(),s=null)}return{get:l,dispose:_}}function B2(o){const e={};function i(s){if(e[s]!==void 0)return e[s];const l=o.getExtension(s);return e[s]=l,l}return{has:function(s){return i(s)!==null},init:function(){i("EXT_color_buffer_float"),i("WEBGL_clip_cull_distance"),i("OES_texture_float_linear"),i("EXT_color_buffer_half_float"),i("WEBGL_multisampled_render_to_texture"),i("WEBGL_render_shared_exponent")},get:function(s){const l=i(s);return l===null&&Iu("WebGLRenderer: "+s+" extension not supported."),l}}}function H2(o,e,i,s){const l={},u=new WeakMap,h=new FinalizationRegistry(b=>delete l[b]);function d(b){m(b.target)}function m(b){b.index!==null&&e.remove(b.index);for(const y in b.attributes)e.remove(b.attributes[y]);b.removeEventListener("dispose",d),delete l[b.id],h.unregister(b);const w=u.get(b);w&&(e.remove(w),u.delete(b)),s.releaseStatesOfGeometry(b),b.isInstancedBufferGeometry===!0&&delete b._maxInstanceCount,i.memory.geometries--}function p(b,w){return l[w.id]!==void 0||(w.addEventListener("dispose",d),l[w.id]=new WeakRef(w),h.register(w,w.id,w),i.memory.geometries++),w}function v(b){const w=b.attributes;for(const y in w)e.update(w[y],o.ARRAY_BUFFER)}function _(b){const w=b.index,y=b.attributes.position;let S=0;if(y===void 0)return;const D=w!==null?w.array.length:y.array.length/3-1,I=y.count>=65535?sy:ay,L=new I(Math.ceil(D/3)*6,1),U=L.array;if(w!==null){const E=w.array;S=w.version;for(let C=0,k=0;C<D;C+=3){const F=E[C+0],X=E[C+1],et=E[C+2];U[k++]=F,U[k++]=X,U[k++]=X,U[k++]=et,U[k++]=et,U[k++]=F}}else{S=y.version;for(let E=0,C=0;E<D;E+=3){const k=E+0,F=E+1,X=E+2;U[C++]=k,U[C++]=F,U[C++]=F,U[C++]=X,U[C++]=X,U[C++]=k}}L.version=S;const O=u.get(b);O&&e.remove(O),u.set(b,L)}function x(b){const w=u.get(b);if(w){const y=b.index;y!==null&&w.version<y.version&&_(b)}else _(b);return u.get(b)}function M(){for(const b in l){const w=l[b].deref();w!==void 0&&m(w)}}return{get:p,update:v,getWireframeAttribute:x,dispose:M}}function G2(o,e,i){let s;function l(_){s=_}let u,h;function d(_){u=_.type,h=_.bytesPerElement}function m(_,x){o.drawElements(s,x,u,_*h),i.update(x,s,1)}function p(_,x,M){M!==0&&(o.drawElementsInstanced(s,x,u,_*h,M),i.update(x,s,M))}function v(_,x,M){if(M===0)return;e.get("WEBGL_multi_draw").multiDrawElementsWEBGL(s,x,0,u,_,0,M);let w=0;for(let y=0;y<M;y++)w+=x[y];i.update(w,s,1)}this.setMode=l,this.setIndex=d,this.render=m,this.renderInstances=p,this.renderMultiDraw=v}function V2(o){const e={geometries:0,textures:0},i={frame:0,calls:0,triangles:0,points:0,lines:0};function s(u,h,d){switch(i.calls++,h){case o.TRIANGLES:i.triangles+=d*(u/3);break;case o.LINES:i.lines+=d*(u/2);break;case o.LINE_STRIP:i.lines+=d*(u-1);break;case o.LINE_LOOP:i.lines+=d*u;break;case o.POINTS:i.points+=d*u;break;default:Ve("WebGLInfo: Unknown draw mode:",h);break}}function l(){i.calls=0,i.triangles=0,i.points=0,i.lines=0}return{memory:e,render:i,programs:null,autoReset:!0,reset:l,update:s}}function k2(o,e,i){const s=new WeakMap,l=new bn;function u(h,d,m){const p=h.morphTargetInfluences,v=d.morphAttributes.position||d.morphAttributes.normal||d.morphAttributes.color,_=v!==void 0?v.length:0;let x=s.get(d);if(x===void 0||x.count!==_){let k=function(){E.dispose(),s.delete(d),d.removeEventListener("dispose",k)};x!==void 0&&x.texture.dispose();const M=d.morphAttributes.position!==void 0,b=d.morphAttributes.normal!==void 0,w=d.morphAttributes.color!==void 0,y=d.morphAttributes.position||[],S=d.morphAttributes.normal||[],D=d.morphAttributes.color||[];let I=0;M===!0&&(I=1),b===!0&&(I=2),w===!0&&(I=3);let L=d.attributes.position.count*I,U=1;L>e.maxTextureSize&&(U=Math.ceil(L/e.maxTextureSize),L=e.maxTextureSize);const O=new Float32Array(L*U*4*_),E=new ey(O,L,U,_);E.type=ca,E.needsUpdate=!0;const C=I*4;for(let F=0;F<_;F++){const X=y[F],et=S[F],it=D[F],H=L*U*4*F;for(let st=0;st<X.count;st++){const W=st*C;M===!0&&(l.fromBufferAttribute(X,st),O[H+W+0]=l.x,O[H+W+1]=l.y,O[H+W+2]=l.z,O[H+W+3]=0),b===!0&&(l.fromBufferAttribute(et,st),O[H+W+4]=l.x,O[H+W+5]=l.y,O[H+W+6]=l.z,O[H+W+7]=0),w===!0&&(l.fromBufferAttribute(it,st),O[H+W+8]=l.x,O[H+W+9]=l.y,O[H+W+10]=l.z,O[H+W+11]=it.itemSize===4?l.w:1)}}x={count:_,texture:E,size:new Me(L,U)},s.set(d,x),d.addEventListener("dispose",k)}if(h.isInstancedMesh===!0&&h.morphTexture!==null)m.getUniforms().setValue(o,"morphTexture",h.morphTexture,i);else{let M=0;for(let w=0;w<p.length;w++)M+=p[w];const b=d.morphTargetsRelative?1:1-M;m.getUniforms().setValue(o,"morphTargetBaseInfluence",b),m.getUniforms().setValue(o,"morphTargetInfluences",p)}m.getUniforms().setValue(o,"morphTargetsTexture",x.texture,i),m.getUniforms().setValue(o,"morphTargetsTextureSize",x.size)}return{update:u}}function X2(o,e,i,s,l){let u=new WeakMap;function h(p){const v=l.render.frame,_=p.geometry,x=e.get(p,_);if(u.get(x)!==v&&(e.update(x),u.set(x,v)),p.isInstancedMesh&&(p.hasEventListener("dispose",m)===!1&&p.addEventListener("dispose",m),u.get(p)!==v&&(i.update(p.instanceMatrix,o.ARRAY_BUFFER),p.instanceColor!==null&&i.update(p.instanceColor,o.ARRAY_BUFFER),u.set(p,v))),p.isSkinnedMesh){const M=p.skeleton;u.get(M)!==v&&(M.update(),u.set(M,v))}return x}function d(){u=new WeakMap}function m(p){const v=p.target;v.removeEventListener("dispose",m),s.releaseStatesOfObject(v),i.remove(v.instanceMatrix),v.instanceColor!==null&&i.remove(v.instanceColor)}return{update:h,dispose:d}}const q2={[zS]:"LINEAR_TONE_MAPPING",[IS]:"REINHARD_TONE_MAPPING",[FS]:"CINEON_TONE_MAPPING",[BS]:"ACES_FILMIC_TONE_MAPPING",[GS]:"AGX_TONE_MAPPING",[VS]:"NEUTRAL_TONE_MAPPING",[HS]:"CUSTOM_TONE_MAPPING"};function W2(o,e,i,s,l,u){const h=new fa(e,i,{type:o,depthBuffer:l,stencilBuffer:u,samples:s?4:0,storeMultisampledDepthBuffer:!1,storeMultisampledStencilBuffer:!1,resolveDepthBuffer:!1,resolveStencilBuffer:!1});let d=null,m=null,p=null;const v=new pa;v.setAttribute("position",new ji([-1,3,0,-1,-1,0,3,-1,0],3)),v.setAttribute("uv",new ji([0,2,0,0,2,0],2));const _=new IT({uniforms:{tDiffuse:{value:null}},vertexShader:`
			precision highp float;

			uniform mat4 modelViewMatrix;
			uniform mat4 projectionMatrix;

			attribute vec3 position;
			attribute vec2 uv;

			varying vec2 vUv;

			void main() {
				vUv = uv;
				gl_Position = projectionMatrix * modelViewMatrix * vec4( position, 1.0 );
			}`,fragmentShader:`
			precision highp float;

			uniform sampler2D tDiffuse;

			varying vec2 vUv;

			#include <tonemapping_pars_fragment>
			#include <colorspace_pars_fragment>

			void main() {
				gl_FragColor = texture2D( tDiffuse, vUv );

				#ifdef LINEAR_TONE_MAPPING
					gl_FragColor.rgb = LinearToneMapping( gl_FragColor.rgb );
				#elif defined( REINHARD_TONE_MAPPING )
					gl_FragColor.rgb = ReinhardToneMapping( gl_FragColor.rgb );
				#elif defined( CINEON_TONE_MAPPING )
					gl_FragColor.rgb = CineonToneMapping( gl_FragColor.rgb );
				#elif defined( ACES_FILMIC_TONE_MAPPING )
					gl_FragColor.rgb = ACESFilmicToneMapping( gl_FragColor.rgb );
				#elif defined( AGX_TONE_MAPPING )
					gl_FragColor.rgb = AgXToneMapping( gl_FragColor.rgb );
				#elif defined( NEUTRAL_TONE_MAPPING )
					gl_FragColor.rgb = NeutralToneMapping( gl_FragColor.rgb );
				#elif defined( CUSTOM_TONE_MAPPING )
					gl_FragColor.rgb = CustomToneMapping( gl_FragColor.rgb );
				#endif

				#ifdef SRGB_TRANSFER
					gl_FragColor = sRGBTransferOETF( gl_FragColor );
				#endif
			}`,depthTest:!1,depthWrite:!1}),x=new ar(v,_),M=new HT(-1,1,1,-1,0,1);let b=null,w=null,y=!1,S,D=null,I=[],L=!1;this.setSize=function(U,O){h.setSize(U,O),d!==null&&d.setSize(U,O),m!==null&&m.setSize(U,O);for(let E=0;E<I.length;E++){const C=I[E];C.setSize&&C.setSize(U,O)}},this.setEffects=function(U){I=U,L=I.length>0&&I[0].isRenderPass===!0;const O=h.width,E=h.height;I.length>0&&d===null&&(d=new fa(O,E,{type:da,depthBuffer:!1,stencilBuffer:!1}),m=new fa(O,E,{type:da,depthBuffer:!1,stencilBuffer:!1}));const C=l===!0&&I.some(k=>k.needsDepthTexture===!0);C!==(h.depthTexture!==null)&&(C===!0&&p===null&&(p=new vo(O,E),u===!0&&(p.format=Es,p.type=_o)),h.dispose(),h.depthTexture=C?p:null,h.resolveDepthBuffer=C,h.storeMultisampledDepthBuffer=C);for(let k=0;k<I.length;k++){const F=I[k];F.setSize&&F.setSize(O,E),C&&F.needsDepthTexture===!0&&F.setDepthTexture&&F.setDepthTexture(p)}},this.begin=function(U,O){if(y||U.toneMapping===Fa&&I.length===0)return!1;if(D=O,O!==null){const E=O.width,C=O.height;(h.width!==E||h.height!==C)&&this.setSize(E,C)}return L===!1&&U.setRenderTarget(h),S=U.toneMapping,U.toneMapping=Fa,!0},this.hasRenderPass=function(){return L},this.end=function(U,O){U.toneMapping=S,y=!0;let E=h,C=d;for(let k=0;k<I.length;k++){const F=I[k];F.enabled!==!1&&(F.render(U,C,E,O),F.needsSwap!==!1&&(E=C,C=C===d?m:d))}if(b!==U.outputColorSpace||w!==U.toneMapping){b=U.outputColorSpace,w=U.toneMapping,_.defines={},Oe.getTransfer(b)===Ke&&(_.defines.SRGB_TRANSFER="");const k=q2[w];k&&(_.defines[k]=""),_.needsUpdate=!0}_.uniforms.tDiffuse.value=E.texture,U.setRenderTarget(D),U.render(x,M),D=null,y=!1},this.isCompositing=function(){return y},this.dispose=function(){h.dispose(),d!==null&&d.dispose(),m!==null&&m.dispose(),v.dispose(),_.dispose()}}const my=new Qn,gy=new vo(1,1),_y=new oy(1),vy=new ey,xy=new cT,Sy=new ry,xx=[],Sx=[],yx=new Float32Array(16),Mx=new Float32Array(9),Ex=new Float32Array(4);function yo(o,e,i){const s=o[0];if(s<=0||s>0)return o;const l=e*i;let u=xx[l];if(u===void 0&&(u=new Float32Array(l),xx[l]=u),e!==0){s.toArray(u,0);for(let h=1,d=0;h!==e;++h)d+=i,o[h].toArray(u,d)}return u}function Cn(o,e){if(o.length!==e.length)return!1;for(let i=0,s=o.length;i<s;i++)if(o[i]!==e[i])return!1;return!0}function wn(o,e){for(let i=0,s=e.length;i<s;i++)o[i]=e[i]}function $u(o,e){let i=Sx[e];i===void 0&&(i=new Int32Array(e),Sx[e]=i);for(let s=0;s!==e;++s)i[s]=o.allocateTextureUnit();return i}function Y2(o,e){const i=this.cache;i[0]!==e&&(o.uniform1f(this.addr,e),i[0]=e)}function j2(o,e){const i=this.cache;if(e.x!==void 0)(i[0]!==e.x||i[1]!==e.y)&&(o.uniform2f(this.addr,e.x,e.y),i[0]=e.x,i[1]=e.y);else{if(Cn(i,e))return;o.uniform2fv(this.addr,e),wn(i,e)}}function Z2(o,e){const i=this.cache;if(e.x!==void 0)(i[0]!==e.x||i[1]!==e.y||i[2]!==e.z)&&(o.uniform3f(this.addr,e.x,e.y,e.z),i[0]=e.x,i[1]=e.y,i[2]=e.z);else if(e.r!==void 0)(i[0]!==e.r||i[1]!==e.g||i[2]!==e.b)&&(o.uniform3f(this.addr,e.r,e.g,e.b),i[0]=e.r,i[1]=e.g,i[2]=e.b);else{if(Cn(i,e))return;o.uniform3fv(this.addr,e),wn(i,e)}}function K2(o,e){const i=this.cache;if(e.x!==void 0)(i[0]!==e.x||i[1]!==e.y||i[2]!==e.z||i[3]!==e.w)&&(o.uniform4f(this.addr,e.x,e.y,e.z,e.w),i[0]=e.x,i[1]=e.y,i[2]=e.z,i[3]=e.w);else{if(Cn(i,e))return;o.uniform4fv(this.addr,e),wn(i,e)}}function Q2(o,e){const i=this.cache,s=e.elements;if(s===void 0){if(Cn(i,e))return;o.uniformMatrix2fv(this.addr,!1,e),wn(i,e)}else{if(Cn(i,s))return;Ex.set(s),o.uniformMatrix2fv(this.addr,!1,Ex),wn(i,s)}}function J2(o,e){const i=this.cache,s=e.elements;if(s===void 0){if(Cn(i,e))return;o.uniformMatrix3fv(this.addr,!1,e),wn(i,e)}else{if(Cn(i,s))return;Mx.set(s),o.uniformMatrix3fv(this.addr,!1,Mx),wn(i,s)}}function $2(o,e){const i=this.cache,s=e.elements;if(s===void 0){if(Cn(i,e))return;o.uniformMatrix4fv(this.addr,!1,e),wn(i,e)}else{if(Cn(i,s))return;yx.set(s),o.uniformMatrix4fv(this.addr,!1,yx),wn(i,s)}}function t3(o,e){const i=this.cache;i[0]!==e&&(o.uniform1i(this.addr,e),i[0]=e)}function e3(o,e){const i=this.cache;if(e.x!==void 0)(i[0]!==e.x||i[1]!==e.y)&&(o.uniform2i(this.addr,e.x,e.y),i[0]=e.x,i[1]=e.y);else{if(Cn(i,e))return;o.uniform2iv(this.addr,e),wn(i,e)}}function n3(o,e){const i=this.cache;if(e.x!==void 0)(i[0]!==e.x||i[1]!==e.y||i[2]!==e.z)&&(o.uniform3i(this.addr,e.x,e.y,e.z),i[0]=e.x,i[1]=e.y,i[2]=e.z);else{if(Cn(i,e))return;o.uniform3iv(this.addr,e),wn(i,e)}}function i3(o,e){const i=this.cache;if(e.x!==void 0)(i[0]!==e.x||i[1]!==e.y||i[2]!==e.z||i[3]!==e.w)&&(o.uniform4i(this.addr,e.x,e.y,e.z,e.w),i[0]=e.x,i[1]=e.y,i[2]=e.z,i[3]=e.w);else{if(Cn(i,e))return;o.uniform4iv(this.addr,e),wn(i,e)}}function a3(o,e){const i=this.cache;i[0]!==e&&(o.uniform1ui(this.addr,e),i[0]=e)}function s3(o,e){const i=this.cache;if(e.x!==void 0)(i[0]!==e.x||i[1]!==e.y)&&(o.uniform2ui(this.addr,e.x,e.y),i[0]=e.x,i[1]=e.y);else{if(Cn(i,e))return;o.uniform2uiv(this.addr,e),wn(i,e)}}function r3(o,e){const i=this.cache;if(e.x!==void 0)(i[0]!==e.x||i[1]!==e.y||i[2]!==e.z)&&(o.uniform3ui(this.addr,e.x,e.y,e.z),i[0]=e.x,i[1]=e.y,i[2]=e.z);else{if(Cn(i,e))return;o.uniform3uiv(this.addr,e),wn(i,e)}}function o3(o,e){const i=this.cache;if(e.x!==void 0)(i[0]!==e.x||i[1]!==e.y||i[2]!==e.z||i[3]!==e.w)&&(o.uniform4ui(this.addr,e.x,e.y,e.z,e.w),i[0]=e.x,i[1]=e.y,i[2]=e.z,i[3]=e.w);else{if(Cn(i,e))return;o.uniform4uiv(this.addr,e),wn(i,e)}}function tf(o){return o.version===0&&(o.compareFunction=$S,o.needsUpdate=!0),o}function l3(o,e,i){const s=this.cache,l=i.allocateTextureUnit();s[0]!==l&&(o.uniform1i(this.addr,l),s[0]=l);let u;this.type===o.SAMPLER_2D_SHADOW?u=tf(gy):u=my,i.setTexture2D(e||u,l)}function c3(o,e,i){const s=this.cache,l=i.allocateTextureUnit();s[0]!==l&&(o.uniform1i(this.addr,l),s[0]=l),i.setTexture3D(e||xy,l)}function u3(o,e,i){const s=this.cache,l=i.allocateTextureUnit();s[0]!==l&&(o.uniform1i(this.addr,l),s[0]=l);let u;this.type===o.SAMPLER_CUBE_SHADOW?u=tf(_y):u=Sy,i.setTextureCube(e||u,l)}function f3(o,e,i){const s=this.cache,l=i.allocateTextureUnit();s[0]!==l&&(o.uniform1i(this.addr,l),s[0]=l),i.setTexture2DArray(e||vy,l)}function h3(o){switch(o){case 5126:return Y2;case 35664:return j2;case 35665:return Z2;case 35666:return K2;case 35674:return Q2;case 35675:return J2;case 35676:return $2;case 5124:case 35670:return t3;case 35667:case 35671:return e3;case 35668:case 35672:return n3;case 35669:case 35673:return i3;case 5125:return a3;case 36294:return s3;case 36295:return r3;case 36296:return o3;case 35678:case 36198:case 36298:case 36306:case 35682:return l3;case 35679:case 36299:case 36307:return c3;case 35680:case 36300:case 36308:case 36293:return u3;case 36289:case 36303:case 36311:case 36292:return f3}}function d3(o,e){o.uniform1fv(this.addr,e)}function p3(o,e){const i=yo(e,this.size,2);o.uniform2fv(this.addr,i)}function m3(o,e){const i=yo(e,this.size,3);o.uniform3fv(this.addr,i)}function g3(o,e){const i=yo(e,this.size,4);o.uniform4fv(this.addr,i)}function _3(o,e){const i=yo(e,this.size,4);o.uniformMatrix2fv(this.addr,!1,i)}function v3(o,e){const i=yo(e,this.size,9);o.uniformMatrix3fv(this.addr,!1,i)}function x3(o,e){const i=yo(e,this.size,16);o.uniformMatrix4fv(this.addr,!1,i)}function S3(o,e){o.uniform1iv(this.addr,e)}function y3(o,e){o.uniform2iv(this.addr,e)}function M3(o,e){o.uniform3iv(this.addr,e)}function E3(o,e){o.uniform4iv(this.addr,e)}function b3(o,e){o.uniform1uiv(this.addr,e)}function T3(o,e){o.uniform2uiv(this.addr,e)}function A3(o,e){o.uniform3uiv(this.addr,e)}function R3(o,e){o.uniform4uiv(this.addr,e)}function C3(o,e,i){const s=this.cache,l=e.length,u=$u(i,l);Cn(s,u)||(o.uniform1iv(this.addr,u),wn(s,u));let h;this.type===o.SAMPLER_2D_SHADOW?h=tf(gy):h=my;for(let d=0;d!==l;++d)i.setTexture2D(e[d]||h,u[d])}function w3(o,e,i){const s=this.cache,l=e.length,u=$u(i,l);Cn(s,u)||(o.uniform1iv(this.addr,u),wn(s,u));for(let h=0;h!==l;++h)i.setTexture3D(e[h]||xy,u[h])}function D3(o,e,i){const s=this.cache,l=e.length,u=$u(i,l);Cn(s,u)||(o.uniform1iv(this.addr,u),wn(s,u));let h;this.type===o.SAMPLER_CUBE_SHADOW?h=tf(_y):h=Sy;for(let d=0;d!==l;++d)i.setTextureCube(e[d]||h,u[d])}function N3(o,e,i){const s=this.cache,l=e.length,u=$u(i,l);Cn(s,u)||(o.uniform1iv(this.addr,u),wn(s,u));for(let h=0;h!==l;++h)i.setTexture2DArray(e[h]||vy,u[h])}function L3(o){switch(o){case 5126:return d3;case 35664:return p3;case 35665:return m3;case 35666:return g3;case 35674:return _3;case 35675:return v3;case 35676:return x3;case 5124:case 35670:return S3;case 35667:case 35671:return y3;case 35668:case 35672:return M3;case 35669:case 35673:return E3;case 5125:return b3;case 36294:return T3;case 36295:return A3;case 36296:return R3;case 35678:case 36198:case 36298:case 36306:case 35682:return C3;case 35679:case 36299:case 36307:return w3;case 35680:case 36300:case 36308:case 36293:return D3;case 36289:case 36303:case 36311:case 36292:return N3}}class U3{constructor(e,i,s){this.id=e,this.addr=s,this.cache=[],this.type=i.type,this.setValue=h3(i.type)}}class O3{constructor(e,i,s){this.id=e,this.addr=s,this.cache=[],this.type=i.type,this.size=i.size,this.setValue=L3(i.type)}}class P3{constructor(e){this.id=e,this.seq=[],this.map={}}setValue(e,i,s){const l=this.seq;for(let u=0,h=l.length;u!==h;++u){const d=l[u];d.setValue(e,i[d.id],s)}}}const sp=/(\w+)(\])?(\[|\.)?/g;function bx(o,e){o.seq.push(e),o.map[e.id]=e}function z3(o,e,i){const s=o.name,l=s.length;for(sp.lastIndex=0;;){const u=sp.exec(s),h=sp.lastIndex;let d=u[1];const m=u[2]==="]",p=u[3];if(m&&(d=d|0),p===void 0||p==="["&&h+2===l){bx(i,p===void 0?new U3(d,o,e):new O3(d,o,e));break}else{let _=i.map[d];_===void 0&&(_=new P3(d),bx(i,_)),i=_}}}class Bu{constructor(e,i){this.seq=[],this.map={};const s=e.getProgramParameter(i,e.ACTIVE_UNIFORMS);for(let h=0;h<s;++h){const d=e.getActiveUniform(i,h),m=e.getUniformLocation(i,d.name);z3(d,m,this)}const l=[],u=[];for(const h of this.seq)h.type===e.SAMPLER_2D_SHADOW||h.type===e.SAMPLER_CUBE_SHADOW||h.type===e.SAMPLER_2D_ARRAY_SHADOW?l.push(h):u.push(h);l.length>0&&(this.seq=l.concat(u))}setValue(e,i,s,l){const u=this.map[i];u!==void 0&&u.setValue(e,s,l)}setOptional(e,i,s){const l=i[s];l!==void 0&&this.setValue(e,s,l)}static upload(e,i,s,l){for(let u=0,h=i.length;u!==h;++u){const d=i[u],m=s[d.id];m.needsUpdate!==!1&&d.setValue(e,m.value,l)}}static seqWithValue(e,i){const s=[];for(let l=0,u=e.length;l!==u;++l){const h=e[l];h.id in i&&s.push(h)}return s}}function Tx(o,e,i){const s=o.createShader(e);return o.shaderSource(s,i),o.compileShader(s),s}const I3=37297;let F3=0;function B3(o,e){const i=o.split(`
`),s=[],l=Math.max(e-6,0),u=Math.min(e+6,i.length);for(let h=l;h<u;h++){const d=h+1;s.push(`${d===e?">":" "} ${d}: ${i[h]}`)}return s.join(`
`)}const Ax=new ge;function H3(o){Oe._getMatrix(Ax,Oe.workingColorSpace,o);const e=`mat3( ${Ax.elements.map(i=>i.toFixed(4))} )`;switch(Oe.getTransfer(o)){case Xu:return[e,"LinearTransferOETF"];case Ke:return[e,"sRGBTransferOETF"];default:return ue("WebGLProgram: Unsupported color space: ",o),[e,"LinearTransferOETF"]}}function Rx(o,e,i){const s=o.getShaderParameter(e,o.COMPILE_STATUS),u=(o.getShaderInfoLog(e)||"").trim();if(s&&u==="")return"";const h=/ERROR: 0:(\d+)/.exec(u);if(h){const d=parseInt(h[1]);return i.toUpperCase()+`

`+u+`

`+B3(o.getShaderSource(e),d)}else return u}function G3(o,e){const i=H3(e);return[`vec4 ${o}( vec4 value ) {`,`	return ${i[1]}( vec4( ${i[0]} * value.rgb, value.a ) );`,"}"].join(`
`)}const V3={[zS]:"Linear",[IS]:"Reinhard",[FS]:"Cineon",[BS]:"ACESFilmic",[GS]:"AgX",[VS]:"Neutral",[HS]:"Custom"};function k3(o,e){const i=V3[e];return i===void 0?(ue("WebGLProgram: Unsupported toneMapping:",e),"vec3 "+o+"( vec3 color ) { return LinearToneMapping( color ); }"):"vec3 "+o+"( vec3 color ) { return "+i+"ToneMapping( color ); }"}const wu=new ut;function X3(){Oe.getLuminanceCoefficients(wu);const o=wu.x.toFixed(4),e=wu.y.toFixed(4),i=wu.z.toFixed(4);return["float luminance( const in vec3 rgb ) {",`	const vec3 weights = vec3( ${o}, ${e}, ${i} );`,"	return dot( weights, rgb );","}"].join(`
`)}function q3(o){return[o.extensionClipCullDistance?"#extension GL_ANGLE_clip_cull_distance : require":"",o.extensionMultiDraw?"#extension GL_ANGLE_multi_draw : require":""].filter(Al).join(`
`)}function W3(o){const e=[];for(const i in o){const s=o[i];s!==!1&&e.push("#define "+i+" "+s)}return e.join(`
`)}function Y3(o,e){const i={},s=o.getProgramParameter(e,o.ACTIVE_ATTRIBUTES);for(let l=0;l<s;l++){const u=o.getActiveAttrib(e,l),h=u.name;let d=1;u.type===o.FLOAT_MAT2&&(d=2),u.type===o.FLOAT_MAT3&&(d=3),u.type===o.FLOAT_MAT4&&(d=4),i[h]={type:u.type,location:o.getAttribLocation(e,h),locationSize:d}}return i}function Al(o){return o!==""}function Cx(o,e){const i=e.numSpotLightShadows+e.numSpotLightMaps-e.numSpotLightShadowsWithMaps;return o.replace(/NUM_SUN_LIGHTS/g,e.numSunLights).replace(/NUM_DIR_LIGHTS/g,e.numDirLights).replace(/NUM_SPOT_LIGHTS/g,e.numSpotLights).replace(/NUM_SPOT_LIGHT_MAPS/g,e.numSpotLightMaps).replace(/NUM_SPOT_LIGHT_COORDS/g,i).replace(/NUM_RECT_AREA_LIGHTS/g,e.numRectAreaLights).replace(/NUM_POINT_LIGHTS/g,e.numPointLights).replace(/NUM_HEMI_LIGHTS/g,e.numHemiLights).replace(/NUM_SUN_LIGHT_SHADOWS/g,e.numSunLightShadows).replace(/NUM_DIR_LIGHT_SHADOWS/g,e.numDirLightShadows).replace(/NUM_SPOT_LIGHT_SHADOWS_WITH_MAPS/g,e.numSpotLightShadowsWithMaps).replace(/NUM_SPOT_LIGHT_SHADOWS/g,e.numSpotLightShadows).replace(/NUM_POINT_LIGHT_SHADOWS/g,e.numPointLightShadows).replace(/NUM_LIGHT_PROBE_GRIDS/g,e.numLightProbeGrids)}function wx(o,e){return o.replace(/NUM_CLIPPING_PLANES/g,e.numClippingPlanes).replace(/UNION_CLIPPING_PLANES/g,e.numClippingPlanes-e.numClipIntersection)}const j3=/^[ \t]*#include +<([\w\d./]+)>/gm;function nm(o){return o.replace(j3,Z3)}function Z3(o,e){const i=ye[e];if(i===void 0)throw new Error("THREE.WebGLProgram: Can not resolve #include <"+e+">");return nm(i)}const K3=/#pragma unroll_loop_start\s+for\s*\(\s*int\s+i\s*=\s*(\d+)\s*;\s*i\s*<\s*(\d+)\s*;\s*i\s*\+\+\s*\)\s*{([\s\S]+?)}\s+#pragma unroll_loop_end/g;function Dx(o){return o.replace(K3,Q3)}function Q3(o,e,i,s){let l="";for(let u=parseInt(e);u<parseInt(i);u++)l+=s.replace(/\[\s*i\s*\]/g,"[ "+u+" ]").replace(/UNROLLED_LOOP_INDEX/g,u);return l}function Nx(o){let e=`precision ${o.precision} float;
	precision ${o.precision} int;
	precision ${o.precision} sampler2D;
	precision ${o.precision} samplerCube;
	precision ${o.precision} sampler3D;
	precision ${o.precision} sampler2DArray;
	precision ${o.precision} sampler2DShadow;
	precision ${o.precision} samplerCubeShadow;
	precision ${o.precision} sampler2DArrayShadow;
	precision ${o.precision} isampler2D;
	precision ${o.precision} isampler3D;
	precision ${o.precision} isamplerCube;
	precision ${o.precision} isampler2DArray;
	precision ${o.precision} usampler2D;
	precision ${o.precision} usampler3D;
	precision ${o.precision} usamplerCube;
	precision ${o.precision} usampler2DArray;
	`;return o.precision==="highp"?e+=`
#define HIGH_PRECISION`:o.precision==="mediump"?e+=`
#define MEDIUM_PRECISION`:o.precision==="lowp"&&(e+=`
#define LOW_PRECISION`),e}const J3={[Lu]:"SHADOWMAP_TYPE_PCF",[Tl]:"SHADOWMAP_TYPE_VSM"};function $3(o){return J3[o.shadowMapType]||"SHADOWMAP_TYPE_BASIC"}const tC={[Dl]:"ENVMAP_MODE_REFRACTION"};function eC(o){return o.envMap===!1?"ENVMAP_MODE_REFLECTION":tC[o.envMapMode]||"ENVMAP_MODE_REFLECTION"}const nC={[PS]:"ENVMAP_BLENDING_MULTIPLY",[Ib]:"ENVMAP_BLENDING_MIX",[Fb]:"ENVMAP_BLENDING_ADD"};function iC(o){return o.envMap===!1?"ENVMAP_BLENDING_NONE":nC[o.combine]||"ENVMAP_BLENDING_NONE"}function aC(o,e,i,s){const l=o.getContext(),u=i.defines;let h=i.vertexShader,d=i.fragmentShader;const m=$3(i),p=i.envMapPMREM===!0?"ENVMAP_TYPE_PMREM":"ENVMAP_TYPE_CUBE",v=eC(i),_=iC(i),x=q3(i),M=W3(u),b=l.createProgram();let w,y,S=i.glslVersion?"#version "+i.glslVersion+`
`:"";i.isRawShaderMaterial?(w=["#define SHADER_TYPE "+i.shaderType,"#define SHADER_NAME "+i.shaderName,M].filter(Al).join(`
`),w.length>0&&(w+=`
`),y=["#define SHADER_TYPE "+i.shaderType,"#define SHADER_NAME "+i.shaderName,M].filter(Al).join(`
`),y.length>0&&(y+=`
`)):(w=[Nx(i),"#define SHADER_TYPE "+i.shaderType,"#define SHADER_NAME "+i.shaderName,M,i.extensionClipCullDistance?"#define USE_CLIP_DISTANCE":"",i.batching?"#define USE_BATCHING":"",i.batchingColor?"#define USE_BATCHING_COLOR":"",i.instancing?"#define USE_INSTANCING":"",i.instancingColor?"#define USE_INSTANCING_COLOR":"",i.instancingMorph?"#define USE_INSTANCING_MORPH":"",i.useFog&&i.fog?"#define USE_FOG":"",i.useFog&&i.fogExp2?"#define FOG_EXP2":"",i.map?"#define USE_MAP":"",i.envMap?"#define USE_ENVMAP":"",i.envMap?"#define "+v:"",i.lightMap?"#define USE_LIGHTMAP":"",i.aoMap?"#define USE_AOMAP":"",i.bumpMap?"#define USE_BUMPMAP":"",i.normalMap?"#define USE_NORMALMAP":"",i.normalMapObjectSpace?"#define USE_NORMALMAP_OBJECTSPACE":"",i.normalMapTangentSpace?"#define USE_NORMALMAP_TANGENTSPACE":"",i.displacementMap?"#define USE_DISPLACEMENTMAP":"",i.emissiveMap?"#define USE_EMISSIVEMAP":"",i.anisotropy?"#define USE_ANISOTROPY":"",i.anisotropyMap?"#define USE_ANISOTROPYMAP":"",i.clearcoatMap?"#define USE_CLEARCOATMAP":"",i.clearcoatRoughnessMap?"#define USE_CLEARCOAT_ROUGHNESSMAP":"",i.clearcoatNormalMap?"#define USE_CLEARCOAT_NORMALMAP":"",i.diffuseRoughnessMap?"#define USE_DIFFUSE_ROUGHNESSMAP":"",i.iridescenceMap?"#define USE_IRIDESCENCEMAP":"",i.iridescenceThicknessMap?"#define USE_IRIDESCENCE_THICKNESSMAP":"",i.specularMap?"#define USE_SPECULARMAP":"",i.specularColorMap?"#define USE_SPECULAR_COLORMAP":"",i.specularIntensityMap?"#define USE_SPECULAR_INTENSITYMAP":"",i.roughnessMap?"#define USE_ROUGHNESSMAP":"",i.metalnessMap?"#define USE_METALNESSMAP":"",i.alphaMap?"#define USE_ALPHAMAP":"",i.alphaHash?"#define USE_ALPHAHASH":"",i.transmission?"#define USE_TRANSMISSION":"",i.transmissionMap?"#define USE_TRANSMISSIONMAP":"",i.thicknessMap?"#define USE_THICKNESSMAP":"",i.sheenColorMap?"#define USE_SHEEN_COLORMAP":"",i.sheenRoughnessMap?"#define USE_SHEEN_ROUGHNESSMAP":"",i.mapUv?"#define MAP_UV "+i.mapUv:"",i.alphaMapUv?"#define ALPHAMAP_UV "+i.alphaMapUv:"",i.lightMapUv?"#define LIGHTMAP_UV "+i.lightMapUv:"",i.aoMapUv?"#define AOMAP_UV "+i.aoMapUv:"",i.emissiveMapUv?"#define EMISSIVEMAP_UV "+i.emissiveMapUv:"",i.bumpMapUv?"#define BUMPMAP_UV "+i.bumpMapUv:"",i.normalMapUv?"#define NORMALMAP_UV "+i.normalMapUv:"",i.displacementMapUv?"#define DISPLACEMENTMAP_UV "+i.displacementMapUv:"",i.metalnessMapUv?"#define METALNESSMAP_UV "+i.metalnessMapUv:"",i.roughnessMapUv?"#define ROUGHNESSMAP_UV "+i.roughnessMapUv:"",i.anisotropyMapUv?"#define ANISOTROPYMAP_UV "+i.anisotropyMapUv:"",i.clearcoatMapUv?"#define CLEARCOATMAP_UV "+i.clearcoatMapUv:"",i.clearcoatNormalMapUv?"#define CLEARCOAT_NORMALMAP_UV "+i.clearcoatNormalMapUv:"",i.clearcoatRoughnessMapUv?"#define CLEARCOAT_ROUGHNESSMAP_UV "+i.clearcoatRoughnessMapUv:"",i.diffuseRoughnessMapUv?"#define DIFFUSE_ROUGHNESSMAP_UV "+i.diffuseRoughnessMapUv:"",i.iridescenceMapUv?"#define IRIDESCENCEMAP_UV "+i.iridescenceMapUv:"",i.iridescenceThicknessMapUv?"#define IRIDESCENCE_THICKNESSMAP_UV "+i.iridescenceThicknessMapUv:"",i.sheenColorMapUv?"#define SHEEN_COLORMAP_UV "+i.sheenColorMapUv:"",i.sheenRoughnessMapUv?"#define SHEEN_ROUGHNESSMAP_UV "+i.sheenRoughnessMapUv:"",i.specularMapUv?"#define SPECULARMAP_UV "+i.specularMapUv:"",i.specularColorMapUv?"#define SPECULAR_COLORMAP_UV "+i.specularColorMapUv:"",i.specularIntensityMapUv?"#define SPECULAR_INTENSITYMAP_UV "+i.specularIntensityMapUv:"",i.transmissionMapUv?"#define TRANSMISSIONMAP_UV "+i.transmissionMapUv:"",i.thicknessMapUv?"#define THICKNESSMAP_UV "+i.thicknessMapUv:"",i.vertexTangents&&i.flatShading===!1?"#define USE_TANGENT":"",i.vertexNormals?"#define HAS_NORMAL":"",i.vertexColors?"#define USE_COLOR":"",i.vertexAlphas?"#define USE_COLOR_ALPHA":"",i.vertexUv1s?"#define USE_UV1":"",i.vertexUv2s?"#define USE_UV2":"",i.vertexUv3s?"#define USE_UV3":"",i.pointsUvs?"#define USE_POINTS_UV":"",i.flatShading?"#define FLAT_SHADED":"",i.skinning?"#define USE_SKINNING":"",i.morphTargets?"#define USE_MORPHTARGETS":"",i.morphNormals&&i.flatShading===!1?"#define USE_MORPHNORMALS":"",i.morphColors?"#define USE_MORPHCOLORS":"",i.morphTargetsCount>0?"#define MORPHTARGETS_TEXTURE_STRIDE "+i.morphTextureStride:"",i.morphTargetsCount>0?"#define MORPHTARGETS_COUNT "+i.morphTargetsCount:"",i.doubleSided?"#define DOUBLE_SIDED":"",i.flipSided?"#define FLIP_SIDED":"",i.shadowMapEnabled?"#define USE_SHADOWMAP":"",i.shadowMapEnabled?"#define "+m:"",i.sizeAttenuation?"#define USE_SIZEATTENUATION":"",i.numLightProbes>0?"#define USE_LIGHT_PROBES":"",i.logarithmicDepthBuffer?"#define USE_LOGARITHMIC_DEPTH_BUFFER":"",i.reversedDepthBuffer?"#define USE_REVERSED_DEPTH_BUFFER":"","uniform mat4 modelMatrix;","uniform mat4 modelViewMatrix;","uniform mat4 projectionMatrix;","uniform mat4 viewMatrix;","uniform mat3 normalMatrix;","uniform vec3 cameraPosition;","uniform bool isOrthographic;","#ifdef USE_INSTANCING","	attribute mat4 instanceMatrix;","#endif","#ifdef USE_INSTANCING_COLOR","	attribute vec3 instanceColor;","#endif","#ifdef USE_INSTANCING_MORPH","	uniform sampler2D morphTexture;","#endif","attribute vec3 position;","attribute vec3 normal;","attribute vec2 uv;","#ifdef USE_UV1","	attribute vec2 uv1;","#endif","#ifdef USE_UV2","	attribute vec2 uv2;","#endif","#ifdef USE_UV3","	attribute vec2 uv3;","#endif","#ifdef USE_TANGENT","	attribute vec4 tangent;","#endif","#if defined( USE_COLOR_ALPHA )","	attribute vec4 color;","#elif defined( USE_COLOR )","	attribute vec3 color;","#endif","#ifdef USE_SKINNING","	attribute vec4 skinIndex;","	attribute vec4 skinWeight;","#endif",`
`].filter(Al).join(`
`),y=[Nx(i),"#define SHADER_TYPE "+i.shaderType,"#define SHADER_NAME "+i.shaderName,M,i.useFog&&i.fog?"#define USE_FOG":"",i.useFog&&i.fogExp2?"#define FOG_EXP2":"",i.alphaToCoverage?"#define ALPHA_TO_COVERAGE":"",i.map?"#define USE_MAP":"",i.matcap?"#define USE_MATCAP":"",i.envMap?"#define USE_ENVMAP":"",i.envMap?"#define "+p:"",i.envMap?"#define "+v:"",i.envMap?"#define "+_:"",i.envMapPMREM?"#define ENVMAP_MAX_LOD "+i.envMapMaxLod+".0":"",i.envMapPMREM?"#define ENVMAP_SIZE "+i.envMapSize+".0":"",i.lightMap?"#define USE_LIGHTMAP":"",i.aoMap?"#define USE_AOMAP":"",i.bumpMap?"#define USE_BUMPMAP":"",i.normalMap?"#define USE_NORMALMAP":"",i.normalMapObjectSpace?"#define USE_NORMALMAP_OBJECTSPACE":"",i.normalMapTangentSpace?"#define USE_NORMALMAP_TANGENTSPACE":"",i.packedNormalMap?"#define USE_PACKED_NORMALMAP":"",i.emissiveMap?"#define USE_EMISSIVEMAP":"",i.anisotropy?"#define USE_ANISOTROPY":"",i.anisotropyMap?"#define USE_ANISOTROPYMAP":"",i.clearcoat?"#define USE_CLEARCOAT":"",i.clearcoatMap?"#define USE_CLEARCOATMAP":"",i.clearcoatRoughnessMap?"#define USE_CLEARCOAT_ROUGHNESSMAP":"",i.clearcoatNormalMap?"#define USE_CLEARCOAT_NORMALMAP":"",i.diffuseRoughness?"#define USE_DIFFUSE_ROUGHNESS":"",i.diffuseRoughnessMap?"#define USE_DIFFUSE_ROUGHNESSMAP":"",i.dispersion?"#define USE_DISPERSION":"",i.retroreflection?"#define USE_RETROREFLECTION":"",i.iridescence?"#define USE_IRIDESCENCE":"",i.iridescenceMap?"#define USE_IRIDESCENCEMAP":"",i.iridescenceThicknessMap?"#define USE_IRIDESCENCE_THICKNESSMAP":"",i.specularMap?"#define USE_SPECULARMAP":"",i.specularColorMap?"#define USE_SPECULAR_COLORMAP":"",i.specularIntensityMap?"#define USE_SPECULAR_INTENSITYMAP":"",i.roughnessMap?"#define USE_ROUGHNESSMAP":"",i.metalnessMap?"#define USE_METALNESSMAP":"",i.alphaMap?"#define USE_ALPHAMAP":"",i.alphaTest?"#define USE_ALPHATEST":"",i.alphaHash?"#define USE_ALPHAHASH":"",i.sheen?"#define USE_SHEEN":"",i.sheenColorMap?"#define USE_SHEEN_COLORMAP":"",i.sheenRoughnessMap?"#define USE_SHEEN_ROUGHNESSMAP":"",i.transmission?"#define USE_TRANSMISSION":"",i.transmissionMap?"#define USE_TRANSMISSIONMAP":"",i.thicknessMap?"#define USE_THICKNESSMAP":"",i.vertexTangents&&i.flatShading===!1?"#define USE_TANGENT":"",i.vertexColors||i.instancingColor?"#define USE_COLOR":"",i.vertexAlphas||i.batchingColor?"#define USE_COLOR_ALPHA":"",i.vertexUv1s?"#define USE_UV1":"",i.vertexUv2s?"#define USE_UV2":"",i.vertexUv3s?"#define USE_UV3":"",i.pointsUvs?"#define USE_POINTS_UV":"",i.gradientMap?"#define USE_GRADIENTMAP":"",i.flatShading?"#define FLAT_SHADED":"",i.doubleSided?"#define DOUBLE_SIDED":"",i.flipSided?"#define FLIP_SIDED":"",i.shadowMapEnabled?"#define USE_SHADOWMAP":"",i.shadowMapEnabled?"#define "+m:"",i.premultipliedAlpha?"#define PREMULTIPLIED_ALPHA":"",i.numLightProbes>0?"#define USE_LIGHT_PROBES":"",i.decodeVideoTexture?"#define DECODE_VIDEO_TEXTURE":"",i.decodeVideoTextureEmissive?"#define DECODE_VIDEO_TEXTURE_EMISSIVE":"",i.logarithmicDepthBuffer?"#define USE_LOGARITHMIC_DEPTH_BUFFER":"",i.reversedDepthBuffer?"#define USE_REVERSED_DEPTH_BUFFER":"","uniform mat4 viewMatrix;","uniform vec3 cameraPosition;","uniform bool isOrthographic;",i.toneMapping!==Fa?"#define TONE_MAPPING":"",i.toneMapping!==Fa?ye.tonemapping_pars_fragment:"",i.toneMapping!==Fa?k3("toneMapping",i.toneMapping):"",i.dithering?"#define DITHERING":"",i.opaque?"#define OPAQUE":"",ye.colorspace_pars_fragment,G3("linearToOutputTexel",i.outputColorSpace),X3(),i.useDepthPacking?"#define DEPTH_PACKING "+i.depthPacking:"",`
`].filter(Al).join(`
`)),h=nm(h),h=Cx(h,i),h=wx(h,i),d=nm(d),d=Cx(d,i),d=wx(d,i),h=Dx(h),d=Dx(d),i.isRawShaderMaterial!==!0&&(S=`#version 300 es
`,w=[x,"#define attribute in","#define varying out","#define texture2D texture"].join(`
`)+`
`+w,y=["#define varying in",i.glslVersion===Hv?"":"layout(location = 0) out highp vec4 pc_fragColor;",i.glslVersion===Hv?"":"#define gl_FragColor pc_fragColor","#define gl_FragDepthEXT gl_FragDepth","#define texture2D texture","#define textureCube texture","#define texture2DProj textureProj","#define texture2DLodEXT textureLod","#define texture2DProjLodEXT textureProjLod","#define textureCubeLodEXT textureLod","#define texture2DGradEXT textureGrad","#define texture2DProjGradEXT textureProjGrad","#define textureCubeGradEXT textureGrad"].join(`
`)+`
`+y);const D=S+w+h,I=S+y+d,L=Tx(l,l.VERTEX_SHADER,D),U=Tx(l,l.FRAGMENT_SHADER,I);l.attachShader(b,L),l.attachShader(b,U),i.index0AttributeName!==void 0?l.bindAttribLocation(b,0,i.index0AttributeName):i.hasPositionAttribute===!0&&l.bindAttribLocation(b,0,"position"),l.linkProgram(b);function O(F){if(o.debug.checkShaderErrors){const X=l.getProgramInfoLog(b)||"",et=l.getShaderInfoLog(L)||"",it=l.getShaderInfoLog(U)||"",H=X.trim(),st=et.trim(),W=it.trim();let K=!0,ht=!0;if(l.getProgramParameter(b,l.LINK_STATUS)===!1)if(K=!1,typeof o.debug.onShaderError=="function")o.debug.onShaderError(l,b,L,U);else{const Q=Rx(l,L,"vertex"),rt=Rx(l,U,"fragment");Ve("WebGLProgram: Shader Error "+l.getError()+" - VALIDATE_STATUS "+l.getProgramParameter(b,l.VALIDATE_STATUS)+`

Material Name: `+F.name+`
Material Type: `+F.type+`

Program Info Log: `+H+`
`+Q+`
`+rt)}else H!==""?ue("WebGLProgram: Program Info Log:",H):(st===""||W==="")&&(ht=!1);ht&&(F.diagnostics={runnable:K,programLog:H,vertexShader:{log:st,prefix:w},fragmentShader:{log:W,prefix:y}})}l.deleteShader(L),l.deleteShader(U),E=new Bu(l,b),C=Y3(l,b)}let E;this.getUniforms=function(){return E===void 0&&O(this),E};let C;this.getAttributes=function(){return C===void 0&&O(this),C};let k=i.rendererExtensionParallelShaderCompile===!1;return this.isReady=function(){return k===!1&&(k=l.getProgramParameter(b,I3)),k},this.destroy=function(){s.releaseStatesOfProgram(this),l.deleteProgram(b),this.program=void 0},this.type=i.shaderType,this.name=i.shaderName,this.id=F3++,this.cacheKey=e,this.usedTimes=1,this.program=b,this.vertexShader=L,this.fragmentShader=U,this}let sC=0;class rC{constructor(){this.shaderCache=new Map,this.materialCache=new Map}update(e,i,s){const l=this._getShaderCacheForMaterial(e);return l.has(i)===!1&&(l.add(i),i.usedTimes++),l.has(s)===!1&&(l.add(s),s.usedTimes++),this}remove(e){const i=this.materialCache.get(e);for(const s of i)s.usedTimes--,s.usedTimes===0&&this.shaderCache.delete(s.code);return this.materialCache.delete(e),this}getVertexShaderStage(e){return this._getShaderStage(e.vertexShader)}getFragmentShaderStage(e){return this._getShaderStage(e.fragmentShader)}dispose(){this.shaderCache.clear(),this.materialCache.clear()}_getShaderCacheForMaterial(e){const i=this.materialCache;let s=i.get(e);return s===void 0&&(s=new Set,i.set(e,s)),s}_getShaderStage(e){const i=this.shaderCache;let s=i.get(e);return s===void 0&&(s=new oC(e),i.set(e,s)),s}}class oC{constructor(e){this.id=sC++,this.code=e,this.usedTimes=0}}function lC(o){return o===nr||o===Gu||o===Vu}function cC(o,e,i,s,l,u){const h=new ny,d=new rC,m=new Set,p=[],v=new Map,_=s.logarithmicDepthBuffer,x={MeshDepthMaterial:"depth",MeshDistanceMaterial:"distance",MeshNormalMaterial:"normal",MeshBasicMaterial:"basic",MeshLambertMaterial:"lambert",MeshPhongMaterial:"phong",MeshToonMaterial:"toon",MeshStandardMaterial:"physical",MeshPhysicalMaterial:"physical",MeshMatcapMaterial:"matcap",LineBasicMaterial:"basic",LineDashedMaterial:"dashed",PointsMaterial:"points",ShadowMaterial:"shadow",SpriteMaterial:"sprite"};function M(E){return m.add(E),E===0?"uv":`uv${E}`}function b(E,C,k,F,X,et){const it=F.fog,H=X.geometry,st=E.isMeshStandardMaterial||E.isMeshLambertMaterial||E.isMeshPhongMaterial?F.environment:null,W=E.isMeshStandardMaterial||E.isMeshLambertMaterial&&!E.envMap||E.isMeshPhongMaterial&&!E.envMap,K=e.get(E.envMap||st,W),ht=x[E.type];let Q=s.precision;E.precision!==null&&(Q=s.getMaxPrecision(E.precision),Q!==E.precision&&ue("WebGLProgram.getParameters:",E.precision,"not supported, using",Q,"instead."));const rt=H.morphAttributes.position||H.morphAttributes.normal||H.morphAttributes.color,Tt=rt!==void 0?rt.length:0;let wt=0;H.morphAttributes.position!==void 0&&(wt=1),H.morphAttributes.normal!==void 0&&(wt=2),H.morphAttributes.color!==void 0&&(wt=3);let Wt,N,nt,yt;if(ht){const Xt=la[ht];Wt=Xt.vertexShader,N=Xt.fragmentShader}else{Wt=E.vertexShader,N=E.fragmentShader;const Xt=d.getVertexShaderStage(E),Be=d.getFragmentShaderStage(E);d.update(E,Xt,Be),nt=Xt.id,yt=Be.id}const At=o.getRenderTarget(),V=o.state.buffers.depth.getReversed(),vt=X.isInstancedMesh===!0,kt=X.isBatchedMesh===!0,_t=!!E.map,Rt=!!E.matcap,$t=!!K,te=$t&&K.isPMREMTexture===!0,he=!!E.aoMap,Se=!!E.lightMap,xe=!!E.bumpMap&&E.wireframe===!1,ie=!!E.normalMap,Je=!!E.displacementMap,qe=!!E.emissiveMap,nn=!!E.metalnessMap,vn=!!E.roughnessMap,mn=E.anisotropy>0,Y=E.clearcoat>0,fn=E.diffuseRoughness>0,Ae=E.dispersion>0,Ee=E.retroreflectivity>0,Bt=E.iridescence>0,Ie=E.sheen>0,ne=E.transmission>0,re=mn&&!!E.anisotropyMap,P=Y&&!!E.clearcoatMap,T=Y&&!!E.clearcoatNormalMap,q=Y&&!!E.clearcoatRoughnessMap,gt=fn&&!!E.diffuseRoughnessMap,dt=Bt&&!!E.iridescenceMap,Dt=Bt&&!!E.iridescenceThicknessMap,Ut=Ie&&!!E.sheenColorMap,mt=Ie&&!!E.sheenRoughnessMap,St=!!E.specularMap,Ot=!!E.specularColorMap,G=!!E.specularIntensityMap,Mt=ne&&!!E.transmissionMap,xt=ne&&!!E.thicknessMap,It=!!E.gradientMap,Lt=!!E.alphaMap,Ft=E.alphaTest>0,ee=!!E.alphaHash,se=!!E.extensions;let Ct=Fa;E.toneMapped&&(At===null||At.isXRRenderTarget===!0)&&(Ct=o.toneMapping);const jt=te?K.isCompressedCubeTexture?K.image[0].mipmaps:K.mipmaps:null,de={shaderID:ht,shaderType:E.type,shaderName:E.name,vertexShader:Wt,fragmentShader:N,defines:E.defines,customVertexShaderID:nt,customFragmentShaderID:yt,isRawShaderMaterial:E.isRawShaderMaterial===!0,glslVersion:E.glslVersion,precision:Q,batching:kt,batchingColor:kt&&X._colorsTexture!==null,instancing:vt,instancingColor:vt&&X.instanceColor!==null,instancingMorph:vt&&X.morphTexture!==null,outputColorSpace:At===null?o.outputColorSpace:At.isXRRenderTarget===!0?At.texture.colorSpace:Oe.workingColorSpace,alphaToCoverage:!!E.alphaToCoverage,map:_t,matcap:Rt,envMap:$t,envMapMode:$t&&K.mapping,envMapPMREM:te,envMapMaxLod:te?jt.length-1:null,envMapSize:te?jt[0].width:null,aoMap:he,lightMap:Se,bumpMap:xe,normalMap:ie,displacementMap:Je,emissiveMap:qe,normalMapObjectSpace:ie&&E.normalMapType===Gb,normalMapTangentSpace:ie&&E.normalMapType===Fv,packedNormalMap:ie&&E.normalMapType===Fv&&lC(E.normalMap.format),metalnessMap:nn,roughnessMap:vn,anisotropy:mn,anisotropyMap:re,clearcoat:Y,clearcoatMap:P,clearcoatNormalMap:T,clearcoatRoughnessMap:q,diffuseRoughness:fn,diffuseRoughnessMap:gt,dispersion:Ae,retroreflection:Ee,iridescence:Bt,iridescenceMap:dt,iridescenceThicknessMap:Dt,sheen:Ie,sheenColorMap:Ut,sheenRoughnessMap:mt,specularMap:St,specularColorMap:Ot,specularIntensityMap:G,transmission:ne,transmissionMap:Mt,thicknessMap:xt,gradientMap:It,opaque:E.transparent===!1&&E.blending===Cl&&E.alphaToCoverage===!1,alphaMap:Lt,alphaTest:Ft,alphaHash:ee,combine:E.combine,mapUv:_t&&M(E.map.channel),aoMapUv:he&&M(E.aoMap.channel),lightMapUv:Se&&M(E.lightMap.channel),bumpMapUv:xe&&M(E.bumpMap.channel),normalMapUv:ie&&M(E.normalMap.channel),displacementMapUv:Je&&M(E.displacementMap.channel),emissiveMapUv:qe&&M(E.emissiveMap.channel),metalnessMapUv:nn&&M(E.metalnessMap.channel),roughnessMapUv:vn&&M(E.roughnessMap.channel),anisotropyMapUv:re&&M(E.anisotropyMap.channel),clearcoatMapUv:P&&M(E.clearcoatMap.channel),clearcoatNormalMapUv:T&&M(E.clearcoatNormalMap.channel),clearcoatRoughnessMapUv:q&&M(E.clearcoatRoughnessMap.channel),diffuseRoughnessMapUv:gt&&M(E.diffuseRoughnessMap.channel),iridescenceMapUv:dt&&M(E.iridescenceMap.channel),iridescenceThicknessMapUv:Dt&&M(E.iridescenceThicknessMap.channel),sheenColorMapUv:Ut&&M(E.sheenColorMap.channel),sheenRoughnessMapUv:mt&&M(E.sheenRoughnessMap.channel),specularMapUv:St&&M(E.specularMap.channel),specularColorMapUv:Ot&&M(E.specularColorMap.channel),specularIntensityMapUv:G&&M(E.specularIntensityMap.channel),transmissionMapUv:Mt&&M(E.transmissionMap.channel),thicknessMapUv:xt&&M(E.thicknessMap.channel),alphaMapUv:Lt&&M(E.alphaMap.channel),vertexTangents:!!H.attributes.tangent&&(ie||mn),vertexNormals:!!H.attributes.normal,vertexColors:E.vertexColors,vertexAlphas:E.vertexColors===!0&&!!H.attributes.color&&H.attributes.color.itemSize===4,pointsUvs:X.isPoints===!0&&!!H.attributes.uv&&(_t||Lt),fog:!!it,useFog:E.fog===!0,fogExp2:!!it&&it.isFogExp2,flatShading:E.wireframe===!1&&(E.flatShading===!0||H.attributes.normal===void 0&&ie===!1&&(E.isMeshLambertMaterial||E.isMeshPhongMaterial||E.isMeshStandardMaterial||E.isMeshPhysicalMaterial)),sizeAttenuation:E.sizeAttenuation===!0,logarithmicDepthBuffer:_,reversedDepthBuffer:V,skinning:X.isSkinnedMesh===!0,hasPositionAttribute:H.attributes.position!==void 0,morphTargets:H.morphAttributes.position!==void 0,morphNormals:H.morphAttributes.normal!==void 0,morphColors:H.morphAttributes.color!==void 0,morphTargetsCount:Tt,morphTextureStride:wt,numSunLights:C.sun.length,numDirLights:C.directional.length,numPointLights:C.point.length,numSpotLights:C.spot.length,numSpotLightMaps:C.spotLightMap.length,numRectAreaLights:C.rectArea.length,numHemiLights:C.hemi.length,numSunLightShadows:C.sunShadowMap.length,numDirLightShadows:C.directionalShadowMap.length,numPointLightShadows:C.pointShadowMap.length,numSpotLightShadows:C.spotShadowMap.length,numSpotLightShadowsWithMaps:C.numSpotLightShadowsWithMaps,numLightProbes:C.numLightProbes,numLightProbeGrids:et.filter(Xt=>Xt.texture!==null).length,numClippingPlanes:u.numPlanes,numClipIntersection:u.numIntersection,dithering:E.dithering,shadowMapEnabled:o.shadowMap.enabled&&k.length>0,shadowMapType:o.shadowMap.type,toneMapping:Ct,decodeVideoTexture:_t&&E.map.isVideoTexture===!0&&Oe.getTransfer(E.map.colorSpace)===Ke,decodeVideoTextureEmissive:qe&&E.emissiveMap.isVideoTexture===!0&&Oe.getTransfer(E.emissiveMap.colorSpace)===Ke,premultipliedAlpha:E.premultipliedAlpha,doubleSided:E.side===za,flipSided:E.side===oi,useDepthPacking:E.depthPacking>=0,depthPacking:E.depthPacking||0,index0AttributeName:E.index0AttributeName,extensionClipCullDistance:se&&E.extensions.clipCullDistance===!0&&i.has("WEBGL_clip_cull_distance"),extensionMultiDraw:(se&&E.extensions.multiDraw===!0||kt)&&i.has("WEBGL_multi_draw"),rendererExtensionParallelShaderCompile:i.has("KHR_parallel_shader_compile"),customProgramCacheKey:E.customProgramCacheKey()};return de.vertexUv1s=m.has(1),de.vertexUv2s=m.has(2),de.vertexUv3s=m.has(3),m.clear(),de}function w(E){const C=[];if(E.shaderID?C.push(E.shaderID):(C.push(E.customVertexShaderID),C.push(E.customFragmentShaderID)),E.defines!==void 0)for(const k in E.defines)C.push(k),C.push(E.defines[k]);return E.isRawShaderMaterial===!1&&(y(C,E),S(C,E),C.push(o.outputColorSpace)),C.push(E.customProgramCacheKey),C.join()}function y(E,C){E.push(C.precision),E.push(C.outputColorSpace),E.push(C.envMapMode),E.push(C.envMapPMREM),E.push(C.envMapMaxLod),E.push(C.envMapSize),E.push(C.mapUv),E.push(C.alphaMapUv),E.push(C.lightMapUv),E.push(C.aoMapUv),E.push(C.bumpMapUv),E.push(C.normalMapUv),E.push(C.displacementMapUv),E.push(C.emissiveMapUv),E.push(C.metalnessMapUv),E.push(C.roughnessMapUv),E.push(C.anisotropyMapUv),E.push(C.clearcoatMapUv),E.push(C.clearcoatNormalMapUv),E.push(C.clearcoatRoughnessMapUv),E.push(C.diffuseRoughnessMapUv),E.push(C.iridescenceMapUv),E.push(C.iridescenceThicknessMapUv),E.push(C.sheenColorMapUv),E.push(C.sheenRoughnessMapUv),E.push(C.specularMapUv),E.push(C.specularColorMapUv),E.push(C.specularIntensityMapUv),E.push(C.transmissionMapUv),E.push(C.thicknessMapUv),E.push(C.combine),E.push(C.fogExp2),E.push(C.sizeAttenuation),E.push(C.morphTargetsCount),E.push(C.numSunLights),E.push(C.numDirLights),E.push(C.numPointLights),E.push(C.numSpotLights),E.push(C.numSpotLightMaps),E.push(C.numHemiLights),E.push(C.numRectAreaLights),E.push(C.numSunLightShadows),E.push(C.numDirLightShadows),E.push(C.numPointLightShadows),E.push(C.numSpotLightShadows),E.push(C.numSpotLightShadowsWithMaps),E.push(C.numLightProbes),E.push(C.numLightProbeGrids),E.push(C.shadowMapType),E.push(C.toneMapping),E.push(C.numClippingPlanes),E.push(C.numClipIntersection),E.push(C.depthPacking)}function S(E,C){h.disableAll(),C.instancing&&h.enable(0),C.instancingColor&&h.enable(1),C.instancingMorph&&h.enable(2),C.matcap&&h.enable(3),C.envMap&&h.enable(4),C.normalMapObjectSpace&&h.enable(5),C.normalMapTangentSpace&&h.enable(6),C.clearcoat&&h.enable(7),C.iridescence&&h.enable(8),C.alphaTest&&h.enable(9),C.vertexColors&&h.enable(10),C.vertexAlphas&&h.enable(11),C.vertexUv1s&&h.enable(12),C.vertexUv2s&&h.enable(13),C.vertexUv3s&&h.enable(14),C.vertexTangents&&h.enable(15),C.anisotropy&&h.enable(16),C.alphaHash&&h.enable(17),C.batching&&h.enable(18),C.dispersion&&h.enable(19),C.retroreflection&&h.enable(24),C.diffuseRoughness&&h.enable(25),C.batchingColor&&h.enable(20),C.gradientMap&&h.enable(21),C.packedNormalMap&&h.enable(22),C.vertexNormals&&h.enable(23),E.push(h.mask),h.disableAll(),C.fog&&h.enable(0),C.useFog&&h.enable(1),C.flatShading&&h.enable(2),C.logarithmicDepthBuffer&&h.enable(3),C.reversedDepthBuffer&&h.enable(4),C.skinning&&h.enable(5),C.morphTargets&&h.enable(6),C.morphNormals&&h.enable(7),C.morphColors&&h.enable(8),C.premultipliedAlpha&&h.enable(9),C.shadowMapEnabled&&h.enable(10),C.doubleSided&&h.enable(11),C.flipSided&&h.enable(12),C.useDepthPacking&&h.enable(13),C.dithering&&h.enable(14),C.transmission&&h.enable(15),C.sheen&&h.enable(16),C.opaque&&h.enable(17),C.pointsUvs&&h.enable(18),C.decodeVideoTexture&&h.enable(19),C.decodeVideoTextureEmissive&&h.enable(20),C.alphaToCoverage&&h.enable(21),C.numLightProbeGrids>0&&h.enable(22),C.hasPositionAttribute&&h.enable(23),E.push(h.mask)}function D(E){const C=x[E.type];let k;if(C){const F=la[C];k=OT.clone(F.uniforms)}else k=E.uniforms;return k}function I(E,C){let k=v.get(C);return k!==void 0?++k.usedTimes:(k=new aC(o,C,E,l),p.push(k),v.set(C,k)),k}function L(E){if(--E.usedTimes===0){const C=p.indexOf(E);p[C]=p[p.length-1],p.pop(),v.delete(E.cacheKey),E.destroy()}}function U(E){d.remove(E)}function O(){d.dispose()}return{getParameters:b,getProgramCacheKey:w,getUniforms:D,acquireProgram:I,releaseProgram:L,releaseShaderCache:U,programs:p,dispose:O}}function uC(){let o=new WeakMap;function e(h){return o.has(h)}function i(h){let d=o.get(h);return d===void 0&&(d={},o.set(h,d)),d}function s(h){o.delete(h)}function l(h,d,m){o.get(h)[d]=m}function u(){o=new WeakMap}return{has:e,get:i,remove:s,update:l,dispose:u}}function fC(o,e){return o.groupOrder!==e.groupOrder?o.groupOrder-e.groupOrder:o.renderOrder!==e.renderOrder?o.renderOrder-e.renderOrder:o.material.id!==e.material.id?o.material.id-e.material.id:o.materialVariant!==e.materialVariant?o.materialVariant-e.materialVariant:o.z!==e.z?o.z-e.z:o.id-e.id}function Lx(o,e){return o.groupOrder!==e.groupOrder?o.groupOrder-e.groupOrder:o.renderOrder!==e.renderOrder?o.renderOrder-e.renderOrder:o.z!==e.z?e.z-o.z:o.id-e.id}function Ux(){const o=[];let e=0;const i=[],s=[],l=[];function u(){e=0,i.length=0,s.length=0,l.length=0}function h(x){let M=0;return x.isInstancedMesh&&(M+=2),x.isSkinnedMesh&&(M+=1),M}function d(x,M,b,w,y,S){let D=o[e];return D===void 0?(D={id:x.id,object:x,geometry:M,material:b,materialVariant:h(x),groupOrder:w,renderOrder:x.renderOrder,z:y,group:S},o[e]=D):(D.id=x.id,D.object=x,D.geometry=M,D.material=b,D.materialVariant=h(x),D.groupOrder=w,D.renderOrder=x.renderOrder,D.z=y,D.group=S),e++,D}function m(x,M,b,w,y,S,D){D.reversedDepth===!0&&(y=-y);const I=d(x,M,b,w,y,S);b.transmission>0?s.push(I):b.transparent===!0?l.push(I):i.push(I)}function p(x,M,b,w,y,S){const D=d(x,M,b,w,y,S);b.transmission>0?s.unshift(D):b.transparent===!0?l.unshift(D):i.unshift(D)}function v(x,M){i.length>1&&i.sort(x||fC),s.length>1&&s.sort(M||Lx),l.length>1&&l.sort(M||Lx)}function _(){for(let x=e,M=o.length;x<M;x++){const b=o[x];if(b.id===null)break;b.id=null,b.object=null,b.geometry=null,b.material=null,b.group=null}}return{opaque:i,transmissive:s,transparent:l,init:u,push:m,unshift:p,finish:_,sort:v}}function hC(){let o=new WeakMap;function e(s,l){const u=o.get(s);let h;return u===void 0?(h=new Ux,o.set(s,[h])):l>=u.length?(h=new Ux,u.push(h)):h=u[l],h}function i(){o=new WeakMap}return{get:e,dispose:i}}function dC(){const o={};return{get:function(e){if(o[e.id]!==void 0)return o[e.id];let i;switch(e.type){case"SunLight":case"DirectionalLight":i={direction:new ut,color:new Fe};break;case"SpotLight":i={position:new ut,direction:new ut,color:new Fe,distance:0,coneCos:0,penumbraCos:0,decay:0};break;case"PointLight":i={position:new ut,color:new Fe,distance:0,decay:0};break;case"HemisphereLight":i={direction:new ut,skyColor:new Fe,groundColor:new Fe};break;case"RectAreaLight":i={color:new Fe,position:new ut,halfWidth:new ut,halfHeight:new ut};break}return o[e.id]=i,i}}}function pC(){const o={};return{get:function(e){if(o[e.id]!==void 0)return o[e.id];let i;switch(e.type){case"SunLight":case"DirectionalLight":i={shadowIntensity:1,shadowBias:0,shadowNormalBias:0,shadowRadius:1,shadowMapSize:new Me};break;case"SpotLight":i={shadowIntensity:1,shadowBias:0,shadowNormalBias:0,shadowRadius:1,shadowMapSize:new Me};break;case"PointLight":i={shadowIntensity:1,shadowBias:0,shadowNormalBias:0,shadowRadius:1,shadowMapSize:new Me,shadowCameraNear:1,shadowCameraFar:1e3};break}return o[e.id]=i,i}}}let mC=0;function gC(o,e){return(e.castShadow?2:0)-(o.castShadow?2:0)+(e.map?1:0)-(o.map?1:0)}function _C(o){const e=new dC,i=pC(),s={version:0,hash:{sunLength:-1,directionalLength:-1,pointLength:-1,spotLength:-1,rectAreaLength:-1,hemiLength:-1,numSunShadows:-1,numDirectionalShadows:-1,numPointShadows:-1,numSpotShadows:-1,numSpotMaps:-1,numLightProbes:-1},ambient:[0,0,0],probe:[],sun:[],sunShadow:[],sunShadowMap:[],sunShadowMatrix:[],sunShadowCascade:[],directional:[],directionalShadow:[],directionalShadowMap:[],directionalShadowMatrix:[],spot:[],spotLightMap:[],spotShadow:[],spotShadowMap:[],spotLightMatrix:[],rectArea:[],rectAreaLTC1:null,rectAreaLTC2:null,point:[],pointShadow:[],pointShadowMap:[],pointShadowMatrix:[],hemi:[],numSpotLightShadowsWithMaps:0,numLightProbes:0};for(let p=0;p<9;p++)s.probe.push(new ut);const l=new ut,u=new un,h=new un;function d(p){let v=0,_=0,x=0;for(let et=0;et<9;et++)s.probe[et].set(0,0,0);let M=0,b=0,w=0,y=0,S=0,D=0,I=0,L=0,U=0,O=0,E=0,C=0,k=0,F=0;p.sort(gC);for(let et=0,it=p.length;et<it;et++){const H=p[et],st=H.color,W=H.intensity,K=H.distance;let ht=null;if(H.shadow&&H.shadow.map&&(H.shadow.map.texture.format===nr?ht=H.shadow.map.texture:ht=H.shadow.map.depthTexture||H.shadow.map.texture),H.isAmbientLight)v+=st.r*W,_+=st.g*W,x+=st.b*W;else if(H.isLightProbe){for(let Q=0;Q<9;Q++)s.probe[Q].addScaledVector(H.sh.coefficients[Q],W);F++}else if(H.isSunLight){const Q=e.get(H);if(Q.color.copy(H.color).multiplyScalar(H.intensity),H.castShadow){const rt=H.shadow,Tt=i.get(H);Tt.shadowIntensity=rt.intensity,Tt.shadowBias=rt.bias,Tt.shadowNormalBias=rt.normalBias,Tt.shadowRadius=rt.radius,Tt.shadowMapSize.copy(rt.mapSize).multiply(rt.getFrameExtents()),s.sunShadow[b]=Tt,s.sunShadowMap[b]=ht;const wt=rt.getViewportCount();for(let Wt=0;Wt<wt;Wt++)s.sunShadowMatrix[w+Wt]=rt.getMatrix(Wt),s.sunShadowCascade[w+Wt]=rt._cascadeData[Wt];w+=wt,b++}s.sun[M]=Q,M++}else if(H.isDirectionalLight){const Q=e.get(H);if(Q.color.copy(H.color).multiplyScalar(H.intensity),H.castShadow){const rt=H.shadow,Tt=i.get(H);Tt.shadowIntensity=rt.intensity,Tt.shadowBias=rt.bias,Tt.shadowNormalBias=rt.normalBias,Tt.shadowRadius=rt.radius,Tt.shadowMapSize=rt.mapSize,s.directionalShadow[y]=Tt,s.directionalShadowMap[y]=ht,s.directionalShadowMatrix[y]=H.shadow.matrix,U++}s.directional[y]=Q,y++}else if(H.isSpotLight){const Q=e.get(H);Q.position.setFromMatrixPosition(H.matrixWorld),Q.color.copy(st).multiplyScalar(W),Q.distance=K,Q.coneCos=Math.cos(H.angle),Q.penumbraCos=Math.cos(H.angle*(1-H.penumbra)),Q.decay=H.decay,s.spot[D]=Q;const rt=H.shadow;if(H.map&&(s.spotLightMap[C]=H.map,C++,rt.updateMatrices(H),H.castShadow&&k++),s.spotLightMatrix[D]=rt.matrix,H.castShadow){const Tt=i.get(H);Tt.shadowIntensity=rt.intensity,Tt.shadowBias=rt.bias,Tt.shadowNormalBias=rt.normalBias,Tt.shadowRadius=rt.radius,Tt.shadowMapSize=rt.mapSize,s.spotShadow[D]=Tt,s.spotShadowMap[D]=ht,E++}D++}else if(H.isRectAreaLight){const Q=e.get(H);Q.color.copy(st).multiplyScalar(W),Q.halfWidth.set(H.width*.5,0,0),Q.halfHeight.set(0,H.height*.5,0),s.rectArea[I]=Q,I++}else if(H.isPointLight){const Q=e.get(H);if(Q.color.copy(H.color).multiplyScalar(H.intensity),Q.distance=H.distance,Q.decay=H.decay,H.castShadow){const rt=H.shadow,Tt=i.get(H);Tt.shadowIntensity=rt.intensity,Tt.shadowBias=rt.bias,Tt.shadowNormalBias=rt.normalBias,Tt.shadowRadius=rt.radius,Tt.shadowMapSize=rt.mapSize,Tt.shadowCameraNear=rt.camera.near,Tt.shadowCameraFar=rt.camera.far,s.pointShadow[S]=Tt,s.pointShadowMap[S]=ht,s.pointShadowMatrix[S]=H.shadow.matrix,O++}s.point[S]=Q,S++}else if(H.isHemisphereLight){const Q=e.get(H);Q.skyColor.copy(H.color).multiplyScalar(W),Q.groundColor.copy(H.groundColor).multiplyScalar(W),s.hemi[L]=Q,L++}}I>0&&(o.has("OES_texture_float_linear")===!0?(s.rectAreaLTC1=qt.LTC_FLOAT_1,s.rectAreaLTC2=qt.LTC_FLOAT_2):(s.rectAreaLTC1=qt.LTC_HALF_1,s.rectAreaLTC2=qt.LTC_HALF_2)),s.ambient[0]=v,s.ambient[1]=_,s.ambient[2]=x;const X=s.hash;(X.sunLength!==M||X.directionalLength!==y||X.pointLength!==S||X.spotLength!==D||X.rectAreaLength!==I||X.hemiLength!==L||X.numSunShadows!==b||X.numDirectionalShadows!==U||X.numPointShadows!==O||X.numSpotShadows!==E||X.numSpotMaps!==C||X.numLightProbes!==F)&&(s.sun.length=M,s.directional.length=y,s.spot.length=D,s.rectArea.length=I,s.point.length=S,s.hemi.length=L,s.sunShadow.length=b,s.sunShadowMap.length=b,s.sunShadowMatrix.length=w,s.sunShadowCascade.length=w,s.directionalShadow.length=U,s.directionalShadowMap.length=U,s.directionalShadowMatrix.length=U,s.pointShadow.length=O,s.pointShadowMap.length=O,s.pointShadowMatrix.length=O,s.spotShadow.length=E,s.spotShadowMap.length=E,s.spotLightMatrix.length=E+C-k,s.spotLightMap.length=C,s.numSpotLightShadowsWithMaps=k,s.numLightProbes=F,X.sunLength=M,X.directionalLength=y,X.pointLength=S,X.spotLength=D,X.rectAreaLength=I,X.hemiLength=L,X.numSunShadows=b,X.numDirectionalShadows=U,X.numPointShadows=O,X.numSpotShadows=E,X.numSpotMaps=C,X.numLightProbes=F,s.version=mC++)}function m(p,v){let _=0,x=0,M=0,b=0,w=0,y=0;const S=v.matrixWorldInverse;for(let D=0,I=p.length;D<I;D++){const L=p[D];if(L.isSunLight){const U=s.sun[_];U.direction.setFromMatrixPosition(L.matrixWorld),U.direction.transformDirection(S),_++}else if(L.isDirectionalLight){const U=s.directional[x];U.direction.setFromMatrixPosition(L.matrixWorld),l.setFromMatrixPosition(L.target.matrixWorld),U.direction.sub(l),U.direction.transformDirection(S),x++}else if(L.isSpotLight){const U=s.spot[b];U.position.setFromMatrixPosition(L.matrixWorld),U.position.applyMatrix4(S),U.direction.setFromMatrixPosition(L.matrixWorld),l.setFromMatrixPosition(L.target.matrixWorld),U.direction.sub(l),U.direction.transformDirection(S),b++}else if(L.isRectAreaLight){const U=s.rectArea[w];U.position.setFromMatrixPosition(L.matrixWorld),U.position.applyMatrix4(S),h.identity(),u.copy(L.matrixWorld),u.premultiply(S),h.extractRotation(u),U.halfWidth.set(L.width*.5,0,0),U.halfHeight.set(0,L.height*.5,0),U.halfWidth.applyMatrix4(h),U.halfHeight.applyMatrix4(h),w++}else if(L.isPointLight){const U=s.point[M];U.position.setFromMatrixPosition(L.matrixWorld),U.position.applyMatrix4(S),M++}else if(L.isHemisphereLight){const U=s.hemi[y];U.direction.setFromMatrixPosition(L.matrixWorld),U.direction.transformDirection(S),y++}}}return{setup:d,setupView:m,state:s}}function Ox(o){const e=new _C(o),i=[],s=[],l=[];function u(_){v.camera=_,i.length=0,s.length=0,l.length=0}function h(_){_.isLightProbeGrid?l.push(_):i.push(_)}function d(_){s.push(_)}function m(){e.setup(i),l.sort((_,x)=>_.priority-x.priority||_.id-x.id)}function p(_){e.setupView(i,_)}const v={lightsArray:i,shadowsArray:s,lightProbeGridArray:l,camera:null,lights:e,transmissionRenderTarget:{},textureUnits:0};return{init:u,state:v,setupLights:m,setupLightsView:p,pushLight:h,pushShadow:d}}function vC(o){let e=new WeakMap;function i(l,u=0){const h=e.get(l);let d;return h===void 0?(d=new Ox(o),e.set(l,[d])):u>=h.length?(d=new Ox(o),h.push(d)):d=h[u],d}function s(){e=new WeakMap}return{get:i,dispose:s}}const xC=`void main() {
	gl_Position = vec4( position, 1.0 );
}`,SC=`uniform sampler2D shadow_pass;
uniform vec2 resolution;
uniform float radius;
void main() {
	const float samples = float( VSM_SAMPLES );
	float mean = 0.0;
	float squared_mean = 0.0;
	float uvStride = samples <= 1.0 ? 0.0 : 2.0 / ( samples - 1.0 );
	float uvStart = samples <= 1.0 ? 0.0 : - 1.0;
	for ( float i = 0.0; i < samples; i ++ ) {
		float uvOffset = uvStart + i * uvStride;
		#ifdef HORIZONTAL_PASS
			vec2 distribution = texture2D( shadow_pass, ( gl_FragCoord.xy + vec2( uvOffset, 0.0 ) * radius ) / resolution ).rg;
			mean += distribution.x;
			squared_mean += distribution.y * distribution.y + distribution.x * distribution.x;
		#else
			float depth = texture2D( shadow_pass, ( gl_FragCoord.xy + vec2( 0.0, uvOffset ) * radius ) / resolution ).r;
			mean += depth;
			squared_mean += depth * depth;
		#endif
	}
	mean = mean / samples;
	squared_mean = squared_mean / samples;
	float std_dev = sqrt( max( 0.0, squared_mean - mean * mean ) );
	gl_FragColor = vec4( mean, std_dev, 0.0, 1.0 );
}`,yC=[new ut(1,0,0),new ut(-1,0,0),new ut(0,1,0),new ut(0,-1,0),new ut(0,0,1),new ut(0,0,-1)],MC=[new ut(0,-1,0),new ut(0,-1,0),new ut(0,0,1),new ut(0,0,-1),new ut(0,-1,0),new ut(0,-1,0)],Px=new un,El=new ut,rp=new ut;function EC(o,e,i){let s=new Yu;const l=new Me,u=new Me,h=new bn,d=new FT,m=new BT,p={},v=i.maxTextureSize,_={[er]:oi,[oi]:er,[za]:za},x=new As({defines:{VSM_SAMPLES:8},uniforms:{shadow_pass:{value:null},resolution:{value:new Me},radius:{value:4}},vertexShader:xC,fragmentShader:SC}),M=x.clone();M.defines.HORIZONTAL_PASS=1;const b=new pa;b.setAttribute("position",new Ha(new Float32Array([-1,-1,.5,3,-1,.5,-1,3,.5]),3));const w=new ar(b,x),y=this;this.enabled=!1,this.autoUpdate=!0,this.needsUpdate=!1,this.type=Lu;let S=this.type;this.render=function(O,E,C){if(y.enabled===!1||y.autoUpdate===!1&&y.needsUpdate===!1||O.length===0)return;this.type===vb&&(ue("WebGLShadowMap: PCFSoftShadowMap has been removed. Using PCFShadowMap instead."),this.type=Lu);const k=o.getRenderTarget(),F=o.getActiveCubeFace(),X=o.getActiveMipmapLevel(),et=o.state;et.setBlending(po),et.buffers.depth.getReversed()===!0?et.buffers.color.setClear(0,0,0,0):et.buffers.color.setClear(1,1,1,1),et.buffers.depth.setTest(!0),et.setScissorTest(!1);const it=S!==this.type;it&&E.traverse(function(H){H.material&&(Array.isArray(H.material)?H.material.forEach(st=>st.needsUpdate=!0):H.material.needsUpdate=!0)});for(let H=0,st=O.length;H<st;H++){const W=O[H],K=W.shadow;if(K===void 0){ue("WebGLShadowMap:",W,"has no shadow.");continue}if(K.autoUpdate===!1&&K.needsUpdate===!1)continue;l.copy(K.mapSize);const ht=K.getFrameExtents();l.multiply(ht),u.copy(K.mapSize),(l.x>v||l.y>v)&&(l.x>v&&(u.x=Math.floor(v/ht.x),l.x=u.x*ht.x,K.mapSize.x=u.x),l.y>v&&(u.y=Math.floor(v/ht.y),l.y=u.y*ht.y,K.mapSize.y=u.y));const Q=o.state.buffers.depth.getReversed();if(K.camera._reversedDepth=Q,K.map===null||it===!0){if(K.map!==null&&(K.map.depthTexture!==null&&(K.map.depthTexture.dispose(),K.map.depthTexture=null),K.map.dispose()),this.type===Tl){if(W.isPointLight){ue("WebGLShadowMap: VSM shadow maps are not supported for PointLights. Use PCF or BasicShadowMap instead.");continue}K.map=new fa(l.x,l.y,{format:nr,type:da,minFilter:ri,magFilter:ri,generateMipmaps:!1}),K.map.texture.name=W.name+".shadowMap",K.map.depthTexture=new vo(l.x,l.y,ca),K.map.depthTexture.name=W.name+".shadowMapDepth",K.map.depthTexture.format=bs,K.map.depthTexture.compareFunction=null,K.map.depthTexture.minFilter=Vn,K.map.depthTexture.magFilter=Vn}else W.isPointLight?(K.map=new mm(l.x),K.map.depthTexture=new oy(l.x,ha)):(K.map=new fa(l.x,l.y),K.map.depthTexture=new vo(l.x,l.y,ha)),K.map.depthTexture.name=W.name+".shadowMap",K.map.depthTexture.format=bs,this.type===Lu?(K.map.depthTexture.compareFunction=Q?JS:QS,K.map.depthTexture.minFilter=ri,K.map.depthTexture.magFilter=ri):(K.map.depthTexture.compareFunction=null,K.map.depthTexture.minFilter=Vn,K.map.depthTexture.magFilter=Vn);K.camera.updateProjectionMatrix()}K.map.isWebGLCubeRenderTarget!==!0&&(K.map.width!==l.x||K.map.height!==l.y)&&K.map.setSize(l.x,l.y);const rt=K.map.isWebGLCubeRenderTarget?6:K.getViewportCount();W.isPointLight!==!0&&K.updateMatrices(W,C);const Tt=(K.camera.layers.mask&4294967294)!==0?K.camera.layers:C.layers;for(let wt=0;wt<rt;wt++){const Wt=K.getCamera(wt);if(W.isPointLight){const N=K.camera,nt=K.matrix,yt=W.distance||N.far;yt!==N.far&&(N.far=yt,N.updateProjectionMatrix()),El.setFromMatrixPosition(W.matrixWorld),N.position.copy(El),rp.copy(N.position),rp.add(yC[wt]),N.up.copy(MC[wt]),N.lookAt(rp),N.updateMatrixWorld(),nt.makeTranslation(-El.x,-El.y,-El.z),Px.multiplyMatrices(N.projectionMatrix,N.matrixWorldInverse),K._frustum.setFromProjectionMatrix(Px,N.coordinateSystem,N.reversedDepth)}if(K.map.isWebGLCubeRenderTarget)o.setRenderTarget(K.map,wt),o.clear();else{wt===0&&(o.setRenderTarget(K.map),o.clear());const N=K.getViewport(wt);h.set(u.x*N.x,u.y*N.y,u.x*N.z,u.y*N.w),et.viewport(h)}s=K.getFrustum(wt),L(E,C,Wt,W,Tt,this.type)}K.isPointLightShadow!==!0&&this.type===Tl&&D(K,C),K.needsUpdate=!1}S=this.type,y.needsUpdate=!1,o.setRenderTarget(k,F,X)};function D(O,E){const C=e.update(w);x.defines.VSM_SAMPLES!==O.blurSamples&&(x.defines.VSM_SAMPLES=O.blurSamples,M.defines.VSM_SAMPLES=O.blurSamples,x.needsUpdate=!0,M.needsUpdate=!0),O.mapPass===null?O.mapPass=new fa(l.x,l.y,{format:nr,type:da}):(O.mapPass.width!==O.map.width||O.mapPass.height!==O.map.height)&&O.mapPass.setSize(O.map.width,O.map.height),x.uniforms.shadow_pass.value=O.map.depthTexture,x.uniforms.resolution.value.set(O.map.width,O.map.height),x.uniforms.radius.value=O.radius,o.setRenderTarget(O.mapPass),o.clear(),o.renderBufferDirect(E,null,C,x,w,null),M.uniforms.shadow_pass.value=O.mapPass.texture,M.uniforms.resolution.value.set(O.map.width,O.map.height),M.uniforms.radius.value=O.radius,o.setRenderTarget(O.map),o.clear(),o.renderBufferDirect(E,null,C,M,w,null)}function I(O,E,C,k){let F=null;const X=C.isPointLight===!0?O.customDistanceMaterial:O.customDepthMaterial;if(X!==void 0)F=X;else if(F=C.isPointLight===!0?m:d,o.localClippingEnabled&&E.clipShadows===!0&&Array.isArray(E.clippingPlanes)&&E.clippingPlanes.length!==0||E.displacementMap&&E.displacementScale!==0||E.alphaMap&&E.alphaTest>0||E.map&&E.alphaTest>0||E.alphaToCoverage===!0){const et=F.uuid,it=E.uuid;let H=p[et];H===void 0&&(H={},p[et]=H);let st=H[it];st===void 0&&(st=F.clone(),H[it]=st,E.addEventListener("dispose",U)),F=st}if(F.visible=E.visible,F.wireframe=E.wireframe,k===Tl?F.side=E.shadowSide!==null?E.shadowSide:E.side:F.side=E.shadowSide!==null?E.shadowSide:_[E.side],F.alphaMap=E.alphaMap,F.alphaTest=E.alphaToCoverage===!0?.5:E.alphaTest,F.map=E.map,F.clipShadows=E.clipShadows,F.clippingPlanes=E.clippingPlanes,F.clipIntersection=E.clipIntersection,F.displacementMap=E.displacementMap,F.displacementScale=E.displacementScale,F.displacementBias=E.displacementBias,F.wireframeLinewidth=E.wireframeLinewidth,F.linewidth=E.linewidth,C.isPointLight===!0&&F.isMeshDistanceMaterial===!0){const et=o.properties.get(F);et.light=C}return F}function L(O,E,C,k,F,X){if(O.visible===!1)return;if(O.layers.test(F)&&(O.isMesh||O.isLine||O.isPoints)&&(O.castShadow||O.receiveShadow&&X===Tl)&&(!O.frustumCulled||O.intersectsFrustum(s))){O.modelViewMatrix.multiplyMatrices(C.matrixWorldInverse,O.matrixWorld);const H=e.update(O),st=O.material;if(Array.isArray(st)){const W=H.groups;for(let K=0,ht=W.length;K<ht;K++){const Q=W[K],rt=st[Q.materialIndex];if(rt&&rt.visible){const Tt=I(O,rt,k,X);O.onBeforeShadow(o,O,E,C,H,Tt,Q),o.renderBufferDirect(C,null,H,Tt,O,Q),O.onAfterShadow(o,O,E,C,H,Tt,Q)}}}else if(st.visible){const W=I(O,st,k,X);O.onBeforeShadow(o,O,E,C,H,W,null),o.renderBufferDirect(C,null,H,W,O,null),O.onAfterShadow(o,O,E,C,H,W,null)}}const it=O.children;for(let H=0,st=it.length;H<st;H++)L(it[H],E,C,k,F,X)}function U(O){O.target.removeEventListener("dispose",U);for(const C in p){const k=p[C],F=O.target.uuid;F in k&&(k[F].dispose(),delete k[F])}}}function bC(o,e){function i(){let G=!1;const Mt=new bn;let xt=null;const It=new bn(0,0,0,0);return{setMask:function(Lt){xt!==Lt&&!G&&(o.colorMask(Lt,Lt,Lt,Lt),xt=Lt)},setLocked:function(Lt){G=Lt},setClear:function(Lt,Ft,ee,se,Ct){Ct===!0&&(Lt*=se,Ft*=se,ee*=se),Mt.set(Lt,Ft,ee,se),It.equals(Mt)===!1&&(o.clearColor(Lt,Ft,ee,se),It.copy(Mt))},reset:function(){G=!1,xt=null,It.set(-1,0,0,0)}}}function s(){let G=!1,Mt=!1,xt=null,It=null,Lt=null;return{setReversed:function(Ft){if(Mt!==Ft){const ee=e.get("EXT_clip_control");Ft?ee.clipControlEXT(ee.LOWER_LEFT_EXT,ee.ZERO_TO_ONE_EXT):ee.clipControlEXT(ee.LOWER_LEFT_EXT,ee.NEGATIVE_ONE_TO_ONE_EXT),Mt=Ft;const se=Lt;Lt=null,this.setClear(se)}},getReversed:function(){return Mt},setTest:function(Ft){Ft?V(o.DEPTH_TEST):vt(o.DEPTH_TEST)},setMask:function(Ft){xt!==Ft&&!G&&(o.depthMask(Ft),xt=Ft)},setFunc:function(Ft){if(Mt&&(Ft=Jb[Ft]),It!==Ft){switch(Ft){case pp:o.depthFunc(o.NEVER);break;case mp:o.depthFunc(o.ALWAYS);break;case gp:o.depthFunc(o.LESS);break;case wl:o.depthFunc(o.LEQUAL);break;case _p:o.depthFunc(o.EQUAL);break;case vp:o.depthFunc(o.GEQUAL);break;case xp:o.depthFunc(o.GREATER);break;case Sp:o.depthFunc(o.NOTEQUAL);break;default:o.depthFunc(o.LEQUAL)}It=Ft}},setLocked:function(Ft){G=Ft},setClear:function(Ft){Lt!==Ft&&(Lt=Ft,Mt&&(Ft=1-Ft),o.clearDepth(Ft))},reset:function(){G=!1,xt=null,It=null,Lt=null,Mt=!1}}}function l(){let G=!1,Mt=null,xt=null,It=null,Lt=null,Ft=null,ee=null,se=null,Ct=null;return{setTest:function(jt){G||(jt?V(o.STENCIL_TEST):vt(o.STENCIL_TEST))},setMask:function(jt){Mt!==jt&&!G&&(o.stencilMask(jt),Mt=jt)},setFunc:function(jt,de,Xt){(xt!==jt||It!==de||Lt!==Xt)&&(o.stencilFunc(jt,de,Xt),xt=jt,It=de,Lt=Xt)},setOp:function(jt,de,Xt){(Ft!==jt||ee!==de||se!==Xt)&&(o.stencilOp(jt,de,Xt),Ft=jt,ee=de,se=Xt)},setLocked:function(jt){G=jt},setClear:function(jt){Ct!==jt&&(o.clearStencil(jt),Ct=jt)},reset:function(){G=!1,Mt=null,xt=null,It=null,Lt=null,Ft=null,ee=null,se=null,Ct=null}}}const u=new i,h=new s,d=new l;let m={};const p=new WeakMap;let v={},_={},x={},M=new WeakMap,b=[],w=null,y=!1,S=null,D=null,I=null,L=null,U=null,O=null,E=null,C=new Fe(0,0,0),k=0,F=!1,X=null,et=null,it=null,H=null,st=null;const W=o.getParameter(o.MAX_COMBINED_TEXTURE_IMAGE_UNITS);let K=!1,ht=0;const Q=o.getParameter(o.VERSION);Q.indexOf("WebGL")!==-1?(ht=parseFloat(/^WebGL (\d)/.exec(Q)[1]),K=ht>=1):Q.indexOf("OpenGL ES")!==-1&&(ht=parseFloat(/^OpenGL ES (\d)/.exec(Q)[1]),K=ht>=2);let rt=null,Tt={};const wt=o.getParameter(o.SCISSOR_BOX),Wt=o.getParameter(o.VIEWPORT),N=new bn().fromArray(wt),nt=new bn().fromArray(Wt);function yt(G,Mt,xt,It){const Lt=new Uint8Array(4),Ft=o.createTexture();o.bindTexture(G,Ft),o.texParameteri(G,o.TEXTURE_MIN_FILTER,o.NEAREST),o.texParameteri(G,o.TEXTURE_MAG_FILTER,o.NEAREST);for(let ee=0;ee<xt;ee++)G===o.TEXTURE_3D||G===o.TEXTURE_2D_ARRAY?o.texImage3D(Mt,0,o.RGBA,1,1,It,0,o.RGBA,o.UNSIGNED_BYTE,Lt):o.texImage2D(Mt+ee,0,o.RGBA,1,1,0,o.RGBA,o.UNSIGNED_BYTE,Lt);return Ft}const At={};At[o.TEXTURE_2D]=yt(o.TEXTURE_2D,o.TEXTURE_2D,1),At[o.TEXTURE_CUBE_MAP]=yt(o.TEXTURE_CUBE_MAP,o.TEXTURE_CUBE_MAP_POSITIVE_X,6),At[o.TEXTURE_2D_ARRAY]=yt(o.TEXTURE_2D_ARRAY,o.TEXTURE_2D_ARRAY,1,1),At[o.TEXTURE_3D]=yt(o.TEXTURE_3D,o.TEXTURE_3D,1,1),u.setClear(0,0,0,1),h.setClear(1),d.setClear(0),V(o.DEPTH_TEST),h.setFunc(wl),xe(!1),ie(Pv),V(o.CULL_FACE),he(po);function V(G){v[G]!==!0&&(o.enable(G),v[G]=!0)}function vt(G){v[G]!==!1&&(o.disable(G),v[G]=!1)}function kt(G,Mt){return x[G]!==Mt?(o.bindFramebuffer(G,Mt),x[G]=Mt,G===o.DRAW_FRAMEBUFFER&&(x[o.FRAMEBUFFER]=Mt),G===o.FRAMEBUFFER&&(x[o.DRAW_FRAMEBUFFER]=Mt),!0):!1}function _t(G,Mt){let xt=b,It=!1;if(G){xt=M.get(Mt),xt===void 0&&(xt=[],M.set(Mt,xt));const Lt=G.textures;if(xt.length!==Lt.length||xt[0]!==o.COLOR_ATTACHMENT0){for(let Ft=0,ee=Lt.length;Ft<ee;Ft++)xt[Ft]=o.COLOR_ATTACHMENT0+Ft;xt.length=Lt.length,It=!0}}else xt[0]!==o.BACK&&(xt[0]=o.BACK,It=!0);It&&o.drawBuffers(xt)}function Rt(G){return w!==G?(o.useProgram(G),w=G,!0):!1}const $t={[lo]:o.FUNC_ADD,[Sb]:o.FUNC_SUBTRACT,[yb]:o.FUNC_REVERSE_SUBTRACT};$t[Mb]=o.MIN,$t[Eb]=o.MAX;const te={[bb]:o.ZERO,[Tb]:o.ONE,[Ab]:o.SRC_COLOR,[US]:o.SRC_ALPHA,[Lb]:o.SRC_ALPHA_SATURATE,[Db]:o.DST_COLOR,[Cb]:o.DST_ALPHA,[Rb]:o.ONE_MINUS_SRC_COLOR,[OS]:o.ONE_MINUS_SRC_ALPHA,[Nb]:o.ONE_MINUS_DST_COLOR,[wb]:o.ONE_MINUS_DST_ALPHA,[Ub]:o.CONSTANT_COLOR,[Ob]:o.ONE_MINUS_CONSTANT_COLOR,[Pb]:o.CONSTANT_ALPHA,[zb]:o.ONE_MINUS_CONSTANT_ALPHA};function he(G,Mt,xt,It,Lt,Ft,ee,se,Ct,jt){if(G===po){y===!0&&(vt(o.BLEND),y=!1);return}if(y===!1&&(V(o.BLEND),y=!0),G!==xb){if(G!==S||jt!==F){if((D!==lo||U!==lo)&&(o.blendEquation(o.FUNC_ADD),D=lo,U=lo),jt)switch(G){case Cl:o.blendFuncSeparate(o.ONE,o.ONE_MINUS_SRC_ALPHA,o.ONE,o.ONE_MINUS_SRC_ALPHA);break;case dp:o.blendFunc(o.ONE,o.ONE);break;case zv:o.blendFuncSeparate(o.ZERO,o.ONE_MINUS_SRC_COLOR,o.ZERO,o.ONE);break;case Iv:o.blendFuncSeparate(o.DST_COLOR,o.ONE_MINUS_SRC_ALPHA,o.ZERO,o.ONE);break;default:Ve("WebGLState: Invalid blending: ",G);break}else switch(G){case Cl:o.blendFuncSeparate(o.SRC_ALPHA,o.ONE_MINUS_SRC_ALPHA,o.ONE,o.ONE_MINUS_SRC_ALPHA);break;case dp:o.blendFuncSeparate(o.SRC_ALPHA,o.ONE,o.ONE,o.ONE);break;case zv:Ve("WebGLState: SubtractiveBlending requires material.premultipliedAlpha = true");break;case Iv:Ve("WebGLState: MultiplyBlending requires material.premultipliedAlpha = true");break;default:Ve("WebGLState: Invalid blending: ",G);break}I=null,L=null,O=null,E=null,C.set(0,0,0),k=0,S=G,F=jt}return}Lt=Lt||Mt,Ft=Ft||xt,ee=ee||It,(Mt!==D||Lt!==U)&&(o.blendEquationSeparate($t[Mt],$t[Lt]),D=Mt,U=Lt),(xt!==I||It!==L||Ft!==O||ee!==E)&&(o.blendFuncSeparate(te[xt],te[It],te[Ft],te[ee]),I=xt,L=It,O=Ft,E=ee),(se.equals(C)===!1||Ct!==k)&&(o.blendColor(se.r,se.g,se.b,Ct),C.copy(se),k=Ct),S=G,F=!1}function Se(G,Mt){G.side===za?vt(o.CULL_FACE):V(o.CULL_FACE);let xt=G.side===oi;Mt&&(xt=!xt),xe(xt),G.blending===Cl&&G.transparent===!1?he(po):he(G.blending,G.blendEquation,G.blendSrc,G.blendDst,G.blendEquationAlpha,G.blendSrcAlpha,G.blendDstAlpha,G.blendColor,G.blendAlpha,G.premultipliedAlpha),h.setFunc(G.depthFunc),h.setTest(G.depthTest),h.setMask(G.depthWrite),u.setMask(G.colorWrite);const It=G.stencilWrite;d.setTest(It),It&&(d.setMask(G.stencilWriteMask),d.setFunc(G.stencilFunc,G.stencilRef,G.stencilFuncMask),d.setOp(G.stencilFail,G.stencilZFail,G.stencilZPass)),qe(G.polygonOffset,G.polygonOffsetFactor,G.polygonOffsetUnits),G.alphaToCoverage===!0?V(o.SAMPLE_ALPHA_TO_COVERAGE):vt(o.SAMPLE_ALPHA_TO_COVERAGE)}function xe(G){X!==G&&(G?o.frontFace(o.CW):o.frontFace(o.CCW),X=G)}function ie(G){G!==gb?(V(o.CULL_FACE),G!==et&&(G===Pv?o.cullFace(o.BACK):G===_b?o.cullFace(o.FRONT):o.cullFace(o.FRONT_AND_BACK))):vt(o.CULL_FACE),et=G}function Je(G){G!==it&&(K&&o.lineWidth(G),it=G)}function qe(G,Mt,xt){G?(V(o.POLYGON_OFFSET_FILL),(H!==Mt||st!==xt)&&(H=Mt,st=xt,h.getReversed()&&(Mt=-Mt,xt=-xt),o.polygonOffset(Mt,xt))):vt(o.POLYGON_OFFSET_FILL)}function nn(G){G?V(o.SCISSOR_TEST):vt(o.SCISSOR_TEST)}function vn(G){G===void 0&&(G=o.TEXTURE0+W-1),rt!==G&&(o.activeTexture(G),rt=G)}function mn(G,Mt,xt){xt===void 0&&(rt===null?xt=o.TEXTURE0+W-1:xt=rt);let It=Tt[xt];It===void 0&&(It={type:void 0,texture:void 0},Tt[xt]=It),(It.type!==G||It.texture!==Mt)&&(rt!==xt&&(o.activeTexture(xt),rt=xt),o.bindTexture(G,Mt||At[G]),It.type=G,It.texture=Mt)}function Y(){const G=Tt[rt];G!==void 0&&G.type!==void 0&&(o.bindTexture(G.type,null),G.type=void 0,G.texture=void 0)}function fn(){try{o.compressedTexImage2D(...arguments)}catch(G){Ve("WebGLState:",G)}}function Ae(){try{o.compressedTexImage3D(...arguments)}catch(G){Ve("WebGLState:",G)}}function Ee(){try{o.texSubImage2D(...arguments)}catch(G){Ve("WebGLState:",G)}}function Bt(){try{o.texSubImage3D(...arguments)}catch(G){Ve("WebGLState:",G)}}function Ie(){try{o.compressedTexSubImage2D(...arguments)}catch(G){Ve("WebGLState:",G)}}function ne(){try{o.compressedTexSubImage3D(...arguments)}catch(G){Ve("WebGLState:",G)}}function re(){try{o.texStorage2D(...arguments)}catch(G){Ve("WebGLState:",G)}}function P(){try{o.texStorage3D(...arguments)}catch(G){Ve("WebGLState:",G)}}function T(){try{o.texImage2D(...arguments)}catch(G){Ve("WebGLState:",G)}}function q(){try{o.texImage3D(...arguments)}catch(G){Ve("WebGLState:",G)}}function gt(G){return _[G]!==void 0?_[G]:o.getParameter(G)}function dt(G,Mt){_[G]!==Mt&&(o.pixelStorei(G,Mt),_[G]=Mt)}function Dt(G){N.equals(G)===!1&&(o.scissor(G.x,G.y,G.z,G.w),N.copy(G))}function Ut(G){nt.equals(G)===!1&&(o.viewport(G.x,G.y,G.z,G.w),nt.copy(G))}function mt(G,Mt){let xt=p.get(Mt);xt===void 0&&(xt=new WeakMap,p.set(Mt,xt));let It=xt.get(G);It===void 0&&(It=o.getUniformBlockIndex(Mt,G.name),o.uniformBlockBinding(Mt,It,It),xt.set(G,It))}function St(G,Mt,xt){const Lt=p.get(Mt).get(G);m[Lt]!==xt&&(o.bindBufferBase(o.UNIFORM_BUFFER,Lt,xt),m[Lt]=xt)}function Ot(){o.disable(o.BLEND),o.disable(o.CULL_FACE),o.disable(o.DEPTH_TEST),o.disable(o.POLYGON_OFFSET_FILL),o.disable(o.SCISSOR_TEST),o.disable(o.STENCIL_TEST),o.disable(o.SAMPLE_ALPHA_TO_COVERAGE),o.blendEquation(o.FUNC_ADD),o.blendFunc(o.ONE,o.ZERO),o.blendFuncSeparate(o.ONE,o.ZERO,o.ONE,o.ZERO),o.blendColor(0,0,0,0),o.colorMask(!0,!0,!0,!0),o.clearColor(0,0,0,0),o.depthMask(!0),o.depthFunc(o.LESS),h.setReversed(!1),o.clearDepth(1),o.stencilMask(4294967295),o.stencilFunc(o.ALWAYS,0,4294967295),o.stencilOp(o.KEEP,o.KEEP,o.KEEP),o.clearStencil(0),o.cullFace(o.BACK),o.frontFace(o.CCW),o.polygonOffset(0,0),o.activeTexture(o.TEXTURE0),o.bindFramebuffer(o.FRAMEBUFFER,null),o.bindFramebuffer(o.DRAW_FRAMEBUFFER,null),o.bindFramebuffer(o.READ_FRAMEBUFFER,null),o.useProgram(null),o.lineWidth(1),o.scissor(0,0,o.canvas.width,o.canvas.height),o.viewport(0,0,o.canvas.width,o.canvas.height),o.pixelStorei(o.PACK_ALIGNMENT,4),o.pixelStorei(o.UNPACK_ALIGNMENT,4),o.pixelStorei(o.UNPACK_FLIP_Y_WEBGL,!1),o.pixelStorei(o.UNPACK_PREMULTIPLY_ALPHA_WEBGL,!1),o.pixelStorei(o.UNPACK_COLORSPACE_CONVERSION_WEBGL,o.BROWSER_DEFAULT_WEBGL),o.pixelStorei(o.PACK_ROW_LENGTH,0),o.pixelStorei(o.PACK_SKIP_PIXELS,0),o.pixelStorei(o.PACK_SKIP_ROWS,0),o.pixelStorei(o.UNPACK_ROW_LENGTH,0),o.pixelStorei(o.UNPACK_IMAGE_HEIGHT,0),o.pixelStorei(o.UNPACK_SKIP_PIXELS,0),o.pixelStorei(o.UNPACK_SKIP_ROWS,0),o.pixelStorei(o.UNPACK_SKIP_IMAGES,0),v={},_={},rt=null,Tt={},x={},m={},M=new WeakMap,b=[],w=null,y=!1,S=null,D=null,I=null,L=null,U=null,O=null,E=null,C=new Fe(0,0,0),k=0,F=!1,X=null,et=null,it=null,H=null,st=null,N.set(0,0,o.canvas.width,o.canvas.height),nt.set(0,0,o.canvas.width,o.canvas.height),u.reset(),h.reset(),d.reset()}return{buffers:{color:u,depth:h,stencil:d},enable:V,disable:vt,bindFramebuffer:kt,drawBuffers:_t,useProgram:Rt,setBlending:he,setMaterial:Se,setFlipSided:xe,setCullFace:ie,setLineWidth:Je,setPolygonOffset:qe,setScissorTest:nn,activeTexture:vn,bindTexture:mn,unbindTexture:Y,compressedTexImage2D:fn,compressedTexImage3D:Ae,texImage2D:T,texImage3D:q,pixelStorei:dt,getParameter:gt,updateUBOMapping:mt,uniformBlockBinding:St,texStorage2D:re,texStorage3D:P,texSubImage2D:Ee,texSubImage3D:Bt,compressedTexSubImage2D:Ie,compressedTexSubImage3D:ne,scissor:Dt,viewport:Ut,reset:Ot}}function TC(o,e,i,s,l,u,h){const d=e.has("WEBGL_multisampled_render_to_texture")?e.get("WEBGL_multisampled_render_to_texture"):null,m=typeof navigator>"u"?!1:/OculusBrowser/g.test(navigator.userAgent),p=new Me,v=new WeakMap,_=new Set;let x;const M=new WeakMap,b=new Set,w=new FinalizationRegistry(P=>b.delete(P));let y=!1;try{y=typeof OffscreenCanvas<"u"&&new OffscreenCanvas(1,1).getContext("2d")!==null}catch{}function S(P,T){return y?new OffscreenCanvas(P,T):Wu("canvas")}function D(P,T,q){let gt=1;const dt=re(P);if((dt.width>q||dt.height>q)&&(gt=q/Math.max(dt.width,dt.height)),gt<1)if(typeof HTMLImageElement<"u"&&P instanceof HTMLImageElement||typeof HTMLCanvasElement<"u"&&P instanceof HTMLCanvasElement||typeof ImageBitmap<"u"&&P instanceof ImageBitmap||typeof VideoFrame<"u"&&P instanceof VideoFrame){const Dt=Math.floor(gt*dt.width),Ut=Math.floor(gt*dt.height);x===void 0&&(x=S(Dt,Ut));const mt=T?S(Dt,Ut):x;return mt.width=Dt,mt.height=Ut,mt.getContext("2d").drawImage(P,0,0,Dt,Ut),ue("WebGLRenderer: Texture has been resized from ("+dt.width+"x"+dt.height+") to ("+Dt+"x"+Ut+")."),mt}else return"data"in P&&ue("WebGLRenderer: Image in DataTexture is too big ("+dt.width+"x"+dt.height+")."),P;return P}function I(P){return P.generateMipmaps}function L(P){o.generateMipmap(P)}function U(P){return P.isWebGLCubeRenderTarget?o.TEXTURE_CUBE_MAP:P.isWebGL3DRenderTarget?o.TEXTURE_3D:P.isWebGLArrayRenderTarget||P.isCompressedArrayTexture?o.TEXTURE_2D_ARRAY:o.TEXTURE_2D}function O(P,T,q,gt,dt,Dt=!1){if(P!==null){if(o[P]!==void 0)return o[P];ue("WebGLRenderer: Attempt to use non-existing WebGL internal format '"+P+"'")}let Ut;gt&&(Ut=e.get("EXT_texture_norm16"),Ut||ue("WebGLRenderer: Unable to use normalized textures without EXT_texture_norm16 extension"));let mt=T;if(T===o.RED&&(q===o.FLOAT&&(mt=o.R32F),q===o.HALF_FLOAT&&(mt=o.R16F),q===o.UNSIGNED_BYTE&&(mt=o.R8),q===o.UNSIGNED_SHORT&&Ut&&(mt=Ut.R16_EXT),q===o.SHORT&&Ut&&(mt=Ut.R16_SNORM_EXT)),T===o.RED_INTEGER&&(q===o.UNSIGNED_BYTE&&(mt=o.R8UI),q===o.UNSIGNED_SHORT&&(mt=o.R16UI),q===o.UNSIGNED_INT&&(mt=o.R32UI),q===o.BYTE&&(mt=o.R8I),q===o.SHORT&&(mt=o.R16I),q===o.INT&&(mt=o.R32I)),T===o.RG&&(q===o.FLOAT&&(mt=o.RG32F),q===o.HALF_FLOAT&&(mt=o.RG16F),q===o.UNSIGNED_BYTE&&(mt=o.RG8),q===o.UNSIGNED_SHORT&&Ut&&(mt=Ut.RG16_EXT),q===o.SHORT&&Ut&&(mt=Ut.RG16_SNORM_EXT)),T===o.RG_INTEGER&&(q===o.UNSIGNED_BYTE&&(mt=o.RG8UI),q===o.UNSIGNED_SHORT&&(mt=o.RG16UI),q===o.UNSIGNED_INT&&(mt=o.RG32UI),q===o.BYTE&&(mt=o.RG8I),q===o.SHORT&&(mt=o.RG16I),q===o.INT&&(mt=o.RG32I)),T===o.RGB_INTEGER&&(q===o.UNSIGNED_BYTE&&(mt=o.RGB8UI),q===o.UNSIGNED_SHORT&&(mt=o.RGB16UI),q===o.UNSIGNED_INT&&(mt=o.RGB32UI),q===o.BYTE&&(mt=o.RGB8I),q===o.SHORT&&(mt=o.RGB16I),q===o.INT&&(mt=o.RGB32I)),T===o.RGBA_INTEGER&&(q===o.UNSIGNED_BYTE&&(mt=o.RGBA8UI),q===o.UNSIGNED_SHORT&&(mt=o.RGBA16UI),q===o.UNSIGNED_INT&&(mt=o.RGBA32UI),q===o.BYTE&&(mt=o.RGBA8I),q===o.SHORT&&(mt=o.RGBA16I),q===o.INT&&(mt=o.RGBA32I)),T===o.RGB&&(q===o.UNSIGNED_SHORT&&Ut&&(mt=Ut.RGB16_EXT),q===o.SHORT&&Ut&&(mt=Ut.RGB16_SNORM_EXT),q===o.UNSIGNED_INT_5_9_9_9_REV&&(mt=o.RGB9_E5),q===o.UNSIGNED_INT_10F_11F_11F_REV&&(mt=o.R11F_G11F_B10F)),T===o.RGBA){const St=Dt?Xu:Oe.getTransfer(dt);q===o.FLOAT&&(mt=o.RGBA32F),q===o.HALF_FLOAT&&(mt=o.RGBA16F),q===o.UNSIGNED_BYTE&&(mt=St===Ke?o.SRGB8_ALPHA8:o.RGBA8),q===o.UNSIGNED_SHORT&&Ut&&(mt=Ut.RGBA16_EXT),q===o.SHORT&&Ut&&(mt=Ut.RGBA16_SNORM_EXT),q===o.UNSIGNED_SHORT_4_4_4_4&&(mt=o.RGBA4),q===o.UNSIGNED_SHORT_5_5_5_1&&(mt=o.RGB5_A1)}return(mt===o.R16F||mt===o.R32F||mt===o.RG16F||mt===o.RG32F||mt===o.RGBA16F||mt===o.RGBA32F)&&e.get("EXT_color_buffer_float"),mt}function E(P,T){let q;return P?T===null||T===ha||T===_o?q=o.DEPTH24_STENCIL8:T===ca?q=o.DEPTH32F_STENCIL8:T===Nl&&(q=o.DEPTH24_STENCIL8,ue("DepthTexture: 16 bit depth attachment is not supported with stencil. Using 24-bit attachment.")):T===null||T===ha||T===_o?q=o.DEPTH_COMPONENT24:T===ca?q=o.DEPTH_COMPONENT32F:T===Nl&&(q=o.DEPTH_COMPONENT16),q}function C(P,T){return I(P)===!0||P.isFramebufferTexture&&P.minFilter!==Vn&&P.minFilter!==ri?Math.log2(Math.max(T.width,T.height))+1:P.mipmaps.length>0?P.mipmaps.length:P.isCompressedTexture&&Array.isArray(P.image)?T.mipmaps.length:1}function k(P){const T=new WeakRef(P);s.get(P).__ref=T,b.add(T),w.register(P,T,T)}function F(P){const T=s.get(P).__ref;T!==void 0&&(b.delete(T),w.unregister(T))}function X(P){it(P.target)}function et(P){H(P.target)}function it(P){P.removeEventListener("dispose",X),F(P),W(P),P.isVideoTexture&&v.delete(P),P.isHTMLTexture&&_.delete(P)}function H(P){P.removeEventListener("dispose",et),F(P),ht(P)}function st(){for(const P of b){const T=P.deref();T!==void 0&&(T.isRenderTarget===!0?H(T):it(T))}b.clear(),_.clear()}function W(P){const T=s.get(P);if(T.__webglInit===void 0)return;const q=P.source,gt=M.get(q);if(gt){const dt=gt[T.__cacheKey];dt.usedTimes--,dt.usedTimes===0&&K(P),Object.keys(gt).length===0&&M.delete(q)}s.remove(P)}function K(P){const T=s.get(P);o.deleteTexture(T.__webglTexture);const q=P.source,gt=M.get(q);delete gt[T.__cacheKey],h.memory.textures--}function ht(P){const T=s.get(P);T.__depthDisposeCallback&&T.__depthDisposeCallback();const q=P.depthTexture;if(q&&q.renderTarget===P&&it(q),P.isWebGLCubeRenderTarget)for(let dt=0;dt<6;dt++){if(Array.isArray(T.__webglFramebuffer[dt]))for(let Dt=0;Dt<T.__webglFramebuffer[dt].length;Dt++)o.deleteFramebuffer(T.__webglFramebuffer[dt][Dt]);else o.deleteFramebuffer(T.__webglFramebuffer[dt]);T.__webglDepthbuffer&&o.deleteRenderbuffer(T.__webglDepthbuffer[dt])}else{if(Array.isArray(T.__webglFramebuffer))for(let dt=0;dt<T.__webglFramebuffer.length;dt++)o.deleteFramebuffer(T.__webglFramebuffer[dt]);else o.deleteFramebuffer(T.__webglFramebuffer);if(T.__webglDepthbuffer&&o.deleteRenderbuffer(T.__webglDepthbuffer),T.__webglMultisampledFramebuffer&&o.deleteFramebuffer(T.__webglMultisampledFramebuffer),T.__webglColorRenderbuffer)for(let dt=0;dt<T.__webglColorRenderbuffer.length;dt++)T.__webglColorRenderbuffer[dt]&&o.deleteRenderbuffer(T.__webglColorRenderbuffer[dt]);T.__webglDepthRenderbuffer&&o.deleteRenderbuffer(T.__webglDepthRenderbuffer)}const gt=P.textures;for(let dt=0,Dt=gt.length;dt<Dt;dt++){const Ut=s.get(gt[dt]);Ut.__webglTexture&&(o.deleteTexture(Ut.__webglTexture),h.memory.textures--),s.remove(gt[dt])}s.remove(P)}let Q=0;function rt(){Q=0}function Tt(){return Q}function wt(P){Q=P}function Wt(){const P=Q;return P>=l.maxTextures&&ue("WebGLTextures: Trying to use "+(P+1)+" texture units while this GPU supports only "+l.maxTextures),Q+=1,P}function N(P){const T=[];return T.push(P.wrapS),T.push(P.wrapT),T.push(P.wrapR||0),T.push(P.magFilter),T.push(P.minFilter),T.push(P.anisotropy),T.push(P.internalFormat),T.push(P.format),T.push(P.type),T.push(P.generateMipmaps),T.push(P.mipmapsAutoUpdate),T.push(P.premultiplyAlpha),T.push(P.flipY),T.push(P.unpackAlignment),T.push(P.colorSpace),T.join()}function nt(P,T){const q=s.get(P);if(P.isVideoTexture&&Ie(P),P.isRenderTargetTexture===!1&&P.isExternalTexture!==!0&&P.version>0&&q.__version!==P.version){const gt=P.image;if(gt===null)ue("WebGLRenderer: Texture marked for update but no image data found.");else if(gt.complete===!1)ue("WebGLRenderer: Texture marked for update but image is incomplete");else{Se(q,P,T);return}}else P.isExternalTexture&&(q.__webglTexture=P.sourceTexture?P.sourceTexture:null);i.bindTexture(o.TEXTURE_2D,q.__webglTexture,o.TEXTURE0+T)}function yt(P,T){const q=s.get(P);if(P.isRenderTargetTexture===!1&&P.version>0&&q.__version!==P.version){Se(q,P,T);return}else P.isExternalTexture&&(q.__webglTexture=P.sourceTexture?P.sourceTexture:null);i.bindTexture(o.TEXTURE_2D_ARRAY,q.__webglTexture,o.TEXTURE0+T)}function At(P,T){const q=s.get(P);if(P.isRenderTargetTexture===!1&&P.version>0&&q.__version!==P.version){Se(q,P,T);return}i.bindTexture(o.TEXTURE_3D,q.__webglTexture,o.TEXTURE0+T)}function V(P,T){const q=s.get(P);if(P.version>0&&q.__version!==P.version){xe(q,P,T);return}i.bindTexture(o.TEXTURE_CUBE_MAP,q.__webglTexture,o.TEXTURE0+T)}const vt={[yp]:o.REPEAT,[Ia]:o.CLAMP_TO_EDGE,[Mp]:o.MIRRORED_REPEAT},kt={[Vn]:o.NEAREST,[Bb]:o.NEAREST_MIPMAP_NEAREST,[iu]:o.NEAREST_MIPMAP_LINEAR,[ri]:o.LINEAR,[Pd]:o.LINEAR_MIPMAP_NEAREST,[Ms]:o.LINEAR_MIPMAP_LINEAR},_t={[kb]:o.NEVER,[$S]:o.ALWAYS,[Xb]:o.LESS,[QS]:o.LEQUAL,[qb]:o.EQUAL,[JS]:o.GEQUAL,[Wb]:o.GREATER,[Yb]:o.NOTEQUAL};function Rt(P,T){if(T.type===ca&&e.has("OES_texture_float_linear")===!1&&(T.magFilter===ri||T.magFilter===Pd||T.magFilter===iu||T.magFilter===Ms||T.minFilter===ri||T.minFilter===Pd||T.minFilter===iu||T.minFilter===Ms)&&ue("WebGLRenderer: Unable to use linear filtering with floating point textures. OES_texture_float_linear not supported on this device."),o.texParameteri(P,o.TEXTURE_WRAP_S,vt[T.wrapS]),o.texParameteri(P,o.TEXTURE_WRAP_T,vt[T.wrapT]),(P===o.TEXTURE_3D||P===o.TEXTURE_2D_ARRAY)&&o.texParameteri(P,o.TEXTURE_WRAP_R,vt[T.wrapR]),o.texParameteri(P,o.TEXTURE_MAG_FILTER,kt[T.magFilter]),o.texParameteri(P,o.TEXTURE_MIN_FILTER,kt[T.minFilter]),T.compareFunction&&(o.texParameteri(P,o.TEXTURE_COMPARE_MODE,o.COMPARE_REF_TO_TEXTURE),o.texParameteri(P,o.TEXTURE_COMPARE_FUNC,_t[T.compareFunction])),e.has("EXT_texture_filter_anisotropic")===!0){if(T.magFilter===Vn||T.minFilter!==iu&&T.minFilter!==Ms||T.type===ca&&e.has("OES_texture_float_linear")===!1)return;if(T.anisotropy>1||s.get(T).__currentAnisotropy){const q=e.get("EXT_texture_filter_anisotropic");o.texParameterf(P,q.TEXTURE_MAX_ANISOTROPY_EXT,Math.min(T.anisotropy,l.getMaxAnisotropy())),s.get(T).__currentAnisotropy=T.anisotropy}}}function $t(P,T){let q=!1;P.__webglInit===void 0&&(P.__webglInit=!0,T.addEventListener("dispose",X),k(T));const gt=T.source;let dt=M.get(gt);dt===void 0&&(dt={},M.set(gt,dt));const Dt=N(T);if(Dt!==P.__cacheKey){dt[Dt]===void 0&&(dt[Dt]={texture:o.createTexture(),usedTimes:0},h.memory.textures++,q=!0),dt[Dt].usedTimes++;const Ut=dt[P.__cacheKey];Ut!==void 0&&(dt[P.__cacheKey].usedTimes--,Ut.usedTimes===0&&K(T)),P.__cacheKey=Dt,P.__webglTexture=dt[Dt].texture}return q}function te(P,T,q){return Math.floor(Math.floor(P/q)/T)}function he(P,T,q,gt){const Dt=P.updateRanges;if(Dt.length===0)i.texSubImage2D(o.TEXTURE_2D,0,0,0,T.width,T.height,q,gt,T.data);else{Dt.sort((G,Mt)=>G.start-Mt.start);let Ut=0;for(let G=1;G<Dt.length;G++){const Mt=Dt[Ut],xt=Dt[G],It=Mt.start+Mt.count,Lt=te(xt.start,T.width,4),Ft=te(Mt.start,T.width,4);xt.start<=It+1&&Lt===Ft&&te(xt.start+xt.count-1,T.width,4)===Lt?Mt.count=Math.max(Mt.count,xt.start+xt.count-Mt.start):(++Ut,Dt[Ut]=xt)}Dt.length=Ut+1;const mt=i.getParameter(o.UNPACK_ROW_LENGTH),St=i.getParameter(o.UNPACK_SKIP_PIXELS),Ot=i.getParameter(o.UNPACK_SKIP_ROWS);i.pixelStorei(o.UNPACK_ROW_LENGTH,T.width);for(let G=0,Mt=Dt.length;G<Mt;G++){const xt=Dt[G],It=Math.floor(xt.start/4),Lt=Math.ceil(xt.count/4),Ft=It%T.width,ee=Math.floor(It/T.width),se=Lt,Ct=1;i.pixelStorei(o.UNPACK_SKIP_PIXELS,Ft),i.pixelStorei(o.UNPACK_SKIP_ROWS,ee),i.texSubImage2D(o.TEXTURE_2D,0,Ft,ee,se,Ct,q,gt,T.data)}P.clearUpdateRanges(),i.pixelStorei(o.UNPACK_ROW_LENGTH,mt),i.pixelStorei(o.UNPACK_SKIP_PIXELS,St),i.pixelStorei(o.UNPACK_SKIP_ROWS,Ot)}}function Se(P,T,q){let gt=o.TEXTURE_2D;(T.isDataArrayTexture||T.isCompressedArrayTexture)&&(gt=o.TEXTURE_2D_ARRAY),T.isData3DTexture&&(gt=o.TEXTURE_3D);const dt=$t(P,T),Dt=T.source;i.bindTexture(gt,P.__webglTexture,o.TEXTURE0+q);const Ut=s.get(Dt);if(Dt.version!==Ut.__version||dt===!0){if(i.activeTexture(o.TEXTURE0+q),(typeof ImageBitmap<"u"&&T.image instanceof ImageBitmap)===!1){const Ct=Oe.getPrimaries(Oe.workingColorSpace),jt=T.colorSpace===ys?null:Oe.getPrimaries(T.colorSpace),de=T.colorSpace===ys||Ct===jt?o.NONE:o.BROWSER_DEFAULT_WEBGL;i.pixelStorei(o.UNPACK_FLIP_Y_WEBGL,T.flipY),i.pixelStorei(o.UNPACK_PREMULTIPLY_ALPHA_WEBGL,T.premultiplyAlpha),i.pixelStorei(o.UNPACK_COLORSPACE_CONVERSION_WEBGL,de)}i.pixelStorei(o.UNPACK_ALIGNMENT,T.unpackAlignment);let St=D(T.image,!1,l.maxTextureSize);St=ne(T,St);const Ot=u.convert(T.format,T.colorSpace),G=u.convert(T.type);let Mt=O(T.internalFormat,Ot,G,T.normalized,T.colorSpace,T.isVideoTexture);Rt(gt,T);let xt;const It=T.mipmaps,Lt=T.isVideoTexture!==!0,Ft=Ut.__version===void 0||dt===!0,ee=Dt.dataReady,se=C(T,St);if(T.isDepthTexture)Mt=E(T.format===Es,T.type),Ft&&(Lt?i.texStorage2D(o.TEXTURE_2D,1,Mt,St.width,St.height):i.texImage2D(o.TEXTURE_2D,0,Mt,St.width,St.height,0,Ot,G,null));else if(T.isDataTexture)if(It.length>0){Lt&&Ft&&i.texStorage2D(o.TEXTURE_2D,se,Mt,It[0].width,It[0].height);for(let Ct=0,jt=It.length;Ct<jt;Ct++)xt=It[Ct],Lt?ee&&i.texSubImage2D(o.TEXTURE_2D,Ct,0,0,xt.width,xt.height,Ot,G,xt.data):i.texImage2D(o.TEXTURE_2D,Ct,Mt,xt.width,xt.height,0,Ot,G,xt.data);T.generateMipmaps=!1}else Lt?(Ft&&i.texStorage2D(o.TEXTURE_2D,se,Mt,St.width,St.height),ee&&he(T,St,Ot,G)):i.texImage2D(o.TEXTURE_2D,0,Mt,St.width,St.height,0,Ot,G,St.data);else if(T.isCompressedTexture)if(T.isCompressedArrayTexture){Lt&&Ft&&i.texStorage3D(o.TEXTURE_2D_ARRAY,se,Mt,It[0].width,It[0].height,St.depth);for(let Ct=0,jt=It.length;Ct<jt;Ct++)if(xt=It[Ct],T.format!==ua)if(Ot!==null)if(Lt){if(ee)if(T.layerUpdates.size>0){const de=px(xt.width,xt.height,T.format,T.type);for(const Xt of T.layerUpdates){const Be=xt.data.subarray(Xt*de/xt.data.BYTES_PER_ELEMENT,(Xt+1)*de/xt.data.BYTES_PER_ELEMENT);i.compressedTexSubImage3D(o.TEXTURE_2D_ARRAY,Ct,0,0,Xt,xt.width,xt.height,1,Ot,Be)}}else i.compressedTexSubImage3D(o.TEXTURE_2D_ARRAY,Ct,0,0,0,xt.width,xt.height,St.depth,Ot,xt.data)}else i.compressedTexImage3D(o.TEXTURE_2D_ARRAY,Ct,Mt,xt.width,xt.height,St.depth,0,xt.data,0,0);else ue("WebGLRenderer: Attempt to load unsupported compressed texture format in .uploadTexture()");else Lt?ee&&i.texSubImage3D(o.TEXTURE_2D_ARRAY,Ct,0,0,0,xt.width,xt.height,St.depth,Ot,G,xt.data):i.texImage3D(o.TEXTURE_2D_ARRAY,Ct,Mt,xt.width,xt.height,St.depth,0,Ot,G,xt.data);T.layerUpdates.size>0&&T.clearLayerUpdates()}else{Lt&&Ft&&i.texStorage2D(o.TEXTURE_2D,se,Mt,It[0].width,It[0].height);for(let Ct=0,jt=It.length;Ct<jt;Ct++)xt=It[Ct],T.format!==ua?Ot!==null?Lt?ee&&i.compressedTexSubImage2D(o.TEXTURE_2D,Ct,0,0,xt.width,xt.height,Ot,xt.data):i.compressedTexImage2D(o.TEXTURE_2D,Ct,Mt,xt.width,xt.height,0,xt.data):ue("WebGLRenderer: Attempt to load unsupported compressed texture format in .uploadTexture()"):Lt?ee&&i.texSubImage2D(o.TEXTURE_2D,Ct,0,0,xt.width,xt.height,Ot,G,xt.data):i.texImage2D(o.TEXTURE_2D,Ct,Mt,xt.width,xt.height,0,Ot,G,xt.data)}else if(T.isDataArrayTexture)if(Lt){if(Ft&&i.texStorage3D(o.TEXTURE_2D_ARRAY,se,Mt,St.width,St.height,St.depth),ee)if(T.layerUpdates.size>0){const Ct=px(St.width,St.height,T.format,T.type);for(const jt of T.layerUpdates){const de=St.data.subarray(jt*Ct/St.data.BYTES_PER_ELEMENT,(jt+1)*Ct/St.data.BYTES_PER_ELEMENT);i.texSubImage3D(o.TEXTURE_2D_ARRAY,0,0,0,jt,St.width,St.height,1,Ot,G,de)}T.clearLayerUpdates()}else i.texSubImage3D(o.TEXTURE_2D_ARRAY,0,0,0,0,St.width,St.height,St.depth,Ot,G,St.data)}else i.texImage3D(o.TEXTURE_2D_ARRAY,0,Mt,St.width,St.height,St.depth,0,Ot,G,St.data);else if(T.isData3DTexture)Lt?(Ft&&i.texStorage3D(o.TEXTURE_3D,se,Mt,St.width,St.height,St.depth),ee&&i.texSubImage3D(o.TEXTURE_3D,0,0,0,0,St.width,St.height,St.depth,Ot,G,St.data)):i.texImage3D(o.TEXTURE_3D,0,Mt,St.width,St.height,St.depth,0,Ot,G,St.data);else if(T.isFramebufferTexture){if(Ft)if(Lt)i.texStorage2D(o.TEXTURE_2D,se,Mt,St.width,St.height);else{let Ct=St.width,jt=St.height;for(let de=0;de<se;de++)i.texImage2D(o.TEXTURE_2D,de,Mt,Ct,jt,0,Ot,G,null),Ct>>=1,jt>>=1}}else if(T.isHTMLTexture){if("texElementImage2D"in o){const Ct=o.canvas;if(Ct.hasAttribute("layoutsubtree")||Ct.setAttribute("layoutsubtree","true"),St.parentNode!==Ct){Ct.appendChild(St),_.add(T),Ct.onpaint=jt=>{const de=jt.changedElements;for(const Xt of _)de.includes(Xt.image)&&(Xt.needsUpdate=!0)},Ct.requestPaint();return}if(o.texElementImage2D.length===3)o.texElementImage2D(o.TEXTURE_2D,o.RGBA8,St);else{const de=o.RGBA,Xt=o.RGBA,Be=o.UNSIGNED_BYTE;o.texElementImage2D(o.TEXTURE_2D,0,de,Xt,Be,St)}o.texParameteri(o.TEXTURE_2D,o.TEXTURE_MIN_FILTER,o.LINEAR),o.texParameteri(o.TEXTURE_2D,o.TEXTURE_WRAP_S,o.CLAMP_TO_EDGE),o.texParameteri(o.TEXTURE_2D,o.TEXTURE_WRAP_T,o.CLAMP_TO_EDGE)}}else if(It.length>0){if(Lt&&Ft){const Ct=re(It[0]);i.texStorage2D(o.TEXTURE_2D,se,Mt,Ct.width,Ct.height)}for(let Ct=0,jt=It.length;Ct<jt;Ct++)xt=It[Ct],Lt?ee&&i.texSubImage2D(o.TEXTURE_2D,Ct,0,0,Ot,G,xt):i.texImage2D(o.TEXTURE_2D,Ct,Mt,Ot,G,xt);T.generateMipmaps=!1}else if(Lt){if(Ft){const Ct=re(St);i.texStorage2D(o.TEXTURE_2D,se,Mt,Ct.width,Ct.height)}ee&&i.texSubImage2D(o.TEXTURE_2D,0,0,0,Ot,G,St)}else i.texImage2D(o.TEXTURE_2D,0,Mt,Ot,G,St);I(T)&&T.mipmapsAutoUpdate===!0&&L(gt),Ut.__version=Dt.version,T.onUpdate&&T.onUpdate(T)}P.__version=T.version}function xe(P,T,q){if(T.image.length!==6)return;const gt=$t(P,T),dt=T.source;i.bindTexture(o.TEXTURE_CUBE_MAP,P.__webglTexture,o.TEXTURE0+q);const Dt=s.get(dt);if(dt.version!==Dt.__version||gt===!0){i.activeTexture(o.TEXTURE0+q);const Ut=Oe.getPrimaries(Oe.workingColorSpace),mt=T.colorSpace===ys?null:Oe.getPrimaries(T.colorSpace),St=T.colorSpace===ys||Ut===mt?o.NONE:o.BROWSER_DEFAULT_WEBGL;i.pixelStorei(o.UNPACK_FLIP_Y_WEBGL,T.flipY),i.pixelStorei(o.UNPACK_PREMULTIPLY_ALPHA_WEBGL,T.premultiplyAlpha),i.pixelStorei(o.UNPACK_ALIGNMENT,T.unpackAlignment),i.pixelStorei(o.UNPACK_COLORSPACE_CONVERSION_WEBGL,St);const Ot=T.isCompressedTexture||T.image[0].isCompressedTexture,G=T.image[0]&&T.image[0].isDataTexture,Mt=[];for(let Xt=0;Xt<6;Xt++)!Ot&&!G?Mt[Xt]=D(T.image[Xt],!0,l.maxCubemapSize):Mt[Xt]=G?T.image[Xt].image:T.image[Xt],Mt[Xt]=ne(T,Mt[Xt]);const xt=Mt[0],It=u.convert(T.format,T.colorSpace),Lt=u.convert(T.type);let Ft=O(T.internalFormat,It,Lt,T.normalized,T.colorSpace);const ee=T.isVideoTexture!==!0,se=Dt.__version===void 0||gt===!0,Ct=dt.dataReady;let jt=C(T,xt);Rt(o.TEXTURE_CUBE_MAP,T);let de;if(T.isDepthTexture){if(Ft=E(T.format===Es,T.type),se)if(ee)i.texStorage2D(o.TEXTURE_CUBE_MAP,1,Ft,xt.width,xt.height);else for(let Xt=0;Xt<6;Xt++)i.texImage2D(o.TEXTURE_CUBE_MAP_POSITIVE_X+Xt,0,Ft,xt.width,xt.height,0,It,Lt,null)}else if(Ot){ee&&se&&i.texStorage2D(o.TEXTURE_CUBE_MAP,jt,Ft,xt.width,xt.height);for(let Xt=0;Xt<6;Xt++){de=Mt[Xt].mipmaps;for(let Be=0;Be<de.length;Be++){const rn=de[Be];T.format!==ua?It!==null?ee?Ct&&i.compressedTexSubImage2D(o.TEXTURE_CUBE_MAP_POSITIVE_X+Xt,Be,0,0,rn.width,rn.height,It,rn.data):i.compressedTexImage2D(o.TEXTURE_CUBE_MAP_POSITIVE_X+Xt,Be,Ft,rn.width,rn.height,0,rn.data):ue("WebGLRenderer: Attempt to load unsupported compressed texture format in .setTextureCube()"):ee?Ct&&i.texSubImage2D(o.TEXTURE_CUBE_MAP_POSITIVE_X+Xt,Be,0,0,rn.width,rn.height,It,Lt,rn.data):i.texImage2D(o.TEXTURE_CUBE_MAP_POSITIVE_X+Xt,Be,Ft,rn.width,rn.height,0,It,Lt,rn.data)}}}else{if(de=T.mipmaps,ee&&se){de.length>0&&jt++;const Xt=re(Mt[0]);i.texStorage2D(o.TEXTURE_CUBE_MAP,jt,Ft,Xt.width,Xt.height)}for(let Xt=0;Xt<6;Xt++)if(G){ee?Ct&&i.texSubImage2D(o.TEXTURE_CUBE_MAP_POSITIVE_X+Xt,0,0,0,Mt[Xt].width,Mt[Xt].height,It,Lt,Mt[Xt].data):i.texImage2D(o.TEXTURE_CUBE_MAP_POSITIVE_X+Xt,0,Ft,Mt[Xt].width,Mt[Xt].height,0,It,Lt,Mt[Xt].data);for(let Be=0;Be<de.length;Be++){const li=de[Be].image[Xt].image;ee?Ct&&i.texSubImage2D(o.TEXTURE_CUBE_MAP_POSITIVE_X+Xt,Be+1,0,0,li.width,li.height,It,Lt,li.data):i.texImage2D(o.TEXTURE_CUBE_MAP_POSITIVE_X+Xt,Be+1,Ft,li.width,li.height,0,It,Lt,li.data)}}else{ee?Ct&&i.texSubImage2D(o.TEXTURE_CUBE_MAP_POSITIVE_X+Xt,0,0,0,It,Lt,Mt[Xt]):i.texImage2D(o.TEXTURE_CUBE_MAP_POSITIVE_X+Xt,0,Ft,It,Lt,Mt[Xt]);for(let Be=0;Be<de.length;Be++){const rn=de[Be];ee?Ct&&i.texSubImage2D(o.TEXTURE_CUBE_MAP_POSITIVE_X+Xt,Be+1,0,0,It,Lt,rn.image[Xt]):i.texImage2D(o.TEXTURE_CUBE_MAP_POSITIVE_X+Xt,Be+1,Ft,It,Lt,rn.image[Xt])}}}I(T)&&T.mipmapsAutoUpdate===!0&&L(o.TEXTURE_CUBE_MAP),Dt.__version=dt.version,T.onUpdate&&T.onUpdate(T)}P.__version=T.version}function ie(P,T,q,gt,dt,Dt){const Ut=u.convert(q.format,q.colorSpace),mt=u.convert(q.type),St=O(q.internalFormat,Ut,mt,q.normalized,q.colorSpace),Ot=s.get(T),G=s.get(q);if(G.__renderTarget=T,!Ot.__hasExternalTextures){const Mt=Math.max(1,T.width>>Dt),xt=Math.max(1,T.height>>Dt);dt===o.TEXTURE_3D||dt===o.TEXTURE_2D_ARRAY?i.texImage3D(dt,Dt,St,Mt,xt,T.depth,0,Ut,mt,null):i.texImage2D(dt,Dt,St,Mt,xt,0,Ut,mt,null)}i.bindFramebuffer(o.FRAMEBUFFER,P),Bt(T)?d.framebufferTexture2DMultisampleEXT(o.FRAMEBUFFER,gt,dt,G.__webglTexture,0,Ee(T)):(dt===o.TEXTURE_2D||dt>=o.TEXTURE_CUBE_MAP_POSITIVE_X&&dt<=o.TEXTURE_CUBE_MAP_NEGATIVE_Z)&&o.framebufferTexture2D(o.FRAMEBUFFER,gt,dt,G.__webglTexture,Dt),i.bindFramebuffer(o.FRAMEBUFFER,null)}function Je(P,T,q){if(o.bindRenderbuffer(o.RENDERBUFFER,P),T.depthBuffer){const gt=T.depthTexture,dt=gt&&gt.isDepthTexture?gt.type:null,Dt=E(T.stencilBuffer,dt),Ut=T.stencilBuffer?o.DEPTH_STENCIL_ATTACHMENT:o.DEPTH_ATTACHMENT;Bt(T)?d.renderbufferStorageMultisampleEXT(o.RENDERBUFFER,Ee(T),Dt,T.width,T.height):q?o.renderbufferStorageMultisample(o.RENDERBUFFER,Ee(T),Dt,T.width,T.height):o.renderbufferStorage(o.RENDERBUFFER,Dt,T.width,T.height),o.framebufferRenderbuffer(o.FRAMEBUFFER,Ut,o.RENDERBUFFER,P)}else{const gt=T.textures;for(let dt=0;dt<gt.length;dt++){const Dt=gt[dt],Ut=u.convert(Dt.format,Dt.colorSpace),mt=u.convert(Dt.type),St=O(Dt.internalFormat,Ut,mt,Dt.normalized,Dt.colorSpace);Bt(T)?d.renderbufferStorageMultisampleEXT(o.RENDERBUFFER,Ee(T),St,T.width,T.height):q?o.renderbufferStorageMultisample(o.RENDERBUFFER,Ee(T),St,T.width,T.height):o.renderbufferStorage(o.RENDERBUFFER,St,T.width,T.height)}}o.bindRenderbuffer(o.RENDERBUFFER,null)}function qe(P,T,q){const gt=T.isWebGLCubeRenderTarget===!0;if(i.bindFramebuffer(o.FRAMEBUFFER,P),!(T.depthTexture&&T.depthTexture.isDepthTexture))throw new Error("THREE.WebGLTextures: renderTarget.depthTexture must be an instance of THREE.DepthTexture.");const dt=s.get(T.depthTexture);dt.__renderTarget=T;const Dt=gt?T.depthTexture.image[0]:T.depthTexture.image;(!dt.__webglTexture||Dt.width!==T.width||Dt.height!==T.height)&&(Dt.width=T.width,Dt.height=T.height,T.depthTexture.needsUpdate=!0),gt?V(T.depthTexture,0):nt(T.depthTexture,0);const Ut=dt.__webglTexture,mt=Ee(T),St=gt?o.TEXTURE_CUBE_MAP_POSITIVE_X+q:o.TEXTURE_2D,Ot=T.depthTexture.format===Es?o.DEPTH_STENCIL_ATTACHMENT:o.DEPTH_ATTACHMENT;if(T.depthTexture.format===bs)Bt(T)?d.framebufferTexture2DMultisampleEXT(o.FRAMEBUFFER,Ot,St,Ut,0,mt):o.framebufferTexture2D(o.FRAMEBUFFER,Ot,St,Ut,0);else if(T.depthTexture.format===Es)Bt(T)?d.framebufferTexture2DMultisampleEXT(o.FRAMEBUFFER,Ot,St,Ut,0,mt):o.framebufferTexture2D(o.FRAMEBUFFER,Ot,St,Ut,0);else throw new Error("THREE.WebGLTextures: Unknown depthTexture format.")}function nn(P){const T=s.get(P),q=P.isWebGLCubeRenderTarget===!0;if(T.__boundDepthTexture!==P.depthTexture){const gt=P.depthTexture;if(T.__depthDisposeCallback&&T.__depthDisposeCallback(),gt){const dt=()=>{delete T.__boundDepthTexture,delete T.__depthDisposeCallback,gt.removeEventListener("dispose",dt)};gt.addEventListener("dispose",dt),T.__depthDisposeCallback=dt}T.__boundDepthTexture=gt}if(P.depthTexture&&!T.__autoAllocateDepthBuffer)if(q)for(let gt=0;gt<6;gt++)qe(T.__webglFramebuffer[gt],P,gt);else P.texture.mipmaps.length>0?qe(T.__webglFramebuffer[0],P,0):qe(T.__webglFramebuffer,P,0);else if(q){T.__webglDepthbuffer=[];for(let gt=0;gt<6;gt++)if(i.bindFramebuffer(o.FRAMEBUFFER,T.__webglFramebuffer[gt]),T.__webglDepthbuffer[gt]===void 0)T.__webglDepthbuffer[gt]=o.createRenderbuffer(),Je(T.__webglDepthbuffer[gt],P,!1);else{const dt=P.stencilBuffer?o.DEPTH_STENCIL_ATTACHMENT:o.DEPTH_ATTACHMENT,Dt=T.__webglDepthbuffer[gt];o.bindRenderbuffer(o.RENDERBUFFER,Dt),o.framebufferRenderbuffer(o.FRAMEBUFFER,dt,o.RENDERBUFFER,Dt)}}else if(P.texture.mipmaps.length>0?i.bindFramebuffer(o.FRAMEBUFFER,T.__webglFramebuffer[0]):i.bindFramebuffer(o.FRAMEBUFFER,T.__webglFramebuffer),T.__webglDepthbuffer===void 0)T.__webglDepthbuffer=o.createRenderbuffer(),Je(T.__webglDepthbuffer,P,!1);else{const dt=P.stencilBuffer?o.DEPTH_STENCIL_ATTACHMENT:o.DEPTH_ATTACHMENT,Dt=T.__webglDepthbuffer;o.bindRenderbuffer(o.RENDERBUFFER,Dt),o.framebufferRenderbuffer(o.FRAMEBUFFER,dt,o.RENDERBUFFER,Dt)}i.bindFramebuffer(o.FRAMEBUFFER,null)}function vn(P,T,q){const gt=s.get(P);T!==void 0&&ie(gt.__webglFramebuffer,P,P.texture,o.COLOR_ATTACHMENT0,o.TEXTURE_2D,0),q!==void 0&&nn(P)}function mn(P){const T=P.texture,q=s.get(P),gt=s.get(T);P.addEventListener("dispose",et),k(P);const dt=P.textures,Dt=P.isWebGLCubeRenderTarget===!0,Ut=dt.length>1;if(Ut||(gt.__webglTexture===void 0&&(gt.__webglTexture=o.createTexture()),gt.__version=T.version,h.memory.textures++),Dt){q.__webglFramebuffer=[];for(let mt=0;mt<6;mt++)if(T.mipmaps.length>0){q.__webglFramebuffer[mt]=[];for(let St=0;St<T.mipmaps.length;St++)q.__webglFramebuffer[mt][St]=o.createFramebuffer()}else q.__webglFramebuffer[mt]=o.createFramebuffer()}else{if(T.mipmaps.length>0){q.__webglFramebuffer=[];for(let mt=0;mt<T.mipmaps.length;mt++)q.__webglFramebuffer[mt]=o.createFramebuffer()}else q.__webglFramebuffer=o.createFramebuffer();if(Ut)for(let mt=0,St=dt.length;mt<St;mt++){const Ot=s.get(dt[mt]);Ot.__webglTexture===void 0&&(Ot.__webglTexture=o.createTexture(),h.memory.textures++)}if(P.samples>0&&Bt(P)===!1){q.__webglMultisampledFramebuffer=o.createFramebuffer(),q.__webglColorRenderbuffer=[],i.bindFramebuffer(o.FRAMEBUFFER,q.__webglMultisampledFramebuffer);for(let mt=0;mt<dt.length;mt++){const St=dt[mt];q.__webglColorRenderbuffer[mt]=o.createRenderbuffer(),o.bindRenderbuffer(o.RENDERBUFFER,q.__webglColorRenderbuffer[mt]);const Ot=u.convert(St.format,St.colorSpace),G=u.convert(St.type),Mt=O(St.internalFormat,Ot,G,St.normalized,St.colorSpace,P.isXRRenderTarget===!0),xt=Ee(P);o.renderbufferStorageMultisample(o.RENDERBUFFER,xt,Mt,P.width,P.height),o.framebufferRenderbuffer(o.FRAMEBUFFER,o.COLOR_ATTACHMENT0+mt,o.RENDERBUFFER,q.__webglColorRenderbuffer[mt])}o.bindRenderbuffer(o.RENDERBUFFER,null),P.depthBuffer&&(q.__webglDepthRenderbuffer=o.createRenderbuffer(),Je(q.__webglDepthRenderbuffer,P,!0)),i.bindFramebuffer(o.FRAMEBUFFER,null)}}if(Dt){i.bindTexture(o.TEXTURE_CUBE_MAP,gt.__webglTexture),Rt(o.TEXTURE_CUBE_MAP,T);for(let mt=0;mt<6;mt++)if(T.mipmaps.length>0)for(let St=0;St<T.mipmaps.length;St++)ie(q.__webglFramebuffer[mt][St],P,T,o.COLOR_ATTACHMENT0,o.TEXTURE_CUBE_MAP_POSITIVE_X+mt,St);else ie(q.__webglFramebuffer[mt],P,T,o.COLOR_ATTACHMENT0,o.TEXTURE_CUBE_MAP_POSITIVE_X+mt,0);I(T)?L(o.TEXTURE_CUBE_MAP):T.mipmaps.length>0&&o.texParameteri(o.TEXTURE_CUBE_MAP,o.TEXTURE_MAX_LEVEL,T.mipmaps.length-1),i.unbindTexture()}else if(Ut){for(let mt=0,St=dt.length;mt<St;mt++){const Ot=dt[mt],G=s.get(Ot);let Mt=o.TEXTURE_2D;(P.isWebGL3DRenderTarget||P.isWebGLArrayRenderTarget)&&(Mt=P.isWebGL3DRenderTarget?o.TEXTURE_3D:o.TEXTURE_2D_ARRAY),i.bindTexture(Mt,G.__webglTexture),Rt(Mt,Ot),ie(q.__webglFramebuffer,P,Ot,o.COLOR_ATTACHMENT0+mt,Mt,0),I(Ot)&&L(Mt)}i.unbindTexture()}else{let mt=o.TEXTURE_2D;if((P.isWebGL3DRenderTarget||P.isWebGLArrayRenderTarget)&&(mt=P.isWebGL3DRenderTarget?o.TEXTURE_3D:o.TEXTURE_2D_ARRAY),i.bindTexture(mt,gt.__webglTexture),Rt(mt,T),T.mipmaps.length>0)for(let St=0;St<T.mipmaps.length;St++)ie(q.__webglFramebuffer[St],P,T,o.COLOR_ATTACHMENT0,mt,St);else ie(q.__webglFramebuffer,P,T,o.COLOR_ATTACHMENT0,mt,0);I(T)?L(mt):T.mipmaps.length>0&&o.texParameteri(mt,o.TEXTURE_MAX_LEVEL,T.mipmaps.length-1),i.unbindTexture()}P.depthBuffer&&nn(P)}function Y(P){const T=P.textures;for(let q=0,gt=T.length;q<gt;q++){const dt=T[q];if(I(dt)&&dt.mipmapsAutoUpdate===!0){const Dt=U(P),Ut=s.get(dt).__webglTexture;i.bindTexture(Dt,Ut),L(Dt),i.unbindTexture()}}}const fn=[];function Ae(P){if(P.samples>0){if(Bt(P)===!1){const T=P.textures,q=P.width,gt=P.height;let dt=o.COLOR_BUFFER_BIT;const Dt=P.stencilBuffer?o.DEPTH_STENCIL_ATTACHMENT:o.DEPTH_ATTACHMENT,Ut=s.get(P),mt=T.length>1;if(mt)for(let Ot=0;Ot<T.length;Ot++)i.bindFramebuffer(o.FRAMEBUFFER,Ut.__webglMultisampledFramebuffer),o.framebufferRenderbuffer(o.FRAMEBUFFER,o.COLOR_ATTACHMENT0+Ot,o.RENDERBUFFER,null),i.bindFramebuffer(o.FRAMEBUFFER,Ut.__webglFramebuffer),o.framebufferTexture2D(o.DRAW_FRAMEBUFFER,o.COLOR_ATTACHMENT0+Ot,o.TEXTURE_2D,null,0);i.bindFramebuffer(o.READ_FRAMEBUFFER,Ut.__webglMultisampledFramebuffer),P.texture.mipmaps.length>0?i.bindFramebuffer(o.DRAW_FRAMEBUFFER,Ut.__webglFramebuffer[0]):i.bindFramebuffer(o.DRAW_FRAMEBUFFER,Ut.__webglFramebuffer);for(let Ot=0;Ot<T.length;Ot++){if(P.resolveDepthBuffer&&(P.depthBuffer&&(dt|=o.DEPTH_BUFFER_BIT),P.stencilBuffer&&P.resolveStencilBuffer&&(dt|=o.STENCIL_BUFFER_BIT)),mt){o.framebufferRenderbuffer(o.READ_FRAMEBUFFER,o.COLOR_ATTACHMENT0,o.RENDERBUFFER,Ut.__webglColorRenderbuffer[Ot]);const G=s.get(T[Ot]).__webglTexture;o.framebufferTexture2D(o.DRAW_FRAMEBUFFER,o.COLOR_ATTACHMENT0,o.TEXTURE_2D,G,0)}o.blitFramebuffer(0,0,q,gt,0,0,q,gt,dt,o.NEAREST),m===!0&&(fn.length=0,fn.push(o.COLOR_ATTACHMENT0+Ot),P.depthBuffer&&P.storeMultisampledDepthBuffer===!1&&fn.push(Dt),o.invalidateFramebuffer(o.READ_FRAMEBUFFER,fn))}if(i.bindFramebuffer(o.READ_FRAMEBUFFER,null),i.bindFramebuffer(o.DRAW_FRAMEBUFFER,null),mt)for(let Ot=0;Ot<T.length;Ot++){i.bindFramebuffer(o.FRAMEBUFFER,Ut.__webglMultisampledFramebuffer),o.framebufferRenderbuffer(o.FRAMEBUFFER,o.COLOR_ATTACHMENT0+Ot,o.RENDERBUFFER,Ut.__webglColorRenderbuffer[Ot]);const G=s.get(T[Ot]).__webglTexture;i.bindFramebuffer(o.FRAMEBUFFER,Ut.__webglFramebuffer),o.framebufferTexture2D(o.DRAW_FRAMEBUFFER,o.COLOR_ATTACHMENT0+Ot,o.TEXTURE_2D,G,0)}i.bindFramebuffer(o.DRAW_FRAMEBUFFER,Ut.__webglMultisampledFramebuffer)}else if(P.depthBuffer&&P.storeMultisampledDepthBuffer===!1&&m){const T=P.stencilBuffer?o.DEPTH_STENCIL_ATTACHMENT:o.DEPTH_ATTACHMENT;o.invalidateFramebuffer(o.DRAW_FRAMEBUFFER,[T])}}}function Ee(P){return Math.min(l.maxSamples,P.samples)}function Bt(P){const T=s.get(P);return P.samples>0&&e.has("WEBGL_multisampled_render_to_texture")===!0&&T.__useRenderToTexture!==!1}function Ie(P){const T=h.render.frame;v.get(P)!==T&&(v.set(P,T),P.update())}function ne(P,T){const q=P.colorSpace,gt=P.format,dt=P.type;return P.isCompressedTexture===!0||P.isVideoTexture===!0||q!==ku&&q!==ys&&(Oe.getTransfer(q)===Ke?(gt!==ua||dt!==Ui)&&ue("WebGLTextures: sRGB encoded textures have to use RGBAFormat and UnsignedByteType."):Ve("WebGLTextures: Unsupported texture color space:",q)),T}function re(P){return typeof HTMLImageElement<"u"&&P instanceof HTMLImageElement?(p.width=P.naturalWidth||P.width,p.height=P.naturalHeight||P.height):typeof VideoFrame<"u"&&P instanceof VideoFrame?(p.width=P.displayWidth,p.height=P.displayHeight):(p.width=P.width,p.height=P.height),p}this.allocateTextureUnit=Wt,this.resetTextureUnits=rt,this.getTextureUnits=Tt,this.setTextureUnits=wt,this.setTexture2D=nt,this.setTexture2DArray=yt,this.setTexture3D=At,this.setTextureCube=V,this.rebindTextures=vn,this.setupRenderTarget=mn,this.updateRenderTargetMipmap=Y,this.updateMultisampleRenderTarget=Ae,this.setupDepthRenderbuffer=nn,this.setupFrameBufferTexture=ie,this.useMultisampledRTT=Bt,this.dispose=st}function AC(o,e){function i(s,l=ys){let u;const h=Oe.getTransfer(l);if(s===Ui)return o.UNSIGNED_BYTE;if(s===om)return o.UNSIGNED_SHORT_4_4_4_4;if(s===lm)return o.UNSIGNED_SHORT_5_5_5_1;if(s===WS)return o.UNSIGNED_INT_5_9_9_9_REV;if(s===YS)return o.UNSIGNED_INT_10F_11F_11F_REV;if(s===XS)return o.BYTE;if(s===qS)return o.SHORT;if(s===Nl)return o.UNSIGNED_SHORT;if(s===rm)return o.INT;if(s===ha)return o.UNSIGNED_INT;if(s===ca)return o.FLOAT;if(s===da)return o.HALF_FLOAT;if(s===jS)return o.ALPHA;if(s===ZS)return o.RGB;if(s===ua)return o.RGBA;if(s===bs)return o.DEPTH_COMPONENT;if(s===Es)return o.DEPTH_STENCIL;if(s===KS)return o.RED;if(s===cm)return o.RED_INTEGER;if(s===nr)return o.RG;if(s===um)return o.RG_INTEGER;if(s===fm)return o.RGBA_INTEGER;if(s===Uu||s===Ou||s===Pu||s===zu)if(h===Ke)if(u=e.get("WEBGL_compressed_texture_s3tc_srgb"),u!==null){if(s===Uu)return u.COMPRESSED_SRGB_S3TC_DXT1_EXT;if(s===Ou)return u.COMPRESSED_SRGB_ALPHA_S3TC_DXT1_EXT;if(s===Pu)return u.COMPRESSED_SRGB_ALPHA_S3TC_DXT3_EXT;if(s===zu)return u.COMPRESSED_SRGB_ALPHA_S3TC_DXT5_EXT}else return null;else if(u=e.get("WEBGL_compressed_texture_s3tc"),u!==null){if(s===Uu)return u.COMPRESSED_RGB_S3TC_DXT1_EXT;if(s===Ou)return u.COMPRESSED_RGBA_S3TC_DXT1_EXT;if(s===Pu)return u.COMPRESSED_RGBA_S3TC_DXT3_EXT;if(s===zu)return u.COMPRESSED_RGBA_S3TC_DXT5_EXT}else return null;if(s===Ep||s===bp||s===Tp||s===Ap)if(u=e.get("WEBGL_compressed_texture_pvrtc"),u!==null){if(s===Ep)return u.COMPRESSED_RGB_PVRTC_4BPPV1_IMG;if(s===bp)return u.COMPRESSED_RGB_PVRTC_2BPPV1_IMG;if(s===Tp)return u.COMPRESSED_RGBA_PVRTC_4BPPV1_IMG;if(s===Ap)return u.COMPRESSED_RGBA_PVRTC_2BPPV1_IMG}else return null;if(s===Rp||s===Cp||s===wp||s===Dp||s===Np||s===Gu||s===Lp)if(u=e.get("WEBGL_compressed_texture_etc"),u!==null){if(s===Rp||s===Cp)return h===Ke?u.COMPRESSED_SRGB8_ETC2:u.COMPRESSED_RGB8_ETC2;if(s===wp)return h===Ke?u.COMPRESSED_SRGB8_ALPHA8_ETC2_EAC:u.COMPRESSED_RGBA8_ETC2_EAC;if(s===Dp)return u.COMPRESSED_R11_EAC;if(s===Np)return u.COMPRESSED_SIGNED_R11_EAC;if(s===Gu)return u.COMPRESSED_RG11_EAC;if(s===Lp)return u.COMPRESSED_SIGNED_RG11_EAC}else return null;if(s===Up||s===Op||s===Pp||s===zp||s===Ip||s===Fp||s===Bp||s===Hp||s===Gp||s===Vp||s===kp||s===Xp||s===qp||s===Wp)if(u=e.get("WEBGL_compressed_texture_astc"),u!==null){if(s===Up)return h===Ke?u.COMPRESSED_SRGB8_ALPHA8_ASTC_4x4_KHR:u.COMPRESSED_RGBA_ASTC_4x4_KHR;if(s===Op)return h===Ke?u.COMPRESSED_SRGB8_ALPHA8_ASTC_5x4_KHR:u.COMPRESSED_RGBA_ASTC_5x4_KHR;if(s===Pp)return h===Ke?u.COMPRESSED_SRGB8_ALPHA8_ASTC_5x5_KHR:u.COMPRESSED_RGBA_ASTC_5x5_KHR;if(s===zp)return h===Ke?u.COMPRESSED_SRGB8_ALPHA8_ASTC_6x5_KHR:u.COMPRESSED_RGBA_ASTC_6x5_KHR;if(s===Ip)return h===Ke?u.COMPRESSED_SRGB8_ALPHA8_ASTC_6x6_KHR:u.COMPRESSED_RGBA_ASTC_6x6_KHR;if(s===Fp)return h===Ke?u.COMPRESSED_SRGB8_ALPHA8_ASTC_8x5_KHR:u.COMPRESSED_RGBA_ASTC_8x5_KHR;if(s===Bp)return h===Ke?u.COMPRESSED_SRGB8_ALPHA8_ASTC_8x6_KHR:u.COMPRESSED_RGBA_ASTC_8x6_KHR;if(s===Hp)return h===Ke?u.COMPRESSED_SRGB8_ALPHA8_ASTC_8x8_KHR:u.COMPRESSED_RGBA_ASTC_8x8_KHR;if(s===Gp)return h===Ke?u.COMPRESSED_SRGB8_ALPHA8_ASTC_10x5_KHR:u.COMPRESSED_RGBA_ASTC_10x5_KHR;if(s===Vp)return h===Ke?u.COMPRESSED_SRGB8_ALPHA8_ASTC_10x6_KHR:u.COMPRESSED_RGBA_ASTC_10x6_KHR;if(s===kp)return h===Ke?u.COMPRESSED_SRGB8_ALPHA8_ASTC_10x8_KHR:u.COMPRESSED_RGBA_ASTC_10x8_KHR;if(s===Xp)return h===Ke?u.COMPRESSED_SRGB8_ALPHA8_ASTC_10x10_KHR:u.COMPRESSED_RGBA_ASTC_10x10_KHR;if(s===qp)return h===Ke?u.COMPRESSED_SRGB8_ALPHA8_ASTC_12x10_KHR:u.COMPRESSED_RGBA_ASTC_12x10_KHR;if(s===Wp)return h===Ke?u.COMPRESSED_SRGB8_ALPHA8_ASTC_12x12_KHR:u.COMPRESSED_RGBA_ASTC_12x12_KHR}else return null;if(s===Yp||s===jp||s===Zp)if(u=e.get("EXT_texture_compression_bptc"),u!==null){if(s===Yp)return h===Ke?u.COMPRESSED_SRGB_ALPHA_BPTC_UNORM_EXT:u.COMPRESSED_RGBA_BPTC_UNORM_EXT;if(s===jp)return u.COMPRESSED_RGB_BPTC_SIGNED_FLOAT_EXT;if(s===Zp)return u.COMPRESSED_RGB_BPTC_UNSIGNED_FLOAT_EXT}else return null;if(s===Kp||s===Qp||s===Vu||s===Jp)if(u=e.get("EXT_texture_compression_rgtc"),u!==null){if(s===Kp)return u.COMPRESSED_RED_RGTC1_EXT;if(s===Qp)return u.COMPRESSED_SIGNED_RED_RGTC1_EXT;if(s===Vu)return u.COMPRESSED_RED_GREEN_RGTC2_EXT;if(s===Jp)return u.COMPRESSED_SIGNED_RED_GREEN_RGTC2_EXT}else return null;return s===_o?o.UNSIGNED_INT_24_8:o[s]!==void 0?o[s]:null}return{convert:i}}const RC=`
void main() {

	gl_Position = vec4( position, 1.0 );

}`,CC=`
uniform sampler2DArray depthColor;
uniform float depthWidth;
uniform float depthHeight;

void main() {

	vec2 coord = vec2( gl_FragCoord.x / depthWidth, gl_FragCoord.y / depthHeight );

	if ( coord.x >= 1.0 ) {

		gl_FragDepth = texture( depthColor, vec3( coord.x - 1.0, coord.y, 1 ) ).r;

	} else {

		gl_FragDepth = texture( depthColor, vec3( coord.x, coord.y, 0 ) ).r;

	}

}`;class wC{constructor(){this.texture=null,this.mesh=null,this.depthNear=0,this.depthFar=0}init(e,i){if(this.texture===null){const s=new ly(e.texture);(e.depthNear!==i.depthNear||e.depthFar!==i.depthFar)&&(this.depthNear=e.depthNear,this.depthFar=e.depthFar),this.texture=s}}getMesh(e){if(this.texture!==null&&this.mesh===null){const i=e.cameras[0].viewport,s=new As({vertexShader:RC,fragmentShader:CC,uniforms:{depthColor:{value:this.texture},depthWidth:{value:i.z},depthHeight:{value:i.w}}});this.mesh=new ar(new Ju(20,20),s)}return this.mesh}reset(){this.texture=null,this.mesh=null}getDepthTexture(){return this.texture}}class DC extends Rs{constructor(e,i){super();const s=this;let l=null,u=1,h=null,d="local-floor",m=1,p=null,v=null,_=null,x=null,M=null,b=null;const w=typeof XRWebGLBinding<"u",y=new wC,S={},D=i.getContextAttributes();let I=null,L=null;const U=[],O=[],E=new Me;let C=null,k=null;const F=new qi;F.viewport=new bn;const X=new qi;X.viewport=new bn;const et=[F,X],it=new GT;let H=null,st=null;this.cameraAutoUpdate=!0,this.enabled=!1,this.isPresenting=!1,this.getController=function(N){let nt=U[N];return nt===void 0&&(nt=new kd,U[N]=nt),nt.getTargetRaySpace()},this.getControllerGrip=function(N){let nt=U[N];return nt===void 0&&(nt=new kd,U[N]=nt),nt.getGripSpace()},this.getHand=function(N){let nt=U[N];return nt===void 0&&(nt=new kd,U[N]=nt),nt.getHandSpace()};function W(N){const nt=O.indexOf(N.inputSource);if(nt===-1)return;const yt=U[nt];yt!==void 0&&(yt.update(N.inputSource,N.frame,p||h),yt.dispatchEvent({type:N.type,data:N.inputSource}))}function K(){l.removeEventListener("select",W),l.removeEventListener("selectstart",W),l.removeEventListener("selectend",W),l.removeEventListener("squeeze",W),l.removeEventListener("squeezestart",W),l.removeEventListener("squeezeend",W),l.removeEventListener("end",K),l.removeEventListener("inputsourceschange",ht);for(let N=0;N<U.length;N++){const nt=O[N];nt!==null&&(O[N]=null,U[N].disconnect(nt))}H=null,st=null,y.reset();for(const N in S)delete S[N];if(e.setRenderTarget(I),M=null,x=null,_=null,l=null,L=null,Wt.stop(),s.isPresenting=!1,e.setPixelRatio(C),e.setSize(E.width,E.height,!1),k!==null){const N=k.camera;N.fov=k.fov,N.zoom=k.zoom,N.updateProjectionMatrix(),k=null}s.dispatchEvent({type:"sessionend"})}this.setFramebufferScaleFactor=function(N){u=N,s.isPresenting===!0&&ue("WebXRManager: Cannot change framebuffer scale while presenting.")},this.setReferenceSpaceType=function(N){d=N,s.isPresenting===!0&&ue("WebXRManager: Cannot change reference space type while presenting.")},this.getReferenceSpace=function(){return p||h},this.setReferenceSpace=function(N){p=N},this.getBaseLayer=function(){return x!==null?x:M},this.getBinding=function(){return _===null&&w&&(_=new XRWebGLBinding(l,i)),_},this.getFrame=function(){return b},this.getSession=function(){return l},this.setSession=async function(N){if(l=N,l!==null){if(I=e.getRenderTarget(),l.addEventListener("select",W),l.addEventListener("selectstart",W),l.addEventListener("selectend",W),l.addEventListener("squeeze",W),l.addEventListener("squeezestart",W),l.addEventListener("squeezeend",W),l.addEventListener("end",K),l.addEventListener("inputsourceschange",ht),D.xrCompatible!==!0&&await i.makeXRCompatible(),C=e.getPixelRatio(),e.getSize(E),w&&"createProjectionLayer"in XRWebGLBinding.prototype){let yt=null,At=null,V=null;D.depth&&(V=D.stencil?i.DEPTH24_STENCIL8:i.DEPTH_COMPONENT24,yt=D.stencil?Es:bs,At=D.stencil?_o:ha);const vt={colorFormat:i.RGBA8,depthFormat:V,scaleFactor:u};_=this.getBinding(),x=_.createProjectionLayer(vt),l.updateRenderState({layers:[x]}),e.setPixelRatio(1),e.setSize(x.textureWidth,x.textureHeight,!1),L=new fa(x.textureWidth,x.textureHeight,{format:ua,type:Ui,depthTexture:new vo(x.textureWidth,x.textureHeight,At,void 0,void 0,void 0,void 0,void 0,void 0,yt),stencilBuffer:D.stencil,colorSpace:e.outputColorSpace,samples:D.antialias?4:0,resolveDepthBuffer:x.ignoreDepthValues===!1,resolveStencilBuffer:x.ignoreDepthValues===!1,storeMultisampledDepthBuffer:x.ignoreDepthValues===!1,storeMultisampledStencilBuffer:x.ignoreDepthValues===!1})}else{const yt={antialias:D.antialias,alpha:!0,depth:D.depth,stencil:D.stencil,framebufferScaleFactor:u};M=new XRWebGLLayer(l,i,yt),l.updateRenderState({baseLayer:M}),e.setPixelRatio(1),e.setSize(M.framebufferWidth,M.framebufferHeight,!1),L=new fa(M.framebufferWidth,M.framebufferHeight,{format:ua,type:Ui,colorSpace:e.outputColorSpace,stencilBuffer:D.stencil,resolveDepthBuffer:M.ignoreDepthValues===!1,resolveStencilBuffer:M.ignoreDepthValues===!1,storeMultisampledDepthBuffer:M.ignoreDepthValues===!1,storeMultisampledStencilBuffer:M.ignoreDepthValues===!1})}L.isXRRenderTarget=!0,this.setFoveation(m),p=null,h=await l.requestReferenceSpace(d),Wt.setContext(l),Wt.start(),s.isPresenting=!0,s.dispatchEvent({type:"sessionstart"})}},this.getEnvironmentBlendMode=function(){if(l!==null)return l.environmentBlendMode},this.getDepthTexture=function(){return y.getDepthTexture()};function ht(N){for(let nt=0;nt<N.removed.length;nt++){const yt=N.removed[nt],At=O.indexOf(yt);At>=0&&(O[At]=null,U[At].disconnect(yt))}for(let nt=0;nt<N.added.length;nt++){const yt=N.added[nt];let At=O.indexOf(yt);if(At===-1){for(let vt=0;vt<U.length;vt++)if(vt>=O.length){O.push(yt),At=vt;break}else if(O[vt]===null){O[vt]=yt,At=vt;break}if(At===-1)break}const V=U[At];V&&V.connect(yt)}}function Q(N,nt){nt===null?N.matrixWorld.copy(N.matrix):N.matrixWorld.multiplyMatrices(nt.matrixWorld,N.matrix),N.matrixWorldInverse.copy(N.matrixWorld).invert()}this.updateCamera=function(N){if(l===null)return;let nt=N.near,yt=N.far;y.texture!==null&&(y.depthNear>0&&(nt=y.depthNear),y.depthFar>0&&(yt=y.depthFar)),it.near=X.near=F.near=nt,it.far=X.far=F.far=yt,(H!==it.near||st!==it.far)&&(l.updateRenderState({depthNear:it.near,depthFar:it.far}),H=it.near,st=it.far),it.layers.mask=N.layers.mask|6,F.layers.mask=it.layers.mask&-5,X.layers.mask=it.layers.mask&-3;const At=N.parent,V=it.cameras;Q(it,At);for(let vt=0;vt<V.length;vt++)Q(V[vt],At);it.projectionMatrix.copy(F.projectionMatrix),it.projectionMatrixInverse.copy(F.projectionMatrixInverse),k===null&&N.isPerspectiveCamera&&(k={camera:N,fov:N.fov,zoom:N.zoom}),rt(N,it,At)};function rt(N,nt,yt){yt===null?N.matrix.copy(nt.matrixWorld):(N.matrix.copy(yt.matrixWorld),N.matrix.invert(),N.matrix.multiply(nt.matrixWorld)),N.matrix.decompose(N.position,N.quaternion,N.scale),N.updateMatrixWorld(!0),N.projectionMatrix.copy(nt.projectionMatrix),N.projectionMatrixInverse.copy(nt.projectionMatrixInverse),N.isPerspectiveCamera&&(N.fov=$p*2*Math.atan(1/N.projectionMatrix.elements[5]),N.zoom=1)}this.getCamera=function(){return it},this.getFoveation=function(){if(!(x===null&&M===null))return m},this.setFoveation=function(N){m=N,x!==null&&(x.fixedFoveation=N),M!==null&&M.fixedFoveation!==void 0&&(M.fixedFoveation=N)},this.hasDepthSensing=function(){return y.texture!==null},this.getDepthSensingMesh=function(){return y.getMesh(it)},this.getCameraTexture=function(N){return S[N]};let Tt=null;function wt(N,nt){if(v=nt.getViewerPose(p||h),b=nt,v!==null){const yt=v.views;M!==null&&(e.setRenderTargetFramebuffer(L,M.framebuffer),e.setRenderTarget(L));let At=!1;yt.length!==it.cameras.length&&(it.cameras.length=0,At=!0);for(let _t=0;_t<yt.length;_t++){const Rt=yt[_t];let $t=null;if(M!==null)$t=M.getViewport(Rt);else{const he=_.getViewSubImage(x,Rt);$t=he.viewport,_t===0&&(e.setRenderTargetTextures(L,he.colorTexture,he.depthStencilTexture),e.setRenderTarget(L))}let te=et[_t];te===void 0&&(te=new qi,te.layers.enable(_t),te.viewport=new bn,et[_t]=te),te.matrix.fromArray(Rt.transform.matrix),te.matrix.decompose(te.position,te.quaternion,te.scale),te.projectionMatrix.fromArray(Rt.projectionMatrix),te.projectionMatrixInverse.copy(te.projectionMatrix).invert(),te.viewport.set($t.x,$t.y,$t.width,$t.height),_t===0&&(it.matrix.copy(te.matrix),it.matrix.decompose(it.position,it.quaternion,it.scale)),At===!0&&it.cameras.push(te)}const V=l.enabledFeatures;if(V&&V.includes("depth-sensing")&&l.depthUsage=="gpu-optimized"&&w){_=s.getBinding();const _t=_.getDepthInformation(yt[0]);_t&&_t.isValid&&_t.texture&&y.init(_t,l.renderState)}if(V&&V.includes("camera-access")&&w){e.state.unbindTexture(),_=s.getBinding();for(let _t=0;_t<yt.length;_t++){const Rt=yt[_t].camera;if(Rt){let $t=S[Rt];$t||($t=new ly,S[Rt]=$t);const te=_.getCameraImage(Rt);$t.sourceTexture=te}}}}for(let yt=0;yt<U.length;yt++){const At=O[yt],V=U[yt];At!==null&&V!==void 0&&V.update(At,nt,p||h)}Tt&&Tt(N,nt),nt.detectedPlanes&&s.dispatchEvent({type:"planesdetected",data:nt}),b=null}const Wt=new fy;Wt.setAnimationLoop(wt),this.setAnimationLoop=function(N){Tt=N},this.dispose=function(){}}}const NC=new un,yy=new ge;yy.set(-1,0,0,0,1,0,0,0,1);function LC(o,e){function i(y,S){y.matrixAutoUpdate===!0&&y.updateMatrix(),S.value.copy(y.matrix)}function s(y,S){S.color.getRGB(y.fogColor.value,cy(o)),S.isFog?(y.fogNear.value=S.near,y.fogFar.value=S.far):S.isFogExp2&&(y.fogDensity.value=S.density)}function l(y,S,D,I,L){S.isNodeMaterial?S.uniformsNeedUpdate=!1:S.isMeshBasicMaterial?u(y,S):S.isMeshLambertMaterial?(u(y,S),S.envMap&&(y.envMapIntensity.value=S.envMapIntensity)):S.isMeshToonMaterial?(u(y,S),_(y,S)):S.isMeshPhongMaterial?(u(y,S),v(y,S),S.envMap&&(y.envMapIntensity.value=S.envMapIntensity)):S.isMeshStandardMaterial?(u(y,S),x(y,S),S.isMeshPhysicalMaterial&&M(y,S,L)):S.isMeshMatcapMaterial?(u(y,S),b(y,S)):S.isMeshDepthMaterial?u(y,S):S.isMeshDistanceMaterial?(u(y,S),w(y,S)):S.isMeshNormalMaterial?u(y,S):S.isLineBasicMaterial?(h(y,S),S.isLineDashedMaterial&&d(y,S)):S.isPointsMaterial?m(y,S,D,I):S.isSpriteMaterial?p(y,S):S.isShadowMaterial?(y.color.value.copy(S.color),y.opacity.value=S.opacity):S.isShaderMaterial&&(S.uniformsNeedUpdate=!1)}function u(y,S){y.opacity.value=S.opacity,S.color&&y.diffuse.value.copy(S.color),S.emissive&&y.emissive.value.copy(S.emissive).multiplyScalar(S.emissiveIntensity),S.map&&(y.map.value=S.map,i(S.map,y.mapTransform)),S.alphaMap&&(y.alphaMap.value=S.alphaMap,i(S.alphaMap,y.alphaMapTransform)),S.bumpMap&&(y.bumpMap.value=S.bumpMap,i(S.bumpMap,y.bumpMapTransform),y.bumpScale.value=S.bumpScale,S.side===oi&&(y.bumpScale.value*=-1)),S.normalMap&&(y.normalMap.value=S.normalMap,i(S.normalMap,y.normalMapTransform),y.normalScale.value.copy(S.normalScale),S.side===oi&&y.normalScale.value.negate()),S.displacementMap&&(y.displacementMap.value=S.displacementMap,i(S.displacementMap,y.displacementMapTransform),y.displacementScale.value=S.displacementScale,y.displacementBias.value=S.displacementBias),S.emissiveMap&&(y.emissiveMap.value=S.emissiveMap,i(S.emissiveMap,y.emissiveMapTransform)),S.specularMap&&(y.specularMap.value=S.specularMap,i(S.specularMap,y.specularMapTransform)),S.alphaTest>0&&(y.alphaTest.value=S.alphaTest);const D=e.get(S),I=D.envMap,L=D.envMapRotation;I&&(y.envMap.value=I,y.envMapRotation.value.setFromMatrix4(NC.makeRotationFromEuler(L)).transpose(),I.isCubeTexture&&I.isRenderTargetTexture===!1&&y.envMapRotation.value.premultiply(yy),y.reflectivity.value=S.reflectivity,y.ior.value=S.ior,y.refractionRatio.value=S.refractionRatio),S.lightMap&&(y.lightMap.value=S.lightMap,y.lightMapIntensity.value=S.lightMapIntensity,i(S.lightMap,y.lightMapTransform)),S.aoMap&&(y.aoMap.value=S.aoMap,y.aoMapIntensity.value=S.aoMapIntensity,i(S.aoMap,y.aoMapTransform))}function h(y,S){y.diffuse.value.copy(S.color),y.opacity.value=S.opacity,S.map&&(y.map.value=S.map,i(S.map,y.mapTransform))}function d(y,S){y.dashSize.value=S.dashSize,y.totalSize.value=S.dashSize+S.gapSize,y.scale.value=S.scale}function m(y,S,D,I){y.diffuse.value.copy(S.color),y.opacity.value=S.opacity,y.size.value=S.size*D,y.scale.value=I*.5,S.map&&(y.map.value=S.map,i(S.map,y.uvTransform)),S.alphaMap&&(y.alphaMap.value=S.alphaMap,i(S.alphaMap,y.alphaMapTransform)),S.alphaTest>0&&(y.alphaTest.value=S.alphaTest)}function p(y,S){y.diffuse.value.copy(S.color),y.opacity.value=S.opacity,y.rotation.value=S.rotation,S.map&&(y.map.value=S.map,i(S.map,y.mapTransform)),S.alphaMap&&(y.alphaMap.value=S.alphaMap,i(S.alphaMap,y.alphaMapTransform)),S.alphaTest>0&&(y.alphaTest.value=S.alphaTest)}function v(y,S){y.specular.value.copy(S.specular),y.shininess.value=Math.max(S.shininess,1e-4)}function _(y,S){S.gradientMap&&(y.gradientMap.value=S.gradientMap)}function x(y,S){y.metalness.value=S.metalness,S.metalnessMap&&(y.metalnessMap.value=S.metalnessMap,i(S.metalnessMap,y.metalnessMapTransform)),y.roughness.value=S.roughness,S.roughnessMap&&(y.roughnessMap.value=S.roughnessMap,i(S.roughnessMap,y.roughnessMapTransform)),S.envMap&&(y.envMapIntensity.value=S.envMapIntensity)}function M(y,S,D){y.ior.value=S.ior,S.diffuseRoughness>0&&(y.diffuseRoughness.value=S.diffuseRoughness,S.diffuseRoughnessMap&&(y.diffuseRoughnessMap.value=S.diffuseRoughnessMap,i(S.diffuseRoughnessMap,y.diffuseRoughnessMapTransform))),S.sheen>0&&(y.sheenColor.value.copy(S.sheenColor).multiplyScalar(S.sheen),y.sheenRoughness.value=S.sheenRoughness,S.sheenColorMap&&(y.sheenColorMap.value=S.sheenColorMap,i(S.sheenColorMap,y.sheenColorMapTransform)),S.sheenRoughnessMap&&(y.sheenRoughnessMap.value=S.sheenRoughnessMap,i(S.sheenRoughnessMap,y.sheenRoughnessMapTransform))),S.clearcoat>0&&(y.clearcoat.value=S.clearcoat,y.clearcoatRoughness.value=S.clearcoatRoughness,S.clearcoatMap&&(y.clearcoatMap.value=S.clearcoatMap,i(S.clearcoatMap,y.clearcoatMapTransform)),S.clearcoatRoughnessMap&&(y.clearcoatRoughnessMap.value=S.clearcoatRoughnessMap,i(S.clearcoatRoughnessMap,y.clearcoatRoughnessMapTransform)),S.clearcoatNormalMap&&(y.clearcoatNormalMap.value=S.clearcoatNormalMap,i(S.clearcoatNormalMap,y.clearcoatNormalMapTransform),y.clearcoatNormalScale.value.copy(S.clearcoatNormalScale),S.side===oi&&y.clearcoatNormalScale.value.negate())),S.dispersion>0&&(y.dispersion.value=S.dispersion),S.retroreflectivity>0&&(y.retroreflectivity.value=S.retroreflectivity),S.iridescence>0&&(y.iridescence.value=S.iridescence,y.iridescenceIOR.value=S.iridescenceIOR,y.iridescenceThicknessMinimum.value=S.iridescenceThicknessMinimum,y.iridescenceThicknessMaximum.value=S.iridescenceThicknessMaximum,S.iridescenceMap&&(y.iridescenceMap.value=S.iridescenceMap,i(S.iridescenceMap,y.iridescenceMapTransform)),S.iridescenceThicknessMap&&(y.iridescenceThicknessMap.value=S.iridescenceThicknessMap,i(S.iridescenceThicknessMap,y.iridescenceThicknessMapTransform))),S.transmission>0&&(y.transmission.value=S.transmission,y.transmissionSamplerMap.value=D.texture,y.transmissionSamplerSize.value.set(D.width,D.height),S.transmissionMap&&(y.transmissionMap.value=S.transmissionMap,i(S.transmissionMap,y.transmissionMapTransform)),y.thickness.value=S.thickness,S.thicknessMap&&(y.thicknessMap.value=S.thicknessMap,i(S.thicknessMap,y.thicknessMapTransform)),y.attenuationDistance.value=S.attenuationDistance,y.attenuationColor.value.copy(S.attenuationColor)),S.anisotropy>0&&(y.anisotropyVector.value.set(S.anisotropy*Math.cos(S.anisotropyRotation),S.anisotropy*Math.sin(S.anisotropyRotation)),S.anisotropyMap&&(y.anisotropyMap.value=S.anisotropyMap,i(S.anisotropyMap,y.anisotropyMapTransform))),y.specularIntensity.value=S.specularIntensity,y.specularColor.value.copy(S.specularColor),S.specularColorMap&&(y.specularColorMap.value=S.specularColorMap,i(S.specularColorMap,y.specularColorMapTransform)),S.specularIntensityMap&&(y.specularIntensityMap.value=S.specularIntensityMap,i(S.specularIntensityMap,y.specularIntensityMapTransform))}function b(y,S){S.matcap&&(y.matcap.value=S.matcap)}function w(y,S){const D=e.get(S).light;y.referencePosition.value.setFromMatrixPosition(D.matrixWorld),y.nearDistance.value=D.shadow.camera.near,y.farDistance.value=D.shadow.camera.far}return{refreshFogUniforms:s,refreshMaterialUniforms:l}}function UC(o,e,i,s){let l={},u={};function h(D,I){const L=I.program;s.uniformBlockBinding(D,L,l[D.id])}function d(D,I){let L=l[D.id];L===void 0&&(b(D),L=m(D),l[D.id]=L,D.addEventListener("dispose",y));const U=I.program;s.updateUBOMapping(D,U);const O=e.render.frame;u[D.id]!==O&&(p(D),u[D.id]=O)}function m(D){const I=o.createBuffer(),L=D.__size,U=D.usage;return o.bindBuffer(o.UNIFORM_BUFFER,I),o.bufferData(o.UNIFORM_BUFFER,L,U),o.bindBuffer(o.UNIFORM_BUFFER,null),I}function p(D){const I=l[D.id],L=D.uniforms,U=D.__cache;o.bindBuffer(o.UNIFORM_BUFFER,I);for(let O=0,E=L.length;O<E;O++){const C=L[O];if(Array.isArray(C))for(let k=0,F=C.length;k<F;k++)v(C[k],O,k,U);else v(C,O,0,U)}o.bindBuffer(o.UNIFORM_BUFFER,null)}function v(D,I,L,U){if(x(D,I,L,U)===!0){const O=D.__offset,E=D.value;if(Array.isArray(E)){let C=0;for(let k=0;k<E.length;k++){const F=E[k],X=w(F,!0);_(F,D.__data,C),C+=X.storage/Float32Array.BYTES_PER_ELEMENT}}else _(E,D.__data,0);o.bufferSubData(o.UNIFORM_BUFFER,O,D.__data)}}function _(D,I,L){typeof D=="number"||typeof D=="boolean"?I[L]=D:D.isMatrix3?(I[L]=D.elements[0],I[L+1]=D.elements[1],I[L+2]=D.elements[2],I[L+3]=0,I[L+4]=D.elements[3],I[L+5]=D.elements[4],I[L+6]=D.elements[5],I[L+7]=0,I[L+8]=D.elements[6],I[L+9]=D.elements[7],I[L+10]=D.elements[8],I[L+11]=0):ArrayBuffer.isView(D)?I.set(D.subarray(0,I.length-L),L):D.toArray(I,L)}function x(D,I,L,U){const O=D.value,E=I+"_"+L;if(Array.isArray(O)){U[E]===void 0&&(U[E]=[]);const C=U[E];let k=!1;for(let F=0;F<O.length;F++)M(O[F],C,F)===!0&&(k=!0);return k}return M(O,U,E)}function M(D,I,L){if(I[L]===void 0)return typeof D=="number"||typeof D=="boolean"?I[L]=D:ArrayBuffer.isView(D)?I[L]=D.slice():I[L]=D.clone(),!0;{const U=I[L];if(typeof D=="number"||typeof D=="boolean"){if(U!==D)return I[L]=D,!0}else{if(ArrayBuffer.isView(D))return!0;if(U.equals(D)===!1)return U.copy(D),!0}}return!1}function b(D){const I=D.uniforms;let L=0;const U=16;for(let E=0,C=I.length;E<C;E++){const k=Array.isArray(I[E])?I[E]:[I[E]];for(let F=0,X=k.length;F<X;F++){const et=k[F],it=Array.isArray(et.value)?et.value:[et.value],H=Array.isArray(I[E])||Array.isArray(et.value);let st=L;for(let K=0,ht=it.length;K<ht;K++){const Q=it[K],rt=w(Q,H),Tt=L%U,wt=Tt%rt.boundary,Wt=Tt+wt;L+=wt,Wt!==0&&U-Wt<rt.storage&&(L+=U-Wt),K===0&&(st=L),L+=rt.storage}const W=et.type==="int"?Int32Array:et.type==="uint"?Uint32Array:Float32Array;et.__data=new W((L-st)/Float32Array.BYTES_PER_ELEMENT),et.__offset=st}}const O=L%U;return O>0&&(L+=U-O),D.__size=L,D.__cache={},this}function w(D,I){const L={boundary:0,storage:0};return typeof D=="number"||typeof D=="boolean"?(L.boundary=4,L.storage=4):D.isVector2?(L.boundary=8,L.storage=8):D.isVector3||D.isColor?(L.boundary=16,L.storage=12):D.isVector4?(L.boundary=16,L.storage=16):D.isMatrix3?(L.boundary=16,L.storage=48):D.isMatrix4?(L.boundary=16,L.storage=64):D.isTexture?ue("WebGLRenderer: Texture samplers can not be part of an uniforms group."):ArrayBuffer.isView(D)?(L.boundary=16,L.storage=D.byteLength):ue("WebGLRenderer: Unsupported uniform value type.",D),I===!0&&(L.boundary=16,L.storage=Math.ceil(L.storage/16)*16),L}function y(D){const I=D.target;I.removeEventListener("dispose",y),o.deleteBuffer(l[I.id]),delete l[I.id],delete u[I.id]}function S(){for(const D in l)o.deleteBuffer(l[D]);l={},u={}}return{bind:h,update:d,dispose:S}}const OC=new Uint16Array([12469,15057,12620,14925,13266,14620,13807,14376,14323,13990,14545,13625,14713,13328,14840,12882,14931,12528,14996,12233,15039,11829,15066,11525,15080,11295,15085,10976,15082,10705,15073,10495,13880,14564,13898,14542,13977,14430,14158,14124,14393,13732,14556,13410,14702,12996,14814,12596,14891,12291,14937,11834,14957,11489,14958,11194,14943,10803,14921,10506,14893,10278,14858,9960,14484,14039,14487,14025,14499,13941,14524,13740,14574,13468,14654,13106,14743,12678,14818,12344,14867,11893,14889,11509,14893,11180,14881,10751,14852,10428,14812,10128,14765,9754,14712,9466,14764,13480,14764,13475,14766,13440,14766,13347,14769,13070,14786,12713,14816,12387,14844,11957,14860,11549,14868,11215,14855,10751,14825,10403,14782,10044,14729,9651,14666,9352,14599,9029,14967,12835,14966,12831,14963,12804,14954,12723,14936,12564,14917,12347,14900,11958,14886,11569,14878,11247,14859,10765,14828,10401,14784,10011,14727,9600,14660,9289,14586,8893,14508,8533,15111,12234,15110,12234,15104,12216,15092,12156,15067,12010,15028,11776,14981,11500,14942,11205,14902,10752,14861,10393,14812,9991,14752,9570,14682,9252,14603,8808,14519,8445,14431,8145,15209,11449,15208,11451,15202,11451,15190,11438,15163,11384,15117,11274,15055,10979,14994,10648,14932,10343,14871,9936,14803,9532,14729,9218,14645,8742,14556,8381,14461,8020,14365,7603,15273,10603,15272,10607,15267,10619,15256,10631,15231,10614,15182,10535,15118,10389,15042,10167,14963,9787,14883,9447,14800,9115,14710,8665,14615,8318,14514,7911,14411,7507,14279,7198,15314,9675,15313,9683,15309,9712,15298,9759,15277,9797,15229,9773,15166,9668,15084,9487,14995,9274,14898,8910,14800,8539,14697,8234,14590,7790,14479,7409,14367,7067,14178,6621,15337,8619,15337,8631,15333,8677,15325,8769,15305,8871,15264,8940,15202,8909,15119,8775,15022,8565,14916,8328,14804,8009,14688,7614,14569,7287,14448,6888,14321,6483,14088,6171,15350,7402,15350,7419,15347,7480,15340,7613,15322,7804,15287,7973,15229,8057,15148,8012,15046,7846,14933,7611,14810,7357,14682,7069,14552,6656,14421,6316,14251,5948,14007,5528,15356,5942,15356,5977,15353,6119,15348,6294,15332,6551,15302,6824,15249,7044,15171,7122,15070,7050,14949,6861,14818,6611,14679,6349,14538,6067,14398,5651,14189,5311,13935,4958,15359,4123,15359,4153,15356,4296,15353,4646,15338,5160,15311,5508,15263,5829,15188,6042,15088,6094,14966,6001,14826,5796,14678,5543,14527,5287,14377,4985,14133,4586,13869,4257,15360,1563,15360,1642,15358,2076,15354,2636,15341,3350,15317,4019,15273,4429,15203,4732,15105,4911,14981,4932,14836,4818,14679,4621,14517,4386,14359,4156,14083,3795,13808,3437,15360,122,15360,137,15358,285,15355,636,15344,1274,15322,2177,15281,2765,15215,3223,15120,3451,14995,3569,14846,3567,14681,3466,14511,3305,14344,3121,14037,2800,13753,2467,15360,0,15360,1,15359,21,15355,89,15346,253,15325,479,15287,796,15225,1148,15133,1492,15008,1749,14856,1882,14685,1886,14506,1783,14324,1608,13996,1398,13702,1183]);let oa=null;function PC(){return oa===null&&(oa=new AT(OC,16,16,nr,da),oa.name="DFG_LUT",oa.minFilter=ri,oa.magFilter=ri,oa.wrapS=Ia,oa.wrapT=Ia,oa.generateMipmaps=!1,oa.needsUpdate=!0),oa}class zC{constructor(e={}){const{canvas:i=Kb(),context:s=null,depth:l=!0,stencil:u=!1,alpha:h=!1,antialias:d=!1,premultipliedAlpha:m=!0,preserveDrawingBuffer:p=!1,powerPreference:v="default",failIfMajorPerformanceCaveat:_=!1,reversedDepthBuffer:x=!1,outputBufferType:M=Ui}=e;this.isWebGLRenderer=!0;let b;if(s!==null){if(typeof WebGLRenderingContext<"u"&&s instanceof WebGLRenderingContext)throw new Error("THREE.WebGLRenderer: WebGL 1 is not supported since r163.");b=s.getContextAttributes().alpha}else b=h;const w=M,y=new Set([fm,um,cm]),S=new Set([Ui,ha,Nl,_o,om,lm]),D=new Uint32Array(4),I=new Int32Array(4),L={textures:[],min:[],max:[],resolution:[]};let U=null,O=null;const E=[],C=[];let k=null;this.domElement=i,this.debug={checkShaderErrors:!0,diagnostics:{keywords:!1},onShaderError:null},this.autoClear=!0,this.autoClearColor=!0,this.autoClearDepth=!0,this.autoClearStencil=!0,this.sortObjects=!0,this.clippingPlanes=[],this.localClippingEnabled=!1,this.toneMapping=Fa,this.toneMappingExposure=1,this.transmissionResolutionScale=1;const F=this;let X=!1,et=null,it=null,H=null,st=null;this._outputColorSpace=Ni;let W=0,K=0,ht=null,Q=-1,rt=null;const Tt=new bn,wt=new bn;let Wt=null;const N=new Fe(0);let nt=0,yt=i.width,At=i.height,V=1,vt=null,kt=null;const _t=new bn(0,0,yt,At),Rt=new bn(0,0,yt,At);let $t=!1;const te=new Yu,he=new pm;let Se=!1,xe=!1;const ie=new un,Je=new ut,qe=new bn,nn={background:null,fog:null,environment:null,overrideMaterial:null,isScene:!0};let vn=!1;function mn(){return ht===null?V:1}let Y=s;function fn(R,j){return i.getContext(R,j)}let Ae,Ee,Bt,Ie,ne,re,P,T,q,gt,dt,Dt,Ut,mt,St,Ot,G,Mt,xt,It,Lt,Ft,ee;try{const R={alpha:!0,depth:l,stencil:u,antialias:d,premultipliedAlpha:m,preserveDrawingBuffer:p,powerPreference:v,failIfMajorPerformanceCaveat:_};if("setAttribute"in i&&i.setAttribute("data-engine",`three.js r${sm}`),i.addEventListener("webglcontextlost",jt,!1),i.addEventListener("webglcontextrestored",de,!1),i.addEventListener("webglcontextcreationerror",Xt,!1),Y===null){const j="webgl2";if(Y=fn(j,R),Y===null)throw fn(j)?new Error("THREE.WebGLRenderer: Error creating WebGL context with your selected attributes."):new Error("THREE.WebGLRenderer: Error creating WebGL context.")}se()}catch(R){throw i.removeEventListener("webglcontextlost",jt,!1),i.removeEventListener("webglcontextrestored",de,!1),i.removeEventListener("webglcontextcreationerror",Xt,!1),Ve("WebGLRenderer: "+R.message),R}function se(){Ae=new B2(Y),Ae.init(),Lt=new AC(Y,Ae),Ee=new C2(Y,Ae,e,Lt),Bt=new bC(Y,Ae),Ee.reversedDepthBuffer&&x&&Bt.buffers.depth.setReversed(!0),it=Y.createFramebuffer(),H=Y.createFramebuffer(),st=Y.createFramebuffer(),Ie=new V2(Y),ne=new uC,re=new TC(Y,Ae,Bt,ne,Ee,Lt,Ie),P=new F2(F),T=new XT(Y),Ft=new A2(Y,T),q=new H2(Y,T,Ie,Ft),gt=new X2(Y,q,T,Ft,Ie),Mt=new k2(Y,Ee,re),St=new w2(ne),dt=new cC(F,P,Ae,Ee,Ft,St),Dt=new LC(F,ne),Ut=new hC,mt=new vC(Ae),G=new T2(F,P,Bt,gt,b,m),Ot=new EC(F,gt,Ee),ee=new UC(Y,Ie,Ee,Bt),xt=new R2(Y,Ae,Ie),It=new G2(Y,Ae,Ie),Ie.programs=dt.programs,F.capabilities=Ee,F.extensions=Ae,F.properties=ne,F.renderLists=Ut,F.shadowMap=Ot,F.state=Bt,F.info=Ie}w!==Ui&&(k=new W2(w,i.width,i.height,d,l,u));const Ct=new DC(F,Y);this.xr=Ct,this.getContext=function(){return Y},this.getContextAttributes=function(){return Y.getContextAttributes()},this.forceContextLoss=function(){const R=Ae.get("WEBGL_lose_context");R&&R.loseContext()},this.forceContextRestore=function(){const R=Ae.get("WEBGL_lose_context");R&&R.restoreContext()},this.getPixelRatio=function(){return V},this.setPixelRatio=function(R){R!==void 0&&(V=R,this.setSize(yt,At,!1))},this.getSize=function(R){return R.set(yt,At)},this.setSize=function(R,j,pt=!0){if(Ct.isPresenting){ue("WebGLRenderer: Can't change size while VR device is presenting.");return}yt=R,At=j,i.width=Math.floor(R*V),i.height=Math.floor(j*V),pt===!0&&(i.style.width=R+"px",i.style.height=j+"px"),k!==null&&k.setSize(i.width,i.height),this.setViewport(0,0,R,j)},this.getDrawingBufferSize=function(R){return R.set(yt*V,At*V).floor()},this.setDrawingBufferSize=function(R,j,pt){yt=R,At=j,V=pt,i.width=Math.floor(R*pt),i.height=Math.floor(j*pt),this.setViewport(0,0,R,j)},this.setEffects=function(R){if(w===Ui){Ve("WebGLRenderer: setEffects() requires outputBufferType set to HalfFloatType or FloatType.");return}if(R){for(let j=0;j<R.length;j++)if(R[j].isOutputPass===!0){ue("WebGLRenderer: OutputPass is not needed in setEffects(). Tone mapping and color space conversion are applied automatically.");break}}k.setEffects(R||[])},this.getCurrentViewport=function(R){return R.copy(Tt)},this.getViewport=function(R){return R.copy(_t)},this.setViewport=function(R,j,pt,ot){R.isVector4?_t.set(R.x,R.y,R.z,R.w):_t.set(R,j,pt,ot),Bt.viewport(Tt.copy(_t).multiplyScalar(mn()).round())},this.getScissor=function(R){return R.copy(Rt)},this.setScissor=function(R,j,pt,ot){R.isVector4?Rt.set(R.x,R.y,R.z,R.w):Rt.set(R,j,pt,ot),Bt.scissor(wt.copy(Rt).multiplyScalar(mn()).round())},this.getScissorTest=function(){return $t},this.setScissorTest=function(R){Bt.setScissorTest($t=R)},this.setOpaqueSort=function(R){vt=R},this.setTransparentSort=function(R){kt=R},this.getClearColor=function(R){return R.copy(G.getClearColor())},this.setClearColor=function(){G.setClearColor(...arguments)},this.getClearAlpha=function(){return G.getClearAlpha()},this.setClearAlpha=function(){G.setClearAlpha(...arguments)},this.clear=function(R=!0,j=!0,pt=!0){let ot=0;if(R){let lt=!1;if(ht!==null){const Pt=ht.texture.format;lt=y.has(Pt)}if(lt){const Pt=ht.texture.type,Yt=S.has(Pt),zt=G.getClearColor(),Gt=G.getClearAlpha(),Kt=zt.r,oe=zt.g,pe=zt.b;Yt?(D[0]=Kt,D[1]=oe,D[2]=pe,D[3]=Gt,Y.clearBufferuiv(Y.COLOR,0,D)):(I[0]=Kt,I[1]=oe,I[2]=pe,I[3]=Gt,Y.clearBufferiv(Y.COLOR,0,I))}else ot|=Y.COLOR_BUFFER_BIT}j&&(ot|=Y.DEPTH_BUFFER_BIT,this.state.buffers.depth.setMask(!0)),pt&&(ot|=Y.STENCIL_BUFFER_BIT,this.state.buffers.stencil.setMask(4294967295)),ot!==0&&Y.clear(ot)},this.clearColor=function(){this.clear(!0,!1,!1)},this.clearDepth=function(){this.clear(!1,!0,!1)},this.clearStencil=function(){this.clear(!1,!1,!0)},this.setNodesHandler=function(R){R.setRenderer(this),et=R},this.dispose=function(){i.removeEventListener("webglcontextlost",jt,!1),i.removeEventListener("webglcontextrestored",de,!1),i.removeEventListener("webglcontextcreationerror",Xt,!1),G.dispose(),Ut.dispose(),mt.dispose(),re.dispose(),ne.dispose(),P.dispose(),gt.dispose(),q.dispose(),Ft.dispose(),ee.dispose(),dt.dispose(),Ct.dispose(),Ct.removeEventListener("sessionstart",Ga),Ct.removeEventListener("sessionend",Mo),ma.stop()};function jt(R){R.preventDefault(),Vv("WebGLRenderer: Context Lost."),X=!0}function de(){Vv("WebGLRenderer: Context Restored."),X=!1;const R=Ie.autoReset,j=Ot.enabled,pt=Ot.autoUpdate,ot=Ot.needsUpdate,lt=Ot.type;se(),Ie.autoReset=R,Ot.enabled=j,Ot.autoUpdate=pt,Ot.needsUpdate=ot,Ot.type=lt}function Xt(R){Ve("WebGLRenderer: A WebGL context could not be created. Reason: ",R.statusMessage)}function Be(R){const j=R.target;j.removeEventListener("dispose",Be),rn(j)}function rn(R){li(R),ne.remove(R)}function li(R){const j=ne.get(R).programs;j!==void 0&&(j.forEach(function(pt){dt.releaseProgram(pt)}),R.isShaderMaterial&&dt.releaseShaderCache(R))}this.renderBufferDirect=function(R,j,pt,ot,lt,Pt){j===null&&(j=nn);const Yt=lt.isMesh&&lt.matrixWorld.determinantAffine()<0,zt=Il(R,j,pt,ot,lt);Bt.setMaterial(ot,Yt);let Gt=pt.index,Kt=1;if(ot.wireframe===!0){if(Gt=q.getWireframeAttribute(pt),Gt===void 0)return;Kt=2}const oe=pt.drawRange,pe=pt.attributes.position;let Ht=oe.start*Kt,be=(oe.start+oe.count)*Kt;Pt!==null&&(Ht=Math.max(Ht,Pt.start*Kt),be=Math.min(be,(Pt.start+Pt.count)*Kt)),Gt!==null?(Ht=Math.max(Ht,0),be=Math.min(be,Gt.count)):pe!=null&&(Ht=Math.max(Ht,0),be=Math.min(be,pe.count));const on=be-Ht;if(on<0||on===1/0)return;Ft.setup(lt,ot,zt,pt,Gt);let We,Ue=xt;if(Gt!==null&&(We=T.get(Gt),Ue=It,Ue.setIndex(We)),lt.isMesh)ot.wireframe===!0?(Bt.setLineWidth(ot.wireframeLinewidth*mn()),Ue.setMode(Y.LINES)):Ue.setMode(Y.TRIANGLES);else if(lt.isLine){let ln=ot.linewidth;ln===void 0&&(ln=1),Bt.setLineWidth(ln*mn()),lt.isLineSegments?Ue.setMode(Y.LINES):lt.isLineLoop?Ue.setMode(Y.LINE_LOOP):Ue.setMode(Y.LINE_STRIP)}else lt.isPoints?Ue.setMode(Y.POINTS):lt.isSprite&&Ue.setMode(Y.TRIANGLES);if(lt.isBatchedMesh)if(Ae.get("WEBGL_multi_draw"))Ue.renderMultiDraw(lt._multiDrawStarts,lt._multiDrawCounts,lt._multiDrawCount);else{const ln=lt._multiDrawStarts,Qt=lt._multiDrawCounts,Dn=lt._multiDrawCount,Pe=Gt?T.get(Gt).bytesPerElement:1,ga=ne.get(ot).currentProgram.getUniforms();for(let ce=0;ce<Dn;ce++)ga.setValue(Y,"_gl_DrawID",ce),Ue.render(ln[ce]/Pe,Qt[ce])}else if(lt.isInstancedMesh)Ue.renderInstances(Ht,on,lt.count);else if(pt.isInstancedBufferGeometry){const ln=pt._maxInstanceCount!==void 0?pt._maxInstanceCount:1/0,Qt=Math.min(pt.instanceCount,ln);Ue.renderInstances(Ht,on,Qt)}else Ue.render(Ht,on)};function Cs(R,j,pt,ot){et!==null&&R.isNodeMaterial&&et.setObject(ot,R),Se===!0&&St.setState(R,pt,!1),R.transparent===!0&&R.side===za&&R.forceSinglePass===!1?(R.side=oi,R.needsUpdate=!0,ka(R,j,ot),R.side=er,R.needsUpdate=!0,ka(R,j,ot),R.side=za):ka(R,j,ot)}this.compile=function(R,j,pt=null){pt===null&&(pt=R),et!==null&&et.renderStart(R,j,pt),O=mt.get(pt),O.init(j),C.push(O),pt.traverseVisible(function(lt){lt.isLight&&lt.layers.test(j.layers)&&(O.pushLight(lt),lt.castShadow&&O.pushShadow(lt))}),R!==pt&&R.traverseVisible(function(lt){lt.isLight&&lt.layers.test(j.layers)&&(O.pushLight(lt),lt.castShadow&&O.pushShadow(lt))}),O.setupLights(),et!==null&&et.updateLights(O.state.lightsArray),xe=this.localClippingEnabled,Se=St.init(this.clippingPlanes,xe),Se===!0&&St.setGlobalState(this.clippingPlanes,j),et!==null&&Ot.render(O.state.shadowsArray,pt,j);const ot=new Set;return R.traverse(function(lt){if(!(lt.isMesh||lt.isPoints||lt.isLine||lt.isSprite))return;const Pt=lt.material;if(Pt)if(Array.isArray(Pt))for(let Yt=0;Yt<Pt.length;Yt++){const zt=Pt[Yt];Cs(zt,pt,j,lt),ot.add(zt)}else Cs(Pt,pt,j,lt),ot.add(Pt)}),O=C.pop(),et!==null&&et.renderEnd(),ot},this.compileAsync=function(R,j,pt=null){const ot=this.compile(R,j,pt);return new Promise(lt=>{function Pt(){if(ot.forEach(function(Yt){const Gt=ne.get(Yt).currentProgram;(Gt===void 0||Gt.isReady())&&ot.delete(Yt)}),ot.size===0){lt(R);return}setTimeout(Pt,10)}Ae.get("KHR_parallel_shader_compile")!==null?Pt():setTimeout(Pt,10)})};let Oi=null;function sr(R){Oi&&Oi(R)}function Ga(){ma.stop()}function Mo(){ma.start()}const ma=new fy;ma.setAnimationLoop(sr),typeof self<"u"&&ma.setContext(self),this.setAnimationLoop=function(R){Oi=R,Ct.setAnimationLoop(R),R===null?ma.stop():ma.start()},Ct.addEventListener("sessionstart",Ga),Ct.addEventListener("sessionend",Mo),this.render=function(R,j){if(j!==void 0&&j.isCamera!==!0){Ve("WebGLRenderer.render: camera is not an instance of THREE.Camera.");return}if(X===!0)return;et!==null&&et.renderStart(R,j);const pt=Ct.enabled===!0&&Ct.isPresenting===!0,ot=k!==null&&(ht===null||pt)&&k.begin(F,ht);if(R.matrixWorldAutoUpdate===!0&&R.updateMatrixWorld(),j.parent===null&&j.matrixWorldAutoUpdate===!0&&j.updateMatrixWorld(),Ct.enabled===!0&&Ct.isPresenting===!0&&(k===null||k.isCompositing()===!1)&&(Ct.cameraAutoUpdate===!0&&Ct.updateCamera(j),j=Ct.getCamera()),R.isScene===!0&&R.onBeforeRender(F,R,j,ht),O=mt.get(R,C.length),O.init(j),O.state.textureUnits=re.getTextureUnits(),C.push(O),ie.multiplyMatrices(j.projectionMatrix,j.matrixWorldInverse),j.isArrayCamera?he.setFromArrayCamera(j):te.setFromProjectionMatrix(ie,Yi,j.reversedDepth),xe=this.localClippingEnabled,Se=St.init(this.clippingPlanes,xe),U=Ut.get(R,E.length),U.init(),E.push(U),this.info.render.frame++,Ct.enabled===!0&&Ct.isPresenting===!0){const Yt=F.xr.getDepthSensingMesh();Yt!==null&&rr(Yt,j,-1/0,F.sortObjects)}rr(R,j,0,F.sortObjects),U.finish(),et!==null&&et.updateLights(O.state.lightsArray),F.sortObjects===!0&&U.sort(vt,kt),vn=Ct.enabled===!1||Ct.isPresenting===!1||Ct.hasDepthSensing()===!1,vn&&G.addToRenderList(U,R),this.info.autoReset===!0&&this.info.reset(),Se===!0&&St.beginShadows();const lt=O.state.shadowsArray;if(Ot.render(lt,R,j),Se===!0&&St.endShadows(),(ot&&k.hasRenderPass())===!1){const Yt=U.opaque,zt=U.transmissive;if(O.setupLights(),j.isArrayCamera){const Gt=j.cameras;if(zt.length>0)for(let Kt=0,oe=Gt.length;Kt<oe;Kt++){const pe=Gt[Kt];Va(Yt,zt,R,pe)}vn&&G.render(R);for(let Kt=0,oe=Gt.length;Kt<oe;Kt++){const pe=Gt[Kt];or(U,R,pe,pe.viewport)}}else zt.length>0&&Va(Yt,zt,R,j),vn&&G.render(R),or(U,R,j)}ht!==null&&K===0&&(re.updateMultisampleRenderTarget(ht),re.updateRenderTargetMipmap(ht)),ot&&k.end(F),R.isScene===!0&&R.onAfterRender(F,R,j),Ft.resetDefaultState(),Q=-1,rt=null,C.pop(),C.length>0?(O=C[C.length-1],re.setTextureUnits(O.state.textureUnits),Se===!0&&St.setGlobalState(F.clippingPlanes,O.state.camera)):O=null,E.pop(),E.length>0?U=E[E.length-1]:U=null,et!==null&&et.renderEnd()};function rr(R,j,pt,ot){if(R.visible===!1)return;if(R.layers.test(j.layers)){if(R.isGroup)pt=R.renderOrder;else if(R.isLOD)R.autoUpdate===!0&&R.update(j);else if(R.isLight)O.pushLight(R),R.castShadow&&O.pushShadow(R);else if(R.isSprite){const Yt=j.isArrayCamera?he:te;if(!R.frustumCulled||R.intersectsFrustum(Yt)){ot&&qe.setFromMatrixPosition(R.matrixWorld).applyMatrix4(ie);const zt=gt.update(R),Gt=R.material;Gt.visible&&U.push(R,zt,Gt,pt,qe.z,null,j)}}else if(R.isMesh||R.isLine||R.isPoints){const Yt=j.isArrayCamera?he:te;if(!R.frustumCulled||R.intersectsFrustum(Yt)){const zt=gt.update(R),Gt=R.material;if(ot&&(R.boundingSphere!==void 0?(R.boundingSphere===null&&R.computeBoundingSphere(),qe.copy(R.boundingSphere.center)):(zt.boundingSphere===null&&zt.computeBoundingSphere(),qe.copy(zt.boundingSphere.center)),qe.applyMatrix4(R.matrixWorld).applyMatrix4(ie)),Array.isArray(Gt)){const Kt=zt.groups;for(let oe=0,pe=Kt.length;oe<pe;oe++){const Ht=Kt[oe],be=Gt[Ht.materialIndex];be&&be.visible&&U.push(R,zt,be,pt,qe.z,Ht,j)}}else Gt.visible&&U.push(R,zt,Gt,pt,qe.z,null,j)}}}const Pt=R.children;for(let Yt=0,zt=Pt.length;Yt<zt;Yt++)rr(Pt[Yt],j,pt,ot)}function or(R,j,pt,ot){const{opaque:lt,transmissive:Pt,transparent:Yt}=R;O.setupLightsView(pt),Se===!0&&St.setGlobalState(F.clippingPlanes,pt),ot&&Bt.viewport(Tt.copy(ot)),lt.length>0&&lr(lt,j,pt),Pt.length>0&&lr(Pt,j,pt),Yt.length>0&&lr(Yt,j,pt),Bt.buffers.depth.setTest(!0),Bt.buffers.depth.setMask(!0),Bt.buffers.color.setMask(!0),Bt.setPolygonOffset(!1)}function Va(R,j,pt,ot){if((pt.isScene===!0?pt.overrideMaterial:null)!==null)return;if(O.state.transmissionRenderTarget[ot.id]===void 0){const Ht=Ae.has("EXT_color_buffer_half_float")||Ae.has("EXT_color_buffer_float");O.state.transmissionRenderTarget[ot.id]=new fa(1,1,{generateMipmaps:!0,type:Ht?da:Ui,minFilter:Ms,samples:Math.max(4,Ee.samples),stencilBuffer:u,resolveDepthBuffer:!1,resolveStencilBuffer:!1,storeMultisampledDepthBuffer:!1,storeMultisampledStencilBuffer:!1,colorSpace:Oe.workingColorSpace})}const Pt=O.state.transmissionRenderTarget[ot.id],Yt=ot.viewport||Tt;Pt.setSize(Yt.z*F.transmissionResolutionScale,Yt.w*F.transmissionResolutionScale);const zt=F.getRenderTarget(),Gt=F.getActiveCubeFace(),Kt=F.getActiveMipmapLevel();F.setRenderTarget(Pt),F.getClearColor(N),nt=F.getClearAlpha(),nt<1&&F.setClearColor(16777215,.5),F.clear(),vn&&G.render(pt);const oe=F.toneMapping;F.toneMapping=Fa;const pe=ot.viewport;if(ot.viewport!==void 0&&(ot.viewport=void 0),O.setupLightsView(ot),Se===!0&&St.setGlobalState(F.clippingPlanes,ot),lr(R,pt,ot),re.updateMultisampleRenderTarget(Pt),re.updateRenderTargetMipmap(Pt),Ae.has("WEBGL_multisampled_render_to_texture")===!1){let Ht=!1;for(let be=0,on=j.length;be<on;be++){const We=j[be],{object:Ue,geometry:ln,material:Qt,group:Dn}=We;if(Qt.side===za&&Ue.layers.test(ot.layers)){const Pe=Qt.side;Qt.side=oi,Qt.needsUpdate=!0,Eo(Ue,pt,ot,ln,Qt,Dn),Qt.side=Pe,Qt.needsUpdate=!0,Ht=!0}}Ht===!0&&(re.updateMultisampleRenderTarget(Pt),re.updateRenderTargetMipmap(Pt))}F.setRenderTarget(zt,Gt,Kt),F.setClearColor(N,nt),pe!==void 0&&(ot.viewport=pe),F.toneMapping=oe}function lr(R,j,pt){const ot=j.isScene===!0?j.overrideMaterial:null;for(let lt=0,Pt=R.length;lt<Pt;lt++){const Yt=R[lt],{object:zt,geometry:Gt,group:Kt}=Yt;let oe=Yt.material;oe.allowOverride===!0&&ot!==null&&(oe=ot),zt.layers.test(pt.layers)&&Eo(zt,j,pt,Gt,oe,Kt)}}function Eo(R,j,pt,ot,lt,Pt){et!==null&&lt.isNodeMaterial&&et.setObject(R,lt),R.onBeforeRender(F,j,pt,ot,lt,Pt),R.modelViewMatrix.multiplyMatrices(pt.matrixWorldInverse,R.matrixWorld),R.normalMatrix.getNormalMatrix(R.modelViewMatrix),lt.onBeforeRender(F,j,pt,ot,R,Pt),lt.transparent===!0&&lt.side===za&&lt.forceSinglePass===!1?(lt.side=oi,lt.needsUpdate=!0,F.renderBufferDirect(pt,j,ot,lt,R,Pt),lt.side=er,lt.needsUpdate=!0,F.renderBufferDirect(pt,j,ot,lt,R,Pt),lt.side=za):F.renderBufferDirect(pt,j,ot,lt,R,Pt),R.onAfterRender(F,j,pt,ot,lt,Pt)}function bo(R){let j=0;for(const pt of R)pt.texture!==null&&j++;return j}function ka(R,j,pt){j.isScene!==!0&&(j=nn);const ot=ne.get(R),lt=O.state.lights,Pt=O.state.shadowsArray,Yt=lt.state.version,zt=dt.getParameters(R,lt.state,Pt,j,pt,O.state.lightProbeGridArray),Gt=dt.getProgramCacheKey(zt);let Kt=ot.programs;ot.environment=R.isMeshStandardMaterial||R.isMeshLambertMaterial||R.isMeshPhongMaterial?j.environment:null,ot.fog=j.fog;const oe=R.isMeshStandardMaterial||R.isMeshLambertMaterial&&!R.envMap||R.isMeshPhongMaterial&&!R.envMap;ot.envMap=P.get(R.envMap||ot.environment,oe),ot.envMapRotation=ot.environment!==null&&R.envMap===null?j.environmentRotation:R.envMapRotation,Kt===void 0&&(R.addEventListener("dispose",Be),Kt=new Map,ot.programs=Kt,ot.programVariants=new Map);let pe=Kt.get(Gt);if(pe!==void 0){if(ot.currentProgram===pe&&ot.lightsStateVersion===Yt)return Ao(R,zt),pe}else zt.uniforms=dt.getUniforms(R),et!==null&&R.isNodeMaterial&&et.build(R,pt,zt),R.onBeforeCompile(zt,F),pe=dt.acquireProgram(zt,Gt),Kt.set(Gt,pe),ot.uniforms=zt.uniforms;const Ht=ot.uniforms;return(!R.isShaderMaterial&&!R.isRawShaderMaterial||R.clipping===!0)&&(Ht.clippingPlanes=St.uniform),Ao(R,zt),ot.needsLights=Tn(R),ot.lightsStateVersion=Yt,ot.needsLights&&(Ht.ambientLightColor.value=lt.state.ambient,Ht.lightProbe.value=lt.state.probe,Ht.sunLights.value=lt.state.sun,Ht.sunLightShadows.value=lt.state.sunShadow,Ht.directionalLights.value=lt.state.directional,Ht.directionalLightShadows.value=lt.state.directionalShadow,Ht.spotLights.value=lt.state.spot,Ht.spotLightShadows.value=lt.state.spotShadow,Ht.rectAreaLights.value=lt.state.rectArea,Ht.ltc_1.value=lt.state.rectAreaLTC1,Ht.ltc_2.value=lt.state.rectAreaLTC2,Ht.pointLights.value=lt.state.point,Ht.pointLightShadows.value=lt.state.pointShadow,Ht.hemisphereLights.value=lt.state.hemi,Ht.sunShadowMatrix.value=lt.state.sunShadowMatrix,Ht.sunShadowCascade.value=lt.state.sunShadowCascade,Ht.directionalShadowMatrix.value=lt.state.directionalShadowMatrix,Ht.spotLightMatrix.value=lt.state.spotLightMatrix,Ht.spotLightMap.value=lt.state.spotLightMap,Ht.pointShadowMatrix.value=lt.state.pointShadowMatrix),ot.numLightProbeGrids=bo(O.state.lightProbeGridArray),ot.currentProgram=pe,ot.uniformsList=null,pe}function To(R,j,pt,ot,lt){const Pt=ne.get(R),Yt=Pt.currentProgram.id+","+ot+","+lt;let zt=Pt.programVariants.get(Yt);return zt===void 0?(zt=ka(R,j,pt),Pt.programVariants.set(Yt,zt)):(Pt.currentProgram=zt,Pt.uniformsList=null,Pt.outputColorSpace=ot,Pt.toneMapping=lt),zt}function cr(R){if(R.uniformsList===null){const j=R.currentProgram.getUniforms();R.uniformsList=Bu.seqWithValue(j.seq,R.uniforms)}return R.uniformsList}function Ao(R,j){const pt=ne.get(R);pt.outputColorSpace=j.outputColorSpace,pt.batching=j.batching,pt.batchingColor=j.batchingColor,pt.instancing=j.instancing,pt.instancingColor=j.instancingColor,pt.instancingMorph=j.instancingMorph,pt.skinning=j.skinning,pt.morphTargets=j.morphTargets,pt.morphNormals=j.morphNormals,pt.morphColors=j.morphColors,pt.morphTargetsCount=j.morphTargetsCount,pt.numClippingPlanes=j.numClippingPlanes,pt.numIntersection=j.numClipIntersection,pt.vertexAlphas=j.vertexAlphas,pt.vertexTangents=j.vertexTangents,pt.toneMapping=j.toneMapping}function Il(R,j,pt,ot,lt){j.isScene!==!0&&(j=nn),re.resetTextureUnits();const Pt=j.fog,Yt=ot.isMeshStandardMaterial||ot.isMeshLambertMaterial||ot.isMeshPhongMaterial?j.environment:null,zt=ht===null?F.outputColorSpace:ht.isXRRenderTarget===!0?ht.texture.colorSpace:Oe.workingColorSpace,Gt=ot.isMeshStandardMaterial||ot.isMeshLambertMaterial&&!ot.envMap||ot.isMeshPhongMaterial&&!ot.envMap,Kt=P.get(ot.envMap||Yt,Gt),oe=ot.vertexColors===!0&&!!pt.attributes.color&&pt.attributes.color.itemSize===4,pe=!!pt.attributes.tangent&&(!!ot.normalMap||ot.anisotropy>0),Ht=!!pt.morphAttributes.position,be=!!pt.morphAttributes.normal,on=!!pt.morphAttributes.color;let We=Fa;ot.toneMapped&&(ht===null||ht.isXRRenderTarget===!0)&&(We=F.toneMapping);const Ue=pt.morphAttributes.position||pt.morphAttributes.normal||pt.morphAttributes.color,ln=Ue!==void 0?Ue.length:0,Qt=ne.get(ot),Dn=O.state.lights;if(Se===!0&&(xe===!0||R!==rt)){const an=R===rt&&ot.id===Q;St.setState(ot,R,an)}let Pe=!1,ga=!1;ot.version===Qt.__version?Qt.needsLights&&Qt.lightsStateVersion!==Dn.state.version||lt.isBatchedMesh&&Qt.batching===!1||!lt.isBatchedMesh&&Qt.batching===!0||lt.isBatchedMesh&&Qt.batchingColor===!0&&lt._colorsTexture===null||lt.isBatchedMesh&&Qt.batchingColor===!1&&lt._colorsTexture!==null||lt.isInstancedMesh&&Qt.instancing===!1||!lt.isInstancedMesh&&Qt.instancing===!0||lt.isSkinnedMesh&&Qt.skinning===!1||!lt.isSkinnedMesh&&Qt.skinning===!0||lt.isInstancedMesh&&Qt.instancingColor===!0&&lt.instanceColor===null||lt.isInstancedMesh&&Qt.instancingColor===!1&&lt.instanceColor!==null||lt.isInstancedMesh&&Qt.instancingMorph===!0&&lt.morphTexture===null||lt.isInstancedMesh&&Qt.instancingMorph===!1&&lt.morphTexture!==null||Qt.envMap!==Kt||ot.fog===!0&&Qt.fog!==Pt||Qt.numClippingPlanes!==void 0&&(Qt.numClippingPlanes!==St.numPlanes||Qt.numIntersection!==St.numIntersection)||Qt.vertexAlphas!==oe||Qt.vertexTangents!==pe||Qt.morphTargets!==Ht||Qt.morphNormals!==be||Qt.morphColors!==on||Qt.morphTargetsCount!==ln||Qt.numLightProbeGrids!==bo(O.state.lightProbeGridArray)?Pe=!0:(Qt.outputColorSpace!==zt||Qt.toneMapping!==We)&&(ga=!0):(Pe=!0,Qt.__version=ot.version);let ce=Qt.currentProgram;(Pe===!0||ga===!0)&&(ce=ga===!0?To(ot,j,lt,zt,We):ka(ot,j,lt),et&&ot.isNodeMaterial&&et.onUpdateProgram(ot,ce,Qt));let ws=!1,ci=!1,xi=!1;const me=ce.getUniforms(),He=Qt.uniforms;if(Bt.useProgram(ce.program)&&(ws=!0,ci=!0,xi=!0),ot.id!==Q&&(Q=ot.id,ci=!0),ws||rt!==R){Bt.buffers.depth.getReversed()&&R.reversedDepth!==!0&&(R._reversedDepth=!0,R.updateProjectionMatrix()),me.setValue(Y,"projectionMatrix",R.projectionMatrix),me.setValue(Y,"viewMatrix",R.matrixWorldInverse);const hn=me.map.cameraPosition;hn!==void 0&&hn.setValue(Y,Je.setFromMatrixPosition(R.matrixWorld)),Ee.logarithmicDepthBuffer&&me.setValue(Y,"logDepthBufFC",2/(Math.log(R.far+1)/Math.LN2)),(ot.isMeshPhongMaterial||ot.isMeshToonMaterial||ot.isMeshLambertMaterial||ot.isMeshBasicMaterial||ot.isMeshStandardMaterial||ot.isShaderMaterial)&&me.setValue(Y,"isOrthographic",R.isOrthographicCamera===!0),rt!==R&&(rt=R,ci=!0,xi=!0)}if(Qt.needsLights&&(Dn.state.sunShadowMap.length>0&&me.setValue(Y,"sunShadowMap",Dn.state.sunShadowMap,re),Dn.state.directionalShadowMap.length>0&&me.setValue(Y,"directionalShadowMap",Dn.state.directionalShadowMap,re),Dn.state.spotShadowMap.length>0&&me.setValue(Y,"spotShadowMap",Dn.state.spotShadowMap,re),Dn.state.pointShadowMap.length>0&&me.setValue(Y,"pointShadowMap",Dn.state.pointShadowMap,re)),lt.isSkinnedMesh){me.setOptional(Y,lt,"bindMatrix"),me.setOptional(Y,lt,"bindMatrixInverse");const an=lt.skeleton;an&&(an.boneTexture===null&&an.computeBoneTexture(),me.setValue(Y,"boneTexture",an.boneTexture,re))}lt.isBatchedMesh&&(me.setOptional(Y,lt,"batchingTexture"),me.setValue(Y,"batchingTexture",lt._matricesTexture,re),me.setOptional(Y,lt,"batchingIdTexture"),me.setValue(Y,"batchingIdTexture",lt._indirectTexture,re),me.setOptional(Y,lt,"batchingColorTexture"),lt._colorsTexture!==null&&me.setValue(Y,"batchingColorTexture",lt._colorsTexture,re));const $n=pt.morphAttributes;if(($n.position!==void 0||$n.normal!==void 0||$n.color!==void 0)&&Mt.update(lt,pt,ce),(ci||Qt.receiveShadow!==lt.receiveShadow)&&(Qt.receiveShadow=lt.receiveShadow,me.setValue(Y,"receiveShadow",lt.receiveShadow)),(ot.isMeshStandardMaterial||ot.isMeshLambertMaterial||ot.isMeshPhongMaterial)&&ot.envMap===null&&j.environment!==null&&(He.envMapIntensity.value=j.environmentIntensity),He.dfgLUT!==void 0&&(He.dfgLUT.value=PC()),ci){if(me.setValue(Y,"toneMappingExposure",F.toneMappingExposure),Qt.needsLights&&Pi(He,xi),Pt&&ot.fog===!0&&Dt.refreshFogUniforms(He,Pt),Dt.refreshMaterialUniforms(He,ot,V,At,O.state.transmissionRenderTarget[R.id]),Qt.needsLights&&Qt.numLightProbeGrids>0){const an=L;let hn=0;for(const Si of O.state.lightProbeGridArray)Si.texture!==null&&(an.textures[hn]=Si.texture,an.min[hn]=Si.boundingBox.min,an.max[hn]=Si.boundingBox.max,an.resolution[hn]=Si.resolution,hn++);for(const Si in an)an[Si].length=hn;He.probesSH.value=an.textures,He.probesMin.value=an.min,He.probesMax.value=an.max,He.probesResolution.value=an.resolution}Bu.upload(Y,cr(Qt),He,re)}if(ot.isShaderMaterial&&ot.uniformsNeedUpdate===!0&&(Bu.upload(Y,cr(Qt),He,re),ot.uniformsNeedUpdate=!1),ot.isSpriteMaterial&&me.setValue(Y,"center",lt.center),me.setValue(Y,"modelViewMatrix",lt.modelViewMatrix),me.setValue(Y,"normalMatrix",lt.normalMatrix),me.setValue(Y,"modelMatrix",lt.matrixWorld),ot.uniformsGroups!==void 0){const an=ot.uniformsGroups;for(let hn=0,Si=an.length;hn<Si;hn++){const Fl=an[hn];ee.update(Fl,ce),ee.bind(Fl,ce)}}return ce}function Pi(R,j){R.ambientLightColor.needsUpdate=j,R.lightProbe.needsUpdate=j,R.sunLights.needsUpdate=j,R.sunLightShadows.needsUpdate=j,R.directionalLights.needsUpdate=j,R.directionalLightShadows.needsUpdate=j,R.pointLights.needsUpdate=j,R.pointLightShadows.needsUpdate=j,R.spotLights.needsUpdate=j,R.spotLightShadows.needsUpdate=j,R.rectAreaLights.needsUpdate=j,R.hemisphereLights.needsUpdate=j}function Tn(R){return R.isMeshLambertMaterial||R.isMeshToonMaterial||R.isMeshPhongMaterial||R.isMeshStandardMaterial||R.isShadowMaterial||R.isShaderMaterial&&R.lights===!0}this.getActiveCubeFace=function(){return W},this.getActiveMipmapLevel=function(){return K},this.getRenderTarget=function(){return ht},this.setRenderTargetTextures=function(R,j,pt){const ot=ne.get(R);ot.__autoAllocateDepthBuffer=R.resolveDepthBuffer===!1,ot.__autoAllocateDepthBuffer===!1&&(ot.__useRenderToTexture=!1),ne.get(R.texture).__webglTexture=j,ne.get(R.depthTexture).__webglTexture=ot.__autoAllocateDepthBuffer?void 0:pt,ot.__hasExternalTextures=!0},this.setRenderTargetFramebuffer=function(R,j){const pt=ne.get(R);pt.__webglFramebuffer=j,pt.__useDefaultFramebuffer=j===void 0},this.setRenderTarget=function(R,j=0,pt=0){ht=R,W=j,K=pt;let ot=null,lt=!1,Pt=!1;if(R){const zt=ne.get(R);if(zt.__useDefaultFramebuffer!==void 0){Bt.bindFramebuffer(Y.FRAMEBUFFER,zt.__webglFramebuffer),Tt.copy(R.viewport),wt.copy(R.scissor),Wt=R.scissorTest,Bt.viewport(Tt),Bt.scissor(wt),Bt.setScissorTest(Wt),Q=-1;return}else if(zt.__webglFramebuffer===void 0)re.setupRenderTarget(R);else if(zt.__hasExternalTextures)re.rebindTextures(R,ne.get(R.texture).__webglTexture,ne.get(R.depthTexture).__webglTexture);else if(R.depthBuffer){const oe=R.depthTexture;if(zt.__boundDepthTexture!==oe){if(oe!==null&&ne.has(oe)&&(R.width!==oe.image.width||R.height!==oe.image.height))throw new Error("THREE.WebGLRenderer: Attached DepthTexture is initialized to the incorrect size.");re.setupDepthRenderbuffer(R)}}const Gt=R.texture;(Gt.isData3DTexture||Gt.isDataArrayTexture||Gt.isCompressedArrayTexture)&&(Pt=!0);const Kt=ne.get(R).__webglFramebuffer;R.isWebGLCubeRenderTarget?(Array.isArray(Kt[j])?ot=Kt[j][pt]:ot=Kt[j],lt=!0):R.samples>0&&re.useMultisampledRTT(R)===!1?ot=ne.get(R).__webglMultisampledFramebuffer:Array.isArray(Kt)?ot=Kt[pt]:ot=Kt,Tt.copy(R.viewport),wt.copy(R.scissor),Wt=R.scissorTest}else Tt.copy(_t).multiplyScalar(V).floor(),wt.copy(Rt).multiplyScalar(V).floor(),Wt=$t;if(pt!==0&&(ot=it),Bt.bindFramebuffer(Y.FRAMEBUFFER,ot)&&Bt.drawBuffers(R,ot),Bt.viewport(Tt),Bt.scissor(wt),Bt.setScissorTest(Wt),lt){const zt=ne.get(R.texture);Y.framebufferTexture2D(Y.FRAMEBUFFER,Y.COLOR_ATTACHMENT0,Y.TEXTURE_CUBE_MAP_POSITIVE_X+j,zt.__webglTexture,pt)}else if(Pt){const zt=j;for(let Gt=0;Gt<R.textures.length;Gt++){const Kt=ne.get(R.textures[Gt]);Y.framebufferTextureLayer(Y.FRAMEBUFFER,Y.COLOR_ATTACHMENT0+Gt,Kt.__webglTexture,pt,zt)}}else if(R!==null&&pt!==0){const zt=ne.get(R.texture);Y.framebufferTexture2D(Y.FRAMEBUFFER,Y.COLOR_ATTACHMENT0,Y.TEXTURE_2D,zt.__webglTexture,pt)}Q=-1};function Pn(R){const j=ne.get(R);return(j.__readFormat!==R.format||j.__readType!==R.type)&&(j.__readFormat=R.format,j.__readType=R.type,j.__formatReadable=Ee.textureFormatReadable(R.format),j.__typeReadable=Ee.textureTypeReadable(R.type)),j}this.readRenderTargetPixels=function(R,j,pt,ot,lt,Pt,Yt,zt=0){if(!(R&&R.isWebGLRenderTarget)){Ve("WebGLRenderer.readRenderTargetPixels: renderTarget is not THREE.WebGLRenderTarget.");return}let Gt=ne.get(R).__webglFramebuffer;if(R.isWebGLCubeRenderTarget&&Yt!==void 0&&(Gt=Gt[Yt],Array.isArray(Gt)&&(Gt=Gt[0])),Gt){Bt.bindFramebuffer(Y.FRAMEBUFFER,Gt);try{const Kt=R.textures[zt],oe=Kt.format,pe=Kt.type;R.textures.length>1&&Y.readBuffer(Y.COLOR_ATTACHMENT0+zt);const Ht=Pn(Kt);if(Ht.__formatReadable===!1){Ve("WebGLRenderer.readRenderTargetPixels: renderTarget is not in RGBA or implementation defined format.");return}if(Ht.__typeReadable===!1){Ve("WebGLRenderer.readRenderTargetPixels: renderTarget is not in UnsignedByteType or implementation defined type.");return}j>=0&&j<=R.width-ot&&pt>=0&&pt<=R.height-lt&&Y.readPixels(j,pt,ot,lt,Lt.convert(oe),Lt.convert(pe),Pt)}finally{const Kt=ht!==null?ne.get(ht).__webglFramebuffer:null;Bt.bindFramebuffer(Y.FRAMEBUFFER,Kt)}}},this.readRenderTargetPixelsAsync=async function(R,j,pt,ot,lt,Pt,Yt,zt=0){if(!(R&&R.isWebGLRenderTarget))throw new Error("THREE.WebGLRenderer.readRenderTargetPixels: renderTarget is not THREE.WebGLRenderTarget.");let Gt=ne.get(R).__webglFramebuffer;if(R.isWebGLCubeRenderTarget&&Yt!==void 0&&(Gt=Gt[Yt],Array.isArray(Gt)&&(Gt=Gt[0])),Gt)if(j>=0&&j<=R.width-ot&&pt>=0&&pt<=R.height-lt){Bt.bindFramebuffer(Y.FRAMEBUFFER,Gt);const Kt=R.textures[zt],oe=Kt.format,pe=Kt.type;R.textures.length>1&&Y.readBuffer(Y.COLOR_ATTACHMENT0+zt);const Ht=Pn(Kt);if(Ht.__formatReadable===!1)throw new Error("THREE.WebGLRenderer.readRenderTargetPixelsAsync: renderTarget is not in RGBA or implementation defined format.");if(Ht.__typeReadable===!1)throw new Error("THREE.WebGLRenderer.readRenderTargetPixelsAsync: renderTarget is not in UnsignedByteType or implementation defined type.");const be=Y.createBuffer();Y.bindBuffer(Y.PIXEL_PACK_BUFFER,be),Y.bufferData(Y.PIXEL_PACK_BUFFER,Pt.byteLength,Y.STREAM_READ),Y.readPixels(j,pt,ot,lt,Lt.convert(oe),Lt.convert(pe),0),Y.bindBuffer(Y.PIXEL_PACK_BUFFER,null);const on=ht!==null?ne.get(ht).__webglFramebuffer:null;Bt.bindFramebuffer(Y.FRAMEBUFFER,on);const We=Y.fenceSync(Y.SYNC_GPU_COMMANDS_COMPLETE,0);return Y.flush(),await Qb(Y,We,4),Y.bindBuffer(Y.PIXEL_PACK_BUFFER,be),Y.getBufferSubData(Y.PIXEL_PACK_BUFFER,0,Pt),Y.bindBuffer(Y.PIXEL_PACK_BUFFER,null),Y.deleteBuffer(be),Y.deleteSync(We),Pt}else throw new Error("THREE.WebGLRenderer.readRenderTargetPixelsAsync: requested read bounds are out of range.")},this.copyFramebufferToTexture=function(R,j=null,pt=0){const ot=Math.pow(2,-pt),lt=Math.floor(R.image.width*ot),Pt=Math.floor(R.image.height*ot),Yt=j!==null?j.x:0,zt=j!==null?j.y:0;re.setTexture2D(R,0),Y.copyTexSubImage2D(Y.TEXTURE_2D,pt,0,0,Yt,zt,lt,Pt),Bt.unbindTexture()},this.copyTextureToTexture=function(R,j,pt=null,ot=null,lt=0,Pt=0){let Yt,zt,Gt,Kt,oe,pe,Ht,be,on;const We=R.isCompressedTexture?R.mipmaps[Pt]:R.image;if(pt!==null)Yt=pt.max.x-pt.min.x,zt=pt.max.y-pt.min.y,Gt=pt.isBox3?pt.max.z-pt.min.z:1,Kt=pt.min.x,oe=pt.min.y,pe=pt.isBox3?pt.min.z:0;else{const me=Math.pow(2,-lt);Yt=Math.floor(We.width*me),zt=Math.floor(We.height*me),R.isDataArrayTexture?Gt=We.depth:R.isData3DTexture?Gt=Math.floor(We.depth*me):Gt=1,Kt=0,oe=0,pe=0}ot!==null?(Ht=ot.x,be=ot.y,on=ot.z):(Ht=0,be=0,on=0);const Ue=Lt.convert(j.format),ln=Lt.convert(j.type);let Qt;j.isData3DTexture?(re.setTexture3D(j,0),Qt=Y.TEXTURE_3D):j.isDataArrayTexture||j.isCompressedArrayTexture?(re.setTexture2DArray(j,0),Qt=Y.TEXTURE_2D_ARRAY):(re.setTexture2D(j,0),Qt=Y.TEXTURE_2D),Bt.activeTexture(Y.TEXTURE0),Bt.pixelStorei(Y.UNPACK_FLIP_Y_WEBGL,j.flipY),Bt.pixelStorei(Y.UNPACK_PREMULTIPLY_ALPHA_WEBGL,j.premultiplyAlpha),Bt.pixelStorei(Y.UNPACK_ALIGNMENT,j.unpackAlignment);const Dn=Bt.getParameter(Y.UNPACK_ROW_LENGTH),Pe=Bt.getParameter(Y.UNPACK_IMAGE_HEIGHT),ga=Bt.getParameter(Y.UNPACK_SKIP_PIXELS),ce=Bt.getParameter(Y.UNPACK_SKIP_ROWS),ws=Bt.getParameter(Y.UNPACK_SKIP_IMAGES);Bt.pixelStorei(Y.UNPACK_ROW_LENGTH,We.width),Bt.pixelStorei(Y.UNPACK_IMAGE_HEIGHT,We.height),Bt.pixelStorei(Y.UNPACK_SKIP_PIXELS,Kt),Bt.pixelStorei(Y.UNPACK_SKIP_ROWS,oe),Bt.pixelStorei(Y.UNPACK_SKIP_IMAGES,pe);const ci=R.isDataArrayTexture||R.isData3DTexture,xi=j.isDataArrayTexture||j.isData3DTexture;if(R.isDepthTexture){const me=ne.get(R),He=ne.get(j),$n=ne.get(me.__renderTarget),an=ne.get(He.__renderTarget);Bt.bindFramebuffer(Y.READ_FRAMEBUFFER,$n.__webglFramebuffer),Bt.bindFramebuffer(Y.DRAW_FRAMEBUFFER,an.__webglFramebuffer);for(let hn=0;hn<Gt;hn++)ci&&(Y.framebufferTextureLayer(Y.READ_FRAMEBUFFER,Y.COLOR_ATTACHMENT0,ne.get(R).__webglTexture,lt,pe+hn),Y.framebufferTextureLayer(Y.DRAW_FRAMEBUFFER,Y.COLOR_ATTACHMENT0,ne.get(j).__webglTexture,Pt,on+hn)),Y.blitFramebuffer(Kt,oe,Kt+Yt,oe+zt,Ht,be,Ht+Yt,be+zt,Y.DEPTH_BUFFER_BIT,Y.NEAREST);Bt.bindFramebuffer(Y.READ_FRAMEBUFFER,null),Bt.bindFramebuffer(Y.DRAW_FRAMEBUFFER,null)}else if(lt!==0||R.isRenderTargetTexture||ne.has(R)){const me=ne.get(R),He=ne.get(j);Bt.bindFramebuffer(Y.READ_FRAMEBUFFER,H),Bt.bindFramebuffer(Y.DRAW_FRAMEBUFFER,st);for(let $n=0;$n<Gt;$n++)ci?Y.framebufferTextureLayer(Y.READ_FRAMEBUFFER,Y.COLOR_ATTACHMENT0,me.__webglTexture,lt,pe+$n):Y.framebufferTexture2D(Y.READ_FRAMEBUFFER,Y.COLOR_ATTACHMENT0,Y.TEXTURE_2D,me.__webglTexture,lt),xi?Y.framebufferTextureLayer(Y.DRAW_FRAMEBUFFER,Y.COLOR_ATTACHMENT0,He.__webglTexture,Pt,on+$n):Y.framebufferTexture2D(Y.DRAW_FRAMEBUFFER,Y.COLOR_ATTACHMENT0,Y.TEXTURE_2D,He.__webglTexture,Pt),lt!==0?Y.blitFramebuffer(Kt,oe,Kt+Yt,oe+zt,Ht,be,Ht+Yt,be+zt,Y.COLOR_BUFFER_BIT,Y.NEAREST):xi?Y.copyTexSubImage3D(Qt,Pt,Ht,be,on+$n,Kt,oe,Yt,zt):Y.copyTexSubImage2D(Qt,Pt,Ht,be,Kt,oe,Yt,zt);Bt.bindFramebuffer(Y.READ_FRAMEBUFFER,null),Bt.bindFramebuffer(Y.DRAW_FRAMEBUFFER,null)}else xi?R.isDataTexture||R.isData3DTexture?Y.texSubImage3D(Qt,Pt,Ht,be,on,Yt,zt,Gt,Ue,ln,We.data):j.isCompressedArrayTexture?Y.compressedTexSubImage3D(Qt,Pt,Ht,be,on,Yt,zt,Gt,Ue,We.data):Y.texSubImage3D(Qt,Pt,Ht,be,on,Yt,zt,Gt,Ue,ln,We):R.isDataTexture?Y.texSubImage2D(Y.TEXTURE_2D,Pt,Ht,be,Yt,zt,Ue,ln,We.data):R.isCompressedTexture?Y.compressedTexSubImage2D(Y.TEXTURE_2D,Pt,Ht,be,We.width,We.height,Ue,We.data):Y.texSubImage2D(Y.TEXTURE_2D,Pt,Ht,be,Yt,zt,Ue,ln,We);Bt.pixelStorei(Y.UNPACK_ROW_LENGTH,Dn),Bt.pixelStorei(Y.UNPACK_IMAGE_HEIGHT,Pe),Bt.pixelStorei(Y.UNPACK_SKIP_PIXELS,ga),Bt.pixelStorei(Y.UNPACK_SKIP_ROWS,ce),Bt.pixelStorei(Y.UNPACK_SKIP_IMAGES,ws),Pt===0&&j.generateMipmaps===!0&&j.mipmapsAutoUpdate===!0&&Y.generateMipmap(Qt),Bt.unbindTexture()},this.initRenderTarget=function(R){ne.get(R).__webglFramebuffer===void 0&&re.setupRenderTarget(R)},this.initTexture=function(R){R.isCubeTexture?re.setTextureCube(R,0):R.isData3DTexture?re.setTexture3D(R,0):R.isDataArrayTexture||R.isCompressedArrayTexture?re.setTexture2DArray(R,0):re.setTexture2D(R,0),Bt.unbindTexture()},this.resetState=function(){W=0,K=0,ht=null,Bt.reset(),Ft.reset()},typeof __THREE_DEVTOOLS__<"u"&&__THREE_DEVTOOLS__.dispatchEvent(new CustomEvent("observe",{detail:this}))}get coordinateSystem(){return Yi}get outputColorSpace(){return this._outputColorSpace}set outputColorSpace(e){this._outputColorSpace=e;const i=this.getContext();i.drawingBufferColorSpace=Oe._getDrawingBufferColorSpace(e),i.unpackColorSpace=Oe._getUnpackColorSpace()}}const zx={type:"change"},gm={type:"start"},My={type:"end"},Du=new Qu,Ix=new Pa,IC=Math.cos(70*iT.DEG2RAD),Rn=new ut,si=2*Math.PI,ke={NONE:-1,ROTATE:0,DOLLY:1,PAN:2,TOUCH_ROTATE:3,TOUCH_PAN:4,TOUCH_DOLLY_PAN:5,TOUCH_DOLLY_ROTATE:6},op=1e-6;class FC extends VT{constructor(e,i=null){super(e,i),this.state=ke.NONE,this.target=new ut,this.cursor=new ut,this.minDistance=0,this.maxDistance=1/0,this.minZoom=0,this.maxZoom=1/0,this.minTargetRadius=0,this.maxTargetRadius=1/0,this.minPolarAngle=0,this.maxPolarAngle=Math.PI,this.minAzimuthAngle=-1/0,this.maxAzimuthAngle=1/0,this.enableDamping=!1,this.dampingFactor=.05,this.enableZoom=!0,this.zoomSpeed=1,this.enableRotate=!0,this.rotateSpeed=1,this.keyRotateSpeed=1,this.enablePan=!0,this.panSpeed=1,this.screenSpacePanning=!0,this.keyPanSpeed=7,this.zoomToCursor=!1,this.autoRotate=!1,this.autoRotateSpeed=2,this.keys={LEFT:"ArrowLeft",UP:"ArrowUp",RIGHT:"ArrowRight",BOTTOM:"ArrowDown"},this.mouseButtons={LEFT:ho.ROTATE,MIDDLE:ho.DOLLY,RIGHT:ho.PAN},this.touches={ONE:uo.ROTATE,TWO:uo.DOLLY_PAN},this.target0=this.target.clone(),this.position0=this.object.position.clone(),this.zoom0=this.object.zoom,this._cursorStyle="auto",this._domElementKeyEvents=null,this._lastPosition=new ut,this._lastQuaternion=new Ts,this._lastTargetPosition=new ut,this._quat=new Ts().setFromUnitVectors(e.up,new ut(0,1,0)),this._quatInverse=this._quat.clone().invert(),this._spherical=new dx,this._sphericalDelta=new dx,this._scale=1,this._panOffset=new ut,this._rotateStart=new Me,this._rotateEnd=new Me,this._rotateDelta=new Me,this._panStart=new Me,this._panEnd=new Me,this._panDelta=new Me,this._dollyStart=new Me,this._dollyEnd=new Me,this._dollyDelta=new Me,this._dollyDirection=new ut,this._mouse=new Me,this._performCursorZoom=!1,this._pointers=[],this._pointerPositions={},this._controlActive=!1,this._onPointerMove=HC.bind(this),this._onPointerDown=BC.bind(this),this._onPointerUp=GC.bind(this),this._onContextMenu=jC.bind(this),this._onMouseWheel=XC.bind(this),this._onKeyDown=qC.bind(this),this._onTouchStart=WC.bind(this),this._onTouchMove=YC.bind(this),this._onMouseDown=VC.bind(this),this._onMouseMove=kC.bind(this),this._interceptControlDown=ZC.bind(this),this._interceptControlUp=KC.bind(this),this.domElement!==null&&this.connect(this.domElement),this.update()}set cursorStyle(e){this._cursorStyle=e,e==="grab"?this.domElement.style.cursor="grab":this.domElement.style.cursor="auto"}get cursorStyle(){return this._cursorStyle}connect(e){super.connect(e),this.domElement.addEventListener("pointerdown",this._onPointerDown),this.domElement.addEventListener("pointercancel",this._onPointerUp),this.domElement.addEventListener("contextmenu",this._onContextMenu),this.domElement.addEventListener("wheel",this._onMouseWheel,{passive:!1}),this.domElement.ownerDocument.addEventListener("keydown",this._interceptControlDown,{passive:!0,capture:!0}),this.domElement.style.touchAction="none"}disconnect(){this.state=ke.NONE,this.domElement.removeEventListener("pointerdown",this._onPointerDown),this.domElement.ownerDocument.removeEventListener("pointermove",this._onPointerMove),this.domElement.ownerDocument.removeEventListener("pointerup",this._onPointerUp),this.domElement.removeEventListener("pointercancel",this._onPointerUp),this.domElement.removeEventListener("wheel",this._onMouseWheel),this.domElement.removeEventListener("contextmenu",this._onContextMenu),this.stopListenToKeyEvents(),this.domElement.ownerDocument.removeEventListener("keydown",this._interceptControlDown,{capture:!0}),this.domElement.ownerDocument.removeEventListener("keyup",this._interceptControlUp,{capture:!0}),this._controlActive=!1,this._pointers.length=0,this._pointerPositions={},this.domElement.style.touchAction="",this.domElement.style.cursor="auto"}dispose(){this.disconnect()}getPolarAngle(){return this._spherical.phi}getAzimuthalAngle(){return this._spherical.theta}getDistance(){return this.object.position.distanceTo(this.target)}listenToKeyEvents(e){e.addEventListener("keydown",this._onKeyDown),this._domElementKeyEvents=e}stopListenToKeyEvents(){this._domElementKeyEvents!==null&&(this._domElementKeyEvents.removeEventListener("keydown",this._onKeyDown),this._domElementKeyEvents=null)}saveState(){this.target0.copy(this.target),this.position0.copy(this.object.position),this.zoom0=this.object.zoom}reset(){this.target.copy(this.target0),this.object.position.copy(this.position0),this.object.zoom=this.zoom0,this.object.updateProjectionMatrix(),this.dispatchEvent(zx),this.update(),this.state=ke.NONE}pan(e,i){this._pan(e,i),this.update()}dollyIn(e){this._dollyIn(e),this.update()}dollyOut(e){this._dollyOut(e),this.update()}rotateLeft(e){this._rotateLeft(e),this.update()}rotateUp(e){this._rotateUp(e),this.update()}update(e=null){const i=this.object.position;Rn.copy(i).sub(this.target),Rn.applyQuaternion(this._quat),this._spherical.setFromVector3(Rn),this.autoRotate&&this.state===ke.NONE&&this._rotateLeft(this._getAutoRotationAngle(e)),this.enableDamping?(this._spherical.theta+=this._sphericalDelta.theta*this.dampingFactor,this._spherical.phi+=this._sphericalDelta.phi*this.dampingFactor):(this._spherical.theta+=this._sphericalDelta.theta,this._spherical.phi+=this._sphericalDelta.phi);let s=this.minAzimuthAngle,l=this.maxAzimuthAngle;isFinite(s)&&isFinite(l)&&(s<-Math.PI?s+=si:s>Math.PI&&(s-=si),l<-Math.PI?l+=si:l>Math.PI&&(l-=si),s<=l?this._spherical.theta=Math.max(s,Math.min(l,this._spherical.theta)):this._spherical.theta=this._spherical.theta>(s+l)/2?Math.max(s,this._spherical.theta):Math.min(l,this._spherical.theta)),this._spherical.phi=Math.max(this.minPolarAngle,Math.min(this.maxPolarAngle,this._spherical.phi)),this._spherical.makeSafe(),this.enableDamping===!0?this.target.addScaledVector(this._panOffset,this.dampingFactor):this.target.add(this._panOffset),this.target.sub(this.cursor),this.target.clampLength(this.minTargetRadius,this.maxTargetRadius),this.target.add(this.cursor);let u=!1;if(this.zoomToCursor&&this._performCursorZoom||this.object.isOrthographicCamera)this._spherical.radius=this._clampDistance(this._spherical.radius);else{const h=this._spherical.radius;this._spherical.radius=this._clampDistance(this._spherical.radius*this._scale),u=h!=this._spherical.radius}if(Rn.setFromSpherical(this._spherical),Rn.applyQuaternion(this._quatInverse),i.copy(this.target).add(Rn),this.object.lookAt(this.target),this.enableDamping===!0?(this._sphericalDelta.theta*=1-this.dampingFactor,this._sphericalDelta.phi*=1-this.dampingFactor,this._panOffset.multiplyScalar(1-this.dampingFactor)):(this._sphericalDelta.set(0,0,0),this._panOffset.set(0,0,0)),this.zoomToCursor&&this._performCursorZoom){let h=null;if(this.object.isPerspectiveCamera){const d=Rn.length();h=this._clampDistance(d*this._scale);const m=d-h;this.object.position.addScaledVector(this._dollyDirection,m),this.object.updateMatrixWorld(),u=!!m}else if(this.object.isOrthographicCamera){const d=new ut(this._mouse.x,this._mouse.y,0);d.unproject(this.object);const m=this.object.zoom;this.object.zoom=Math.max(this.minZoom,Math.min(this.maxZoom,this.object.zoom/this._scale)),this.object.updateProjectionMatrix(),u=m!==this.object.zoom;const p=new ut(this._mouse.x,this._mouse.y,0);p.unproject(this.object),this.object.position.sub(p).add(d),this.object.updateMatrixWorld(),h=Rn.length()}else console.warn("WARNING: OrbitControls.js encountered an unknown camera type - zoom to cursor disabled."),this.zoomToCursor=!1;h!==null&&(this.screenSpacePanning?this.target.set(0,0,-1).transformDirection(this.object.matrix).multiplyScalar(h).add(this.object.position):(Du.origin.copy(this.object.position),Du.direction.set(0,0,-1).transformDirection(this.object.matrix),Math.abs(this.object.up.dot(Du.direction))<IC?this.object.lookAt(this.target):(Ix.setFromNormalAndCoplanarPoint(this.object.up,this.target),Du.intersectPlane(Ix,this.target))))}else if(this.object.isOrthographicCamera){const h=this.object.zoom;this.object.zoom=Math.max(this.minZoom,Math.min(this.maxZoom,this.object.zoom/this._scale)),h!==this.object.zoom&&(this.object.updateProjectionMatrix(),u=!0)}return this._scale=1,this._performCursorZoom=!1,u||this._lastPosition.distanceToSquared(this.object.position)>op||8*(1-this._lastQuaternion.dot(this.object.quaternion))>op||this._lastTargetPosition.distanceToSquared(this.target)>op?(this.dispatchEvent(zx),this._lastPosition.copy(this.object.position),this._lastQuaternion.copy(this.object.quaternion),this._lastTargetPosition.copy(this.target),!0):!1}_getAutoRotationAngle(e){return e!==null?si/60*this.autoRotateSpeed*e:si/60/60*this.autoRotateSpeed}_getZoomScale(e){const i=Math.abs(e*.01);return Math.pow(.95,this.zoomSpeed*i)}_rotateLeft(e){this._sphericalDelta.theta-=e}_rotateUp(e){this._sphericalDelta.phi-=e}_panLeft(e,i){Rn.setFromMatrixColumn(i,0),Rn.multiplyScalar(-e),this._panOffset.add(Rn)}_panUp(e,i){this.screenSpacePanning===!0?Rn.setFromMatrixColumn(i,1):(Rn.setFromMatrixColumn(i,0),Rn.crossVectors(this.object.up,Rn)),Rn.multiplyScalar(e),this._panOffset.add(Rn)}_pan(e,i){const s=this.domElement;if(this.object.isPerspectiveCamera){const l=this.object.position;Rn.copy(l).sub(this.target);let u=Rn.length();u*=Math.tan(this.object.fov/2*Math.PI/180),this._panLeft(2*e*u/s.clientHeight,this.object.matrix),this._panUp(2*i*u/s.clientHeight,this.object.matrix)}else this.object.isOrthographicCamera?(this._panLeft(e*(this.object.right-this.object.left)/this.object.zoom/s.clientWidth,this.object.matrix),this._panUp(i*(this.object.top-this.object.bottom)/this.object.zoom/s.clientHeight,this.object.matrix)):(console.warn("WARNING: OrbitControls.js encountered an unknown camera type - pan disabled."),this.enablePan=!1)}_dollyOut(e){this.object.isPerspectiveCamera||this.object.isOrthographicCamera?this._scale/=e:(console.warn("WARNING: OrbitControls.js encountered an unknown camera type - dolly/zoom disabled."),this.enableZoom=!1)}_dollyIn(e){this.object.isPerspectiveCamera||this.object.isOrthographicCamera?this._scale*=e:(console.warn("WARNING: OrbitControls.js encountered an unknown camera type - dolly/zoom disabled."),this.enableZoom=!1)}_updateZoomParameters(e,i){if(!this.zoomToCursor)return;this._performCursorZoom=!0;const s=this.domElement.getBoundingClientRect(),l=e-s.left,u=i-s.top,h=s.width,d=s.height;this._mouse.x=l/h*2-1,this._mouse.y=-(u/d)*2+1,this._dollyDirection.set(this._mouse.x,this._mouse.y,1).unproject(this.object).sub(this.object.position).normalize()}_clampDistance(e){return Math.max(this.minDistance,Math.min(this.maxDistance,e))}_handleMouseDownRotate(e){this._rotateStart.set(e.clientX,e.clientY)}_handleMouseDownDolly(e){this._updateZoomParameters(e.clientX,e.clientY),this._dollyStart.set(e.clientX,e.clientY)}_handleMouseDownPan(e){this._panStart.set(e.clientX,e.clientY)}_handleMouseMoveRotate(e){this._rotateEnd.set(e.clientX,e.clientY),this._rotateDelta.subVectors(this._rotateEnd,this._rotateStart).multiplyScalar(this.rotateSpeed);const i=this.domElement;this._rotateLeft(si*this._rotateDelta.x/i.clientHeight),this._rotateUp(si*this._rotateDelta.y/i.clientHeight),this._rotateStart.copy(this._rotateEnd),this.update()}_handleMouseMoveDolly(e){this._dollyEnd.set(e.clientX,e.clientY),this._dollyDelta.subVectors(this._dollyEnd,this._dollyStart),this._dollyDelta.y>0?this._dollyOut(this._getZoomScale(this._dollyDelta.y)):this._dollyDelta.y<0&&this._dollyIn(this._getZoomScale(this._dollyDelta.y)),this._dollyStart.copy(this._dollyEnd),this.zoomToCursor&&(this._performCursorZoom=!0,this._dollyDirection.set(this._mouse.x,this._mouse.y,1).unproject(this.object).sub(this.object.position).normalize()),this.update()}_handleMouseMovePan(e){this._panEnd.set(e.clientX,e.clientY),this._panDelta.subVectors(this._panEnd,this._panStart).multiplyScalar(this.panSpeed),this._pan(this._panDelta.x,this._panDelta.y),this._panStart.copy(this._panEnd),this.update()}_handleMouseWheel(e){this._updateZoomParameters(e.clientX,e.clientY),e.deltaY<0?this._dollyIn(this._getZoomScale(e.deltaY)):e.deltaY>0&&this._dollyOut(this._getZoomScale(e.deltaY)),this.update()}_handleKeyDown(e){let i=!1;switch(e.code){case this.keys.UP:e.ctrlKey||e.metaKey||e.shiftKey?this.enableRotate&&this._rotateUp(si*this.keyRotateSpeed/this.domElement.clientHeight):this.enablePan&&this._pan(0,this.keyPanSpeed),i=!0;break;case this.keys.BOTTOM:e.ctrlKey||e.metaKey||e.shiftKey?this.enableRotate&&this._rotateUp(-si*this.keyRotateSpeed/this.domElement.clientHeight):this.enablePan&&this._pan(0,-this.keyPanSpeed),i=!0;break;case this.keys.LEFT:e.ctrlKey||e.metaKey||e.shiftKey?this.enableRotate&&this._rotateLeft(si*this.keyRotateSpeed/this.domElement.clientHeight):this.enablePan&&this._pan(this.keyPanSpeed,0),i=!0;break;case this.keys.RIGHT:e.ctrlKey||e.metaKey||e.shiftKey?this.enableRotate&&this._rotateLeft(-si*this.keyRotateSpeed/this.domElement.clientHeight):this.enablePan&&this._pan(-this.keyPanSpeed,0),i=!0;break}i&&(e.preventDefault(),this.update())}_handleTouchStartRotate(e){if(this._pointers.length===1)this._rotateStart.set(e.pageX,e.pageY);else{const i=this._getSecondPointerPosition(e),s=.5*(e.pageX+i.x),l=.5*(e.pageY+i.y);this._rotateStart.set(s,l)}}_handleTouchStartPan(e){if(this._pointers.length===1)this._panStart.set(e.pageX,e.pageY);else{const i=this._getSecondPointerPosition(e),s=.5*(e.pageX+i.x),l=.5*(e.pageY+i.y);this._panStart.set(s,l)}}_handleTouchStartDolly(e){const i=this._getSecondPointerPosition(e),s=e.pageX-i.x,l=e.pageY-i.y,u=Math.sqrt(s*s+l*l);this._dollyStart.set(0,u)}_handleTouchStartDollyPan(e){this.enableZoom&&this._handleTouchStartDolly(e),this.enablePan&&this._handleTouchStartPan(e)}_handleTouchStartDollyRotate(e){this.enableZoom&&this._handleTouchStartDolly(e),this.enableRotate&&this._handleTouchStartRotate(e)}_handleTouchMoveRotate(e){if(this._pointers.length==1)this._rotateEnd.set(e.pageX,e.pageY);else{const s=this._getSecondPointerPosition(e),l=.5*(e.pageX+s.x),u=.5*(e.pageY+s.y);this._rotateEnd.set(l,u)}this._rotateDelta.subVectors(this._rotateEnd,this._rotateStart).multiplyScalar(this.rotateSpeed);const i=this.domElement;this._rotateLeft(si*this._rotateDelta.x/i.clientHeight),this._rotateUp(si*this._rotateDelta.y/i.clientHeight),this._rotateStart.copy(this._rotateEnd)}_handleTouchMovePan(e){if(this._pointers.length===1)this._panEnd.set(e.pageX,e.pageY);else{const i=this._getSecondPointerPosition(e),s=.5*(e.pageX+i.x),l=.5*(e.pageY+i.y);this._panEnd.set(s,l)}this._panDelta.subVectors(this._panEnd,this._panStart).multiplyScalar(this.panSpeed),this._pan(this._panDelta.x,this._panDelta.y),this._panStart.copy(this._panEnd)}_handleTouchMoveDolly(e){const i=this._getSecondPointerPosition(e),s=e.pageX-i.x,l=e.pageY-i.y,u=Math.sqrt(s*s+l*l);this._dollyEnd.set(0,u),this._dollyDelta.set(0,Math.pow(this._dollyEnd.y/this._dollyStart.y,this.zoomSpeed)),this._dollyOut(this._dollyDelta.y),this._dollyStart.copy(this._dollyEnd);const h=(e.pageX+i.x)*.5,d=(e.pageY+i.y)*.5;this._updateZoomParameters(h,d)}_handleTouchMoveDollyPan(e){this.enableZoom&&this._handleTouchMoveDolly(e),this.enablePan&&this._handleTouchMovePan(e)}_handleTouchMoveDollyRotate(e){this.enableZoom&&this._handleTouchMoveDolly(e),this.enableRotate&&this._handleTouchMoveRotate(e)}_addPointer(e){this._pointers.push(e.pointerId)}_removePointer(e){delete this._pointerPositions[e.pointerId];for(let i=0;i<this._pointers.length;i++)if(this._pointers[i]==e.pointerId){this._pointers.splice(i,1);return}}_isTrackingPointer(e){for(let i=0;i<this._pointers.length;i++)if(this._pointers[i]==e.pointerId)return!0;return!1}_trackPointer(e){let i=this._pointerPositions[e.pointerId];i===void 0&&(i=new Me,this._pointerPositions[e.pointerId]=i),i.set(e.pageX,e.pageY)}_getSecondPointerPosition(e){const i=e.pointerId===this._pointers[0]?this._pointers[1]:this._pointers[0];return this._pointerPositions[i]}_customWheelEvent(e){const i=e.deltaMode,s={clientX:e.clientX,clientY:e.clientY,deltaY:e.deltaY};switch(i){case 1:s.deltaY*=16;break;case 2:s.deltaY*=100;break}return e.ctrlKey&&!this._controlActive&&(s.deltaY*=10),s}}function BC(o){this.enabled!==!1&&(this._pointers.length===0&&(this.domElement.setPointerCapture(o.pointerId),this.domElement.ownerDocument.addEventListener("pointermove",this._onPointerMove),this.domElement.ownerDocument.addEventListener("pointerup",this._onPointerUp)),!this._isTrackingPointer(o)&&(this._addPointer(o),o.pointerType==="touch"?this._onTouchStart(o):this._onMouseDown(o),this._cursorStyle==="grab"&&(this.domElement.style.cursor="grabbing")))}function HC(o){this.enabled!==!1&&(o.pointerType==="touch"?this._onTouchMove(o):this._onMouseMove(o))}function GC(o){switch(this._removePointer(o),this._pointers.length){case 0:this.domElement.releasePointerCapture(o.pointerId),this.domElement.ownerDocument.removeEventListener("pointermove",this._onPointerMove),this.domElement.ownerDocument.removeEventListener("pointerup",this._onPointerUp),this.dispatchEvent(My),this.state=ke.NONE,this._cursorStyle==="grab"&&(this.domElement.style.cursor="grab");break;case 1:const e=this._pointers[0],i=this._pointerPositions[e];this._onTouchStart({pointerId:e,pageX:i.x,pageY:i.y});break}}function VC(o){let e;switch(o.button){case 0:e=this.mouseButtons.LEFT;break;case 1:e=this.mouseButtons.MIDDLE;break;case 2:e=this.mouseButtons.RIGHT;break;default:e=-1}switch(e){case ho.DOLLY:if(this.enableZoom===!1)return;this._handleMouseDownDolly(o),this.state=ke.DOLLY;break;case ho.ROTATE:if(o.ctrlKey||o.metaKey||o.shiftKey){if(this.enablePan===!1)return;this._handleMouseDownPan(o),this.state=ke.PAN}else{if(this.enableRotate===!1)return;this._handleMouseDownRotate(o),this.state=ke.ROTATE}break;case ho.PAN:if(o.ctrlKey||o.metaKey||o.shiftKey){if(this.enableRotate===!1)return;this._handleMouseDownRotate(o),this.state=ke.ROTATE}else{if(this.enablePan===!1)return;this._handleMouseDownPan(o),this.state=ke.PAN}break;default:this.state=ke.NONE}this.state!==ke.NONE&&this.dispatchEvent(gm)}function kC(o){switch(this.state){case ke.ROTATE:if(this.enableRotate===!1)return;this._handleMouseMoveRotate(o);break;case ke.DOLLY:if(this.enableZoom===!1)return;this._handleMouseMoveDolly(o);break;case ke.PAN:if(this.enablePan===!1)return;this._handleMouseMovePan(o);break}}function XC(o){this.enabled===!1||this.enableZoom===!1||this.state!==ke.NONE||(o.preventDefault(),this.dispatchEvent(gm),this._handleMouseWheel(this._customWheelEvent(o)),this.dispatchEvent(My))}function qC(o){this.enabled!==!1&&this._handleKeyDown(o)}function WC(o){switch(this._trackPointer(o),this._pointers.length){case 1:switch(this.touches.ONE){case uo.ROTATE:if(this.enableRotate===!1){this.state=ke.NONE;break}this._handleTouchStartRotate(o),this.state=ke.TOUCH_ROTATE;break;case uo.PAN:if(this.enablePan===!1){this.state=ke.NONE;break}this._handleTouchStartPan(o),this.state=ke.TOUCH_PAN;break;default:this.state=ke.NONE}break;case 2:switch(this.touches.TWO){case uo.DOLLY_PAN:if(this.enableZoom===!1&&this.enablePan===!1)return;this._handleTouchStartDollyPan(o),this.state=ke.TOUCH_DOLLY_PAN;break;case uo.DOLLY_ROTATE:if(this.enableZoom===!1&&this.enableRotate===!1)return;this._handleTouchStartDollyRotate(o),this.state=ke.TOUCH_DOLLY_ROTATE;break;default:this.state=ke.NONE}break;default:this.state=ke.NONE}this.state!==ke.NONE&&this.dispatchEvent(gm)}function YC(o){switch(this._trackPointer(o),this.state){case ke.TOUCH_ROTATE:if(this.enableRotate===!1)return;this._handleTouchMoveRotate(o),this.update();break;case ke.TOUCH_PAN:if(this.enablePan===!1)return;this._handleTouchMovePan(o),this.update();break;case ke.TOUCH_DOLLY_PAN:if(this.enableZoom===!1&&this.enablePan===!1)return;this._handleTouchMoveDollyPan(o),this.update();break;case ke.TOUCH_DOLLY_ROTATE:if(this.enableZoom===!1&&this.enableRotate===!1)return;this._handleTouchMoveDollyRotate(o),this.update();break;default:this.state=ke.NONE}}function jC(o){this.enabled!==!1&&o.preventDefault()}function ZC(o){o.key==="Control"&&(this._controlActive=!0,this.domElement.ownerDocument.addEventListener("keyup",this._interceptControlUp,{passive:!0,capture:!0}))}function KC(o){o.key==="Control"&&(this._controlActive=!1,this.domElement.ownerDocument.removeEventListener("keyup",this._interceptControlUp,{passive:!0,capture:!0}))}class QC{active=new Set;counts=new Map;cursor=0;births;anchor=new Map;born=new Map;touched=new Map;layers;cumulativeEdges;checkpoints=new Map;history;constructor(e){this.history=e,this.births=new Int32Array(e.allEdges.length),this.layers=new Int32Array(e.created.length),this.cumulativeEdges=new Int32Array(e.created.length+1);for(let i=0;i<e.created.length;i++){for(const s of e.created[i])this.births[s]=i+1;for(const s of e.parents[i])this.layers[i]=Math.max(this.layers[i],this.layers[s]+1);this.cumulativeEdges[i+1]=this.cumulativeEdges[i]+e.parents[i].length}for(let i=0;i<this.births.length;i++){const s=this.births[i];s||this.add(i);for(const l of e.allEdges[i])if(!this.born.has(l)&&(this.born.set(l,s),s)){const u=e.consumed[s-1],h=e.allEdges[u[l%u.length]];this.anchor.set(l,h[l%h.length])}}this.checkpoints.set(0,[...this.active])}add(e){this.active.add(e);for(const i of this.history.allEdges[e])this.counts.set(i,(this.counts.get(i)||0)+1)}remove(e){this.active.delete(e);for(const i of this.history.allEdges[e]){const s=this.counts.get(i)-1;s?this.counts.set(i,s):this.counts.delete(i)}}seek(e){const{created:i,consumed:s}=this.history;if(Math.abs(this.cursor-e)>4096){let l=this.cursor;for(const u of this.checkpoints.keys())Math.abs(u-e)<Math.abs(l-e)&&(l=u);if(l!==this.cursor){this.active.clear(),this.counts.clear();for(const u of this.checkpoints.get(l))this.add(u);this.cursor=l}}for(;this.cursor<e;){for(const l of s[this.cursor])this.remove(l);for(const l of i[this.cursor])this.add(l);this.cursor++,this.cursor%4096===0&&this.checkpoints.size<32&&this.checkpoints.set(this.cursor,[...this.active])}for(;this.cursor>e;){this.cursor--;for(const l of i[this.cursor])this.remove(l);for(const l of s[this.cursor])this.add(l)}}frame(e,i,s=1e4){const{created:l,consumed:u,parents:h,allEdges:d}=this.history,m=Math.max(0,Math.min(Math.floor(e),l.length)),p=i==="causal",v=new Map,_=[],x=[],M=C=>(v.has(C)||v.set(C,v.size),v.get(C)),b=Math.floor(s*1.5);if(p){const C=Math.max(m-s,0);for(let k=C;k<m;k++){const F=M(k);for(const X of h[k])if(X>=C){const et=M(X);_.push(et,F),x.push({nodes:[et,F],born:k+1,key:x.length,bend:0})}}}else{this.seek(m);const C=new Map;this.touched.clear();for(let it=Math.max(0,m-64);it<m;it++){for(const H of u[it])for(const st of d[H])this.touched.set(st,it+1);for(const H of l[it])for(const st of d[H])this.touched.set(st,it+1)}const k=Math.ceil(this.active.size/b),X=k>1||this.counts.size>s?Int32Array.from(this.active).sort():this.active;let et=0;for(const it of X){if(k>1&&et++%k!==0)continue;if(v.size+d[it].length>s){const W=new Set(d[it].filter(K=>!v.has(K)));if(v.size+W.size>s)continue}const H=d[it].map(M);let st=0;if(H.length===2){const[W,K]=H,ht=Math.min(W,K)*65536+Math.max(W,K),Q=C.get(ht)||0;st=Math.ceil(Q/2)*(Q%2===1?1:-1)*(W>K?-1:1),C.set(ht,Q+1)}for(let W=1;W<H.length;W++)H[W]!==H[0]&&_.push(H[0],H[W]);H.length===3&&H[1]!==H[2]&&_.push(H[1],H[2]),x.push({key:it,nodes:H,born:this.births[it],bend:st})}}const w=Int32Array.from(v.keys()),y=new Float32Array(w.length),S=new Int32Array(w.length),D=new Int32Array(w.length),I=new Int32Array(w.length),L=p?new Float32Array(w.length):void 0;let U=1/0,O=-1/0;if(w.forEach((C,k)=>{if(p){const F=this.layers[C];L[k]=F,U=Math.min(U,F),O=Math.max(O,F),S[k]=h[C][0]??-1,D[k]=I[k]=C+1}else y[k]=this.counts.get(C),S[k]=this.anchor.get(C)??-1,D[k]=this.born.get(C),I[k]=this.touched.get(C)??-1}),L){const C=Math.min(1.7,Math.max(5,Math.cbrt(w.length)*3)/(O-U||1));for(let k=0;k<L.length;k++)L[k]=(L[k]-(U+O)/2)*C;for(const k of _)y[k]++}const E={vertices:p?m:this.counts.size,edges:p?this.cumulativeEdges[m]:this.active.size,displayed:w.length};return{input:{ids:w,links:Int32Array.from(_),anchors:S,levels:L},relations:x,degree:y,created:D,touched:I,stats:E,step:m,sampled:E.edges>x.length||E.vertices>w.length}}}function JC(o,e){const i=new Int8Array(o.input.ids.length),{links:s,levels:l}=o.input;if(e<0)return i;if(i[e]=2,l){for(let u=s.length-2;u>=0;u-=2)i[s[u+1]]&&(i[s[u]]=-1);for(let u=0;u<s.length;u+=2)i[s[u]]>0&&(i[s[u+1]]=1)}else for(const{nodes:u}of o.relations)if(u.includes(e))for(const h of u)h!==e&&(i[h]=1);return i}function $C(o){const e=o.input.ids.slice(),{links:i}=o.input,s=Int32Array.from(e,(u,h)=>h);function l(u){for(;s[u]!==u;)s[u]=s[s[u]],u=s[u];return u}for(let u=0;u<i.length;u+=2){const h=l(i[u]),d=l(i[u+1]);e[h]<e[d]?s[d]=h:s[h]=d}return e.map((u,h)=>e[l(h)])}const Rl=[.25,.96,.94],Hu=[.22,.48,.95],tr=[1,.67,.24],tw=[.97,.43,.66],ew=[1,1,.96],bl=(o,e,i)=>[o[0]+(e[0]-o[0])*i,o[1]+(e[1]-o[1])*i,o[2]+(e[2]-o[2])*i],Fx=[Rl,tr,[.72,.57,1],[.92,.45,.63],[.65,.98,.54],Hu];class Bx{coords;shades;count=0;constructor(e){this.coords=new Float32Array(e*3),this.shades=new Float32Array(e*4)}add(e,i,s,l,u){if(this.count*4>=this.shades.length)return;const h=3*this.count,d=4*this.count++;this.coords[h]=e,this.coords[h+1]=i,this.coords[h+2]=s,this.shades[d]=l[0],this.shades[d+1]=l[1],this.shades[d+2]=l[2],this.shades[d+3]=u}}class nw{lines;dots;ghosts=[];shades=[];sizes=[];colors=[];alpha=[];spans=new Map;chosen=-1;frame;mode;constructor(e){this.lines=new Bx(40*e),this.dots=new Bx(6*e)}reset(){this.frame=void 0,this.spans.clear(),this.ghosts=[],this.lines.count=this.dots.count=0}set(e,i,s,l){if(e===this.frame&&i===this.mode&&s===this.chosen)return;if(this.frame!==e&&this.frame&&!this.frame.sampled&&!e.sampled&&!e.input.levels&&e.step>this.frame.step){const b=new Set(e.relations.map(w=>w.key));for(const[w,[y,S]]of this.spans){if(this.ghosts.length>=512)break;b.has(w)||this.ghosts.push({from:l,coords:this.lines.coords.slice(3*y,3*S)})}}this.frame=e,this.mode=i,this.chosen=s;const{ids:u,links:h}=e.input,d=JC(e,s),m=i==="component"?$C(e):null,p=new Float32Array(u.length),v=new Uint32Array(u.length);if(i==="curvature"){const b=new Uint32Array(u.length);for(const w of h)b[w]++;for(let w=0;w<h.length;w+=2){const y=h[w],S=h[w+1],D=4-b[y]-b[S];p[y]+=D,p[S]+=D,v[y]++,v[S]++}}const _=Math.min(24,Math.max(1,Math.floor(e.step*.025))),x=Math.max(2.1,Math.min(8,24/(u.length+20)**.29)),M=Math.max(.16,Math.min(.65,6.3/Math.sqrt(e.relations.length+40)));for(let b=0;b<u.length;b++){const w=e.created[b]/Math.max(1,e.step),y=e.degree[b],S=Math.max(0,1-(e.step-e.touched[b])/Math.min(e.step+1,64));let D;switch(i){case"degree":D=bl(Hu,tr,Math.min(1,Math.log2(1+y)/4));break;case"activity":D=bl(Hu,tr,S);break;case"component":D=Fx[m[b]%Fx.length];break;case"curvature":D=bl(tw,Rl,.5+.5*Math.tanh(p[b]/(v[b]||1)*.45));break;default:D=bl(Hu,Rl,.27+.73*Math.sqrt(w)),e.created[b]>0&&e.created[b]>e.step-_&&(D=tr)}s>=0&&(D=d[b]===-1?tr:d[b]===1?Rl:b===s?ew:[.12,.24,.35]),this.shades[b]=D,this.sizes[b]=x*(b===s?2:Math.min(1.7,.86+.11*Math.log2(1+y)))*(s>=0&&!d[b]?.72:1)}e.relations.forEach(({nodes:b,born:w},y)=>{const S=w>0&&w>e.step-_,D=s>=0&&b.every(L=>d[L]!==0),I=D?b.some(L=>d[L]===-1)?tr:Rl:S&&s<0?tr:bl(this.shades[b[0]],this.shades[b[b.length-1]],.5);this.colors[y]=I,this.alpha[y]=s>=0?D?.91:.05:S?.73:M})}draw(e,i){const s=this.frame,l=this.dots,u=this.lines;l.count=0,u.count=0,this.spans.clear();for(let d=0;d<s.input.ids.length;d++)l.add(e[3*d],e[3*d+1],e[3*d+2],this.shades[d],this.sizes[d]);const h=s.relations.length<=4500;for(let d=0;d<s.relations.length;d++){const{key:m,nodes:p,bend:v}=s.relations[d],_=u.count,x=p[0]*3,M=this.colors[d],b=this.alpha[d],w=e[x],y=e[x+1],S=e[x+2];if(p.length===2&&p[0]!==p[1]){const D=p[1]*3,I=e[D],L=e[D+1],U=e[D+2],O=h?Math.sign(v)*Math.min(.7,.11*Math.abs(v)):0,E=.5*(w+I)+(L-y)*O,C=.5*(y+L)-(I-w)*O,k=.5*(S+U);u.add(w,y,S,M,b*.59),O&&(u.add(E,C,k,M,b),u.add(E,C,k,M,b)),u.add(I,L,U,M,b*1.2),h&&s.relations.length<900&&l.add(.42*E+.58*I,.42*C+.58*L,.42*k+.58*U,M,1.18)}else if(p.length===1||p.every(D=>D===p[0])){const D=h?12:5,I=.36+Math.min(.55,Math.abs(v)*.1),L=Math.cos(m*1.7),U=Math.sin(m*1.7);let O=w,E=y,C=S;for(let k=1;k<=D;k++){const F=k*2*Math.PI/D;u.add(O,E,C,M,b),O=w+(1-Math.cos(F))*I*L,E=y+Math.sin(F)*I,C=S+(1-Math.cos(F))*I*U,u.add(O,E,C,M,b)}}else{let D=0,I=0,L=0;for(const U of p)D+=e[3*U],I+=e[3*U+1],L+=e[3*U+2];D=D/p.length+.12*Math.cos(m),I=I/p.length+.12*Math.sin(m),L=L/p.length+.12*Math.cos(.41*m),l.add(D,I,L,M,1.9);for(let U=0;U<p.length;U++){const O=p[U]*3,E=b*(.55+.65*(U+1)/p.length);if(u.add(D,I,L,M,E),u.add(e[O],e[O+1],e[O+2],M,E),s.relations.length<300){const C=.22+.5*(U+1)/p.length;l.add(D+(e[O]-D)*C,I+(e[O+1]-I)*C,L+(e[O+2]-L)*C,M,1.4)}}}s.input.levels||this.spans.set(m,[_,u.count])}this.ghosts=this.ghosts.filter(d=>i-d.from<380);for(const d of this.ghosts){const m=d.coords,p=.51*(1-(i-d.from)/380);for(let v=0;v<m.length;v+=3)u.add(m[v],m[v+1],m[v+2],[1,.23,.28],p)}}}function Hx(o,e){const i=new pa,s=new Ha(o.coords,3).setUsage(Bv),l=new Ha(o.shades,4).setUsage(Bv);i.setAttribute("position",s),i.setAttribute("ink",l);const u=new As({transparent:!0,depthTest:!1,depthWrite:!1,blending:dp,uniforms:{scale:{value:1},distanceToCenter:{value:20}},vertexShader:`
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
        ${e?`
          gl_PointSize=clamp(ink.a*scale*ratio*4.5,3.,96.);
          stroke.a=light;
        `:""}
      }
    `,fragmentShader:`
      varying vec4 stroke;
      void main(){
        ${e?`
          vec2 uv=2.*gl_PointCoord-1.;
          float r=length(uv);
          if(r>1.) discard;
          float core=1.-smoothstep(.15,.26,r);
          float glow=.38*exp(-7.*r*r)*(1.-smoothstep(.75,1.,r));
          vec3 hue=mix(stroke.rgb,vec3(1.),.66*(1.-smoothstep(0.,.18,length(uv+vec2(.04)))));
          gl_FragColor=vec4(hue,stroke.a*(core+glow));
        `:`
          gl_FragColor=stroke;
        `}
      }
    `}),h=e?new LT(i,u):new DT(i,u);return h.frustumCulled=!1,{element:h,sync(d,m){u.uniforms.scale.value=d,u.uniforms.distanceToCenter.value=m,i.setDrawRange(0,o.count);for(const p of[s,l])p.clearUpdateRanges(),o.count&&p.addUpdateRange(0,o.count*p.itemSize),p.needsUpdate=!0},dispose(){i.dispose(),u.dispose()}}}function iw(o,e){const i=o.getContext("webgl2",{alpha:!0,antialias:!0,powerPreference:"high-performance"});if(!i)return aw(o,e);const s=new zC({canvas:o,context:i,alpha:!0,antialias:!0});s.setClearColor(0,0);const l=new _T,u=Hx(e.dots,!0),h=Hx(e.lines,!1);l.add(h.element,u.element);let d=1;return{resize(m,p){d=Math.min(devicePixelRatio||1,1.75),s.setPixelRatio(d),s.setSize(m,p,!1)},paint(m,p){h.sync(d,p),u.sync(d,p),s.render(l,m)},dispose(){u.dispose(),h.dispose(),s.dispose()}}}function aw(o,e){const i=o.getContext("2d"),s=new ut;return{resize(l,u){o.width=l,o.height=u},paint(l,u){i.clearRect(0,0,o.width,o.height),l.updateMatrixWorld(),i.globalCompositeOperation="lighter";const{dots:h,lines:d}=e,m=(v,_)=>"rgb("+Math.round(v[_]*255)+","+Math.round(v[_+1]*255)+","+Math.round(v[_+2]*255)+")",p=(v,_)=>{s.fromArray(v,_*3).project(l),s.x=.5*(s.x+1)*o.width,s.y=.5*(1-s.y)*o.height};for(let v=0;v<d.count;v+=2)p(d.coords,v),!(s.z>1)&&(i.beginPath(),i.moveTo(s.x,s.y),p(d.coords,v+1),!(s.z>1)&&(i.lineTo(s.x,s.y),i.strokeStyle=m(d.shades,v*4),i.globalAlpha=Math.min(1,.9*d.shades[v*4+3]),i.stroke()));for(let v=0;v<h.count;v++){if(p(h.coords,v),s.z>1)continue;const _=h.shades[4*v+3]*Math.min(2,u*(1-s.z)/(2*l.near)+u/l.far)*.5;i.fillStyle=m(h.shades,v*4);for(const x of[2.4,1])i.globalAlpha=x===1?.96:.11,i.beginPath(),i.arc(s.x,s.y,_*x,0,2*Math.PI),i.fill()}},dispose(){}}}const Gx=new ut(.44,.29,1).normalize(),sw="#080e14";function rw(o,e,i){const s=new qi(42,1,.01,5e3),l=new FC(s,o);l.enableDamping=!0,l.autoRotateSpeed=.5,l.dampingFactor=.12,l.zoomSpeed=1.2;const u=!o.getContext("webgl2",{alpha:!0,antialias:!0,powerPreference:"high-performance"}),h=u?1800:matchMedia("(pointer:coarse)").matches?5e3:1e4,d=new nw(h),m=iw(o,d),p=new Worker(new URL("/wolfram/assets/layout.worker-alZAxfKW.js",import.meta.url),{type:"module"});let v=null,_,x="spatial",M,b,w=-1,y=0,S=-1,D=0,I=0,L=new Float32Array(0),U=L,O=!0,E=!1,C=10,k=0,F=!0,X=e().resetKey,et="";const it=new ut,H=new ut;function st(){const V=Math.max(1,o.clientWidth),vt=Math.max(1,o.clientHeight);m.resize(V,vt),s.aspect=V/vt,s.updateProjectionMatrix(),U.length&&ht(),k=performance.now()}const W=new ResizeObserver(st);W.observe(o),st();function K(){O=!0,S>=0&&yt(-1),l.target.copy(it),s.position.copy(Gx).multiplyScalar(Math.max(C,.5)).add(it),l.update(),k=performance.now()}K(),l.addEventListener("start",()=>{E=!0,O=!1,k=performance.now()}),l.addEventListener("end",()=>{E=!1,k=performance.now()});function ht(){if(!U.length){it.set(0,0,0),C=4;return}let V=1/0,vt=1/0,kt=1/0,_t=-1/0,Rt=-1/0,$t=-1/0;for(let he=0;he<U.length;he+=3)V=Math.min(V,U[he]),_t=Math.max(_t,U[he]),vt=Math.min(vt,U[he+1]),Rt=Math.max(Rt,U[he+1]),kt=Math.min(kt,U[he+2]),$t=Math.max($t,U[he+2]);it.set((V+_t)/2,(vt+Rt)/2,(kt+$t)/2);let te=.95;for(let he=0;he<U.length;he+=3){const Se=U[he]-it.x,xe=U[he+1]-it.y,ie=U[he+2]-it.z;te=Math.max(te,Math.sqrt(Se*Se+xe*xe+ie*ie))}C=te*3.17/Math.min(1,s.aspect),l.minDistance=Math.min(.8,C*.05),l.maxDistance=C*16,s.far=Math.max(5e3,l.maxDistance*2),s.updateProjectionMatrix()}function Q(){const V=e();b||w===V.step||!_||(w=V.step,b=_.frame(w,x,h),p.postMessage({input:b.input,reset:F,revision:++y}),F=!1)}p.onmessage=({data:V})=>{if(y!==V.revision)return;U=V.points;const vt=!M||!M.input.ids.length;if(b){const kt=M;M=b,b=void 0;const _t=U.slice();if(kt){const Rt=new Map;kt.input.ids.forEach(($t,te)=>Rt.set($t,te)),M.input.ids.forEach(($t,te)=>{const he=Rt.get($t)??Rt.get(M.input.anchors[te]);if(he!==void 0)for(let Se=0;Se<3;Se++)_t[3*te+Se]=L[3*he+Se]})}L=_t,S>=0&&M.input.ids.indexOf(S)<0&&yt(-1),e().onStats?.(M.stats)}ht(),vt&&O&&(l.target.copy(it),s.position.copy(Gx).multiplyScalar(C).add(it)),k=performance.now(),Q()},p.onerror=()=>i({message:"Layout unavailable · reload to retry",selected:!1});const rt=new ut;function Tt(V){const vt=e(),kt=Math.max(1,Math.min(60,V-I)),_t=1-Math.exp(-kt/85);if(I=V,!M){m.paint(s,C);return}const Rt=S<0?-1:M.input.ids.indexOf(S);d.set(M,vt.color,Rt,V);for(let te=0;te<L.length;te++)L[te]+=(U[te]-L[te])*_t;let $t="";if(Rt>=0?($t=(x==="spatial"?"Vertex ":"Event ")+(x==="causal"?S+1:S)+" · degree "+M.degree[Rt],x==="causal"&&($t+=" · amber past / cyan future"),H.fromArray(L,Rt*3)):(M.sampled?$t="Sampled view · "+M.stats.displayed.toLocaleString()+" visible":M.stats.vertices===0&&($t=x==="causal"?"Advance to the first event":"No live vertices"),H.copy(it)),Rt>=0&&M.sampled&&($t+=" · sampled"),u&&($t+=($t?" · ":"")+"Canvas fallback"),$t!==et&&(i({message:$t,selected:Rt>=0}),et=$t),!E&&(O||Rt>=0)){const te=rt.copy(s.position).sub(l.target);l.target.lerp(H,_t*.65),O&&te.setLength(te.length()+(C-te.length())*_t*.6),s.position.copy(l.target).add(te)}l.autoRotate=vt.rotate,l.update(kt*.001),d.draw(L,V),m.paint(s,C)}function wt(V){D=requestAnimationFrame(wt),!(document.hidden||V-k>1300&&!e().rotate&&!E)&&(V-I<(u?30:L.length>13500?28:11)||Tt(V))}D=requestAnimationFrame(wt);let Wt=0,N=0;function nt(V){Wt=V.clientX,N=V.clientY}function yt(V){S=V,k=performance.now(),e().onSelect?.(V>=0&&M?{id:V,label:x==="causal"?"Event":"Vertex",degree:M.degree[M.input.ids.indexOf(V)]}:null)}function At(V){if(!M||V.button!==0||Math.hypot(V.clientX-Wt,V.clientY-N)>4)return;const vt=o.getBoundingClientRect();let kt=V.pointerType==="touch"?21:11,_t=-1;for(let Rt=0;Rt<L.length;Rt+=3){if(rt.fromArray(L,Rt).project(s),rt.z>1||rt.z<-1)continue;const $t=Math.hypot(vt.x+.5*vt.width*(rt.x+1)-V.clientX,vt.y+.5*vt.height*(1-rt.y)-V.clientY);$t<kt&&(_t=M.input.ids[Rt/3],kt=$t)}yt(_t===S?-1:_t)}return o.addEventListener("pointerdown",nt),o.addEventListener("pointerup",At),{refresh(){const V=e();(v!==V.history||x!==V.view)&&(v!==V.history&&(_=V.history?new QC(V.history):void 0),v=V.history,x=V.view,M=b=void 0,F=!0,w=-1,y++,L=U=new Float32Array(0),S=-1,d.reset(),et="",i({message:"",selected:!1}),K()),X!==V.resetKey&&(X=V.resetKey,K()),Q(),k=performance.now()},fit:K,clearSelection(){yt(-1)},zoom(V){O=!1,s.position.sub(l.target).multiplyScalar(1/V).add(l.target),l.update(),k=performance.now()},screenshot(){Tt(performance.now());const V=document.createElement("canvas");V.width=o.width,V.height=o.height;const vt=V.getContext("2d");vt.fillStyle=sw,vt.fillRect(0,0,V.width,V.height),vt.drawImage(o,0,0);const kt=document.createElement("a");kt.download="wolfram-"+x+"-"+(M?.step??0)+".png",kt.href=V.toDataURL("image/png"),kt.click()},dispose(){cancelAnimationFrame(D),W.disconnect(),p.terminate(),l.dispose(),m.dispose(),o.removeEventListener("pointerdown",nt),o.removeEventListener("pointerup",At)}}}const ow=Nt.forwardRef(function(e,i){const s=Nt.useRef(null),l=Nt.useRef(e),u=Nt.useRef(null),[h,d]=Nt.useState({message:"",selected:!1});return l.current=e,Nt.useImperativeHandle(i,()=>({fit:()=>u.current?.fit(),zoom:m=>u.current?.zoom(m),clearSelection:()=>u.current?.clearSelection(),screenshot:()=>u.current?.screenshot()}),[]),Nt.useEffect(()=>(u.current=rw(s.current,()=>l.current,d),()=>u.current?.dispose()),[]),Nt.useEffect(()=>{u.current?.refresh()},[e.history,e.step,e.view,e.rotate,e.color,e.resetKey]),z.jsxs("div",{className:"we-scene",children:[z.jsx("canvas",{ref:s,"aria-label":e.view==="spatial"?"3D spatial hypergraph":"3D causal event history"}),h.message&&z.jsxs("div",{className:"we-scene-label",children:[h.message,h.selected&&z.jsx("button",{"aria-label":"Clear selection",onClick:()=>u.current?.clearSelection(),children:"×"})]})]})}),Vx={loops:"Minimal loops",perturbed:"Perturbed loops",ring:"Directed ring",mesh:"Periodic mesh",irregular:"Irregular graph"},lp={age:"Age",degree:"Degree",activity:"Activity",component:"Component",curvature:"Curvature"},lw={age:["#3989f2,#46dedb,#ffaa3d","Oldest","Newest"],degree:["#387af2,#ffaa3d","Few links","Many links"],activity:["#387af2,#ffaa3d","Idle","Recent"],component:["#40f5ef,#ffaa3d,#b891ff,#ea73a1,#a6fa8a,#387af2","Connected components",""],curvature:["#f86ea8,#40f5ef","Negative","Positive"]},kx=[512,1024,2048,4096,8192,16384,32768,65536],cw=[.25,.5,1,2,4,8,16],cp=(o,e,i=4294967295)=>o&&/^\d+$/.test(o)&&Number(o)<=i?Number(o):e;function Xx(o,e){let i=0,s=o.length;for(;i<s;){const l=i+s>>1;o[l]>e?s=l:i=l+1}return i}function uw({rule:o,params:e,onDetails:i,onFavorite:s,isSaved:l,discover:u,onDiscover:h,onNext:d,randomAvailable:m,pausedByUI:p,unknownRule:v}){const[_,x]=Nt.useState(e.get("view")==="causal"?"causal":"spatial"),M=e.get("color"),[b,w]=Nt.useState(Object.keys(lp).includes(M)?M:"age"),[y,S,D]=lw[b],I=e.get("initial"),[L,U]=Nt.useState(Object.keys(Vx).includes(I)?I:o.seed),O=e.get("order"),[E,C]=Nt.useState(["random","oldest"].includes(O)?O:o.order),[k,F]=Nt.useState(cp(e.get("seed"),o.rng)),[X,et]=Nt.useState(kx.includes(Number(e.get("limit")))?Number(e.get("limit")):4096),[it,H]=Nt.useState(!1),[st,W]=Nt.useState(!window.matchMedia("(prefers-reduced-motion: reduce)").matches),[K,ht]=Nt.useState(1),[Q,rt]=Nt.useState(null),[Tt,wt]=Nt.useState(!1),[Wt,N]=Nt.useState(0),[nt,yt]=Nt.useState(0),[At,V]=Nt.useState(0),[vt,kt]=Nt.useState(!1),[_t,Rt]=Nt.useState(!1),[$t,te]=Nt.useState(""),[he,Se]=Nt.useState({vertices:0,edges:0,displayed:0}),[xe,ie]=Nt.useState(!1),Je=Nt.useRef(null),qe=Nt.useRef(null),nn=Nt.useMemo(()=>({lhs:o.lhs,rhs:o.rhs,order:E,initial:rb(o,L),seed:k,maxEvents:X}),[o,E,L,k,X]),vn=Nt.useRef(u||!window.matchMedia("(prefers-reduced-motion: reduce)").matches),mn=Nt.useRef(cp(e.get("event"),-1)),Y=Q?.consumed.length??0,fn=Q?Xx(Q.generations,Wt):0,Ae=Tt&&!p,Ee=!!Q&&Wt>=Y,Bt=Q?Ee?Q.status==="limit"?"Complete":Q.status==="terminated"?"Halted":"Capped":Ae?"Running":"Paused":vt?"Error":"Loading";Nt.useEffect(()=>{const q=new AbortController;return rt(null),kt(!1),wt(!1),N(0),hb(nn,q.signal).then(gt=>{if(q.signal.aborted)return;const dt=gt.consumed.length,Dt=mn.current>=0,Ut=Dt?Math.min(dt,mn.current):Math.min(225,Math.floor(dt/4));mn.current=-1,N(Ut),rt(gt),yt(mt=>mt+1),wt(dt>Ut&&!Dt&&vn.current)}).catch(()=>{q.signal.aborted||kt(!0)}),()=>q.abort()},[nn,At]),Nt.useEffect(()=>{if(!Q||!Ae)return;let q=performance.now(),gt=0,dt=0;function Dt(Ut){const mt=Math.max(0,Math.min(Ut-q,180));document.hidden||(gt+=mt*K*(it?2:14)/1e3),q=Ut;const St=Math.floor(gt);St>0&&(gt-=St,N(Ot=>{if(!it)return Math.min(Y,Ot+St);const G=Q.generations;return G[Xx(G,Ot)+St-1]??Y})),dt=requestAnimationFrame(Dt)}return dt=requestAnimationFrame(Dt),()=>cancelAnimationFrame(dt)},[Q,Ae,K,it,Y]),Nt.useEffect(()=>{Ee&&wt(!1)},[Ee]),Nt.useEffect(()=>{if(!u||!m||p||!Q||!Ee&&!Ae)return;const q=window.setTimeout(d,Ee?1800:2e4);return()=>window.clearTimeout(q)},[u,m,p,Q,Ee,Ae,d]);const Ie=Nt.useCallback(()=>{Y&&(Ee?(N(0),yt(q=>q+1),wt(!0)):wt(q=>!q))},[Ee,Y]),ne=Nt.useCallback(q=>{if(!Q)return;wt(!1);const gt=Q.generations;N(it?q?gt[fn]??Y:gt[fn-(Wt===gt[fn-1]?2:1)]??0:dt=>Math.max(0,Math.min(Y,dt+(q?1:-1))))},[fn,Wt,Q,Y,it]);Nt.useEffect(()=>{const q=()=>ie(document.fullscreenElement===qe.current),gt=dt=>{if(dt.key==="Escape"&&ie(!1),!(p||dt.altKey||dt.ctrlKey||dt.metaKey||["INPUT","BUTTON","SELECT","A"].includes(dt.target.tagName))){if(dt.code==="Space")Ie();else if(dt.key==="ArrowLeft"||dt.key==="ArrowRight")ne(dt.key==="ArrowRight");else return;dt.preventDefault()}};return document.addEventListener("fullscreenchange",q),window.addEventListener("keydown",gt),()=>{document.removeEventListener("fullscreenchange",q),window.removeEventListener("keydown",gt)}},[p,Ie,ne]);const re=()=>{if(xe){document.fullscreenElement&&document.exitFullscreen(),ie(!1);return}ie(!0),qe.current?.requestFullscreen&&qe.current.requestFullscreen().catch(()=>{})},P=async()=>{const q=new URLSearchParams({view:_,color:b,initial:L,order:E,seed:String(k),event:String(Wt),limit:String(X)}),gt=location.href.split("#")[0]+"#/explore/"+o.id+"?"+q;try{await navigator.clipboard.writeText(gt),Rt(!0),window.setTimeout(()=>Rt(!1),1800)}catch{te(gt)}},T=Ee?Q?.status==="limit"?"Selected event budget reached":Q?.status==="terminated"?"No further matches":"Simulation stopped at "+Q?.status:"Simulation status";return z.jsxs("div",{className:"ui-player"+(xe?" ui-is-full":""),ref:qe,inert:p,children:[z.jsxs("div",{className:"ui-player-head",children:[z.jsxs("div",{className:"ui-identity",children:[z.jsxs("div",{className:"ui-title-row",children:[z.jsxs("h1",{children:["Rule ",z.jsx("span",{children:o.registry||o.id.slice(0,8)})]}),z.jsx("span",{className:"ui-signature",children:o.signature}),z.jsx(_n,{label:l?"Remove bookmark":"Bookmark rule","aria-pressed":l,onClick:s,children:z.jsx(fp,{size:17,fill:l?"currentColor":"none"})})]}),z.jsxs("p",{className:"ui-expression",children:[z.jsx("span",{children:co(o.lhs)}),z.jsx(A1,{size:15}),z.jsx("span",{children:co(o.rhs)})]})]}),z.jsxs("div",{className:"ui-actions",children:[z.jsxs(_n,{label:"Share simulation",className:"ui-share",disabled:!Q,onClick:P,children:[_t?z.jsx(hp,{size:17}):z.jsx(B1,{size:17}),z.jsx("span",{children:_t?"Copied":"Share"})]}),z.jsxs(_n,{label:"Open diagnostics",className:"ui-diag",onClick:()=>{xe&&re(),i()},children:[z.jsx(L1,{size:16}),z.jsx("span",{children:"Diagnostics"})]})]})]}),z.jsxs("div",{className:"ui-canvas",children:[Q&&z.jsx(ow,{ref:Je,history:Q,step:Wt,view:_,color:b,rotate:st&&!p,resetKey:nt,onStats:Se}),!Q&&z.jsx("div",{className:"ui-waiting",children:vt?z.jsxs(z.Fragment,{children:[z.jsx("span",{children:"Simulation unavailable"}),z.jsx("button",{onClick:()=>V(q=>q+1),children:"Retry"})]}):z.jsxs(z.Fragment,{children:[z.jsx(hS,{size:18,className:"ui-spin"}),"Preparing simulation…"]})}),z.jsxs("div",{className:"ui-viewline",children:[z.jsxs("div",{className:"ui-modes",children:[z.jsxs("button",{"aria-pressed":_==="spatial",onClick:()=>x("spatial"),children:[z.jsx(D1,{size:15}),"Spatial"]}),z.jsxs("button",{"aria-pressed":_==="causal",onClick:()=>x("causal"),children:[z.jsx(k1,{size:15}),"Causal"]})]}),z.jsx(Nu,{className:"ui-colors",label:"Color by",icon:z.jsxs(z.Fragment,{children:[z.jsx("i",{style:{background:"linear-gradient(90deg,"+y+")"}}),z.jsx("span",{children:"Color by "}),lp[b],z.jsx(Ld,{size:14})]}),children:q=>z.jsxs(z.Fragment,{children:[Object.entries(lp).map(([gt,dt])=>z.jsxs("button",{"aria-pressed":b===gt,onClick:()=>{w(gt),q()},children:[dt,b===gt&&z.jsx(hp,{size:14})]},gt)),z.jsxs("div",{className:"ui-scale",children:[z.jsx("i",{style:{background:"linear-gradient(90deg,"+y+")"}}),z.jsx("span",{children:S}),z.jsx("span",{children:D})]})]})})]}),$t&&z.jsxs("label",{className:"ui-notice",children:["Copy link",z.jsx("input",{readOnly:!0,value:$t,onFocus:q=>q.target.select(),autoFocus:!0}),z.jsx("button",{onClick:()=>te(""),children:"Close"})]}),v&&!$t&&z.jsx("div",{className:"ui-notice",children:"Unknown rule ID. Showing the featured rule."}),z.jsxs("div",{className:"ui-orbit",children:[z.jsx(_n,{label:"Zoom in",onClick:()=>Je.current?.zoom(1.25),children:z.jsx(j1,{size:17})}),z.jsx(_n,{label:"Zoom out",onClick:()=>Je.current?.zoom(.8),children:z.jsx(V1,{size:17})}),z.jsx(_n,{label:"Fit to view",onClick:()=>Je.current?.fit(),children:z.jsx(F1,{size:17})}),z.jsx(_n,{label:"Auto-rotate","aria-pressed":st,onClick:()=>W(q=>!q),children:z.jsx(X1,{size:17})}),z.jsx(_n,{label:xe?"Exit fullscreen":"Fullscreen",onClick:re,children:xe?z.jsx(G1,{size:16}):z.jsx(H1,{size:16})})]}),z.jsxs("div",{className:"ui-current-scores","aria-label":"Recorded scores",children:[z.jsxs("span",{title:"Complexity · "+o.complexityStage,children:["Complexity ",z.jsx("b",{children:o.complexity?.toFixed(1)??"—"})]}),z.jsxs("span",{title:"Physics · "+o.physicsStage+" · "+o.status,children:["Physics ",z.jsx("b",{children:o.physics?.toFixed(1)??"—"})]})]}),z.jsxs("div",{className:"ui-hud",title:T,children:[z.jsxs("span",{className:Ae?"ui-live":"",children:[z.jsx("i",{}),Bt]}),Q&&z.jsxs(z.Fragment,{children:[z.jsxs("span",{children:[_==="spatial"?"Vertices":"Events",z.jsx("b",{children:Li(he.vertices)})]}),z.jsxs("span",{children:[_==="spatial"?"Edges":"Links",z.jsx("b",{children:Li(he.edges)})]})]})]})]}),z.jsxs("div",{className:"ui-controls",children:[z.jsxs("div",{className:"ui-progress",children:[z.jsxs("span",{children:["Generation ",z.jsx("b",{children:Li(fn)})]}),z.jsxs("span",{children:["Event ",z.jsx("b",{children:Li(Wt)}),z.jsxs("span",{children:[" / ",Li(Y)]})]})]}),z.jsx("input",{type:"range","aria-label":"Event timeline",value:Wt,min:"0",max:Y,disabled:!Y,onChange:q=>{wt(!1),N(+q.target.value)},className:"ui-timeline",style:{"--complete":(Y?100*Wt/Y:0)+"%"}}),z.jsxs("div",{className:"ui-transport",children:[z.jsx(_n,{label:"Reset simulation",disabled:!Q,onClick:()=>{wt(!1),N(0),yt(q=>q+1)},children:z.jsx(K1,{size:17})}),z.jsx(_n,{label:"Previous step",disabled:!Wt,onClick:()=>ne(!1),children:z.jsx(eb,{size:17,fill:"currentColor"})}),z.jsx(_n,{label:Ae?"Pause":"Play",disabled:!Y,className:"ui-play",onClick:Ie,children:Ae?z.jsx(W1,{size:17,fill:"currentColor"}):z.jsx(Y1,{size:17,fill:"currentColor"})}),z.jsx(_n,{label:"Next step",disabled:Wt>=Y,onClick:()=>ne(!0),children:z.jsx(nb,{size:17,fill:"currentColor"})}),z.jsx("div",{className:"ui-separator"}),z.jsxs("label",{className:"ui-select",children:[z.jsx("select",{"aria-label":"Playback speed",value:K,onChange:q=>ht(+q.target.value),children:cw.map(q=>z.jsxs("option",{value:q,children:[q,"×"]},q))}),z.jsx(Ld,{size:13})]}),z.jsxs("label",{className:"ui-select ui-stepmode",children:[z.jsxs("select",{"aria-label":"Step unit",value:it?"generation":"event",onChange:q=>H(q.target.value==="generation"),children:[z.jsx("option",{value:"event",children:"By event"}),z.jsx("option",{value:"generation",children:"By generation"})]}),z.jsx(Ld,{size:13})]}),z.jsx("span",{className:"ui-spacer"}),z.jsxs(_n,{label:"Auto-discover a new rule every 20 seconds",disabled:!m,onClick:()=>{vn.current=!u||!window.matchMedia("(prefers-reduced-motion: reduce)").matches,!u&&!Ee&&wt(!0),h(!u)},"aria-pressed":u,className:"ui-discover",children:[z.jsx(Z1,{size:17}),z.jsx("span",{children:"Auto-discover"})]}),z.jsx("div",{className:"ui-separator"}),z.jsx(Nu,{className:"ui-bottom-pop",label:"Export simulation",disabled:!Q,icon:z.jsx(z1,{size:18}),children:q=>z.jsxs(z.Fragment,{children:[z.jsxs("button",{onClick:()=>{Je.current?.screenshot(),q()},children:[z.jsx(N1,{size:15}),"Screenshot PNG"]}),z.jsxs("button",{onClick:()=>{pb("wolfram-"+o.id.slice(0,8)+".json",{id:o.id,seed:L,input:nn,step:Wt,view:_,color:b,history:Q}),q()},children:[z.jsx(I1,{size:15}),"History JSON"]})]})}),z.jsx(Nu,{label:"Simulation settings",className:"ui-bottom-pop ui-settings",icon:z.jsx(J1,{size:19}),children:q=>z.jsxs(z.Fragment,{children:[z.jsxs("div",{className:"ui-pop-title",children:[z.jsx("strong",{children:"Simulation settings"}),z.jsx("button",{onClick:q,children:"Done"})]}),z.jsxs("label",{children:["Starting graph",z.jsx("select",{value:L,onChange:gt=>U(gt.target.value),children:Object.entries(Vx).map(([gt,dt])=>z.jsx("option",{value:gt,children:dt},gt))})]}),z.jsxs("label",{children:["Update order",z.jsxs("select",{value:E,onChange:gt=>C(gt.target.value),children:[z.jsx("option",{value:"oldest",children:"Oldest first"}),z.jsx("option",{value:"random",children:"Seeded random"})]})]}),E==="random"&&z.jsxs("label",{children:["Random seed",z.jsx("input",{type:"number",min:0,max:4294967295,defaultValue:k,onBlur:gt=>{const dt=cp(gt.target.value,k);F(dt),gt.target.value=String(dt)},onKeyDown:gt=>{gt.key==="Enter"&&gt.currentTarget.blur()}},k)]}),z.jsxs("label",{children:["Event budget",z.jsx("select",{value:X,onChange:gt=>et(+gt.target.value),children:kx.map(gt=>z.jsx("option",{value:gt,children:Li(gt)},gt))})]}),z.jsxs("label",{className:"ui-mobile",children:["Step unit",z.jsxs("select",{"aria-label":"Mobile step unit",value:+it,onChange:gt=>H(!!+gt.target.value),children:[z.jsx("option",{value:0,children:"Event"}),z.jsx("option",{value:1,children:"Generation"})]})]}),z.jsx("p",{children:"Changes restart the simulation. Catalog scores use the measured runs."}),z.jsx("button",{className:"ui-apply",onClick:()=>{U(o.seed),C(o.order),F(o.rng),et(4096),q()},children:"Use recommended run"})]})})]})]})]})}const fw=Nt.lazy(()=>am(()=>import("./Details-DpqQSJez.js"),__vite__mapDeps([0,1]))),hw=Nt.lazy(()=>am(()=>import("./Research-Cb4sjcOB.js"),__vite__mapDeps([2,1]))),dw=Nt.lazy(()=>am(()=>import("./Leaderboards-DST-g5Dy.js"),__vite__mapDeps([3,1]))),Ey=[["explore","Explore",P1],["leaderboards","Leaderboards",ib],["research","Research",w1]];function pw({page:o,open:e}){return z.jsxs("header",{className:"ui-header",children:[o==="explore"&&z.jsx(_n,{label:"Open rule catalog",onClick:e,className:"ui-mobile",children:z.jsx(q1,{size:20})}),z.jsxs("a",{className:"ui-brand",href:"#/explore","aria-label":"Wolfram Explorer home",children:[z.jsxs("svg",{viewBox:"0 0 38 38",width:"37",height:"37",fill:"none","aria-hidden":"true",children:[z.jsxs("g",{stroke:"currentColor",strokeWidth:"1.4",strokeLinejoin:"round",strokeLinecap:"round",children:[z.jsx("path",{d:"M19 3 33 11V27L19 35 5 27V11Z M19 3V19L5 27 M19 19 33 27 M5 11 19 19 33 11 M19 19V35"}),z.jsx("path",{d:"m5 11 14-8 14 24H5L19 3",opacity:".62"})]}),[[19,3],[33,11],[33,27],[19,35],[5,27],[5,11],[19,19]].map(([i,s],l)=>z.jsx("circle",{cx:i,cy:s,r:l===6?3.8:2.6,fill:"currentColor",stroke:"#101820",strokeWidth:".8"},l))]}),z.jsxs("span",{children:["Wolfram ",z.jsx("strong",{children:"Explorer"})]})]}),z.jsx("nav",{"aria-label":"Main",children:Ey.map(([i,s,l])=>z.jsxs("a",{title:s,"aria-label":s,"aria-current":o===i?"page":void 0,href:"#/"+i,children:[z.jsx(l,{size:17}),z.jsx("span",{children:s})]},i))}),z.jsxs("a",{className:"ui-git",href:"https://github.com/skryl/wolfram",target:"_blank",rel:"noreferrer",title:"View on GitHub","aria-label":"View on GitHub",children:[z.jsx("svg",{width:"18",height:"18",viewBox:"0 0 24 24",fill:"currentColor","aria-hidden":"true",children:z.jsx("path",{d:"M12 .7a11.5 11.5 0 0 0-3.64 22.4c.58.1.79-.25.79-.56v-2.1c-3.21.7-3.89-1.35-3.89-1.35-.52-1.34-1.28-1.7-1.28-1.7-1.04-.72.08-.7.08-.7 1.16.08 1.77 1.2 1.77 1.2 1.03 1.76 2.7 1.25 3.36.97.1-.75.4-1.25.73-1.54-2.56-.29-5.25-1.28-5.25-5.7 0-1.25.44-2.28 1.18-3.08-.12-.29-.51-1.46.11-3.05 0 0 .97-.31 3.16 1.18a11 11 0 0 1 5.76 0c2.2-1.49 3.16-1.18 3.16-1.18.63 1.59.24 2.76.12 3.05.73.8 1.18 1.83 1.18 3.08 0 4.44-2.7 5.4-5.28 5.69.43.36.79 1.06.79 2.14v3.09c0 .31.21.67.8.55A11.5 11.5 0 0 0 12 .7Z"})}),z.jsx("span",{children:"GitHub"}),z.jsx(R1,{size:14})]})]})}function qx(){const[o,e]=location.hash.slice(1).split("?"),[i,s]=o.split("/").filter(Boolean);return{page:Ey.some(([l])=>l===i)?i:"explore",id:s||"",params:new URLSearchParams(e)}}const Wx=z.jsxs("div",{className:"ui-waiting",role:"status",children:[z.jsx(hS,{className:"ui-spin",size:19})," Loading explorer…"]}),by="wolfram.favorites.v1";function mw(){try{return new Set(JSON.parse(localStorage.getItem(by)||"[]"))}catch{return new Set}}function gw(){const[o,e]=Nt.useState([]),[i,s]=Nt.useState(!1),[l,u]=Nt.useState(qx),[h,d]=Nt.useState(),[m,p]=Nt.useState(),[v,_]=Nt.useState(mw),[x,M]=Nt.useState(!1),[b,w]=Nt.useState(!1),[y,S]=Nt.useState({pool:[],visible:[]});Nt.useEffect(()=>{let F=!0;return sb().then(X=>{if(F){if(!X.length){s(!0);return}e(X),d(ob(X))}}).catch(()=>F&&s(!0)),()=>{F=!1}},[]);const D=Nt.useMemo(()=>new Map(o.map(F=>[F.id,F])),[o]);Nt.useEffect(()=>{const F=()=>{u(qx()),p(void 0),w(!1)};return window.addEventListener("hashchange",F),()=>window.removeEventListener("hashchange",F)},[]);const I=Nt.useCallback(()=>w(!1),[]);Nt.useEffect(()=>{const F=window.matchMedia("(max-width:820px)");return F.addEventListener("change",I),()=>F.removeEventListener("change",I)},[I]);const L=Nt.useMemo(()=>{const F=l.id.toLowerCase();if(!F)return;if(D.has(F))return D.get(F);if(!/^[a-f0-9]{8,63}$/.test(F))return;const X=o.filter(et=>et.id.startsWith(F));if(X.length===1)return X[0]},[o,D,l.id]),U=L??h;Nt.useEffect(()=>{L&&d(L)},[L]);const O=Nt.useCallback(F=>{p(void 0),w(!1);const X="#/explore/"+F.id;location.hash!==X&&(location.hash=X)},[]),E=Nt.useCallback(F=>{_(X=>{const et=new Set(X);et.has(F)?et.delete(F):et.add(F);try{localStorage.setItem(by,JSON.stringify([...et]))}catch{}return et})},[]),C=Nt.useCallback(()=>{const F=y.pool.length?y.pool:y.visible;if(!F.length)return;const X=F.filter(et=>et.id!==U?.id);if(!X.length){M(!1);return}O(X[Math.floor(Math.random()*X.length)])},[y,O,U]),k={rules:o,onSelect:O,onDetails:p};return z.jsxs("div",{className:"ui-shell",children:[z.jsx(pw,{page:l.page,open:()=>w(!0)}),z.jsx("main",{className:"ui-body",children:i?z.jsxs("div",{className:"ui-waiting",role:"alert",children:["Catalog unavailable. ",z.jsx("button",{onClick:()=>location.reload(),children:"Retry"})]}):U?z.jsxs(z.Fragment,{children:[z.jsxs("div",{hidden:l.page!=="explore",className:"ui-explore"+(b?" ui-catalog-open":""),children:[z.jsx(cb,{rules:o,active:U,saved:v,onSelect:O,onResults:S,onClose:I,open:b,onRandom:C}),l.page==="explore"&&z.jsx(uw,{rule:U,params:l.params,onDetails:()=>p(U),isSaved:v.has(U.id),onFavorite:()=>E(U.id),discover:x,onDiscover:M,onNext:C,pausedByUI:!!m||b,randomAvailable:y.visible.some(F=>F!==U),unknownRule:!!l.id&&!L},U.id+"?"+l.params.toString())]}),z.jsxs(Nt.Suspense,{fallback:Wx,children:[l.page==="leaderboards"&&z.jsx(dw,{...k}),l.page==="research"&&z.jsx(hw,{...k}),m&&z.jsx(fw,{...k,rule:m,onClose:()=>p(void 0)})]})]}):Wx})]})}h1.createRoot(document.getElementById("root")).render(z.jsx(gw,{}));export{A1 as A,L1 as C,z1 as D,Y1 as P,Dv as X,am as _,Nt as a,xw as b,Re as c,pb as d,mb as e,Mw as f,vw as g,R1 as h,Ew as i,z as j,Tw as k,_w as l,Sw as m,Ov as n,U1 as o,O1 as p,bw as q,c1 as r,yw as s};
