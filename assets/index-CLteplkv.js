const __vite__mapDeps=(i,m=__vite__mapDeps,d=(m.f||(m.f=["assets/Details-CBLhTzLm.js","assets/diagnostics-B5ckXIDu.css","assets/Research-Bc0DmkTh.js","assets/Leaderboards-C0Ca7Sss.js"])))=>i.map(i=>d[i]);
(function(){const e=document.createElement("link").relList;if(e&&e.supports&&e.supports("modulepreload"))return;for(const l of document.querySelectorAll('link[rel="modulepreload"]'))s(l);new MutationObserver(l=>{for(const u of l)if(u.type==="childList")for(const h of u.addedNodes)h.tagName==="LINK"&&h.rel==="modulepreload"&&s(h)}).observe(document,{childList:!0,subtree:!0});function i(l){const u={};return l.integrity&&(u.integrity=l.integrity),l.referrerPolicy&&(u.referrerPolicy=l.referrerPolicy),l.crossOrigin==="use-credentials"?u.credentials="include":l.crossOrigin==="anonymous"?u.credentials="omit":u.credentials="same-origin",u}function s(l){if(l.ep)return;l.ep=!0;const u=i(l);fetch(l.href,u)}})();var Dd={exports:{}},_l={};var Av;function y1(){if(Av)return _l;Av=1;var o=Symbol.for("react.transitional.element"),e=Symbol.for("react.fragment");function i(s,l,u){var h=null;if(u!==void 0&&(h=""+u),l.key!==void 0&&(h=""+l.key),"key"in l){u={};for(var d in l)d!=="key"&&(u[d]=l[d])}else u=l;return l=u.ref,{$$typeof:o,type:s,key:h,ref:l!==void 0?l:null,props:u}}return _l.Fragment=e,_l.jsx=i,_l.jsxs=i,_l}var Rv;function M1(){return Rv||(Rv=1,Dd.exports=y1()),Dd.exports}var L=M1(),Nd={exports:{}},vl={},Ld={exports:{}},Ud={};var Cv;function E1(){return Cv||(Cv=1,(function(o){function e(H,X){var ht=H.length;H.push(X);t:for(;0<ht;){var nt=ht-1>>>1,tt=H[nt];if(0<l(tt,X))H[nt]=X,H[ht]=tt,ht=nt;else break t}}function i(H){return H.length===0?null:H[0]}function s(H){if(H.length===0)return null;var X=H[0],ht=H.pop();if(ht!==X){H[0]=ht;t:for(var nt=0,tt=H.length,At=tt>>>1;nt<At;){var Xt=2*(nt+1)-1,Kt=H[Xt],D=Xt+1,K=H[D];if(0>l(Kt,ht))D<tt&&0>l(K,Kt)?(H[nt]=K,H[D]=ht,nt=D):(H[nt]=Kt,H[Xt]=ht,nt=Xt);else if(D<tt&&0>l(K,ht))H[nt]=K,H[D]=ht,nt=D;else break t}}return X}function l(H,X){var ht=H.sortIndex-X.sortIndex;return ht!==0?ht:H.id-X.id}if(o.unstable_now=void 0,typeof performance=="object"&&typeof performance.now=="function"){var u=performance;o.unstable_now=function(){return u.now()}}else{var h=Date,d=h.now();o.unstable_now=function(){return h.now()-d}}var m=[],p=[],x=1,_=null,v=3,M=!1,b=!1,w=!1,y=!1,S=typeof setTimeout=="function"?setTimeout:null,N=typeof clearTimeout=="function"?clearTimeout:null,O=typeof setImmediate<"u"?setImmediate:null;function U(H){for(var X=i(p);X!==null;){if(X.callback===null)s(p);else if(X.startTime<=H)s(p),X.sortIndex=X.expirationTime,e(m,X);else break;X=i(p)}}function I(H){if(w=!1,U(H),!b)if(i(m)!==null)b=!0,P||(P=!0,et());else{var X=i(p);X!==null&&j(I,X.startTime-H)}}var P=!1,E=-1,C=5,k=-1;function V(){return y?!0:!(o.unstable_now()-k<C)}function Y(){if(y=!1,P){var H=o.unstable_now();k=H;var X=!0;try{t:{b=!1,w&&(w=!1,N(E),E=-1),M=!0;var ht=v;try{e:{for(U(H),_=i(m);_!==null&&!(_.expirationTime>H&&V());){var nt=_.callback;if(typeof nt=="function"){_.callback=null,v=_.priorityLevel;var tt=nt(_.expirationTime<=H);if(H=o.unstable_now(),typeof tt=="function"){_.callback=tt,U(H),X=!0;break e}_===i(m)&&s(m),U(H)}else s(m);_=i(m)}if(_!==null)X=!0;else{var At=i(p);At!==null&&j(I,At.startTime-H),X=!1}}break t}finally{_=null,v=ht,M=!1}X=void 0}}finally{X?et():P=!1}}}var et;if(typeof O=="function")et=function(){O(Y)};else if(typeof MessageChannel<"u"){var it=new MessageChannel,B=it.port2;it.port1.onmessage=Y,et=function(){B.postMessage(null)}}else et=function(){S(Y,0)};function j(H,X){E=S(function(){H(o.unstable_now())},X)}o.unstable_IdlePriority=5,o.unstable_ImmediatePriority=1,o.unstable_LowPriority=4,o.unstable_NormalPriority=3,o.unstable_Profiling=null,o.unstable_UserBlockingPriority=2,o.unstable_cancelCallback=function(H){H.callback=null},o.unstable_forceFrameRate=function(H){0>H||125<H?console.error("forceFrameRate takes a positive int between 0 and 125, forcing frame rates higher than 125 fps is not supported"):C=0<H?Math.floor(1e3/H):5},o.unstable_getCurrentPriorityLevel=function(){return v},o.unstable_next=function(H){switch(v){case 1:case 2:case 3:var X=3;break;default:X=v}var ht=v;v=X;try{return H()}finally{v=ht}},o.unstable_requestPaint=function(){y=!0},o.unstable_runWithPriority=function(H,X){switch(H){case 1:case 2:case 3:case 4:case 5:break;default:H=3}var ht=v;v=H;try{return X()}finally{v=ht}},o.unstable_scheduleCallback=function(H,X,ht){var nt=o.unstable_now();switch(typeof ht=="object"&&ht!==null?(ht=ht.delay,ht=typeof ht=="number"&&0<ht?nt+ht:nt):ht=nt,H){case 1:var tt=-1;break;case 2:tt=250;break;case 5:tt=1073741823;break;case 4:tt=1e4;break;default:tt=5e3}return tt=ht+tt,H={id:x++,callback:X,priorityLevel:H,startTime:ht,expirationTime:tt,sortIndex:-1},ht>nt?(H.sortIndex=ht,e(p,H),i(m)===null&&H===i(p)&&(w?(N(E),E=-1):w=!0,j(I,ht-nt))):(H.sortIndex=tt,e(m,H),b||M||(b=!0,P||(P=!0,et()))),H},o.unstable_shouldYield=V,o.unstable_wrapCallback=function(H){var X=v;return function(){var ht=v;v=X;try{return H.apply(this,arguments)}finally{v=ht}}}})(Ud)),Ud}var wv;function b1(){return wv||(wv=1,Ld.exports=E1()),Ld.exports}var Od={exports:{}},de={};var Dv;function T1(){if(Dv)return de;Dv=1;var o=Symbol.for("react.transitional.element"),e=Symbol.for("react.portal"),i=Symbol.for("react.fragment"),s=Symbol.for("react.strict_mode"),l=Symbol.for("react.profiler"),u=Symbol.for("react.consumer"),h=Symbol.for("react.context"),d=Symbol.for("react.forward_ref"),m=Symbol.for("react.suspense"),p=Symbol.for("react.memo"),x=Symbol.for("react.lazy"),_=Symbol.for("react.activity"),v=Symbol.for("react.view_transition"),M=Symbol.iterator;function b(D){return D===null||typeof D!="object"?null:(D=M&&D[M]||D["@@iterator"],typeof D=="function"?D:null)}var w={isMounted:function(){return!1},enqueueForceUpdate:function(){},enqueueReplaceState:function(){},enqueueSetState:function(){}},y=Object.assign,S={};function N(D,K,St){this.props=D,this.context=K,this.refs=S,this.updater=St||w}N.prototype.isReactComponent={},N.prototype.setState=function(D,K){if(typeof D!="object"&&typeof D!="function"&&D!=null)throw Error("takes an object of state variables to update or a function which returns an object of state variables.");this.updater.enqueueSetState(this,D,K,"setState")},N.prototype.forceUpdate=function(D){this.updater.enqueueForceUpdate(this,D,"forceUpdate")};function O(){}O.prototype=N.prototype;function U(D,K,St){this.props=D,this.context=K,this.refs=S,this.updater=St||w}var I=U.prototype=new O;I.constructor=U,y(I,N.prototype),I.isPureReactComponent=!0;var P=Array.isArray;function E(){}var C={H:null,A:null,T:null,S:null},k=Object.prototype.hasOwnProperty;function V(D,K,St){var yt=St.ref;return{$$typeof:o,type:D,key:K,ref:yt!==void 0?yt:null,props:St}}function Y(D,K){return V(D.type,K,D.props)}function et(D){return typeof D=="object"&&D!==null&&D.$$typeof===o}function it(D){var K={"=":"=0",":":"=2"};return"$"+D.replace(/[=:]/g,function(St){return K[St]})}var B=/\/+/g;function j(D,K){return typeof D=="object"&&D!==null&&D.key!=null?it(""+D.key):K.toString(36)}function H(D){switch(D.status){case"fulfilled":return D.value;case"rejected":throw D.reason;default:switch(typeof D.status=="string"?D.then(E,E):(D.status="pending",D.then(function(K){D.status==="pending"&&(D.status="fulfilled",D.value=K)},function(K){D.status==="pending"&&(D.status="rejected",D.reason=K)})),D.status){case"fulfilled":return D.value;case"rejected":throw D.reason}}throw D}function X(D,K,St,yt,rt){var Ct=typeof D;(Ct==="undefined"||Ct==="boolean")&&(D=null);var qt=!1;if(D===null)qt=!0;else switch(Ct){case"bigint":case"string":case"number":qt=!0;break;case"object":switch(D.$$typeof){case o:case e:qt=!0;break;case x:return qt=D._init,X(qt(D._payload),K,St,yt,rt)}}if(qt)return rt=rt(D),qt=yt===""?"."+j(D,0):yt,P(rt)?(St="",qt!=null&&(St=qt.replace(B,"$&/")+"/"),X(rt,K,St,"",function(ne){return ne})):rt!=null&&(et(rt)&&(rt=Y(rt,St+(rt.key==null||D&&D.key===rt.key?"":(""+rt.key).replace(B,"$&/")+"/")+qt)),K.push(rt)),1;qt=0;var xt=yt===""?".":yt+":";if(P(D))for(var wt=0;wt<D.length;wt++)yt=D[wt],Ct=xt+j(yt,wt),qt+=X(yt,K,St,Ct,rt);else if(wt=b(D),typeof wt=="function")for(D=wt.call(D),wt=0;!(yt=D.next()).done;)yt=yt.value,Ct=xt+j(yt,wt++),qt+=X(yt,K,St,Ct,rt);else if(Ct==="object"){if(typeof D.then=="function")return X(H(D),K,St,yt,rt);throw K=String(D),Error("Objects are not valid as a React child (found: "+(K==="[object Object]"?"object with keys {"+Object.keys(D).join(", ")+"}":K)+"). If you meant to render a collection of children, use an array instead.")}return qt}function ht(D,K,St){if(D==null)return D;var yt=[],rt=0;return X(D,yt,"","",function(Ct){return K.call(St,Ct,rt++)}),yt}function nt(D){if(D._status===-1){var K=D._result,St=K();St.then(function(yt){(D._status===0||D._status===-1)&&(D._status=1,D._result=yt,St.status===void 0&&(St.status="fulfilled",St.value=yt))},function(yt){(D._status===0||D._status===-1)&&(D._status=2,D._result=yt,St.status===void 0&&(St.status="rejected",St.reason=yt))}),D._status===-1&&(D._status=0,D._result=St)}if(D._status===1)return D._result.default;throw D._result}var tt=typeof reportError=="function"?reportError:function(D){if(typeof window=="object"&&typeof window.ErrorEvent=="function"){var K=new window.ErrorEvent("error",{bubbles:!0,cancelable:!0,message:typeof D=="object"&&D!==null&&typeof D.message=="string"?String(D.message):String(D),error:D});if(!window.dispatchEvent(K))return}else if(typeof process=="object"&&typeof process.emit=="function"){process.emit("uncaughtException",D);return}console.error(D)};function At(D){var K=C.T,St={};St.types=K!==null?K.types:null,C.T=St;try{var yt=D(),rt=C.S;rt!==null&&rt(St,yt),typeof yt=="object"&&yt!==null&&typeof yt.then=="function"&&yt.then(E,tt)}catch(Ct){tt(Ct)}finally{K!==null&&St.types!==null&&(K.types=St.types),C.T=K}}function Xt(D){var K=C.T;if(K!==null){var St=K.types;St===null?K.types=[D]:St.indexOf(D)===-1&&St.push(D)}else At(Xt.bind(null,D))}var Kt={map:ht,forEach:function(D,K,St){ht(D,function(){K.apply(this,arguments)},St)},count:function(D){var K=0;return ht(D,function(){K++}),K},toArray:function(D){return ht(D,function(K){return K})||[]},only:function(D){if(!et(D))throw Error("React.Children.only expected to receive a single React element child.");return D}};return de.Activity=_,de.Children=Kt,de.Component=N,de.Fragment=i,de.Profiler=l,de.PureComponent=U,de.StrictMode=s,de.Suspense=m,de.ViewTransition=v,de.__CLIENT_INTERNALS_DO_NOT_USE_OR_WARN_USERS_THEY_CANNOT_UPGRADE=C,de.__COMPILER_RUNTIME={__proto__:null,c:function(D){return C.H.useMemoCache(D)}},de.addTransitionType=Xt,de.cache=function(D){return function(){return D.apply(null,arguments)}},de.cacheSignal=function(){return null},de.cloneElement=function(D,K,St){if(D==null)throw Error("The argument must be a React element, but you passed "+D+".");var yt=y({},D.props),rt=D.key;if(K!=null)for(Ct in K.key!==void 0&&(rt=""+K.key),K)!k.call(K,Ct)||Ct==="key"||Ct==="__self"||Ct==="__source"||Ct==="ref"&&K.ref===void 0||(yt[Ct]=K[Ct]);var Ct=arguments.length-2;if(Ct===1)yt.children=St;else if(1<Ct){for(var qt=Array(Ct),xt=0;xt<Ct;xt++)qt[xt]=arguments[xt+2];yt.children=qt}return V(D.type,rt,yt)},de.createContext=function(D){return D={$$typeof:h,_currentValue:D,_currentValue2:D,_threadCount:0,Provider:null,Consumer:null},D.Provider=D,D.Consumer={$$typeof:u,_context:D},D},de.createElement=function(D,K,St){var yt,rt={},Ct=null;if(K!=null)for(yt in K.key!==void 0&&(Ct=""+K.key),K)k.call(K,yt)&&yt!=="key"&&yt!=="__self"&&yt!=="__source"&&(rt[yt]=K[yt]);var qt=arguments.length-2;if(qt===1)rt.children=St;else if(1<qt){for(var xt=Array(qt),wt=0;wt<qt;wt++)xt[wt]=arguments[wt+2];rt.children=xt}if(D&&D.defaultProps)for(yt in qt=D.defaultProps,qt)rt[yt]===void 0&&(rt[yt]=qt[yt]);return V(D,Ct,rt)},de.createRef=function(){return{current:null}},de.forwardRef=function(D){return{$$typeof:d,render:D}},de.isValidElement=et,de.lazy=function(D){return{$$typeof:x,_payload:{_status:-1,_result:D},_init:nt}},de.memo=function(D,K){return{$$typeof:p,type:D,compare:K===void 0?null:K}},de.startTransition=At,de.unstable_useCacheRefresh=function(){return C.H.useCacheRefresh()},de.use=function(D){return C.H.use(D)},de.useActionState=function(D,K,St){return C.H.useActionState(D,K,St)},de.useCallback=function(D,K){return C.H.useCallback(D,K)},de.useContext=function(D){return C.H.useContext(D)},de.useDebugValue=function(){},de.useDeferredValue=function(D,K){return C.H.useDeferredValue(D,K)},de.useEffect=function(D,K){return C.H.useEffect(D,K)},de.useEffectEvent=function(D){return C.H.useEffectEvent(D)},de.useId=function(){return C.H.useId()},de.useImperativeHandle=function(D,K,St){return C.H.useImperativeHandle(D,K,St)},de.useInsertionEffect=function(D,K){return C.H.useInsertionEffect(D,K)},de.useLayoutEffect=function(D,K){return C.H.useLayoutEffect(D,K)},de.useMemo=function(D,K){return C.H.useMemo(D,K)},de.useOptimistic=function(D,K){return C.H.useOptimistic(D,K)},de.useReducer=function(D,K,St){return C.H.useReducer(D,K,St)},de.useRef=function(D){return C.H.useRef(D)},de.useState=function(D){return C.H.useState(D)},de.useSyncExternalStore=function(D,K,St){return C.H.useSyncExternalStore(D,K,St)},de.useTransition=function(){return C.H.useTransition()},de.version="19.3.1",de}var Nv;function lm(){return Nv||(Nv=1,Od.exports=T1()),Od.exports}var Pd={exports:{}},Gn={};var Lv;function A1(){if(Lv)return Gn;Lv=1;var o=lm();function e(x){var _="https://react.dev/errors/"+x;if(1<arguments.length){_+="?args[]="+encodeURIComponent(arguments[1]);for(var v=2;v<arguments.length;v++)_+="&args[]="+encodeURIComponent(arguments[v])}return"Minified React error #"+x+"; visit "+_+" for the full message or use the non-minified dev environment for full errors and additional helpful warnings."}function i(){}var s={d:{f:i,r:function(){throw Error(e(522))},D:i,C:i,L:i,m:i,X:i,S:i,M:i},p:0,findDOMNode:null},l=Symbol.for("react.portal"),u=Symbol.for("react.recoverable"),h=Symbol.for("react.optimistic_key");function d(x,_,v){var M=3<arguments.length&&arguments[3]!==void 0?arguments[3]:null;return{$$typeof:l,key:M==null?null:M===h?h:""+M,children:x,containerInfo:_,implementation:v}}var m=o.__CLIENT_INTERNALS_DO_NOT_USE_OR_WARN_USERS_THEY_CANNOT_UPGRADE;function p(x,_){if(x==="font")return"";if(typeof _=="string")return _==="use-credentials"?_:""}return Gn.__DOM_INTERNALS_DO_NOT_USE_OR_WARN_USERS_THEY_CANNOT_UPGRADE=s,Gn.browser=function(x){return{$$typeof:u,_reason:x}},Gn.createPortal=function(x,_){var v=2<arguments.length&&arguments[2]!==void 0?arguments[2]:null;if(!_||_.nodeType!==1&&_.nodeType!==9&&_.nodeType!==11)throw Error(e(299));return d(x,_,null,v)},Gn.flushSync=function(x){var _=m.T,v=s.p;try{if(m.T=null,s.p=2,x)return x()}finally{m.T=_,s.p=v,s.d.f()}},Gn.preconnect=function(x,_){typeof x=="string"&&(_?(_=_.crossOrigin,_=typeof _=="string"?_==="use-credentials"?_:"":void 0):_=null,s.d.C(x,_))},Gn.prefetchDNS=function(x){typeof x=="string"&&s.d.D(x)},Gn.preinit=function(x,_){if(typeof x=="string"&&_&&typeof _.as=="string"){var v=_.as,M=p(v,_.crossOrigin),b=typeof _.integrity=="string"?_.integrity:void 0,w=typeof _.fetchPriority=="string"?_.fetchPriority:void 0;v==="style"?s.d.S(x,typeof _.precedence=="string"?_.precedence:void 0,{crossOrigin:M,integrity:b,fetchPriority:w}):v==="script"&&s.d.X(x,{crossOrigin:M,integrity:b,fetchPriority:w,nonce:typeof _.nonce=="string"?_.nonce:void 0})}},Gn.preinitModule=function(x,_){if(typeof x=="string")if(typeof _=="object"&&_!==null){if(_.as==null||_.as==="script"){var v=p(_.as,_.crossOrigin);s.d.M(x,{crossOrigin:v,integrity:typeof _.integrity=="string"?_.integrity:void 0,nonce:typeof _.nonce=="string"?_.nonce:void 0,fetchPriority:typeof _.fetchPriority=="string"?_.fetchPriority:void 0})}}else _==null&&s.d.M(x)},Gn.preload=function(x,_){if(typeof x=="string"&&typeof _=="object"&&_!==null&&typeof _.as=="string"){var v=_.as,M=p(v,_.crossOrigin);s.d.L(x,v,{crossOrigin:M,integrity:typeof _.integrity=="string"?_.integrity:void 0,nonce:typeof _.nonce=="string"?_.nonce:void 0,type:typeof _.type=="string"?_.type:void 0,fetchPriority:typeof _.fetchPriority=="string"?_.fetchPriority:void 0,referrerPolicy:typeof _.referrerPolicy=="string"?_.referrerPolicy:void 0,imageSrcSet:typeof _.imageSrcSet=="string"?_.imageSrcSet:void 0,imageSizes:typeof _.imageSizes=="string"?_.imageSizes:void 0,media:typeof _.media=="string"?_.media:void 0})}},Gn.preloadModule=function(x,_){if(typeof x=="string")if(_){var v=p(_.as,_.crossOrigin);s.d.m(x,{as:typeof _.as=="string"&&_.as!=="script"?_.as:void 0,crossOrigin:v,integrity:typeof _.integrity=="string"?_.integrity:void 0,nonce:typeof _.nonce=="string"?_.nonce:void 0,fetchPriority:typeof _.fetchPriority=="string"?_.fetchPriority:void 0})}else s.d.m(x)},Gn.requestFormReset=function(x){s.d.r(x)},Gn.unstable_batchedUpdates=function(x,_){return x(_)},Gn.useFormState=function(x,_,v){return m.H.useFormState(x,_,v)},Gn.useFormStatus=function(){return m.H.useHostTransitionStatus()},Gn.version="19.3.1",Gn}var Uv;function R1(){if(Uv)return Pd.exports;Uv=1;function o(){if(!(typeof __REACT_DEVTOOLS_GLOBAL_HOOK__>"u"||typeof __REACT_DEVTOOLS_GLOBAL_HOOK__.checkDCE!="function"))try{__REACT_DEVTOOLS_GLOBAL_HOOK__.checkDCE(o)}catch(e){console.error(e)}}return o(),Pd.exports=A1(),Pd.exports}var Ov;function C1(){if(Ov)return vl;Ov=1;var o=b1(),e=lm(),i=R1();function s(t){var n="https://react.dev/errors/"+t;if(1<arguments.length){n+="?args[]="+encodeURIComponent(arguments[1]);for(var a=2;a<arguments.length;a++)n+="&args[]="+encodeURIComponent(arguments[a])}return"Minified React error #"+t+"; visit "+n+" for the full message or use the non-minified dev environment for full errors and additional helpful warnings."}function l(t){return!(!t||t.nodeType!==1&&t.nodeType!==9&&t.nodeType!==11)}function u(t){for(var n=t,a=n;a&&!a.alternate;)n=a,(n.flags&4098)!==0&&(t=n.return),a=n.return;for(;n.return;)n=n.return;return n.tag===3?t:null}function h(t){if(t.tag===13){var n=t.memoizedState;if(n===null&&(t=t.alternate,t!==null&&(n=t.memoizedState)),n!==null)return n.dehydrated}return null}function d(t){if(t.tag===31){var n=t.memoizedState;if(n===null&&(t=t.alternate,t!==null&&(n=t.memoizedState)),n!==null)return n.dehydrated}return null}function m(t){if(u(t)!==t)throw Error(s(188))}function p(t){var n=t.alternate;if(!n){if(n=u(t),n===null)throw Error(s(188));return n!==t?null:t}for(var a=t,r=n;;){var c=a.return;if(c===null)break;var f=c.alternate;if(f===null){if(r=c.return,r!==null){a=r;continue}break}if(c.child===f.child){for(f=c.child;f;){if(f===a)return m(c),t;if(f===r)return m(c),n;f=f.sibling}throw Error(s(188))}if(a.return!==r.return)a=c,r=f;else{for(var g=!1,A=c.child;A;){if(A===a){g=!0,a=c,r=f;break}if(A===r){g=!0,r=c,a=f;break}A=A.sibling}if(!g){for(A=f.child;A;){if(A===a){g=!0,a=f,r=c;break}if(A===r){g=!0,r=f,a=c;break}A=A.sibling}if(!g)throw Error(s(189))}}if(a.alternate!==r)throw Error(s(190))}if(a.tag!==3)throw Error(s(188));return a.stateNode.current===a?t:n}function x(t){var n=t.tag;if(n===5||n===26||n===27||n===6)return t;for(t=t.child;t!==null;){if(n=x(t),n!==null)return n;t=t.sibling}return null}function _(t,n,a,r,c,f){for(;t!==null;){if((t.tag===5||t.tag===27||t.tag===6)&&a(t,r,c,f)||(t.tag!==22||t.memoizedState===null)&&(n||t.tag!==5&&t.tag!==27)&&_(t.child,n,a,r,c,f))return!0;t=t.sibling}return!1}function v(t){for(t=t.return;t!==null;){if(t.tag===3||t.tag===5||t.tag===27)return t;t=t.return}return null}function M(t){var n=!1;for(t=t.return;t!==null&&(t.tag===4&&(n=!0),!(t.tag===3||t.tag===5||t.tag===27));)t=t.return;return n}function b(t){var n=[null,null],a=v(t);return a===null||w(n,t,a.child,{foundSelf:!1}),n}function w(t,n,a,r){for(;a!==null;){if(a===n)r.foundSelf=!0;else if(a.tag===5||a.tag===27||a.tag===6){if(r.foundSelf)return t[1]=a,!0;t[0]=a}else if((a.tag!==22||a.memoizedState===null)&&w(t,n,a.child,r))return!0;a=a.sibling}return!1}function y(t){switch(t.tag){case 5:case 27:case 6:return t.stateNode;case 3:return t.stateNode.containerInfo;default:throw Error(s(559))}}var S=null,N=null;function O(t,n,a){return t===a?!0:t===n?(S=t,!0):!1}function U(t,n,a){return t===a?(N=t,!1):t===n?(N!==null&&(S=t),!0):!1}function I(t){if(t===null)return null;do t=t===null?null:t.return;while(t&&t.tag!==5&&t.tag!==27&&t.tag!==3);return t||null}function P(t,n,a){for(var r=0,c=t;c;c=a(c))r++;c=0;for(var f=n;f;f=a(f))c++;for(;0<r-c;)t=a(t),r--;for(;0<c-r;)n=a(n),c--;for(;r--;){if(t===n||n!==null&&t===n.alternate)return t;t=a(t),n=a(n)}return null}var E=Object.assign,C=Symbol.for("react.element"),k=Symbol.for("react.transitional.element"),V=Symbol.for("react.portal"),Y=Symbol.for("react.fragment"),et=Symbol.for("react.strict_mode"),it=Symbol.for("react.profiler"),B=Symbol.for("react.consumer"),j=Symbol.for("react.context"),H=Symbol.for("react.forward_ref"),X=Symbol.for("react.suspense"),ht=Symbol.for("react.suspense_list"),nt=Symbol.for("react.memo"),tt=Symbol.for("react.lazy"),At=Symbol.for("react.activity"),Xt=Symbol.for("react.legacy_hidden"),Kt=Symbol.for("react.memo_cache_sentinel"),D=Symbol.for("react.view_transition"),K=Symbol.for("react.recoverable"),St=Symbol.iterator;function yt(t){return t===null||typeof t!="object"?null:(t=St&&t[St]||t["@@iterator"],typeof t=="function"?t:null)}var rt=Symbol.for("react.client.reference");function Ct(t){if(t==null)return null;if(typeof t=="function")return t.$$typeof===rt?null:t.displayName||t.name||null;if(typeof t=="string")return t;switch(t){case Y:return"Fragment";case it:return"Profiler";case et:return"StrictMode";case X:return"Suspense";case ht:return"SuspenseList";case At:return"Activity";case D:return"ViewTransition"}if(typeof t=="object")switch(t.$$typeof){case V:return"Portal";case j:return t.displayName||"Context";case B:return(t._context.displayName||"Context")+".Consumer";case H:var n=t.render;return t=t.displayName,t||(t=n.displayName||n.name||"",t=t!==""?"ForwardRef("+t+")":"ForwardRef"),t;case nt:return n=t.displayName||null,n!==null?n:Ct(t.type)||"Memo";case tt:n=t._payload,t=t._init;try{return Ct(t(n))}catch{}}return null}var qt=Array.isArray,xt=e.__CLIENT_INTERNALS_DO_NOT_USE_OR_WARN_USERS_THEY_CANNOT_UPGRADE,wt=i.__DOM_INTERNALS_DO_NOT_USE_OR_WARN_USERS_THEY_CANNOT_UPGRADE,ne={pending:!1,data:null,method:null,action:null},jt=[],Rt=-1;function kt(t){return{current:t}}function pe(t){0>Rt||(t.current=jt[Rt],jt[Rt]=null,Rt--)}function ie(t,n){Rt++,jt[Rt]=t.current,t.current=n}var $e=kt(null),Xe=kt(null),tn=kt(null),fn=kt(null);function _n(t,n){switch(ie(tn,n),ie(Xe,t),ie($e,null),n.nodeType){case 9:case 11:t=(t=n.documentElement)&&(t=t.namespaceURI)?P_(t):0;break;default:if(t=n.tagName,n=n.namespaceURI)n=P_(n),t=z_(n,t);else switch(t){case"svg":t=1;break;case"math":t=2;break;default:t=0}}pe($e),ie($e,t)}function Z(){pe($e),pe(Xe),pe(tn)}function bn(t){var n=t.memoizedState;n!==null&&(jr._currentValue=n.memoizedState,ie(fn,t)),n=$e.current;var a=z_(n,t.type);n!==a&&(ie(Xe,t),ie($e,a))}function Fe(t){Xe.current===t&&(pe($e),pe(Xe)),fn.current===t&&(pe(fn),jr._currentValue=ne)}var me,zt;function Re(t){if(me===void 0)try{throw Error()}catch(a){var n=a.stack.trim().match(/\n( *(at )?)/);me=n&&n[1]||"",zt=-1<a.stack.indexOf(`
    at`)?" (<anonymous>)":-1<a.stack.indexOf("@")?"@unknown:0:0":""}return`
`+me+t+zt}var te=!1;function le(t,n){if(!t||te)return"";te=!0;var a=Error.prepareStackTrace;Error.prepareStackTrace=void 0;try{var r={DetermineComponentFrameRoot:function(){try{if(n){var Tt=function(){throw Error()};if(Object.defineProperty(Tt.prototype,"props",{set:function(){throw Error()}}),typeof Reflect=="object"&&Reflect.construct){try{Reflect.construct(Tt,[])}catch(Vt){var Q=Vt}Reflect.construct(t,[],Tt)}else{try{Tt.call()}catch(Vt){Q=Vt}Tt=!1;try{var ut=Object.getOwnPropertyDescriptor(t.prototype,"props");Object.defineProperty(t.prototype,"props",{configurable:!0,set:function(){throw Error()}}),Tt=!0,new t}finally{Tt&&(ut!==void 0?Object.defineProperty(t.prototype,"props",ut):delete t.prototype.props)}}}else{try{throw Error()}catch(Vt){Q=Vt}(Tt=t())&&typeof Tt.catch=="function"&&Tt.catch(function(){})}}catch(Vt){if(Vt&&Q&&typeof Vt.stack=="string")return[Vt.stack,Q.stack]}return[null,null]}};r.DetermineComponentFrameRoot.displayName="DetermineComponentFrameRoot";var c=Object.getOwnPropertyDescriptor(r.DetermineComponentFrameRoot,"name");c&&c.configurable&&Object.defineProperty(r.DetermineComponentFrameRoot,"name",{value:"DetermineComponentFrameRoot"});var f=r.DetermineComponentFrameRoot(),g=f[0],A=f[1];if(g&&A){var F=g.split(`
`),$=A.split(`
`);for(c=r=0;r<F.length&&!F[r].includes("DetermineComponentFrameRoot");)r++;for(;c<$.length&&!$[c].includes("DetermineComponentFrameRoot");)c++;if(r===F.length||c===$.length)for(r=F.length-1,c=$.length-1;1<=r&&0<=c&&F[r]!==$[c];)c--;for(;1<=r&&0<=c;r--,c--)if(F[r]!==$[c]){if(r!==1||c!==1)do if(r--,c--,0>c||F[r]!==$[c]){var dt=`
`+F[r].replace(" at new "," at ");return t.displayName&&dt.includes("<anonymous>")&&(dt=dt.replace("<anonymous>",t.displayName)),dt}while(1<=r&&0<=c);break}}}finally{te=!1,Error.prepareStackTrace=a}return(a=t?t.displayName||t.name:"")?Re(a):""}function z(t,n){switch(t.tag){case 26:case 27:case 5:return Re(t.type);case 16:return Re("Lazy");case 13:return t.child!==n&&n!==null?Re("Suspense Fallback"):Re("Suspense");case 19:return Re("SuspenseList");case 0:case 15:return le(t.type,!1);case 11:return le(t.type.render,!1);case 1:return le(t.type,!0);case 31:return Re("Activity");case 30:return Re("ViewTransition");default:return""}}function T(t){try{var n="",a=null;do n+=z(t,a),a=t,t=t.return;while(t);return n}catch(r){return`
Error generating stack: `+r.message+`
`+r.stack}}var at=Object.prototype.hasOwnProperty,Dt=o.unstable_scheduleCallback,bt=o.unstable_cancelCallback,gt=o.unstable_shouldYield,Mt=o.unstable_requestPaint,st=o.unstable_now,vt=o.unstable_getCurrentPriorityLevel,Ut=o.unstable_ImmediatePriority,G=o.unstable_UserBlockingPriority,_t=o.unstable_NormalPriority,mt=o.unstable_LowPriority,Pt=o.unstable_IdlePriority,Ot=o.log,Bt=o.unstable_setDisableYieldValue,se=null,oe=null;function Nt(t){if(typeof Ot=="function"&&Bt(t),oe&&typeof oe.setStrictMode=="function")try{oe.setStrictMode(se,t)}catch{}}var Qt=Math.clz32?Math.clz32:Be,ge=Math.log,Wt=Math.LN2;function Be(t){return t>>>=0,t===0?32:31-(ge(t)/Wt|0)|0}var rn=256,ci=262144,Ds=4194304;function Pi(t){var n=t&42;if(n!==0)return n;switch(t&-t){case 1:return 1;case 2:return 2;case 4:return 4;case 8:return 8;case 16:return 16;case 32:return 32;case 64:return 64;case 128:return 128;case 256:case 512:case 1024:case 2048:case 4096:case 8192:case 16384:case 32768:case 65536:case 131072:return t&-t;case 262144:case 524288:case 1048576:case 2097152:return t&3932160;case 4194304:case 8388608:case 16777216:case 33554432:return t&62914560;case 67108864:return 67108864;case 134217728:return 134217728;case 268435456:return 268435456;case 536870912:return 536870912;case 1073741824:return 0;default:return t}}function or(t,n,a){var r=t.pendingLanes;if(r===0)return 0;var c=0,f=t.suspendedLanes,g=t.pingedLanes;t=t.warmLanes;var A=r&134217727;return A!==0?(r=A&~f,r!==0?c=Pi(r):(g&=A,g!==0?c=Pi(g):a||(a=A&~t,a!==0&&(c=Pi(a))))):(A=r&~f,A!==0?c=Pi(A):g!==0?c=Pi(g):a||(a=r&~t,a!==0&&(c=Pi(a)))),c===0?0:n!==0&&n!==c&&(n&f)===0&&(f=c&-c,a=n&-n,f>=a||f===32&&(a&4194048)!==0)?n:c}function ka(t,n){return(t.pendingLanes&~(t.suspendedLanes&~t.pingedLanes)&n)===0}function bo(t,n){(n&8)!==0&&(n|=n&32);var a=t.entangledLanes;if(a!==0)for(t=t.entanglements,a&=n;0<a;){var r=31-Qt(a),c=1<<r;n|=t[r],a&=~c}return n}function _a(t,n){switch(t){case 1:case 2:case 4:case 8:case 64:return n+250;case 16:case 32:case 128:case 256:case 512:case 1024:case 2048:case 4096:case 8192:case 16384:case 32768:case 65536:case 131072:case 262144:case 524288:case 1048576:case 2097152:return n+5e3;case 4194304:case 8388608:case 16777216:case 33554432:return-1;case 67108864:case 134217728:case 268435456:case 536870912:case 1073741824:return-1;default:return-1}}function lr(){var t=Ds;return Ds<<=1,(Ds&62914560)===0&&(Ds=4194304),t}function cr(t){for(var n=[],a=0;31>a;a++)n.push(t);return n}function Xa(t,n){t.pendingLanes|=n,n!==268435456&&(t.suspendedLanes=0,t.pingedLanes=0,t.warmLanes=0)}function ur(t,n,a,r,c,f){var g=t.pendingLanes;t.pendingLanes=a,t.suspendedLanes=0,t.pingedLanes=0,t.warmLanes=0,t.expiredLanes&=a,t.entangledLanes&=a,t.errorRecoveryDisabledLanes&=a,t.shellSuspendCounter=0;var A=t.entanglements,F=t.expirationTimes,$=t.hiddenUpdates;for(a=g&~a;0<a;){var dt=31-Qt(a),Tt=1<<dt;A[dt]=0,F[dt]=-1;var Q=$[dt];if(Q!==null)for($[dt]=null,dt=0;dt<Q.length;dt++){var ut=Q[dt];ut!==null&&(ut.lane&=-536870913)}a&=~Tt}r!==0&&To(t,r,0),f!==0&&c===0&&t.tag!==0&&(t.suspendedLanes|=f&~(g&~n))}function To(t,n,a){t.pendingLanes|=n,t.suspendedLanes&=~n;var r=31-Qt(n);t.entangledLanes|=n,t.entanglements[r]=t.entanglements[r]|1073741824|a&261930}function Ao(t,n){var a=t.entangledLanes|=n;for(t=t.entanglements;a;){var r=31-Qt(a),c=1<<r;c&n|t[r]&n&&(t[r]|=n),a&=~c}}function qa(t,n){var a=n&-n;return a=(a&42)!==0?1:Ro(a),(a&(t.suspendedLanes|n))!==0?0:a}function Ro(t){switch(t){case 2:t=1;break;case 8:t=4;break;case 32:t=16;break;case 256:case 512:case 1024:case 2048:case 4096:case 8192:case 16384:case 32768:case 65536:case 131072:case 262144:case 524288:case 1048576:case 2097152:case 4194304:case 8388608:case 16777216:case 33554432:t=128;break;case 268435456:t=134217728;break;default:t=0}return t}function fr(t){return t&=-t,2<t?8<t?(t&134217727)!==0?32:268435456:8:2}function Co(){var t=wt.p;return t!==0?t:(t=window.event,t===void 0?32:xv(t.type))}function Bl(t,n){var a=wt.p;try{return wt.p=t,n()}finally{wt.p=a}}var zi=Math.random().toString(36).slice(2),Tn="__reactFiber$"+zi,Pn="__reactProps$"+zi,R="__reactContainer$"+zi,q="__reactEvents$"+zi,pt="__reactListeners$"+zi,lt="__reactHandles$"+zi,ct="__reactResources$"+zi,It="__reactMarker$"+zi,Zt="__reactLoad$"+zi;function Ft(t){delete t[Tn],delete t[Pn],delete t[pt],delete t[lt]}function Gt(t){var n;if(n=t[Tn])return n;for(var a=t.parentNode;a;){if(n=a[R]||a[Tn]){if(a=n.alternate,n.child!==null||a!==null&&a.child!==null)for(t=$_(t);t!==null;){if(a=t[Tn])return a;t=$_(t)}return n}t=a,a=t.parentNode}return null}function $t(t){if(t=t[Tn]||t[R]){var n=t.tag;if(n===5||n===6||n===13||n===31||n===26||n===27||n===3)return t}return null}function ce(t){var n=t.tag;if(n===5||n===26||n===27||n===6)return t.stateNode;throw Error(s(33))}function _e(t){var n=t[ct];return n||(n=t[ct]={hoistableStyles:new Map,hoistableScripts:new Map}),n}function Ht(t){t[It]=!0}function Te(t){t[Zt]=void 0}var on=new Set,We={};function Ue(t,n){ln(t,n),ln(t+"Capture",n)}function ln(t,n){for(We[t]=n,t=0;t<n.length;t++)on.add(n[t])}var ee=RegExp("^[:A-Z_a-z\\u00C0-\\u00D6\\u00D8-\\u00F6\\u00F8-\\u02FF\\u0370-\\u037D\\u037F-\\u1FFF\\u200C-\\u200D\\u2070-\\u218F\\u2C00-\\u2FEF\\u3001-\\uD7FF\\uF900-\\uFDCF\\uFDF0-\\uFFFD][:A-Z_a-z\\u00C0-\\u00D6\\u00D8-\\u00F6\\u00F8-\\u02FF\\u0370-\\u037D\\u037F-\\u1FFF\\u200C-\\u200D\\u2070-\\u218F\\u2C00-\\u2FEF\\u3001-\\uD7FF\\uF900-\\uFDCF\\uFDF0-\\uFFFD\\-.0-9\\u00B7\\u0300-\\u036F\\u203F-\\u2040]*$"),Dn={},Pe={};function va(t){return at.call(Pe,t)?!0:at.call(Dn,t)?!1:ee.test(t)?Pe[t]=!0:(Dn[t]=!0,!1)}var fe=!1;function Ns(){var t=fe;return fe=!1,t}function ui(t,n,a){if(va(n))if(a===null)t.removeAttribute(n);else{switch(typeof a){case"undefined":case"function":case"symbol":t.removeAttribute(n);return;case"boolean":var r=n.toLowerCase().slice(0,5);if(r!=="data-"&&r!=="aria-"){t.removeAttribute(n);return}}t.setAttribute(n,a)}}function Si(t,n,a){if(a===null)t.removeAttribute(n);else{switch(typeof a){case"undefined":case"function":case"symbol":case"boolean":t.removeAttribute(n);return}t.setAttribute(n,a)}}function ve(t,n,a,r){if(r===null)t.removeAttribute(a);else{switch(typeof r){case"undefined":case"function":case"symbol":case"boolean":t.removeAttribute(a);return}t.setAttributeNS(n,a,r)}}function He(t){switch(typeof t){case"bigint":case"boolean":case"number":case"string":case"undefined":return t;case"object":return t;default:return""}}function ti(t){var n=t.type;return(t=t.nodeName)&&t.toLowerCase()==="input"&&(n==="checkbox"||n==="radio")}function an(t,n,a){var r=Object.getOwnPropertyDescriptor(t.constructor.prototype,n);if(!t.hasOwnProperty(n)&&typeof r<"u"&&typeof r.get=="function"&&typeof r.set=="function"){var c=r.get,f=r.set;return Object.defineProperty(t,n,{configurable:!0,get:function(){return c.call(this)},set:function(g){a=""+g,f.call(this,g)}}),Object.defineProperty(t,n,{enumerable:r.enumerable}),{getValue:function(){return a},setValue:function(g){a=""+g},stopTracking:function(){t._valueTracker=null,delete t[n]}}}}function hn(t){if(!t._valueTracker){var n=ti(t)?"checked":"value";t._valueTracker=an(t,n,""+t[n])}}function yi(t){if(!t)return!1;var n=t._valueTracker;if(!n)return!0;var a=n.getValue(),r="";return t&&(r=ti(t)?t.checked?"true":"false":t.value),t=r,t!==a?(n.setValue(t),!0):!1}var Hl=/[\n"\\]/g;function Mi(t){return t.replace(Hl,function(n){return"\\"+n.charCodeAt(0).toString(16)+" "})}function of(t,n,a,r,c,f,g,A){t.name="",g!=null&&typeof g!="function"&&typeof g!="symbol"&&typeof g!="boolean"?t.type=g:t.removeAttribute("type"),n!=null?g==="number"?(n===0&&t.value===""||t.value!=n)&&(t.value=""+He(n)):t.value!==""+He(n)&&(t.value=""+He(n)):g!=="submit"&&g!=="reset"||t.removeAttribute("value"),n!=null?g==="number"&&t.value==n?lf(t,He(t.value)):lf(t,He(n)):a!=null?lf(t,He(a)):r!=null&&t.removeAttribute("value"),c==null&&f!=null&&(t.defaultChecked=!!f),c!=null&&(t.checked=c&&typeof c!="function"&&typeof c!="symbol"),A!=null&&typeof A!="function"&&typeof A!="symbol"&&typeof A!="boolean"?t.name=""+He(A):t.removeAttribute("name")}function bm(t,n,a,r,c,f,g,A){if(f!=null&&typeof f!="function"&&typeof f!="symbol"&&typeof f!="boolean"&&(t.type=f),n!=null||a!=null){if(!(f!=="submit"&&f!=="reset"||n!=null)){hn(t);return}a=a!=null?""+He(a):"",n=n!=null?""+He(n):a,A||n===t.value||(t.value=n),t.defaultValue=n}r=r??c,r=typeof r!="function"&&typeof r!="symbol"&&!!r,t.checked=A?t.checked:!!r,t.defaultChecked=!!r,g!=null&&typeof g!="function"&&typeof g!="symbol"&&typeof g!="boolean"&&(t.name=g),hn(t)}function lf(t,n){t.defaultValue!==""+n&&(t.defaultValue=""+n)}function hr(t,n,a,r){if(t=t.options,n){n={};for(var c=0;c<a.length;c++)n["$"+a[c]]=!0;for(a=0;a<t.length;a++)c=n.hasOwnProperty("$"+t[a].value),t[a].selected!==c&&(t[a].selected=c),c&&r&&(t[a].defaultSelected=!0)}else{for(a=""+He(a),n=null,c=0;c<t.length;c++){if(t[c].value===a){t[c].selected=!0,r&&(t[c].defaultSelected=!0);return}n!==null||t[c].disabled||(n=t[c])}n!==null&&(n.selected=!0)}}function Tm(t,n,a){if(n!=null&&(n=""+He(n),n!==t.value&&(t.value=n),a==null)){t.defaultValue!==n&&(t.defaultValue=n);return}t.defaultValue=a!=null?""+He(a):""}function Am(t,n,a,r){if(n==null){if(r!=null){if(a!=null)throw Error(s(92));if(qt(r)){if(1<r.length)throw Error(s(93));r=r[0]}a=r}a==null&&(a=""),n=a}a=He(n),t.defaultValue=a,r=t.textContent,r===a&&r!==""&&r!==null&&(t.value=r),hn(t)}function dr(t,n){if(n){var a=t.firstChild;if(a&&a===t.lastChild&&a.nodeType===3){a.nodeValue=n;return}}t.textContent=n}var ky=new Set("animationIterationCount aspectRatio borderImageOutset borderImageSlice borderImageWidth boxFlex boxFlexGroup boxOrdinalGroup columnCount columns flex flexGrow flexPositive flexShrink flexNegative flexOrder gridArea gridRow gridRowEnd gridRowSpan gridRowStart gridColumn gridColumnEnd gridColumnSpan gridColumnStart fontWeight lineClamp lineHeight opacity order orphans scale tabSize widows zIndex zoom fillOpacity floodOpacity stopOpacity strokeDasharray strokeDashoffset strokeMiterlimit strokeOpacity strokeWidth MozAnimationIterationCount MozBoxFlex MozBoxFlexGroup MozLineClamp msAnimationIterationCount msFlex msZoom msFlexGrow msFlexNegative msFlexOrder msFlexPositive msFlexShrink msGridColumn msGridColumnSpan msGridRow msGridRowSpan WebkitAnimationIterationCount WebkitBoxFlex WebKitBoxFlexGroup WebkitBoxOrdinalGroup WebkitColumnCount WebkitColumns WebkitFlex WebkitFlexGrow WebkitFlexPositive WebkitFlexShrink WebkitLineClamp".split(" "));function Rm(t,n,a){var r=n.indexOf("--")===0;a==null||typeof a=="boolean"||a===""?r?t.setProperty(n,""):n==="float"?t.cssFloat="":t[n]="":r?t.setProperty(n,a):typeof a!="number"||a===0||ky.has(n)?n==="float"?t.cssFloat=a:t[n]=(""+a).trim():t[n]=a+"px"}function Cm(t,n,a){if(n!=null&&typeof n!="object")throw Error(s(62));if(t=t.style,a!=null){for(var r in a)!a.hasOwnProperty(r)||n!=null&&n.hasOwnProperty(r)||(r.indexOf("--")===0?t.setProperty(r,""):r==="float"?t.cssFloat="":t[r]="",fe=!0);for(var c in n)r=n[c],n.hasOwnProperty(c)&&a[c]!==r&&(Rm(t,c,r),fe=!0)}else for(var f in n)n.hasOwnProperty(f)&&Rm(t,f,n[f])}function cf(t){if(t.indexOf("-")===-1)return!1;switch(t){case"annotation-xml":case"color-profile":case"font-face":case"font-face-src":case"font-face-uri":case"font-face-format":case"font-face-name":case"missing-glyph":return!1;default:return!0}}var Xy=new Map([["acceptCharset","accept-charset"],["htmlFor","for"],["httpEquiv","http-equiv"],["crossOrigin","crossorigin"],["accentHeight","accent-height"],["alignmentBaseline","alignment-baseline"],["arabicForm","arabic-form"],["baselineShift","baseline-shift"],["capHeight","cap-height"],["clipPath","clip-path"],["clipRule","clip-rule"],["colorInterpolation","color-interpolation"],["colorInterpolationFilters","color-interpolation-filters"],["colorProfile","color-profile"],["colorRendering","color-rendering"],["dominantBaseline","dominant-baseline"],["enableBackground","enable-background"],["fillOpacity","fill-opacity"],["fillRule","fill-rule"],["floodColor","flood-color"],["floodOpacity","flood-opacity"],["fontFamily","font-family"],["fontSize","font-size"],["fontSizeAdjust","font-size-adjust"],["fontStretch","font-stretch"],["fontStyle","font-style"],["fontVariant","font-variant"],["fontWeight","font-weight"],["glyphName","glyph-name"],["glyphOrientationHorizontal","glyph-orientation-horizontal"],["glyphOrientationVertical","glyph-orientation-vertical"],["horizAdvX","horiz-adv-x"],["horizOriginX","horiz-origin-x"],["imageRendering","image-rendering"],["letterSpacing","letter-spacing"],["lightingColor","lighting-color"],["markerEnd","marker-end"],["markerMid","marker-mid"],["markerStart","marker-start"],["maskType","mask-type"],["overlinePosition","overline-position"],["overlineThickness","overline-thickness"],["paintOrder","paint-order"],["panose-1","panose-1"],["pointerEvents","pointer-events"],["renderingIntent","rendering-intent"],["shapeRendering","shape-rendering"],["stopColor","stop-color"],["stopOpacity","stop-opacity"],["strikethroughPosition","strikethrough-position"],["strikethroughThickness","strikethrough-thickness"],["strokeDasharray","stroke-dasharray"],["strokeDashoffset","stroke-dashoffset"],["strokeLinecap","stroke-linecap"],["strokeLinejoin","stroke-linejoin"],["strokeMiterlimit","stroke-miterlimit"],["strokeOpacity","stroke-opacity"],["strokeWidth","stroke-width"],["textAnchor","text-anchor"],["textDecoration","text-decoration"],["textRendering","text-rendering"],["transformOrigin","transform-origin"],["underlinePosition","underline-position"],["underlineThickness","underline-thickness"],["unicodeBidi","unicode-bidi"],["unicodeRange","unicode-range"],["unitsPerEm","units-per-em"],["vAlphabetic","v-alphabetic"],["vHanging","v-hanging"],["vIdeographic","v-ideographic"],["vMathematical","v-mathematical"],["vectorEffect","vector-effect"],["vertAdvY","vert-adv-y"],["vertOriginX","vert-origin-x"],["vertOriginY","vert-origin-y"],["wordSpacing","word-spacing"],["writingMode","writing-mode"],["xmlnsXlink","xmlns:xlink"],["xHeight","x-height"]]),qy=/^[\u0000-\u001F ]*j[\r\n\t]*a[\r\n\t]*v[\r\n\t]*a[\r\n\t]*s[\r\n\t]*c[\r\n\t]*r[\r\n\t]*i[\r\n\t]*p[\r\n\t]*t[\r\n\t]*:/i;function Gl(t){return qy.test(""+t)?"javascript:throw new Error('React has blocked a javascript: URL as a security precaution.')":t}function Ki(){}var uf=null;function ff(t){return t=t.target||t.srcElement||window,t.correspondingUseElement&&(t=t.correspondingUseElement),t.nodeType===3?t.parentNode:t}var pr=null,mr=null;function wm(t){var n=$t(t);if(n&&(t=n.stateNode)){var a=t[Pn]||null;t:switch(t=n.stateNode,n.type){case"input":if(of(t,a.value,a.defaultValue,a.defaultValue,a.checked,a.defaultChecked,a.type,a.name),n=a.name,a.type==="radio"&&n!=null){for(a=t;a.parentNode;)a=a.parentNode;for(a=a.querySelectorAll('input[name="'+Mi(""+n)+'"][type="radio"]'),n=0;n<a.length;n++){var r=a[n];if(r!==t&&r.form===t.form){var c=r[Pn]||null;if(!c)throw Error(s(90));of(r,c.value,c.defaultValue,c.defaultValue,c.checked,c.defaultChecked,c.type,c.name)}}for(n=0;n<a.length;n++)r=a[n],r.form===t.form&&yi(r)}break t;case"textarea":Tm(t,a.value,a.defaultValue);break t;case"select":n=a.value,n!=null&&hr(t,!!a.multiple,n,!1)}}}var hf=!1;function Dm(t,n,a){if(hf)return t(n,a);hf=!0;try{var r=t(n);return r}finally{if(hf=!1,(pr!==null||mr!==null)&&(Gc(),pr&&(n=pr,t=mr,mr=pr=null,wm(n),t)))for(n=0;n<t.length;n++)wm(t[n])}}function wo(t,n){var a=t.stateNode;if(a===null)return null;var r=a[Pn]||null;if(r===null)return null;a=r[n];t:switch(n){case"onClick":case"onClickCapture":case"onDoubleClick":case"onDoubleClickCapture":case"onMouseDown":case"onMouseDownCapture":case"onMouseMove":case"onMouseMoveCapture":case"onMouseUp":case"onMouseUpCapture":case"onMouseEnter":(r=!r.disabled)||(t=t.type,r=!(t==="button"||t==="input"||t==="select"||t==="textarea")),t=!r;break t;default:t=!1}if(t)return null;if(a&&typeof a!="function")throw Error(s(231,n,typeof a));return a}var xa=!(typeof window>"u"||typeof window.document>"u"||typeof window.document.createElement>"u"),df=!1;if(xa)try{var Do={};Object.defineProperty(Do,"passive",{get:function(){df=!0}}),window.addEventListener("test",Do,Do),window.removeEventListener("test",Do,Do)}catch{df=!1}var Wa=null,pf=null,Vl=null;function Nm(){if(Vl)return Vl;var t,n=pf,a=n.length,r,c="value"in Wa?Wa.value:Wa.textContent,f=c.length;for(t=0;t<a&&n[t]===c[t];t++);var g=a-t;for(r=1;r<=g&&n[a-r]===c[f-r];r++);return Vl=c.slice(t,1<r?1-r:void 0)}function kl(t){var n=t.keyCode;return"charCode"in t?(t=t.charCode,t===0&&n===13&&(t=13)):t=n,t===10&&(t=13),32<=t||t===13?t:0}function Xl(){return!0}function Lm(){return!1}function Wn(t){function n(a,r,c,f,g){this._reactName=a,this._targetInst=c,this.type=r,this.nativeEvent=f,this.target=g,this.currentTarget=null;for(var A in t)t.hasOwnProperty(A)&&(a=t[A],this[A]=a?a(f):f[A]);return this.isDefaultPrevented=(f.defaultPrevented!=null?f.defaultPrevented:f.returnValue===!1)?Xl:Lm,this.isPropagationStopped=Lm,this}return E(n.prototype,{preventDefault:function(){this.defaultPrevented=!0;var a=this.nativeEvent;a&&(a.preventDefault?a.preventDefault():typeof a.returnValue!="unknown"&&(a.returnValue=!1),this.isDefaultPrevented=Xl)},stopPropagation:function(){var a=this.nativeEvent;a&&(a.stopPropagation?a.stopPropagation():typeof a.cancelBubble!="unknown"&&(a.cancelBubble=!0),this.isPropagationStopped=Xl)},persist:function(){},isPersistent:Xl}),n}var Ya={eventPhase:0,bubbles:0,cancelable:0,timeStamp:function(t){return t.timeStamp||Date.now()},defaultPrevented:0,isTrusted:0},ql=Wn(Ya),No=E({},Ya,{view:0,detail:0}),Wy=Wn(No),mf,gf,Lo,Wl=E({},No,{screenX:0,screenY:0,clientX:0,clientY:0,pageX:0,pageY:0,ctrlKey:0,shiftKey:0,altKey:0,metaKey:0,getModifierState:vf,button:0,buttons:0,relatedTarget:function(t){return t.relatedTarget===void 0?t.fromElement===t.srcElement?t.toElement:t.fromElement:t.relatedTarget},movementX:function(t){return"movementX"in t?t.movementX:(t!==Lo&&(Lo&&t.type==="mousemove"?(mf=t.screenX-Lo.screenX,gf=t.screenY-Lo.screenY):gf=mf=0,Lo=t),mf)},movementY:function(t){return"movementY"in t?t.movementY:gf}}),Um=Wn(Wl),Yy=E({},Wl,{dataTransfer:0}),jy=Wn(Yy),Zy=E({},No,{relatedTarget:0}),_f=Wn(Zy),Ky=E({},Ya,{animationName:0,elapsedTime:0,pseudoElement:0}),Qy=Wn(Ky),Jy=E({},Ya,{clipboardData:function(t){return"clipboardData"in t?t.clipboardData:window.clipboardData}}),$y=Wn(Jy),tM=E({},Ya,{data:0}),Om=Wn(tM),eM={Esc:"Escape",Spacebar:" ",Left:"ArrowLeft",Up:"ArrowUp",Right:"ArrowRight",Down:"ArrowDown",Del:"Delete",Win:"OS",Menu:"ContextMenu",Apps:"ContextMenu",Scroll:"ScrollLock",MozPrintableKey:"Unidentified"},nM={8:"Backspace",9:"Tab",12:"Clear",13:"Enter",16:"Shift",17:"Control",18:"Alt",19:"Pause",20:"CapsLock",27:"Escape",32:" ",33:"PageUp",34:"PageDown",35:"End",36:"Home",37:"ArrowLeft",38:"ArrowUp",39:"ArrowRight",40:"ArrowDown",45:"Insert",46:"Delete",112:"F1",113:"F2",114:"F3",115:"F4",116:"F5",117:"F6",118:"F7",119:"F8",120:"F9",121:"F10",122:"F11",123:"F12",144:"NumLock",145:"ScrollLock",224:"Meta"},iM={Alt:"altKey",Control:"ctrlKey",Meta:"metaKey",Shift:"shiftKey"};function aM(t){var n=this.nativeEvent;return n.getModifierState?n.getModifierState(t):(t=iM[t])?!!n[t]:!1}function vf(){return aM}var sM=E({},No,{key:function(t){if(t.key){var n=eM[t.key]||t.key;if(n!=="Unidentified")return n}return t.type==="keypress"?(t=kl(t),t===13?"Enter":String.fromCharCode(t)):t.type==="keydown"||t.type==="keyup"?nM[t.keyCode]||"Unidentified":""},code:0,location:0,ctrlKey:0,shiftKey:0,altKey:0,metaKey:0,repeat:0,locale:0,getModifierState:vf,charCode:function(t){return t.type==="keypress"?kl(t):0},keyCode:function(t){return t.type==="keydown"||t.type==="keyup"?t.keyCode:0},which:function(t){return t.type==="keypress"?kl(t):t.type==="keydown"||t.type==="keyup"?t.keyCode:0}}),rM=Wn(sM),oM=E({},Wl,{pointerId:0,width:0,height:0,pressure:0,tangentialPressure:0,tiltX:0,tiltY:0,twist:0,pointerType:0,isPrimary:0}),Pm=Wn(oM),lM=E({},Ya,{submitter:0}),cM=Wn(lM),uM=E({},No,{touches:0,targetTouches:0,changedTouches:0,altKey:0,metaKey:0,ctrlKey:0,shiftKey:0,getModifierState:vf}),fM=Wn(uM),hM=E({},Ya,{propertyName:0,elapsedTime:0,pseudoElement:0}),dM=Wn(hM),pM=E({},Wl,{deltaX:function(t){return"deltaX"in t?t.deltaX:"wheelDeltaX"in t?-t.wheelDeltaX:0},deltaY:function(t){return"deltaY"in t?t.deltaY:"wheelDeltaY"in t?-t.wheelDeltaY:"wheelDelta"in t?-t.wheelDelta:0},deltaZ:0,deltaMode:0}),mM=Wn(pM),gM=E({},Ya,{newState:0,oldState:0,source:0}),_M=Wn(gM),vM=[9,13,27,32],xf=xa&&"CompositionEvent"in window,Uo=null;xa&&"documentMode"in document&&(Uo=document.documentMode);var xM=xa&&"TextEvent"in window&&!Uo,zm=xa&&(!xf||Uo&&8<Uo&&11>=Uo),Im=" ",Fm=!1;function Bm(t,n){switch(t){case"keyup":return vM.indexOf(n.keyCode)!==-1;case"keydown":return n.keyCode!==229;case"keypress":case"mousedown":case"focusout":return!0;default:return!1}}function Hm(t){return t=t.detail,typeof t=="object"&&"data"in t?t.data:null}var gr=!1;function SM(t,n){switch(t){case"compositionend":return Hm(n);case"keypress":return n.which!==32?null:(Fm=!0,Im);case"textInput":return t=n.data,t===Im&&Fm?null:t;default:return null}}function yM(t,n){if(gr)return t==="compositionend"||!xf&&Bm(t,n)?(t=Nm(),Vl=pf=Wa=null,gr=!1,t):null;switch(t){case"paste":return null;case"keypress":if(!(n.ctrlKey||n.altKey||n.metaKey)||n.ctrlKey&&n.altKey){if(n.char&&1<n.char.length)return n.char;if(n.which)return String.fromCharCode(n.which)}return null;case"compositionend":return zm&&n.locale!=="ko"?null:n.data;default:return null}}var MM={color:!0,date:!0,datetime:!0,"datetime-local":!0,email:!0,month:!0,number:!0,password:!0,range:!0,search:!0,tel:!0,text:!0,time:!0,url:!0,week:!0};function Gm(t){var n=t&&t.nodeName&&t.nodeName.toLowerCase();return n==="input"?!!MM[t.type]:n==="textarea"}function Vm(t,n,a,r){pr?mr?mr.push(r):mr=[r]:pr=r,n=Yc(n,"onChange"),0<n.length&&(a=new ql("onChange","change",null,a,r),t.push({event:a,listeners:n}))}var Oo=null,Po=null;function EM(t){w_(t,0)}function Yl(t){var n=ce(t);if(yi(n))return t}function km(t,n){if(t==="change")return n}var Xm=!1;if(xa){var Sf;if(xa){var yf="oninput"in document;if(!yf){var qm=document.createElement("div");qm.setAttribute("oninput","return;"),yf=typeof qm.oninput=="function"}Sf=yf}else Sf=!1;Xm=Sf&&(!document.documentMode||9<document.documentMode)}function Wm(){Oo&&(Oo.detachEvent("onpropertychange",Ym),Po=Oo=null)}function Ym(t){if(t.propertyName==="value"&&Yl(Po)){var n=[];Vm(n,Po,t,ff(t)),Dm(EM,n)}}function bM(t,n,a){t==="focusin"?(Wm(),Oo=n,Po=a,Oo.attachEvent("onpropertychange",Ym)):t==="focusout"&&Wm()}function TM(t){if(t==="selectionchange"||t==="keyup"||t==="keydown")return Yl(Po)}function AM(t,n){if(t==="click")return Yl(n)}function RM(t,n){if(t==="input"||t==="change")return Yl(n)}function CM(t,n){return t===n&&(t!==0||1/t===1/n)||t!==t&&n!==n}var fi=typeof Object.is=="function"?Object.is:CM;function zo(t,n){if(fi(t,n))return!0;if(typeof t!="object"||t===null||typeof n!="object"||n===null)return!1;var a=Object.keys(t),r=Object.keys(n);if(a.length!==r.length)return!1;for(r=0;r<a.length;r++){var c=a[r];if(!at.call(n,c)||!fi(t[c],n[c]))return!1}return!0}function Mf(t){if(t=t||(typeof document<"u"?document:void 0),typeof t>"u")return null;try{return t.activeElement||t.body}catch{return t.body}}function jm(t){for(;t&&t.firstChild;)t=t.firstChild;return t}function Zm(t,n){var a=jm(t);t=0;for(var r;a;){if(a.nodeType===3){if(r=t+a.textContent.length,t<=n&&r>=n)return{node:a,offset:n-t};t=r}t:{for(;a;){if(a.nextSibling){a=a.nextSibling;break t}a=a.parentNode}a=void 0}a=jm(a)}}function Km(t,n){return t&&n?t===n?!0:t&&t.nodeType===3?!1:n&&n.nodeType===3?Km(t,n.parentNode):"contains"in t?t.contains(n):t.compareDocumentPosition?!!(t.compareDocumentPosition(n)&16):!1:!1}function Qm(t){t=t!=null&&t.ownerDocument!=null&&t.ownerDocument.defaultView!=null?t.ownerDocument.defaultView:window;for(var n=Mf(t.document);n instanceof t.HTMLIFrameElement;){try{var a=typeof n.contentWindow.location.href=="string"}catch{a=!1}if(a)t=n.contentWindow;else break;n=Mf(t.document)}return n}function Ef(t){var n=t&&t.nodeName&&t.nodeName.toLowerCase();return n&&(n==="input"&&(t.type==="text"||t.type==="search"||t.type==="tel"||t.type==="url"||t.type==="password")||n==="textarea"||t.contentEditable==="true")}var wM=xa&&"documentMode"in document&&11>=document.documentMode,_r=null,bf=null,Io=null,Tf=!1;function Jm(t,n,a){var r=a.window===a?a.document:a.nodeType===9?a:a.ownerDocument;Tf||_r==null||_r!==Mf(r)||(r=_r,"selectionStart"in r&&Ef(r)?r={start:r.selectionStart,end:r.selectionEnd}:(r=(r.ownerDocument&&r.ownerDocument.defaultView||window).getSelection(),r={anchorNode:r.anchorNode,anchorOffset:r.anchorOffset,focusNode:r.focusNode,focusOffset:r.focusOffset}),Io&&zo(Io,r)||(Io=r,r=Yc(bf,"onSelect"),0<r.length&&(n=new ql("onSelect","select",null,n,a),t.push({event:n,listeners:r}),n.target=_r)))}function Ls(t,n){var a={};return a[t.toLowerCase()]=n.toLowerCase(),a["Webkit"+t]="webkit"+n,a["Moz"+t]="moz"+n,a}var vr={animationend:Ls("Animation","AnimationEnd"),animationiteration:Ls("Animation","AnimationIteration"),animationstart:Ls("Animation","AnimationStart"),transitionrun:Ls("Transition","TransitionRun"),transitionstart:Ls("Transition","TransitionStart"),transitioncancel:Ls("Transition","TransitionCancel"),transitionend:Ls("Transition","TransitionEnd")},Af={},$m={};xa&&($m=document.createElement("div").style,"AnimationEvent"in window||(delete vr.animationend.animation,delete vr.animationiteration.animation,delete vr.animationstart.animation),"TransitionEvent"in window||delete vr.transitionend.transition);function Us(t){if(Af[t])return Af[t];if(!vr[t])return t;var n=vr[t],a;for(a in n)if(n.hasOwnProperty(a)&&a in $m)return Af[t]=n[a];return t}var tg=Us("animationend"),eg=Us("animationiteration"),ng=Us("animationstart"),DM=Us("transitionrun"),NM=Us("transitionstart"),LM=Us("transitioncancel"),ig=Us("transitionend"),ag=new Map,Rf="abort auxClick beforeToggle cancel canPlay canPlayThrough click close contextMenu copy cut drag dragEnd dragEnter dragExit dragLeave dragOver dragStart drop durationChange emptied encrypted ended error fullscreenChange fullscreenError gotPointerCapture input invalid keyDown keyPress keyUp load loadedData loadedMetadata loadStart lostPointerCapture mouseDown mouseMove mouseOut mouseOver mouseUp paste pause play playing pointerCancel pointerDown pointerMove pointerOut pointerOver pointerUp progress rateChange reset resize seeked seeking stalled submit suspend timeUpdate touchCancel touchEnd touchStart volumeChange scroll toggle touchMove waiting wheel".split(" ");Rf.push("scrollEnd");function Ii(t,n){ag.set(t,n),Ue(n,[t])}var UM=0;function Sa(t,n){if(t.name!=null&&t.name!=="auto")return t.name;if(n.autoName!==null)return n.autoName;t=Gi.identifierPrefix;var a=UM++;return t="_"+t+"t_"+a.toString(32)+"_",n.autoName=t}function sg(t){if(t==null||typeof t=="string")return t;var n=null,a=Fr;if(a!==null)for(var r=0;r<a.length;r++){var c=t[a[r]];if(c!=null){if(c==="none")return"none";n=n==null?c:n+(" "+c)}}return n??t.default}function ya(t,n){return t=sg(t),n=sg(n),n==null?t==="auto"?null:t:n==="auto"?null:n}var jl=typeof reportError=="function"?reportError:function(t){if(typeof window=="object"&&typeof window.ErrorEvent=="function"){var n=new window.ErrorEvent("error",{bubbles:!0,cancelable:!0,message:typeof t=="object"&&t!==null&&typeof t.message=="string"?String(t.message):String(t),error:t});if(!window.dispatchEvent(n))return}else if(typeof process=="object"&&typeof process.emit=="function"){process.emit("uncaughtException",t);return}console.error(t)},Ei=[],xr=0,Cf=0;function Zl(){for(var t=xr,n=Cf=xr=0;n<t;){var a=Ei[n];Ei[n++]=null;var r=Ei[n];Ei[n++]=null;var c=Ei[n];Ei[n++]=null;var f=Ei[n];if(Ei[n++]=null,r!==null&&c!==null){var g=r.pending;g===null?c.next=c:(c.next=g.next,g.next=c),r.pending=c}f!==0&&rg(a,c,f)}}function Kl(t,n,a,r){Ei[xr++]=t,Ei[xr++]=n,Ei[xr++]=a,Ei[xr++]=r,Cf|=r,t.lanes|=r,t=t.alternate,t!==null&&(t.lanes|=r)}function wf(t,n,a,r){return Kl(t,n,a,r),Ql(t)}function Os(t,n){return Kl(t,null,null,n),Ql(t)}function rg(t,n,a){t.lanes|=a;var r=t.alternate;r!==null&&(r.lanes|=a);for(var c=!1,f=t.return;f!==null;)f.childLanes|=a,r=f.alternate,r!==null&&(r.childLanes|=a),f.tag===22&&(t=f.stateNode,t===null||t._visibility&1||(c=!0)),t=f,f=f.return;return t.tag===3?(f=t.stateNode,c&&n!==null&&(c=31-Qt(a),t=f.hiddenUpdates,r=t[c],r===null?t[c]=[n]:r.push(n),n.lane=a|536870912),f):null}function Ql(t){if(50<sl)throw sl=0,Hc=null,Error(s(185));for(var n=t.return;n!==null;)t=n,n=t.return;return t.tag===3?t.stateNode:null}var Sr={};function OM(t,n,a,r){this.tag=t,this.key=a,this.sibling=this.child=this.return=this.stateNode=this.type=this.elementType=null,this.index=0,this.refCleanup=this.ref=null,this.pendingProps=n,this.dependencies=this.memoizedState=this.updateQueue=this.memoizedProps=null,this.mode=r,this.subtreeFlags=this.flags=0,this.deletions=null,this.childLanes=this.lanes=0,this.alternate=null}function ei(t,n,a,r){return new OM(t,n,a,r)}function Df(t){return t=t.prototype,!(!t||!t.isReactComponent)}function Ma(t,n){var a=t.alternate;return a===null?(a=ei(t.tag,n,t.key,t.mode),a.elementType=t.elementType,a.type=t.type,a.stateNode=t.stateNode,a.alternate=t,t.alternate=a):(a.pendingProps=n,a.type=t.type,a.flags=0,a.subtreeFlags=0,a.deletions=null),a.flags=t.flags&1206910976,a.childLanes=t.childLanes,a.lanes=t.lanes,a.child=t.child,a.memoizedProps=t.memoizedProps,a.memoizedState=t.memoizedState,a.updateQueue=t.updateQueue,n=t.dependencies,a.dependencies=n===null?null:{lanes:n.lanes,firstContext:n.firstContext},a.sibling=t.sibling,a.index=t.index,a.ref=t.ref,a.refCleanup=t.refCleanup,a}function og(t,n){t.flags&=1206910978;var a=t.alternate;return a===null?(t.childLanes=0,t.lanes=n,t.child=null,t.subtreeFlags=0,t.memoizedProps=null,t.memoizedState=null,t.updateQueue=null,t.dependencies=null,t.stateNode=null):(t.childLanes=a.childLanes,t.lanes=a.lanes,t.child=a.child,t.subtreeFlags=0,t.deletions=null,t.memoizedProps=a.memoizedProps,t.memoizedState=a.memoizedState,t.updateQueue=a.updateQueue,t.type=a.type,n=a.dependencies,t.dependencies=n===null?null:{lanes:n.lanes,firstContext:n.firstContext}),t}function Jl(t,n,a,r,c,f){var g=0;if(r=t,typeof r=="function")Df(r)&&(g=1);else if(typeof r=="string")g=l1(t,a,$e.current)?26:t==="html"||t==="head"||t==="body"?27:5;else t:switch(r){case At:return t=ei(31,a,n,c),t.elementType=At,t.lanes=f,t;case Y:return Ps(a.children,c,f,n);case et:g=8,c|=24;break;case it:return t=ei(12,a,n,c|2),t.elementType=it,t.lanes=f,t;case X:return t=ei(13,a,n,c),t.elementType=X,t.lanes=f,t;case ht:return t=ei(19,a,n,c),t.elementType=ht,t.lanes=f,t;case Xt:case D:return t=c|32,t=ei(30,a,n,t),t.elementType=D,t.lanes=f,t.stateNode={autoName:null,paired:null,clones:null,ref:null},t;default:if(typeof r=="object"&&r!==null)switch(r.$$typeof){case j:g=10;break t;case B:g=9;break t;case H:g=11;break t;case nt:g=14;break t;case tt:g=16,r=null;break t}g=29,a=Error(s(130,t===null?"null":typeof t,"")),r=null}return n=ei(g,a,n,c),n.elementType=t,n.type=r,n.lanes=f,n}function Ps(t,n,a,r){return t=ei(7,t,r,n),t.lanes=a,t}function Nf(t,n,a){return t=ei(6,t,null,n),t.lanes=a,t}function lg(t){var n=ei(18,null,null,0);return n.stateNode=t,n}function Lf(t,n,a){return n=ei(4,t.children!==null?t.children:[],t.key,n),n.lanes=a,n.stateNode={containerInfo:t.containerInfo,pendingChildren:null,implementation:t.implementation},n}var cg=new WeakMap;function bi(t,n){if(typeof t=="object"&&t!==null){var a=cg.get(t);return a!==void 0?a:(n={value:t,source:n,stack:T(n)},cg.set(t,n),n)}return{value:t,source:n,stack:T(n)}}var yr=[],Mr=0,$l=null,Fo=0,Ti=[],Ai=0,ja=null,Qi=1,Ji="";function Ea(t,n){yr[Mr++]=Fo,yr[Mr++]=$l,$l=t,Fo=n}function ug(t,n,a){Ti[Ai++]=Qi,Ti[Ai++]=Ji,Ti[Ai++]=ja,ja=t;var r=Qi;t=Ji;var c=32-Qt(r)-1;r&=~(1<<c),a+=1;var f=32-Qt(n)+c;if(30<f){var g=c-c%5;f=(r&(1<<g)-1).toString(32),r>>=g,c-=g,Qi=1<<32-Qt(n)+c|a<<c|r,Ji=f+t}else Qi=1<<f|a<<c|r,Ji=t}function tc(t){t.return!==null&&(Ea(t,1),ug(t,1,0))}function Uf(t){for(;t===$l;)$l=yr[--Mr],yr[Mr]=null,Fo=yr[--Mr],yr[Mr]=null;for(;t===ja;)ja=Ti[--Ai],Ti[Ai]=null,Ji=Ti[--Ai],Ti[Ai]=null,Qi=Ti[--Ai],Ti[Ai]=null}function fg(t,n){Ti[Ai++]=Qi,Ti[Ai++]=Ji,Ti[Ai++]=ja,Qi=n.id,Ji=n.overflow,ja=t}var Nn=null,en=null,Ae=!1,Za=null,Ri=!1,Of=Error(s(519));function Ka(t){var n=Error(s(418,1<arguments.length&&arguments[1]!==void 0&&arguments[1]?"text":"HTML",""));throw Bo(bi(n,t)),Of}function hg(t){var n=t.stateNode,a=t.type,r=t.memoizedProps;switch(n[Tn]=t,n[Pn]=r,a){case"dialog":we("cancel",n),we("close",n);break;case"iframe":case"object":case"embed":we("load",n);break;case"video":case"audio":for(a=0;a<ol.length;a++)we(ol[a],n);break;case"source":we("error",n);break;case"img":case"image":case"link":we("error",n),we("load",n);break;case"details":we("toggle",n);break;case"input":we("invalid",n),bm(n,r.value,r.defaultValue,r.checked,r.defaultChecked,r.type,r.name,!0);break;case"select":we("invalid",n);break;case"textarea":we("invalid",n),Am(n,r.value,r.defaultValue,r.children)}a=r.children,typeof a!="string"&&typeof a!="number"&&typeof a!="bigint"||n.textContent===""+a||r.suppressHydrationWarning===!0||U_(n.textContent,a)?(r.popover!=null&&(we("beforetoggle",n),we("toggle",n)),r.onScroll!=null&&we("scroll",n),r.onScrollEnd!=null&&we("scrollend",n),r.onClick!=null&&(n.onclick=Ki),n=!0):n=!1,n||Ka(t,!0)}function ec(t){for(Nn=t.return;Nn;)switch(Nn.tag){case 5:case 31:case 13:Ri=!1;return;case 27:case 3:Ri=!0;return;default:Nn=Nn.return}}function Er(t){if(t!==Nn)return!1;if(!Ae)return ec(t),Ae=!0,!1;var n=t.tag,a;if((a=n!==3&&n!==27)&&((a=n===5)&&(a=t.type,a=!(a!=="form"&&a!=="button")||ud(t.type,t.memoizedProps)),a=!a),a&&en&&Ka(t),ec(t),n===13){if(t=t.memoizedState,t=t!==null?t.dehydrated:null,!t)throw Error(s(317));en=J_(t)}else if(n===31){if(t=t.memoizedState,t=t!==null?t.dehydrated:null,!t)throw Error(s(317));en=J_(t)}else n===27?(n=en,hs(t.type)?(t=xd,xd=null,en=t):en=n):en=Nn?wi(t.stateNode.nextSibling):null;return!0}function zs(){en=Nn=null,Ae=!1}function Pf(){var t=Za;return t!==null&&(ai===null?ai=t:ai.push.apply(ai,t),Za=null),t}function Bo(t){Za===null?Za=[t]:Za.push(t)}var zf=kt(null),Is=null,ba=null;function Qa(t,n,a){ie(zf,n._currentValue),n._currentValue=a}function Ta(t){t._currentValue=zf.current,pe(zf)}function nc(t,n,a){for(;t!==null;){var r=t.alternate;if((t.childLanes&n)!==n?(t.childLanes|=n,r!==null&&(r.childLanes|=n)):r!==null&&(r.childLanes&n)!==n&&(r.childLanes|=n),t===a)break;t=t.return}}function If(t,n,a,r){var c=t.child;for(c!==null&&(c.return=t);c!==null;){var f=c.dependencies;if(f!==null){var g=c.child;f=f.firstContext;t:for(;f!==null;){var A=f;f=c;for(var F=0;F<n.length;F++)if(A.context===n[F]){f.lanes|=a,A=f.alternate,A!==null&&(A.lanes|=a),nc(f.return,a,t),r||(g=null);break t}f=A.next}}else if(c.tag===18){if(g=c.return,g===null)throw Error(s(341));g.lanes|=a,f=g.alternate,f!==null&&(f.lanes|=a),nc(g,a,t),g=null}else c.tag===13&&c.memoizedState!==null&&c.memoizedState.dehydrated===null?(c.lanes|=a,g=c.alternate,g!==null&&(g.lanes|=a),nc(c.return,a,t),g=c.child,g=g!==null?g.sibling:null):g=c.child;if(g!==null)g.return=c;else for(g=c;g!==null;){if(g===t){g=null;break}if(c=g.sibling,c!==null){c.return=g.return,g=c;break}g=g.return}c=g}}function Fs(t,n,a,r){t=null;for(var c=n,f=!1;c!==null;){if(!f){if((c.flags&524288)!==0)f=!0;else if((c.flags&262144)!==0)break}if(c.tag===10){var g=c.alternate;if(g===null)throw Error(s(387));if(g=g.memoizedProps,g!==null){var A=c.type;fi(c.pendingProps.value,g.value)||(t!==null?t.push(A):t=[A])}}else if(c===fn.current){if(g=c.alternate,g===null)throw Error(s(387));g.memoizedState.memoizedState!==c.memoizedState.memoizedState&&(t!==null?t.push(jr):t=[jr])}c=c.return}return t!==null&&If(n,t,a,r),n.flags|=262144,t!==null}function ic(t){for(t=t.firstContext;t!==null;){if(!fi(t.context._currentValue,t.memoizedValue))return!0;t=t.next}return!1}function Bs(t){Is=t,ba=null,t=t.dependencies,t!==null&&(t.firstContext=null)}function zn(t){return dg(Is,t)}function ac(t,n){return Is===null&&Bs(t),dg(t,n)}function dg(t,n){var a=n._currentValue;if(n={context:n,memoizedValue:a,next:null},ba===null){if(t===null)throw Error(s(308));ba=n,t.dependencies={lanes:0,firstContext:n},t.flags|=524288}else ba=ba.next=n;return a}var PM=typeof AbortController<"u"?AbortController:function(){var t=[],n=this.signal={aborted:!1,addEventListener:function(a,r){t.push(r)}};this.abort=function(){n.aborted=!0,t.forEach(function(a){return a()})}},zM=o.unstable_scheduleCallback,IM=o.unstable_NormalPriority,vn={$$typeof:j,Consumer:null,Provider:null,_currentValue:null,_currentValue2:null,_threadCount:0};function Ff(){return{controller:new PM,data:new Map,refCount:0}}function Ho(t){t.refCount--,t.refCount===0&&zM(IM,function(){t.controller.abort()})}function pg(t,n){if((t.pendingLanes&4194048)!==0){var a=t.transitionTypes;for(a===null&&(a=t.transitionTypes=[]),t=0;t<n.length;t++){var r=n[t];a.indexOf(r)===-1&&a.push(r)}}}var Go=null;function FM(t){var n=t.transitionTypes;return t.transitionTypes=null,n}var Vo=null,Bf=0,Hs=0,br=null;function BM(t,n){if(Vo===null){var a=Vo=[];Bf=0,Hs=ed(),br={status:"pending",value:void 0,then:function(r){a.push(r)}}}return Bf++,n.then(mg,mg),n}function mg(){if(--Bf===0&&(Go=null,Vo!==null)){br!==null&&(br.status="fulfilled");var t=Vo;Vo=null,Hs=0,br=null;for(var n=0;n<t.length;n++)(0,t[n])()}}function HM(t,n){var a=[],r={status:"pending",value:null,reason:null,then:function(c){a.push(c)}};return t.then(function(){r.status="fulfilled",r.value=n;for(var c=0;c<a.length;c++)(0,a[c])(n)},function(c){for(r.status="rejected",r.reason=c,c=0;c<a.length;c++)(0,a[c])(void 0)}),r}var gg=xt.S;xt.S=function(t,n){if(l_=st(),typeof n=="object"&&n!==null&&typeof n.then=="function"&&BM(t,n),Go!==null)for(var a=Vr;a!==null;)pg(a,Go),a=a.next;if(a=t.types,a!==null){for(var r=Vr;r!==null;)pg(r,a),r=r.next;if(Hs!==0){r=Go,r===null&&(r=Go=[]);for(var c=0;c<a.length;c++){var f=a[c];r.indexOf(f)===-1&&r.push(f)}}}gg!==null&&gg(t,n)};var Gs=kt(null);function Hf(){var t=Gs.current;return t!==null?t:Je.pooledCache}function sc(t,n){n===null?ie(Gs,Gs.current):ie(Gs,n.pool)}function _g(){var t=Hf();return t===null?null:{parent:vn._currentValue,pool:t}}var Tr=Error(s(460)),Gf=Error(s(474)),rc=Error(s(542)),oc={then:function(){}};function vg(t){return t=t.status,t==="fulfilled"||t==="rejected"}function xg(t,n,a){switch(a=t[a],a===void 0?t.push(n):a!==n&&(n.then(Ki,Ki),n=a),n.status){case"fulfilled":return n.value;case"rejected":throw t=n.reason,yg(t),t===void 0&&!("reason"in n)?Error(s(600)):t;default:if(typeof n.status=="string")n.then(Ki,Ki);else{if(t=Je,t!==null&&100<t.shellSuspendCounter)throw Error(s(482));t=n,t.status="pending",t.then(function(r){if(n.status==="pending"){var c=n;c.status="fulfilled",c.value=r}},function(r){if(n.status==="pending"){var c=n;c.status="rejected",c.reason=r}})}switch(n.status){case"fulfilled":return n.value;case"rejected":throw t=n.reason,yg(t),t}throw ks=n,Tr}}function Vs(t){try{var n=t._init;return n(t._payload)}catch(a){throw a!==null&&typeof a=="object"&&typeof a.then=="function"?(ks=a,Tr):a}}var ks=null;function Sg(){if(ks===null)throw Error(s(459));var t=ks;return ks=null,t}function yg(t){if(t===Tr||t===rc)throw Error(s(483))}var Ar=null,ko=0;function lc(t){var n=ko;return ko+=1,Ar===null&&(Ar=[]),xg(Ar,t,n)}function Ja(t,n){n=n.props.ref,t.ref=n!==void 0?n:null}function cc(t,n){throw n.$$typeof===C?Error(s(525)):(t=Object.prototype.toString.call(n),Error(s(31,t==="[object Object]"?"object with keys {"+Object.keys(n).join(", ")+"}":t)))}function Mg(t){function n(J,W){if(t){var ot=J.deletions;ot===null?(J.deletions=[W],J.flags|=16):ot.push(W)}}function a(J,W){if(!t)return null;for(;W!==null;)n(J,W),W=W.sibling;return null}function r(J){for(var W=new Map;J!==null;)J.key===null?W.set(J.index,J):W.set(J.key,J),J=J.sibling;return W}function c(J,W){return J=Ma(J,W),J.index=0,J.sibling=null,J}function f(J,W,ot){return J.index=ot,t?(ot=J.alternate,ot!==null?(ot=ot.index,ot<W?(J.flags|=2,W):ot):(J.flags|=134217730,W)):(J.flags|=1048576,W)}function g(J){return t&&J.alternate===null&&(J.flags|=134217730),J}function A(J,W,ot,Et){return W===null||W.tag!==6?(W=Nf(ot,J.mode,Et),W.return=J,W):(W=c(W,ot),W.return=J,W)}function F(J,W,ot,Et){var Jt=ot.type;return Jt===Y?(J=dt(J,W,ot.props.children,Et,ot.key),Ja(J,ot),J):W!==null&&(W.elementType===Jt||typeof Jt=="object"&&Jt!==null&&Jt.$$typeof===tt&&Vs(Jt)===W.type)?(W=c(W,ot.props),Ja(W,ot),W.return=J,W):(W=Jl(ot.type,ot.key,ot.props,null,J.mode,Et),Ja(W,ot),W.return=J,W)}function $(J,W,ot,Et){return W===null||W.tag!==4||W.stateNode.containerInfo!==ot.containerInfo||W.stateNode.implementation!==ot.implementation?(W=Lf(ot,J.mode,Et),W.return=J,W):(W=c(W,ot.children||[]),W.return=J,W)}function dt(J,W,ot,Et,Jt){return W===null||W.tag!==7?(W=Ps(ot,J.mode,Et,Jt),W.return=J,W):(W=c(W,ot),W.return=J,W)}function Tt(J,W,ot){if(typeof W=="string"&&W!==""||typeof W=="number"||typeof W=="bigint")return W=Nf(""+W,J.mode,ot),W.return=J,W;if(typeof W=="object"&&W!==null){switch(W.$$typeof){case k:return ot=Jl(W.type,W.key,W.props,null,J.mode,ot),Ja(ot,W),ot.return=J,ot;case V:return W=Lf(W,J.mode,ot),W.return=J,W;case tt:return W=Vs(W),Tt(J,W,ot)}if(qt(W)||yt(W))return W=Ps(W,J.mode,ot,null),W.return=J,W;if(typeof W.then=="function")return Tt(J,lc(W),ot);if(W.$$typeof===j)return Tt(J,ac(J,W),ot);cc(J,W)}return null}function Q(J,W,ot,Et){var Jt=W!==null?W.key:null;if(typeof ot=="string"&&ot!==""||typeof ot=="number"||typeof ot=="bigint")return Jt!==null?null:A(J,W,""+ot,Et);if(typeof ot=="object"&&ot!==null){switch(ot.$$typeof){case k:return ot.key===Jt?F(J,W,ot,Et):null;case V:return ot.key===Jt?$(J,W,ot,Et):null;case tt:return ot=Vs(ot),Q(J,W,ot,Et)}if(qt(ot)||yt(ot))return Jt!==null?null:dt(J,W,ot,Et,null);if(typeof ot.then=="function")return Q(J,W,lc(ot),Et);if(ot.$$typeof===j)return Q(J,W,ac(J,ot),Et);cc(J,ot)}return null}function ut(J,W,ot,Et,Jt){if(typeof Et=="string"&&Et!==""||typeof Et=="number"||typeof Et=="bigint")return J=J.get(ot)||null,A(W,J,""+Et,Jt);if(typeof Et=="object"&&Et!==null){switch(Et.$$typeof){case k:return J=J.get(Et.key===null?ot:Et.key)||null,F(W,J,Et,Jt);case V:return J=J.get(Et.key===null?ot:Et.key)||null,$(W,J,Et,Jt);case tt:return Et=Vs(Et),ut(J,W,ot,Et,Jt)}if(qt(Et)||yt(Et))return J=J.get(ot)||null,dt(W,J,Et,Jt,null);if(typeof Et.then=="function")return ut(J,W,ot,lc(Et),Jt);if(Et.$$typeof===j)return ut(J,W,ot,ac(W,Et),Jt);cc(W,Et)}return null}function Vt(J,W,ot,Et){for(var Jt=null,Le=null,re=W,ue=W=0,yn=null;re!==null&&ue<ot.length;ue++){re.index>ue?(yn=re,re=null):yn=re.sibling;var ze=Q(J,re,ot[ue],Et);if(ze===null){re===null&&(re=yn);break}t&&re&&ze.alternate===null&&n(J,re),W=f(ze,W,ue),Le===null?Jt=ze:Le.sibling=ze,Le=ze,re=yn}if(ue===ot.length)return a(J,re),Ae&&Ea(J,ue),Jt;if(re===null){for(;ue<ot.length;ue++)re=Tt(J,ot[ue],Et),re!==null&&(W=f(re,W,ue),Le===null?Jt=re:Le.sibling=re,Le=re);return Ae&&Ea(J,ue),Jt}for(re=r(re);ue<ot.length;ue++)yn=ut(re,J,ue,ot[ue],Et),yn!==null&&(t&&(ze=yn.alternate,ze!==null&&re.delete(ze.key===null?ue:ze.key)),W=f(yn,W,ue),Le===null?Jt=yn:Le.sibling=yn,Le=yn);return t&&re.forEach(function(_s){return n(J,_s)}),Ae&&Ea(J,ue),Jt}function ae(J,W,ot,Et){if(ot==null)throw Error(s(151));for(var Jt=null,Le=null,re=W,ue=W=0,yn=null,ze=ot.next();re!==null&&!ze.done;ue++,ze=ot.next()){re.index>ue?(yn=re,re=null):yn=re.sibling;var _s=Q(J,re,ze.value,Et);if(_s===null){re===null&&(re=yn);break}t&&re&&_s.alternate===null&&n(J,re),W=f(_s,W,ue),Le===null?Jt=_s:Le.sibling=_s,Le=_s,re=yn}if(ze.done)return a(J,re),Ae&&Ea(J,ue),Jt;if(re===null){for(;!ze.done;ue++,ze=ot.next())ze=Tt(J,ze.value,Et),ze!==null&&(W=f(ze,W,ue),Le===null?Jt=ze:Le.sibling=ze,Le=ze);return Ae&&Ea(J,ue),Jt}for(re=r(re);!ze.done;ue++,ze=ot.next())ze=ut(re,J,ue,ze.value,Et),ze!==null&&(t&&(yn=ze.alternate,yn!==null&&re.delete(yn.key===null?ue:yn.key)),W=f(ze,W,ue),Le===null?Jt=ze:Le.sibling=ze,Le=ze);return t&&re.forEach(function(S1){return n(J,S1)}),Ae&&Ea(J,ue),Jt}function Me(J,W,ot,Et){if(typeof ot=="object"&&ot!==null&&ot.type===Y&&ot.key===null&&ot.props.ref===void 0&&(ot=ot.props.children),typeof ot=="object"&&ot!==null){switch(ot.$$typeof){case k:t:{for(var Jt=ot.key;W!==null;){if(W.key===Jt){if(Jt=ot.type,Jt===Y){if(W.tag===7){a(J,W.sibling),Et=c(W,ot.props.children),Ja(Et,ot),Et.return=J,J=Et;break t}}else if(W.elementType===Jt||typeof Jt=="object"&&Jt!==null&&Jt.$$typeof===tt&&Vs(Jt)===W.type){a(J,W.sibling),Et=c(W,ot.props),Ja(Et,ot),Et.return=J,J=Et;break t}a(J,W);break}else n(J,W);W=W.sibling}ot.type===Y?(Et=Ps(ot.props.children,J.mode,Et,ot.key),Ja(Et,ot),Et.return=J,J=Et):(Et=Jl(ot.type,ot.key,ot.props,null,J.mode,Et),Ja(Et,ot),Et.return=J,J=Et)}return g(J);case V:t:{for(Jt=ot.key;W!==null;){if(W.key===Jt)if(W.tag===4&&W.stateNode.containerInfo===ot.containerInfo&&W.stateNode.implementation===ot.implementation){a(J,W.sibling),Et=c(W,ot.children||[]),Et.return=J,J=Et;break t}else{a(J,W);break}else n(J,W);W=W.sibling}Et=Lf(ot,J.mode,Et),Et.return=J,J=Et}return g(J);case tt:return ot=Vs(ot),Me(J,W,ot,Et)}if(qt(ot))return Vt(J,W,ot,Et);if(yt(ot)){if(Jt=yt(ot),typeof Jt!="function")throw Error(s(150));return ot=Jt.call(ot),ae(J,W,ot,Et)}if(typeof ot.then=="function")return Me(J,W,lc(ot),Et);if(ot.$$typeof===j)return Me(J,W,ac(J,ot),Et);cc(J,ot)}return typeof ot=="string"&&ot!==""||typeof ot=="number"||typeof ot=="bigint"?(ot=""+ot,W!==null&&W.tag===6?(a(J,W.sibling),Et=c(W,ot),Et.return=J,J=Et):(a(J,W),Et=Nf(ot,J.mode,Et),Et.return=J,J=Et),g(J)):a(J,W)}return function(J,W,ot,Et){try{ko=0;var Jt=Me(J,W,ot,Et);return Ar=null,Jt}catch(re){if(re===Tr||re===rc)throw re;var Le=ei(29,re,null,J.mode);return Le.lanes=Et,Le.return=J,Le}}}var Xs=Mg(!0),Eg=Mg(!1),$a=!1;function Vf(t){t.updateQueue={baseState:t.memoizedState,firstBaseUpdate:null,lastBaseUpdate:null,shared:{pending:null,lanes:0,hiddenCallbacks:null},callbacks:null}}function kf(t,n){t=t.updateQueue,n.updateQueue===t&&(n.updateQueue={baseState:t.baseState,firstBaseUpdate:t.firstBaseUpdate,lastBaseUpdate:t.lastBaseUpdate,shared:t.shared,callbacks:null})}function ts(t){return{lane:t,tag:0,payload:null,callback:null,next:null}}function es(t,n,a){var r=t.updateQueue;if(r===null)return null;if(r=r.shared,(Ge&2)!==0){var c=r.pending;return c===null?n.next=n:(n.next=c.next,c.next=n),r.pending=n,n=Ql(t),rg(t,null,a),n}return Kl(t,r,n,a),Ql(t)}function Xo(t,n,a){if(n=n.updateQueue,n!==null&&(n=n.shared,(a&4194048)!==0)){var r=n.lanes;r&=t.pendingLanes,a|=r,n.lanes=a,Ao(t,a)}}function Xf(t,n){var a=t.updateQueue,r=t.alternate;if(r!==null&&(r=r.updateQueue,a===r)){var c=null,f=null;if(a=a.firstBaseUpdate,a!==null){do{var g={lane:a.lane,tag:a.tag,payload:a.payload,callback:null,next:null};f===null?c=f=g:f=f.next=g,a=a.next}while(a!==null);f===null?c=f=n:f=f.next=n}else c=f=n;a={baseState:r.baseState,firstBaseUpdate:c,lastBaseUpdate:f,shared:r.shared,callbacks:r.callbacks},t.updateQueue=a;return}t=a.lastBaseUpdate,t===null?a.firstBaseUpdate=n:t.next=n,a.lastBaseUpdate=n}var qf=!1;function qo(){if(qf){var t=br;if(t!==null)throw t}}function Wo(t,n,a,r){qf=!1;var c=t.updateQueue;$a=!1;var f=c.firstBaseUpdate,g=c.lastBaseUpdate,A=c.shared.pending;if(A!==null){c.shared.pending=null;var F=A,$=F.next;F.next=null,g===null?f=$:g.next=$,g=F;var dt=t.alternate;dt!==null&&(dt=dt.updateQueue,A=dt.lastBaseUpdate,A!==g&&(A===null?dt.firstBaseUpdate=$:A.next=$,dt.lastBaseUpdate=F))}if(f!==null){var Tt=c.baseState;g=0,dt=$=F=null,A=f;do{var Q=A.lane&-536870913,ut=Q!==A.lane;if(ut?(Ne&Q)===Q:(r&Q)===Q){Q!==0&&Q===Hs&&(qf=!0),dt!==null&&(dt=dt.next={lane:0,tag:A.tag,payload:A.payload,callback:null,next:null});t:{var Vt=t,ae=A;Q=n;var Me=a;switch(ae.tag){case 1:if(Vt=ae.payload,typeof Vt=="function"){Tt=Vt.call(Me,Tt,Q);break t}Tt=Vt;break t;case 3:Vt.flags=Vt.flags&-65537|128;case 0:if(Vt=ae.payload,Q=typeof Vt=="function"?Vt.call(Me,Tt,Q):Vt,Q==null)break t;Tt=E({},Tt,Q);break t;case 2:$a=!0}}Q=A.callback,Q!==null&&(t.flags|=64,ut&&(t.flags|=8192),ut=c.callbacks,ut===null?c.callbacks=[Q]:ut.push(Q))}else ut={lane:Q,tag:A.tag,payload:A.payload,callback:A.callback,next:null},dt===null?($=dt=ut,F=Tt):dt=dt.next=ut,g|=Q;if(A=A.next,A===null){if(A=c.shared.pending,A===null)break;ut=A,A=ut.next,ut.next=null,c.lastBaseUpdate=ut,c.shared.pending=null}}while(!0);dt===null&&(F=Tt),c.baseState=F,c.firstBaseUpdate=$,c.lastBaseUpdate=dt,f===null&&(c.shared.lanes=0),ls|=g,t.lanes=g,t.memoizedState=Tt}}function bg(t,n){if(typeof t!="function")throw Error(s(191,t));t.call(n)}function Tg(t,n){var a=t.callbacks;if(a!==null)for(t.callbacks=null,t=0;t<a.length;t++)bg(a[t],n)}var ns=kt(null),uc=kt(0);function Ag(t,n){t=Da,ie(uc,t),ie(ns,n),Da=t|n.baseLanes}function Wf(){ie(uc,Da),ie(ns,ns.current)}function Yf(){Da=uc.current,pe(ns),pe(uc)}var In=kt(null),kn=null;function is(t){var n=t.alternate;ie(Fn,Fn.current&1),ie(In,t),kn===null&&(n===null||ns.current!==null||n.memoizedState!==null)&&(kn=t)}function jf(t){ie(Fn,Fn.current),ie(In,t),kn===null&&(kn=t)}function Rg(t){t.tag===22?(ie(Fn,Fn.current),ie(In,t),kn===null&&(kn=t)):as()}function as(){ie(Fn,Fn.current),ie(In,In.current)}function hi(t){pe(In),kn===t&&(kn=null),pe(Fn)}var Fn=kt(0);function Yo(t,n){ie(In,In.current),ie(Fn,n)}function Zf(t){pe(Fn),pe(In),kn===t&&(kn=null)}function fc(t){for(var n=t;n!==null;){if(n.tag===13){var a=n.memoizedState;if(a!==null&&(a=a.dehydrated,a===null||_d(a)||vd(a)))return n}else if(n.tag===19&&n.memoizedProps.revealOrder!=="independent"){if((n.flags&128)!==0)return n}else if(n.child!==null){n.child.return=n,n=n.child;continue}if(n===t)break;for(;n.sibling===null;){if(n.return===null||n.return===t)return null;n=n.return}n.sibling.return=n.return,n=n.sibling}return null}var Aa=0,ye=null,Qe=null,xn=null,hc=!1,Rr=!1,qs=!1,dc=0,jo=0,Cr=null,GM=0;function dn(){throw Error(s(321))}function Kf(t,n){if(n===null)return!1;for(var a=0;a<n.length&&a<t.length;a++)if(!fi(t[a],n[a]))return!1;return!0}function Qf(t,n,a,r,c,f){return Aa=f,ye=n,n.memoizedState=null,n.updateQueue=null,n.lanes=0,xt.H=t===null||t.memoizedState===null?u0:f0,qs=!1,f=a(r,c),qs=!1,Rr&&(f=wg(n,a,r,c)),Cg(t),f}function Cg(t){xt.H=Sc;var n=Qe!==null&&Qe.next!==null;if(Aa=0,xn=Qe=ye=null,hc=!1,jo=0,Cr=null,n)throw Error(s(300));t===null||Sn||(t=t.dependencies,t!==null&&ic(t)&&(Sn=!0))}function wg(t,n,a,r){ye=t;var c=0;do{if(Rr&&(Cr=null),jo=0,Rr=!1,25<=c)throw Error(s(301));if(c+=1,xn=Qe=null,t.updateQueue!=null){var f=t.updateQueue;f.lastEffect=null,f.events=null,f.stores=null,f.memoCache!=null&&(f.memoCache.index=0)}xt.H=ZM,f=n(a,r)}while(Rr);return f}function VM(){var t=xt.H,n=t.useState()[0];return n=typeof n.then=="function"?Zo(n):n,t=t.useState()[0],(Qe!==null?Qe.memoizedState:null)!==t&&(ye.flags|=1024),n}function Jf(){var t=dc!==0;return dc=0,t}function $f(t,n,a){n.updateQueue=t.updateQueue,n.flags&=-2053,t.lanes&=~a}function th(t){if(hc){for(t=t.memoizedState;t!==null;){var n=t.queue;n!==null&&(n.pending=null),t=t.next}hc=!1}Aa=0,xn=Qe=ye=null,Rr=!1,jo=dc=0,Cr=null}function Yn(){var t={memoizedState:null,baseState:null,baseQueue:null,queue:null,next:null};return xn===null?ye.memoizedState=xn=t:xn=xn.next=t,xn}function mn(){if(Qe===null){var t=ye.alternate;t=t!==null?t.memoizedState:null}else t=Qe.next;var n=xn===null?ye.memoizedState:xn.next;if(n!==null)xn=n,Qe=t;else{if(t===null)throw ye.alternate===null?Error(s(467)):Error(s(310));Qe=t,t={memoizedState:Qe.memoizedState,baseState:Qe.baseState,baseQueue:Qe.baseQueue,queue:Qe.queue,next:null},xn===null?ye.memoizedState=xn=t:xn=xn.next=t}return xn}function pc(){return{lastEffect:null,events:null,stores:null,memoCache:null}}function Zo(t){var n=jo;return jo+=1,Cr===null&&(Cr=[]),t=xg(Cr,t,n),n=ye,(xn===null?n.memoizedState:xn.next)===null&&(n=n.alternate,xt.H=n===null||n.memoizedState===null?u0:f0),t}function mc(t){if(t!==null&&typeof t=="object"){if(typeof t.then=="function")return Zo(t);if(t.$$typeof===K)return;if(t.$$typeof===j)return zn(t)}throw Error(s(438,String(t)))}function eh(t){var n=null,a=ye.updateQueue;if(a!==null&&(n=a.memoCache),n==null){var r=ye.alternate;r!==null&&(r=r.updateQueue,r!==null&&(r=r.memoCache,r!=null&&(n={data:r.data.map(function(c){return c.slice()}),index:0})))}if(n==null&&(n={data:[],index:0}),a===null&&(a=pc(),ye.updateQueue=a),a.memoCache=n,a=n.data[n.index],a===void 0)for(a=n.data[n.index]=Array(t),r=0;r<t;r++)a[r]=Kt;return n.index++,a}function Ra(t,n){return typeof n=="function"?n(t):n}function gc(t){var n=mn();return nh(n,Qe,t)}function nh(t,n,a){var r=t.queue;if(r===null)throw Error(s(311));r.lastRenderedReducer=a;var c=t.baseQueue,f=r.pending;if(f!==null){if(c!==null){var g=c.next;c.next=f.next,f.next=g}n.baseQueue=c=f,r.pending=null}if(f=t.baseState,c===null)t.memoizedState=f;else{n=c.next;var A=g=null,F=null,$=n,dt=!1;do{var Tt=$.lane&-536870913;if(Tt!==$.lane?(Ne&Tt)===Tt:(Aa&Tt)===Tt){var Q=$.revertLane;if(Q===0)F!==null&&(F=F.next={lane:0,revertLane:0,gesture:null,action:$.action,hasEagerState:$.hasEagerState,eagerState:$.eagerState,next:null}),Tt===Hs&&(dt=!0);else if((Aa&Q)===Q){$=$.next,Q===Hs&&(dt=!0);continue}else Tt={lane:0,revertLane:$.revertLane,gesture:null,action:$.action,hasEagerState:$.hasEagerState,eagerState:$.eagerState,next:null},F===null?(A=F=Tt,g=f):F=F.next=Tt,ye.lanes|=Q,ls|=Q;Tt=$.action,qs&&a(f,Tt),f=$.hasEagerState?$.eagerState:a(f,Tt)}else Q={lane:Tt,revertLane:$.revertLane,gesture:$.gesture,action:$.action,hasEagerState:$.hasEagerState,eagerState:$.eagerState,next:null},F===null?(A=F=Q,g=f):F=F.next=Q,ye.lanes|=Tt,ls|=Tt;$=$.next}while($!==null&&$!==n);if(F===null?g=f:F.next=A,!fi(f,t.memoizedState)&&(Sn=!0,dt&&(a=br,a!==null)))throw a;t.memoizedState=f,t.baseState=g,t.baseQueue=F,r.lastRenderedState=f}return c===null&&(r.lanes=0),[t.memoizedState,r.dispatch]}function ih(t){var n=mn(),a=n.queue;if(a===null)throw Error(s(311));a.lastRenderedReducer=t;var r=a.dispatch,c=a.pending,f=n.memoizedState;if(c!==null){a.pending=null;var g=c=c.next;do f=t(f,g.action),g=g.next;while(g!==c);fi(f,n.memoizedState)||(Sn=!0),n.memoizedState=f,n.baseQueue===null&&(n.baseState=f),a.lastRenderedState=f}return[f,r]}function Dg(t,n,a){var r=ye,c=mn(),f=Ae;if(f){if(a===void 0)throw Error(s(407));a=a()}else a=n();var g=!fi((Qe||c).memoizedState,a);if(g&&(c.memoizedState=a,Sn=!0),c=c.queue,rh(Ug.bind(null,r,c,t),[t]),t=c.getSnapshot!==n||g||xn!==null&&(xn.memoizedState.tag&1)!==0,wr(t?9:8,{destroy:void 0},Lg.bind(null,r,c,a,n),null),t){if(r.flags|=2048,Je===null)throw Error(s(349));f||(Aa&127)!==0||Ng(r,n,a)}return a}function Ng(t,n,a){t.flags|=16384,t={getSnapshot:n,value:a},n=ye.updateQueue,n===null?(n=pc(),ye.updateQueue=n,n.stores=[t]):(a=n.stores,a===null?n.stores=[t]:a.push(t))}function Lg(t,n,a,r){n.value=a,n.getSnapshot=r,Og(n)&&Pg(t)}function Ug(t,n,a){return a(function(){Og(n)&&Pg(t)})}function Og(t){var n=t.getSnapshot;t=t.value;try{var a=n();return!fi(t,a)}catch{return!0}}function Pg(t){var n=Os(t,2);n!==null&&si(n,t,2)}function ah(t){var n=Yn();if(typeof t=="function"){var a=t;if(t=a(),qs){Nt(!0);try{a()}finally{Nt(!1)}}}return n.memoizedState=n.baseState=t,n.queue={pending:null,lanes:0,dispatch:null,lastRenderedReducer:Ra,lastRenderedState:t},n}function zg(t,n,a,r){return t.baseState=a,nh(t,Qe,typeof r=="function"?r:Ra)}function kM(t,n,a,r,c){if(xc(t))throw Error(s(485));if(t=n.action,t!==null){var f={payload:c,action:t,next:null,isTransition:!0,status:"pending",value:null,reason:null,listeners:[],then:function(g){f.listeners.push(g)}};xt.T!==null?a(!0):f.isTransition=!1,r(f),a=n.pending,a===null?(f.next=n.pending=f,Ig(n,f)):(f.next=a.next,n.pending=a.next=f)}}function Ig(t,n){var a=n.action,r=n.payload,c=t.state;if(n.isTransition){var f=xt.T,g={};g.types=f!==null?f.types:null,xt.T=g;try{var A=a(c,r),F=xt.S;F!==null&&F(g,A),Fg(t,n,A)}catch($){sh(t,n,$)}finally{f!==null&&g.types!==null&&(f.types=g.types),xt.T=f}}else try{f=a(c,r),Fg(t,n,f)}catch($){sh(t,n,$)}}function Fg(t,n,a){a!==null&&typeof a=="object"&&typeof a.then=="function"?a.then(function(r){Bg(t,n,r)},function(r){return sh(t,n,r)}):Bg(t,n,a)}function Bg(t,n,a){n.status="fulfilled",n.value=a,Hg(n),t.state=a,n=t.pending,n!==null&&(a=n.next,a===n?t.pending=null:(a=a.next,n.next=a,Ig(t,a)))}function sh(t,n,a){var r=t.pending;if(t.pending=null,r!==null){r=r.next;do n.status="rejected",n.reason=a,Hg(n),n=n.next;while(n!==r)}t.action=null}function Hg(t){t=t.listeners;for(var n=0;n<t.length;n++)(0,t[n])()}function Gg(t,n){return n}function Vg(t,n){if(Ae){var a=Je.formState;if(a!==null){t:{var r=ye;if(Ae){if(en){e:{for(var c=en,f=Ri;c.nodeType!==8;){if(!f){c=null;break e}if(c=wi(c.nextSibling),c===null){c=null;break e}}f=c.data,c=f==="F!"||f==="F"?c:null}if(c){en=wi(c.nextSibling),r=c.data==="F!";break t}}Ka(r)}r=!1}r&&(n=a[0])}}return a=Yn(),a.memoizedState=a.baseState=n,r={pending:null,lanes:0,dispatch:null,lastRenderedReducer:Gg,lastRenderedState:n},a.queue=r,a=o0.bind(null,ye,r),r.dispatch=a,r=ah(!1),f=fh.bind(null,ye,!1,r.queue),r=Yn(),c={state:n,dispatch:null,action:t,pending:null},r.queue=c,a=kM.bind(null,ye,c,f,a),c.dispatch=a,r.memoizedState=t,[n,a,!1]}function kg(t){var n=mn();return Xg(n,Qe,t)}function Xg(t,n,a){if(n=nh(t,n,Gg)[0],t=gc(Ra)[0],typeof n=="object"&&n!==null&&typeof n.then=="function")try{var r=Zo(n)}catch(g){throw g===Tr?rc:g}else r=n;n=mn();var c=n.queue,f=c.dispatch;return a!==n.memoizedState&&(ye.flags|=2048,wr(9,{destroy:void 0},XM.bind(null,c,a),null)),[r,f,t]}function XM(t,n){t.action=n}function qg(t){var n=mn(),a=Qe;if(a!==null)return Xg(n,a,t);mn(),n=n.memoizedState,a=mn();var r=a.queue.dispatch;return a.memoizedState=t,[n,r,!1]}function wr(t,n,a,r){return t={tag:t,create:a,deps:r,inst:n,next:null},n=ye.updateQueue,n===null&&(n=pc(),ye.updateQueue=n),a=n.lastEffect,a===null?n.lastEffect=t.next=t:(r=a.next,a.next=t,t.next=r,n.lastEffect=t),t}function Wg(){return mn().memoizedState}function _c(t,n,a,r){var c=Yn();ye.flags|=t,c.memoizedState=wr(1|n,{destroy:void 0},a,r===void 0?null:r)}function vc(t,n,a,r){var c=mn();r=r===void 0?null:r;var f=c.memoizedState.inst;Qe!==null&&r!==null&&Kf(r,Qe.memoizedState.deps)?c.memoizedState=wr(n,f,a,r):(ye.flags|=t,c.memoizedState=wr(1|n,f,a,r))}function Yg(t,n){_c(8390656,8,t,n)}function rh(t,n){vc(2048,8,t,n)}function qM(t){ye.flags|=4;var n=ye.updateQueue;if(n===null)n=pc(),ye.updateQueue=n,n.events=[t];else{var a=n.events;a===null?n.events=[t]:a.push(t)}}function jg(t){var n=mn().memoizedState;return qM({ref:n,nextImpl:t}),function(){if((Ge&2)!==0)throw Error(s(440));return n.impl.apply(void 0,arguments)}}function Zg(t,n){return vc(4,2,t,n)}function Kg(t,n){return vc(4,4,t,n)}function Qg(t,n){if(typeof n=="function"){t=t();var a=n(t);return function(){typeof a=="function"?a():n(null)}}if(n!=null)return t=t(),n.current=t,function(){n.current=null}}function Jg(t,n,a){a=a!=null?a.concat([t]):null,vc(4,4,Qg.bind(null,n,t),a)}function oh(){}function $g(t,n){var a=mn();n=n===void 0?null:n;var r=a.memoizedState;return n!==null&&Kf(n,r[1])?r[0]:(a.memoizedState=[t,n],t)}function t0(t,n){var a=mn();n=n===void 0?null:n;var r=a.memoizedState;if(n!==null&&Kf(n,r[1]))return r[0];if(r=t(),qs){Nt(!0);try{t()}finally{Nt(!1)}}return a.memoizedState=[r,n],r}function lh(t,n,a){return a===void 0||(Aa&1073741824)!==0&&(Ne&261930)===0?t.memoizedState=n:(t.memoizedState=a,t=u_(),ye.lanes|=t,ls|=t,a)}function e0(t,n,a,r){return fi(a,n)?a:ns.current!==null?(t=lh(t,a,r),fi(t,n)||(Sn=!0),t):(Aa&106)===0||(Aa&1073741824)!==0&&(Ne&261930)===0?(Sn=!0,t.memoizedState=a):(t=u_(),ye.lanes|=t,ls|=t,n)}function n0(t,n,a,r,c){var f=wt.p;wt.p=f!==0&&8>f?f:8;var g=xt.T,A={};A.types=g!==null?g.types:null,xt.T=A,fh(t,!1,n,a);try{var F=c(),$=xt.S;if($!==null&&$(A,F),F!==null&&typeof F=="object"&&typeof F.then=="function"){var dt=HM(F,r);Ko(t,n,dt,gi(t))}else Ko(t,n,r,gi(t))}catch(Tt){Ko(t,n,{then:function(){},status:"rejected",reason:Tt},gi())}finally{wt.p=f,g!==null&&A.types!==null&&(g.types=A.types),xt.T=g}}function WM(){}function ch(t,n,a,r){if(t.tag!==5)throw Error(s(476));var c=i0(t).queue;n0(t,c,n,ne,a===null?WM:function(){return a0(t),a(r)})}function i0(t){var n=t.memoizedState;if(n!==null)return n;n={memoizedState:ne,baseState:ne,baseQueue:null,queue:{pending:null,lanes:0,dispatch:null,lastRenderedReducer:Ra,lastRenderedState:ne},next:null};var a={};return n.next={memoizedState:a,baseState:a,baseQueue:null,queue:{pending:null,lanes:0,dispatch:null,lastRenderedReducer:Ra,lastRenderedState:a},next:null},t.memoizedState=n,t=t.alternate,t!==null&&(t.memoizedState=n),n}function a0(t){var n=i0(t);n.next===null&&(n=t.alternate.memoizedState),Ko(t,n.next.queue,{},gi())}function uh(){return zn(jr)}function s0(){return mn().memoizedState}function r0(){return mn().memoizedState}function YM(t){for(var n=t.return;n!==null;){switch(n.tag){case 24:case 3:var a=gi();t=ts(a);var r=es(n,t,a);r!==null&&(si(r,n,a),Xo(r,n,a)),n={cache:Ff()},t.payload=n;return}n=n.return}}function jM(t,n,a){var r=gi();a={lane:r,revertLane:0,gesture:null,action:a,hasEagerState:!1,eagerState:null,next:null},xc(t)?l0(n,a):(a=wf(t,n,a,r),a!==null&&(si(a,t,r),c0(a,n,r)))}function o0(t,n,a){var r=gi();Ko(t,n,a,r)}function Ko(t,n,a,r){var c={lane:r,revertLane:0,gesture:null,action:a,hasEagerState:!1,eagerState:null,next:null};if(xc(t))l0(n,c);else{var f=t.alternate;if(t.lanes===0&&(f===null||f.lanes===0)&&(f=n.lastRenderedReducer,f!==null))try{var g=n.lastRenderedState,A=f(g,a);if(c.hasEagerState=!0,c.eagerState=A,fi(A,g))return Kl(t,n,c,0),Je===null&&Zl(),!1}catch{}if(a=wf(t,n,c,r),a!==null)return si(a,t,r),c0(a,n,r),!0}return!1}function fh(t,n,a,r){if(r={lane:2,revertLane:ed(),gesture:null,action:r,hasEagerState:!1,eagerState:null,next:null},xc(t)){if(n)throw Error(s(479))}else n=wf(t,a,r,2),n!==null&&si(n,t,2)}function xc(t){var n=t.alternate;return t===ye||n!==null&&n===ye}function l0(t,n){Rr=hc=!0;var a=t.pending;a===null?n.next=n:(n.next=a.next,a.next=n),t.pending=n}function c0(t,n,a){if((a&4194048)!==0){var r=n.lanes;r&=t.pendingLanes,a|=r,n.lanes=a,Ao(t,a)}}var Sc={readContext:zn,use:mc,useCallback:dn,useContext:dn,useEffect:dn,useImperativeHandle:dn,useLayoutEffect:dn,useInsertionEffect:dn,useMemo:dn,useReducer:dn,useRef:dn,useState:dn,useDebugValue:dn,useDeferredValue:dn,useTransition:dn,useSyncExternalStore:dn,useId:dn,useHostTransitionStatus:dn,useFormState:dn,useActionState:dn,useOptimistic:dn,useMemoCache:dn,useCacheRefresh:dn,useEffectEvent:dn},u0={readContext:zn,use:mc,useCallback:function(t,n){return Yn().memoizedState=[t,n===void 0?null:n],t},useContext:zn,useEffect:Yg,useImperativeHandle:function(t,n,a){a=a!=null?a.concat([t]):null,_c(4194308,4,Qg.bind(null,n,t),a)},useLayoutEffect:function(t,n){return _c(4194308,4,t,n)},useInsertionEffect:function(t,n){_c(4,2,t,n)},useMemo:function(t,n){var a=Yn();n=n===void 0?null:n;var r=t();if(qs){Nt(!0);try{t()}finally{Nt(!1)}}return a.memoizedState=[r,n],r},useReducer:function(t,n,a){var r=Yn();if(a!==void 0){var c=a(n);if(qs){Nt(!0);try{a(n)}finally{Nt(!1)}}}else c=n;return r.memoizedState=r.baseState=c,t={pending:null,lanes:0,dispatch:null,lastRenderedReducer:t,lastRenderedState:c},r.queue=t,t=t.dispatch=jM.bind(null,ye,t),[r.memoizedState,t]},useRef:function(t){var n=Yn();return t={current:t},n.memoizedState=t},useState:function(t){t=ah(t);var n=t.queue,a=o0.bind(null,ye,n);return n.dispatch=a,[t.memoizedState,a]},useDebugValue:oh,useDeferredValue:function(t,n){var a=Yn();return lh(a,t,n)},useTransition:function(){var t=ah(!1);return t=n0.bind(null,ye,t.queue,!0,!1),Yn().memoizedState=t,[!1,t]},useSyncExternalStore:function(t,n,a){var r=ye,c=Yn();if(Ae){if(a===void 0)throw Error(s(407));a=a()}else{if(a=n(),Je===null)throw Error(s(349));(Ne&127)!==0||Ng(r,n,a)}c.memoizedState=a;var f={value:a,getSnapshot:n};return c.queue=f,Yg(Ug.bind(null,r,f,t),[t]),r.flags|=2048,wr(9,{destroy:void 0},Lg.bind(null,r,f,a,n),null),a},useId:function(){var t=Yn(),n=Je.identifierPrefix;if(Ae){var a=Ji,r=Qi;a=(r&~(1<<32-Qt(r)-1)).toString(32)+a,n="_"+n+"R_"+a,a=dc++,0<a&&(n+="H"+a.toString(32)),n+="_"}else a=GM++,n="_"+n+"r_"+a.toString(32)+"_";return t.memoizedState=n},useHostTransitionStatus:uh,useFormState:Vg,useActionState:Vg,useOptimistic:function(t){var n=Yn();n.memoizedState=n.baseState=t;var a={pending:null,lanes:0,dispatch:null,lastRenderedReducer:null,lastRenderedState:null};return n.queue=a,n=fh.bind(null,ye,!0,a),a.dispatch=n,[t,n]},useMemoCache:eh,useCacheRefresh:function(){return Yn().memoizedState=YM.bind(null,ye)},useEffectEvent:function(t){var n=Yn(),a={impl:t};return n.memoizedState=a,function(){if((Ge&2)!==0)throw Error(s(440));return a.impl.apply(void 0,arguments)}}},f0={readContext:zn,use:mc,useCallback:$g,useContext:zn,useEffect:rh,useImperativeHandle:Jg,useInsertionEffect:Zg,useLayoutEffect:Kg,useMemo:t0,useReducer:gc,useRef:Wg,useState:function(){return gc(Ra)},useDebugValue:oh,useDeferredValue:function(t,n){var a=mn();return e0(a,Qe.memoizedState,t,n)},useTransition:function(){var t=gc(Ra)[0],n=mn().memoizedState;return[typeof t=="boolean"?t:Zo(t),n]},useSyncExternalStore:Dg,useId:s0,useHostTransitionStatus:uh,useFormState:kg,useActionState:kg,useOptimistic:function(t,n){var a=mn();return zg(a,Qe,t,n)},useMemoCache:eh,useCacheRefresh:r0,useEffectEvent:jg},ZM={readContext:zn,use:mc,useCallback:$g,useContext:zn,useEffect:rh,useImperativeHandle:Jg,useInsertionEffect:Zg,useLayoutEffect:Kg,useMemo:t0,useReducer:ih,useRef:Wg,useState:function(){return ih(Ra)},useDebugValue:oh,useDeferredValue:function(t,n){var a=mn();return Qe===null?lh(a,t,n):e0(a,Qe.memoizedState,t,n)},useTransition:function(){var t=ih(Ra)[0],n=mn().memoizedState;return[typeof t=="boolean"?t:Zo(t),n]},useSyncExternalStore:Dg,useId:s0,useHostTransitionStatus:uh,useFormState:qg,useActionState:qg,useOptimistic:function(t,n){var a=mn();return Qe!==null?zg(a,Qe,t,n):(a.baseState=t,[t,a.queue.dispatch])},useMemoCache:eh,useCacheRefresh:r0,useEffectEvent:jg};function hh(t,n,a,r){n=t.memoizedState,a=a(r,n),a=a==null?n:E({},n,a),t.memoizedState=a,t.lanes===0&&(t.updateQueue.baseState=a)}var dh={enqueueSetState:function(t,n,a){t=t._reactInternals;var r=gi(),c=ts(r);c.payload=n,a!=null&&(c.callback=a),n=es(t,c,r),n!==null&&(si(n,t,r),Xo(n,t,r))},enqueueReplaceState:function(t,n,a){t=t._reactInternals;var r=gi(),c=ts(r);c.tag=1,c.payload=n,a!=null&&(c.callback=a),n=es(t,c,r),n!==null&&(si(n,t,r),Xo(n,t,r))},enqueueForceUpdate:function(t,n){t=t._reactInternals;var a=gi(),r=ts(a);r.tag=2,n!=null&&(r.callback=n),n=es(t,r,a),n!==null&&(si(n,t,a),Xo(n,t,a))}};function h0(t,n,a,r,c,f,g){return t=t.stateNode,typeof t.shouldComponentUpdate=="function"?t.shouldComponentUpdate(r,f,g):n.prototype&&n.prototype.isPureReactComponent?!zo(a,r)||!zo(c,f):!0}function d0(t,n,a,r){t=n.state,typeof n.componentWillReceiveProps=="function"&&n.componentWillReceiveProps(a,r),typeof n.UNSAFE_componentWillReceiveProps=="function"&&n.UNSAFE_componentWillReceiveProps(a,r),n.state!==t&&dh.enqueueReplaceState(n,n.state,null)}function Ws(t,n){var a=n;if("ref"in n){a={};for(var r in n)r!=="ref"&&(a[r]=n[r])}if(t=t.defaultProps){a===n&&(a=E({},a));for(var c in t)a[c]===void 0&&(a[c]=t[c])}return a}function p0(t){jl(t)}function m0(t){console.error(t)}function g0(t){jl(t)}function yc(t,n){try{var a=t.onUncaughtError;a(n.value,{componentStack:n.stack})}catch(r){setTimeout(function(){throw r})}}function _0(t,n,a){try{var r=t.onCaughtError;r(a.value,{componentStack:a.stack,errorBoundary:n.tag===1?n.stateNode:null})}catch(c){setTimeout(function(){throw c})}}function ph(t,n,a){return a=ts(a),a.tag=3,a.payload={element:null},a.callback=function(){yc(t,n)},a}function v0(t){return t=ts(t),t.tag=3,t}function x0(t,n,a,r){var c=a.type.getDerivedStateFromError;if(typeof c=="function"){var f=r.value;t.payload=function(){return c(f)},t.callback=function(){_0(n,a,r)}}var g=a.stateNode;g!==null&&typeof g.componentDidCatch=="function"&&(t.callback=function(){_0(n,a,r),typeof c!="function"&&(cs===null?cs=new Set([this]):cs.add(this));var A=r.stack;this.componentDidCatch(r.value,{componentStack:A!==null?A:""})})}function KM(t,n,a,r,c){if(a.flags|=32768,r!==null&&typeof r=="object"&&typeof r.then=="function"){if(n=a.alternate,n!==null&&Fs(n,a,c,!0),a=In.current,a!==null){switch(a.tag){case 31:case 13:case 19:return kn===null?Vc():a.alternate===null&&pn===0&&(pn=3),a.flags&=-257,a.flags|=65536,a.lanes=c,r===oc?a.flags|=16384:(n=a.updateQueue,n===null?a.updateQueue=new Set([r]):n.add(r),Jh(t,r,c)),!1;case 22:return a.flags|=65536,r===oc?a.flags|=16384:(n=a.updateQueue,n===null?(n={transitions:null,markerInstances:null,retryQueue:new Set([r])},a.updateQueue=n):(a=n.retryQueue,a===null?n.retryQueue=new Set([r]):a.add(r)),Jh(t,r,c)),!1}throw Error(s(435,a.tag))}return Jh(t,r,c),Vc(),!1}if(Ae)return n=In.current,n!==null?((n.flags&65536)===0&&(n.flags|=256),n.flags|=65536,n.lanes=c,r!==Of&&(t=Error(s(422),{cause:r}),Bo(bi(t,a)))):(r!==Of&&(n=Error(s(423),{cause:r}),Bo(bi(n,a))),t=t.current.alternate,t.flags|=65536,c&=-c,t.lanes|=c,r=bi(r,a),c=ph(t.stateNode,r,c),Xf(t,c),pn!==4&&(pn=2)),!1;var f=Error(s(520),{cause:r});if(f=bi(f,a),al===null?al=[f]:al.push(f),pn!==4&&(pn=2),n===null)return!0;r=bi(r,a),a=n;do{switch(a.tag){case 3:return a.flags|=65536,t=c&-c,a.lanes|=t,t=ph(a.stateNode,r,t),Xf(a,t),!1;case 1:if(n=a.type,f=a.stateNode,(a.flags&128)===0&&(typeof n.getDerivedStateFromError=="function"||f!==null&&typeof f.componentDidCatch=="function"&&(cs===null||!cs.has(f))))return a.flags|=65536,c&=-c,a.lanes|=c,c=v0(c),x0(c,t,a,r),Xf(a,c),!1;break;case 22:if(a.memoizedState!==null)return a.flags|=65536,!1}a=a.return}while(a!==null);return!1}var mh=Error(s(461)),Sn=!1;function An(t,n,a,r){n.child=t===null?Eg(n,null,a,r):Xs(n,t.child,a,r)}function S0(t,n,a,r,c){a=a.render;var f=n.ref;if("ref"in r){var g={};for(var A in r)A!=="ref"&&(g[A]=r[A])}else g=r;return Bs(n),r=Qf(t,n,a,g,f,c),A=Jf(),t!==null&&!Sn?($f(t,n,c),Ca(t,n,c)):(Ae&&A&&tc(n),n.flags|=1,An(t,n,r,c),n.child)}function y0(t,n,a,r,c){if(t===null){var f=a.type;return typeof f=="function"&&!Df(f)&&f.defaultProps===void 0&&a.compare===null?(n.tag=15,n.type=f,M0(t,n,f,r,c)):(t=Jl(a.type,null,r,n,n.mode,c),t.ref=n.ref,t.return=n,n.child=t)}if(f=t.child,!Eh(t,c)){var g=f.memoizedProps;if(a=a.compare,a=a!==null?a:zo,a(g,r)&&t.ref===n.ref)return Ca(t,n,c)}return n.flags|=1,t=Ma(f,r),t.ref=n.ref,t.return=n,n.child=t}function M0(t,n,a,r,c){if(t!==null){var f=t.memoizedProps;if(zo(f,r)&&t.ref===n.ref)if(Sn=!1,n.pendingProps=r=f,Eh(t,c))(t.flags&131072)!==0&&(Sn=!0);else return n.lanes=t.lanes,Ca(t,n,c)}return gh(t,n,a,r,c)}function E0(t,n,a,r){var c=r.children,f=t!==null?t.memoizedState:null;if(t===null&&n.stateNode===null&&(n.stateNode={_visibility:1,_pendingMarkers:null,_retryCache:null,_transitions:null}),r.mode==="hidden"){if((n.flags&128)!==0){if(f=f!==null?f.baseLanes|a:a,t!==null){for(r=n.child=t.child,c=0;r!==null;)c=c|r.lanes|r.childLanes,r=r.sibling;r=c&~f}else r=0,n.child=null;return b0(t,n,f,a,r)}if((a&536870912)!==0)n.memoizedState={baseLanes:0,cachePool:null},t!==null&&sc(n,f!==null?f.cachePool:null),f!==null?Ag(n,f):Wf(),Rg(n);else return r=n.lanes=536870912,b0(t,n,f!==null?f.baseLanes|a:a,a,r)}else f!==null?(sc(n,f.cachePool),Ag(n,f),as(),n.memoizedState=null):(t!==null&&sc(n,null),Wf(),as());return An(t,n,c,a),n.child}function Qo(t,n){return t!==null&&t.tag===22||n.stateNode!==null||(n.stateNode={_visibility:1,_pendingMarkers:null,_retryCache:null,_transitions:null}),n.sibling}function b0(t,n,a,r,c){var f=Hf();return f=f===null?null:{parent:vn._currentValue,pool:f},n.memoizedState={baseLanes:a,cachePool:f},t!==null&&sc(n,null),Wf(),Rg(n),t!==null&&Fs(t,n,r,!0),n.childLanes=c,null}function Mc(t,n){return n=Ec({mode:n.mode,children:n.children},t.mode),n.ref=t.ref,t.child=n,n.return=t,n}function T0(t,n,a){return Xs(n,t.child,null,a),t=Mc(n,n.pendingProps),t.flags|=2,hi(n),n.memoizedState=null,t}function QM(t,n,a){var r=n.pendingProps,c=(n.flags&128)!==0;if(n.flags&=-129,t===null){if(Ae){if(r.mode==="hidden")return t=Mc(n,r),n.lanes=536870912,t.memoizedState={baseLanes:0,cachePool:null},Qo(null,t);if(jf(n),(t=en)?(t=Q_(t,Ri),t=t!==null&&t.data==="&"?t:null,t!==null&&(n.memoizedState={dehydrated:t,treeContext:ja!==null?{id:Qi,overflow:Ji}:null,retryLane:536870912,hydrationErrors:null},a=lg(t),a.return=n,n.child=a,Nn=n,en=null)):t=null,t===null)throw Ka(n);return n.lanes=536870912,null}return Mc(n,r)}var f=t.memoizedState;if(f!==null){var g=f.dehydrated;if(jf(n),c)if(n.flags&256)n.flags&=-257,n=T0(t,n,a);else if(n.memoizedState!==null)n.child=t.child,n.flags|=128,n=null;else throw Error(s(558));else if(Sn||Fs(t,n,a,!1),c=(a&t.childLanes)!==0,Sn||c){if(ns.current===null){if(r=Je,r!==null&&(g=qa(r,a),g!==0&&g!==f.retryLane))throw f.retryLane=g,Os(t,g),si(r,t,g),mh;Vc()}n=T0(t,n,a)}else t=f.treeContext,en=wi(g.nextSibling),Nn=n,Ae=!0,Za=null,Ri=!1,t!==null&&fg(n,t),n=Mc(n,r),n.flags|=134221824;return n}return t=Ma(t.child,{mode:r.mode,children:r.children}),t.ref=n.ref,n.child=t,t.return=n,t}function Dr(t,n){var a=n.ref;if(a===null)t!==null&&t.ref!==null&&(n.flags|=4194816);else{if(typeof a!="function"&&typeof a!="object")throw Error(s(284));(t===null||t.ref!==a)&&(n.flags|=4194816)}}function gh(t,n,a,r,c){return Bs(n),a=Qf(t,n,a,r,void 0,c),r=Jf(),t!==null&&!Sn?($f(t,n,c),Ca(t,n,c)):(Ae&&r&&tc(n),n.flags|=1,An(t,n,a,c),n.child)}function A0(t,n,a,r,c,f){return Bs(n),n.updateQueue=null,a=wg(n,r,a,c),Cg(t),r=Jf(),t!==null&&!Sn?($f(t,n,f),Ca(t,n,f)):(Ae&&r&&tc(n),n.flags|=1,An(t,n,a,f),n.child)}function R0(t,n,a,r,c){if(Bs(n),n.stateNode===null){var f=Sr,g=a.contextType;typeof g=="object"&&g!==null&&(f=zn(g)),f=new a(r,f),n.memoizedState=f.state!==null&&f.state!==void 0?f.state:null,f.updater=dh,n.stateNode=f,f._reactInternals=n,f=n.stateNode,f.props=r,f.state=n.memoizedState,f.refs={},Vf(n),g=a.contextType,f.context=typeof g=="object"&&g!==null?zn(g):Sr,f.state=n.memoizedState,g=a.getDerivedStateFromProps,typeof g=="function"&&(hh(n,a,g,r),f.state=n.memoizedState),typeof a.getDerivedStateFromProps=="function"||typeof f.getSnapshotBeforeUpdate=="function"||typeof f.UNSAFE_componentWillMount!="function"&&typeof f.componentWillMount!="function"||(g=f.state,typeof f.componentWillMount=="function"&&f.componentWillMount(),typeof f.UNSAFE_componentWillMount=="function"&&f.UNSAFE_componentWillMount(),g!==f.state&&dh.enqueueReplaceState(f,f.state,null),Wo(n,r,f,c),qo(),f.state=n.memoizedState),typeof f.componentDidMount=="function"&&(n.flags|=4194308),r=!0}else if(t===null){f=n.stateNode;var A=n.memoizedProps,F=Ws(a,A);f.props=F;var $=f.context,dt=a.contextType;g=Sr,typeof dt=="object"&&dt!==null&&(g=zn(dt));var Tt=a.getDerivedStateFromProps;dt=typeof Tt=="function"||typeof f.getSnapshotBeforeUpdate=="function",A=n.pendingProps!==A,dt||typeof f.UNSAFE_componentWillReceiveProps!="function"&&typeof f.componentWillReceiveProps!="function"||(A||$!==g)&&d0(n,f,r,g),$a=!1;var Q=n.memoizedState;f.state=Q,Wo(n,r,f,c),qo(),$=n.memoizedState,A||Q!==$||$a?(typeof Tt=="function"&&(hh(n,a,Tt,r),$=n.memoizedState),(F=$a||h0(n,a,F,r,Q,$,g))?(dt||typeof f.UNSAFE_componentWillMount!="function"&&typeof f.componentWillMount!="function"||(typeof f.componentWillMount=="function"&&f.componentWillMount(),typeof f.UNSAFE_componentWillMount=="function"&&f.UNSAFE_componentWillMount()),typeof f.componentDidMount=="function"&&(n.flags|=4194308)):(typeof f.componentDidMount=="function"&&(n.flags|=4194308),n.memoizedProps=r,n.memoizedState=$),f.props=r,f.state=$,f.context=g,r=F):(typeof f.componentDidMount=="function"&&(n.flags|=4194308),r=!1)}else{f=n.stateNode,kf(t,n),g=n.memoizedProps,dt=Ws(a,g),f.props=dt,Tt=n.pendingProps,Q=f.context,$=a.contextType,F=Sr,typeof $=="object"&&$!==null&&(F=zn($)),A=a.getDerivedStateFromProps,($=typeof A=="function"||typeof f.getSnapshotBeforeUpdate=="function")||typeof f.UNSAFE_componentWillReceiveProps!="function"&&typeof f.componentWillReceiveProps!="function"||(g!==Tt||Q!==F)&&d0(n,f,r,F),$a=!1,Q=n.memoizedState,f.state=Q,Wo(n,r,f,c),qo();var ut=n.memoizedState;g!==Tt||Q!==ut||$a||t!==null&&t.dependencies!==null&&ic(t.dependencies)?(typeof A=="function"&&(hh(n,a,A,r),ut=n.memoizedState),(dt=$a||h0(n,a,dt,r,Q,ut,F)||t!==null&&t.dependencies!==null&&ic(t.dependencies))?($||typeof f.UNSAFE_componentWillUpdate!="function"&&typeof f.componentWillUpdate!="function"||(typeof f.componentWillUpdate=="function"&&f.componentWillUpdate(r,ut,F),typeof f.UNSAFE_componentWillUpdate=="function"&&f.UNSAFE_componentWillUpdate(r,ut,F)),typeof f.componentDidUpdate=="function"&&(n.flags|=4),typeof f.getSnapshotBeforeUpdate=="function"&&(n.flags|=1024)):(typeof f.componentDidUpdate!="function"||g===t.memoizedProps&&Q===t.memoizedState||(n.flags|=4),typeof f.getSnapshotBeforeUpdate!="function"||g===t.memoizedProps&&Q===t.memoizedState||(n.flags|=1024),n.memoizedProps=r,n.memoizedState=ut),f.props=r,f.state=ut,f.context=F,r=dt):(typeof f.componentDidUpdate!="function"||g===t.memoizedProps&&Q===t.memoizedState||(n.flags|=4),typeof f.getSnapshotBeforeUpdate!="function"||g===t.memoizedProps&&Q===t.memoizedState||(n.flags|=1024),r=!1)}return f=r,Dr(t,n),r=(n.flags&128)!==0,f||r?(f=n.stateNode,a=r&&typeof a.getDerivedStateFromError!="function"?null:f.render(),n.flags|=1,t!==null&&r?(n.child=Xs(n,t.child,null,c),n.child=Xs(n,null,a,c)):An(t,n,a,c),n.memoizedState=f.state,t=n.child):t=Ca(t,n,c),t}function C0(t,n,a,r){return zs(),n.flags|=256,An(t,n,a,r),n.child}var _h={dehydrated:null,treeContext:null,retryLane:0,hydrationErrors:null};function vh(t){return{baseLanes:t,cachePool:_g()}}function xh(t,n,a){return t=t!==null?t.childLanes&~a:0,n&&(t|=mi),t}function w0(t,n,a){var r=n.pendingProps,c=!1,f=(n.flags&128)!==0,g;if((g=f)||(g=t!==null&&t.memoizedState===null?!1:(Fn.current&2)!==0),g&&(c=!0,n.flags&=-129),g=(n.flags&32)!==0,n.flags&=-33,t===null){if(Ae){if(c?is(n):as(),(t=en)?(t=Q_(t,Ri),t=t!==null&&t.data!=="&"?t:null,t!==null&&(n.memoizedState={dehydrated:t,treeContext:ja!==null?{id:Qi,overflow:Ji}:null,retryLane:536870912,hydrationErrors:null},a=lg(t),a.return=n,n.child=a,Nn=n,en=null)):t=null,t===null)throw Ka(n);return vd(t)?n.lanes=32:n.lanes=536870912,null}return f=r.children,r=r.fallback,c?(as(),c=n.mode,f=Ec({mode:"hidden",children:f},c),r=Ps(r,c,a,null),f.return=n,r.return=n,f.sibling=r,n.child=f,r=n.child,r.memoizedState=vh(a),r.childLanes=xh(t,g,a),n.memoizedState=_h,Qo(null,r)):(is(n),Sh(n,f))}var A=t.memoizedState;if(A!==null){var F=A.dehydrated;if(F!==null)return JM(t,n,f,g,r,F,A,a)}return c?(as(),c=r.fallback,f=n.mode,A=t.child,F=A.sibling,r=Ma(A,{mode:"hidden",children:r.children}),r.subtreeFlags=A.subtreeFlags&1206910976,F!==null?c=Ma(F,c):(c=Ps(c,f,a,null),c.flags|=2),c.return=n,r.return=n,r.sibling=c,n.child=r,Qo(null,r),r=n.child,c=t.child.memoizedState,c===null?c=vh(a):(f=c.cachePool,f!==null?(A=vn._currentValue,f=f.parent!==A?{parent:A,pool:A}:f):f=_g(),c={baseLanes:c.baseLanes|a,cachePool:f}),r.memoizedState=c,r.childLanes=xh(t,g,a),n.memoizedState=_h,Qo(t.child,r)):(is(n),a=t.child,t=a.sibling,a=Ma(a,{mode:"visible",children:r.children}),a.return=n,a.sibling=null,t!==null&&(g=n.deletions,g===null?(n.deletions=[t],n.flags|=16):g.push(t)),n.child=a,n.memoizedState=null,a)}function Sh(t,n){return n=Ec({mode:"visible",children:n},t.mode),n.return=t,t.child=n}function Ec(t,n){return t=ei(22,t,null,n),t.lanes=0,t}function bc(t,n,a){return Xs(n,t.child,null,a),t=Sh(n,n.pendingProps.children),t.flags|=2,n.memoizedState=null,t}function JM(t,n,a,r,c,f,g,A){if(a)return n.flags&256?(is(n),n.flags&=-257,bc(t,n,A)):n.memoizedState!==null?(as(),n.child=t.child,n.flags|=128,null):(as(),f=c.fallback,g=n.mode,c=Ec({mode:"visible",children:c.children},g),f=Ps(f,g,A,null),f.flags|=2,c.return=n,f.return=n,c.sibling=f,n.child=c,Xs(n,t.child,null,A),c=n.child,c.memoizedState=vh(A),c.childLanes=xh(t,r,A),n.memoizedState=_h,Qo(null,c));if(is(n),vd(f)){if(r=f.nextSibling&&f.nextSibling.dataset,r)var F=r.dgst;return r=F,r!==""&&(c=Error(s(419)),c.stack="",c.digest=r,Bo({value:c,source:null,stack:null})),bc(t,n,A)}if(Sn||Fs(t,n,A,!1),r=(A&t.childLanes)!==0,Sn||r){if(ns.current!==null)return bc(t,n,A);if(r=Je,r!==null&&(c=qa(r,A),c!==0&&c!==g.retryLane))throw g.retryLane=c,Os(t,c),si(r,t,c),mh;return _d(f)||Vc(),bc(t,n,A)}return _d(f)?(n.flags|=192,n.child=t.child,null):(t=g.treeContext,en=wi(f.nextSibling),Nn=n,Ae=!0,Za=null,Ri=!1,t!==null&&fg(n,t),n=Sh(n,c.children),n.flags|=134221824,n)}function D0(t,n,a){t.lanes|=n;var r=t.alternate;r!==null&&(r.lanes|=n),nc(t.return,n,a)}function N0(t){for(var n=null;t!==null;){var a=t.alternate;a!==null&&fc(a)===null&&(n=t),t=t.sibling}return n}function Tc(t,n,a,r,c,f){var g=t.memoizedState;g===null?t.memoizedState={isBackwards:n,rendering:null,renderingStartTime:0,last:r,tail:a,tailMode:c,treeForkCount:f}:(g.isBackwards=n,g.rendering=null,g.renderingStartTime=0,g.last=r,g.tail=a,g.tailMode=c,g.treeForkCount=f)}function yh(t){var n=t.child;for(t.child=null;n!==null;){var a=n.sibling;n.sibling=t.child,t.child=n,n=a}}function Mh(t,n,a){var r=n.pendingProps,c=r.revealOrder,f=r.tail;r=r.children;var g=Fn.current;if(n.flags&128)return Yo(n,g),null;var A=(g&2)!==0;if(A?(g=g&1|2,n.flags|=128):g&=1,Yo(n,g),c==="backwards"&&t!==null?(yh(t),An(t,n,r,a),yh(t)):An(t,n,r,a),r=Ae?Fo:0,!A&&t!==null&&(t.flags&128)!==0)t:for(t=n.child;t!==null;){if(t.tag===13)t.memoizedState!==null&&D0(t,a,n);else if(t.tag===19)D0(t,a,n);else if(t.child!==null){t.child.return=t,t=t.child;continue}if(t===n)break t;for(;t.sibling===null;){if(t.return===null||t.return===n)break t;t=t.return}t.sibling.return=t.return,t=t.sibling}switch(c){case"backwards":a=N0(n.child),a===null?(c=n.child,n.child=null):(c=a.sibling,a.sibling=null,yh(n)),Tc(n,!0,c,null,f,r);break;case"unstable_legacy-backwards":for(a=null,c=n.child,n.child=null;c!==null;){if(t=c.alternate,t!==null&&fc(t)===null){n.child=c;break}t=c.sibling,c.sibling=a,a=c,c=t}Tc(n,!0,a,null,f,r);break;case"together":Tc(n,!1,null,null,void 0,r);break;case"independent":n.memoizedState=null;break;default:a=N0(n.child),a===null?(c=n.child,n.child=null):(c=a.sibling,a.sibling=null),Tc(n,!1,c,a,f,r)}return n.child}function L0(t,n,a){var r=n.pendingProps;return Qa(n,n.type,r.value),An(t,n,r.children,a),n.child}function Ca(t,n,a){if(t!==null&&(n.dependencies=t.dependencies),ls|=n.lanes,(a&n.childLanes)===0)if(t!==null){if(Fs(t,n,a,!1),(a&n.childLanes)===0)return null}else return null;if(t!==null&&n.child!==t.child)throw Error(s(153));if(n.child!==null){for(t=n.child,a=Ma(t,t.pendingProps),n.child=a,a.return=n;t.sibling!==null;)t=t.sibling,a=a.sibling=Ma(t,t.pendingProps),a.return=n;a.sibling=null}return n.child}function Eh(t,n){return(t.lanes&n)!==0?!0:(t=t.dependencies,!!(t!==null&&ic(t)))}function $M(t,n,a){switch(n.tag){case 3:_n(n,n.stateNode.containerInfo),Qa(n,vn,t.memoizedState.cache),zs();break;case 27:case 5:bn(n);break;case 4:_n(n,n.stateNode.containerInfo);break;case 10:Qa(n,n.type,n.memoizedProps.value);break;case 31:if(n.memoizedState!==null)return n.flags|=128,jf(n),null;break;case 13:var r=n.memoizedState;if(r!==null){if(r.dehydrated!==null)return is(n),n.flags|=128,null;r=Fs(t,n,a,!1);var c=n.child.childLanes;return r||(a&c)!==0?w0(t,n,a):(is(n),t=Ca(t,n,a),t!==null?t.sibling:null)}is(n);break;case 19:if(n.flags&128)return Mh(t,n,a);if(c=(t.flags&128)!==0,r=(a&n.childLanes)!==0,r||(Fs(t,n,a,!1),r=(a&n.childLanes)!==0),c){if(r)return Mh(t,n,a);n.flags|=128}if(c=n.memoizedState,c!==null&&(c.rendering=null,c.tail=null,c.lastEffect=null),Yo(n,Fn.current),r)break;return null;case 22:return n.lanes=0,E0(t,n,a,n.pendingProps);case 24:Qa(n,vn,t.memoizedState.cache)}return Ca(t,n,a)}function U0(t,n,a){if(t!==null)if(t.memoizedProps!==n.pendingProps)Sn=!0;else{if(!Eh(t,a)&&(n.flags&128)===0)return Sn=!1,$M(t,n,a);Sn=(t.flags&131072)!==0}else Sn=!1,Ae&&(n.flags&1048576)!==0&&ug(n,Fo,n.index);switch(n.lanes=0,n.tag){case 16:t:{var r=n.pendingProps;if(t=Vs(n.elementType),n.type=t,typeof t=="function")Df(t)?(r=Ws(t,r),n.tag=1,n=R0(null,n,t,r,a)):(n.tag=0,n=gh(null,n,t,r,a));else{if(t!=null){var c=t.$$typeof;if(c===H){n.tag=11,n=S0(null,n,t,r,a);break t}else if(c===nt){n.tag=14,n=y0(null,n,t,r,a);break t}else if(c===j){n.tag=10,n.type=t,n=L0(null,n,a);break t}}throw n=Ct(t)||t,Error(s(306,n,""))}}return n;case 0:return gh(t,n,n.type,n.pendingProps,a);case 1:return r=n.type,c=Ws(r,n.pendingProps),R0(t,n,r,c,a);case 3:t:{if(_n(n,n.stateNode.containerInfo),t===null)throw Error(s(387));r=n.pendingProps;var f=n.memoizedState;c=f.element,kf(t,n),Wo(n,r,null,a);var g=n.memoizedState;if(r=g.cache,Qa(n,vn,r),r!==f.cache&&If(n,[vn],a,!0),qo(),r=g.element,f.isDehydrated)if(f={element:r,isDehydrated:!1,cache:g.cache},n.updateQueue.baseState=f,n.memoizedState=f,n.flags&256){n=C0(t,n,r,a);break t}else if(r!==c){c=bi(Error(s(424)),n),Bo(c),n=C0(t,n,r,a);break t}else for(t=n.stateNode.containerInfo,t.nodeType===9?t=t.body:t=t.nodeName==="HTML"?t.ownerDocument.body:t,en=wi(t.firstChild),Nn=n,Ae=!0,Za=null,Ri=!0,a=Eg(n,null,r,a),n.child=a;a;)a.flags=a.flags&-3|134221824,a=a.sibling;else{if(zs(),r===c){n=Ca(t,n,a);break t}An(t,n,r,a)}n=n.child}return n;case 26:return Dr(t,n),t===null?(a=av(n.type,null,n.pendingProps,null))?n.memoizedState=a:Ae||(n.stateNode=I_(n.type,n.pendingProps,tn.current,n)):n.memoizedState=av(n.type,t.memoizedProps,n.pendingProps,t.memoizedState),null;case 27:return bn(n),t===null&&Ae&&(r=n.stateNode=tv(n.type,n.pendingProps,tn.current),Nn=n,Ri=!0,c=en,hs(n.type)?(xd=c,en=wi(r.firstChild)):en=c),An(t,n,n.pendingProps.children,a),Dr(t,n),t===null&&(n.flags|=4194304),n.child;case 5:return t===null&&Ae&&((c=r=en)&&(r=YE(r,n.type,n.pendingProps,Ri),r!==null?(n.stateNode=r,Nn=n,en=wi(r.firstChild),Ri=!1,c=!0):c=!1),c||Ka(n)),bn(n),c=n.type,f=n.pendingProps,g=t!==null?t.memoizedProps:null,r=f.children,ud(c,f)?r=null:g!==null&&ud(c,g)&&(n.flags|=32),n.memoizedState!==null&&(c=Qf(t,n,VM,null,null,a),jr._currentValue=c),Dr(t,n),An(t,n,r,a),n.child;case 6:return t===null&&Ae&&((t=a=en)&&(a=jE(a,n.pendingProps,Ri),a!==null?(n.stateNode=a,Nn=n,en=null,t=!0):t=!1),t||Ka(n)),null;case 13:return w0(t,n,a);case 4:return _n(n,n.stateNode.containerInfo),r=n.pendingProps,t===null?n.child=Xs(n,null,r,a):An(t,n,r,a),n.child;case 11:return S0(t,n,n.type,n.pendingProps,a);case 7:return r=n.pendingProps,Dr(t,n),An(t,n,r,a),n.child;case 8:return An(t,n,n.pendingProps.children,a),n.child;case 12:return An(t,n,n.pendingProps.children,a),n.child;case 10:return L0(t,n,a);case 9:return c=n.type._context,r=n.pendingProps.children,Bs(n),c=zn(c),r=r(c),n.flags|=1,An(t,n,r,a),n.child;case 14:return y0(t,n,n.type,n.pendingProps,a);case 15:return M0(t,n,n.type,n.pendingProps,a);case 19:return Mh(t,n,a);case 31:return QM(t,n,a);case 22:return E0(t,n,a,n.pendingProps);case 24:return Bs(n),r=zn(vn),t===null?(c=Hf(),c===null&&(c=Je,f=Ff(),c.pooledCache=f,f.refCount++,f!==null&&(c.pooledCacheLanes|=a),c=f),n.memoizedState={parent:r,cache:c},Vf(n),Qa(n,vn,c)):((t.lanes&a)!==0&&(kf(t,n),Wo(n,null,null,a),qo()),c=t.memoizedState,f=n.memoizedState,c.parent!==r?(c={parent:r,cache:r},n.memoizedState=c,n.lanes===0&&(n.memoizedState=n.updateQueue.baseState=c),Qa(n,vn,r)):(r=f.cache,Qa(n,vn,r),r!==c.cache&&If(n,[vn],a,!0))),An(t,n,n.pendingProps.children,a),n.child;case 30:return n.stateNode===null&&(n.stateNode={autoName:null,paired:null,clones:null,ref:null}),r=n.pendingProps,r.name!=null&&r.name!=="auto"?n.flags|=t===null?18882560:18874368:Ae&&tc(n),t!==null&&t.memoizedProps.name!==r.name?n.flags|=4194816:Dr(t,n),An(t,n,r.children,a),n.child;case 29:throw n.pendingProps}throw Error(s(156,n.tag))}function wa(t){t.flags|=4}function bh(t,n,a,r,c){var f;if((f=(t.mode&32)!==0)&&(f=a===null?lv(n,r):lv(n,r)&&(r.src!==a.src||r.srcSet!==a.srcSet)),f){if(t.flags|=16777216,(c&335544128)===c)if(t.stateNode.complete)t.flags|=8192;else if(p_())t.flags|=8192;else throw ks=oc,Gf}else t.flags&=-16777217}function O0(t,n){if(n.type!=="stylesheet"||(n.state.loading&4)!==0)t.flags&=-16777217;else if(t.flags|=16777216,!cv(n))if(p_())t.flags|=8192;else throw ks=oc,Gf}function Ac(t,n){n!==null&&(t.flags|=4),t.flags&16384&&(n=t.tag!==22?lr():536870912,t.lanes|=n,Pr|=n)}function Jo(t,n){if(!Ae)switch(t.tailMode){case"visible":break;case"collapsed":for(var a=t.tail,r=null;a!==null;)a.alternate!==null&&(r=a),a=a.sibling;r===null?n||t.tail===null?t.tail=null:t.tail.sibling=null:r.sibling=null;break;default:for(n=t.tail,a=null;n!==null;)n.alternate!==null&&(a=n),n=n.sibling;a===null?t.tail=null:a.sibling=null}}function nn(t){var n=t.alternate!==null&&t.alternate.child===t.child,a=0,r=0;if(n)for(var c=t.child;c!==null;)a|=c.lanes|c.childLanes,r|=c.subtreeFlags&1206910976,r|=c.flags&1206910976,c.return=t,c=c.sibling;else for(c=t.child;c!==null;)a|=c.lanes|c.childLanes,r|=c.subtreeFlags,r|=c.flags,c.return=t,c=c.sibling;return t.subtreeFlags|=r,t.childLanes=a,n}function tE(t,n,a){var r=n.pendingProps;switch(Uf(n),n.tag){case 16:case 15:case 0:case 11:case 7:case 8:case 12:case 9:case 14:return nn(n),null;case 1:return nn(n),null;case 3:return a=n.stateNode,r=null,t!==null&&(r=t.memoizedState.cache),n.memoizedState.cache!==r&&(n.flags|=2048),Ta(vn),Z(),a.pendingContext&&(a.context=a.pendingContext,a.pendingContext=null),(t===null||t.child===null)&&(Er(n)?wa(n):t===null||t.memoizedState.isDehydrated&&(n.flags&256)===0||(n.flags|=1024,Pf())),nn(n),null;case 26:var c=n.type,f=n.memoizedState;return t===null?(wa(n),f!==null?(nn(n),O0(n,f)):(nn(n),bh(n,c,null,r,a))):f?f!==t.memoizedState?(wa(n),nn(n),O0(n,f)):(nn(n),n.flags&=-16777217):(t=t.memoizedProps,t!==r&&wa(n),nn(n),bh(n,c,t,r,a)),null;case 27:if(Fe(n),a=tn.current,c=n.type,t!==null&&n.stateNode!=null)t.memoizedProps!==r&&wa(n);else{if(!r){if(n.stateNode===null)throw Error(s(166));return nn(n),n.subtreeFlags&=-33554433,null}t=$e.current,Er(n)?hg(n):(t=tv(c,r,a),n.stateNode=t,wa(n))}return nn(n),n.subtreeFlags&=-33554433,null;case 5:if(Fe(n),c=n.type,t!==null&&n.stateNode!=null)t.memoizedProps!==r&&wa(n);else{if(!r){if(n.stateNode===null)throw Error(s(166));return nn(n),n.subtreeFlags&=-33554433,null}if(f=$e.current,Er(n))hg(n);else{var g=cl(tn.current);switch(f){case 1:f=g.createElementNS("http://www.w3.org/2000/svg",c);break;case 2:f=g.createElementNS("http://www.w3.org/1998/Math/MathML",c);break;default:switch(c){case"svg":f=g.createElementNS("http://www.w3.org/2000/svg",c);break;case"math":f=g.createElementNS("http://www.w3.org/1998/Math/MathML",c);break;case"script":f=g.createElement("div"),f.innerHTML="<script><\/script>",f=f.removeChild(f.firstChild);break;case"select":f=typeof r.is=="string"?g.createElement("select",{is:r.is}):g.createElement("select"),r.multiple?f.multiple=!0:r.size&&(f.size=r.size);break;default:f=typeof r.is=="string"?g.createElement(c,{is:r.is}):g.createElement(c)}}f[Tn]=n,f[Pn]=r;t:for(g=n.child;g!==null;){if(g.tag===5||g.tag===6)f.appendChild(g.stateNode);else if(g.tag!==4&&g.tag!==27&&g.child!==null){g.child.return=g,g=g.child;continue}if(g===n)break t;for(;g.sibling===null;){if(g.return===null||g.return===n)break t;g=g.return}g.sibling.return=g.return,g=g.sibling}n.stateNode=f;t:switch(Hn(f,c,r),c){case"button":case"input":case"select":case"textarea":r=!!r.autoFocus;break t;case"img":r=!0;break t;default:r=!1}r&&wa(n)}}return nn(n),n.subtreeFlags&=-33554433,bh(n,n.type,t===null?null:t.memoizedProps,n.pendingProps,a),null;case 6:if(t&&n.stateNode!=null)t.memoizedProps!==r&&wa(n);else{if(typeof r!="string"&&n.stateNode===null)throw Error(s(166));if(t=tn.current,Er(n)){if(t=n.stateNode,a=n.memoizedProps,r=null,c=Nn,c!==null)switch(c.tag){case 27:case 5:r=c.memoizedProps}t[Tn]=n,t=!!(t.nodeValue===a||r!==null&&r.suppressHydrationWarning===!0||U_(t.nodeValue,a)),t||Ka(n,!0)}else t=cl(t).createTextNode(r),t[Tn]=n,n.stateNode=t}return nn(n),null;case 31:if(a=n.memoizedState,t===null||t.memoizedState!==null){if(r=Er(n),a!==null){if(t===null){if(!r)throw Error(s(318));if(t=n.memoizedState,t=t!==null?t.dehydrated:null,!t)throw Error(s(557));t[Tn]=n}else zs(),(n.flags&128)===0&&(n.memoizedState=null),n.flags|=4;nn(n),t=!1}else a=Pf(),t!==null&&t.memoizedState!==null&&(t.memoizedState.hydrationErrors=a),t=!0;if(!t)return n.flags&256?(hi(n),n):(hi(n),null);if((n.flags&128)!==0)throw Error(s(558))}return nn(n),null;case 13:if(r=n.memoizedState,t===null||t.memoizedState!==null&&t.memoizedState.dehydrated!==null){if(c=Er(n),r!==null&&r.dehydrated!==null){if(t===null){if(!c)throw Error(s(318));if(c=n.memoizedState,c=c!==null?c.dehydrated:null,!c)throw Error(s(317));c[Tn]=n}else zs(),(n.flags&128)===0&&(n.memoizedState=null),n.flags|=4;nn(n),c=!1}else c=Pf(),t!==null&&t.memoizedState!==null&&(t.memoizedState.hydrationErrors=c),c=!0;if(!c)return n.flags&256?(hi(n),n):(hi(n),null)}return hi(n),(n.flags&128)!==0?(n.lanes=a,n):(a=r!==null,t=t!==null&&t.memoizedState!==null,a&&(r=n.child,c=null,r.alternate!==null&&r.alternate.memoizedState!==null&&r.alternate.memoizedState.cachePool!==null&&(c=r.alternate.memoizedState.cachePool.pool),f=null,r.memoizedState!==null&&r.memoizedState.cachePool!==null&&(f=r.memoizedState.cachePool.pool),f!==c&&(r.flags|=2048)),a!==t&&a&&(n.child.flags|=8192),Ac(n,n.updateQueue),nn(n),null);case 4:return Z(),t===null&&sd(n.stateNode.containerInfo),n.flags|=67108864,nn(n),null;case 10:return Ta(n.type),nn(n),null;case 19:if(Zf(n),r=n.memoizedState,r===null)return nn(n),null;if(c=(n.flags&128)!==0,f=r.rendering,f===null)if(c)Jo(r,!1);else{if(pn!==0||t!==null&&(t.flags&128)!==0)for(t=n.child;t!==null;){if(f=fc(t),f!==null){for(n.flags|=128,Jo(r,!1),t=f.updateQueue,n.updateQueue=t,Ac(n,t),n.subtreeFlags=0,t=a,a=n.child;a!==null;)og(a,t),a=a.sibling;return Yo(n,Fn.current&1|2),Ae&&Ea(n,r.treeForkCount),n.child}t=t.sibling}r.tail!==null&&st()>Fc&&(n.flags|=128,c=!0,Jo(r,!1),n.lanes=4194304)}else{if(!c)if(t=fc(f),t!==null){if(n.flags|=128,c=!0,t=t.updateQueue,n.updateQueue=t,Ac(n,t),Jo(r,!0),r.tail===null&&r.tailMode!=="collapsed"&&r.tailMode!=="visible"&&!f.alternate&&!Ae)return nn(n),null}else 2*st()-r.renderingStartTime>Fc&&a!==536870912&&(n.flags|=128,c=!0,Jo(r,!1),n.lanes=4194304);r.isBackwards?(f.sibling=n.child,n.child=f):(t=r.last,t!==null?t.sibling=f:n.child=f,r.last=f)}if(r.tail!==null){t=r.tail;t:{for(a=t;a!==null;){if(a.alternate!==null){a=!1;break t}a=a.sibling}a=!0}return r.rendering=t,r.tail=t.sibling,r.renderingStartTime=st(),t.sibling=null,f=Fn.current,f=c?f&1|2:f&1,r.tailMode==="visible"||r.tailMode==="collapsed"||!a||Ae?Yo(n,f):(a=f,ie(In,n),ie(Fn,a),kn===null&&(kn=n)),Ae&&Ea(n,r.treeForkCount),t}return nn(n),null;case 22:case 23:return hi(n),Yf(),r=n.memoizedState!==null,t!==null?t.memoizedState!==null!==r&&(n.flags|=8192):r&&(n.flags|=8192),r?(a&536870912)!==0&&(n.flags&128)===0&&(nn(n),n.subtreeFlags&6&&(n.flags|=8192)):nn(n),a=n.updateQueue,a!==null&&Ac(n,a.retryQueue),a=null,t!==null&&t.memoizedState!==null&&t.memoizedState.cachePool!==null&&(a=t.memoizedState.cachePool.pool),r=null,n.memoizedState!==null&&n.memoizedState.cachePool!==null&&(r=n.memoizedState.cachePool.pool),r!==a&&(n.flags|=2048),t!==null&&pe(Gs),null;case 24:return a=null,t!==null&&(a=t.memoizedState.cache),n.memoizedState.cache!==a&&(n.flags|=2048),Ta(vn),nn(n),null;case 25:return null;case 30:return n.flags|=33554432,nn(n),null}throw Error(s(156,n.tag))}function eE(t,n){switch(Uf(n),n.tag){case 1:return t=n.flags,t&65536?(n.flags=t&-65537|128,n):null;case 3:return Ta(vn),Z(),t=n.flags,(t&65536)!==0&&(t&128)===0?(n.flags=t&-65537|128,n):null;case 26:case 27:case 5:return Fe(n),null;case 31:if(n.memoizedState!==null){if(hi(n),n.alternate===null)throw Error(s(340));zs()}return t=n.flags,t&65536?(n.flags=t&-65537|128,n):null;case 13:if(hi(n),t=n.memoizedState,t!==null&&t.dehydrated!==null){if(n.alternate===null)throw Error(s(340));zs()}return t=n.flags,t&65536?(n.flags=t&-65537|128,n):null;case 19:return Zf(n),t=n.flags,t&65536?(n.flags=t&-65537|128,t=n.memoizedState,t!==null&&(t.rendering=null,t.tail=null),n.flags|=4,n):null;case 4:return Z(),null;case 10:return Ta(n.type),null;case 22:case 23:return hi(n),Yf(),t!==null&&pe(Gs),t=n.flags,t&65536?(n.flags=t&-65537|128,n):null;case 24:return Ta(vn),null;case 25:return null;default:return null}}function P0(t,n){switch(Uf(n),n.tag){case 3:Ta(vn),Z();break;case 26:case 27:case 5:Fe(n);break;case 4:Z();break;case 31:n.memoizedState!==null&&hi(n);break;case 13:hi(n);break;case 19:Zf(n);break;case 10:Ta(n.type);break;case 22:case 23:hi(n),Yf(),t!==null&&pe(Gs);break;case 24:Ta(vn)}}function $o(t,n){try{var a=n.updateQueue,r=a!==null?a.lastEffect:null;if(r!==null){var c=r.next;a=c;do{if((a.tag&t)===t){r=void 0;var f=a.create,g=a.inst;r=f(),g.destroy=r}a=a.next}while(a!==c)}}catch(A){je(n,n.return,A)}}function ss(t,n,a){try{var r=n.updateQueue,c=r!==null?r.lastEffect:null;if(c!==null){var f=c.next;r=f;do{if((r.tag&t)===t){var g=r.inst,A=g.destroy;if(A!==void 0){g.destroy=void 0,c=n;var F=a,$=A;try{$()}catch(dt){je(c,F,dt)}}}r=r.next}while(r!==f)}}catch(dt){je(n,n.return,dt)}}function z0(t){var n=t.updateQueue;if(n!==null){var a=t.stateNode;try{Tg(n,a)}catch(r){je(t,t.return,r)}}}function I0(t,n,a){a.props=Ws(t.type,t.memoizedProps),a.state=t.memoizedState;try{a.componentWillUnmount()}catch(r){je(t,n,r)}}function $i(t,n){try{var a=t.ref;if(a!==null){switch(t.tag){case 26:case 27:case 5:var r=t.stateNode;break;case 30:var c=t.stateNode,f=Sa(t.memoizedProps,c);(c.ref===null||c.ref.name!==f)&&(c.ref=X_(f)),r=c.ref;break;case 7:if(t.stateNode===null){var g=new _i(t);_(t.child,!1,qE,g,void 0,void 0),t.stateNode=g}r=t.stateNode;break;default:r=t.stateNode}typeof a=="function"?t.refCleanup=a(r):a.current=r}}catch(A){je(t,n,A)}}function Bn(t,n){var a=t.ref,r=t.refCleanup;if(a!==null)if(typeof r=="function")try{r()}catch(c){je(t,n,c)}finally{t.refCleanup=null,t=t.alternate,t!=null&&(t.refCleanup=null)}else if(typeof a=="function")try{a(null)}catch(c){je(t,n,c)}else a.current=null}function Rc(t,n){if((t.tag===5||t.tag===27||t.tag===6)&&t.alternate===null&&n!==null)for(var a=0;a<n.length;a++)K_(t.stateNode,n[a])}function F0(t){for(var n=t.return;n!==null&&(Ah(n)&&K_(t.stateNode,n.stateNode),!Th(n));)n=n.return}function tl(t){for(var n=t.return;n!==null&&(Ah(n)&&WE(t.stateNode,n.stateNode),!Th(n));)n=n.return}function Th(t){return t.tag===5||t.tag===3||t.tag===27}function Ah(t){return t&&t.tag===7&&t.stateNode!==null}function Rh(t){var n=t.type,a=t.memoizedProps,r=t.stateNode;try{t:switch(n){case"button":case"input":case"select":case"textarea":a.autoFocus&&r.focus();break t;case"img":a.src?r.src=a.src:a.srcSet&&(r.srcset=a.srcSet)}}catch(c){je(t,t.return,c)}}function Ch(t,n,a){try{var r=t.stateNode;RE(r,t.type,a,n),r[Pn]=n}catch(c){je(t,t.return,c)}}function B0(t){return t.tag===5||t.tag===3||t.tag===26||t.tag===27&&hs(t.type)||t.tag===4}function wh(t){t:for(;;){for(;t.sibling===null;){if(t.return===null||B0(t.return))return null;t=t.return}for(t.sibling.return=t.return,t=t.sibling;t.tag!==5&&t.tag!==6&&t.tag!==18;){if(t.tag===27&&hs(t.type)||t.flags&2||t.child===null||t.tag===4)continue t;t.child.return=t,t=t.child}if(!(t.flags&2))return t.stateNode}}function Dh(t,n,a,r){var c=t.tag;if(c===5||c===6)c=t.stateNode,n?(a.nodeType===9?a.body:a.nodeName==="HTML"?a.ownerDocument.body:a).insertBefore(c,n):(n=a.nodeType===9?a.body:a.nodeName==="HTML"?a.ownerDocument.body:a,n.appendChild(c),a=a._reactRootContainer,a!=null||n.onclick!==null||(n.onclick=Ki)),Rc(t,r),fe=!0;else if(c!==4&&(c===27&&(Rc(t,r),r=null,hs(t.type)&&(a=t.stateNode,n=null)),t=t.child,t!==null))for(Dh(t,n,a,r),t=t.sibling;t!==null;)Dh(t,n,a,r),t=t.sibling}function Cc(t,n,a,r){var c=t.tag;if(c===5||c===6)c=t.stateNode,n?a.insertBefore(c,n):a.appendChild(c),Rc(t,r),fe=!0;else if(c!==4&&(c===27&&(Rc(t,r),r=null,hs(t.type)&&(a=t.stateNode)),t=t.child,t!==null))for(Cc(t,n,a,r),t=t.sibling;t!==null;)Cc(t,n,a,r),t=t.sibling}function H0(t){var n=t.stateNode,a=t.memoizedProps;try{for(var r=t.type,c=n.attributes;c.length;)n.removeAttributeNode(c[0]);Hn(n,r,a),n[Tn]=t,n[Pn]=a}catch(f){je(t,t.return,f)}}var wc=!1,di=null;function G0(t){(t.tag===30||(t.subtreeFlags&33554432)!==0)&&(wc=!0)}var ta=null;function V0(){var t=ta;return ta=null,t}var ni=0;function Nr(t,n,a,r,c){return ni=0,k0(t.child,n,a,r,c)}function k0(t,n,a,r,c){for(var f=!1;t!==null;){if(t.tag===5){var g=t.stateNode;if(r!==null){var A=dd(g);r.push(A),A.view&&(f=!0)}else f||dd(g).view&&(f=!0);wc=!0,V_(g,ni===0?n:n+"_"+ni,a),ni++}else(t.tag!==22||t.memoizedState===null)&&(t.tag===30&&c||k0(t.child,n,a,r,c)&&(f=!0));t=t.sibling}return f}function ea(t,n){for(;t!==null;)t.tag===5?k_(t.stateNode,t.memoizedProps):(t.tag!==22||t.memoizedState===null)&&(t.tag===30&&n||ea(t.child,n)),t=t.sibling}function Dc(t){if((t.subtreeFlags&18874368)!==0)for(t=t.child;t!==null;){if((t.tag!==22||t.memoizedState===null)&&(Dc(t),t.tag===30&&(t.flags&18874368)!==0&&t.stateNode.paired)){var n=t.memoizedProps;if(n.name==null||n.name==="auto")throw Error(s(544));var a=n.name;n=ya(n.default,n.share),n!=="none"&&(Nr(t,a,n,null,!1)||ea(t.child,!1))}t=t.sibling}}function Nh(t,n){if(t.tag===30){var a=t.stateNode,r=t.memoizedProps,c=Sa(r,a),f=ya(r.default,a.paired?r.share:r.enter);f!=="none"?Nr(t,c,f,null,!1)?(Dc(t),a.paired||n||Br(t,r.onEnter)):ea(t.child,!1):Dc(t)}else if((t.subtreeFlags&33554432)!==0)for(t=t.child;t!==null;)Nh(t,n),t=t.sibling;else Dc(t)}function Lh(t){if(di!==null&&di.size!==0){var n=di;if((t.subtreeFlags&18874368)!==0)for(t=t.child;t!==null;){if(t.tag!==22||t.memoizedState===null){if(t.tag===30&&(t.flags&18874368)!==0){var a=t.memoizedProps,r=a.name;if(r!=null&&r!=="auto"){var c=n.get(r);if(c!==void 0){var f=ya(a.default,a.share);if(f!=="none"&&(Nr(t,r,f,null,!1)?(f=t.stateNode,c.paired=f,f.paired=c,Br(t,a.onShare)):ea(t.child,!1)),n.delete(r),n.size===0)break}}}Lh(t)}t=t.sibling}}}function Uh(t){if(t.tag===30){var n=t.memoizedProps,a=Sa(n,t.stateNode),r=di!==null?di.get(a):void 0,c=ya(n.default,r!==void 0?n.share:n.exit);c!=="none"&&(Nr(t,a,c,null,!1)?r!==void 0?(c=t.stateNode,r.paired=c,c.paired=r,di.delete(a),Br(t,n.onShare)):Br(t,n.onExit):ea(t.child,!1)),di!==null&&Lh(t)}else if((t.subtreeFlags&33554432)!==0)for(t=t.child;t!==null;)Uh(t),t=t.sibling;else di!==null&&Lh(t)}function X0(t){for(t=t.child;t!==null;){if(t.tag===30){var n=t.memoizedProps,a=Sa(n,t.stateNode);n=ya(n.default,n.update),t.flags&=-5,n!=="none"&&Nr(t,a,n,t.memoizedState=[],!1)}else(t.subtreeFlags&33554432)!==0&&X0(t);t=t.sibling}}function Oh(t){if((t.subtreeFlags&18874368)!==0)for(t=t.child;t!==null;){if(t.tag!==22||t.memoizedState===null){if(t.tag===30&&(t.flags&18874368)!==0){var n=t.stateNode;n.paired!==null&&(n.paired=null,ea(t.child,!1))}Oh(t)}t=t.sibling}}function Nc(t){if(t.tag===30)t.stateNode.paired=null,ea(t.child,!1),Oh(t);else if((t.subtreeFlags&33554432)!==0)for(t=t.child;t!==null;)Nc(t),t=t.sibling;else Oh(t)}function q0(t){for(t=t.child;t!==null;)t.tag===30?ea(t.child,!1):(t.subtreeFlags&33554432)!==0&&q0(t),t=t.sibling}function Ph(t,n,a,r,c,f,g){for(var A=!1;n!==null;){if(n.tag===5){var F=n.stateNode;if(f!==null&&ni<f.length){var $=f[ni],dt=dd(F);($.view||dt.view)&&(A=!0);var Tt;if(Tt=(t.flags&4)===0)if(dt.clip)Tt=!0;else{Tt=$.rect;var Q=dt.rect;Tt=Tt.y!==Q.y||Tt.x!==Q.x||Tt.height!==Q.height||Tt.width!==Q.width}Tt&&(t.flags|=4),dt.abs?dt=!$.abs:($=$.rect,dt=dt.rect,dt=$.height!==dt.height||$.width!==dt.width),dt&&(t.flags|=32)}else t.flags|=32;(t.flags&4)!==0&&V_(F,ni===0?a:a+"_"+ni,c),A&&(t.flags&4)!==0||(ta===null&&(ta=[]),ta.push(F,ni===0?r:r+"_"+ni,n.memoizedProps)),ni++}else(n.tag!==22||n.memoizedState===null)&&(n.tag===30&&g?t.flags|=n.flags&32:Ph(t,n.child,a,r,c,f,g)&&(A=!0));n=n.sibling}return A}function W0(t,n){for(t=t.child;t!==null;){if(t.tag===30){var a=t.memoizedProps,r=t.stateNode,c=Sa(a,r),f=ya(a.default,a.update),g;g=t.memoizedState,t.memoizedState=null,r=t;var A=t.child;ni=0,c=Ph(r,A,c,c,f,g,!1),(t.flags&4)!==0&&c&&Br(t,a.onUpdate)}else(t.subtreeFlags&33554432)!==0&&W0(t);t=t.sibling}}var Ln=!1,qe=!1,na=!1,zh=!1,Y0=typeof WeakSet=="function"?WeakSet:Set,Un=null,ia=!1,el=!1,Lc=!1,Ih=!1;function nE(t,n,a){if(t=t.containerInfo,ld=Zr,t=Qm(t),Ef(t)){if("selectionStart"in t)var r={start:t.selectionStart,end:t.selectionEnd};else t:{r=(r=t.ownerDocument)&&r.defaultView||window;var c=r.getSelection&&r.getSelection();if(c&&c.rangeCount!==0){r=c.anchorNode;var f=c.anchorOffset,g=c.focusNode;c=c.focusOffset;try{r.nodeType,g.nodeType}catch{r=null;break t}var A=0,F=-1,$=-1,dt=0,Tt=0,Q=t,ut=null;e:for(;;){for(var Vt;Q!==r||f!==0&&Q.nodeType!==3||(F=A+f),Q!==g||c!==0&&Q.nodeType!==3||($=A+c),Q.nodeType===3&&(A+=Q.nodeValue.length),(Vt=Q.firstChild)!==null;)ut=Q,Q=Vt;for(;;){if(Q===t)break e;if(ut===r&&++dt===f&&(F=A),ut===g&&++Tt===c&&($=A),(Vt=Q.nextSibling)!==null)break;Q=ut,ut=Q.parentNode}Q=Vt}r=F===-1||$===-1?null:{start:F,end:$}}else r=null}r=r||{start:0,end:0}}else r=null;for(cd={focusedElem:t,selectionRange:r},Zr=!1,a=(a&335544064)===a,Un=n,n=a?9270:1024;Un!==null;){if(t=Un,a&&(r=t.deletions,r!==null))for(f=0;f<r.length;f++)a&&Uh(r[f]);if(t.alternate===null&&(t.flags&2)!==0)a&&G0(t),Uc(a);else{if(t.tag===22){if(r=t.alternate,t.memoizedState!==null){r!==null&&r.memoizedState===null&&a&&Uh(r),Uc(a);continue}else if(r!==null&&r.memoizedState!==null){a&&G0(t),Uc(a);continue}}r=t.child,(t.subtreeFlags&n)!==0&&r!==null?(r.return=t,Un=r):(a&&X0(t),Uc(a))}}di=null}function Uc(t){for(;Un!==null;){var n=Un,a=t,r=n.alternate,c=n.flags;switch(n.tag){case 0:case 11:case 15:break;case 1:if((c&1024)!==0&&r!==null){a=void 0,c=r.memoizedProps,r=r.memoizedState;var f=n.stateNode;try{var g=Ws(n.type,c);a=f.getSnapshotBeforeUpdate(g,r),f.__reactInternalSnapshotBeforeUpdate=a}catch(A){je(n,n.return,A)}}break;case 3:if((c&1024)!==0){if(r=n.stateNode.containerInfo,a=r.nodeType,a===9)gd(r);else if(a===1)switch(r.nodeName){case"HEAD":case"HTML":case"BODY":gd(r);break;default:r.textContent=""}}break;case 5:case 26:case 27:case 6:case 4:case 17:break;case 30:a&&r!==null&&(a=Sa(r.memoizedProps,r.stateNode),c=n.memoizedProps,c=ya(c.default,c.update),c!=="none"&&Nr(r,a,c,r.memoizedState=[],!0));break;default:if((c&1024)!==0)throw Error(s(163))}if(r=n.sibling,r!==null){r.return=n.return,Un=r;break}Un=n.return}}function j0(t,n,a){var r=a.flags;switch(a.tag){case 0:case 11:case 15:aa(t,a),r&4&&$o(5,a);break;case 1:if(aa(t,a),r&4)if(t=a.stateNode,n===null)try{t.componentDidMount()}catch(g){je(a,a.return,g)}else{var c=Ws(a.type,n.memoizedProps);n=n.memoizedState;try{t.componentDidUpdate(c,n,t.__reactInternalSnapshotBeforeUpdate)}catch(g){je(a,a.return,g)}}r&64&&z0(a),r&512&&$i(a,a.return);break;case 3:if(aa(t,a),r&64&&(t=a.updateQueue,t!==null)){if(n=null,a.child!==null)switch(a.child.tag){case 27:case 5:n=a.child.stateNode;break;case 1:n=a.child.stateNode}try{Tg(t,n)}catch(g){je(a,a.return,g)}}break;case 27:n===null&&r&4&&H0(a);case 26:case 5:aa(t,a),n===null&&r&4&&Rh(a),r&512&&$i(a,a.return);break;case 12:aa(t,a);break;case 31:aa(t,a),r&4&&J0(t,a);break;case 13:aa(t,a),r&4&&$0(t,a),r&64&&(t=a.memoizedState,t!==null&&(t=t.dehydrated,t!==null&&(a=pE.bind(null,a),ZE(t,a))));break;case 22:if(r=a.memoizedState!==null||Ln,!r){var f=n!==null&&n.memoizedState!==null||qe;n=Ln,c=qe,Ln=r,(qe=f)&&!c?(r=2,(a.subtreeFlags&8772)!==0&&(r|=1),Hi(t,a,r)):aa(t,a),Ln=n,qe=c}break;case 30:aa(t,a),r&512&&$i(a,a.return);break;case 7:r&512&&$i(a,a.return);default:aa(t,a)}}function Fh(t,n){for(t=t.child;t!==null;)Z0(t,n),t=t.sibling}function Z0(t,n){switch(t.tag){case 5:case 26:try{var a=t.stateNode;if(n){var r=a.style;typeof r.setProperty=="function"?r.setProperty("display","none","important"):r.display="none"}else{var c=t.stateNode,f=t.memoizedProps.style,g=f!=null&&f.hasOwnProperty("display")?f.display:null;c.style.display=g==null||typeof g=="boolean"?"":(""+g).trim()}}catch(F){je(t,t.return,F)}Bh(t,n);break;case 6:try{t.stateNode.nodeValue=n?"":t.memoizedProps,fe=!0}catch(F){je(t,t.return,F)}break;case 18:try{var A=t.stateNode;n?G_(A,!0):G_(t.stateNode,!1)}catch(F){je(t,t.return,F)}break;case 22:case 23:t.memoizedState===null&&Fh(t,n);break;default:Fh(t,n)}}function Bh(t,n){if(t.subtreeFlags&67108864)for(t=t.child;t!==null;){t:{var a=t,r=n;switch(a.tag){case 4:Z0(a,r);break t;case 22:a.memoizedState===null&&Bh(a,r);break t;default:Bh(a,r)}}t=t.sibling}}function K0(t){var n=t.alternate;n!==null&&(t.alternate=null,K0(n)),t.child=null,t.deletions=null,t.sibling=null,t.tag===5&&(n=t.stateNode,n!==null&&Ft(n)),t.stateNode=null,t.return=null,t.dependencies=null,t.memoizedProps=null,t.memoizedState=null,t.pendingProps=null,t.stateNode=null,t.updateQueue=null}var sn=null,ii=!1;function Fi(t,n,a){for(a=a.child;a!==null;)Q0(t,n,a),a=a.sibling}function Q0(t,n,a){if(oe&&typeof oe.onCommitFiberUnmount=="function")try{oe.onCommitFiberUnmount(se,a)}catch{}switch(a.tag){case 26:qe||Bn(a,n),Fi(t,n,a),a.memoizedState?a.memoizedState.count--:a.stateNode&&!qe&&(a=a.stateNode,a.parentNode.removeChild(a));break;case 27:qe||Bn(a,n),tl(a);var r=sn,c=ii;hs(a.type)&&(sn=a.stateNode,ii=!1),Fi(t,n,a),ev(a.stateNode,a.type,a.memoizedProps),sn=r,ii=c;break;case 5:qe||Bn(a,n),tl(a);case 6:if(a.tag===6&&tl(a),r=sn,c=ii,sn=null,Fi(t,n,a),sn=r,ii=c,sn!==null)if(ii)try{(sn.nodeType===9?sn.body:sn.nodeName==="HTML"?sn.ownerDocument.body:sn).removeChild(a.stateNode),fe=!0}catch(f){je(a,n,f)}else try{sn.removeChild(a.stateNode),fe=!0}catch(f){je(a,n,f)}break;case 18:sn!==null&&(ii?(t=sn,H_(t.nodeType===9?t.body:t.nodeName==="HTML"?t.ownerDocument.body:t,a.stateNode),Kr(t)):H_(sn,a.stateNode));break;case 4:r=sn,c=ii,sn=a.stateNode.containerInfo,ii=!0,Fi(t,n,a),sn=r,ii=c;break;case 0:case 11:case 14:case 15:ss(2,a,n),qe||ss(4,a,n),Fi(t,n,a);break;case 1:qe||(Bn(a,n),r=a.stateNode,typeof r.componentWillUnmount=="function"&&I0(a,n,r)),Fi(t,n,a);break;case 21:Fi(t,n,a);break;case 22:qe=(r=qe)||a.memoizedState!==null,Fi(t,n,a),qe=r;break;case 30:Bn(a,n),Fi(t,n,a);break;case 7:qe||Bn(a,n),Fi(t,n,a);break;default:Fi(t,n,a)}}function J0(t,n){if(n.memoizedState===null&&(t=n.alternate,t!==null&&(t=t.memoizedState,t!==null))){t=t.dehydrated;try{Kr(t)}catch(a){je(n,n.return,a)}}}function $0(t,n){if(n.memoizedState===null&&(t=n.alternate,t!==null&&(t=t.memoizedState,t!==null&&(t=t.dehydrated,t!==null))))try{Kr(t)}catch(a){je(n,n.return,a)}}function iE(t){switch(t.tag){case 31:case 13:case 19:var n=t.stateNode;return n===null&&(n=t.stateNode=new Y0),n;case 22:return t=t.stateNode,n=t._retryCache,n===null&&(n=t._retryCache=new Y0),n;default:throw Error(s(435,t.tag))}}function Oc(t,n){var a=iE(t);n.forEach(function(r){if(!a.has(r)){a.add(r);var c=mE.bind(null,t,r);r.then(c,c)}})}function jn(t,n,a){var r=n.deletions;if(r!==null)for(var c=0;c<r.length;c++){var f=r[c],g=t,A=n,F=A;t:for(;F!==null;){switch(F.tag){case 27:if(hs(F.type)){sn=F.stateNode,ii=!1;break t}break;case 5:sn=F.stateNode,ii=!1;break t;case 3:case 4:sn=F.stateNode.containerInfo,ii=!0;break t}F=F.return}if(sn===null)throw Error(s(160));Q0(g,A,f),sn=null,ii=!1,g=f.alternate,g!==null&&(g.return=null),f.return=null}if(n.subtreeFlags&13886)for(n=n.child;n!==null;)t_(n,t,a),n=n.sibling}var Bi=null;function t_(t,n,a){var r=t.alternate,c=t.flags;switch(t.tag){case 0:case 11:case 14:case 15:if(c&4&&(r=t.updateQueue,r=r!==null?r.events:null,r!==null))for(var f=0;f<r.length;f++){var g=r[f];g.ref.impl=g.nextImpl}jn(n,t,a),Zn(t),c&4&&(ss(3,t,t.return),$o(3,t),ss(5,t,t.return));break;case 1:jn(n,t,a),Zn(t),c&512&&(qe||r===null||Bn(r,r.return)),c&64&&Ln&&(t=t.updateQueue,t!==null&&(n=t.callbacks,n!==null&&(a=t.shared.hiddenCallbacks,t.shared.hiddenCallbacks=a===null?n:a.concat(n))));break;case 26:if(f=Bi,jn(n,t,a),Zn(t),c&512&&(qe||r===null||Bn(r,r.return)),c&4)if(c=r!==null?r.memoizedState:null,a=t.memoizedState,r===null)if(a===null)if(t.stateNode===null)if(Ln)t.stateNode=I_(t.type,t.memoizedProps,n.containerInfo,t);else{t:{n=t.type,a=t.memoizedProps,c=f.ownerDocument||f;e:switch(n){case"title":r=c.getElementsByTagName("title")[0],(!r||r[It]||r[Tn]||r.namespaceURI==="http://www.w3.org/2000/svg"||r.hasAttribute("itemprop"))&&(r=c.createElement(n),c.head.insertBefore(r,c.querySelector("head > title"))),Hn(r,n,a),r[Tn]=t,Ht(r),n=r;break t;case"link":if(f=ov("link","href",c).get(n+(a.href||""))){for(g=0;g<f.length;g++)if(r=f[g],r.getAttribute("href")===(a.href==null||a.href===""?null:a.href)&&r.getAttribute("rel")===(a.rel==null?null:a.rel)&&r.getAttribute("title")===(a.title==null?null:a.title)&&r.getAttribute("crossorigin")===(a.crossOrigin==null?null:a.crossOrigin)){f.splice(g,1);break e}}r=c.createElement(n),Hn(r,n,a),c.head.appendChild(r);break;case"meta":if(f=ov("meta","content",c).get(n+(a.content||""))){for(g=0;g<f.length;g++)if(r=f[g],r.getAttribute("content")===(a.content==null?null:""+a.content)&&r.getAttribute("name")===(a.name==null?null:a.name)&&r.getAttribute("property")===(a.property==null?null:a.property)&&r.getAttribute("http-equiv")===(a.httpEquiv==null?null:a.httpEquiv)&&r.getAttribute("charset")===(a.charSet==null?null:a.charSet)){f.splice(g,1);break e}}r=c.createElement(n),Hn(r,n,a),c.head.appendChild(r);break;default:throw Error(s(468,n))}r[Tn]=t,Ht(r),n=r}t.stateNode=n}else Ln||Ed(f,t.type,t.stateNode);else t.stateNode=rv(f,a,t.memoizedProps);else c!==a?(c===null?(n=r.stateNode,n===null||qe||n.parentNode.removeChild(n)):c.count--,a===null?Ln||Ed(f,t.type,t.stateNode):rv(f,a,t.memoizedProps)):a===null&&t.stateNode!==null&&Ch(t,t.memoizedProps,r.memoizedProps);break;case 27:jn(n,t,a),Zn(t),c&512&&(qe||r===null||Bn(r,r.return)),r!==null&&c&4&&Ch(t,t.memoizedProps,r.memoizedProps);break;case 5:if(f=na,na=!1,jn(n,t,a),na=f,Zn(t),c&512&&(qe||r===null||Bn(r,r.return)),t.flags&32){n=t.stateNode;try{dr(n,""),fe=!0}catch(dt){je(t,t.return,dt)}}c&4&&t.stateNode!=null&&(n=t.memoizedProps,Ch(t,n,r!==null?r.memoizedProps:n)),c&1024&&(zh=!0);break;case 6:if(jn(n,t,a),Zn(t),c&4){if(t.stateNode===null)throw Error(s(162));n=t.memoizedProps,a=t.stateNode;try{a.nodeValue=n,fe=!0}catch(dt){je(t,t.return,dt)}}break;case 3:if(fe=!1,Zc=null,f=Bi,Bi=ul(n.containerInfo),jn(n,t,a),Bi=f,Zn(t),c&4&&r!==null&&r.memoizedState.isDehydrated)try{Kr(n.containerInfo)}catch(dt){je(t,t.return,dt)}zh&&(zh=!1,e_(t)),fe=!1;break;case 4:c=na,na=Ln,r=Ns(),f=Bi,Bi=ul(t.stateNode.containerInfo),jn(n,t,a),Zn(t),Bi=f,fe&&el&&(Lc=!0),fe=r,na=c;break;case 12:jn(n,t,a),Zn(t);break;case 31:jn(n,t,a),Zn(t),c&4&&(n=t.updateQueue,n!==null&&(t.updateQueue=null,Oc(t,n)));break;case 13:jn(n,t,a),Zn(t),t.child.flags&8192&&t.memoizedState!==null!=(r!==null&&r.memoizedState!==null)&&(Ic=st()),c&4&&(n=t.updateQueue,n!==null&&(t.updateQueue=null,Oc(t,n)));break;case 22:f=t.memoizedState!==null,g=r!==null&&r.memoizedState!==null;var A=Ln,F=qe,$=na;Ln=A||f,na=$||f,qe=F||g,jn(n,t,a),qe=F,na=$,Ln=A,Zn(t),c&8192&&(n=t.stateNode,n._visibility=f?n._visibility&-2:n._visibility|1,!f||r===null||g||Ln||qe||(n=g||qe,a=Ln,r=qe,Ln=f||Ln,qe=n,rs(t,2),Ln=a,qe=r),!f&&na||Fh(t,f)),c&4&&(n=t.updateQueue,n!==null&&(a=n.retryQueue,a!==null&&(n.retryQueue=null,Oc(t,a))));break;case 19:jn(n,t,a),Zn(t),c&4&&(n=t.updateQueue,n!==null&&(t.updateQueue=null,Oc(t,n)));break;case 30:c&512&&(qe||r===null||Bn(r,r.return)),c=Ns(),f=el,g=(a&335544064)===a,A=t.memoizedProps,el=g&&ya(A.default,A.update)!=="none",jn(n,t,a),Zn(t),g&&r!==null&&fe&&(t.flags|=4),el=f,fe=c;break;case 21:break;case 7:c&512&&(qe||r===null||Bn(r,r.return)),r&&r.stateNode!==null&&(r.stateNode._fragmentFiber=t);default:jn(n,t,a),Zn(t)}}function Zn(t){var n=t.flags;if(n&2){try{for(var a,r=t.return;r!==null;){if(B0(r)){a=r;break}r=r.return}r=null;for(var c=t.return;c!==null;){if(Ah(c)){var f=c.stateNode;r===null?r=[f]:r.push(f)}if(Th(c))break;c=c.return}var g=r;if(a==null)throw Error(s(160));switch(a.tag){case 27:var A=a.stateNode,F=wh(t);Cc(t,F,A,g);break;case 5:var $=a.stateNode;a.flags&32&&(dr($,""),a.flags&=-33);var dt=wh(t);Cc(t,dt,$,g);break;case 3:case 4:var Tt=a.stateNode.containerInfo,Q=wh(t);Dh(t,Q,Tt,g);break;default:throw Error(s(161))}}catch(ut){je(t,t.return,ut)}t.flags&=-3}n&4096&&(t.flags&=-4097)}function e_(t){if(t.subtreeFlags&1024)for(t=t.child;t!==null;){var n=t;e_(n),n.tag===5&&n.flags&1024&&(n=n.stateNode,Zr=!0,n.reset(),Zr=!1),t=t.sibling}}function Lr(t,n){if(n.subtreeFlags&9270)for(n=n.child;n!==null;)n_(n,t),n=n.sibling;else W0(n)}function n_(t,n){var a=t.alternate;if(a===null)Nh(t,!1);else switch(t.tag){case 3:if(Ih=ia=!1,V0(),Lr(n,t),!ia&&!Lc){if(t=ta,t!==null)for(var r=0;r<t.length;r+=3){a=t[r];var c=t[r+1];k_(a,t[r+2]),a=a.ownerDocument.documentElement,a!==null&&a.animate({opacity:[0,0],pointerEvents:["none","none"]},{duration:0,fill:"forwards",pseudoElement:"::view-transition-group("+c+")"})}t=n.containerInfo,t=t.nodeType===9?t.documentElement:t.ownerDocument.documentElement,t!==null&&t.style.viewTransitionName===""&&(t.style.viewTransitionName="none",t.animate({opacity:[0,0],pointerEvents:["none","none"]},{duration:0,fill:"forwards",pseudoElement:"::view-transition-group(root)"}),t.animate({width:[0,0],height:[0,0]},{duration:0,fill:"forwards",pseudoElement:"::view-transition"})),Ih=!0}ta=null;break;case 5:Lr(n,t);break;case 4:r=ia,ia=!1,Lr(n,t),ia&&(Lc=!0),ia=r;break;case 22:t.memoizedState===null&&(a.memoizedState!==null?Nh(t,!1):Lr(n,t));break;case 30:r=ia,c=V0(),ia=!1,Lr(n,t),ia&&(t.flags|=4);var f=t.memoizedProps,g=t.stateNode;n=Sa(f,g),g=Sa(a.memoizedProps,g);var A=ya(f.default,f.update);A==="none"?n=!1:(f=a.memoizedState,a.memoizedState=null,a=t.child,ni=0,n=Ph(t,a,n,g,A,f,!0),ni!==(f===null?0:f.length)&&(t.flags|=32)),(t.flags&4)!==0&&n?(Br(t,t.memoizedProps.onUpdate),ta=c):c!==null&&(c.push.apply(c,ta),ta=c),ia=(t.flags&32)!==0?!0:r;break;default:Lr(n,t)}}function aa(t,n){if(n.subtreeFlags&8772)for(n=n.child;n!==null;)j0(t,n.alternate,n),n=n.sibling}function rs(t,n){for(t=t.child;t!==null;){var a=t,r=n;switch(a.tag){case 0:case 11:case 14:case 15:ss(4,a,a.return),rs(a,r);break;case 1:Bn(a,a.return);var c=a.stateNode;typeof c.componentWillUnmount=="function"&&I0(a,a.return,c),rs(a,r);break;case 27:(r&2)!==0&&ev(a.stateNode,a.type,a.memoizedProps);case 5:Bn(a,a.return),a.tag!==5&&a.tag!==27||tl(a),rs(a,r);break;case 6:tl(a);break;case 26:Bn(a,a.return),c=a.stateNode,a.memoizedState!==null||c===null||qe||c.parentNode.removeChild(c),rs(a,r);break;case 22:a.memoizedState===null&&rs(a,r);break;case 30:Bn(a,a.return),rs(a,r);break;case 7:Bn(a,a.return);default:rs(a,r)}t=t.sibling}}function Hi(t,n,a){for(a=(n.subtreeFlags&8772)!==0?a:a&-2,n=n.child;n!==null;){var r=n.alternate,c=t,f=n,g=f.flags,A=(a&1)!==0;switch(f.tag){case 0:case 11:case 15:Hi(c,f,a),$o(4,f);break;case 1:if(Hi(c,f,a),r=f,c=r.stateNode,typeof c.componentDidMount=="function")try{c.componentDidMount()}catch(dt){je(r,r.return,dt)}if(r=f,c=r.updateQueue,c!==null){var F=r.stateNode;try{var $=c.shared.hiddenCallbacks;if($!==null)for(c.shared.hiddenCallbacks=null,c=0;c<$.length;c++)bg($[c],F)}catch(dt){je(r,r.return,dt)}}A&&g&64&&z0(f),$i(f,f.return);break;case 27:(a&2)!==0&&H0(f);case 5:f.tag!==5&&f.tag!==27||F0(f),Hi(c,f,a),A&&r===null&&g&4&&Rh(f),$i(f,f.return);break;case 6:F0(f);break;case 26:F=f.stateNode,f.memoizedState!==null||F===null||Ln||Ed(ul(F.ownerDocument),f.type,F),Hi(c,f,a),A&&r===null&&g&4&&Rh(f),$i(f,f.return);break;case 12:Hi(c,f,a);break;case 31:Hi(c,f,a),A&&g&4&&J0(c,f);break;case 13:Hi(c,f,a),A&&g&4&&$0(c,f);break;case 22:f.memoizedState===null&&Hi(c,f,a),$i(f,f.return);break;case 30:Hi(c,f,a),$i(f,f.return);break;case 7:$i(f,f.return);default:Hi(c,f,a)}n=n.sibling}}function Hh(t,n){var a=null;t!==null&&t.memoizedState!==null&&t.memoizedState.cachePool!==null&&(a=t.memoizedState.cachePool.pool),t=null,n.memoizedState!==null&&n.memoizedState.cachePool!==null&&(t=n.memoizedState.cachePool.pool),t!==a&&(t!=null&&t.refCount++,a!=null&&Ho(a))}function Gh(t,n){t=null,n.alternate!==null&&(t=n.alternate.memoizedState.cache),n=n.memoizedState.cache,n!==t&&(n.refCount++,t!=null&&Ho(t))}function Ci(t,n,a,r){var c=(a&335544064)===a;if(n.subtreeFlags&(c?10262:10256))for(n=n.child;n!==null;)i_(t,n,a,r),n=n.sibling;else c&&q0(n)}function i_(t,n,a,r){var c=(a&335544064)===a;c&&n.alternate===null&&n.return!==null&&n.return.alternate!==null&&Nc(n);var f=n.flags;switch(n.tag){case 0:case 11:case 15:Ci(t,n,a,r),f&2048&&$o(9,n);break;case 1:Ci(t,n,a,r);break;case 3:Ci(t,n,a,r),c&&Ih&&(t=t.containerInfo,t=t.nodeType===9?t.body:t.nodeName==="HTML"?t.ownerDocument.body:t,t.style.viewTransitionName==="root"&&(t.style.viewTransitionName=""),t=t.ownerDocument.documentElement,t!==null&&t.style.viewTransitionName==="none"&&(t.style.viewTransitionName="")),f&2048&&(f=null,n.alternate!==null&&(f=n.alternate.memoizedState.cache),n=n.memoizedState.cache,n!==f&&(n.refCount++,f!=null&&Ho(f)));break;case 12:if(f&2048){Ci(t,n,a,r),f=n.stateNode;try{var g=n.memoizedProps,A=g.id,F=g.onPostCommit;typeof F=="function"&&F(A,n.alternate===null?"mount":"update",f.passiveEffectDuration,-0)}catch($){je(n,n.return,$)}}else Ci(t,n,a,r);break;case 31:Ci(t,n,a,r);break;case 13:Ci(t,n,a,r);break;case 23:break;case 22:g=n.stateNode,A=n.alternate,n.memoizedState!==null?(c&&A!==null&&A.memoizedState===null&&Nc(A),g._visibility&2?Ci(t,n,a,r):nl(t,n)):(c&&A!==null&&A.memoizedState!==null&&Nc(n),g._visibility&2?Ci(t,n,a,r):(g._visibility|=2,Ur(t,n,a,r,(n.subtreeFlags&10256)!==0||!1))),f&2048&&Hh(A,n);break;case 24:Ci(t,n,a,r),f&2048&&Gh(n.alternate,n);break;case 30:c&&(f=n.alternate,f!==null&&(ea(f.child,!0),ea(n.child,!0))),Ci(t,n,a,r);break;default:Ci(t,n,a,r)}}function Ur(t,n,a,r,c){for(c=c&&((n.subtreeFlags&10256)!==0||!1),n=n.child;n!==null;){var f=t,g=n,A=a,F=r,$=g.flags;switch(g.tag){case 0:case 11:case 15:Ur(f,g,A,F,c),$o(8,g);break;case 23:break;case 22:var dt=g.stateNode;g.memoizedState!==null?dt._visibility&2?Ur(f,g,A,F,c):nl(f,g):(dt._visibility|=2,Ur(f,g,A,F,c)),c&&$&2048&&Hh(g.alternate,g);break;case 24:Ur(f,g,A,F,c),c&&$&2048&&Gh(g.alternate,g);break;default:Ur(f,g,A,F,c)}n=n.sibling}}function nl(t,n){if(n.subtreeFlags&10256)for(n=n.child;n!==null;){var a=t,r=n,c=r.flags;switch(r.tag){case 22:nl(a,r),c&2048&&Hh(r.alternate,r);break;case 24:nl(a,r),c&2048&&Gh(r.alternate,r);break;default:nl(a,r)}n=n.sibling}}var Ys=8192;function js(t,n,a){if(t.subtreeFlags&Ys)for(t=t.child;t!==null;)a_(t,n,a),t=t.sibling}function a_(t,n,a){switch(t.tag){case 26:js(t,n,a),t.flags&Ys&&(t.memoizedState!==null?c1(a,Bi,t.memoizedState,t.memoizedProps):(t=t.stateNode,(n&335544128)===n&&fv(a,t)));break;case 5:js(t,n,a),t.flags&Ys&&(t=t.stateNode,(n&335544128)===n&&fv(a,t));break;case 3:case 4:var r=Bi;Bi=ul(t.stateNode.containerInfo),js(t,n,a),Bi=r;break;case 22:t.memoizedState===null&&(r=t.alternate,r!==null&&r.memoizedState!==null?(r=Ys,Ys=16777216,js(t,n,a),Ys=r):js(t,n,a));break;case 30:if((t.flags&Ys)!==0&&(r=t.memoizedProps.name,r!=null&&r!=="auto")){var c=t.stateNode;c.paired=null,di===null&&(di=new Map),di.set(r,c)}js(t,n,a);break;default:js(t,n,a)}}function s_(t){var n=t.alternate;if(n!==null&&(t=n.child,t!==null)){n.child=null;do n=t.sibling,t.sibling=null,t=n;while(t!==null)}}function il(t){var n=t.deletions;if((t.flags&16)!==0){if(n!==null)for(var a=0;a<n.length;a++){var r=n[a];Un=r,o_(r,t)}s_(t)}if(t.subtreeFlags&10256)for(t=t.child;t!==null;)r_(t),t=t.sibling}function r_(t){switch(t.tag){case 0:case 11:case 15:il(t),t.flags&2048&&ss(9,t,t.return);break;case 3:il(t);break;case 12:il(t);break;case 22:var n=t.stateNode;t.memoizedState!==null&&n._visibility&2&&(t.return===null||t.return.tag!==13)?(n._visibility&=-3,Pc(t)):il(t);break;default:il(t)}}function Pc(t){var n=t.deletions;if((t.flags&16)!==0){if(n!==null)for(var a=0;a<n.length;a++){var r=n[a];Un=r,o_(r,t)}s_(t)}for(t=t.child;t!==null;){switch(n=t,n.tag){case 0:case 11:case 15:ss(8,n,n.return),Pc(n);break;case 22:a=n.stateNode,a._visibility&2&&(a._visibility&=-3,Pc(n));break;default:Pc(n)}t=t.sibling}}function o_(t,n){for(;Un!==null;){var a=Un;switch(a.tag){case 0:case 11:case 15:ss(8,a,n);break;case 23:case 22:if(a.memoizedState!==null&&a.memoizedState.cachePool!==null){var r=a.memoizedState.cachePool.pool;r!=null&&r.refCount++}break;case 24:Ho(a.memoizedState.cache)}if(r=a.child,r!==null)r.return=a,Un=r;else t:for(a=t;Un!==null;){r=Un;var c=r.sibling,f=r.return;if(K0(r),r===a){Un=null;break t}if(c!==null){c.return=f,Un=c;break t}Un=f}}}var aE={getCacheForType:function(t){var n=zn(vn),a=n.data.get(t);return a===void 0&&(a=t(),n.data.set(t,a)),a},cacheSignal:function(){return zn(vn).controller.signal}},sE=typeof WeakMap=="function"?WeakMap:Map,Ge=0,Je=null,Ce=null,Ne=0,Ye=0,pi=null,os=!1,Or=!1,Vh=!1,Da=0,pn=0,ls=0,Zs=0,zc=0,mi=0,Pr=0,al=null,ai=null,kh=!1,Ic=0,l_=0,Fc=1/0,Bc=null,cs=null,cn=0,Gi=null,Ks=null,sa=0,Xh=0,qh=null,c_=null,zr=null,Ir=null,Fr=null,sl=0,Hc=null;function gi(){return(Ge&2)!==0&&Ne!==0?Ne&-Ne:xt.T!==null?ed():Co()}function u_(){if(mi===0)if((Ne&536870912)===0||Ae){var t=ci;ci<<=1,(ci&3932160)===0&&(ci=262144),mi=t}else mi=536870912;return t=In.current,t!==null&&(t.flags|=32),mi}function Br(t,n){if(n!=null){var a=t.stateNode,r=a.ref;r===null&&(r=a.ref=X_(Sa(t.memoizedProps,a))),Ir===null&&(Ir=[]),Ir.push(n.bind(null,r))}}function si(t,n,a){(t===Je&&(Ye===2||Ye===9)||t.cancelPendingCommit!==null)&&(Hr(t,0),us(t,Ne,mi,!1)),Xa(t,a),((Ge&2)===0||t!==Je)&&(t===Je&&((Ge&2)===0&&(Zs|=a),pn===4&&us(t,Ne,mi,!1)),ra(t))}function f_(t,n,a){if((Ge&6)!==0)throw Error(s(327));var r=!a&&(n&127)===0&&(n&t.expiredLanes)===0||ka(t,n),c=r?lE(t,n):Yh(t,n,!0),f=r;do{if(c===0){Or&&!r&&us(t,n,0,!1);break}else{if(a=t.current.alternate,f&&!rE(a)){c=Yh(t,n,!1),f=!1;continue}if(c===2){if(f=n,t.errorRecoveryDisabledLanes&f)var g=0;else g=t.pendingLanes&-536870913,g=g!==0?g:g&536870912?536870912:0;if(g!==0){n=g;t:{var A=t;c=al;var F=A.current.memoizedState.isDehydrated;if(F&&(Hr(A,g).flags|=256),g=Yh(A,g,!1),g!==2&&g!==6){if(Vh&&!F){A.errorRecoveryDisabledLanes|=f,Zs|=f,c=4;break t}f=ai,ai=c,f!==null&&(ai===null?ai=f:ai.push.apply(ai,f))}c=g}if(f=!1,c!==2)continue}}if(c===1){Hr(t,0),us(t,n,0,!0);break}t:{switch(r=t,f=c,f){case 0:case 1:throw Error(s(345));case 4:if((n&4194048)!==n&&(n&62914560)!==n)break;case 6:us(r,n,mi,!os);break t;case 2:ai=null;break;case 3:case 5:break;default:throw Error(s(329))}if((n&62914560)===n&&(c=Ic+300-st(),10<c)){if(us(r,n,mi,!os),or(r,0,!0)!==0)break t;sa=n,r.timeoutHandle=hd(h_.bind(null,r,a,ai,Bc,kh,n,mi,Zs,Pr,os,f,"Throttled",-0,0),c);break t}h_(r,a,ai,Bc,kh,n,mi,Zs,Pr,os,f,null,-0,0)}}break}while(!0);ra(t)}function h_(t,n,a,r,c,f,g,A,F,$,dt,Tt,Q,ut){t.timeoutHandle=-1;var Vt=n.subtreeFlags,ae=(f&335544064)===f;if(Tt=null,(ae||Vt&8192||(Vt&16785408)===16785408)&&(Tt={stylesheets:null,count:0,imgCount:0,imgBytes:0,suspenseyImages:[],waitingForImages:!0,waitingForViewTransition:!1,unsuspend:Ki},di=null,a_(n,f,Tt),ae&&(Vt=Tt,ae=t.containerInfo,ae=(ae.nodeType===9?ae:ae.ownerDocument).__reactViewTransition,ae!=null&&(Vt.count++,Vt.waitingForViewTransition=!0,Vt=dl.bind(Vt),ae.finished.then(Vt,Vt))),Vt=(f&62914560)===f?Ic-st():(f&4194048)===f?l_-st():0,Vt=u1(Tt,Vt),Vt!==null)){sa=f,t.cancelPendingCommit=Vt(S_.bind(null,t,n,f,a,r,c,g,A,F,$,dt,Tt,null,Q,ut)),us(t,f,g,!$);return}S_(t,n,f,a,r,c,g,A,F,$,dt,Tt)}function rE(t){for(var n=t;;){var a=n.tag;if((a===0||a===11||a===15)&&n.flags&16384&&(a=n.updateQueue,a!==null&&(a=a.stores,a!==null)))for(var r=0;r<a.length;r++){var c=a[r],f=c.getSnapshot;c=c.value;try{if(!fi(f(),c))return!1}catch{return!1}}if(a=n.child,n.subtreeFlags&16384&&a!==null)a.return=n,n=a;else{if(n===t)break;for(;n.sibling===null;){if(n.return===null||n.return===t)return!0;n=n.return}n.sibling.return=n.return,n=n.sibling}}return!0}function us(t,n,a,r){n=bo(t,n),n&=~zc,n&=~Zs,t.suspendedLanes|=n,t.pingedLanes&=~n,r&&(t.warmLanes|=n),r=t.expirationTimes;for(var c=n;0<c;){var f=31-Qt(c),g=1<<f;r[f]=-1,c&=~g}a!==0&&To(t,a,n)}function Gc(){return(Ge&6)===0?(rl(0),!1):!0}function Wh(){if(Ce!==null){if(Ye===0)var t=Ce.return;else t=Ce,ba=Is=null,th(t),Ar=null,ko=0,t=Ce;for(;t!==null;)P0(t.alternate,t),t=t.return;Ce=null}}function Hr(t,n){var a=t.timeoutHandle;return a!==-1&&(t.timeoutHandle=-1,DE(a)),a=t.cancelPendingCommit,a!==null&&(t.cancelPendingCommit=null,a()),sa=0,Wh(),Je=t,Ce=a=Ma(t.current,null),Ne=n,Ye=0,pi=null,os=!1,Or=ka(t,n),Vh=!1,Pr=mi=zc=Zs=ls=pn=0,ai=al=null,kh=!1,Da=bo(t,n),Zl(),a}function d_(t,n){ye=null,xt.H=Sc,n===Tr||n===rc?(n=Sg(),Ye=3):n===Gf?(n=Sg(),Ye=4):Ye=n===mh?8:n!==null&&typeof n=="object"&&typeof n.then=="function"?6:1,pi=n,Ce===null&&(pn=1,yc(t,bi(n,t.current)))}function p_(){var t=In.current;return t===null?!0:(Ne&4194048)===Ne?kn===null:(Ne&62914560)===Ne||(Ne&536870912)!==0?t===kn:!1}function m_(){var t=xt.H;return xt.H=Sc,t===null?Sc:t}function g_(){var t=xt.A;return xt.A=aE,t}function Vc(){pn=4,os||(Ne&4194048)!==Ne&&In.current!==null||(Or=!0),(ls&134217727)===0&&(Zs&134217727)===0||Je===null||us(Je,Ne,mi,!1)}function Yh(t,n,a){var r=Ge;Ge|=2;var c=m_(),f=g_();(Je!==t||Ne!==n)&&(Bc=null,Hr(t,n)),n=!1;var g=pn;t:do try{if(Ye!==0&&Ce!==null){var A=Ce,F=pi;switch(Ye){case 8:Wh(),g=6;break t;case 3:case 2:case 9:case 6:In.current===null&&(n=!0);var $=Ye;if(Ye=0,pi=null,Gr(t,A,F,$),a&&Or){g=0;break t}break;default:$=Ye,Ye=0,pi=null,Gr(t,A,F,$)}}oE(),g=pn;break}catch(dt){d_(t,dt)}while(!0);return n&&t.shellSuspendCounter++,ba=Is=null,Ge=r,xt.H=c,xt.A=f,Ce===null&&(Je=null,Ne=0,Zl()),g}function oE(){for(;Ce!==null;)__(Ce)}function lE(t,n){var a=Ge;Ge|=2;var r=m_(),c=g_();Je!==t||Ne!==n?(Bc=null,Fc=st()+500,Hr(t,n)):Or=ka(t,n);t:do try{if(Ye!==0&&Ce!==null){n=Ce;var f=pi;e:switch(Ye){case 1:Ye=0,pi=null,Gr(t,n,f,1);break;case 2:case 9:if(vg(f)){Ye=0,pi=null,v_(n);break}n=function(){Ye!==2&&Ye!==9||Je!==t||(Ye=7),ra(t)},f.then(n,n);break t;case 3:Ye=7;break t;case 4:Ye=5;break t;case 7:vg(f)?(Ye=0,pi=null,v_(n)):(Ye=0,pi=null,Gr(t,n,f,7));break;case 5:var g=null;switch(Ce.tag){case 26:g=Ce.memoizedState;case 5:case 27:var A=Ce;if(g?cv(g):A.stateNode.complete){Ye=0,pi=null;var F=A.sibling;if(F!==null)Ce=F;else{var $=A.return;$!==null?(Ce=$,kc($)):Ce=null}break e}}Ye=0,pi=null,Gr(t,n,f,5);break;case 6:Ye=0,pi=null,Gr(t,n,f,6);break;case 8:Wh(),pn=6;break t;default:throw Error(s(462))}}cE();break}catch(dt){d_(t,dt)}while(!0);return ba=Is=null,xt.H=r,xt.A=c,Ge=a,Ce!==null?0:(Je=null,Ne=0,Zl(),pn)}function cE(){for(;Ce!==null&&!gt();)__(Ce)}function __(t){var n=U0(t.alternate,t,Da);t.memoizedProps=t.pendingProps,n===null?kc(t):Ce=n}function v_(t){var n=t,a=n.alternate;switch(n.tag){case 15:case 0:n=A0(a,n,n.pendingProps,n.type,void 0,Ne);break;case 11:n=A0(a,n,n.pendingProps,n.type.render,n.ref,Ne);break;case 5:th(n);var r=n;r===Nn&&(Ae?(ec(r),r.tag===5&&r.stateNode!=null&&(en=r.stateNode)):(ec(r),Ae=!0));default:P0(a,n),n=Ce=og(n,Da),n=U0(a,n,Da)}t.memoizedProps=t.pendingProps,n===null?kc(t):Ce=n}function Gr(t,n,a,r){ba=Is=null,th(n),Ar=null,ko=0;var c=n.return;try{if(KM(t,c,n,a,Ne)){pn=1,yc(t,bi(a,t.current)),Ce=null;return}}catch(f){if(c!==null)throw Ce=c,f;pn=1,yc(t,bi(a,t.current)),Ce=null;return}n.flags&32768?(Ae||r===1?t=!0:Or||(Ne&536870912)!==0?t=!1:(os=t=!0,(r===2||r===9||r===3||r===6)&&(r=In.current,r!==null&&r.tag===13&&(r.flags|=16384))),x_(n,t)):kc(n)}function kc(t){var n=t;do{if((n.flags&32768)!==0){x_(n,os);return}t=n.return;var a=tE(n.alternate,n,Da);if(a!==null){Ce=a;return}if(n=n.sibling,n!==null){Ce=n;return}Ce=n=t}while(n!==null);pn===0&&(pn=5)}function x_(t,n){do{var a=eE(t.alternate,t);if(a!==null){a.flags&=32767,Ce=a;return}if(a=t.return,a!==null&&(a.flags|=32768,a.subtreeFlags=0,a.deletions=null),!n&&(t=t.sibling,t!==null)){Ce=t;return}Ce=t=a}while(t!==null);pn=6,Ce=null}function S_(t,n,a,r,c,f,g,A,F,$,dt,Tt){t.cancelPendingCommit=null;do Xc();while(cn!==0);if((Ge&6)!==0)throw Error(s(327));if(n!==null){if(n===t.current)throw Error(s(177));t===Je&&(Ce=Je=null,Ne=0),Ks=n,Gi=t,sa=a,qh=c,c_=r,uE(t,n,a,g,A,F,Tt)}}function uE(t,n,a,r,c,f,g){var A=n.lanes|n.childLanes;if(Xh=A,A|=Cf,ur(t,a,A,r,c,f),Ir=null,(a&335544064)===a?(Fr=FM(t),r=10262):(Fr=null,r=10256),(n.subtreeFlags&r)!==0||(n.flags&r)!==0?(t.callbackNode=null,t.callbackPriority=0,gE(_t,function(){return Qh(),null})):(t.callbackNode=null,t.callbackPriority=0),wc=!1,r=(n.flags&13878)!==0,(n.subtreeFlags&13878)!==0||r){r=xt.T,xt.T=null,c=wt.p,wt.p=2,f=Ge,Ge|=4;try{nE(t,n,a)}finally{Ge=f,wt.p=c,xt.T=r}}cn=1,wc?zr=zE(g,t.containerInfo,Fr,jh,Zh,hE,Kh,Qh,fE):(jh(),Zh(),Kh())}function fE(t){if(cn!==0){var n=Gi.onRecoverableError;n(t,{componentStack:null})}}function hE(){cn===3&&(cn=0,n_(Ks,Gi),cn=4)}function jh(){if(cn===1){cn=0;var t=Gi,n=Ks,a=sa,r=(n.flags&13878)!==0;if((n.subtreeFlags&13878)!==0||r){r=xt.T,xt.T=null;var c=wt.p;wt.p=2;var f=Ge;Ge|=4;try{el=Lc=!1,t_(n,t,a),a=cd;var g=Qm(t.containerInfo),A=a.focusedElem,F=a.selectionRange;if(g!==A&&A&&A.ownerDocument&&Km(A.ownerDocument.documentElement,A)){if(F!==null&&Ef(A)){var $=F.start,dt=F.end;if(dt===void 0&&(dt=$),"selectionStart"in A)A.selectionStart=$,A.selectionEnd=Math.min(dt,A.value.length);else{var Tt=A.ownerDocument||document,Q=Tt&&Tt.defaultView||window;if(Q.getSelection){var ut=Q.getSelection(),Vt=A.textContent.length,ae=Math.min(F.start,Vt),Me=F.end===void 0?ae:Math.min(F.end,Vt);!ut.extend&&ae>Me&&(g=Me,Me=ae,ae=g);var J=Zm(A,ae),W=Zm(A,Me);if(J&&W&&(ut.rangeCount!==1||ut.anchorNode!==J.node||ut.anchorOffset!==J.offset||ut.focusNode!==W.node||ut.focusOffset!==W.offset)){var ot=Tt.createRange();ot.setStart(J.node,J.offset),ut.removeAllRanges(),ae>Me?(ut.addRange(ot),ut.extend(W.node,W.offset)):(ot.setEnd(W.node,W.offset),ut.addRange(ot))}}}}for(Tt=[],ut=A;ut=ut.parentNode;)ut.nodeType===1&&Tt.push({element:ut,left:ut.scrollLeft,top:ut.scrollTop});for(typeof A.focus=="function"&&A.focus(),A=0;A<Tt.length;A++){var Et=Tt[A];Et.element.scrollLeft=Et.left,Et.element.scrollTop=Et.top}}Zr=!!ld,cd=ld=null}finally{Ge=f,wt.p=c,xt.T=r}}t.current=n,cn=2}}function Zh(){if(cn===2){cn=0;var t=Gi,n=Ks,a=(n.flags&8772)!==0;if((n.subtreeFlags&8772)!==0||a){a=xt.T,xt.T=null;var r=wt.p;wt.p=2;var c=Ge;Ge|=4;try{j0(t,n.alternate,n)}finally{Ge=c,wt.p=r,xt.T=a}}cn=3}}function Kh(){if(cn===4||cn===3){cn=0;var t=zr;zr=null,Mt();var n=Gi,a=Ks,r=sa,c=c_,f=(r&335544064)===r?10262:10256;if((a.subtreeFlags&f)!==0||(a.flags&f)!==0?cn=5:(cn=0,Ks=Gi=null,y_(n,n.pendingLanes)),f=n.pendingLanes,f===0&&(cs=null),fr(r),a=a.stateNode,oe&&typeof oe.onCommitFiberRoot=="function")try{oe.onCommitFiberRoot(se,a,void 0,(a.current.flags&128)===128)}catch{}if(c!==null){a=xt.T,f=wt.p,wt.p=2,xt.T=null;try{for(var g=n.onRecoverableError,A=0;A<c.length;A++){var F=c[A];g(F.value,{componentStack:F.stack})}}finally{xt.T=a,wt.p=f}}if(c=Ir,g=Fr,Fr=null,c!==null&&(Ir=null,g===null&&(g=[]),t!==null))for(F=0;F<c.length;F++)a=(0,c[F])(g),a!==void 0&&t.finished.finally(a);(sa&3)!==0&&Xc(),ra(n),f=n.pendingLanes,(r&261930)!==0&&(f&42)!==0?n===Hc?sl++:(sl=0,Hc=n):(sl=0,Hc=null),rl(0)}}function y_(t,n){(t.pooledCacheLanes&=n)===0&&(n=t.pooledCache,n!=null&&(t.pooledCache=null,Ho(n)))}function Xc(){return zr!==null&&(zr.skipTransition(),zr=null),jh(),Zh(),Kh(),Qh()}function Qh(){if(cn!==5)return!1;var t=Gi,n=Xh;Xh=0;var a=fr(sa),r=xt.T,c=wt.p;try{wt.p=32>a?32:a,xt.T=null,a=qh,qh=null;var f=Gi,g=sa;if(cn=0,Ks=Gi=null,sa=0,(Ge&6)!==0)throw Error(s(331));var A=Ge;if(Ge|=4,r_(f.current),i_(f,f.current,g,a),Ge=A,rl(0,!1),oe&&typeof oe.onPostCommitFiberRoot=="function")try{oe.onPostCommitFiberRoot(se,f)}catch{}return!0}finally{wt.p=c,xt.T=r,y_(t,n)}}function M_(t,n,a){n=bi(a,n),n=ph(t.stateNode,n,2),t=es(t,n,2),t!==null&&(Xa(t,2),ra(t))}function je(t,n,a){if(t.tag===3)M_(t,t,a);else for(;n!==null;){if(n.tag===3){M_(n,t,a);break}else if(n.tag===1){var r=n.stateNode;if(typeof n.type.getDerivedStateFromError=="function"||typeof r.componentDidCatch=="function"&&(cs===null||!cs.has(r))){t=bi(a,t),a=v0(2),r=es(n,a,2),r!==null&&(x0(a,r,n,t),Xa(r,2),ra(r));break}}n=n.return}}function Jh(t,n,a){var r=t.pingCache;if(r===null){r=t.pingCache=new sE;var c=new Set;r.set(n,c)}else c=r.get(n),c===void 0&&(c=new Set,r.set(n,c));c.has(a)||(Vh=!0,c.add(a),t=dE.bind(null,t,n,a),n.then(t,t))}function dE(t,n,a){var r=t.pingCache;r!==null&&r.delete(n),t.pingedLanes|=t.suspendedLanes&a,t.warmLanes&=~a,Je===t&&(Ne&a)===a&&((pn===4||pn===3&&(Ne&62914560)===Ne&&300>st()-Ic)&&(Ge&2)===0?Hr(t,0):zc|=a,Pr===Ne&&(Pr=0)),ra(t)}function E_(t,n){n===0&&(n=lr()),t=Os(t,n),t!==null&&(Xa(t,n),ra(t))}function pE(t){var n=t.memoizedState,a=0;n!==null&&(a=n.retryLane),E_(t,a)}function mE(t,n){var a=0;switch(t.tag){case 31:case 13:var r=t.stateNode,c=t.memoizedState;c!==null&&(a=c.retryLane);break;case 19:r=t.stateNode;break;case 22:r=t.stateNode._retryCache;break;default:throw Error(s(314))}r!==null&&r.delete(n),E_(t,a)}function gE(t,n){return Dt(t,n)}var Vr=null,kr=null,$h=!1,qc=!1,td=!1,fs=0;function ra(t){t!==kr&&t.next===null&&(kr===null?Vr=kr=t:kr=kr.next=t),qc=!0,$h||($h=!0,vE())}function rl(t,n){if(!td&&qc){td=!0;do for(var a=!1,r=Vr;r!==null;){if(t!==0){var c=r.pendingLanes;if(c===0)var f=0;else{var g=r.suspendedLanes,A=r.pingedLanes;f=(1<<31-Qt(42|t)+1)-1,f&=c&~(g&~A),f=f&201326741?f&201326741|1:f?f|2:0}f!==0&&(a=!0,R_(r,f))}else f=Ne,f=or(r,r===Je?f:0,r.cancelPendingCommit!==null||r.timeoutHandle!==-1),(f&3)===0||ka(r,f)||(a=!0,R_(r,f));r=r.next}while(a);td=!1}}function _E(){b_()}function b_(){qc=$h=!1;var t=0;fs!==0&&wE()&&(t=fs);for(var n=st(),a=null,r=Vr;r!==null;){var c=r.next,f=T_(r,n);f===0?(r.next=null,a===null?Vr=c:a.next=c,c===null&&(kr=a)):(a=r,(t!==0||(f&3)!==0)&&(qc=!0)),r=c}cn!==0&&cn!==5||rl(t),fs!==0&&(fs=0)}function T_(t,n){for(var a=t.suspendedLanes,r=t.pingedLanes,c=t.expirationTimes,f=t.pendingLanes&-62914561;0<f;){var g=31-Qt(f),A=1<<g,F=c[g];F===-1?((A&a)===0||(A&r)!==0)&&(c[g]=_a(A,n)):F<=n&&(t.expiredLanes|=A),f&=~A}if(n=Je,a=Ne,a=or(t,t===n?a:0,t.cancelPendingCommit!==null||t.timeoutHandle!==-1),r=t.callbackNode,a===0||t===n&&(Ye===2||Ye===9)||t.cancelPendingCommit!==null)return r!==null&&r!==null&&bt(r),t.callbackNode=null,t.callbackPriority=0;if((a&3)===0||ka(t,a)){if(n=a&-a,n===t.callbackPriority)return n;switch(r!==null&&bt(r),fr(a)){case 2:case 8:a=G;break;case 32:a=_t;break;case 268435456:a=Pt;break;default:a=_t}return r=A_.bind(null,t),a=Dt(a,r),t.callbackPriority=n,t.callbackNode=a,n}return r!==null&&r!==null&&bt(r),t.callbackPriority=2,t.callbackNode=null,2}function A_(t,n){if(cn!==0&&cn!==5)return t.callbackNode=null,t.callbackPriority=0,null;var a=t.callbackNode;if(Xc()&&t.callbackNode!==a)return null;var r=Ne;return r=or(t,t===Je?r:0,t.cancelPendingCommit!==null||t.timeoutHandle!==-1),r===0?null:(f_(t,r,n),T_(t,st()),t.callbackNode!=null&&t.callbackNode===a?A_.bind(null,t):null)}function R_(t,n){if(Xc())return null;f_(t,n,!0)}function vE(){NE(function(){(Ge&6)!==0?Dt(Ut,_E):b_()})}function ed(){if(fs===0){var t=Hs;t===0&&(t=rn,rn<<=1,(rn&261888)===0&&(rn=256)),fs=t}return fs}function C_(t){return t==null||typeof t=="symbol"||typeof t=="boolean"?null:typeof t=="function"?t:Gl(t)}function xE(t,n,a,r,c){if(n==="submit"&&a&&a.stateNode===c){var f=C_((c[Pn]||null).action),g=r.submitter;g&&(n=(n=g[Pn]||null)?C_(n.formAction):g.getAttribute("formAction"),n!==null&&(f=n,g=null));var A=new ql("action","action",null,r,c);t.push({event:A,listeners:[{instance:null,listener:function(){if(r.defaultPrevented){if(fs!==0){var F=new FormData(c,g);ch(a,{pending:!0,data:F,method:c.method,action:f},null,F)}}else typeof f=="function"&&(A.preventDefault(),F=new FormData(c,g),ch(a,{pending:!0,data:F,method:c.method,action:f},f,F))},currentTarget:c}]})}}for(var nd=0;nd<Rf.length;nd++){var id=Rf[nd],SE=id.toLowerCase(),yE=id[0].toUpperCase()+id.slice(1);Ii(SE,"on"+yE)}Ii(tg,"onAnimationEnd"),Ii(eg,"onAnimationIteration"),Ii(ng,"onAnimationStart"),Ii("dblclick","onDoubleClick"),Ii("focusin","onFocus"),Ii("focusout","onBlur"),Ii(DM,"onTransitionRun"),Ii(NM,"onTransitionStart"),Ii(LM,"onTransitionCancel"),Ii(ig,"onTransitionEnd"),ln("onMouseEnter",["mouseout","mouseover"]),ln("onMouseLeave",["mouseout","mouseover"]),ln("onPointerEnter",["pointerout","pointerover"]),ln("onPointerLeave",["pointerout","pointerover"]),Ue("onChange","change click focusin focusout input keydown keyup selectionchange".split(" ")),Ue("onSelect","focusout contextmenu dragend focusin keydown keyup mousedown mouseup selectionchange".split(" ")),Ue("onBeforeInput",["compositionend","keypress","textInput","paste"]),Ue("onCompositionEnd","compositionend focusout keydown keypress keyup mousedown".split(" ")),Ue("onCompositionStart","compositionstart focusout keydown keypress keyup mousedown".split(" ")),Ue("onCompositionUpdate","compositionupdate focusout keydown keypress keyup mousedown".split(" "));var ol="abort canplay canplaythrough durationchange emptied encrypted ended error loadeddata loadedmetadata loadstart pause play playing progress ratechange resize seeked seeking stalled suspend timeupdate volumechange waiting".split(" "),ME=new Set("beforetoggle cancel close invalid load scroll scrollend toggle".split(" ").concat(ol));function w_(t,n){n=(n&4)!==0;for(var a=0;a<t.length;a++){var r=t[a],c=r.event;r=r.listeners;t:{var f=void 0;if(n)for(var g=r.length-1;0<=g;g--){var A=r[g],F=A.instance,$=A.currentTarget;if(A=A.listener,F!==f&&c.isPropagationStopped())break t;f=A,c.currentTarget=$;try{f(c)}catch(dt){jl(dt)}c.currentTarget=null,f=F}else for(g=0;g<r.length;g++){if(A=r[g],F=A.instance,$=A.currentTarget,A=A.listener,F!==f&&c.isPropagationStopped())break t;f=A,c.currentTarget=$;try{f(c)}catch(dt){jl(dt)}c.currentTarget=null,f=F}}}}function we(t,n){var a=n[q];a===void 0&&(a=n[q]=new Set);var r=t+"__bubble";a.has(r)||(D_(n,t,2,!1),a.add(r))}function ad(t,n,a){var r=0;n&&(r|=4),D_(a,t,r,n)}var Wc="_reactListening"+Math.random().toString(36).slice(2);function sd(t){if(!t[Wc]){t[Wc]=!0,on.forEach(function(a){a!=="selectionchange"&&(ME.has(a)||ad(a,!1,t),ad(a,!0,t))});var n=t.nodeType===9?t:t.ownerDocument;n===null||n[Wc]||(n[Wc]=!0,ad("selectionchange",!1,n))}}function D_(t,n,a,r){switch(xv(n)){case 2:var c=p1;break;case 8:c=m1;break;default:c=Td}a=c.bind(null,n,a,t),c=void 0,!df||n!=="touchstart"&&n!=="touchmove"&&n!=="wheel"||(c=!0),r?c!==void 0?t.addEventListener(n,a,{capture:!0,passive:c}):t.addEventListener(n,a,!0):c!==void 0?t.addEventListener(n,a,{passive:c}):t.addEventListener(n,a,!1)}function rd(t,n,a,r,c){var f=r;if((n&1)===0&&(n&2)===0&&r!==null)t:for(;;){if(r===null)return;var g=r.tag;if(g===3||g===4){var A=r.stateNode.containerInfo;if(A===c)break;if(g===4)for(g=r.return;g!==null;){var F=g.tag;if((F===3||F===4)&&g.stateNode.containerInfo===c)return;g=g.return}for(;A!==null;){if(g=Gt(A),g===null)return;if(F=g.tag,F===5||F===6||F===26||F===27){r=f=g;continue t}A=A.parentNode}}r=r.return}Dm(function(){var $=f,dt=ff(a),Tt=[];t:{var Q=ag.get(t);if(Q!==void 0){var ut=ql,Vt=t;switch(t){case"keypress":if(kl(a)===0)break t;case"keydown":case"keyup":ut=rM;break;case"focusin":Vt="focus",ut=_f;break;case"focusout":Vt="blur",ut=_f;break;case"beforeblur":case"afterblur":ut=_f;break;case"click":if(a.button===2)break t;case"auxclick":case"dblclick":case"mousedown":case"mousemove":case"mouseup":case"mouseout":case"mouseover":case"contextmenu":ut=Um;break;case"drag":case"dragend":case"dragenter":case"dragexit":case"dragleave":case"dragover":case"dragstart":case"drop":ut=jy;break;case"touchcancel":case"touchend":case"touchmove":case"touchstart":ut=fM;break;case tg:case eg:case ng:ut=Qy;break;case ig:ut=dM;break;case"scroll":case"scrollend":ut=Wy;break;case"wheel":ut=mM;break;case"copy":case"cut":case"paste":ut=$y;break;case"gotpointercapture":case"lostpointercapture":case"pointercancel":case"pointerdown":case"pointermove":case"pointerout":case"pointerover":case"pointerup":ut=Pm;break;case"submit":ut=cM;break;case"toggle":case"beforetoggle":ut=_M}var ae=(n&4)!==0,Me=!ae&&(t==="scroll"||t==="scrollend"),J=ae?Q!==null?Q+"Capture":null:Q;ae=[];for(var W=$,ot;W!==null;){var Et=W;if(ot=Et.stateNode,Et=Et.tag,Et!==5&&Et!==26&&Et!==27||ot===null||J===null||(Et=wo(W,J),Et!=null&&ae.push(ll(W,Et,ot))),Me)break;W=W.return}0<ae.length&&(Q=new ut(Q,Vt,null,a,dt),Tt.push({event:Q,listeners:ae}))}}if((n&7)===0){t:{if(ut=t==="mouseover"||t==="pointerover",Q=t==="mouseout"||t==="pointerout",ut&&a!==uf&&(Vt=a.relatedTarget||a.fromElement)&&(Gt(Vt)||Vt[R]))break t;(Q||ut)&&(Vt=dt.window===dt?dt:(ut=dt.ownerDocument)?ut.defaultView||ut.parentWindow:window,Q?(ut=a.relatedTarget||a.toElement,Q=$,ut=ut?Gt(ut):null,ut!==null&&(Me=u(ut),ae=ut.tag,ut!==Me||ae!==5&&ae!==27&&ae!==6)&&(ut=null)):(Q=null,ut=$),Q!==ut&&(ae=Um,Et="onMouseLeave",J="onMouseEnter",W="mouse",(t==="pointerout"||t==="pointerover")&&(ae=Pm,Et="onPointerLeave",J="onPointerEnter",W="pointer"),Me=Q==null?Vt:ce(Q),ot=ut==null?Vt:ce(ut),Vt=new ae(Et,W+"leave",Q,a,dt),Vt.target=Me,Vt.relatedTarget=ot,Et=null,Gt(dt)===$&&(ae=new ae(J,W+"enter",ut,a,dt),ae.target=ot,ae.relatedTarget=Me,Et=ae),Me=Et,ae=Q&&ut?P(Q,ut,EE):null,Q!==null&&N_(Tt,Vt,Q,ae,!1),ut!==null&&Me!==null&&N_(Tt,Me,ut,ae,!0)))}t:{if(Q=$?ce($):window,ut=Q.nodeName&&Q.nodeName.toLowerCase(),ut==="select"||ut==="input"&&Q.type==="file")var Jt=km;else if(Gm(Q))if(Xm)Jt=RM;else{Jt=TM;var Le=bM}else ut=Q.nodeName,!ut||ut.toLowerCase()!=="input"||Q.type!=="checkbox"&&Q.type!=="radio"?$&&cf($.elementType)&&(Jt=km):Jt=AM;if(Jt&&(Jt=Jt(t,$))){Vm(Tt,Jt,a,dt);break t}Le&&Le(t,Q,$)}switch(Le=$?ce($):window,t){case"focusin":(Gm(Le)||Le.contentEditable==="true")&&(_r=Le,bf=$,Io=null);break;case"focusout":Io=bf=_r=null;break;case"mousedown":Tf=!0;break;case"contextmenu":case"mouseup":case"dragend":Tf=!1,Jm(Tt,a,dt);break;case"selectionchange":if(wM)break;case"keydown":case"keyup":Jm(Tt,a,dt)}var re;if(xf)t:{switch(t){case"compositionstart":var ue="onCompositionStart";break t;case"compositionend":ue="onCompositionEnd";break t;case"compositionupdate":ue="onCompositionUpdate";break t}ue=void 0}else gr?Bm(t,a)&&(ue="onCompositionEnd"):t==="keydown"&&a.keyCode===229&&(ue="onCompositionStart");ue&&(zm&&a.locale!=="ko"&&(gr||ue!=="onCompositionStart"?ue==="onCompositionEnd"&&gr&&(re=Nm()):(Wa=dt,pf="value"in Wa?Wa.value:Wa.textContent,gr=!0)),Le=Yc($,ue),0<Le.length&&(ue=new Om(ue,t,null,a,dt),Tt.push({event:ue,listeners:Le}),re?ue.data=re:(re=Hm(a),re!==null&&(ue.data=re)))),(re=xM?SM(t,a):yM(t,a))&&(ue=Yc($,"onBeforeInput"),0<ue.length&&(Le=new Om("onBeforeInput","beforeinput",null,a,dt),Tt.push({event:Le,listeners:ue}),Le.data=re)),xE(Tt,t,$,a,dt)}w_(Tt,n)})}function ll(t,n,a){return{instance:t,listener:n,currentTarget:a}}function Yc(t,n){for(var a=n+"Capture",r=[];t!==null;){var c=t,f=c.stateNode;if(c=c.tag,c!==5&&c!==26&&c!==27||f===null||(c=wo(t,a),c!=null&&r.unshift(ll(t,c,f)),c=wo(t,n),c!=null&&r.push(ll(t,c,f))),t.tag===3)return r;t=t.return}return[]}function EE(t){if(t===null)return null;do t=t.return;while(t&&t.tag!==5&&t.tag!==27);return t||null}function N_(t,n,a,r,c){for(var f=n._reactName,g=[];a!==null&&a!==r;){var A=a,F=A.alternate,$=A.stateNode;if(A=A.tag,F!==null&&F===r)break;A!==5&&A!==26&&A!==27||$===null||(F=$,c?($=wo(a,f),$!=null&&g.unshift(ll(a,$,F))):c||($=wo(a,f),$!=null&&g.push(ll(a,$,F)))),a=a.return}g.length!==0&&t.push({event:n,listeners:g})}var bE=/\r\n?/g,TE=/\u0000|\uFFFD/g;function L_(t){return(typeof t=="string"?t:""+t).replace(bE,`
`).replace(TE,"")}function U_(t,n){return n=L_(n),L_(t)===n}function Ze(t,n,a,r,c,f){switch(a){case"children":if(typeof r=="string")n==="body"||n==="textarea"&&r===""||dr(t,r);else if(typeof r=="number"||typeof r=="bigint")n!=="body"&&dr(t,""+r);else return;break;case"className":Si(t,"class",r);break;case"tabIndex":Si(t,"tabindex",r);break;case"dir":case"role":case"viewBox":case"width":case"height":Si(t,a,r);break;case"style":Cm(t,r,f);return;case"data":if(n!=="object"){Si(t,"data",r);break}case"src":case"href":if(r===""&&(n!=="a"||a!=="href")){t.removeAttribute(a);break}if(r==null||typeof r=="function"||typeof r=="symbol"||typeof r=="boolean"){t.removeAttribute(a);break}r=Gl(r),t.setAttribute(a,r);break;case"action":case"formAction":if(typeof r=="function"){t.setAttribute(a,"javascript:throw new Error('A React form was unexpectedly submitted. If you called form.submit() manually, consider using form.requestSubmit() instead. If you\\'re trying to use event.stopPropagation() in a submit event handler, consider also calling event.preventDefault().')");break}else typeof f=="function"&&(a==="formAction"?(n!=="input"&&Ze(t,n,"name",c.name,c,null),Ze(t,n,"formEncType",c.formEncType,c,null),Ze(t,n,"formMethod",c.formMethod,c,null),Ze(t,n,"formTarget",c.formTarget,c,null)):(Ze(t,n,"encType",c.encType,c,null),Ze(t,n,"method",c.method,c,null),Ze(t,n,"target",c.target,c,null)));if(r==null||typeof r=="symbol"||typeof r=="boolean"){t.removeAttribute(a);break}r=Gl(r),t.setAttribute(a,r);break;case"onClick":r!=null&&(t.onclick=Ki);return;case"onScroll":r!=null&&we("scroll",t);return;case"onScrollEnd":r!=null&&we("scrollend",t);return;case"dangerouslySetInnerHTML":if(r!=null){if(typeof r!="object"||!("__html"in r))throw Error(s(61));if(a=r.__html,a!=null){if(c.children!=null)throw Error(s(60));f?.__html!==a&&(t.innerHTML=a)}}break;case"multiple":t.multiple=r&&typeof r!="function"&&typeof r!="symbol";break;case"muted":t.muted=r&&typeof r!="function"&&typeof r!="symbol";break;case"suppressContentEditableWarning":case"suppressHydrationWarning":case"defaultValue":case"defaultChecked":case"innerHTML":case"ref":break;case"autoFocus":break;case"xlinkHref":if(r==null||typeof r=="function"||typeof r=="boolean"||typeof r=="symbol"){t.removeAttribute("xlink:href");break}a=Gl(r),t.setAttributeNS("http://www.w3.org/1999/xlink","xlink:href",a);break;case"contentEditable":case"spellCheck":case"draggable":case"value":case"autoReverse":case"externalResourcesRequired":case"focusable":case"preserveAlpha":r!=null&&typeof r!="function"&&typeof r!="symbol"?t.setAttribute(a,r):t.removeAttribute(a);break;case"inert":case"allowFullScreen":case"async":case"autoPlay":case"controls":case"credentialless":case"default":case"defer":case"disabled":case"disablePictureInPicture":case"disableRemotePlayback":case"formNoValidate":case"hidden":case"loop":case"noModule":case"noValidate":case"open":case"playsInline":case"readOnly":case"required":case"reversed":case"scoped":case"seamless":case"itemScope":r&&typeof r!="function"&&typeof r!="symbol"?t.setAttribute(a,""):t.removeAttribute(a);break;case"capture":case"download":r===!0?t.setAttribute(a,""):r!==!1&&r!=null&&typeof r!="function"&&typeof r!="symbol"?t.setAttribute(a,r):t.removeAttribute(a);break;case"cols":case"rows":case"size":case"span":r!=null&&typeof r!="function"&&typeof r!="symbol"&&!isNaN(r)&&1<=r?t.setAttribute(a,r):t.removeAttribute(a);break;case"rowSpan":case"start":r==null||typeof r=="function"||typeof r=="symbol"||isNaN(r)?t.removeAttribute(a):t.setAttribute(a,r);break;case"popover":we("beforetoggle",t),we("toggle",t),ui(t,"popover",r);break;case"xlinkActuate":ve(t,"http://www.w3.org/1999/xlink","xlink:actuate",r);break;case"xlinkArcrole":ve(t,"http://www.w3.org/1999/xlink","xlink:arcrole",r);break;case"xlinkRole":ve(t,"http://www.w3.org/1999/xlink","xlink:role",r);break;case"xlinkShow":ve(t,"http://www.w3.org/1999/xlink","xlink:show",r);break;case"xlinkTitle":ve(t,"http://www.w3.org/1999/xlink","xlink:title",r);break;case"xlinkType":ve(t,"http://www.w3.org/1999/xlink","xlink:type",r);break;case"xmlBase":ve(t,"http://www.w3.org/XML/1998/namespace","xml:base",r);break;case"xmlLang":ve(t,"http://www.w3.org/XML/1998/namespace","xml:lang",r);break;case"xmlSpace":ve(t,"http://www.w3.org/XML/1998/namespace","xml:space",r);break;case"is":ui(t,"is",r);break;case"innerText":case"textContent":return;default:if(!(2<a.length)||a[0]!=="o"&&a[0]!=="O"||a[1]!=="n"&&a[1]!=="N")a=Xy.get(a)||a,ui(t,a,r);else return}fe=!0}function od(t,n,a,r,c,f){switch(a){case"style":Cm(t,r,f);return;case"dangerouslySetInnerHTML":if(r!=null){if(typeof r!="object"||!("__html"in r))throw Error(s(61));if(a=r.__html,a!=null){if(c.children!=null)throw Error(s(60));f?.__html!==a&&(t.innerHTML=a)}}break;case"children":if(typeof r=="string")dr(t,r);else if(typeof r=="number"||typeof r=="bigint")dr(t,""+r);else return;break;case"onScroll":r!=null&&we("scroll",t);return;case"onScrollEnd":r!=null&&we("scrollend",t);return;case"onClick":r!=null&&(t.onclick=Ki);return;case"suppressContentEditableWarning":case"suppressHydrationWarning":case"innerHTML":case"ref":return;case"innerText":case"textContent":return;default:if(!We.hasOwnProperty(a))t:{if(a[0]==="o"&&a[1]==="n"&&(c=a.endsWith("Capture"),f=a.slice(2,c?a.length-7:void 0),n=t[Pn]||null,n=n!=null?n[a]:null,typeof n=="function"&&t.removeEventListener(f,n,c),typeof r=="function")){typeof n!="function"&&n!==null&&(a in t?t[a]=null:t.hasAttribute(a)&&t.removeAttribute(a)),t.addEventListener(f,r,c);break t}fe=!0,a in t?t[a]=r:r===!0?t.setAttribute(a,""):ui(t,a,r)}return}fe=!0}function Hn(t,n,a){switch(n){case"div":case"span":case"svg":case"path":case"a":case"g":case"p":case"li":break;case"img":we("error",t),we("load",t);var r=!1,c=!1,f;for(f in a)if(a.hasOwnProperty(f)){var g=a[f];if(g!=null)switch(f){case"src":r=!0;break;case"srcSet":c=!0;break;case"children":case"dangerouslySetInnerHTML":throw Error(s(137,n));default:Ze(t,n,f,g,a,null)}}c&&Ze(t,n,"srcSet",a.srcSet,a,null),r&&Ze(t,n,"src",a.src,a,null);return;case"input":we("invalid",t);var A=f=g=c=null,F=null,$=null;for(r in a)if(a.hasOwnProperty(r)){var dt=a[r];if(dt!=null)switch(r){case"name":c=dt;break;case"type":g=dt;break;case"checked":F=dt;break;case"defaultChecked":$=dt;break;case"value":f=dt;break;case"defaultValue":A=dt;break;case"children":case"dangerouslySetInnerHTML":if(dt!=null)throw Error(s(137,n));break;default:Ze(t,n,r,dt,a,null)}}bm(t,f,A,F,$,g,c,!1);return;case"select":we("invalid",t),r=g=f=null;for(c in a)if(a.hasOwnProperty(c)&&(A=a[c],A!=null))switch(c){case"value":f=A;break;case"defaultValue":g=A;break;case"multiple":r=A;default:Ze(t,n,c,A,a,null)}n=f,a=g,t.multiple=!!r,n!=null?hr(t,!!r,n,!1):a!=null&&hr(t,!!r,a,!0);return;case"textarea":we("invalid",t),f=c=r=null;for(g in a)if(a.hasOwnProperty(g)&&(A=a[g],A!=null))switch(g){case"value":r=A;break;case"defaultValue":c=A;break;case"children":f=A;break;case"dangerouslySetInnerHTML":if(A!=null)throw Error(s(91));break;default:Ze(t,n,g,A,a,null)}Am(t,r,c,f);return;case"option":for(F in a)a.hasOwnProperty(F)&&(r=a[F],r!=null)&&(F==="selected"?t.selected=r&&typeof r!="function"&&typeof r!="symbol":Ze(t,n,F,r,a,null));return;case"dialog":we("beforetoggle",t),we("toggle",t),we("cancel",t),we("close",t);break;case"iframe":case"object":we("load",t);break;case"video":case"audio":for(r=0;r<ol.length;r++)we(ol[r],t);break;case"image":we("error",t),we("load",t);break;case"details":we("toggle",t);break;case"embed":case"source":case"link":we("error",t),we("load",t);case"area":case"base":case"br":case"col":case"hr":case"keygen":case"meta":case"param":case"track":case"wbr":case"menuitem":for($ in a)if(a.hasOwnProperty($)&&(r=a[$],r!=null))switch($){case"children":case"dangerouslySetInnerHTML":throw Error(s(137,n));default:Ze(t,n,$,r,a,null)}return;default:if(cf(n)){for(dt in a)a.hasOwnProperty(dt)&&(r=a[dt],r!==void 0&&od(t,n,dt,r,a,void 0));return}}for(A in a)a.hasOwnProperty(A)&&(r=a[A],r!=null&&Ze(t,n,A,r,a,null))}var AE={};function RE(t,n,a,r){switch(n){case"div":case"span":case"svg":case"path":case"a":case"g":case"p":case"li":break;case"input":var c=null,f=null,g=null,A=null,F=null,$=null,dt=null;for(ut in a){var Tt=a[ut];if(a.hasOwnProperty(ut)&&Tt!=null)switch(ut){case"checked":break;case"value":break;case"defaultValue":F=Tt;default:r.hasOwnProperty(ut)||Ze(t,n,ut,null,r,Tt)}}for(var Q in r){var ut=r[Q];if(Tt=a[Q],r.hasOwnProperty(Q)&&(ut!=null||Tt!=null))switch(Q){case"type":ut!==Tt&&(fe=!0),f=ut;break;case"name":ut!==Tt&&(fe=!0),c=ut;break;case"checked":ut!==Tt&&(fe=!0),$=ut;break;case"defaultChecked":ut!==Tt&&(fe=!0),dt=ut;break;case"value":ut!==Tt&&(fe=!0),g=ut;break;case"defaultValue":ut!==Tt&&(fe=!0),A=ut;break;case"children":case"dangerouslySetInnerHTML":if(ut!=null)throw Error(s(137,n));break;default:ut!==Tt&&Ze(t,n,Q,ut,r,Tt)}}of(t,g,A,F,$,dt,f,c);return;case"select":ut=g=A=Q=null;for(f in a)if(F=a[f],a.hasOwnProperty(f)&&F!=null)switch(f){case"value":break;case"multiple":ut=F;default:r.hasOwnProperty(f)||Ze(t,n,f,null,r,F)}for(c in r)if(f=r[c],F=a[c],r.hasOwnProperty(c)&&(f!=null||F!=null))switch(c){case"value":f!==F&&(fe=!0),Q=f;break;case"defaultValue":f!==F&&(fe=!0),A=f;break;case"multiple":f!==F&&(fe=!0),g=f;default:f!==F&&Ze(t,n,c,f,r,F)}n=A,a=g,r=ut,Q!=null?hr(t,!!a,Q,!1):!!r!=!!a&&(n!=null?hr(t,!!a,n,!0):hr(t,!!a,a?[]:"",!1));return;case"textarea":ut=Q=null;for(A in a)if(c=a[A],a.hasOwnProperty(A)&&c!=null&&!r.hasOwnProperty(A))switch(A){case"value":break;case"children":break;default:Ze(t,n,A,null,r,c)}for(g in r)if(c=r[g],f=a[g],r.hasOwnProperty(g)&&(c!=null||f!=null))switch(g){case"value":c!==f&&(fe=!0),Q=c;break;case"defaultValue":c!==f&&(fe=!0),ut=c;break;case"children":break;case"dangerouslySetInnerHTML":if(c!=null)throw Error(s(91));break;default:c!==f&&Ze(t,n,g,c,r,f)}Tm(t,Q,ut);return;case"option":for(var Vt in a)Q=a[Vt],a.hasOwnProperty(Vt)&&Q!=null&&!r.hasOwnProperty(Vt)&&(Vt==="selected"?t.selected=!1:Ze(t,n,Vt,null,r,Q));for(F in r)Q=r[F],ut=a[F],r.hasOwnProperty(F)&&Q!==ut&&(Q!=null||ut!=null)&&(F==="selected"?(Q!==ut&&(fe=!0),t.selected=Q&&typeof Q!="function"&&typeof Q!="symbol"):Ze(t,n,F,Q,r,ut));return;case"img":case"link":case"area":case"base":case"br":case"col":case"embed":case"hr":case"keygen":case"meta":case"param":case"source":case"track":case"wbr":case"menuitem":for(var ae in a)Q=a[ae],a.hasOwnProperty(ae)&&Q!=null&&!r.hasOwnProperty(ae)&&Ze(t,n,ae,null,r,Q);for($ in r)if(Q=r[$],ut=a[$],r.hasOwnProperty($)&&Q!==ut&&(Q!=null||ut!=null))switch($){case"children":case"dangerouslySetInnerHTML":if(Q!=null)throw Error(s(137,n));break;default:Ze(t,n,$,Q,r,ut)}return;default:if(cf(n)){for(var Me in a)Q=a[Me],a.hasOwnProperty(Me)&&Q!==void 0&&!r.hasOwnProperty(Me)&&od(t,n,Me,void 0,r,Q);for(dt in r)Q=r[dt],ut=a[dt],!r.hasOwnProperty(dt)||Q===ut||Q===void 0&&ut===void 0||od(t,n,dt,Q,r,ut);return}}for(var J in a)Q=a[J],a.hasOwnProperty(J)&&Q!=null&&!r.hasOwnProperty(J)&&Ze(t,n,J,null,r,Q);for(Tt in r)Q=r[Tt],ut=a[Tt],!r.hasOwnProperty(Tt)||Q===ut||Q==null&&ut==null||Ze(t,n,Tt,Q,r,ut)}function O_(t){switch(t){case"css":case"script":case"font":case"img":case"image":case"input":case"link":return!0;default:return!1}}function CE(){if(typeof performance.getEntriesByType=="function"){for(var t=0,n=0,a=performance.getEntriesByType("resource"),r=0;r<a.length;r++){var c=a[r],f=c.transferSize,g=c.initiatorType,A=c.duration;if(f&&A&&O_(g)){for(g=0,A=c.responseEnd,r+=1;r<a.length;r++){var F=a[r],$=F.startTime;if($>A)break;var dt=F.transferSize,Tt=F.initiatorType;dt&&O_(Tt)&&(F=F.responseEnd,g+=dt*(F<A?1:(A-$)/(F-$)))}if(--r,n+=8*(f+g)/(c.duration/1e3),t++,10<t)break}}if(0<t)return n/t/1e6}return navigator.connection&&(t=navigator.connection.downlink,typeof t=="number")?t:5}var ld=null,cd=null;function cl(t){return t.nodeType===9?t:t.ownerDocument}function P_(t){switch(t){case"http://www.w3.org/2000/svg":return 1;case"http://www.w3.org/1998/Math/MathML":return 2;default:return 0}}function z_(t,n){if(t===0)switch(n){case"svg":return 1;case"math":return 2;default:return 0}return t===1&&n==="foreignObject"?0:t}function I_(t,n,a,r){return a=cl(a).createElement(t),a[Tn]=r,a[Pn]=n,Hn(a,t,n),Ht(a),a}function ud(t,n){return t==="textarea"||t==="noscript"||typeof n.children=="string"||typeof n.children=="number"||typeof n.children=="bigint"||typeof n.dangerouslySetInnerHTML=="object"&&n.dangerouslySetInnerHTML!==null&&n.dangerouslySetInnerHTML.__html!=null}var fd=null;function wE(){var t=window.event;return t&&t.type==="popstate"?t===fd?!1:(fd=t,!0):(fd=null,!1)}var hd=typeof setTimeout=="function"?setTimeout:void 0,DE=typeof clearTimeout=="function"?clearTimeout:void 0,F_=typeof Promise=="function"?Promise:void 0,B_=typeof requestAnimationFrame=="function"?requestAnimationFrame:hd,NE=typeof queueMicrotask=="function"?queueMicrotask:typeof F_<"u"?function(t){return F_.resolve(null).then(t).catch(LE)}:hd;function LE(t){setTimeout(function(){throw t})}function hs(t){return t==="head"}function H_(t,n){var a=n,r=0;do{var c=a.nextSibling;if(t.removeChild(a),c&&c.nodeType===8)if(a=c.data,a==="/$"||a==="/&"){if(r===0){t.removeChild(c),Kr(n);return}r--}else if(a==="$"||a==="$?"||a==="$~"||a==="$!"||a==="&")r++;else if(a==="html")Sd(t.ownerDocument.documentElement);else if(a==="head"){a=t.ownerDocument.head,Sd(a);for(var f=a.firstChild;f;){var g=f.nextSibling,A=f.nodeName;f[It]||A==="SCRIPT"||A==="STYLE"||A==="LINK"&&f.rel.toLowerCase()==="stylesheet"||a.removeChild(f),f=g}}else a==="body"&&Sd(t.ownerDocument.body);a=c}while(a);Kr(n)}function G_(t,n){var a=t;t=0;do{var r=a.nextSibling;if(a.nodeType===1?n?(a._stashedDisplay=a.style.display,a.style.display="none"):(a.style.display=a._stashedDisplay||"",a.getAttribute("style")===""&&a.removeAttribute("style")):a.nodeType===3&&(n?(a._stashedText=a.nodeValue,a.nodeValue=""):a.nodeValue=a._stashedText||""),r&&r.nodeType===8)if(a=r.data,a==="/$"){if(t===0)break;t--}else a!=="$"&&a!=="$?"&&a!=="$~"&&a!=="$!"||t++;a=r}while(a)}function V_(t,n,a){if(n=CSS.escape(n)!==n?"r-"+btoa(n).replace(/=/g,""):n,t.style.viewTransitionName=n,a!=null&&(t.style.viewTransitionClass=a),a=getComputedStyle(t),a.display==="inline"){if(n=t.getClientRects(),n.length===1)var r=1;else for(var c=r=0;c<n.length;c++){var f=n[c];0<f.width&&0<f.height&&r++}r===1&&(t=t.style,t.display=n.length===1?"inline-block":"block",t.marginTop="-"+a.paddingTop,t.marginBottom="-"+a.paddingBottom)}}function k_(t,n){t=t.style,n=n.style;var a=n!=null?n.hasOwnProperty("viewTransitionName")?n.viewTransitionName:n.hasOwnProperty("view-transition-name")?n["view-transition-name"]:null:null;t.viewTransitionName=a==null||typeof a=="boolean"?"":(""+a).trim(),a=n!=null?n.hasOwnProperty("viewTransitionClass")?n.viewTransitionClass:n.hasOwnProperty("view-transition-class")?n["view-transition-class"]:null:null,t.viewTransitionClass=a==null||typeof a=="boolean"?"":(""+a).trim(),t.display==="inline-block"&&(n==null?t.display=t.margin="":(a=n.display,t.display=a==null||typeof a=="boolean"?"":a,a=n.margin,a!=null?t.margin=a:(a=n.hasOwnProperty("marginTop")?n.marginTop:n["margin-top"],t.marginTop=a==null||typeof a=="boolean"?"":a,n=n.hasOwnProperty("marginBottom")?n.marginBottom:n["margin-bottom"],t.marginBottom=n==null||typeof n=="boolean"?"":n)))}function UE(t,n,a){return a=a.ownerDocument.defaultView,{rect:t,abs:n.position==="absolute"||n.position==="fixed",clip:n.clipPath!=="none"||n.overflow!=="visible"||n.filter!=="none"||n.mask!=="none"||n.mask!=="none"||n.borderRadius!=="0px",view:0<=t.bottom&&0<=t.right&&t.top<=a.innerHeight&&t.left<=a.innerWidth}}function dd(t){var n=t.getBoundingClientRect(),a=getComputedStyle(t);return UE(n,a,t)}function OE(t){return t.documentElement.clientHeight}function PE(t){this.addEventListener("load",t),this.addEventListener("error",t)}function zE(t,n,a,r,c,f,g,A,F){var $=n.nodeType===9?n:n.ownerDocument;try{var dt=$.startViewTransition({update:function(){var Q=$.defaultView,ut=Q.navigation&&Q.navigation.transition,Vt=$.fonts.status;r();var ae=[];if(Vt==="loaded"&&(OE($),$.fonts.status==="loading"&&ae.push($.fonts.ready)),Vt=ae.length,t!==null)for(var Me=t.suspenseyImages,J=0,W=0;W<Me.length;W++){var ot=Me[W];if(!ot.complete){var Et=ot.getBoundingClientRect();if(0<Et.bottom&&0<Et.right&&Et.top<Q.innerHeight&&Et.left<Q.innerWidth){if(J+=uv(ot),J>Kc){ae.length=Vt;break}ot=new Promise(PE.bind(ot)),ae.push(ot)}}}if(0<ae.length)return Q=Promise.race([Promise.all(ae),new Promise(function(Jt){return setTimeout(Jt,500)})]).then(c,c),(ut?Promise.allSettled([ut.finished,Q]):Q).then(f,f);if(c(),ut)return ut.finished.then(f,f);f()},types:a});$.__reactViewTransition=dt;var Tt=[];return dt.ready.then(function(){for(var Q=$.documentElement.getAnimations({subtree:!0}),ut=0;ut<Q.length;ut++){var Vt=Q[ut],ae=Vt.effect,Me=ae.pseudoElement;if(Me!=null&&Me.startsWith("::view-transition")){Tt.push(Vt),Vt=ae.getKeyframes();for(var J=Me=void 0,W=!0,ot=0;ot<Vt.length;ot++){var Et=Vt[ot],Jt=Et.width;if(Me===void 0)Me=Jt;else if(Me!==Jt){W=!1;break}if(Jt=Et.height,J===void 0)J=Jt;else if(J!==Jt){W=!1;break}delete Et.width,delete Et.height,Et.transform==="none"&&delete Et.transform}W&&Me!==void 0&&J!==void 0&&(ae.setKeyframes(Vt),W=getComputedStyle(ae.target,ae.pseudoElement),W.width!==Me||W.height!==J)&&(W=Vt[0],W.width=Me,W.height=J,W=Vt[Vt.length-1],W.width=Me,W.height=J,ae.setKeyframes(Vt))}}g()},function(Q){$.__reactViewTransition===dt&&($.__reactViewTransition=null);try{typeof Q=="object"&&Q!==null&&Q.name==="InvalidStateError"&&(Q.message==="View transition was skipped because document visibility state is hidden."||Q.message==="Skipping view transition because document visibility state has become hidden."||Q.message==="Skipping view transition because viewport size changed."||Q.message==="Transition was aborted because of invalid state")&&(Q=null),Q!==null&&F(Q)}finally{r(),c(),g()}}),dt.finished.finally(function(){for(var Q=0;Q<Tt.length;Q++)Tt[Q].cancel();$.__reactViewTransition===dt&&($.__reactViewTransition=null),A()}),dt}catch{return r(),c(),g(),null}}function Qs(t,n){this._scope=document.documentElement,this._selector="::view-transition-"+t+"("+n+")"}Qs.prototype.animate=function(t,n){return n=typeof n=="number"?{duration:n}:E({},n),n.pseudoElement=this._selector,this._scope.animate(t,n)},Qs.prototype.getAnimations=function(){for(var t=this._scope,n=this._selector,a=t.getAnimations({subtree:!0}),r=[],c=0;c<a.length;c++){var f=a[c].effect;f!==null&&f.target===t&&f.pseudoElement===n&&r.push(a[c])}return r},Qs.prototype.getComputedStyle=function(){return getComputedStyle(this._scope,this._selector)};function X_(t){return{name:t,group:new Qs("group",t),imagePair:new Qs("image-pair",t),old:new Qs("old",t),new:new Qs("new",t)}}function _i(t){this._fragmentFiber=t,this._observers=this._eventListeners=null}_i.prototype.addEventListener=function(t,n,a){var r=null,c=null;if(!(a!=null&&typeof a!="boolean"&&(r=a.signal||null,r!==null&&r.aborted))){this._eventListeners===null&&(this._eventListeners=[]);var f=this._eventListeners;if(W_(f,t,n,a)===-1){var g=this,A=n;a!=null&&typeof a!="boolean"&&a.once===!0&&(A=function(F){g.removeEventListener(t,n,a),typeof n=="function"?n.call(this,F):n.handleEvent(F)}),r!==null&&(c=g.removeEventListener.bind(g,t,n,a),r.addEventListener("abort",c,{once:!0}),c=r.removeEventListener.bind(r,"abort",c)),r=Xr(a),f.push({type:t,listener:n,optionsOrUseCapture:a,attachedListener:A,cleanup:c}),_(this._fragmentFiber.child,!1,IE,t,A,r)}this._eventListeners=f}};function IE(t,n,a,r){return y(t).addEventListener(n,a,r),!1}_i.prototype.removeEventListener=function(t,n,a){var r=this._eventListeners;if(r!==null&&(n=W_(r,t,n,a),n!==-1)){var c=r[n];a=c.attachedListener;var f=c.cleanup;c=Xr(c.optionsOrUseCapture),_(this._fragmentFiber.child,!1,FE,t,a,c),r.splice(n,1),f!==null&&f()}};function FE(t,n,a,r){return y(t).removeEventListener(n,a,r),!1}function Xr(t){return t!=null&&typeof t!="boolean"&&(t.once===!0||t.signal instanceof AbortSignal)?{capture:t.capture,passive:t.passive}:t}function q_(t){return t==null?"c=0":typeof t=="boolean"?"c="+(t?"1":"0"):"c="+(t.capture?"1":"0")}function W_(t,n,a,r){if(t.length===0)return-1;r=q_(r);for(var c=0;c<t.length;c++){var f=t[c];if(f.type===n&&f.listener===a&&q_(f.optionsOrUseCapture)===r)return c}return-1}_i.prototype.dispatchEvent=function(t){var n=v(this._fragmentFiber);if(n===null)return!0;n=y(n);var a=this._eventListeners;if(a!==null&&0<a.length||!t.bubbles){var r=n.nodeType===9?n.createComment(""):document.createTextNode("");if(a)for(var c=0;c<a.length;c++){var f=a[c];r.addEventListener(f.type,f.attachedListener,Xr(f.optionsOrUseCapture))}if(n.appendChild(r),t=r.dispatchEvent(t),a)for(c=0;c<a.length;c++)f=a[c],r.removeEventListener(f.type,f.attachedListener,Xr(f.optionsOrUseCapture));return n.removeChild(r),t}return n.dispatchEvent(t)},_i.prototype.focus=function(t){_(this._fragmentFiber.child,!0,Y_,t,void 0,void 0)};function Y_(t,n){return t.tag===6?!1:(t=y(t),KE(t,n))}_i.prototype.focusLast=function(t){var n=[];_(this._fragmentFiber.child,!0,pd,n,void 0,void 0);for(var a=n.length-1;0<=a&&!Y_(n[a],t);a--);};function pd(t,n){return n.push(t),!1}_i.prototype.blur=function(){var t=v(this._fragmentFiber);t!==null&&(t=y(t),t=cl(t).activeElement,t!==null&&_(this._fragmentFiber.child,!1,BE,t,void 0,void 0))};function BE(t,n){return t.tag===6?!1:(t=y(t),t===n||t.contains(n)?(n.blur(),!0):!1)}_i.prototype.observeUsing=function(t){this._observers===null&&(this._observers=new Set),this._observers.add(t),_(this._fragmentFiber.child,!1,HE,t,void 0,void 0)};function HE(t,n){return t.tag===6||(t=y(t),n.observe(t)),!1}_i.prototype.unobserveUsing=function(t){var n=this._observers;if(n!==null&&n.has(t)){n.delete(t),_(this._fragmentFiber.child,!1,GE,t,void 0,void 0);for(var a=n=0;a<Vi.length;a++){var r=Vi[a];r.fragmentInstance===this&&r.observer===t?t.unobserve(r.instance):Vi[n++]=r}Vi.length=n}};function GE(t,n){return t.tag===6||(t=y(t),n.unobserve(t)),!1}var Vi=[],md=!1;function VE(t,n,a){Vi.push({fragmentInstance:t,observer:n,instance:a}),md||(md=!0,QE(function(){md=!1;var r=Vi;Vi=[];for(var c=0;c<r.length;c++){var f=r[c];f.observer.unobserve(f.instance)}}))}_i.prototype.getClientRects=function(){var t=[];return _(this._fragmentFiber.child,!1,kE,t,void 0,void 0),t};function kE(t,n){if(t.tag===6){t=t.stateNode;var a=t.ownerDocument.createRange();a.selectNodeContents(t),n.push.apply(n,a.getClientRects())}else t=y(t),n.push.apply(n,t.getClientRects());return!1}_i.prototype.getRootNode=function(t){var n=v(this._fragmentFiber);return n===null?this:y(n).getRootNode(t)},_i.prototype.compareDocumentPosition=function(t){var n=v(this._fragmentFiber);if(n===null)return Node.DOCUMENT_POSITION_DISCONNECTED;var a=[];_(this._fragmentFiber.child,!1,pd,a,void 0,void 0);var r=y(n);if(a.length===0){if(a=r,M(this._fragmentFiber)){t:{for(n=this._fragmentFiber.return;n!==null;){if(n.tag===4){n=n.stateNode.containerInfo;break t}if(n.tag===3||n.tag===5||n.tag===27)break;n=n.return}n=null}n!=null&&(a=n)}n=this._fragmentFiber;var c=r=a.compareDocumentPosition(t);return a===t?c=Node.DOCUMENT_POSITION_CONTAINS:r&Node.DOCUMENT_POSITION_CONTAINED_BY&&(a=b(n)[1],a===null?c=Node.DOCUMENT_POSITION_PRECEDING:(t=y(a).compareDocumentPosition(t),c=t===0||t&Node.DOCUMENT_POSITION_FOLLOWING?Node.DOCUMENT_POSITION_FOLLOWING:Node.DOCUMENT_POSITION_PRECEDING)),c|=Node.DOCUMENT_POSITION_IMPLEMENTATION_SPECIFIC}n=y(a[0]),c=y(a[a.length-1]);var f=M(this._fragmentFiber)?n.parentElement:r;if(f==null)return Node.DOCUMENT_POSITION_DISCONNECTED;r=f.compareDocumentPosition(n)&Node.DOCUMENT_POSITION_CONTAINED_BY,f=f.compareDocumentPosition(c)&Node.DOCUMENT_POSITION_CONTAINED_BY;var g=n.compareDocumentPosition(t),A=c.compareDocumentPosition(t),F=g&Node.DOCUMENT_POSITION_CONTAINED_BY||A&Node.DOCUMENT_POSITION_CONTAINED_BY;return A=r&&f&&g&Node.DOCUMENT_POSITION_FOLLOWING&&A&Node.DOCUMENT_POSITION_PRECEDING,n=r&&n===t||f&&c===t||F||A?Node.DOCUMENT_POSITION_CONTAINED_BY:!r&&n===t||!f&&c===t?Node.DOCUMENT_POSITION_IMPLEMENTATION_SPECIFIC:g,n&Node.DOCUMENT_POSITION_DISCONNECTED||n&Node.DOCUMENT_POSITION_IMPLEMENTATION_SPECIFIC||XE(n,this._fragmentFiber,a[0],a[a.length-1],t)?n:Node.DOCUMENT_POSITION_IMPLEMENTATION_SPECIFIC};function XE(t,n,a,r,c){var f=Gt(c);if(t&Node.DOCUMENT_POSITION_CONTAINED_BY){if(a=!!f)t:{for(;f!==null;){if(f.tag===7&&(f===n||f.alternate===n)){a=!0;break t}f=f.return}a=!1}return a}if(t&Node.DOCUMENT_POSITION_CONTAINS){if(f===null)return f=c.ownerDocument,c===f||c===f.documentElement||c===f.body;t:{for(f=n,n=v(n);f!==null;){if(!(f.tag!==5&&f.tag!==3&&f.tag!==27||f!==n&&f.alternate!==n)){f=!0;break t}f=f.return}f=!1}return f}return t&Node.DOCUMENT_POSITION_PRECEDING?((n=!!f)&&!(n=f===a)&&(n=P(a,f,I),n===null?n=!1:(_(n,!0,O,f,a),f=S,S=null,n=f!==null)),n):t&Node.DOCUMENT_POSITION_FOLLOWING?((n=!!f)&&!(n=f===r)&&(n=P(r,f,I),n===null?n=!1:(_(n,!0,U,f,r),f=S,N=S=null,n=f!==null)),n):!1}function j_(t,n){var a=t.ownerDocument.createRange();a.selectNodeContents(t),t=a.getBoundingClientRect(),window.scrollTo(window.scrollX+t.left,n?window.scrollY+t.top:window.scrollY+t.bottom-window.innerHeight)}_i.prototype.scrollIntoView=function(t){if(typeof t=="object")throw Error(s(566));var n=[];_(this._fragmentFiber.child,!1,pd,n,void 0,void 0);var a=t!==!1;if(n.length===0){var r=b(this._fragmentFiber);if(r=a?r[1]||r[0]||v(this._fragmentFiber):r[0]||r[1],r===null)return;if(r.tag===6){t=y(r),j_(t,a);return}if(r=y(r),r.nodeType!==9){if(r.nodeType===11){a="host"in r?r.host:null,a!==null&&a.scrollIntoView(t);return}r.scrollIntoView(t)}}for(r=a?n.length-1:0;r!==(a?-1:n.length);){var c=n[r];c.tag===6?(c=y(c),j_(c,a)):y(c).scrollIntoView(t),r+=a?-1:1}};function qE(t,n){return t=y(t),Z_(t,n),!1}function Z_(t,n){t.reactFragments==null&&(t.reactFragments=new Set),t.reactFragments.add(n)}function K_(t,n){var a=n._eventListeners;if(a!==null)for(var r=0;r<a.length;r++){var c=a[r];t.addEventListener(c.type,c.attachedListener,Xr(c.optionsOrUseCapture))}t.nodeType!==3&&(a=n._observers,a!==null&&a.forEach(function(f){for(var g=0,A=0;A<Vi.length;A++){var F=Vi[A];(F.fragmentInstance!==n||F.observer!==f||F.instance!==t)&&(Vi[g++]=F)}Vi.length=g,f.observe(t)}),Z_(t,n))}function WE(t,n){var a=n._eventListeners;if(a!==null)for(var r=0;r<a.length;r++){var c=a[r];t.removeEventListener(c.type,c.attachedListener,Xr(c.optionsOrUseCapture))}t.nodeType!==3&&(a=n._observers,a!==null&&a.forEach(function(f){typeof f.rootMargin=="string"?VE(n,f,t):f.unobserve(t)}),t.reactFragments!=null&&t.reactFragments.delete(n))}function gd(t){var n=t.firstChild;for(n&&n.nodeType===10&&(n=n.nextSibling);n;){var a=n;switch(n=n.nextSibling,a.nodeName){case"HTML":case"HEAD":case"BODY":gd(a),Ft(a);continue;case"SCRIPT":case"STYLE":continue;case"LINK":if(a.rel.toLowerCase()==="stylesheet")continue}t.removeChild(a)}}function YE(t,n,a,r){for(;t.nodeType===1;){var c=a;if(t.nodeName.toLowerCase()!==n.toLowerCase()){if(!r&&(t.nodeName!=="INPUT"||t.type!=="hidden"))break}else if(r){if(!t[It])switch(n){case"meta":if(!t.hasAttribute("itemprop"))break;return t;case"link":if(f=t.getAttribute("rel"),f==="stylesheet"&&t.hasAttribute("data-precedence"))break;if(f!==c.rel||t.getAttribute("href")!==(c.href==null||c.href===""?null:c.href)||t.getAttribute("crossorigin")!==(c.crossOrigin==null?null:c.crossOrigin)||t.getAttribute("title")!==(c.title==null?null:c.title))break;return t;case"style":if(t.hasAttribute("data-precedence"))break;return t;case"script":if(f=t.getAttribute("src"),(f!==(c.src==null?null:c.src)||t.getAttribute("type")!==(c.type==null?null:c.type)||t.getAttribute("crossorigin")!==(c.crossOrigin==null?null:c.crossOrigin))&&f&&t.hasAttribute("async")&&!t.hasAttribute("itemprop"))break;return t;default:return t}}else if(n==="input"&&t.type==="hidden"){var f=c.name==null?null:""+c.name;if(c.type==="hidden"&&t.getAttribute("name")===f)return t}else return t;if(t=wi(t.nextSibling),t===null)break}return null}function jE(t,n,a){if(n==="")return null;for(;t.nodeType!==3;)if((t.nodeType!==1||t.nodeName!=="INPUT"||t.type!=="hidden")&&!a||(t=wi(t.nextSibling),t===null))return null;return t}function Q_(t,n){for(;t.nodeType!==8;)if((t.nodeType!==1||t.nodeName!=="INPUT"||t.type!=="hidden")&&!n||(t=wi(t.nextSibling),t===null))return null;return t}function _d(t){return t.data==="$?"||t.data==="$~"}function vd(t){return t.data==="$!"||t.data==="$?"&&t.ownerDocument.readyState!=="loading"}function ZE(t,n){var a=t.ownerDocument;if(t.data==="$~")t._reactRetry=n;else if(t.data!=="$?"||a.readyState!=="loading")n();else{var r=function(){n(),a.removeEventListener("DOMContentLoaded",r)};a.addEventListener("DOMContentLoaded",r),t._reactRetry=r}}function wi(t){for(;t!=null;t=t.nextSibling){var n=t.nodeType;if(n===1||n===3)break;if(n===8){if(n=t.data,n==="$"||n==="$!"||n==="$?"||n==="$~"||n==="&"||n==="F!"||n==="F")break;if(n==="/$"||n==="/&")return null}}return t}var xd=null;function J_(t){t=t.nextSibling;for(var n=0;t;){if(t.nodeType===8){var a=t.data;if(a==="/$"||a==="/&"){if(n===0)return wi(t.nextSibling);n--}else a!=="$"&&a!=="$!"&&a!=="$?"&&a!=="$~"&&a!=="&"||n++}t=t.nextSibling}return null}function $_(t){t=t.previousSibling;for(var n=0;t;){if(t.nodeType===8){var a=t.data;if(a==="$"||a==="$!"||a==="$?"||a==="$~"||a==="&"){if(n===0)return t;n--}else a!=="/$"&&a!=="/&"||n++}t=t.previousSibling}return null}function KE(t,n){function a(){r=!0}if(t.ownerDocument.activeElement===t)return!0;var r=!1;try{t.ownerDocument.addEventListener("focus",a,!0),(t.focus||HTMLElement.prototype.focus).call(t,n)}finally{t.ownerDocument.removeEventListener("focus",a,!0)}return r}function QE(t){B_(function(){B_(function(n){return t(n)})})}function tv(t,n,a){switch(n=cl(a),t){case"html":if(t=n.documentElement,!t)throw Error(s(452));return t;case"head":if(t=n.head,!t)throw Error(s(453));return t;case"body":if(t=n.body,!t)throw Error(s(454));return t;default:throw Error(s(451))}}function ev(t,n,a){for(var r in a){var c=a[r];a.hasOwnProperty(r)&&c!=null&&Ze(t,n,r,null,AE,c)}a.dangerouslySetInnerHTML!=null&&(t.textContent=""),t.onclick===Ki&&(t.onclick=null),Ft(t)}function Sd(t){for(var n=t.attributes;n.length;)t.removeAttributeNode(n[0]);Ft(t)}var Di=new Map,nv=new Set;function ul(t){if(typeof t.getRootNode=="function"){var n=t.getRootNode();if(n.nodeType===9||n.nodeType===11)return n}return t.nodeType===9?t:t.ownerDocument}var Na=wt.d;wt.d={f:JE,r:$E,D:t1,C:e1,L:n1,m:i1,X:s1,S:a1,M:r1};function JE(){var t=Na.f(),n=Gc();return t||n}function $E(t){var n=$t(t);n!==null&&n.tag===5&&n.type==="form"?a0(n):Na.r(t)}var qr=typeof document>"u"?null:document;function iv(t,n,a){var r=qr;if(r&&typeof n=="string"&&n){var c=Mi(n);c='link[rel="'+t+'"][href="'+c+'"]',typeof a=="string"&&(c+='[crossorigin="'+a+'"]'),nv.has(c)||(nv.add(c),t={rel:t,crossOrigin:a,href:n},r.querySelector(c)===null&&(n=r.createElement("link"),Hn(n,"link",t),Ht(n),r.head.appendChild(n)))}}function t1(t){Na.D(t),iv("dns-prefetch",t,null)}function e1(t,n){Na.C(t,n),iv("preconnect",t,n)}function n1(t,n,a){Na.L(t,n,a);var r=qr;if(r&&t&&n){var c='link[rel="preload"][as="'+Mi(n)+'"]';n==="image"&&a&&a.imageSrcSet?(c+='[imagesrcset="'+Mi(a.imageSrcSet)+'"]',typeof a.imageSizes=="string"&&(c+='[imagesizes="'+Mi(a.imageSizes)+'"]')):c+='[href="'+Mi(t)+'"]';var f=c;switch(n){case"style":f=Wr(t);break;case"script":f=Yr(t)}if(!(Di.has(f)||(t=E({rel:"preload",href:n==="image"&&a&&a.imageSrcSet?void 0:t,as:n},a),Di.set(f,t),r.querySelector(c)!==null||n==="style"&&r.querySelector(fl(f))||n==="script"&&r.querySelector(hl(f))))){var g=r.createElement("link");Hn(g,"link",t),n==="style"&&(g[Zt]=!0,g.onload=g.onerror=function(){Te(g)}),Ht(g),r.head.appendChild(g)}}}function i1(t,n){Na.m(t,n);var a=qr;if(a&&t){var r=n&&typeof n.as=="string"?n.as:"script",c='link[rel="modulepreload"][as="'+Mi(r)+'"][href="'+Mi(t)+'"]',f=c;switch(r){case"audioworklet":case"paintworklet":case"serviceworker":case"sharedworker":case"worker":case"script":f=Yr(t)}if(!Di.has(f)&&(t=E({rel:"modulepreload",href:t},n),Di.set(f,t),a.querySelector(c)===null)){switch(r){case"audioworklet":case"paintworklet":case"serviceworker":case"sharedworker":case"worker":case"script":if(a.querySelector(hl(f)))return}r=a.createElement("link"),Hn(r,"link",t),Ht(r),a.head.appendChild(r)}}}function a1(t,n,a){Na.S(t,n,a);var r=qr;if(r&&t){var c=_e(r).hoistableStyles,f=Wr(t);n=n||"default";var g=c.get(f);if(!g){var A={loading:0,preload:null};if(g=r.querySelector(fl(f)))A.loading=5;else{t=E({rel:"stylesheet",href:t,"data-precedence":n},a),(a=Di.get(f))&&yd(t,a);var F=g=r.createElement("link");Ht(F),Hn(F,"link",t),F._p=new Promise(function($,dt){F.onload=$,F.onerror=dt}),F.addEventListener("load",function(){A.loading|=1}),F.addEventListener("error",function(){A.loading|=2}),A.loading|=4,jc(g,n,r)}g={type:"stylesheet",instance:g,count:1,state:A},c.set(f,g)}}}function s1(t,n){Na.X(t,n);var a=qr;if(a&&t){var r=_e(a).hoistableScripts,c=Yr(t),f=r.get(c);f||(f=a.querySelector(hl(c)),f||(t=E({src:t,async:!0},n),(n=Di.get(c))&&Md(t,n),f=a.createElement("script"),Ht(f),Hn(f,"link",t),a.head.appendChild(f)),f={type:"script",instance:f,count:1,state:null},r.set(c,f))}}function r1(t,n){Na.M(t,n);var a=qr;if(a&&t){var r=_e(a).hoistableScripts,c=Yr(t),f=r.get(c);f||(f=a.querySelector(hl(c)),f||(t=E({src:t,async:!0,type:"module"},n),(n=Di.get(c))&&Md(t,n),f=a.createElement("script"),Ht(f),Hn(f,"link",t),a.head.appendChild(f)),f={type:"script",instance:f,count:1,state:null},r.set(c,f))}}function av(t,n,a,r){var c=(c=tn.current)?ul(c):null;if(!c)throw Error(s(446));switch(t){case"meta":case"title":return null;case"style":return typeof a.precedence=="string"&&typeof a.href=="string"?(a=Wr(a.href),n=_e(c).hoistableStyles,r=n.get(a),r||(r={type:"style",instance:null,count:0,state:null},n.set(a,r)),r):{type:"void",instance:null,count:0,state:null};case"link":if(a.rel==="stylesheet"&&typeof a.href=="string"&&typeof a.precedence=="string"){t=Wr(a.href);var f=_e(c).hoistableStyles,g=f.get(t);if(g||(c=c.ownerDocument||c,g={type:"stylesheet",instance:null,count:0,state:{loading:0,preload:null}},f.set(t,g),(f=c.querySelector(fl(t)))?f._p||(g.instance=f,g.state.loading=5):(f=Di.get(t),f||(f={rel:"preload",as:"style",href:a.href,crossOrigin:a.crossOrigin,integrity:a.integrity,media:a.media,hrefLang:a.hrefLang,referrerPolicy:a.referrerPolicy},Di.set(t,f)),o1(c,t,f,g.state))),n&&r===null)throw Error(s(528,""));return g}if(n&&r!==null)throw Error(s(529,""));return null;case"script":return n=a.async,a=a.src,typeof a=="string"&&n&&typeof n!="function"&&typeof n!="symbol"?(a=Yr(a),n=_e(c).hoistableScripts,r=n.get(a),r||(r={type:"script",instance:null,count:0,state:null},n.set(a,r)),r):{type:"void",instance:null,count:0,state:null};default:throw Error(s(444,t))}}function Wr(t){return'href="'+Mi(t)+'"'}function fl(t){return'link[rel="stylesheet"]['+t+"]"}function sv(t){return E({},t,{"data-precedence":t.precedence,precedence:null})}function o1(t,n,a,r){if(n=t.querySelector('link[rel="preload"][as="style"]['+n+"]")){if(n[Zt]!==!0){r.loading=1;return}}else n=t.createElement("link"),n[Zt]=!0,n.onload=n.onerror=Te.bind(null,n),Hn(n,"link",a),Ht(n),t.head.appendChild(n);r.preload=n,n.addEventListener("load",function(){return r.loading|=1}),n.addEventListener("error",function(){return r.loading|=2})}function Yr(t){return'[src="'+Mi(t)+'"]'}function hl(t){return"script[async]"+t}function rv(t,n,a){if(n.count++,n.instance===null)switch(n.type){case"style":var r=t.querySelector('style[data-href~="'+Mi(a.href)+'"]');if(r)return n.instance=r,Ht(r),r;var c=E({},a,{"data-href":a.href,"data-precedence":a.precedence,href:null,precedence:null});return r=(t.ownerDocument||t).createElement("style"),Ht(r),Hn(r,"style",c),jc(r,a.precedence,t),n.instance=r;case"stylesheet":c=Wr(a.href);var f=t.querySelector(fl(c));if(f)return n.state.loading|=4,n.instance=f,Ht(f),f;r=sv(a),(c=Di.get(c))&&yd(r,c),f=(t.ownerDocument||t).createElement("link"),Ht(f);var g=f;return g._p=new Promise(function(A,F){g.onload=A,g.onerror=F}),Hn(f,"link",r),n.state.loading|=4,jc(f,a.precedence,t),n.instance=f;case"script":return f=Yr(a.src),(c=t.querySelector(hl(f)))?(n.instance=c,Ht(c),c):(r=a,(c=Di.get(f))&&(r=E({},a),Md(r,c)),t=t.ownerDocument||t,c=t.createElement("script"),Ht(c),Hn(c,"link",r),t.head.appendChild(c),n.instance=c);case"void":return null;default:throw Error(s(443,n.type))}else n.type==="stylesheet"&&(n.state.loading&4)===0&&(r=n.instance,n.state.loading|=4,jc(r,a.precedence,t));return n.instance}function jc(t,n,a){for(var r=a.querySelectorAll('link[rel="stylesheet"][data-precedence],style[data-precedence]'),c=r.length?r[r.length-1]:null,f=c,g=0;g<r.length;g++){var A=r[g];if(A.dataset.precedence===n)f=A;else if(f!==c)break}f?f.parentNode.insertBefore(t,f.nextSibling):(n=a.nodeType===9?a.head:a,n.insertBefore(t,n.firstChild))}function yd(t,n){t.crossOrigin==null&&(t.crossOrigin=n.crossOrigin),t.referrerPolicy==null&&(t.referrerPolicy=n.referrerPolicy),t.title==null&&(t.title=n.title)}function Md(t,n){t.crossOrigin==null&&(t.crossOrigin=n.crossOrigin),t.referrerPolicy==null&&(t.referrerPolicy=n.referrerPolicy),t.integrity==null&&(t.integrity=n.integrity)}var Zc=null;function ov(t,n,a){if(Zc===null){var r=new Map,c=Zc=new Map;c.set(a,r)}else c=Zc,r=c.get(a),r||(r=new Map,c.set(a,r));if(r.has(t))return r;for(r.set(t,null),a=a.getElementsByTagName(t),c=0;c<a.length;c++){var f=a[c];if(!(f[It]||f[Tn]||t==="link"&&f.getAttribute("rel")==="stylesheet")&&f.namespaceURI!=="http://www.w3.org/2000/svg"){var g=f.getAttribute(n)||"";g=t+g;var A=r.get(g);A?A.push(f):r.set(g,[f])}}return r}function Ed(t,n,a){t=t.ownerDocument||t,t.head.insertBefore(a,n==="title"?t.querySelector("head > title"):null)}function l1(t,n,a){if(a===1||n.itemProp!=null)return!1;switch(t){case"meta":case"title":return!0;case"style":if(typeof n.precedence!="string"||typeof n.href!="string"||n.href==="")break;return!0;case"link":if(typeof n.rel!="string"||typeof n.href!="string"||n.href===""||n.onLoad||n.onError)break;return n.rel==="stylesheet"?(t=n.disabled,typeof n.precedence=="string"&&t==null):!0;case"script":if(n.async&&typeof n.async!="function"&&typeof n.async!="symbol"&&!n.onLoad&&!n.onError&&n.src&&typeof n.src=="string")return!0}return!1}function lv(t,n){return t==="img"&&n.src!=null&&n.src!==""&&n.onLoad==null&&n.loading!=="lazy"}function cv(t){return!(t.type==="stylesheet"&&(t.state.loading&3)===0)}function uv(t){return(t.width||100)*(t.height||100)*(typeof devicePixelRatio=="number"?devicePixelRatio:1)*.25}function fv(t,n){typeof n.decode=="function"&&(t.imgCount++,n.complete||(t.imgBytes+=uv(n),t.suspenseyImages.push(n)),t=f1.bind(t),n.decode().then(t,t))}function c1(t,n,a,r){if(a.type==="stylesheet"&&(typeof r.media!="string"||matchMedia(r.media).matches!==!1)&&(a.state.loading&4)===0){if(a.instance===null){var c=Wr(r.href),f=n.querySelector(fl(c));if(f){n=f._p,n!==null&&typeof n=="object"&&typeof n.then=="function"&&(t.count++,t=dl.bind(t),n.then(t,t)),a.state.loading|=4,a.instance=f,Ht(f);return}f=n.ownerDocument||n,r=sv(r),(c=Di.get(c))&&yd(r,c),f=f.createElement("link"),Ht(f);var g=f;g._p=new Promise(function(A,F){g.onload=A,g.onerror=F}),Hn(f,"link",r),a.instance=f}t.stylesheets===null&&(t.stylesheets=new Map),t.stylesheets.set(a,n),(n=a.state.preload)&&(a.state.loading&3)===0&&(t.count++,a=dl.bind(t),n.addEventListener("load",a),n.addEventListener("error",a))}}var Kc=0;function u1(t,n){return t.stylesheets&&t.count===0&&Jc(t,t.stylesheets),0<t.count||0<t.imgCount?function(a){var r=setTimeout(function(){if(t.stylesheets&&Jc(t,t.stylesheets),t.unsuspend){var f=t.unsuspend;t.unsuspend=null,f()}},6e4+n);0<t.imgBytes&&Kc===0&&(Kc=62500*CE());var c=setTimeout(function(){if(t.waitingForImages=!1,t.count===0&&(t.stylesheets&&Jc(t,t.stylesheets),t.unsuspend)){var f=t.unsuspend;t.unsuspend=null,f()}},(t.imgBytes>Kc?50:800)+n);return t.unsuspend=a,function(){t.unsuspend=null,clearTimeout(r),clearTimeout(c)}}:null}function hv(t){if(t.count===0&&(t.imgCount===0||!t.waitingForImages)){if(t.stylesheets)Jc(t,t.stylesheets);else if(t.unsuspend){var n=t.unsuspend;t.unsuspend=null,n()}}}function dl(){this.count--,hv(this)}function f1(){this.imgCount--,hv(this)}var Qc=null;function Jc(t,n){t.stylesheets=null,t.unsuspend!==null&&(t.count++,Qc=new Map,n.forEach(h1,t),Qc=null,dl.call(t))}function h1(t,n){if(!(n.state.loading&4)){var a=Qc.get(t);if(a)var r=a.get(null);else{a=new Map,Qc.set(t,a);for(var c=t.querySelectorAll("link[data-precedence],style[data-precedence]"),f=0;f<c.length;f++){var g=c[f];(g.nodeName==="LINK"||g.getAttribute("media")!=="not all")&&(a.set(g.dataset.precedence,g),r=g)}r&&a.set(null,r)}c=n.instance,g=c.getAttribute("data-precedence"),f=a.get(g)||r,f===r&&a.set(null,c),a.set(g,c),this.count++,r=dl.bind(this),c.addEventListener("load",r),c.addEventListener("error",r),f?f.parentNode.insertBefore(c,f.nextSibling):(t=t.nodeType===9?t.head:t,t.insertBefore(c,t.firstChild)),n.state.loading|=4}}var jr={$$typeof:j,Provider:null,Consumer:null,_currentValue:ne,_currentValue2:ne,_threadCount:0};function d1(t,n,a,r,c,f,g,A,F){this.tag=1,this.containerInfo=t,this.pingCache=this.current=this.pendingChildren=null,this.timeoutHandle=-1,this.callbackNode=this.next=this.pendingContext=this.context=this.cancelPendingCommit=null,this.callbackPriority=0,this.expirationTimes=cr(-1),this.entangledLanes=this.shellSuspendCounter=this.errorRecoveryDisabledLanes=this.expiredLanes=this.warmLanes=this.pingedLanes=this.suspendedLanes=this.pendingLanes=0,this.entanglements=cr(0),this.hiddenUpdates=cr(null),this.identifierPrefix=r,this.onUncaughtError=c,this.onCaughtError=f,this.onRecoverableError=g,this.pooledCache=null,this.pooledCacheLanes=0,this.formState=F,this.transitionTypes=null,this.incompleteTransitions=new Map}function dv(t,n,a,r,c,f,g,A,F,$,dt,Tt){return t=new d1(t,n,a,g,F,$,dt,Tt,A),n=1,f===!0&&(n|=24),f=ei(3,null,null,n),t.current=f,f.stateNode=t,n=Ff(),n.refCount++,t.pooledCache=n,n.refCount++,f.memoizedState={element:r,isDehydrated:a,cache:n},Vf(f),t}function pv(t){return t?(t=Sr,t):Sr}function mv(t,n,a,r,c,f){c=pv(c),r.context===null?r.context=c:r.pendingContext=c,r=ts(n),r.payload={element:a},f=f===void 0?null:f,f!==null&&(r.callback=f),a=es(t,r,n),a!==null&&(si(a,t,n),Xo(a,t,n))}function gv(t,n){if(t=t.memoizedState,t!==null&&t.dehydrated!==null){var a=t.retryLane;t.retryLane=a!==0&&a<n?a:n}}function bd(t,n){gv(t,n),(t=t.alternate)&&gv(t,n)}function _v(t){if(t.tag===13||t.tag===31){var n=Os(t,67108864);n!==null&&si(n,t,67108864),bd(t,67108864)}}function vv(t){if(t.tag===13||t.tag===31){var n=gi();n=Ro(n);var a=Os(t,n);a!==null&&si(a,t,n),bd(t,n)}}var Zr=!0;function p1(t,n,a,r){var c=xt.T;xt.T=null;var f=wt.p;try{wt.p=2,Td(t,n,a,r)}finally{wt.p=f,xt.T=c}}function m1(t,n,a,r){var c=xt.T;xt.T=null;var f=wt.p;try{wt.p=8,Td(t,n,a,r)}finally{wt.p=f,xt.T=c}}function Td(t,n,a,r){if(Zr){var c=Ad(r);if(c===null)rd(t,n,r,$c,a),Sv(t,r);else if(_1(c,t,n,a,r))r.stopPropagation();else if(Sv(t,r),n&4&&-1<g1.indexOf(t)){for(;c!==null;){var f=$t(c);if(f!==null)switch(f.tag){case 3:if(f=f.stateNode,f.current.memoizedState.isDehydrated){var g=Pi(f.pendingLanes);if(g!==0){var A=f;for(A.pendingLanes|=2,A.entangledLanes|=2;g;){var F=1<<31-Qt(g);A.entanglements[1]|=F,g&=~F}ra(f),(Ge&6)===0&&(Fc=st()+500,rl(0))}}break;case 31:case 13:A=Os(f,2),A!==null&&si(A,f,2),Gc(),bd(f,2)}if(f=Ad(r),f===null&&rd(t,n,r,$c,a),f===c)break;c=f}c!==null&&r.stopPropagation()}else rd(t,n,r,null,a)}}function Ad(t){return t=ff(t),Rd(t)}var $c=null;function Rd(t){if($c=null,t=Gt(t),t!==null){var n=u(t);if(n===null)t=null;else{var a=n.tag;if(a===13){if(t=h(n),t!==null)return t;t=null}else if(a===31){if(t=d(n),t!==null)return t;t=null}else if(a===3){if(n.stateNode.current.memoizedState.isDehydrated)return n.tag===3?n.stateNode.containerInfo:null;t=null}else n!==t&&(t=null)}}return $c=t,null}function xv(t){switch(t){case"beforetoggle":case"cancel":case"click":case"close":case"contextmenu":case"copy":case"cut":case"auxclick":case"dblclick":case"dragend":case"dragstart":case"drop":case"focusin":case"focusout":case"input":case"invalid":case"keydown":case"keypress":case"keyup":case"mousedown":case"mouseup":case"paste":case"pause":case"play":case"pointercancel":case"pointerdown":case"pointerup":case"ratechange":case"reset":case"seeked":case"submit":case"toggle":case"touchcancel":case"touchend":case"touchstart":case"volumechange":case"change":case"selectionchange":case"textInput":case"compositionstart":case"compositionend":case"compositionupdate":case"beforeblur":case"afterblur":case"beforeinput":case"blur":case"fullscreenchange":case"fullscreenerror":case"focus":case"hashchange":case"popstate":case"select":case"selectstart":return 2;case"drag":case"dragenter":case"dragexit":case"dragleave":case"dragover":case"mousemove":case"mouseout":case"mouseover":case"pointermove":case"pointerout":case"pointerover":case"resize":case"scroll":case"touchmove":case"wheel":case"mouseenter":case"mouseleave":case"pointerenter":case"pointerleave":return 8;case"message":switch(vt()){case Ut:return 2;case G:return 8;case _t:case mt:return 32;case Pt:return 268435456;default:return 32}default:return 32}}var Cd=!1,ds=null,ps=null,ms=null,pl=new Map,ml=new Map,gs=[],g1="mousedown mouseup touchcancel touchend touchstart auxclick dblclick pointercancel pointerdown pointerup dragend dragstart drop compositionend compositionstart keydown keypress keyup input textInput copy cut paste click change contextmenu reset".split(" ");function Sv(t,n){switch(t){case"focusin":case"focusout":ds=null;break;case"dragenter":case"dragleave":ps=null;break;case"mouseover":case"mouseout":ms=null;break;case"pointerover":case"pointerout":pl.delete(n.pointerId);break;case"gotpointercapture":case"lostpointercapture":ml.delete(n.pointerId)}}function gl(t,n,a,r,c,f){return t===null||t.nativeEvent!==f?(t={blockedOn:n,domEventName:a,eventSystemFlags:r,nativeEvent:f,targetContainers:[c]},n!==null&&(n=$t(n),n!==null&&_v(n)),t):(t.eventSystemFlags|=r,n=t.targetContainers,c!==null&&n.indexOf(c)===-1&&n.push(c),t)}function _1(t,n,a,r,c){switch(n){case"focusin":return ds=gl(ds,t,n,a,r,c),!0;case"dragenter":return ps=gl(ps,t,n,a,r,c),!0;case"mouseover":return ms=gl(ms,t,n,a,r,c),!0;case"pointerover":var f=c.pointerId;return pl.set(f,gl(pl.get(f)||null,t,n,a,r,c)),!0;case"gotpointercapture":return f=c.pointerId,ml.set(f,gl(ml.get(f)||null,t,n,a,r,c)),!0}return!1}function yv(t){var n=Gt(t.target);if(n!==null){var a=u(n);if(a!==null){if(n=a.tag,n===13){if(n=h(a),n!==null){t.blockedOn=n,Bl(t.priority,function(){vv(a)});return}}else if(n===31){if(n=d(a),n!==null){t.blockedOn=n,Bl(t.priority,function(){vv(a)});return}}else if(n===3&&a.stateNode.current.memoizedState.isDehydrated){t.blockedOn=a.tag===3?a.stateNode.containerInfo:null;return}}}t.blockedOn=null}function tu(t){if(t.blockedOn!==null)return!1;for(var n=t.targetContainers;0<n.length;){var a=Ad(t.nativeEvent);if(a===null){a=t.nativeEvent;var r=new a.constructor(a.type,a);uf=r,a.target.dispatchEvent(r),uf=null}else return n=$t(a),n!==null&&_v(n),t.blockedOn=a,!1;n.shift()}return!0}function Mv(t,n,a){tu(t)&&a.delete(n)}function v1(){Cd=!1,ds!==null&&tu(ds)&&(ds=null),ps!==null&&tu(ps)&&(ps=null),ms!==null&&tu(ms)&&(ms=null),pl.forEach(Mv),ml.forEach(Mv)}function eu(t,n){t.blockedOn===n&&(t.blockedOn=null,Cd||(Cd=!0,o.unstable_scheduleCallback(o.unstable_NormalPriority,v1)))}var nu=null;function Ev(t){nu!==t&&(nu=t,o.unstable_scheduleCallback(o.unstable_NormalPriority,function(){nu===t&&(nu=null);for(var n=0;n<t.length;n+=3){var a=t[n],r=t[n+1],c=t[n+2];if(typeof r!="function"){if(Rd(r||a)===null)continue;break}var f=$t(a);f!==null&&(t.splice(n,3),n-=3,ch(f,{pending:!0,data:c,method:a.method,action:r},r,c))}}))}function Kr(t){function n(F){return eu(F,t)}ds!==null&&eu(ds,t),ps!==null&&eu(ps,t),ms!==null&&eu(ms,t),pl.forEach(n),ml.forEach(n);for(var a=0;a<gs.length;a++){var r=gs[a];r.blockedOn===t&&(r.blockedOn=null)}for(;0<gs.length&&(a=gs[0],a.blockedOn===null);)yv(a),a.blockedOn===null&&gs.shift();if(a=(t.ownerDocument||t).$$reactFormReplay,a!=null)for(r=0;r<a.length;r+=3){var c=a[r],f=a[r+1],g=c[Pn]||null;if(typeof f=="function")g||Ev(a);else if(g){var A=null;if(f&&f.hasAttribute("formAction")){if(c=f,g=f[Pn]||null)A=g.formAction;else if(Rd(c)!==null)continue}else A=g.action;typeof A=="function"?a[r+1]=A:(a.splice(r,3),r-=3),Ev(a)}}}function bv(){function t(f){f.canIntercept&&f.info==="react-transition"&&f.intercept({handler:function(){return new Promise(function(g){return c=g})},focusReset:"manual",scroll:"manual"})}function n(){c!==null&&(c(),c=null),r||setTimeout(a,20)}function a(){if(!r&&!navigation.transition){var f=navigation.currentEntry;f&&f.url!=null&&navigation.navigate(f.url,{state:f.getState(),info:"react-transition",history:"replace"})}}if(typeof navigation=="object"){var r=!1,c=null;return navigation.addEventListener("navigate",t),navigation.addEventListener("navigatesuccess",n),navigation.addEventListener("navigateerror",n),setTimeout(a,100),function(){r=!0,navigation.removeEventListener("navigate",t),navigation.removeEventListener("navigatesuccess",n),navigation.removeEventListener("navigateerror",n),c!==null&&(c(),c=null)}}}function wd(t){this._internalRoot=t}iu.prototype.render=wd.prototype.render=function(t){var n=this._internalRoot;if(n===null)throw Error(s(409));var a=n.current,r=gi();mv(a,r,t,n,null,null)},iu.prototype.unmount=wd.prototype.unmount=function(){var t=this._internalRoot;if(t!==null){this._internalRoot=null;var n=t.containerInfo;mv(t.current,2,null,t,null,null),Gc(),n[R]=null}};function iu(t){this._internalRoot=t}iu.prototype.unstable_scheduleHydration=function(t){if(t){var n=Co();t={blockedOn:null,target:t,priority:n};for(var a=0;a<gs.length&&n!==0&&n<gs[a].priority;a++);gs.splice(a,0,t),a===0&&yv(t)}};var Tv=e.version;if(Tv!=="19.3.1")throw Error(s(527,Tv,"19.3.1"));wt.findDOMNode=function(t){var n=t._reactInternals;if(n===void 0)throw typeof t.render=="function"?Error(s(188)):(t=Object.keys(t).join(","),Error(s(268,t)));return t=p(n),t=t!==null?x(t):null,t=t===null?null:t.stateNode,t};var x1={bundleType:0,version:"19.3.1",rendererPackageName:"react-dom",currentDispatcherRef:xt,reconcilerVersion:"19.3.1"};if(typeof __REACT_DEVTOOLS_GLOBAL_HOOK__<"u"){var au=__REACT_DEVTOOLS_GLOBAL_HOOK__;if(!au.isDisabled&&au.supportsFiber)try{se=au.inject(x1),oe=au}catch{}}return vl.createRoot=function(t,n){if(!l(t))throw Error(s(299));var a=!1,r="",c=p0,f=m0,g=g0;return n!=null&&(n.unstable_strictMode===!0&&(a=!0),n.identifierPrefix!==void 0&&(r=n.identifierPrefix),n.onUncaughtError!==void 0&&(c=n.onUncaughtError),n.onCaughtError!==void 0&&(f=n.onCaughtError),n.onRecoverableError!==void 0&&(g=n.onRecoverableError)),n=dv(t,1,!1,null,null,a,r,null,c,f,g,bv),t[R]=n.current,sd(t),new wd(n)},vl.hydrateRoot=function(t,n,a){if(!l(t))throw Error(s(299));var r=!1,c="",f=p0,g=m0,A=g0,F=null;return a!=null&&(a.unstable_strictMode===!0&&(r=!0),a.identifierPrefix!==void 0&&(c=a.identifierPrefix),a.onUncaughtError!==void 0&&(f=a.onUncaughtError),a.onCaughtError!==void 0&&(g=a.onCaughtError),a.onRecoverableError!==void 0&&(A=a.onRecoverableError),a.formState!==void 0&&(F=a.formState)),n=dv(t,1,!0,n,a??null,r,c,F,f,g,A,bv),n.context=pv(null),a=n.current,r=gi(),r=Ro(r),c=ts(r),c.callback=null,es(a,c,r),a=r,n.current.lanes=a,Xa(n,a),ra(n),t[R]=n.current,sd(t),new iu(n)},vl.version="19.3.1",vl}var Pv;function w1(){if(Pv)return Nd.exports;Pv=1;function o(){if(!(typeof __REACT_DEVTOOLS_GLOBAL_HOOK__>"u"||typeof __REACT_DEVTOOLS_GLOBAL_HOOK__.checkDCE!="function"))try{__REACT_DEVTOOLS_GLOBAL_HOOK__.checkDCE(o)}catch(e){console.error(e)}}return o(),Nd.exports=C1(),Nd.exports}var D1=w1();const N1="modulepreload",L1=function(o){return"/wolfram/"+o},zv={},cm=function(e,i,s){let l=Promise.resolve();if(i&&i.length>0){let m=function(p){return Promise.all(p.map(x=>Promise.resolve(x).then(_=>({status:"fulfilled",value:_}),_=>({status:"rejected",reason:_}))))};document.getElementsByTagName("link");const h=document.querySelector("meta[property=csp-nonce]"),d=h?.nonce||h?.getAttribute("nonce");l=m(i.map(p=>{if(p=L1(p),p in zv)return;zv[p]=!0;const x=p.endsWith(".css"),_=x?'[rel="stylesheet"]':"";if(document.querySelector(`link[href="${p}"]${_}`))return;const v=document.createElement("link");if(v.rel=x?"stylesheet":N1,x||(v.as="script"),v.crossOrigin="",v.href=p,d&&v.setAttribute("nonce",d),document.head.appendChild(v),x)return new Promise((M,b)=>{v.addEventListener("load",M),v.addEventListener("error",()=>b(new Error(`Unable to preload CSS for ${p}`)))})}))}function u(h){const d=new Event("vite:preloadError",{cancelable:!0});if(d.payload=h,window.dispatchEvent(d),!d.defaultPrevented)throw h}return l.then(h=>{for(const d of h||[])d.status==="rejected"&&u(d.reason);return e().catch(u)})};var Lt=lm();const U1=o=>(o.match(/\d+[xX]\d+|[A-Z]?[a-z]+|[A-Z]|\d+/g)??[]).join("-").toLowerCase();function O1(o,e,i=[]){if(e==null)throw new Error("[lucide]: iconNode is required when icon name is used");return{name:U1(o),size:24,node:e,...i.length>0?{aliases:i}:{}}}const P1=o=>{let e="",i=!1;for(const s of o){if(s==="-"||s==="_"||s<=" "){i=e.length>0;continue}e.length===0?e+=s.toLowerCase():e+=i?s.toUpperCase():s,i=!1}return e},z1=o=>{const e=P1(o);return e.charAt(0).toUpperCase()+e.slice(1)},pp=(...o)=>{const e=new Set;for(const i of o)if(typeof i=="string")for(const s of i.split(/\s+/))s&&e.add(s);return[...e].join(" ")},Qr={xmlns:"http://www.w3.org/2000/svg",width:24,height:24,viewBox:"0 0 24 24",fill:"none",stroke:"currentColor","stroke-width":2,"stroke-linecap":"round","stroke-linejoin":"round"};function zd(o){return o!=null}function I1(o,e={}){const i=e.attributeNames??{},s=v=>i[v]??v,l=o.size??o.width??Qr.width,u=o.size??o.height??Qr.height,h=o.aliases?.filter(v=>typeof v=="string"&&v.trim()!=="").map(v=>`lucide-${v}`)??[],d=[...o.name?[`lucide-${o.name}`]:[],...h],m=e.className?.split(" ").filter(Boolean)??[],p=e.includeDefaultClasses===!1?pp(...m):pp("lucide",...d,...m);let x=e.strokeWidth??Qr["stroke-width"];if(e.absoluteStrokeWidth){const v=Number(x)*Number(o.size??o.width??Qr.width)/Number(e.size??e.width??Qr.width);Number.isFinite(v)&&(x=v)}return["svg",{...Object.entries(Qr).reduce((v,[M,b])=>(v[s(M)]=b,v),{}),..."color"in e&&e.color&&{[s("stroke")]:e.color},..."size"in e&&zd(e.size)&&{[s("width")]:e.size,[s("height")]:e.size},..."width"in e&&zd(e.width)&&{[s("width")]:e.width},..."height"in e&&zd(e.height)&&{[s("height")]:e.height},[s("stroke-width")]:x,...p&&{[s("class")]:p},[s("viewBox")]:`0 0 ${l} ${u}`,...e.hasA11yProp===!1?{[s("aria-hidden")]:"true"}:{},..."attributes"in e&&e.attributes},o.node.map(v=>{const[M,b,w]=v,y=e.nonScalingStroke?{[s("vector-effect")]:"non-scaling-stroke",...b}:b;return w?[M,y,w]:[M,y]})]}function F1(o,e={}){return I1(o,{...e,attributeNames:{...e.attributeNames,class:"className","stroke-width":"strokeWidth","stroke-linecap":"strokeLinecap","stroke-linejoin":"strokeLinejoin","vector-effect":"vectorEffect"}})}const B1=o=>{if(o==null||typeof o!="object")return!1;for(const e in o)if(Object.prototype.hasOwnProperty.call(o,e)&&(e.startsWith("aria-")||e==="role"||e==="title")&&o[e]!=null)return!0;return!1},H1=Lt.createContext({}),G1=()=>Lt.useContext(H1),V1=Lt.forwardRef(({color:o,size:e,width:i,height:s,strokeWidth:l,absoluteStrokeWidth:u,nonScalingStroke:h,className:d="",children:m,iconNode:p=[],icon:x={node:p,aliases:[],size:24},..._},v)=>{const{size:M=24,strokeWidth:b=2,absoluteStrokeWidth:w=!1,nonScalingStroke:y=!1,color:S="currentColor",className:N=""}=G1()??{},O=B1(_),[U,I,P=[]]=F1(x,{color:o??S,width:i??e??M,height:s??e??M,strokeWidth:l??b,absoluteStrokeWidth:u??w,nonScalingStroke:h??y,className:pp(N,d),hasA11yProp:O,attributes:_});return Lt.createElement(U,{ref:v,...I},[...P.map(([E,C])=>Lt.createElement(E,C)),...Array.isArray(m)?m:[m]])});function Se(o,e=[],i=[]){const s=typeof o=="string"?O1(o,e,i):o,l=Lt.forwardRef(({className:u,...h},d)=>Lt.createElement(V1,{ref:d,icon:s,className:u,...h}));return s.name&&(l.displayName=z1(s.name)),l}const tS={name:"arrow-down",size:24,node:[["path",{d:"M12 5v14",key:"s699le"}],["path",{d:"m19 12-7 7-7-7",key:"1idqje"}]]};tS.node;const k1=Se(tS),eS={name:"arrow-right",size:24,node:[["path",{d:"M5 12h14",key:"1ays0h"}],["path",{d:"m12 5 7 7-7 7",key:"xquz4c"}]]};eS.node;const X1=Se(eS),nS={name:"arrow-up-right",size:24,node:[["path",{d:"M7 7h10v10",key:"1tivn9"}],["path",{d:"M7 17 17 7",key:"1vkiza"}]]};nS.node;const q1=Se(nS),iS={name:"arrow-up",size:24,node:[["path",{d:"m5 12 7-7 7 7",key:"hav0vg"}],["path",{d:"M12 19V5",key:"x0mq9r"}]]};iS.node;const W1=Se(iS),aS={name:"badge-check",size:24,node:[["path",{d:"M3.85 8.62a4 4 0 0 1 4.78-4.77 4 4 0 0 1 6.74 0 4 4 0 0 1 4.78 4.78 4 4 0 0 1 0 6.74 4 4 0 0 1-4.77 4.78 4 4 0 0 1-6.75 0 4 4 0 0 1-4.78-4.77 4 4 0 0 1 0-6.76",key:"18242g"}],["path",{d:"m16 9-5.5 5.5L8 12",key:"xofnsj"}]],aliases:["verified"]};aS.node;const Y1=Se(aS),sS={name:"book-open",size:24,node:[["path",{d:"M12 5v16",key:"1f6ucr"}],["path",{d:"M20.001 19A2 2 0 0 0 22 17V5a2 2 0 0 0-1.999-2L16 3.002A5 5 0 0 0 12 5a5 5 0 0 0-4-2H4a2 2 0 0 0-2 2v12a2 2 0 0 0 1.999 2H8a5 5 0 0 1 4 2 5 5 0 0 1 4-2z",key:"1hjely"}]]};sS.node;const j1=Se(sS),rS={name:"bookmark",size:24,node:[["path",{d:"M17 3a2 2 0 0 1 2 2v15a1 1 0 0 1-1.496.868l-4.512-2.578a2 2 0 0 0-1.984 0l-4.512 2.578A1 1 0 0 1 5 20V5a2 2 0 0 1 2-2z",key:"oz39mx"}]]};rS.node;const mp=Se(rS),oS={name:"box",size:24,node:[["path",{d:"M21 8a2 2 0 0 0-1-1.73l-7-4a2 2 0 0 0-2 0l-7 4A2 2 0 0 0 3 8v8a2 2 0 0 0 1 1.73l7 4a2 2 0 0 0 2 0l7-4A2 2 0 0 0 21 16Z",key:"hh9hay"}],["path",{d:"m3.3 7 8.7 5 8.7-5",key:"g66t2b"}],["path",{d:"M12 22V12",key:"d0xqtd"}]]};oS.node;const Z1=Se(oS),lS={name:"camera",size:24,node:[["path",{d:"M13.997 4a2 2 0 0 1 1.76 1.05l.486.9A2 2 0 0 0 18.003 7H20a2 2 0 0 1 2 2v9a2 2 0 0 1-2 2H4a2 2 0 0 1-2-2V9a2 2 0 0 1 2-2h1.997a2 2 0 0 0 1.759-1.048l.489-.904A2 2 0 0 1 10.004 4z",key:"18u6gg"}],["circle",{cx:"12",cy:"13",r:"3",key:"1vg3eu"}]]};lS.node;const K1=Se(lS),cS={name:"chart-no-axes-column",size:24,node:[["path",{d:"M5 21v-6",key:"1hz6c0"}],["path",{d:"M12 21V3",key:"1lcnhd"}],["path",{d:"M19 21V9",key:"unv183"}]],aliases:["bar-chart-2"]};cS.node;const Q1=Se(cS),uS={name:"check",size:24,node:[["path",{d:"M20 6 9 17l-5-5",key:"1gmf2c"}]]};uS.node;const gp=Se(uS),fS={name:"chevron-down",size:24,node:[["path",{d:"m6 9 6 6 6-6",key:"qrunsl"}]]};fS.node;const Id=Se(fS),hS={name:"chevron-left",size:24,node:[["path",{d:"m15 18-6-6 6-6",key:"1wnfg3"}]]};hS.node;const J1=Se(hS),dS={name:"chevron-right",size:24,node:[["path",{d:"m9 18 6-6-6-6",key:"mthhwq"}]]};dS.node;const $1=Se(dS),pS={name:"circle-dashed",size:24,node:[["path",{d:"M10.1 2.182a10 10 0 0 1 3.8 0",key:"5ilxe3"}],["path",{d:"M13.9 21.818a10 10 0 0 1-3.8 0",key:"11zvb9"}],["path",{d:"M17.609 3.721a10 10 0 0 1 2.69 2.7",key:"1iw5b2"}],["path",{d:"M2.182 13.9a10 10 0 0 1 0-3.8",key:"c0bmvh"}],["path",{d:"M20.279 17.609a10 10 0 0 1-2.7 2.69",key:"1ruxm7"}],["path",{d:"M21.818 10.1a10 10 0 0 1 0 3.8",key:"qkgqxc"}],["path",{d:"M3.721 6.391a10 10 0 0 1 2.7-2.69",key:"1mcia2"}],["path",{d:"M6.391 20.279a10 10 0 0 1-2.69-2.7",key:"1fvljs"}]]};pS.node;const tb=Se(pS),mS={name:"circle-question-mark",size:24,node:[["circle",{cx:"12",cy:"12",r:"10",key:"1mglay"}],["path",{d:"M9 9.5a3 2.5 0 0 1 6 0c0 2-2 2-3 3.5",key:"1k8m61"}],["path",{d:"M12 17h.01",key:"p32p05"}]],aliases:["help-circle","circle-help"]};mS.node;const eb=Se(mS),gS={name:"circle-slash",size:24,node:[["circle",{cx:"12",cy:"12",r:"10",key:"1mglay"}],["line",{x1:"9",x2:"15",y1:"15",y2:"9",key:"1dfufj"}]]};gS.node;const nb=Se(gS),_S={name:"compass",size:24,node:[["circle",{cx:"12",cy:"12",r:"10",key:"1mglay"}],["path",{d:"m16.24 7.76-1.804 5.411a2 2 0 0 1-1.265 1.265L7.76 16.24l1.804-5.411a2 2 0 0 1 1.265-1.265z",key:"9ktpf1"}]]};_S.node;const ib=Se(_S),vS={name:"download",size:24,node:[["path",{d:"M12 15V3",key:"m9g1x1"}],["path",{d:"M21 15v4a2 2 0 0 1-2 2H5a2 2 0 0 1-2-2v-4",key:"ih7n3h"}],["path",{d:"m7 10 5 5 5-5",key:"brsn70"}]]};vS.node;const ab=Se(vS),xS={name:"external-link",size:24,node:[["path",{d:"M15 3h6v6",key:"1q9fwt"}],["path",{d:"M10 14 21 3",key:"gplh6r"}],["path",{d:"M18 13v6a2 2 0 0 1-2 2H5a2 2 0 0 1-2-2V8a2 2 0 0 1 2-2h6",key:"a6xqqp"}]]};xS.node;const sb=Se(xS),SS={name:"file-braces",size:24,node:[["path",{d:"M6 22a2 2 0 0 1-2-2V4a2 2 0 0 1 2-2h8a2.4 2.4 0 0 1 1.704.706l3.588 3.588A2.4 2.4 0 0 1 20 8v12a2 2 0 0 1-2 2z",key:"1oefj6"}],["path",{d:"M14 2v5a1 1 0 0 0 1 1h5",key:"wfsgrz"}],["path",{d:"M10 12a1 1 0 0 0-1 1v1a1 1 0 0 1-1 1 1 1 0 0 1 1 1v1a1 1 0 0 0 1 1",key:"1oajmo"}],["path",{d:"M14 18a1 1 0 0 0 1-1v-1a1 1 0 0 1 1-1 1 1 0 0 1-1-1v-1a1 1 0 0 0-1-1",key:"mpwhp6"}]],aliases:["file-json"]};SS.node;const rb=Se(SS),yS={name:"focus",size:24,node:[["circle",{cx:"12",cy:"12",r:"3",key:"1v7zrd"}],["path",{d:"M3 7V5a2 2 0 0 1 2-2h2",key:"aa7l1z"}],["path",{d:"M17 3h2a2 2 0 0 1 2 2v2",key:"4qcy5o"}],["path",{d:"M21 17v2a2 2 0 0 1-2 2h-2",key:"6vwrx8"}],["path",{d:"M7 21H5a2 2 0 0 1-2-2v-2",key:"ioqczr"}]]};yS.node;const ob=Se(yS),MS={name:"link-horizontal",size:24,node:[["path",{d:"M9 17H7A5 5 0 0 1 7 7h2",key:"8i5ue5"}],["path",{d:"M15 7h2a5 5 0 1 1 0 10h-2",key:"1b9ql8"}],["line",{x1:"8",x2:"16",y1:"12",y2:"12",key:"1jonct"}]],aliases:["link-2"]};MS.node;const lb=Se(MS),ES={name:"loader-circle",size:24,node:[["path",{d:"M21 12a9 9 0 1 1-6.219-8.56",key:"13zald"}]],aliases:["loader-2"]};ES.node;const bS=Se(ES),TS={name:"maximize",size:24,node:[["path",{d:"M8 3H5a2 2 0 0 0-2 2v3",key:"1dcmit"}],["path",{d:"M21 8V5a2 2 0 0 0-2-2h-3",key:"1e4gt3"}],["path",{d:"M3 16v3a2 2 0 0 0 2 2h3",key:"wsl5sc"}],["path",{d:"M16 21h3a2 2 0 0 0 2-2v-3",key:"18trek"}]]};TS.node;const cb=Se(TS),AS={name:"minimize",size:24,node:[["path",{d:"M8 3v3a2 2 0 0 1-2 2H3",key:"hohbtr"}],["path",{d:"M21 8h-3a2 2 0 0 1-2-2V3",key:"5jw1f3"}],["path",{d:"M3 16h3a2 2 0 0 1 2 2v3",key:"198tvr"}],["path",{d:"M16 21v-3a2 2 0 0 1 2-2h3",key:"ph8mxp"}]]};AS.node;const ub=Se(AS),RS={name:"minus",size:24,node:[["path",{d:"M5 12h14",key:"1ays0h"}]]};RS.node;const fb=Se(RS),CS={name:"network",size:24,node:[["rect",{x:"16",y:"16",width:"6",height:"6",rx:"1",key:"4q2zg0"}],["rect",{x:"2",y:"16",width:"6",height:"6",rx:"1",key:"8cvhb9"}],["rect",{x:"9",y:"2",width:"6",height:"6",rx:"1",key:"1egb70"}],["path",{d:"M5 16v-3a1 1 0 0 1 1-1h12a1 1 0 0 1 1 1v3",key:"1jsf9p"}],["path",{d:"M12 12V8",key:"2874zd"}]]};CS.node;const hb=Se(CS),wS={name:"orbit",size:24,node:[["path",{d:"M20.341 6.484A10 10 0 0 1 10.266 21.85",key:"1enhxb"}],["path",{d:"M3.659 17.516A10 10 0 0 1 13.74 2.152",key:"1crzgf"}],["circle",{cx:"12",cy:"12",r:"3",key:"1v7zrd"}],["circle",{cx:"19",cy:"5",r:"2",key:"mhkx31"}],["circle",{cx:"5",cy:"19",r:"2",key:"v8kfzx"}]]};wS.node;const db=Se(wS),DS={name:"panel-left",size:24,node:[["rect",{width:"18",height:"18",x:"3",y:"3",rx:"2",key:"afitv7"}],["path",{d:"M9 3v18",key:"fh3hqa"}]],aliases:["sidebar"]};DS.node;const pb=Se(DS),NS={name:"pause",size:24,node:[["rect",{x:"14",y:"3",width:"5",height:"18",rx:"1",key:"kaeet6"}],["rect",{x:"5",y:"3",width:"5",height:"18",rx:"1",key:"1wsw3u"}]]};NS.node;const mb=Se(NS),LS={name:"play",size:24,node:[["path",{d:"M5 5a2 2 0 0 1 3.008-1.728l11.997 6.998a2 2 0 0 1 .003 3.458l-12 7A2 2 0 0 1 5 19z",key:"10ikf1"}]]};LS.node;const US=Se(LS),OS={name:"plus",size:24,node:[["path",{d:"M5 12h14",key:"1ays0h"}],["path",{d:"M12 5v14",key:"s699le"}]]};OS.node;const gb=Se(OS),PS={name:"repeat",size:24,node:[["path",{d:"m17 2 4 4-4 4",key:"nntrym"}],["path",{d:"M3 11v-1a4 4 0 0 1 4-4h14",key:"84bu3i"}],["path",{d:"m7 22-4-4 4-4",key:"1wqhfi"}],["path",{d:"M21 13v1a4 4 0 0 1-4 4H3",key:"1rx37r"}]]};PS.node;const _b=Se(PS),zS={name:"rotate-ccw",size:24,node:[["path",{d:"M3 12a9 9 0 1 0 9-9 9.75 9.75 0 0 0-6.74 2.74L3 8",key:"1357e3"}],["path",{d:"M3 3v5h5",key:"1xhq8a"}]]};zS.node;const vb=Se(zS),IS={name:"search",size:24,node:[["path",{d:"m21 21-4.34-4.34",key:"14j7rj"}],["circle",{cx:"11",cy:"11",r:"8",key:"4ej97u"}]]};IS.node;const xb=Se(IS),FS={name:"settings-2",size:24,node:[["path",{d:"M14 17H5",key:"gfn3mx"}],["path",{d:"M19 7h-9",key:"6i9tg"}],["circle",{cx:"17",cy:"17",r:"3",key:"18b49y"}],["circle",{cx:"7",cy:"7",r:"3",key:"dfmy0x"}]]};FS.node;const Sb=Se(FS),BS={name:"shuffle",size:24,node:[["path",{d:"m18 14 4 4-4 4",key:"10pe0f"}],["path",{d:"m18 2 4 4-4 4",key:"pucp1d"}],["path",{d:"M2 18h1.973a4 4 0 0 0 3.3-1.7l5.454-8.6a4 4 0 0 1 3.3-1.7H22",key:"1ailkh"}],["path",{d:"M2 6h1.972a4 4 0 0 1 3.6 2.2",key:"km57vx"}],["path",{d:"M22 18h-6.041a4 4 0 0 1-3.3-1.8l-.359-.45",key:"os18l9"}]]};BS.node;const yb=Se(BS),HS={name:"sliders-horizontal",size:24,node:[["path",{d:"M10 5H3",key:"1qgfaw"}],["path",{d:"M12 19H3",key:"yhmn1j"}],["path",{d:"M14 3v4",key:"1sua03"}],["path",{d:"M16 17v4",key:"1q0r14"}],["path",{d:"M21 12h-9",key:"1o4lsq"}],["path",{d:"M21 19h-5",key:"1rlt1p"}],["path",{d:"M21 5h-7",key:"1oszz2"}],["path",{d:"M8 10v4",key:"tgpxqk"}],["path",{d:"M8 12H3",key:"a7s4jb"}]]};HS.node;const Mb=Se(HS),GS={name:"step-back",size:24,node:[["path",{d:"M13.971 4.285A2 2 0 0 1 17 6v12a2 2 0 0 1-3.029 1.715l-9.997-5.998a2 2 0 0 1-.003-3.432z",key:"19qhus"}],["path",{d:"M21 20V4",key:"cb8qj8"}]]};GS.node;const Eb=Se(GS),VS={name:"step-forward",size:24,node:[["path",{d:"M10.029 4.285A2 2 0 0 0 7 6v12a2 2 0 0 0 3.029 1.715l9.997-5.998a2 2 0 0 0 .003-3.432z",key:"1ystz2"}],["path",{d:"M3 4v16",key:"1ph11n"}]]};VS.node;const bb=Se(VS),kS={name:"trophy",size:24,node:[["path",{d:"M10 14.66V17a1 1 0 0 1-1 1 2 2 0 0 0-2 2v2",key:"pwuv1l"}],["path",{d:"M14 14.66V17a1 1 0 0 0 1 1 2 2 0 0 1 2 2v2",key:"1y54w1"}],["path",{d:"M17.916 10H19.5A2.5 2.5 0 0 0 22 7.5V5a1 1 0 0 0-1-1h-3",key:"e30mpu"}],["path",{d:"M4 22h16",key:"57wxv0"}],["path",{d:"M6 9a6 6 0 0 0 12 0V3a1 1 0 0 0-1-1H7a1 1 0 0 0-1 1z",key:"1mhfuq"}],["path",{d:"M6.084 10H4.5A2.5 2.5 0 0 1 2 7.5V5a1 1 0 0 1 1-1h3",key:"i0yafy"}]]};kS.node;const Tb=Se(kS),XS={name:"x",size:24,node:[["path",{d:"M18 6 6 18",key:"1bl5f8"}],["path",{d:"m6 6 12 12",key:"d8bk6v"}]]};XS.node;const Iv=Se(XS);function qS(o,e){if(!Array.isArray(o?.validation?.history))return!1;const i=o.validation.history.at(-1);return!o||o.version!==1||o.release!==e||!o.items||typeof o.items!="object"||Array.isArray(o.items)||!o.initial||!i||!Number.isInteger(i.attempted)||!Number.isFinite(i.hypervolume)||i.hypervolume<0||i.hypervolume>1||!Array.isArray(o.validation.members)?!1:Object.entries(o.items).every(([s,l])=>{const u=l?.rule;return u?.id===s&&/^[0-9a-f]{64}$/.test(s)&&u.status==="complete"&&u.physicsStage==="validation"&&Number.isInteger(u.discovery)&&Array.isArray(u.lhs)&&Array.isArray(u.rhs)&&u.lhs.length>0&&u.rhs.length>0&&[...u.lhs,...u.rhs].every(h=>Array.isArray(h)&&h.length>0&&h.length===u.lhs[0].length&&h.every(Number.isSafeInteger))&&!!o.initial[u.lhs.length+"-"+u.lhs[0].length]&&Number.isFinite(u.physics)&&Array.isArray(l.detail?.complexity)&&Array.isArray(l.detail?.physics)&&l.detail.physics.at(-1)?.scores?.overall===u.physics})}function WS(o,e){const i=new Map(Object.entries(e.items));for(const s of o)i.delete(s.id);return i.size?[...o,...Array.from(i.values(),s=>s.rule)]:o}async function YS(o,e){const i=new AbortController,s=setTimeout(()=>i.abort(),e);try{const l=await fetch(o,{cache:"no-store",signal:i.signal,credentials:"omit"});if(l.ok)return await l.json()}catch{}finally{clearTimeout(s)}return null}let Qn=null,_p=0;const Ab="https://raw.githubusercontent.com/skryl/wolfram/main/results/live.json",um="/wolfram/data/";async function jS(o){const e=await fetch(um+o+".bin");if(!e.ok||!e.body)throw new Error("Missing catalog shard "+o);return new Response(e.body.pipeThrough(new DecompressionStream("gzip"))).json()}let ua;async function Rb(){const o=YS(um+"live.json",4500);ua=await jS("index");const{columns:e,rows:i}=ua,s=i.map(u=>{const h={};for(let d=0;d<e.length;d++)h[e[d]]=u[d];return h.universality||Object.assign(h,{universality:"unknown",proofKind:null,behavioralComplexity:h.complexity,proofBonus:0}),ua.discoveries?.[h.id]&&(h.discovery=ua.discoveries[h.id]),h});ua.rows=[],_p=s.length;const l=await o;return qS(l,_p)&&(Qn=l),Qn?WS(s,Qn):s}async function Cb(){if(location.hostname!=="skryl.github.io")return null;const o=await YS(Ab+"?v="+Math.floor(Date.now()/6e4),7e3);return!qS(o,_p)||Qn&&o.validation.history.at(-1).attempted<=Qn.validation.history.at(-1).attempted?null:(Qn=o,o)}async function Ww(o){const e=ua.frontierHash,i=um+"frontier.json"+(e?"?v="+e.slice(0,12):""),s=await fetch(i,{signal:o});if(!s.ok)throw new Error("No frontier data");const l=await s.arrayBuffer();if(e&&crypto.subtle&&[...new Uint8Array(await crypto.subtle.digest("SHA-256",l))].map(p=>p.toString(16).padStart(2,"0")).join("")!==e)throw new Error("Stale frontier data");const u=JSON.parse(new TextDecoder().decode(l)),h=Object.keys(ua.discoveries??{}).length;return u.discoveries=h||void 0,Qn&&Qn.validation.history.at(-1).attempted>u.stages.validation.history.at(-1).attempted&&(u.stages.validation=Qn.validation,u.discoveries=h+Object.keys(Qn.items).length,u.liveCheckpoint=!0),u}function wb(o,e){const i=o.lhs.length+"-"+o.lhs[0].length;return(ua.initial[i]??Qn?.initial[i])[e]}function Db(o){return o.find(e=>e.id===ua.featured)??o[0]}const xl=new Map;async function Yw(o){if(Qn?.items[o.id])return Qn.items[o.id].detail;const e=ua.version+"/"+o.id.slice(0,2),i=xl.get(e)??await jS(e);if(xl.size>=5&&xl.delete(xl.keys().next().value),xl.set(e,i),!i[o.id])throw new Error("No details for "+o.id);const s=i[o.id];if(!Qn)return s;const l=Qn.validation.members.some(u=>u.id===o.id&&u.change!=="displaced");return{...s,physics:s.physics.map(u=>u.stage==="validation"?{...u,pareto:l}:u)}}const Ui=o=>o.toLocaleString("en-US"),fo=o=>"{"+o.map(e=>"{"+e.join(",")+"}").join(", ")+"}";function gn({label:o,children:e,className:i="",...s}){return L.jsx("button",{type:"button",title:o,"aria-label":o,className:"ui-tool "+i,...s,children:e})}function Ou({label:o,icon:e,children:i,className:s="",disabled:l=!1}){const[u,h]=Lt.useState(!1),d=Lt.useRef(null);return Lt.useEffect(()=>{if(!u)return;const m=x=>{d.current?.contains(x.target)||h(!1)},p=x=>{x.key==="Escape"&&(h(!1),d.current?.querySelector("button")?.focus())};return document.addEventListener("pointerdown",m),document.addEventListener("focusin",m),document.addEventListener("keydown",p),()=>{document.removeEventListener("pointerdown",m),document.removeEventListener("focusin",m),document.removeEventListener("keydown",p)}},[u]),L.jsxs("div",{className:"ui-pop "+s,ref:d,children:[L.jsx(gn,{label:o,"aria-expanded":u,disabled:l,onClick:()=>h(m=>!m),children:e}),u&&L.jsx("div",{role:"group","aria-label":o,className:"ui-pop-content",children:typeof i=="function"?i(()=>h(!1)):i})]})}const qu=["universal","excluded","partial","unknown"],_o={universal:"Proven universal",excluded:"Excluded in model",partial:"Global halt excluded",unknown:"Unknown"},jw={fixed:"Fixed edge count",decreasing:"Decreasing measure",renewal:"Renewal",simulation:"Universal simulation"},Zw="https://github.com/skryl/wolfram/tree/main/formal";function Kw(o){const e={universal:0,excluded:0,partial:0,unknown:0};for(const i of o)e[i.universality??"unknown"]++;return e}function Qw(o,e){return qu.indexOf(o.universality)-qu.indexOf(e.universality)||(e.behavioralComplexity??-1)-(o.behavioralComplexity??-1)||o.id.localeCompare(e.id)}function Jw(o){return(o.universality==="unknown"?"goal_":"rule_")+o.id}function $w(o,e){return o.split(/\r?\n/).find(i=>{const[s,l]=i.trim().split(/\s+/,2);return(s==="theorem"||s==="def")&&l===e})??null}const Nb={universal:Y1,excluded:nb,partial:tb,unknown:eb};function ZS({status:o="unknown",compact:e=!1}){const i=Nb[o],s=_o[o];return L.jsxs("span",{className:"proof-badge proof-"+o+(e?" proof-compact":""),title:s+" under the formal model",children:[L.jsx(i,{size:e?12:14,"aria-hidden":"true"}),L.jsx("span",{children:s})]})}function Lb({value:o,onChange:e,className:i}){return L.jsxs("select",{className:i,"aria-label":"Universality status",value:o,onChange:s=>e(s.target.value),children:[L.jsx("option",{value:"",children:"All proof statuses"}),qu.map(s=>L.jsx("option",{value:s,children:_o[s]},s))]})}function tD({counts:o}){return L.jsx("div",{className:"proof-stats","aria-label":"Universality results across the catalog",children:qu.map(e=>L.jsxs("div",{className:"proof-"+e,children:[L.jsx("strong",{children:o[e].toLocaleString("en-US")}),L.jsx("span",{children:_o[e]})]},e))})}const Fv=o=>o.toLowerCase().replace(/\s+/g,"").replaceAll("[","{").replaceAll("]","}").replaceAll("->","→"),Bv={id:"Rule ID",complexity:"Complexity",physics:"Physics",longevity:"Longevity",growth:"Growth",space:"Spacetime",field:"Quantum field",interference:"Interference"};function Ub({edges:o}){const e=[...new Set(o.flat())],i=e.map((s,l)=>{const u=l*2*Math.PI/e.length-Math.PI/2+(e.length===2?.63:.17),h=e.length===1?0:10.8;return[16+Math.cos(u)*h,16+Math.sin(u)*h]});return L.jsxs("svg",{className:"ui-glyph",viewBox:"0 0 32 32",width:"32",height:"32","aria-hidden":"true",children:[L.jsx("g",{fill:"none",stroke:"currentColor",strokeWidth:"1.3",children:o.map((s,l)=>{const u=s.map(h=>i[e.indexOf(h)]);return new Set(s).size===1?L.jsx("circle",{cx:u[0][0]+(u[0][0]>16?-4:4),cy:u[0][1]+(u[0][1]>16?-4:4),r:"5.2"},l):L.jsx("polyline",{points:u.join(" ")},l)})}),i.map(([s,l],u)=>L.jsx("circle",{cx:s,cy:l,r:e.length>6?2.05:2.65,fill:"currentColor"},u))]})}function Hv(o,e,i){return o.slice().sort((s,l)=>{const u=s[e],h=l[e];if(u===null||h===null)return u===h?s.id.localeCompare(l.id):u===null?1:-1;const d=typeof u=="string"?u.localeCompare(String(h)):u-Number(h);return d?i?-d:d:s.id.localeCompare(l.id)})}function Ob({rules:o,active:e,saved:i,open:s,onSelect:l,onResults:u,onClose:h,onRandom:d}){const[m,p]=Lt.useState(!1),x=Lt.useMemo(()=>o.filter(Rt=>Rt.discovery),[o]),_=Lt.useMemo(()=>x.reduce((Rt,kt)=>(Rt?.physics??-1)>=(kt.physics??-1)?Rt:kt,void 0),[x]),[v,M]=Lt.useState(""),b=Fv(Lt.useDeferredValue(v)),[w,y]=Lt.useState(!1),[S,N]=Lt.useState(""),[O,U]=Lt.useState(""),[I,P]=Lt.useState(""),[E,C]=Lt.useState(0),[k,V]=Lt.useState(0),[Y,et]=Lt.useState("complexity"),[it,B]=Lt.useState(!0),[j,H]=Lt.useState(0),[X,ht]=Lt.useState(10),nt=Lt.useRef(null),tt=Lt.useRef(null),At=Lt.useRef(null),{signatures:Xt,tags:Kt}=Lt.useMemo(()=>{const Rt=new Set,kt=new Set;for(const pe of o)Rt.add(pe.signature),pe.tags.forEach(ie=>kt.add(ie));return{signatures:[...Rt].sort(),tags:[...kt].sort()}},[o]),D=!!b&&!/^[a-f0-9]{8,64}$/.test(b),K=Lt.useMemo(()=>D?o.map(Rt=>Fv([Rt.id,Rt.registry||"",Rt.signature,fo(Rt.lhs)+"→"+fo(Rt.rhs),Rt.tags.join("|"),_o[Rt.universality],Rt.proofKind??""].join("|"))):null,[o,D]),St=w?i:null,yt=Lt.useMemo(()=>Hv(o.filter((Rt,kt)=>(!m||!!Rt.discovery)&&(!b||(K?K[kt]:Rt.id).includes(b))&&(!St||St.has(Rt.id))&&(!S||S===Rt.signature)&&(!O||Rt.tags.includes(O))&&(!I||Rt.universality===I)&&(!E||(Rt.complexity??-1)>=E)&&(!k||(Rt.physics??-1)>=k)),Y,it),[o,m,b,K,St,S,O,I,E,k,Y,it]);Lt.useEffect(()=>{const Rt=yt.filter(ie=>ie.complexity!==null),pe=(Y==="complexity"&&it?Rt:Hv(Rt,"complexity",!0)).slice(0,Math.max(20,Math.ceil(yt.length*.01)));u({visible:yt,pool:pe.length>1?pe:yt})},[yt,u,Y,it]),Lt.useEffect(()=>H(0),[b,w,S,O,I,E,k,Y,it]),Lt.useEffect(()=>{const Rt=new ResizeObserver(([kt])=>{kt.contentRect.height>0&&ht(Math.max(3,Math.floor(kt.contentRect.height/50)))});return Rt.observe(tt.current),()=>Rt.disconnect()},[]),Lt.useEffect(()=>{s&&!window.matchMedia("(pointer:coarse)").matches&&At.current?.focus();function Rt(kt){!nt.current?.offsetWidth||document.querySelector("dialog[open]")||!s&&window.matchMedia("(max-width:820px)").matches||(kt.key==="Escape"&&s&&!nt.current?.querySelector("[aria-expanded=true]")&&h(),kt.key==="/"&&!["INPUT","SELECT"].includes(kt.target?.tagName)&&(kt.preventDefault(),At.current?.focus()))}return document.addEventListener("keydown",Rt),()=>document.removeEventListener("keydown",Rt)},[s,h]);const rt=Math.ceil(yt.length/X),Ct=Math.max(0,Math.min(j,rt-1)),qt=yt.slice(Ct*X,(Ct+1)*X);function xt(){H(0),p(!1),y(!1),N(""),U(""),P(""),C(0),V(0),M(""),et("complexity"),B(!0)}function wt(Rt){et(Rt),B(Y===Rt?!it:Rt!=="id")}const ne=!!(S||O||I||E||k),jt=Y!=="id"&&Y!=="complexity"?Y:"physics";return L.jsxs(L.Fragment,{children:[s&&L.jsx("button",{className:"ui-catalog-veil","aria-label":"Close catalog",onClick:h}),L.jsxs("aside",{className:"ui-catalog","aria-label":"Rule catalog",ref:nt,children:[L.jsxs("div",{className:"ui-catalog-head",children:[L.jsxs("div",{className:"ui-title-row",children:[L.jsx("h2",{children:"Rule catalog"}),L.jsx("span",{className:"ui-catalog-count",children:Ui(yt.length)}),L.jsx("span",{className:"ui-spacer"}),L.jsx(gn,{"aria-pressed":w,label:"Show saved rules",onClick:()=>y(!w),children:L.jsx(mp,{size:17,fill:w?"currentColor":"none"})}),L.jsx(gn,{label:"Random interesting rule",onClick:d,disabled:!yt.some(Rt=>Rt!==e),children:L.jsx(yb,{size:17})}),L.jsx(gn,{label:"Close rule catalog",onClick:h,className:"ui-mobile",children:L.jsx(Iv,{size:18})})]}),_&&L.jsxs("div",{className:"ui-updates",children:[L.jsxs("button",{type:"button","aria-pressed":m,onClick:()=>{xt(),p(!m),m||et("physics")},children:[L.jsx("i",{"aria-hidden":"true"}),m?"Show all rules":"New discoveries · "+x.length]}),L.jsxs("button",{type:"button",title:"Run validation leader "+_.id.slice(0,10),onClick:()=>l(_),children:["Best ",_.physics?.toFixed(2)," ↗"]})]}),L.jsxs("div",{className:"ui-searchbar",children:[L.jsxs("label",{children:[L.jsx(xb,{size:16}),L.jsx("input",{ref:At,value:v,onChange:Rt=>M(Rt.target.value),placeholder:"Search ID or expression","aria-label":"Search ID or expression",onKeyDown:Rt=>{Rt.key==="Enter"&&yt.length&&l(yt[0])}}),v?L.jsx(gn,{label:"Clear search",onClick:()=>M(""),children:L.jsx(Iv,{size:14})}):L.jsx("kbd",{children:"/"})]}),L.jsx(Ou,{className:"ui-filters"+(ne?" on":""),label:"Filter and sort rules",icon:L.jsx(Mb,{size:16}),children:Rt=>L.jsxs(L.Fragment,{children:[L.jsxs("div",{className:"ui-pop-title",children:[L.jsx("strong",{children:"Filter catalog"}),L.jsx("button",{onClick:xt,children:"Reset"})]}),L.jsxs("label",{children:["Signature",L.jsxs("select",{value:S,onChange:kt=>N(kt.target.value),children:[L.jsx("option",{value:"",children:"All signatures"}),Xt.map(kt=>L.jsx("option",{children:kt},kt))]})]}),L.jsxs("label",{children:["Behavior",L.jsxs("select",{value:O,onChange:kt=>U(kt.target.value),children:[L.jsx("option",{value:"",children:"All behaviors"}),Kt.map(kt=>L.jsx("option",{children:kt},kt))]})]}),L.jsxs("label",{children:["Universality",L.jsx(Lb,{value:I,onChange:P})]}),L.jsxs("label",{children:["Minimum complexity ",L.jsx("span",{className:"ui-value",children:E||"Any"}),L.jsx("input",{type:"range",min:"0",max:"100","aria-label":"Minimum complexity",value:E,onChange:kt=>C(+kt.target.value)})]}),L.jsxs("label",{children:["Minimum physics ",L.jsx("span",{className:"ui-value",children:k||"Any"}),L.jsx("input",{type:"range",min:"0",max:"100","aria-label":"Minimum physics",value:k,onChange:kt=>V(+kt.target.value)})]}),L.jsxs("label",{children:["Sort by",L.jsx("select",{value:Y,onChange:kt=>{et(kt.target.value),B(kt.target.value!=="id")},children:Object.entries(Bv).map(([kt,pe])=>L.jsx("option",{value:kt,children:pe},kt))})]}),L.jsxs("button",{className:"ui-apply",onClick:Rt,children:[L.jsx(gp,{size:14})," Show ",Ui(yt.length)," rules"]})]})})]})]}),L.jsx("div",{className:"ui-cols ui-catalog-cols",children:["id","complexity",jt].map(Rt=>L.jsxs("button",{className:Rt===Y?"active":"",onClick:()=>wt(Rt),children:[Rt==="interference"?"Interf.":Rt==="field"?"Field":Bv[Rt],Rt===Y&&(it?L.jsx(k1,{size:13}):L.jsx(W1,{size:13}))]},Rt))}),L.jsx("div",{className:"ui-catalog-list",ref:tt,children:qt.length?L.jsx("div",{style:{display:"grid",gridTemplateRows:"repeat("+X+", minmax(47px,1fr))",height:"100%"},children:qt.map(Rt=>L.jsxs("button",{onClick:()=>l(Rt),"aria-current":Rt.id===e.id,"aria-label":"Explore rule "+Rt.id.slice(0,8),title:Rt.id+" · "+fo(Rt.lhs)+" → "+fo(Rt.rhs)+" · "+_o[Rt.universality],className:"ui-cols ui-rule-row",children:[L.jsxs("span",{className:"ui-row-name",children:[L.jsx(Ub,{edges:Rt.rhs}),L.jsxs("span",{children:[Rt.id.slice(0,8),i.has(Rt.id)&&L.jsx(mp,{size:11,fill:"currentColor"}),L.jsxs("small",{children:[Rt.registry??Rt.signature,L.jsx(ZS,{status:Rt.universality,compact:!0})]})]})]}),L.jsxs("span",{className:"ui-complexity",children:[L.jsx("span",{children:L.jsx("span",{style:{width:(Rt.complexity??0)+"%"}})}),Rt.complexity?.toFixed(1)??"—"]}),L.jsx("span",{title:Rt[jt]===null?"Score unavailable. See Diagnostics for coverage.":void 0,children:Rt[jt]===null?"—":jt==="longevity"?Ui(Rt.longevity):Number(Rt[jt]).toFixed(1)})]},Rt.id))}):L.jsxs("div",{className:"ui-empty",children:[L.jsx("strong",{children:w&&!i.size?"No saved rules yet":"No matching rules"}),L.jsx("p",{children:w&&!i.size?"Select a rule and tap its bookmark to save it here.":"Change your search or clear the filters."}),L.jsx("button",{onClick:xt,children:"Show all rules"})]})}),L.jsxs("div",{className:"ui-pager",children:[L.jsxs("span",{children:[qt.length?Ui(1+Ct*X)+"–"+Ui(Ct*X+qt.length):"0"," of"," ",Ui(yt.length)]}),L.jsx("span",{className:"ui-spacer"}),L.jsx(gn,{label:"Previous page",disabled:Ct===0,onClick:()=>H(Ct-1),children:L.jsx(J1,{size:16})}),L.jsx(gn,{label:"Next page",disabled:Ct+1>=rt,onClick:()=>H(Ct+1),children:L.jsx($1,{size:16})})]})]})]})}const fm="1773b4318e72e16524e21279e79e9cf38b8d35a48a2edbad577eb9b36a9932af",Pb=[0,1,2,3,4,5],Pu=o=>"#/explore/"+fm+"?demo=successor&input="+o;function zb(o){return[...Array.from({length:o},()=>[2,0]),[0,2],[0,0],[0,1]]}function Ib(o,e){let i=0,s=0,l=0;function u([h,d],m){d===0&&(h===1&&(i+=m),h===2&&(s+=m))}for(const h of e)u(h,1);for(const[h,d]of o.generations.entries()){for(;l<d;l++){for(const m of o.consumed[l])u(o.allEdges[m],-1);for(const m of o.created[l])u(o.allEdges[m],1)}if(i>0)return{step:l,generation:h+1,output:s}}return null}function KS({n:o,change:e}){return L.jsxs("label",{children:["Input"," ",L.jsx("select",{"aria-label":"Successor input",value:o,onChange:i=>e(Number(i.target.value)),children:Pb.map(i=>L.jsx("option",{children:i},i))})]})}function eD(){const[o,e]=Lt.useState(3),i=location.hash===Pu(o)?Pu(o)+"&replay=1":Pu(o);return L.jsxs("div",{className:"ui-successor-case",children:[L.jsx("strong",{children:"Unary successor · Lean proof"}),L.jsxs("p",{children:["Place ",L.jsx("i",{children:"n"})," copies of ",L.jsx("code",{children:"[2,0]"})," before ",L.jsx("code",{children:"[[0,2],[0,0],[0,1]]"}),". With oldest-first updates, count ",L.jsx("code",{children:"[2,0]"})," at the first generation containing ",L.jsx("code",{children:"[1,0]"}),". The Lean theorem ",L.jsx("code",{children:"Wolfram.Examples.successor"})," proves the count is ",L.jsx("i",{children:"n"})," + 1 for every natural number. Universality remains open. This theorem earns no bonus."]}),L.jsxs("div",{className:"ui-successor-row",children:[L.jsx(KS,{n:o,change:e}),L.jsxs("a",{className:"dash-btn",href:i,children:[L.jsx(US,{size:13}),"Replay successor"]}),L.jsxs("a",{className:"dash-link",href:"https://github.com/skryl/wolfram/blob/main/formal/Examples.lean",rel:"noreferrer",target:"_blank",children:["Examples.lean ",L.jsx(sb,{size:13})]})]})]})}function Fb({n:o,result:e,loaded:i,jump:s}){return L.jsxs("div",{className:"ui-successor-row ui-successor-bar",children:[L.jsx("strong",{children:"Successor"}),L.jsx(KS,{n:o,change:l=>{location.hash=Pu(l)}}),L.jsx("span",{children:"Oldest first"}),L.jsx("a",{href:"#/explore/"+fm,children:"Exit demo"}),e?L.jsxs("button",{title:"Jump to the first signal",onClick:()=>s(e.step),children:[L.jsxs("b",{children:[o," → ",e.output]})," ","· First [1,0] at generation ",e.generation," · [2,0] × ",e.output]}):i&&L.jsx("span",{children:"No signal observed"})]})}const Bb=["limit","terminated","match_limit","edge_limit","vertex_limit","generation_limit"];function Hb(o){let e=0;const i=Bb[o[e++]];function s(){const h=new Array(o[e++]);for(let d=0;d<h.length;d++)h[d]=o[e++];return h}function l(){const h=new Array(o[e++]);for(let d=0;d<h.length;d++)h[d]=s();return h}const u={status:i,generations:s(),allEdges:l(),consumed:l(),created:l(),parents:l()};if(e!==o.length||!i)throw new Error("Inconsistent simulation data");return u}function Gb(o,e){return new Promise((i,s)=>{e?.throwIfAborted();const l=new Worker(new URL("/wolfram/assets/engine.worker-CVBTZ8op.js",import.meta.url),{type:"module"}),u=()=>{l.terminate(),e?.removeEventListener("abort",h)},h=()=>{u(),s(e?.reason??new DOMException("Simulation cancelled","AbortError"))};e?.addEventListener("abort",h,{once:!0}),l.onerror=m=>{u(),s(new Error(m.message||"Unable to run the simulation worker"))},l.onmessage=({data:m})=>{u();try{if(m.error)throw new Error(m.error);i(Hb(m.words))}catch(p){s(p)}};const d=new URL("/wolfram/engine/engine.mjs",document.baseURI).href;l.postMessage({input:o,engineUrl:d})})}const Vb=new Intl.NumberFormat("en-US"),nD=o=>o==null?"—":Vb.format(o),Gv=(o,e=1)=>o==null||!Number.isFinite(o)?"—":o.toLocaleString("en-US",{minimumFractionDigits:e,maximumFractionDigits:e}),iD=o=>o.registry||o.id.slice(0,10),aD=o=>JSON.stringify(o.lhs)+" → "+JSON.stringify(o.rhs),sD=["screening","refinement","validation"],rD=o=>o.charAt(0).toUpperCase()+o.slice(1),oD=(o,e)=>o==null||e==null?"—":Gv(o)+" – "+Gv(e);function kb(o,e){const i=o.endsWith(".csv"),s=document.createElement("a");s.href=URL.createObjectURL(new Blob([i?String(e):JSON.stringify(e,null,2)],{type:i?"text/csv;charset=utf-8":"application/json"})),s.download=o,s.click(),window.setTimeout(()=>URL.revokeObjectURL(s.href),1e3)}function Xb(o){return o.map(e=>e.map(i=>'"'+(i==null?"":String(i)).replaceAll('"','""')+'"').join(",")).join(`\r
`)}function lD(o){return Xb([["rank","id","registry","lhs","rhs","signature","complexity","complexityStage","behavioralComplexity","proofBonus","universality","proofKind","proofAttempt","physics","physicsLower95","physicsStage","physicsStatus","space","field","interference","events","seed","order","rng","tags","discoveryRound"],...o.map(e=>[e.rank,e.id,e.registry,JSON.stringify(e.lhs),JSON.stringify(e.rhs),e.signature,e.complexity,e.complexityStage,e.behavioralComplexity,e.proofBonus,e.universality,e.proofKind,e.proofAttempt,e.physics,e.lower,e.physicsStage,e.status,e.space,e.field,e.interference,e.longevity,e.seed,e.order,e.rng,e.tags?.join("|"),e.discovery])])}function cD(o){const e=o.filter(l=>l.complexity!=null&&l.physics!=null).sort((l,u)=>u.complexity-l.complexity||u.physics-l.physics||l.id.localeCompare(u.id)),i=[];let s=-1/0;for(let l=0;l<e.length;){const u=e[l];let h=l;const d=u.physics;for(;h<e.length&&e[h].complexity===u.complexity;)d>s&&e[h].physics===d&&i.push(e[h]),h++;s=Math.max(s,d),l=h}return i}const hm="187",po={ROTATE:0,DOLLY:1,PAN:2},ho={ROTATE:0,PAN:1,DOLLY_PAN:2,DOLLY_ROTATE:3},qb=0,Vv=1,Wb=2,zu=1,Yb=2,Rl=3,ir=0,li=1,Fa=2,mo=0,Dl=1,vp=2,kv=3,Xv=4,jb=5,uo=100,Zb=101,Kb=102,Qb=103,Jb=104,$b=200,tT=201,eT=202,nT=203,QS=204,JS=205,iT=206,aT=207,sT=208,rT=209,oT=210,lT=211,cT=212,uT=213,fT=214,xp=0,Sp=1,yp=2,Nl=3,Mp=4,Ep=5,bp=6,Tp=7,$S=0,hT=1,dT=2,Ha=0,ty=1,ey=2,ny=3,iy=4,ay=5,sy=6,ry=7,oy=300,vo=301,Ll=302,Fd=303,Bd=304,Ap=1e3,Ba=1001,Rp=1002,Vn=1003,pT=1004,su=1005,oi=1006,Hd=1007,bs=1008,Oi=1009,ly=1010,cy=1011,Ul=1012,dm=1013,pa=1014,fa=1015,ma=1016,pm=1017,mm=1018,xo=1020,uy=35902,fy=35899,hy=1021,dy=1022,ha=1023,As=1026,Ts=1027,py=1028,gm=1029,ar=1030,_m=1031,vm=1033,Iu=33776,Fu=33777,Bu=33778,Hu=33779,Cp=35840,wp=35841,Dp=35842,Np=35843,Lp=36196,Up=37492,Op=37496,Pp=37488,zp=37489,Wu=37490,Ip=37491,Fp=37808,Bp=37809,Hp=37810,Gp=37811,Vp=37812,kp=37813,Xp=37814,qp=37815,Wp=37816,Yp=37817,jp=37818,Zp=37819,Kp=37820,Qp=37821,Jp=36492,$p=36494,tm=36495,em=36283,nm=36284,Yu=36285,im=36286,mT=3200,qv=0,gT=1,Es="",Li="srgb",ju="srgb-linear",Zu="linear",Ke="srgb",Gd=7680,_T=519,vT=512,xT=513,ST=514,my=515,yT=516,MT=517,gy=518,_y=519,ET=35044,Wv=35048,Yv="300 es",ji=2e3,Ku=2001;function bT(o){for(let e=o.length-1;e>=0;--e)if(o[e]>=65535)return!0;return!1}function Qu(o){return document.createElementNS("http://www.w3.org/1999/xhtml",o)}function TT(){const o=Qu("canvas");return o.style.display="block",o}const jv={};function Zv(...o){const e="THREE."+o.shift();console.log(e,...o)}function vy(o){const e=o[0];if(typeof e=="string"&&e.startsWith("TSL:")){const i=o[1];i&&i.isStackTrace?o[0]+=" "+i.getLocation():o[1]='Stack trace not available. Enable "THREE.Node.captureStackTrace" to capture stack traces.'}return o}function he(...o){o=vy(o);const e="THREE."+o.shift();{const i=o[0];i&&i.isStackTrace?console.warn(i.getError(e)):console.warn(e,...o)}}function Ve(...o){o=vy(o);const e="THREE."+o.shift();{const i=o[0];i&&i.isStackTrace?console.error(i.getError(e)):console.error(e,...o)}}function Gu(...o){const e=o.join(" ");e in jv||(jv[e]=!0,he(...o))}function AT(o,e,i){return new Promise(function(s,l){function u(){switch(o.clientWaitSync(e,o.SYNC_FLUSH_COMMANDS_BIT,0)){case o.WAIT_FAILED:l();break;case o.TIMEOUT_EXPIRED:setTimeout(u,i);break;default:s()}}setTimeout(u,i)})}const RT={[xp]:xp,[yp]:bp,[Mp]:Mp,[Nl]:Ep,[Sp]:Sp,[bp]:yp,[Tp]:Tp,[Ep]:Nl};class ws{addEventListener(e,i){this._listeners===void 0&&(this._listeners={});const s=this._listeners;s[e]===void 0&&(s[e]=[]),s[e].indexOf(i)===-1&&s[e].push(i)}hasEventListener(e,i){const s=this._listeners;return s===void 0?!1:s[e]!==void 0&&s[e].indexOf(i)!==-1}removeEventListener(e,i){const s=this._listeners;if(s===void 0)return;const l=s[e];if(l!==void 0){const u=l.indexOf(i);u!==-1&&l.splice(u,1)}}dispatchEvent(e){const i=this._listeners;if(i===void 0)return;const s=i[e.type];if(s!==void 0){e.target=this;const l=s.slice(0);for(let u=0,h=l.length;u<h;u++)l[u].call(this,e);e.target=null}}}const Xn=["00","01","02","03","04","05","06","07","08","09","0a","0b","0c","0d","0e","0f","10","11","12","13","14","15","16","17","18","19","1a","1b","1c","1d","1e","1f","20","21","22","23","24","25","26","27","28","29","2a","2b","2c","2d","2e","2f","30","31","32","33","34","35","36","37","38","39","3a","3b","3c","3d","3e","3f","40","41","42","43","44","45","46","47","48","49","4a","4b","4c","4d","4e","4f","50","51","52","53","54","55","56","57","58","59","5a","5b","5c","5d","5e","5f","60","61","62","63","64","65","66","67","68","69","6a","6b","6c","6d","6e","6f","70","71","72","73","74","75","76","77","78","79","7a","7b","7c","7d","7e","7f","80","81","82","83","84","85","86","87","88","89","8a","8b","8c","8d","8e","8f","90","91","92","93","94","95","96","97","98","99","9a","9b","9c","9d","9e","9f","a0","a1","a2","a3","a4","a5","a6","a7","a8","a9","aa","ab","ac","ad","ae","af","b0","b1","b2","b3","b4","b5","b6","b7","b8","b9","ba","bb","bc","bd","be","bf","c0","c1","c2","c3","c4","c5","c6","c7","c8","c9","ca","cb","cc","cd","ce","cf","d0","d1","d2","d3","d4","d5","d6","d7","d8","d9","da","db","dc","dd","de","df","e0","e1","e2","e3","e4","e5","e6","e7","e8","e9","ea","eb","ec","ed","ee","ef","f0","f1","f2","f3","f4","f5","f6","f7","f8","f9","fa","fb","fc","fd","fe","ff"],Vu=Math.PI/180,am=180/Math.PI;function Ol(){const o=Math.random()*4294967295|0,e=Math.random()*4294967295|0,i=Math.random()*4294967295|0,s=Math.random()*4294967295|0;return(Xn[o&255]+Xn[o>>8&255]+Xn[o>>16&255]+Xn[o>>24&255]+"-"+Xn[e&255]+Xn[e>>8&255]+"-"+Xn[e>>16&15|64]+Xn[e>>24&255]+"-"+Xn[i&63|128]+Xn[i>>8&255]+"-"+Xn[i>>16&255]+Xn[i>>24&255]+Xn[s&255]+Xn[s>>8&255]+Xn[s>>16&255]+Xn[s>>24&255]).toLowerCase()}function De(o,e,i){return Math.max(e,Math.min(i,o))}function CT(o,e){return(o%e+e)%e}function Vd(o,e,i){return(1-i)*o+i*e}function wT(o){return Math.pow(2,Math.floor(Math.log(o)/Math.LN2))}function xm(o){switch(o.constructor){case Uint32Array:return 4294967295;case Uint16Array:return 65535;case Uint8Array:case Uint8ClampedArray:return 255;case Int32Array:return 2147483647;case Int16Array:return 32767;case Int8Array:return 127;default:return}}function DT(o,e){if(e.constructor===Float32Array)return o;const i=xm(e);if(i===void 0)throw new Error("THREE.MathUtils: Invalid component type.");return Math.max(o/i,-1)}function NT(o,e){if(e.constructor===Float32Array)return o;const i=xm(e);if(i===void 0)throw new Error("THREE.MathUtils: Invalid component type.");return Math.round(o*i)}const LT={DEG2RAD:Vu};class be{static{this.prototype.isVector2=!0}constructor(e=0,i=0){this.x=e,this.y=i}get width(){return this.x}set width(e){this.x=e}get height(){return this.y}set height(e){this.y=e}set(e,i){return this.x=e,this.y=i,this}setScalar(e){return this.x=e,this.y=e,this}setX(e){return this.x=e,this}setY(e){return this.y=e,this}setComponent(e,i){switch(e){case 0:this.x=i;break;case 1:this.y=i;break;default:throw new Error("THREE.Vector2: index is out of range: "+e)}return this}getComponent(e){switch(e){case 0:return this.x;case 1:return this.y;default:throw new Error("THREE.Vector2: index is out of range: "+e)}}clone(){return new this.constructor(this.x,this.y)}copy(e){return this.x=e.x,this.y=e.y,this}add(e){return this.x+=e.x,this.y+=e.y,this}addScalar(e){return this.x+=e,this.y+=e,this}addVectors(e,i){return this.x=e.x+i.x,this.y=e.y+i.y,this}addScaledVector(e,i){return this.x+=e.x*i,this.y+=e.y*i,this}sub(e){return this.x-=e.x,this.y-=e.y,this}subScalar(e){return this.x-=e,this.y-=e,this}subVectors(e,i){return this.x=e.x-i.x,this.y=e.y-i.y,this}multiply(e){return this.x*=e.x,this.y*=e.y,this}multiplyScalar(e){return this.x*=e,this.y*=e,this}divide(e){return this.x/=e.x,this.y/=e.y,this}divideScalar(e){return this.multiplyScalar(1/e)}applyMatrix3(e){const i=this.x,s=this.y,l=e.elements;return this.x=l[0]*i+l[3]*s+l[6],this.y=l[1]*i+l[4]*s+l[7],this}min(e){return this.x=Math.min(this.x,e.x),this.y=Math.min(this.y,e.y),this}max(e){return this.x=Math.max(this.x,e.x),this.y=Math.max(this.y,e.y),this}clamp(e,i){return this.x=De(this.x,e.x,i.x),this.y=De(this.y,e.y,i.y),this}clampScalar(e,i){return this.x=De(this.x,e,i),this.y=De(this.y,e,i),this}clampLength(e,i){const s=this.length();return this.divideScalar(s||1).multiplyScalar(De(s,e,i))}floor(){return this.x=Math.floor(this.x),this.y=Math.floor(this.y),this}ceil(){return this.x=Math.ceil(this.x),this.y=Math.ceil(this.y),this}round(){return this.x=Math.round(this.x),this.y=Math.round(this.y),this}roundToZero(){return this.x=Math.trunc(this.x),this.y=Math.trunc(this.y),this}negate(){return this.x=-this.x,this.y=-this.y,this}dot(e){return this.x*e.x+this.y*e.y}cross(e){return this.x*e.y-this.y*e.x}lengthSq(){return this.x*this.x+this.y*this.y}length(){return Math.sqrt(this.x*this.x+this.y*this.y)}manhattanLength(){return Math.abs(this.x)+Math.abs(this.y)}normalize(){return this.divideScalar(this.length()||1)}angle(){return Math.atan2(-this.y,-this.x)+Math.PI}angleTo(e){const i=Math.sqrt(this.lengthSq()*e.lengthSq());if(i===0)return Math.PI/2;const s=this.dot(e)/i;return Math.acos(De(s,-1,1))}distanceTo(e){return Math.sqrt(this.distanceToSquared(e))}distanceToSquared(e){const i=this.x-e.x,s=this.y-e.y;return i*i+s*s}manhattanDistanceTo(e){return Math.abs(this.x-e.x)+Math.abs(this.y-e.y)}setLength(e){return this.normalize().multiplyScalar(e)}lerp(e,i){return this.x+=(e.x-this.x)*i,this.y+=(e.y-this.y)*i,this}lerpVectors(e,i,s){return this.x=e.x+(i.x-e.x)*s,this.y=e.y+(i.y-e.y)*s,this}equals(e){return e.x===this.x&&e.y===this.y}fromArray(e,i=0){return this.x=e[i],this.y=e[i+1],this}toArray(e=[],i=0){return e[i]=this.x,e[i+1]=this.y,e}fromBufferAttribute(e,i){return this.x=e.getX(i),this.y=e.getY(i),this}rotateAround(e,i){const s=Math.cos(i),l=Math.sin(i),u=this.x-e.x,h=this.y-e.y;return this.x=u*s-h*l+e.x,this.y=u*l+h*s+e.y,this}random(){return this.x=Math.random(),this.y=Math.random(),this}*[Symbol.iterator](){yield this.x,yield this.y}}class Rs{constructor(e=0,i=0,s=0,l=1){this.isQuaternion=!0,this._x=e,this._y=i,this._z=s,this._w=l}static slerpFlat(e,i,s,l,u,h,d){let m=s[l+0],p=s[l+1],x=s[l+2],_=s[l+3],v=u[h+0],M=u[h+1],b=u[h+2],w=u[h+3];if(_!==w||m!==v||p!==M||x!==b){let y=m*v+p*M+x*b+_*w;y<0&&(v=-v,M=-M,b=-b,w=-w,y=-y);let S=1-d;if(y<.9995){const N=Math.acos(y),O=Math.sin(N);S=Math.sin(S*N)/O,d=Math.sin(d*N)/O,m=m*S+v*d,p=p*S+M*d,x=x*S+b*d,_=_*S+w*d}else{m=m*S+v*d,p=p*S+M*d,x=x*S+b*d,_=_*S+w*d;const N=1/Math.sqrt(m*m+p*p+x*x+_*_);m*=N,p*=N,x*=N,_*=N}}e[i]=m,e[i+1]=p,e[i+2]=x,e[i+3]=_}static multiplyQuaternionsFlat(e,i,s,l,u,h){const d=s[l],m=s[l+1],p=s[l+2],x=s[l+3],_=u[h],v=u[h+1],M=u[h+2],b=u[h+3];return e[i]=d*b+x*_+m*M-p*v,e[i+1]=m*b+x*v+p*_-d*M,e[i+2]=p*b+x*M+d*v-m*_,e[i+3]=x*b-d*_-m*v-p*M,e}get x(){return this._x}set x(e){this._x=e,this._onChangeCallback()}get y(){return this._y}set y(e){this._y=e,this._onChangeCallback()}get z(){return this._z}set z(e){this._z=e,this._onChangeCallback()}get w(){return this._w}set w(e){this._w=e,this._onChangeCallback()}set(e,i,s,l){return this._x=e,this._y=i,this._z=s,this._w=l,this._onChangeCallback(),this}clone(){return new this.constructor(this._x,this._y,this._z,this._w)}copy(e){return this._x=e.x,this._y=e.y,this._z=e.z,this._w=e.w,this._onChangeCallback(),this}setFromEuler(e,i=!0){const s=e._x,l=e._y,u=e._z,h=e._order,d=Math.cos,m=Math.sin,p=d(s/2),x=d(l/2),_=d(u/2),v=m(s/2),M=m(l/2),b=m(u/2);switch(h){case"XYZ":this._x=v*x*_+p*M*b,this._y=p*M*_-v*x*b,this._z=p*x*b+v*M*_,this._w=p*x*_-v*M*b;break;case"YXZ":this._x=v*x*_+p*M*b,this._y=p*M*_-v*x*b,this._z=p*x*b-v*M*_,this._w=p*x*_+v*M*b;break;case"ZXY":this._x=v*x*_-p*M*b,this._y=p*M*_+v*x*b,this._z=p*x*b+v*M*_,this._w=p*x*_-v*M*b;break;case"ZYX":this._x=v*x*_-p*M*b,this._y=p*M*_+v*x*b,this._z=p*x*b-v*M*_,this._w=p*x*_+v*M*b;break;case"YZX":this._x=v*x*_+p*M*b,this._y=p*M*_+v*x*b,this._z=p*x*b-v*M*_,this._w=p*x*_-v*M*b;break;case"XZY":this._x=v*x*_-p*M*b,this._y=p*M*_-v*x*b,this._z=p*x*b+v*M*_,this._w=p*x*_+v*M*b;break;default:he("Quaternion: .setFromEuler() encountered an unknown order: "+h)}return i===!0&&this._onChangeCallback(),this}setFromAxisAngle(e,i){const s=i/2,l=Math.sin(s);return this._x=e.x*l,this._y=e.y*l,this._z=e.z*l,this._w=Math.cos(s),this._onChangeCallback(),this}setFromRotationMatrix(e){const i=e.elements,s=i[0],l=i[4],u=i[8],h=i[1],d=i[5],m=i[9],p=i[2],x=i[6],_=i[10],v=s+d+_;if(v>0){const M=.5/Math.sqrt(v+1);this._w=.25/M,this._x=(x-m)*M,this._y=(u-p)*M,this._z=(h-l)*M}else if(s>d&&s>_){const M=2*Math.sqrt(1+s-d-_);this._w=(x-m)/M,this._x=.25*M,this._y=(l+h)/M,this._z=(u+p)/M}else if(d>_){const M=2*Math.sqrt(1+d-s-_);this._w=(u-p)/M,this._x=(l+h)/M,this._y=.25*M,this._z=(m+x)/M}else{const M=2*Math.sqrt(1+_-s-d);this._w=(h-l)/M,this._x=(u+p)/M,this._y=(m+x)/M,this._z=.25*M}return this._onChangeCallback(),this}setFromUnitVectors(e,i){let s=e.dot(i)+1;return s<1e-8?(s=0,Math.abs(e.x)>Math.abs(e.z)?(this._x=-e.y,this._y=e.x,this._z=0,this._w=s):(this._x=0,this._y=-e.z,this._z=e.y,this._w=s)):(this._x=e.y*i.z-e.z*i.y,this._y=e.z*i.x-e.x*i.z,this._z=e.x*i.y-e.y*i.x,this._w=s),this.normalize()}angleTo(e){return 2*Math.acos(Math.abs(De(this.dot(e),-1,1)))}rotateTowards(e,i){const s=this.angleTo(e);if(s===0)return this;const l=Math.min(1,i/s);return this.slerp(e,l),this}identity(){return this.set(0,0,0,1)}invert(){return this.conjugate()}conjugate(){return this._x*=-1,this._y*=-1,this._z*=-1,this._onChangeCallback(),this}dot(e){return this._x*e._x+this._y*e._y+this._z*e._z+this._w*e._w}lengthSq(){return this._x*this._x+this._y*this._y+this._z*this._z+this._w*this._w}length(){return Math.sqrt(this._x*this._x+this._y*this._y+this._z*this._z+this._w*this._w)}normalize(){let e=this.length();return e===0?(this._x=0,this._y=0,this._z=0,this._w=1):(e=1/e,this._x=this._x*e,this._y=this._y*e,this._z=this._z*e,this._w=this._w*e),this._onChangeCallback(),this}multiply(e){return this.multiplyQuaternions(this,e)}premultiply(e){return this.multiplyQuaternions(e,this)}multiplyQuaternions(e,i){const s=e._x,l=e._y,u=e._z,h=e._w,d=i._x,m=i._y,p=i._z,x=i._w;return this._x=s*x+h*d+l*p-u*m,this._y=l*x+h*m+u*d-s*p,this._z=u*x+h*p+s*m-l*d,this._w=h*x-s*d-l*m-u*p,this._onChangeCallback(),this}slerp(e,i){let s=e._x,l=e._y,u=e._z,h=e._w,d=this.dot(e);d<0&&(s=-s,l=-l,u=-u,h=-h,d=-d);let m=1-i;if(d<.9995){const p=Math.acos(d),x=Math.sin(p);m=Math.sin(m*p)/x,i=Math.sin(i*p)/x,this._x=this._x*m+s*i,this._y=this._y*m+l*i,this._z=this._z*m+u*i,this._w=this._w*m+h*i,this._onChangeCallback()}else this._x=this._x*m+s*i,this._y=this._y*m+l*i,this._z=this._z*m+u*i,this._w=this._w*m+h*i,this.normalize();return this}slerpQuaternions(e,i,s){return this.copy(e).slerp(i,s)}random(){const e=2*Math.PI*Math.random(),i=2*Math.PI*Math.random(),s=Math.random(),l=Math.sqrt(1-s),u=Math.sqrt(s);return this.set(l*Math.sin(e),l*Math.cos(e),u*Math.sin(i),u*Math.cos(i))}equals(e){return e._x===this._x&&e._y===this._y&&e._z===this._z&&e._w===this._w}fromArray(e,i=0){return this._x=e[i],this._y=e[i+1],this._z=e[i+2],this._w=e[i+3],this._onChangeCallback(),this}toArray(e=[],i=0){return e[i]=this._x,e[i+1]=this._y,e[i+2]=this._z,e[i+3]=this._w,e}fromBufferAttribute(e,i){return this._x=e.getX(i),this._y=e.getY(i),this._z=e.getZ(i),this._w=e.getW(i),this._onChangeCallback(),this}toJSON(){return this.toArray()}_onChange(e){return this._onChangeCallback=e,this}_onChangeCallback(){}*[Symbol.iterator](){yield this._x,yield this._y,yield this._z,yield this._w}}class ft{static{this.prototype.isVector3=!0}constructor(e=0,i=0,s=0){this.x=e,this.y=i,this.z=s}set(e,i,s){return s===void 0&&(s=this.z),this.x=e,this.y=i,this.z=s,this}setScalar(e){return this.x=e,this.y=e,this.z=e,this}setX(e){return this.x=e,this}setY(e){return this.y=e,this}setZ(e){return this.z=e,this}setComponent(e,i){switch(e){case 0:this.x=i;break;case 1:this.y=i;break;case 2:this.z=i;break;default:throw new Error("THREE.Vector3: index is out of range: "+e)}return this}getComponent(e){switch(e){case 0:return this.x;case 1:return this.y;case 2:return this.z;default:throw new Error("THREE.Vector3: index is out of range: "+e)}}clone(){return new this.constructor(this.x,this.y,this.z)}copy(e){return this.x=e.x,this.y=e.y,this.z=e.z,this}add(e){return this.x+=e.x,this.y+=e.y,this.z+=e.z,this}addScalar(e){return this.x+=e,this.y+=e,this.z+=e,this}addVectors(e,i){return this.x=e.x+i.x,this.y=e.y+i.y,this.z=e.z+i.z,this}addScaledVector(e,i){return this.x+=e.x*i,this.y+=e.y*i,this.z+=e.z*i,this}sub(e){return this.x-=e.x,this.y-=e.y,this.z-=e.z,this}subScalar(e){return this.x-=e,this.y-=e,this.z-=e,this}subVectors(e,i){return this.x=e.x-i.x,this.y=e.y-i.y,this.z=e.z-i.z,this}multiply(e){return this.x*=e.x,this.y*=e.y,this.z*=e.z,this}multiplyScalar(e){return this.x*=e,this.y*=e,this.z*=e,this}multiplyVectors(e,i){return this.x=e.x*i.x,this.y=e.y*i.y,this.z=e.z*i.z,this}applyEuler(e){return this.applyQuaternion(Kv.setFromEuler(e))}applyAxisAngle(e,i){return this.applyQuaternion(Kv.setFromAxisAngle(e,i))}applyMatrix3(e){const i=this.x,s=this.y,l=this.z,u=e.elements;return this.x=u[0]*i+u[3]*s+u[6]*l,this.y=u[1]*i+u[4]*s+u[7]*l,this.z=u[2]*i+u[5]*s+u[8]*l,this}applyNormalMatrix(e){return this.applyMatrix3(e).normalize()}applyMatrix4(e){const i=this.x,s=this.y,l=this.z,u=e.elements,h=1/(u[3]*i+u[7]*s+u[11]*l+u[15]);return this.x=(u[0]*i+u[4]*s+u[8]*l+u[12])*h,this.y=(u[1]*i+u[5]*s+u[9]*l+u[13])*h,this.z=(u[2]*i+u[6]*s+u[10]*l+u[14])*h,this}applyQuaternion(e){const i=this.x,s=this.y,l=this.z,u=e.x,h=e.y,d=e.z,m=e.w,p=2*(h*l-d*s),x=2*(d*i-u*l),_=2*(u*s-h*i);return this.x=i+m*p+h*_-d*x,this.y=s+m*x+d*p-u*_,this.z=l+m*_+u*x-h*p,this}project(e){return this.applyMatrix4(e.matrixWorldInverse).applyMatrix4(e.projectionMatrix)}unproject(e){return this.applyMatrix4(e.projectionMatrixInverse).applyMatrix4(e.matrixWorld)}transformDirection(e){const i=this.x,s=this.y,l=this.z,u=e.elements;return this.x=u[0]*i+u[4]*s+u[8]*l,this.y=u[1]*i+u[5]*s+u[9]*l,this.z=u[2]*i+u[6]*s+u[10]*l,this.normalize()}divide(e){return this.x/=e.x,this.y/=e.y,this.z/=e.z,this}divideScalar(e){return this.multiplyScalar(1/e)}min(e){return this.x=Math.min(this.x,e.x),this.y=Math.min(this.y,e.y),this.z=Math.min(this.z,e.z),this}max(e){return this.x=Math.max(this.x,e.x),this.y=Math.max(this.y,e.y),this.z=Math.max(this.z,e.z),this}clamp(e,i){return this.x=De(this.x,e.x,i.x),this.y=De(this.y,e.y,i.y),this.z=De(this.z,e.z,i.z),this}clampScalar(e,i){return this.x=De(this.x,e,i),this.y=De(this.y,e,i),this.z=De(this.z,e,i),this}clampLength(e,i){const s=this.length();return this.divideScalar(s||1).multiplyScalar(De(s,e,i))}floor(){return this.x=Math.floor(this.x),this.y=Math.floor(this.y),this.z=Math.floor(this.z),this}ceil(){return this.x=Math.ceil(this.x),this.y=Math.ceil(this.y),this.z=Math.ceil(this.z),this}round(){return this.x=Math.round(this.x),this.y=Math.round(this.y),this.z=Math.round(this.z),this}roundToZero(){return this.x=Math.trunc(this.x),this.y=Math.trunc(this.y),this.z=Math.trunc(this.z),this}negate(){return this.x=-this.x,this.y=-this.y,this.z=-this.z,this}dot(e){return this.x*e.x+this.y*e.y+this.z*e.z}lengthSq(){return this.x*this.x+this.y*this.y+this.z*this.z}length(){return Math.sqrt(this.x*this.x+this.y*this.y+this.z*this.z)}manhattanLength(){return Math.abs(this.x)+Math.abs(this.y)+Math.abs(this.z)}normalize(){return this.divideScalar(this.length()||1)}setLength(e){return this.normalize().multiplyScalar(e)}lerp(e,i){return this.x+=(e.x-this.x)*i,this.y+=(e.y-this.y)*i,this.z+=(e.z-this.z)*i,this}lerpVectors(e,i,s){return this.x=e.x+(i.x-e.x)*s,this.y=e.y+(i.y-e.y)*s,this.z=e.z+(i.z-e.z)*s,this}cross(e){return this.crossVectors(this,e)}crossVectors(e,i){const s=e.x,l=e.y,u=e.z,h=i.x,d=i.y,m=i.z;return this.x=l*m-u*d,this.y=u*h-s*m,this.z=s*d-l*h,this}projectOnVector(e){const i=e.lengthSq();if(i===0)return this.set(0,0,0);const s=e.dot(this)/i;return this.copy(e).multiplyScalar(s)}projectOnPlane(e){return kd.copy(this).projectOnVector(e),this.sub(kd)}reflect(e){return this.sub(kd.copy(e).multiplyScalar(2*this.dot(e)))}angleTo(e){const i=Math.sqrt(this.lengthSq()*e.lengthSq());if(i===0)return Math.PI/2;const s=this.dot(e)/i;return Math.acos(De(s,-1,1))}distanceTo(e){return Math.sqrt(this.distanceToSquared(e))}distanceToSquared(e){const i=this.x-e.x,s=this.y-e.y,l=this.z-e.z;return i*i+s*s+l*l}manhattanDistanceTo(e){return Math.abs(this.x-e.x)+Math.abs(this.y-e.y)+Math.abs(this.z-e.z)}setFromSpherical(e){return this.setFromSphericalCoords(e.radius,e.phi,e.theta)}setFromSphericalCoords(e,i,s){const l=Math.sin(i)*e;return this.x=l*Math.sin(s),this.y=Math.cos(i)*e,this.z=l*Math.cos(s),this}setFromCylindrical(e){return this.setFromCylindricalCoords(e.radius,e.theta,e.y)}setFromCylindricalCoords(e,i,s){return this.x=e*Math.sin(i),this.y=s,this.z=e*Math.cos(i),this}setFromMatrixPosition(e){const i=e.elements;return this.x=i[12],this.y=i[13],this.z=i[14],this}setFromMatrixScale(e){const i=this.setFromMatrixColumn(e,0).length(),s=this.setFromMatrixColumn(e,1).length(),l=this.setFromMatrixColumn(e,2).length();return this.x=i,this.y=s,this.z=l,this}setFromMatrixColumn(e,i){return this.fromArray(e.elements,i*4)}setFromMatrix3Column(e,i){return this.fromArray(e.elements,i*3)}setFromEuler(e){return this.x=e._x,this.y=e._y,this.z=e._z,this}setFromColor(e){return this.x=e.r,this.y=e.g,this.z=e.b,this}equals(e){return e.x===this.x&&e.y===this.y&&e.z===this.z}fromArray(e,i=0){return this.x=e[i],this.y=e[i+1],this.z=e[i+2],this}toArray(e=[],i=0){return e[i]=this.x,e[i+1]=this.y,e[i+2]=this.z,e}fromBufferAttribute(e,i){return this.x=e.getX(i),this.y=e.getY(i),this.z=e.getZ(i),this}random(){return this.x=Math.random(),this.y=Math.random(),this.z=Math.random(),this}randomDirection(){const e=Math.random()*Math.PI*2,i=Math.random()*2-1,s=Math.sqrt(1-i*i);return this.x=s*Math.cos(e),this.y=i,this.z=s*Math.sin(e),this}*[Symbol.iterator](){yield this.x,yield this.y,yield this.z}}const kd=new ft,Kv=new Rs;class xe{static{this.prototype.isMatrix3=!0}constructor(e,i,s,l,u,h,d,m,p){this.elements=[1,0,0,0,1,0,0,0,1],e!==void 0&&this.set(e,i,s,l,u,h,d,m,p)}set(e,i,s,l,u,h,d,m,p){const x=this.elements;return x[0]=e,x[1]=l,x[2]=d,x[3]=i,x[4]=u,x[5]=m,x[6]=s,x[7]=h,x[8]=p,this}identity(){return this.set(1,0,0,0,1,0,0,0,1),this}copy(e){const i=this.elements,s=e.elements;return i[0]=s[0],i[1]=s[1],i[2]=s[2],i[3]=s[3],i[4]=s[4],i[5]=s[5],i[6]=s[6],i[7]=s[7],i[8]=s[8],this}extractBasis(e,i,s){return e.setFromMatrix3Column(this,0),i.setFromMatrix3Column(this,1),s.setFromMatrix3Column(this,2),this}setFromMatrix4(e){const i=e.elements;return this.set(i[0],i[4],i[8],i[1],i[5],i[9],i[2],i[6],i[10]),this}multiply(e){return this.multiplyMatrices(this,e)}premultiply(e){return this.multiplyMatrices(e,this)}multiplyMatrices(e,i){const s=e.elements,l=i.elements,u=this.elements,h=s[0],d=s[3],m=s[6],p=s[1],x=s[4],_=s[7],v=s[2],M=s[5],b=s[8],w=l[0],y=l[3],S=l[6],N=l[1],O=l[4],U=l[7],I=l[2],P=l[5],E=l[8];return u[0]=h*w+d*N+m*I,u[3]=h*y+d*O+m*P,u[6]=h*S+d*U+m*E,u[1]=p*w+x*N+_*I,u[4]=p*y+x*O+_*P,u[7]=p*S+x*U+_*E,u[2]=v*w+M*N+b*I,u[5]=v*y+M*O+b*P,u[8]=v*S+M*U+b*E,this}multiplyScalar(e){const i=this.elements;return i[0]*=e,i[3]*=e,i[6]*=e,i[1]*=e,i[4]*=e,i[7]*=e,i[2]*=e,i[5]*=e,i[8]*=e,this}determinant(){const e=this.elements,i=e[0],s=e[1],l=e[2],u=e[3],h=e[4],d=e[5],m=e[6],p=e[7],x=e[8];return i*h*x-i*d*p-s*u*x+s*d*m+l*u*p-l*h*m}invert(){const e=this.elements,i=e[0],s=e[1],l=e[2],u=e[3],h=e[4],d=e[5],m=e[6],p=e[7],x=e[8],_=x*h-d*p,v=d*m-x*u,M=p*u-h*m,b=i*_+s*v+l*M;if(b===0)return this.set(0,0,0,0,0,0,0,0,0);const w=1/b;return e[0]=_*w,e[1]=(l*p-x*s)*w,e[2]=(d*s-l*h)*w,e[3]=v*w,e[4]=(x*i-l*m)*w,e[5]=(l*u-d*i)*w,e[6]=M*w,e[7]=(s*m-p*i)*w,e[8]=(h*i-s*u)*w,this}transpose(){let e;const i=this.elements;return e=i[1],i[1]=i[3],i[3]=e,e=i[2],i[2]=i[6],i[6]=e,e=i[5],i[5]=i[7],i[7]=e,this}getNormalMatrix(e){return this.setFromMatrix4(e).invert().transpose()}transposeIntoArray(e){const i=this.elements;return e[0]=i[0],e[1]=i[3],e[2]=i[6],e[3]=i[1],e[4]=i[4],e[5]=i[7],e[6]=i[2],e[7]=i[5],e[8]=i[8],this}setUvTransform(e,i,s,l,u,h,d){const m=Math.cos(u),p=Math.sin(u);return this.set(s*m,s*p,-s*(m*h+p*d)+h+e,-l*p,l*m,-l*(-p*h+m*d)+d+i,0,0,1),this}scale(e,i){return Gu("Matrix3: .scale() is deprecated. Use .makeScale() instead."),this.premultiply(Xd.makeScale(e,i)),this}rotate(e){return Gu("Matrix3: .rotate() is deprecated. Use .makeRotation() instead."),this.premultiply(Xd.makeRotation(-e)),this}translate(e,i){return Gu("Matrix3: .translate() is deprecated. Use .makeTranslation() instead."),this.premultiply(Xd.makeTranslation(e,i)),this}makeTranslation(e,i){return e.isVector2?this.set(1,0,e.x,0,1,e.y,0,0,1):this.set(1,0,e,0,1,i,0,0,1),this}makeRotation(e){const i=Math.cos(e),s=Math.sin(e);return this.set(i,-s,0,s,i,0,0,0,1),this}makeScale(e,i){return this.set(e,0,0,0,i,0,0,0,1),this}equals(e){const i=this.elements,s=e.elements;for(let l=0;l<9;l++)if(i[l]!==s[l])return!1;return!0}fromArray(e,i=0){for(let s=0;s<9;s++)this.elements[s]=e[s+i];return this}toArray(e=[],i=0){const s=this.elements;return e[i]=s[0],e[i+1]=s[1],e[i+2]=s[2],e[i+3]=s[3],e[i+4]=s[4],e[i+5]=s[5],e[i+6]=s[6],e[i+7]=s[7],e[i+8]=s[8],e}clone(){return new this.constructor().fromArray(this.elements)}}const Xd=new xe,Qv=new xe().set(.4123908,.3575843,.1804808,.212639,.7151687,.0721923,.0193308,.1191948,.9505322),Jv=new xe().set(3.2409699,-1.5373832,-.4986108,-.9692436,1.8759675,.0415551,.0556301,-.203977,1.0569715);function UT(){const o={enabled:!0,workingColorSpace:ju,spaces:{},convert:function(l,u,h){return this.enabled===!1||u===h||!u||!h||(this.spaces[u].transfer===Ke&&(l.r=Ga(l.r),l.g=Ga(l.g),l.b=Ga(l.b)),this.spaces[u].primaries!==this.spaces[h].primaries&&(l.applyMatrix3(this.spaces[u].toXYZ),l.applyMatrix3(this.spaces[h].fromXYZ)),this.spaces[h].transfer===Ke&&(l.r=go(l.r),l.g=go(l.g),l.b=go(l.b))),l},workingToColorSpace:function(l,u){return this.convert(l,this.workingColorSpace,u)},colorSpaceToWorking:function(l,u){return this.convert(l,u,this.workingColorSpace)},getPrimaries:function(l){return this.spaces[l].primaries},getTransfer:function(l){return l===Es?Zu:this.spaces[l].transfer},getToneMappingMode:function(l){return this.spaces[l].outputColorSpaceConfig.toneMappingMode||"standard"},getLuminanceCoefficients:function(l,u=this.workingColorSpace){return l.fromArray(this.spaces[u].luminanceCoefficients)},define:function(l){Object.assign(this.spaces,l)},_getMatrix:function(l,u,h){return l.copy(this.spaces[h].fromXYZ).multiply(this.spaces[u].toXYZ)},_getDrawingBufferColorSpace:function(l){return this.spaces[l].outputColorSpaceConfig.drawingBufferColorSpace},_getUnpackColorSpace:function(l=this.workingColorSpace){return this.spaces[l].workingColorSpaceConfig.unpackColorSpace}},e=[.64,.33,.3,.6,.15,.06],i=[.2126,.7152,.0722],s=[.3127,.329];return o.define({[ju]:{primaries:e,whitePoint:s,transfer:Zu,toXYZ:Qv,fromXYZ:Jv,luminanceCoefficients:i,workingColorSpaceConfig:{unpackColorSpace:Li},outputColorSpaceConfig:{drawingBufferColorSpace:Li}},[Li]:{primaries:e,whitePoint:s,transfer:Ke,toXYZ:Qv,fromXYZ:Jv,luminanceCoefficients:i,outputColorSpaceConfig:{drawingBufferColorSpace:Li}}}),o}const Oe=UT();function Ga(o){return o<.04045?o*.0773993808:Math.pow(o*.9478672986+.0521327014,2.4)}function go(o){return o<.0031308?o*12.92:1.055*Math.pow(o,.41666)-.055}let Jr;class OT{static getDataURL(e,i="image/png"){if(/^data:/i.test(e.src)||typeof HTMLCanvasElement>"u")return e.src;let s;if(e instanceof HTMLCanvasElement)s=e;else{Jr===void 0&&(Jr=Qu("canvas")),Jr.width=e.width,Jr.height=e.height;const l=Jr.getContext("2d");e instanceof ImageData?l.putImageData(e,0,0):l.drawImage(e,0,0,e.width,e.height),s=Jr}return s.toDataURL(i)}static sRGBToLinear(e){if(typeof HTMLImageElement<"u"&&e instanceof HTMLImageElement||typeof HTMLCanvasElement<"u"&&e instanceof HTMLCanvasElement||typeof ImageBitmap<"u"&&e instanceof ImageBitmap){const i=Qu("canvas");i.width=e.width,i.height=e.height;const s=i.getContext("2d");s.drawImage(e,0,0,e.width,e.height);const l=s.getImageData(0,0,e.width,e.height),u=l.data;for(let h=0;h<u.length;h++)u[h]=Ga(u[h]/255)*255;return s.putImageData(l,0,0),i}else if(e.data){const i=e.data.slice(0);for(let s=0;s<i.length;s++)i instanceof Uint8Array||i instanceof Uint8ClampedArray?i[s]=Math.floor(Ga(i[s]/255)*255):i[s]=Ga(i[s]);return{data:i,width:e.width,height:e.height}}else return he("ImageUtils.sRGBToLinear(): Unsupported image type. No color space conversion applied."),e}}let PT=0;class Sm{constructor(e=null){this.isTextureSource=!0,Object.defineProperty(this,"id",{value:PT++}),this.uuid=Ol(),this.data=e,this.dataReady=!0,this.version=0}getSize(e){const i=this.data;return typeof HTMLVideoElement<"u"&&i instanceof HTMLVideoElement?e.set(i.videoWidth,i.videoHeight,0):typeof VideoFrame<"u"&&i instanceof VideoFrame?e.set(i.displayWidth,i.displayHeight,0):i!==null?e.set(i.width||0,i.height||0,i.depth||0):e.set(0,0,0),e}set needsUpdate(e){e===!0&&this.version++}toJSON(e){const i=e===void 0||typeof e=="string";if(!i&&e.images[this.uuid]!==void 0)return e.images[this.uuid];const s={uuid:this.uuid,url:""},l=this.data;if(l!==null){let u;if(Array.isArray(l)){u=[];for(let h=0,d=l.length;h<d;h++)l[h].isDataTexture?u.push(qd(l[h].image)):u.push(qd(l[h]))}else u=qd(l);s.url=u}return i||(e.images[this.uuid]=s),s}}function qd(o){return typeof HTMLImageElement<"u"&&o instanceof HTMLImageElement||typeof HTMLCanvasElement<"u"&&o instanceof HTMLCanvasElement||typeof ImageBitmap<"u"&&o instanceof ImageBitmap?OT.getDataURL(o):o.data?{data:Array.from(o.data),width:o.width,height:o.height,type:o.data.constructor.name}:(he("Texture: Unable to serialize Texture."),{})}let zT=0;const Wd=new ft;class Jn extends ws{constructor(e=Jn.DEFAULT_IMAGE,i=Jn.DEFAULT_MAPPING,s=Ba,l=Ba,u=oi,h=bs,d=ha,m=Oi,p=Jn.DEFAULT_ANISOTROPY,x=Es){super(),this.isTexture=!0,Object.defineProperty(this,"id",{value:zT++}),this.uuid=Ol(),this.name="",this.source=new Sm(e),this.mipmaps=[],this.mapping=i,this.channel=0,this.wrapS=s,this.wrapT=l,this.magFilter=u,this.minFilter=h,this.anisotropy=p,this.format=d,this.internalFormat=null,this.type=m,this.offset=new be(0,0),this.repeat=new be(1,1),this.center=new be(0,0),this.rotation=0,this.matrixAutoUpdate=!0,this.matrix=new xe,this.generateMipmaps=!0,this.mipmapsAutoUpdate=!0,this.premultiplyAlpha=!1,this.flipY=!0,this.unpackAlignment=4,this.colorSpace=x,this.userData={},this.updateRanges=[],this.version=0,this.onUpdate=null,this.renderTarget=null,this.isRenderTargetTexture=!1,this.isArrayTexture=!!(e&&e.depth&&e.depth>1),this.pmremVersion=0,this.isPMREMTexture=!1,this.normalized=!1}get width(){return this.source.getSize(Wd).x}get height(){return this.source.getSize(Wd).y}get depth(){return this.source.getSize(Wd).z}get image(){return this.source.data}set image(e){this.source.data=e}updateMatrix(){this.matrix.setUvTransform(this.offset.x,this.offset.y,this.repeat.x,this.repeat.y,this.rotation,this.center.x,this.center.y)}addUpdateRange(e,i){this.updateRanges.push({start:e,count:i})}clearUpdateRanges(){this.updateRanges.length=0}clone(){return new this.constructor().copy(this)}copy(e){return this.name=e.name,this.source=e.source,this.mipmaps=e.mipmaps.slice(0),this.mapping=e.mapping,this.channel=e.channel,this.wrapS=e.wrapS,this.wrapT=e.wrapT,this.magFilter=e.magFilter,this.minFilter=e.minFilter,this.anisotropy=e.anisotropy,this.format=e.format,this.internalFormat=e.internalFormat,this.type=e.type,this.normalized=e.normalized,this.offset.copy(e.offset),this.repeat.copy(e.repeat),this.center.copy(e.center),this.rotation=e.rotation,this.matrixAutoUpdate=e.matrixAutoUpdate,this.matrix.copy(e.matrix),this.generateMipmaps=e.generateMipmaps,this.mipmapsAutoUpdate=e.mipmapsAutoUpdate,this.premultiplyAlpha=e.premultiplyAlpha,this.flipY=e.flipY,this.unpackAlignment=e.unpackAlignment,this.colorSpace=e.colorSpace,this.renderTarget=e.renderTarget,this.isRenderTargetTexture=e.isRenderTargetTexture,this.isPMREMTexture=e.isPMREMTexture,this.isArrayTexture=e.isArrayTexture,this.userData=JSON.parse(JSON.stringify(e.userData)),this.needsUpdate=!0,this}setValues(e){for(const i in e){const s=e[i];if(s===void 0){he(`Texture.setValues(): parameter '${i}' has value of undefined.`);continue}const l=this[i];if(l===void 0){he(`Texture.setValues(): property '${i}' does not exist.`);continue}l&&s&&l.isVector2&&s.isVector2||l&&s&&l.isVector3&&s.isVector3||l&&s&&l.isMatrix3&&s.isMatrix3?l.copy(s):this[i]=s}}toJSON(e){const i=e===void 0||typeof e=="string";if(!i&&e.textures[this.uuid]!==void 0)return e.textures[this.uuid];const s={metadata:{version:4.7,type:"Texture",generator:"Texture.toJSON"},uuid:this.uuid,name:this.name,image:this.source.toJSON(e).uuid,mapping:this.mapping,channel:this.channel,repeat:[this.repeat.x,this.repeat.y],offset:[this.offset.x,this.offset.y],center:[this.center.x,this.center.y],rotation:this.rotation,wrap:[this.wrapS,this.wrapT],format:this.format,internalFormat:this.internalFormat,type:this.type,normalized:this.normalized,colorSpace:this.colorSpace,minFilter:this.minFilter,magFilter:this.magFilter,anisotropy:this.anisotropy,flipY:this.flipY,generateMipmaps:this.generateMipmaps,mipmapsAutoUpdate:this.mipmapsAutoUpdate,premultiplyAlpha:this.premultiplyAlpha,unpackAlignment:this.unpackAlignment};return Object.keys(this.userData).length>0&&(s.userData=this.userData),i||(e.textures[this.uuid]=s),s}dispose(){this.dispatchEvent({type:"dispose"})}transformUv(e){if(this.mapping!==oy)return e;if(e.applyMatrix3(this.matrix),e.x<0||e.x>1)switch(this.wrapS){case Ap:e.x=e.x-Math.floor(e.x);break;case Ba:e.x=e.x<0?0:1;break;case Rp:Math.abs(Math.floor(e.x)%2)===1?e.x=Math.ceil(e.x)-e.x:e.x=e.x-Math.floor(e.x);break}if(e.y<0||e.y>1)switch(this.wrapT){case Ap:e.y=e.y-Math.floor(e.y);break;case Ba:e.y=e.y<0?0:1;break;case Rp:Math.abs(Math.floor(e.y)%2)===1?e.y=Math.ceil(e.y)-e.y:e.y=e.y-Math.floor(e.y);break}return this.flipY&&(e.y=1-e.y),e}set needsUpdate(e){e===!0&&(this.version++,this.source.needsUpdate=!0)}set needsPMREMUpdate(e){e===!0&&this.pmremVersion++}}Jn.DEFAULT_IMAGE=null;Jn.DEFAULT_MAPPING=oy;Jn.DEFAULT_ANISOTROPY=1;class En{static{this.prototype.isVector4=!0}constructor(e=0,i=0,s=0,l=1){this.x=e,this.y=i,this.z=s,this.w=l}get width(){return this.z}set width(e){this.z=e}get height(){return this.w}set height(e){this.w=e}set(e,i,s,l){return this.x=e,this.y=i,this.z=s,this.w=l,this}setScalar(e){return this.x=e,this.y=e,this.z=e,this.w=e,this}setX(e){return this.x=e,this}setY(e){return this.y=e,this}setZ(e){return this.z=e,this}setW(e){return this.w=e,this}setComponent(e,i){switch(e){case 0:this.x=i;break;case 1:this.y=i;break;case 2:this.z=i;break;case 3:this.w=i;break;default:throw new Error("THREE.Vector4: index is out of range: "+e)}return this}getComponent(e){switch(e){case 0:return this.x;case 1:return this.y;case 2:return this.z;case 3:return this.w;default:throw new Error("THREE.Vector4: index is out of range: "+e)}}clone(){return new this.constructor(this.x,this.y,this.z,this.w)}copy(e){return this.x=e.x,this.y=e.y,this.z=e.z,this.w=e.w!==void 0?e.w:1,this}add(e){return this.x+=e.x,this.y+=e.y,this.z+=e.z,this.w+=e.w,this}addScalar(e){return this.x+=e,this.y+=e,this.z+=e,this.w+=e,this}addVectors(e,i){return this.x=e.x+i.x,this.y=e.y+i.y,this.z=e.z+i.z,this.w=e.w+i.w,this}addScaledVector(e,i){return this.x+=e.x*i,this.y+=e.y*i,this.z+=e.z*i,this.w+=e.w*i,this}sub(e){return this.x-=e.x,this.y-=e.y,this.z-=e.z,this.w-=e.w,this}subScalar(e){return this.x-=e,this.y-=e,this.z-=e,this.w-=e,this}subVectors(e,i){return this.x=e.x-i.x,this.y=e.y-i.y,this.z=e.z-i.z,this.w=e.w-i.w,this}multiply(e){return this.x*=e.x,this.y*=e.y,this.z*=e.z,this.w*=e.w,this}multiplyScalar(e){return this.x*=e,this.y*=e,this.z*=e,this.w*=e,this}applyMatrix4(e){const i=this.x,s=this.y,l=this.z,u=this.w,h=e.elements;return this.x=h[0]*i+h[4]*s+h[8]*l+h[12]*u,this.y=h[1]*i+h[5]*s+h[9]*l+h[13]*u,this.z=h[2]*i+h[6]*s+h[10]*l+h[14]*u,this.w=h[3]*i+h[7]*s+h[11]*l+h[15]*u,this}divide(e){return this.x/=e.x,this.y/=e.y,this.z/=e.z,this.w/=e.w,this}divideScalar(e){return this.multiplyScalar(1/e)}setAxisAngleFromQuaternion(e){this.w=2*Math.acos(e.w);const i=Math.sqrt(1-e.w*e.w);return i<1e-4?(this.x=1,this.y=0,this.z=0):(this.x=e.x/i,this.y=e.y/i,this.z=e.z/i),this}setAxisAngleFromRotationMatrix(e){let i,s,l,u;const m=e.elements,p=m[0],x=m[4],_=m[8],v=m[1],M=m[5],b=m[9],w=m[2],y=m[6],S=m[10];if(Math.abs(x-v)<.01&&Math.abs(_-w)<.01&&Math.abs(b-y)<.01){if(Math.abs(x+v)<.1&&Math.abs(_+w)<.1&&Math.abs(b+y)<.1&&Math.abs(p+M+S-3)<.1)return this.set(1,0,0,0),this;i=Math.PI;const O=(p+1)/2,U=(M+1)/2,I=(S+1)/2,P=(x+v)/4,E=(_+w)/4,C=(b+y)/4;return O>U&&O>I?O<.01?(s=0,l=.707106781,u=.707106781):(s=Math.sqrt(O),l=P/s,u=E/s):U>I?U<.01?(s=.707106781,l=0,u=.707106781):(l=Math.sqrt(U),s=P/l,u=C/l):I<.01?(s=.707106781,l=.707106781,u=0):(u=Math.sqrt(I),s=E/u,l=C/u),this.set(s,l,u,i),this}let N=Math.sqrt((y-b)*(y-b)+(_-w)*(_-w)+(v-x)*(v-x));return Math.abs(N)<.001&&(N=1),this.x=(y-b)/N,this.y=(_-w)/N,this.z=(v-x)/N,this.w=Math.acos((p+M+S-1)/2),this}setFromMatrixPosition(e){const i=e.elements;return this.x=i[12],this.y=i[13],this.z=i[14],this.w=i[15],this}min(e){return this.x=Math.min(this.x,e.x),this.y=Math.min(this.y,e.y),this.z=Math.min(this.z,e.z),this.w=Math.min(this.w,e.w),this}max(e){return this.x=Math.max(this.x,e.x),this.y=Math.max(this.y,e.y),this.z=Math.max(this.z,e.z),this.w=Math.max(this.w,e.w),this}clamp(e,i){return this.x=De(this.x,e.x,i.x),this.y=De(this.y,e.y,i.y),this.z=De(this.z,e.z,i.z),this.w=De(this.w,e.w,i.w),this}clampScalar(e,i){return this.x=De(this.x,e,i),this.y=De(this.y,e,i),this.z=De(this.z,e,i),this.w=De(this.w,e,i),this}clampLength(e,i){const s=this.length();return this.divideScalar(s||1).multiplyScalar(De(s,e,i))}floor(){return this.x=Math.floor(this.x),this.y=Math.floor(this.y),this.z=Math.floor(this.z),this.w=Math.floor(this.w),this}ceil(){return this.x=Math.ceil(this.x),this.y=Math.ceil(this.y),this.z=Math.ceil(this.z),this.w=Math.ceil(this.w),this}round(){return this.x=Math.round(this.x),this.y=Math.round(this.y),this.z=Math.round(this.z),this.w=Math.round(this.w),this}roundToZero(){return this.x=Math.trunc(this.x),this.y=Math.trunc(this.y),this.z=Math.trunc(this.z),this.w=Math.trunc(this.w),this}negate(){return this.x=-this.x,this.y=-this.y,this.z=-this.z,this.w=-this.w,this}dot(e){return this.x*e.x+this.y*e.y+this.z*e.z+this.w*e.w}lengthSq(){return this.x*this.x+this.y*this.y+this.z*this.z+this.w*this.w}length(){return Math.sqrt(this.x*this.x+this.y*this.y+this.z*this.z+this.w*this.w)}manhattanLength(){return Math.abs(this.x)+Math.abs(this.y)+Math.abs(this.z)+Math.abs(this.w)}normalize(){return this.divideScalar(this.length()||1)}setLength(e){return this.normalize().multiplyScalar(e)}lerp(e,i){return this.x+=(e.x-this.x)*i,this.y+=(e.y-this.y)*i,this.z+=(e.z-this.z)*i,this.w+=(e.w-this.w)*i,this}lerpVectors(e,i,s){return this.x=e.x+(i.x-e.x)*s,this.y=e.y+(i.y-e.y)*s,this.z=e.z+(i.z-e.z)*s,this.w=e.w+(i.w-e.w)*s,this}equals(e){return e.x===this.x&&e.y===this.y&&e.z===this.z&&e.w===this.w}fromArray(e,i=0){return this.x=e[i],this.y=e[i+1],this.z=e[i+2],this.w=e[i+3],this}toArray(e=[],i=0){return e[i]=this.x,e[i+1]=this.y,e[i+2]=this.z,e[i+3]=this.w,e}fromBufferAttribute(e,i){return this.x=e.getX(i),this.y=e.getY(i),this.z=e.getZ(i),this.w=e.getW(i),this}random(){return this.x=Math.random(),this.y=Math.random(),this.z=Math.random(),this.w=Math.random(),this}*[Symbol.iterator](){yield this.x,yield this.y,yield this.z,yield this.w}}class IT extends ws{constructor(e=1,i=1,s={}){super(),s=Object.assign({generateMipmaps:!1,internalFormat:null,minFilter:oi,depthBuffer:!0,stencilBuffer:!1,resolveColorBuffer:!0,resolveDepthBuffer:!0,resolveStencilBuffer:!0,storeMultisampledColorBuffer:!0,storeMultisampledDepthBuffer:!0,storeMultisampledStencilBuffer:!0,depthTexture:null,samples:0,count:1,depth:1,multiview:!1,useArrayDepthTexture:!1},s),this.isRenderTarget=!0,this.width=e,this.height=i,this.depth=s.depth,this.scissor=new En(0,0,e,i),this.scissorTest=!1,this.viewport=new En(0,0,e,i),this.textures=[];const l=s.count;for(let u=0;u<l;u++)this.textures[u]=new Jn({width:e,height:i,depth:s.depth}),this.textures[u].isRenderTargetTexture=!0,this.textures[u].renderTarget=this;this._setTextureOptions(s),this.depthBuffer=s.depthBuffer,this.stencilBuffer=s.stencilBuffer,this.resolveColorBuffer=s.resolveColorBuffer,this.resolveDepthBuffer=s.resolveDepthBuffer,this.resolveStencilBuffer=s.resolveStencilBuffer,this.storeMultisampledColorBuffer=s.storeMultisampledColorBuffer,this.storeMultisampledDepthBuffer=s.storeMultisampledDepthBuffer,this.storeMultisampledStencilBuffer=s.storeMultisampledStencilBuffer,this._depthTexture=null,this.depthTexture=s.depthTexture,this.samples=s.samples,this.multiview=s.multiview,this.useArrayDepthTexture=s.useArrayDepthTexture}_setTextureOptions(e={}){const i={minFilter:oi,generateMipmaps:!1,flipY:!1,internalFormat:null};e.mapping!==void 0&&(i.mapping=e.mapping),e.wrapS!==void 0&&(i.wrapS=e.wrapS),e.wrapT!==void 0&&(i.wrapT=e.wrapT),e.wrapR!==void 0&&(i.wrapR=e.wrapR),e.magFilter!==void 0&&(i.magFilter=e.magFilter),e.minFilter!==void 0&&(i.minFilter=e.minFilter),e.format!==void 0&&(i.format=e.format),e.type!==void 0&&(i.type=e.type),e.anisotropy!==void 0&&(i.anisotropy=e.anisotropy),e.colorSpace!==void 0&&(i.colorSpace=e.colorSpace),e.flipY!==void 0&&(i.flipY=e.flipY),e.generateMipmaps!==void 0&&(i.generateMipmaps=e.generateMipmaps),e.mipmapsAutoUpdate!==void 0&&(i.mipmapsAutoUpdate=e.mipmapsAutoUpdate),e.internalFormat!==void 0&&(i.internalFormat=e.internalFormat);for(let s=0;s<this.textures.length;s++)this.textures[s].setValues(i)}get texture(){return this.textures[0]}set texture(e){this.textures[0]=e}set depthTexture(e){this._depthTexture!==null&&this._depthTexture.renderTarget===this&&(this._depthTexture.renderTarget=null),e!==null&&e.renderTarget===null&&(e.renderTarget=this),this._depthTexture=e}get depthTexture(){return this._depthTexture}setSize(e,i,s=1){if(this.width!==e||this.height!==i||this.depth!==s){this.width=e,this.height=i,this.depth=s;for(let l=0,u=this.textures.length;l<u;l++)this.textures[l].image.width=e,this.textures[l].image.height=i,this.textures[l].image.depth=s,this.textures[l].isData3DTexture!==!0&&(this.textures[l].isArrayTexture=this.textures[l].image.depth>1);this.dispose()}this.viewport.set(0,0,e,i),this.scissor.set(0,0,e,i)}clone(){return new this.constructor().copy(this)}copy(e){this.width=e.width,this.height=e.height,this.depth=e.depth,this.scissor.copy(e.scissor),this.scissorTest=e.scissorTest,this.viewport.copy(e.viewport),this.textures.length=0;for(let i=0,s=e.textures.length;i<s;i++){this.textures[i]=e.textures[i].clone(),this.textures[i].isRenderTargetTexture=!0,this.textures[i].renderTarget=this;const l=Object.assign({},e.textures[i].image);this.textures[i].source=new Sm(l)}if(this.depthBuffer=e.depthBuffer,this.stencilBuffer=e.stencilBuffer,this.resolveColorBuffer=e.resolveColorBuffer,this.resolveDepthBuffer=e.resolveDepthBuffer,this.resolveStencilBuffer=e.resolveStencilBuffer,this.storeMultisampledColorBuffer=e.storeMultisampledColorBuffer,this.storeMultisampledDepthBuffer=e.storeMultisampledDepthBuffer,this.storeMultisampledStencilBuffer=e.storeMultisampledStencilBuffer,e.depthTexture!==null)if(e.depthTexture.renderTarget===e){const i=e.depthTexture.clone();i.renderTarget=null,this.depthTexture=i}else this.depthTexture=e.depthTexture;else this.depthTexture=null;return this.samples=e.samples,this.multiview=e.multiview,this.useArrayDepthTexture=e.useArrayDepthTexture,this}dispose(){this.dispatchEvent({type:"dispose"})}}class da extends IT{constructor(e=1,i=1,s={}){super(e,i,s),this.isWebGLRenderTarget=!0}}class xy extends Jn{constructor(e=null,i=1,s=1,l=1){super(null),this.isDataArrayTexture=!0,this.image={data:e,width:i,height:s,depth:l},this.magFilter=Vn,this.minFilter=Vn,this.wrapR=Ba,this.generateMipmaps=!1,this.flipY=!1,this.unpackAlignment=1,this.layerUpdates=new Set}copy(e){return super.copy(e),this.wrapR=e.wrapR,this}addLayerUpdate(e){this.layerUpdates.add(e)}clearLayerUpdates(){this.layerUpdates.clear()}}class FT extends Jn{constructor(e=null,i=1,s=1,l=1){super(null),this.isData3DTexture=!0,this.image={data:e,width:i,height:s,depth:l},this.magFilter=Vn,this.minFilter=Vn,this.wrapR=Ba,this.generateMipmaps=!1,this.flipY=!1,this.unpackAlignment=1}copy(e){return super.copy(e),this.wrapR=e.wrapR,this}}class un{static{this.prototype.isMatrix4=!0}constructor(e,i,s,l,u,h,d,m,p,x,_,v,M,b,w,y){this.elements=[1,0,0,0,0,1,0,0,0,0,1,0,0,0,0,1],e!==void 0&&this.set(e,i,s,l,u,h,d,m,p,x,_,v,M,b,w,y)}set(e,i,s,l,u,h,d,m,p,x,_,v,M,b,w,y){const S=this.elements;return S[0]=e,S[4]=i,S[8]=s,S[12]=l,S[1]=u,S[5]=h,S[9]=d,S[13]=m,S[2]=p,S[6]=x,S[10]=_,S[14]=v,S[3]=M,S[7]=b,S[11]=w,S[15]=y,this}identity(){return this.set(1,0,0,0,0,1,0,0,0,0,1,0,0,0,0,1),this}clone(){return new un().fromArray(this.elements)}copy(e){const i=this.elements,s=e.elements;return i[0]=s[0],i[1]=s[1],i[2]=s[2],i[3]=s[3],i[4]=s[4],i[5]=s[5],i[6]=s[6],i[7]=s[7],i[8]=s[8],i[9]=s[9],i[10]=s[10],i[11]=s[11],i[12]=s[12],i[13]=s[13],i[14]=s[14],i[15]=s[15],this}copyPosition(e){const i=this.elements,s=e.elements;return i[12]=s[12],i[13]=s[13],i[14]=s[14],this}setFromMatrix3(e){const i=e.elements;return this.set(i[0],i[3],i[6],0,i[1],i[4],i[7],0,i[2],i[5],i[8],0,0,0,0,1),this}extractBasis(e,i,s){return this.determinantAffine()===0?(e.set(1,0,0),i.set(0,1,0),s.set(0,0,1),this):(e.setFromMatrixColumn(this,0),i.setFromMatrixColumn(this,1),s.setFromMatrixColumn(this,2),this)}makeBasis(e,i,s){return this.set(e.x,i.x,s.x,0,e.y,i.y,s.y,0,e.z,i.z,s.z,0,0,0,0,1),this}extractRotation(e){if(e.determinantAffine()===0)return this.identity();const i=this.elements,s=e.elements,l=1/$r.setFromMatrixColumn(e,0).length(),u=1/$r.setFromMatrixColumn(e,1).length(),h=1/$r.setFromMatrixColumn(e,2).length();return i[0]=s[0]*l,i[1]=s[1]*l,i[2]=s[2]*l,i[3]=0,i[4]=s[4]*u,i[5]=s[5]*u,i[6]=s[6]*u,i[7]=0,i[8]=s[8]*h,i[9]=s[9]*h,i[10]=s[10]*h,i[11]=0,i[12]=0,i[13]=0,i[14]=0,i[15]=1,this}makeRotationFromEuler(e){const i=this.elements,s=e.x,l=e.y,u=e.z,h=Math.cos(s),d=Math.sin(s),m=Math.cos(l),p=Math.sin(l),x=Math.cos(u),_=Math.sin(u);if(e.order==="XYZ"){const v=h*x,M=h*_,b=d*x,w=d*_;i[0]=m*x,i[4]=-m*_,i[8]=p,i[1]=M+b*p,i[5]=v-w*p,i[9]=-d*m,i[2]=w-v*p,i[6]=b+M*p,i[10]=h*m}else if(e.order==="YXZ"){const v=m*x,M=m*_,b=p*x,w=p*_;i[0]=v+w*d,i[4]=b*d-M,i[8]=h*p,i[1]=h*_,i[5]=h*x,i[9]=-d,i[2]=M*d-b,i[6]=w+v*d,i[10]=h*m}else if(e.order==="ZXY"){const v=m*x,M=m*_,b=p*x,w=p*_;i[0]=v-w*d,i[4]=-h*_,i[8]=b+M*d,i[1]=M+b*d,i[5]=h*x,i[9]=w-v*d,i[2]=-h*p,i[6]=d,i[10]=h*m}else if(e.order==="ZYX"){const v=h*x,M=h*_,b=d*x,w=d*_;i[0]=m*x,i[4]=b*p-M,i[8]=v*p+w,i[1]=m*_,i[5]=w*p+v,i[9]=M*p-b,i[2]=-p,i[6]=d*m,i[10]=h*m}else if(e.order==="YZX"){const v=h*m,M=h*p,b=d*m,w=d*p;i[0]=m*x,i[4]=w-v*_,i[8]=b*_+M,i[1]=_,i[5]=h*x,i[9]=-d*x,i[2]=-p*x,i[6]=M*_+b,i[10]=v-w*_}else if(e.order==="XZY"){const v=h*m,M=h*p,b=d*m,w=d*p;i[0]=m*x,i[4]=-_,i[8]=p*x,i[1]=v*_+w,i[5]=h*x,i[9]=M*_-b,i[2]=b*_-M,i[6]=d*x,i[10]=w*_+v}return i[3]=0,i[7]=0,i[11]=0,i[12]=0,i[13]=0,i[14]=0,i[15]=1,this}makeRotationFromQuaternion(e){return this.compose(BT,e,HT)}lookAt(e,i,s){const l=this.elements;return vi.subVectors(e,i),vi.lengthSq()===0&&(vi.z=1),vi.normalize(),vs.crossVectors(s,vi),vs.lengthSq()===0&&(Math.abs(s.z)===1?vi.x+=1e-4:vi.z+=1e-4,vi.normalize(),vs.crossVectors(s,vi)),vs.normalize(),ru.crossVectors(vi,vs),l[0]=vs.x,l[4]=ru.x,l[8]=vi.x,l[1]=vs.y,l[5]=ru.y,l[9]=vi.y,l[2]=vs.z,l[6]=ru.z,l[10]=vi.z,this}multiply(e){return this.multiplyMatrices(this,e)}premultiply(e){return this.multiplyMatrices(e,this)}multiplyMatrices(e,i){const s=e.elements,l=i.elements,u=this.elements,h=s[0],d=s[4],m=s[8],p=s[12],x=s[1],_=s[5],v=s[9],M=s[13],b=s[2],w=s[6],y=s[10],S=s[14],N=s[3],O=s[7],U=s[11],I=s[15],P=l[0],E=l[4],C=l[8],k=l[12],V=l[1],Y=l[5],et=l[9],it=l[13],B=l[2],j=l[6],H=l[10],X=l[14],ht=l[3],nt=l[7],tt=l[11],At=l[15];return u[0]=h*P+d*V+m*B+p*ht,u[4]=h*E+d*Y+m*j+p*nt,u[8]=h*C+d*et+m*H+p*tt,u[12]=h*k+d*it+m*X+p*At,u[1]=x*P+_*V+v*B+M*ht,u[5]=x*E+_*Y+v*j+M*nt,u[9]=x*C+_*et+v*H+M*tt,u[13]=x*k+_*it+v*X+M*At,u[2]=b*P+w*V+y*B+S*ht,u[6]=b*E+w*Y+y*j+S*nt,u[10]=b*C+w*et+y*H+S*tt,u[14]=b*k+w*it+y*X+S*At,u[3]=N*P+O*V+U*B+I*ht,u[7]=N*E+O*Y+U*j+I*nt,u[11]=N*C+O*et+U*H+I*tt,u[15]=N*k+O*it+U*X+I*At,this}multiplyScalar(e){const i=this.elements;return i[0]*=e,i[4]*=e,i[8]*=e,i[12]*=e,i[1]*=e,i[5]*=e,i[9]*=e,i[13]*=e,i[2]*=e,i[6]*=e,i[10]*=e,i[14]*=e,i[3]*=e,i[7]*=e,i[11]*=e,i[15]*=e,this}determinant(){const e=this.elements,i=e[0],s=e[4],l=e[8],u=e[12],h=e[1],d=e[5],m=e[9],p=e[13],x=e[2],_=e[6],v=e[10],M=e[14],b=e[3],w=e[7],y=e[11],S=e[15],N=m*M-p*v,O=d*M-p*_,U=d*v-m*_,I=h*M-p*x,P=h*v-m*x,E=h*_-d*x;return i*(w*N-y*O+S*U)-s*(b*N-y*I+S*P)+l*(b*O-w*I+S*E)-u*(b*U-w*P+y*E)}determinantAffine(){const e=this.elements,i=e[0],s=e[4],l=e[8],u=e[1],h=e[5],d=e[9],m=e[2],p=e[6],x=e[10];return i*(h*x-d*p)-s*(u*x-d*m)+l*(u*p-h*m)}transpose(){const e=this.elements;let i;return i=e[1],e[1]=e[4],e[4]=i,i=e[2],e[2]=e[8],e[8]=i,i=e[6],e[6]=e[9],e[9]=i,i=e[3],e[3]=e[12],e[12]=i,i=e[7],e[7]=e[13],e[13]=i,i=e[11],e[11]=e[14],e[14]=i,this}setPosition(e,i,s){const l=this.elements;return e.isVector3?(l[12]=e.x,l[13]=e.y,l[14]=e.z):(l[12]=e,l[13]=i,l[14]=s),this}invert(){const e=this.elements,i=e[0],s=e[1],l=e[2],u=e[3],h=e[4],d=e[5],m=e[6],p=e[7],x=e[8],_=e[9],v=e[10],M=e[11],b=e[12],w=e[13],y=e[14],S=e[15],N=i*d-s*h,O=i*m-l*h,U=i*p-u*h,I=s*m-l*d,P=s*p-u*d,E=l*p-u*m,C=x*w-_*b,k=x*y-v*b,V=x*S-M*b,Y=_*y-v*w,et=_*S-M*w,it=v*S-M*y,B=N*it-O*et+U*Y+I*V-P*k+E*C;if(B===0)return this.set(0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0);const j=1/B;return e[0]=(d*it-m*et+p*Y)*j,e[1]=(l*et-s*it-u*Y)*j,e[2]=(w*E-y*P+S*I)*j,e[3]=(v*P-_*E-M*I)*j,e[4]=(m*V-h*it-p*k)*j,e[5]=(i*it-l*V+u*k)*j,e[6]=(y*U-b*E-S*O)*j,e[7]=(x*E-v*U+M*O)*j,e[8]=(h*et-d*V+p*C)*j,e[9]=(s*V-i*et-u*C)*j,e[10]=(b*P-w*U+S*N)*j,e[11]=(_*U-x*P-M*N)*j,e[12]=(d*k-h*Y-m*C)*j,e[13]=(i*Y-s*k+l*C)*j,e[14]=(w*O-b*I-y*N)*j,e[15]=(x*I-_*O+v*N)*j,this}scale(e){const i=this.elements,s=e.x,l=e.y,u=e.z;return i[0]*=s,i[4]*=l,i[8]*=u,i[1]*=s,i[5]*=l,i[9]*=u,i[2]*=s,i[6]*=l,i[10]*=u,i[3]*=s,i[7]*=l,i[11]*=u,this}getMaxScaleOnAxis(){const e=this.elements,i=e[0]*e[0]+e[1]*e[1]+e[2]*e[2],s=e[4]*e[4]+e[5]*e[5]+e[6]*e[6],l=e[8]*e[8]+e[9]*e[9]+e[10]*e[10];return Math.sqrt(Math.max(i,s,l))}makeTranslation(e,i,s){return e.isVector3?this.set(1,0,0,e.x,0,1,0,e.y,0,0,1,e.z,0,0,0,1):this.set(1,0,0,e,0,1,0,i,0,0,1,s,0,0,0,1),this}makeRotationX(e){const i=Math.cos(e),s=Math.sin(e);return this.set(1,0,0,0,0,i,-s,0,0,s,i,0,0,0,0,1),this}makeRotationY(e){const i=Math.cos(e),s=Math.sin(e);return this.set(i,0,s,0,0,1,0,0,-s,0,i,0,0,0,0,1),this}makeRotationZ(e){const i=Math.cos(e),s=Math.sin(e);return this.set(i,-s,0,0,s,i,0,0,0,0,1,0,0,0,0,1),this}makeRotationAxis(e,i){const s=Math.cos(i),l=Math.sin(i),u=1-s,h=e.x,d=e.y,m=e.z,p=u*h,x=u*d;return this.set(p*h+s,p*d-l*m,p*m+l*d,0,p*d+l*m,x*d+s,x*m-l*h,0,p*m-l*d,x*m+l*h,u*m*m+s,0,0,0,0,1),this}makeScale(e,i,s){return this.set(e,0,0,0,0,i,0,0,0,0,s,0,0,0,0,1),this}makeShear(e,i,s,l,u,h){return this.set(1,s,u,0,e,1,h,0,i,l,1,0,0,0,0,1),this}compose(e,i,s){const l=this.elements,u=i._x,h=i._y,d=i._z,m=i._w,p=u+u,x=h+h,_=d+d,v=u*p,M=u*x,b=u*_,w=h*x,y=h*_,S=d*_,N=m*p,O=m*x,U=m*_,I=s.x,P=s.y,E=s.z;return l[0]=(1-(w+S))*I,l[1]=(M+U)*I,l[2]=(b-O)*I,l[3]=0,l[4]=(M-U)*P,l[5]=(1-(v+S))*P,l[6]=(y+N)*P,l[7]=0,l[8]=(b+O)*E,l[9]=(y-N)*E,l[10]=(1-(v+w))*E,l[11]=0,l[12]=e.x,l[13]=e.y,l[14]=e.z,l[15]=1,this}decompose(e,i,s){const l=this.elements;e.x=l[12],e.y=l[13],e.z=l[14];const u=this.determinantAffine();if(u===0)return s.set(1,1,1),i.identity(),this;let h=$r.set(l[0],l[1],l[2]).length();const d=$r.set(l[4],l[5],l[6]).length(),m=$r.set(l[8],l[9],l[10]).length();u<0&&(h=-h),ki.copy(this);const p=1/h,x=1/d,_=1/m;return ki.elements[0]*=p,ki.elements[1]*=p,ki.elements[2]*=p,ki.elements[4]*=x,ki.elements[5]*=x,ki.elements[6]*=x,ki.elements[8]*=_,ki.elements[9]*=_,ki.elements[10]*=_,i.setFromRotationMatrix(ki),s.x=h,s.y=d,s.z=m,this}makePerspective(e,i,s,l,u,h,d=ji,m=!1){const p=this.elements,x=2*u/(i-e),_=2*u/(s-l),v=(i+e)/(i-e),M=(s+l)/(s-l);let b,w;if(m)b=u/(h-u),w=h*u/(h-u);else if(d===ji)b=-(h+u)/(h-u),w=-2*h*u/(h-u);else if(d===Ku)b=-h/(h-u),w=-h*u/(h-u);else throw new Error("THREE.Matrix4.makePerspective(): Invalid coordinate system: "+d);return p[0]=x,p[4]=0,p[8]=v,p[12]=0,p[1]=0,p[5]=_,p[9]=M,p[13]=0,p[2]=0,p[6]=0,p[10]=b,p[14]=w,p[3]=0,p[7]=0,p[11]=-1,p[15]=0,this}makeOrthographic(e,i,s,l,u,h,d=ji,m=!1){const p=this.elements,x=2/(i-e),_=2/(s-l),v=-(i+e)/(i-e),M=-(s+l)/(s-l);let b,w;if(m)b=1/(h-u),w=h/(h-u);else if(d===ji)b=-2/(h-u),w=-(h+u)/(h-u);else if(d===Ku)b=-1/(h-u),w=-u/(h-u);else throw new Error("THREE.Matrix4.makeOrthographic(): Invalid coordinate system: "+d);return p[0]=x,p[4]=0,p[8]=0,p[12]=v,p[1]=0,p[5]=_,p[9]=0,p[13]=M,p[2]=0,p[6]=0,p[10]=b,p[14]=w,p[3]=0,p[7]=0,p[11]=0,p[15]=1,this}equals(e){const i=this.elements,s=e.elements;for(let l=0;l<16;l++)if(i[l]!==s[l])return!1;return!0}fromArray(e,i=0){for(let s=0;s<16;s++)this.elements[s]=e[s+i];return this}toArray(e=[],i=0){const s=this.elements;return e[i]=s[0],e[i+1]=s[1],e[i+2]=s[2],e[i+3]=s[3],e[i+4]=s[4],e[i+5]=s[5],e[i+6]=s[6],e[i+7]=s[7],e[i+8]=s[8],e[i+9]=s[9],e[i+10]=s[10],e[i+11]=s[11],e[i+12]=s[12],e[i+13]=s[13],e[i+14]=s[14],e[i+15]=s[15],e}}const $r=new ft,ki=new un,BT=new ft(0,0,0),HT=new ft(1,1,1),vs=new ft,ru=new ft,vi=new ft,$v=new un,tx=new Rs;class sr{constructor(e=0,i=0,s=0,l=sr.DEFAULT_ORDER){this.isEuler=!0,this._x=e,this._y=i,this._z=s,this._order=l}get x(){return this._x}set x(e){this._x=e,this._onChangeCallback()}get y(){return this._y}set y(e){this._y=e,this._onChangeCallback()}get z(){return this._z}set z(e){this._z=e,this._onChangeCallback()}get order(){return this._order}set order(e){this._order=e,this._onChangeCallback()}set(e,i,s,l=this._order){return this._x=e,this._y=i,this._z=s,this._order=l,this._onChangeCallback(),this}clone(){return new this.constructor(this._x,this._y,this._z,this._order)}copy(e){return this._x=e._x,this._y=e._y,this._z=e._z,this._order=e._order,this._onChangeCallback(),this}setFromRotationMatrix(e,i=this._order,s=!0){const l=e.elements,u=l[0],h=l[4],d=l[8],m=l[1],p=l[5],x=l[9],_=l[2],v=l[6],M=l[10];switch(i){case"XYZ":this._y=Math.asin(De(d,-1,1)),Math.abs(d)<.9999999?(this._x=Math.atan2(-x,M),this._z=Math.atan2(-h,u)):(this._x=Math.atan2(v,p),this._z=0);break;case"YXZ":this._x=Math.asin(-De(x,-1,1)),Math.abs(x)<.9999999?(this._y=Math.atan2(d,M),this._z=Math.atan2(m,p)):(this._y=Math.atan2(-_,u),this._z=0);break;case"ZXY":this._x=Math.asin(De(v,-1,1)),Math.abs(v)<.9999999?(this._y=Math.atan2(-_,M),this._z=Math.atan2(-h,p)):(this._y=0,this._z=Math.atan2(m,u));break;case"ZYX":this._y=Math.asin(-De(_,-1,1)),Math.abs(_)<.9999999?(this._x=Math.atan2(v,M),this._z=Math.atan2(m,u)):(this._x=0,this._z=Math.atan2(-h,p));break;case"YZX":this._z=Math.asin(De(m,-1,1)),Math.abs(m)<.9999999?(this._x=Math.atan2(-x,p),this._y=Math.atan2(-_,u)):(this._x=0,this._y=Math.atan2(d,M));break;case"XZY":this._z=Math.asin(-De(h,-1,1)),Math.abs(h)<.9999999?(this._x=Math.atan2(v,p),this._y=Math.atan2(d,u)):(this._x=Math.atan2(-x,M),this._y=0);break;default:he("Euler: .setFromRotationMatrix() encountered an unknown order: "+i)}return this._order=i,s===!0&&this._onChangeCallback(),this}setFromQuaternion(e,i,s){return $v.makeRotationFromQuaternion(e),this.setFromRotationMatrix($v,i,s)}setFromVector3(e,i=this._order){return this.set(e.x,e.y,e.z,i)}reorder(e){return tx.setFromEuler(this),this.setFromQuaternion(tx,e)}equals(e){return e._x===this._x&&e._y===this._y&&e._z===this._z&&e._order===this._order}fromArray(e){return this._x=e[0],this._y=e[1],this._z=e[2],e[3]!==void 0&&(this._order=e[3]),this._onChangeCallback(),this}toArray(e=[],i=0){return e[i]=this._x,e[i+1]=this._y,e[i+2]=this._z,e[i+3]=this._order,e}_onChange(e){return this._onChangeCallback=e,this}_onChangeCallback(){}*[Symbol.iterator](){yield this._x,yield this._y,yield this._z,yield this._order}}sr.DEFAULT_ORDER="XYZ";class Sy{constructor(){this.mask=1}set(e){this.mask=(1<<e|0)>>>0}enable(e){this.mask|=1<<e|0}enableAll(){this.mask=-1}toggle(e){this.mask^=1<<e|0}disable(e){this.mask&=~(1<<e|0)}disableAll(){this.mask=0}test(e){return(this.mask&e.mask)!==0}isEnabled(e){return(this.mask&(1<<e|0))!==0}}let GT=0;const ex=new ft,to=new Rs,La=new un,ou=new ft,Sl=new ft,VT=new ft,kT=new Rs,nx=new ft(1,0,0),ix=new ft(0,1,0),ax=new ft(0,0,1),sx={type:"added"},XT={type:"removed"},eo={type:"childadded",child:null},Yd={type:"childremoved",child:null};class $n extends ws{constructor(){super(),this.isObject3D=!0,Object.defineProperty(this,"id",{value:GT++}),this.uuid=Ol(),this.name="",this.type="Object3D",this.parent=null,this.children=[],this.up=$n.DEFAULT_UP.clone();const e=new ft,i=new sr,s=new Rs,l=new ft(1,1,1);function u(){s.setFromEuler(i,!1)}function h(){i.setFromQuaternion(s,void 0,!1)}i._onChange(u),s._onChange(h),Object.defineProperties(this,{position:{configurable:!0,enumerable:!0,value:e},rotation:{configurable:!0,enumerable:!0,value:i},quaternion:{configurable:!0,enumerable:!0,value:s},scale:{configurable:!0,enumerable:!0,value:l},modelViewMatrix:{value:new un},normalMatrix:{value:new xe}}),this.matrix=new un,this.matrixWorld=new un,this.matrixAutoUpdate=$n.DEFAULT_MATRIX_AUTO_UPDATE,this.matrixWorldAutoUpdate=$n.DEFAULT_MATRIX_WORLD_AUTO_UPDATE,this.matrixWorldNeedsUpdate=!1,this.layers=new Sy,this.visible=!0,this.castShadow=!1,this.receiveShadow=!1,this.frustumCulled=!0,this.renderOrder=0,this.animations=[],this.customDepthMaterial=void 0,this.customDistanceMaterial=void 0,this.static=!1,this.userData={},this.pivot=null}onBeforeShadow(){}onAfterShadow(){}onBeforeRender(){}onAfterRender(){}applyMatrix4(e){this.matrixAutoUpdate&&this.updateMatrix(),this.matrix.premultiply(e),this.matrix.decompose(this.position,this.quaternion,this.scale),this.pivot!==null&&this.position.copy(this.pivot).applyMatrix4(this.matrix).sub(this.pivot)}applyQuaternion(e){return this.quaternion.premultiply(e),this}setRotationFromAxisAngle(e,i){this.quaternion.setFromAxisAngle(e,i)}setRotationFromEuler(e){this.quaternion.setFromEuler(e,!0)}setRotationFromMatrix(e){this.quaternion.setFromRotationMatrix(e)}setRotationFromQuaternion(e){this.quaternion.copy(e)}rotateOnAxis(e,i){return to.setFromAxisAngle(e,i),this.quaternion.multiply(to),this}rotateOnWorldAxis(e,i){return to.setFromAxisAngle(e,i),this.quaternion.premultiply(to),this}rotateX(e){return this.rotateOnAxis(nx,e)}rotateY(e){return this.rotateOnAxis(ix,e)}rotateZ(e){return this.rotateOnAxis(ax,e)}translateOnAxis(e,i){return ex.copy(e).applyQuaternion(this.quaternion),this.position.add(ex.multiplyScalar(i)),this}translateX(e){return this.translateOnAxis(nx,e)}translateY(e){return this.translateOnAxis(ix,e)}translateZ(e){return this.translateOnAxis(ax,e)}localToWorld(e){return this.updateWorldMatrix(!0,!1),e.applyMatrix4(this.matrixWorld)}worldToLocal(e){return this.updateWorldMatrix(!0,!1),e.applyMatrix4(La.copy(this.matrixWorld).invert())}lookAt(e,i,s){e.isVector3?ou.copy(e):ou.set(e,i,s);const l=this.parent;this.updateWorldMatrix(!0,!1),Sl.setFromMatrixPosition(this.matrixWorld),this.isCamera||this.isLight?La.lookAt(Sl,ou,this.up):La.lookAt(ou,Sl,this.up),this.quaternion.setFromRotationMatrix(La),l&&(La.extractRotation(l.matrixWorld),to.setFromRotationMatrix(La),this.quaternion.premultiply(to.invert()))}add(e){if(arguments.length>1){for(let i=0;i<arguments.length;i++)this.add(arguments[i]);return this}return e===this?(Ve("Object3D.add: object can't be added as a child of itself.",e),this):(e&&e.isObject3D?(e.removeFromParent(),e.parent=this,this.children.push(e),e.dispatchEvent(sx),eo.child=e,this.dispatchEvent(eo),eo.child=null):Ve("Object3D.add: object not an instance of THREE.Object3D.",e),this)}remove(e){if(arguments.length>1){for(let s=0;s<arguments.length;s++)this.remove(arguments[s]);return this}const i=this.children.indexOf(e);return i!==-1&&(e.parent=null,this.children.splice(i,1),e.dispatchEvent(XT),Yd.child=e,this.dispatchEvent(Yd),Yd.child=null),this}removeFromParent(){const e=this.parent;return e!==null&&e.remove(this),this}clear(){return this.remove(...this.children)}attach(e){return this.updateWorldMatrix(!0,!1),La.copy(this.matrixWorld).invert(),e.parent!==null&&(e.parent.updateWorldMatrix(!0,!1),La.multiply(e.parent.matrixWorld)),e.applyMatrix4(La),e.removeFromParent(),e.parent=this,this.children.push(e),e.updateWorldMatrix(!1,!0),e.dispatchEvent(sx),eo.child=e,this.dispatchEvent(eo),eo.child=null,this}getObjectById(e){return this.getObjectByProperty("id",e)}getObjectByName(e){return this.getObjectByProperty("name",e)}getObjectByProperty(e,i){if(this[e]===i)return this;for(let s=0,l=this.children.length;s<l;s++){const h=this.children[s].getObjectByProperty(e,i);if(h!==void 0)return h}}getObjectsByProperty(e,i,s=[]){this[e]===i&&s.push(this);const l=this.children;for(let u=0,h=l.length;u<h;u++)l[u].getObjectsByProperty(e,i,s);return s}getWorldPosition(e){return this.updateWorldMatrix(!0,!1),e.setFromMatrixPosition(this.matrixWorld)}getWorldQuaternion(e){return this.updateWorldMatrix(!0,!1),this.matrixWorld.decompose(Sl,e,VT),e}getWorldScale(e){return this.updateWorldMatrix(!0,!1),this.matrixWorld.decompose(Sl,kT,e),e}getWorldDirection(e){this.updateWorldMatrix(!0,!1);const i=this.matrixWorld.elements;return e.set(i[8],i[9],i[10]).normalize()}raycast(){}intersectsFrustum(){return!0}traverse(e){e(this);const i=this.children;for(let s=0,l=i.length;s<l;s++)i[s].traverse(e)}traverseVisible(e){if(this.visible===!1)return;e(this);const i=this.children;for(let s=0,l=i.length;s<l;s++)i[s].traverseVisible(e)}traverseAncestors(e){const i=this.parent;i!==null&&(e(i),i.traverseAncestors(e))}updateMatrix(){this.matrix.compose(this.position,this.quaternion,this.scale);const e=this.pivot;if(e!==null){const i=e.x,s=e.y,l=e.z,u=this.matrix.elements;u[12]+=i-u[0]*i-u[4]*s-u[8]*l,u[13]+=s-u[1]*i-u[5]*s-u[9]*l,u[14]+=l-u[2]*i-u[6]*s-u[10]*l}this.matrixWorldNeedsUpdate=!0}updateMatrixWorld(e){this.matrixAutoUpdate&&this.updateMatrix(),(this.matrixWorldNeedsUpdate||e)&&(this.matrixWorldAutoUpdate===!0&&(this.parent===null?this.matrixWorld.copy(this.matrix):this.matrixWorld.multiplyMatrices(this.parent.matrixWorld,this.matrix)),this.matrixWorldNeedsUpdate=!1,e=!0);const i=this.children;for(let s=0,l=i.length;s<l;s++)i[s].updateMatrixWorld(e)}updateWorldMatrix(e,i,s=!1){const l=this.parent;if(e===!0&&l!==null&&l.updateWorldMatrix(!0,!1),this.matrixAutoUpdate&&this.updateMatrix(),(this.matrixWorldNeedsUpdate||s)&&(this.matrixWorldAutoUpdate===!0&&(this.parent===null?this.matrixWorld.copy(this.matrix):this.matrixWorld.multiplyMatrices(this.parent.matrixWorld,this.matrix)),this.matrixWorldNeedsUpdate=!1,s=!0),i===!0){const u=this.children;for(let h=0,d=u.length;h<d;h++)u[h].updateWorldMatrix(!1,!0,s)}}toJSON(e){const i=e===void 0||typeof e=="string",s={};i&&(e={geometries:{},materials:{},textures:{},images:{},shapes:{},skeletons:{},animations:{},nodes:{}},s.metadata={version:4.7,type:"Object",generator:"Object3D.toJSON"});const l={};l.uuid=this.uuid,l.type=this.type,l.name=this.name,l.castShadow=this.castShadow,l.receiveShadow=this.receiveShadow,l.visible=this.visible,l.frustumCulled=this.frustumCulled,l.renderOrder=this.renderOrder,l.static=this.static,l.matrixAutoUpdate=this.matrixAutoUpdate,Object.keys(this.userData).length>0&&(l.userData=this.userData),l.layers=this.layers.mask,l.matrix=this.matrix.toArray(),l.up=this.up.toArray(),this.pivot!==null&&(l.pivot=this.pivot.toArray()),this.morphTargetDictionary!==void 0&&(l.morphTargetDictionary=Object.assign({},this.morphTargetDictionary)),this.morphTargetInfluences!==void 0&&(l.morphTargetInfluences=this.morphTargetInfluences.slice()),this.isInstancedMesh&&(l.type="InstancedMesh",l.count=this.count,l.instanceMatrix=this.instanceMatrix.toJSON(),this.instanceColor!==null&&(l.instanceColor=this.instanceColor.toJSON())),this.isBatchedMesh&&(l.type="BatchedMesh",l.perObjectFrustumCulled=this.perObjectFrustumCulled,l.sortObjects=this.sortObjects,l.drawRanges=this._drawRanges,l.reservedRanges=this._reservedRanges,l.geometryInfo=this._geometryInfo.map(d=>({...d,boundingBox:d.boundingBox?d.boundingBox.toJSON():void 0,boundingSphere:d.boundingSphere?d.boundingSphere.toJSON():void 0})),l.instanceInfo=this._instanceInfo.map(d=>({...d})),l.availableInstanceIds=this._availableInstanceIds.slice(),l.availableGeometryIds=this._availableGeometryIds.slice(),l.nextIndexStart=this._nextIndexStart,l.nextVertexStart=this._nextVertexStart,l.geometryCount=this._geometryCount,l.maxInstanceCount=this._maxInstanceCount,l.maxVertexCount=this._maxVertexCount,l.maxIndexCount=this._maxIndexCount,l.geometryInitialized=this._geometryInitialized,l.matricesTexture=this._matricesTexture.toJSON(e),l.indirectTexture=this._indirectTexture.toJSON(e),this._colorsTexture!==null&&(l.colorsTexture=this._colorsTexture.toJSON(e)),this.boundingSphere!==null&&(l.boundingSphere=this.boundingSphere.toJSON()),this.boundingBox!==null&&(l.boundingBox=this.boundingBox.toJSON()));function u(d,m){return d[m.uuid]===void 0&&(d[m.uuid]=m.toJSON(e)),m.uuid}if(this.isScene)this.background&&(this.background.isColor?l.background=this.background.toJSON():this.background.isTexture&&(l.background=this.background.toJSON(e).uuid)),this.environment&&this.environment.isTexture&&this.environment.isRenderTargetTexture!==!0&&(l.environment=this.environment.toJSON(e).uuid);else if(this.isMesh||this.isLine||this.isPoints){l.geometry=u(e.geometries,this.geometry);const d=this.geometry.parameters;if(d!==void 0&&d.shapes!==void 0){const m=d.shapes;if(Array.isArray(m))for(let p=0,x=m.length;p<x;p++){const _=m[p];u(e.shapes,_)}else u(e.shapes,m)}}if(this.isSkinnedMesh&&(l.bindMode=this.bindMode,l.bindMatrix=this.bindMatrix.toArray(),this.skeleton!==void 0&&(u(e.skeletons,this.skeleton),l.skeleton=this.skeleton.uuid)),this.material!==void 0)if(Array.isArray(this.material)){const d=[];for(let m=0,p=this.material.length;m<p;m++)d.push(u(e.materials,this.material[m]));l.material=d}else l.material=u(e.materials,this.material);if(this.children.length>0){l.children=[];for(let d=0;d<this.children.length;d++)l.children.push(this.children[d].toJSON(e).object)}if(this.animations.length>0){l.animations=[];for(let d=0;d<this.animations.length;d++){const m=this.animations[d];l.animations.push(u(e.animations,m))}}if(i){const d=h(e.geometries),m=h(e.materials),p=h(e.textures),x=h(e.images),_=h(e.shapes),v=h(e.skeletons),M=h(e.animations),b=h(e.nodes);d.length>0&&(s.geometries=d),m.length>0&&(s.materials=m),p.length>0&&(s.textures=p),x.length>0&&(s.images=x),_.length>0&&(s.shapes=_),v.length>0&&(s.skeletons=v),M.length>0&&(s.animations=M),b.length>0&&(s.nodes=b)}return s.object=l,s;function h(d){const m=[];for(const p in d){const x=d[p];delete x.metadata,m.push(x)}return m}}clone(e){return new this.constructor().copy(this,e)}copy(e,i=!0){if(this.name=e.name,this.up.copy(e.up),this.position.copy(e.position),this.rotation.order=e.rotation.order,this.quaternion.copy(e.quaternion),this.scale.copy(e.scale),this.pivot=e.pivot!==null?e.pivot.clone():null,this.matrix.copy(e.matrix),this.matrixWorld.copy(e.matrixWorld),this.matrixAutoUpdate=e.matrixAutoUpdate,this.matrixWorldAutoUpdate=e.matrixWorldAutoUpdate,this.matrixWorldNeedsUpdate=e.matrixWorldNeedsUpdate,this.layers.mask=e.layers.mask,this.visible=e.visible,this.castShadow=e.castShadow,this.receiveShadow=e.receiveShadow,this.frustumCulled=e.frustumCulled,this.renderOrder=e.renderOrder,this.static=e.static,this.animations=e.animations.slice(),this.userData=JSON.parse(JSON.stringify(e.userData)),i===!0)for(let s=0;s<e.children.length;s++){const l=e.children[s];this.add(l.clone())}return this}dispose(){this.dispatchEvent({type:"dispose"})}}$n.DEFAULT_UP=new ft(0,1,0);$n.DEFAULT_MATRIX_AUTO_UPDATE=!0;$n.DEFAULT_MATRIX_WORLD_AUTO_UPDATE=!0;class lu extends $n{constructor(){super(),this.isGroup=!0,this.type="Group"}}const qT={type:"move"};class jd{constructor(){this._targetRay=null,this._grip=null,this._hand=null}getHandSpace(){return this._hand===null&&(this._hand=new lu,this._hand.matrixAutoUpdate=!1,this._hand.visible=!1,this._hand.joints={},this._hand.inputState={pinching:!1}),this._hand}getTargetRaySpace(){return this._targetRay===null&&(this._targetRay=new lu,this._targetRay.matrixAutoUpdate=!1,this._targetRay.visible=!1,this._targetRay.hasLinearVelocity=!1,this._targetRay.linearVelocity=new ft,this._targetRay.hasAngularVelocity=!1,this._targetRay.angularVelocity=new ft),this._targetRay}getGripSpace(){return this._grip===null&&(this._grip=new lu,this._grip.matrixAutoUpdate=!1,this._grip.visible=!1,this._grip.hasLinearVelocity=!1,this._grip.linearVelocity=new ft,this._grip.hasAngularVelocity=!1,this._grip.angularVelocity=new ft,this._grip.eventsEnabled=!1),this._grip}dispatchEvent(e){return this._targetRay!==null&&this._targetRay.dispatchEvent(e),this._grip!==null&&this._grip.dispatchEvent(e),this._hand!==null&&this._hand.dispatchEvent(e),this}connect(e){if(e&&e.hand){const i=this._hand;if(i)for(const s of e.hand.values())this._getHandJoint(i,s)}return this.dispatchEvent({type:"connected",data:e}),this}disconnect(e){return this.dispatchEvent({type:"disconnected",data:e}),this._targetRay!==null&&(this._targetRay.visible=!1),this._grip!==null&&(this._grip.visible=!1),this._hand!==null&&(this._hand.visible=!1),this}update(e,i,s){let l=null,u=null,h=null;const d=this._targetRay,m=this._grip,p=this._hand;if(e&&i.session.visibilityState!=="visible-blurred"){if(p&&e.hand){h=!0;for(const w of e.hand.values()){const y=i.getJointPose(w,s),S=this._getHandJoint(p,w);y!==null&&(S.matrix.fromArray(y.transform.matrix),S.matrix.decompose(S.position,S.quaternion,S.scale),S.matrixWorldNeedsUpdate=!0,S.jointRadius=y.radius),S.visible=y!==null}const x=p.joints["index-finger-tip"],_=p.joints["thumb-tip"],v=x.position.distanceTo(_.position),M=.02,b=.005;p.inputState.pinching&&v>M+b?(p.inputState.pinching=!1,this.dispatchEvent({type:"pinchend",handedness:e.handedness,target:this})):!p.inputState.pinching&&v<=M-b&&(p.inputState.pinching=!0,this.dispatchEvent({type:"pinchstart",handedness:e.handedness,target:this}))}else m!==null&&e.gripSpace&&(u=i.getPose(e.gripSpace,s),u!==null&&(m.matrix.fromArray(u.transform.matrix),m.matrix.decompose(m.position,m.quaternion,m.scale),m.matrixWorldNeedsUpdate=!0,u.linearVelocity?(m.hasLinearVelocity=!0,m.linearVelocity.copy(u.linearVelocity)):m.hasLinearVelocity=!1,u.angularVelocity?(m.hasAngularVelocity=!0,m.angularVelocity.copy(u.angularVelocity)):m.hasAngularVelocity=!1,m.eventsEnabled&&m.dispatchEvent({type:"gripUpdated",data:e,target:this})));d!==null&&(l=i.getPose(e.targetRaySpace,s),l===null&&u!==null&&(l=u),l!==null&&(d.matrix.fromArray(l.transform.matrix),d.matrix.decompose(d.position,d.quaternion,d.scale),d.matrixWorldNeedsUpdate=!0,l.linearVelocity?(d.hasLinearVelocity=!0,d.linearVelocity.copy(l.linearVelocity)):d.hasLinearVelocity=!1,l.angularVelocity?(d.hasAngularVelocity=!0,d.angularVelocity.copy(l.angularVelocity)):d.hasAngularVelocity=!1,this.dispatchEvent(qT)))}return d!==null&&(d.visible=l!==null),m!==null&&(m.visible=u!==null),p!==null&&(p.visible=h!==null),this}_getHandJoint(e,i){if(e.joints[i.jointName]===void 0){const s=new lu;s.matrixAutoUpdate=!1,s.visible=!1,e.joints[i.jointName]=s,e.add(s)}return e.joints[i.jointName]}}const yy={aliceblue:15792383,antiquewhite:16444375,aqua:65535,aquamarine:8388564,azure:15794175,beige:16119260,bisque:16770244,black:0,blanchedalmond:16772045,blue:255,blueviolet:9055202,brown:10824234,burlywood:14596231,cadetblue:6266528,chartreuse:8388352,chocolate:13789470,coral:16744272,cornflowerblue:6591981,cornsilk:16775388,crimson:14423100,cyan:65535,darkblue:139,darkcyan:35723,darkgoldenrod:12092939,darkgray:11119017,darkgreen:25600,darkgrey:11119017,darkkhaki:12433259,darkmagenta:9109643,darkolivegreen:5597999,darkorange:16747520,darkorchid:10040012,darkred:9109504,darksalmon:15308410,darkseagreen:9419919,darkslateblue:4734347,darkslategray:3100495,darkslategrey:3100495,darkturquoise:52945,darkviolet:9699539,deeppink:16716947,deepskyblue:49151,dimgray:6908265,dimgrey:6908265,dodgerblue:2003199,firebrick:11674146,floralwhite:16775920,forestgreen:2263842,fuchsia:16711935,gainsboro:14474460,ghostwhite:16316671,gold:16766720,goldenrod:14329120,gray:8421504,green:32768,greenyellow:11403055,grey:8421504,honeydew:15794160,hotpink:16738740,indianred:13458524,indigo:4915330,ivory:16777200,khaki:15787660,lavender:15132410,lavenderblush:16773365,lawngreen:8190976,lemonchiffon:16775885,lightblue:11393254,lightcoral:15761536,lightcyan:14745599,lightgoldenrodyellow:16448210,lightgray:13882323,lightgreen:9498256,lightgrey:13882323,lightpink:16758465,lightsalmon:16752762,lightseagreen:2142890,lightskyblue:8900346,lightslategray:7833753,lightslategrey:7833753,lightsteelblue:11584734,lightyellow:16777184,lime:65280,limegreen:3329330,linen:16445670,magenta:16711935,maroon:8388608,mediumaquamarine:6737322,mediumblue:205,mediumorchid:12211667,mediumpurple:9662683,mediumseagreen:3978097,mediumslateblue:8087790,mediumspringgreen:64154,mediumturquoise:4772300,mediumvioletred:13047173,midnightblue:1644912,mintcream:16121850,mistyrose:16770273,moccasin:16770229,navajowhite:16768685,navy:128,oldlace:16643558,olive:8421376,olivedrab:7048739,orange:16753920,orangered:16729344,orchid:14315734,palegoldenrod:15657130,palegreen:10025880,paleturquoise:11529966,palevioletred:14381203,papayawhip:16773077,peachpuff:16767673,peru:13468991,pink:16761035,plum:14524637,powderblue:11591910,purple:8388736,rebeccapurple:6697881,red:16711680,rosybrown:12357519,royalblue:4286945,saddlebrown:9127187,salmon:16416882,sandybrown:16032864,seagreen:3050327,seashell:16774638,sienna:10506797,silver:12632256,skyblue:8900331,slateblue:6970061,slategray:7372944,slategrey:7372944,snow:16775930,springgreen:65407,steelblue:4620980,tan:13808780,teal:32896,thistle:14204888,tomato:16737095,turquoise:4251856,violet:15631086,wheat:16113331,white:16777215,whitesmoke:16119285,yellow:16776960,yellowgreen:10145074},xs={h:0,s:0,l:0},cu={h:0,s:0,l:0};function Zd(o,e,i){return i<0&&(i+=1),i>1&&(i-=1),i<1/6?o+(e-o)*6*i:i<1/2?e:i<2/3?o+(e-o)*6*(2/3-i):o}class Ie{constructor(e,i,s){return this.isColor=!0,this.r=1,this.g=1,this.b=1,this.set(e,i,s)}set(e,i,s){if(i===void 0&&s===void 0){const l=e;l&&l.isColor?this.copy(l):typeof l=="number"?this.setHex(l):typeof l=="string"&&this.setStyle(l)}else this.setRGB(e,i,s);return this}setScalar(e){return this.r=e,this.g=e,this.b=e,this}setHex(e,i=Li){return e=Math.floor(e),this.r=(e>>16&255)/255,this.g=(e>>8&255)/255,this.b=(e&255)/255,Oe.colorSpaceToWorking(this,i),this}setRGB(e,i,s,l=Oe.workingColorSpace){return this.r=e,this.g=i,this.b=s,Oe.colorSpaceToWorking(this,l),this}setHSL(e,i,s,l=Oe.workingColorSpace){if(e=CT(e,1),i=De(i,0,1),s=De(s,0,1),i===0)this.r=this.g=this.b=s;else{const u=s<=.5?s*(1+i):s+i-s*i,h=2*s-u;this.r=Zd(h,u,e+1/3),this.g=Zd(h,u,e),this.b=Zd(h,u,e-1/3)}return Oe.colorSpaceToWorking(this,l),this}setStyle(e,i=Li){function s(u){u!==void 0&&parseFloat(u)<1&&he("Color: Alpha component of "+e+" will be ignored.")}let l;if(l=/^(\w+)\(([^\)]*)\)/.exec(e)){let u;const h=l[1],d=l[2];switch(h){case"rgb":case"rgba":if(u=/^\s*(\d+)\s*,\s*(\d+)\s*,\s*(\d+)\s*(?:,\s*(\d+(?:\.\d+)?|\.\d+)\s*)?$/.exec(d))return s(u[4]),this.setRGB(Math.min(255,parseInt(u[1],10))/255,Math.min(255,parseInt(u[2],10))/255,Math.min(255,parseInt(u[3],10))/255,i);if(u=/^\s*(\d+(?:\.\d+)?|\.\d+)\%\s*,\s*(\d+(?:\.\d+)?|\.\d+)\%\s*,\s*(\d+(?:\.\d+)?|\.\d+)\%\s*(?:,\s*(\d+(?:\.\d+)?|\.\d+)\s*)?$/.exec(d))return s(u[4]),this.setRGB(Math.min(100,parseFloat(u[1]))/100,Math.min(100,parseFloat(u[2]))/100,Math.min(100,parseFloat(u[3]))/100,i);break;case"hsl":case"hsla":if(u=/^\s*([+-]?(?:\d+(?:\.\d+)?|\.\d+))\s*,\s*(\d+(?:\.\d+)?|\.\d+)\%\s*,\s*(\d+(?:\.\d+)?|\.\d+)\%\s*(?:,\s*(\d+(?:\.\d+)?|\.\d+)\s*)?$/.exec(d))return s(u[4]),this.setHSL(parseFloat(u[1])/360,parseFloat(u[2])/100,parseFloat(u[3])/100,i);break;default:he("Color: Unknown color model "+e)}}else if(l=/^\#([A-Fa-f\d]+)$/.exec(e)){const u=l[1],h=u.length;if(h===3)return this.setRGB(parseInt(u.charAt(0),16)/15,parseInt(u.charAt(1),16)/15,parseInt(u.charAt(2),16)/15,i);if(h===6)return this.setHex(parseInt(u,16),i);he("Color: Invalid hex color "+e)}else if(e&&e.length>0)return this.setColorName(e,i);return this}setColorName(e,i=Li){const s=yy[e.toLowerCase()];return s!==void 0?this.setHex(s,i):he("Color: Unknown color "+e),this}clone(){return new this.constructor(this.r,this.g,this.b)}copy(e){return this.r=e.r,this.g=e.g,this.b=e.b,this}copySRGBToLinear(e){return this.r=Ga(e.r),this.g=Ga(e.g),this.b=Ga(e.b),this}copyLinearToSRGB(e){return this.r=go(e.r),this.g=go(e.g),this.b=go(e.b),this}convertSRGBToLinear(){return this.copySRGBToLinear(this),this}convertLinearToSRGB(){return this.copyLinearToSRGB(this),this}getHex(e=Li){return Oe.workingToColorSpace(qn.copy(this),e),Math.round(De(qn.r*255,0,255))*65536+Math.round(De(qn.g*255,0,255))*256+Math.round(De(qn.b*255,0,255))}getHexString(e=Li){return("000000"+this.getHex(e).toString(16)).slice(-6)}getHSL(e,i=Oe.workingColorSpace){Oe.workingToColorSpace(qn.copy(this),i);const s=qn.r,l=qn.g,u=qn.b,h=Math.max(s,l,u),d=Math.min(s,l,u);let m,p;const x=(d+h)/2;if(d===h)m=0,p=0;else{const _=h-d;switch(p=x<=.5?_/(h+d):_/(2-h-d),h){case s:m=(l-u)/_+(l<u?6:0);break;case l:m=(u-s)/_+2;break;case u:m=(s-l)/_+4;break}m/=6}return e.h=m,e.s=p,e.l=x,e}getRGB(e,i=Oe.workingColorSpace){return Oe.workingToColorSpace(qn.copy(this),i),e.r=qn.r,e.g=qn.g,e.b=qn.b,e}getStyle(e=Li){Oe.workingToColorSpace(qn.copy(this),e);const i=qn.r,s=qn.g,l=qn.b;return e!==Li?`color(${e} ${i.toFixed(3)} ${s.toFixed(3)} ${l.toFixed(3)})`:`rgb(${Math.round(i*255)},${Math.round(s*255)},${Math.round(l*255)})`}offsetHSL(e,i,s){return this.getHSL(xs),this.setHSL(xs.h+e,xs.s+i,xs.l+s)}add(e){return this.r+=e.r,this.g+=e.g,this.b+=e.b,this}addColors(e,i){return this.r=e.r+i.r,this.g=e.g+i.g,this.b=e.b+i.b,this}addScalar(e){return this.r+=e,this.g+=e,this.b+=e,this}sub(e){return this.r=Math.max(0,this.r-e.r),this.g=Math.max(0,this.g-e.g),this.b=Math.max(0,this.b-e.b),this}multiply(e){return this.r*=e.r,this.g*=e.g,this.b*=e.b,this}multiplyScalar(e){return this.r*=e,this.g*=e,this.b*=e,this}lerp(e,i){return this.r+=(e.r-this.r)*i,this.g+=(e.g-this.g)*i,this.b+=(e.b-this.b)*i,this}lerpColors(e,i,s){return this.r=e.r+(i.r-e.r)*s,this.g=e.g+(i.g-e.g)*s,this.b=e.b+(i.b-e.b)*s,this}lerpHSL(e,i){this.getHSL(xs),e.getHSL(cu);const s=Vd(xs.h,cu.h,i),l=Vd(xs.s,cu.s,i),u=Vd(xs.l,cu.l,i);return this.setHSL(s,l,u),this}setFromVector3(e){return this.r=e.x,this.g=e.y,this.b=e.z,this}applyMatrix3(e){const i=this.r,s=this.g,l=this.b,u=e.elements;return this.r=u[0]*i+u[3]*s+u[6]*l,this.g=u[1]*i+u[4]*s+u[7]*l,this.b=u[2]*i+u[5]*s+u[8]*l,this}equals(e){return e.r===this.r&&e.g===this.g&&e.b===this.b}fromArray(e,i=0){return this.r=e[i],this.g=e[i+1],this.b=e[i+2],this}toArray(e=[],i=0){return e[i]=this.r,e[i+1]=this.g,e[i+2]=this.b,e}fromBufferAttribute(e,i){return this.r=e.getX(i),this.g=e.getY(i),this.b=e.getZ(i),this}toJSON(){return this.getHex()}*[Symbol.iterator](){yield this.r,yield this.g,yield this.b}}const qn=new Ie;Ie.NAMES=yy;let WT=class extends $n{constructor(){super(),this.isScene=!0,this.type="Scene",this.background=null,this.environment=null,this.fog=null,this.backgroundBlurriness=0,this.backgroundIntensity=1,this.backgroundRotation=new sr,this.environmentIntensity=1,this.environmentRotation=new sr,this.overrideMaterial=null,typeof __THREE_DEVTOOLS__<"u"&&__THREE_DEVTOOLS__.dispatchEvent(new CustomEvent("observe",{detail:this}))}copy(e,i){return super.copy(e,i),this.background=e.background!==null?e.background.clone():null,this.environment=e.environment!==null?e.environment.clone():null,this.fog=e.fog!==null?e.fog.clone():null,this.backgroundBlurriness=e.backgroundBlurriness,this.backgroundIntensity=e.backgroundIntensity,this.backgroundRotation.copy(e.backgroundRotation),this.environmentIntensity=e.environmentIntensity,this.environmentRotation.copy(e.environmentRotation),this.overrideMaterial=e.overrideMaterial!==null?e.overrideMaterial.clone():null,this.matrixAutoUpdate=e.matrixAutoUpdate,this}toJSON(e){const i=super.toJSON(e);return this.fog!==null&&(i.object.fog=this.fog.toJSON()),i.object.backgroundBlurriness=this.backgroundBlurriness,i.object.backgroundIntensity=this.backgroundIntensity,i.object.backgroundRotation=this.backgroundRotation.toArray(),i.object.environmentIntensity=this.environmentIntensity,i.object.environmentRotation=this.environmentRotation.toArray(),i}};const Xi=new ft,Ua=new ft,Kd=new ft,Oa=new ft,no=new ft,io=new ft,rx=new ft,Qd=new ft,Jd=new ft,$d=new ft,tp=new En,ep=new En,np=new En;class Yi{constructor(e=new ft,i=new ft,s=new ft){this.a=e,this.b=i,this.c=s}static getNormal(e,i,s,l){l.subVectors(s,i),Xi.subVectors(e,i),l.cross(Xi);const u=l.lengthSq();return u>0?l.multiplyScalar(1/Math.sqrt(u)):l.set(0,0,0)}static getBarycoord(e,i,s,l,u){Xi.subVectors(l,i),Ua.subVectors(s,i),Kd.subVectors(e,i);const h=Xi.dot(Xi),d=Xi.dot(Ua),m=Xi.dot(Kd),p=Ua.dot(Ua),x=Ua.dot(Kd),_=h*p-d*d;if(_===0)return u.set(0,0,0),null;const v=1/_,M=(p*m-d*x)*v,b=(h*x-d*m)*v;return u.set(1-M-b,b,M)}static containsPoint(e,i,s,l){return this.getBarycoord(e,i,s,l,Oa)===null?!1:Oa.x>=0&&Oa.y>=0&&Oa.x+Oa.y<=1}static getInterpolation(e,i,s,l,u,h,d,m){return this.getBarycoord(e,i,s,l,Oa)===null?(m.x=0,m.y=0,"z"in m&&(m.z=0),"w"in m&&(m.w=0),null):(m.setScalar(0),m.addScaledVector(u,Oa.x),m.addScaledVector(h,Oa.y),m.addScaledVector(d,Oa.z),m)}static getInterpolatedAttribute(e,i,s,l,u,h){return tp.setScalar(0),ep.setScalar(0),np.setScalar(0),tp.fromBufferAttribute(e,i),ep.fromBufferAttribute(e,s),np.fromBufferAttribute(e,l),h.setScalar(0),h.addScaledVector(tp,u.x),h.addScaledVector(ep,u.y),h.addScaledVector(np,u.z),h}static isFrontFacing(e,i,s,l){return Xi.subVectors(s,i),Ua.subVectors(e,i),Xi.cross(Ua).dot(l)<0}set(e,i,s){return this.a.copy(e),this.b.copy(i),this.c.copy(s),this}setFromPointsAndIndices(e,i,s,l){return this.a.copy(e[i]),this.b.copy(e[s]),this.c.copy(e[l]),this}setFromAttributeAndIndices(e,i,s,l){return this.a.fromBufferAttribute(e,i),this.b.fromBufferAttribute(e,s),this.c.fromBufferAttribute(e,l),this}clone(){return new this.constructor().copy(this)}copy(e){return this.a.copy(e.a),this.b.copy(e.b),this.c.copy(e.c),this}getArea(){return Xi.subVectors(this.c,this.b),Ua.subVectors(this.a,this.b),Xi.cross(Ua).length()*.5}getMidpoint(e){return e.addVectors(this.a,this.b).add(this.c).multiplyScalar(1/3)}getNormal(e){return Yi.getNormal(this.a,this.b,this.c,e)}getPlane(e){return e.setFromCoplanarPoints(this.a,this.b,this.c)}getBarycoord(e,i){return Yi.getBarycoord(e,this.a,this.b,this.c,i)}getInterpolation(e,i,s,l,u){return Yi.getInterpolation(e,this.a,this.b,this.c,i,s,l,u)}containsPoint(e){return Yi.containsPoint(e,this.a,this.b,this.c)}isFrontFacing(e){return Yi.isFrontFacing(this.a,this.b,this.c,e)}intersectsBox(e){return e.intersectsTriangle(this)}closestPointToPoint(e,i){const s=this.a,l=this.b,u=this.c;let h,d;no.subVectors(l,s),io.subVectors(u,s),Qd.subVectors(e,s);const m=no.dot(Qd),p=io.dot(Qd);if(m<=0&&p<=0)return i.copy(s);Jd.subVectors(e,l);const x=no.dot(Jd),_=io.dot(Jd);if(x>=0&&_<=x)return i.copy(l);const v=m*_-x*p;if(v<=0&&m>=0&&x<=0&&m-x>0)return h=m/(m-x),i.copy(s).addScaledVector(no,h);$d.subVectors(e,u);const M=no.dot($d),b=io.dot($d);if(b>=0&&M<=b)return i.copy(u);const w=M*p-m*b;if(w<=0&&p>=0&&b<=0)return d=p/(p-b),i.copy(s).addScaledVector(io,d);const y=x*b-M*_;if(y<=0&&_-x>=0&&M-b>=0)return rx.subVectors(u,l),d=(_-x)/(_-x+(M-b)),i.copy(l).addScaledVector(rx,d);const S=1/(y+w+v);return h=w*S,d=v*S,i.copy(s).addScaledVector(no,h).addScaledVector(io,d)}equals(e){return e.a.equals(this.a)&&e.b.equals(this.b)&&e.c.equals(this.c)}}class Pl{constructor(e=new ft(1/0,1/0,1/0),i=new ft(-1/0,-1/0,-1/0)){this.isBox3=!0,this.min=e,this.max=i}set(e,i){return this.min.copy(e),this.max.copy(i),this}setFromArray(e){this.makeEmpty();for(let i=0,s=e.length;i<s;i+=3)this.expandByPoint(qi.fromArray(e,i));return this}setFromBufferAttribute(e){this.makeEmpty();for(let i=0,s=e.count;i<s;i++)this.expandByPoint(qi.fromBufferAttribute(e,i));return this}setFromPoints(e){this.makeEmpty();for(let i=0,s=e.length;i<s;i++)this.expandByPoint(e[i]);return this}setFromCenterAndSize(e,i){const s=qi.copy(i).multiplyScalar(.5);return this.min.copy(e).sub(s),this.max.copy(e).add(s),this}setFromObject(e,i=!1){return this.makeEmpty(),this.expandByObject(e,i)}clone(){return new this.constructor().copy(this)}copy(e){return this.min.copy(e.min),this.max.copy(e.max),this}makeEmpty(){return this.min.x=this.min.y=this.min.z=1/0,this.max.x=this.max.y=this.max.z=-1/0,this}isEmpty(){return this.max.x<this.min.x||this.max.y<this.min.y||this.max.z<this.min.z}getCenter(e){return this.isEmpty()?e.set(0,0,0):e.addVectors(this.min,this.max).multiplyScalar(.5)}getSize(e){return this.isEmpty()?e.set(0,0,0):e.subVectors(this.max,this.min)}expandByPoint(e){return this.min.min(e),this.max.max(e),this}expandByVector(e){return this.min.sub(e),this.max.add(e),this}expandByScalar(e){return this.min.addScalar(-e),this.max.addScalar(e),this}expandByObject(e,i=!1){e.updateWorldMatrix(!1,!1);const s=e.geometry;if(s!==void 0){const u=s.getAttribute("position");if(i===!0&&u!==void 0&&e.isInstancedMesh!==!0&&e.isBatchedMesh!==!0)for(let h=0,d=u.count;h<d;h++)e.isMesh===!0?e.getVertexPosition(h,qi):qi.fromBufferAttribute(u,h),qi.applyMatrix4(e.matrixWorld),this.expandByPoint(qi);else e.boundingBox!==void 0?(e.boundingBox===null&&e.computeBoundingBox(),uu.copy(e.boundingBox)):(s.boundingBox===null&&s.computeBoundingBox(),uu.copy(s.boundingBox)),uu.applyMatrix4(e.matrixWorld),this.union(uu)}const l=e.children;for(let u=0,h=l.length;u<h;u++)this.expandByObject(l[u],i);return this}containsPoint(e){return e.x>=this.min.x&&e.x<=this.max.x&&e.y>=this.min.y&&e.y<=this.max.y&&e.z>=this.min.z&&e.z<=this.max.z}containsBox(e){return this.min.x<=e.min.x&&e.max.x<=this.max.x&&this.min.y<=e.min.y&&e.max.y<=this.max.y&&this.min.z<=e.min.z&&e.max.z<=this.max.z}getParameter(e,i){return i.set((e.x-this.min.x)/(this.max.x-this.min.x),(e.y-this.min.y)/(this.max.y-this.min.y),(e.z-this.min.z)/(this.max.z-this.min.z))}intersectsBox(e){return e.max.x>=this.min.x&&e.min.x<=this.max.x&&e.max.y>=this.min.y&&e.min.y<=this.max.y&&e.max.z>=this.min.z&&e.min.z<=this.max.z}intersectsSphere(e){return this.clampPoint(e.center,qi),qi.distanceToSquared(e.center)<=e.radius*e.radius}intersectsPlane(e){let i,s;return e.normal.x>0?(i=e.normal.x*this.min.x,s=e.normal.x*this.max.x):(i=e.normal.x*this.max.x,s=e.normal.x*this.min.x),e.normal.y>0?(i+=e.normal.y*this.min.y,s+=e.normal.y*this.max.y):(i+=e.normal.y*this.max.y,s+=e.normal.y*this.min.y),e.normal.z>0?(i+=e.normal.z*this.min.z,s+=e.normal.z*this.max.z):(i+=e.normal.z*this.max.z,s+=e.normal.z*this.min.z),i<=-e.constant&&s>=-e.constant}intersectsTriangle(e){if(this.isEmpty())return!1;this.getCenter(yl),fu.subVectors(this.max,yl),ao.subVectors(e.a,yl),so.subVectors(e.b,yl),ro.subVectors(e.c,yl),Ss.subVectors(so,ao),ys.subVectors(ro,so),Js.subVectors(ao,ro);let i=[0,-Ss.z,Ss.y,0,-ys.z,ys.y,0,-Js.z,Js.y,Ss.z,0,-Ss.x,ys.z,0,-ys.x,Js.z,0,-Js.x,-Ss.y,Ss.x,0,-ys.y,ys.x,0,-Js.y,Js.x,0];return!ip(i,ao,so,ro,fu)||(i=[1,0,0,0,1,0,0,0,1],!ip(i,ao,so,ro,fu))?!1:(hu.crossVectors(Ss,ys),i=[hu.x,hu.y,hu.z],ip(i,ao,so,ro,fu))}clampPoint(e,i){return i.copy(e).clamp(this.min,this.max)}distanceToPoint(e){return this.clampPoint(e,qi).distanceTo(e)}getBoundingSphere(e){return this.isEmpty()?e.makeEmpty():(this.getCenter(e.center),e.radius=this.getSize(qi).length()*.5),e}intersect(e){return this.min.max(e.min),this.max.min(e.max),this.isEmpty()&&this.makeEmpty(),this}union(e){return this.min.min(e.min),this.max.max(e.max),this}applyMatrix4(e){return this.isEmpty()?this:(Pa[0].set(this.min.x,this.min.y,this.min.z).applyMatrix4(e),Pa[1].set(this.min.x,this.min.y,this.max.z).applyMatrix4(e),Pa[2].set(this.min.x,this.max.y,this.min.z).applyMatrix4(e),Pa[3].set(this.min.x,this.max.y,this.max.z).applyMatrix4(e),Pa[4].set(this.max.x,this.min.y,this.min.z).applyMatrix4(e),Pa[5].set(this.max.x,this.min.y,this.max.z).applyMatrix4(e),Pa[6].set(this.max.x,this.max.y,this.min.z).applyMatrix4(e),Pa[7].set(this.max.x,this.max.y,this.max.z).applyMatrix4(e),this.setFromPoints(Pa),this)}translate(e){return this.min.add(e),this.max.add(e),this}equals(e){return e.min.equals(this.min)&&e.max.equals(this.max)}toJSON(){return{min:this.min.toArray(),max:this.max.toArray()}}fromJSON(e){return this.min.fromArray(e.min),this.max.fromArray(e.max),this}}const Pa=[new ft,new ft,new ft,new ft,new ft,new ft,new ft,new ft],qi=new ft,uu=new Pl,ao=new ft,so=new ft,ro=new ft,Ss=new ft,ys=new ft,Js=new ft,yl=new ft,fu=new ft,hu=new ft,$s=new ft;function ip(o,e,i,s,l){for(let u=0,h=o.length-3;u<=h;u+=3){$s.fromArray(o,u);const d=l.x*Math.abs($s.x)+l.y*Math.abs($s.y)+l.z*Math.abs($s.z),m=e.dot($s),p=i.dot($s),x=s.dot($s);if(Math.max(-Math.max(m,p,x),Math.min(m,p,x))>d)return!1}return!0}const Mn=new ft,du=new be;let YT=0;class Va extends ws{constructor(e,i,s=!1){if(super(),Array.isArray(e))throw new TypeError("THREE.BufferAttribute: array should be a Typed Array.");this.isBufferAttribute=!0,Object.defineProperty(this,"id",{value:YT++}),this.name="",this.array=e,this.itemSize=i,this.count=e!==void 0?e.length/i:0,this.normalized=s,this.usage=ET,this.updateRanges=[],this.gpuType=fa,this.version=0,this._normalizationScale=e!==void 0?xm(e):void 0}onUploadCallback(){}set needsUpdate(e){e===!0&&this.version++}setUsage(e){return this.usage=e,this}addUpdateRange(e,i){this.updateRanges.push({start:e,count:i})}clearUpdateRanges(){this.updateRanges.length=0}copy(e){return this.name=e.name,this.array=new e.array.constructor(e.array),this.itemSize=e.itemSize,this.count=e.count,this.normalized=e.normalized,this.usage=e.usage,this.gpuType=e.gpuType,this._normalizationScale=e._normalizationScale,this}copyAt(e,i,s){e*=this.itemSize,s*=i.itemSize;for(let l=0,u=this.itemSize;l<u;l++)this.array[e+l]=i.array[s+l];return this}copyArray(e){return this.array.set(e),this}applyMatrix3(e){if(this.itemSize===2)for(let i=0,s=this.count;i<s;i++)du.fromBufferAttribute(this,i),du.applyMatrix3(e),this.setXY(i,du.x,du.y);else if(this.itemSize===3)for(let i=0,s=this.count;i<s;i++)Mn.fromBufferAttribute(this,i),Mn.applyMatrix3(e),this.setXYZ(i,Mn.x,Mn.y,Mn.z);return this}applyMatrix4(e){for(let i=0,s=this.count;i<s;i++)Mn.fromBufferAttribute(this,i),Mn.applyMatrix4(e),this.setXYZ(i,Mn.x,Mn.y,Mn.z);return this}applyNormalMatrix(e){for(let i=0,s=this.count;i<s;i++)Mn.fromBufferAttribute(this,i),Mn.applyNormalMatrix(e),this.setXYZ(i,Mn.x,Mn.y,Mn.z);return this}transformDirection(e){for(let i=0,s=this.count;i<s;i++)Mn.fromBufferAttribute(this,i),Mn.transformDirection(e),this.setXYZ(i,Mn.x,Mn.y,Mn.z);return this}set(e,i=0){return this.array.set(e,i),this}getComponent(e,i){let s=this.array[e*this.itemSize+i];return this.normalized&&(s=this._denormalize(s)),s}setComponent(e,i,s){return this.normalized&&(s=this._normalize(s)),this.array[e*this.itemSize+i]=s,this}getX(e){let i=this.array[e*this.itemSize];return this.normalized&&(i=this._denormalize(i)),i}setX(e,i){return this.normalized&&(i=this._normalize(i)),this.array[e*this.itemSize]=i,this}getY(e){let i=this.array[e*this.itemSize+1];return this.normalized&&(i=this._denormalize(i)),i}setY(e,i){return this.normalized&&(i=this._normalize(i)),this.array[e*this.itemSize+1]=i,this}getZ(e){let i=this.array[e*this.itemSize+2];return this.normalized&&(i=this._denormalize(i)),i}setZ(e,i){return this.normalized&&(i=this._normalize(i)),this.array[e*this.itemSize+2]=i,this}getW(e){let i=this.array[e*this.itemSize+3];return this.normalized&&(i=this._denormalize(i)),i}setW(e,i){return this.normalized&&(i=this._normalize(i)),this.array[e*this.itemSize+3]=i,this}setXY(e,i,s){return e*=this.itemSize,this.normalized&&(i=this._normalize(i),s=this._normalize(s)),this.array[e+0]=i,this.array[e+1]=s,this}setXYZ(e,i,s,l){return e*=this.itemSize,this.normalized&&(i=this._normalize(i),s=this._normalize(s),l=this._normalize(l)),this.array[e+0]=i,this.array[e+1]=s,this.array[e+2]=l,this}setXYZW(e,i,s,l,u){return e*=this.itemSize,this.normalized&&(i=this._normalize(i),s=this._normalize(s),l=this._normalize(l),u=this._normalize(u)),this.array[e+0]=i,this.array[e+1]=s,this.array[e+2]=l,this.array[e+3]=u,this}onUpload(e){return this.onUploadCallback=e,this}clone(){return new this.constructor(this.array,this.itemSize).copy(this)}toJSON(){const e={itemSize:this.itemSize,type:this.array.constructor.name,array:Array.from(this.array),normalized:this.normalized};return e.name=this.name,e.usage=this.usage,e.gpuType=this.gpuType,e}dispose(){this.dispatchEvent({type:"dispose"})}_denormalize(e){const i=this._normalizationScale;return i!==void 0?Math.max(e/i,-1):DT(e,this.array)}_normalize(e){const i=this._normalizationScale;return i!==void 0?Math.round(e*i):NT(e,this.array)}}class My extends Va{constructor(e,i,s){super(new Uint16Array(e),i,s)}}class Ey extends Va{constructor(e,i,s){super(new Uint32Array(e),i,s)}}class Zi extends Va{constructor(e,i,s){super(new Float32Array(e),i,s)}}const jT=new Pl,Ml=new ft,ap=new ft;class zl{constructor(e=new ft,i=-1){this.isSphere=!0,this.center=e,this.radius=i}set(e,i){return this.center.copy(e),this.radius=i,this}setFromPoints(e,i){const s=this.center;i!==void 0?s.copy(i):jT.setFromPoints(e).getCenter(s);let l=0;for(let u=0,h=e.length;u<h;u++)l=Math.max(l,s.distanceToSquared(e[u]));return this.radius=Math.sqrt(l),this}copy(e){return this.center.copy(e.center),this.radius=e.radius,this}isEmpty(){return this.radius<0}makeEmpty(){return this.center.set(0,0,0),this.radius=-1,this}containsPoint(e){return e.distanceToSquared(this.center)<=this.radius*this.radius}distanceToPoint(e){return e.distanceTo(this.center)-this.radius}intersectsSphere(e){const i=this.radius+e.radius;return e.center.distanceToSquared(this.center)<=i*i}intersectsBox(e){return e.intersectsSphere(this)}intersectsPlane(e){return Math.abs(e.distanceToPoint(this.center))<=this.radius}clampPoint(e,i){const s=this.center.distanceToSquared(e);return i.copy(e),s>this.radius*this.radius&&(i.sub(this.center).normalize(),i.multiplyScalar(this.radius).add(this.center)),i}getBoundingBox(e){return this.isEmpty()?(e.makeEmpty(),e):(e.set(this.center,this.center),e.expandByScalar(this.radius),e)}applyMatrix4(e){return this.center.applyMatrix4(e),this.radius=this.radius*e.getMaxScaleOnAxis(),this}translate(e){return this.center.add(e),this}expandByPoint(e){if(this.isEmpty())return this.center.copy(e),this.radius=0,this;Ml.subVectors(e,this.center);const i=Ml.lengthSq();if(i>this.radius*this.radius){const s=Math.sqrt(i),l=(s-this.radius)*.5;this.center.addScaledVector(Ml,l/s),this.radius+=l}return this}union(e){return e.isEmpty()?this:this.isEmpty()?(this.copy(e),this):(this.center.equals(e.center)===!0?this.radius=Math.max(this.radius,e.radius):(ap.subVectors(e.center,this.center).setLength(e.radius),this.expandByPoint(Ml.copy(e.center).add(ap)),this.expandByPoint(Ml.copy(e.center).sub(ap))),this)}equals(e){return e.center.equals(this.center)&&e.radius===this.radius}clone(){return new this.constructor().copy(this)}toJSON(){return{radius:this.radius,center:this.center.toArray()}}fromJSON(e){return this.radius=e.radius,this.center.fromArray(e.center),this}}let ZT=0;const Ni=new un,sp=new $n,oo=new ft,xi=new Pl,El=new Pl,On=new ft;class ga extends ws{constructor(){super(),this.isBufferGeometry=!0,Object.defineProperty(this,"id",{value:ZT++}),this.uuid=Ol(),this.name="",this.type="BufferGeometry",this.index=null,this.indirect=null,this.indirectOffset=0,this.attributes={},this.morphAttributes={},this.morphTargetsRelative=!1,this.groups=[],this.boundingBox=null,this.boundingSphere=null,this.drawRange={start:0,count:1/0},this.userData={},this._transformed=!1}getIndex(){return this.index}setIndex(e){return Array.isArray(e)?this.index=new(bT(e)?Ey:My)(e,1):this.index=e,this}setIndirect(e,i=0){return this.indirect=e,this.indirectOffset=i,this}getIndirect(){return this.indirect}getAttribute(e){return this.attributes[e]}setAttribute(e,i){return this.attributes[e]=i,this}deleteAttribute(e){return delete this.attributes[e],this}hasAttribute(e){return this.attributes[e]!==void 0}addGroup(e,i,s=0){this.groups.push({start:e,count:i,materialIndex:s})}clearGroups(){this.groups=[]}setDrawRange(e,i){this.drawRange.start=e,this.drawRange.count=i}applyMatrix4(e){const i=this.attributes.position;i!==void 0&&(i.applyMatrix4(e),i.needsUpdate=!0);const s=this.attributes.normal;if(s!==void 0){const u=new xe().getNormalMatrix(e);s.applyNormalMatrix(u),s.needsUpdate=!0}const l=this.attributes.tangent;return l!==void 0&&(l.transformDirection(e),l.needsUpdate=!0),this.boundingBox!==null&&this.computeBoundingBox(),this.boundingSphere!==null&&this.computeBoundingSphere(),this._transformed=!0,this}applyQuaternion(e){return Ni.makeRotationFromQuaternion(e),this.applyMatrix4(Ni),this}rotateX(e){return Ni.makeRotationX(e),this.applyMatrix4(Ni),this}rotateY(e){return Ni.makeRotationY(e),this.applyMatrix4(Ni),this}rotateZ(e){return Ni.makeRotationZ(e),this.applyMatrix4(Ni),this}translate(e,i,s){return Ni.makeTranslation(e,i,s),this.applyMatrix4(Ni),this}scale(e,i,s){return Ni.makeScale(e,i,s),this.applyMatrix4(Ni),this}lookAt(e){return sp.lookAt(e),sp.updateMatrix(),this.applyMatrix4(sp.matrix),this}center(){return this.computeBoundingBox(),this.boundingBox.getCenter(oo).negate(),this.translate(oo.x,oo.y,oo.z),this}setFromPoints(e){const i=this.getAttribute("position");if(i===void 0){const s=[];for(let l=0,u=e.length;l<u;l++){const h=e[l];s.push(h.x,h.y,h.z||0)}this.setAttribute("position",new Zi(s,3))}else{const s=Math.min(e.length,i.count);for(let l=0;l<s;l++){const u=e[l];i.setXYZ(l,u.x,u.y,u.z||0)}e.length>i.count&&he("BufferGeometry: Buffer size too small for points data. Use .dispose() and create a new geometry."),i.needsUpdate=!0}return this}computeBoundingBox(){this.boundingBox===null&&(this.boundingBox=new Pl);const e=this.attributes.position,i=this.morphAttributes.position;if(e&&e.isGLBufferAttribute){Ve("BufferGeometry.computeBoundingBox(): GLBufferAttribute requires a manual bounding box.",this),this.boundingBox.set(new ft(-1/0,-1/0,-1/0),new ft(1/0,1/0,1/0));return}if(e!==void 0){if(this.boundingBox.setFromBufferAttribute(e),i)for(let s=0,l=i.length;s<l;s++){const u=i[s];xi.setFromBufferAttribute(u),this.morphTargetsRelative?(On.addVectors(this.boundingBox.min,xi.min),this.boundingBox.expandByPoint(On),On.addVectors(this.boundingBox.max,xi.max),this.boundingBox.expandByPoint(On)):(this.boundingBox.expandByPoint(xi.min),this.boundingBox.expandByPoint(xi.max))}}else this.boundingBox.makeEmpty();(isNaN(this.boundingBox.min.x)||isNaN(this.boundingBox.min.y)||isNaN(this.boundingBox.min.z))&&Ve('BufferGeometry.computeBoundingBox(): Computed min/max have NaN values. The "position" attribute is likely to have NaN values.',this)}computeBoundingSphere(){this.boundingSphere===null&&(this.boundingSphere=new zl);const e=this.attributes.position,i=this.morphAttributes.position;if(e&&e.isGLBufferAttribute){Ve("BufferGeometry.computeBoundingSphere(): GLBufferAttribute requires a manual bounding sphere.",this),this.boundingSphere.set(new ft,1/0);return}if(e){const s=this.boundingSphere.center;if(xi.setFromBufferAttribute(e),i)for(let u=0,h=i.length;u<h;u++){const d=i[u];El.setFromBufferAttribute(d),this.morphTargetsRelative?(On.addVectors(xi.min,El.min),xi.expandByPoint(On),On.addVectors(xi.max,El.max),xi.expandByPoint(On)):(xi.expandByPoint(El.min),xi.expandByPoint(El.max))}xi.getCenter(s);let l=0;for(let u=0,h=e.count;u<h;u++)On.fromBufferAttribute(e,u),l=Math.max(l,s.distanceToSquared(On));if(i)for(let u=0,h=i.length;u<h;u++){const d=i[u],m=this.morphTargetsRelative;for(let p=0,x=d.count;p<x;p++)On.fromBufferAttribute(d,p),m&&(oo.fromBufferAttribute(e,p),On.add(oo)),l=Math.max(l,s.distanceToSquared(On))}this.boundingSphere.radius=Math.sqrt(l),isNaN(this.boundingSphere.radius)&&Ve('BufferGeometry.computeBoundingSphere(): Computed radius is NaN. The "position" attribute is likely to have NaN values.',this)}}computeTangents(){const e=this.index,i=this.attributes;if(e===null||i.position===void 0||i.normal===void 0||i.uv===void 0){Ve("BufferGeometry: .computeTangents() failed. Missing required attributes (index, position, normal or uv)");return}const s=i.position,l=i.normal,u=i.uv;let h=this.getAttribute("tangent");(h===void 0||h.count!==s.count)&&(h=new Va(new Float32Array(4*s.count),4),this.setAttribute("tangent",h));const d=[],m=[],p=new Uint8Array(s.count);for(let k=0;k<s.count;k++)d[k]=new ft,m[k]=new ft;const x=new ft,_=new ft,v=new ft,M=new be,b=new be,w=new be,y=new ft,S=new ft;function N(k,V,Y){p[k]=p[V]=p[Y]=1,x.fromBufferAttribute(s,k),_.fromBufferAttribute(s,V),v.fromBufferAttribute(s,Y),M.fromBufferAttribute(u,k),b.fromBufferAttribute(u,V),w.fromBufferAttribute(u,Y),_.sub(x),v.sub(x),b.sub(M),w.sub(M);const et=1/(b.x*w.y-w.x*b.y);isFinite(et)&&(y.copy(_).multiplyScalar(w.y).addScaledVector(v,-b.y).multiplyScalar(et),S.copy(v).multiplyScalar(b.x).addScaledVector(_,-w.x).multiplyScalar(et),d[k].add(y),d[V].add(y),d[Y].add(y),m[k].add(S),m[V].add(S),m[Y].add(S))}let O=this.groups;O.length===0&&(O=[{start:0,count:e.count}]);for(let k=0,V=O.length;k<V;++k){const Y=O[k],et=Y.start,it=Y.count;for(let B=et,j=et+it;B<j;B+=3)N(e.getX(B+0),e.getX(B+1),e.getX(B+2))}const U=new ft,I=new ft,P=new ft,E=new ft;function C(k){P.fromBufferAttribute(l,k),E.copy(P);const V=d[k];U.copy(V),U.sub(P.multiplyScalar(P.dot(V))).normalize(),I.crossVectors(E,V);const et=I.dot(m[k])<0?-1:1;h.setXYZW(k,U.x,U.y,U.z,et)}for(let k=0,V=s.count;k<V;++k)p[k]&&C(k);this._transformed=!0}computeVertexNormals(){const e=this.index,i=this.getAttribute("position");if(i!==void 0){let s=this.getAttribute("normal");if(s===void 0||s.count!==i.count)s=new Va(new Float32Array(i.count*3),3),this.setAttribute("normal",s);else for(let v=0,M=s.count;v<M;v++)s.setXYZ(v,0,0,0);const l=new ft,u=new ft,h=new ft,d=new ft,m=new ft,p=new ft,x=new ft,_=new ft;if(e)for(let v=0,M=e.count;v<M;v+=3){const b=e.getX(v+0),w=e.getX(v+1),y=e.getX(v+2);l.fromBufferAttribute(i,b),u.fromBufferAttribute(i,w),h.fromBufferAttribute(i,y),x.subVectors(h,u),_.subVectors(l,u),x.cross(_),d.fromBufferAttribute(s,b),m.fromBufferAttribute(s,w),p.fromBufferAttribute(s,y),d.add(x),m.add(x),p.add(x),s.setXYZ(b,d.x,d.y,d.z),s.setXYZ(w,m.x,m.y,m.z),s.setXYZ(y,p.x,p.y,p.z)}else for(let v=0,M=i.count;v<M;v+=3)l.fromBufferAttribute(i,v+0),u.fromBufferAttribute(i,v+1),h.fromBufferAttribute(i,v+2),x.subVectors(h,u),_.subVectors(l,u),x.cross(_),s.setXYZ(v+0,x.x,x.y,x.z),s.setXYZ(v+1,x.x,x.y,x.z),s.setXYZ(v+2,x.x,x.y,x.z);this.normalizeNormals(),s.needsUpdate=!0}}normalizeNormals(){const e=this.attributes.normal;for(let i=0,s=e.count;i<s;i++)On.fromBufferAttribute(e,i),On.normalize(),e.setXYZ(i,On.x,On.y,On.z)}toNonIndexed(){function e(d,m){const p=d.array,x=d.itemSize,_=d.normalized,v=new p.constructor(m.length*x);let M=0,b=0;for(let w=0,y=m.length;w<y;w++){d.isInterleavedBufferAttribute?M=m[w]*d.data.stride+d.offset:M=m[w]*x;for(let S=0;S<x;S++)v[b++]=p[M++]}return new Va(v,x,_)}if(this.index===null)return he("BufferGeometry.toNonIndexed(): BufferGeometry is already non-indexed."),this;const i=new ga,s=this.index.array,l=this.attributes;for(const d in l){const m=l[d],p=e(m,s);i.setAttribute(d,p)}const u=this.morphAttributes;for(const d in u){const m=[],p=u[d];for(let x=0,_=p.length;x<_;x++){const v=p[x],M=e(v,s);m.push(M)}i.morphAttributes[d]=m}i.morphTargetsRelative=this.morphTargetsRelative;const h=this.groups;for(let d=0,m=h.length;d<m;d++){const p=h[d];i.addGroup(p.start,p.count,p.materialIndex)}return i}toJSON(){const e={metadata:{version:4.7,type:"BufferGeometry",generator:"BufferGeometry.toJSON"}};if(e.uuid=this.uuid,e.type=this.parameters!==void 0&&this._transformed===!0?"BufferGeometry":this.type,e.name=this.name,Object.keys(this.userData).length>0&&(e.userData=this.userData),this.parameters!==void 0&&this._transformed!==!0){const m=this.parameters;for(const p in m)m[p]!==void 0&&(e[p]=m[p]);return e}e.data={attributes:{}};const i=this.index;i!==null&&(e.data.index={type:i.array.constructor.name,array:Array.prototype.slice.call(i.array)});const s=this.attributes;for(const m in s){const p=s[m];e.data.attributes[m]=p.toJSON(e.data)}const l={};let u=!1;for(const m in this.morphAttributes){const p=this.morphAttributes[m],x=[];for(let _=0,v=p.length;_<v;_++){const M=p[_];x.push(M.toJSON(e.data))}x.length>0&&(l[m]=x,u=!0)}u&&(e.data.morphAttributes=l,e.data.morphTargetsRelative=this.morphTargetsRelative);const h=this.groups;h.length>0&&(e.data.groups=JSON.parse(JSON.stringify(h)));const d=this.boundingSphere;return d!==null&&(e.data.boundingSphere=d.toJSON()),e}clone(){return new this.constructor().copy(this)}copy(e){this.index=null,this.attributes={},this.morphAttributes={},this.groups=[],this.boundingBox=null,this.boundingSphere=null;const i={};this.name=e.name;const s=e.index;s!==null&&this.setIndex(s.clone());const l=e.attributes;for(const p in l){const x=l[p];this.setAttribute(p,x.clone(i))}const u=e.morphAttributes;for(const p in u){const x=[],_=u[p];for(let v=0,M=_.length;v<M;v++)x.push(_[v].clone(i));this.morphAttributes[p]=x}this.morphTargetsRelative=e.morphTargetsRelative;const h=e.groups;for(let p=0,x=h.length;p<x;p++){const _=h[p];this.addGroup(_.start,_.count,_.materialIndex)}const d=e.boundingBox;d!==null&&(this.boundingBox=d.clone());const m=e.boundingSphere;return m!==null&&(this.boundingSphere=m.clone()),this.drawRange.start=e.drawRange.start,this.drawRange.count=e.drawRange.count,this.userData=e.userData,this._transformed=e._transformed,this}dispose(){this.dispatchEvent({type:"dispose"})}}const rp=new ft,KT=new ft,QT=new xe;class Ia{constructor(e=new ft(1,0,0),i=0){this.isPlane=!0,this.normal=e,this.constant=i}set(e,i){return this.normal.copy(e),this.constant=i,this}setComponents(e,i,s,l){return this.normal.set(e,i,s),this.constant=l,this}setFromNormalAndCoplanarPoint(e,i){return this.normal.copy(e),this.constant=-i.dot(this.normal),this}setFromCoplanarPoints(e,i,s){const l=rp.subVectors(s,i).cross(KT.subVectors(e,i)).normalize();return this.setFromNormalAndCoplanarPoint(l,e),this}copy(e){return this.normal.copy(e.normal),this.constant=e.constant,this}normalize(){const e=1/this.normal.length();return this.normal.multiplyScalar(e),this.constant*=e,this}negate(){return this.constant*=-1,this.normal.negate(),this}distanceToPoint(e){return this.normal.dot(e)+this.constant}distanceToSphere(e){return this.distanceToPoint(e.center)-e.radius}projectPoint(e,i){return i.copy(e).addScaledVector(this.normal,-this.distanceToPoint(e))}intersectLine(e,i,s=!0){const l=e.delta(rp),u=this.normal.dot(l);if(u===0)return this.distanceToPoint(e.start)===0?i.copy(e.start):null;const h=-(e.start.dot(this.normal)+this.constant)/u;return s===!0&&(h<0||h>1)?null:i.copy(e.start).addScaledVector(l,h)}intersectsLine(e){const i=this.distanceToPoint(e.start),s=this.distanceToPoint(e.end);return i<0&&s>0||s<0&&i>0}intersectsBox(e){return e.intersectsPlane(this)}intersectsSphere(e){return e.intersectsPlane(this)}coplanarPoint(e){return e.copy(this.normal).multiplyScalar(-this.constant)}applyMatrix4(e,i){const s=i||QT.getNormalMatrix(e),l=this.coplanarPoint(rp).applyMatrix4(e),u=this.normal.applyMatrix3(s).normalize();return this.constant=-l.dot(u),this}translate(e){return this.constant-=e.dot(this.normal),this}equals(e){return e.normal.equals(this.normal)&&e.constant===this.constant}clone(){return new this.constructor().copy(this)}toJSON(){return{normal:this.normal.toArray(),constant:this.constant}}fromJSON(e){return this.normal.fromArray(e.normal),this.constant=e.constant,this}}let JT=0;class Mo extends ws{constructor(){super(),this.isMaterial=!0,Object.defineProperty(this,"id",{value:JT++}),this.uuid=Ol(),this.name="",this.type="Material",this.blending=Dl,this.side=ir,this.vertexColors=!1,this.opacity=1,this.transparent=!1,this.alphaHash=!1,this.blendSrc=QS,this.blendDst=JS,this.blendEquation=uo,this.blendSrcAlpha=null,this.blendDstAlpha=null,this.blendEquationAlpha=null,this.blendColor=new Ie(0,0,0),this.blendAlpha=0,this.depthFunc=Nl,this.depthTest=!0,this.depthWrite=!0,this.stencilWriteMask=255,this.stencilFunc=_T,this.stencilRef=0,this.stencilFuncMask=255,this.stencilFail=Gd,this.stencilZFail=Gd,this.stencilZPass=Gd,this.stencilWrite=!1,this.clippingPlanes=null,this.clipIntersection=!1,this.clipShadows=!1,this.shadowSide=null,this.colorWrite=!0,this.precision=null,this.polygonOffset=!1,this.polygonOffsetFactor=0,this.polygonOffsetUnits=0,this.dithering=!1,this.alphaToCoverage=!1,this.premultipliedAlpha=!1,this.forceSinglePass=!1,this.allowOverride=!0,this.visible=!0,this.toneMapped=!0,this.userData={},this.version=0,this._alphaTest=0}get alphaTest(){return this._alphaTest}set alphaTest(e){this._alphaTest>0!=e>0&&this.version++,this._alphaTest=e}onBeforeRender(){}onBeforeCompile(){}customProgramCacheKey(){return this.onBeforeCompile.toString()}setValues(e){if(e!==void 0)for(const i in e){const s=e[i];if(s===void 0){he(`Material: parameter '${i}' has value of undefined.`);continue}const l=this[i];if(l===void 0){he(`Material: '${i}' is not a property of THREE.${this.type}.`);continue}l&&l.isColor?l.set(s):l&&l.isVector2&&s&&s.isVector2||l&&l.isEuler&&s&&s.isEuler||l&&l.isVector3&&s&&s.isVector3?l.copy(s):this[i]=s}}toJSON(e){const i=e===void 0||typeof e=="string";i&&(e={textures:{},images:{}});const s={metadata:{version:4.7,type:"Material",generator:"Material.toJSON"}};s.uuid=this.uuid,s.type=this.type,s.blending=this.blending,s.side=this.side,s.shadowSide=this.shadowSide,s.vertexColors=this.vertexColors,s.opacity=this.opacity,s.transparent=this.transparent,s.blendSrc=this.blendSrc,s.blendDst=this.blendDst,s.blendEquation=this.blendEquation,s.blendSrcAlpha=this.blendSrcAlpha,s.blendDstAlpha=this.blendDstAlpha,s.blendEquationAlpha=this.blendEquationAlpha,s.blendColor=this.blendColor.getHex(),s.blendAlpha=this.blendAlpha,s.depthFunc=this.depthFunc,s.depthTest=this.depthTest,s.depthWrite=this.depthWrite,s.colorWrite=this.colorWrite,s.clipIntersection=this.clipIntersection,s.clipShadows=this.clipShadows,s.stencilWriteMask=this.stencilWriteMask,s.stencilFunc=this.stencilFunc,s.stencilRef=this.stencilRef,s.stencilFuncMask=this.stencilFuncMask,s.stencilFail=this.stencilFail,s.stencilZFail=this.stencilZFail,s.stencilZPass=this.stencilZPass,s.stencilWrite=this.stencilWrite,s.polygonOffset=this.polygonOffset,s.polygonOffsetFactor=this.polygonOffsetFactor,s.polygonOffsetUnits=this.polygonOffsetUnits,s.dithering=this.dithering,s.alphaTest=this.alphaTest,s.alphaHash=this.alphaHash,s.alphaToCoverage=this.alphaToCoverage,s.premultipliedAlpha=this.premultipliedAlpha,s.forceSinglePass=this.forceSinglePass,s.allowOverride=this.allowOverride,s.visible=this.visible,s.toneMapped=this.toneMapped,s.name=this.name,this.color&&this.color.isColor&&(s.color=this.color.getHex()),this.roughness!==void 0&&(s.roughness=this.roughness),this.metalness!==void 0&&(s.metalness=this.metalness),this.sheen!==void 0&&(s.sheen=this.sheen),this.sheenColor&&this.sheenColor.isColor&&(s.sheenColor=this.sheenColor.getHex()),this.sheenRoughness!==void 0&&(s.sheenRoughness=this.sheenRoughness),this.emissive&&this.emissive.isColor&&(s.emissive=this.emissive.getHex()),this.emissiveIntensity!==void 0&&(s.emissiveIntensity=this.emissiveIntensity),this.specular&&this.specular.isColor&&(s.specular=this.specular.getHex()),this.specularIntensity!==void 0&&(s.specularIntensity=this.specularIntensity),this.specularColor&&this.specularColor.isColor&&(s.specularColor=this.specularColor.getHex()),this.shininess!==void 0&&(s.shininess=this.shininess),this.clearcoat!==void 0&&(s.clearcoat=this.clearcoat),this.clearcoatRoughness!==void 0&&(s.clearcoatRoughness=this.clearcoatRoughness),this.diffuseRoughness!==void 0&&(s.diffuseRoughness=this.diffuseRoughness),this.diffuseRoughnessMap&&this.diffuseRoughnessMap.isTexture&&(s.diffuseRoughnessMap=this.diffuseRoughnessMap.toJSON(e).uuid),this.clearcoatMap&&this.clearcoatMap.isTexture&&(s.clearcoatMap=this.clearcoatMap.toJSON(e).uuid),this.clearcoatRoughnessMap&&this.clearcoatRoughnessMap.isTexture&&(s.clearcoatRoughnessMap=this.clearcoatRoughnessMap.toJSON(e).uuid),this.clearcoatNormalMap&&this.clearcoatNormalMap.isTexture&&(s.clearcoatNormalMap=this.clearcoatNormalMap.toJSON(e).uuid,s.clearcoatNormalScale=this.clearcoatNormalScale.toArray()),this.sheenColorMap&&this.sheenColorMap.isTexture&&(s.sheenColorMap=this.sheenColorMap.toJSON(e).uuid),this.sheenRoughnessMap&&this.sheenRoughnessMap.isTexture&&(s.sheenRoughnessMap=this.sheenRoughnessMap.toJSON(e).uuid),this.dispersion!==void 0&&(s.dispersion=this.dispersion),this.retroreflectivity!==void 0&&(s.retroreflectivity=this.retroreflectivity),this.iridescence!==void 0&&(s.iridescence=this.iridescence),this.iridescenceIOR!==void 0&&(s.iridescenceIOR=this.iridescenceIOR),this.iridescenceThicknessMinimum!==void 0&&(s.iridescenceThicknessMinimum=this.iridescenceThicknessMinimum),this.iridescenceThicknessMaximum!==void 0&&(s.iridescenceThicknessMaximum=this.iridescenceThicknessMaximum),this.iridescenceMap&&this.iridescenceMap.isTexture&&(s.iridescenceMap=this.iridescenceMap.toJSON(e).uuid),this.iridescenceThicknessMap&&this.iridescenceThicknessMap.isTexture&&(s.iridescenceThicknessMap=this.iridescenceThicknessMap.toJSON(e).uuid),this.anisotropy!==void 0&&(s.anisotropy=this.anisotropy),this.anisotropyRotation!==void 0&&(s.anisotropyRotation=this.anisotropyRotation),this.anisotropyMap&&this.anisotropyMap.isTexture&&(s.anisotropyMap=this.anisotropyMap.toJSON(e).uuid),this.map&&this.map.isTexture&&(s.map=this.map.toJSON(e).uuid),this.matcap&&this.matcap.isTexture&&(s.matcap=this.matcap.toJSON(e).uuid),this.alphaMap&&this.alphaMap.isTexture&&(s.alphaMap=this.alphaMap.toJSON(e).uuid),this.lightMap&&this.lightMap.isTexture&&(s.lightMap=this.lightMap.toJSON(e).uuid,s.lightMapIntensity=this.lightMapIntensity),this.aoMap&&this.aoMap.isTexture&&(s.aoMap=this.aoMap.toJSON(e).uuid,s.aoMapIntensity=this.aoMapIntensity),this.bumpMap&&this.bumpMap.isTexture&&(s.bumpMap=this.bumpMap.toJSON(e).uuid,s.bumpScale=this.bumpScale),this.normalMap&&this.normalMap.isTexture&&(s.normalMap=this.normalMap.toJSON(e).uuid,s.normalMapType=this.normalMapType,s.normalScale=this.normalScale.toArray()),this.displacementMap&&this.displacementMap.isTexture&&(s.displacementMap=this.displacementMap.toJSON(e).uuid,s.displacementScale=this.displacementScale,s.displacementBias=this.displacementBias),this.roughnessMap&&this.roughnessMap.isTexture&&(s.roughnessMap=this.roughnessMap.toJSON(e).uuid),this.metalnessMap&&this.metalnessMap.isTexture&&(s.metalnessMap=this.metalnessMap.toJSON(e).uuid),this.emissiveMap&&this.emissiveMap.isTexture&&(s.emissiveMap=this.emissiveMap.toJSON(e).uuid),this.specularMap&&this.specularMap.isTexture&&(s.specularMap=this.specularMap.toJSON(e).uuid),this.specularIntensityMap&&this.specularIntensityMap.isTexture&&(s.specularIntensityMap=this.specularIntensityMap.toJSON(e).uuid),this.specularColorMap&&this.specularColorMap.isTexture&&(s.specularColorMap=this.specularColorMap.toJSON(e).uuid),this.envMap&&this.envMap.isTexture&&(s.envMap=this.envMap.toJSON(e).uuid,this.combine!==void 0&&(s.combine=this.combine)),this.envMapRotation!==void 0&&(s.envMapRotation=this.envMapRotation.toArray()),this.envMapIntensity!==void 0&&(s.envMapIntensity=this.envMapIntensity),this.reflectivity!==void 0&&(s.reflectivity=this.reflectivity),this.refractionRatio!==void 0&&(s.refractionRatio=this.refractionRatio),this.gradientMap&&this.gradientMap.isTexture&&(s.gradientMap=this.gradientMap.toJSON(e).uuid),this.transmission!==void 0&&(s.transmission=this.transmission),this.transmissionMap&&this.transmissionMap.isTexture&&(s.transmissionMap=this.transmissionMap.toJSON(e).uuid),this.thickness!==void 0&&(s.thickness=this.thickness),this.thicknessMap&&this.thicknessMap.isTexture&&(s.thicknessMap=this.thicknessMap.toJSON(e).uuid),this.attenuationDistance!==void 0&&(s.attenuationDistance=this.attenuationDistance),this.attenuationColor!==void 0&&(s.attenuationColor=this.attenuationColor.getHex()),this.size!==void 0&&(s.size=this.size),this.sizeAttenuation!==void 0&&(s.sizeAttenuation=this.sizeAttenuation),Array.isArray(this.clippingPlanes)&&this.clippingPlanes.length>0&&(s.clippingPlanes=this.clippingPlanes.map(u=>u.toJSON())),this.rotation!==void 0&&(s.rotation=this.rotation),this.depthPacking!==void 0&&(s.depthPacking=this.depthPacking),this.linewidth!==void 0&&(s.linewidth=this.linewidth),this.linecap!==void 0&&(s.linecap=this.linecap),this.linejoin!==void 0&&(s.linejoin=this.linejoin),this.dashSize!==void 0&&(s.dashSize=this.dashSize),this.gapSize!==void 0&&(s.gapSize=this.gapSize),this.scale!==void 0&&(s.scale=this.scale),this.wireframe!==void 0&&(s.wireframe=this.wireframe),this.wireframeLinewidth!==void 0&&(s.wireframeLinewidth=this.wireframeLinewidth),this.wireframeLinecap!==void 0&&(s.wireframeLinecap=this.wireframeLinecap),this.wireframeLinejoin!==void 0&&(s.wireframeLinejoin=this.wireframeLinejoin),this.flatShading!==void 0&&(s.flatShading=this.flatShading),this.fog!==void 0&&(s.fog=this.fog),Object.keys(this.userData).length>0&&(s.userData=this.userData);function l(u){const h=[];for(const d in u){const m=u[d];delete m.metadata,h.push(m)}return h}if(i){const u=l(e.textures),h=l(e.images);u.length>0&&(s.textures=u),h.length>0&&(s.images=h)}return s}fromJSON(e,i){if(e.uuid!==void 0&&(this.uuid=e.uuid),e.name!==void 0&&(this.name=e.name),e.color!==void 0&&this.color!==void 0&&this.color.setHex(e.color),e.roughness!==void 0&&(this.roughness=e.roughness),e.metalness!==void 0&&(this.metalness=e.metalness),e.sheen!==void 0&&(this.sheen=e.sheen),e.sheenColor!==void 0&&(this.sheenColor=new Ie().setHex(e.sheenColor)),e.sheenRoughness!==void 0&&(this.sheenRoughness=e.sheenRoughness),e.emissive!==void 0&&this.emissive!==void 0&&this.emissive.setHex(e.emissive),e.specular!==void 0&&this.specular!==void 0&&this.specular.setHex(e.specular),e.specularIntensity!==void 0&&(this.specularIntensity=e.specularIntensity),e.specularColor!==void 0&&this.specularColor!==void 0&&this.specularColor.setHex(e.specularColor),e.shininess!==void 0&&(this.shininess=e.shininess),e.clearcoat!==void 0&&(this.clearcoat=e.clearcoat),e.clearcoatRoughness!==void 0&&(this.clearcoatRoughness=e.clearcoatRoughness),e.diffuseRoughness!==void 0&&(this.diffuseRoughness=e.diffuseRoughness),e.dispersion!==void 0&&(this.dispersion=e.dispersion),e.retroreflectivity!==void 0&&(this.retroreflectivity=e.retroreflectivity),e.iridescence!==void 0&&(this.iridescence=e.iridescence),e.iridescenceIOR!==void 0&&(this.iridescenceIOR=e.iridescenceIOR),e.iridescenceThicknessMinimum!==void 0&&(this.iridescenceThicknessMinimum=e.iridescenceThicknessMinimum),e.iridescenceThicknessMaximum!==void 0&&(this.iridescenceThicknessMaximum=e.iridescenceThicknessMaximum),e.iridescenceThicknessRange!==void 0&&(this.iridescenceThicknessMinimum=e.iridescenceThicknessRange[0],this.iridescenceThicknessMaximum=e.iridescenceThicknessRange[1]),e.transmission!==void 0&&(this.transmission=e.transmission),e.thickness!==void 0&&(this.thickness=e.thickness),e.attenuationDistance!==void 0&&(this.attenuationDistance=e.attenuationDistance),e.attenuationColor!==void 0&&this.attenuationColor!==void 0&&this.attenuationColor.setHex(e.attenuationColor),e.anisotropy!==void 0&&(this.anisotropy=e.anisotropy),e.anisotropyRotation!==void 0&&(this.anisotropyRotation=e.anisotropyRotation),e.fog!==void 0&&(this.fog=e.fog),e.flatShading!==void 0&&(this.flatShading=e.flatShading),e.blending!==void 0&&(this.blending=e.blending),e.combine!==void 0&&(this.combine=e.combine),e.side!==void 0&&(this.side=e.side),e.shadowSide!==void 0&&(this.shadowSide=e.shadowSide),e.opacity!==void 0&&(this.opacity=e.opacity),e.transparent!==void 0&&(this.transparent=e.transparent),e.alphaTest!==void 0&&(this.alphaTest=e.alphaTest),e.alphaHash!==void 0&&(this.alphaHash=e.alphaHash),e.depthFunc!==void 0&&(this.depthFunc=e.depthFunc),e.depthTest!==void 0&&(this.depthTest=e.depthTest),e.depthWrite!==void 0&&(this.depthWrite=e.depthWrite),e.colorWrite!==void 0&&(this.colorWrite=e.colorWrite),e.clippingPlanes!==void 0&&(this.clippingPlanes=e.clippingPlanes.map(s=>new Ia().fromJSON(s))),e.clipIntersection!==void 0&&(this.clipIntersection=e.clipIntersection),e.clipShadows!==void 0&&(this.clipShadows=e.clipShadows),e.depthPacking!==void 0&&(this.depthPacking=e.depthPacking),e.blendSrc!==void 0&&(this.blendSrc=e.blendSrc),e.blendDst!==void 0&&(this.blendDst=e.blendDst),e.blendEquation!==void 0&&(this.blendEquation=e.blendEquation),e.blendSrcAlpha!==void 0&&(this.blendSrcAlpha=e.blendSrcAlpha),e.blendDstAlpha!==void 0&&(this.blendDstAlpha=e.blendDstAlpha),e.blendEquationAlpha!==void 0&&(this.blendEquationAlpha=e.blendEquationAlpha),e.blendColor!==void 0&&this.blendColor!==void 0&&this.blendColor.setHex(e.blendColor),e.blendAlpha!==void 0&&(this.blendAlpha=e.blendAlpha),e.stencilWriteMask!==void 0&&(this.stencilWriteMask=e.stencilWriteMask),e.stencilFunc!==void 0&&(this.stencilFunc=e.stencilFunc),e.stencilRef!==void 0&&(this.stencilRef=e.stencilRef),e.stencilFuncMask!==void 0&&(this.stencilFuncMask=e.stencilFuncMask),e.stencilFail!==void 0&&(this.stencilFail=e.stencilFail),e.stencilZFail!==void 0&&(this.stencilZFail=e.stencilZFail),e.stencilZPass!==void 0&&(this.stencilZPass=e.stencilZPass),e.stencilWrite!==void 0&&(this.stencilWrite=e.stencilWrite),e.wireframe!==void 0&&(this.wireframe=e.wireframe),e.wireframeLinewidth!==void 0&&(this.wireframeLinewidth=e.wireframeLinewidth),e.wireframeLinecap!==void 0&&(this.wireframeLinecap=e.wireframeLinecap),e.wireframeLinejoin!==void 0&&(this.wireframeLinejoin=e.wireframeLinejoin),e.rotation!==void 0&&(this.rotation=e.rotation),e.linewidth!==void 0&&(this.linewidth=e.linewidth),e.linecap!==void 0&&(this.linecap=e.linecap),e.linejoin!==void 0&&(this.linejoin=e.linejoin),e.dashSize!==void 0&&(this.dashSize=e.dashSize),e.gapSize!==void 0&&(this.gapSize=e.gapSize),e.scale!==void 0&&(this.scale=e.scale),e.polygonOffset!==void 0&&(this.polygonOffset=e.polygonOffset),e.polygonOffsetFactor!==void 0&&(this.polygonOffsetFactor=e.polygonOffsetFactor),e.polygonOffsetUnits!==void 0&&(this.polygonOffsetUnits=e.polygonOffsetUnits),e.dithering!==void 0&&(this.dithering=e.dithering),e.alphaToCoverage!==void 0&&(this.alphaToCoverage=e.alphaToCoverage),e.premultipliedAlpha!==void 0&&(this.premultipliedAlpha=e.premultipliedAlpha),e.forceSinglePass!==void 0&&(this.forceSinglePass=e.forceSinglePass),e.allowOverride!==void 0&&(this.allowOverride=e.allowOverride),e.visible!==void 0&&(this.visible=e.visible),e.toneMapped!==void 0&&(this.toneMapped=e.toneMapped),e.userData!==void 0&&(this.userData=e.userData),e.vertexColors!==void 0&&(typeof e.vertexColors=="number"?this.vertexColors=e.vertexColors>0:this.vertexColors=e.vertexColors),e.size!==void 0&&(this.size=e.size),e.sizeAttenuation!==void 0&&(this.sizeAttenuation=e.sizeAttenuation),e.map!==void 0&&(this.map=i[e.map]||null),e.matcap!==void 0&&(this.matcap=i[e.matcap]||null),e.alphaMap!==void 0&&(this.alphaMap=i[e.alphaMap]||null),e.bumpMap!==void 0&&(this.bumpMap=i[e.bumpMap]||null),e.bumpScale!==void 0&&(this.bumpScale=e.bumpScale),e.normalMap!==void 0&&(this.normalMap=i[e.normalMap]||null),e.normalMapType!==void 0&&(this.normalMapType=e.normalMapType),e.normalScale!==void 0){let s=e.normalScale;Array.isArray(s)===!1&&(s=[s,s]),this.normalScale=new be().fromArray(s)}return e.displacementMap!==void 0&&(this.displacementMap=i[e.displacementMap]||null),e.displacementScale!==void 0&&(this.displacementScale=e.displacementScale),e.displacementBias!==void 0&&(this.displacementBias=e.displacementBias),e.roughnessMap!==void 0&&(this.roughnessMap=i[e.roughnessMap]||null),e.metalnessMap!==void 0&&(this.metalnessMap=i[e.metalnessMap]||null),e.emissiveMap!==void 0&&(this.emissiveMap=i[e.emissiveMap]||null),e.emissiveIntensity!==void 0&&(this.emissiveIntensity=e.emissiveIntensity),e.specularMap!==void 0&&(this.specularMap=i[e.specularMap]||null),e.specularIntensityMap!==void 0&&(this.specularIntensityMap=i[e.specularIntensityMap]||null),e.specularColorMap!==void 0&&(this.specularColorMap=i[e.specularColorMap]||null),e.envMap!==void 0&&(this.envMap=i[e.envMap]||null),e.envMapRotation!==void 0&&this.envMapRotation.fromArray(e.envMapRotation),e.envMapIntensity!==void 0&&(this.envMapIntensity=e.envMapIntensity),e.reflectivity!==void 0&&(this.reflectivity=e.reflectivity),e.refractionRatio!==void 0&&(this.refractionRatio=e.refractionRatio),e.lightMap!==void 0&&(this.lightMap=i[e.lightMap]||null),e.lightMapIntensity!==void 0&&(this.lightMapIntensity=e.lightMapIntensity),e.aoMap!==void 0&&(this.aoMap=i[e.aoMap]||null),e.aoMapIntensity!==void 0&&(this.aoMapIntensity=e.aoMapIntensity),e.gradientMap!==void 0&&(this.gradientMap=i[e.gradientMap]||null),e.clearcoatMap!==void 0&&(this.clearcoatMap=i[e.clearcoatMap]||null),e.clearcoatRoughnessMap!==void 0&&(this.clearcoatRoughnessMap=i[e.clearcoatRoughnessMap]||null),e.clearcoatNormalMap!==void 0&&(this.clearcoatNormalMap=i[e.clearcoatNormalMap]||null),e.clearcoatNormalScale!==void 0&&(this.clearcoatNormalScale=new be().fromArray(e.clearcoatNormalScale)),e.diffuseRoughnessMap!==void 0&&(this.diffuseRoughnessMap=i[e.diffuseRoughnessMap]||null),e.iridescenceMap!==void 0&&(this.iridescenceMap=i[e.iridescenceMap]||null),e.iridescenceThicknessMap!==void 0&&(this.iridescenceThicknessMap=i[e.iridescenceThicknessMap]||null),e.transmissionMap!==void 0&&(this.transmissionMap=i[e.transmissionMap]||null),e.thicknessMap!==void 0&&(this.thicknessMap=i[e.thicknessMap]||null),e.anisotropyMap!==void 0&&(this.anisotropyMap=i[e.anisotropyMap]||null),e.sheenColorMap!==void 0&&(this.sheenColorMap=i[e.sheenColorMap]||null),e.sheenRoughnessMap!==void 0&&(this.sheenRoughnessMap=i[e.sheenRoughnessMap]||null),this}clone(){return new this.constructor().copy(this)}copy(e){this.name=e.name,this.blending=e.blending,this.side=e.side,this.vertexColors=e.vertexColors,this.opacity=e.opacity,this.transparent=e.transparent,this.blendSrc=e.blendSrc,this.blendDst=e.blendDst,this.blendEquation=e.blendEquation,this.blendSrcAlpha=e.blendSrcAlpha,this.blendDstAlpha=e.blendDstAlpha,this.blendEquationAlpha=e.blendEquationAlpha,this.blendColor.copy(e.blendColor),this.blendAlpha=e.blendAlpha,this.depthFunc=e.depthFunc,this.depthTest=e.depthTest,this.depthWrite=e.depthWrite,this.stencilWriteMask=e.stencilWriteMask,this.stencilFunc=e.stencilFunc,this.stencilRef=e.stencilRef,this.stencilFuncMask=e.stencilFuncMask,this.stencilFail=e.stencilFail,this.stencilZFail=e.stencilZFail,this.stencilZPass=e.stencilZPass,this.stencilWrite=e.stencilWrite;const i=e.clippingPlanes;let s=null;if(i!==null){const l=i.length;s=new Array(l);for(let u=0;u!==l;++u)s[u]=i[u].clone()}return this.clippingPlanes=s,this.clipIntersection=e.clipIntersection,this.clipShadows=e.clipShadows,this.shadowSide=e.shadowSide,this.colorWrite=e.colorWrite,this.precision=e.precision,this.polygonOffset=e.polygonOffset,this.polygonOffsetFactor=e.polygonOffsetFactor,this.polygonOffsetUnits=e.polygonOffsetUnits,this.dithering=e.dithering,this.alphaTest=e.alphaTest,this.alphaHash=e.alphaHash,this.alphaToCoverage=e.alphaToCoverage,this.premultipliedAlpha=e.premultipliedAlpha,this.forceSinglePass=e.forceSinglePass,this.allowOverride=e.allowOverride,this.visible=e.visible,this.toneMapped=e.toneMapped,this.userData=JSON.parse(JSON.stringify(e.userData)),this}dispose(){this.dispatchEvent({type:"dispose"})}set needsUpdate(e){e===!0&&this.version++}}const za=new ft,op=new ft,pu=new ft,mu=new ft;class nf{constructor(e=new ft,i=new ft(0,0,-1)){this.origin=e,this.direction=i}set(e,i){return this.origin.copy(e),this.direction.copy(i),this}copy(e){return this.origin.copy(e.origin),this.direction.copy(e.direction),this}at(e,i){return i.copy(this.origin).addScaledVector(this.direction,e)}lookAt(e){return this.direction.copy(e).sub(this.origin).normalize(),this}recast(e){return this.origin.copy(this.at(e,za)),this}closestPointToPoint(e,i){i.subVectors(e,this.origin);const s=i.dot(this.direction);return s<0?i.copy(this.origin):i.copy(this.origin).addScaledVector(this.direction,s)}distanceToPoint(e){return Math.sqrt(this.distanceSqToPoint(e))}distanceSqToPoint(e){const i=za.subVectors(e,this.origin).dot(this.direction);return i<0?this.origin.distanceToSquared(e):(za.copy(this.origin).addScaledVector(this.direction,i),za.distanceToSquared(e))}distanceSqToSegment(e,i,s,l){op.copy(e).add(i).multiplyScalar(.5),pu.copy(i).sub(e).normalize(),mu.copy(this.origin).sub(op);const u=e.distanceTo(i)*.5,h=-this.direction.dot(pu),d=mu.dot(this.direction),m=-mu.dot(pu),p=mu.lengthSq(),x=Math.abs(1-h*h);let _,v,M,b;if(x>0)if(_=h*m-d,v=h*d-m,b=u*x,_>=0)if(v>=-b)if(v<=b){const w=1/x;_*=w,v*=w,M=_*(_+h*v+2*d)+v*(h*_+v+2*m)+p}else v=u,_=Math.max(0,-(h*v+d)),M=-_*_+v*(v+2*m)+p;else v=-u,_=Math.max(0,-(h*v+d)),M=-_*_+v*(v+2*m)+p;else v<=-b?(_=Math.max(0,-(-h*u+d)),v=_>0?-u:Math.min(Math.max(-u,-m),u),M=-_*_+v*(v+2*m)+p):v<=b?(_=0,v=Math.min(Math.max(-u,-m),u),M=v*(v+2*m)+p):(_=Math.max(0,-(h*u+d)),v=_>0?u:Math.min(Math.max(-u,-m),u),M=-_*_+v*(v+2*m)+p);else v=h>0?-u:u,_=Math.max(0,-(h*v+d)),M=-_*_+v*(v+2*m)+p;return s&&s.copy(this.origin).addScaledVector(this.direction,_),l&&l.copy(op).addScaledVector(pu,v),M}intersectSphere(e,i){if(e.radius<0)return null;za.subVectors(e.center,this.origin);const s=za.dot(this.direction),l=za.dot(za)-s*s,u=e.radius*e.radius;if(l>u)return null;const h=Math.sqrt(u-l),d=s-h,m=s+h;return m<0?null:d<0?this.at(m,i):this.at(d,i)}intersectsSphere(e){return e.radius<0?!1:this.distanceSqToPoint(e.center)<=e.radius*e.radius}distanceToPlane(e){const i=e.normal.dot(this.direction);if(i===0)return e.distanceToPoint(this.origin)===0?0:null;const s=-(this.origin.dot(e.normal)+e.constant)/i;return s>=0?s:null}intersectPlane(e,i){const s=this.distanceToPlane(e);return s===null?null:this.at(s,i)}intersectsPlane(e){const i=e.distanceToPoint(this.origin);return i===0||e.normal.dot(this.direction)*i<0}intersectBox(e,i){let s,l,u,h,d,m;const p=1/this.direction.x,x=1/this.direction.y,_=1/this.direction.z,v=this.origin;return p>=0?(s=(e.min.x-v.x)*p,l=(e.max.x-v.x)*p):(s=(e.max.x-v.x)*p,l=(e.min.x-v.x)*p),x>=0?(u=(e.min.y-v.y)*x,h=(e.max.y-v.y)*x):(u=(e.max.y-v.y)*x,h=(e.min.y-v.y)*x),s>h||u>l||((u>s||isNaN(s))&&(s=u),(h<l||isNaN(l))&&(l=h),_>=0?(d=(e.min.z-v.z)*_,m=(e.max.z-v.z)*_):(d=(e.max.z-v.z)*_,m=(e.min.z-v.z)*_),s>m||d>l)||((d>s||s!==s)&&(s=d),(m<l||l!==l)&&(l=m),l<0)?null:this.at(s>=0?s:l,i)}intersectsBox(e){return this.intersectBox(e,za)!==null}intersectTriangle(e,i,s,l,u){const h=this.origin,d=this.direction,m=d.x,p=d.y,x=d.z,_=e.x-h.x,v=e.y-h.y,M=e.z-h.z,b=i.x-h.x,w=i.y-h.y,y=i.z-h.z,S=s.x-h.x,N=s.y-h.y,O=s.z-h.z,U=Math.abs(m),I=Math.abs(p),P=Math.abs(x);let E,C,k,V,Y,et,it,B,j,H,X,ht;if(U>=I&&U>=P?(k=m,et=_,j=b,ht=S,m>=0?(E=p,C=x,V=v,Y=M,it=w,B=y,H=N,X=O):(E=x,C=p,V=M,Y=v,it=y,B=w,H=O,X=N)):I>=P?(k=p,et=v,j=w,ht=N,p>=0?(E=x,C=m,V=M,Y=_,it=y,B=b,H=O,X=S):(E=m,C=x,V=_,Y=M,it=b,B=y,H=S,X=O)):(k=x,et=M,j=y,ht=O,x>=0?(E=m,C=p,V=_,Y=v,it=b,B=w,H=S,X=N):(E=p,C=m,V=v,Y=_,it=w,B=b,H=N,X=S)),k===0)return null;const nt=E/k,tt=C/k,At=1/k,Xt=V-nt*et,Kt=Y-tt*et,D=it-nt*j,K=B-tt*j,St=H-nt*ht,yt=X-tt*ht,rt=St*K-yt*D,Ct=Xt*yt-Kt*St,qt=D*Kt-K*Xt;if(l){if(rt<0||Ct<0||qt<0)return null}else if((rt<0||Ct<0||qt<0)&&(rt>0||Ct>0||qt>0))return null;const xt=rt+Ct+qt;if(xt===0)return null;const wt=At*(rt*et+Ct*j+qt*ht);return(xt>0?wt<0:wt>0)?null:this.at(wt/xt,u)}applyMatrix4(e){return this.origin.applyMatrix4(e),this.direction.transformDirection(e),this}equals(e){return e.origin.equals(this.origin)&&e.direction.equals(this.direction)}clone(){return new this.constructor().copy(this)}}class $T extends Mo{constructor(e){super(),this.isMeshBasicMaterial=!0,this.type="MeshBasicMaterial",this.color=new Ie(16777215),this.map=null,this.lightMap=null,this.lightMapIntensity=1,this.aoMap=null,this.aoMapIntensity=1,this.specularMap=null,this.alphaMap=null,this.envMap=null,this.envMapRotation=new sr,this.combine=$S,this.reflectivity=1,this.refractionRatio=.98,this.wireframe=!1,this.wireframeLinewidth=1,this.wireframeLinecap="round",this.wireframeLinejoin="round",this.fog=!0,this.setValues(e)}copy(e){return super.copy(e),this.color.copy(e.color),this.map=e.map,this.lightMap=e.lightMap,this.lightMapIntensity=e.lightMapIntensity,this.aoMap=e.aoMap,this.aoMapIntensity=e.aoMapIntensity,this.specularMap=e.specularMap,this.alphaMap=e.alphaMap,this.envMap=e.envMap,this.envMapRotation.copy(e.envMapRotation),this.combine=e.combine,this.reflectivity=e.reflectivity,this.refractionRatio=e.refractionRatio,this.wireframe=e.wireframe,this.wireframeLinewidth=e.wireframeLinewidth,this.wireframeLinecap=e.wireframeLinecap,this.wireframeLinejoin=e.wireframeLinejoin,this.fog=e.fog,this}}const ox=new un,tr=new nf,gu=new zl,lx=new ft,_u=new ft,vu=new ft,xu=new ft,lp=new ft,Su=new ft,cx=new ft,yu=new ft;class rr extends $n{constructor(e=new ga,i=new $T){super(),this.isMesh=!0,this.type="Mesh",this.geometry=e,this.material=i,this.morphTargetDictionary=void 0,this.morphTargetInfluences=void 0,this.count=1,this.updateMorphTargets()}copy(e,i){return super.copy(e,i),e.morphTargetInfluences!==void 0?this.morphTargetInfluences=e.morphTargetInfluences.slice():this.morphTargetInfluences=void 0,e.morphTargetDictionary!==void 0?this.morphTargetDictionary=Object.assign({},e.morphTargetDictionary):this.morphTargetDictionary=void 0,this.material=Array.isArray(e.material)?e.material.slice():e.material,this.geometry=e.geometry,this}updateMorphTargets(){const i=this.geometry.morphAttributes,s=Object.keys(i);if(s.length>0){const l=i[s[0]];if(l!==void 0){this.morphTargetInfluences=[],this.morphTargetDictionary={};for(let u=0,h=l.length;u<h;u++){const d=l[u].name||String(u);this.morphTargetInfluences.push(0),this.morphTargetDictionary[d]=u}}}}getVertexPosition(e,i){const s=this.geometry,l=s.attributes.position,u=s.morphAttributes.position,h=s.morphTargetsRelative;i.fromBufferAttribute(l,e);const d=this.morphTargetInfluences;if(u&&d){Su.set(0,0,0);for(let m=0,p=u.length;m<p;m++){const x=d[m],_=u[m];x!==0&&(lp.fromBufferAttribute(_,e),h?Su.addScaledVector(lp,x):Su.addScaledVector(lp.sub(i),x))}i.add(Su)}return i}intersectsFrustum(e){return e.intersectsObject(this)}raycast(e,i){const s=this.geometry,l=this.material,u=this.matrixWorld;l!==void 0&&(s.boundingSphere===null&&s.computeBoundingSphere(),gu.copy(s.boundingSphere),gu.applyMatrix4(u),tr.copy(e.ray).recast(e.near),!(gu.containsPoint(tr.origin)===!1&&(tr.intersectSphere(gu,lx)===null||tr.origin.distanceToSquared(lx)>(e.far-e.near)**2))&&(ox.copy(u).invert(),tr.copy(e.ray).applyMatrix4(ox),!(s.boundingBox!==null&&tr.intersectsBox(s.boundingBox)===!1)&&this._computeIntersections(e,i,tr)))}_computeIntersections(e,i,s){let l;const u=this.geometry,h=this.material,d=u.index,m=u.attributes.position,p=u.attributes.uv,x=u.attributes.uv1,_=u.attributes.normal,v=u.groups,M=u.drawRange;if(d!==null)if(Array.isArray(h))for(let b=0,w=v.length;b<w;b++){const y=v[b],S=h[y.materialIndex],N=Math.max(y.start,M.start),O=Math.min(d.count,Math.min(y.start+y.count,M.start+M.count));for(let U=N,I=O;U<I;U+=3){const P=d.getX(U),E=d.getX(U+1),C=d.getX(U+2);l=Mu(this,S,e,s,p,x,_,P,E,C),l&&(l.faceIndex=Math.floor(U/3),l.face.materialIndex=y.materialIndex,i.push(l))}}else{const b=Math.max(0,M.start),w=Math.min(d.count,M.start+M.count);for(let y=b,S=w;y<S;y+=3){const N=d.getX(y),O=d.getX(y+1),U=d.getX(y+2);l=Mu(this,h,e,s,p,x,_,N,O,U),l&&(l.faceIndex=Math.floor(y/3),i.push(l))}}else if(m!==void 0)if(Array.isArray(h))for(let b=0,w=v.length;b<w;b++){const y=v[b],S=h[y.materialIndex],N=Math.max(y.start,M.start),O=Math.min(m.count,Math.min(y.start+y.count,M.start+M.count));for(let U=N,I=O;U<I;U+=3){const P=U,E=U+1,C=U+2;l=Mu(this,S,e,s,p,x,_,P,E,C),l&&(l.faceIndex=Math.floor(U/3),l.face.materialIndex=y.materialIndex,i.push(l))}}else{const b=Math.max(0,M.start),w=Math.min(m.count,M.start+M.count);for(let y=b,S=w;y<S;y+=3){const N=y,O=y+1,U=y+2;l=Mu(this,h,e,s,p,x,_,N,O,U),l&&(l.faceIndex=Math.floor(y/3),i.push(l))}}}}function tA(o,e,i,s,l,u,h,d){let m;if(e.side===li?m=s.intersectTriangle(h,u,l,!0,d):m=s.intersectTriangle(l,u,h,e.side===ir,d),m===null)return null;yu.copy(d),yu.applyMatrix4(o.matrixWorld);const p=i.ray.origin.distanceTo(yu);return p<i.near||p>i.far?null:{distance:p,point:yu.clone(),object:o}}function Mu(o,e,i,s,l,u,h,d,m,p){o.getVertexPosition(d,_u),o.getVertexPosition(m,vu),o.getVertexPosition(p,xu);const x=tA(o,e,i,s,_u,vu,xu,cx);if(x){const _=new ft;Yi.getBarycoord(cx,_u,vu,xu,_),l&&(x.uv=Yi.getInterpolatedAttribute(l,d,m,p,_,new be)),u&&(x.uv1=Yi.getInterpolatedAttribute(u,d,m,p,_,new be)),h&&(x.normal=Yi.getInterpolatedAttribute(h,d,m,p,_,new ft),x.normal.dot(s.direction)>0&&x.normal.multiplyScalar(-1));const v={a:d,b:m,c:p,normal:new ft,materialIndex:0};Yi.getNormal(_u,vu,xu,v.normal),x.face=v,x.barycoord=_}return x}class eA extends Jn{constructor(e=null,i=1,s=1,l,u,h,d,m,p=Vn,x=Vn,_,v){super(null,h,d,m,p,x,l,u,_,v),this.isDataTexture=!0,this.image={data:e,width:i,height:s},this.generateMipmaps=!1,this.flipY=!1,this.unpackAlignment=1}}const er=new zl,nA=new be(.5,.5),Eu=new ft;class Ju{constructor(e=new Ia,i=new Ia,s=new Ia,l=new Ia,u=new Ia,h=new Ia){this.planes=[e,i,s,l,u,h]}set(e,i,s,l,u,h){const d=this.planes;return d[0].copy(e),d[1].copy(i),d[2].copy(s),d[3].copy(l),d[4].copy(u),d[5].copy(h),this}copy(e){const i=this.planes;for(let s=0;s<6;s++)i[s].copy(e.planes[s]);return this}setFromProjectionMatrix(e,i=ji,s=!1){const l=this.planes,u=e.elements,h=u[0],d=u[1],m=u[2],p=u[3],x=u[4],_=u[5],v=u[6],M=u[7],b=u[8],w=u[9],y=u[10],S=u[11],N=u[12],O=u[13],U=u[14],I=u[15];if(l[0].setComponents(p-h,M-x,S-b,I-N).normalize(),l[1].setComponents(p+h,M+x,S+b,I+N).normalize(),l[2].setComponents(p+d,M+_,S+w,I+O).normalize(),l[3].setComponents(p-d,M-_,S-w,I-O).normalize(),s)l[4].setComponents(m,v,y,U).normalize(),l[5].setComponents(p-m,M-v,S-y,I-U).normalize();else if(l[4].setComponents(p-m,M-v,S-y,I-U).normalize(),i===ji)l[5].setComponents(p+m,M+v,S+y,I+U).normalize();else if(i===Ku)l[5].setComponents(m,v,y,U).normalize();else throw new Error("THREE.Frustum.setFromProjectionMatrix(): Invalid coordinate system: "+i);return this}intersectsObject(e){if(e.boundingSphere!==void 0)e.boundingSphere===null&&e.computeBoundingSphere(),er.copy(e.boundingSphere).applyMatrix4(e.matrixWorld);else{const i=e.geometry;i.boundingSphere===null&&i.computeBoundingSphere(),er.copy(i.boundingSphere).applyMatrix4(e.matrixWorld)}return this.intersectsSphere(er)}intersectsSprite(e){er.center.set(0,0,0);const i=nA.distanceTo(e.center);return er.radius=.7071067811865476+i,er.applyMatrix4(e.matrixWorld),this.intersectsSphere(er)}intersectsSphere(e){const i=this.planes,s=e.center,l=-e.radius;for(let u=0;u<6;u++)if(i[u].distanceToPoint(s)<l)return!1;return!0}intersectsBox(e){const i=this.planes;for(let s=0;s<6;s++){const l=i[s];if(Eu.x=l.normal.x>0?e.max.x:e.min.x,Eu.y=l.normal.y>0?e.max.y:e.min.y,Eu.z=l.normal.z>0?e.max.z:e.min.z,l.distanceToPoint(Eu)<0)return!1}return!0}containsPoint(e){const i=this.planes;for(let s=0;s<6;s++)if(i[s].distanceToPoint(e)<0)return!1;return!0}clone(){return new this.constructor().copy(this)}}const ux=new un;class ym{constructor(){this.coordinateSystem=ji,this._frustums=[],this._count=0}setFromArrayCamera(e){const i=e.cameras,s=this._frustums;for(let l=0;l<i.length;l++){const u=i[l];ux.multiplyMatrices(u.projectionMatrix,u.matrixWorldInverse),s[l]===void 0&&(s[l]=new Ju),s[l].setFromProjectionMatrix(ux,u.coordinateSystem,u.reversedDepth)}return this._count=i.length,this}getFrustum(e){return this._frustums[e]}intersectsObject(e){const i=this._frustums;for(let s=0;s<this._count;s++)if(i[s].intersectsObject(e))return!0;return!1}intersectsSprite(e){const i=this._frustums;for(let s=0;s<this._count;s++)if(i[s].intersectsSprite(e))return!0;return!1}intersectsSphere(e){const i=this._frustums;for(let s=0;s<this._count;s++)if(i[s].intersectsSphere(e))return!0;return!1}intersectsBox(e){const i=this._frustums;for(let s=0;s<this._count;s++)if(i[s].intersectsBox(e))return!0;return!1}containsPoint(e){const i=this._frustums;for(let s=0;s<this._count;s++)if(i[s].containsPoint(e))return!0;return!1}copy(e){this.coordinateSystem=e.coordinateSystem;const i=this._frustums,s=e._frustums;for(let l=0;l<e._count;l++)i[l]===void 0&&(i[l]=new Ju),i[l].copy(s[l]);return this._count=e._count,this}clone(){return new ym().copy(this)}}class iA extends Mo{constructor(e){super(),this.isLineBasicMaterial=!0,this.type="LineBasicMaterial",this.color=new Ie(16777215),this.map=null,this.linewidth=1,this.linecap="round",this.linejoin="round",this.fog=!0,this.setValues(e)}copy(e){return super.copy(e),this.color.copy(e.color),this.map=e.map,this.linewidth=e.linewidth,this.linecap=e.linecap,this.linejoin=e.linejoin,this.fog=e.fog,this}}const $u=new ft,tf=new ft,fx=new un,bl=new nf,bu=new zl,cp=new ft,hx=new ft;class aA extends $n{constructor(e=new ga,i=new iA){super(),this.isLine=!0,this.type="Line",this.geometry=e,this.material=i,this.morphTargetDictionary=void 0,this.morphTargetInfluences=void 0,this.updateMorphTargets()}copy(e,i){return super.copy(e,i),e.morphTargetInfluences!==void 0?this.morphTargetInfluences=e.morphTargetInfluences.slice():this.morphTargetInfluences=void 0,e.morphTargetDictionary!==void 0?this.morphTargetDictionary=Object.assign({},e.morphTargetDictionary):this.morphTargetDictionary=void 0,this.material=Array.isArray(e.material)?e.material.slice():e.material,this.geometry=e.geometry,this}computeLineDistances(){const e=this.geometry;if(e.index===null){const i=e.attributes.position,s=[0];for(let l=1,u=i.count;l<u;l++)$u.fromBufferAttribute(i,l-1),tf.fromBufferAttribute(i,l),s[l]=s[l-1],s[l]+=$u.distanceTo(tf);e.setAttribute("lineDistance",new Zi(s,1))}else he("Line.computeLineDistances(): Computation only possible with non-indexed BufferGeometry.");return this}intersectsFrustum(e){return e.intersectsObject(this)}raycast(e,i){const s=this.geometry,l=this.matrixWorld,u=e.params.Line.threshold,h=s.drawRange;if(s.boundingSphere===null&&s.computeBoundingSphere(),bu.copy(s.boundingSphere),bu.applyMatrix4(l),bu.radius+=u,e.ray.intersectsSphere(bu)===!1)return;fx.copy(l).invert(),bl.copy(e.ray).applyMatrix4(fx);const d=u/((this.scale.x+this.scale.y+this.scale.z)/3),m=d*d,p=this.isLineSegments?2:1,x=s.index,v=s.attributes.position;if(x!==null){const M=Math.max(0,h.start),b=Math.min(x.count,h.start+h.count);for(let w=M,y=b-1;w<y;w+=p){const S=x.getX(w),N=x.getX(w+1),O=Tu(this,e,bl,m,S,N,w);O&&i.push(O)}if(this.isLineLoop){const w=x.getX(b-1),y=x.getX(M),S=Tu(this,e,bl,m,w,y,b-1);S&&i.push(S)}}else{const M=Math.max(0,h.start),b=Math.min(v.count,h.start+h.count);for(let w=M,y=b-1;w<y;w+=p){const S=Tu(this,e,bl,m,w,w+1,w);S&&i.push(S)}if(this.isLineLoop){const w=Tu(this,e,bl,m,b-1,M,b-1);w&&i.push(w)}}}updateMorphTargets(){const i=this.geometry.morphAttributes,s=Object.keys(i);if(s.length>0){const l=i[s[0]];if(l!==void 0){this.morphTargetInfluences=[],this.morphTargetDictionary={};for(let u=0,h=l.length;u<h;u++){const d=l[u].name||String(u);this.morphTargetInfluences.push(0),this.morphTargetDictionary[d]=u}}}}}function Tu(o,e,i,s,l,u,h){const d=o.geometry.attributes.position;if($u.fromBufferAttribute(d,l),tf.fromBufferAttribute(d,u),i.distanceSqToSegment($u,tf,cp,hx)>s)return;cp.applyMatrix4(o.matrixWorld);const p=e.ray.origin.distanceTo(cp);if(!(p<e.near||p>e.far))return{distance:p,point:hx.clone().applyMatrix4(o.matrixWorld),index:h,face:null,faceIndex:null,barycoord:null,object:o}}const dx=new ft,px=new ft;class sA extends aA{constructor(e,i){super(e,i),this.isLineSegments=!0,this.type="LineSegments"}computeLineDistances(){const e=this.geometry;if(e.index===null){const i=e.attributes.position,s=[];for(let l=0,u=i.count;l<u;l+=2)dx.fromBufferAttribute(i,l),px.fromBufferAttribute(i,l+1),s[l]=l===0?0:s[l-1],s[l+1]=s[l]+dx.distanceTo(px);e.setAttribute("lineDistance",new Zi(s,1))}else he("LineSegments.computeLineDistances(): Computation only possible with non-indexed BufferGeometry.");return this}}class rA extends Mo{constructor(e){super(),this.isPointsMaterial=!0,this.type="PointsMaterial",this.color=new Ie(16777215),this.map=null,this.alphaMap=null,this.size=1,this.sizeAttenuation=!0,this.fog=!0,this.setValues(e)}copy(e){return super.copy(e),this.color.copy(e.color),this.map=e.map,this.alphaMap=e.alphaMap,this.size=e.size,this.sizeAttenuation=e.sizeAttenuation,this.fog=e.fog,this}}const mx=new un,sm=new nf,Au=new zl,Ru=new ft;class oA extends $n{constructor(e=new ga,i=new rA){super(),this.isPoints=!0,this.type="Points",this.geometry=e,this.material=i,this.morphTargetDictionary=void 0,this.morphTargetInfluences=void 0,this.updateMorphTargets()}copy(e,i){return super.copy(e,i),e.morphTargetInfluences!==void 0?this.morphTargetInfluences=e.morphTargetInfluences.slice():this.morphTargetInfluences=void 0,e.morphTargetDictionary!==void 0?this.morphTargetDictionary=Object.assign({},e.morphTargetDictionary):this.morphTargetDictionary=void 0,this.material=Array.isArray(e.material)?e.material.slice():e.material,this.geometry=e.geometry,this}intersectsFrustum(e){return e.intersectsObject(this)}raycast(e,i){const s=this.geometry,l=this.matrixWorld,u=e.params.Points.threshold,h=s.drawRange;if(s.boundingSphere===null&&s.computeBoundingSphere(),Au.copy(s.boundingSphere),Au.applyMatrix4(l),Au.radius+=u,e.ray.intersectsSphere(Au)===!1)return;mx.copy(l).invert(),sm.copy(e.ray).applyMatrix4(mx);const d=u/((this.scale.x+this.scale.y+this.scale.z)/3),m=d*d,p=s.index,_=s.attributes.position;if(p!==null){const v=Math.max(0,h.start),M=Math.min(p.count,h.start+h.count);for(let b=v,w=M;b<w;b++){const y=p.getX(b);Ru.fromBufferAttribute(_,y),gx(Ru,y,m,l,e,i,this)}}else{const v=Math.max(0,h.start),M=Math.min(_.count,h.start+h.count);for(let b=v,w=M;b<w;b++)Ru.fromBufferAttribute(_,b),gx(Ru,b,m,l,e,i,this)}}updateMorphTargets(){const i=this.geometry.morphAttributes,s=Object.keys(i);if(s.length>0){const l=i[s[0]];if(l!==void 0){this.morphTargetInfluences=[],this.morphTargetDictionary={};for(let u=0,h=l.length;u<h;u++){const d=l[u].name||String(u);this.morphTargetInfluences.push(0),this.morphTargetDictionary[d]=u}}}}}function gx(o,e,i,s,l,u,h){const d=sm.distanceSqToPoint(o);if(d<i){const m=new ft;sm.closestPointToPoint(o,m),m.applyMatrix4(s);const p=l.ray.origin.distanceTo(m);if(p<l.near||p>l.far)return;u.push({distance:p,distanceToRay:Math.sqrt(d),point:m,index:e,face:null,faceIndex:null,barycoord:null,object:h})}}class by extends Jn{constructor(e=[],i=vo,s,l,u,h,d,m,p,x){super(e,i,s,l,u,h,d,m,p,x),this.isCubeTexture=!0,this.flipY=!1}get images(){return this.image}set images(e){this.image=e}}class So extends Jn{constructor(e,i,s=pa,l,u,h,d=Vn,m=Vn,p,x=As,_=1){if(x!==As&&x!==Ts)throw new Error("THREE.DepthTexture: format must be either THREE.DepthFormat or THREE.DepthStencilFormat");const v={width:e,height:i,depth:_};super(v,l,u,h,d,m,x,s,p),this.isDepthTexture=!0,this.flipY=!1,this.generateMipmaps=!1,this.compareFunction=null}copy(e){return super.copy(e),this.source=new Sm(Object.assign({},e.image)),this.compareFunction=e.compareFunction,this}toJSON(e){const i=super.toJSON(e);return i.compareFunction=this.compareFunction,i}}class Ty extends So{constructor(e,i=pa,s=vo,l,u,h=Vn,d=Vn,m,p=As){const x={width:e,height:e,depth:1},_=[x,x,x,x,x,x];super(e,e,i,s,l,u,h,d,m,p),this.image=_,this.isCubeDepthTexture=!0,this.isCubeTexture=!0}get images(){return this.image}set images(e){this.image=e}}class Ay extends Jn{constructor(e=null){super(),this.sourceTexture=e,this.isExternalTexture=!0}copy(e){return super.copy(e),this.sourceTexture=e.sourceTexture,this}}class Il extends ga{constructor(e=1,i=1,s=1,l=1,u=1,h=1){super(),this.type="BoxGeometry",this.parameters={width:e,height:i,depth:s,widthSegments:l,heightSegments:u,depthSegments:h};const d=this;l=Math.floor(l),u=Math.floor(u),h=Math.floor(h);const m=[],p=[],x=[],_=[];let v=0,M=0;b("z","y","x",-1,-1,s,i,e,h,u,0),b("z","y","x",1,-1,s,i,-e,h,u,1),b("x","z","y",1,1,e,s,i,l,h,2),b("x","z","y",1,-1,e,s,-i,l,h,3),b("x","y","z",1,-1,e,i,s,l,u,4),b("x","y","z",-1,-1,e,i,-s,l,u,5),this.setIndex(m),this.setAttribute("position",new Zi(p,3)),this.setAttribute("normal",new Zi(x,3)),this.setAttribute("uv",new Zi(_,2));function b(w,y,S,N,O,U,I,P,E,C,k){const V=U/E,Y=I/C,et=U/2,it=I/2,B=P/2,j=E+1,H=C+1;let X=0,ht=0;const nt=new ft;for(let tt=0;tt<H;tt++){const At=tt*Y-it;for(let Xt=0;Xt<j;Xt++){const Kt=Xt*V-et;nt[w]=Kt*N,nt[y]=At*O,nt[S]=B,p.push(nt.x,nt.y,nt.z),nt[w]=0,nt[y]=0,nt[S]=P>0?1:-1,x.push(nt.x,nt.y,nt.z),_.push(Xt/E),_.push(1-tt/C),X+=1}}for(let tt=0;tt<C;tt++)for(let At=0;At<E;At++){const Xt=v+At+j*tt,Kt=v+At+j*(tt+1),D=v+(At+1)+j*(tt+1),K=v+(At+1)+j*tt;m.push(Xt,Kt,K),m.push(Kt,D,K),ht+=6}d.addGroup(M,ht,k),M+=ht,v+=X}}copy(e){return super.copy(e),this.parameters=Object.assign({},e.parameters),this}static fromJSON(e){return new Il(e.width,e.height,e.depth,e.widthSegments,e.heightSegments,e.depthSegments)}}class af extends ga{constructor(e=1,i=1,s=1,l=1){super(),this.type="PlaneGeometry",this.parameters={width:e,height:i,widthSegments:s,heightSegments:l};const u=e/2,h=i/2,d=Math.floor(s),m=Math.floor(l),p=d+1,x=m+1,_=e/d,v=i/m,M=[],b=[],w=[],y=[];for(let S=0;S<x;S++){const N=S*v-h;for(let O=0;O<p;O++){const U=O*_-u;b.push(U,-N,0),w.push(0,0,1),y.push(O/d),y.push(1-S/m)}}for(let S=0;S<m;S++)for(let N=0;N<d;N++){const O=N+p*S,U=N+p*(S+1),I=N+1+p*(S+1),P=N+1+p*S;M.push(O,U,P),M.push(U,I,P)}this.setIndex(M),this.setAttribute("position",new Zi(b,3)),this.setAttribute("normal",new Zi(w,3)),this.setAttribute("uv",new Zi(y,2))}copy(e){return super.copy(e),this.parameters=Object.assign({},e.parameters),this}static fromJSON(e){return new af(e.width,e.height,e.widthSegments,e.heightSegments)}}function yo(o){const e={};for(const i in o){e[i]={};for(const s in o[i]){const l=o[i][s];if(_x(l))l.isRenderTargetTexture?(he("UniformsUtils: Textures of render targets cannot be cloned via cloneUniforms() or mergeUniforms()."),e[i][s]=null):e[i][s]=l.clone();else if(Array.isArray(l))if(_x(l[0])){const u=[];for(let h=0,d=l.length;h<d;h++)u[h]=l[h].clone();e[i][s]=u}else e[i][s]=l.slice();else e[i][s]=l}}return e}function Kn(o){const e={};for(let i=0;i<o.length;i++){const s=yo(o[i]);for(const l in s)e[l]=s[l]}return e}function _x(o){return o&&(o.isColor||o.isMatrix3||o.isMatrix4||o.isVector2||o.isVector3||o.isVector4||o.isTexture||o.isQuaternion)}function lA(o){const e=[];for(let i=0;i<o.length;i++)e.push(o[i].clone());return e}function Ry(o){const e=o.getRenderTarget();return e===null?o.outputColorSpace:e.isXRRenderTarget===!0?e.texture.colorSpace:Oe.workingColorSpace}const cA={clone:yo,merge:Kn};var uA=`void main() {
	gl_Position = projectionMatrix * modelViewMatrix * vec4( position, 1.0 );
}`,fA=`void main() {
	gl_FragColor = vec4( 1.0, 0.0, 0.0, 1.0 );
}`;class Cs extends Mo{constructor(e){super(),this.isShaderMaterial=!0,this.type="ShaderMaterial",this.defines={},this.uniforms={},this.uniformsGroups=[],this.vertexShader=uA,this.fragmentShader=fA,this.linewidth=1,this.wireframe=!1,this.wireframeLinewidth=1,this.fog=!1,this.lights=!1,this.clipping=!1,this.forceSinglePass=!0,this.extensions={clipCullDistance:!1,multiDraw:!1},this.defaultAttributeValues={color:[1,1,1],uv:[0,0],uv1:[0,0]},this.index0AttributeName=void 0,this.uniformsNeedUpdate=!1,this.glslVersion=null,e!==void 0&&this.setValues(e)}copy(e){return super.copy(e),this.fragmentShader=e.fragmentShader,this.vertexShader=e.vertexShader,this.uniforms=yo(e.uniforms),this.uniformsGroups=lA(e.uniformsGroups),this.defines=Object.assign({},e.defines),this.wireframe=e.wireframe,this.wireframeLinewidth=e.wireframeLinewidth,this.fog=e.fog,this.lights=e.lights,this.clipping=e.clipping,this.extensions=Object.assign({},e.extensions),this.glslVersion=e.glslVersion,this.defaultAttributeValues=Object.assign({},e.defaultAttributeValues),this.index0AttributeName=e.index0AttributeName,this.uniformsNeedUpdate=e.uniformsNeedUpdate,this}toJSON(e){const i=super.toJSON(e);i.glslVersion=this.glslVersion,i.uniforms={};for(const l in this.uniforms){const h=this.uniforms[l].value;h&&h.isTexture?i.uniforms[l]={type:"t",value:h.toJSON(e).uuid}:h&&h.isColor?i.uniforms[l]={type:"c",value:h.getHex()}:h&&h.isVector2?i.uniforms[l]={type:"v2",value:h.toArray()}:h&&h.isVector3?i.uniforms[l]={type:"v3",value:h.toArray()}:h&&h.isVector4?i.uniforms[l]={type:"v4",value:h.toArray()}:h&&h.isMatrix3?i.uniforms[l]={type:"m3",value:h.toArray()}:h&&h.isMatrix4?i.uniforms[l]={type:"m4",value:h.toArray()}:i.uniforms[l]={value:h}}Object.keys(this.defines).length>0&&(i.defines=this.defines),i.vertexShader=this.vertexShader,i.fragmentShader=this.fragmentShader,i.lights=this.lights,i.clipping=this.clipping;const s={};for(const l in this.extensions)this.extensions[l]===!0&&(s[l]=!0);return Object.keys(s).length>0&&(i.extensions=s),i}fromJSON(e,i){if(super.fromJSON(e,i),e.uniforms!==void 0)for(const s in e.uniforms){const l=e.uniforms[s];switch(this.uniforms[s]={},l.type){case"t":this.uniforms[s].value=i[l.value]||null;break;case"c":this.uniforms[s].value=new Ie().setHex(l.value);break;case"v2":this.uniforms[s].value=new be().fromArray(l.value);break;case"v3":this.uniforms[s].value=new ft().fromArray(l.value);break;case"v4":this.uniforms[s].value=new En().fromArray(l.value);break;case"m3":this.uniforms[s].value=new xe().fromArray(l.value);break;case"m4":this.uniforms[s].value=new un().fromArray(l.value);break;default:this.uniforms[s].value=l.value}}if(e.defines!==void 0&&(this.defines=e.defines),e.vertexShader!==void 0&&(this.vertexShader=e.vertexShader),e.fragmentShader!==void 0&&(this.fragmentShader=e.fragmentShader),e.glslVersion!==void 0&&(this.glslVersion=e.glslVersion),e.extensions!==void 0)for(const s in e.extensions)this.extensions[s]=e.extensions[s];return e.lights!==void 0&&(this.lights=e.lights),e.clipping!==void 0&&(this.clipping=e.clipping),this}}class hA extends Cs{constructor(e){super(e),this.isRawShaderMaterial=!0,this.type="RawShaderMaterial"}}class dA extends Mo{constructor(e){super(),this.isMeshDepthMaterial=!0,this.type="MeshDepthMaterial",this.depthPacking=mT,this.map=null,this.alphaMap=null,this.displacementMap=null,this.displacementScale=1,this.displacementBias=0,this.wireframe=!1,this.wireframeLinewidth=1,this.setValues(e)}copy(e){return super.copy(e),this.depthPacking=e.depthPacking,this.map=e.map,this.alphaMap=e.alphaMap,this.displacementMap=e.displacementMap,this.displacementScale=e.displacementScale,this.displacementBias=e.displacementBias,this.wireframe=e.wireframe,this.wireframeLinewidth=e.wireframeLinewidth,this}}class pA extends Mo{constructor(e){super(),this.isMeshDistanceMaterial=!0,this.type="MeshDistanceMaterial",this.map=null,this.alphaMap=null,this.displacementMap=null,this.displacementScale=1,this.displacementBias=0,this.setValues(e)}copy(e){return super.copy(e),this.map=e.map,this.alphaMap=e.alphaMap,this.displacementMap=e.displacementMap,this.displacementScale=e.displacementScale,this.displacementBias=e.displacementBias,this}}const Cu=new ft,wu=new Rs,oa=new ft;class Cy extends $n{constructor(){super(),this.isCamera=!0,this.type="Camera",this.matrixWorldInverse=new un,this.projectionMatrix=new un,this.projectionMatrixInverse=new un,this.coordinateSystem=ji,this._reversedDepth=!1}get reversedDepth(){return this._reversedDepth}copy(e,i){return super.copy(e,i),this.matrixWorldInverse.copy(e.matrixWorldInverse),this.projectionMatrix.copy(e.projectionMatrix),this.projectionMatrixInverse.copy(e.projectionMatrixInverse),this.coordinateSystem=e.coordinateSystem,this}getWorldDirection(e){return super.getWorldDirection(e).negate()}updateMatrixWorld(e){super.updateMatrixWorld(e),this.matrixWorld.decompose(Cu,wu,oa),oa.x===1&&oa.y===1&&oa.z===1?this.matrixWorldInverse.copy(this.matrixWorld).invert():this.matrixWorldInverse.compose(Cu,wu,oa.set(1,1,1)).invert()}updateWorldMatrix(e,i,s=!1){super.updateWorldMatrix(e,i,s),this.matrixWorld.decompose(Cu,wu,oa),oa.x===1&&oa.y===1&&oa.z===1?this.matrixWorldInverse.copy(this.matrixWorld).invert():this.matrixWorldInverse.compose(Cu,wu,oa.set(1,1,1)).invert()}clone(){return new this.constructor().copy(this)}}const Ms=new ft,vx=new be,xx=new be;class Wi extends Cy{constructor(e=50,i=1,s=.1,l=2e3){super(),this.isPerspectiveCamera=!0,this.type="PerspectiveCamera",this.fov=e,this.zoom=1,this.near=s,this.far=l,this.focus=10,this.aspect=i,this.view=null,this.filmGauge=35,this.filmOffset=0,this.updateProjectionMatrix()}copy(e,i){return super.copy(e,i),this.fov=e.fov,this.zoom=e.zoom,this.near=e.near,this.far=e.far,this.focus=e.focus,this.aspect=e.aspect,this.view=e.view===null?null:Object.assign({},e.view),this.filmGauge=e.filmGauge,this.filmOffset=e.filmOffset,this}setFocalLength(e){const i=.5*this.getFilmHeight()/e;this.fov=am*2*Math.atan(i),this.updateProjectionMatrix()}getFocalLength(){const e=Math.tan(Vu*.5*this.fov);return .5*this.getFilmHeight()/e}getEffectiveFOV(){return am*2*Math.atan(Math.tan(Vu*.5*this.fov)/this.zoom)}getFilmWidth(){return this.filmGauge*Math.min(this.aspect,1)}getFilmHeight(){return this.filmGauge/Math.max(this.aspect,1)}getViewBounds(e,i,s){Ms.set(-1,-1,.5).applyMatrix4(this.projectionMatrixInverse),i.set(Ms.x,Ms.y).multiplyScalar(-e/Ms.z),Ms.set(1,1,.5).applyMatrix4(this.projectionMatrixInverse),s.set(Ms.x,Ms.y).multiplyScalar(-e/Ms.z)}getViewSize(e,i){return this.getViewBounds(e,vx,xx),i.subVectors(xx,vx)}setViewOffset(e,i,s,l,u,h){this.aspect=e/i,this.view===null&&(this.view={enabled:!0,fullWidth:1,fullHeight:1,offsetX:0,offsetY:0,width:1,height:1}),this.view.enabled=!0,this.view.fullWidth=e,this.view.fullHeight=i,this.view.offsetX=s,this.view.offsetY=l,this.view.width=u,this.view.height=h,this.updateProjectionMatrix()}clearViewOffset(){this.view!==null&&(this.view.enabled=!1),this.updateProjectionMatrix()}updateProjectionMatrix(){const e=this.near;let i=e*Math.tan(Vu*.5*this.fov)/this.zoom,s=2*i,l=this.aspect*s,u=-.5*l;const h=this.view;if(this.view!==null&&this.view.enabled){const m=h.fullWidth,p=h.fullHeight;u+=h.offsetX*l/m,i-=h.offsetY*s/p,l*=h.width/m,s*=h.height/p}const d=this.filmOffset;d!==0&&(u+=e*d/this.getFilmWidth()),this.projectionMatrix.makePerspective(u,u+l,i,i-s,e,this.far,this.coordinateSystem,this.reversedDepth),this.projectionMatrixInverse.copy(this.projectionMatrix).invert()}toJSON(e){const i=super.toJSON(e);return i.object.fov=this.fov,i.object.zoom=this.zoom,i.object.near=this.near,i.object.far=this.far,i.object.focus=this.focus,i.object.aspect=this.aspect,this.view!==null&&(i.object.view=Object.assign({},this.view)),i.object.filmGauge=this.filmGauge,i.object.filmOffset=this.filmOffset,i}}class mA extends Cy{constructor(e=-1,i=1,s=1,l=-1,u=.1,h=2e3){super(),this.isOrthographicCamera=!0,this.type="OrthographicCamera",this.zoom=1,this.view=null,this.left=e,this.right=i,this.top=s,this.bottom=l,this.near=u,this.far=h,this.updateProjectionMatrix()}copy(e,i){return super.copy(e,i),this.left=e.left,this.right=e.right,this.top=e.top,this.bottom=e.bottom,this.near=e.near,this.far=e.far,this.zoom=e.zoom,this.view=e.view===null?null:Object.assign({},e.view),this}setViewOffset(e,i,s,l,u,h){this.view===null&&(this.view={enabled:!0,fullWidth:1,fullHeight:1,offsetX:0,offsetY:0,width:1,height:1}),this.view.enabled=!0,this.view.fullWidth=e,this.view.fullHeight=i,this.view.offsetX=s,this.view.offsetY=l,this.view.width=u,this.view.height=h,this.updateProjectionMatrix()}clearViewOffset(){this.view!==null&&(this.view.enabled=!1),this.updateProjectionMatrix()}updateProjectionMatrix(){const e=(this.right-this.left)/(2*this.zoom),i=(this.top-this.bottom)/(2*this.zoom),s=(this.right+this.left)/2,l=(this.top+this.bottom)/2;let u=s-e,h=s+e,d=l+i,m=l-i;if(this.view!==null&&this.view.enabled){const p=(this.right-this.left)/this.view.fullWidth/this.zoom,x=(this.top-this.bottom)/this.view.fullHeight/this.zoom;u+=p*this.view.offsetX,h=u+p*this.view.width,d-=x*this.view.offsetY,m=d-x*this.view.height}this.projectionMatrix.makeOrthographic(u,h,d,m,this.near,this.far,this.coordinateSystem,this.reversedDepth),this.projectionMatrixInverse.copy(this.projectionMatrix).invert()}toJSON(e){const i=super.toJSON(e);return i.object.zoom=this.zoom,i.object.left=this.left,i.object.right=this.right,i.object.top=this.top,i.object.bottom=this.bottom,i.object.near=this.near,i.object.far=this.far,this.view!==null&&(i.object.view=Object.assign({},this.view)),i}}const lo=-90,co=1;class rm extends $n{constructor(e,i,s){super(),this.type="CubeCamera",this.renderTarget=s,this.coordinateSystem=null,this.activeMipmapLevel=0;const l=new Wi(lo,co,e,i);l.layers=this.layers,this.add(l);const u=new Wi(lo,co,e,i);u.layers=this.layers,this.add(u);const h=new Wi(lo,co,e,i);h.layers=this.layers,this.add(h);const d=new Wi(lo,co,e,i);d.layers=this.layers,this.add(d);const m=new Wi(lo,co,e,i);m.layers=this.layers,this.add(m);const p=new Wi(lo,co,e,i);p.layers=this.layers,this.add(p)}updateCoordinateSystem(){const e=this.coordinateSystem,i=this.children.concat(),[s,l,u,h,d,m]=i;for(const p of i)this.remove(p);if(e===ji)s.up.set(0,1,0),s.lookAt(1,0,0),l.up.set(0,1,0),l.lookAt(-1,0,0),u.up.set(0,0,-1),u.lookAt(0,1,0),h.up.set(0,0,1),h.lookAt(0,-1,0),d.up.set(0,1,0),d.lookAt(0,0,1),m.up.set(0,1,0),m.lookAt(0,0,-1);else if(e===Ku)s.up.set(0,-1,0),s.lookAt(-1,0,0),l.up.set(0,-1,0),l.lookAt(1,0,0),u.up.set(0,0,1),u.lookAt(0,1,0),h.up.set(0,0,-1),h.lookAt(0,-1,0),d.up.set(0,-1,0),d.lookAt(0,0,1),m.up.set(0,-1,0),m.lookAt(0,0,-1);else throw new Error("THREE.CubeCamera.updateCoordinateSystem(): Invalid coordinate system: "+e);for(const p of i)this.add(p),p.updateMatrixWorld()}update(e,i){this.parent===null&&this.updateMatrixWorld();const{renderTarget:s,activeMipmapLevel:l}=this;this.coordinateSystem!==e.coordinateSystem&&(this.coordinateSystem=e.coordinateSystem,this.updateCoordinateSystem());const[u,h,d,m,p,x]=this.children,_=e.getRenderTarget(),v=e.getActiveCubeFace(),M=e.getActiveMipmapLevel(),b=e.xr.enabled;e.xr.enabled=!1;const w=s.texture.mipmapsAutoUpdate;s.texture.mipmapsAutoUpdate=!1;let y=!1;e.isWebGLRenderer===!0?y=e.state.buffers.depth.getReversed():y=e.reversedDepthBuffer,e.setRenderTarget(s,0,l),y&&e.autoClear===!1&&e.clearDepth(),e.render(i,u),e.setRenderTarget(s,1,l),y&&e.autoClear===!1&&e.clearDepth(),e.render(i,h),e.setRenderTarget(s,2,l),y&&e.autoClear===!1&&e.clearDepth(),e.render(i,d),e.setRenderTarget(s,3,l),y&&e.autoClear===!1&&e.clearDepth(),e.render(i,m),e.setRenderTarget(s,4,l),y&&e.autoClear===!1&&e.clearDepth(),e.render(i,p),s.texture.mipmapsAutoUpdate=w,e.setRenderTarget(s,5,l),y&&e.autoClear===!1&&e.clearDepth(),e.render(i,x),e.setRenderTarget(_,v,M),e.xr.enabled=b,s.texture.needsPMREMUpdate=!0}}class gA extends Wi{constructor(e=[]){super(),this.isArrayCamera=!0,this.isMultiViewCamera=!1,this.cameras=e,this.perCameraFrustumCulled=!1}}class Sx{constructor(e=1,i=0,s=0){this.radius=e,this.phi=i,this.theta=s}set(e,i,s){return this.radius=e,this.phi=i,this.theta=s,this}copy(e){return this.radius=e.radius,this.phi=e.phi,this.theta=e.theta,this}makeSafe(){return this.phi=De(this.phi,1e-6,Math.PI-1e-6),this}setFromVector3(e){return this.setFromCartesianCoords(e.x,e.y,e.z)}setFromCartesianCoords(e,i,s){return this.radius=Math.sqrt(e*e+i*i+s*s),this.radius===0?(this.theta=0,this.phi=0):(this.theta=Math.atan2(e,s),this.phi=Math.acos(De(i/this.radius,-1,1))),this}clone(){return new this.constructor().copy(this)}}class _A extends ws{constructor(e,i=null){super(),this.object=e,this.domElement=i,this.enabled=!0,this.state=-1,this.keys={},this.mouseButtons={LEFT:null,MIDDLE:null,RIGHT:null},this.touches={ONE:null,TWO:null}}connect(e){this.domElement!==null&&this.disconnect(),this.domElement=e}disconnect(){}dispose(){}update(){}}function yx(o,e,i,s){const l=vA(s);switch(i){case hy:return o*e;case py:return o*e/l.components*l.byteLength;case gm:return o*e/l.components*l.byteLength;case ar:return o*e*2/l.components*l.byteLength;case _m:return o*e*2/l.components*l.byteLength;case dy:return o*e*3/l.components*l.byteLength;case ha:return o*e*4/l.components*l.byteLength;case vm:return o*e*4/l.components*l.byteLength;case Iu:case Fu:return Math.floor((o+3)/4)*Math.floor((e+3)/4)*8;case Bu:case Hu:return Math.floor((o+3)/4)*Math.floor((e+3)/4)*16;case wp:case Np:return Math.max(o,16)*Math.max(e,8)/4;case Cp:case Dp:return Math.max(o,8)*Math.max(e,8)/2;case Lp:case Up:case Pp:case zp:return Math.floor((o+3)/4)*Math.floor((e+3)/4)*8;case Op:case Wu:case Ip:return Math.floor((o+3)/4)*Math.floor((e+3)/4)*16;case Fp:return Math.floor((o+3)/4)*Math.floor((e+3)/4)*16;case Bp:return Math.floor((o+4)/5)*Math.floor((e+3)/4)*16;case Hp:return Math.floor((o+4)/5)*Math.floor((e+4)/5)*16;case Gp:return Math.floor((o+5)/6)*Math.floor((e+4)/5)*16;case Vp:return Math.floor((o+5)/6)*Math.floor((e+5)/6)*16;case kp:return Math.floor((o+7)/8)*Math.floor((e+4)/5)*16;case Xp:return Math.floor((o+7)/8)*Math.floor((e+5)/6)*16;case qp:return Math.floor((o+7)/8)*Math.floor((e+7)/8)*16;case Wp:return Math.floor((o+9)/10)*Math.floor((e+4)/5)*16;case Yp:return Math.floor((o+9)/10)*Math.floor((e+5)/6)*16;case jp:return Math.floor((o+9)/10)*Math.floor((e+7)/8)*16;case Zp:return Math.floor((o+9)/10)*Math.floor((e+9)/10)*16;case Kp:return Math.floor((o+11)/12)*Math.floor((e+9)/10)*16;case Qp:return Math.floor((o+11)/12)*Math.floor((e+11)/12)*16;case Jp:case $p:case tm:return Math.ceil(o/4)*Math.ceil(e/4)*16;case em:case nm:return Math.ceil(o/4)*Math.ceil(e/4)*8;case Yu:case im:return Math.ceil(o/4)*Math.ceil(e/4)*16}throw new Error(`Unable to determine texture byte length for ${i} format.`)}function vA(o){switch(o){case Oi:case ly:return{byteLength:1,components:1};case Ul:case cy:case ma:return{byteLength:2,components:1};case pm:case mm:return{byteLength:2,components:4};case pa:case dm:case fa:return{byteLength:4,components:1};case uy:case fy:return{byteLength:4,components:3}}throw new Error(`THREE.TextureUtils: Unknown texture type ${o}.`)}typeof __THREE_DEVTOOLS__<"u"&&__THREE_DEVTOOLS__.dispatchEvent(new CustomEvent("register",{detail:{revision:hm}}));typeof window<"u"&&(window.__THREE__?he("WARNING: Multiple instances of Three.js being imported."):window.__THREE__=hm);function wy(){let o=null,e=!1,i=null,s=null;function l(u,h){s=o.requestAnimationFrame(l),i(u,h)}return{start:function(){e!==!0&&i!==null&&o!==null&&(s=o.requestAnimationFrame(l),e=!0)},stop:function(){o!==null&&o.cancelAnimationFrame(s),e=!1},setAnimationLoop:function(u){i=u},setContext:function(u){o=u}}}function xA(o){const e=new WeakMap;function i(d,m){const p=d.array,x=d.usage,_=p.byteLength,v=o.createBuffer();o.bindBuffer(m,v),o.bufferData(m,p,x),d.onUploadCallback();let M;if(p instanceof Float32Array)M=o.FLOAT;else if(typeof Float16Array<"u"&&p instanceof Float16Array)M=o.HALF_FLOAT;else if(p instanceof Uint16Array)d.isFloat16BufferAttribute?M=o.HALF_FLOAT:M=o.UNSIGNED_SHORT;else if(p instanceof Int16Array)M=o.SHORT;else if(p instanceof Uint32Array)M=o.UNSIGNED_INT;else if(p instanceof Int32Array)M=o.INT;else if(p instanceof Int8Array)M=o.BYTE;else if(p instanceof Uint8Array)M=o.UNSIGNED_BYTE;else if(p instanceof Uint8ClampedArray)M=o.UNSIGNED_BYTE;else throw new Error("THREE.WebGLAttributes: Unsupported buffer data format: "+p);return{buffer:v,type:M,bytesPerElement:p.BYTES_PER_ELEMENT,version:d.version,size:_}}function s(d,m,p){const x=m.array,_=m.updateRanges;if(o.bindBuffer(p,d),_.length===0)o.bufferSubData(p,0,x);else{_.sort((M,b)=>M.start-b.start);let v=0;for(let M=1;M<_.length;M++){const b=_[v],w=_[M];w.start<=b.start+b.count+1?b.count=Math.max(b.count,w.start+w.count-b.start):(++v,_[v]=w)}_.length=v+1;for(let M=0,b=_.length;M<b;M++){const w=_[M];o.bufferSubData(p,w.start*x.BYTES_PER_ELEMENT,x,w.start,w.count)}m.clearUpdateRanges()}m.onUploadCallback()}function l(d){return d.isInterleavedBufferAttribute&&(d=d.data),e.get(d)}function u(d){d.isInterleavedBufferAttribute&&(d=d.data);const m=e.get(d);m&&(o.deleteBuffer(m.buffer),e.delete(d))}function h(d,m){if(d.isInterleavedBufferAttribute&&(d=d.data),d.isGLBufferAttribute){const x=e.get(d);(!x||x.version<d.version)&&e.set(d,{buffer:d.buffer,type:d.type,bytesPerElement:d.elementSize,version:d.version});return}const p=e.get(d);if(p===void 0)e.set(d,i(d,m));else if(p.version<d.version){if(p.size!==d.array.byteLength)throw new Error("THREE.WebGLAttributes: The size of the buffer attribute's array buffer does not match the original size. Resizing buffer attributes is not supported.");s(p.buffer,d,m),p.version=d.version}}return{get:l,remove:u,update:h}}var SA=`#ifdef USE_ALPHAHASH
	if ( diffuseColor.a < getAlphaHashThreshold( vPosition ) ) discard;
#endif`,yA=`#ifdef USE_ALPHAHASH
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
#endif`,MA=`#ifdef USE_ALPHAMAP
	diffuseColor.a *= texture2D( alphaMap, vAlphaMapUv ).g;
#endif`,EA=`#ifdef USE_ALPHAMAP
	uniform sampler2D alphaMap;
#endif`,bA=`#ifdef USE_ALPHATEST
	#ifdef ALPHA_TO_COVERAGE
	diffuseColor.a = smoothstep( alphaTest, alphaTest + fwidth( diffuseColor.a ), diffuseColor.a );
	if ( diffuseColor.a == 0.0 ) discard;
	#else
	if ( diffuseColor.a < alphaTest ) discard;
	#endif
#endif`,TA=`#ifdef USE_ALPHATEST
	uniform float alphaTest;
#endif`,AA=`#ifdef USE_AOMAP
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
#endif`,RA=`#ifdef USE_AOMAP
	uniform sampler2D aoMap;
	uniform float aoMapIntensity;
#endif`,CA=`#ifdef USE_BATCHING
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
#endif`,wA=`#ifdef USE_BATCHING
	mat4 batchingMatrix = getBatchingMatrix( getIndirectIndex( gl_DrawID ) );
#endif`,DA=`vec3 transformed = vec3( position );
#ifdef USE_ALPHAHASH
	vPosition = vec3( position );
#endif`,NA=`vec3 objectNormal = vec3( normal );
#ifdef USE_TANGENT
	vec3 objectTangent = vec3( tangent.xyz );
#endif`,LA=`float G_BlinnPhong_Implicit( ) {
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
} // validated`,UA=`#ifdef USE_IRIDESCENCE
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
#endif`,OA=`#ifdef USE_BUMPMAP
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
#endif`,PA=`#if NUM_CLIPPING_PLANES > 0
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
#endif`,zA=`#if NUM_CLIPPING_PLANES > 0
	varying vec3 vClipPosition;
	uniform vec4 clippingPlanes[ NUM_CLIPPING_PLANES ];
#endif`,IA=`#if NUM_CLIPPING_PLANES > 0
	varying vec3 vClipPosition;
#endif`,FA=`#if NUM_CLIPPING_PLANES > 0
	vClipPosition = - mvPosition.xyz;
#endif`,BA=`#if defined( USE_COLOR ) || defined( USE_COLOR_ALPHA )
	diffuseColor *= vColor;
#endif`,HA=`#if defined( USE_COLOR ) || defined( USE_COLOR_ALPHA )
	varying vec4 vColor;
#endif`,GA=`#if defined( USE_COLOR ) || defined( USE_COLOR_ALPHA ) || defined( USE_INSTANCING_COLOR ) || defined( USE_BATCHING_COLOR )
	varying vec4 vColor;
#endif`,VA=`#if defined( USE_COLOR ) || defined( USE_COLOR_ALPHA ) || defined( USE_INSTANCING_COLOR ) || defined( USE_BATCHING_COLOR )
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
#endif`,kA=`#define PI 3.141592653589793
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
} // validated`,XA=`vec3 transformedNormal = objectNormal;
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
#endif`,qA=`#ifdef USE_DISPLACEMENTMAP
	uniform sampler2D displacementMap;
	uniform float displacementScale;
	uniform float displacementBias;
#endif`,WA=`#ifdef USE_DISPLACEMENTMAP
	transformed += normalize( objectNormal ) * ( texture2D( displacementMap, vDisplacementMapUv ).x * displacementScale + displacementBias );
#endif`,YA=`#ifdef USE_EMISSIVEMAP
	vec4 emissiveColor = texture2D( emissiveMap, vEmissiveMapUv );
	#ifdef DECODE_VIDEO_TEXTURE_EMISSIVE
		emissiveColor = sRGBTransferEOTF( emissiveColor );
	#endif
	totalEmissiveRadiance *= emissiveColor.rgb;
#endif`,jA=`#ifdef USE_EMISSIVEMAP
	uniform sampler2D emissiveMap;
#endif`,ZA="gl_FragColor = linearToOutputTexel( gl_FragColor );",KA=`vec4 LinearTransferOETF( in vec4 value ) {
	return value;
}
vec4 sRGBTransferEOTF( in vec4 value ) {
	return vec4( mix( pow( value.rgb * 0.9478672986 + vec3( 0.0521327014 ), vec3( 2.4 ) ), value.rgb * 0.0773993808, vec3( lessThanEqual( value.rgb, vec3( 0.04045 ) ) ) ), value.a );
}
vec4 sRGBTransferOETF( in vec4 value ) {
	return vec4( mix( pow( value.rgb, vec3( 0.41666 ) ) * 1.055 - vec3( 0.055 ), value.rgb * 12.92, vec3( lessThanEqual( value.rgb, vec3( 0.0031308 ) ) ) ), value.a );
}`,QA=`#ifdef USE_ENVMAP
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
#endif`,JA=`#ifdef USE_ENVMAP
	uniform float envMapIntensity;
	uniform mat3 envMapRotation;
	uniform samplerCube envMap;
	#ifdef ENVMAP_TYPE_PMREM
		float roughnessToMip( const in float roughness ) {
			float r = clamp( roughness, 0.0, 1.0 );
			return ENVMAP_MAX_LOD * r * ( 2.0 - r );
		}
	#endif
#endif`,$A=`#ifdef USE_ENVMAP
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
#endif`,tR=`#ifdef USE_ENVMAP
	#if defined( USE_BUMPMAP ) || defined( USE_NORMALMAP ) || defined( PHONG ) || defined( LAMBERT )
		#define ENV_WORLDPOS
	#endif
	#ifdef ENV_WORLDPOS
		
		varying vec3 vWorldPosition;
	#else
		varying vec3 vReflect;
		uniform float refractionRatio;
	#endif
#endif`,eR=`#ifdef USE_ENVMAP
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
#endif`,nR=`#ifdef USE_FOG
	vFogDepth = - mvPosition.z;
#endif`,iR=`#ifdef USE_FOG
	varying float vFogDepth;
#endif`,aR=`#ifdef USE_FOG
	#ifdef FOG_EXP2
		float fogFactor = 1.0 - exp( - fogDensity * fogDensity * vFogDepth * vFogDepth );
	#else
		float fogFactor = smoothstep( fogNear, fogFar, vFogDepth );
	#endif
	gl_FragColor.rgb = mix( gl_FragColor.rgb, fogColor, fogFactor );
#endif`,sR=`#ifdef USE_FOG
	uniform vec3 fogColor;
	varying float vFogDepth;
	#ifdef FOG_EXP2
		uniform float fogDensity;
	#else
		uniform float fogNear;
		uniform float fogFar;
	#endif
#endif`,rR=`#ifdef USE_GRADIENTMAP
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
}`,oR=`#ifdef USE_LIGHTMAP
	uniform sampler2D lightMap;
	uniform float lightMapIntensity;
#endif`,lR=`LambertMaterial material;
material.diffuseColor = diffuseColor.rgb;
material.specularStrength = specularStrength;`,cR=`varying vec3 vViewPosition;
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
#define RE_IndirectDiffuse		RE_IndirectDiffuse_Lambert`,uR=`uniform bool receiveShadow;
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
#include <lightprobes_pars_fragment>`,fR=`#ifdef USE_ENVMAP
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
#endif`,hR=`ToonMaterial material;
material.diffuseColor = diffuseColor.rgb;`,dR=`varying vec3 vViewPosition;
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
#define RE_IndirectDiffuse		RE_IndirectDiffuse_Toon`,pR=`BlinnPhongMaterial material;
material.diffuseColor = diffuseColor.rgb;
material.specularColor = specular;
material.specularShininess = shininess;
material.specularStrength = specularStrength;`,mR=`varying vec3 vViewPosition;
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
#define RE_IndirectDiffuse		RE_IndirectDiffuse_BlinnPhong`,gR=`PhysicalMaterial material;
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
#endif`,_R=`uniform sampler2D dfgLUT;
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
}`,vR=`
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
#endif`,xR=`#if defined( RE_IndirectDiffuse )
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
#endif`,SR=`#if defined( RE_IndirectDiffuse )
	#if defined( LAMBERT ) || defined( PHONG )
		irradiance += iblIrradiance;
	#endif
	RE_IndirectDiffuse( irradiance, geometryPosition, geometryNormal, geometryViewDir, geometryClearcoatNormal, material, reflectedLight );
#endif
#if defined( RE_IndirectSpecular )
	RE_IndirectSpecular( radiance, iblIrradiance, clearcoatRadiance, geometryPosition, geometryNormal, geometryViewDir, geometryClearcoatNormal, material, reflectedLight );
#endif`,yR=`#if NUM_LIGHT_PROBE_GRIDS > 0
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
#endif`,MR=`#if defined( USE_LOGARITHMIC_DEPTH_BUFFER )
	gl_FragDepth = vIsPerspective == 0.0 ? gl_FragCoord.z : log2( vFragDepth ) * logDepthBufFC * 0.5;
#endif`,ER=`#if defined( USE_LOGARITHMIC_DEPTH_BUFFER )
	uniform float logDepthBufFC;
	varying float vFragDepth;
	varying float vIsPerspective;
#endif`,bR=`#ifdef USE_LOGARITHMIC_DEPTH_BUFFER
	varying float vFragDepth;
	varying float vIsPerspective;
#endif`,TR=`#ifdef USE_LOGARITHMIC_DEPTH_BUFFER
	vFragDepth = 1.0 + gl_Position.w;
	vIsPerspective = float( isPerspectiveMatrix( projectionMatrix ) );
#endif`,AR=`#ifdef USE_MAP
	vec4 sampledDiffuseColor = texture2D( map, vMapUv );
	#ifdef DECODE_VIDEO_TEXTURE
		sampledDiffuseColor = sRGBTransferEOTF( sampledDiffuseColor );
	#endif
	diffuseColor *= sampledDiffuseColor;
#endif`,RR=`#ifdef USE_MAP
	uniform sampler2D map;
#endif`,CR=`#if defined( USE_MAP ) || defined( USE_ALPHAMAP )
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
#endif`,wR=`#if defined( USE_POINTS_UV )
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
#endif`,DR=`float metalnessFactor = metalness;
#ifdef USE_METALNESSMAP
	vec4 texelMetalness = texture2D( metalnessMap, vMetalnessMapUv );
	metalnessFactor *= texelMetalness.b;
#endif`,NR=`#ifdef USE_METALNESSMAP
	uniform sampler2D metalnessMap;
#endif`,LR=`#ifdef USE_INSTANCING_MORPH
	float morphTargetInfluences[ MORPHTARGETS_COUNT ];
	float morphTargetBaseInfluence = texelFetch( morphTexture, ivec2( 0, gl_InstanceID ), 0 ).r;
	for ( int i = 0; i < MORPHTARGETS_COUNT; i ++ ) {
		morphTargetInfluences[i] =  texelFetch( morphTexture, ivec2( i + 1, gl_InstanceID ), 0 ).r;
	}
#endif`,UR=`#if defined( USE_MORPHCOLORS )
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
#endif`,OR=`#ifdef USE_MORPHNORMALS
	objectNormal *= morphTargetBaseInfluence;
	for ( int i = 0; i < MORPHTARGETS_COUNT; i ++ ) {
		if ( morphTargetInfluences[ i ] != 0.0 ) objectNormal += getMorph( gl_VertexID, i, 1 ).xyz * morphTargetInfluences[ i ];
	}
#endif`,PR=`#ifdef USE_MORPHTARGETS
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
#endif`,zR=`#ifdef USE_MORPHTARGETS
	transformed *= morphTargetBaseInfluence;
	for ( int i = 0; i < MORPHTARGETS_COUNT; i ++ ) {
		if ( morphTargetInfluences[ i ] != 0.0 ) transformed += getMorph( gl_VertexID, i, 0 ).xyz * morphTargetInfluences[ i ];
	}
#endif`,IR=`float faceDirection = gl_FrontFacing ? 1.0 : - 1.0;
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
vec3 nonPerturbedNormal = normal;`,FR=`#ifdef USE_NORMALMAP_OBJECTSPACE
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
#endif`,BR=`#ifndef FLAT_SHADED
	varying vec3 vNormal;
	#ifdef USE_TANGENT
		varying vec3 vTangent;
		varying vec3 vBitangent;
	#endif
#endif`,HR=`#ifndef FLAT_SHADED
	varying vec3 vNormal;
	#ifdef USE_TANGENT
		varying vec3 vTangent;
		varying vec3 vBitangent;
	#endif
#endif`,GR=`#ifndef FLAT_SHADED
	vNormal = normalize( transformedNormal );
	#ifdef USE_TANGENT
		vTangent = normalize( transformedTangent );
		vBitangent = normalize( cross( vNormal, vTangent ) * tangent.w );
		#ifdef FLIP_SIDED
			vBitangent = - vBitangent;
		#endif
	#endif
#endif`,VR=`#ifdef USE_NORMALMAP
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
#endif`,kR=`#ifdef USE_CLEARCOAT
	vec3 clearcoatNormal = nonPerturbedNormal;
#endif`,XR=`#ifdef USE_CLEARCOAT_NORMALMAP
	vec3 clearcoatMapN = texture2D( clearcoatNormalMap, vClearcoatNormalMapUv ).xyz * 2.0 - 1.0;
	clearcoatMapN.xy *= clearcoatNormalScale;
	clearcoatNormal = normalize( tbn2 * clearcoatMapN );
#endif`,qR=`#ifdef USE_CLEARCOATMAP
	uniform sampler2D clearcoatMap;
#endif
#ifdef USE_CLEARCOAT_NORMALMAP
	uniform sampler2D clearcoatNormalMap;
	uniform vec2 clearcoatNormalScale;
#endif
#ifdef USE_CLEARCOAT_ROUGHNESSMAP
	uniform sampler2D clearcoatRoughnessMap;
#endif`,WR=`#ifdef USE_IRIDESCENCEMAP
	uniform sampler2D iridescenceMap;
#endif
#ifdef USE_IRIDESCENCE_THICKNESSMAP
	uniform sampler2D iridescenceThicknessMap;
#endif`,YR=`#ifdef OPAQUE
diffuseColor.a = 1.0;
#endif
#ifdef USE_TRANSMISSION
diffuseColor.a *= material.transmissionAlpha;
#endif
gl_FragColor = vec4( outgoingLight, diffuseColor.a );`,jR=`vec3 packNormalToRGB( const in vec3 normal ) {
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
}`,ZR=`#ifdef PREMULTIPLIED_ALPHA
	gl_FragColor.rgb *= gl_FragColor.a;
#endif`,KR=`vec4 mvPosition = vec4( transformed, 1.0 );
#ifdef USE_BATCHING
	mvPosition = batchingMatrix * mvPosition;
#endif
#ifdef USE_INSTANCING
	mvPosition = instanceMatrix * mvPosition;
#endif
mvPosition = modelViewMatrix * mvPosition;
gl_Position = projectionMatrix * mvPosition;`,QR=`#ifdef DITHERING
	gl_FragColor.rgb = dithering( gl_FragColor.rgb );
#endif`,JR=`#ifdef DITHERING
	vec3 dithering( vec3 color ) {
		float grid_position = rand( gl_FragCoord.xy );
		vec3 dither_shift_RGB = vec3( 0.25 / 255.0, -0.25 / 255.0, 0.25 / 255.0 );
		dither_shift_RGB = mix( 2.0 * dither_shift_RGB, -2.0 * dither_shift_RGB, grid_position );
		return color + dither_shift_RGB;
	}
#endif`,$R=`float roughnessFactor = roughness;
#ifdef USE_ROUGHNESSMAP
	vec4 texelRoughness = texture2D( roughnessMap, vRoughnessMapUv );
	roughnessFactor *= texelRoughness.g;
#endif`,t2=`#ifdef USE_ROUGHNESSMAP
	uniform sampler2D roughnessMap;
#endif`,e2=`#if NUM_SPOT_LIGHT_COORDS > 0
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
#endif`,n2=`#if NUM_SPOT_LIGHT_COORDS > 0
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
#endif`,i2=`#if ( defined( USE_SHADOWMAP ) && ( NUM_DIR_LIGHT_SHADOWS > 0 || NUM_SUN_LIGHT_SHADOWS > 0 || NUM_POINT_LIGHT_SHADOWS > 0 ) ) || ( NUM_SPOT_LIGHT_COORDS > 0 )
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
#endif`,a2=`float getShadowMask() {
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
}`,s2=`#ifdef USE_SKINNING
	mat4 boneMatX = getBoneMatrix( skinIndex.x );
	mat4 boneMatY = getBoneMatrix( skinIndex.y );
	mat4 boneMatZ = getBoneMatrix( skinIndex.z );
	mat4 boneMatW = getBoneMatrix( skinIndex.w );
#endif`,r2=`#ifdef USE_SKINNING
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
#endif`,o2=`#ifdef USE_SKINNING
	vec4 skinVertex = bindMatrix * vec4( transformed, 1.0 );
	vec4 skinned = vec4( 0.0 );
	skinned += boneMatX * skinVertex * skinWeight.x;
	skinned += boneMatY * skinVertex * skinWeight.y;
	skinned += boneMatZ * skinVertex * skinWeight.z;
	skinned += boneMatW * skinVertex * skinWeight.w;
	transformed = ( bindMatrixInverse * skinned ).xyz;
#endif`,l2=`#ifdef USE_SKINNING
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
#endif`,c2=`float specularStrength;
#ifdef USE_SPECULARMAP
	vec4 texelSpecular = texture2D( specularMap, vSpecularMapUv );
	specularStrength = texelSpecular.r;
#else
	specularStrength = 1.0;
#endif`,u2=`#ifdef USE_SPECULARMAP
	uniform sampler2D specularMap;
#endif`,f2=`#if defined( TONE_MAPPING )
	gl_FragColor.rgb = toneMapping( gl_FragColor.rgb );
#endif`,h2=`#ifndef saturate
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
vec3 CustomToneMapping( vec3 color ) { return color; }`,d2=`#ifdef USE_TRANSMISSION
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
#endif`,p2=`#ifdef USE_TRANSMISSION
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
#endif`,m2=`#if defined( USE_UV ) || defined( USE_ANISOTROPY )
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
#endif`,g2=`#if defined( USE_UV ) || defined( USE_ANISOTROPY )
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
#endif`,_2=`#if defined( USE_UV ) || defined( USE_ANISOTROPY )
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
#endif`,v2=`#if defined( USE_ENVMAP ) || defined( DISTANCE ) || defined ( USE_SHADOWMAP ) || defined ( USE_TRANSMISSION ) || NUM_SPOT_LIGHT_COORDS > 0
	vec4 worldPosition = vec4( transformed, 1.0 );
	#ifdef USE_BATCHING
		worldPosition = batchingMatrix * worldPosition;
	#endif
	#ifdef USE_INSTANCING
		worldPosition = instanceMatrix * worldPosition;
	#endif
	worldPosition = modelMatrix * worldPosition;
#endif`;const x2=`varying vec2 vUv;
uniform mat3 uvTransform;
void main() {
	vUv = ( uvTransform * vec3( uv, 1 ) ).xy;
	gl_Position = vec4( position.xy, 1.0, 1.0 );
}`,S2=`uniform sampler2D t2D;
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
}`,y2=`varying vec3 vWorldDirection;
#include <common>
void main() {
	vWorldDirection = transformDirection( position, modelMatrix );
	#include <begin_vertex>
	#include <project_vertex>
	gl_Position.z = gl_Position.w;
}`,M2=`uniform float backgroundBlurriness;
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
}`,E2=`varying vec3 vWorldDirection;
#include <common>
void main() {
	vWorldDirection = transformDirection( position, modelMatrix );
	#include <begin_vertex>
	#include <project_vertex>
	gl_Position.z = gl_Position.w;
}`,b2=`uniform samplerCube tCube;
uniform float tFlip;
uniform float opacity;
varying vec3 vWorldDirection;
void main() {
	vec4 texColor = textureCube( tCube, vec3( tFlip * vWorldDirection.x, vWorldDirection.yz ) );
	gl_FragColor = texColor;
	gl_FragColor.a *= opacity;
	#include <tonemapping_fragment>
	#include <colorspace_fragment>
}`,T2=`#include <common>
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
}`,A2=`#if DEPTH_PACKING == 3200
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
}`,R2=`#define DISTANCE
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
}`,C2=`#define DISTANCE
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
}`,w2=`varying vec3 vWorldDirection;
#include <common>
void main() {
	vWorldDirection = transformDirection( position, modelMatrix );
	#include <begin_vertex>
	#include <project_vertex>
}`,D2=`uniform sampler2D tEquirect;
varying vec3 vWorldDirection;
#include <common>
void main() {
	vec3 direction = normalize( vWorldDirection );
	vec2 sampleUV = equirectUv( direction );
	gl_FragColor = texture2D( tEquirect, sampleUV );
	#include <tonemapping_fragment>
	#include <colorspace_fragment>
}`,N2=`uniform float scale;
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
}`,L2=`uniform vec3 diffuse;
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
}`,U2=`#include <common>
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
}`,O2=`uniform vec3 diffuse;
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
}`,P2=`#define LAMBERT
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
}`,z2=`#define LAMBERT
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
}`,I2=`#define MATCAP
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
}`,F2=`#define MATCAP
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
}`,B2=`#define NORMAL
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
}`,H2=`#define NORMAL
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
}`,G2=`#define PHONG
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
}`,V2=`#define PHONG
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
}`,k2=`#define STANDARD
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
}`,X2=`#define STANDARD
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
}`,q2=`#define TOON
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
}`,W2=`#define TOON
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
}`,Y2=`uniform float size;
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
}`,j2=`uniform vec3 diffuse;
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
}`,Z2=`#include <common>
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
}`,K2=`uniform vec3 color;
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
}`,Q2=`uniform float rotation;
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
}`,J2=`uniform vec3 diffuse;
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
}`,Ee={alphahash_fragment:SA,alphahash_pars_fragment:yA,alphamap_fragment:MA,alphamap_pars_fragment:EA,alphatest_fragment:bA,alphatest_pars_fragment:TA,aomap_fragment:AA,aomap_pars_fragment:RA,batching_pars_vertex:CA,batching_vertex:wA,begin_vertex:DA,beginnormal_vertex:NA,bsdfs:LA,iridescence_fragment:UA,bumpmap_pars_fragment:OA,clipping_planes_fragment:PA,clipping_planes_pars_fragment:zA,clipping_planes_pars_vertex:IA,clipping_planes_vertex:FA,color_fragment:BA,color_pars_fragment:HA,color_pars_vertex:GA,color_vertex:VA,common:kA,defaultnormal_vertex:XA,displacementmap_pars_vertex:qA,displacementmap_vertex:WA,emissivemap_fragment:YA,emissivemap_pars_fragment:jA,colorspace_fragment:ZA,colorspace_pars_fragment:KA,envmap_fragment:QA,envmap_common_pars_fragment:JA,envmap_pars_fragment:$A,envmap_pars_vertex:tR,envmap_physical_pars_fragment:fR,envmap_vertex:eR,fog_vertex:nR,fog_pars_vertex:iR,fog_fragment:aR,fog_pars_fragment:sR,gradientmap_pars_fragment:rR,lightmap_pars_fragment:oR,lights_lambert_fragment:lR,lights_lambert_pars_fragment:cR,lights_pars_begin:uR,lights_toon_fragment:hR,lights_toon_pars_fragment:dR,lights_phong_fragment:pR,lights_phong_pars_fragment:mR,lights_physical_fragment:gR,lights_physical_pars_fragment:_R,lights_fragment_begin:vR,lights_fragment_maps:xR,lights_fragment_end:SR,lightprobes_pars_fragment:yR,logdepthbuf_fragment:MR,logdepthbuf_pars_fragment:ER,logdepthbuf_pars_vertex:bR,logdepthbuf_vertex:TR,map_fragment:AR,map_pars_fragment:RR,map_particle_fragment:CR,map_particle_pars_fragment:wR,metalnessmap_fragment:DR,metalnessmap_pars_fragment:NR,morphinstance_vertex:LR,morphcolor_vertex:UR,morphnormal_vertex:OR,morphtarget_pars_vertex:PR,morphtarget_vertex:zR,normal_fragment_begin:IR,normal_fragment_maps:FR,normal_pars_fragment:BR,normal_pars_vertex:HR,normal_vertex:GR,normalmap_pars_fragment:VR,clearcoat_normal_fragment_begin:kR,clearcoat_normal_fragment_maps:XR,clearcoat_pars_fragment:qR,iridescence_pars_fragment:WR,opaque_fragment:YR,packing:jR,premultiplied_alpha_fragment:ZR,project_vertex:KR,dithering_fragment:QR,dithering_pars_fragment:JR,roughnessmap_fragment:$R,roughnessmap_pars_fragment:t2,shadowmap_pars_fragment:e2,shadowmap_pars_vertex:n2,shadowmap_vertex:i2,shadowmask_pars_fragment:a2,skinbase_vertex:s2,skinning_pars_vertex:r2,skinning_vertex:o2,skinnormal_vertex:l2,specularmap_fragment:c2,specularmap_pars_fragment:u2,tonemapping_fragment:f2,tonemapping_pars_fragment:h2,transmission_fragment:d2,transmission_pars_fragment:p2,uv_pars_fragment:m2,uv_pars_vertex:g2,uv_vertex:_2,worldpos_vertex:v2,background_vert:x2,background_frag:S2,backgroundCube_vert:y2,backgroundCube_frag:M2,cube_vert:E2,cube_frag:b2,depth_vert:T2,depth_frag:A2,distance_vert:R2,distance_frag:C2,equirect_vert:w2,equirect_frag:D2,linedashed_vert:N2,linedashed_frag:L2,meshbasic_vert:U2,meshbasic_frag:O2,meshlambert_vert:P2,meshlambert_frag:z2,meshmatcap_vert:I2,meshmatcap_frag:F2,meshnormal_vert:B2,meshnormal_frag:H2,meshphong_vert:G2,meshphong_frag:V2,meshphysical_vert:k2,meshphysical_frag:X2,meshtoon_vert:q2,meshtoon_frag:W2,points_vert:Y2,points_frag:j2,shadow_vert:Z2,shadow_frag:K2,sprite_vert:Q2,sprite_frag:J2},Yt={common:{diffuse:{value:new Ie(16777215)},opacity:{value:1},map:{value:null},mapTransform:{value:new xe},alphaMap:{value:null},alphaMapTransform:{value:new xe},alphaTest:{value:0}},specularmap:{specularMap:{value:null},specularMapTransform:{value:new xe}},envmap:{envMap:{value:null},envMapRotation:{value:new xe},reflectivity:{value:1},ior:{value:1.5},refractionRatio:{value:.98},dfgLUT:{value:null}},aomap:{aoMap:{value:null},aoMapIntensity:{value:1},aoMapTransform:{value:new xe}},lightmap:{lightMap:{value:null},lightMapIntensity:{value:1},lightMapTransform:{value:new xe}},bumpmap:{bumpMap:{value:null},bumpMapTransform:{value:new xe},bumpScale:{value:1}},normalmap:{normalMap:{value:null},normalMapTransform:{value:new xe},normalScale:{value:new be(1,1)}},displacementmap:{displacementMap:{value:null},displacementMapTransform:{value:new xe},displacementScale:{value:1},displacementBias:{value:0}},emissivemap:{emissiveMap:{value:null},emissiveMapTransform:{value:new xe}},metalnessmap:{metalnessMap:{value:null},metalnessMapTransform:{value:new xe}},roughnessmap:{roughnessMap:{value:null},roughnessMapTransform:{value:new xe}},gradientmap:{gradientMap:{value:null}},fog:{fogDensity:{value:25e-5},fogNear:{value:1},fogFar:{value:2e3},fogColor:{value:new Ie(16777215)}},lights:{ambientLightColor:{value:[]},lightProbe:{value:[]},sunLights:{value:[],properties:{direction:{},color:{}}},sunLightShadows:{value:[],properties:{shadowIntensity:1,shadowBias:{},shadowNormalBias:{},shadowRadius:{},shadowMapSize:{}}},sunShadowMatrix:{value:[]},sunShadowCascade:{value:[]},directionalLights:{value:[],properties:{direction:{},color:{}}},directionalLightShadows:{value:[],properties:{shadowIntensity:1,shadowBias:{},shadowNormalBias:{},shadowRadius:{},shadowMapSize:{}}},directionalShadowMatrix:{value:[]},spotLights:{value:[],properties:{color:{},position:{},direction:{},distance:{},coneCos:{},penumbraCos:{},decay:{}}},spotLightShadows:{value:[],properties:{shadowIntensity:1,shadowBias:{},shadowNormalBias:{},shadowRadius:{},shadowMapSize:{}}},spotLightMap:{value:[]},spotLightMatrix:{value:[]},pointLights:{value:[],properties:{color:{},position:{},decay:{},distance:{}}},pointLightShadows:{value:[],properties:{shadowIntensity:1,shadowBias:{},shadowNormalBias:{},shadowRadius:{},shadowMapSize:{},shadowCameraNear:{},shadowCameraFar:{}}},pointShadowMatrix:{value:[]},hemisphereLights:{value:[],properties:{direction:{},skyColor:{},groundColor:{}}},rectAreaLights:{value:[],properties:{color:{},position:{},width:{},height:{}}},ltc_1:{value:null},ltc_2:{value:null},probesSH:{value:[]},probesMin:{value:[]},probesMax:{value:[]},probesResolution:{value:[]}},points:{diffuse:{value:new Ie(16777215)},opacity:{value:1},size:{value:1},scale:{value:1},map:{value:null},alphaMap:{value:null},alphaMapTransform:{value:new xe},alphaTest:{value:0},uvTransform:{value:new xe}},sprite:{diffuse:{value:new Ie(16777215)},opacity:{value:1},center:{value:new be(.5,.5)},rotation:{value:0},map:{value:null},mapTransform:{value:new xe},alphaMap:{value:null},alphaMapTransform:{value:new xe},alphaTest:{value:0}}},ca={basic:{uniforms:Kn([Yt.common,Yt.specularmap,Yt.envmap,Yt.aomap,Yt.lightmap,Yt.fog]),vertexShader:Ee.meshbasic_vert,fragmentShader:Ee.meshbasic_frag},lambert:{uniforms:Kn([Yt.common,Yt.specularmap,Yt.envmap,Yt.aomap,Yt.lightmap,Yt.emissivemap,Yt.bumpmap,Yt.normalmap,Yt.displacementmap,Yt.fog,Yt.lights,{emissive:{value:new Ie(0)},envMapIntensity:{value:1}}]),vertexShader:Ee.meshlambert_vert,fragmentShader:Ee.meshlambert_frag},phong:{uniforms:Kn([Yt.common,Yt.specularmap,Yt.envmap,Yt.aomap,Yt.lightmap,Yt.emissivemap,Yt.bumpmap,Yt.normalmap,Yt.displacementmap,Yt.fog,Yt.lights,{emissive:{value:new Ie(0)},specular:{value:new Ie(1118481)},shininess:{value:30},envMapIntensity:{value:1}}]),vertexShader:Ee.meshphong_vert,fragmentShader:Ee.meshphong_frag},standard:{uniforms:Kn([Yt.common,Yt.envmap,Yt.aomap,Yt.lightmap,Yt.emissivemap,Yt.bumpmap,Yt.normalmap,Yt.displacementmap,Yt.roughnessmap,Yt.metalnessmap,Yt.fog,Yt.lights,{emissive:{value:new Ie(0)},roughness:{value:1},metalness:{value:0},envMapIntensity:{value:1}}]),vertexShader:Ee.meshphysical_vert,fragmentShader:Ee.meshphysical_frag},toon:{uniforms:Kn([Yt.common,Yt.aomap,Yt.lightmap,Yt.emissivemap,Yt.bumpmap,Yt.normalmap,Yt.displacementmap,Yt.gradientmap,Yt.fog,Yt.lights,{emissive:{value:new Ie(0)}}]),vertexShader:Ee.meshtoon_vert,fragmentShader:Ee.meshtoon_frag},matcap:{uniforms:Kn([Yt.common,Yt.bumpmap,Yt.normalmap,Yt.displacementmap,Yt.fog,{matcap:{value:null}}]),vertexShader:Ee.meshmatcap_vert,fragmentShader:Ee.meshmatcap_frag},points:{uniforms:Kn([Yt.points,Yt.fog]),vertexShader:Ee.points_vert,fragmentShader:Ee.points_frag},dashed:{uniforms:Kn([Yt.common,Yt.fog,{scale:{value:1},dashSize:{value:1},totalSize:{value:2}}]),vertexShader:Ee.linedashed_vert,fragmentShader:Ee.linedashed_frag},depth:{uniforms:Kn([Yt.common,Yt.displacementmap]),vertexShader:Ee.depth_vert,fragmentShader:Ee.depth_frag},normal:{uniforms:Kn([Yt.common,Yt.bumpmap,Yt.normalmap,Yt.displacementmap,{opacity:{value:1}}]),vertexShader:Ee.meshnormal_vert,fragmentShader:Ee.meshnormal_frag},sprite:{uniforms:Kn([Yt.sprite,Yt.fog]),vertexShader:Ee.sprite_vert,fragmentShader:Ee.sprite_frag},background:{uniforms:{uvTransform:{value:new xe},t2D:{value:null},backgroundIntensity:{value:1}},vertexShader:Ee.background_vert,fragmentShader:Ee.background_frag},backgroundCube:{uniforms:{envMap:{value:null},backgroundBlurriness:{value:0},backgroundIntensity:{value:1},backgroundRotation:{value:new xe}},vertexShader:Ee.backgroundCube_vert,fragmentShader:Ee.backgroundCube_frag},cube:{uniforms:{tCube:{value:null},tFlip:{value:-1},opacity:{value:1}},vertexShader:Ee.cube_vert,fragmentShader:Ee.cube_frag},equirect:{uniforms:{tEquirect:{value:null}},vertexShader:Ee.equirect_vert,fragmentShader:Ee.equirect_frag},distance:{uniforms:Kn([Yt.common,Yt.displacementmap,{referencePosition:{value:new ft},nearDistance:{value:1},farDistance:{value:1e3}}]),vertexShader:Ee.distance_vert,fragmentShader:Ee.distance_frag},shadow:{uniforms:Kn([Yt.lights,Yt.fog,{color:{value:new Ie(0)},opacity:{value:1}}]),vertexShader:Ee.shadow_vert,fragmentShader:Ee.shadow_frag}};ca.physical={uniforms:Kn([ca.standard.uniforms,{clearcoat:{value:0},clearcoatMap:{value:null},clearcoatMapTransform:{value:new xe},clearcoatNormalMap:{value:null},clearcoatNormalMapTransform:{value:new xe},clearcoatNormalScale:{value:new be(1,1)},clearcoatRoughness:{value:0},clearcoatRoughnessMap:{value:null},clearcoatRoughnessMapTransform:{value:new xe},diffuseRoughness:{value:0},diffuseRoughnessMap:{value:null},diffuseRoughnessMapTransform:{value:new xe},dispersion:{value:0},retroreflectivity:{value:0},iridescence:{value:0},iridescenceMap:{value:null},iridescenceMapTransform:{value:new xe},iridescenceIOR:{value:1.3},iridescenceThicknessMinimum:{value:100},iridescenceThicknessMaximum:{value:400},iridescenceThicknessMap:{value:null},iridescenceThicknessMapTransform:{value:new xe},sheen:{value:0},sheenColor:{value:new Ie(0)},sheenColorMap:{value:null},sheenColorMapTransform:{value:new xe},sheenRoughness:{value:1},sheenRoughnessMap:{value:null},sheenRoughnessMapTransform:{value:new xe},transmission:{value:0},transmissionMap:{value:null},transmissionMapTransform:{value:new xe},transmissionSamplerSize:{value:new be},transmissionSamplerMap:{value:null},thickness:{value:0},thicknessMap:{value:null},thicknessMapTransform:{value:new xe},attenuationDistance:{value:0},attenuationColor:{value:new Ie(0)},specularColor:{value:new Ie(1,1,1)},specularColorMap:{value:null},specularColorMapTransform:{value:new xe},specularIntensity:{value:1},specularIntensityMap:{value:null},specularIntensityMapTransform:{value:new xe},anisotropyVector:{value:new be},anisotropyMap:{value:null},anisotropyMapTransform:{value:new xe}}]),vertexShader:Ee.meshphysical_vert,fragmentShader:Ee.meshphysical_frag};const Du={r:0,b:0,g:0},$2=new un,Dy=new xe;Dy.set(-1,0,0,0,1,0,0,0,1);function t3(o,e,i,s,l,u){const h=new Ie(0);let d=l===!0?0:1,m,p,x=null,_=0,v=null;function M(N){let O=N.isScene===!0?N.background:null;if(O&&O.isTexture){const U=N.backgroundBlurriness>0;O=e.get(O,U)}return O}function b(N){let O=!1;const U=M(N);U===null?y(h,d):U&&U.isColor&&(y(U,1),O=!0);const I=o.xr.getEnvironmentBlendMode();I==="additive"?i.buffers.color.setClear(0,0,0,1,u):I==="alpha-blend"&&i.buffers.color.setClear(0,0,0,0,u),(o.autoClear||O)&&(i.buffers.depth.setTest(!0),i.buffers.depth.setMask(!0),i.buffers.color.setMask(!0),o.clear(o.autoClearColor,o.autoClearDepth,o.autoClearStencil))}function w(N,O){const U=M(O);U&&U.isCubeTexture?(p===void 0&&(p=new rr(new Il(1,1,1),new Cs({name:"BackgroundCubeMaterial",uniforms:yo(ca.backgroundCube.uniforms),vertexShader:ca.backgroundCube.vertexShader,fragmentShader:ca.backgroundCube.fragmentShader,side:li,depthTest:!1,depthWrite:!1,fog:!1,allowOverride:!1})),p.geometry.deleteAttribute("normal"),p.geometry.deleteAttribute("uv"),p.onBeforeRender=function(I,P,E){this.matrixWorld.copyPosition(E.matrixWorld)},Object.defineProperty(p.material,"envMap",{get:function(){return this.uniforms.envMap.value}}),s.update(p)),p.material.uniforms.envMap.value=U,p.material.uniforms.backgroundBlurriness.value=O.backgroundBlurriness,p.material.uniforms.backgroundIntensity.value=O.backgroundIntensity,p.material.uniforms.backgroundRotation.value.setFromMatrix4($2.makeRotationFromEuler(O.backgroundRotation)).transpose(),U.isRenderTargetTexture===!1&&p.material.uniforms.backgroundRotation.value.premultiply(Dy),p.material.toneMapped=Oe.getTransfer(U.colorSpace)!==Ke,(x!==U||_!==U.version||v!==o.toneMapping)&&(p.material.needsUpdate=!0,x=U,_=U.version,v=o.toneMapping),p.layers.enableAll(),N.unshift(p,p.geometry,p.material,0,0,null)):U&&U.isTexture&&(m===void 0&&(m=new rr(new af(2,2),new Cs({name:"BackgroundMaterial",uniforms:yo(ca.background.uniforms),vertexShader:ca.background.vertexShader,fragmentShader:ca.background.fragmentShader,side:ir,depthTest:!1,depthWrite:!1,fog:!1,allowOverride:!1})),m.geometry.deleteAttribute("normal"),Object.defineProperty(m.material,"map",{get:function(){return this.uniforms.t2D.value}}),s.update(m)),m.material.uniforms.t2D.value=U,m.material.uniforms.backgroundIntensity.value=O.backgroundIntensity,m.material.toneMapped=Oe.getTransfer(U.colorSpace)!==Ke,U.matrixAutoUpdate===!0&&U.updateMatrix(),m.material.uniforms.uvTransform.value.copy(U.matrix),(x!==U||_!==U.version||v!==o.toneMapping)&&(m.material.needsUpdate=!0,x=U,_=U.version,v=o.toneMapping),m.layers.enableAll(),N.unshift(m,m.geometry,m.material,0,0,null))}function y(N,O){N.getRGB(Du,Ry(o)),i.buffers.color.setClear(Du.r,Du.g,Du.b,O,u)}function S(){p!==void 0&&(p.geometry.dispose(),p.material.dispose(),p=void 0),m!==void 0&&(m.geometry.dispose(),m.material.dispose(),m=void 0)}return{getClearColor:function(){return h},setClearColor:function(N,O=1){h.set(N),d=O,y(h,d)},getClearAlpha:function(){return d},setClearAlpha:function(N){d=N,y(h,d)},render:b,addToRenderList:w,dispose:S}}function e3(o,e){const i=o.getParameter(o.MAX_VERTEX_ATTRIBS),s={},l=v(null);let u=l,h=!1;function d(Y,et,it,B,j){let H=!1;const X=_(Y,B,it,et);u!==X&&(u=X,p(u.object)),H=M(Y,B,it,j),H&&b(Y,B,it,j),j!==null&&e.update(j,o.ELEMENT_ARRAY_BUFFER),(H||h)&&(h=!1,U(Y,et,it,B),j!==null&&o.bindBuffer(o.ELEMENT_ARRAY_BUFFER,e.get(j).buffer))}function m(){return o.createVertexArray()}function p(Y){return o.bindVertexArray(Y)}function x(Y){return o.deleteVertexArray(Y)}function _(Y,et,it,B){const j=B.wireframe===!0;let H=s[et.id];H===void 0&&(H={},s[et.id]=H);const X=Y.isInstancedMesh===!0?Y.id:0;let ht=H[X];ht===void 0&&(ht={},H[X]=ht);let nt=ht[it.id];nt===void 0&&(nt={},ht[it.id]=nt);let tt=nt[j];return tt===void 0&&(tt=v(m()),nt[j]=tt),tt}function v(Y){const et=[],it=[],B=[];for(let j=0;j<i;j++)et[j]=0,it[j]=0,B[j]=0;return{geometry:null,program:null,wireframe:!1,newAttributes:et,enabledAttributes:it,attributeDivisors:B,object:Y,attributes:{},index:null}}function M(Y,et,it,B){const j=u.attributes,H=et.attributes;let X=0;const ht=it.getAttributes();for(const nt in ht)if(ht[nt].location>=0){const At=j[nt];let Xt=H[nt];if(Xt===void 0&&(nt==="instanceMatrix"&&Y.instanceMatrix&&(Xt=Y.instanceMatrix),nt==="instanceColor"&&Y.instanceColor&&(Xt=Y.instanceColor)),At===void 0||At.attribute!==Xt||Xt&&At.data!==Xt.data)return!0;X++}return u.attributesNum!==X||u.index!==B}function b(Y,et,it,B){const j={},H=et.attributes;let X=0;const ht=it.getAttributes();for(const nt in ht)if(ht[nt].location>=0){let At=H[nt];At===void 0&&(nt==="instanceMatrix"&&Y.instanceMatrix&&(At=Y.instanceMatrix),nt==="instanceColor"&&Y.instanceColor&&(At=Y.instanceColor));const Xt={};Xt.attribute=At,At&&At.data&&(Xt.data=At.data),j[nt]=Xt,X++}u.attributes=j,u.attributesNum=X,u.index=B}function w(){const Y=u.newAttributes;for(let et=0,it=Y.length;et<it;et++)Y[et]=0}function y(Y){S(Y,0)}function S(Y,et){const it=u.newAttributes,B=u.enabledAttributes,j=u.attributeDivisors;it[Y]=1,B[Y]===0&&(o.enableVertexAttribArray(Y),B[Y]=1),j[Y]!==et&&(o.vertexAttribDivisor(Y,et),j[Y]=et)}function N(){const Y=u.newAttributes,et=u.enabledAttributes;for(let it=0,B=et.length;it<B;it++)et[it]!==Y[it]&&(o.disableVertexAttribArray(it),et[it]=0)}function O(Y,et,it,B,j,H,X){X===!0?o.vertexAttribIPointer(Y,et,it,j,H):o.vertexAttribPointer(Y,et,it,B,j,H)}function U(Y,et,it,B){w();const j=B.attributes,H=it.getAttributes(),X=et.defaultAttributeValues;for(const ht in H){const nt=H[ht];if(nt.location>=0){let tt=j[ht];if(tt===void 0&&(ht==="instanceMatrix"&&Y.instanceMatrix&&(tt=Y.instanceMatrix),ht==="instanceColor"&&Y.instanceColor&&(tt=Y.instanceColor)),tt!==void 0){const At=tt.normalized,Xt=tt.itemSize,Kt=e.get(tt);if(Kt===void 0)continue;const D=Kt.buffer,K=Kt.type,St=Kt.bytesPerElement,yt=K===o.INT||K===o.UNSIGNED_INT||tt.gpuType===dm;if(tt.isInterleavedBufferAttribute){const rt=tt.data,Ct=rt.isInterleavedBuffer===!0?rt.stride:rt.itemSize,qt=tt.offset;if(rt.isInstancedInterleavedBuffer||rt.isInstancedBufferAttribute){for(let xt=0;xt<nt.locationSize;xt++)S(nt.location+xt,rt.meshPerAttribute);Y.isInstancedMesh!==!0&&B._maxInstanceCount===void 0&&(B._maxInstanceCount=rt.meshPerAttribute*rt.count)}else for(let xt=0;xt<nt.locationSize;xt++)y(nt.location+xt);o.bindBuffer(o.ARRAY_BUFFER,D);for(let xt=0;xt<nt.locationSize;xt++)O(nt.location+xt,Xt/nt.locationSize,K,At,Ct*St,(qt+Xt/nt.locationSize*xt)*St,yt)}else{if(tt.isInstancedBufferAttribute){for(let rt=0;rt<nt.locationSize;rt++)S(nt.location+rt,tt.meshPerAttribute);Y.isInstancedMesh!==!0&&B._maxInstanceCount===void 0&&(B._maxInstanceCount=tt.meshPerAttribute*tt.count)}else for(let rt=0;rt<nt.locationSize;rt++)y(nt.location+rt);o.bindBuffer(o.ARRAY_BUFFER,D);for(let rt=0;rt<nt.locationSize;rt++)O(nt.location+rt,Xt/nt.locationSize,K,At,Xt*St,Xt/nt.locationSize*rt*St,yt)}}else if(X!==void 0){const At=X[ht];if(At!==void 0)switch(At.length){case 2:o.vertexAttrib2fv(nt.location,At);break;case 3:o.vertexAttrib3fv(nt.location,At);break;case 4:o.vertexAttrib4fv(nt.location,At);break;default:o.vertexAttrib1fv(nt.location,At)}}}}N()}function I(){k();for(const Y in s){const et=s[Y];for(const it in et){const B=et[it];for(const j in B){const H=B[j];for(const X in H)x(H[X].object),delete H[X];delete B[j]}}delete s[Y]}}function P(Y){if(s[Y.id]===void 0)return;const et=s[Y.id];for(const it in et){const B=et[it];for(const j in B){const H=B[j];for(const X in H)x(H[X].object),delete H[X];delete B[j]}}delete s[Y.id]}function E(Y){for(const et in s){const it=s[et];for(const B in it){const j=it[B];if(j[Y.id]===void 0)continue;const H=j[Y.id];for(const X in H)x(H[X].object),delete H[X];delete j[Y.id]}}}function C(Y){for(const et in s){const it=s[et],B=Y.isInstancedMesh===!0?Y.id:0,j=it[B];if(j!==void 0){for(const H in j){const X=j[H];for(const ht in X)x(X[ht].object),delete X[ht];delete j[H]}delete it[B],Object.keys(it).length===0&&delete s[et]}}}function k(){V(),h=!0,u!==l&&(u=l,p(u.object))}function V(){l.geometry=null,l.program=null,l.wireframe=!1}return{setup:d,reset:k,resetDefaultState:V,dispose:I,releaseStatesOfGeometry:P,releaseStatesOfObject:C,releaseStatesOfProgram:E,initAttributes:w,enableAttribute:y,disableUnusedAttributes:N}}function n3(o,e,i){let s;function l(m){s=m}function u(m,p){o.drawArrays(s,m,p),i.update(p,s,1)}function h(m,p,x){x!==0&&(o.drawArraysInstanced(s,m,p,x),i.update(p,s,x))}function d(m,p,x){if(x===0)return;e.get("WEBGL_multi_draw").multiDrawArraysWEBGL(s,m,0,p,0,x);let v=0;for(let M=0;M<x;M++)v+=p[M];i.update(v,s,1)}this.setMode=l,this.render=u,this.renderInstances=h,this.renderMultiDraw=d}function i3(o,e,i,s){let l;function u(){if(l!==void 0)return l;if(e.has("EXT_texture_filter_anisotropic")===!0){const E=e.get("EXT_texture_filter_anisotropic");l=o.getParameter(E.MAX_TEXTURE_MAX_ANISOTROPY_EXT)}else l=0;return l}function h(E){return!(E!==ha&&s.convert(E)!==o.getParameter(o.IMPLEMENTATION_COLOR_READ_FORMAT))}function d(E){const C=E===ma&&(e.has("EXT_color_buffer_half_float")||e.has("EXT_color_buffer_float"));return!(E!==Oi&&E!==fa&&!C&&s.convert(E)!==o.getParameter(o.IMPLEMENTATION_COLOR_READ_TYPE))}function m(E){if(E==="highp"){if(o.getShaderPrecisionFormat(o.VERTEX_SHADER,o.HIGH_FLOAT).precision>0&&o.getShaderPrecisionFormat(o.FRAGMENT_SHADER,o.HIGH_FLOAT).precision>0)return"highp";E="mediump"}return E==="mediump"&&o.getShaderPrecisionFormat(o.VERTEX_SHADER,o.MEDIUM_FLOAT).precision>0&&o.getShaderPrecisionFormat(o.FRAGMENT_SHADER,o.MEDIUM_FLOAT).precision>0?"mediump":"lowp"}let p=i.precision!==void 0?i.precision:"highp";const x=m(p);x!==p&&(he("WebGLRenderer:",p,"not supported, using",x,"instead."),p=x);const _=i.reversedDepthBuffer===!0&&e.has("EXT_clip_control"),v=i.logarithmicDepthBuffer===!0&&_===!1;i.reversedDepthBuffer===!0&&_===!1&&he("WebGLRenderer: Unable to use reversed depth buffer due to missing EXT_clip_control extension. Fallback to default depth buffer."),i.logarithmicDepthBuffer===!0&&_===!0&&he("WebGLRenderer: Logarithmic depth buffer is ignored when reversed depth buffer is enabled.");const M=o.getParameter(o.MAX_TEXTURE_IMAGE_UNITS),b=o.getParameter(o.MAX_VERTEX_TEXTURE_IMAGE_UNITS),w=o.getParameter(o.MAX_TEXTURE_SIZE),y=o.getParameter(o.MAX_CUBE_MAP_TEXTURE_SIZE),S=o.getParameter(o.MAX_VERTEX_ATTRIBS),N=o.getParameter(o.MAX_VERTEX_UNIFORM_VECTORS),O=o.getParameter(o.MAX_VARYING_VECTORS),U=o.getParameter(o.MAX_FRAGMENT_UNIFORM_VECTORS),I=o.getParameter(o.MAX_SAMPLES),P=o.getParameter(o.SAMPLES);return{isWebGL2:!0,getMaxAnisotropy:u,getMaxPrecision:m,textureFormatReadable:h,textureTypeReadable:d,precision:p,logarithmicDepthBuffer:v,reversedDepthBuffer:_,maxTextures:M,maxVertexTextures:b,maxTextureSize:w,maxCubemapSize:y,maxAttributes:S,maxVertexUniforms:N,maxVaryings:O,maxFragmentUniforms:U,maxSamples:I,samples:P}}function a3(o){const e=this;let i=null,s=0,l=!1,u=!1;const h=new Ia,d=new xe,m={value:null,needsUpdate:!1};this.uniform=m,this.numPlanes=0,this.numIntersection=0,this.init=function(_,v){const M=_.length!==0||v||s!==0||l;return l=v,s=_.length,M},this.beginShadows=function(){u=!0,x(null)},this.endShadows=function(){u=!1},this.setGlobalState=function(_,v){i=x(_,v,0)},this.setState=function(_,v,M){const b=_.clippingPlanes,w=_.clipIntersection,y=_.clipShadows,S=o.get(_);if(!l||b===null||b.length===0||u&&!y)u?x(null):p();else{const N=u?0:s,O=N*4;let U=S.clippingState||null;m.value=U,U=x(b,v,O,M);for(let I=0;I!==O;++I)U[I]=i[I];S.clippingState=U,this.numIntersection=w?this.numPlanes:0,this.numPlanes+=N}};function p(){m.value!==i&&(m.value=i,m.needsUpdate=s>0),e.numPlanes=s,e.numIntersection=0}function x(_,v,M,b){const w=_!==null?_.length:0;let y=null;if(w!==0){if(y=m.value,b!==!0||y===null){const S=M+w*4,N=v.matrixWorldInverse;d.getNormalMatrix(N),(y===null||y.length<S)&&(y=new Float32Array(S));for(let O=0,U=M;O!==w;++O,U+=4)h.copy(_[O]).applyMatrix4(N,d),h.normal.toArray(y,U),y[U+3]=h.constant}m.value=y,m.needsUpdate=!0}return e.numPlanes=w,e.numIntersection=0,y}}class Mm extends da{constructor(e=1,i={}){super(e,e,i),this.isWebGLCubeRenderTarget=!0;const s={width:e,height:e,depth:1},l=[s,s,s,s,s,s];this.texture=new by(l),this._setTextureOptions(i),this.texture.isRenderTargetTexture=!0}fromEquirectangularTexture(e,i){this.texture.type=i.type,this.texture.colorSpace=i.colorSpace,this.texture.generateMipmaps=i.generateMipmaps,this.texture.minFilter=i.minFilter,this.texture.magFilter=i.magFilter;const s={uniforms:{tEquirect:{value:null}},vertexShader:`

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
			`},l=new Il(5,5,5),u=new Cs({name:"CubemapFromEquirect",uniforms:yo(s.uniforms),vertexShader:s.vertexShader,fragmentShader:s.fragmentShader,side:li,blending:mo});u.uniforms.tEquirect.value=i;const h=new rr(l,u),d=i.minFilter;return i.minFilter===bs&&(i.minFilter=oi),new rm(1,10,this).update(e,h),i.minFilter=d,h.geometry.dispose(),h.material.dispose(),this}clear(e,i=!0,s=!0,l=!0){const u=e.getRenderTarget();for(let h=0;h<6;h++)e.setRenderTarget(this,h),e.clear(i,s,l);e.setRenderTarget(u)}}const Mx=256,s3=3,r3=20,Ny=256,Ly=16,o3=3,l3=new ft,c3=new Ie;class ef{constructor(e){this._renderer=e,this._cubeSize=0,this._sourceTarget=null,this._cubeCamera=new rm(1,10,null),this._boxMesh=new rr(new Il(5,5,5),null),this._cubemapMaterial=null,this._equirectMaterial=null,this._blurMaterial=null,this._ggxMaterial=null,this._integrationMaterial=null}fromScene(e,i=0,s=.1,l=100,u={}){const{size:h=256,position:d=l3}=u,m=this._renderer;this._setSize(h);const p=this._allocateTarget(),x=this._getSourceTarget(!0);i>0&&(x.texture.mipmapsAutoUpdate=!1);const _=m.autoClear,v=m.autoClearColor,M=m.autoClearDepth,b=m.autoClearStencil,w=e.background;m.autoClear=!0,m.autoClearColor=!0,m.autoClearDepth=!0,m.autoClearStencil=!0,w===null&&(e.background=m.getClearColor(c3));const y=new rm(s,l,x);return y.position.copy(d),y.update(m,e),m.autoClear=_,m.autoClearColor=v,m.autoClearDepth=M,m.autoClearStencil=b,e.background=w,i>0&&(x.texture.mipmapsAutoUpdate=!0,this._blur(p,i)),this._applyPMREM(p),p}fromEquirectangular(e,i=null){return this._fromTexture(e,i)}fromCubemap(e,i=null){return this._fromTexture(e,i)}compileCubemapShader(){this._cubemapMaterial===null&&(this._cubemapMaterial=Tx(),this._compileMaterial(this._cubemapMaterial))}compileEquirectangularShader(){this._equirectMaterial===null&&(this._equirectMaterial=bx(),this._compileMaterial(this._equirectMaterial))}dispose(){this._sourceTarget!==null&&this._sourceTarget.dispose(),this._cubemapMaterial!==null&&this._cubemapMaterial.dispose(),this._equirectMaterial!==null&&this._equirectMaterial.dispose(),this._blurMaterial!==null&&this._blurMaterial.dispose(),this._ggxMaterial!==null&&this._ggxMaterial.dispose(),this._integrationMaterial!==null&&this._integrationMaterial.dispose(),this._boxMesh.geometry.dispose()}static lodToRoughness(e,i){return i>0?1-Math.sqrt(1-e/i):0}_setSize(e){this._cubeSize=Math.max(Mx,wT(e))}_fromTexture(e,i){e.mapping===vo||e.mapping===Ll?this._setSize(e.image.length===0?Mx:e.image[0].width||e.image[0].image.width):this._setSize(e.image.width/4);const s=i||this._allocateTarget();return this._textureToCubemap(e),this._applyPMREM(s),s}_allocateTarget(){const e=this._cubeSize,i=Ex(e,!1,!1),s=Math.log2(e)-s3;for(let l=0;l<=s;l++)i.texture.mipmaps.push({width:e>>l,height:e>>l});return i.texture.name="PMREM",i.texture.isPMREMTexture=!0,i}_getSourceTarget(e=!1){const i=this._cubeSize,s=this._sourceTarget;return(s===null||s.width!==i||e&&s.depthBuffer===!1)&&(s!==null&&s.dispose(),this._sourceTarget=Ex(i,!0,e)),this._sourceTarget}_compileMaterial(e){this._boxMesh.material=e,this._renderer.compile(this._boxMesh,this._cubeCamera.children[0])}_renderCube(e,i,s){const l=this._boxMesh,u=this._cubeCamera;l.material=s,u.renderTarget=e,u.activeMipmapLevel=i;const h=e.width>>i;e.viewport.set(0,0,h,h),u.update(this._renderer,l),e.viewport.set(0,0,e.width,e.height)}_textureToCubemap(e){let i;e.mapping===vo||e.mapping===Ll?(this._cubemapMaterial===null&&(this._cubemapMaterial=Tx()),i=this._cubemapMaterial,i.uniforms.flipEnvMap.value=e.isRenderTargetTexture===!1?-1:1):(this._equirectMaterial===null&&(this._equirectMaterial=bx()),i=this._equirectMaterial),i.uniforms.envMap.value=e,this._renderCube(this._getSourceTarget(),0,i)}_applyPMREM(e){this._ggxMaterial===null&&(this._ggxMaterial=u3(),this._integrationMaterial=f3());const i=this._cubeSize,s=e.texture.mipmaps.length-1,l=this._ggxMaterial.uniforms;l.envMap.value=this._sourceTarget.texture;const u=this._integrationMaterial.uniforms;u.envMap.value=this._sourceTarget.texture,u.sourceLod.value=Math.log2(i/Ly);for(let h=0;h<=s;h++){const d=ef.lodToRoughness(h,s);if(h>s-o3)u.roughness.value=d,this._renderCube(e,h,this._integrationMaterial);else{const m=d>0?Math.log2(i)+.5*Math.log2(6/(Ny*Math.pow(d,4)))+.5:0;l.roughness.value=d,l.lodBias.value=m,this._renderCube(e,h,this._ggxMaterial)}}}_blur(e,i){this._blurMaterial===null&&(this._blurMaterial=h3());const s=this._blurMaterial,l=s.uniforms,u=this._sourceTarget;l.sigma.value=Math.min(i,Math.PI)/Math.SQRT2,l.envMap.value=u.texture,this._renderCube(e,0,s),l.envMap.value=e.texture,this._renderCube(u,0,s)}}function Ex(o,e,i){return new Mm(o,{minFilter:bs,generateMipmaps:e,type:ma,colorSpace:ju,depthBuffer:i})}function Fl(o,e,i){return new Cs({name:o,uniforms:e,vertexShader:Ee.cube_vert,fragmentShader:i,side:li,blending:mo,depthTest:!1,depthWrite:!1})}function u3(){return Fl("PMREMGGXConvolution",{envMap:{value:null},roughness:{value:0},lodBias:{value:0}},`

		#define GGX_SAMPLES ${Ny}u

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
	`)}function f3(){return Fl("PMREMGGXIntegration",{envMap:{value:null},roughness:{value:0},sourceLod:{value:0},sourceSize:{value:Ly}},`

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
	`)}function h3(){return Fl("PMREMSphericalGaussianBlur",{envMap:{value:null},sigma:{value:0}},`

		#define SAMPLES ${r3}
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
	`)}function bx(){return Fl("PMREMEquirectangularToCubemap",{envMap:{value:null}},`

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
	`)}function Tx(){return Fl("PMREMCubemapToCubemap",{envMap:{value:null},flipEnvMap:{value:-1}},`

		varying vec3 vWorldDirection;

		uniform samplerCube envMap;
		uniform float flipEnvMap;

		void main() {

			gl_FragColor = vec4( textureCube( envMap, vec3( flipEnvMap * vWorldDirection.x, vWorldDirection.yz ) ).rgb, 1.0 );

		}
	`)}function d3(o){let e=new WeakMap,i=new WeakMap,s=null;function l(v,M=!1){return v==null?null:M?h(v):u(v)}function u(v){if(v&&v.isTexture){const M=v.mapping;if(M===Fd||M===Bd)if(e.has(v)){const b=e.get(v).texture;return d(b,v.mapping)}else{const b=v.image;if(b&&b.height>0){const w=new Mm(b.height);return w.fromEquirectangularTexture(o,v),e.set(v,w),v.addEventListener("dispose",p),d(w.texture,v.mapping)}else return null}}return v}function h(v){if(v&&v.isTexture&&v.isPMREMTexture!==!0){const M=v.mapping,b=M===Fd||M===Bd,w=M===vo||M===Ll;if(b||w){let y=i.get(v);const S=y!==void 0?y.texture.pmremVersion:0;if(v.isRenderTargetTexture&&v.pmremVersion!==S)return s===null&&(s=new ef(o)),y=b?s.fromEquirectangular(v,y):s.fromCubemap(v,y),y.texture.pmremVersion=v.pmremVersion,i.set(v,y),y.texture;if(y!==void 0)return y.texture;{const N=v.image;return b&&N&&N.height>0||w&&N&&m(N)?(s===null&&(s=new ef(o)),y=b?s.fromEquirectangular(v):s.fromCubemap(v),y.texture.pmremVersion=v.pmremVersion,i.set(v,y),v.addEventListener("dispose",x),y.texture):null}}}return v}function d(v,M){return M===Fd?v.mapping=vo:M===Bd&&(v.mapping=Ll),v}function m(v){let M=0;const b=6;for(let w=0;w<b;w++)v[w]!==void 0&&M++;return M===b}function p(v){const M=v.target;M.removeEventListener("dispose",p);const b=e.get(M);b!==void 0&&(e.delete(M),b.dispose())}function x(v){const M=v.target;M.removeEventListener("dispose",x);const b=i.get(M);b!==void 0&&(i.delete(M),b.dispose())}function _(){e=new WeakMap,i=new WeakMap,s!==null&&(s.dispose(),s=null)}return{get:l,dispose:_}}function p3(o){const e={};function i(s){if(e[s]!==void 0)return e[s];const l=o.getExtension(s);return e[s]=l,l}return{has:function(s){return i(s)!==null},init:function(){i("EXT_color_buffer_float"),i("WEBGL_clip_cull_distance"),i("OES_texture_float_linear"),i("EXT_color_buffer_half_float"),i("WEBGL_multisampled_render_to_texture"),i("WEBGL_render_shared_exponent")},get:function(s){const l=i(s);return l===null&&Gu("WebGLRenderer: "+s+" extension not supported."),l}}}function m3(o,e,i,s){const l={},u=new WeakMap,h=new FinalizationRegistry(b=>delete l[b]);function d(b){m(b.target)}function m(b){b.index!==null&&e.remove(b.index);for(const y in b.attributes)e.remove(b.attributes[y]);b.removeEventListener("dispose",d),delete l[b.id],h.unregister(b);const w=u.get(b);w&&(e.remove(w),u.delete(b)),s.releaseStatesOfGeometry(b),b.isInstancedBufferGeometry===!0&&delete b._maxInstanceCount,i.memory.geometries--}function p(b,w){return l[w.id]!==void 0||(w.addEventListener("dispose",d),l[w.id]=new WeakRef(w),h.register(w,w.id,w),i.memory.geometries++),w}function x(b){const w=b.attributes;for(const y in w)e.update(w[y],o.ARRAY_BUFFER)}function _(b){const w=b.index,y=b.attributes.position;let S=0;if(y===void 0)return;const N=w!==null?w.array.length:y.array.length/3-1,O=y.count>=65535?Ey:My,U=new O(Math.ceil(N/3)*6,1),I=U.array;if(w!==null){const E=w.array;S=w.version;for(let C=0,k=0;C<N;C+=3){const V=E[C+0],Y=E[C+1],et=E[C+2];I[k++]=V,I[k++]=Y,I[k++]=Y,I[k++]=et,I[k++]=et,I[k++]=V}}else{S=y.version;for(let E=0,C=0;E<N;E+=3){const k=E+0,V=E+1,Y=E+2;I[C++]=k,I[C++]=V,I[C++]=V,I[C++]=Y,I[C++]=Y,I[C++]=k}}U.version=S;const P=u.get(b);P&&e.remove(P),u.set(b,U)}function v(b){const w=u.get(b);if(w){const y=b.index;y!==null&&w.version<y.version&&_(b)}else _(b);return u.get(b)}function M(){for(const b in l){const w=l[b].deref();w!==void 0&&m(w)}}return{get:p,update:x,getWireframeAttribute:v,dispose:M}}function g3(o,e,i){let s;function l(_){s=_}let u,h;function d(_){u=_.type,h=_.bytesPerElement}function m(_,v){o.drawElements(s,v,u,_*h),i.update(v,s,1)}function p(_,v,M){M!==0&&(o.drawElementsInstanced(s,v,u,_*h,M),i.update(v,s,M))}function x(_,v,M){if(M===0)return;e.get("WEBGL_multi_draw").multiDrawElementsWEBGL(s,v,0,u,_,0,M);let w=0;for(let y=0;y<M;y++)w+=v[y];i.update(w,s,1)}this.setMode=l,this.setIndex=d,this.render=m,this.renderInstances=p,this.renderMultiDraw=x}function _3(o){const e={geometries:0,textures:0},i={frame:0,calls:0,triangles:0,points:0,lines:0};function s(u,h,d){switch(i.calls++,h){case o.TRIANGLES:i.triangles+=d*(u/3);break;case o.LINES:i.lines+=d*(u/2);break;case o.LINE_STRIP:i.lines+=d*(u-1);break;case o.LINE_LOOP:i.lines+=d*u;break;case o.POINTS:i.points+=d*u;break;default:Ve("WebGLInfo: Unknown draw mode:",h);break}}function l(){i.calls=0,i.triangles=0,i.points=0,i.lines=0}return{memory:e,render:i,programs:null,autoReset:!0,reset:l,update:s}}function v3(o,e,i){const s=new WeakMap,l=new En;function u(h,d,m){const p=h.morphTargetInfluences,x=d.morphAttributes.position||d.morphAttributes.normal||d.morphAttributes.color,_=x!==void 0?x.length:0;let v=s.get(d);if(v===void 0||v.count!==_){let k=function(){E.dispose(),s.delete(d),d.removeEventListener("dispose",k)};v!==void 0&&v.texture.dispose();const M=d.morphAttributes.position!==void 0,b=d.morphAttributes.normal!==void 0,w=d.morphAttributes.color!==void 0,y=d.morphAttributes.position||[],S=d.morphAttributes.normal||[],N=d.morphAttributes.color||[];let O=0;M===!0&&(O=1),b===!0&&(O=2),w===!0&&(O=3);let U=d.attributes.position.count*O,I=1;U>e.maxTextureSize&&(I=Math.ceil(U/e.maxTextureSize),U=e.maxTextureSize);const P=new Float32Array(U*I*4*_),E=new xy(P,U,I,_);E.type=fa,E.needsUpdate=!0;const C=O*4;for(let V=0;V<_;V++){const Y=y[V],et=S[V],it=N[V],B=U*I*4*V;for(let j=0;j<Y.count;j++){const H=j*C;M===!0&&(l.fromBufferAttribute(Y,j),P[B+H+0]=l.x,P[B+H+1]=l.y,P[B+H+2]=l.z,P[B+H+3]=0),b===!0&&(l.fromBufferAttribute(et,j),P[B+H+4]=l.x,P[B+H+5]=l.y,P[B+H+6]=l.z,P[B+H+7]=0),w===!0&&(l.fromBufferAttribute(it,j),P[B+H+8]=l.x,P[B+H+9]=l.y,P[B+H+10]=l.z,P[B+H+11]=it.itemSize===4?l.w:1)}}v={count:_,texture:E,size:new be(U,I)},s.set(d,v),d.addEventListener("dispose",k)}if(h.isInstancedMesh===!0&&h.morphTexture!==null)m.getUniforms().setValue(o,"morphTexture",h.morphTexture,i);else{let M=0;for(let w=0;w<p.length;w++)M+=p[w];const b=d.morphTargetsRelative?1:1-M;m.getUniforms().setValue(o,"morphTargetBaseInfluence",b),m.getUniforms().setValue(o,"morphTargetInfluences",p)}m.getUniforms().setValue(o,"morphTargetsTexture",v.texture,i),m.getUniforms().setValue(o,"morphTargetsTextureSize",v.size)}return{update:u}}function x3(o,e,i,s,l){let u=new WeakMap;function h(p){const x=l.render.frame,_=p.geometry,v=e.get(p,_);if(u.get(v)!==x&&(e.update(v),u.set(v,x)),p.isInstancedMesh&&(p.hasEventListener("dispose",m)===!1&&p.addEventListener("dispose",m),u.get(p)!==x&&(i.update(p.instanceMatrix,o.ARRAY_BUFFER),p.instanceColor!==null&&i.update(p.instanceColor,o.ARRAY_BUFFER),u.set(p,x))),p.isSkinnedMesh){const M=p.skeleton;u.get(M)!==x&&(M.update(),u.set(M,x))}return v}function d(){u=new WeakMap}function m(p){const x=p.target;x.removeEventListener("dispose",m),s.releaseStatesOfObject(x),i.remove(x.instanceMatrix),x.instanceColor!==null&&i.remove(x.instanceColor)}return{update:h,dispose:d}}const S3={[ty]:"LINEAR_TONE_MAPPING",[ey]:"REINHARD_TONE_MAPPING",[ny]:"CINEON_TONE_MAPPING",[iy]:"ACES_FILMIC_TONE_MAPPING",[sy]:"AGX_TONE_MAPPING",[ry]:"NEUTRAL_TONE_MAPPING",[ay]:"CUSTOM_TONE_MAPPING"};function y3(o,e,i,s,l,u){const h=new da(e,i,{type:o,depthBuffer:l,stencilBuffer:u,samples:s?4:0,storeMultisampledDepthBuffer:!1,storeMultisampledStencilBuffer:!1,resolveDepthBuffer:!1,resolveStencilBuffer:!1});let d=null,m=null,p=null;const x=new ga;x.setAttribute("position",new Zi([-1,3,0,-1,-1,0,3,-1,0],3)),x.setAttribute("uv",new Zi([0,2,0,0,2,0],2));const _=new hA({uniforms:{tDiffuse:{value:null}},vertexShader:`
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
			}`,depthTest:!1,depthWrite:!1}),v=new rr(x,_),M=new mA(-1,1,1,-1,0,1);let b=null,w=null,y=!1,S,N=null,O=[],U=!1;this.setSize=function(I,P){h.setSize(I,P),d!==null&&d.setSize(I,P),m!==null&&m.setSize(I,P);for(let E=0;E<O.length;E++){const C=O[E];C.setSize&&C.setSize(I,P)}},this.setEffects=function(I){O=I,U=O.length>0&&O[0].isRenderPass===!0;const P=h.width,E=h.height;O.length>0&&d===null&&(d=new da(P,E,{type:ma,depthBuffer:!1,stencilBuffer:!1}),m=new da(P,E,{type:ma,depthBuffer:!1,stencilBuffer:!1}));const C=l===!0&&O.some(k=>k.needsDepthTexture===!0);C!==(h.depthTexture!==null)&&(C===!0&&p===null&&(p=new So(P,E),u===!0&&(p.format=Ts,p.type=xo)),h.dispose(),h.depthTexture=C?p:null,h.resolveDepthBuffer=C,h.storeMultisampledDepthBuffer=C);for(let k=0;k<O.length;k++){const V=O[k];V.setSize&&V.setSize(P,E),C&&V.needsDepthTexture===!0&&V.setDepthTexture&&V.setDepthTexture(p)}},this.begin=function(I,P){if(y||I.toneMapping===Ha&&O.length===0)return!1;if(N=P,P!==null){const E=P.width,C=P.height;(h.width!==E||h.height!==C)&&this.setSize(E,C)}return U===!1&&I.setRenderTarget(h),S=I.toneMapping,I.toneMapping=Ha,!0},this.hasRenderPass=function(){return U},this.end=function(I,P){I.toneMapping=S,y=!0;let E=h,C=d;for(let k=0;k<O.length;k++){const V=O[k];V.enabled!==!1&&(V.render(I,C,E,P),V.needsSwap!==!1&&(E=C,C=C===d?m:d))}if(b!==I.outputColorSpace||w!==I.toneMapping){b=I.outputColorSpace,w=I.toneMapping,_.defines={},Oe.getTransfer(b)===Ke&&(_.defines.SRGB_TRANSFER="");const k=S3[w];k&&(_.defines[k]=""),_.needsUpdate=!0}_.uniforms.tDiffuse.value=E.texture,I.setRenderTarget(N),I.render(v,M),N=null,y=!1},this.isCompositing=function(){return y},this.dispose=function(){h.dispose(),d!==null&&d.dispose(),m!==null&&m.dispose(),x.dispose(),_.dispose()}}const Uy=new Jn,Oy=new So(1,1),Py=new Ty(1),zy=new xy,Iy=new FT,Fy=new by,Ax=[],Rx=[],Cx=new Float32Array(16),wx=new Float32Array(9),Dx=new Float32Array(4);function Eo(o,e,i){const s=o[0];if(s<=0||s>0)return o;const l=e*i;let u=Ax[l];if(u===void 0&&(u=new Float32Array(l),Ax[l]=u),e!==0){s.toArray(u,0);for(let h=1,d=0;h!==e;++h)d+=i,o[h].toArray(u,d)}return u}function Cn(o,e){if(o.length!==e.length)return!1;for(let i=0,s=o.length;i<s;i++)if(o[i]!==e[i])return!1;return!0}function wn(o,e){for(let i=0,s=e.length;i<s;i++)o[i]=e[i]}function sf(o,e){let i=Rx[e];i===void 0&&(i=new Int32Array(e),Rx[e]=i);for(let s=0;s!==e;++s)i[s]=o.allocateTextureUnit();return i}function M3(o,e){const i=this.cache;i[0]!==e&&(o.uniform1f(this.addr,e),i[0]=e)}function E3(o,e){const i=this.cache;if(e.x!==void 0)(i[0]!==e.x||i[1]!==e.y)&&(o.uniform2f(this.addr,e.x,e.y),i[0]=e.x,i[1]=e.y);else{if(Cn(i,e))return;o.uniform2fv(this.addr,e),wn(i,e)}}function b3(o,e){const i=this.cache;if(e.x!==void 0)(i[0]!==e.x||i[1]!==e.y||i[2]!==e.z)&&(o.uniform3f(this.addr,e.x,e.y,e.z),i[0]=e.x,i[1]=e.y,i[2]=e.z);else if(e.r!==void 0)(i[0]!==e.r||i[1]!==e.g||i[2]!==e.b)&&(o.uniform3f(this.addr,e.r,e.g,e.b),i[0]=e.r,i[1]=e.g,i[2]=e.b);else{if(Cn(i,e))return;o.uniform3fv(this.addr,e),wn(i,e)}}function T3(o,e){const i=this.cache;if(e.x!==void 0)(i[0]!==e.x||i[1]!==e.y||i[2]!==e.z||i[3]!==e.w)&&(o.uniform4f(this.addr,e.x,e.y,e.z,e.w),i[0]=e.x,i[1]=e.y,i[2]=e.z,i[3]=e.w);else{if(Cn(i,e))return;o.uniform4fv(this.addr,e),wn(i,e)}}function A3(o,e){const i=this.cache,s=e.elements;if(s===void 0){if(Cn(i,e))return;o.uniformMatrix2fv(this.addr,!1,e),wn(i,e)}else{if(Cn(i,s))return;Dx.set(s),o.uniformMatrix2fv(this.addr,!1,Dx),wn(i,s)}}function R3(o,e){const i=this.cache,s=e.elements;if(s===void 0){if(Cn(i,e))return;o.uniformMatrix3fv(this.addr,!1,e),wn(i,e)}else{if(Cn(i,s))return;wx.set(s),o.uniformMatrix3fv(this.addr,!1,wx),wn(i,s)}}function C3(o,e){const i=this.cache,s=e.elements;if(s===void 0){if(Cn(i,e))return;o.uniformMatrix4fv(this.addr,!1,e),wn(i,e)}else{if(Cn(i,s))return;Cx.set(s),o.uniformMatrix4fv(this.addr,!1,Cx),wn(i,s)}}function w3(o,e){const i=this.cache;i[0]!==e&&(o.uniform1i(this.addr,e),i[0]=e)}function D3(o,e){const i=this.cache;if(e.x!==void 0)(i[0]!==e.x||i[1]!==e.y)&&(o.uniform2i(this.addr,e.x,e.y),i[0]=e.x,i[1]=e.y);else{if(Cn(i,e))return;o.uniform2iv(this.addr,e),wn(i,e)}}function N3(o,e){const i=this.cache;if(e.x!==void 0)(i[0]!==e.x||i[1]!==e.y||i[2]!==e.z)&&(o.uniform3i(this.addr,e.x,e.y,e.z),i[0]=e.x,i[1]=e.y,i[2]=e.z);else{if(Cn(i,e))return;o.uniform3iv(this.addr,e),wn(i,e)}}function L3(o,e){const i=this.cache;if(e.x!==void 0)(i[0]!==e.x||i[1]!==e.y||i[2]!==e.z||i[3]!==e.w)&&(o.uniform4i(this.addr,e.x,e.y,e.z,e.w),i[0]=e.x,i[1]=e.y,i[2]=e.z,i[3]=e.w);else{if(Cn(i,e))return;o.uniform4iv(this.addr,e),wn(i,e)}}function U3(o,e){const i=this.cache;i[0]!==e&&(o.uniform1ui(this.addr,e),i[0]=e)}function O3(o,e){const i=this.cache;if(e.x!==void 0)(i[0]!==e.x||i[1]!==e.y)&&(o.uniform2ui(this.addr,e.x,e.y),i[0]=e.x,i[1]=e.y);else{if(Cn(i,e))return;o.uniform2uiv(this.addr,e),wn(i,e)}}function P3(o,e){const i=this.cache;if(e.x!==void 0)(i[0]!==e.x||i[1]!==e.y||i[2]!==e.z)&&(o.uniform3ui(this.addr,e.x,e.y,e.z),i[0]=e.x,i[1]=e.y,i[2]=e.z);else{if(Cn(i,e))return;o.uniform3uiv(this.addr,e),wn(i,e)}}function z3(o,e){const i=this.cache;if(e.x!==void 0)(i[0]!==e.x||i[1]!==e.y||i[2]!==e.z||i[3]!==e.w)&&(o.uniform4ui(this.addr,e.x,e.y,e.z,e.w),i[0]=e.x,i[1]=e.y,i[2]=e.z,i[3]=e.w);else{if(Cn(i,e))return;o.uniform4uiv(this.addr,e),wn(i,e)}}function rf(o){return o.version===0&&(o.compareFunction=_y,o.needsUpdate=!0),o}function I3(o,e,i){const s=this.cache,l=i.allocateTextureUnit();s[0]!==l&&(o.uniform1i(this.addr,l),s[0]=l);let u;this.type===o.SAMPLER_2D_SHADOW?u=rf(Oy):u=Uy,i.setTexture2D(e||u,l)}function F3(o,e,i){const s=this.cache,l=i.allocateTextureUnit();s[0]!==l&&(o.uniform1i(this.addr,l),s[0]=l),i.setTexture3D(e||Iy,l)}function B3(o,e,i){const s=this.cache,l=i.allocateTextureUnit();s[0]!==l&&(o.uniform1i(this.addr,l),s[0]=l);let u;this.type===o.SAMPLER_CUBE_SHADOW?u=rf(Py):u=Fy,i.setTextureCube(e||u,l)}function H3(o,e,i){const s=this.cache,l=i.allocateTextureUnit();s[0]!==l&&(o.uniform1i(this.addr,l),s[0]=l),i.setTexture2DArray(e||zy,l)}function G3(o){switch(o){case 5126:return M3;case 35664:return E3;case 35665:return b3;case 35666:return T3;case 35674:return A3;case 35675:return R3;case 35676:return C3;case 5124:case 35670:return w3;case 35667:case 35671:return D3;case 35668:case 35672:return N3;case 35669:case 35673:return L3;case 5125:return U3;case 36294:return O3;case 36295:return P3;case 36296:return z3;case 35678:case 36198:case 36298:case 36306:case 35682:return I3;case 35679:case 36299:case 36307:return F3;case 35680:case 36300:case 36308:case 36293:return B3;case 36289:case 36303:case 36311:case 36292:return H3}}function V3(o,e){o.uniform1fv(this.addr,e)}function k3(o,e){const i=Eo(e,this.size,2);o.uniform2fv(this.addr,i)}function X3(o,e){const i=Eo(e,this.size,3);o.uniform3fv(this.addr,i)}function q3(o,e){const i=Eo(e,this.size,4);o.uniform4fv(this.addr,i)}function W3(o,e){const i=Eo(e,this.size,4);o.uniformMatrix2fv(this.addr,!1,i)}function Y3(o,e){const i=Eo(e,this.size,9);o.uniformMatrix3fv(this.addr,!1,i)}function j3(o,e){const i=Eo(e,this.size,16);o.uniformMatrix4fv(this.addr,!1,i)}function Z3(o,e){o.uniform1iv(this.addr,e)}function K3(o,e){o.uniform2iv(this.addr,e)}function Q3(o,e){o.uniform3iv(this.addr,e)}function J3(o,e){o.uniform4iv(this.addr,e)}function $3(o,e){o.uniform1uiv(this.addr,e)}function tC(o,e){o.uniform2uiv(this.addr,e)}function eC(o,e){o.uniform3uiv(this.addr,e)}function nC(o,e){o.uniform4uiv(this.addr,e)}function iC(o,e,i){const s=this.cache,l=e.length,u=sf(i,l);Cn(s,u)||(o.uniform1iv(this.addr,u),wn(s,u));let h;this.type===o.SAMPLER_2D_SHADOW?h=rf(Oy):h=Uy;for(let d=0;d!==l;++d)i.setTexture2D(e[d]||h,u[d])}function aC(o,e,i){const s=this.cache,l=e.length,u=sf(i,l);Cn(s,u)||(o.uniform1iv(this.addr,u),wn(s,u));for(let h=0;h!==l;++h)i.setTexture3D(e[h]||Iy,u[h])}function sC(o,e,i){const s=this.cache,l=e.length,u=sf(i,l);Cn(s,u)||(o.uniform1iv(this.addr,u),wn(s,u));let h;this.type===o.SAMPLER_CUBE_SHADOW?h=rf(Py):h=Fy;for(let d=0;d!==l;++d)i.setTextureCube(e[d]||h,u[d])}function rC(o,e,i){const s=this.cache,l=e.length,u=sf(i,l);Cn(s,u)||(o.uniform1iv(this.addr,u),wn(s,u));for(let h=0;h!==l;++h)i.setTexture2DArray(e[h]||zy,u[h])}function oC(o){switch(o){case 5126:return V3;case 35664:return k3;case 35665:return X3;case 35666:return q3;case 35674:return W3;case 35675:return Y3;case 35676:return j3;case 5124:case 35670:return Z3;case 35667:case 35671:return K3;case 35668:case 35672:return Q3;case 35669:case 35673:return J3;case 5125:return $3;case 36294:return tC;case 36295:return eC;case 36296:return nC;case 35678:case 36198:case 36298:case 36306:case 35682:return iC;case 35679:case 36299:case 36307:return aC;case 35680:case 36300:case 36308:case 36293:return sC;case 36289:case 36303:case 36311:case 36292:return rC}}class lC{constructor(e,i,s){this.id=e,this.addr=s,this.cache=[],this.type=i.type,this.setValue=G3(i.type)}}class cC{constructor(e,i,s){this.id=e,this.addr=s,this.cache=[],this.type=i.type,this.size=i.size,this.setValue=oC(i.type)}}class uC{constructor(e){this.id=e,this.seq=[],this.map={}}setValue(e,i,s){const l=this.seq;for(let u=0,h=l.length;u!==h;++u){const d=l[u];d.setValue(e,i[d.id],s)}}}const up=/(\w+)(\])?(\[|\.)?/g;function Nx(o,e){o.seq.push(e),o.map[e.id]=e}function fC(o,e,i){const s=o.name,l=s.length;for(up.lastIndex=0;;){const u=up.exec(s),h=up.lastIndex;let d=u[1];const m=u[2]==="]",p=u[3];if(m&&(d=d|0),p===void 0||p==="["&&h+2===l){Nx(i,p===void 0?new lC(d,o,e):new cC(d,o,e));break}else{let _=i.map[d];_===void 0&&(_=new uC(d),Nx(i,_)),i=_}}}class ku{constructor(e,i){this.seq=[],this.map={};const s=e.getProgramParameter(i,e.ACTIVE_UNIFORMS);for(let h=0;h<s;++h){const d=e.getActiveUniform(i,h),m=e.getUniformLocation(i,d.name);fC(d,m,this)}const l=[],u=[];for(const h of this.seq)h.type===e.SAMPLER_2D_SHADOW||h.type===e.SAMPLER_CUBE_SHADOW||h.type===e.SAMPLER_2D_ARRAY_SHADOW?l.push(h):u.push(h);l.length>0&&(this.seq=l.concat(u))}setValue(e,i,s,l){const u=this.map[i];u!==void 0&&u.setValue(e,s,l)}setOptional(e,i,s){const l=i[s];l!==void 0&&this.setValue(e,s,l)}static upload(e,i,s,l){for(let u=0,h=i.length;u!==h;++u){const d=i[u],m=s[d.id];m.needsUpdate!==!1&&d.setValue(e,m.value,l)}}static seqWithValue(e,i){const s=[];for(let l=0,u=e.length;l!==u;++l){const h=e[l];h.id in i&&s.push(h)}return s}}function Lx(o,e,i){const s=o.createShader(e);return o.shaderSource(s,i),o.compileShader(s),s}const hC=37297;let dC=0;function pC(o,e){const i=o.split(`
`),s=[],l=Math.max(e-6,0),u=Math.min(e+6,i.length);for(let h=l;h<u;h++){const d=h+1;s.push(`${d===e?">":" "} ${d}: ${i[h]}`)}return s.join(`
`)}const Ux=new xe;function mC(o){Oe._getMatrix(Ux,Oe.workingColorSpace,o);const e=`mat3( ${Ux.elements.map(i=>i.toFixed(4))} )`;switch(Oe.getTransfer(o)){case Zu:return[e,"LinearTransferOETF"];case Ke:return[e,"sRGBTransferOETF"];default:return he("WebGLProgram: Unsupported color space: ",o),[e,"LinearTransferOETF"]}}function Ox(o,e,i){const s=o.getShaderParameter(e,o.COMPILE_STATUS),u=(o.getShaderInfoLog(e)||"").trim();if(s&&u==="")return"";const h=/ERROR: 0:(\d+)/.exec(u);if(h){const d=parseInt(h[1]);return i.toUpperCase()+`

`+u+`

`+pC(o.getShaderSource(e),d)}else return u}function gC(o,e){const i=mC(e);return[`vec4 ${o}( vec4 value ) {`,`	return ${i[1]}( vec4( ${i[0]} * value.rgb, value.a ) );`,"}"].join(`
`)}const _C={[ty]:"Linear",[ey]:"Reinhard",[ny]:"Cineon",[iy]:"ACESFilmic",[sy]:"AgX",[ry]:"Neutral",[ay]:"Custom"};function vC(o,e){const i=_C[e];return i===void 0?(he("WebGLProgram: Unsupported toneMapping:",e),"vec3 "+o+"( vec3 color ) { return LinearToneMapping( color ); }"):"vec3 "+o+"( vec3 color ) { return "+i+"ToneMapping( color ); }"}const Nu=new ft;function xC(){Oe.getLuminanceCoefficients(Nu);const o=Nu.x.toFixed(4),e=Nu.y.toFixed(4),i=Nu.z.toFixed(4);return["float luminance( const in vec3 rgb ) {",`	const vec3 weights = vec3( ${o}, ${e}, ${i} );`,"	return dot( weights, rgb );","}"].join(`
`)}function SC(o){return[o.extensionClipCullDistance?"#extension GL_ANGLE_clip_cull_distance : require":"",o.extensionMultiDraw?"#extension GL_ANGLE_multi_draw : require":""].filter(Cl).join(`
`)}function yC(o){const e=[];for(const i in o){const s=o[i];s!==!1&&e.push("#define "+i+" "+s)}return e.join(`
`)}function MC(o,e){const i={},s=o.getProgramParameter(e,o.ACTIVE_ATTRIBUTES);for(let l=0;l<s;l++){const u=o.getActiveAttrib(e,l),h=u.name;let d=1;u.type===o.FLOAT_MAT2&&(d=2),u.type===o.FLOAT_MAT3&&(d=3),u.type===o.FLOAT_MAT4&&(d=4),i[h]={type:u.type,location:o.getAttribLocation(e,h),locationSize:d}}return i}function Cl(o){return o!==""}function Px(o,e){const i=e.numSpotLightShadows+e.numSpotLightMaps-e.numSpotLightShadowsWithMaps;return o.replace(/NUM_SUN_LIGHTS/g,e.numSunLights).replace(/NUM_DIR_LIGHTS/g,e.numDirLights).replace(/NUM_SPOT_LIGHTS/g,e.numSpotLights).replace(/NUM_SPOT_LIGHT_MAPS/g,e.numSpotLightMaps).replace(/NUM_SPOT_LIGHT_COORDS/g,i).replace(/NUM_RECT_AREA_LIGHTS/g,e.numRectAreaLights).replace(/NUM_POINT_LIGHTS/g,e.numPointLights).replace(/NUM_HEMI_LIGHTS/g,e.numHemiLights).replace(/NUM_SUN_LIGHT_SHADOWS/g,e.numSunLightShadows).replace(/NUM_DIR_LIGHT_SHADOWS/g,e.numDirLightShadows).replace(/NUM_SPOT_LIGHT_SHADOWS_WITH_MAPS/g,e.numSpotLightShadowsWithMaps).replace(/NUM_SPOT_LIGHT_SHADOWS/g,e.numSpotLightShadows).replace(/NUM_POINT_LIGHT_SHADOWS/g,e.numPointLightShadows).replace(/NUM_LIGHT_PROBE_GRIDS/g,e.numLightProbeGrids)}function zx(o,e){return o.replace(/NUM_CLIPPING_PLANES/g,e.numClippingPlanes).replace(/UNION_CLIPPING_PLANES/g,e.numClippingPlanes-e.numClipIntersection)}const EC=/^[ \t]*#include +<([\w\d./]+)>/gm;function om(o){return o.replace(EC,bC)}function bC(o,e){const i=Ee[e];if(i===void 0)throw new Error("THREE.WebGLProgram: Can not resolve #include <"+e+">");return om(i)}const TC=/#pragma unroll_loop_start\s+for\s*\(\s*int\s+i\s*=\s*(\d+)\s*;\s*i\s*<\s*(\d+)\s*;\s*i\s*\+\+\s*\)\s*{([\s\S]+?)}\s+#pragma unroll_loop_end/g;function Ix(o){return o.replace(TC,AC)}function AC(o,e,i,s){let l="";for(let u=parseInt(e);u<parseInt(i);u++)l+=s.replace(/\[\s*i\s*\]/g,"[ "+u+" ]").replace(/UNROLLED_LOOP_INDEX/g,u);return l}function Fx(o){let e=`precision ${o.precision} float;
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
#define LOW_PRECISION`),e}const RC={[zu]:"SHADOWMAP_TYPE_PCF",[Rl]:"SHADOWMAP_TYPE_VSM"};function CC(o){return RC[o.shadowMapType]||"SHADOWMAP_TYPE_BASIC"}const wC={[Ll]:"ENVMAP_MODE_REFRACTION"};function DC(o){return o.envMap===!1?"ENVMAP_MODE_REFLECTION":wC[o.envMapMode]||"ENVMAP_MODE_REFLECTION"}const NC={[$S]:"ENVMAP_BLENDING_MULTIPLY",[hT]:"ENVMAP_BLENDING_MIX",[dT]:"ENVMAP_BLENDING_ADD"};function LC(o){return o.envMap===!1?"ENVMAP_BLENDING_NONE":NC[o.combine]||"ENVMAP_BLENDING_NONE"}function UC(o,e,i,s){const l=o.getContext(),u=i.defines;let h=i.vertexShader,d=i.fragmentShader;const m=CC(i),p=i.envMapPMREM===!0?"ENVMAP_TYPE_PMREM":"ENVMAP_TYPE_CUBE",x=DC(i),_=LC(i),v=SC(i),M=yC(u),b=l.createProgram();let w,y,S=i.glslVersion?"#version "+i.glslVersion+`
`:"";i.isRawShaderMaterial?(w=["#define SHADER_TYPE "+i.shaderType,"#define SHADER_NAME "+i.shaderName,M].filter(Cl).join(`
`),w.length>0&&(w+=`
`),y=["#define SHADER_TYPE "+i.shaderType,"#define SHADER_NAME "+i.shaderName,M].filter(Cl).join(`
`),y.length>0&&(y+=`
`)):(w=[Fx(i),"#define SHADER_TYPE "+i.shaderType,"#define SHADER_NAME "+i.shaderName,M,i.extensionClipCullDistance?"#define USE_CLIP_DISTANCE":"",i.batching?"#define USE_BATCHING":"",i.batchingColor?"#define USE_BATCHING_COLOR":"",i.instancing?"#define USE_INSTANCING":"",i.instancingColor?"#define USE_INSTANCING_COLOR":"",i.instancingMorph?"#define USE_INSTANCING_MORPH":"",i.useFog&&i.fog?"#define USE_FOG":"",i.useFog&&i.fogExp2?"#define FOG_EXP2":"",i.map?"#define USE_MAP":"",i.envMap?"#define USE_ENVMAP":"",i.envMap?"#define "+x:"",i.lightMap?"#define USE_LIGHTMAP":"",i.aoMap?"#define USE_AOMAP":"",i.bumpMap?"#define USE_BUMPMAP":"",i.normalMap?"#define USE_NORMALMAP":"",i.normalMapObjectSpace?"#define USE_NORMALMAP_OBJECTSPACE":"",i.normalMapTangentSpace?"#define USE_NORMALMAP_TANGENTSPACE":"",i.displacementMap?"#define USE_DISPLACEMENTMAP":"",i.emissiveMap?"#define USE_EMISSIVEMAP":"",i.anisotropy?"#define USE_ANISOTROPY":"",i.anisotropyMap?"#define USE_ANISOTROPYMAP":"",i.clearcoatMap?"#define USE_CLEARCOATMAP":"",i.clearcoatRoughnessMap?"#define USE_CLEARCOAT_ROUGHNESSMAP":"",i.clearcoatNormalMap?"#define USE_CLEARCOAT_NORMALMAP":"",i.diffuseRoughnessMap?"#define USE_DIFFUSE_ROUGHNESSMAP":"",i.iridescenceMap?"#define USE_IRIDESCENCEMAP":"",i.iridescenceThicknessMap?"#define USE_IRIDESCENCE_THICKNESSMAP":"",i.specularMap?"#define USE_SPECULARMAP":"",i.specularColorMap?"#define USE_SPECULAR_COLORMAP":"",i.specularIntensityMap?"#define USE_SPECULAR_INTENSITYMAP":"",i.roughnessMap?"#define USE_ROUGHNESSMAP":"",i.metalnessMap?"#define USE_METALNESSMAP":"",i.alphaMap?"#define USE_ALPHAMAP":"",i.alphaHash?"#define USE_ALPHAHASH":"",i.transmission?"#define USE_TRANSMISSION":"",i.transmissionMap?"#define USE_TRANSMISSIONMAP":"",i.thicknessMap?"#define USE_THICKNESSMAP":"",i.sheenColorMap?"#define USE_SHEEN_COLORMAP":"",i.sheenRoughnessMap?"#define USE_SHEEN_ROUGHNESSMAP":"",i.mapUv?"#define MAP_UV "+i.mapUv:"",i.alphaMapUv?"#define ALPHAMAP_UV "+i.alphaMapUv:"",i.lightMapUv?"#define LIGHTMAP_UV "+i.lightMapUv:"",i.aoMapUv?"#define AOMAP_UV "+i.aoMapUv:"",i.emissiveMapUv?"#define EMISSIVEMAP_UV "+i.emissiveMapUv:"",i.bumpMapUv?"#define BUMPMAP_UV "+i.bumpMapUv:"",i.normalMapUv?"#define NORMALMAP_UV "+i.normalMapUv:"",i.displacementMapUv?"#define DISPLACEMENTMAP_UV "+i.displacementMapUv:"",i.metalnessMapUv?"#define METALNESSMAP_UV "+i.metalnessMapUv:"",i.roughnessMapUv?"#define ROUGHNESSMAP_UV "+i.roughnessMapUv:"",i.anisotropyMapUv?"#define ANISOTROPYMAP_UV "+i.anisotropyMapUv:"",i.clearcoatMapUv?"#define CLEARCOATMAP_UV "+i.clearcoatMapUv:"",i.clearcoatNormalMapUv?"#define CLEARCOAT_NORMALMAP_UV "+i.clearcoatNormalMapUv:"",i.clearcoatRoughnessMapUv?"#define CLEARCOAT_ROUGHNESSMAP_UV "+i.clearcoatRoughnessMapUv:"",i.diffuseRoughnessMapUv?"#define DIFFUSE_ROUGHNESSMAP_UV "+i.diffuseRoughnessMapUv:"",i.iridescenceMapUv?"#define IRIDESCENCEMAP_UV "+i.iridescenceMapUv:"",i.iridescenceThicknessMapUv?"#define IRIDESCENCE_THICKNESSMAP_UV "+i.iridescenceThicknessMapUv:"",i.sheenColorMapUv?"#define SHEEN_COLORMAP_UV "+i.sheenColorMapUv:"",i.sheenRoughnessMapUv?"#define SHEEN_ROUGHNESSMAP_UV "+i.sheenRoughnessMapUv:"",i.specularMapUv?"#define SPECULARMAP_UV "+i.specularMapUv:"",i.specularColorMapUv?"#define SPECULAR_COLORMAP_UV "+i.specularColorMapUv:"",i.specularIntensityMapUv?"#define SPECULAR_INTENSITYMAP_UV "+i.specularIntensityMapUv:"",i.transmissionMapUv?"#define TRANSMISSIONMAP_UV "+i.transmissionMapUv:"",i.thicknessMapUv?"#define THICKNESSMAP_UV "+i.thicknessMapUv:"",i.vertexTangents&&i.flatShading===!1?"#define USE_TANGENT":"",i.vertexNormals?"#define HAS_NORMAL":"",i.vertexColors?"#define USE_COLOR":"",i.vertexAlphas?"#define USE_COLOR_ALPHA":"",i.vertexUv1s?"#define USE_UV1":"",i.vertexUv2s?"#define USE_UV2":"",i.vertexUv3s?"#define USE_UV3":"",i.pointsUvs?"#define USE_POINTS_UV":"",i.flatShading?"#define FLAT_SHADED":"",i.skinning?"#define USE_SKINNING":"",i.morphTargets?"#define USE_MORPHTARGETS":"",i.morphNormals&&i.flatShading===!1?"#define USE_MORPHNORMALS":"",i.morphColors?"#define USE_MORPHCOLORS":"",i.morphTargetsCount>0?"#define MORPHTARGETS_TEXTURE_STRIDE "+i.morphTextureStride:"",i.morphTargetsCount>0?"#define MORPHTARGETS_COUNT "+i.morphTargetsCount:"",i.doubleSided?"#define DOUBLE_SIDED":"",i.flipSided?"#define FLIP_SIDED":"",i.shadowMapEnabled?"#define USE_SHADOWMAP":"",i.shadowMapEnabled?"#define "+m:"",i.sizeAttenuation?"#define USE_SIZEATTENUATION":"",i.numLightProbes>0?"#define USE_LIGHT_PROBES":"",i.logarithmicDepthBuffer?"#define USE_LOGARITHMIC_DEPTH_BUFFER":"",i.reversedDepthBuffer?"#define USE_REVERSED_DEPTH_BUFFER":"","uniform mat4 modelMatrix;","uniform mat4 modelViewMatrix;","uniform mat4 projectionMatrix;","uniform mat4 viewMatrix;","uniform mat3 normalMatrix;","uniform vec3 cameraPosition;","uniform bool isOrthographic;","#ifdef USE_INSTANCING","	attribute mat4 instanceMatrix;","#endif","#ifdef USE_INSTANCING_COLOR","	attribute vec3 instanceColor;","#endif","#ifdef USE_INSTANCING_MORPH","	uniform sampler2D morphTexture;","#endif","attribute vec3 position;","attribute vec3 normal;","attribute vec2 uv;","#ifdef USE_UV1","	attribute vec2 uv1;","#endif","#ifdef USE_UV2","	attribute vec2 uv2;","#endif","#ifdef USE_UV3","	attribute vec2 uv3;","#endif","#ifdef USE_TANGENT","	attribute vec4 tangent;","#endif","#if defined( USE_COLOR_ALPHA )","	attribute vec4 color;","#elif defined( USE_COLOR )","	attribute vec3 color;","#endif","#ifdef USE_SKINNING","	attribute vec4 skinIndex;","	attribute vec4 skinWeight;","#endif",`
`].filter(Cl).join(`
`),y=[Fx(i),"#define SHADER_TYPE "+i.shaderType,"#define SHADER_NAME "+i.shaderName,M,i.useFog&&i.fog?"#define USE_FOG":"",i.useFog&&i.fogExp2?"#define FOG_EXP2":"",i.alphaToCoverage?"#define ALPHA_TO_COVERAGE":"",i.map?"#define USE_MAP":"",i.matcap?"#define USE_MATCAP":"",i.envMap?"#define USE_ENVMAP":"",i.envMap?"#define "+p:"",i.envMap?"#define "+x:"",i.envMap?"#define "+_:"",i.envMapPMREM?"#define ENVMAP_MAX_LOD "+i.envMapMaxLod+".0":"",i.envMapPMREM?"#define ENVMAP_SIZE "+i.envMapSize+".0":"",i.lightMap?"#define USE_LIGHTMAP":"",i.aoMap?"#define USE_AOMAP":"",i.bumpMap?"#define USE_BUMPMAP":"",i.normalMap?"#define USE_NORMALMAP":"",i.normalMapObjectSpace?"#define USE_NORMALMAP_OBJECTSPACE":"",i.normalMapTangentSpace?"#define USE_NORMALMAP_TANGENTSPACE":"",i.packedNormalMap?"#define USE_PACKED_NORMALMAP":"",i.emissiveMap?"#define USE_EMISSIVEMAP":"",i.anisotropy?"#define USE_ANISOTROPY":"",i.anisotropyMap?"#define USE_ANISOTROPYMAP":"",i.clearcoat?"#define USE_CLEARCOAT":"",i.clearcoatMap?"#define USE_CLEARCOATMAP":"",i.clearcoatRoughnessMap?"#define USE_CLEARCOAT_ROUGHNESSMAP":"",i.clearcoatNormalMap?"#define USE_CLEARCOAT_NORMALMAP":"",i.diffuseRoughness?"#define USE_DIFFUSE_ROUGHNESS":"",i.diffuseRoughnessMap?"#define USE_DIFFUSE_ROUGHNESSMAP":"",i.dispersion?"#define USE_DISPERSION":"",i.retroreflection?"#define USE_RETROREFLECTION":"",i.iridescence?"#define USE_IRIDESCENCE":"",i.iridescenceMap?"#define USE_IRIDESCENCEMAP":"",i.iridescenceThicknessMap?"#define USE_IRIDESCENCE_THICKNESSMAP":"",i.specularMap?"#define USE_SPECULARMAP":"",i.specularColorMap?"#define USE_SPECULAR_COLORMAP":"",i.specularIntensityMap?"#define USE_SPECULAR_INTENSITYMAP":"",i.roughnessMap?"#define USE_ROUGHNESSMAP":"",i.metalnessMap?"#define USE_METALNESSMAP":"",i.alphaMap?"#define USE_ALPHAMAP":"",i.alphaTest?"#define USE_ALPHATEST":"",i.alphaHash?"#define USE_ALPHAHASH":"",i.sheen?"#define USE_SHEEN":"",i.sheenColorMap?"#define USE_SHEEN_COLORMAP":"",i.sheenRoughnessMap?"#define USE_SHEEN_ROUGHNESSMAP":"",i.transmission?"#define USE_TRANSMISSION":"",i.transmissionMap?"#define USE_TRANSMISSIONMAP":"",i.thicknessMap?"#define USE_THICKNESSMAP":"",i.vertexTangents&&i.flatShading===!1?"#define USE_TANGENT":"",i.vertexColors||i.instancingColor?"#define USE_COLOR":"",i.vertexAlphas||i.batchingColor?"#define USE_COLOR_ALPHA":"",i.vertexUv1s?"#define USE_UV1":"",i.vertexUv2s?"#define USE_UV2":"",i.vertexUv3s?"#define USE_UV3":"",i.pointsUvs?"#define USE_POINTS_UV":"",i.gradientMap?"#define USE_GRADIENTMAP":"",i.flatShading?"#define FLAT_SHADED":"",i.doubleSided?"#define DOUBLE_SIDED":"",i.flipSided?"#define FLIP_SIDED":"",i.shadowMapEnabled?"#define USE_SHADOWMAP":"",i.shadowMapEnabled?"#define "+m:"",i.premultipliedAlpha?"#define PREMULTIPLIED_ALPHA":"",i.numLightProbes>0?"#define USE_LIGHT_PROBES":"",i.decodeVideoTexture?"#define DECODE_VIDEO_TEXTURE":"",i.decodeVideoTextureEmissive?"#define DECODE_VIDEO_TEXTURE_EMISSIVE":"",i.logarithmicDepthBuffer?"#define USE_LOGARITHMIC_DEPTH_BUFFER":"",i.reversedDepthBuffer?"#define USE_REVERSED_DEPTH_BUFFER":"","uniform mat4 viewMatrix;","uniform vec3 cameraPosition;","uniform bool isOrthographic;",i.toneMapping!==Ha?"#define TONE_MAPPING":"",i.toneMapping!==Ha?Ee.tonemapping_pars_fragment:"",i.toneMapping!==Ha?vC("toneMapping",i.toneMapping):"",i.dithering?"#define DITHERING":"",i.opaque?"#define OPAQUE":"",Ee.colorspace_pars_fragment,gC("linearToOutputTexel",i.outputColorSpace),xC(),i.useDepthPacking?"#define DEPTH_PACKING "+i.depthPacking:"",`
`].filter(Cl).join(`
`)),h=om(h),h=Px(h,i),h=zx(h,i),d=om(d),d=Px(d,i),d=zx(d,i),h=Ix(h),d=Ix(d),i.isRawShaderMaterial!==!0&&(S=`#version 300 es
`,w=[v,"#define attribute in","#define varying out","#define texture2D texture"].join(`
`)+`
`+w,y=["#define varying in",i.glslVersion===Yv?"":"layout(location = 0) out highp vec4 pc_fragColor;",i.glslVersion===Yv?"":"#define gl_FragColor pc_fragColor","#define gl_FragDepthEXT gl_FragDepth","#define texture2D texture","#define textureCube texture","#define texture2DProj textureProj","#define texture2DLodEXT textureLod","#define texture2DProjLodEXT textureProjLod","#define textureCubeLodEXT textureLod","#define texture2DGradEXT textureGrad","#define texture2DProjGradEXT textureProjGrad","#define textureCubeGradEXT textureGrad"].join(`
`)+`
`+y);const N=S+w+h,O=S+y+d,U=Lx(l,l.VERTEX_SHADER,N),I=Lx(l,l.FRAGMENT_SHADER,O);l.attachShader(b,U),l.attachShader(b,I),i.index0AttributeName!==void 0?l.bindAttribLocation(b,0,i.index0AttributeName):i.hasPositionAttribute===!0&&l.bindAttribLocation(b,0,"position"),l.linkProgram(b);function P(V){if(o.debug.checkShaderErrors){const Y=l.getProgramInfoLog(b)||"",et=l.getShaderInfoLog(U)||"",it=l.getShaderInfoLog(I)||"",B=Y.trim(),j=et.trim(),H=it.trim();let X=!0,ht=!0;if(l.getProgramParameter(b,l.LINK_STATUS)===!1)if(X=!1,typeof o.debug.onShaderError=="function")o.debug.onShaderError(l,b,U,I);else{const nt=Ox(l,U,"vertex"),tt=Ox(l,I,"fragment");Ve("WebGLProgram: Shader Error "+l.getError()+" - VALIDATE_STATUS "+l.getProgramParameter(b,l.VALIDATE_STATUS)+`

Material Name: `+V.name+`
Material Type: `+V.type+`

Program Info Log: `+B+`
`+nt+`
`+tt)}else B!==""?he("WebGLProgram: Program Info Log:",B):(j===""||H==="")&&(ht=!1);ht&&(V.diagnostics={runnable:X,programLog:B,vertexShader:{log:j,prefix:w},fragmentShader:{log:H,prefix:y}})}l.deleteShader(U),l.deleteShader(I),E=new ku(l,b),C=MC(l,b)}let E;this.getUniforms=function(){return E===void 0&&P(this),E};let C;this.getAttributes=function(){return C===void 0&&P(this),C};let k=i.rendererExtensionParallelShaderCompile===!1;return this.isReady=function(){return k===!1&&(k=l.getProgramParameter(b,hC)),k},this.destroy=function(){s.releaseStatesOfProgram(this),l.deleteProgram(b),this.program=void 0},this.type=i.shaderType,this.name=i.shaderName,this.id=dC++,this.cacheKey=e,this.usedTimes=1,this.program=b,this.vertexShader=U,this.fragmentShader=I,this}let OC=0;class PC{constructor(){this.shaderCache=new Map,this.materialCache=new Map}update(e,i,s){const l=this._getShaderCacheForMaterial(e);return l.has(i)===!1&&(l.add(i),i.usedTimes++),l.has(s)===!1&&(l.add(s),s.usedTimes++),this}remove(e){const i=this.materialCache.get(e);for(const s of i)s.usedTimes--,s.usedTimes===0&&this.shaderCache.delete(s.code);return this.materialCache.delete(e),this}getVertexShaderStage(e){return this._getShaderStage(e.vertexShader)}getFragmentShaderStage(e){return this._getShaderStage(e.fragmentShader)}dispose(){this.shaderCache.clear(),this.materialCache.clear()}_getShaderCacheForMaterial(e){const i=this.materialCache;let s=i.get(e);return s===void 0&&(s=new Set,i.set(e,s)),s}_getShaderStage(e){const i=this.shaderCache;let s=i.get(e);return s===void 0&&(s=new zC(e),i.set(e,s)),s}}class zC{constructor(e){this.id=OC++,this.code=e,this.usedTimes=0}}function IC(o){return o===ar||o===Wu||o===Yu}function FC(o,e,i,s,l,u){const h=new Sy,d=new PC,m=new Set,p=[],x=new Map,_=s.logarithmicDepthBuffer,v={MeshDepthMaterial:"depth",MeshDistanceMaterial:"distance",MeshNormalMaterial:"normal",MeshBasicMaterial:"basic",MeshLambertMaterial:"lambert",MeshPhongMaterial:"phong",MeshToonMaterial:"toon",MeshStandardMaterial:"physical",MeshPhysicalMaterial:"physical",MeshMatcapMaterial:"matcap",LineBasicMaterial:"basic",LineDashedMaterial:"dashed",PointsMaterial:"points",ShadowMaterial:"shadow",SpriteMaterial:"sprite"};function M(E){return m.add(E),E===0?"uv":`uv${E}`}function b(E,C,k,V,Y,et){const it=V.fog,B=Y.geometry,j=E.isMeshStandardMaterial||E.isMeshLambertMaterial||E.isMeshPhongMaterial?V.environment:null,H=E.isMeshStandardMaterial||E.isMeshLambertMaterial&&!E.envMap||E.isMeshPhongMaterial&&!E.envMap,X=e.get(E.envMap||j,H),ht=v[E.type];let nt=s.precision;E.precision!==null&&(nt=s.getMaxPrecision(E.precision),nt!==E.precision&&he("WebGLProgram.getParameters:",E.precision,"not supported, using",nt,"instead."));const tt=B.morphAttributes.position||B.morphAttributes.normal||B.morphAttributes.color,At=tt!==void 0?tt.length:0;let Xt=0;B.morphAttributes.position!==void 0&&(Xt=1),B.morphAttributes.normal!==void 0&&(Xt=2),B.morphAttributes.color!==void 0&&(Xt=3);let Kt,D,K,St;if(ht){const Wt=ca[ht];Kt=Wt.vertexShader,D=Wt.fragmentShader}else{Kt=E.vertexShader,D=E.fragmentShader;const Wt=d.getVertexShaderStage(E),Be=d.getFragmentShaderStage(E);d.update(E,Wt,Be),K=Wt.id,St=Be.id}const yt=o.getRenderTarget(),rt=o.state.buffers.depth.getReversed(),Ct=Y.isInstancedMesh===!0,qt=Y.isBatchedMesh===!0,xt=!!E.map,wt=!!E.matcap,ne=!!X,jt=ne&&X.isPMREMTexture===!0,Rt=!!E.aoMap,kt=!!E.lightMap,pe=!!E.bumpMap&&E.wireframe===!1,ie=!!E.normalMap,$e=!!E.displacementMap,Xe=!!E.emissiveMap,tn=!!E.metalnessMap,fn=!!E.roughnessMap,_n=E.anisotropy>0,Z=E.clearcoat>0,bn=E.diffuseRoughness>0,Fe=E.dispersion>0,me=E.retroreflectivity>0,zt=E.iridescence>0,Re=E.sheen>0,te=E.transmission>0,le=_n&&!!E.anisotropyMap,z=Z&&!!E.clearcoatMap,T=Z&&!!E.clearcoatNormalMap,at=Z&&!!E.clearcoatRoughnessMap,Dt=bn&&!!E.diffuseRoughnessMap,bt=zt&&!!E.iridescenceMap,gt=zt&&!!E.iridescenceThicknessMap,Mt=Re&&!!E.sheenColorMap,st=Re&&!!E.sheenRoughnessMap,vt=!!E.specularMap,Ut=!!E.specularColorMap,G=!!E.specularIntensityMap,_t=te&&!!E.transmissionMap,mt=te&&!!E.thicknessMap,Pt=!!E.gradientMap,Ot=!!E.alphaMap,Bt=E.alphaTest>0,se=!!E.alphaHash,oe=!!E.extensions;let Nt=Ha;E.toneMapped&&(yt===null||yt.isXRRenderTarget===!0)&&(Nt=o.toneMapping);const Qt=jt?X.isCompressedCubeTexture?X.image[0].mipmaps:X.mipmaps:null,ge={shaderID:ht,shaderType:E.type,shaderName:E.name,vertexShader:Kt,fragmentShader:D,defines:E.defines,customVertexShaderID:K,customFragmentShaderID:St,isRawShaderMaterial:E.isRawShaderMaterial===!0,glslVersion:E.glslVersion,precision:nt,batching:qt,batchingColor:qt&&Y._colorsTexture!==null,instancing:Ct,instancingColor:Ct&&Y.instanceColor!==null,instancingMorph:Ct&&Y.morphTexture!==null,outputColorSpace:yt===null?o.outputColorSpace:yt.isXRRenderTarget===!0?yt.texture.colorSpace:Oe.workingColorSpace,alphaToCoverage:!!E.alphaToCoverage,map:xt,matcap:wt,envMap:ne,envMapMode:ne&&X.mapping,envMapPMREM:jt,envMapMaxLod:jt?Qt.length-1:null,envMapSize:jt?Qt[0].width:null,aoMap:Rt,lightMap:kt,bumpMap:pe,normalMap:ie,displacementMap:$e,emissiveMap:Xe,normalMapObjectSpace:ie&&E.normalMapType===gT,normalMapTangentSpace:ie&&E.normalMapType===qv,packedNormalMap:ie&&E.normalMapType===qv&&IC(E.normalMap.format),metalnessMap:tn,roughnessMap:fn,anisotropy:_n,anisotropyMap:le,clearcoat:Z,clearcoatMap:z,clearcoatNormalMap:T,clearcoatRoughnessMap:at,diffuseRoughness:bn,diffuseRoughnessMap:Dt,dispersion:Fe,retroreflection:me,iridescence:zt,iridescenceMap:bt,iridescenceThicknessMap:gt,sheen:Re,sheenColorMap:Mt,sheenRoughnessMap:st,specularMap:vt,specularColorMap:Ut,specularIntensityMap:G,transmission:te,transmissionMap:_t,thicknessMap:mt,gradientMap:Pt,opaque:E.transparent===!1&&E.blending===Dl&&E.alphaToCoverage===!1,alphaMap:Ot,alphaTest:Bt,alphaHash:se,combine:E.combine,mapUv:xt&&M(E.map.channel),aoMapUv:Rt&&M(E.aoMap.channel),lightMapUv:kt&&M(E.lightMap.channel),bumpMapUv:pe&&M(E.bumpMap.channel),normalMapUv:ie&&M(E.normalMap.channel),displacementMapUv:$e&&M(E.displacementMap.channel),emissiveMapUv:Xe&&M(E.emissiveMap.channel),metalnessMapUv:tn&&M(E.metalnessMap.channel),roughnessMapUv:fn&&M(E.roughnessMap.channel),anisotropyMapUv:le&&M(E.anisotropyMap.channel),clearcoatMapUv:z&&M(E.clearcoatMap.channel),clearcoatNormalMapUv:T&&M(E.clearcoatNormalMap.channel),clearcoatRoughnessMapUv:at&&M(E.clearcoatRoughnessMap.channel),diffuseRoughnessMapUv:Dt&&M(E.diffuseRoughnessMap.channel),iridescenceMapUv:bt&&M(E.iridescenceMap.channel),iridescenceThicknessMapUv:gt&&M(E.iridescenceThicknessMap.channel),sheenColorMapUv:Mt&&M(E.sheenColorMap.channel),sheenRoughnessMapUv:st&&M(E.sheenRoughnessMap.channel),specularMapUv:vt&&M(E.specularMap.channel),specularColorMapUv:Ut&&M(E.specularColorMap.channel),specularIntensityMapUv:G&&M(E.specularIntensityMap.channel),transmissionMapUv:_t&&M(E.transmissionMap.channel),thicknessMapUv:mt&&M(E.thicknessMap.channel),alphaMapUv:Ot&&M(E.alphaMap.channel),vertexTangents:!!B.attributes.tangent&&(ie||_n),vertexNormals:!!B.attributes.normal,vertexColors:E.vertexColors,vertexAlphas:E.vertexColors===!0&&!!B.attributes.color&&B.attributes.color.itemSize===4,pointsUvs:Y.isPoints===!0&&!!B.attributes.uv&&(xt||Ot),fog:!!it,useFog:E.fog===!0,fogExp2:!!it&&it.isFogExp2,flatShading:E.wireframe===!1&&(E.flatShading===!0||B.attributes.normal===void 0&&ie===!1&&(E.isMeshLambertMaterial||E.isMeshPhongMaterial||E.isMeshStandardMaterial||E.isMeshPhysicalMaterial)),sizeAttenuation:E.sizeAttenuation===!0,logarithmicDepthBuffer:_,reversedDepthBuffer:rt,skinning:Y.isSkinnedMesh===!0,hasPositionAttribute:B.attributes.position!==void 0,morphTargets:B.morphAttributes.position!==void 0,morphNormals:B.morphAttributes.normal!==void 0,morphColors:B.morphAttributes.color!==void 0,morphTargetsCount:At,morphTextureStride:Xt,numSunLights:C.sun.length,numDirLights:C.directional.length,numPointLights:C.point.length,numSpotLights:C.spot.length,numSpotLightMaps:C.spotLightMap.length,numRectAreaLights:C.rectArea.length,numHemiLights:C.hemi.length,numSunLightShadows:C.sunShadowMap.length,numDirLightShadows:C.directionalShadowMap.length,numPointLightShadows:C.pointShadowMap.length,numSpotLightShadows:C.spotShadowMap.length,numSpotLightShadowsWithMaps:C.numSpotLightShadowsWithMaps,numLightProbes:C.numLightProbes,numLightProbeGrids:et.filter(Wt=>Wt.texture!==null).length,numClippingPlanes:u.numPlanes,numClipIntersection:u.numIntersection,dithering:E.dithering,shadowMapEnabled:o.shadowMap.enabled&&k.length>0,shadowMapType:o.shadowMap.type,toneMapping:Nt,decodeVideoTexture:xt&&E.map.isVideoTexture===!0&&Oe.getTransfer(E.map.colorSpace)===Ke,decodeVideoTextureEmissive:Xe&&E.emissiveMap.isVideoTexture===!0&&Oe.getTransfer(E.emissiveMap.colorSpace)===Ke,premultipliedAlpha:E.premultipliedAlpha,doubleSided:E.side===Fa,flipSided:E.side===li,useDepthPacking:E.depthPacking>=0,depthPacking:E.depthPacking||0,index0AttributeName:E.index0AttributeName,extensionClipCullDistance:oe&&E.extensions.clipCullDistance===!0&&i.has("WEBGL_clip_cull_distance"),extensionMultiDraw:(oe&&E.extensions.multiDraw===!0||qt)&&i.has("WEBGL_multi_draw"),rendererExtensionParallelShaderCompile:i.has("KHR_parallel_shader_compile"),customProgramCacheKey:E.customProgramCacheKey()};return ge.vertexUv1s=m.has(1),ge.vertexUv2s=m.has(2),ge.vertexUv3s=m.has(3),m.clear(),ge}function w(E){const C=[];if(E.shaderID?C.push(E.shaderID):(C.push(E.customVertexShaderID),C.push(E.customFragmentShaderID)),E.defines!==void 0)for(const k in E.defines)C.push(k),C.push(E.defines[k]);return E.isRawShaderMaterial===!1&&(y(C,E),S(C,E),C.push(o.outputColorSpace)),C.push(E.customProgramCacheKey),C.join()}function y(E,C){E.push(C.precision),E.push(C.outputColorSpace),E.push(C.envMapMode),E.push(C.envMapPMREM),E.push(C.envMapMaxLod),E.push(C.envMapSize),E.push(C.mapUv),E.push(C.alphaMapUv),E.push(C.lightMapUv),E.push(C.aoMapUv),E.push(C.bumpMapUv),E.push(C.normalMapUv),E.push(C.displacementMapUv),E.push(C.emissiveMapUv),E.push(C.metalnessMapUv),E.push(C.roughnessMapUv),E.push(C.anisotropyMapUv),E.push(C.clearcoatMapUv),E.push(C.clearcoatNormalMapUv),E.push(C.clearcoatRoughnessMapUv),E.push(C.diffuseRoughnessMapUv),E.push(C.iridescenceMapUv),E.push(C.iridescenceThicknessMapUv),E.push(C.sheenColorMapUv),E.push(C.sheenRoughnessMapUv),E.push(C.specularMapUv),E.push(C.specularColorMapUv),E.push(C.specularIntensityMapUv),E.push(C.transmissionMapUv),E.push(C.thicknessMapUv),E.push(C.combine),E.push(C.fogExp2),E.push(C.sizeAttenuation),E.push(C.morphTargetsCount),E.push(C.numSunLights),E.push(C.numDirLights),E.push(C.numPointLights),E.push(C.numSpotLights),E.push(C.numSpotLightMaps),E.push(C.numHemiLights),E.push(C.numRectAreaLights),E.push(C.numSunLightShadows),E.push(C.numDirLightShadows),E.push(C.numPointLightShadows),E.push(C.numSpotLightShadows),E.push(C.numSpotLightShadowsWithMaps),E.push(C.numLightProbes),E.push(C.numLightProbeGrids),E.push(C.shadowMapType),E.push(C.toneMapping),E.push(C.numClippingPlanes),E.push(C.numClipIntersection),E.push(C.depthPacking)}function S(E,C){h.disableAll(),C.instancing&&h.enable(0),C.instancingColor&&h.enable(1),C.instancingMorph&&h.enable(2),C.matcap&&h.enable(3),C.envMap&&h.enable(4),C.normalMapObjectSpace&&h.enable(5),C.normalMapTangentSpace&&h.enable(6),C.clearcoat&&h.enable(7),C.iridescence&&h.enable(8),C.alphaTest&&h.enable(9),C.vertexColors&&h.enable(10),C.vertexAlphas&&h.enable(11),C.vertexUv1s&&h.enable(12),C.vertexUv2s&&h.enable(13),C.vertexUv3s&&h.enable(14),C.vertexTangents&&h.enable(15),C.anisotropy&&h.enable(16),C.alphaHash&&h.enable(17),C.batching&&h.enable(18),C.dispersion&&h.enable(19),C.retroreflection&&h.enable(24),C.diffuseRoughness&&h.enable(25),C.batchingColor&&h.enable(20),C.gradientMap&&h.enable(21),C.packedNormalMap&&h.enable(22),C.vertexNormals&&h.enable(23),E.push(h.mask),h.disableAll(),C.fog&&h.enable(0),C.useFog&&h.enable(1),C.flatShading&&h.enable(2),C.logarithmicDepthBuffer&&h.enable(3),C.reversedDepthBuffer&&h.enable(4),C.skinning&&h.enable(5),C.morphTargets&&h.enable(6),C.morphNormals&&h.enable(7),C.morphColors&&h.enable(8),C.premultipliedAlpha&&h.enable(9),C.shadowMapEnabled&&h.enable(10),C.doubleSided&&h.enable(11),C.flipSided&&h.enable(12),C.useDepthPacking&&h.enable(13),C.dithering&&h.enable(14),C.transmission&&h.enable(15),C.sheen&&h.enable(16),C.opaque&&h.enable(17),C.pointsUvs&&h.enable(18),C.decodeVideoTexture&&h.enable(19),C.decodeVideoTextureEmissive&&h.enable(20),C.alphaToCoverage&&h.enable(21),C.numLightProbeGrids>0&&h.enable(22),C.hasPositionAttribute&&h.enable(23),E.push(h.mask)}function N(E){const C=v[E.type];let k;if(C){const V=ca[C];k=cA.clone(V.uniforms)}else k=E.uniforms;return k}function O(E,C){let k=x.get(C);return k!==void 0?++k.usedTimes:(k=new UC(o,C,E,l),p.push(k),x.set(C,k)),k}function U(E){if(--E.usedTimes===0){const C=p.indexOf(E);p[C]=p[p.length-1],p.pop(),x.delete(E.cacheKey),E.destroy()}}function I(E){d.remove(E)}function P(){d.dispose()}return{getParameters:b,getProgramCacheKey:w,getUniforms:N,acquireProgram:O,releaseProgram:U,releaseShaderCache:I,programs:p,dispose:P}}function BC(){let o=new WeakMap;function e(h){return o.has(h)}function i(h){let d=o.get(h);return d===void 0&&(d={},o.set(h,d)),d}function s(h){o.delete(h)}function l(h,d,m){o.get(h)[d]=m}function u(){o=new WeakMap}return{has:e,get:i,remove:s,update:l,dispose:u}}function HC(o,e){return o.groupOrder!==e.groupOrder?o.groupOrder-e.groupOrder:o.renderOrder!==e.renderOrder?o.renderOrder-e.renderOrder:o.material.id!==e.material.id?o.material.id-e.material.id:o.materialVariant!==e.materialVariant?o.materialVariant-e.materialVariant:o.z!==e.z?o.z-e.z:o.id-e.id}function Bx(o,e){return o.groupOrder!==e.groupOrder?o.groupOrder-e.groupOrder:o.renderOrder!==e.renderOrder?o.renderOrder-e.renderOrder:o.z!==e.z?e.z-o.z:o.id-e.id}function Hx(){const o=[];let e=0;const i=[],s=[],l=[];function u(){e=0,i.length=0,s.length=0,l.length=0}function h(v){let M=0;return v.isInstancedMesh&&(M+=2),v.isSkinnedMesh&&(M+=1),M}function d(v,M,b,w,y,S){let N=o[e];return N===void 0?(N={id:v.id,object:v,geometry:M,material:b,materialVariant:h(v),groupOrder:w,renderOrder:v.renderOrder,z:y,group:S},o[e]=N):(N.id=v.id,N.object=v,N.geometry=M,N.material=b,N.materialVariant=h(v),N.groupOrder=w,N.renderOrder=v.renderOrder,N.z=y,N.group=S),e++,N}function m(v,M,b,w,y,S,N){N.reversedDepth===!0&&(y=-y);const O=d(v,M,b,w,y,S);b.transmission>0?s.push(O):b.transparent===!0?l.push(O):i.push(O)}function p(v,M,b,w,y,S){const N=d(v,M,b,w,y,S);b.transmission>0?s.unshift(N):b.transparent===!0?l.unshift(N):i.unshift(N)}function x(v,M){i.length>1&&i.sort(v||HC),s.length>1&&s.sort(M||Bx),l.length>1&&l.sort(M||Bx)}function _(){for(let v=e,M=o.length;v<M;v++){const b=o[v];if(b.id===null)break;b.id=null,b.object=null,b.geometry=null,b.material=null,b.group=null}}return{opaque:i,transmissive:s,transparent:l,init:u,push:m,unshift:p,finish:_,sort:x}}function GC(){let o=new WeakMap;function e(s,l){const u=o.get(s);let h;return u===void 0?(h=new Hx,o.set(s,[h])):l>=u.length?(h=new Hx,u.push(h)):h=u[l],h}function i(){o=new WeakMap}return{get:e,dispose:i}}function VC(){const o={};return{get:function(e){if(o[e.id]!==void 0)return o[e.id];let i;switch(e.type){case"SunLight":case"DirectionalLight":i={direction:new ft,color:new Ie};break;case"SpotLight":i={position:new ft,direction:new ft,color:new Ie,distance:0,coneCos:0,penumbraCos:0,decay:0};break;case"PointLight":i={position:new ft,color:new Ie,distance:0,decay:0};break;case"HemisphereLight":i={direction:new ft,skyColor:new Ie,groundColor:new Ie};break;case"RectAreaLight":i={color:new Ie,position:new ft,halfWidth:new ft,halfHeight:new ft};break}return o[e.id]=i,i}}}function kC(){const o={};return{get:function(e){if(o[e.id]!==void 0)return o[e.id];let i;switch(e.type){case"SunLight":case"DirectionalLight":i={shadowIntensity:1,shadowBias:0,shadowNormalBias:0,shadowRadius:1,shadowMapSize:new be};break;case"SpotLight":i={shadowIntensity:1,shadowBias:0,shadowNormalBias:0,shadowRadius:1,shadowMapSize:new be};break;case"PointLight":i={shadowIntensity:1,shadowBias:0,shadowNormalBias:0,shadowRadius:1,shadowMapSize:new be,shadowCameraNear:1,shadowCameraFar:1e3};break}return o[e.id]=i,i}}}let XC=0;function qC(o,e){return(e.castShadow?2:0)-(o.castShadow?2:0)+(e.map?1:0)-(o.map?1:0)}function WC(o){const e=new VC,i=kC(),s={version:0,hash:{sunLength:-1,directionalLength:-1,pointLength:-1,spotLength:-1,rectAreaLength:-1,hemiLength:-1,numSunShadows:-1,numDirectionalShadows:-1,numPointShadows:-1,numSpotShadows:-1,numSpotMaps:-1,numLightProbes:-1},ambient:[0,0,0],probe:[],sun:[],sunShadow:[],sunShadowMap:[],sunShadowMatrix:[],sunShadowCascade:[],directional:[],directionalShadow:[],directionalShadowMap:[],directionalShadowMatrix:[],spot:[],spotLightMap:[],spotShadow:[],spotShadowMap:[],spotLightMatrix:[],rectArea:[],rectAreaLTC1:null,rectAreaLTC2:null,point:[],pointShadow:[],pointShadowMap:[],pointShadowMatrix:[],hemi:[],numSpotLightShadowsWithMaps:0,numLightProbes:0};for(let p=0;p<9;p++)s.probe.push(new ft);const l=new ft,u=new un,h=new un;function d(p){let x=0,_=0,v=0;for(let et=0;et<9;et++)s.probe[et].set(0,0,0);let M=0,b=0,w=0,y=0,S=0,N=0,O=0,U=0,I=0,P=0,E=0,C=0,k=0,V=0;p.sort(qC);for(let et=0,it=p.length;et<it;et++){const B=p[et],j=B.color,H=B.intensity,X=B.distance;let ht=null;if(B.shadow&&B.shadow.map&&(B.shadow.map.texture.format===ar?ht=B.shadow.map.texture:ht=B.shadow.map.depthTexture||B.shadow.map.texture),B.isAmbientLight)x+=j.r*H,_+=j.g*H,v+=j.b*H;else if(B.isLightProbe){for(let nt=0;nt<9;nt++)s.probe[nt].addScaledVector(B.sh.coefficients[nt],H);V++}else if(B.isSunLight){const nt=e.get(B);if(nt.color.copy(B.color).multiplyScalar(B.intensity),B.castShadow){const tt=B.shadow,At=i.get(B);At.shadowIntensity=tt.intensity,At.shadowBias=tt.bias,At.shadowNormalBias=tt.normalBias,At.shadowRadius=tt.radius,At.shadowMapSize.copy(tt.mapSize).multiply(tt.getFrameExtents()),s.sunShadow[b]=At,s.sunShadowMap[b]=ht;const Xt=tt.getViewportCount();for(let Kt=0;Kt<Xt;Kt++)s.sunShadowMatrix[w+Kt]=tt.getMatrix(Kt),s.sunShadowCascade[w+Kt]=tt._cascadeData[Kt];w+=Xt,b++}s.sun[M]=nt,M++}else if(B.isDirectionalLight){const nt=e.get(B);if(nt.color.copy(B.color).multiplyScalar(B.intensity),B.castShadow){const tt=B.shadow,At=i.get(B);At.shadowIntensity=tt.intensity,At.shadowBias=tt.bias,At.shadowNormalBias=tt.normalBias,At.shadowRadius=tt.radius,At.shadowMapSize=tt.mapSize,s.directionalShadow[y]=At,s.directionalShadowMap[y]=ht,s.directionalShadowMatrix[y]=B.shadow.matrix,I++}s.directional[y]=nt,y++}else if(B.isSpotLight){const nt=e.get(B);nt.position.setFromMatrixPosition(B.matrixWorld),nt.color.copy(j).multiplyScalar(H),nt.distance=X,nt.coneCos=Math.cos(B.angle),nt.penumbraCos=Math.cos(B.angle*(1-B.penumbra)),nt.decay=B.decay,s.spot[N]=nt;const tt=B.shadow;if(B.map&&(s.spotLightMap[C]=B.map,C++,tt.updateMatrices(B),B.castShadow&&k++),s.spotLightMatrix[N]=tt.matrix,B.castShadow){const At=i.get(B);At.shadowIntensity=tt.intensity,At.shadowBias=tt.bias,At.shadowNormalBias=tt.normalBias,At.shadowRadius=tt.radius,At.shadowMapSize=tt.mapSize,s.spotShadow[N]=At,s.spotShadowMap[N]=ht,E++}N++}else if(B.isRectAreaLight){const nt=e.get(B);nt.color.copy(j).multiplyScalar(H),nt.halfWidth.set(B.width*.5,0,0),nt.halfHeight.set(0,B.height*.5,0),s.rectArea[O]=nt,O++}else if(B.isPointLight){const nt=e.get(B);if(nt.color.copy(B.color).multiplyScalar(B.intensity),nt.distance=B.distance,nt.decay=B.decay,B.castShadow){const tt=B.shadow,At=i.get(B);At.shadowIntensity=tt.intensity,At.shadowBias=tt.bias,At.shadowNormalBias=tt.normalBias,At.shadowRadius=tt.radius,At.shadowMapSize=tt.mapSize,At.shadowCameraNear=tt.camera.near,At.shadowCameraFar=tt.camera.far,s.pointShadow[S]=At,s.pointShadowMap[S]=ht,s.pointShadowMatrix[S]=B.shadow.matrix,P++}s.point[S]=nt,S++}else if(B.isHemisphereLight){const nt=e.get(B);nt.skyColor.copy(B.color).multiplyScalar(H),nt.groundColor.copy(B.groundColor).multiplyScalar(H),s.hemi[U]=nt,U++}}O>0&&(o.has("OES_texture_float_linear")===!0?(s.rectAreaLTC1=Yt.LTC_FLOAT_1,s.rectAreaLTC2=Yt.LTC_FLOAT_2):(s.rectAreaLTC1=Yt.LTC_HALF_1,s.rectAreaLTC2=Yt.LTC_HALF_2)),s.ambient[0]=x,s.ambient[1]=_,s.ambient[2]=v;const Y=s.hash;(Y.sunLength!==M||Y.directionalLength!==y||Y.pointLength!==S||Y.spotLength!==N||Y.rectAreaLength!==O||Y.hemiLength!==U||Y.numSunShadows!==b||Y.numDirectionalShadows!==I||Y.numPointShadows!==P||Y.numSpotShadows!==E||Y.numSpotMaps!==C||Y.numLightProbes!==V)&&(s.sun.length=M,s.directional.length=y,s.spot.length=N,s.rectArea.length=O,s.point.length=S,s.hemi.length=U,s.sunShadow.length=b,s.sunShadowMap.length=b,s.sunShadowMatrix.length=w,s.sunShadowCascade.length=w,s.directionalShadow.length=I,s.directionalShadowMap.length=I,s.directionalShadowMatrix.length=I,s.pointShadow.length=P,s.pointShadowMap.length=P,s.pointShadowMatrix.length=P,s.spotShadow.length=E,s.spotShadowMap.length=E,s.spotLightMatrix.length=E+C-k,s.spotLightMap.length=C,s.numSpotLightShadowsWithMaps=k,s.numLightProbes=V,Y.sunLength=M,Y.directionalLength=y,Y.pointLength=S,Y.spotLength=N,Y.rectAreaLength=O,Y.hemiLength=U,Y.numSunShadows=b,Y.numDirectionalShadows=I,Y.numPointShadows=P,Y.numSpotShadows=E,Y.numSpotMaps=C,Y.numLightProbes=V,s.version=XC++)}function m(p,x){let _=0,v=0,M=0,b=0,w=0,y=0;const S=x.matrixWorldInverse;for(let N=0,O=p.length;N<O;N++){const U=p[N];if(U.isSunLight){const I=s.sun[_];I.direction.setFromMatrixPosition(U.matrixWorld),I.direction.transformDirection(S),_++}else if(U.isDirectionalLight){const I=s.directional[v];I.direction.setFromMatrixPosition(U.matrixWorld),l.setFromMatrixPosition(U.target.matrixWorld),I.direction.sub(l),I.direction.transformDirection(S),v++}else if(U.isSpotLight){const I=s.spot[b];I.position.setFromMatrixPosition(U.matrixWorld),I.position.applyMatrix4(S),I.direction.setFromMatrixPosition(U.matrixWorld),l.setFromMatrixPosition(U.target.matrixWorld),I.direction.sub(l),I.direction.transformDirection(S),b++}else if(U.isRectAreaLight){const I=s.rectArea[w];I.position.setFromMatrixPosition(U.matrixWorld),I.position.applyMatrix4(S),h.identity(),u.copy(U.matrixWorld),u.premultiply(S),h.extractRotation(u),I.halfWidth.set(U.width*.5,0,0),I.halfHeight.set(0,U.height*.5,0),I.halfWidth.applyMatrix4(h),I.halfHeight.applyMatrix4(h),w++}else if(U.isPointLight){const I=s.point[M];I.position.setFromMatrixPosition(U.matrixWorld),I.position.applyMatrix4(S),M++}else if(U.isHemisphereLight){const I=s.hemi[y];I.direction.setFromMatrixPosition(U.matrixWorld),I.direction.transformDirection(S),y++}}}return{setup:d,setupView:m,state:s}}function Gx(o){const e=new WC(o),i=[],s=[],l=[];function u(_){x.camera=_,i.length=0,s.length=0,l.length=0}function h(_){_.isLightProbeGrid?l.push(_):i.push(_)}function d(_){s.push(_)}function m(){e.setup(i),l.sort((_,v)=>_.priority-v.priority||_.id-v.id)}function p(_){e.setupView(i,_)}const x={lightsArray:i,shadowsArray:s,lightProbeGridArray:l,camera:null,lights:e,transmissionRenderTarget:{},textureUnits:0};return{init:u,state:x,setupLights:m,setupLightsView:p,pushLight:h,pushShadow:d}}function YC(o){let e=new WeakMap;function i(l,u=0){const h=e.get(l);let d;return h===void 0?(d=new Gx(o),e.set(l,[d])):u>=h.length?(d=new Gx(o),h.push(d)):d=h[u],d}function s(){e=new WeakMap}return{get:i,dispose:s}}const jC=`void main() {
	gl_Position = vec4( position, 1.0 );
}`,ZC=`uniform sampler2D shadow_pass;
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
}`,KC=[new ft(1,0,0),new ft(-1,0,0),new ft(0,1,0),new ft(0,-1,0),new ft(0,0,1),new ft(0,0,-1)],QC=[new ft(0,-1,0),new ft(0,-1,0),new ft(0,0,1),new ft(0,0,-1),new ft(0,-1,0),new ft(0,-1,0)],Vx=new un,Tl=new ft,fp=new ft;function JC(o,e,i){let s=new Ju;const l=new be,u=new be,h=new En,d=new dA,m=new pA,p={},x=i.maxTextureSize,_={[ir]:li,[li]:ir,[Fa]:Fa},v=new Cs({defines:{VSM_SAMPLES:8},uniforms:{shadow_pass:{value:null},resolution:{value:new be},radius:{value:4}},vertexShader:jC,fragmentShader:ZC}),M=v.clone();M.defines.HORIZONTAL_PASS=1;const b=new ga;b.setAttribute("position",new Va(new Float32Array([-1,-1,.5,3,-1,.5,-1,3,.5]),3));const w=new rr(b,v),y=this;this.enabled=!1,this.autoUpdate=!0,this.needsUpdate=!1,this.type=zu;let S=this.type;this.render=function(P,E,C){if(y.enabled===!1||y.autoUpdate===!1&&y.needsUpdate===!1||P.length===0)return;this.type===Yb&&(he("WebGLShadowMap: PCFSoftShadowMap has been removed. Using PCFShadowMap instead."),this.type=zu);const k=o.getRenderTarget(),V=o.getActiveCubeFace(),Y=o.getActiveMipmapLevel(),et=o.state;et.setBlending(mo),et.buffers.depth.getReversed()===!0?et.buffers.color.setClear(0,0,0,0):et.buffers.color.setClear(1,1,1,1),et.buffers.depth.setTest(!0),et.setScissorTest(!1);const it=S!==this.type;it&&E.traverse(function(B){B.material&&(Array.isArray(B.material)?B.material.forEach(j=>j.needsUpdate=!0):B.material.needsUpdate=!0)});for(let B=0,j=P.length;B<j;B++){const H=P[B],X=H.shadow;if(X===void 0){he("WebGLShadowMap:",H,"has no shadow.");continue}if(X.autoUpdate===!1&&X.needsUpdate===!1)continue;l.copy(X.mapSize);const ht=X.getFrameExtents();l.multiply(ht),u.copy(X.mapSize),(l.x>x||l.y>x)&&(l.x>x&&(u.x=Math.floor(x/ht.x),l.x=u.x*ht.x,X.mapSize.x=u.x),l.y>x&&(u.y=Math.floor(x/ht.y),l.y=u.y*ht.y,X.mapSize.y=u.y));const nt=o.state.buffers.depth.getReversed();if(X.camera._reversedDepth=nt,X.map===null||it===!0){if(X.map!==null&&(X.map.depthTexture!==null&&(X.map.depthTexture.dispose(),X.map.depthTexture=null),X.map.dispose()),this.type===Rl){if(H.isPointLight){he("WebGLShadowMap: VSM shadow maps are not supported for PointLights. Use PCF or BasicShadowMap instead.");continue}X.map=new da(l.x,l.y,{format:ar,type:ma,minFilter:oi,magFilter:oi,generateMipmaps:!1}),X.map.texture.name=H.name+".shadowMap",X.map.depthTexture=new So(l.x,l.y,fa),X.map.depthTexture.name=H.name+".shadowMapDepth",X.map.depthTexture.format=As,X.map.depthTexture.compareFunction=null,X.map.depthTexture.minFilter=Vn,X.map.depthTexture.magFilter=Vn}else H.isPointLight?(X.map=new Mm(l.x),X.map.depthTexture=new Ty(l.x,pa)):(X.map=new da(l.x,l.y),X.map.depthTexture=new So(l.x,l.y,pa)),X.map.depthTexture.name=H.name+".shadowMap",X.map.depthTexture.format=As,this.type===zu?(X.map.depthTexture.compareFunction=nt?gy:my,X.map.depthTexture.minFilter=oi,X.map.depthTexture.magFilter=oi):(X.map.depthTexture.compareFunction=null,X.map.depthTexture.minFilter=Vn,X.map.depthTexture.magFilter=Vn);X.camera.updateProjectionMatrix()}X.map.isWebGLCubeRenderTarget!==!0&&(X.map.width!==l.x||X.map.height!==l.y)&&X.map.setSize(l.x,l.y);const tt=X.map.isWebGLCubeRenderTarget?6:X.getViewportCount();H.isPointLight!==!0&&X.updateMatrices(H,C);const At=(X.camera.layers.mask&4294967294)!==0?X.camera.layers:C.layers;for(let Xt=0;Xt<tt;Xt++){const Kt=X.getCamera(Xt);if(H.isPointLight){const D=X.camera,K=X.matrix,St=H.distance||D.far;St!==D.far&&(D.far=St,D.updateProjectionMatrix()),Tl.setFromMatrixPosition(H.matrixWorld),D.position.copy(Tl),fp.copy(D.position),fp.add(KC[Xt]),D.up.copy(QC[Xt]),D.lookAt(fp),D.updateMatrixWorld(),K.makeTranslation(-Tl.x,-Tl.y,-Tl.z),Vx.multiplyMatrices(D.projectionMatrix,D.matrixWorldInverse),X._frustum.setFromProjectionMatrix(Vx,D.coordinateSystem,D.reversedDepth)}if(X.map.isWebGLCubeRenderTarget)o.setRenderTarget(X.map,Xt),o.clear();else{Xt===0&&(o.setRenderTarget(X.map),o.clear());const D=X.getViewport(Xt);h.set(u.x*D.x,u.y*D.y,u.x*D.z,u.y*D.w),et.viewport(h)}s=X.getFrustum(Xt),U(E,C,Kt,H,At,this.type)}X.isPointLightShadow!==!0&&this.type===Rl&&N(X,C),X.needsUpdate=!1}S=this.type,y.needsUpdate=!1,o.setRenderTarget(k,V,Y)};function N(P,E){const C=e.update(w);v.defines.VSM_SAMPLES!==P.blurSamples&&(v.defines.VSM_SAMPLES=P.blurSamples,M.defines.VSM_SAMPLES=P.blurSamples,v.needsUpdate=!0,M.needsUpdate=!0),P.mapPass===null?P.mapPass=new da(l.x,l.y,{format:ar,type:ma}):(P.mapPass.width!==P.map.width||P.mapPass.height!==P.map.height)&&P.mapPass.setSize(P.map.width,P.map.height),v.uniforms.shadow_pass.value=P.map.depthTexture,v.uniforms.resolution.value.set(P.map.width,P.map.height),v.uniforms.radius.value=P.radius,o.setRenderTarget(P.mapPass),o.clear(),o.renderBufferDirect(E,null,C,v,w,null),M.uniforms.shadow_pass.value=P.mapPass.texture,M.uniforms.resolution.value.set(P.map.width,P.map.height),M.uniforms.radius.value=P.radius,o.setRenderTarget(P.map),o.clear(),o.renderBufferDirect(E,null,C,M,w,null)}function O(P,E,C,k){let V=null;const Y=C.isPointLight===!0?P.customDistanceMaterial:P.customDepthMaterial;if(Y!==void 0)V=Y;else if(V=C.isPointLight===!0?m:d,o.localClippingEnabled&&E.clipShadows===!0&&Array.isArray(E.clippingPlanes)&&E.clippingPlanes.length!==0||E.displacementMap&&E.displacementScale!==0||E.alphaMap&&E.alphaTest>0||E.map&&E.alphaTest>0||E.alphaToCoverage===!0){const et=V.uuid,it=E.uuid;let B=p[et];B===void 0&&(B={},p[et]=B);let j=B[it];j===void 0&&(j=V.clone(),B[it]=j,E.addEventListener("dispose",I)),V=j}if(V.visible=E.visible,V.wireframe=E.wireframe,k===Rl?V.side=E.shadowSide!==null?E.shadowSide:E.side:V.side=E.shadowSide!==null?E.shadowSide:_[E.side],V.alphaMap=E.alphaMap,V.alphaTest=E.alphaToCoverage===!0?.5:E.alphaTest,V.map=E.map,V.clipShadows=E.clipShadows,V.clippingPlanes=E.clippingPlanes,V.clipIntersection=E.clipIntersection,V.displacementMap=E.displacementMap,V.displacementScale=E.displacementScale,V.displacementBias=E.displacementBias,V.wireframeLinewidth=E.wireframeLinewidth,V.linewidth=E.linewidth,C.isPointLight===!0&&V.isMeshDistanceMaterial===!0){const et=o.properties.get(V);et.light=C}return V}function U(P,E,C,k,V,Y){if(P.visible===!1)return;if(P.layers.test(V)&&(P.isMesh||P.isLine||P.isPoints)&&(P.castShadow||P.receiveShadow&&Y===Rl)&&(!P.frustumCulled||P.intersectsFrustum(s))){P.modelViewMatrix.multiplyMatrices(C.matrixWorldInverse,P.matrixWorld);const B=e.update(P),j=P.material;if(Array.isArray(j)){const H=B.groups;for(let X=0,ht=H.length;X<ht;X++){const nt=H[X],tt=j[nt.materialIndex];if(tt&&tt.visible){const At=O(P,tt,k,Y);P.onBeforeShadow(o,P,E,C,B,At,nt),o.renderBufferDirect(C,null,B,At,P,nt),P.onAfterShadow(o,P,E,C,B,At,nt)}}}else if(j.visible){const H=O(P,j,k,Y);P.onBeforeShadow(o,P,E,C,B,H,null),o.renderBufferDirect(C,null,B,H,P,null),P.onAfterShadow(o,P,E,C,B,H,null)}}const it=P.children;for(let B=0,j=it.length;B<j;B++)U(it[B],E,C,k,V,Y)}function I(P){P.target.removeEventListener("dispose",I);for(const C in p){const k=p[C],V=P.target.uuid;V in k&&(k[V].dispose(),delete k[V])}}}function $C(o,e){function i(){let G=!1;const _t=new En;let mt=null;const Pt=new En(0,0,0,0);return{setMask:function(Ot){mt!==Ot&&!G&&(o.colorMask(Ot,Ot,Ot,Ot),mt=Ot)},setLocked:function(Ot){G=Ot},setClear:function(Ot,Bt,se,oe,Nt){Nt===!0&&(Ot*=oe,Bt*=oe,se*=oe),_t.set(Ot,Bt,se,oe),Pt.equals(_t)===!1&&(o.clearColor(Ot,Bt,se,oe),Pt.copy(_t))},reset:function(){G=!1,mt=null,Pt.set(-1,0,0,0)}}}function s(){let G=!1,_t=!1,mt=null,Pt=null,Ot=null;return{setReversed:function(Bt){if(_t!==Bt){const se=e.get("EXT_clip_control");Bt?se.clipControlEXT(se.LOWER_LEFT_EXT,se.ZERO_TO_ONE_EXT):se.clipControlEXT(se.LOWER_LEFT_EXT,se.NEGATIVE_ONE_TO_ONE_EXT),_t=Bt;const oe=Ot;Ot=null,this.setClear(oe)}},getReversed:function(){return _t},setTest:function(Bt){Bt?rt(o.DEPTH_TEST):Ct(o.DEPTH_TEST)},setMask:function(Bt){mt!==Bt&&!G&&(o.depthMask(Bt),mt=Bt)},setFunc:function(Bt){if(_t&&(Bt=RT[Bt]),Pt!==Bt){switch(Bt){case xp:o.depthFunc(o.NEVER);break;case Sp:o.depthFunc(o.ALWAYS);break;case yp:o.depthFunc(o.LESS);break;case Nl:o.depthFunc(o.LEQUAL);break;case Mp:o.depthFunc(o.EQUAL);break;case Ep:o.depthFunc(o.GEQUAL);break;case bp:o.depthFunc(o.GREATER);break;case Tp:o.depthFunc(o.NOTEQUAL);break;default:o.depthFunc(o.LEQUAL)}Pt=Bt}},setLocked:function(Bt){G=Bt},setClear:function(Bt){Ot!==Bt&&(Ot=Bt,_t&&(Bt=1-Bt),o.clearDepth(Bt))},reset:function(){G=!1,mt=null,Pt=null,Ot=null,_t=!1}}}function l(){let G=!1,_t=null,mt=null,Pt=null,Ot=null,Bt=null,se=null,oe=null,Nt=null;return{setTest:function(Qt){G||(Qt?rt(o.STENCIL_TEST):Ct(o.STENCIL_TEST))},setMask:function(Qt){_t!==Qt&&!G&&(o.stencilMask(Qt),_t=Qt)},setFunc:function(Qt,ge,Wt){(mt!==Qt||Pt!==ge||Ot!==Wt)&&(o.stencilFunc(Qt,ge,Wt),mt=Qt,Pt=ge,Ot=Wt)},setOp:function(Qt,ge,Wt){(Bt!==Qt||se!==ge||oe!==Wt)&&(o.stencilOp(Qt,ge,Wt),Bt=Qt,se=ge,oe=Wt)},setLocked:function(Qt){G=Qt},setClear:function(Qt){Nt!==Qt&&(o.clearStencil(Qt),Nt=Qt)},reset:function(){G=!1,_t=null,mt=null,Pt=null,Ot=null,Bt=null,se=null,oe=null,Nt=null}}}const u=new i,h=new s,d=new l;let m={};const p=new WeakMap;let x={},_={},v={},M=new WeakMap,b=[],w=null,y=!1,S=null,N=null,O=null,U=null,I=null,P=null,E=null,C=new Ie(0,0,0),k=0,V=!1,Y=null,et=null,it=null,B=null,j=null;const H=o.getParameter(o.MAX_COMBINED_TEXTURE_IMAGE_UNITS);let X=!1,ht=0;const nt=o.getParameter(o.VERSION);nt.indexOf("WebGL")!==-1?(ht=parseFloat(/^WebGL (\d)/.exec(nt)[1]),X=ht>=1):nt.indexOf("OpenGL ES")!==-1&&(ht=parseFloat(/^OpenGL ES (\d)/.exec(nt)[1]),X=ht>=2);let tt=null,At={};const Xt=o.getParameter(o.SCISSOR_BOX),Kt=o.getParameter(o.VIEWPORT),D=new En().fromArray(Xt),K=new En().fromArray(Kt);function St(G,_t,mt,Pt){const Ot=new Uint8Array(4),Bt=o.createTexture();o.bindTexture(G,Bt),o.texParameteri(G,o.TEXTURE_MIN_FILTER,o.NEAREST),o.texParameteri(G,o.TEXTURE_MAG_FILTER,o.NEAREST);for(let se=0;se<mt;se++)G===o.TEXTURE_3D||G===o.TEXTURE_2D_ARRAY?o.texImage3D(_t,0,o.RGBA,1,1,Pt,0,o.RGBA,o.UNSIGNED_BYTE,Ot):o.texImage2D(_t+se,0,o.RGBA,1,1,0,o.RGBA,o.UNSIGNED_BYTE,Ot);return Bt}const yt={};yt[o.TEXTURE_2D]=St(o.TEXTURE_2D,o.TEXTURE_2D,1),yt[o.TEXTURE_CUBE_MAP]=St(o.TEXTURE_CUBE_MAP,o.TEXTURE_CUBE_MAP_POSITIVE_X,6),yt[o.TEXTURE_2D_ARRAY]=St(o.TEXTURE_2D_ARRAY,o.TEXTURE_2D_ARRAY,1,1),yt[o.TEXTURE_3D]=St(o.TEXTURE_3D,o.TEXTURE_3D,1,1),u.setClear(0,0,0,1),h.setClear(1),d.setClear(0),rt(o.DEPTH_TEST),h.setFunc(Nl),pe(!1),ie(Vv),rt(o.CULL_FACE),Rt(mo);function rt(G){x[G]!==!0&&(o.enable(G),x[G]=!0)}function Ct(G){x[G]!==!1&&(o.disable(G),x[G]=!1)}function qt(G,_t){return v[G]!==_t?(o.bindFramebuffer(G,_t),v[G]=_t,G===o.DRAW_FRAMEBUFFER&&(v[o.FRAMEBUFFER]=_t),G===o.FRAMEBUFFER&&(v[o.DRAW_FRAMEBUFFER]=_t),!0):!1}function xt(G,_t){let mt=b,Pt=!1;if(G){mt=M.get(_t),mt===void 0&&(mt=[],M.set(_t,mt));const Ot=G.textures;if(mt.length!==Ot.length||mt[0]!==o.COLOR_ATTACHMENT0){for(let Bt=0,se=Ot.length;Bt<se;Bt++)mt[Bt]=o.COLOR_ATTACHMENT0+Bt;mt.length=Ot.length,Pt=!0}}else mt[0]!==o.BACK&&(mt[0]=o.BACK,Pt=!0);Pt&&o.drawBuffers(mt)}function wt(G){return w!==G?(o.useProgram(G),w=G,!0):!1}const ne={[uo]:o.FUNC_ADD,[Zb]:o.FUNC_SUBTRACT,[Kb]:o.FUNC_REVERSE_SUBTRACT};ne[Qb]=o.MIN,ne[Jb]=o.MAX;const jt={[$b]:o.ZERO,[tT]:o.ONE,[eT]:o.SRC_COLOR,[QS]:o.SRC_ALPHA,[oT]:o.SRC_ALPHA_SATURATE,[sT]:o.DST_COLOR,[iT]:o.DST_ALPHA,[nT]:o.ONE_MINUS_SRC_COLOR,[JS]:o.ONE_MINUS_SRC_ALPHA,[rT]:o.ONE_MINUS_DST_COLOR,[aT]:o.ONE_MINUS_DST_ALPHA,[lT]:o.CONSTANT_COLOR,[cT]:o.ONE_MINUS_CONSTANT_COLOR,[uT]:o.CONSTANT_ALPHA,[fT]:o.ONE_MINUS_CONSTANT_ALPHA};function Rt(G,_t,mt,Pt,Ot,Bt,se,oe,Nt,Qt){if(G===mo){y===!0&&(Ct(o.BLEND),y=!1);return}if(y===!1&&(rt(o.BLEND),y=!0),G!==jb){if(G!==S||Qt!==V){if((N!==uo||I!==uo)&&(o.blendEquation(o.FUNC_ADD),N=uo,I=uo),Qt)switch(G){case Dl:o.blendFuncSeparate(o.ONE,o.ONE_MINUS_SRC_ALPHA,o.ONE,o.ONE_MINUS_SRC_ALPHA);break;case vp:o.blendFunc(o.ONE,o.ONE);break;case kv:o.blendFuncSeparate(o.ZERO,o.ONE_MINUS_SRC_COLOR,o.ZERO,o.ONE);break;case Xv:o.blendFuncSeparate(o.DST_COLOR,o.ONE_MINUS_SRC_ALPHA,o.ZERO,o.ONE);break;default:Ve("WebGLState: Invalid blending: ",G);break}else switch(G){case Dl:o.blendFuncSeparate(o.SRC_ALPHA,o.ONE_MINUS_SRC_ALPHA,o.ONE,o.ONE_MINUS_SRC_ALPHA);break;case vp:o.blendFuncSeparate(o.SRC_ALPHA,o.ONE,o.ONE,o.ONE);break;case kv:Ve("WebGLState: SubtractiveBlending requires material.premultipliedAlpha = true");break;case Xv:Ve("WebGLState: MultiplyBlending requires material.premultipliedAlpha = true");break;default:Ve("WebGLState: Invalid blending: ",G);break}O=null,U=null,P=null,E=null,C.set(0,0,0),k=0,S=G,V=Qt}return}Ot=Ot||_t,Bt=Bt||mt,se=se||Pt,(_t!==N||Ot!==I)&&(o.blendEquationSeparate(ne[_t],ne[Ot]),N=_t,I=Ot),(mt!==O||Pt!==U||Bt!==P||se!==E)&&(o.blendFuncSeparate(jt[mt],jt[Pt],jt[Bt],jt[se]),O=mt,U=Pt,P=Bt,E=se),(oe.equals(C)===!1||Nt!==k)&&(o.blendColor(oe.r,oe.g,oe.b,Nt),C.copy(oe),k=Nt),S=G,V=!1}function kt(G,_t){G.side===Fa?Ct(o.CULL_FACE):rt(o.CULL_FACE);let mt=G.side===li;_t&&(mt=!mt),pe(mt),G.blending===Dl&&G.transparent===!1?Rt(mo):Rt(G.blending,G.blendEquation,G.blendSrc,G.blendDst,G.blendEquationAlpha,G.blendSrcAlpha,G.blendDstAlpha,G.blendColor,G.blendAlpha,G.premultipliedAlpha),h.setFunc(G.depthFunc),h.setTest(G.depthTest),h.setMask(G.depthWrite),u.setMask(G.colorWrite);const Pt=G.stencilWrite;d.setTest(Pt),Pt&&(d.setMask(G.stencilWriteMask),d.setFunc(G.stencilFunc,G.stencilRef,G.stencilFuncMask),d.setOp(G.stencilFail,G.stencilZFail,G.stencilZPass)),Xe(G.polygonOffset,G.polygonOffsetFactor,G.polygonOffsetUnits),G.alphaToCoverage===!0?rt(o.SAMPLE_ALPHA_TO_COVERAGE):Ct(o.SAMPLE_ALPHA_TO_COVERAGE)}function pe(G){Y!==G&&(G?o.frontFace(o.CW):o.frontFace(o.CCW),Y=G)}function ie(G){G!==qb?(rt(o.CULL_FACE),G!==et&&(G===Vv?o.cullFace(o.BACK):G===Wb?o.cullFace(o.FRONT):o.cullFace(o.FRONT_AND_BACK))):Ct(o.CULL_FACE),et=G}function $e(G){G!==it&&(X&&o.lineWidth(G),it=G)}function Xe(G,_t,mt){G?(rt(o.POLYGON_OFFSET_FILL),(B!==_t||j!==mt)&&(B=_t,j=mt,h.getReversed()&&(_t=-_t,mt=-mt),o.polygonOffset(_t,mt))):Ct(o.POLYGON_OFFSET_FILL)}function tn(G){G?rt(o.SCISSOR_TEST):Ct(o.SCISSOR_TEST)}function fn(G){G===void 0&&(G=o.TEXTURE0+H-1),tt!==G&&(o.activeTexture(G),tt=G)}function _n(G,_t,mt){mt===void 0&&(tt===null?mt=o.TEXTURE0+H-1:mt=tt);let Pt=At[mt];Pt===void 0&&(Pt={type:void 0,texture:void 0},At[mt]=Pt),(Pt.type!==G||Pt.texture!==_t)&&(tt!==mt&&(o.activeTexture(mt),tt=mt),o.bindTexture(G,_t||yt[G]),Pt.type=G,Pt.texture=_t)}function Z(){const G=At[tt];G!==void 0&&G.type!==void 0&&(o.bindTexture(G.type,null),G.type=void 0,G.texture=void 0)}function bn(){try{o.compressedTexImage2D(...arguments)}catch(G){Ve("WebGLState:",G)}}function Fe(){try{o.compressedTexImage3D(...arguments)}catch(G){Ve("WebGLState:",G)}}function me(){try{o.texSubImage2D(...arguments)}catch(G){Ve("WebGLState:",G)}}function zt(){try{o.texSubImage3D(...arguments)}catch(G){Ve("WebGLState:",G)}}function Re(){try{o.compressedTexSubImage2D(...arguments)}catch(G){Ve("WebGLState:",G)}}function te(){try{o.compressedTexSubImage3D(...arguments)}catch(G){Ve("WebGLState:",G)}}function le(){try{o.texStorage2D(...arguments)}catch(G){Ve("WebGLState:",G)}}function z(){try{o.texStorage3D(...arguments)}catch(G){Ve("WebGLState:",G)}}function T(){try{o.texImage2D(...arguments)}catch(G){Ve("WebGLState:",G)}}function at(){try{o.texImage3D(...arguments)}catch(G){Ve("WebGLState:",G)}}function Dt(G){return _[G]!==void 0?_[G]:o.getParameter(G)}function bt(G,_t){_[G]!==_t&&(o.pixelStorei(G,_t),_[G]=_t)}function gt(G){D.equals(G)===!1&&(o.scissor(G.x,G.y,G.z,G.w),D.copy(G))}function Mt(G){K.equals(G)===!1&&(o.viewport(G.x,G.y,G.z,G.w),K.copy(G))}function st(G,_t){let mt=p.get(_t);mt===void 0&&(mt=new WeakMap,p.set(_t,mt));let Pt=mt.get(G);Pt===void 0&&(Pt=o.getUniformBlockIndex(_t,G.name),o.uniformBlockBinding(_t,Pt,Pt),mt.set(G,Pt))}function vt(G,_t,mt){const Ot=p.get(_t).get(G);m[Ot]!==mt&&(o.bindBufferBase(o.UNIFORM_BUFFER,Ot,mt),m[Ot]=mt)}function Ut(){o.disable(o.BLEND),o.disable(o.CULL_FACE),o.disable(o.DEPTH_TEST),o.disable(o.POLYGON_OFFSET_FILL),o.disable(o.SCISSOR_TEST),o.disable(o.STENCIL_TEST),o.disable(o.SAMPLE_ALPHA_TO_COVERAGE),o.blendEquation(o.FUNC_ADD),o.blendFunc(o.ONE,o.ZERO),o.blendFuncSeparate(o.ONE,o.ZERO,o.ONE,o.ZERO),o.blendColor(0,0,0,0),o.colorMask(!0,!0,!0,!0),o.clearColor(0,0,0,0),o.depthMask(!0),o.depthFunc(o.LESS),h.setReversed(!1),o.clearDepth(1),o.stencilMask(4294967295),o.stencilFunc(o.ALWAYS,0,4294967295),o.stencilOp(o.KEEP,o.KEEP,o.KEEP),o.clearStencil(0),o.cullFace(o.BACK),o.frontFace(o.CCW),o.polygonOffset(0,0),o.activeTexture(o.TEXTURE0),o.bindFramebuffer(o.FRAMEBUFFER,null),o.bindFramebuffer(o.DRAW_FRAMEBUFFER,null),o.bindFramebuffer(o.READ_FRAMEBUFFER,null),o.useProgram(null),o.lineWidth(1),o.scissor(0,0,o.canvas.width,o.canvas.height),o.viewport(0,0,o.canvas.width,o.canvas.height),o.pixelStorei(o.PACK_ALIGNMENT,4),o.pixelStorei(o.UNPACK_ALIGNMENT,4),o.pixelStorei(o.UNPACK_FLIP_Y_WEBGL,!1),o.pixelStorei(o.UNPACK_PREMULTIPLY_ALPHA_WEBGL,!1),o.pixelStorei(o.UNPACK_COLORSPACE_CONVERSION_WEBGL,o.BROWSER_DEFAULT_WEBGL),o.pixelStorei(o.PACK_ROW_LENGTH,0),o.pixelStorei(o.PACK_SKIP_PIXELS,0),o.pixelStorei(o.PACK_SKIP_ROWS,0),o.pixelStorei(o.UNPACK_ROW_LENGTH,0),o.pixelStorei(o.UNPACK_IMAGE_HEIGHT,0),o.pixelStorei(o.UNPACK_SKIP_PIXELS,0),o.pixelStorei(o.UNPACK_SKIP_ROWS,0),o.pixelStorei(o.UNPACK_SKIP_IMAGES,0),x={},_={},tt=null,At={},v={},m={},M=new WeakMap,b=[],w=null,y=!1,S=null,N=null,O=null,U=null,I=null,P=null,E=null,C=new Ie(0,0,0),k=0,V=!1,Y=null,et=null,it=null,B=null,j=null,D.set(0,0,o.canvas.width,o.canvas.height),K.set(0,0,o.canvas.width,o.canvas.height),u.reset(),h.reset(),d.reset()}return{buffers:{color:u,depth:h,stencil:d},enable:rt,disable:Ct,bindFramebuffer:qt,drawBuffers:xt,useProgram:wt,setBlending:Rt,setMaterial:kt,setFlipSided:pe,setCullFace:ie,setLineWidth:$e,setPolygonOffset:Xe,setScissorTest:tn,activeTexture:fn,bindTexture:_n,unbindTexture:Z,compressedTexImage2D:bn,compressedTexImage3D:Fe,texImage2D:T,texImage3D:at,pixelStorei:bt,getParameter:Dt,updateUBOMapping:st,uniformBlockBinding:vt,texStorage2D:le,texStorage3D:z,texSubImage2D:me,texSubImage3D:zt,compressedTexSubImage2D:Re,compressedTexSubImage3D:te,scissor:gt,viewport:Mt,reset:Ut}}function tw(o,e,i,s,l,u,h){const d=e.has("WEBGL_multisampled_render_to_texture")?e.get("WEBGL_multisampled_render_to_texture"):null,m=typeof navigator>"u"?!1:/OculusBrowser/g.test(navigator.userAgent),p=new be,x=new WeakMap,_=new Set;let v;const M=new WeakMap,b=new Set,w=new FinalizationRegistry(z=>b.delete(z));let y=!1;try{y=typeof OffscreenCanvas<"u"&&new OffscreenCanvas(1,1).getContext("2d")!==null}catch{}function S(z,T){return y?new OffscreenCanvas(z,T):Qu("canvas")}function N(z,T,at){let Dt=1;const bt=le(z);if((bt.width>at||bt.height>at)&&(Dt=at/Math.max(bt.width,bt.height)),Dt<1)if(typeof HTMLImageElement<"u"&&z instanceof HTMLImageElement||typeof HTMLCanvasElement<"u"&&z instanceof HTMLCanvasElement||typeof ImageBitmap<"u"&&z instanceof ImageBitmap||typeof VideoFrame<"u"&&z instanceof VideoFrame){const gt=Math.floor(Dt*bt.width),Mt=Math.floor(Dt*bt.height);v===void 0&&(v=S(gt,Mt));const st=T?S(gt,Mt):v;return st.width=gt,st.height=Mt,st.getContext("2d").drawImage(z,0,0,gt,Mt),he("WebGLRenderer: Texture has been resized from ("+bt.width+"x"+bt.height+") to ("+gt+"x"+Mt+")."),st}else return"data"in z&&he("WebGLRenderer: Image in DataTexture is too big ("+bt.width+"x"+bt.height+")."),z;return z}function O(z){return z.generateMipmaps}function U(z){o.generateMipmap(z)}function I(z){return z.isWebGLCubeRenderTarget?o.TEXTURE_CUBE_MAP:z.isWebGL3DRenderTarget?o.TEXTURE_3D:z.isWebGLArrayRenderTarget||z.isCompressedArrayTexture?o.TEXTURE_2D_ARRAY:o.TEXTURE_2D}function P(z,T,at,Dt,bt,gt=!1){if(z!==null){if(o[z]!==void 0)return o[z];he("WebGLRenderer: Attempt to use non-existing WebGL internal format '"+z+"'")}let Mt;Dt&&(Mt=e.get("EXT_texture_norm16"),Mt||he("WebGLRenderer: Unable to use normalized textures without EXT_texture_norm16 extension"));let st=T;if(T===o.RED&&(at===o.FLOAT&&(st=o.R32F),at===o.HALF_FLOAT&&(st=o.R16F),at===o.UNSIGNED_BYTE&&(st=o.R8),at===o.UNSIGNED_SHORT&&Mt&&(st=Mt.R16_EXT),at===o.SHORT&&Mt&&(st=Mt.R16_SNORM_EXT)),T===o.RED_INTEGER&&(at===o.UNSIGNED_BYTE&&(st=o.R8UI),at===o.UNSIGNED_SHORT&&(st=o.R16UI),at===o.UNSIGNED_INT&&(st=o.R32UI),at===o.BYTE&&(st=o.R8I),at===o.SHORT&&(st=o.R16I),at===o.INT&&(st=o.R32I)),T===o.RG&&(at===o.FLOAT&&(st=o.RG32F),at===o.HALF_FLOAT&&(st=o.RG16F),at===o.UNSIGNED_BYTE&&(st=o.RG8),at===o.UNSIGNED_SHORT&&Mt&&(st=Mt.RG16_EXT),at===o.SHORT&&Mt&&(st=Mt.RG16_SNORM_EXT)),T===o.RG_INTEGER&&(at===o.UNSIGNED_BYTE&&(st=o.RG8UI),at===o.UNSIGNED_SHORT&&(st=o.RG16UI),at===o.UNSIGNED_INT&&(st=o.RG32UI),at===o.BYTE&&(st=o.RG8I),at===o.SHORT&&(st=o.RG16I),at===o.INT&&(st=o.RG32I)),T===o.RGB_INTEGER&&(at===o.UNSIGNED_BYTE&&(st=o.RGB8UI),at===o.UNSIGNED_SHORT&&(st=o.RGB16UI),at===o.UNSIGNED_INT&&(st=o.RGB32UI),at===o.BYTE&&(st=o.RGB8I),at===o.SHORT&&(st=o.RGB16I),at===o.INT&&(st=o.RGB32I)),T===o.RGBA_INTEGER&&(at===o.UNSIGNED_BYTE&&(st=o.RGBA8UI),at===o.UNSIGNED_SHORT&&(st=o.RGBA16UI),at===o.UNSIGNED_INT&&(st=o.RGBA32UI),at===o.BYTE&&(st=o.RGBA8I),at===o.SHORT&&(st=o.RGBA16I),at===o.INT&&(st=o.RGBA32I)),T===o.RGB&&(at===o.UNSIGNED_SHORT&&Mt&&(st=Mt.RGB16_EXT),at===o.SHORT&&Mt&&(st=Mt.RGB16_SNORM_EXT),at===o.UNSIGNED_INT_5_9_9_9_REV&&(st=o.RGB9_E5),at===o.UNSIGNED_INT_10F_11F_11F_REV&&(st=o.R11F_G11F_B10F)),T===o.RGBA){const vt=gt?Zu:Oe.getTransfer(bt);at===o.FLOAT&&(st=o.RGBA32F),at===o.HALF_FLOAT&&(st=o.RGBA16F),at===o.UNSIGNED_BYTE&&(st=vt===Ke?o.SRGB8_ALPHA8:o.RGBA8),at===o.UNSIGNED_SHORT&&Mt&&(st=Mt.RGBA16_EXT),at===o.SHORT&&Mt&&(st=Mt.RGBA16_SNORM_EXT),at===o.UNSIGNED_SHORT_4_4_4_4&&(st=o.RGBA4),at===o.UNSIGNED_SHORT_5_5_5_1&&(st=o.RGB5_A1)}return(st===o.R16F||st===o.R32F||st===o.RG16F||st===o.RG32F||st===o.RGBA16F||st===o.RGBA32F)&&e.get("EXT_color_buffer_float"),st}function E(z,T){let at;return z?T===null||T===pa||T===xo?at=o.DEPTH24_STENCIL8:T===fa?at=o.DEPTH32F_STENCIL8:T===Ul&&(at=o.DEPTH24_STENCIL8,he("DepthTexture: 16 bit depth attachment is not supported with stencil. Using 24-bit attachment.")):T===null||T===pa||T===xo?at=o.DEPTH_COMPONENT24:T===fa?at=o.DEPTH_COMPONENT32F:T===Ul&&(at=o.DEPTH_COMPONENT16),at}function C(z,T){return O(z)===!0||z.isFramebufferTexture&&z.minFilter!==Vn&&z.minFilter!==oi?Math.log2(Math.max(T.width,T.height))+1:z.mipmaps.length>0?z.mipmaps.length:z.isCompressedTexture&&Array.isArray(z.image)?T.mipmaps.length:1}function k(z){const T=new WeakRef(z);s.get(z).__ref=T,b.add(T),w.register(z,T,T)}function V(z){const T=s.get(z).__ref;T!==void 0&&(b.delete(T),w.unregister(T))}function Y(z){it(z.target)}function et(z){B(z.target)}function it(z){z.removeEventListener("dispose",Y),V(z),H(z),z.isVideoTexture&&x.delete(z),z.isHTMLTexture&&_.delete(z)}function B(z){z.removeEventListener("dispose",et),V(z),ht(z)}function j(){for(const z of b){const T=z.deref();T!==void 0&&(T.isRenderTarget===!0?B(T):it(T))}b.clear(),_.clear()}function H(z){const T=s.get(z);if(T.__webglInit===void 0)return;const at=z.source,Dt=M.get(at);if(Dt){const bt=Dt[T.__cacheKey];bt.usedTimes--,bt.usedTimes===0&&X(z),Object.keys(Dt).length===0&&M.delete(at)}s.remove(z)}function X(z){const T=s.get(z);o.deleteTexture(T.__webglTexture);const at=z.source,Dt=M.get(at);delete Dt[T.__cacheKey],h.memory.textures--}function ht(z){const T=s.get(z);T.__depthDisposeCallback&&T.__depthDisposeCallback();const at=z.depthTexture;if(at&&at.renderTarget===z&&it(at),z.isWebGLCubeRenderTarget)for(let bt=0;bt<6;bt++){if(Array.isArray(T.__webglFramebuffer[bt]))for(let gt=0;gt<T.__webglFramebuffer[bt].length;gt++)o.deleteFramebuffer(T.__webglFramebuffer[bt][gt]);else o.deleteFramebuffer(T.__webglFramebuffer[bt]);T.__webglDepthbuffer&&o.deleteRenderbuffer(T.__webglDepthbuffer[bt])}else{if(Array.isArray(T.__webglFramebuffer))for(let bt=0;bt<T.__webglFramebuffer.length;bt++)o.deleteFramebuffer(T.__webglFramebuffer[bt]);else o.deleteFramebuffer(T.__webglFramebuffer);if(T.__webglDepthbuffer&&o.deleteRenderbuffer(T.__webglDepthbuffer),T.__webglMultisampledFramebuffer&&o.deleteFramebuffer(T.__webglMultisampledFramebuffer),T.__webglColorRenderbuffer)for(let bt=0;bt<T.__webglColorRenderbuffer.length;bt++)T.__webglColorRenderbuffer[bt]&&o.deleteRenderbuffer(T.__webglColorRenderbuffer[bt]);T.__webglDepthRenderbuffer&&o.deleteRenderbuffer(T.__webglDepthRenderbuffer)}const Dt=z.textures;for(let bt=0,gt=Dt.length;bt<gt;bt++){const Mt=s.get(Dt[bt]);Mt.__webglTexture&&(o.deleteTexture(Mt.__webglTexture),h.memory.textures--),s.remove(Dt[bt])}s.remove(z)}let nt=0;function tt(){nt=0}function At(){return nt}function Xt(z){nt=z}function Kt(){const z=nt;return z>=l.maxTextures&&he("WebGLTextures: Trying to use "+(z+1)+" texture units while this GPU supports only "+l.maxTextures),nt+=1,z}function D(z){const T=[];return T.push(z.wrapS),T.push(z.wrapT),T.push(z.wrapR||0),T.push(z.magFilter),T.push(z.minFilter),T.push(z.anisotropy),T.push(z.internalFormat),T.push(z.format),T.push(z.type),T.push(z.generateMipmaps),T.push(z.mipmapsAutoUpdate),T.push(z.premultiplyAlpha),T.push(z.flipY),T.push(z.unpackAlignment),T.push(z.colorSpace),T.join()}function K(z,T){const at=s.get(z);if(z.isVideoTexture&&Re(z),z.isRenderTargetTexture===!1&&z.isExternalTexture!==!0&&z.version>0&&at.__version!==z.version){const Dt=z.image;if(Dt===null)he("WebGLRenderer: Texture marked for update but no image data found.");else if(Dt.complete===!1)he("WebGLRenderer: Texture marked for update but image is incomplete");else{kt(at,z,T);return}}else z.isExternalTexture&&(at.__webglTexture=z.sourceTexture?z.sourceTexture:null);i.bindTexture(o.TEXTURE_2D,at.__webglTexture,o.TEXTURE0+T)}function St(z,T){const at=s.get(z);if(z.isRenderTargetTexture===!1&&z.version>0&&at.__version!==z.version){kt(at,z,T);return}else z.isExternalTexture&&(at.__webglTexture=z.sourceTexture?z.sourceTexture:null);i.bindTexture(o.TEXTURE_2D_ARRAY,at.__webglTexture,o.TEXTURE0+T)}function yt(z,T){const at=s.get(z);if(z.isRenderTargetTexture===!1&&z.version>0&&at.__version!==z.version){kt(at,z,T);return}i.bindTexture(o.TEXTURE_3D,at.__webglTexture,o.TEXTURE0+T)}function rt(z,T){const at=s.get(z);if(z.version>0&&at.__version!==z.version){pe(at,z,T);return}i.bindTexture(o.TEXTURE_CUBE_MAP,at.__webglTexture,o.TEXTURE0+T)}const Ct={[Ap]:o.REPEAT,[Ba]:o.CLAMP_TO_EDGE,[Rp]:o.MIRRORED_REPEAT},qt={[Vn]:o.NEAREST,[pT]:o.NEAREST_MIPMAP_NEAREST,[su]:o.NEAREST_MIPMAP_LINEAR,[oi]:o.LINEAR,[Hd]:o.LINEAR_MIPMAP_NEAREST,[bs]:o.LINEAR_MIPMAP_LINEAR},xt={[vT]:o.NEVER,[_y]:o.ALWAYS,[xT]:o.LESS,[my]:o.LEQUAL,[ST]:o.EQUAL,[gy]:o.GEQUAL,[yT]:o.GREATER,[MT]:o.NOTEQUAL};function wt(z,T){if(T.type===fa&&e.has("OES_texture_float_linear")===!1&&(T.magFilter===oi||T.magFilter===Hd||T.magFilter===su||T.magFilter===bs||T.minFilter===oi||T.minFilter===Hd||T.minFilter===su||T.minFilter===bs)&&he("WebGLRenderer: Unable to use linear filtering with floating point textures. OES_texture_float_linear not supported on this device."),o.texParameteri(z,o.TEXTURE_WRAP_S,Ct[T.wrapS]),o.texParameteri(z,o.TEXTURE_WRAP_T,Ct[T.wrapT]),(z===o.TEXTURE_3D||z===o.TEXTURE_2D_ARRAY)&&o.texParameteri(z,o.TEXTURE_WRAP_R,Ct[T.wrapR]),o.texParameteri(z,o.TEXTURE_MAG_FILTER,qt[T.magFilter]),o.texParameteri(z,o.TEXTURE_MIN_FILTER,qt[T.minFilter]),T.compareFunction&&(o.texParameteri(z,o.TEXTURE_COMPARE_MODE,o.COMPARE_REF_TO_TEXTURE),o.texParameteri(z,o.TEXTURE_COMPARE_FUNC,xt[T.compareFunction])),e.has("EXT_texture_filter_anisotropic")===!0){if(T.magFilter===Vn||T.minFilter!==su&&T.minFilter!==bs||T.type===fa&&e.has("OES_texture_float_linear")===!1)return;if(T.anisotropy>1||s.get(T).__currentAnisotropy){const at=e.get("EXT_texture_filter_anisotropic");o.texParameterf(z,at.TEXTURE_MAX_ANISOTROPY_EXT,Math.min(T.anisotropy,l.getMaxAnisotropy())),s.get(T).__currentAnisotropy=T.anisotropy}}}function ne(z,T){let at=!1;z.__webglInit===void 0&&(z.__webglInit=!0,T.addEventListener("dispose",Y),k(T));const Dt=T.source;let bt=M.get(Dt);bt===void 0&&(bt={},M.set(Dt,bt));const gt=D(T);if(gt!==z.__cacheKey){bt[gt]===void 0&&(bt[gt]={texture:o.createTexture(),usedTimes:0},h.memory.textures++,at=!0),bt[gt].usedTimes++;const Mt=bt[z.__cacheKey];Mt!==void 0&&(bt[z.__cacheKey].usedTimes--,Mt.usedTimes===0&&X(T)),z.__cacheKey=gt,z.__webglTexture=bt[gt].texture}return at}function jt(z,T,at){return Math.floor(Math.floor(z/at)/T)}function Rt(z,T,at,Dt){const gt=z.updateRanges;if(gt.length===0)i.texSubImage2D(o.TEXTURE_2D,0,0,0,T.width,T.height,at,Dt,T.data);else{gt.sort((G,_t)=>G.start-_t.start);let Mt=0;for(let G=1;G<gt.length;G++){const _t=gt[Mt],mt=gt[G],Pt=_t.start+_t.count,Ot=jt(mt.start,T.width,4),Bt=jt(_t.start,T.width,4);mt.start<=Pt+1&&Ot===Bt&&jt(mt.start+mt.count-1,T.width,4)===Ot?_t.count=Math.max(_t.count,mt.start+mt.count-_t.start):(++Mt,gt[Mt]=mt)}gt.length=Mt+1;const st=i.getParameter(o.UNPACK_ROW_LENGTH),vt=i.getParameter(o.UNPACK_SKIP_PIXELS),Ut=i.getParameter(o.UNPACK_SKIP_ROWS);i.pixelStorei(o.UNPACK_ROW_LENGTH,T.width);for(let G=0,_t=gt.length;G<_t;G++){const mt=gt[G],Pt=Math.floor(mt.start/4),Ot=Math.ceil(mt.count/4),Bt=Pt%T.width,se=Math.floor(Pt/T.width),oe=Ot,Nt=1;i.pixelStorei(o.UNPACK_SKIP_PIXELS,Bt),i.pixelStorei(o.UNPACK_SKIP_ROWS,se),i.texSubImage2D(o.TEXTURE_2D,0,Bt,se,oe,Nt,at,Dt,T.data)}z.clearUpdateRanges(),i.pixelStorei(o.UNPACK_ROW_LENGTH,st),i.pixelStorei(o.UNPACK_SKIP_PIXELS,vt),i.pixelStorei(o.UNPACK_SKIP_ROWS,Ut)}}function kt(z,T,at){let Dt=o.TEXTURE_2D;(T.isDataArrayTexture||T.isCompressedArrayTexture)&&(Dt=o.TEXTURE_2D_ARRAY),T.isData3DTexture&&(Dt=o.TEXTURE_3D);const bt=ne(z,T),gt=T.source;i.bindTexture(Dt,z.__webglTexture,o.TEXTURE0+at);const Mt=s.get(gt);if(gt.version!==Mt.__version||bt===!0){if(i.activeTexture(o.TEXTURE0+at),(typeof ImageBitmap<"u"&&T.image instanceof ImageBitmap)===!1){const Nt=Oe.getPrimaries(Oe.workingColorSpace),Qt=T.colorSpace===Es?null:Oe.getPrimaries(T.colorSpace),ge=T.colorSpace===Es||Nt===Qt?o.NONE:o.BROWSER_DEFAULT_WEBGL;i.pixelStorei(o.UNPACK_FLIP_Y_WEBGL,T.flipY),i.pixelStorei(o.UNPACK_PREMULTIPLY_ALPHA_WEBGL,T.premultiplyAlpha),i.pixelStorei(o.UNPACK_COLORSPACE_CONVERSION_WEBGL,ge)}i.pixelStorei(o.UNPACK_ALIGNMENT,T.unpackAlignment);let vt=N(T.image,!1,l.maxTextureSize);vt=te(T,vt);const Ut=u.convert(T.format,T.colorSpace),G=u.convert(T.type);let _t=P(T.internalFormat,Ut,G,T.normalized,T.colorSpace,T.isVideoTexture);wt(Dt,T);let mt;const Pt=T.mipmaps,Ot=T.isVideoTexture!==!0,Bt=Mt.__version===void 0||bt===!0,se=gt.dataReady,oe=C(T,vt);if(T.isDepthTexture)_t=E(T.format===Ts,T.type),Bt&&(Ot?i.texStorage2D(o.TEXTURE_2D,1,_t,vt.width,vt.height):i.texImage2D(o.TEXTURE_2D,0,_t,vt.width,vt.height,0,Ut,G,null));else if(T.isDataTexture)if(Pt.length>0){Ot&&Bt&&i.texStorage2D(o.TEXTURE_2D,oe,_t,Pt[0].width,Pt[0].height);for(let Nt=0,Qt=Pt.length;Nt<Qt;Nt++)mt=Pt[Nt],Ot?se&&i.texSubImage2D(o.TEXTURE_2D,Nt,0,0,mt.width,mt.height,Ut,G,mt.data):i.texImage2D(o.TEXTURE_2D,Nt,_t,mt.width,mt.height,0,Ut,G,mt.data);T.generateMipmaps=!1}else Ot?(Bt&&i.texStorage2D(o.TEXTURE_2D,oe,_t,vt.width,vt.height),se&&Rt(T,vt,Ut,G)):i.texImage2D(o.TEXTURE_2D,0,_t,vt.width,vt.height,0,Ut,G,vt.data);else if(T.isCompressedTexture)if(T.isCompressedArrayTexture){Ot&&Bt&&i.texStorage3D(o.TEXTURE_2D_ARRAY,oe,_t,Pt[0].width,Pt[0].height,vt.depth);for(let Nt=0,Qt=Pt.length;Nt<Qt;Nt++)if(mt=Pt[Nt],T.format!==ha)if(Ut!==null)if(Ot){if(se)if(T.layerUpdates.size>0){const ge=yx(mt.width,mt.height,T.format,T.type);for(const Wt of T.layerUpdates){const Be=mt.data.subarray(Wt*ge/mt.data.BYTES_PER_ELEMENT,(Wt+1)*ge/mt.data.BYTES_PER_ELEMENT);i.compressedTexSubImage3D(o.TEXTURE_2D_ARRAY,Nt,0,0,Wt,mt.width,mt.height,1,Ut,Be)}}else i.compressedTexSubImage3D(o.TEXTURE_2D_ARRAY,Nt,0,0,0,mt.width,mt.height,vt.depth,Ut,mt.data)}else i.compressedTexImage3D(o.TEXTURE_2D_ARRAY,Nt,_t,mt.width,mt.height,vt.depth,0,mt.data,0,0);else he("WebGLRenderer: Attempt to load unsupported compressed texture format in .uploadTexture()");else Ot?se&&i.texSubImage3D(o.TEXTURE_2D_ARRAY,Nt,0,0,0,mt.width,mt.height,vt.depth,Ut,G,mt.data):i.texImage3D(o.TEXTURE_2D_ARRAY,Nt,_t,mt.width,mt.height,vt.depth,0,Ut,G,mt.data);T.layerUpdates.size>0&&T.clearLayerUpdates()}else{Ot&&Bt&&i.texStorage2D(o.TEXTURE_2D,oe,_t,Pt[0].width,Pt[0].height);for(let Nt=0,Qt=Pt.length;Nt<Qt;Nt++)mt=Pt[Nt],T.format!==ha?Ut!==null?Ot?se&&i.compressedTexSubImage2D(o.TEXTURE_2D,Nt,0,0,mt.width,mt.height,Ut,mt.data):i.compressedTexImage2D(o.TEXTURE_2D,Nt,_t,mt.width,mt.height,0,mt.data):he("WebGLRenderer: Attempt to load unsupported compressed texture format in .uploadTexture()"):Ot?se&&i.texSubImage2D(o.TEXTURE_2D,Nt,0,0,mt.width,mt.height,Ut,G,mt.data):i.texImage2D(o.TEXTURE_2D,Nt,_t,mt.width,mt.height,0,Ut,G,mt.data)}else if(T.isDataArrayTexture)if(Ot){if(Bt&&i.texStorage3D(o.TEXTURE_2D_ARRAY,oe,_t,vt.width,vt.height,vt.depth),se)if(T.layerUpdates.size>0){const Nt=yx(vt.width,vt.height,T.format,T.type);for(const Qt of T.layerUpdates){const ge=vt.data.subarray(Qt*Nt/vt.data.BYTES_PER_ELEMENT,(Qt+1)*Nt/vt.data.BYTES_PER_ELEMENT);i.texSubImage3D(o.TEXTURE_2D_ARRAY,0,0,0,Qt,vt.width,vt.height,1,Ut,G,ge)}T.clearLayerUpdates()}else i.texSubImage3D(o.TEXTURE_2D_ARRAY,0,0,0,0,vt.width,vt.height,vt.depth,Ut,G,vt.data)}else i.texImage3D(o.TEXTURE_2D_ARRAY,0,_t,vt.width,vt.height,vt.depth,0,Ut,G,vt.data);else if(T.isData3DTexture)Ot?(Bt&&i.texStorage3D(o.TEXTURE_3D,oe,_t,vt.width,vt.height,vt.depth),se&&i.texSubImage3D(o.TEXTURE_3D,0,0,0,0,vt.width,vt.height,vt.depth,Ut,G,vt.data)):i.texImage3D(o.TEXTURE_3D,0,_t,vt.width,vt.height,vt.depth,0,Ut,G,vt.data);else if(T.isFramebufferTexture){if(Bt)if(Ot)i.texStorage2D(o.TEXTURE_2D,oe,_t,vt.width,vt.height);else{let Nt=vt.width,Qt=vt.height;for(let ge=0;ge<oe;ge++)i.texImage2D(o.TEXTURE_2D,ge,_t,Nt,Qt,0,Ut,G,null),Nt>>=1,Qt>>=1}}else if(T.isHTMLTexture){if("texElementImage2D"in o){const Nt=o.canvas;if(Nt.hasAttribute("layoutsubtree")||Nt.setAttribute("layoutsubtree","true"),vt.parentNode!==Nt){Nt.appendChild(vt),_.add(T),Nt.onpaint=Qt=>{const ge=Qt.changedElements;for(const Wt of _)ge.includes(Wt.image)&&(Wt.needsUpdate=!0)},Nt.requestPaint();return}if(o.texElementImage2D.length===3)o.texElementImage2D(o.TEXTURE_2D,o.RGBA8,vt);else{const ge=o.RGBA,Wt=o.RGBA,Be=o.UNSIGNED_BYTE;o.texElementImage2D(o.TEXTURE_2D,0,ge,Wt,Be,vt)}o.texParameteri(o.TEXTURE_2D,o.TEXTURE_MIN_FILTER,o.LINEAR),o.texParameteri(o.TEXTURE_2D,o.TEXTURE_WRAP_S,o.CLAMP_TO_EDGE),o.texParameteri(o.TEXTURE_2D,o.TEXTURE_WRAP_T,o.CLAMP_TO_EDGE)}}else if(Pt.length>0){if(Ot&&Bt){const Nt=le(Pt[0]);i.texStorage2D(o.TEXTURE_2D,oe,_t,Nt.width,Nt.height)}for(let Nt=0,Qt=Pt.length;Nt<Qt;Nt++)mt=Pt[Nt],Ot?se&&i.texSubImage2D(o.TEXTURE_2D,Nt,0,0,Ut,G,mt):i.texImage2D(o.TEXTURE_2D,Nt,_t,Ut,G,mt);T.generateMipmaps=!1}else if(Ot){if(Bt){const Nt=le(vt);i.texStorage2D(o.TEXTURE_2D,oe,_t,Nt.width,Nt.height)}se&&i.texSubImage2D(o.TEXTURE_2D,0,0,0,Ut,G,vt)}else i.texImage2D(o.TEXTURE_2D,0,_t,Ut,G,vt);O(T)&&T.mipmapsAutoUpdate===!0&&U(Dt),Mt.__version=gt.version,T.onUpdate&&T.onUpdate(T)}z.__version=T.version}function pe(z,T,at){if(T.image.length!==6)return;const Dt=ne(z,T),bt=T.source;i.bindTexture(o.TEXTURE_CUBE_MAP,z.__webglTexture,o.TEXTURE0+at);const gt=s.get(bt);if(bt.version!==gt.__version||Dt===!0){i.activeTexture(o.TEXTURE0+at);const Mt=Oe.getPrimaries(Oe.workingColorSpace),st=T.colorSpace===Es?null:Oe.getPrimaries(T.colorSpace),vt=T.colorSpace===Es||Mt===st?o.NONE:o.BROWSER_DEFAULT_WEBGL;i.pixelStorei(o.UNPACK_FLIP_Y_WEBGL,T.flipY),i.pixelStorei(o.UNPACK_PREMULTIPLY_ALPHA_WEBGL,T.premultiplyAlpha),i.pixelStorei(o.UNPACK_ALIGNMENT,T.unpackAlignment),i.pixelStorei(o.UNPACK_COLORSPACE_CONVERSION_WEBGL,vt);const Ut=T.isCompressedTexture||T.image[0].isCompressedTexture,G=T.image[0]&&T.image[0].isDataTexture,_t=[];for(let Wt=0;Wt<6;Wt++)!Ut&&!G?_t[Wt]=N(T.image[Wt],!0,l.maxCubemapSize):_t[Wt]=G?T.image[Wt].image:T.image[Wt],_t[Wt]=te(T,_t[Wt]);const mt=_t[0],Pt=u.convert(T.format,T.colorSpace),Ot=u.convert(T.type);let Bt=P(T.internalFormat,Pt,Ot,T.normalized,T.colorSpace);const se=T.isVideoTexture!==!0,oe=gt.__version===void 0||Dt===!0,Nt=bt.dataReady;let Qt=C(T,mt);wt(o.TEXTURE_CUBE_MAP,T);let ge;if(T.isDepthTexture){if(Bt=E(T.format===Ts,T.type),oe)if(se)i.texStorage2D(o.TEXTURE_CUBE_MAP,1,Bt,mt.width,mt.height);else for(let Wt=0;Wt<6;Wt++)i.texImage2D(o.TEXTURE_CUBE_MAP_POSITIVE_X+Wt,0,Bt,mt.width,mt.height,0,Pt,Ot,null)}else if(Ut){se&&oe&&i.texStorage2D(o.TEXTURE_CUBE_MAP,Qt,Bt,mt.width,mt.height);for(let Wt=0;Wt<6;Wt++){ge=_t[Wt].mipmaps;for(let Be=0;Be<ge.length;Be++){const rn=ge[Be];T.format!==ha?Pt!==null?se?Nt&&i.compressedTexSubImage2D(o.TEXTURE_CUBE_MAP_POSITIVE_X+Wt,Be,0,0,rn.width,rn.height,Pt,rn.data):i.compressedTexImage2D(o.TEXTURE_CUBE_MAP_POSITIVE_X+Wt,Be,Bt,rn.width,rn.height,0,rn.data):he("WebGLRenderer: Attempt to load unsupported compressed texture format in .setTextureCube()"):se?Nt&&i.texSubImage2D(o.TEXTURE_CUBE_MAP_POSITIVE_X+Wt,Be,0,0,rn.width,rn.height,Pt,Ot,rn.data):i.texImage2D(o.TEXTURE_CUBE_MAP_POSITIVE_X+Wt,Be,Bt,rn.width,rn.height,0,Pt,Ot,rn.data)}}}else{if(ge=T.mipmaps,se&&oe){ge.length>0&&Qt++;const Wt=le(_t[0]);i.texStorage2D(o.TEXTURE_CUBE_MAP,Qt,Bt,Wt.width,Wt.height)}for(let Wt=0;Wt<6;Wt++)if(G){se?Nt&&i.texSubImage2D(o.TEXTURE_CUBE_MAP_POSITIVE_X+Wt,0,0,0,_t[Wt].width,_t[Wt].height,Pt,Ot,_t[Wt].data):i.texImage2D(o.TEXTURE_CUBE_MAP_POSITIVE_X+Wt,0,Bt,_t[Wt].width,_t[Wt].height,0,Pt,Ot,_t[Wt].data);for(let Be=0;Be<ge.length;Be++){const ci=ge[Be].image[Wt].image;se?Nt&&i.texSubImage2D(o.TEXTURE_CUBE_MAP_POSITIVE_X+Wt,Be+1,0,0,ci.width,ci.height,Pt,Ot,ci.data):i.texImage2D(o.TEXTURE_CUBE_MAP_POSITIVE_X+Wt,Be+1,Bt,ci.width,ci.height,0,Pt,Ot,ci.data)}}else{se?Nt&&i.texSubImage2D(o.TEXTURE_CUBE_MAP_POSITIVE_X+Wt,0,0,0,Pt,Ot,_t[Wt]):i.texImage2D(o.TEXTURE_CUBE_MAP_POSITIVE_X+Wt,0,Bt,Pt,Ot,_t[Wt]);for(let Be=0;Be<ge.length;Be++){const rn=ge[Be];se?Nt&&i.texSubImage2D(o.TEXTURE_CUBE_MAP_POSITIVE_X+Wt,Be+1,0,0,Pt,Ot,rn.image[Wt]):i.texImage2D(o.TEXTURE_CUBE_MAP_POSITIVE_X+Wt,Be+1,Bt,Pt,Ot,rn.image[Wt])}}}O(T)&&T.mipmapsAutoUpdate===!0&&U(o.TEXTURE_CUBE_MAP),gt.__version=bt.version,T.onUpdate&&T.onUpdate(T)}z.__version=T.version}function ie(z,T,at,Dt,bt,gt){const Mt=u.convert(at.format,at.colorSpace),st=u.convert(at.type),vt=P(at.internalFormat,Mt,st,at.normalized,at.colorSpace),Ut=s.get(T),G=s.get(at);if(G.__renderTarget=T,!Ut.__hasExternalTextures){const _t=Math.max(1,T.width>>gt),mt=Math.max(1,T.height>>gt);bt===o.TEXTURE_3D||bt===o.TEXTURE_2D_ARRAY?i.texImage3D(bt,gt,vt,_t,mt,T.depth,0,Mt,st,null):i.texImage2D(bt,gt,vt,_t,mt,0,Mt,st,null)}i.bindFramebuffer(o.FRAMEBUFFER,z),zt(T)?d.framebufferTexture2DMultisampleEXT(o.FRAMEBUFFER,Dt,bt,G.__webglTexture,0,me(T)):(bt===o.TEXTURE_2D||bt>=o.TEXTURE_CUBE_MAP_POSITIVE_X&&bt<=o.TEXTURE_CUBE_MAP_NEGATIVE_Z)&&o.framebufferTexture2D(o.FRAMEBUFFER,Dt,bt,G.__webglTexture,gt),i.bindFramebuffer(o.FRAMEBUFFER,null)}function $e(z,T,at){if(o.bindRenderbuffer(o.RENDERBUFFER,z),T.depthBuffer){const Dt=T.depthTexture,bt=Dt&&Dt.isDepthTexture?Dt.type:null,gt=E(T.stencilBuffer,bt),Mt=T.stencilBuffer?o.DEPTH_STENCIL_ATTACHMENT:o.DEPTH_ATTACHMENT;zt(T)?d.renderbufferStorageMultisampleEXT(o.RENDERBUFFER,me(T),gt,T.width,T.height):at?o.renderbufferStorageMultisample(o.RENDERBUFFER,me(T),gt,T.width,T.height):o.renderbufferStorage(o.RENDERBUFFER,gt,T.width,T.height),o.framebufferRenderbuffer(o.FRAMEBUFFER,Mt,o.RENDERBUFFER,z)}else{const Dt=T.textures;for(let bt=0;bt<Dt.length;bt++){const gt=Dt[bt],Mt=u.convert(gt.format,gt.colorSpace),st=u.convert(gt.type),vt=P(gt.internalFormat,Mt,st,gt.normalized,gt.colorSpace);zt(T)?d.renderbufferStorageMultisampleEXT(o.RENDERBUFFER,me(T),vt,T.width,T.height):at?o.renderbufferStorageMultisample(o.RENDERBUFFER,me(T),vt,T.width,T.height):o.renderbufferStorage(o.RENDERBUFFER,vt,T.width,T.height)}}o.bindRenderbuffer(o.RENDERBUFFER,null)}function Xe(z,T,at){const Dt=T.isWebGLCubeRenderTarget===!0;if(i.bindFramebuffer(o.FRAMEBUFFER,z),!(T.depthTexture&&T.depthTexture.isDepthTexture))throw new Error("THREE.WebGLTextures: renderTarget.depthTexture must be an instance of THREE.DepthTexture.");const bt=s.get(T.depthTexture);bt.__renderTarget=T;const gt=Dt?T.depthTexture.image[0]:T.depthTexture.image;(!bt.__webglTexture||gt.width!==T.width||gt.height!==T.height)&&(gt.width=T.width,gt.height=T.height,T.depthTexture.needsUpdate=!0),Dt?rt(T.depthTexture,0):K(T.depthTexture,0);const Mt=bt.__webglTexture,st=me(T),vt=Dt?o.TEXTURE_CUBE_MAP_POSITIVE_X+at:o.TEXTURE_2D,Ut=T.depthTexture.format===Ts?o.DEPTH_STENCIL_ATTACHMENT:o.DEPTH_ATTACHMENT;if(T.depthTexture.format===As)zt(T)?d.framebufferTexture2DMultisampleEXT(o.FRAMEBUFFER,Ut,vt,Mt,0,st):o.framebufferTexture2D(o.FRAMEBUFFER,Ut,vt,Mt,0);else if(T.depthTexture.format===Ts)zt(T)?d.framebufferTexture2DMultisampleEXT(o.FRAMEBUFFER,Ut,vt,Mt,0,st):o.framebufferTexture2D(o.FRAMEBUFFER,Ut,vt,Mt,0);else throw new Error("THREE.WebGLTextures: Unknown depthTexture format.")}function tn(z){const T=s.get(z),at=z.isWebGLCubeRenderTarget===!0;if(T.__boundDepthTexture!==z.depthTexture){const Dt=z.depthTexture;if(T.__depthDisposeCallback&&T.__depthDisposeCallback(),Dt){const bt=()=>{delete T.__boundDepthTexture,delete T.__depthDisposeCallback,Dt.removeEventListener("dispose",bt)};Dt.addEventListener("dispose",bt),T.__depthDisposeCallback=bt}T.__boundDepthTexture=Dt}if(z.depthTexture&&!T.__autoAllocateDepthBuffer)if(at)for(let Dt=0;Dt<6;Dt++)Xe(T.__webglFramebuffer[Dt],z,Dt);else z.texture.mipmaps.length>0?Xe(T.__webglFramebuffer[0],z,0):Xe(T.__webglFramebuffer,z,0);else if(at){T.__webglDepthbuffer=[];for(let Dt=0;Dt<6;Dt++)if(i.bindFramebuffer(o.FRAMEBUFFER,T.__webglFramebuffer[Dt]),T.__webglDepthbuffer[Dt]===void 0)T.__webglDepthbuffer[Dt]=o.createRenderbuffer(),$e(T.__webglDepthbuffer[Dt],z,!1);else{const bt=z.stencilBuffer?o.DEPTH_STENCIL_ATTACHMENT:o.DEPTH_ATTACHMENT,gt=T.__webglDepthbuffer[Dt];o.bindRenderbuffer(o.RENDERBUFFER,gt),o.framebufferRenderbuffer(o.FRAMEBUFFER,bt,o.RENDERBUFFER,gt)}}else if(z.texture.mipmaps.length>0?i.bindFramebuffer(o.FRAMEBUFFER,T.__webglFramebuffer[0]):i.bindFramebuffer(o.FRAMEBUFFER,T.__webglFramebuffer),T.__webglDepthbuffer===void 0)T.__webglDepthbuffer=o.createRenderbuffer(),$e(T.__webglDepthbuffer,z,!1);else{const bt=z.stencilBuffer?o.DEPTH_STENCIL_ATTACHMENT:o.DEPTH_ATTACHMENT,gt=T.__webglDepthbuffer;o.bindRenderbuffer(o.RENDERBUFFER,gt),o.framebufferRenderbuffer(o.FRAMEBUFFER,bt,o.RENDERBUFFER,gt)}i.bindFramebuffer(o.FRAMEBUFFER,null)}function fn(z,T,at){const Dt=s.get(z);T!==void 0&&ie(Dt.__webglFramebuffer,z,z.texture,o.COLOR_ATTACHMENT0,o.TEXTURE_2D,0),at!==void 0&&tn(z)}function _n(z){const T=z.texture,at=s.get(z),Dt=s.get(T);z.addEventListener("dispose",et),k(z);const bt=z.textures,gt=z.isWebGLCubeRenderTarget===!0,Mt=bt.length>1;if(Mt||(Dt.__webglTexture===void 0&&(Dt.__webglTexture=o.createTexture()),Dt.__version=T.version,h.memory.textures++),gt){at.__webglFramebuffer=[];for(let st=0;st<6;st++)if(T.mipmaps.length>0){at.__webglFramebuffer[st]=[];for(let vt=0;vt<T.mipmaps.length;vt++)at.__webglFramebuffer[st][vt]=o.createFramebuffer()}else at.__webglFramebuffer[st]=o.createFramebuffer()}else{if(T.mipmaps.length>0){at.__webglFramebuffer=[];for(let st=0;st<T.mipmaps.length;st++)at.__webglFramebuffer[st]=o.createFramebuffer()}else at.__webglFramebuffer=o.createFramebuffer();if(Mt)for(let st=0,vt=bt.length;st<vt;st++){const Ut=s.get(bt[st]);Ut.__webglTexture===void 0&&(Ut.__webglTexture=o.createTexture(),h.memory.textures++)}if(z.samples>0&&zt(z)===!1){at.__webglMultisampledFramebuffer=o.createFramebuffer(),at.__webglColorRenderbuffer=[],i.bindFramebuffer(o.FRAMEBUFFER,at.__webglMultisampledFramebuffer);for(let st=0;st<bt.length;st++){const vt=bt[st];at.__webglColorRenderbuffer[st]=o.createRenderbuffer(),o.bindRenderbuffer(o.RENDERBUFFER,at.__webglColorRenderbuffer[st]);const Ut=u.convert(vt.format,vt.colorSpace),G=u.convert(vt.type),_t=P(vt.internalFormat,Ut,G,vt.normalized,vt.colorSpace,z.isXRRenderTarget===!0),mt=me(z);o.renderbufferStorageMultisample(o.RENDERBUFFER,mt,_t,z.width,z.height),o.framebufferRenderbuffer(o.FRAMEBUFFER,o.COLOR_ATTACHMENT0+st,o.RENDERBUFFER,at.__webglColorRenderbuffer[st])}o.bindRenderbuffer(o.RENDERBUFFER,null),z.depthBuffer&&(at.__webglDepthRenderbuffer=o.createRenderbuffer(),$e(at.__webglDepthRenderbuffer,z,!0)),i.bindFramebuffer(o.FRAMEBUFFER,null)}}if(gt){i.bindTexture(o.TEXTURE_CUBE_MAP,Dt.__webglTexture),wt(o.TEXTURE_CUBE_MAP,T);for(let st=0;st<6;st++)if(T.mipmaps.length>0)for(let vt=0;vt<T.mipmaps.length;vt++)ie(at.__webglFramebuffer[st][vt],z,T,o.COLOR_ATTACHMENT0,o.TEXTURE_CUBE_MAP_POSITIVE_X+st,vt);else ie(at.__webglFramebuffer[st],z,T,o.COLOR_ATTACHMENT0,o.TEXTURE_CUBE_MAP_POSITIVE_X+st,0);O(T)?U(o.TEXTURE_CUBE_MAP):T.mipmaps.length>0&&o.texParameteri(o.TEXTURE_CUBE_MAP,o.TEXTURE_MAX_LEVEL,T.mipmaps.length-1),i.unbindTexture()}else if(Mt){for(let st=0,vt=bt.length;st<vt;st++){const Ut=bt[st],G=s.get(Ut);let _t=o.TEXTURE_2D;(z.isWebGL3DRenderTarget||z.isWebGLArrayRenderTarget)&&(_t=z.isWebGL3DRenderTarget?o.TEXTURE_3D:o.TEXTURE_2D_ARRAY),i.bindTexture(_t,G.__webglTexture),wt(_t,Ut),ie(at.__webglFramebuffer,z,Ut,o.COLOR_ATTACHMENT0+st,_t,0),O(Ut)&&U(_t)}i.unbindTexture()}else{let st=o.TEXTURE_2D;if((z.isWebGL3DRenderTarget||z.isWebGLArrayRenderTarget)&&(st=z.isWebGL3DRenderTarget?o.TEXTURE_3D:o.TEXTURE_2D_ARRAY),i.bindTexture(st,Dt.__webglTexture),wt(st,T),T.mipmaps.length>0)for(let vt=0;vt<T.mipmaps.length;vt++)ie(at.__webglFramebuffer[vt],z,T,o.COLOR_ATTACHMENT0,st,vt);else ie(at.__webglFramebuffer,z,T,o.COLOR_ATTACHMENT0,st,0);O(T)?U(st):T.mipmaps.length>0&&o.texParameteri(st,o.TEXTURE_MAX_LEVEL,T.mipmaps.length-1),i.unbindTexture()}z.depthBuffer&&tn(z)}function Z(z){const T=z.textures;for(let at=0,Dt=T.length;at<Dt;at++){const bt=T[at];if(O(bt)&&bt.mipmapsAutoUpdate===!0){const gt=I(z),Mt=s.get(bt).__webglTexture;i.bindTexture(gt,Mt),U(gt),i.unbindTexture()}}}const bn=[];function Fe(z){if(z.samples>0){if(zt(z)===!1){const T=z.textures,at=z.width,Dt=z.height;let bt=o.COLOR_BUFFER_BIT;const gt=z.stencilBuffer?o.DEPTH_STENCIL_ATTACHMENT:o.DEPTH_ATTACHMENT,Mt=s.get(z),st=T.length>1;if(st)for(let Ut=0;Ut<T.length;Ut++)i.bindFramebuffer(o.FRAMEBUFFER,Mt.__webglMultisampledFramebuffer),o.framebufferRenderbuffer(o.FRAMEBUFFER,o.COLOR_ATTACHMENT0+Ut,o.RENDERBUFFER,null),i.bindFramebuffer(o.FRAMEBUFFER,Mt.__webglFramebuffer),o.framebufferTexture2D(o.DRAW_FRAMEBUFFER,o.COLOR_ATTACHMENT0+Ut,o.TEXTURE_2D,null,0);i.bindFramebuffer(o.READ_FRAMEBUFFER,Mt.__webglMultisampledFramebuffer),z.texture.mipmaps.length>0?i.bindFramebuffer(o.DRAW_FRAMEBUFFER,Mt.__webglFramebuffer[0]):i.bindFramebuffer(o.DRAW_FRAMEBUFFER,Mt.__webglFramebuffer);for(let Ut=0;Ut<T.length;Ut++){if(z.resolveDepthBuffer&&(z.depthBuffer&&(bt|=o.DEPTH_BUFFER_BIT),z.stencilBuffer&&z.resolveStencilBuffer&&(bt|=o.STENCIL_BUFFER_BIT)),st){o.framebufferRenderbuffer(o.READ_FRAMEBUFFER,o.COLOR_ATTACHMENT0,o.RENDERBUFFER,Mt.__webglColorRenderbuffer[Ut]);const G=s.get(T[Ut]).__webglTexture;o.framebufferTexture2D(o.DRAW_FRAMEBUFFER,o.COLOR_ATTACHMENT0,o.TEXTURE_2D,G,0)}o.blitFramebuffer(0,0,at,Dt,0,0,at,Dt,bt,o.NEAREST),m===!0&&(bn.length=0,bn.push(o.COLOR_ATTACHMENT0+Ut),z.depthBuffer&&z.storeMultisampledDepthBuffer===!1&&bn.push(gt),o.invalidateFramebuffer(o.READ_FRAMEBUFFER,bn))}if(i.bindFramebuffer(o.READ_FRAMEBUFFER,null),i.bindFramebuffer(o.DRAW_FRAMEBUFFER,null),st)for(let Ut=0;Ut<T.length;Ut++){i.bindFramebuffer(o.FRAMEBUFFER,Mt.__webglMultisampledFramebuffer),o.framebufferRenderbuffer(o.FRAMEBUFFER,o.COLOR_ATTACHMENT0+Ut,o.RENDERBUFFER,Mt.__webglColorRenderbuffer[Ut]);const G=s.get(T[Ut]).__webglTexture;i.bindFramebuffer(o.FRAMEBUFFER,Mt.__webglFramebuffer),o.framebufferTexture2D(o.DRAW_FRAMEBUFFER,o.COLOR_ATTACHMENT0+Ut,o.TEXTURE_2D,G,0)}i.bindFramebuffer(o.DRAW_FRAMEBUFFER,Mt.__webglMultisampledFramebuffer)}else if(z.depthBuffer&&z.storeMultisampledDepthBuffer===!1&&m){const T=z.stencilBuffer?o.DEPTH_STENCIL_ATTACHMENT:o.DEPTH_ATTACHMENT;o.invalidateFramebuffer(o.DRAW_FRAMEBUFFER,[T])}}}function me(z){return Math.min(l.maxSamples,z.samples)}function zt(z){const T=s.get(z);return z.samples>0&&e.has("WEBGL_multisampled_render_to_texture")===!0&&T.__useRenderToTexture!==!1}function Re(z){const T=h.render.frame;x.get(z)!==T&&(x.set(z,T),z.update())}function te(z,T){const at=z.colorSpace,Dt=z.format,bt=z.type;return z.isCompressedTexture===!0||z.isVideoTexture===!0||at!==ju&&at!==Es&&(Oe.getTransfer(at)===Ke?(Dt!==ha||bt!==Oi)&&he("WebGLTextures: sRGB encoded textures have to use RGBAFormat and UnsignedByteType."):Ve("WebGLTextures: Unsupported texture color space:",at)),T}function le(z){return typeof HTMLImageElement<"u"&&z instanceof HTMLImageElement?(p.width=z.naturalWidth||z.width,p.height=z.naturalHeight||z.height):typeof VideoFrame<"u"&&z instanceof VideoFrame?(p.width=z.displayWidth,p.height=z.displayHeight):(p.width=z.width,p.height=z.height),p}this.allocateTextureUnit=Kt,this.resetTextureUnits=tt,this.getTextureUnits=At,this.setTextureUnits=Xt,this.setTexture2D=K,this.setTexture2DArray=St,this.setTexture3D=yt,this.setTextureCube=rt,this.rebindTextures=fn,this.setupRenderTarget=_n,this.updateRenderTargetMipmap=Z,this.updateMultisampleRenderTarget=Fe,this.setupDepthRenderbuffer=tn,this.setupFrameBufferTexture=ie,this.useMultisampledRTT=zt,this.dispose=j}function ew(o,e){function i(s,l=Es){let u;const h=Oe.getTransfer(l);if(s===Oi)return o.UNSIGNED_BYTE;if(s===pm)return o.UNSIGNED_SHORT_4_4_4_4;if(s===mm)return o.UNSIGNED_SHORT_5_5_5_1;if(s===uy)return o.UNSIGNED_INT_5_9_9_9_REV;if(s===fy)return o.UNSIGNED_INT_10F_11F_11F_REV;if(s===ly)return o.BYTE;if(s===cy)return o.SHORT;if(s===Ul)return o.UNSIGNED_SHORT;if(s===dm)return o.INT;if(s===pa)return o.UNSIGNED_INT;if(s===fa)return o.FLOAT;if(s===ma)return o.HALF_FLOAT;if(s===hy)return o.ALPHA;if(s===dy)return o.RGB;if(s===ha)return o.RGBA;if(s===As)return o.DEPTH_COMPONENT;if(s===Ts)return o.DEPTH_STENCIL;if(s===py)return o.RED;if(s===gm)return o.RED_INTEGER;if(s===ar)return o.RG;if(s===_m)return o.RG_INTEGER;if(s===vm)return o.RGBA_INTEGER;if(s===Iu||s===Fu||s===Bu||s===Hu)if(h===Ke)if(u=e.get("WEBGL_compressed_texture_s3tc_srgb"),u!==null){if(s===Iu)return u.COMPRESSED_SRGB_S3TC_DXT1_EXT;if(s===Fu)return u.COMPRESSED_SRGB_ALPHA_S3TC_DXT1_EXT;if(s===Bu)return u.COMPRESSED_SRGB_ALPHA_S3TC_DXT3_EXT;if(s===Hu)return u.COMPRESSED_SRGB_ALPHA_S3TC_DXT5_EXT}else return null;else if(u=e.get("WEBGL_compressed_texture_s3tc"),u!==null){if(s===Iu)return u.COMPRESSED_RGB_S3TC_DXT1_EXT;if(s===Fu)return u.COMPRESSED_RGBA_S3TC_DXT1_EXT;if(s===Bu)return u.COMPRESSED_RGBA_S3TC_DXT3_EXT;if(s===Hu)return u.COMPRESSED_RGBA_S3TC_DXT5_EXT}else return null;if(s===Cp||s===wp||s===Dp||s===Np)if(u=e.get("WEBGL_compressed_texture_pvrtc"),u!==null){if(s===Cp)return u.COMPRESSED_RGB_PVRTC_4BPPV1_IMG;if(s===wp)return u.COMPRESSED_RGB_PVRTC_2BPPV1_IMG;if(s===Dp)return u.COMPRESSED_RGBA_PVRTC_4BPPV1_IMG;if(s===Np)return u.COMPRESSED_RGBA_PVRTC_2BPPV1_IMG}else return null;if(s===Lp||s===Up||s===Op||s===Pp||s===zp||s===Wu||s===Ip)if(u=e.get("WEBGL_compressed_texture_etc"),u!==null){if(s===Lp||s===Up)return h===Ke?u.COMPRESSED_SRGB8_ETC2:u.COMPRESSED_RGB8_ETC2;if(s===Op)return h===Ke?u.COMPRESSED_SRGB8_ALPHA8_ETC2_EAC:u.COMPRESSED_RGBA8_ETC2_EAC;if(s===Pp)return u.COMPRESSED_R11_EAC;if(s===zp)return u.COMPRESSED_SIGNED_R11_EAC;if(s===Wu)return u.COMPRESSED_RG11_EAC;if(s===Ip)return u.COMPRESSED_SIGNED_RG11_EAC}else return null;if(s===Fp||s===Bp||s===Hp||s===Gp||s===Vp||s===kp||s===Xp||s===qp||s===Wp||s===Yp||s===jp||s===Zp||s===Kp||s===Qp)if(u=e.get("WEBGL_compressed_texture_astc"),u!==null){if(s===Fp)return h===Ke?u.COMPRESSED_SRGB8_ALPHA8_ASTC_4x4_KHR:u.COMPRESSED_RGBA_ASTC_4x4_KHR;if(s===Bp)return h===Ke?u.COMPRESSED_SRGB8_ALPHA8_ASTC_5x4_KHR:u.COMPRESSED_RGBA_ASTC_5x4_KHR;if(s===Hp)return h===Ke?u.COMPRESSED_SRGB8_ALPHA8_ASTC_5x5_KHR:u.COMPRESSED_RGBA_ASTC_5x5_KHR;if(s===Gp)return h===Ke?u.COMPRESSED_SRGB8_ALPHA8_ASTC_6x5_KHR:u.COMPRESSED_RGBA_ASTC_6x5_KHR;if(s===Vp)return h===Ke?u.COMPRESSED_SRGB8_ALPHA8_ASTC_6x6_KHR:u.COMPRESSED_RGBA_ASTC_6x6_KHR;if(s===kp)return h===Ke?u.COMPRESSED_SRGB8_ALPHA8_ASTC_8x5_KHR:u.COMPRESSED_RGBA_ASTC_8x5_KHR;if(s===Xp)return h===Ke?u.COMPRESSED_SRGB8_ALPHA8_ASTC_8x6_KHR:u.COMPRESSED_RGBA_ASTC_8x6_KHR;if(s===qp)return h===Ke?u.COMPRESSED_SRGB8_ALPHA8_ASTC_8x8_KHR:u.COMPRESSED_RGBA_ASTC_8x8_KHR;if(s===Wp)return h===Ke?u.COMPRESSED_SRGB8_ALPHA8_ASTC_10x5_KHR:u.COMPRESSED_RGBA_ASTC_10x5_KHR;if(s===Yp)return h===Ke?u.COMPRESSED_SRGB8_ALPHA8_ASTC_10x6_KHR:u.COMPRESSED_RGBA_ASTC_10x6_KHR;if(s===jp)return h===Ke?u.COMPRESSED_SRGB8_ALPHA8_ASTC_10x8_KHR:u.COMPRESSED_RGBA_ASTC_10x8_KHR;if(s===Zp)return h===Ke?u.COMPRESSED_SRGB8_ALPHA8_ASTC_10x10_KHR:u.COMPRESSED_RGBA_ASTC_10x10_KHR;if(s===Kp)return h===Ke?u.COMPRESSED_SRGB8_ALPHA8_ASTC_12x10_KHR:u.COMPRESSED_RGBA_ASTC_12x10_KHR;if(s===Qp)return h===Ke?u.COMPRESSED_SRGB8_ALPHA8_ASTC_12x12_KHR:u.COMPRESSED_RGBA_ASTC_12x12_KHR}else return null;if(s===Jp||s===$p||s===tm)if(u=e.get("EXT_texture_compression_bptc"),u!==null){if(s===Jp)return h===Ke?u.COMPRESSED_SRGB_ALPHA_BPTC_UNORM_EXT:u.COMPRESSED_RGBA_BPTC_UNORM_EXT;if(s===$p)return u.COMPRESSED_RGB_BPTC_SIGNED_FLOAT_EXT;if(s===tm)return u.COMPRESSED_RGB_BPTC_UNSIGNED_FLOAT_EXT}else return null;if(s===em||s===nm||s===Yu||s===im)if(u=e.get("EXT_texture_compression_rgtc"),u!==null){if(s===em)return u.COMPRESSED_RED_RGTC1_EXT;if(s===nm)return u.COMPRESSED_SIGNED_RED_RGTC1_EXT;if(s===Yu)return u.COMPRESSED_RED_GREEN_RGTC2_EXT;if(s===im)return u.COMPRESSED_SIGNED_RED_GREEN_RGTC2_EXT}else return null;return s===xo?o.UNSIGNED_INT_24_8:o[s]!==void 0?o[s]:null}return{convert:i}}const nw=`
void main() {

	gl_Position = vec4( position, 1.0 );

}`,iw=`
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

}`;class aw{constructor(){this.texture=null,this.mesh=null,this.depthNear=0,this.depthFar=0}init(e,i){if(this.texture===null){const s=new Ay(e.texture);(e.depthNear!==i.depthNear||e.depthFar!==i.depthFar)&&(this.depthNear=e.depthNear,this.depthFar=e.depthFar),this.texture=s}}getMesh(e){if(this.texture!==null&&this.mesh===null){const i=e.cameras[0].viewport,s=new Cs({vertexShader:nw,fragmentShader:iw,uniforms:{depthColor:{value:this.texture},depthWidth:{value:i.z},depthHeight:{value:i.w}}});this.mesh=new rr(new af(20,20),s)}return this.mesh}reset(){this.texture=null,this.mesh=null}getDepthTexture(){return this.texture}}class sw extends ws{constructor(e,i){super();const s=this;let l=null,u=1,h=null,d="local-floor",m=1,p=null,x=null,_=null,v=null,M=null,b=null;const w=typeof XRWebGLBinding<"u",y=new aw,S={},N=i.getContextAttributes();let O=null,U=null;const I=[],P=[],E=new be;let C=null,k=null;const V=new Wi;V.viewport=new En;const Y=new Wi;Y.viewport=new En;const et=[V,Y],it=new gA;let B=null,j=null;this.cameraAutoUpdate=!0,this.enabled=!1,this.isPresenting=!1,this.getController=function(D){let K=I[D];return K===void 0&&(K=new jd,I[D]=K),K.getTargetRaySpace()},this.getControllerGrip=function(D){let K=I[D];return K===void 0&&(K=new jd,I[D]=K),K.getGripSpace()},this.getHand=function(D){let K=I[D];return K===void 0&&(K=new jd,I[D]=K),K.getHandSpace()};function H(D){const K=P.indexOf(D.inputSource);if(K===-1)return;const St=I[K];St!==void 0&&(St.update(D.inputSource,D.frame,p||h),St.dispatchEvent({type:D.type,data:D.inputSource}))}function X(){l.removeEventListener("select",H),l.removeEventListener("selectstart",H),l.removeEventListener("selectend",H),l.removeEventListener("squeeze",H),l.removeEventListener("squeezestart",H),l.removeEventListener("squeezeend",H),l.removeEventListener("end",X),l.removeEventListener("inputsourceschange",ht);for(let D=0;D<I.length;D++){const K=P[D];K!==null&&(P[D]=null,I[D].disconnect(K))}B=null,j=null,y.reset();for(const D in S)delete S[D];if(e.setRenderTarget(O),M=null,v=null,_=null,l=null,U=null,Kt.stop(),s.isPresenting=!1,e.setPixelRatio(C),e.setSize(E.width,E.height,!1),k!==null){const D=k.camera;D.fov=k.fov,D.zoom=k.zoom,D.updateProjectionMatrix(),k=null}s.dispatchEvent({type:"sessionend"})}this.setFramebufferScaleFactor=function(D){u=D,s.isPresenting===!0&&he("WebXRManager: Cannot change framebuffer scale while presenting.")},this.setReferenceSpaceType=function(D){d=D,s.isPresenting===!0&&he("WebXRManager: Cannot change reference space type while presenting.")},this.getReferenceSpace=function(){return p||h},this.setReferenceSpace=function(D){p=D},this.getBaseLayer=function(){return v!==null?v:M},this.getBinding=function(){return _===null&&w&&(_=new XRWebGLBinding(l,i)),_},this.getFrame=function(){return b},this.getSession=function(){return l},this.setSession=async function(D){if(l=D,l!==null){if(O=e.getRenderTarget(),l.addEventListener("select",H),l.addEventListener("selectstart",H),l.addEventListener("selectend",H),l.addEventListener("squeeze",H),l.addEventListener("squeezestart",H),l.addEventListener("squeezeend",H),l.addEventListener("end",X),l.addEventListener("inputsourceschange",ht),N.xrCompatible!==!0&&await i.makeXRCompatible(),C=e.getPixelRatio(),e.getSize(E),w&&"createProjectionLayer"in XRWebGLBinding.prototype){let St=null,yt=null,rt=null;N.depth&&(rt=N.stencil?i.DEPTH24_STENCIL8:i.DEPTH_COMPONENT24,St=N.stencil?Ts:As,yt=N.stencil?xo:pa);const Ct={colorFormat:i.RGBA8,depthFormat:rt,scaleFactor:u};_=this.getBinding(),v=_.createProjectionLayer(Ct),l.updateRenderState({layers:[v]}),e.setPixelRatio(1),e.setSize(v.textureWidth,v.textureHeight,!1),U=new da(v.textureWidth,v.textureHeight,{format:ha,type:Oi,depthTexture:new So(v.textureWidth,v.textureHeight,yt,void 0,void 0,void 0,void 0,void 0,void 0,St),stencilBuffer:N.stencil,colorSpace:e.outputColorSpace,samples:N.antialias?4:0,resolveDepthBuffer:v.ignoreDepthValues===!1,resolveStencilBuffer:v.ignoreDepthValues===!1,storeMultisampledDepthBuffer:v.ignoreDepthValues===!1,storeMultisampledStencilBuffer:v.ignoreDepthValues===!1})}else{const St={antialias:N.antialias,alpha:!0,depth:N.depth,stencil:N.stencil,framebufferScaleFactor:u};M=new XRWebGLLayer(l,i,St),l.updateRenderState({baseLayer:M}),e.setPixelRatio(1),e.setSize(M.framebufferWidth,M.framebufferHeight,!1),U=new da(M.framebufferWidth,M.framebufferHeight,{format:ha,type:Oi,colorSpace:e.outputColorSpace,stencilBuffer:N.stencil,resolveDepthBuffer:M.ignoreDepthValues===!1,resolveStencilBuffer:M.ignoreDepthValues===!1,storeMultisampledDepthBuffer:M.ignoreDepthValues===!1,storeMultisampledStencilBuffer:M.ignoreDepthValues===!1})}U.isXRRenderTarget=!0,this.setFoveation(m),p=null,h=await l.requestReferenceSpace(d),Kt.setContext(l),Kt.start(),s.isPresenting=!0,s.dispatchEvent({type:"sessionstart"})}},this.getEnvironmentBlendMode=function(){if(l!==null)return l.environmentBlendMode},this.getDepthTexture=function(){return y.getDepthTexture()};function ht(D){for(let K=0;K<D.removed.length;K++){const St=D.removed[K],yt=P.indexOf(St);yt>=0&&(P[yt]=null,I[yt].disconnect(St))}for(let K=0;K<D.added.length;K++){const St=D.added[K];let yt=P.indexOf(St);if(yt===-1){for(let Ct=0;Ct<I.length;Ct++)if(Ct>=P.length){P.push(St),yt=Ct;break}else if(P[Ct]===null){P[Ct]=St,yt=Ct;break}if(yt===-1)break}const rt=I[yt];rt&&rt.connect(St)}}function nt(D,K){K===null?D.matrixWorld.copy(D.matrix):D.matrixWorld.multiplyMatrices(K.matrixWorld,D.matrix),D.matrixWorldInverse.copy(D.matrixWorld).invert()}this.updateCamera=function(D){if(l===null)return;let K=D.near,St=D.far;y.texture!==null&&(y.depthNear>0&&(K=y.depthNear),y.depthFar>0&&(St=y.depthFar)),it.near=Y.near=V.near=K,it.far=Y.far=V.far=St,(B!==it.near||j!==it.far)&&(l.updateRenderState({depthNear:it.near,depthFar:it.far}),B=it.near,j=it.far),it.layers.mask=D.layers.mask|6,V.layers.mask=it.layers.mask&-5,Y.layers.mask=it.layers.mask&-3;const yt=D.parent,rt=it.cameras;nt(it,yt);for(let Ct=0;Ct<rt.length;Ct++)nt(rt[Ct],yt);it.projectionMatrix.copy(V.projectionMatrix),it.projectionMatrixInverse.copy(V.projectionMatrixInverse),k===null&&D.isPerspectiveCamera&&(k={camera:D,fov:D.fov,zoom:D.zoom}),tt(D,it,yt)};function tt(D,K,St){St===null?D.matrix.copy(K.matrixWorld):(D.matrix.copy(St.matrixWorld),D.matrix.invert(),D.matrix.multiply(K.matrixWorld)),D.matrix.decompose(D.position,D.quaternion,D.scale),D.updateMatrixWorld(!0),D.projectionMatrix.copy(K.projectionMatrix),D.projectionMatrixInverse.copy(K.projectionMatrixInverse),D.isPerspectiveCamera&&(D.fov=am*2*Math.atan(1/D.projectionMatrix.elements[5]),D.zoom=1)}this.getCamera=function(){return it},this.getFoveation=function(){if(!(v===null&&M===null))return m},this.setFoveation=function(D){m=D,v!==null&&(v.fixedFoveation=D),M!==null&&M.fixedFoveation!==void 0&&(M.fixedFoveation=D)},this.hasDepthSensing=function(){return y.texture!==null},this.getDepthSensingMesh=function(){return y.getMesh(it)},this.getCameraTexture=function(D){return S[D]};let At=null;function Xt(D,K){if(x=K.getViewerPose(p||h),b=K,x!==null){const St=x.views;M!==null&&(e.setRenderTargetFramebuffer(U,M.framebuffer),e.setRenderTarget(U));let yt=!1;St.length!==it.cameras.length&&(it.cameras.length=0,yt=!0);for(let xt=0;xt<St.length;xt++){const wt=St[xt];let ne=null;if(M!==null)ne=M.getViewport(wt);else{const Rt=_.getViewSubImage(v,wt);ne=Rt.viewport,xt===0&&(e.setRenderTargetTextures(U,Rt.colorTexture,Rt.depthStencilTexture),e.setRenderTarget(U))}let jt=et[xt];jt===void 0&&(jt=new Wi,jt.layers.enable(xt),jt.viewport=new En,et[xt]=jt),jt.matrix.fromArray(wt.transform.matrix),jt.matrix.decompose(jt.position,jt.quaternion,jt.scale),jt.projectionMatrix.fromArray(wt.projectionMatrix),jt.projectionMatrixInverse.copy(jt.projectionMatrix).invert(),jt.viewport.set(ne.x,ne.y,ne.width,ne.height),xt===0&&(it.matrix.copy(jt.matrix),it.matrix.decompose(it.position,it.quaternion,it.scale)),yt===!0&&it.cameras.push(jt)}const rt=l.enabledFeatures;if(rt&&rt.includes("depth-sensing")&&l.depthUsage=="gpu-optimized"&&w){_=s.getBinding();const xt=_.getDepthInformation(St[0]);xt&&xt.isValid&&xt.texture&&y.init(xt,l.renderState)}if(rt&&rt.includes("camera-access")&&w){e.state.unbindTexture(),_=s.getBinding();for(let xt=0;xt<St.length;xt++){const wt=St[xt].camera;if(wt){let ne=S[wt];ne||(ne=new Ay,S[wt]=ne);const jt=_.getCameraImage(wt);ne.sourceTexture=jt}}}}for(let St=0;St<I.length;St++){const yt=P[St],rt=I[St];yt!==null&&rt!==void 0&&rt.update(yt,K,p||h)}At&&At(D,K),K.detectedPlanes&&s.dispatchEvent({type:"planesdetected",data:K}),b=null}const Kt=new wy;Kt.setAnimationLoop(Xt),this.setAnimationLoop=function(D){At=D},this.dispose=function(){}}}const rw=new un,By=new xe;By.set(-1,0,0,0,1,0,0,0,1);function ow(o,e){function i(y,S){y.matrixAutoUpdate===!0&&y.updateMatrix(),S.value.copy(y.matrix)}function s(y,S){S.color.getRGB(y.fogColor.value,Ry(o)),S.isFog?(y.fogNear.value=S.near,y.fogFar.value=S.far):S.isFogExp2&&(y.fogDensity.value=S.density)}function l(y,S,N,O,U){S.isNodeMaterial?S.uniformsNeedUpdate=!1:S.isMeshBasicMaterial?u(y,S):S.isMeshLambertMaterial?(u(y,S),S.envMap&&(y.envMapIntensity.value=S.envMapIntensity)):S.isMeshToonMaterial?(u(y,S),_(y,S)):S.isMeshPhongMaterial?(u(y,S),x(y,S),S.envMap&&(y.envMapIntensity.value=S.envMapIntensity)):S.isMeshStandardMaterial?(u(y,S),v(y,S),S.isMeshPhysicalMaterial&&M(y,S,U)):S.isMeshMatcapMaterial?(u(y,S),b(y,S)):S.isMeshDepthMaterial?u(y,S):S.isMeshDistanceMaterial?(u(y,S),w(y,S)):S.isMeshNormalMaterial?u(y,S):S.isLineBasicMaterial?(h(y,S),S.isLineDashedMaterial&&d(y,S)):S.isPointsMaterial?m(y,S,N,O):S.isSpriteMaterial?p(y,S):S.isShadowMaterial?(y.color.value.copy(S.color),y.opacity.value=S.opacity):S.isShaderMaterial&&(S.uniformsNeedUpdate=!1)}function u(y,S){y.opacity.value=S.opacity,S.color&&y.diffuse.value.copy(S.color),S.emissive&&y.emissive.value.copy(S.emissive).multiplyScalar(S.emissiveIntensity),S.map&&(y.map.value=S.map,i(S.map,y.mapTransform)),S.alphaMap&&(y.alphaMap.value=S.alphaMap,i(S.alphaMap,y.alphaMapTransform)),S.bumpMap&&(y.bumpMap.value=S.bumpMap,i(S.bumpMap,y.bumpMapTransform),y.bumpScale.value=S.bumpScale,S.side===li&&(y.bumpScale.value*=-1)),S.normalMap&&(y.normalMap.value=S.normalMap,i(S.normalMap,y.normalMapTransform),y.normalScale.value.copy(S.normalScale),S.side===li&&y.normalScale.value.negate()),S.displacementMap&&(y.displacementMap.value=S.displacementMap,i(S.displacementMap,y.displacementMapTransform),y.displacementScale.value=S.displacementScale,y.displacementBias.value=S.displacementBias),S.emissiveMap&&(y.emissiveMap.value=S.emissiveMap,i(S.emissiveMap,y.emissiveMapTransform)),S.specularMap&&(y.specularMap.value=S.specularMap,i(S.specularMap,y.specularMapTransform)),S.alphaTest>0&&(y.alphaTest.value=S.alphaTest);const N=e.get(S),O=N.envMap,U=N.envMapRotation;O&&(y.envMap.value=O,y.envMapRotation.value.setFromMatrix4(rw.makeRotationFromEuler(U)).transpose(),O.isCubeTexture&&O.isRenderTargetTexture===!1&&y.envMapRotation.value.premultiply(By),y.reflectivity.value=S.reflectivity,y.ior.value=S.ior,y.refractionRatio.value=S.refractionRatio),S.lightMap&&(y.lightMap.value=S.lightMap,y.lightMapIntensity.value=S.lightMapIntensity,i(S.lightMap,y.lightMapTransform)),S.aoMap&&(y.aoMap.value=S.aoMap,y.aoMapIntensity.value=S.aoMapIntensity,i(S.aoMap,y.aoMapTransform))}function h(y,S){y.diffuse.value.copy(S.color),y.opacity.value=S.opacity,S.map&&(y.map.value=S.map,i(S.map,y.mapTransform))}function d(y,S){y.dashSize.value=S.dashSize,y.totalSize.value=S.dashSize+S.gapSize,y.scale.value=S.scale}function m(y,S,N,O){y.diffuse.value.copy(S.color),y.opacity.value=S.opacity,y.size.value=S.size*N,y.scale.value=O*.5,S.map&&(y.map.value=S.map,i(S.map,y.uvTransform)),S.alphaMap&&(y.alphaMap.value=S.alphaMap,i(S.alphaMap,y.alphaMapTransform)),S.alphaTest>0&&(y.alphaTest.value=S.alphaTest)}function p(y,S){y.diffuse.value.copy(S.color),y.opacity.value=S.opacity,y.rotation.value=S.rotation,S.map&&(y.map.value=S.map,i(S.map,y.mapTransform)),S.alphaMap&&(y.alphaMap.value=S.alphaMap,i(S.alphaMap,y.alphaMapTransform)),S.alphaTest>0&&(y.alphaTest.value=S.alphaTest)}function x(y,S){y.specular.value.copy(S.specular),y.shininess.value=Math.max(S.shininess,1e-4)}function _(y,S){S.gradientMap&&(y.gradientMap.value=S.gradientMap)}function v(y,S){y.metalness.value=S.metalness,S.metalnessMap&&(y.metalnessMap.value=S.metalnessMap,i(S.metalnessMap,y.metalnessMapTransform)),y.roughness.value=S.roughness,S.roughnessMap&&(y.roughnessMap.value=S.roughnessMap,i(S.roughnessMap,y.roughnessMapTransform)),S.envMap&&(y.envMapIntensity.value=S.envMapIntensity)}function M(y,S,N){y.ior.value=S.ior,S.diffuseRoughness>0&&(y.diffuseRoughness.value=S.diffuseRoughness,S.diffuseRoughnessMap&&(y.diffuseRoughnessMap.value=S.diffuseRoughnessMap,i(S.diffuseRoughnessMap,y.diffuseRoughnessMapTransform))),S.sheen>0&&(y.sheenColor.value.copy(S.sheenColor).multiplyScalar(S.sheen),y.sheenRoughness.value=S.sheenRoughness,S.sheenColorMap&&(y.sheenColorMap.value=S.sheenColorMap,i(S.sheenColorMap,y.sheenColorMapTransform)),S.sheenRoughnessMap&&(y.sheenRoughnessMap.value=S.sheenRoughnessMap,i(S.sheenRoughnessMap,y.sheenRoughnessMapTransform))),S.clearcoat>0&&(y.clearcoat.value=S.clearcoat,y.clearcoatRoughness.value=S.clearcoatRoughness,S.clearcoatMap&&(y.clearcoatMap.value=S.clearcoatMap,i(S.clearcoatMap,y.clearcoatMapTransform)),S.clearcoatRoughnessMap&&(y.clearcoatRoughnessMap.value=S.clearcoatRoughnessMap,i(S.clearcoatRoughnessMap,y.clearcoatRoughnessMapTransform)),S.clearcoatNormalMap&&(y.clearcoatNormalMap.value=S.clearcoatNormalMap,i(S.clearcoatNormalMap,y.clearcoatNormalMapTransform),y.clearcoatNormalScale.value.copy(S.clearcoatNormalScale),S.side===li&&y.clearcoatNormalScale.value.negate())),S.dispersion>0&&(y.dispersion.value=S.dispersion),S.retroreflectivity>0&&(y.retroreflectivity.value=S.retroreflectivity),S.iridescence>0&&(y.iridescence.value=S.iridescence,y.iridescenceIOR.value=S.iridescenceIOR,y.iridescenceThicknessMinimum.value=S.iridescenceThicknessMinimum,y.iridescenceThicknessMaximum.value=S.iridescenceThicknessMaximum,S.iridescenceMap&&(y.iridescenceMap.value=S.iridescenceMap,i(S.iridescenceMap,y.iridescenceMapTransform)),S.iridescenceThicknessMap&&(y.iridescenceThicknessMap.value=S.iridescenceThicknessMap,i(S.iridescenceThicknessMap,y.iridescenceThicknessMapTransform))),S.transmission>0&&(y.transmission.value=S.transmission,y.transmissionSamplerMap.value=N.texture,y.transmissionSamplerSize.value.set(N.width,N.height),S.transmissionMap&&(y.transmissionMap.value=S.transmissionMap,i(S.transmissionMap,y.transmissionMapTransform)),y.thickness.value=S.thickness,S.thicknessMap&&(y.thicknessMap.value=S.thicknessMap,i(S.thicknessMap,y.thicknessMapTransform)),y.attenuationDistance.value=S.attenuationDistance,y.attenuationColor.value.copy(S.attenuationColor)),S.anisotropy>0&&(y.anisotropyVector.value.set(S.anisotropy*Math.cos(S.anisotropyRotation),S.anisotropy*Math.sin(S.anisotropyRotation)),S.anisotropyMap&&(y.anisotropyMap.value=S.anisotropyMap,i(S.anisotropyMap,y.anisotropyMapTransform))),y.specularIntensity.value=S.specularIntensity,y.specularColor.value.copy(S.specularColor),S.specularColorMap&&(y.specularColorMap.value=S.specularColorMap,i(S.specularColorMap,y.specularColorMapTransform)),S.specularIntensityMap&&(y.specularIntensityMap.value=S.specularIntensityMap,i(S.specularIntensityMap,y.specularIntensityMapTransform))}function b(y,S){S.matcap&&(y.matcap.value=S.matcap)}function w(y,S){const N=e.get(S).light;y.referencePosition.value.setFromMatrixPosition(N.matrixWorld),y.nearDistance.value=N.shadow.camera.near,y.farDistance.value=N.shadow.camera.far}return{refreshFogUniforms:s,refreshMaterialUniforms:l}}function lw(o,e,i,s){let l={},u={};function h(N,O){const U=O.program;s.uniformBlockBinding(N,U,l[N.id])}function d(N,O){let U=l[N.id];U===void 0&&(b(N),U=m(N),l[N.id]=U,N.addEventListener("dispose",y));const I=O.program;s.updateUBOMapping(N,I);const P=e.render.frame;u[N.id]!==P&&(p(N),u[N.id]=P)}function m(N){const O=o.createBuffer(),U=N.__size,I=N.usage;return o.bindBuffer(o.UNIFORM_BUFFER,O),o.bufferData(o.UNIFORM_BUFFER,U,I),o.bindBuffer(o.UNIFORM_BUFFER,null),O}function p(N){const O=l[N.id],U=N.uniforms,I=N.__cache;o.bindBuffer(o.UNIFORM_BUFFER,O);for(let P=0,E=U.length;P<E;P++){const C=U[P];if(Array.isArray(C))for(let k=0,V=C.length;k<V;k++)x(C[k],P,k,I);else x(C,P,0,I)}o.bindBuffer(o.UNIFORM_BUFFER,null)}function x(N,O,U,I){if(v(N,O,U,I)===!0){const P=N.__offset,E=N.value;if(Array.isArray(E)){let C=0;for(let k=0;k<E.length;k++){const V=E[k],Y=w(V,!0);_(V,N.__data,C),C+=Y.storage/Float32Array.BYTES_PER_ELEMENT}}else _(E,N.__data,0);o.bufferSubData(o.UNIFORM_BUFFER,P,N.__data)}}function _(N,O,U){typeof N=="number"||typeof N=="boolean"?O[U]=N:N.isMatrix3?(O[U]=N.elements[0],O[U+1]=N.elements[1],O[U+2]=N.elements[2],O[U+3]=0,O[U+4]=N.elements[3],O[U+5]=N.elements[4],O[U+6]=N.elements[5],O[U+7]=0,O[U+8]=N.elements[6],O[U+9]=N.elements[7],O[U+10]=N.elements[8],O[U+11]=0):ArrayBuffer.isView(N)?O.set(N.subarray(0,O.length-U),U):N.toArray(O,U)}function v(N,O,U,I){const P=N.value,E=O+"_"+U;if(Array.isArray(P)){I[E]===void 0&&(I[E]=[]);const C=I[E];let k=!1;for(let V=0;V<P.length;V++)M(P[V],C,V)===!0&&(k=!0);return k}return M(P,I,E)}function M(N,O,U){if(O[U]===void 0)return typeof N=="number"||typeof N=="boolean"?O[U]=N:ArrayBuffer.isView(N)?O[U]=N.slice():O[U]=N.clone(),!0;{const I=O[U];if(typeof N=="number"||typeof N=="boolean"){if(I!==N)return O[U]=N,!0}else{if(ArrayBuffer.isView(N))return!0;if(I.equals(N)===!1)return I.copy(N),!0}}return!1}function b(N){const O=N.uniforms;let U=0;const I=16;for(let E=0,C=O.length;E<C;E++){const k=Array.isArray(O[E])?O[E]:[O[E]];for(let V=0,Y=k.length;V<Y;V++){const et=k[V],it=Array.isArray(et.value)?et.value:[et.value],B=Array.isArray(O[E])||Array.isArray(et.value);let j=U;for(let X=0,ht=it.length;X<ht;X++){const nt=it[X],tt=w(nt,B),At=U%I,Xt=At%tt.boundary,Kt=At+Xt;U+=Xt,Kt!==0&&I-Kt<tt.storage&&(U+=I-Kt),X===0&&(j=U),U+=tt.storage}const H=et.type==="int"?Int32Array:et.type==="uint"?Uint32Array:Float32Array;et.__data=new H((U-j)/Float32Array.BYTES_PER_ELEMENT),et.__offset=j}}const P=U%I;return P>0&&(U+=I-P),N.__size=U,N.__cache={},this}function w(N,O){const U={boundary:0,storage:0};return typeof N=="number"||typeof N=="boolean"?(U.boundary=4,U.storage=4):N.isVector2?(U.boundary=8,U.storage=8):N.isVector3||N.isColor?(U.boundary=16,U.storage=12):N.isVector4?(U.boundary=16,U.storage=16):N.isMatrix3?(U.boundary=16,U.storage=48):N.isMatrix4?(U.boundary=16,U.storage=64):N.isTexture?he("WebGLRenderer: Texture samplers can not be part of an uniforms group."):ArrayBuffer.isView(N)?(U.boundary=16,U.storage=N.byteLength):he("WebGLRenderer: Unsupported uniform value type.",N),O===!0&&(U.boundary=16,U.storage=Math.ceil(U.storage/16)*16),U}function y(N){const O=N.target;O.removeEventListener("dispose",y),o.deleteBuffer(l[O.id]),delete l[O.id],delete u[O.id]}function S(){for(const N in l)o.deleteBuffer(l[N]);l={},u={}}return{bind:h,update:d,dispose:S}}const cw=new Uint16Array([12469,15057,12620,14925,13266,14620,13807,14376,14323,13990,14545,13625,14713,13328,14840,12882,14931,12528,14996,12233,15039,11829,15066,11525,15080,11295,15085,10976,15082,10705,15073,10495,13880,14564,13898,14542,13977,14430,14158,14124,14393,13732,14556,13410,14702,12996,14814,12596,14891,12291,14937,11834,14957,11489,14958,11194,14943,10803,14921,10506,14893,10278,14858,9960,14484,14039,14487,14025,14499,13941,14524,13740,14574,13468,14654,13106,14743,12678,14818,12344,14867,11893,14889,11509,14893,11180,14881,10751,14852,10428,14812,10128,14765,9754,14712,9466,14764,13480,14764,13475,14766,13440,14766,13347,14769,13070,14786,12713,14816,12387,14844,11957,14860,11549,14868,11215,14855,10751,14825,10403,14782,10044,14729,9651,14666,9352,14599,9029,14967,12835,14966,12831,14963,12804,14954,12723,14936,12564,14917,12347,14900,11958,14886,11569,14878,11247,14859,10765,14828,10401,14784,10011,14727,9600,14660,9289,14586,8893,14508,8533,15111,12234,15110,12234,15104,12216,15092,12156,15067,12010,15028,11776,14981,11500,14942,11205,14902,10752,14861,10393,14812,9991,14752,9570,14682,9252,14603,8808,14519,8445,14431,8145,15209,11449,15208,11451,15202,11451,15190,11438,15163,11384,15117,11274,15055,10979,14994,10648,14932,10343,14871,9936,14803,9532,14729,9218,14645,8742,14556,8381,14461,8020,14365,7603,15273,10603,15272,10607,15267,10619,15256,10631,15231,10614,15182,10535,15118,10389,15042,10167,14963,9787,14883,9447,14800,9115,14710,8665,14615,8318,14514,7911,14411,7507,14279,7198,15314,9675,15313,9683,15309,9712,15298,9759,15277,9797,15229,9773,15166,9668,15084,9487,14995,9274,14898,8910,14800,8539,14697,8234,14590,7790,14479,7409,14367,7067,14178,6621,15337,8619,15337,8631,15333,8677,15325,8769,15305,8871,15264,8940,15202,8909,15119,8775,15022,8565,14916,8328,14804,8009,14688,7614,14569,7287,14448,6888,14321,6483,14088,6171,15350,7402,15350,7419,15347,7480,15340,7613,15322,7804,15287,7973,15229,8057,15148,8012,15046,7846,14933,7611,14810,7357,14682,7069,14552,6656,14421,6316,14251,5948,14007,5528,15356,5942,15356,5977,15353,6119,15348,6294,15332,6551,15302,6824,15249,7044,15171,7122,15070,7050,14949,6861,14818,6611,14679,6349,14538,6067,14398,5651,14189,5311,13935,4958,15359,4123,15359,4153,15356,4296,15353,4646,15338,5160,15311,5508,15263,5829,15188,6042,15088,6094,14966,6001,14826,5796,14678,5543,14527,5287,14377,4985,14133,4586,13869,4257,15360,1563,15360,1642,15358,2076,15354,2636,15341,3350,15317,4019,15273,4429,15203,4732,15105,4911,14981,4932,14836,4818,14679,4621,14517,4386,14359,4156,14083,3795,13808,3437,15360,122,15360,137,15358,285,15355,636,15344,1274,15322,2177,15281,2765,15215,3223,15120,3451,14995,3569,14846,3567,14681,3466,14511,3305,14344,3121,14037,2800,13753,2467,15360,0,15360,1,15359,21,15355,89,15346,253,15325,479,15287,796,15225,1148,15133,1492,15008,1749,14856,1882,14685,1886,14506,1783,14324,1608,13996,1398,13702,1183]);let la=null;function uw(){return la===null&&(la=new eA(cw,16,16,ar,ma),la.name="DFG_LUT",la.minFilter=oi,la.magFilter=oi,la.wrapS=Ba,la.wrapT=Ba,la.generateMipmaps=!1,la.needsUpdate=!0),la}class fw{constructor(e={}){const{canvas:i=TT(),context:s=null,depth:l=!0,stencil:u=!1,alpha:h=!1,antialias:d=!1,premultipliedAlpha:m=!0,preserveDrawingBuffer:p=!1,powerPreference:x="default",failIfMajorPerformanceCaveat:_=!1,reversedDepthBuffer:v=!1,outputBufferType:M=Oi}=e;this.isWebGLRenderer=!0;let b;if(s!==null){if(typeof WebGLRenderingContext<"u"&&s instanceof WebGLRenderingContext)throw new Error("THREE.WebGLRenderer: WebGL 1 is not supported since r163.");b=s.getContextAttributes().alpha}else b=h;const w=M,y=new Set([vm,_m,gm]),S=new Set([Oi,pa,Ul,xo,pm,mm]),N=new Uint32Array(4),O=new Int32Array(4),U={textures:[],min:[],max:[],resolution:[]};let I=null,P=null;const E=[],C=[];let k=null;this.domElement=i,this.debug={checkShaderErrors:!0,diagnostics:{keywords:!1},onShaderError:null},this.autoClear=!0,this.autoClearColor=!0,this.autoClearDepth=!0,this.autoClearStencil=!0,this.sortObjects=!0,this.clippingPlanes=[],this.localClippingEnabled=!1,this.toneMapping=Ha,this.toneMappingExposure=1,this.transmissionResolutionScale=1;const V=this;let Y=!1,et=null,it=null,B=null,j=null;this._outputColorSpace=Li;let H=0,X=0,ht=null,nt=-1,tt=null;const At=new En,Xt=new En;let Kt=null;const D=new Ie(0);let K=0,St=i.width,yt=i.height,rt=1,Ct=null,qt=null;const xt=new En(0,0,St,yt),wt=new En(0,0,St,yt);let ne=!1;const jt=new Ju,Rt=new ym;let kt=!1,pe=!1;const ie=new un,$e=new ft,Xe=new En,tn={background:null,fog:null,environment:null,overrideMaterial:null,isScene:!0};let fn=!1;function _n(){return ht===null?rt:1}let Z=s;function bn(R,q){return i.getContext(R,q)}let Fe,me,zt,Re,te,le,z,T,at,Dt,bt,gt,Mt,st,vt,Ut,G,_t,mt,Pt,Ot,Bt,se;try{const R={alpha:!0,depth:l,stencil:u,antialias:d,premultipliedAlpha:m,preserveDrawingBuffer:p,powerPreference:x,failIfMajorPerformanceCaveat:_};if("setAttribute"in i&&i.setAttribute("data-engine",`three.js r${hm}`),i.addEventListener("webglcontextlost",Qt,!1),i.addEventListener("webglcontextrestored",ge,!1),i.addEventListener("webglcontextcreationerror",Wt,!1),Z===null){const q="webgl2";if(Z=bn(q,R),Z===null)throw bn(q)?new Error("THREE.WebGLRenderer: Error creating WebGL context with your selected attributes."):new Error("THREE.WebGLRenderer: Error creating WebGL context.")}oe()}catch(R){throw i.removeEventListener("webglcontextlost",Qt,!1),i.removeEventListener("webglcontextrestored",ge,!1),i.removeEventListener("webglcontextcreationerror",Wt,!1),Ve("WebGLRenderer: "+R.message),R}function oe(){Fe=new p3(Z),Fe.init(),Ot=new ew(Z,Fe),me=new i3(Z,Fe,e,Ot),zt=new $C(Z,Fe),me.reversedDepthBuffer&&v&&zt.buffers.depth.setReversed(!0),it=Z.createFramebuffer(),B=Z.createFramebuffer(),j=Z.createFramebuffer(),Re=new _3(Z),te=new BC,le=new tw(Z,Fe,zt,te,me,Ot,Re),z=new d3(V),T=new xA(Z),Bt=new e3(Z,T),at=new m3(Z,T,Re,Bt),Dt=new x3(Z,at,T,Bt,Re),_t=new v3(Z,me,le),vt=new a3(te),bt=new FC(V,z,Fe,me,Bt,vt),gt=new ow(V,te),Mt=new GC,st=new YC(Fe),G=new t3(V,z,zt,Dt,b,m),Ut=new JC(V,Dt,me),se=new lw(Z,Re,me,zt),mt=new n3(Z,Fe,Re),Pt=new g3(Z,Fe,Re),Re.programs=bt.programs,V.capabilities=me,V.extensions=Fe,V.properties=te,V.renderLists=Mt,V.shadowMap=Ut,V.state=zt,V.info=Re}w!==Oi&&(k=new y3(w,i.width,i.height,d,l,u));const Nt=new sw(V,Z);this.xr=Nt,this.getContext=function(){return Z},this.getContextAttributes=function(){return Z.getContextAttributes()},this.forceContextLoss=function(){const R=Fe.get("WEBGL_lose_context");R&&R.loseContext()},this.forceContextRestore=function(){const R=Fe.get("WEBGL_lose_context");R&&R.restoreContext()},this.getPixelRatio=function(){return rt},this.setPixelRatio=function(R){R!==void 0&&(rt=R,this.setSize(St,yt,!1))},this.getSize=function(R){return R.set(St,yt)},this.setSize=function(R,q,pt=!0){if(Nt.isPresenting){he("WebGLRenderer: Can't change size while VR device is presenting.");return}St=R,yt=q,i.width=Math.floor(R*rt),i.height=Math.floor(q*rt),pt===!0&&(i.style.width=R+"px",i.style.height=q+"px"),k!==null&&k.setSize(i.width,i.height),this.setViewport(0,0,R,q)},this.getDrawingBufferSize=function(R){return R.set(St*rt,yt*rt).floor()},this.setDrawingBufferSize=function(R,q,pt){St=R,yt=q,rt=pt,i.width=Math.floor(R*pt),i.height=Math.floor(q*pt),this.setViewport(0,0,R,q)},this.setEffects=function(R){if(w===Oi){Ve("WebGLRenderer: setEffects() requires outputBufferType set to HalfFloatType or FloatType.");return}if(R){for(let q=0;q<R.length;q++)if(R[q].isOutputPass===!0){he("WebGLRenderer: OutputPass is not needed in setEffects(). Tone mapping and color space conversion are applied automatically.");break}}k.setEffects(R||[])},this.getCurrentViewport=function(R){return R.copy(At)},this.getViewport=function(R){return R.copy(xt)},this.setViewport=function(R,q,pt,lt){R.isVector4?xt.set(R.x,R.y,R.z,R.w):xt.set(R,q,pt,lt),zt.viewport(At.copy(xt).multiplyScalar(_n()).round())},this.getScissor=function(R){return R.copy(wt)},this.setScissor=function(R,q,pt,lt){R.isVector4?wt.set(R.x,R.y,R.z,R.w):wt.set(R,q,pt,lt),zt.scissor(Xt.copy(wt).multiplyScalar(_n()).round())},this.getScissorTest=function(){return ne},this.setScissorTest=function(R){zt.setScissorTest(ne=R)},this.setOpaqueSort=function(R){Ct=R},this.setTransparentSort=function(R){qt=R},this.getClearColor=function(R){return R.copy(G.getClearColor())},this.setClearColor=function(){G.setClearColor(...arguments)},this.getClearAlpha=function(){return G.getClearAlpha()},this.setClearAlpha=function(){G.setClearAlpha(...arguments)},this.clear=function(R=!0,q=!0,pt=!0){let lt=0;if(R){let ct=!1;if(ht!==null){const It=ht.texture.format;ct=y.has(It)}if(ct){const It=ht.texture.type,Zt=S.has(It),Ft=G.getClearColor(),Gt=G.getClearAlpha(),$t=Ft.r,ce=Ft.g,_e=Ft.b;Zt?(N[0]=$t,N[1]=ce,N[2]=_e,N[3]=Gt,Z.clearBufferuiv(Z.COLOR,0,N)):(O[0]=$t,O[1]=ce,O[2]=_e,O[3]=Gt,Z.clearBufferiv(Z.COLOR,0,O))}else lt|=Z.COLOR_BUFFER_BIT}q&&(lt|=Z.DEPTH_BUFFER_BIT,this.state.buffers.depth.setMask(!0)),pt&&(lt|=Z.STENCIL_BUFFER_BIT,this.state.buffers.stencil.setMask(4294967295)),lt!==0&&Z.clear(lt)},this.clearColor=function(){this.clear(!0,!1,!1)},this.clearDepth=function(){this.clear(!1,!0,!1)},this.clearStencil=function(){this.clear(!1,!1,!0)},this.setNodesHandler=function(R){R.setRenderer(this),et=R},this.dispose=function(){i.removeEventListener("webglcontextlost",Qt,!1),i.removeEventListener("webglcontextrestored",ge,!1),i.removeEventListener("webglcontextcreationerror",Wt,!1),G.dispose(),Mt.dispose(),st.dispose(),le.dispose(),te.dispose(),z.dispose(),Dt.dispose(),at.dispose(),Bt.dispose(),se.dispose(),bt.dispose(),Nt.dispose(),Nt.removeEventListener("sessionstart",ka),Nt.removeEventListener("sessionend",bo),_a.stop()};function Qt(R){R.preventDefault(),Zv("WebGLRenderer: Context Lost."),Y=!0}function ge(){Zv("WebGLRenderer: Context Restored."),Y=!1;const R=Re.autoReset,q=Ut.enabled,pt=Ut.autoUpdate,lt=Ut.needsUpdate,ct=Ut.type;oe(),Re.autoReset=R,Ut.enabled=q,Ut.autoUpdate=pt,Ut.needsUpdate=lt,Ut.type=ct}function Wt(R){Ve("WebGLRenderer: A WebGL context could not be created. Reason: ",R.statusMessage)}function Be(R){const q=R.target;q.removeEventListener("dispose",Be),rn(q)}function rn(R){ci(R),te.remove(R)}function ci(R){const q=te.get(R).programs;q!==void 0&&(q.forEach(function(pt){bt.releaseProgram(pt)}),R.isShaderMaterial&&bt.releaseShaderCache(R))}this.renderBufferDirect=function(R,q,pt,lt,ct,It){q===null&&(q=tn);const Zt=ct.isMesh&&ct.matrixWorld.determinantAffine()<0,Ft=Bl(R,q,pt,lt,ct);zt.setMaterial(lt,Zt);let Gt=pt.index,$t=1;if(lt.wireframe===!0){if(Gt=at.getWireframeAttribute(pt),Gt===void 0)return;$t=2}const ce=pt.drawRange,_e=pt.attributes.position;let Ht=ce.start*$t,Te=(ce.start+ce.count)*$t;It!==null&&(Ht=Math.max(Ht,It.start*$t),Te=Math.min(Te,(It.start+It.count)*$t)),Gt!==null?(Ht=Math.max(Ht,0),Te=Math.min(Te,Gt.count)):_e!=null&&(Ht=Math.max(Ht,0),Te=Math.min(Te,_e.count));const on=Te-Ht;if(on<0||on===1/0)return;Bt.setup(ct,lt,Ft,pt,Gt);let We,Ue=mt;if(Gt!==null&&(We=T.get(Gt),Ue=Pt,Ue.setIndex(We)),ct.isMesh)lt.wireframe===!0?(zt.setLineWidth(lt.wireframeLinewidth*_n()),Ue.setMode(Z.LINES)):Ue.setMode(Z.TRIANGLES);else if(ct.isLine){let ln=lt.linewidth;ln===void 0&&(ln=1),zt.setLineWidth(ln*_n()),ct.isLineSegments?Ue.setMode(Z.LINES):ct.isLineLoop?Ue.setMode(Z.LINE_LOOP):Ue.setMode(Z.LINE_STRIP)}else ct.isPoints?Ue.setMode(Z.POINTS):ct.isSprite&&Ue.setMode(Z.TRIANGLES);if(ct.isBatchedMesh)if(Fe.get("WEBGL_multi_draw"))Ue.renderMultiDraw(ct._multiDrawStarts,ct._multiDrawCounts,ct._multiDrawCount);else{const ln=ct._multiDrawStarts,ee=ct._multiDrawCounts,Dn=ct._multiDrawCount,Pe=Gt?T.get(Gt).bytesPerElement:1,va=te.get(lt).currentProgram.getUniforms();for(let fe=0;fe<Dn;fe++)va.setValue(Z,"_gl_DrawID",fe),Ue.render(ln[fe]/Pe,ee[fe])}else if(ct.isInstancedMesh)Ue.renderInstances(Ht,on,ct.count);else if(pt.isInstancedBufferGeometry){const ln=pt._maxInstanceCount!==void 0?pt._maxInstanceCount:1/0,ee=Math.min(pt.instanceCount,ln);Ue.renderInstances(Ht,on,ee)}else Ue.render(Ht,on)};function Ds(R,q,pt,lt){et!==null&&R.isNodeMaterial&&et.setObject(lt,R),kt===!0&&vt.setState(R,pt,!1),R.transparent===!0&&R.side===Fa&&R.forceSinglePass===!1?(R.side=li,R.needsUpdate=!0,qa(R,q,lt),R.side=ir,R.needsUpdate=!0,qa(R,q,lt),R.side=Fa):qa(R,q,lt)}this.compile=function(R,q,pt=null){pt===null&&(pt=R),et!==null&&et.renderStart(R,q,pt),P=st.get(pt),P.init(q),C.push(P),pt.traverseVisible(function(ct){ct.isLight&&ct.layers.test(q.layers)&&(P.pushLight(ct),ct.castShadow&&P.pushShadow(ct))}),R!==pt&&R.traverseVisible(function(ct){ct.isLight&&ct.layers.test(q.layers)&&(P.pushLight(ct),ct.castShadow&&P.pushShadow(ct))}),P.setupLights(),et!==null&&et.updateLights(P.state.lightsArray),pe=this.localClippingEnabled,kt=vt.init(this.clippingPlanes,pe),kt===!0&&vt.setGlobalState(this.clippingPlanes,q),et!==null&&Ut.render(P.state.shadowsArray,pt,q);const lt=new Set;return R.traverse(function(ct){if(!(ct.isMesh||ct.isPoints||ct.isLine||ct.isSprite))return;const It=ct.material;if(It)if(Array.isArray(It))for(let Zt=0;Zt<It.length;Zt++){const Ft=It[Zt];Ds(Ft,pt,q,ct),lt.add(Ft)}else Ds(It,pt,q,ct),lt.add(It)}),P=C.pop(),et!==null&&et.renderEnd(),lt},this.compileAsync=function(R,q,pt=null){const lt=this.compile(R,q,pt);return new Promise(ct=>{function It(){if(lt.forEach(function(Zt){const Gt=te.get(Zt).currentProgram;(Gt===void 0||Gt.isReady())&&lt.delete(Zt)}),lt.size===0){ct(R);return}setTimeout(It,10)}Fe.get("KHR_parallel_shader_compile")!==null?It():setTimeout(It,10)})};let Pi=null;function or(R){Pi&&Pi(R)}function ka(){_a.stop()}function bo(){_a.start()}const _a=new wy;_a.setAnimationLoop(or),typeof self<"u"&&_a.setContext(self),this.setAnimationLoop=function(R){Pi=R,Nt.setAnimationLoop(R),R===null?_a.stop():_a.start()},Nt.addEventListener("sessionstart",ka),Nt.addEventListener("sessionend",bo),this.render=function(R,q){if(q!==void 0&&q.isCamera!==!0){Ve("WebGLRenderer.render: camera is not an instance of THREE.Camera.");return}if(Y===!0)return;et!==null&&et.renderStart(R,q);const pt=Nt.enabled===!0&&Nt.isPresenting===!0,lt=k!==null&&(ht===null||pt)&&k.begin(V,ht);if(R.matrixWorldAutoUpdate===!0&&R.updateMatrixWorld(),q.parent===null&&q.matrixWorldAutoUpdate===!0&&q.updateMatrixWorld(),Nt.enabled===!0&&Nt.isPresenting===!0&&(k===null||k.isCompositing()===!1)&&(Nt.cameraAutoUpdate===!0&&Nt.updateCamera(q),q=Nt.getCamera()),R.isScene===!0&&R.onBeforeRender(V,R,q,ht),P=st.get(R,C.length),P.init(q),P.state.textureUnits=le.getTextureUnits(),C.push(P),ie.multiplyMatrices(q.projectionMatrix,q.matrixWorldInverse),q.isArrayCamera?Rt.setFromArrayCamera(q):jt.setFromProjectionMatrix(ie,ji,q.reversedDepth),pe=this.localClippingEnabled,kt=vt.init(this.clippingPlanes,pe),I=Mt.get(R,E.length),I.init(),E.push(I),this.info.render.frame++,Nt.enabled===!0&&Nt.isPresenting===!0){const Zt=V.xr.getDepthSensingMesh();Zt!==null&&lr(Zt,q,-1/0,V.sortObjects)}lr(R,q,0,V.sortObjects),I.finish(),et!==null&&et.updateLights(P.state.lightsArray),V.sortObjects===!0&&I.sort(Ct,qt),fn=Nt.enabled===!1||Nt.isPresenting===!1||Nt.hasDepthSensing()===!1,fn&&G.addToRenderList(I,R),this.info.autoReset===!0&&this.info.reset(),kt===!0&&vt.beginShadows();const ct=P.state.shadowsArray;if(Ut.render(ct,R,q),kt===!0&&vt.endShadows(),(lt&&k.hasRenderPass())===!1){const Zt=I.opaque,Ft=I.transmissive;if(P.setupLights(),q.isArrayCamera){const Gt=q.cameras;if(Ft.length>0)for(let $t=0,ce=Gt.length;$t<ce;$t++){const _e=Gt[$t];Xa(Zt,Ft,R,_e)}fn&&G.render(R);for(let $t=0,ce=Gt.length;$t<ce;$t++){const _e=Gt[$t];cr(I,R,_e,_e.viewport)}}else Ft.length>0&&Xa(Zt,Ft,R,q),fn&&G.render(R),cr(I,R,q)}ht!==null&&X===0&&(le.updateMultisampleRenderTarget(ht),le.updateRenderTargetMipmap(ht)),lt&&k.end(V),R.isScene===!0&&R.onAfterRender(V,R,q),Bt.resetDefaultState(),nt=-1,tt=null,C.pop(),C.length>0?(P=C[C.length-1],le.setTextureUnits(P.state.textureUnits),kt===!0&&vt.setGlobalState(V.clippingPlanes,P.state.camera)):P=null,E.pop(),E.length>0?I=E[E.length-1]:I=null,et!==null&&et.renderEnd()};function lr(R,q,pt,lt){if(R.visible===!1)return;if(R.layers.test(q.layers)){if(R.isGroup)pt=R.renderOrder;else if(R.isLOD)R.autoUpdate===!0&&R.update(q);else if(R.isLight)P.pushLight(R),R.castShadow&&P.pushShadow(R);else if(R.isSprite){const Zt=q.isArrayCamera?Rt:jt;if(!R.frustumCulled||R.intersectsFrustum(Zt)){lt&&Xe.setFromMatrixPosition(R.matrixWorld).applyMatrix4(ie);const Ft=Dt.update(R),Gt=R.material;Gt.visible&&I.push(R,Ft,Gt,pt,Xe.z,null,q)}}else if(R.isMesh||R.isLine||R.isPoints){const Zt=q.isArrayCamera?Rt:jt;if(!R.frustumCulled||R.intersectsFrustum(Zt)){const Ft=Dt.update(R),Gt=R.material;if(lt&&(R.boundingSphere!==void 0?(R.boundingSphere===null&&R.computeBoundingSphere(),Xe.copy(R.boundingSphere.center)):(Ft.boundingSphere===null&&Ft.computeBoundingSphere(),Xe.copy(Ft.boundingSphere.center)),Xe.applyMatrix4(R.matrixWorld).applyMatrix4(ie)),Array.isArray(Gt)){const $t=Ft.groups;for(let ce=0,_e=$t.length;ce<_e;ce++){const Ht=$t[ce],Te=Gt[Ht.materialIndex];Te&&Te.visible&&I.push(R,Ft,Te,pt,Xe.z,Ht,q)}}else Gt.visible&&I.push(R,Ft,Gt,pt,Xe.z,null,q)}}}const It=R.children;for(let Zt=0,Ft=It.length;Zt<Ft;Zt++)lr(It[Zt],q,pt,lt)}function cr(R,q,pt,lt){const{opaque:ct,transmissive:It,transparent:Zt}=R;P.setupLightsView(pt),kt===!0&&vt.setGlobalState(V.clippingPlanes,pt),lt&&zt.viewport(At.copy(lt)),ct.length>0&&ur(ct,q,pt),It.length>0&&ur(It,q,pt),Zt.length>0&&ur(Zt,q,pt),zt.buffers.depth.setTest(!0),zt.buffers.depth.setMask(!0),zt.buffers.color.setMask(!0),zt.setPolygonOffset(!1)}function Xa(R,q,pt,lt){if((pt.isScene===!0?pt.overrideMaterial:null)!==null)return;if(P.state.transmissionRenderTarget[lt.id]===void 0){const Ht=Fe.has("EXT_color_buffer_half_float")||Fe.has("EXT_color_buffer_float");P.state.transmissionRenderTarget[lt.id]=new da(1,1,{generateMipmaps:!0,type:Ht?ma:Oi,minFilter:bs,samples:Math.max(4,me.samples),stencilBuffer:u,resolveDepthBuffer:!1,resolveStencilBuffer:!1,storeMultisampledDepthBuffer:!1,storeMultisampledStencilBuffer:!1,colorSpace:Oe.workingColorSpace})}const It=P.state.transmissionRenderTarget[lt.id],Zt=lt.viewport||At;It.setSize(Zt.z*V.transmissionResolutionScale,Zt.w*V.transmissionResolutionScale);const Ft=V.getRenderTarget(),Gt=V.getActiveCubeFace(),$t=V.getActiveMipmapLevel();V.setRenderTarget(It),V.getClearColor(D),K=V.getClearAlpha(),K<1&&V.setClearColor(16777215,.5),V.clear(),fn&&G.render(pt);const ce=V.toneMapping;V.toneMapping=Ha;const _e=lt.viewport;if(lt.viewport!==void 0&&(lt.viewport=void 0),P.setupLightsView(lt),kt===!0&&vt.setGlobalState(V.clippingPlanes,lt),ur(R,pt,lt),le.updateMultisampleRenderTarget(It),le.updateRenderTargetMipmap(It),Fe.has("WEBGL_multisampled_render_to_texture")===!1){let Ht=!1;for(let Te=0,on=q.length;Te<on;Te++){const We=q[Te],{object:Ue,geometry:ln,material:ee,group:Dn}=We;if(ee.side===Fa&&Ue.layers.test(lt.layers)){const Pe=ee.side;ee.side=li,ee.needsUpdate=!0,To(Ue,pt,lt,ln,ee,Dn),ee.side=Pe,ee.needsUpdate=!0,Ht=!0}}Ht===!0&&(le.updateMultisampleRenderTarget(It),le.updateRenderTargetMipmap(It))}V.setRenderTarget(Ft,Gt,$t),V.setClearColor(D,K),_e!==void 0&&(lt.viewport=_e),V.toneMapping=ce}function ur(R,q,pt){const lt=q.isScene===!0?q.overrideMaterial:null;for(let ct=0,It=R.length;ct<It;ct++){const Zt=R[ct],{object:Ft,geometry:Gt,group:$t}=Zt;let ce=Zt.material;ce.allowOverride===!0&&lt!==null&&(ce=lt),Ft.layers.test(pt.layers)&&To(Ft,q,pt,Gt,ce,$t)}}function To(R,q,pt,lt,ct,It){et!==null&&ct.isNodeMaterial&&et.setObject(R,ct),R.onBeforeRender(V,q,pt,lt,ct,It),R.modelViewMatrix.multiplyMatrices(pt.matrixWorldInverse,R.matrixWorld),R.normalMatrix.getNormalMatrix(R.modelViewMatrix),ct.onBeforeRender(V,q,pt,lt,R,It),ct.transparent===!0&&ct.side===Fa&&ct.forceSinglePass===!1?(ct.side=li,ct.needsUpdate=!0,V.renderBufferDirect(pt,q,lt,ct,R,It),ct.side=ir,ct.needsUpdate=!0,V.renderBufferDirect(pt,q,lt,ct,R,It),ct.side=Fa):V.renderBufferDirect(pt,q,lt,ct,R,It),R.onAfterRender(V,q,pt,lt,ct,It)}function Ao(R){let q=0;for(const pt of R)pt.texture!==null&&q++;return q}function qa(R,q,pt){q.isScene!==!0&&(q=tn);const lt=te.get(R),ct=P.state.lights,It=P.state.shadowsArray,Zt=ct.state.version,Ft=bt.getParameters(R,ct.state,It,q,pt,P.state.lightProbeGridArray),Gt=bt.getProgramCacheKey(Ft);let $t=lt.programs;lt.environment=R.isMeshStandardMaterial||R.isMeshLambertMaterial||R.isMeshPhongMaterial?q.environment:null,lt.fog=q.fog;const ce=R.isMeshStandardMaterial||R.isMeshLambertMaterial&&!R.envMap||R.isMeshPhongMaterial&&!R.envMap;lt.envMap=z.get(R.envMap||lt.environment,ce),lt.envMapRotation=lt.environment!==null&&R.envMap===null?q.environmentRotation:R.envMapRotation,$t===void 0&&(R.addEventListener("dispose",Be),$t=new Map,lt.programs=$t,lt.programVariants=new Map);let _e=$t.get(Gt);if(_e!==void 0){if(lt.currentProgram===_e&&lt.lightsStateVersion===Zt)return Co(R,Ft),_e}else Ft.uniforms=bt.getUniforms(R),et!==null&&R.isNodeMaterial&&et.build(R,pt,Ft),R.onBeforeCompile(Ft,V),_e=bt.acquireProgram(Ft,Gt),$t.set(Gt,_e),lt.uniforms=Ft.uniforms;const Ht=lt.uniforms;return(!R.isShaderMaterial&&!R.isRawShaderMaterial||R.clipping===!0)&&(Ht.clippingPlanes=vt.uniform),Co(R,Ft),lt.needsLights=Tn(R),lt.lightsStateVersion=Zt,lt.needsLights&&(Ht.ambientLightColor.value=ct.state.ambient,Ht.lightProbe.value=ct.state.probe,Ht.sunLights.value=ct.state.sun,Ht.sunLightShadows.value=ct.state.sunShadow,Ht.directionalLights.value=ct.state.directional,Ht.directionalLightShadows.value=ct.state.directionalShadow,Ht.spotLights.value=ct.state.spot,Ht.spotLightShadows.value=ct.state.spotShadow,Ht.rectAreaLights.value=ct.state.rectArea,Ht.ltc_1.value=ct.state.rectAreaLTC1,Ht.ltc_2.value=ct.state.rectAreaLTC2,Ht.pointLights.value=ct.state.point,Ht.pointLightShadows.value=ct.state.pointShadow,Ht.hemisphereLights.value=ct.state.hemi,Ht.sunShadowMatrix.value=ct.state.sunShadowMatrix,Ht.sunShadowCascade.value=ct.state.sunShadowCascade,Ht.directionalShadowMatrix.value=ct.state.directionalShadowMatrix,Ht.spotLightMatrix.value=ct.state.spotLightMatrix,Ht.spotLightMap.value=ct.state.spotLightMap,Ht.pointShadowMatrix.value=ct.state.pointShadowMatrix),lt.numLightProbeGrids=Ao(P.state.lightProbeGridArray),lt.currentProgram=_e,lt.uniformsList=null,_e}function Ro(R,q,pt,lt,ct){const It=te.get(R),Zt=It.currentProgram.id+","+lt+","+ct;let Ft=It.programVariants.get(Zt);return Ft===void 0?(Ft=qa(R,q,pt),It.programVariants.set(Zt,Ft)):(It.currentProgram=Ft,It.uniformsList=null,It.outputColorSpace=lt,It.toneMapping=ct),Ft}function fr(R){if(R.uniformsList===null){const q=R.currentProgram.getUniforms();R.uniformsList=ku.seqWithValue(q.seq,R.uniforms)}return R.uniformsList}function Co(R,q){const pt=te.get(R);pt.outputColorSpace=q.outputColorSpace,pt.batching=q.batching,pt.batchingColor=q.batchingColor,pt.instancing=q.instancing,pt.instancingColor=q.instancingColor,pt.instancingMorph=q.instancingMorph,pt.skinning=q.skinning,pt.morphTargets=q.morphTargets,pt.morphNormals=q.morphNormals,pt.morphColors=q.morphColors,pt.morphTargetsCount=q.morphTargetsCount,pt.numClippingPlanes=q.numClippingPlanes,pt.numIntersection=q.numClipIntersection,pt.vertexAlphas=q.vertexAlphas,pt.vertexTangents=q.vertexTangents,pt.toneMapping=q.toneMapping}function Bl(R,q,pt,lt,ct){q.isScene!==!0&&(q=tn),le.resetTextureUnits();const It=q.fog,Zt=lt.isMeshStandardMaterial||lt.isMeshLambertMaterial||lt.isMeshPhongMaterial?q.environment:null,Ft=ht===null?V.outputColorSpace:ht.isXRRenderTarget===!0?ht.texture.colorSpace:Oe.workingColorSpace,Gt=lt.isMeshStandardMaterial||lt.isMeshLambertMaterial&&!lt.envMap||lt.isMeshPhongMaterial&&!lt.envMap,$t=z.get(lt.envMap||Zt,Gt),ce=lt.vertexColors===!0&&!!pt.attributes.color&&pt.attributes.color.itemSize===4,_e=!!pt.attributes.tangent&&(!!lt.normalMap||lt.anisotropy>0),Ht=!!pt.morphAttributes.position,Te=!!pt.morphAttributes.normal,on=!!pt.morphAttributes.color;let We=Ha;lt.toneMapped&&(ht===null||ht.isXRRenderTarget===!0)&&(We=V.toneMapping);const Ue=pt.morphAttributes.position||pt.morphAttributes.normal||pt.morphAttributes.color,ln=Ue!==void 0?Ue.length:0,ee=te.get(lt),Dn=P.state.lights;if(kt===!0&&(pe===!0||R!==tt)){const an=R===tt&&lt.id===nt;vt.setState(lt,R,an)}let Pe=!1,va=!1;lt.version===ee.__version?ee.needsLights&&ee.lightsStateVersion!==Dn.state.version||ct.isBatchedMesh&&ee.batching===!1||!ct.isBatchedMesh&&ee.batching===!0||ct.isBatchedMesh&&ee.batchingColor===!0&&ct._colorsTexture===null||ct.isBatchedMesh&&ee.batchingColor===!1&&ct._colorsTexture!==null||ct.isInstancedMesh&&ee.instancing===!1||!ct.isInstancedMesh&&ee.instancing===!0||ct.isSkinnedMesh&&ee.skinning===!1||!ct.isSkinnedMesh&&ee.skinning===!0||ct.isInstancedMesh&&ee.instancingColor===!0&&ct.instanceColor===null||ct.isInstancedMesh&&ee.instancingColor===!1&&ct.instanceColor!==null||ct.isInstancedMesh&&ee.instancingMorph===!0&&ct.morphTexture===null||ct.isInstancedMesh&&ee.instancingMorph===!1&&ct.morphTexture!==null||ee.envMap!==$t||lt.fog===!0&&ee.fog!==It||ee.numClippingPlanes!==void 0&&(ee.numClippingPlanes!==vt.numPlanes||ee.numIntersection!==vt.numIntersection)||ee.vertexAlphas!==ce||ee.vertexTangents!==_e||ee.morphTargets!==Ht||ee.morphNormals!==Te||ee.morphColors!==on||ee.morphTargetsCount!==ln||ee.numLightProbeGrids!==Ao(P.state.lightProbeGridArray)?Pe=!0:(ee.outputColorSpace!==Ft||ee.toneMapping!==We)&&(va=!0):(Pe=!0,ee.__version=lt.version);let fe=ee.currentProgram;(Pe===!0||va===!0)&&(fe=va===!0?Ro(lt,q,ct,Ft,We):qa(lt,q,ct),et&&lt.isNodeMaterial&&et.onUpdateProgram(lt,fe,ee));let Ns=!1,ui=!1,Si=!1;const ve=fe.getUniforms(),He=ee.uniforms;if(zt.useProgram(fe.program)&&(Ns=!0,ui=!0,Si=!0),lt.id!==nt&&(nt=lt.id,ui=!0),Ns||tt!==R){zt.buffers.depth.getReversed()&&R.reversedDepth!==!0&&(R._reversedDepth=!0,R.updateProjectionMatrix()),ve.setValue(Z,"projectionMatrix",R.projectionMatrix),ve.setValue(Z,"viewMatrix",R.matrixWorldInverse);const hn=ve.map.cameraPosition;hn!==void 0&&hn.setValue(Z,$e.setFromMatrixPosition(R.matrixWorld)),me.logarithmicDepthBuffer&&ve.setValue(Z,"logDepthBufFC",2/(Math.log(R.far+1)/Math.LN2)),(lt.isMeshPhongMaterial||lt.isMeshToonMaterial||lt.isMeshLambertMaterial||lt.isMeshBasicMaterial||lt.isMeshStandardMaterial||lt.isShaderMaterial)&&ve.setValue(Z,"isOrthographic",R.isOrthographicCamera===!0),tt!==R&&(tt=R,ui=!0,Si=!0)}if(ee.needsLights&&(Dn.state.sunShadowMap.length>0&&ve.setValue(Z,"sunShadowMap",Dn.state.sunShadowMap,le),Dn.state.directionalShadowMap.length>0&&ve.setValue(Z,"directionalShadowMap",Dn.state.directionalShadowMap,le),Dn.state.spotShadowMap.length>0&&ve.setValue(Z,"spotShadowMap",Dn.state.spotShadowMap,le),Dn.state.pointShadowMap.length>0&&ve.setValue(Z,"pointShadowMap",Dn.state.pointShadowMap,le)),ct.isSkinnedMesh){ve.setOptional(Z,ct,"bindMatrix"),ve.setOptional(Z,ct,"bindMatrixInverse");const an=ct.skeleton;an&&(an.boneTexture===null&&an.computeBoneTexture(),ve.setValue(Z,"boneTexture",an.boneTexture,le))}ct.isBatchedMesh&&(ve.setOptional(Z,ct,"batchingTexture"),ve.setValue(Z,"batchingTexture",ct._matricesTexture,le),ve.setOptional(Z,ct,"batchingIdTexture"),ve.setValue(Z,"batchingIdTexture",ct._indirectTexture,le),ve.setOptional(Z,ct,"batchingColorTexture"),ct._colorsTexture!==null&&ve.setValue(Z,"batchingColorTexture",ct._colorsTexture,le));const ti=pt.morphAttributes;if((ti.position!==void 0||ti.normal!==void 0||ti.color!==void 0)&&_t.update(ct,pt,fe),(ui||ee.receiveShadow!==ct.receiveShadow)&&(ee.receiveShadow=ct.receiveShadow,ve.setValue(Z,"receiveShadow",ct.receiveShadow)),(lt.isMeshStandardMaterial||lt.isMeshLambertMaterial||lt.isMeshPhongMaterial)&&lt.envMap===null&&q.environment!==null&&(He.envMapIntensity.value=q.environmentIntensity),He.dfgLUT!==void 0&&(He.dfgLUT.value=uw()),ui){if(ve.setValue(Z,"toneMappingExposure",V.toneMappingExposure),ee.needsLights&&zi(He,Si),It&&lt.fog===!0&&gt.refreshFogUniforms(He,It),gt.refreshMaterialUniforms(He,lt,rt,yt,P.state.transmissionRenderTarget[R.id]),ee.needsLights&&ee.numLightProbeGrids>0){const an=U;let hn=0;for(const yi of P.state.lightProbeGridArray)yi.texture!==null&&(an.textures[hn]=yi.texture,an.min[hn]=yi.boundingBox.min,an.max[hn]=yi.boundingBox.max,an.resolution[hn]=yi.resolution,hn++);for(const yi in an)an[yi].length=hn;He.probesSH.value=an.textures,He.probesMin.value=an.min,He.probesMax.value=an.max,He.probesResolution.value=an.resolution}ku.upload(Z,fr(ee),He,le)}if(lt.isShaderMaterial&&lt.uniformsNeedUpdate===!0&&(ku.upload(Z,fr(ee),He,le),lt.uniformsNeedUpdate=!1),lt.isSpriteMaterial&&ve.setValue(Z,"center",ct.center),ve.setValue(Z,"modelViewMatrix",ct.modelViewMatrix),ve.setValue(Z,"normalMatrix",ct.normalMatrix),ve.setValue(Z,"modelMatrix",ct.matrixWorld),lt.uniformsGroups!==void 0){const an=lt.uniformsGroups;for(let hn=0,yi=an.length;hn<yi;hn++){const Hl=an[hn];se.update(Hl,fe),se.bind(Hl,fe)}}return fe}function zi(R,q){R.ambientLightColor.needsUpdate=q,R.lightProbe.needsUpdate=q,R.sunLights.needsUpdate=q,R.sunLightShadows.needsUpdate=q,R.directionalLights.needsUpdate=q,R.directionalLightShadows.needsUpdate=q,R.pointLights.needsUpdate=q,R.pointLightShadows.needsUpdate=q,R.spotLights.needsUpdate=q,R.spotLightShadows.needsUpdate=q,R.rectAreaLights.needsUpdate=q,R.hemisphereLights.needsUpdate=q}function Tn(R){return R.isMeshLambertMaterial||R.isMeshToonMaterial||R.isMeshPhongMaterial||R.isMeshStandardMaterial||R.isShadowMaterial||R.isShaderMaterial&&R.lights===!0}this.getActiveCubeFace=function(){return H},this.getActiveMipmapLevel=function(){return X},this.getRenderTarget=function(){return ht},this.setRenderTargetTextures=function(R,q,pt){const lt=te.get(R);lt.__autoAllocateDepthBuffer=R.resolveDepthBuffer===!1,lt.__autoAllocateDepthBuffer===!1&&(lt.__useRenderToTexture=!1),te.get(R.texture).__webglTexture=q,te.get(R.depthTexture).__webglTexture=lt.__autoAllocateDepthBuffer?void 0:pt,lt.__hasExternalTextures=!0},this.setRenderTargetFramebuffer=function(R,q){const pt=te.get(R);pt.__webglFramebuffer=q,pt.__useDefaultFramebuffer=q===void 0},this.setRenderTarget=function(R,q=0,pt=0){ht=R,H=q,X=pt;let lt=null,ct=!1,It=!1;if(R){const Ft=te.get(R);if(Ft.__useDefaultFramebuffer!==void 0){zt.bindFramebuffer(Z.FRAMEBUFFER,Ft.__webglFramebuffer),At.copy(R.viewport),Xt.copy(R.scissor),Kt=R.scissorTest,zt.viewport(At),zt.scissor(Xt),zt.setScissorTest(Kt),nt=-1;return}else if(Ft.__webglFramebuffer===void 0)le.setupRenderTarget(R);else if(Ft.__hasExternalTextures)le.rebindTextures(R,te.get(R.texture).__webglTexture,te.get(R.depthTexture).__webglTexture);else if(R.depthBuffer){const ce=R.depthTexture;if(Ft.__boundDepthTexture!==ce){if(ce!==null&&te.has(ce)&&(R.width!==ce.image.width||R.height!==ce.image.height))throw new Error("THREE.WebGLRenderer: Attached DepthTexture is initialized to the incorrect size.");le.setupDepthRenderbuffer(R)}}const Gt=R.texture;(Gt.isData3DTexture||Gt.isDataArrayTexture||Gt.isCompressedArrayTexture)&&(It=!0);const $t=te.get(R).__webglFramebuffer;R.isWebGLCubeRenderTarget?(Array.isArray($t[q])?lt=$t[q][pt]:lt=$t[q],ct=!0):R.samples>0&&le.useMultisampledRTT(R)===!1?lt=te.get(R).__webglMultisampledFramebuffer:Array.isArray($t)?lt=$t[pt]:lt=$t,At.copy(R.viewport),Xt.copy(R.scissor),Kt=R.scissorTest}else At.copy(xt).multiplyScalar(rt).floor(),Xt.copy(wt).multiplyScalar(rt).floor(),Kt=ne;if(pt!==0&&(lt=it),zt.bindFramebuffer(Z.FRAMEBUFFER,lt)&&zt.drawBuffers(R,lt),zt.viewport(At),zt.scissor(Xt),zt.setScissorTest(Kt),ct){const Ft=te.get(R.texture);Z.framebufferTexture2D(Z.FRAMEBUFFER,Z.COLOR_ATTACHMENT0,Z.TEXTURE_CUBE_MAP_POSITIVE_X+q,Ft.__webglTexture,pt)}else if(It){const Ft=q;for(let Gt=0;Gt<R.textures.length;Gt++){const $t=te.get(R.textures[Gt]);Z.framebufferTextureLayer(Z.FRAMEBUFFER,Z.COLOR_ATTACHMENT0+Gt,$t.__webglTexture,pt,Ft)}}else if(R!==null&&pt!==0){const Ft=te.get(R.texture);Z.framebufferTexture2D(Z.FRAMEBUFFER,Z.COLOR_ATTACHMENT0,Z.TEXTURE_2D,Ft.__webglTexture,pt)}nt=-1};function Pn(R){const q=te.get(R);return(q.__readFormat!==R.format||q.__readType!==R.type)&&(q.__readFormat=R.format,q.__readType=R.type,q.__formatReadable=me.textureFormatReadable(R.format),q.__typeReadable=me.textureTypeReadable(R.type)),q}this.readRenderTargetPixels=function(R,q,pt,lt,ct,It,Zt,Ft=0){if(!(R&&R.isWebGLRenderTarget)){Ve("WebGLRenderer.readRenderTargetPixels: renderTarget is not THREE.WebGLRenderTarget.");return}let Gt=te.get(R).__webglFramebuffer;if(R.isWebGLCubeRenderTarget&&Zt!==void 0&&(Gt=Gt[Zt],Array.isArray(Gt)&&(Gt=Gt[0])),Gt){zt.bindFramebuffer(Z.FRAMEBUFFER,Gt);try{const $t=R.textures[Ft],ce=$t.format,_e=$t.type;R.textures.length>1&&Z.readBuffer(Z.COLOR_ATTACHMENT0+Ft);const Ht=Pn($t);if(Ht.__formatReadable===!1){Ve("WebGLRenderer.readRenderTargetPixels: renderTarget is not in RGBA or implementation defined format.");return}if(Ht.__typeReadable===!1){Ve("WebGLRenderer.readRenderTargetPixels: renderTarget is not in UnsignedByteType or implementation defined type.");return}q>=0&&q<=R.width-lt&&pt>=0&&pt<=R.height-ct&&Z.readPixels(q,pt,lt,ct,Ot.convert(ce),Ot.convert(_e),It)}finally{const $t=ht!==null?te.get(ht).__webglFramebuffer:null;zt.bindFramebuffer(Z.FRAMEBUFFER,$t)}}},this.readRenderTargetPixelsAsync=async function(R,q,pt,lt,ct,It,Zt,Ft=0){if(!(R&&R.isWebGLRenderTarget))throw new Error("THREE.WebGLRenderer.readRenderTargetPixels: renderTarget is not THREE.WebGLRenderTarget.");let Gt=te.get(R).__webglFramebuffer;if(R.isWebGLCubeRenderTarget&&Zt!==void 0&&(Gt=Gt[Zt],Array.isArray(Gt)&&(Gt=Gt[0])),Gt)if(q>=0&&q<=R.width-lt&&pt>=0&&pt<=R.height-ct){zt.bindFramebuffer(Z.FRAMEBUFFER,Gt);const $t=R.textures[Ft],ce=$t.format,_e=$t.type;R.textures.length>1&&Z.readBuffer(Z.COLOR_ATTACHMENT0+Ft);const Ht=Pn($t);if(Ht.__formatReadable===!1)throw new Error("THREE.WebGLRenderer.readRenderTargetPixelsAsync: renderTarget is not in RGBA or implementation defined format.");if(Ht.__typeReadable===!1)throw new Error("THREE.WebGLRenderer.readRenderTargetPixelsAsync: renderTarget is not in UnsignedByteType or implementation defined type.");const Te=Z.createBuffer();Z.bindBuffer(Z.PIXEL_PACK_BUFFER,Te),Z.bufferData(Z.PIXEL_PACK_BUFFER,It.byteLength,Z.STREAM_READ),Z.readPixels(q,pt,lt,ct,Ot.convert(ce),Ot.convert(_e),0),Z.bindBuffer(Z.PIXEL_PACK_BUFFER,null);const on=ht!==null?te.get(ht).__webglFramebuffer:null;zt.bindFramebuffer(Z.FRAMEBUFFER,on);const We=Z.fenceSync(Z.SYNC_GPU_COMMANDS_COMPLETE,0);return Z.flush(),await AT(Z,We,4),Z.bindBuffer(Z.PIXEL_PACK_BUFFER,Te),Z.getBufferSubData(Z.PIXEL_PACK_BUFFER,0,It),Z.bindBuffer(Z.PIXEL_PACK_BUFFER,null),Z.deleteBuffer(Te),Z.deleteSync(We),It}else throw new Error("THREE.WebGLRenderer.readRenderTargetPixelsAsync: requested read bounds are out of range.")},this.copyFramebufferToTexture=function(R,q=null,pt=0){const lt=Math.pow(2,-pt),ct=Math.floor(R.image.width*lt),It=Math.floor(R.image.height*lt),Zt=q!==null?q.x:0,Ft=q!==null?q.y:0;le.setTexture2D(R,0),Z.copyTexSubImage2D(Z.TEXTURE_2D,pt,0,0,Zt,Ft,ct,It),zt.unbindTexture()},this.copyTextureToTexture=function(R,q,pt=null,lt=null,ct=0,It=0){let Zt,Ft,Gt,$t,ce,_e,Ht,Te,on;const We=R.isCompressedTexture?R.mipmaps[It]:R.image;if(pt!==null)Zt=pt.max.x-pt.min.x,Ft=pt.max.y-pt.min.y,Gt=pt.isBox3?pt.max.z-pt.min.z:1,$t=pt.min.x,ce=pt.min.y,_e=pt.isBox3?pt.min.z:0;else{const ve=Math.pow(2,-ct);Zt=Math.floor(We.width*ve),Ft=Math.floor(We.height*ve),R.isDataArrayTexture?Gt=We.depth:R.isData3DTexture?Gt=Math.floor(We.depth*ve):Gt=1,$t=0,ce=0,_e=0}lt!==null?(Ht=lt.x,Te=lt.y,on=lt.z):(Ht=0,Te=0,on=0);const Ue=Ot.convert(q.format),ln=Ot.convert(q.type);let ee;q.isData3DTexture?(le.setTexture3D(q,0),ee=Z.TEXTURE_3D):q.isDataArrayTexture||q.isCompressedArrayTexture?(le.setTexture2DArray(q,0),ee=Z.TEXTURE_2D_ARRAY):(le.setTexture2D(q,0),ee=Z.TEXTURE_2D),zt.activeTexture(Z.TEXTURE0),zt.pixelStorei(Z.UNPACK_FLIP_Y_WEBGL,q.flipY),zt.pixelStorei(Z.UNPACK_PREMULTIPLY_ALPHA_WEBGL,q.premultiplyAlpha),zt.pixelStorei(Z.UNPACK_ALIGNMENT,q.unpackAlignment);const Dn=zt.getParameter(Z.UNPACK_ROW_LENGTH),Pe=zt.getParameter(Z.UNPACK_IMAGE_HEIGHT),va=zt.getParameter(Z.UNPACK_SKIP_PIXELS),fe=zt.getParameter(Z.UNPACK_SKIP_ROWS),Ns=zt.getParameter(Z.UNPACK_SKIP_IMAGES);zt.pixelStorei(Z.UNPACK_ROW_LENGTH,We.width),zt.pixelStorei(Z.UNPACK_IMAGE_HEIGHT,We.height),zt.pixelStorei(Z.UNPACK_SKIP_PIXELS,$t),zt.pixelStorei(Z.UNPACK_SKIP_ROWS,ce),zt.pixelStorei(Z.UNPACK_SKIP_IMAGES,_e);const ui=R.isDataArrayTexture||R.isData3DTexture,Si=q.isDataArrayTexture||q.isData3DTexture;if(R.isDepthTexture){const ve=te.get(R),He=te.get(q),ti=te.get(ve.__renderTarget),an=te.get(He.__renderTarget);zt.bindFramebuffer(Z.READ_FRAMEBUFFER,ti.__webglFramebuffer),zt.bindFramebuffer(Z.DRAW_FRAMEBUFFER,an.__webglFramebuffer);for(let hn=0;hn<Gt;hn++)ui&&(Z.framebufferTextureLayer(Z.READ_FRAMEBUFFER,Z.COLOR_ATTACHMENT0,te.get(R).__webglTexture,ct,_e+hn),Z.framebufferTextureLayer(Z.DRAW_FRAMEBUFFER,Z.COLOR_ATTACHMENT0,te.get(q).__webglTexture,It,on+hn)),Z.blitFramebuffer($t,ce,$t+Zt,ce+Ft,Ht,Te,Ht+Zt,Te+Ft,Z.DEPTH_BUFFER_BIT,Z.NEAREST);zt.bindFramebuffer(Z.READ_FRAMEBUFFER,null),zt.bindFramebuffer(Z.DRAW_FRAMEBUFFER,null)}else if(ct!==0||R.isRenderTargetTexture||te.has(R)){const ve=te.get(R),He=te.get(q);zt.bindFramebuffer(Z.READ_FRAMEBUFFER,B),zt.bindFramebuffer(Z.DRAW_FRAMEBUFFER,j);for(let ti=0;ti<Gt;ti++)ui?Z.framebufferTextureLayer(Z.READ_FRAMEBUFFER,Z.COLOR_ATTACHMENT0,ve.__webglTexture,ct,_e+ti):Z.framebufferTexture2D(Z.READ_FRAMEBUFFER,Z.COLOR_ATTACHMENT0,Z.TEXTURE_2D,ve.__webglTexture,ct),Si?Z.framebufferTextureLayer(Z.DRAW_FRAMEBUFFER,Z.COLOR_ATTACHMENT0,He.__webglTexture,It,on+ti):Z.framebufferTexture2D(Z.DRAW_FRAMEBUFFER,Z.COLOR_ATTACHMENT0,Z.TEXTURE_2D,He.__webglTexture,It),ct!==0?Z.blitFramebuffer($t,ce,$t+Zt,ce+Ft,Ht,Te,Ht+Zt,Te+Ft,Z.COLOR_BUFFER_BIT,Z.NEAREST):Si?Z.copyTexSubImage3D(ee,It,Ht,Te,on+ti,$t,ce,Zt,Ft):Z.copyTexSubImage2D(ee,It,Ht,Te,$t,ce,Zt,Ft);zt.bindFramebuffer(Z.READ_FRAMEBUFFER,null),zt.bindFramebuffer(Z.DRAW_FRAMEBUFFER,null)}else Si?R.isDataTexture||R.isData3DTexture?Z.texSubImage3D(ee,It,Ht,Te,on,Zt,Ft,Gt,Ue,ln,We.data):q.isCompressedArrayTexture?Z.compressedTexSubImage3D(ee,It,Ht,Te,on,Zt,Ft,Gt,Ue,We.data):Z.texSubImage3D(ee,It,Ht,Te,on,Zt,Ft,Gt,Ue,ln,We):R.isDataTexture?Z.texSubImage2D(Z.TEXTURE_2D,It,Ht,Te,Zt,Ft,Ue,ln,We.data):R.isCompressedTexture?Z.compressedTexSubImage2D(Z.TEXTURE_2D,It,Ht,Te,We.width,We.height,Ue,We.data):Z.texSubImage2D(Z.TEXTURE_2D,It,Ht,Te,Zt,Ft,Ue,ln,We);zt.pixelStorei(Z.UNPACK_ROW_LENGTH,Dn),zt.pixelStorei(Z.UNPACK_IMAGE_HEIGHT,Pe),zt.pixelStorei(Z.UNPACK_SKIP_PIXELS,va),zt.pixelStorei(Z.UNPACK_SKIP_ROWS,fe),zt.pixelStorei(Z.UNPACK_SKIP_IMAGES,Ns),It===0&&q.generateMipmaps===!0&&q.mipmapsAutoUpdate===!0&&Z.generateMipmap(ee),zt.unbindTexture()},this.initRenderTarget=function(R){te.get(R).__webglFramebuffer===void 0&&le.setupRenderTarget(R)},this.initTexture=function(R){R.isCubeTexture?le.setTextureCube(R,0):R.isData3DTexture?le.setTexture3D(R,0):R.isDataArrayTexture||R.isCompressedArrayTexture?le.setTexture2DArray(R,0):le.setTexture2D(R,0),zt.unbindTexture()},this.resetState=function(){H=0,X=0,ht=null,zt.reset(),Bt.reset()},typeof __THREE_DEVTOOLS__<"u"&&__THREE_DEVTOOLS__.dispatchEvent(new CustomEvent("observe",{detail:this}))}get coordinateSystem(){return ji}get outputColorSpace(){return this._outputColorSpace}set outputColorSpace(e){this._outputColorSpace=e;const i=this.getContext();i.drawingBufferColorSpace=Oe._getDrawingBufferColorSpace(e),i.unpackColorSpace=Oe._getUnpackColorSpace()}}const kx={type:"change"},Em={type:"start"},Hy={type:"end"},Lu=new nf,Xx=new Ia,hw=Math.cos(70*LT.DEG2RAD),Rn=new ft,ri=2*Math.PI,ke={NONE:-1,ROTATE:0,DOLLY:1,PAN:2,TOUCH_ROTATE:3,TOUCH_PAN:4,TOUCH_DOLLY_PAN:5,TOUCH_DOLLY_ROTATE:6},hp=1e-6;class dw extends _A{constructor(e,i=null){super(e,i),this.state=ke.NONE,this.target=new ft,this.cursor=new ft,this.minDistance=0,this.maxDistance=1/0,this.minZoom=0,this.maxZoom=1/0,this.minTargetRadius=0,this.maxTargetRadius=1/0,this.minPolarAngle=0,this.maxPolarAngle=Math.PI,this.minAzimuthAngle=-1/0,this.maxAzimuthAngle=1/0,this.enableDamping=!1,this.dampingFactor=.05,this.enableZoom=!0,this.zoomSpeed=1,this.enableRotate=!0,this.rotateSpeed=1,this.keyRotateSpeed=1,this.enablePan=!0,this.panSpeed=1,this.screenSpacePanning=!0,this.keyPanSpeed=7,this.zoomToCursor=!1,this.autoRotate=!1,this.autoRotateSpeed=2,this.keys={LEFT:"ArrowLeft",UP:"ArrowUp",RIGHT:"ArrowRight",BOTTOM:"ArrowDown"},this.mouseButtons={LEFT:po.ROTATE,MIDDLE:po.DOLLY,RIGHT:po.PAN},this.touches={ONE:ho.ROTATE,TWO:ho.DOLLY_PAN},this.target0=this.target.clone(),this.position0=this.object.position.clone(),this.zoom0=this.object.zoom,this._cursorStyle="auto",this._domElementKeyEvents=null,this._lastPosition=new ft,this._lastQuaternion=new Rs,this._lastTargetPosition=new ft,this._quat=new Rs().setFromUnitVectors(e.up,new ft(0,1,0)),this._quatInverse=this._quat.clone().invert(),this._spherical=new Sx,this._sphericalDelta=new Sx,this._scale=1,this._panOffset=new ft,this._rotateStart=new be,this._rotateEnd=new be,this._rotateDelta=new be,this._panStart=new be,this._panEnd=new be,this._panDelta=new be,this._dollyStart=new be,this._dollyEnd=new be,this._dollyDelta=new be,this._dollyDirection=new ft,this._mouse=new be,this._performCursorZoom=!1,this._pointers=[],this._pointerPositions={},this._controlActive=!1,this._onPointerMove=mw.bind(this),this._onPointerDown=pw.bind(this),this._onPointerUp=gw.bind(this),this._onContextMenu=Ew.bind(this),this._onMouseWheel=xw.bind(this),this._onKeyDown=Sw.bind(this),this._onTouchStart=yw.bind(this),this._onTouchMove=Mw.bind(this),this._onMouseDown=_w.bind(this),this._onMouseMove=vw.bind(this),this._interceptControlDown=bw.bind(this),this._interceptControlUp=Tw.bind(this),this.domElement!==null&&this.connect(this.domElement),this.update()}set cursorStyle(e){this._cursorStyle=e,e==="grab"?this.domElement.style.cursor="grab":this.domElement.style.cursor="auto"}get cursorStyle(){return this._cursorStyle}connect(e){super.connect(e),this.domElement.addEventListener("pointerdown",this._onPointerDown),this.domElement.addEventListener("pointercancel",this._onPointerUp),this.domElement.addEventListener("contextmenu",this._onContextMenu),this.domElement.addEventListener("wheel",this._onMouseWheel,{passive:!1}),this.domElement.ownerDocument.addEventListener("keydown",this._interceptControlDown,{passive:!0,capture:!0}),this.domElement.style.touchAction="none"}disconnect(){this.state=ke.NONE,this.domElement.removeEventListener("pointerdown",this._onPointerDown),this.domElement.ownerDocument.removeEventListener("pointermove",this._onPointerMove),this.domElement.ownerDocument.removeEventListener("pointerup",this._onPointerUp),this.domElement.removeEventListener("pointercancel",this._onPointerUp),this.domElement.removeEventListener("wheel",this._onMouseWheel),this.domElement.removeEventListener("contextmenu",this._onContextMenu),this.stopListenToKeyEvents(),this.domElement.ownerDocument.removeEventListener("keydown",this._interceptControlDown,{capture:!0}),this.domElement.ownerDocument.removeEventListener("keyup",this._interceptControlUp,{capture:!0}),this._controlActive=!1,this._pointers.length=0,this._pointerPositions={},this.domElement.style.touchAction="",this.domElement.style.cursor="auto"}dispose(){this.disconnect()}getPolarAngle(){return this._spherical.phi}getAzimuthalAngle(){return this._spherical.theta}getDistance(){return this.object.position.distanceTo(this.target)}listenToKeyEvents(e){e.addEventListener("keydown",this._onKeyDown),this._domElementKeyEvents=e}stopListenToKeyEvents(){this._domElementKeyEvents!==null&&(this._domElementKeyEvents.removeEventListener("keydown",this._onKeyDown),this._domElementKeyEvents=null)}saveState(){this.target0.copy(this.target),this.position0.copy(this.object.position),this.zoom0=this.object.zoom}reset(){this.target.copy(this.target0),this.object.position.copy(this.position0),this.object.zoom=this.zoom0,this.object.updateProjectionMatrix(),this.dispatchEvent(kx),this.update(),this.state=ke.NONE}pan(e,i){this._pan(e,i),this.update()}dollyIn(e){this._dollyIn(e),this.update()}dollyOut(e){this._dollyOut(e),this.update()}rotateLeft(e){this._rotateLeft(e),this.update()}rotateUp(e){this._rotateUp(e),this.update()}update(e=null){const i=this.object.position;Rn.copy(i).sub(this.target),Rn.applyQuaternion(this._quat),this._spherical.setFromVector3(Rn),this.autoRotate&&this.state===ke.NONE&&this._rotateLeft(this._getAutoRotationAngle(e)),this.enableDamping?(this._spherical.theta+=this._sphericalDelta.theta*this.dampingFactor,this._spherical.phi+=this._sphericalDelta.phi*this.dampingFactor):(this._spherical.theta+=this._sphericalDelta.theta,this._spherical.phi+=this._sphericalDelta.phi);let s=this.minAzimuthAngle,l=this.maxAzimuthAngle;isFinite(s)&&isFinite(l)&&(s<-Math.PI?s+=ri:s>Math.PI&&(s-=ri),l<-Math.PI?l+=ri:l>Math.PI&&(l-=ri),s<=l?this._spherical.theta=Math.max(s,Math.min(l,this._spherical.theta)):this._spherical.theta=this._spherical.theta>(s+l)/2?Math.max(s,this._spherical.theta):Math.min(l,this._spherical.theta)),this._spherical.phi=Math.max(this.minPolarAngle,Math.min(this.maxPolarAngle,this._spherical.phi)),this._spherical.makeSafe(),this.enableDamping===!0?this.target.addScaledVector(this._panOffset,this.dampingFactor):this.target.add(this._panOffset),this.target.sub(this.cursor),this.target.clampLength(this.minTargetRadius,this.maxTargetRadius),this.target.add(this.cursor);let u=!1;if(this.zoomToCursor&&this._performCursorZoom||this.object.isOrthographicCamera)this._spherical.radius=this._clampDistance(this._spherical.radius);else{const h=this._spherical.radius;this._spherical.radius=this._clampDistance(this._spherical.radius*this._scale),u=h!=this._spherical.radius}if(Rn.setFromSpherical(this._spherical),Rn.applyQuaternion(this._quatInverse),i.copy(this.target).add(Rn),this.object.lookAt(this.target),this.enableDamping===!0?(this._sphericalDelta.theta*=1-this.dampingFactor,this._sphericalDelta.phi*=1-this.dampingFactor,this._panOffset.multiplyScalar(1-this.dampingFactor)):(this._sphericalDelta.set(0,0,0),this._panOffset.set(0,0,0)),this.zoomToCursor&&this._performCursorZoom){let h=null;if(this.object.isPerspectiveCamera){const d=Rn.length();h=this._clampDistance(d*this._scale);const m=d-h;this.object.position.addScaledVector(this._dollyDirection,m),this.object.updateMatrixWorld(),u=!!m}else if(this.object.isOrthographicCamera){const d=new ft(this._mouse.x,this._mouse.y,0);d.unproject(this.object);const m=this.object.zoom;this.object.zoom=Math.max(this.minZoom,Math.min(this.maxZoom,this.object.zoom/this._scale)),this.object.updateProjectionMatrix(),u=m!==this.object.zoom;const p=new ft(this._mouse.x,this._mouse.y,0);p.unproject(this.object),this.object.position.sub(p).add(d),this.object.updateMatrixWorld(),h=Rn.length()}else console.warn("WARNING: OrbitControls.js encountered an unknown camera type - zoom to cursor disabled."),this.zoomToCursor=!1;h!==null&&(this.screenSpacePanning?this.target.set(0,0,-1).transformDirection(this.object.matrix).multiplyScalar(h).add(this.object.position):(Lu.origin.copy(this.object.position),Lu.direction.set(0,0,-1).transformDirection(this.object.matrix),Math.abs(this.object.up.dot(Lu.direction))<hw?this.object.lookAt(this.target):(Xx.setFromNormalAndCoplanarPoint(this.object.up,this.target),Lu.intersectPlane(Xx,this.target))))}else if(this.object.isOrthographicCamera){const h=this.object.zoom;this.object.zoom=Math.max(this.minZoom,Math.min(this.maxZoom,this.object.zoom/this._scale)),h!==this.object.zoom&&(this.object.updateProjectionMatrix(),u=!0)}return this._scale=1,this._performCursorZoom=!1,u||this._lastPosition.distanceToSquared(this.object.position)>hp||8*(1-this._lastQuaternion.dot(this.object.quaternion))>hp||this._lastTargetPosition.distanceToSquared(this.target)>hp?(this.dispatchEvent(kx),this._lastPosition.copy(this.object.position),this._lastQuaternion.copy(this.object.quaternion),this._lastTargetPosition.copy(this.target),!0):!1}_getAutoRotationAngle(e){return e!==null?ri/60*this.autoRotateSpeed*e:ri/60/60*this.autoRotateSpeed}_getZoomScale(e){const i=Math.abs(e*.01);return Math.pow(.95,this.zoomSpeed*i)}_rotateLeft(e){this._sphericalDelta.theta-=e}_rotateUp(e){this._sphericalDelta.phi-=e}_panLeft(e,i){Rn.setFromMatrixColumn(i,0),Rn.multiplyScalar(-e),this._panOffset.add(Rn)}_panUp(e,i){this.screenSpacePanning===!0?Rn.setFromMatrixColumn(i,1):(Rn.setFromMatrixColumn(i,0),Rn.crossVectors(this.object.up,Rn)),Rn.multiplyScalar(e),this._panOffset.add(Rn)}_pan(e,i){const s=this.domElement;if(this.object.isPerspectiveCamera){const l=this.object.position;Rn.copy(l).sub(this.target);let u=Rn.length();u*=Math.tan(this.object.fov/2*Math.PI/180),this._panLeft(2*e*u/s.clientHeight,this.object.matrix),this._panUp(2*i*u/s.clientHeight,this.object.matrix)}else this.object.isOrthographicCamera?(this._panLeft(e*(this.object.right-this.object.left)/this.object.zoom/s.clientWidth,this.object.matrix),this._panUp(i*(this.object.top-this.object.bottom)/this.object.zoom/s.clientHeight,this.object.matrix)):(console.warn("WARNING: OrbitControls.js encountered an unknown camera type - pan disabled."),this.enablePan=!1)}_dollyOut(e){this.object.isPerspectiveCamera||this.object.isOrthographicCamera?this._scale/=e:(console.warn("WARNING: OrbitControls.js encountered an unknown camera type - dolly/zoom disabled."),this.enableZoom=!1)}_dollyIn(e){this.object.isPerspectiveCamera||this.object.isOrthographicCamera?this._scale*=e:(console.warn("WARNING: OrbitControls.js encountered an unknown camera type - dolly/zoom disabled."),this.enableZoom=!1)}_updateZoomParameters(e,i){if(!this.zoomToCursor)return;this._performCursorZoom=!0;const s=this.domElement.getBoundingClientRect(),l=e-s.left,u=i-s.top,h=s.width,d=s.height;this._mouse.x=l/h*2-1,this._mouse.y=-(u/d)*2+1,this._dollyDirection.set(this._mouse.x,this._mouse.y,1).unproject(this.object).sub(this.object.position).normalize()}_clampDistance(e){return Math.max(this.minDistance,Math.min(this.maxDistance,e))}_handleMouseDownRotate(e){this._rotateStart.set(e.clientX,e.clientY)}_handleMouseDownDolly(e){this._updateZoomParameters(e.clientX,e.clientY),this._dollyStart.set(e.clientX,e.clientY)}_handleMouseDownPan(e){this._panStart.set(e.clientX,e.clientY)}_handleMouseMoveRotate(e){this._rotateEnd.set(e.clientX,e.clientY),this._rotateDelta.subVectors(this._rotateEnd,this._rotateStart).multiplyScalar(this.rotateSpeed);const i=this.domElement;this._rotateLeft(ri*this._rotateDelta.x/i.clientHeight),this._rotateUp(ri*this._rotateDelta.y/i.clientHeight),this._rotateStart.copy(this._rotateEnd),this.update()}_handleMouseMoveDolly(e){this._dollyEnd.set(e.clientX,e.clientY),this._dollyDelta.subVectors(this._dollyEnd,this._dollyStart),this._dollyDelta.y>0?this._dollyOut(this._getZoomScale(this._dollyDelta.y)):this._dollyDelta.y<0&&this._dollyIn(this._getZoomScale(this._dollyDelta.y)),this._dollyStart.copy(this._dollyEnd),this.zoomToCursor&&(this._performCursorZoom=!0,this._dollyDirection.set(this._mouse.x,this._mouse.y,1).unproject(this.object).sub(this.object.position).normalize()),this.update()}_handleMouseMovePan(e){this._panEnd.set(e.clientX,e.clientY),this._panDelta.subVectors(this._panEnd,this._panStart).multiplyScalar(this.panSpeed),this._pan(this._panDelta.x,this._panDelta.y),this._panStart.copy(this._panEnd),this.update()}_handleMouseWheel(e){this._updateZoomParameters(e.clientX,e.clientY),e.deltaY<0?this._dollyIn(this._getZoomScale(e.deltaY)):e.deltaY>0&&this._dollyOut(this._getZoomScale(e.deltaY)),this.update()}_handleKeyDown(e){let i=!1;switch(e.code){case this.keys.UP:e.ctrlKey||e.metaKey||e.shiftKey?this.enableRotate&&this._rotateUp(ri*this.keyRotateSpeed/this.domElement.clientHeight):this.enablePan&&this._pan(0,this.keyPanSpeed),i=!0;break;case this.keys.BOTTOM:e.ctrlKey||e.metaKey||e.shiftKey?this.enableRotate&&this._rotateUp(-ri*this.keyRotateSpeed/this.domElement.clientHeight):this.enablePan&&this._pan(0,-this.keyPanSpeed),i=!0;break;case this.keys.LEFT:e.ctrlKey||e.metaKey||e.shiftKey?this.enableRotate&&this._rotateLeft(ri*this.keyRotateSpeed/this.domElement.clientHeight):this.enablePan&&this._pan(this.keyPanSpeed,0),i=!0;break;case this.keys.RIGHT:e.ctrlKey||e.metaKey||e.shiftKey?this.enableRotate&&this._rotateLeft(-ri*this.keyRotateSpeed/this.domElement.clientHeight):this.enablePan&&this._pan(-this.keyPanSpeed,0),i=!0;break}i&&(e.preventDefault(),this.update())}_handleTouchStartRotate(e){if(this._pointers.length===1)this._rotateStart.set(e.pageX,e.pageY);else{const i=this._getSecondPointerPosition(e),s=.5*(e.pageX+i.x),l=.5*(e.pageY+i.y);this._rotateStart.set(s,l)}}_handleTouchStartPan(e){if(this._pointers.length===1)this._panStart.set(e.pageX,e.pageY);else{const i=this._getSecondPointerPosition(e),s=.5*(e.pageX+i.x),l=.5*(e.pageY+i.y);this._panStart.set(s,l)}}_handleTouchStartDolly(e){const i=this._getSecondPointerPosition(e),s=e.pageX-i.x,l=e.pageY-i.y,u=Math.sqrt(s*s+l*l);this._dollyStart.set(0,u)}_handleTouchStartDollyPan(e){this.enableZoom&&this._handleTouchStartDolly(e),this.enablePan&&this._handleTouchStartPan(e)}_handleTouchStartDollyRotate(e){this.enableZoom&&this._handleTouchStartDolly(e),this.enableRotate&&this._handleTouchStartRotate(e)}_handleTouchMoveRotate(e){if(this._pointers.length==1)this._rotateEnd.set(e.pageX,e.pageY);else{const s=this._getSecondPointerPosition(e),l=.5*(e.pageX+s.x),u=.5*(e.pageY+s.y);this._rotateEnd.set(l,u)}this._rotateDelta.subVectors(this._rotateEnd,this._rotateStart).multiplyScalar(this.rotateSpeed);const i=this.domElement;this._rotateLeft(ri*this._rotateDelta.x/i.clientHeight),this._rotateUp(ri*this._rotateDelta.y/i.clientHeight),this._rotateStart.copy(this._rotateEnd)}_handleTouchMovePan(e){if(this._pointers.length===1)this._panEnd.set(e.pageX,e.pageY);else{const i=this._getSecondPointerPosition(e),s=.5*(e.pageX+i.x),l=.5*(e.pageY+i.y);this._panEnd.set(s,l)}this._panDelta.subVectors(this._panEnd,this._panStart).multiplyScalar(this.panSpeed),this._pan(this._panDelta.x,this._panDelta.y),this._panStart.copy(this._panEnd)}_handleTouchMoveDolly(e){const i=this._getSecondPointerPosition(e),s=e.pageX-i.x,l=e.pageY-i.y,u=Math.sqrt(s*s+l*l);this._dollyEnd.set(0,u),this._dollyDelta.set(0,Math.pow(this._dollyEnd.y/this._dollyStart.y,this.zoomSpeed)),this._dollyOut(this._dollyDelta.y),this._dollyStart.copy(this._dollyEnd);const h=(e.pageX+i.x)*.5,d=(e.pageY+i.y)*.5;this._updateZoomParameters(h,d)}_handleTouchMoveDollyPan(e){this.enableZoom&&this._handleTouchMoveDolly(e),this.enablePan&&this._handleTouchMovePan(e)}_handleTouchMoveDollyRotate(e){this.enableZoom&&this._handleTouchMoveDolly(e),this.enableRotate&&this._handleTouchMoveRotate(e)}_addPointer(e){this._pointers.push(e.pointerId)}_removePointer(e){delete this._pointerPositions[e.pointerId];for(let i=0;i<this._pointers.length;i++)if(this._pointers[i]==e.pointerId){this._pointers.splice(i,1);return}}_isTrackingPointer(e){for(let i=0;i<this._pointers.length;i++)if(this._pointers[i]==e.pointerId)return!0;return!1}_trackPointer(e){let i=this._pointerPositions[e.pointerId];i===void 0&&(i=new be,this._pointerPositions[e.pointerId]=i),i.set(e.pageX,e.pageY)}_getSecondPointerPosition(e){const i=e.pointerId===this._pointers[0]?this._pointers[1]:this._pointers[0];return this._pointerPositions[i]}_customWheelEvent(e){const i=e.deltaMode,s={clientX:e.clientX,clientY:e.clientY,deltaY:e.deltaY};switch(i){case 1:s.deltaY*=16;break;case 2:s.deltaY*=100;break}return e.ctrlKey&&!this._controlActive&&(s.deltaY*=10),s}}function pw(o){this.enabled!==!1&&(this._pointers.length===0&&(this.domElement.setPointerCapture(o.pointerId),this.domElement.ownerDocument.addEventListener("pointermove",this._onPointerMove),this.domElement.ownerDocument.addEventListener("pointerup",this._onPointerUp)),!this._isTrackingPointer(o)&&(this._addPointer(o),o.pointerType==="touch"?this._onTouchStart(o):this._onMouseDown(o),this._cursorStyle==="grab"&&(this.domElement.style.cursor="grabbing")))}function mw(o){this.enabled!==!1&&(o.pointerType==="touch"?this._onTouchMove(o):this._onMouseMove(o))}function gw(o){switch(this._removePointer(o),this._pointers.length){case 0:this.domElement.releasePointerCapture(o.pointerId),this.domElement.ownerDocument.removeEventListener("pointermove",this._onPointerMove),this.domElement.ownerDocument.removeEventListener("pointerup",this._onPointerUp),this.dispatchEvent(Hy),this.state=ke.NONE,this._cursorStyle==="grab"&&(this.domElement.style.cursor="grab");break;case 1:const e=this._pointers[0],i=this._pointerPositions[e];this._onTouchStart({pointerId:e,pageX:i.x,pageY:i.y});break}}function _w(o){let e;switch(o.button){case 0:e=this.mouseButtons.LEFT;break;case 1:e=this.mouseButtons.MIDDLE;break;case 2:e=this.mouseButtons.RIGHT;break;default:e=-1}switch(e){case po.DOLLY:if(this.enableZoom===!1)return;this._handleMouseDownDolly(o),this.state=ke.DOLLY;break;case po.ROTATE:if(o.ctrlKey||o.metaKey||o.shiftKey){if(this.enablePan===!1)return;this._handleMouseDownPan(o),this.state=ke.PAN}else{if(this.enableRotate===!1)return;this._handleMouseDownRotate(o),this.state=ke.ROTATE}break;case po.PAN:if(o.ctrlKey||o.metaKey||o.shiftKey){if(this.enableRotate===!1)return;this._handleMouseDownRotate(o),this.state=ke.ROTATE}else{if(this.enablePan===!1)return;this._handleMouseDownPan(o),this.state=ke.PAN}break;default:this.state=ke.NONE}this.state!==ke.NONE&&this.dispatchEvent(Em)}function vw(o){switch(this.state){case ke.ROTATE:if(this.enableRotate===!1)return;this._handleMouseMoveRotate(o);break;case ke.DOLLY:if(this.enableZoom===!1)return;this._handleMouseMoveDolly(o);break;case ke.PAN:if(this.enablePan===!1)return;this._handleMouseMovePan(o);break}}function xw(o){this.enabled===!1||this.enableZoom===!1||this.state!==ke.NONE||(o.preventDefault(),this.dispatchEvent(Em),this._handleMouseWheel(this._customWheelEvent(o)),this.dispatchEvent(Hy))}function Sw(o){this.enabled!==!1&&this._handleKeyDown(o)}function yw(o){switch(this._trackPointer(o),this._pointers.length){case 1:switch(this.touches.ONE){case ho.ROTATE:if(this.enableRotate===!1){this.state=ke.NONE;break}this._handleTouchStartRotate(o),this.state=ke.TOUCH_ROTATE;break;case ho.PAN:if(this.enablePan===!1){this.state=ke.NONE;break}this._handleTouchStartPan(o),this.state=ke.TOUCH_PAN;break;default:this.state=ke.NONE}break;case 2:switch(this.touches.TWO){case ho.DOLLY_PAN:if(this.enableZoom===!1&&this.enablePan===!1)return;this._handleTouchStartDollyPan(o),this.state=ke.TOUCH_DOLLY_PAN;break;case ho.DOLLY_ROTATE:if(this.enableZoom===!1&&this.enableRotate===!1)return;this._handleTouchStartDollyRotate(o),this.state=ke.TOUCH_DOLLY_ROTATE;break;default:this.state=ke.NONE}break;default:this.state=ke.NONE}this.state!==ke.NONE&&this.dispatchEvent(Em)}function Mw(o){switch(this._trackPointer(o),this.state){case ke.TOUCH_ROTATE:if(this.enableRotate===!1)return;this._handleTouchMoveRotate(o),this.update();break;case ke.TOUCH_PAN:if(this.enablePan===!1)return;this._handleTouchMovePan(o),this.update();break;case ke.TOUCH_DOLLY_PAN:if(this.enableZoom===!1&&this.enablePan===!1)return;this._handleTouchMoveDollyPan(o),this.update();break;case ke.TOUCH_DOLLY_ROTATE:if(this.enableZoom===!1&&this.enableRotate===!1)return;this._handleTouchMoveDollyRotate(o),this.update();break;default:this.state=ke.NONE}}function Ew(o){this.enabled!==!1&&o.preventDefault()}function bw(o){o.key==="Control"&&(this._controlActive=!0,this.domElement.ownerDocument.addEventListener("keyup",this._interceptControlUp,{passive:!0,capture:!0}))}function Tw(o){o.key==="Control"&&(this._controlActive=!1,this.domElement.ownerDocument.removeEventListener("keyup",this._interceptControlUp,{passive:!0,capture:!0}))}class Aw{active=new Set;counts=new Map;cursor=0;births;anchor=new Map;born=new Map;touched=new Map;layers;cumulativeEdges;checkpoints=new Map;history;constructor(e){this.history=e,this.births=new Int32Array(e.allEdges.length),this.layers=new Int32Array(e.created.length),this.cumulativeEdges=new Int32Array(e.created.length+1);for(let i=0;i<e.created.length;i++){for(const s of e.created[i])this.births[s]=i+1;for(const s of e.parents[i])this.layers[i]=Math.max(this.layers[i],this.layers[s]+1);this.cumulativeEdges[i+1]=this.cumulativeEdges[i]+e.parents[i].length}for(let i=0;i<this.births.length;i++){const s=this.births[i];s||this.add(i);for(const l of e.allEdges[i])if(!this.born.has(l)&&(this.born.set(l,s),s)){const u=e.consumed[s-1],h=e.allEdges[u[l%u.length]];this.anchor.set(l,h[l%h.length])}}this.checkpoints.set(0,[...this.active])}add(e){this.active.add(e);for(const i of this.history.allEdges[e])this.counts.set(i,(this.counts.get(i)||0)+1)}remove(e){this.active.delete(e);for(const i of this.history.allEdges[e]){const s=this.counts.get(i)-1;s?this.counts.set(i,s):this.counts.delete(i)}}seek(e){const{created:i,consumed:s}=this.history;if(Math.abs(this.cursor-e)>4096){let l=this.cursor;for(const u of this.checkpoints.keys())Math.abs(u-e)<Math.abs(l-e)&&(l=u);if(l!==this.cursor){this.active.clear(),this.counts.clear();for(const u of this.checkpoints.get(l))this.add(u);this.cursor=l}}for(;this.cursor<e;){for(const l of s[this.cursor])this.remove(l);for(const l of i[this.cursor])this.add(l);this.cursor++,this.cursor%4096===0&&this.checkpoints.size<32&&this.checkpoints.set(this.cursor,[...this.active])}for(;this.cursor>e;){this.cursor--;for(const l of i[this.cursor])this.remove(l);for(const l of s[this.cursor])this.add(l)}}frame(e,i,s=1e4){const{created:l,consumed:u,parents:h,allEdges:d}=this.history,m=Math.max(0,Math.min(Math.floor(e),l.length)),p=i==="causal",x=new Map,_=[],v=[],M=C=>(x.has(C)||x.set(C,x.size),x.get(C)),b=Math.floor(s*1.5);if(p){const C=Math.max(m-s,0);for(let k=C;k<m;k++){const V=M(k);for(const Y of h[k])if(Y>=C){const et=M(Y);_.push(et,V),v.push({nodes:[et,V],born:k+1,key:v.length,bend:0})}}}else{this.seek(m);const C=new Map;this.touched.clear();for(let it=Math.max(0,m-64);it<m;it++){for(const B of u[it])for(const j of d[B])this.touched.set(j,it+1);for(const B of l[it])for(const j of d[B])this.touched.set(j,it+1)}const k=Math.ceil(this.active.size/b),Y=k>1||this.counts.size>s?Int32Array.from(this.active).sort():this.active;let et=0;for(const it of Y){if(k>1&&et++%k!==0)continue;if(x.size+d[it].length>s){const H=new Set(d[it].filter(X=>!x.has(X)));if(x.size+H.size>s)continue}const B=d[it].map(M);let j=0;if(B.length===2){const[H,X]=B,ht=Math.min(H,X)*65536+Math.max(H,X),nt=C.get(ht)||0;j=Math.ceil(nt/2)*(nt%2===1?1:-1)*(H>X?-1:1),C.set(ht,nt+1)}for(let H=1;H<B.length;H++)B[H]!==B[0]&&_.push(B[0],B[H]);B.length===3&&B[1]!==B[2]&&_.push(B[1],B[2]),v.push({key:it,nodes:B,born:this.births[it],bend:j})}}const w=Int32Array.from(x.keys()),y=new Float32Array(w.length),S=new Int32Array(w.length),N=new Int32Array(w.length),O=new Int32Array(w.length),U=p?new Float32Array(w.length):void 0;let I=1/0,P=-1/0;if(w.forEach((C,k)=>{if(p){const V=this.layers[C];U[k]=V,I=Math.min(I,V),P=Math.max(P,V),S[k]=h[C][0]??-1,N[k]=O[k]=C+1}else y[k]=this.counts.get(C),S[k]=this.anchor.get(C)??-1,N[k]=this.born.get(C),O[k]=this.touched.get(C)??-1}),U){const C=Math.min(1.7,Math.max(5,Math.cbrt(w.length)*3)/(P-I||1));for(let k=0;k<U.length;k++)U[k]=(U[k]-(I+P)/2)*C;for(const k of _)y[k]++}const E={vertices:p?m:this.counts.size,edges:p?this.cumulativeEdges[m]:this.active.size,displayed:w.length};return{input:{ids:w,links:Int32Array.from(_),anchors:S,levels:U},relations:v,degree:y,created:N,touched:O,stats:E,step:m,sampled:E.edges>v.length||E.vertices>w.length}}}function Rw(o,e){const i=new Int8Array(o.input.ids.length),{links:s,levels:l}=o.input;if(e<0)return i;if(i[e]=2,l){for(let u=s.length-2;u>=0;u-=2)i[s[u+1]]&&(i[s[u]]=-1);for(let u=0;u<s.length;u+=2)i[s[u]]>0&&(i[s[u+1]]=1)}else for(const{nodes:u}of o.relations)if(u.includes(e))for(const h of u)h!==e&&(i[h]=1);return i}function Cw(o){const e=o.input.ids.slice(),{links:i}=o.input,s=Int32Array.from(e,(u,h)=>h);function l(u){for(;s[u]!==u;)s[u]=s[s[u]],u=s[u];return u}for(let u=0;u<i.length;u+=2){const h=l(i[u]),d=l(i[u+1]);e[h]<e[d]?s[d]=h:s[h]=d}return e.map((u,h)=>e[l(h)])}const wl=[.25,.96,.94],Xu=[.22,.48,.95],nr=[1,.67,.24],ww=[.97,.43,.66],Dw=[1,1,.96],Al=(o,e,i)=>[o[0]+(e[0]-o[0])*i,o[1]+(e[1]-o[1])*i,o[2]+(e[2]-o[2])*i],qx=[wl,nr,[.72,.57,1],[.92,.45,.63],[.65,.98,.54],Xu];class Wx{coords;shades;count=0;constructor(e){this.coords=new Float32Array(e*3),this.shades=new Float32Array(e*4)}add(e,i,s,l,u){if(this.count*4>=this.shades.length)return;const h=3*this.count,d=4*this.count++;this.coords[h]=e,this.coords[h+1]=i,this.coords[h+2]=s,this.shades[d]=l[0],this.shades[d+1]=l[1],this.shades[d+2]=l[2],this.shades[d+3]=u}}class Nw{lines;dots;ghosts=[];shades=[];sizes=[];colors=[];alpha=[];spans=new Map;chosen=-1;frame;mode;constructor(e){this.lines=new Wx(40*e),this.dots=new Wx(6*e)}reset(){this.frame=void 0,this.spans.clear(),this.ghosts=[],this.lines.count=this.dots.count=0}set(e,i,s,l){if(e===this.frame&&i===this.mode&&s===this.chosen)return;if(this.frame!==e&&this.frame&&!this.frame.sampled&&!e.sampled&&!e.input.levels&&e.step>this.frame.step){const b=new Set(e.relations.map(w=>w.key));for(const[w,[y,S]]of this.spans){if(this.ghosts.length>=512)break;b.has(w)||this.ghosts.push({from:l,coords:this.lines.coords.slice(3*y,3*S)})}}this.frame=e,this.mode=i,this.chosen=s;const{ids:u,links:h}=e.input,d=Rw(e,s),m=i==="component"?Cw(e):null,p=new Float32Array(u.length),x=new Uint32Array(u.length);if(i==="curvature"){const b=new Uint32Array(u.length);for(const w of h)b[w]++;for(let w=0;w<h.length;w+=2){const y=h[w],S=h[w+1],N=4-b[y]-b[S];p[y]+=N,p[S]+=N,x[y]++,x[S]++}}const _=Math.min(24,Math.max(1,Math.floor(e.step*.025))),v=Math.max(2.1,Math.min(8,24/(u.length+20)**.29)),M=Math.max(.16,Math.min(.65,6.3/Math.sqrt(e.relations.length+40)));for(let b=0;b<u.length;b++){const w=e.created[b]/Math.max(1,e.step),y=e.degree[b],S=Math.max(0,1-(e.step-e.touched[b])/Math.min(e.step+1,64));let N;switch(i){case"degree":N=Al(Xu,nr,Math.min(1,Math.log2(1+y)/4));break;case"activity":N=Al(Xu,nr,S);break;case"component":N=qx[m[b]%qx.length];break;case"curvature":N=Al(ww,wl,.5+.5*Math.tanh(p[b]/(x[b]||1)*.45));break;default:N=Al(Xu,wl,.27+.73*Math.sqrt(w)),e.created[b]>0&&e.created[b]>e.step-_&&(N=nr)}s>=0&&(N=d[b]===-1?nr:d[b]===1?wl:b===s?Dw:[.12,.24,.35]),this.shades[b]=N,this.sizes[b]=v*(b===s?2:Math.min(1.7,.86+.11*Math.log2(1+y)))*(s>=0&&!d[b]?.72:1)}e.relations.forEach(({nodes:b,born:w},y)=>{const S=w>0&&w>e.step-_,N=s>=0&&b.every(U=>d[U]!==0),O=N?b.some(U=>d[U]===-1)?nr:wl:S&&s<0?nr:Al(this.shades[b[0]],this.shades[b[b.length-1]],.5);this.colors[y]=O,this.alpha[y]=s>=0?N?.91:.05:S?.73:M})}draw(e,i){const s=this.frame,l=this.dots,u=this.lines;l.count=0,u.count=0,this.spans.clear();for(let d=0;d<s.input.ids.length;d++)l.add(e[3*d],e[3*d+1],e[3*d+2],this.shades[d],this.sizes[d]);const h=s.relations.length<=4500;for(let d=0;d<s.relations.length;d++){const{key:m,nodes:p,bend:x}=s.relations[d],_=u.count,v=p[0]*3,M=this.colors[d],b=this.alpha[d],w=e[v],y=e[v+1],S=e[v+2];if(p.length===2&&p[0]!==p[1]){const N=p[1]*3,O=e[N],U=e[N+1],I=e[N+2],P=h?Math.sign(x)*Math.min(.7,.11*Math.abs(x)):0,E=.5*(w+O)+(U-y)*P,C=.5*(y+U)-(O-w)*P,k=.5*(S+I);u.add(w,y,S,M,b*.59),P&&(u.add(E,C,k,M,b),u.add(E,C,k,M,b)),u.add(O,U,I,M,b*1.2),h&&s.relations.length<900&&l.add(.42*E+.58*O,.42*C+.58*U,.42*k+.58*I,M,1.18)}else if(p.length===1||p.every(N=>N===p[0])){const N=h?12:5,O=.36+Math.min(.55,Math.abs(x)*.1),U=Math.cos(m*1.7),I=Math.sin(m*1.7);let P=w,E=y,C=S;for(let k=1;k<=N;k++){const V=k*2*Math.PI/N;u.add(P,E,C,M,b),P=w+(1-Math.cos(V))*O*U,E=y+Math.sin(V)*O,C=S+(1-Math.cos(V))*O*I,u.add(P,E,C,M,b)}}else{let N=0,O=0,U=0;for(const I of p)N+=e[3*I],O+=e[3*I+1],U+=e[3*I+2];N=N/p.length+.12*Math.cos(m),O=O/p.length+.12*Math.sin(m),U=U/p.length+.12*Math.cos(.41*m),l.add(N,O,U,M,1.9);for(let I=0;I<p.length;I++){const P=p[I]*3,E=b*(.55+.65*(I+1)/p.length);if(u.add(N,O,U,M,E),u.add(e[P],e[P+1],e[P+2],M,E),s.relations.length<300){const C=.22+.5*(I+1)/p.length;l.add(N+(e[P]-N)*C,O+(e[P+1]-O)*C,U+(e[P+2]-U)*C,M,1.4)}}}s.input.levels||this.spans.set(m,[_,u.count])}this.ghosts=this.ghosts.filter(d=>i-d.from<380);for(const d of this.ghosts){const m=d.coords,p=.51*(1-(i-d.from)/380);for(let x=0;x<m.length;x+=3)u.add(m[x],m[x+1],m[x+2],[1,.23,.28],p)}}}function Yx(o,e){const i=new ga,s=new Va(o.coords,3).setUsage(Wv),l=new Va(o.shades,4).setUsage(Wv);i.setAttribute("position",s),i.setAttribute("ink",l);const u=new Cs({transparent:!0,depthTest:!1,depthWrite:!1,blending:vp,uniforms:{scale:{value:1},distanceToCenter:{value:20}},vertexShader:`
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
    `}),h=e?new oA(i,u):new sA(i,u);return h.frustumCulled=!1,{element:h,sync(d,m){u.uniforms.scale.value=d,u.uniforms.distanceToCenter.value=m,i.setDrawRange(0,o.count);for(const p of[s,l])p.clearUpdateRanges(),o.count&&p.addUpdateRange(0,o.count*p.itemSize),p.needsUpdate=!0},dispose(){i.dispose(),u.dispose()}}}function Lw(o,e){const i=o.getContext("webgl2",{alpha:!0,antialias:!0,powerPreference:"high-performance"});if(!i)return Uw(o,e);const s=new fw({canvas:o,context:i,alpha:!0,antialias:!0});s.setClearColor(0,0);const l=new WT,u=Yx(e.dots,!0),h=Yx(e.lines,!1);l.add(h.element,u.element);let d=1;return{resize(m,p){d=Math.min(devicePixelRatio||1,1.75),s.setPixelRatio(d),s.setSize(m,p,!1)},paint(m,p){h.sync(d,p),u.sync(d,p),s.render(l,m)},dispose(){u.dispose(),h.dispose(),s.dispose()}}}function Uw(o,e){const i=o.getContext("2d"),s=new ft;return{resize(l,u){o.width=l,o.height=u},paint(l,u){i.clearRect(0,0,o.width,o.height),l.updateMatrixWorld(),i.globalCompositeOperation="lighter";const{dots:h,lines:d}=e,m=(x,_)=>"rgb("+Math.round(x[_]*255)+","+Math.round(x[_+1]*255)+","+Math.round(x[_+2]*255)+")",p=(x,_)=>{s.fromArray(x,_*3).project(l),s.x=.5*(s.x+1)*o.width,s.y=.5*(1-s.y)*o.height};for(let x=0;x<d.count;x+=2)p(d.coords,x),!(s.z>1)&&(i.beginPath(),i.moveTo(s.x,s.y),p(d.coords,x+1),!(s.z>1)&&(i.lineTo(s.x,s.y),i.strokeStyle=m(d.shades,x*4),i.globalAlpha=Math.min(1,.9*d.shades[x*4+3]),i.stroke()));for(let x=0;x<h.count;x++){if(p(h.coords,x),s.z>1)continue;const _=h.shades[4*x+3]*Math.min(2,u*(1-s.z)/(2*l.near)+u/l.far)*.5;i.fillStyle=m(h.shades,x*4);for(const v of[2.4,1])i.globalAlpha=v===1?.96:.11,i.beginPath(),i.arc(s.x,s.y,_*v,0,2*Math.PI),i.fill()}},dispose(){}}}const jx=new ft(.44,.29,1).normalize(),Ow="#080e14";function Pw(o,e,i){const s=new Wi(42,1,.01,5e3),l=new dw(s,o);l.enableDamping=!0,l.autoRotateSpeed=.5,l.dampingFactor=.12,l.zoomSpeed=1.2;const u=!o.getContext("webgl2",{alpha:!0,antialias:!0,powerPreference:"high-performance"}),h=u?1800:matchMedia("(pointer:coarse)").matches?5e3:1e4,d=new Nw(h),m=Lw(o,d),p=new Worker(new URL("/wolfram/assets/layout.worker-alZAxfKW.js",import.meta.url),{type:"module"});let x=null,_,v="spatial",M,b,w=-1,y=0,S=-1,N=0,O=0,U=new Float32Array(0),I=U,P=!0,E=!1,C=10,k=0,V=!0,Y=e().resetKey,et="";const it=new ft,B=new ft;function j(){const rt=Math.max(1,o.clientWidth),Ct=Math.max(1,o.clientHeight);m.resize(rt,Ct),s.aspect=rt/Ct,s.updateProjectionMatrix(),I.length&&ht(),k=performance.now()}const H=new ResizeObserver(j);H.observe(o),j();function X(){P=!0,S>=0&&St(-1),l.target.copy(it),s.position.copy(jx).multiplyScalar(Math.max(C,.5)).add(it),l.update(),k=performance.now()}X(),l.addEventListener("start",()=>{E=!0,P=!1,k=performance.now()}),l.addEventListener("end",()=>{E=!1,k=performance.now()});function ht(){if(!I.length){it.set(0,0,0),C=4;return}let rt=1/0,Ct=1/0,qt=1/0,xt=-1/0,wt=-1/0,ne=-1/0;for(let Rt=0;Rt<I.length;Rt+=3)rt=Math.min(rt,I[Rt]),xt=Math.max(xt,I[Rt]),Ct=Math.min(Ct,I[Rt+1]),wt=Math.max(wt,I[Rt+1]),qt=Math.min(qt,I[Rt+2]),ne=Math.max(ne,I[Rt+2]);it.set((rt+xt)/2,(Ct+wt)/2,(qt+ne)/2);let jt=.95;for(let Rt=0;Rt<I.length;Rt+=3){const kt=I[Rt]-it.x,pe=I[Rt+1]-it.y,ie=I[Rt+2]-it.z;jt=Math.max(jt,Math.sqrt(kt*kt+pe*pe+ie*ie))}C=jt*3.17/Math.min(1,s.aspect),l.minDistance=Math.min(.8,C*.05),l.maxDistance=C*16,s.far=Math.max(5e3,l.maxDistance*2),s.updateProjectionMatrix()}function nt(){const rt=e();b||w===rt.step||!_||(w=rt.step,b=_.frame(w,v,h),p.postMessage({input:b.input,reset:V,revision:++y}),V=!1)}p.onmessage=({data:rt})=>{if(y!==rt.revision)return;I=rt.points;const Ct=!M||!M.input.ids.length;if(b){const qt=M;M=b,b=void 0;const xt=I.slice();if(qt){const wt=new Map;qt.input.ids.forEach((ne,jt)=>wt.set(ne,jt)),M.input.ids.forEach((ne,jt)=>{const Rt=wt.get(ne)??wt.get(M.input.anchors[jt]);if(Rt!==void 0)for(let kt=0;kt<3;kt++)xt[3*jt+kt]=U[3*Rt+kt]})}U=xt,S>=0&&M.input.ids.indexOf(S)<0&&St(-1),e().onStats?.(M.stats)}ht(),Ct&&P&&(l.target.copy(it),s.position.copy(jx).multiplyScalar(C).add(it)),k=performance.now(),nt()},p.onerror=()=>i({message:"Layout unavailable · reload to retry",selected:!1});const tt=new ft;function At(rt){const Ct=e(),qt=Math.max(1,Math.min(60,rt-O)),xt=1-Math.exp(-qt/85);if(O=rt,!M){m.paint(s,C);return}const wt=S<0?-1:M.input.ids.indexOf(S);d.set(M,Ct.color,wt,rt);for(let jt=0;jt<U.length;jt++)U[jt]+=(I[jt]-U[jt])*xt;let ne="";if(wt>=0?(ne=(v==="spatial"?"Vertex ":"Event ")+(v==="causal"?S+1:S)+" · degree "+M.degree[wt],v==="causal"&&(ne+=" · amber past / cyan future"),B.fromArray(U,wt*3)):(M.sampled?ne="Sampled view · "+M.stats.displayed.toLocaleString()+" visible":M.stats.vertices===0&&(ne=v==="causal"?"Advance to the first event":"No live vertices"),B.copy(it)),wt>=0&&M.sampled&&(ne+=" · sampled"),u&&(ne+=(ne?" · ":"")+"Canvas fallback"),ne!==et&&(i({message:ne,selected:wt>=0}),et=ne),!E&&(P||wt>=0)){const jt=tt.copy(s.position).sub(l.target);l.target.lerp(B,xt*.65),P&&jt.setLength(jt.length()+(C-jt.length())*xt*.6),s.position.copy(l.target).add(jt)}l.autoRotate=Ct.rotate,l.update(qt*.001),d.draw(U,rt),m.paint(s,C)}function Xt(rt){N=requestAnimationFrame(Xt),!(document.hidden||rt-k>1300&&!e().rotate&&!E)&&(rt-O<(u?30:U.length>13500?28:11)||At(rt))}N=requestAnimationFrame(Xt);let Kt=0,D=0;function K(rt){Kt=rt.clientX,D=rt.clientY}function St(rt){S=rt,k=performance.now(),e().onSelect?.(rt>=0&&M?{id:rt,label:v==="causal"?"Event":"Vertex",degree:M.degree[M.input.ids.indexOf(rt)]}:null)}function yt(rt){if(!M||rt.button!==0||Math.hypot(rt.clientX-Kt,rt.clientY-D)>4)return;const Ct=o.getBoundingClientRect();let qt=rt.pointerType==="touch"?21:11,xt=-1;for(let wt=0;wt<U.length;wt+=3){if(tt.fromArray(U,wt).project(s),tt.z>1||tt.z<-1)continue;const ne=Math.hypot(Ct.x+.5*Ct.width*(tt.x+1)-rt.clientX,Ct.y+.5*Ct.height*(1-tt.y)-rt.clientY);ne<qt&&(xt=M.input.ids[wt/3],qt=ne)}St(xt===S?-1:xt)}return o.addEventListener("pointerdown",K),o.addEventListener("pointerup",yt),{refresh(){const rt=e();(x!==rt.history||v!==rt.view)&&(x!==rt.history&&(_=rt.history?new Aw(rt.history):void 0),x=rt.history,v=rt.view,M=b=void 0,V=!0,w=-1,y++,U=I=new Float32Array(0),S=-1,d.reset(),et="",i({message:"",selected:!1}),X()),Y!==rt.resetKey&&(Y=rt.resetKey,X()),nt(),k=performance.now()},fit:X,clearSelection(){St(-1)},zoom(rt){P=!1,s.position.sub(l.target).multiplyScalar(1/rt).add(l.target),l.update(),k=performance.now()},screenshot(){At(performance.now());const rt=document.createElement("canvas");rt.width=o.width,rt.height=o.height;const Ct=rt.getContext("2d");Ct.fillStyle=Ow,Ct.fillRect(0,0,rt.width,rt.height),Ct.drawImage(o,0,0);const qt=document.createElement("a");qt.download="wolfram-"+v+"-"+(M?.step??0)+".png",qt.href=rt.toDataURL("image/png"),qt.click()},dispose(){cancelAnimationFrame(N),H.disconnect(),p.terminate(),l.dispose(),m.dispose(),o.removeEventListener("pointerdown",K),o.removeEventListener("pointerup",yt)}}}const zw=Lt.forwardRef(function(e,i){const s=Lt.useRef(null),l=Lt.useRef(e),u=Lt.useRef(null),[h,d]=Lt.useState({message:"",selected:!1});return l.current=e,Lt.useImperativeHandle(i,()=>({fit:()=>u.current?.fit(),zoom:m=>u.current?.zoom(m),clearSelection:()=>u.current?.clearSelection(),screenshot:()=>u.current?.screenshot()}),[]),Lt.useEffect(()=>(u.current=Pw(s.current,()=>l.current,d),()=>u.current?.dispose()),[]),Lt.useEffect(()=>{u.current?.refresh()},[e.history,e.step,e.view,e.rotate,e.color,e.resetKey]),L.jsxs("div",{className:"we-scene",children:[L.jsx("canvas",{ref:s,"aria-label":e.view==="spatial"?"3D spatial hypergraph":"3D causal event history"}),h.message&&L.jsxs("div",{className:"we-scene-label",children:[h.message,h.selected&&L.jsx("button",{"aria-label":"Clear selection",onClick:()=>u.current?.clearSelection(),children:"×"})]})]})}),Zx={loops:"Minimal loops",perturbed:"Perturbed loops",ring:"Directed ring",mesh:"Periodic mesh",irregular:"Irregular graph"},dp={age:"Age",degree:"Degree",activity:"Activity",component:"Component",curvature:"Curvature"},Iw={age:["#3989f2,#46dedb,#ffaa3d","Oldest","Newest"],degree:["#387af2,#ffaa3d","Few links","Many links"],activity:["#387af2,#ffaa3d","Idle","Recent"],component:["#40f5ef,#ffaa3d,#b891ff,#ea73a1,#a6fa8a,#387af2","Connected components",""],curvature:["#f86ea8,#40f5ef","Negative","Positive"]},Kx=[512,1024,2048,4096,8192,16384,32768,65536],Fw=[.25,.5,1,2,4,8,16],Uu=(o,e,i=4294967295)=>o&&/^\d+$/.test(o)&&Number(o)<=i?Number(o):e;function Qx(o,e){let i=0,s=o.length;for(;i<s;){const l=i+s>>1;o[l]>e?s=l:i=l+1}return i}function Bw({rule:o,params:e,onDetails:i,onFavorite:s,isSaved:l,discover:u,onDiscover:h,onNext:d,randomAvailable:m,pausedByUI:p,unknownRule:x}){const[_,v]=Lt.useState(e.get("view")==="causal"?"causal":"spatial"),M=e.get("color"),[b,w]=Lt.useState(Object.keys(dp).includes(M)?M:"age"),[y,S,N]=Iw[b],O=o.id===fm&&e.get("demo")==="successor"?Uu(e.get("input"),3,5):null,U=e.get("initial"),[I,P]=Lt.useState(Object.keys(Zx).includes(U)?U:o.seed),E=e.get("order"),[C,k]=Lt.useState(["random","oldest"].includes(E)?E:o.order),[V,Y]=Lt.useState(Uu(e.get("seed"),o.rng)),[et,it]=Lt.useState(Kx.includes(Number(e.get("limit")))?Number(e.get("limit")):4096),[B,j]=Lt.useState(!1),[H,X]=Lt.useState(!window.matchMedia("(prefers-reduced-motion: reduce)").matches),[ht,nt]=Lt.useState(1),[tt,At]=Lt.useState(null),[Xt,Kt]=Lt.useState(!1),[D,K]=Lt.useState(0),[St,yt]=Lt.useState(0),[rt,Ct]=Lt.useState(0),[qt,xt]=Lt.useState(!1),[wt,ne]=Lt.useState(!1),[jt,Rt]=Lt.useState(""),[kt,pe]=Lt.useState({vertices:0,edges:0,displayed:0}),[ie,$e]=Lt.useState(!1),Xe=Lt.useRef(null),tn=Lt.useRef(null),fn=Lt.useMemo(()=>({lhs:o.lhs,rhs:o.rhs,order:O===null?C:"oldest",initial:O===null?wb(o,I):zb(O),seed:O===null?V:0,maxEvents:O===null?et:512}),[o,C,I,V,et,O]),_n=Lt.useRef(u||!window.matchMedia("(prefers-reduced-motion: reduce)").matches),Z=Lt.useRef(Uu(e.get("event"),-1)),[bn,Fe]=Lt.useState(null),me=tt?.consumed.length??0,zt=tt?Qx(tt.generations,D):0,Re=Xt&&!p,te=!!tt&&D>=me,le=tt?te?tt.status==="limit"?"Complete":tt.status==="terminated"?"Halted":"Capped":Re?"Running":"Paused":qt?"Error":"Loading";Lt.useEffect(()=>{const gt=new AbortController;return At(null),xt(!1),Kt(!1),K(0),Gb(fn,gt.signal).then(Mt=>{if(gt.signal.aborted)return;const st=Mt.consumed.length,vt=Z.current>=0,Ut=O===null?null:Ib(Mt,fn.initial);Fe(Ut);const G=vt?Math.min(st,Z.current):O===null?Math.min(225,Math.floor(st/4)):Ut?.step??0;Z.current=-1,K(G),At(Mt),yt(_t=>_t+1),Kt(O===null&&st>G&&!vt&&_n.current)}).catch(()=>{gt.signal.aborted||xt(!0)}),()=>gt.abort()},[fn,rt,O]),Lt.useEffect(()=>{if(!tt||!Re)return;let gt=performance.now(),Mt=0,st=0;function vt(Ut){const G=Math.max(0,Math.min(Ut-gt,180));document.hidden||(Mt+=G*ht*(B?2:14)/1e3),gt=Ut;const _t=Math.floor(Mt);_t>0&&(Mt-=_t,K(mt=>{if(!B)return Math.min(me,mt+_t);const Pt=tt.generations;return Pt[Qx(Pt,mt)+_t-1]??me})),st=requestAnimationFrame(vt)}return st=requestAnimationFrame(vt),()=>cancelAnimationFrame(st)},[tt,Re,ht,B,me]),Lt.useEffect(()=>{te&&Kt(!1)},[te]),Lt.useEffect(()=>{if(O!==null||!u||!m||p||!tt||!te&&!Re)return;const gt=window.setTimeout(d,te?1800:2e4);return()=>window.clearTimeout(gt)},[O,u,m,p,tt,te,Re,d]);const z=Lt.useCallback(()=>{me&&(te?(K(0),yt(gt=>gt+1),Kt(!0)):Kt(gt=>!gt))},[te,me]),T=Lt.useCallback(gt=>{if(!tt)return;Kt(!1);const Mt=tt.generations;K(B?gt?Mt[zt]??me:Mt[zt-(D===Mt[zt-1]?2:1)]??0:st=>Math.max(0,Math.min(me,st+(gt?1:-1))))},[zt,D,tt,me,B]);Lt.useEffect(()=>{const gt=()=>$e(document.fullscreenElement===tn.current),Mt=st=>{if(st.key==="Escape"&&$e(!1),!(p||st.altKey||st.ctrlKey||st.metaKey||["INPUT","BUTTON","SELECT","A"].includes(st.target.tagName))){if(st.code==="Space")z();else if(st.key==="ArrowLeft"||st.key==="ArrowRight")T(st.key==="ArrowRight");else return;st.preventDefault()}};return document.addEventListener("fullscreenchange",gt),window.addEventListener("keydown",Mt),()=>{document.removeEventListener("fullscreenchange",gt),window.removeEventListener("keydown",Mt)}},[p,z,T]);const at=()=>{if(ie){document.fullscreenElement&&document.exitFullscreen(),$e(!1);return}$e(!0),tn.current?.requestFullscreen&&tn.current.requestFullscreen().catch(()=>{})},Dt=async()=>{const gt=new URLSearchParams(O!==null?{demo:"successor",input:String(O),view:_,color:b,event:String(D)}:{view:_,color:b,initial:I,order:C,seed:String(V),event:String(D),limit:String(et)}),Mt=location.href.split("#")[0]+"#/explore/"+o.id+"?"+gt;try{await navigator.clipboard.writeText(Mt),ne(!0),window.setTimeout(()=>ne(!1),1800)}catch{Rt(Mt)}},bt=te?tt?.status==="limit"?"Selected event budget reached":tt?.status==="terminated"?"No further matches":"Simulation stopped at "+tt?.status:"Simulation status";return L.jsxs("div",{className:"ui-player"+(ie?" ui-is-full":""),ref:tn,inert:p,children:[L.jsxs("div",{className:"ui-player-head",children:[L.jsxs("div",{className:"ui-identity",children:[L.jsxs("div",{className:"ui-title-row",children:[L.jsxs("h1",{children:["Rule ",L.jsx("span",{children:o.registry||o.id.slice(0,8)})]}),L.jsx("span",{className:"ui-signature",children:o.signature}),L.jsx("button",{className:"ui-open-proof","aria-label":"Formal Proof · "+_o[o.universality],onClick:()=>{ie&&at(),i("proof")},children:L.jsx(ZS,{status:o.universality})}),L.jsx(gn,{label:l?"Remove bookmark":"Bookmark rule","aria-pressed":l,onClick:s,children:L.jsx(mp,{size:17,fill:l?"currentColor":"none"})})]}),L.jsxs("p",{className:"ui-expression",children:[L.jsx("span",{children:fo(o.lhs)}),L.jsx(X1,{size:15}),L.jsx("span",{children:fo(o.rhs)})]})]}),L.jsxs("div",{className:"ui-actions",children:[L.jsxs(gn,{label:"Share simulation",className:"ui-share",disabled:!tt,onClick:Dt,children:[wt?L.jsx(gp,{size:17}):L.jsx(lb,{size:17}),L.jsx("span",{children:wt?"Copied":"Share"})]}),L.jsxs(gn,{label:"Open diagnostics",className:"ui-diag",onClick:()=>{ie&&at(),i()},children:[L.jsx(Q1,{size:16}),L.jsx("span",{children:"Diagnostics"})]})]})]}),O!==null&&L.jsx(Fb,{n:O,result:bn,loaded:!!tt,jump:gt=>{Kt(!1),K(gt)}}),L.jsxs("div",{className:"ui-canvas",children:[tt&&L.jsx(zw,{ref:Xe,history:tt,step:D,view:_,color:b,rotate:H&&!p,resetKey:St,onStats:pe}),!tt&&L.jsx("div",{className:"ui-waiting",children:qt?L.jsxs(L.Fragment,{children:[L.jsx("span",{children:"Simulation unavailable"}),L.jsx("button",{onClick:()=>Ct(gt=>gt+1),children:"Retry"})]}):L.jsxs(L.Fragment,{children:[L.jsx(bS,{size:18,className:"ui-spin"}),"Preparing simulation…"]})}),L.jsxs("div",{className:"ui-viewline",children:[L.jsxs("div",{className:"ui-modes",children:[L.jsxs("button",{"aria-pressed":_==="spatial",onClick:()=>v("spatial"),children:[L.jsx(Z1,{size:15}),"Spatial"]}),L.jsxs("button",{"aria-pressed":_==="causal",onClick:()=>v("causal"),children:[L.jsx(hb,{size:15}),"Causal"]})]}),L.jsx(Ou,{className:"ui-colors",label:"Color by",icon:L.jsxs(L.Fragment,{children:[L.jsx("i",{style:{background:"linear-gradient(90deg,"+y+")"}}),L.jsx("span",{children:"Color by "}),dp[b],L.jsx(Id,{size:14})]}),children:gt=>L.jsxs(L.Fragment,{children:[Object.entries(dp).map(([Mt,st])=>L.jsxs("button",{"aria-pressed":b===Mt,onClick:()=>{w(Mt),gt()},children:[st,b===Mt&&L.jsx(gp,{size:14})]},Mt)),L.jsxs("div",{className:"ui-scale",children:[L.jsx("i",{style:{background:"linear-gradient(90deg,"+y+")"}}),L.jsx("span",{children:S}),L.jsx("span",{children:N})]})]})})]}),jt&&L.jsxs("label",{className:"ui-notice",children:["Copy link",L.jsx("input",{readOnly:!0,value:jt,onFocus:gt=>gt.target.select(),autoFocus:!0}),L.jsx("button",{onClick:()=>Rt(""),children:"Close"})]}),x&&!jt&&L.jsx("div",{className:"ui-notice",children:"Unknown rule ID. Showing the featured rule."}),L.jsxs("div",{className:"ui-orbit",children:[L.jsx(gn,{label:"Zoom in",onClick:()=>Xe.current?.zoom(1.25),children:L.jsx(gb,{size:17})}),L.jsx(gn,{label:"Zoom out",onClick:()=>Xe.current?.zoom(.8),children:L.jsx(fb,{size:17})}),L.jsx(gn,{label:"Fit to view",onClick:()=>Xe.current?.fit(),children:L.jsx(ob,{size:17})}),L.jsx(gn,{label:"Auto-rotate","aria-pressed":H,onClick:()=>X(gt=>!gt),children:L.jsx(db,{size:17})}),L.jsx(gn,{label:ie?"Exit fullscreen":"Fullscreen",onClick:at,children:ie?L.jsx(ub,{size:16}):L.jsx(cb,{size:16})})]}),L.jsxs("div",{className:"ui-current-scores","aria-label":"Recorded scores",children:[L.jsxs("span",{title:"Complexity · "+o.complexityStage,children:["Complexity ",L.jsx("b",{children:o.complexity?.toFixed(1)??"—"})]}),L.jsxs("span",{title:"Physics · "+o.physicsStage+" · "+o.status,children:["Physics ",L.jsx("b",{children:o.physics?.toFixed(1)??"—"})]})]}),L.jsxs("div",{className:"ui-hud",title:bt,children:[L.jsxs("span",{className:Re?"ui-live":"",children:[L.jsx("i",{}),le]}),tt&&L.jsxs(L.Fragment,{children:[L.jsxs("span",{children:[_==="spatial"?"Vertices":"Events",L.jsx("b",{children:Ui(kt.vertices)})]}),L.jsxs("span",{children:[_==="spatial"?"Edges":"Links",L.jsx("b",{children:Ui(kt.edges)})]})]})]})]}),L.jsxs("div",{className:"ui-controls",children:[L.jsxs("div",{className:"ui-progress",children:[L.jsxs("span",{children:["Generation ",L.jsx("b",{children:Ui(zt)})]}),L.jsxs("span",{children:["Event ",L.jsx("b",{children:Ui(D)}),L.jsxs("span",{children:[" / ",Ui(me)]})]})]}),L.jsx("input",{type:"range","aria-label":"Event timeline",value:D,min:"0",max:me,disabled:!me,onChange:gt=>{Kt(!1),K(+gt.target.value)},className:"ui-timeline",style:{"--complete":(me?100*D/me:0)+"%"}}),L.jsxs("div",{className:"ui-transport",children:[L.jsx(gn,{label:"Reset simulation",disabled:!tt,onClick:()=>{Kt(!1),K(0),yt(gt=>gt+1)},children:L.jsx(vb,{size:17})}),L.jsx(gn,{label:"Previous step",disabled:!D,onClick:()=>T(!1),children:L.jsx(Eb,{size:17,fill:"currentColor"})}),L.jsx(gn,{label:Re?"Pause":"Play",disabled:!me,className:"ui-play",onClick:z,children:Re?L.jsx(mb,{size:17,fill:"currentColor"}):L.jsx(US,{size:17,fill:"currentColor"})}),L.jsx(gn,{label:"Next step",disabled:D>=me,onClick:()=>T(!0),children:L.jsx(bb,{size:17,fill:"currentColor"})}),L.jsx("div",{className:"ui-separator"}),L.jsxs("label",{className:"ui-select",children:[L.jsx("select",{"aria-label":"Playback speed",value:ht,onChange:gt=>nt(+gt.target.value),children:Fw.map(gt=>L.jsxs("option",{value:gt,children:[gt,"×"]},gt))}),L.jsx(Id,{size:13})]}),L.jsxs("label",{className:"ui-select ui-stepmode",children:[L.jsxs("select",{"aria-label":"Step unit",value:B?"generation":"event",onChange:gt=>j(gt.target.value==="generation"),children:[L.jsx("option",{value:"event",children:"By event"}),L.jsx("option",{value:"generation",children:"By generation"})]}),L.jsx(Id,{size:13})]}),L.jsx("span",{className:"ui-spacer"}),L.jsxs(gn,{label:"Auto-discover a new rule every 20 seconds",disabled:O!==null||!m,onClick:()=>{_n.current=!u||!window.matchMedia("(prefers-reduced-motion: reduce)").matches,!u&&!te&&Kt(!0),h(!u)},"aria-pressed":O===null&&u,className:"ui-discover",children:[L.jsx(_b,{size:17}),L.jsx("span",{children:"Auto-discover"})]}),L.jsx("div",{className:"ui-separator"}),L.jsx(Ou,{className:"ui-bottom-pop",label:"Export simulation",disabled:!tt,icon:L.jsx(ab,{size:18}),children:gt=>L.jsxs(L.Fragment,{children:[L.jsxs("button",{onClick:()=>{Xe.current?.screenshot(),gt()},children:[L.jsx(K1,{size:15}),"Screenshot PNG"]}),L.jsxs("button",{onClick:()=>{kb("wolfram-"+o.id.slice(0,8)+".json",{id:o.id,...O===null?{seed:I}:{demo:"successor",n:O,signal:bn},input:fn,step:D,view:_,color:b,history:tt}),gt()},children:[L.jsx(rb,{size:15}),"History JSON"]})]})}),L.jsx(Ou,{disabled:O!==null,label:O!==null?"Exit the demo to change simulation settings":"Simulation settings",className:"ui-bottom-pop ui-settings",icon:L.jsx(Sb,{size:19}),children:gt=>L.jsxs(L.Fragment,{children:[L.jsxs("div",{className:"ui-pop-title",children:[L.jsx("strong",{children:"Simulation settings"}),L.jsx("button",{onClick:gt,children:"Done"})]}),L.jsxs("label",{children:["Starting graph",L.jsx("select",{value:I,onChange:Mt=>P(Mt.target.value),children:Object.entries(Zx).map(([Mt,st])=>L.jsx("option",{value:Mt,children:st},Mt))})]}),L.jsxs("label",{children:["Update order",L.jsxs("select",{value:C,onChange:Mt=>k(Mt.target.value),children:[L.jsx("option",{value:"oldest",children:"Oldest first"}),L.jsx("option",{value:"random",children:"Seeded random"})]})]}),C==="random"&&L.jsxs("label",{children:["Random seed",L.jsx("input",{type:"number",min:0,max:4294967295,defaultValue:V,onBlur:Mt=>{const st=Uu(Mt.target.value,V);Y(st),Mt.target.value=String(st)},onKeyDown:Mt=>{Mt.key==="Enter"&&Mt.currentTarget.blur()}},V)]}),L.jsxs("label",{children:["Event budget",L.jsx("select",{value:et,onChange:Mt=>it(+Mt.target.value),children:Kx.map(Mt=>L.jsx("option",{value:Mt,children:Ui(Mt)},Mt))})]}),L.jsxs("label",{className:"ui-mobile",children:["Step unit",L.jsxs("select",{"aria-label":"Mobile step unit",value:+B,onChange:Mt=>j(!!+Mt.target.value),children:[L.jsx("option",{value:0,children:"Event"}),L.jsx("option",{value:1,children:"Generation"})]})]}),L.jsx("p",{children:"Changes restart the simulation. Catalog scores use the measured runs."}),L.jsx("button",{className:"ui-apply",onClick:()=>{P(o.seed),k(o.order),Y(o.rng),it(4096),gt()},children:"Use recommended run"})]})})]})]})]})}const Hw=Lt.lazy(()=>cm(()=>import("./Details-CBLhTzLm.js"),__vite__mapDeps([0,1]))),Gw=Lt.lazy(()=>cm(()=>import("./Research-Bc0DmkTh.js"),__vite__mapDeps([2,1]))),Vw=Lt.lazy(()=>cm(()=>import("./Leaderboards-C0Ca7Sss.js"),__vite__mapDeps([3,1]))),Gy=[["explore","Explore",ib],["leaderboards","Leaderboards",Tb],["research","Research",j1]];function kw({page:o,open:e}){return L.jsxs("header",{className:"ui-header",children:[o==="explore"&&L.jsx(gn,{label:"Open rule catalog",onClick:e,className:"ui-mobile",children:L.jsx(pb,{size:20})}),L.jsxs("a",{className:"ui-brand",href:"#/explore","aria-label":"Wolfram Explorer home",children:[L.jsxs("svg",{viewBox:"0 0 38 38",width:"37",height:"37",fill:"none","aria-hidden":"true",children:[L.jsxs("g",{stroke:"currentColor",strokeWidth:"1.4",strokeLinejoin:"round",strokeLinecap:"round",children:[L.jsx("path",{d:"M19 3 33 11V27L19 35 5 27V11Z M19 3V19L5 27 M19 19 33 27 M5 11 19 19 33 11 M19 19V35"}),L.jsx("path",{d:"m5 11 14-8 14 24H5L19 3",opacity:".62"})]}),[[19,3],[33,11],[33,27],[19,35],[5,27],[5,11],[19,19]].map(([i,s],l)=>L.jsx("circle",{cx:i,cy:s,r:l===6?3.8:2.6,fill:"currentColor",stroke:"#101820",strokeWidth:".8"},l))]}),L.jsxs("span",{children:["Wolfram ",L.jsx("strong",{children:"Explorer"})]})]}),L.jsx("nav",{"aria-label":"Main",children:Gy.map(([i,s,l])=>L.jsxs("a",{title:s,"aria-label":s,"aria-current":o===i?"page":void 0,href:"#/"+i,children:[L.jsx(l,{size:17}),L.jsx("span",{children:s})]},i))}),L.jsxs("a",{className:"ui-git",href:"https://github.com/skryl/wolfram",target:"_blank",rel:"noreferrer",title:"View on GitHub","aria-label":"View on GitHub",children:[L.jsx("svg",{width:"18",height:"18",viewBox:"0 0 24 24",fill:"currentColor","aria-hidden":"true",children:L.jsx("path",{d:"M12 .7a11.5 11.5 0 0 0-3.64 22.4c.58.1.79-.25.79-.56v-2.1c-3.21.7-3.89-1.35-3.89-1.35-.52-1.34-1.28-1.7-1.28-1.7-1.04-.72.08-.7.08-.7 1.16.08 1.77 1.2 1.77 1.2 1.03 1.76 2.7 1.25 3.36.97.1-.75.4-1.25.73-1.54-2.56-.29-5.25-1.28-5.25-5.7 0-1.25.44-2.28 1.18-3.08-.12-.29-.51-1.46.11-3.05 0 0 .97-.31 3.16 1.18a11 11 0 0 1 5.76 0c2.2-1.49 3.16-1.18 3.16-1.18.63 1.59.24 2.76.12 3.05.73.8 1.18 1.83 1.18 3.08 0 4.44-2.7 5.4-5.28 5.69.43.36.79 1.06.79 2.14v3.09c0 .31.21.67.8.55A11.5 11.5 0 0 0 12 .7Z"})}),L.jsx("span",{children:"GitHub"}),L.jsx(q1,{size:14})]})]})}function Jx(){const[o,e]=location.hash.slice(1).split("?"),[i,s]=o.split("/").filter(Boolean);return{page:Gy.some(([l])=>l===i)?i:"explore",id:s||"",params:new URLSearchParams(e)}}const $x=L.jsxs("div",{className:"ui-waiting",role:"status",children:[L.jsx(bS,{className:"ui-spin",size:19})," Loading explorer…"]}),Vy="wolfram.favorites.v1";function Xw(){try{return new Set(JSON.parse(localStorage.getItem(Vy)||"[]"))}catch{return new Set}}function qw(){const[o,e]=Lt.useState([]),[i,s]=Lt.useState(!1),[l,u]=Lt.useState(!1),h=o.length>0,[d,m]=Lt.useState(Jx),[p,x]=Lt.useState(),[_,v]=Lt.useState(),[M,b]=Lt.useState(Xw),[w,y]=Lt.useState(!1),[S,N]=Lt.useState(!1),[O,U]=Lt.useState({pool:[],visible:[]});Lt.useEffect(()=>{let j=!0;return Rb().then(H=>{if(j){if(!H.length){s(!0);return}e(H),x(Db(H))}}).catch(()=>j&&s(!0)),()=>{j=!1}},[]),Lt.useEffect(()=>{if(!h)return;let j=!0,H=!1;const X=async()=>{if(!(document.visibilityState==="hidden"||H)){H=!0;try{const nt=await Cb();j&&nt&&e(tt=>WS(tt,nt))}finally{H=!1,j&&u(!0)}}};X();const ht=window.setInterval(X,9e4);return document.addEventListener("visibilitychange",X),()=>{j=!1,window.clearInterval(ht),document.removeEventListener("visibilitychange",X)}},[h]);const I=Lt.useMemo(()=>new Map(o.map(j=>[j.id,j])),[o]);Lt.useEffect(()=>{const j=()=>{m(Jx()),v(void 0),N(!1)};return window.addEventListener("hashchange",j),()=>window.removeEventListener("hashchange",j)},[]);const P=Lt.useCallback(()=>N(!1),[]);Lt.useEffect(()=>{const j=window.matchMedia("(max-width:820px)");return j.addEventListener("change",P),()=>j.removeEventListener("change",P)},[P]);const E=Lt.useMemo(()=>{const j=d.id.toLowerCase();if(!j)return;if(I.has(j))return I.get(j);if(!/^[a-f0-9]{8,63}$/.test(j))return;const H=o.filter(X=>X.id.startsWith(j));if(H.length===1)return H[0]},[o,I,d.id]),C=d.page==="explore"&&/^[a-f0-9]{8,64}$/i.test(d.id)&&!E,k=E??p;Lt.useEffect(()=>{E&&x(E)},[E]);const V=Lt.useCallback(j=>{v(void 0),N(!1);const H="#/explore/"+j.id;location.hash!==H&&(location.hash=H)},[]),Y=Lt.useCallback(j=>{b(H=>{const X=new Set(H);X.has(j)?X.delete(j):X.add(j);try{localStorage.setItem(Vy,JSON.stringify([...X]))}catch{}return X})},[]),et=Lt.useCallback(()=>{const j=O.pool.length?O.pool:O.visible;if(!j.length)return;const H=j.filter(X=>X.id!==k?.id);if(!H.length){y(!1);return}V(H[Math.floor(Math.random()*H.length)])},[O,V,k]),it=(j,H="measurements")=>v({rule:j,panel:H}),B={rules:o,onSelect:V,onDetails:it};return L.jsxs("div",{className:"ui-shell",children:[L.jsx(kw,{page:d.page,open:()=>N(!0)}),L.jsx("main",{className:"ui-body",children:i?L.jsxs("div",{className:"ui-waiting",role:"alert",children:["Catalog unavailable. ",L.jsx("button",{onClick:()=>location.reload(),children:"Retry"})]}):!k||C&&!l?$x:C?L.jsxs("div",{className:"ui-waiting ui-missing",role:"status",children:[L.jsxs("span",{children:["This catalog has no unique match for ",L.jsx("code",{children:d.id.slice(0,12)}),"."]}),L.jsx("a",{href:"#/leaderboards/discoveries",children:"View discoveries"}),L.jsx("button",{onClick:()=>location.reload(),children:"Retry"})]}):L.jsxs(L.Fragment,{children:[L.jsxs("div",{hidden:d.page!=="explore",className:"ui-explore"+(S?" ui-catalog-open":""),children:[L.jsx(Ob,{rules:o,active:k,saved:M,onSelect:V,onResults:U,onClose:P,open:S,onRandom:et}),d.page==="explore"&&L.jsx(Bw,{rule:k,params:d.params,onDetails:j=>it(k,j),isSaved:M.has(k.id),onFavorite:()=>Y(k.id),discover:w,onDiscover:y,onNext:et,pausedByUI:!!_||S,randomAvailable:O.visible.some(j=>j!==k),unknownRule:!!d.id&&!E},k.id+"?"+d.params.toString())]}),L.jsxs(Lt.Suspense,{fallback:$x,children:[d.page==="leaderboards"&&L.jsx(Vw,{...B,section:d.id}),d.page==="research"&&L.jsx(Gw,{...B}),_&&L.jsx(Hw,{...B,rule:_.rule,initialPanel:_.panel,onClose:()=>v(void 0)})]})]})})]})}D1.createRoot(document.getElementById("root")).render(L.jsx(qw,{}));export{X1 as A,J1 as B,Q1 as C,ab as D,sb as E,$1 as F,lD as G,_o as H,Ww as I,k1 as J,W1 as K,Id as L,ZS as P,vb as R,eD as S,Iv as X,cm as _,iD as a,fm as b,Se as c,Lt as d,US as e,kb as f,Yw as g,Xb as h,sD as i,L as j,jw as k,$w as l,rD as m,Gv as n,oD as o,Jw as p,nD as q,R1 as r,Zw as s,Kw as t,q1 as u,tD as v,Qw as w,cD as x,Lb as y,aD as z};
