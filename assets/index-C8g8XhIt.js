const __vite__mapDeps=(i,m=__vite__mapDeps,d=(m.f||(m.f=["assets/Details-D1u6Y5RV.js","assets/diagnostics-B5ckXIDu.css","assets/Research-DD3x5SVF.js","assets/Leaderboards-BM6-ydxi.js"])))=>i.map(i=>d[i]);
(function(){const e=document.createElement("link").relList;if(e&&e.supports&&e.supports("modulepreload"))return;for(const l of document.querySelectorAll('link[rel="modulepreload"]'))s(l);new MutationObserver(l=>{for(const u of l)if(u.type==="childList")for(const h of u.addedNodes)h.tagName==="LINK"&&h.rel==="modulepreload"&&s(h)}).observe(document,{childList:!0,subtree:!0});function i(l){const u={};return l.integrity&&(u.integrity=l.integrity),l.referrerPolicy&&(u.referrerPolicy=l.referrerPolicy),l.crossOrigin==="use-credentials"?u.credentials="include":l.crossOrigin==="anonymous"?u.credentials="omit":u.credentials="same-origin",u}function s(l){if(l.ep)return;l.ep=!0;const u=i(l);fetch(l.href,u)}})();var wd={exports:{}},gl={};var Ev;function g1(){if(Ev)return gl;Ev=1;var o=Symbol.for("react.transitional.element"),e=Symbol.for("react.fragment");function i(s,l,u){var h=null;if(u!==void 0&&(h=""+u),l.key!==void 0&&(h=""+l.key),"key"in l){u={};for(var d in l)d!=="key"&&(u[d]=l[d])}else u=l;return l=u.ref,{$$typeof:o,type:s,key:h,ref:l!==void 0?l:null,props:u}}return gl.Fragment=e,gl.jsx=i,gl.jsxs=i,gl}var bv;function _1(){return bv||(bv=1,wd.exports=g1()),wd.exports}var U=_1(),Dd={exports:{}},_l={},Nd={exports:{}},Ld={};var Tv;function v1(){return Tv||(Tv=1,(function(o){function e(X,Y){var pt=X.length;X.push(Y);t:for(;0<pt;){var it=pt-1>>>1,et=X[it];if(0<l(et,Y))X[it]=Y,X[pt]=et,pt=it;else break t}}function i(X){return X.length===0?null:X[0]}function s(X){if(X.length===0)return null;var Y=X[0],pt=X.pop();if(pt!==Y){X[0]=pt;t:for(var it=0,et=X.length,At=et>>>1;it<At;){var kt=2*(it+1)-1,Gt=X[kt],D=kt+1,K=X[D];if(0>l(Gt,pt))D<et&&0>l(K,Gt)?(X[it]=K,X[D]=pt,it=D):(X[it]=Gt,X[kt]=pt,it=kt);else if(D<et&&0>l(K,pt))X[it]=K,X[D]=pt,it=D;else break t}}return Y}function l(X,Y){var pt=X.sortIndex-Y.sortIndex;return pt!==0?pt:X.id-Y.id}if(o.unstable_now=void 0,typeof performance=="object"&&typeof performance.now=="function"){var u=performance;o.unstable_now=function(){return u.now()}}else{var h=Date,d=h.now();o.unstable_now=function(){return h.now()-d}}var m=[],p=[],v=1,_=null,x=3,M=!1,b=!1,w=!1,y=!1,S=typeof setTimeout=="function"?setTimeout:null,N=typeof clearTimeout=="function"?clearTimeout:null,O=typeof setImmediate<"u"?setImmediate:null;function L(X){for(var Y=i(p);Y!==null;){if(Y.callback===null)s(p);else if(Y.startTime<=X)s(p),Y.sortIndex=Y.expirationTime,e(m,Y);else break;Y=i(p)}}function P(X){if(w=!1,L(X),!b)if(i(m)!==null)b=!0,z||(z=!0,Q());else{var Y=i(p);Y!==null&&ot(P,Y.startTime-X)}}var z=!1,E=-1,C=5,k=-1;function G(){return y?!0:!(o.unstable_now()-k<C)}function V(){if(y=!1,z){var X=o.unstable_now();k=X;var Y=!0;try{t:{b=!1,w&&(w=!1,N(E),E=-1),M=!0;var pt=x;try{e:{for(L(X),_=i(m);_!==null&&!(_.expirationTime>X&&G());){var it=_.callback;if(typeof it=="function"){_.callback=null,x=_.priorityLevel;var et=it(_.expirationTime<=X);if(X=o.unstable_now(),typeof et=="function"){_.callback=et,L(X),Y=!0;break e}_===i(m)&&s(m),L(X)}else s(m);_=i(m)}if(_!==null)Y=!0;else{var At=i(p);At!==null&&ot(P,At.startTime-X),Y=!1}}break t}finally{_=null,x=pt,M=!1}Y=void 0}}finally{Y?Q():z=!1}}}var Q;if(typeof O=="function")Q=function(){O(V)};else if(typeof MessageChannel<"u"){var nt=new MessageChannel,B=nt.port2;nt.port1.onmessage=V,Q=function(){B.postMessage(null)}}else Q=function(){S(V,0)};function ot(X,Y){E=S(function(){X(o.unstable_now())},Y)}o.unstable_IdlePriority=5,o.unstable_ImmediatePriority=1,o.unstable_LowPriority=4,o.unstable_NormalPriority=3,o.unstable_Profiling=null,o.unstable_UserBlockingPriority=2,o.unstable_cancelCallback=function(X){X.callback=null},o.unstable_forceFrameRate=function(X){0>X||125<X?console.error("forceFrameRate takes a positive int between 0 and 125, forcing frame rates higher than 125 fps is not supported"):C=0<X?Math.floor(1e3/X):5},o.unstable_getCurrentPriorityLevel=function(){return x},o.unstable_next=function(X){switch(x){case 1:case 2:case 3:var Y=3;break;default:Y=x}var pt=x;x=Y;try{return X()}finally{x=pt}},o.unstable_requestPaint=function(){y=!0},o.unstable_runWithPriority=function(X,Y){switch(X){case 1:case 2:case 3:case 4:case 5:break;default:X=3}var pt=x;x=X;try{return Y()}finally{x=pt}},o.unstable_scheduleCallback=function(X,Y,pt){var it=o.unstable_now();switch(typeof pt=="object"&&pt!==null?(pt=pt.delay,pt=typeof pt=="number"&&0<pt?it+pt:it):pt=it,X){case 1:var et=-1;break;case 2:et=250;break;case 5:et=1073741823;break;case 4:et=1e4;break;default:et=5e3}return et=pt+et,X={id:v++,callback:Y,priorityLevel:X,startTime:pt,expirationTime:et,sortIndex:-1},pt>it?(X.sortIndex=pt,e(p,X),i(m)===null&&X===i(p)&&(w?(N(E),E=-1):w=!0,ot(P,pt-it))):(X.sortIndex=et,e(m,X),b||M||(b=!0,z||(z=!0,Q()))),X},o.unstable_shouldYield=G,o.unstable_wrapCallback=function(X){var Y=x;return function(){var pt=x;x=Y;try{return X.apply(this,arguments)}finally{x=pt}}}})(Ld)),Ld}var Av;function x1(){return Av||(Av=1,Nd.exports=v1()),Nd.exports}var Ud={exports:{}},fe={};var Rv;function S1(){if(Rv)return fe;Rv=1;var o=Symbol.for("react.transitional.element"),e=Symbol.for("react.portal"),i=Symbol.for("react.fragment"),s=Symbol.for("react.strict_mode"),l=Symbol.for("react.profiler"),u=Symbol.for("react.consumer"),h=Symbol.for("react.context"),d=Symbol.for("react.forward_ref"),m=Symbol.for("react.suspense"),p=Symbol.for("react.memo"),v=Symbol.for("react.lazy"),_=Symbol.for("react.activity"),x=Symbol.for("react.view_transition"),M=Symbol.iterator;function b(D){return D===null||typeof D!="object"?null:(D=M&&D[M]||D["@@iterator"],typeof D=="function"?D:null)}var w={isMounted:function(){return!1},enqueueForceUpdate:function(){},enqueueReplaceState:function(){},enqueueSetState:function(){}},y=Object.assign,S={};function N(D,K,yt){this.props=D,this.context=K,this.refs=S,this.updater=yt||w}N.prototype.isReactComponent={},N.prototype.setState=function(D,K){if(typeof D!="object"&&typeof D!="function"&&D!=null)throw Error("takes an object of state variables to update or a function which returns an object of state variables.");this.updater.enqueueSetState(this,D,K,"setState")},N.prototype.forceUpdate=function(D){this.updater.enqueueForceUpdate(this,D,"forceUpdate")};function O(){}O.prototype=N.prototype;function L(D,K,yt){this.props=D,this.context=K,this.refs=S,this.updater=yt||w}var P=L.prototype=new O;P.constructor=L,y(P,N.prototype),P.isPureReactComponent=!0;var z=Array.isArray;function E(){}var C={H:null,A:null,T:null,S:null},k=Object.prototype.hasOwnProperty;function G(D,K,yt){var Rt=yt.ref;return{$$typeof:o,type:D,key:K,ref:Rt!==void 0?Rt:null,props:yt}}function V(D,K){return G(D.type,K,D.props)}function Q(D){return typeof D=="object"&&D!==null&&D.$$typeof===o}function nt(D){var K={"=":"=0",":":"=2"};return"$"+D.replace(/[=:]/g,function(yt){return K[yt]})}var B=/\/+/g;function ot(D,K){return typeof D=="object"&&D!==null&&D.key!=null?nt(""+D.key):K.toString(36)}function X(D){switch(D.status){case"fulfilled":return D.value;case"rejected":throw D.reason;default:switch(typeof D.status=="string"?D.then(E,E):(D.status="pending",D.then(function(K){D.status==="pending"&&(D.status="fulfilled",D.value=K)},function(K){D.status==="pending"&&(D.status="rejected",D.reason=K)})),D.status){case"fulfilled":return D.value;case"rejected":throw D.reason}}throw D}function Y(D,K,yt,Rt,lt){var Ct=typeof D;(Ct==="undefined"||Ct==="boolean")&&(D=null);var Xt=!1;if(D===null)Xt=!0;else switch(Ct){case"bigint":case"string":case"number":Xt=!0;break;case"object":switch(D.$$typeof){case o:case e:Xt=!0;break;case v:return Xt=D._init,Y(Xt(D._payload),K,yt,Rt,lt)}}if(Xt)return lt=lt(D),Xt=Rt===""?"."+ot(D,0):Rt,z(lt)?(yt="",Xt!=null&&(yt=Xt.replace(B,"$&/")+"/"),Y(lt,K,yt,"",function(Yt){return Yt})):lt!=null&&(Q(lt)&&(lt=V(lt,yt+(lt.key==null||D&&D.key===lt.key?"":(""+lt.key).replace(B,"$&/")+"/")+Xt)),K.push(lt)),1;Xt=0;var Z=Rt===""?".":Rt+":";if(z(D))for(var vt=0;vt<D.length;vt++)Rt=D[vt],Ct=Z+ot(Rt,vt),Xt+=Y(Rt,K,yt,Ct,lt);else if(vt=b(D),typeof vt=="function")for(D=vt.call(D),vt=0;!(Rt=D.next()).done;)Rt=Rt.value,Ct=Z+ot(Rt,vt++),Xt+=Y(Rt,K,yt,Ct,lt);else if(Ct==="object"){if(typeof D.then=="function")return Y(X(D),K,yt,Rt,lt);throw K=String(D),Error("Objects are not valid as a React child (found: "+(K==="[object Object]"?"object with keys {"+Object.keys(D).join(", ")+"}":K)+"). If you meant to render a collection of children, use an array instead.")}return Xt}function pt(D,K,yt){if(D==null)return D;var Rt=[],lt=0;return Y(D,Rt,"","",function(Ct){return K.call(yt,Ct,lt++)}),Rt}function it(D){if(D._status===-1){var K=D._result,yt=K();yt.then(function(Rt){(D._status===0||D._status===-1)&&(D._status=1,D._result=Rt,yt.status===void 0&&(yt.status="fulfilled",yt.value=Rt))},function(Rt){(D._status===0||D._status===-1)&&(D._status=2,D._result=Rt,yt.status===void 0&&(yt.status="rejected",yt.reason=Rt))}),D._status===-1&&(D._status=0,D._result=yt)}if(D._status===1)return D._result.default;throw D._result}var et=typeof reportError=="function"?reportError:function(D){if(typeof window=="object"&&typeof window.ErrorEvent=="function"){var K=new window.ErrorEvent("error",{bubbles:!0,cancelable:!0,message:typeof D=="object"&&D!==null&&typeof D.message=="string"?String(D.message):String(D),error:D});if(!window.dispatchEvent(K))return}else if(typeof process=="object"&&typeof process.emit=="function"){process.emit("uncaughtException",D);return}console.error(D)};function At(D){var K=C.T,yt={};yt.types=K!==null?K.types:null,C.T=yt;try{var Rt=D(),lt=C.S;lt!==null&&lt(yt,Rt),typeof Rt=="object"&&Rt!==null&&typeof Rt.then=="function"&&Rt.then(E,et)}catch(Ct){et(Ct)}finally{K!==null&&yt.types!==null&&(K.types=yt.types),C.T=K}}function kt(D){var K=C.T;if(K!==null){var yt=K.types;yt===null?K.types=[D]:yt.indexOf(D)===-1&&yt.push(D)}else At(kt.bind(null,D))}var Gt={map:pt,forEach:function(D,K,yt){pt(D,function(){K.apply(this,arguments)},yt)},count:function(D){var K=0;return pt(D,function(){K++}),K},toArray:function(D){return pt(D,function(K){return K})||[]},only:function(D){if(!Q(D))throw Error("React.Children.only expected to receive a single React element child.");return D}};return fe.Activity=_,fe.Children=Gt,fe.Component=N,fe.Fragment=i,fe.Profiler=l,fe.PureComponent=L,fe.StrictMode=s,fe.Suspense=m,fe.ViewTransition=x,fe.__CLIENT_INTERNALS_DO_NOT_USE_OR_WARN_USERS_THEY_CANNOT_UPGRADE=C,fe.__COMPILER_RUNTIME={__proto__:null,c:function(D){return C.H.useMemoCache(D)}},fe.addTransitionType=kt,fe.cache=function(D){return function(){return D.apply(null,arguments)}},fe.cacheSignal=function(){return null},fe.cloneElement=function(D,K,yt){if(D==null)throw Error("The argument must be a React element, but you passed "+D+".");var Rt=y({},D.props),lt=D.key;if(K!=null)for(Ct in K.key!==void 0&&(lt=""+K.key),K)!k.call(K,Ct)||Ct==="key"||Ct==="__self"||Ct==="__source"||Ct==="ref"&&K.ref===void 0||(Rt[Ct]=K[Ct]);var Ct=arguments.length-2;if(Ct===1)Rt.children=yt;else if(1<Ct){for(var Xt=Array(Ct),Z=0;Z<Ct;Z++)Xt[Z]=arguments[Z+2];Rt.children=Xt}return G(D.type,lt,Rt)},fe.createContext=function(D){return D={$$typeof:h,_currentValue:D,_currentValue2:D,_threadCount:0,Provider:null,Consumer:null},D.Provider=D,D.Consumer={$$typeof:u,_context:D},D},fe.createElement=function(D,K,yt){var Rt,lt={},Ct=null;if(K!=null)for(Rt in K.key!==void 0&&(Ct=""+K.key),K)k.call(K,Rt)&&Rt!=="key"&&Rt!=="__self"&&Rt!=="__source"&&(lt[Rt]=K[Rt]);var Xt=arguments.length-2;if(Xt===1)lt.children=yt;else if(1<Xt){for(var Z=Array(Xt),vt=0;vt<Xt;vt++)Z[vt]=arguments[vt+2];lt.children=Z}if(D&&D.defaultProps)for(Rt in Xt=D.defaultProps,Xt)lt[Rt]===void 0&&(lt[Rt]=Xt[Rt]);return G(D,Ct,lt)},fe.createRef=function(){return{current:null}},fe.forwardRef=function(D){return{$$typeof:d,render:D}},fe.isValidElement=Q,fe.lazy=function(D){return{$$typeof:v,_payload:{_status:-1,_result:D},_init:it}},fe.memo=function(D,K){return{$$typeof:p,type:D,compare:K===void 0?null:K}},fe.startTransition=At,fe.unstable_useCacheRefresh=function(){return C.H.useCacheRefresh()},fe.use=function(D){return C.H.use(D)},fe.useActionState=function(D,K,yt){return C.H.useActionState(D,K,yt)},fe.useCallback=function(D,K){return C.H.useCallback(D,K)},fe.useContext=function(D){return C.H.useContext(D)},fe.useDebugValue=function(){},fe.useDeferredValue=function(D,K){return C.H.useDeferredValue(D,K)},fe.useEffect=function(D,K){return C.H.useEffect(D,K)},fe.useEffectEvent=function(D){return C.H.useEffectEvent(D)},fe.useId=function(){return C.H.useId()},fe.useImperativeHandle=function(D,K,yt){return C.H.useImperativeHandle(D,K,yt)},fe.useInsertionEffect=function(D,K){return C.H.useInsertionEffect(D,K)},fe.useLayoutEffect=function(D,K){return C.H.useLayoutEffect(D,K)},fe.useMemo=function(D,K){return C.H.useMemo(D,K)},fe.useOptimistic=function(D,K){return C.H.useOptimistic(D,K)},fe.useReducer=function(D,K,yt){return C.H.useReducer(D,K,yt)},fe.useRef=function(D){return C.H.useRef(D)},fe.useState=function(D){return C.H.useState(D)},fe.useSyncExternalStore=function(D,K,yt){return C.H.useSyncExternalStore(D,K,yt)},fe.useTransition=function(){return C.H.useTransition()},fe.version="19.3.1",fe}var Cv;function rm(){return Cv||(Cv=1,Ud.exports=S1()),Ud.exports}var Od={exports:{}},Gn={};var wv;function y1(){if(wv)return Gn;wv=1;var o=rm();function e(v){var _="https://react.dev/errors/"+v;if(1<arguments.length){_+="?args[]="+encodeURIComponent(arguments[1]);for(var x=2;x<arguments.length;x++)_+="&args[]="+encodeURIComponent(arguments[x])}return"Minified React error #"+v+"; visit "+_+" for the full message or use the non-minified dev environment for full errors and additional helpful warnings."}function i(){}var s={d:{f:i,r:function(){throw Error(e(522))},D:i,C:i,L:i,m:i,X:i,S:i,M:i},p:0,findDOMNode:null},l=Symbol.for("react.portal"),u=Symbol.for("react.recoverable"),h=Symbol.for("react.optimistic_key");function d(v,_,x){var M=3<arguments.length&&arguments[3]!==void 0?arguments[3]:null;return{$$typeof:l,key:M==null?null:M===h?h:""+M,children:v,containerInfo:_,implementation:x}}var m=o.__CLIENT_INTERNALS_DO_NOT_USE_OR_WARN_USERS_THEY_CANNOT_UPGRADE;function p(v,_){if(v==="font")return"";if(typeof _=="string")return _==="use-credentials"?_:""}return Gn.__DOM_INTERNALS_DO_NOT_USE_OR_WARN_USERS_THEY_CANNOT_UPGRADE=s,Gn.browser=function(v){return{$$typeof:u,_reason:v}},Gn.createPortal=function(v,_){var x=2<arguments.length&&arguments[2]!==void 0?arguments[2]:null;if(!_||_.nodeType!==1&&_.nodeType!==9&&_.nodeType!==11)throw Error(e(299));return d(v,_,null,x)},Gn.flushSync=function(v){var _=m.T,x=s.p;try{if(m.T=null,s.p=2,v)return v()}finally{m.T=_,s.p=x,s.d.f()}},Gn.preconnect=function(v,_){typeof v=="string"&&(_?(_=_.crossOrigin,_=typeof _=="string"?_==="use-credentials"?_:"":void 0):_=null,s.d.C(v,_))},Gn.prefetchDNS=function(v){typeof v=="string"&&s.d.D(v)},Gn.preinit=function(v,_){if(typeof v=="string"&&_&&typeof _.as=="string"){var x=_.as,M=p(x,_.crossOrigin),b=typeof _.integrity=="string"?_.integrity:void 0,w=typeof _.fetchPriority=="string"?_.fetchPriority:void 0;x==="style"?s.d.S(v,typeof _.precedence=="string"?_.precedence:void 0,{crossOrigin:M,integrity:b,fetchPriority:w}):x==="script"&&s.d.X(v,{crossOrigin:M,integrity:b,fetchPriority:w,nonce:typeof _.nonce=="string"?_.nonce:void 0})}},Gn.preinitModule=function(v,_){if(typeof v=="string")if(typeof _=="object"&&_!==null){if(_.as==null||_.as==="script"){var x=p(_.as,_.crossOrigin);s.d.M(v,{crossOrigin:x,integrity:typeof _.integrity=="string"?_.integrity:void 0,nonce:typeof _.nonce=="string"?_.nonce:void 0,fetchPriority:typeof _.fetchPriority=="string"?_.fetchPriority:void 0})}}else _==null&&s.d.M(v)},Gn.preload=function(v,_){if(typeof v=="string"&&typeof _=="object"&&_!==null&&typeof _.as=="string"){var x=_.as,M=p(x,_.crossOrigin);s.d.L(v,x,{crossOrigin:M,integrity:typeof _.integrity=="string"?_.integrity:void 0,nonce:typeof _.nonce=="string"?_.nonce:void 0,type:typeof _.type=="string"?_.type:void 0,fetchPriority:typeof _.fetchPriority=="string"?_.fetchPriority:void 0,referrerPolicy:typeof _.referrerPolicy=="string"?_.referrerPolicy:void 0,imageSrcSet:typeof _.imageSrcSet=="string"?_.imageSrcSet:void 0,imageSizes:typeof _.imageSizes=="string"?_.imageSizes:void 0,media:typeof _.media=="string"?_.media:void 0})}},Gn.preloadModule=function(v,_){if(typeof v=="string")if(_){var x=p(_.as,_.crossOrigin);s.d.m(v,{as:typeof _.as=="string"&&_.as!=="script"?_.as:void 0,crossOrigin:x,integrity:typeof _.integrity=="string"?_.integrity:void 0,nonce:typeof _.nonce=="string"?_.nonce:void 0,fetchPriority:typeof _.fetchPriority=="string"?_.fetchPriority:void 0})}else s.d.m(v)},Gn.requestFormReset=function(v){s.d.r(v)},Gn.unstable_batchedUpdates=function(v,_){return v(_)},Gn.useFormState=function(v,_,x){return m.H.useFormState(v,_,x)},Gn.useFormStatus=function(){return m.H.useHostTransitionStatus()},Gn.version="19.3.1",Gn}var Dv;function M1(){if(Dv)return Od.exports;Dv=1;function o(){if(!(typeof __REACT_DEVTOOLS_GLOBAL_HOOK__>"u"||typeof __REACT_DEVTOOLS_GLOBAL_HOOK__.checkDCE!="function"))try{__REACT_DEVTOOLS_GLOBAL_HOOK__.checkDCE(o)}catch(e){console.error(e)}}return o(),Od.exports=y1(),Od.exports}var Nv;function E1(){if(Nv)return _l;Nv=1;var o=x1(),e=rm(),i=M1();function s(t){var n="https://react.dev/errors/"+t;if(1<arguments.length){n+="?args[]="+encodeURIComponent(arguments[1]);for(var a=2;a<arguments.length;a++)n+="&args[]="+encodeURIComponent(arguments[a])}return"Minified React error #"+t+"; visit "+n+" for the full message or use the non-minified dev environment for full errors and additional helpful warnings."}function l(t){return!(!t||t.nodeType!==1&&t.nodeType!==9&&t.nodeType!==11)}function u(t){for(var n=t,a=n;a&&!a.alternate;)n=a,(n.flags&4098)!==0&&(t=n.return),a=n.return;for(;n.return;)n=n.return;return n.tag===3?t:null}function h(t){if(t.tag===13){var n=t.memoizedState;if(n===null&&(t=t.alternate,t!==null&&(n=t.memoizedState)),n!==null)return n.dehydrated}return null}function d(t){if(t.tag===31){var n=t.memoizedState;if(n===null&&(t=t.alternate,t!==null&&(n=t.memoizedState)),n!==null)return n.dehydrated}return null}function m(t){if(u(t)!==t)throw Error(s(188))}function p(t){var n=t.alternate;if(!n){if(n=u(t),n===null)throw Error(s(188));return n!==t?null:t}for(var a=t,r=n;;){var c=a.return;if(c===null)break;var f=c.alternate;if(f===null){if(r=c.return,r!==null){a=r;continue}break}if(c.child===f.child){for(f=c.child;f;){if(f===a)return m(c),t;if(f===r)return m(c),n;f=f.sibling}throw Error(s(188))}if(a.return!==r.return)a=c,r=f;else{for(var g=!1,A=c.child;A;){if(A===a){g=!0,a=c,r=f;break}if(A===r){g=!0,r=c,a=f;break}A=A.sibling}if(!g){for(A=f.child;A;){if(A===a){g=!0,a=f,r=c;break}if(A===r){g=!0,r=f,a=c;break}A=A.sibling}if(!g)throw Error(s(189))}}if(a.alternate!==r)throw Error(s(190))}if(a.tag!==3)throw Error(s(188));return a.stateNode.current===a?t:n}function v(t){var n=t.tag;if(n===5||n===26||n===27||n===6)return t;for(t=t.child;t!==null;){if(n=v(t),n!==null)return n;t=t.sibling}return null}function _(t,n,a,r,c,f){for(;t!==null;){if((t.tag===5||t.tag===27||t.tag===6)&&a(t,r,c,f)||(t.tag!==22||t.memoizedState===null)&&(n||t.tag!==5&&t.tag!==27)&&_(t.child,n,a,r,c,f))return!0;t=t.sibling}return!1}function x(t){for(t=t.return;t!==null;){if(t.tag===3||t.tag===5||t.tag===27)return t;t=t.return}return null}function M(t){var n=!1;for(t=t.return;t!==null&&(t.tag===4&&(n=!0),!(t.tag===3||t.tag===5||t.tag===27));)t=t.return;return n}function b(t){var n=[null,null],a=x(t);return a===null||w(n,t,a.child,{foundSelf:!1}),n}function w(t,n,a,r){for(;a!==null;){if(a===n)r.foundSelf=!0;else if(a.tag===5||a.tag===27||a.tag===6){if(r.foundSelf)return t[1]=a,!0;t[0]=a}else if((a.tag!==22||a.memoizedState===null)&&w(t,n,a.child,r))return!0;a=a.sibling}return!1}function y(t){switch(t.tag){case 5:case 27:case 6:return t.stateNode;case 3:return t.stateNode.containerInfo;default:throw Error(s(559))}}var S=null,N=null;function O(t,n,a){return t===a?!0:t===n?(S=t,!0):!1}function L(t,n,a){return t===a?(N=t,!1):t===n?(N!==null&&(S=t),!0):!1}function P(t){if(t===null)return null;do t=t===null?null:t.return;while(t&&t.tag!==5&&t.tag!==27&&t.tag!==3);return t||null}function z(t,n,a){for(var r=0,c=t;c;c=a(c))r++;c=0;for(var f=n;f;f=a(f))c++;for(;0<r-c;)t=a(t),r--;for(;0<c-r;)n=a(n),c--;for(;r--;){if(t===n||n!==null&&t===n.alternate)return t;t=a(t),n=a(n)}return null}var E=Object.assign,C=Symbol.for("react.element"),k=Symbol.for("react.transitional.element"),G=Symbol.for("react.portal"),V=Symbol.for("react.fragment"),Q=Symbol.for("react.strict_mode"),nt=Symbol.for("react.profiler"),B=Symbol.for("react.consumer"),ot=Symbol.for("react.context"),X=Symbol.for("react.forward_ref"),Y=Symbol.for("react.suspense"),pt=Symbol.for("react.suspense_list"),it=Symbol.for("react.memo"),et=Symbol.for("react.lazy"),At=Symbol.for("react.activity"),kt=Symbol.for("react.legacy_hidden"),Gt=Symbol.for("react.memo_cache_sentinel"),D=Symbol.for("react.view_transition"),K=Symbol.for("react.recoverable"),yt=Symbol.iterator;function Rt(t){return t===null||typeof t!="object"?null:(t=yt&&t[yt]||t["@@iterator"],typeof t=="function"?t:null)}var lt=Symbol.for("react.client.reference");function Ct(t){if(t==null)return null;if(typeof t=="function")return t.$$typeof===lt?null:t.displayName||t.name||null;if(typeof t=="string")return t;switch(t){case V:return"Fragment";case nt:return"Profiler";case Q:return"StrictMode";case Y:return"Suspense";case pt:return"SuspenseList";case At:return"Activity";case D:return"ViewTransition"}if(typeof t=="object")switch(t.$$typeof){case G:return"Portal";case ot:return t.displayName||"Context";case B:return(t._context.displayName||"Context")+".Consumer";case X:var n=t.render;return t=t.displayName,t||(t=n.displayName||n.name||"",t=t!==""?"ForwardRef("+t+")":"ForwardRef"),t;case it:return n=t.displayName||null,n!==null?n:Ct(t.type)||"Memo";case et:n=t._payload,t=t._init;try{return Ct(t(n))}catch{}}return null}var Xt=Array.isArray,Z=e.__CLIENT_INTERNALS_DO_NOT_USE_OR_WARN_USERS_THEY_CANNOT_UPGRADE,vt=i.__DOM_INTERNALS_DO_NOT_USE_OR_WARN_USERS_THEY_CANNOT_UPGRADE,Yt={pending:!1,data:null,method:null,action:null},Zt=[],he=-1;function ye(t){return{current:t}}function Ae(t){0>he||(t.current=Zt[he],Zt[he]=null,he--)}function ie(t,n){he++,Zt[he]=t.current,t.current=n}var $e=ye(null),Xe=ye(null),tn=ye(null),fn=ye(null);function _n(t,n){switch(ie(tn,n),ie(Xe,t),ie($e,null),n.nodeType){case 9:case 11:t=(t=n.documentElement)&&(t=t.namespaceURI)?L_(t):0;break;default:if(t=n.tagName,n=n.namespaceURI)n=L_(n),t=U_(n,t);else switch(t){case"svg":t=1;break;case"math":t=2;break;default:t=0}}Ae($e),ie($e,t)}function j(){Ae($e),Ae(Xe),Ae(tn)}function bn(t){var n=t.memoizedState;n!==null&&(Yr._currentValue=n.memoizedState,ie(fn,t)),n=$e.current;var a=U_(n,t.type);n!==a&&(ie(Xe,t),ie($e,a))}function Fe(t){Xe.current===t&&(Ae($e),Ae(Xe)),fn.current===t&&(Ae(fn),Yr._currentValue=Yt)}var de,Pt;function Re(t){if(de===void 0)try{throw Error()}catch(a){var n=a.stack.trim().match(/\n( *(at )?)/);de=n&&n[1]||"",Pt=-1<a.stack.indexOf(`
    at`)?" (<anonymous>)":-1<a.stack.indexOf("@")?"@unknown:0:0":""}return`
`+de+t+Pt}var $t=!1;function re(t,n){if(!t||$t)return"";$t=!0;var a=Error.prepareStackTrace;Error.prepareStackTrace=void 0;try{var r={DetermineComponentFrameRoot:function(){try{if(n){var Tt=function(){throw Error()};if(Object.defineProperty(Tt.prototype,"props",{set:function(){throw Error()}}),typeof Reflect=="object"&&Reflect.construct){try{Reflect.construct(Tt,[])}catch(Vt){var J=Vt}Reflect.construct(t,[],Tt)}else{try{Tt.call()}catch(Vt){J=Vt}Tt=!1;try{var ft=Object.getOwnPropertyDescriptor(t.prototype,"props");Object.defineProperty(t.prototype,"props",{configurable:!0,set:function(){throw Error()}}),Tt=!0,new t}finally{Tt&&(ft!==void 0?Object.defineProperty(t.prototype,"props",ft):delete t.prototype.props)}}}else{try{throw Error()}catch(Vt){J=Vt}(Tt=t())&&typeof Tt.catch=="function"&&Tt.catch(function(){})}}catch(Vt){if(Vt&&J&&typeof Vt.stack=="string")return[Vt.stack,J.stack]}return[null,null]}};r.DetermineComponentFrameRoot.displayName="DetermineComponentFrameRoot";var c=Object.getOwnPropertyDescriptor(r.DetermineComponentFrameRoot,"name");c&&c.configurable&&Object.defineProperty(r.DetermineComponentFrameRoot,"name",{value:"DetermineComponentFrameRoot"});var f=r.DetermineComponentFrameRoot(),g=f[0],A=f[1];if(g&&A){var F=g.split(`
`),tt=A.split(`
`);for(c=r=0;r<F.length&&!F[r].includes("DetermineComponentFrameRoot");)r++;for(;c<tt.length&&!tt[c].includes("DetermineComponentFrameRoot");)c++;if(r===F.length||c===tt.length)for(r=F.length-1,c=tt.length-1;1<=r&&0<=c&&F[r]!==tt[c];)c--;for(;1<=r&&0<=c;r--,c--)if(F[r]!==tt[c]){if(r!==1||c!==1)do if(r--,c--,0>c||F[r]!==tt[c]){var dt=`
`+F[r].replace(" at new "," at ");return t.displayName&&dt.includes("<anonymous>")&&(dt=dt.replace("<anonymous>",t.displayName)),dt}while(1<=r&&0<=c);break}}}finally{$t=!1,Error.prepareStackTrace=a}return(a=t?t.displayName||t.name:"")?Re(a):""}function I(t,n){switch(t.tag){case 26:case 27:case 5:return Re(t.type);case 16:return Re("Lazy");case 13:return t.child!==n&&n!==null?Re("Suspense Fallback"):Re("Suspense");case 19:return Re("SuspenseList");case 0:case 15:return re(t.type,!1);case 11:return re(t.type.render,!1);case 1:return re(t.type,!0);case 31:return Re("Activity");case 30:return Re("ViewTransition");default:return""}}function T(t){try{var n="",a=null;do n+=I(t,a),a=t,t=t.return;while(t);return n}catch(r){return`
Error generating stack: `+r.message+`
`+r.stack}}var at=Object.prototype.hasOwnProperty,wt=o.unstable_scheduleCallback,bt=o.unstable_cancelCallback,_t=o.unstable_shouldYield,Mt=o.unstable_requestPaint,st=o.unstable_now,St=o.unstable_getCurrentPriorityLevel,Lt=o.unstable_ImmediatePriority,H=o.unstable_UserBlockingPriority,xt=o.unstable_NormalPriority,gt=o.unstable_LowPriority,Ot=o.unstable_IdlePriority,Ut=o.log,Ft=o.unstable_setDisableYieldValue,ne=null,se=null;function Dt(t){if(typeof Ut=="function"&&Ft(t),se&&typeof se.setStrictMode=="function")try{se.setStrictMode(ne,t)}catch{}}var Kt=Math.clz32?Math.clz32:Be,pe=Math.log,qt=Math.LN2;function Be(t){return t>>>=0,t===0?32:31-(pe(t)/qt|0)|0}var rn=256,li=262144,Cs=4194304;function Oi(t){var n=t&42;if(n!==0)return n;switch(t&-t){case 1:return 1;case 2:return 2;case 4:return 4;case 8:return 8;case 16:return 16;case 32:return 32;case 64:return 64;case 128:return 128;case 256:case 512:case 1024:case 2048:case 4096:case 8192:case 16384:case 32768:case 65536:case 131072:return t&-t;case 262144:case 524288:case 1048576:case 2097152:return t&3932160;case 4194304:case 8388608:case 16777216:case 33554432:return t&62914560;case 67108864:return 67108864;case 134217728:return 134217728;case 268435456:return 268435456;case 536870912:return 536870912;case 1073741824:return 0;default:return t}}function rr(t,n,a){var r=t.pendingLanes;if(r===0)return 0;var c=0,f=t.suspendedLanes,g=t.pingedLanes;t=t.warmLanes;var A=r&134217727;return A!==0?(r=A&~f,r!==0?c=Oi(r):(g&=A,g!==0?c=Oi(g):a||(a=A&~t,a!==0&&(c=Oi(a))))):(A=r&~f,A!==0?c=Oi(A):g!==0?c=Oi(g):a||(a=r&~t,a!==0&&(c=Oi(a)))),c===0?0:n!==0&&n!==c&&(n&f)===0&&(f=c&-c,a=n&-n,f>=a||f===32&&(a&4194048)!==0)?n:c}function Ga(t,n){return(t.pendingLanes&~(t.suspendedLanes&~t.pingedLanes)&n)===0}function Eo(t,n){(n&8)!==0&&(n|=n&32);var a=t.entangledLanes;if(a!==0)for(t=t.entanglements,a&=n;0<a;){var r=31-Kt(a),c=1<<r;n|=t[r],a&=~c}return n}function ma(t,n){switch(t){case 1:case 2:case 4:case 8:case 64:return n+250;case 16:case 32:case 128:case 256:case 512:case 1024:case 2048:case 4096:case 8192:case 16384:case 32768:case 65536:case 131072:case 262144:case 524288:case 1048576:case 2097152:return n+5e3;case 4194304:case 8388608:case 16777216:case 33554432:return-1;case 67108864:case 134217728:case 268435456:case 536870912:case 1073741824:return-1;default:return-1}}function or(){var t=Cs;return Cs<<=1,(Cs&62914560)===0&&(Cs=4194304),t}function lr(t){for(var n=[],a=0;31>a;a++)n.push(t);return n}function Va(t,n){t.pendingLanes|=n,n!==268435456&&(t.suspendedLanes=0,t.pingedLanes=0,t.warmLanes=0)}function cr(t,n,a,r,c,f){var g=t.pendingLanes;t.pendingLanes=a,t.suspendedLanes=0,t.pingedLanes=0,t.warmLanes=0,t.expiredLanes&=a,t.entangledLanes&=a,t.errorRecoveryDisabledLanes&=a,t.shellSuspendCounter=0;var A=t.entanglements,F=t.expirationTimes,tt=t.hiddenUpdates;for(a=g&~a;0<a;){var dt=31-Kt(a),Tt=1<<dt;A[dt]=0,F[dt]=-1;var J=tt[dt];if(J!==null)for(tt[dt]=null,dt=0;dt<J.length;dt++){var ft=J[dt];ft!==null&&(ft.lane&=-536870913)}a&=~Tt}r!==0&&bo(t,r,0),f!==0&&c===0&&t.tag!==0&&(t.suspendedLanes|=f&~(g&~n))}function bo(t,n,a){t.pendingLanes|=n,t.suspendedLanes&=~n;var r=31-Kt(n);t.entangledLanes|=n,t.entanglements[r]=t.entanglements[r]|1073741824|a&261930}function To(t,n){var a=t.entangledLanes|=n;for(t=t.entanglements;a;){var r=31-Kt(a),c=1<<r;c&n|t[r]&n&&(t[r]|=n),a&=~c}}function ka(t,n){var a=n&-n;return a=(a&42)!==0?1:Ao(a),(a&(t.suspendedLanes|n))!==0?0:a}function Ao(t){switch(t){case 2:t=1;break;case 8:t=4;break;case 32:t=16;break;case 256:case 512:case 1024:case 2048:case 4096:case 8192:case 16384:case 32768:case 65536:case 131072:case 262144:case 524288:case 1048576:case 2097152:case 4194304:case 8388608:case 16777216:case 33554432:t=128;break;case 268435456:t=134217728;break;default:t=0}return t}function ur(t){return t&=-t,2<t?8<t?(t&134217727)!==0?32:268435456:8:2}function Ro(){var t=vt.p;return t!==0?t:(t=window.event,t===void 0?32:gv(t.type))}function Fl(t,n){var a=vt.p;try{return vt.p=t,n()}finally{vt.p=a}}var Pi=Math.random().toString(36).slice(2),Tn="__reactFiber$"+Pi,Pn="__reactProps$"+Pi,R="__reactContainer$"+Pi,q="__reactEvents$"+Pi,mt="__reactListeners$"+Pi,ct="__reactHandles$"+Pi,ut="__reactResources$"+Pi,zt="__reactMarker$"+Pi,jt="__reactLoad$"+Pi;function It(t){delete t[Tn],delete t[Pn],delete t[mt],delete t[ct]}function Ht(t){var n;if(n=t[Tn])return n;for(var a=t.parentNode;a;){if(n=a[R]||a[Tn]){if(a=n.alternate,n.child!==null||a!==null&&a.child!==null)for(t=K_(t);t!==null;){if(a=t[Tn])return a;t=K_(t)}return n}t=a,a=t.parentNode}return null}function Jt(t){if(t=t[Tn]||t[R]){var n=t.tag;if(n===5||n===6||n===13||n===31||n===26||n===27||n===3)return t}return null}function oe(t){var n=t.tag;if(n===5||n===26||n===27||n===6)return t.stateNode;throw Error(s(33))}function me(t){var n=t[ut];return n||(n=t[ut]={hoistableStyles:new Map,hoistableScripts:new Map}),n}function Bt(t){t[zt]=!0}function be(t){t[jt]=void 0}var on=new Set,We={};function Ue(t,n){ln(t,n),ln(t+"Capture",n)}function ln(t,n){for(We[t]=n,t=0;t<n.length;t++)on.add(n[t])}var te=RegExp("^[:A-Z_a-z\\u00C0-\\u00D6\\u00D8-\\u00F6\\u00F8-\\u02FF\\u0370-\\u037D\\u037F-\\u1FFF\\u200C-\\u200D\\u2070-\\u218F\\u2C00-\\u2FEF\\u3001-\\uD7FF\\uF900-\\uFDCF\\uFDF0-\\uFFFD][:A-Z_a-z\\u00C0-\\u00D6\\u00D8-\\u00F6\\u00F8-\\u02FF\\u0370-\\u037D\\u037F-\\u1FFF\\u200C-\\u200D\\u2070-\\u218F\\u2C00-\\u2FEF\\u3001-\\uD7FF\\uF900-\\uFDCF\\uFDF0-\\uFFFD\\-.0-9\\u00B7\\u0300-\\u036F\\u203F-\\u2040]*$"),Dn={},Pe={};function ga(t){return at.call(Pe,t)?!0:at.call(Dn,t)?!1:te.test(t)?Pe[t]=!0:(Dn[t]=!0,!1)}var ce=!1;function ws(){var t=ce;return ce=!1,t}function ci(t,n,a){if(ga(n))if(a===null)t.removeAttribute(n);else{switch(typeof a){case"undefined":case"function":case"symbol":t.removeAttribute(n);return;case"boolean":var r=n.toLowerCase().slice(0,5);if(r!=="data-"&&r!=="aria-"){t.removeAttribute(n);return}}t.setAttribute(n,a)}}function xi(t,n,a){if(a===null)t.removeAttribute(n);else{switch(typeof a){case"undefined":case"function":case"symbol":case"boolean":t.removeAttribute(n);return}t.setAttribute(n,a)}}function ge(t,n,a,r){if(r===null)t.removeAttribute(a);else{switch(typeof r){case"undefined":case"function":case"symbol":case"boolean":t.removeAttribute(a);return}t.setAttributeNS(n,a,r)}}function He(t){switch(typeof t){case"bigint":case"boolean":case"number":case"string":case"undefined":return t;case"object":return t;default:return""}}function $n(t){var n=t.type;return(t=t.nodeName)&&t.toLowerCase()==="input"&&(n==="checkbox"||n==="radio")}function an(t,n,a){var r=Object.getOwnPropertyDescriptor(t.constructor.prototype,n);if(!t.hasOwnProperty(n)&&typeof r<"u"&&typeof r.get=="function"&&typeof r.set=="function"){var c=r.get,f=r.set;return Object.defineProperty(t,n,{configurable:!0,get:function(){return c.call(this)},set:function(g){a=""+g,f.call(this,g)}}),Object.defineProperty(t,n,{enumerable:r.enumerable}),{getValue:function(){return a},setValue:function(g){a=""+g},stopTracking:function(){t._valueTracker=null,delete t[n]}}}}function hn(t){if(!t._valueTracker){var n=$n(t)?"checked":"value";t._valueTracker=an(t,n,""+t[n])}}function Si(t){if(!t)return!1;var n=t._valueTracker;if(!n)return!0;var a=n.getValue(),r="";return t&&(r=$n(t)?t.checked?"true":"false":t.value),t=r,t!==a?(n.setValue(t),!0):!1}var Bl=/[\n"\\]/g;function yi(t){return t.replace(Bl,function(n){return"\\"+n.charCodeAt(0).toString(16)+" "})}function rf(t,n,a,r,c,f,g,A){t.name="",g!=null&&typeof g!="function"&&typeof g!="symbol"&&typeof g!="boolean"?t.type=g:t.removeAttribute("type"),n!=null?g==="number"?(n===0&&t.value===""||t.value!=n)&&(t.value=""+He(n)):t.value!==""+He(n)&&(t.value=""+He(n)):g!=="submit"&&g!=="reset"||t.removeAttribute("value"),n!=null?g==="number"&&t.value==n?of(t,He(t.value)):of(t,He(n)):a!=null?of(t,He(a)):r!=null&&t.removeAttribute("value"),c==null&&f!=null&&(t.defaultChecked=!!f),c!=null&&(t.checked=c&&typeof c!="function"&&typeof c!="symbol"),A!=null&&typeof A!="function"&&typeof A!="symbol"&&typeof A!="boolean"?t.name=""+He(A):t.removeAttribute("name")}function ym(t,n,a,r,c,f,g,A){if(f!=null&&typeof f!="function"&&typeof f!="symbol"&&typeof f!="boolean"&&(t.type=f),n!=null||a!=null){if(!(f!=="submit"&&f!=="reset"||n!=null)){hn(t);return}a=a!=null?""+He(a):"",n=n!=null?""+He(n):a,A||n===t.value||(t.value=n),t.defaultValue=n}r=r??c,r=typeof r!="function"&&typeof r!="symbol"&&!!r,t.checked=A?t.checked:!!r,t.defaultChecked=!!r,g!=null&&typeof g!="function"&&typeof g!="symbol"&&typeof g!="boolean"&&(t.name=g),hn(t)}function of(t,n){t.defaultValue!==""+n&&(t.defaultValue=""+n)}function fr(t,n,a,r){if(t=t.options,n){n={};for(var c=0;c<a.length;c++)n["$"+a[c]]=!0;for(a=0;a<t.length;a++)c=n.hasOwnProperty("$"+t[a].value),t[a].selected!==c&&(t[a].selected=c),c&&r&&(t[a].defaultSelected=!0)}else{for(a=""+He(a),n=null,c=0;c<t.length;c++){if(t[c].value===a){t[c].selected=!0,r&&(t[c].defaultSelected=!0);return}n!==null||t[c].disabled||(n=t[c])}n!==null&&(n.selected=!0)}}function Mm(t,n,a){if(n!=null&&(n=""+He(n),n!==t.value&&(t.value=n),a==null)){t.defaultValue!==n&&(t.defaultValue=n);return}t.defaultValue=a!=null?""+He(a):""}function Em(t,n,a,r){if(n==null){if(r!=null){if(a!=null)throw Error(s(92));if(Xt(r)){if(1<r.length)throw Error(s(93));r=r[0]}a=r}a==null&&(a=""),n=a}a=He(n),t.defaultValue=a,r=t.textContent,r===a&&r!==""&&r!==null&&(t.value=r),hn(t)}function hr(t,n){if(n){var a=t.firstChild;if(a&&a===t.lastChild&&a.nodeType===3){a.nodeValue=n;return}}t.textContent=n}var Fy=new Set("animationIterationCount aspectRatio borderImageOutset borderImageSlice borderImageWidth boxFlex boxFlexGroup boxOrdinalGroup columnCount columns flex flexGrow flexPositive flexShrink flexNegative flexOrder gridArea gridRow gridRowEnd gridRowSpan gridRowStart gridColumn gridColumnEnd gridColumnSpan gridColumnStart fontWeight lineClamp lineHeight opacity order orphans scale tabSize widows zIndex zoom fillOpacity floodOpacity stopOpacity strokeDasharray strokeDashoffset strokeMiterlimit strokeOpacity strokeWidth MozAnimationIterationCount MozBoxFlex MozBoxFlexGroup MozLineClamp msAnimationIterationCount msFlex msZoom msFlexGrow msFlexNegative msFlexOrder msFlexPositive msFlexShrink msGridColumn msGridColumnSpan msGridRow msGridRowSpan WebkitAnimationIterationCount WebkitBoxFlex WebKitBoxFlexGroup WebkitBoxOrdinalGroup WebkitColumnCount WebkitColumns WebkitFlex WebkitFlexGrow WebkitFlexPositive WebkitFlexShrink WebkitLineClamp".split(" "));function bm(t,n,a){var r=n.indexOf("--")===0;a==null||typeof a=="boolean"||a===""?r?t.setProperty(n,""):n==="float"?t.cssFloat="":t[n]="":r?t.setProperty(n,a):typeof a!="number"||a===0||Fy.has(n)?n==="float"?t.cssFloat=a:t[n]=(""+a).trim():t[n]=a+"px"}function Tm(t,n,a){if(n!=null&&typeof n!="object")throw Error(s(62));if(t=t.style,a!=null){for(var r in a)!a.hasOwnProperty(r)||n!=null&&n.hasOwnProperty(r)||(r.indexOf("--")===0?t.setProperty(r,""):r==="float"?t.cssFloat="":t[r]="",ce=!0);for(var c in n)r=n[c],n.hasOwnProperty(c)&&a[c]!==r&&(bm(t,c,r),ce=!0)}else for(var f in n)n.hasOwnProperty(f)&&bm(t,f,n[f])}function lf(t){if(t.indexOf("-")===-1)return!1;switch(t){case"annotation-xml":case"color-profile":case"font-face":case"font-face-src":case"font-face-uri":case"font-face-format":case"font-face-name":case"missing-glyph":return!1;default:return!0}}var By=new Map([["acceptCharset","accept-charset"],["htmlFor","for"],["httpEquiv","http-equiv"],["crossOrigin","crossorigin"],["accentHeight","accent-height"],["alignmentBaseline","alignment-baseline"],["arabicForm","arabic-form"],["baselineShift","baseline-shift"],["capHeight","cap-height"],["clipPath","clip-path"],["clipRule","clip-rule"],["colorInterpolation","color-interpolation"],["colorInterpolationFilters","color-interpolation-filters"],["colorProfile","color-profile"],["colorRendering","color-rendering"],["dominantBaseline","dominant-baseline"],["enableBackground","enable-background"],["fillOpacity","fill-opacity"],["fillRule","fill-rule"],["floodColor","flood-color"],["floodOpacity","flood-opacity"],["fontFamily","font-family"],["fontSize","font-size"],["fontSizeAdjust","font-size-adjust"],["fontStretch","font-stretch"],["fontStyle","font-style"],["fontVariant","font-variant"],["fontWeight","font-weight"],["glyphName","glyph-name"],["glyphOrientationHorizontal","glyph-orientation-horizontal"],["glyphOrientationVertical","glyph-orientation-vertical"],["horizAdvX","horiz-adv-x"],["horizOriginX","horiz-origin-x"],["imageRendering","image-rendering"],["letterSpacing","letter-spacing"],["lightingColor","lighting-color"],["markerEnd","marker-end"],["markerMid","marker-mid"],["markerStart","marker-start"],["maskType","mask-type"],["overlinePosition","overline-position"],["overlineThickness","overline-thickness"],["paintOrder","paint-order"],["panose-1","panose-1"],["pointerEvents","pointer-events"],["renderingIntent","rendering-intent"],["shapeRendering","shape-rendering"],["stopColor","stop-color"],["stopOpacity","stop-opacity"],["strikethroughPosition","strikethrough-position"],["strikethroughThickness","strikethrough-thickness"],["strokeDasharray","stroke-dasharray"],["strokeDashoffset","stroke-dashoffset"],["strokeLinecap","stroke-linecap"],["strokeLinejoin","stroke-linejoin"],["strokeMiterlimit","stroke-miterlimit"],["strokeOpacity","stroke-opacity"],["strokeWidth","stroke-width"],["textAnchor","text-anchor"],["textDecoration","text-decoration"],["textRendering","text-rendering"],["transformOrigin","transform-origin"],["underlinePosition","underline-position"],["underlineThickness","underline-thickness"],["unicodeBidi","unicode-bidi"],["unicodeRange","unicode-range"],["unitsPerEm","units-per-em"],["vAlphabetic","v-alphabetic"],["vHanging","v-hanging"],["vIdeographic","v-ideographic"],["vMathematical","v-mathematical"],["vectorEffect","vector-effect"],["vertAdvY","vert-adv-y"],["vertOriginX","vert-origin-x"],["vertOriginY","vert-origin-y"],["wordSpacing","word-spacing"],["writingMode","writing-mode"],["xmlnsXlink","xmlns:xlink"],["xHeight","x-height"]]),Hy=/^[\u0000-\u001F ]*j[\r\n\t]*a[\r\n\t]*v[\r\n\t]*a[\r\n\t]*s[\r\n\t]*c[\r\n\t]*r[\r\n\t]*i[\r\n\t]*p[\r\n\t]*t[\r\n\t]*:/i;function Hl(t){return Hy.test(""+t)?"javascript:throw new Error('React has blocked a javascript: URL as a security precaution.')":t}function Zi(){}var cf=null;function uf(t){return t=t.target||t.srcElement||window,t.correspondingUseElement&&(t=t.correspondingUseElement),t.nodeType===3?t.parentNode:t}var dr=null,pr=null;function Am(t){var n=Jt(t);if(n&&(t=n.stateNode)){var a=t[Pn]||null;t:switch(t=n.stateNode,n.type){case"input":if(rf(t,a.value,a.defaultValue,a.defaultValue,a.checked,a.defaultChecked,a.type,a.name),n=a.name,a.type==="radio"&&n!=null){for(a=t;a.parentNode;)a=a.parentNode;for(a=a.querySelectorAll('input[name="'+yi(""+n)+'"][type="radio"]'),n=0;n<a.length;n++){var r=a[n];if(r!==t&&r.form===t.form){var c=r[Pn]||null;if(!c)throw Error(s(90));rf(r,c.value,c.defaultValue,c.defaultValue,c.checked,c.defaultChecked,c.type,c.name)}}for(n=0;n<a.length;n++)r=a[n],r.form===t.form&&Si(r)}break t;case"textarea":Mm(t,a.value,a.defaultValue);break t;case"select":n=a.value,n!=null&&fr(t,!!a.multiple,n,!1)}}}var ff=!1;function Rm(t,n,a){if(ff)return t(n,a);ff=!0;try{var r=t(n);return r}finally{if(ff=!1,(dr!==null||pr!==null)&&(Hc(),dr&&(n=dr,t=pr,pr=dr=null,Am(n),t)))for(n=0;n<t.length;n++)Am(t[n])}}function Co(t,n){var a=t.stateNode;if(a===null)return null;var r=a[Pn]||null;if(r===null)return null;a=r[n];t:switch(n){case"onClick":case"onClickCapture":case"onDoubleClick":case"onDoubleClickCapture":case"onMouseDown":case"onMouseDownCapture":case"onMouseMove":case"onMouseMoveCapture":case"onMouseUp":case"onMouseUpCapture":case"onMouseEnter":(r=!r.disabled)||(t=t.type,r=!(t==="button"||t==="input"||t==="select"||t==="textarea")),t=!r;break t;default:t=!1}if(t)return null;if(a&&typeof a!="function")throw Error(s(231,n,typeof a));return a}var _a=!(typeof window>"u"||typeof window.document>"u"||typeof window.document.createElement>"u"),hf=!1;if(_a)try{var wo={};Object.defineProperty(wo,"passive",{get:function(){hf=!0}}),window.addEventListener("test",wo,wo),window.removeEventListener("test",wo,wo)}catch{hf=!1}var Xa=null,df=null,Gl=null;function Cm(){if(Gl)return Gl;var t,n=df,a=n.length,r,c="value"in Xa?Xa.value:Xa.textContent,f=c.length;for(t=0;t<a&&n[t]===c[t];t++);var g=a-t;for(r=1;r<=g&&n[a-r]===c[f-r];r++);return Gl=c.slice(t,1<r?1-r:void 0)}function Vl(t){var n=t.keyCode;return"charCode"in t?(t=t.charCode,t===0&&n===13&&(t=13)):t=n,t===10&&(t=13),32<=t||t===13?t:0}function kl(){return!0}function wm(){return!1}function Wn(t){function n(a,r,c,f,g){this._reactName=a,this._targetInst=c,this.type=r,this.nativeEvent=f,this.target=g,this.currentTarget=null;for(var A in t)t.hasOwnProperty(A)&&(a=t[A],this[A]=a?a(f):f[A]);return this.isDefaultPrevented=(f.defaultPrevented!=null?f.defaultPrevented:f.returnValue===!1)?kl:wm,this.isPropagationStopped=wm,this}return E(n.prototype,{preventDefault:function(){this.defaultPrevented=!0;var a=this.nativeEvent;a&&(a.preventDefault?a.preventDefault():typeof a.returnValue!="unknown"&&(a.returnValue=!1),this.isDefaultPrevented=kl)},stopPropagation:function(){var a=this.nativeEvent;a&&(a.stopPropagation?a.stopPropagation():typeof a.cancelBubble!="unknown"&&(a.cancelBubble=!0),this.isPropagationStopped=kl)},persist:function(){},isPersistent:kl}),n}var qa={eventPhase:0,bubbles:0,cancelable:0,timeStamp:function(t){return t.timeStamp||Date.now()},defaultPrevented:0,isTrusted:0},Xl=Wn(qa),Do=E({},qa,{view:0,detail:0}),Gy=Wn(Do),pf,mf,No,ql=E({},Do,{screenX:0,screenY:0,clientX:0,clientY:0,pageX:0,pageY:0,ctrlKey:0,shiftKey:0,altKey:0,metaKey:0,getModifierState:_f,button:0,buttons:0,relatedTarget:function(t){return t.relatedTarget===void 0?t.fromElement===t.srcElement?t.toElement:t.fromElement:t.relatedTarget},movementX:function(t){return"movementX"in t?t.movementX:(t!==No&&(No&&t.type==="mousemove"?(pf=t.screenX-No.screenX,mf=t.screenY-No.screenY):mf=pf=0,No=t),pf)},movementY:function(t){return"movementY"in t?t.movementY:mf}}),Dm=Wn(ql),Vy=E({},ql,{dataTransfer:0}),ky=Wn(Vy),Xy=E({},Do,{relatedTarget:0}),gf=Wn(Xy),qy=E({},qa,{animationName:0,elapsedTime:0,pseudoElement:0}),Wy=Wn(qy),Yy=E({},qa,{clipboardData:function(t){return"clipboardData"in t?t.clipboardData:window.clipboardData}}),jy=Wn(Yy),Zy=E({},qa,{data:0}),Nm=Wn(Zy),Ky={Esc:"Escape",Spacebar:" ",Left:"ArrowLeft",Up:"ArrowUp",Right:"ArrowRight",Down:"ArrowDown",Del:"Delete",Win:"OS",Menu:"ContextMenu",Apps:"ContextMenu",Scroll:"ScrollLock",MozPrintableKey:"Unidentified"},Qy={8:"Backspace",9:"Tab",12:"Clear",13:"Enter",16:"Shift",17:"Control",18:"Alt",19:"Pause",20:"CapsLock",27:"Escape",32:" ",33:"PageUp",34:"PageDown",35:"End",36:"Home",37:"ArrowLeft",38:"ArrowUp",39:"ArrowRight",40:"ArrowDown",45:"Insert",46:"Delete",112:"F1",113:"F2",114:"F3",115:"F4",116:"F5",117:"F6",118:"F7",119:"F8",120:"F9",121:"F10",122:"F11",123:"F12",144:"NumLock",145:"ScrollLock",224:"Meta"},Jy={Alt:"altKey",Control:"ctrlKey",Meta:"metaKey",Shift:"shiftKey"};function $y(t){var n=this.nativeEvent;return n.getModifierState?n.getModifierState(t):(t=Jy[t])?!!n[t]:!1}function _f(){return $y}var tM=E({},Do,{key:function(t){if(t.key){var n=Ky[t.key]||t.key;if(n!=="Unidentified")return n}return t.type==="keypress"?(t=Vl(t),t===13?"Enter":String.fromCharCode(t)):t.type==="keydown"||t.type==="keyup"?Qy[t.keyCode]||"Unidentified":""},code:0,location:0,ctrlKey:0,shiftKey:0,altKey:0,metaKey:0,repeat:0,locale:0,getModifierState:_f,charCode:function(t){return t.type==="keypress"?Vl(t):0},keyCode:function(t){return t.type==="keydown"||t.type==="keyup"?t.keyCode:0},which:function(t){return t.type==="keypress"?Vl(t):t.type==="keydown"||t.type==="keyup"?t.keyCode:0}}),eM=Wn(tM),nM=E({},ql,{pointerId:0,width:0,height:0,pressure:0,tangentialPressure:0,tiltX:0,tiltY:0,twist:0,pointerType:0,isPrimary:0}),Lm=Wn(nM),iM=E({},qa,{submitter:0}),aM=Wn(iM),sM=E({},Do,{touches:0,targetTouches:0,changedTouches:0,altKey:0,metaKey:0,ctrlKey:0,shiftKey:0,getModifierState:_f}),rM=Wn(sM),oM=E({},qa,{propertyName:0,elapsedTime:0,pseudoElement:0}),lM=Wn(oM),cM=E({},ql,{deltaX:function(t){return"deltaX"in t?t.deltaX:"wheelDeltaX"in t?-t.wheelDeltaX:0},deltaY:function(t){return"deltaY"in t?t.deltaY:"wheelDeltaY"in t?-t.wheelDeltaY:"wheelDelta"in t?-t.wheelDelta:0},deltaZ:0,deltaMode:0}),uM=Wn(cM),fM=E({},qa,{newState:0,oldState:0,source:0}),hM=Wn(fM),dM=[9,13,27,32],vf=_a&&"CompositionEvent"in window,Lo=null;_a&&"documentMode"in document&&(Lo=document.documentMode);var pM=_a&&"TextEvent"in window&&!Lo,Um=_a&&(!vf||Lo&&8<Lo&&11>=Lo),Om=" ",Pm=!1;function zm(t,n){switch(t){case"keyup":return dM.indexOf(n.keyCode)!==-1;case"keydown":return n.keyCode!==229;case"keypress":case"mousedown":case"focusout":return!0;default:return!1}}function Im(t){return t=t.detail,typeof t=="object"&&"data"in t?t.data:null}var mr=!1;function mM(t,n){switch(t){case"compositionend":return Im(n);case"keypress":return n.which!==32?null:(Pm=!0,Om);case"textInput":return t=n.data,t===Om&&Pm?null:t;default:return null}}function gM(t,n){if(mr)return t==="compositionend"||!vf&&zm(t,n)?(t=Cm(),Gl=df=Xa=null,mr=!1,t):null;switch(t){case"paste":return null;case"keypress":if(!(n.ctrlKey||n.altKey||n.metaKey)||n.ctrlKey&&n.altKey){if(n.char&&1<n.char.length)return n.char;if(n.which)return String.fromCharCode(n.which)}return null;case"compositionend":return Um&&n.locale!=="ko"?null:n.data;default:return null}}var _M={color:!0,date:!0,datetime:!0,"datetime-local":!0,email:!0,month:!0,number:!0,password:!0,range:!0,search:!0,tel:!0,text:!0,time:!0,url:!0,week:!0};function Fm(t){var n=t&&t.nodeName&&t.nodeName.toLowerCase();return n==="input"?!!_M[t.type]:n==="textarea"}function Bm(t,n,a,r){dr?pr?pr.push(r):pr=[r]:dr=r,n=Wc(n,"onChange"),0<n.length&&(a=new Xl("onChange","change",null,a,r),t.push({event:a,listeners:n}))}var Uo=null,Oo=null;function vM(t){A_(t,0)}function Wl(t){var n=oe(t);if(Si(n))return t}function Hm(t,n){if(t==="change")return n}var Gm=!1;if(_a){var xf;if(_a){var Sf="oninput"in document;if(!Sf){var Vm=document.createElement("div");Vm.setAttribute("oninput","return;"),Sf=typeof Vm.oninput=="function"}xf=Sf}else xf=!1;Gm=xf&&(!document.documentMode||9<document.documentMode)}function km(){Uo&&(Uo.detachEvent("onpropertychange",Xm),Oo=Uo=null)}function Xm(t){if(t.propertyName==="value"&&Wl(Oo)){var n=[];Bm(n,Oo,t,uf(t)),Rm(vM,n)}}function xM(t,n,a){t==="focusin"?(km(),Uo=n,Oo=a,Uo.attachEvent("onpropertychange",Xm)):t==="focusout"&&km()}function SM(t){if(t==="selectionchange"||t==="keyup"||t==="keydown")return Wl(Oo)}function yM(t,n){if(t==="click")return Wl(n)}function MM(t,n){if(t==="input"||t==="change")return Wl(n)}function EM(t,n){return t===n&&(t!==0||1/t===1/n)||t!==t&&n!==n}var ui=typeof Object.is=="function"?Object.is:EM;function Po(t,n){if(ui(t,n))return!0;if(typeof t!="object"||t===null||typeof n!="object"||n===null)return!1;var a=Object.keys(t),r=Object.keys(n);if(a.length!==r.length)return!1;for(r=0;r<a.length;r++){var c=a[r];if(!at.call(n,c)||!ui(t[c],n[c]))return!1}return!0}function yf(t){if(t=t||(typeof document<"u"?document:void 0),typeof t>"u")return null;try{return t.activeElement||t.body}catch{return t.body}}function qm(t){for(;t&&t.firstChild;)t=t.firstChild;return t}function Wm(t,n){var a=qm(t);t=0;for(var r;a;){if(a.nodeType===3){if(r=t+a.textContent.length,t<=n&&r>=n)return{node:a,offset:n-t};t=r}t:{for(;a;){if(a.nextSibling){a=a.nextSibling;break t}a=a.parentNode}a=void 0}a=qm(a)}}function Ym(t,n){return t&&n?t===n?!0:t&&t.nodeType===3?!1:n&&n.nodeType===3?Ym(t,n.parentNode):"contains"in t?t.contains(n):t.compareDocumentPosition?!!(t.compareDocumentPosition(n)&16):!1:!1}function jm(t){t=t!=null&&t.ownerDocument!=null&&t.ownerDocument.defaultView!=null?t.ownerDocument.defaultView:window;for(var n=yf(t.document);n instanceof t.HTMLIFrameElement;){try{var a=typeof n.contentWindow.location.href=="string"}catch{a=!1}if(a)t=n.contentWindow;else break;n=yf(t.document)}return n}function Mf(t){var n=t&&t.nodeName&&t.nodeName.toLowerCase();return n&&(n==="input"&&(t.type==="text"||t.type==="search"||t.type==="tel"||t.type==="url"||t.type==="password")||n==="textarea"||t.contentEditable==="true")}var bM=_a&&"documentMode"in document&&11>=document.documentMode,gr=null,Ef=null,zo=null,bf=!1;function Zm(t,n,a){var r=a.window===a?a.document:a.nodeType===9?a:a.ownerDocument;bf||gr==null||gr!==yf(r)||(r=gr,"selectionStart"in r&&Mf(r)?r={start:r.selectionStart,end:r.selectionEnd}:(r=(r.ownerDocument&&r.ownerDocument.defaultView||window).getSelection(),r={anchorNode:r.anchorNode,anchorOffset:r.anchorOffset,focusNode:r.focusNode,focusOffset:r.focusOffset}),zo&&Po(zo,r)||(zo=r,r=Wc(Ef,"onSelect"),0<r.length&&(n=new Xl("onSelect","select",null,n,a),t.push({event:n,listeners:r}),n.target=gr)))}function Ds(t,n){var a={};return a[t.toLowerCase()]=n.toLowerCase(),a["Webkit"+t]="webkit"+n,a["Moz"+t]="moz"+n,a}var _r={animationend:Ds("Animation","AnimationEnd"),animationiteration:Ds("Animation","AnimationIteration"),animationstart:Ds("Animation","AnimationStart"),transitionrun:Ds("Transition","TransitionRun"),transitionstart:Ds("Transition","TransitionStart"),transitioncancel:Ds("Transition","TransitionCancel"),transitionend:Ds("Transition","TransitionEnd")},Tf={},Km={};_a&&(Km=document.createElement("div").style,"AnimationEvent"in window||(delete _r.animationend.animation,delete _r.animationiteration.animation,delete _r.animationstart.animation),"TransitionEvent"in window||delete _r.transitionend.transition);function Ns(t){if(Tf[t])return Tf[t];if(!_r[t])return t;var n=_r[t],a;for(a in n)if(n.hasOwnProperty(a)&&a in Km)return Tf[t]=n[a];return t}var Qm=Ns("animationend"),Jm=Ns("animationiteration"),$m=Ns("animationstart"),TM=Ns("transitionrun"),AM=Ns("transitionstart"),RM=Ns("transitioncancel"),tg=Ns("transitionend"),eg=new Map,Af="abort auxClick beforeToggle cancel canPlay canPlayThrough click close contextMenu copy cut drag dragEnd dragEnter dragExit dragLeave dragOver dragStart drop durationChange emptied encrypted ended error fullscreenChange fullscreenError gotPointerCapture input invalid keyDown keyPress keyUp load loadedData loadedMetadata loadStart lostPointerCapture mouseDown mouseMove mouseOut mouseOver mouseUp paste pause play playing pointerCancel pointerDown pointerMove pointerOut pointerOver pointerUp progress rateChange reset resize seeked seeking stalled submit suspend timeUpdate touchCancel touchEnd touchStart volumeChange scroll toggle touchMove waiting wheel".split(" ");Af.push("scrollEnd");function zi(t,n){eg.set(t,n),Ue(n,[t])}var CM=0;function va(t,n){if(t.name!=null&&t.name!=="auto")return t.name;if(n.autoName!==null)return n.autoName;t=Hi.identifierPrefix;var a=CM++;return t="_"+t+"t_"+a.toString(32)+"_",n.autoName=t}function ng(t){if(t==null||typeof t=="string")return t;var n=null,a=Ir;if(a!==null)for(var r=0;r<a.length;r++){var c=t[a[r]];if(c!=null){if(c==="none")return"none";n=n==null?c:n+(" "+c)}}return n??t.default}function xa(t,n){return t=ng(t),n=ng(n),n==null?t==="auto"?null:t:n==="auto"?null:n}var Yl=typeof reportError=="function"?reportError:function(t){if(typeof window=="object"&&typeof window.ErrorEvent=="function"){var n=new window.ErrorEvent("error",{bubbles:!0,cancelable:!0,message:typeof t=="object"&&t!==null&&typeof t.message=="string"?String(t.message):String(t),error:t});if(!window.dispatchEvent(n))return}else if(typeof process=="object"&&typeof process.emit=="function"){process.emit("uncaughtException",t);return}console.error(t)},Mi=[],vr=0,Rf=0;function jl(){for(var t=vr,n=Rf=vr=0;n<t;){var a=Mi[n];Mi[n++]=null;var r=Mi[n];Mi[n++]=null;var c=Mi[n];Mi[n++]=null;var f=Mi[n];if(Mi[n++]=null,r!==null&&c!==null){var g=r.pending;g===null?c.next=c:(c.next=g.next,g.next=c),r.pending=c}f!==0&&ig(a,c,f)}}function Zl(t,n,a,r){Mi[vr++]=t,Mi[vr++]=n,Mi[vr++]=a,Mi[vr++]=r,Rf|=r,t.lanes|=r,t=t.alternate,t!==null&&(t.lanes|=r)}function Cf(t,n,a,r){return Zl(t,n,a,r),Kl(t)}function Ls(t,n){return Zl(t,null,null,n),Kl(t)}function ig(t,n,a){t.lanes|=a;var r=t.alternate;r!==null&&(r.lanes|=a);for(var c=!1,f=t.return;f!==null;)f.childLanes|=a,r=f.alternate,r!==null&&(r.childLanes|=a),f.tag===22&&(t=f.stateNode,t===null||t._visibility&1||(c=!0)),t=f,f=f.return;return t.tag===3?(f=t.stateNode,c&&n!==null&&(c=31-Kt(a),t=f.hiddenUpdates,r=t[c],r===null?t[c]=[n]:r.push(n),n.lane=a|536870912),f):null}function Kl(t){if(50<al)throw al=0,Bc=null,Error(s(185));for(var n=t.return;n!==null;)t=n,n=t.return;return t.tag===3?t.stateNode:null}var xr={};function wM(t,n,a,r){this.tag=t,this.key=a,this.sibling=this.child=this.return=this.stateNode=this.type=this.elementType=null,this.index=0,this.refCleanup=this.ref=null,this.pendingProps=n,this.dependencies=this.memoizedState=this.updateQueue=this.memoizedProps=null,this.mode=r,this.subtreeFlags=this.flags=0,this.deletions=null,this.childLanes=this.lanes=0,this.alternate=null}function ti(t,n,a,r){return new wM(t,n,a,r)}function wf(t){return t=t.prototype,!(!t||!t.isReactComponent)}function Sa(t,n){var a=t.alternate;return a===null?(a=ti(t.tag,n,t.key,t.mode),a.elementType=t.elementType,a.type=t.type,a.stateNode=t.stateNode,a.alternate=t,t.alternate=a):(a.pendingProps=n,a.type=t.type,a.flags=0,a.subtreeFlags=0,a.deletions=null),a.flags=t.flags&1206910976,a.childLanes=t.childLanes,a.lanes=t.lanes,a.child=t.child,a.memoizedProps=t.memoizedProps,a.memoizedState=t.memoizedState,a.updateQueue=t.updateQueue,n=t.dependencies,a.dependencies=n===null?null:{lanes:n.lanes,firstContext:n.firstContext},a.sibling=t.sibling,a.index=t.index,a.ref=t.ref,a.refCleanup=t.refCleanup,a}function ag(t,n){t.flags&=1206910978;var a=t.alternate;return a===null?(t.childLanes=0,t.lanes=n,t.child=null,t.subtreeFlags=0,t.memoizedProps=null,t.memoizedState=null,t.updateQueue=null,t.dependencies=null,t.stateNode=null):(t.childLanes=a.childLanes,t.lanes=a.lanes,t.child=a.child,t.subtreeFlags=0,t.deletions=null,t.memoizedProps=a.memoizedProps,t.memoizedState=a.memoizedState,t.updateQueue=a.updateQueue,t.type=a.type,n=a.dependencies,t.dependencies=n===null?null:{lanes:n.lanes,firstContext:n.firstContext}),t}function Ql(t,n,a,r,c,f){var g=0;if(r=t,typeof r=="function")wf(r)&&(g=1);else if(typeof r=="string")g=i1(t,a,$e.current)?26:t==="html"||t==="head"||t==="body"?27:5;else t:switch(r){case At:return t=ti(31,a,n,c),t.elementType=At,t.lanes=f,t;case V:return Us(a.children,c,f,n);case Q:g=8,c|=24;break;case nt:return t=ti(12,a,n,c|2),t.elementType=nt,t.lanes=f,t;case Y:return t=ti(13,a,n,c),t.elementType=Y,t.lanes=f,t;case pt:return t=ti(19,a,n,c),t.elementType=pt,t.lanes=f,t;case kt:case D:return t=c|32,t=ti(30,a,n,t),t.elementType=D,t.lanes=f,t.stateNode={autoName:null,paired:null,clones:null,ref:null},t;default:if(typeof r=="object"&&r!==null)switch(r.$$typeof){case ot:g=10;break t;case B:g=9;break t;case X:g=11;break t;case it:g=14;break t;case et:g=16,r=null;break t}g=29,a=Error(s(130,t===null?"null":typeof t,"")),r=null}return n=ti(g,a,n,c),n.elementType=t,n.type=r,n.lanes=f,n}function Us(t,n,a,r){return t=ti(7,t,r,n),t.lanes=a,t}function Df(t,n,a){return t=ti(6,t,null,n),t.lanes=a,t}function sg(t){var n=ti(18,null,null,0);return n.stateNode=t,n}function Nf(t,n,a){return n=ti(4,t.children!==null?t.children:[],t.key,n),n.lanes=a,n.stateNode={containerInfo:t.containerInfo,pendingChildren:null,implementation:t.implementation},n}var rg=new WeakMap;function Ei(t,n){if(typeof t=="object"&&t!==null){var a=rg.get(t);return a!==void 0?a:(n={value:t,source:n,stack:T(n)},rg.set(t,n),n)}return{value:t,source:n,stack:T(n)}}var Sr=[],yr=0,Jl=null,Io=0,bi=[],Ti=0,Wa=null,Ki=1,Qi="";function ya(t,n){Sr[yr++]=Io,Sr[yr++]=Jl,Jl=t,Io=n}function og(t,n,a){bi[Ti++]=Ki,bi[Ti++]=Qi,bi[Ti++]=Wa,Wa=t;var r=Ki;t=Qi;var c=32-Kt(r)-1;r&=~(1<<c),a+=1;var f=32-Kt(n)+c;if(30<f){var g=c-c%5;f=(r&(1<<g)-1).toString(32),r>>=g,c-=g,Ki=1<<32-Kt(n)+c|a<<c|r,Qi=f+t}else Ki=1<<f|a<<c|r,Qi=t}function $l(t){t.return!==null&&(ya(t,1),og(t,1,0))}function Lf(t){for(;t===Jl;)Jl=Sr[--yr],Sr[yr]=null,Io=Sr[--yr],Sr[yr]=null;for(;t===Wa;)Wa=bi[--Ti],bi[Ti]=null,Qi=bi[--Ti],bi[Ti]=null,Ki=bi[--Ti],bi[Ti]=null}function lg(t,n){bi[Ti++]=Ki,bi[Ti++]=Qi,bi[Ti++]=Wa,Ki=n.id,Qi=n.overflow,Wa=t}var Nn=null,en=null,Te=!1,Ya=null,Ai=!1,Uf=Error(s(519));function ja(t){var n=Error(s(418,1<arguments.length&&arguments[1]!==void 0&&arguments[1]?"text":"HTML",""));throw Fo(Ei(n,t)),Uf}function cg(t){var n=t.stateNode,a=t.type,r=t.memoizedProps;switch(n[Tn]=t,n[Pn]=r,a){case"dialog":we("cancel",n),we("close",n);break;case"iframe":case"object":case"embed":we("load",n);break;case"video":case"audio":for(a=0;a<rl.length;a++)we(rl[a],n);break;case"source":we("error",n);break;case"img":case"image":case"link":we("error",n),we("load",n);break;case"details":we("toggle",n);break;case"input":we("invalid",n),ym(n,r.value,r.defaultValue,r.checked,r.defaultChecked,r.type,r.name,!0);break;case"select":we("invalid",n);break;case"textarea":we("invalid",n),Em(n,r.value,r.defaultValue,r.children)}a=r.children,typeof a!="string"&&typeof a!="number"&&typeof a!="bigint"||n.textContent===""+a||r.suppressHydrationWarning===!0||D_(n.textContent,a)?(r.popover!=null&&(we("beforetoggle",n),we("toggle",n)),r.onScroll!=null&&we("scroll",n),r.onScrollEnd!=null&&we("scrollend",n),r.onClick!=null&&(n.onclick=Zi),n=!0):n=!1,n||ja(t,!0)}function tc(t){for(Nn=t.return;Nn;)switch(Nn.tag){case 5:case 31:case 13:Ai=!1;return;case 27:case 3:Ai=!0;return;default:Nn=Nn.return}}function Mr(t){if(t!==Nn)return!1;if(!Te)return tc(t),Te=!0,!1;var n=t.tag,a;if((a=n!==3&&n!==27)&&((a=n===5)&&(a=t.type,a=!(a!=="form"&&a!=="button")||cd(t.type,t.memoizedProps)),a=!a),a&&en&&ja(t),tc(t),n===13){if(t=t.memoizedState,t=t!==null?t.dehydrated:null,!t)throw Error(s(317));en=Z_(t)}else if(n===31){if(t=t.memoizedState,t=t!==null?t.dehydrated:null,!t)throw Error(s(317));en=Z_(t)}else n===27?(n=en,us(t.type)?(t=vd,vd=null,en=t):en=n):en=Nn?Ci(t.stateNode.nextSibling):null;return!0}function Os(){en=Nn=null,Te=!1}function Of(){var t=Ya;return t!==null&&(ii===null?ii=t:ii.push.apply(ii,t),Ya=null),t}function Fo(t){Ya===null?Ya=[t]:Ya.push(t)}var Pf=ye(null),Ps=null,Ma=null;function Za(t,n,a){ie(Pf,n._currentValue),n._currentValue=a}function Ea(t){t._currentValue=Pf.current,Ae(Pf)}function ec(t,n,a){for(;t!==null;){var r=t.alternate;if((t.childLanes&n)!==n?(t.childLanes|=n,r!==null&&(r.childLanes|=n)):r!==null&&(r.childLanes&n)!==n&&(r.childLanes|=n),t===a)break;t=t.return}}function zf(t,n,a,r){var c=t.child;for(c!==null&&(c.return=t);c!==null;){var f=c.dependencies;if(f!==null){var g=c.child;f=f.firstContext;t:for(;f!==null;){var A=f;f=c;for(var F=0;F<n.length;F++)if(A.context===n[F]){f.lanes|=a,A=f.alternate,A!==null&&(A.lanes|=a),ec(f.return,a,t),r||(g=null);break t}f=A.next}}else if(c.tag===18){if(g=c.return,g===null)throw Error(s(341));g.lanes|=a,f=g.alternate,f!==null&&(f.lanes|=a),ec(g,a,t),g=null}else c.tag===13&&c.memoizedState!==null&&c.memoizedState.dehydrated===null?(c.lanes|=a,g=c.alternate,g!==null&&(g.lanes|=a),ec(c.return,a,t),g=c.child,g=g!==null?g.sibling:null):g=c.child;if(g!==null)g.return=c;else for(g=c;g!==null;){if(g===t){g=null;break}if(c=g.sibling,c!==null){c.return=g.return,g=c;break}g=g.return}c=g}}function zs(t,n,a,r){t=null;for(var c=n,f=!1;c!==null;){if(!f){if((c.flags&524288)!==0)f=!0;else if((c.flags&262144)!==0)break}if(c.tag===10){var g=c.alternate;if(g===null)throw Error(s(387));if(g=g.memoizedProps,g!==null){var A=c.type;ui(c.pendingProps.value,g.value)||(t!==null?t.push(A):t=[A])}}else if(c===fn.current){if(g=c.alternate,g===null)throw Error(s(387));g.memoizedState.memoizedState!==c.memoizedState.memoizedState&&(t!==null?t.push(Yr):t=[Yr])}c=c.return}return t!==null&&zf(n,t,a,r),n.flags|=262144,t!==null}function nc(t){for(t=t.firstContext;t!==null;){if(!ui(t.context._currentValue,t.memoizedValue))return!0;t=t.next}return!1}function Is(t){Ps=t,Ma=null,t=t.dependencies,t!==null&&(t.firstContext=null)}function zn(t){return ug(Ps,t)}function ic(t,n){return Ps===null&&Is(t),ug(t,n)}function ug(t,n){var a=n._currentValue;if(n={context:n,memoizedValue:a,next:null},Ma===null){if(t===null)throw Error(s(308));Ma=n,t.dependencies={lanes:0,firstContext:n},t.flags|=524288}else Ma=Ma.next=n;return a}var DM=typeof AbortController<"u"?AbortController:function(){var t=[],n=this.signal={aborted:!1,addEventListener:function(a,r){t.push(r)}};this.abort=function(){n.aborted=!0,t.forEach(function(a){return a()})}},NM=o.unstable_scheduleCallback,LM=o.unstable_NormalPriority,vn={$$typeof:ot,Consumer:null,Provider:null,_currentValue:null,_currentValue2:null,_threadCount:0};function If(){return{controller:new DM,data:new Map,refCount:0}}function Bo(t){t.refCount--,t.refCount===0&&NM(LM,function(){t.controller.abort()})}function fg(t,n){if((t.pendingLanes&4194048)!==0){var a=t.transitionTypes;for(a===null&&(a=t.transitionTypes=[]),t=0;t<n.length;t++){var r=n[t];a.indexOf(r)===-1&&a.push(r)}}}var Ho=null;function UM(t){var n=t.transitionTypes;return t.transitionTypes=null,n}var Go=null,Ff=0,Fs=0,Er=null;function OM(t,n){if(Go===null){var a=Go=[];Ff=0,Fs=td(),Er={status:"pending",value:void 0,then:function(r){a.push(r)}}}return Ff++,n.then(hg,hg),n}function hg(){if(--Ff===0&&(Ho=null,Go!==null)){Er!==null&&(Er.status="fulfilled");var t=Go;Go=null,Fs=0,Er=null;for(var n=0;n<t.length;n++)(0,t[n])()}}function PM(t,n){var a=[],r={status:"pending",value:null,reason:null,then:function(c){a.push(c)}};return t.then(function(){r.status="fulfilled",r.value=n;for(var c=0;c<a.length;c++)(0,a[c])(n)},function(c){for(r.status="rejected",r.reason=c,c=0;c<a.length;c++)(0,a[c])(void 0)}),r}var dg=Z.S;Z.S=function(t,n){if(s_=st(),typeof n=="object"&&n!==null&&typeof n.then=="function"&&OM(t,n),Ho!==null)for(var a=Gr;a!==null;)fg(a,Ho),a=a.next;if(a=t.types,a!==null){for(var r=Gr;r!==null;)fg(r,a),r=r.next;if(Fs!==0){r=Ho,r===null&&(r=Ho=[]);for(var c=0;c<a.length;c++){var f=a[c];r.indexOf(f)===-1&&r.push(f)}}}dg!==null&&dg(t,n)};var Bs=ye(null);function Bf(){var t=Bs.current;return t!==null?t:Je.pooledCache}function ac(t,n){n===null?ie(Bs,Bs.current):ie(Bs,n.pool)}function pg(){var t=Bf();return t===null?null:{parent:vn._currentValue,pool:t}}var br=Error(s(460)),Hf=Error(s(474)),sc=Error(s(542)),rc={then:function(){}};function mg(t){return t=t.status,t==="fulfilled"||t==="rejected"}function gg(t,n,a){switch(a=t[a],a===void 0?t.push(n):a!==n&&(n.then(Zi,Zi),n=a),n.status){case"fulfilled":return n.value;case"rejected":throw t=n.reason,vg(t),t===void 0&&!("reason"in n)?Error(s(600)):t;default:if(typeof n.status=="string")n.then(Zi,Zi);else{if(t=Je,t!==null&&100<t.shellSuspendCounter)throw Error(s(482));t=n,t.status="pending",t.then(function(r){if(n.status==="pending"){var c=n;c.status="fulfilled",c.value=r}},function(r){if(n.status==="pending"){var c=n;c.status="rejected",c.reason=r}})}switch(n.status){case"fulfilled":return n.value;case"rejected":throw t=n.reason,vg(t),t}throw Gs=n,br}}function Hs(t){try{var n=t._init;return n(t._payload)}catch(a){throw a!==null&&typeof a=="object"&&typeof a.then=="function"?(Gs=a,br):a}}var Gs=null;function _g(){if(Gs===null)throw Error(s(459));var t=Gs;return Gs=null,t}function vg(t){if(t===br||t===sc)throw Error(s(483))}var Tr=null,Vo=0;function oc(t){var n=Vo;return Vo+=1,Tr===null&&(Tr=[]),gg(Tr,t,n)}function Ka(t,n){n=n.props.ref,t.ref=n!==void 0?n:null}function lc(t,n){throw n.$$typeof===C?Error(s(525)):(t=Object.prototype.toString.call(n),Error(s(31,t==="[object Object]"?"object with keys {"+Object.keys(n).join(", ")+"}":t)))}function xg(t){function n($,W){if(t){var rt=$.deletions;rt===null?($.deletions=[W],$.flags|=16):rt.push(W)}}function a($,W){if(!t)return null;for(;W!==null;)n($,W),W=W.sibling;return null}function r($){for(var W=new Map;$!==null;)$.key===null?W.set($.index,$):W.set($.key,$),$=$.sibling;return W}function c($,W){return $=Sa($,W),$.index=0,$.sibling=null,$}function f($,W,rt){return $.index=rt,t?(rt=$.alternate,rt!==null?(rt=rt.index,rt<W?($.flags|=2,W):rt):($.flags|=134217730,W)):($.flags|=1048576,W)}function g($){return t&&$.alternate===null&&($.flags|=134217730),$}function A($,W,rt,Et){return W===null||W.tag!==6?(W=Df(rt,$.mode,Et),W.return=$,W):(W=c(W,rt),W.return=$,W)}function F($,W,rt,Et){var Qt=rt.type;return Qt===V?($=dt($,W,rt.props.children,Et,rt.key),Ka($,rt),$):W!==null&&(W.elementType===Qt||typeof Qt=="object"&&Qt!==null&&Qt.$$typeof===et&&Hs(Qt)===W.type)?(W=c(W,rt.props),Ka(W,rt),W.return=$,W):(W=Ql(rt.type,rt.key,rt.props,null,$.mode,Et),Ka(W,rt),W.return=$,W)}function tt($,W,rt,Et){return W===null||W.tag!==4||W.stateNode.containerInfo!==rt.containerInfo||W.stateNode.implementation!==rt.implementation?(W=Nf(rt,$.mode,Et),W.return=$,W):(W=c(W,rt.children||[]),W.return=$,W)}function dt($,W,rt,Et,Qt){return W===null||W.tag!==7?(W=Us(rt,$.mode,Et,Qt),W.return=$,W):(W=c(W,rt),W.return=$,W)}function Tt($,W,rt){if(typeof W=="string"&&W!==""||typeof W=="number"||typeof W=="bigint")return W=Df(""+W,$.mode,rt),W.return=$,W;if(typeof W=="object"&&W!==null){switch(W.$$typeof){case k:return rt=Ql(W.type,W.key,W.props,null,$.mode,rt),Ka(rt,W),rt.return=$,rt;case G:return W=Nf(W,$.mode,rt),W.return=$,W;case et:return W=Hs(W),Tt($,W,rt)}if(Xt(W)||Rt(W))return W=Us(W,$.mode,rt,null),W.return=$,W;if(typeof W.then=="function")return Tt($,oc(W),rt);if(W.$$typeof===ot)return Tt($,ic($,W),rt);lc($,W)}return null}function J($,W,rt,Et){var Qt=W!==null?W.key:null;if(typeof rt=="string"&&rt!==""||typeof rt=="number"||typeof rt=="bigint")return Qt!==null?null:A($,W,""+rt,Et);if(typeof rt=="object"&&rt!==null){switch(rt.$$typeof){case k:return rt.key===Qt?F($,W,rt,Et):null;case G:return rt.key===Qt?tt($,W,rt,Et):null;case et:return rt=Hs(rt),J($,W,rt,Et)}if(Xt(rt)||Rt(rt))return Qt!==null?null:dt($,W,rt,Et,null);if(typeof rt.then=="function")return J($,W,oc(rt),Et);if(rt.$$typeof===ot)return J($,W,ic($,rt),Et);lc($,rt)}return null}function ft($,W,rt,Et,Qt){if(typeof Et=="string"&&Et!==""||typeof Et=="number"||typeof Et=="bigint")return $=$.get(rt)||null,A(W,$,""+Et,Qt);if(typeof Et=="object"&&Et!==null){switch(Et.$$typeof){case k:return $=$.get(Et.key===null?rt:Et.key)||null,F(W,$,Et,Qt);case G:return $=$.get(Et.key===null?rt:Et.key)||null,tt(W,$,Et,Qt);case et:return Et=Hs(Et),ft($,W,rt,Et,Qt)}if(Xt(Et)||Rt(Et))return $=$.get(rt)||null,dt(W,$,Et,Qt,null);if(typeof Et.then=="function")return ft($,W,rt,oc(Et),Qt);if(Et.$$typeof===ot)return ft($,W,rt,ic(W,Et),Qt);lc(W,Et)}return null}function Vt($,W,rt,Et){for(var Qt=null,Le=null,ae=W,le=W=0,yn=null;ae!==null&&le<rt.length;le++){ae.index>le?(yn=ae,ae=null):yn=ae.sibling;var ze=J($,ae,rt[le],Et);if(ze===null){ae===null&&(ae=yn);break}t&&ae&&ze.alternate===null&&n($,ae),W=f(ze,W,le),Le===null?Qt=ze:Le.sibling=ze,Le=ze,ae=yn}if(le===rt.length)return a($,ae),Te&&ya($,le),Qt;if(ae===null){for(;le<rt.length;le++)ae=Tt($,rt[le],Et),ae!==null&&(W=f(ae,W,le),Le===null?Qt=ae:Le.sibling=ae,Le=ae);return Te&&ya($,le),Qt}for(ae=r(ae);le<rt.length;le++)yn=ft(ae,$,le,rt[le],Et),yn!==null&&(t&&(ze=yn.alternate,ze!==null&&ae.delete(ze.key===null?le:ze.key)),W=f(yn,W,le),Le===null?Qt=yn:Le.sibling=yn,Le=yn);return t&&ae.forEach(function(ms){return n($,ms)}),Te&&ya($,le),Qt}function ee($,W,rt,Et){if(rt==null)throw Error(s(151));for(var Qt=null,Le=null,ae=W,le=W=0,yn=null,ze=rt.next();ae!==null&&!ze.done;le++,ze=rt.next()){ae.index>le?(yn=ae,ae=null):yn=ae.sibling;var ms=J($,ae,ze.value,Et);if(ms===null){ae===null&&(ae=yn);break}t&&ae&&ms.alternate===null&&n($,ae),W=f(ms,W,le),Le===null?Qt=ms:Le.sibling=ms,Le=ms,ae=yn}if(ze.done)return a($,ae),Te&&ya($,le),Qt;if(ae===null){for(;!ze.done;le++,ze=rt.next())ze=Tt($,ze.value,Et),ze!==null&&(W=f(ze,W,le),Le===null?Qt=ze:Le.sibling=ze,Le=ze);return Te&&ya($,le),Qt}for(ae=r(ae);!ze.done;le++,ze=rt.next())ze=ft(ae,$,le,ze.value,Et),ze!==null&&(t&&(yn=ze.alternate,yn!==null&&ae.delete(yn.key===null?le:yn.key)),W=f(ze,W,le),Le===null?Qt=ze:Le.sibling=ze,Le=ze);return t&&ae.forEach(function(m1){return n($,m1)}),Te&&ya($,le),Qt}function Se($,W,rt,Et){if(typeof rt=="object"&&rt!==null&&rt.type===V&&rt.key===null&&rt.props.ref===void 0&&(rt=rt.props.children),typeof rt=="object"&&rt!==null){switch(rt.$$typeof){case k:t:{for(var Qt=rt.key;W!==null;){if(W.key===Qt){if(Qt=rt.type,Qt===V){if(W.tag===7){a($,W.sibling),Et=c(W,rt.props.children),Ka(Et,rt),Et.return=$,$=Et;break t}}else if(W.elementType===Qt||typeof Qt=="object"&&Qt!==null&&Qt.$$typeof===et&&Hs(Qt)===W.type){a($,W.sibling),Et=c(W,rt.props),Ka(Et,rt),Et.return=$,$=Et;break t}a($,W);break}else n($,W);W=W.sibling}rt.type===V?(Et=Us(rt.props.children,$.mode,Et,rt.key),Ka(Et,rt),Et.return=$,$=Et):(Et=Ql(rt.type,rt.key,rt.props,null,$.mode,Et),Ka(Et,rt),Et.return=$,$=Et)}return g($);case G:t:{for(Qt=rt.key;W!==null;){if(W.key===Qt)if(W.tag===4&&W.stateNode.containerInfo===rt.containerInfo&&W.stateNode.implementation===rt.implementation){a($,W.sibling),Et=c(W,rt.children||[]),Et.return=$,$=Et;break t}else{a($,W);break}else n($,W);W=W.sibling}Et=Nf(rt,$.mode,Et),Et.return=$,$=Et}return g($);case et:return rt=Hs(rt),Se($,W,rt,Et)}if(Xt(rt))return Vt($,W,rt,Et);if(Rt(rt)){if(Qt=Rt(rt),typeof Qt!="function")throw Error(s(150));return rt=Qt.call(rt),ee($,W,rt,Et)}if(typeof rt.then=="function")return Se($,W,oc(rt),Et);if(rt.$$typeof===ot)return Se($,W,ic($,rt),Et);lc($,rt)}return typeof rt=="string"&&rt!==""||typeof rt=="number"||typeof rt=="bigint"?(rt=""+rt,W!==null&&W.tag===6?(a($,W.sibling),Et=c(W,rt),Et.return=$,$=Et):(a($,W),Et=Df(rt,$.mode,Et),Et.return=$,$=Et),g($)):a($,W)}return function($,W,rt,Et){try{Vo=0;var Qt=Se($,W,rt,Et);return Tr=null,Qt}catch(ae){if(ae===br||ae===sc)throw ae;var Le=ti(29,ae,null,$.mode);return Le.lanes=Et,Le.return=$,Le}}}var Vs=xg(!0),Sg=xg(!1),Qa=!1;function Gf(t){t.updateQueue={baseState:t.memoizedState,firstBaseUpdate:null,lastBaseUpdate:null,shared:{pending:null,lanes:0,hiddenCallbacks:null},callbacks:null}}function Vf(t,n){t=t.updateQueue,n.updateQueue===t&&(n.updateQueue={baseState:t.baseState,firstBaseUpdate:t.firstBaseUpdate,lastBaseUpdate:t.lastBaseUpdate,shared:t.shared,callbacks:null})}function Ja(t){return{lane:t,tag:0,payload:null,callback:null,next:null}}function $a(t,n,a){var r=t.updateQueue;if(r===null)return null;if(r=r.shared,(Ge&2)!==0){var c=r.pending;return c===null?n.next=n:(n.next=c.next,c.next=n),r.pending=n,n=Kl(t),ig(t,null,a),n}return Zl(t,r,n,a),Kl(t)}function ko(t,n,a){if(n=n.updateQueue,n!==null&&(n=n.shared,(a&4194048)!==0)){var r=n.lanes;r&=t.pendingLanes,a|=r,n.lanes=a,To(t,a)}}function kf(t,n){var a=t.updateQueue,r=t.alternate;if(r!==null&&(r=r.updateQueue,a===r)){var c=null,f=null;if(a=a.firstBaseUpdate,a!==null){do{var g={lane:a.lane,tag:a.tag,payload:a.payload,callback:null,next:null};f===null?c=f=g:f=f.next=g,a=a.next}while(a!==null);f===null?c=f=n:f=f.next=n}else c=f=n;a={baseState:r.baseState,firstBaseUpdate:c,lastBaseUpdate:f,shared:r.shared,callbacks:r.callbacks},t.updateQueue=a;return}t=a.lastBaseUpdate,t===null?a.firstBaseUpdate=n:t.next=n,a.lastBaseUpdate=n}var Xf=!1;function Xo(){if(Xf){var t=Er;if(t!==null)throw t}}function qo(t,n,a,r){Xf=!1;var c=t.updateQueue;Qa=!1;var f=c.firstBaseUpdate,g=c.lastBaseUpdate,A=c.shared.pending;if(A!==null){c.shared.pending=null;var F=A,tt=F.next;F.next=null,g===null?f=tt:g.next=tt,g=F;var dt=t.alternate;dt!==null&&(dt=dt.updateQueue,A=dt.lastBaseUpdate,A!==g&&(A===null?dt.firstBaseUpdate=tt:A.next=tt,dt.lastBaseUpdate=F))}if(f!==null){var Tt=c.baseState;g=0,dt=tt=F=null,A=f;do{var J=A.lane&-536870913,ft=J!==A.lane;if(ft?(Ne&J)===J:(r&J)===J){J!==0&&J===Fs&&(Xf=!0),dt!==null&&(dt=dt.next={lane:0,tag:A.tag,payload:A.payload,callback:null,next:null});t:{var Vt=t,ee=A;J=n;var Se=a;switch(ee.tag){case 1:if(Vt=ee.payload,typeof Vt=="function"){Tt=Vt.call(Se,Tt,J);break t}Tt=Vt;break t;case 3:Vt.flags=Vt.flags&-65537|128;case 0:if(Vt=ee.payload,J=typeof Vt=="function"?Vt.call(Se,Tt,J):Vt,J==null)break t;Tt=E({},Tt,J);break t;case 2:Qa=!0}}J=A.callback,J!==null&&(t.flags|=64,ft&&(t.flags|=8192),ft=c.callbacks,ft===null?c.callbacks=[J]:ft.push(J))}else ft={lane:J,tag:A.tag,payload:A.payload,callback:A.callback,next:null},dt===null?(tt=dt=ft,F=Tt):dt=dt.next=ft,g|=J;if(A=A.next,A===null){if(A=c.shared.pending,A===null)break;ft=A,A=ft.next,ft.next=null,c.lastBaseUpdate=ft,c.shared.pending=null}}while(!0);dt===null&&(F=Tt),c.baseState=F,c.firstBaseUpdate=tt,c.lastBaseUpdate=dt,f===null&&(c.shared.lanes=0),rs|=g,t.lanes=g,t.memoizedState=Tt}}function yg(t,n){if(typeof t!="function")throw Error(s(191,t));t.call(n)}function Mg(t,n){var a=t.callbacks;if(a!==null)for(t.callbacks=null,t=0;t<a.length;t++)yg(a[t],n)}var ts=ye(null),cc=ye(0);function Eg(t,n){t=Ca,ie(cc,t),ie(ts,n),Ca=t|n.baseLanes}function qf(){ie(cc,Ca),ie(ts,ts.current)}function Wf(){Ca=cc.current,Ae(ts),Ae(cc)}var In=ye(null),kn=null;function es(t){var n=t.alternate;ie(Fn,Fn.current&1),ie(In,t),kn===null&&(n===null||ts.current!==null||n.memoizedState!==null)&&(kn=t)}function Yf(t){ie(Fn,Fn.current),ie(In,t),kn===null&&(kn=t)}function bg(t){t.tag===22?(ie(Fn,Fn.current),ie(In,t),kn===null&&(kn=t)):ns()}function ns(){ie(Fn,Fn.current),ie(In,In.current)}function fi(t){Ae(In),kn===t&&(kn=null),Ae(Fn)}var Fn=ye(0);function Wo(t,n){ie(In,In.current),ie(Fn,n)}function jf(t){Ae(Fn),Ae(In),kn===t&&(kn=null)}function uc(t){for(var n=t;n!==null;){if(n.tag===13){var a=n.memoizedState;if(a!==null&&(a=a.dehydrated,a===null||gd(a)||_d(a)))return n}else if(n.tag===19&&n.memoizedProps.revealOrder!=="independent"){if((n.flags&128)!==0)return n}else if(n.child!==null){n.child.return=n,n=n.child;continue}if(n===t)break;for(;n.sibling===null;){if(n.return===null||n.return===t)return null;n=n.return}n.sibling.return=n.return,n=n.sibling}return null}var ba=0,xe=null,Qe=null,xn=null,fc=!1,Ar=!1,ks=!1,hc=0,Yo=0,Rr=null,zM=0;function dn(){throw Error(s(321))}function Zf(t,n){if(n===null)return!1;for(var a=0;a<n.length&&a<t.length;a++)if(!ui(t[a],n[a]))return!1;return!0}function Kf(t,n,a,r,c,f){return ba=f,xe=n,n.memoizedState=null,n.updateQueue=null,n.lanes=0,Z.H=t===null||t.memoizedState===null?o0:l0,ks=!1,f=a(r,c),ks=!1,Ar&&(f=Ag(n,a,r,c)),Tg(t),f}function Tg(t){Z.H=xc;var n=Qe!==null&&Qe.next!==null;if(ba=0,xn=Qe=xe=null,fc=!1,Yo=0,Rr=null,n)throw Error(s(300));t===null||Sn||(t=t.dependencies,t!==null&&nc(t)&&(Sn=!0))}function Ag(t,n,a,r){xe=t;var c=0;do{if(Ar&&(Rr=null),Yo=0,Ar=!1,25<=c)throw Error(s(301));if(c+=1,xn=Qe=null,t.updateQueue!=null){var f=t.updateQueue;f.lastEffect=null,f.events=null,f.stores=null,f.memoCache!=null&&(f.memoCache.index=0)}Z.H=XM,f=n(a,r)}while(Ar);return f}function IM(){var t=Z.H,n=t.useState()[0];return n=typeof n.then=="function"?jo(n):n,t=t.useState()[0],(Qe!==null?Qe.memoizedState:null)!==t&&(xe.flags|=1024),n}function Qf(){var t=hc!==0;return hc=0,t}function Jf(t,n,a){n.updateQueue=t.updateQueue,n.flags&=-2053,t.lanes&=~a}function $f(t){if(fc){for(t=t.memoizedState;t!==null;){var n=t.queue;n!==null&&(n.pending=null),t=t.next}fc=!1}ba=0,xn=Qe=xe=null,Ar=!1,Yo=hc=0,Rr=null}function Yn(){var t={memoizedState:null,baseState:null,baseQueue:null,queue:null,next:null};return xn===null?xe.memoizedState=xn=t:xn=xn.next=t,xn}function mn(){if(Qe===null){var t=xe.alternate;t=t!==null?t.memoizedState:null}else t=Qe.next;var n=xn===null?xe.memoizedState:xn.next;if(n!==null)xn=n,Qe=t;else{if(t===null)throw xe.alternate===null?Error(s(467)):Error(s(310));Qe=t,t={memoizedState:Qe.memoizedState,baseState:Qe.baseState,baseQueue:Qe.baseQueue,queue:Qe.queue,next:null},xn===null?xe.memoizedState=xn=t:xn=xn.next=t}return xn}function dc(){return{lastEffect:null,events:null,stores:null,memoCache:null}}function jo(t){var n=Yo;return Yo+=1,Rr===null&&(Rr=[]),t=gg(Rr,t,n),n=xe,(xn===null?n.memoizedState:xn.next)===null&&(n=n.alternate,Z.H=n===null||n.memoizedState===null?o0:l0),t}function pc(t){if(t!==null&&typeof t=="object"){if(typeof t.then=="function")return jo(t);if(t.$$typeof===K)return;if(t.$$typeof===ot)return zn(t)}throw Error(s(438,String(t)))}function th(t){var n=null,a=xe.updateQueue;if(a!==null&&(n=a.memoCache),n==null){var r=xe.alternate;r!==null&&(r=r.updateQueue,r!==null&&(r=r.memoCache,r!=null&&(n={data:r.data.map(function(c){return c.slice()}),index:0})))}if(n==null&&(n={data:[],index:0}),a===null&&(a=dc(),xe.updateQueue=a),a.memoCache=n,a=n.data[n.index],a===void 0)for(a=n.data[n.index]=Array(t),r=0;r<t;r++)a[r]=Gt;return n.index++,a}function Ta(t,n){return typeof n=="function"?n(t):n}function mc(t){var n=mn();return eh(n,Qe,t)}function eh(t,n,a){var r=t.queue;if(r===null)throw Error(s(311));r.lastRenderedReducer=a;var c=t.baseQueue,f=r.pending;if(f!==null){if(c!==null){var g=c.next;c.next=f.next,f.next=g}n.baseQueue=c=f,r.pending=null}if(f=t.baseState,c===null)t.memoizedState=f;else{n=c.next;var A=g=null,F=null,tt=n,dt=!1;do{var Tt=tt.lane&-536870913;if(Tt!==tt.lane?(Ne&Tt)===Tt:(ba&Tt)===Tt){var J=tt.revertLane;if(J===0)F!==null&&(F=F.next={lane:0,revertLane:0,gesture:null,action:tt.action,hasEagerState:tt.hasEagerState,eagerState:tt.eagerState,next:null}),Tt===Fs&&(dt=!0);else if((ba&J)===J){tt=tt.next,J===Fs&&(dt=!0);continue}else Tt={lane:0,revertLane:tt.revertLane,gesture:null,action:tt.action,hasEagerState:tt.hasEagerState,eagerState:tt.eagerState,next:null},F===null?(A=F=Tt,g=f):F=F.next=Tt,xe.lanes|=J,rs|=J;Tt=tt.action,ks&&a(f,Tt),f=tt.hasEagerState?tt.eagerState:a(f,Tt)}else J={lane:Tt,revertLane:tt.revertLane,gesture:tt.gesture,action:tt.action,hasEagerState:tt.hasEagerState,eagerState:tt.eagerState,next:null},F===null?(A=F=J,g=f):F=F.next=J,xe.lanes|=Tt,rs|=Tt;tt=tt.next}while(tt!==null&&tt!==n);if(F===null?g=f:F.next=A,!ui(f,t.memoizedState)&&(Sn=!0,dt&&(a=Er,a!==null)))throw a;t.memoizedState=f,t.baseState=g,t.baseQueue=F,r.lastRenderedState=f}return c===null&&(r.lanes=0),[t.memoizedState,r.dispatch]}function nh(t){var n=mn(),a=n.queue;if(a===null)throw Error(s(311));a.lastRenderedReducer=t;var r=a.dispatch,c=a.pending,f=n.memoizedState;if(c!==null){a.pending=null;var g=c=c.next;do f=t(f,g.action),g=g.next;while(g!==c);ui(f,n.memoizedState)||(Sn=!0),n.memoizedState=f,n.baseQueue===null&&(n.baseState=f),a.lastRenderedState=f}return[f,r]}function Rg(t,n,a){var r=xe,c=mn(),f=Te;if(f){if(a===void 0)throw Error(s(407));a=a()}else a=n();var g=!ui((Qe||c).memoizedState,a);if(g&&(c.memoizedState=a,Sn=!0),c=c.queue,sh(Dg.bind(null,r,c,t),[t]),t=c.getSnapshot!==n||g||xn!==null&&(xn.memoizedState.tag&1)!==0,Cr(t?9:8,{destroy:void 0},wg.bind(null,r,c,a,n),null),t){if(r.flags|=2048,Je===null)throw Error(s(349));f||(ba&127)!==0||Cg(r,n,a)}return a}function Cg(t,n,a){t.flags|=16384,t={getSnapshot:n,value:a},n=xe.updateQueue,n===null?(n=dc(),xe.updateQueue=n,n.stores=[t]):(a=n.stores,a===null?n.stores=[t]:a.push(t))}function wg(t,n,a,r){n.value=a,n.getSnapshot=r,Ng(n)&&Lg(t)}function Dg(t,n,a){return a(function(){Ng(n)&&Lg(t)})}function Ng(t){var n=t.getSnapshot;t=t.value;try{var a=n();return!ui(t,a)}catch{return!0}}function Lg(t){var n=Ls(t,2);n!==null&&ai(n,t,2)}function ih(t){var n=Yn();if(typeof t=="function"){var a=t;if(t=a(),ks){Dt(!0);try{a()}finally{Dt(!1)}}}return n.memoizedState=n.baseState=t,n.queue={pending:null,lanes:0,dispatch:null,lastRenderedReducer:Ta,lastRenderedState:t},n}function Ug(t,n,a,r){return t.baseState=a,eh(t,Qe,typeof r=="function"?r:Ta)}function FM(t,n,a,r,c){if(vc(t))throw Error(s(485));if(t=n.action,t!==null){var f={payload:c,action:t,next:null,isTransition:!0,status:"pending",value:null,reason:null,listeners:[],then:function(g){f.listeners.push(g)}};Z.T!==null?a(!0):f.isTransition=!1,r(f),a=n.pending,a===null?(f.next=n.pending=f,Og(n,f)):(f.next=a.next,n.pending=a.next=f)}}function Og(t,n){var a=n.action,r=n.payload,c=t.state;if(n.isTransition){var f=Z.T,g={};g.types=f!==null?f.types:null,Z.T=g;try{var A=a(c,r),F=Z.S;F!==null&&F(g,A),Pg(t,n,A)}catch(tt){ah(t,n,tt)}finally{f!==null&&g.types!==null&&(f.types=g.types),Z.T=f}}else try{f=a(c,r),Pg(t,n,f)}catch(tt){ah(t,n,tt)}}function Pg(t,n,a){a!==null&&typeof a=="object"&&typeof a.then=="function"?a.then(function(r){zg(t,n,r)},function(r){return ah(t,n,r)}):zg(t,n,a)}function zg(t,n,a){n.status="fulfilled",n.value=a,Ig(n),t.state=a,n=t.pending,n!==null&&(a=n.next,a===n?t.pending=null:(a=a.next,n.next=a,Og(t,a)))}function ah(t,n,a){var r=t.pending;if(t.pending=null,r!==null){r=r.next;do n.status="rejected",n.reason=a,Ig(n),n=n.next;while(n!==r)}t.action=null}function Ig(t){t=t.listeners;for(var n=0;n<t.length;n++)(0,t[n])()}function Fg(t,n){return n}function Bg(t,n){if(Te){var a=Je.formState;if(a!==null){t:{var r=xe;if(Te){if(en){e:{for(var c=en,f=Ai;c.nodeType!==8;){if(!f){c=null;break e}if(c=Ci(c.nextSibling),c===null){c=null;break e}}f=c.data,c=f==="F!"||f==="F"?c:null}if(c){en=Ci(c.nextSibling),r=c.data==="F!";break t}}ja(r)}r=!1}r&&(n=a[0])}}return a=Yn(),a.memoizedState=a.baseState=n,r={pending:null,lanes:0,dispatch:null,lastRenderedReducer:Fg,lastRenderedState:n},a.queue=r,a=a0.bind(null,xe,r),r.dispatch=a,r=ih(!1),f=uh.bind(null,xe,!1,r.queue),r=Yn(),c={state:n,dispatch:null,action:t,pending:null},r.queue=c,a=FM.bind(null,xe,c,f,a),c.dispatch=a,r.memoizedState=t,[n,a,!1]}function Hg(t){var n=mn();return Gg(n,Qe,t)}function Gg(t,n,a){if(n=eh(t,n,Fg)[0],t=mc(Ta)[0],typeof n=="object"&&n!==null&&typeof n.then=="function")try{var r=jo(n)}catch(g){throw g===br?sc:g}else r=n;n=mn();var c=n.queue,f=c.dispatch;return a!==n.memoizedState&&(xe.flags|=2048,Cr(9,{destroy:void 0},BM.bind(null,c,a),null)),[r,f,t]}function BM(t,n){t.action=n}function Vg(t){var n=mn(),a=Qe;if(a!==null)return Gg(n,a,t);mn(),n=n.memoizedState,a=mn();var r=a.queue.dispatch;return a.memoizedState=t,[n,r,!1]}function Cr(t,n,a,r){return t={tag:t,create:a,deps:r,inst:n,next:null},n=xe.updateQueue,n===null&&(n=dc(),xe.updateQueue=n),a=n.lastEffect,a===null?n.lastEffect=t.next=t:(r=a.next,a.next=t,t.next=r,n.lastEffect=t),t}function kg(){return mn().memoizedState}function gc(t,n,a,r){var c=Yn();xe.flags|=t,c.memoizedState=Cr(1|n,{destroy:void 0},a,r===void 0?null:r)}function _c(t,n,a,r){var c=mn();r=r===void 0?null:r;var f=c.memoizedState.inst;Qe!==null&&r!==null&&Zf(r,Qe.memoizedState.deps)?c.memoizedState=Cr(n,f,a,r):(xe.flags|=t,c.memoizedState=Cr(1|n,f,a,r))}function Xg(t,n){gc(8390656,8,t,n)}function sh(t,n){_c(2048,8,t,n)}function HM(t){xe.flags|=4;var n=xe.updateQueue;if(n===null)n=dc(),xe.updateQueue=n,n.events=[t];else{var a=n.events;a===null?n.events=[t]:a.push(t)}}function qg(t){var n=mn().memoizedState;return HM({ref:n,nextImpl:t}),function(){if((Ge&2)!==0)throw Error(s(440));return n.impl.apply(void 0,arguments)}}function Wg(t,n){return _c(4,2,t,n)}function Yg(t,n){return _c(4,4,t,n)}function jg(t,n){if(typeof n=="function"){t=t();var a=n(t);return function(){typeof a=="function"?a():n(null)}}if(n!=null)return t=t(),n.current=t,function(){n.current=null}}function Zg(t,n,a){a=a!=null?a.concat([t]):null,_c(4,4,jg.bind(null,n,t),a)}function rh(){}function Kg(t,n){var a=mn();n=n===void 0?null:n;var r=a.memoizedState;return n!==null&&Zf(n,r[1])?r[0]:(a.memoizedState=[t,n],t)}function Qg(t,n){var a=mn();n=n===void 0?null:n;var r=a.memoizedState;if(n!==null&&Zf(n,r[1]))return r[0];if(r=t(),ks){Dt(!0);try{t()}finally{Dt(!1)}}return a.memoizedState=[r,n],r}function oh(t,n,a){return a===void 0||(ba&1073741824)!==0&&(Ne&261930)===0?t.memoizedState=n:(t.memoizedState=a,t=o_(),xe.lanes|=t,rs|=t,a)}function Jg(t,n,a,r){return ui(a,n)?a:ts.current!==null?(t=oh(t,a,r),ui(t,n)||(Sn=!0),t):(ba&106)===0||(ba&1073741824)!==0&&(Ne&261930)===0?(Sn=!0,t.memoizedState=a):(t=o_(),xe.lanes|=t,rs|=t,n)}function $g(t,n,a,r,c){var f=vt.p;vt.p=f!==0&&8>f?f:8;var g=Z.T,A={};A.types=g!==null?g.types:null,Z.T=A,uh(t,!1,n,a);try{var F=c(),tt=Z.S;if(tt!==null&&tt(A,F),F!==null&&typeof F=="object"&&typeof F.then=="function"){var dt=PM(F,r);Zo(t,n,dt,mi(t))}else Zo(t,n,r,mi(t))}catch(Tt){Zo(t,n,{then:function(){},status:"rejected",reason:Tt},mi())}finally{vt.p=f,g!==null&&A.types!==null&&(g.types=A.types),Z.T=g}}function GM(){}function lh(t,n,a,r){if(t.tag!==5)throw Error(s(476));var c=t0(t).queue;$g(t,c,n,Yt,a===null?GM:function(){return e0(t),a(r)})}function t0(t){var n=t.memoizedState;if(n!==null)return n;n={memoizedState:Yt,baseState:Yt,baseQueue:null,queue:{pending:null,lanes:0,dispatch:null,lastRenderedReducer:Ta,lastRenderedState:Yt},next:null};var a={};return n.next={memoizedState:a,baseState:a,baseQueue:null,queue:{pending:null,lanes:0,dispatch:null,lastRenderedReducer:Ta,lastRenderedState:a},next:null},t.memoizedState=n,t=t.alternate,t!==null&&(t.memoizedState=n),n}function e0(t){var n=t0(t);n.next===null&&(n=t.alternate.memoizedState),Zo(t,n.next.queue,{},mi())}function ch(){return zn(Yr)}function n0(){return mn().memoizedState}function i0(){return mn().memoizedState}function VM(t){for(var n=t.return;n!==null;){switch(n.tag){case 24:case 3:var a=mi();t=Ja(a);var r=$a(n,t,a);r!==null&&(ai(r,n,a),ko(r,n,a)),n={cache:If()},t.payload=n;return}n=n.return}}function kM(t,n,a){var r=mi();a={lane:r,revertLane:0,gesture:null,action:a,hasEagerState:!1,eagerState:null,next:null},vc(t)?s0(n,a):(a=Cf(t,n,a,r),a!==null&&(ai(a,t,r),r0(a,n,r)))}function a0(t,n,a){var r=mi();Zo(t,n,a,r)}function Zo(t,n,a,r){var c={lane:r,revertLane:0,gesture:null,action:a,hasEagerState:!1,eagerState:null,next:null};if(vc(t))s0(n,c);else{var f=t.alternate;if(t.lanes===0&&(f===null||f.lanes===0)&&(f=n.lastRenderedReducer,f!==null))try{var g=n.lastRenderedState,A=f(g,a);if(c.hasEagerState=!0,c.eagerState=A,ui(A,g))return Zl(t,n,c,0),Je===null&&jl(),!1}catch{}if(a=Cf(t,n,c,r),a!==null)return ai(a,t,r),r0(a,n,r),!0}return!1}function uh(t,n,a,r){if(r={lane:2,revertLane:td(),gesture:null,action:r,hasEagerState:!1,eagerState:null,next:null},vc(t)){if(n)throw Error(s(479))}else n=Cf(t,a,r,2),n!==null&&ai(n,t,2)}function vc(t){var n=t.alternate;return t===xe||n!==null&&n===xe}function s0(t,n){Ar=fc=!0;var a=t.pending;a===null?n.next=n:(n.next=a.next,a.next=n),t.pending=n}function r0(t,n,a){if((a&4194048)!==0){var r=n.lanes;r&=t.pendingLanes,a|=r,n.lanes=a,To(t,a)}}var xc={readContext:zn,use:pc,useCallback:dn,useContext:dn,useEffect:dn,useImperativeHandle:dn,useLayoutEffect:dn,useInsertionEffect:dn,useMemo:dn,useReducer:dn,useRef:dn,useState:dn,useDebugValue:dn,useDeferredValue:dn,useTransition:dn,useSyncExternalStore:dn,useId:dn,useHostTransitionStatus:dn,useFormState:dn,useActionState:dn,useOptimistic:dn,useMemoCache:dn,useCacheRefresh:dn,useEffectEvent:dn},o0={readContext:zn,use:pc,useCallback:function(t,n){return Yn().memoizedState=[t,n===void 0?null:n],t},useContext:zn,useEffect:Xg,useImperativeHandle:function(t,n,a){a=a!=null?a.concat([t]):null,gc(4194308,4,jg.bind(null,n,t),a)},useLayoutEffect:function(t,n){return gc(4194308,4,t,n)},useInsertionEffect:function(t,n){gc(4,2,t,n)},useMemo:function(t,n){var a=Yn();n=n===void 0?null:n;var r=t();if(ks){Dt(!0);try{t()}finally{Dt(!1)}}return a.memoizedState=[r,n],r},useReducer:function(t,n,a){var r=Yn();if(a!==void 0){var c=a(n);if(ks){Dt(!0);try{a(n)}finally{Dt(!1)}}}else c=n;return r.memoizedState=r.baseState=c,t={pending:null,lanes:0,dispatch:null,lastRenderedReducer:t,lastRenderedState:c},r.queue=t,t=t.dispatch=kM.bind(null,xe,t),[r.memoizedState,t]},useRef:function(t){var n=Yn();return t={current:t},n.memoizedState=t},useState:function(t){t=ih(t);var n=t.queue,a=a0.bind(null,xe,n);return n.dispatch=a,[t.memoizedState,a]},useDebugValue:rh,useDeferredValue:function(t,n){var a=Yn();return oh(a,t,n)},useTransition:function(){var t=ih(!1);return t=$g.bind(null,xe,t.queue,!0,!1),Yn().memoizedState=t,[!1,t]},useSyncExternalStore:function(t,n,a){var r=xe,c=Yn();if(Te){if(a===void 0)throw Error(s(407));a=a()}else{if(a=n(),Je===null)throw Error(s(349));(Ne&127)!==0||Cg(r,n,a)}c.memoizedState=a;var f={value:a,getSnapshot:n};return c.queue=f,Xg(Dg.bind(null,r,f,t),[t]),r.flags|=2048,Cr(9,{destroy:void 0},wg.bind(null,r,f,a,n),null),a},useId:function(){var t=Yn(),n=Je.identifierPrefix;if(Te){var a=Qi,r=Ki;a=(r&~(1<<32-Kt(r)-1)).toString(32)+a,n="_"+n+"R_"+a,a=hc++,0<a&&(n+="H"+a.toString(32)),n+="_"}else a=zM++,n="_"+n+"r_"+a.toString(32)+"_";return t.memoizedState=n},useHostTransitionStatus:ch,useFormState:Bg,useActionState:Bg,useOptimistic:function(t){var n=Yn();n.memoizedState=n.baseState=t;var a={pending:null,lanes:0,dispatch:null,lastRenderedReducer:null,lastRenderedState:null};return n.queue=a,n=uh.bind(null,xe,!0,a),a.dispatch=n,[t,n]},useMemoCache:th,useCacheRefresh:function(){return Yn().memoizedState=VM.bind(null,xe)},useEffectEvent:function(t){var n=Yn(),a={impl:t};return n.memoizedState=a,function(){if((Ge&2)!==0)throw Error(s(440));return a.impl.apply(void 0,arguments)}}},l0={readContext:zn,use:pc,useCallback:Kg,useContext:zn,useEffect:sh,useImperativeHandle:Zg,useInsertionEffect:Wg,useLayoutEffect:Yg,useMemo:Qg,useReducer:mc,useRef:kg,useState:function(){return mc(Ta)},useDebugValue:rh,useDeferredValue:function(t,n){var a=mn();return Jg(a,Qe.memoizedState,t,n)},useTransition:function(){var t=mc(Ta)[0],n=mn().memoizedState;return[typeof t=="boolean"?t:jo(t),n]},useSyncExternalStore:Rg,useId:n0,useHostTransitionStatus:ch,useFormState:Hg,useActionState:Hg,useOptimistic:function(t,n){var a=mn();return Ug(a,Qe,t,n)},useMemoCache:th,useCacheRefresh:i0,useEffectEvent:qg},XM={readContext:zn,use:pc,useCallback:Kg,useContext:zn,useEffect:sh,useImperativeHandle:Zg,useInsertionEffect:Wg,useLayoutEffect:Yg,useMemo:Qg,useReducer:nh,useRef:kg,useState:function(){return nh(Ta)},useDebugValue:rh,useDeferredValue:function(t,n){var a=mn();return Qe===null?oh(a,t,n):Jg(a,Qe.memoizedState,t,n)},useTransition:function(){var t=nh(Ta)[0],n=mn().memoizedState;return[typeof t=="boolean"?t:jo(t),n]},useSyncExternalStore:Rg,useId:n0,useHostTransitionStatus:ch,useFormState:Vg,useActionState:Vg,useOptimistic:function(t,n){var a=mn();return Qe!==null?Ug(a,Qe,t,n):(a.baseState=t,[t,a.queue.dispatch])},useMemoCache:th,useCacheRefresh:i0,useEffectEvent:qg};function fh(t,n,a,r){n=t.memoizedState,a=a(r,n),a=a==null?n:E({},n,a),t.memoizedState=a,t.lanes===0&&(t.updateQueue.baseState=a)}var hh={enqueueSetState:function(t,n,a){t=t._reactInternals;var r=mi(),c=Ja(r);c.payload=n,a!=null&&(c.callback=a),n=$a(t,c,r),n!==null&&(ai(n,t,r),ko(n,t,r))},enqueueReplaceState:function(t,n,a){t=t._reactInternals;var r=mi(),c=Ja(r);c.tag=1,c.payload=n,a!=null&&(c.callback=a),n=$a(t,c,r),n!==null&&(ai(n,t,r),ko(n,t,r))},enqueueForceUpdate:function(t,n){t=t._reactInternals;var a=mi(),r=Ja(a);r.tag=2,n!=null&&(r.callback=n),n=$a(t,r,a),n!==null&&(ai(n,t,a),ko(n,t,a))}};function c0(t,n,a,r,c,f,g){return t=t.stateNode,typeof t.shouldComponentUpdate=="function"?t.shouldComponentUpdate(r,f,g):n.prototype&&n.prototype.isPureReactComponent?!Po(a,r)||!Po(c,f):!0}function u0(t,n,a,r){t=n.state,typeof n.componentWillReceiveProps=="function"&&n.componentWillReceiveProps(a,r),typeof n.UNSAFE_componentWillReceiveProps=="function"&&n.UNSAFE_componentWillReceiveProps(a,r),n.state!==t&&hh.enqueueReplaceState(n,n.state,null)}function Xs(t,n){var a=n;if("ref"in n){a={};for(var r in n)r!=="ref"&&(a[r]=n[r])}if(t=t.defaultProps){a===n&&(a=E({},a));for(var c in t)a[c]===void 0&&(a[c]=t[c])}return a}function f0(t){Yl(t)}function h0(t){console.error(t)}function d0(t){Yl(t)}function Sc(t,n){try{var a=t.onUncaughtError;a(n.value,{componentStack:n.stack})}catch(r){setTimeout(function(){throw r})}}function p0(t,n,a){try{var r=t.onCaughtError;r(a.value,{componentStack:a.stack,errorBoundary:n.tag===1?n.stateNode:null})}catch(c){setTimeout(function(){throw c})}}function dh(t,n,a){return a=Ja(a),a.tag=3,a.payload={element:null},a.callback=function(){Sc(t,n)},a}function m0(t){return t=Ja(t),t.tag=3,t}function g0(t,n,a,r){var c=a.type.getDerivedStateFromError;if(typeof c=="function"){var f=r.value;t.payload=function(){return c(f)},t.callback=function(){p0(n,a,r)}}var g=a.stateNode;g!==null&&typeof g.componentDidCatch=="function"&&(t.callback=function(){p0(n,a,r),typeof c!="function"&&(os===null?os=new Set([this]):os.add(this));var A=r.stack;this.componentDidCatch(r.value,{componentStack:A!==null?A:""})})}function qM(t,n,a,r,c){if(a.flags|=32768,r!==null&&typeof r=="object"&&typeof r.then=="function"){if(n=a.alternate,n!==null&&zs(n,a,c,!0),a=In.current,a!==null){switch(a.tag){case 31:case 13:case 19:return kn===null?Gc():a.alternate===null&&pn===0&&(pn=3),a.flags&=-257,a.flags|=65536,a.lanes=c,r===rc?a.flags|=16384:(n=a.updateQueue,n===null?a.updateQueue=new Set([r]):n.add(r),Qh(t,r,c)),!1;case 22:return a.flags|=65536,r===rc?a.flags|=16384:(n=a.updateQueue,n===null?(n={transitions:null,markerInstances:null,retryQueue:new Set([r])},a.updateQueue=n):(a=n.retryQueue,a===null?n.retryQueue=new Set([r]):a.add(r)),Qh(t,r,c)),!1}throw Error(s(435,a.tag))}return Qh(t,r,c),Gc(),!1}if(Te)return n=In.current,n!==null?((n.flags&65536)===0&&(n.flags|=256),n.flags|=65536,n.lanes=c,r!==Uf&&(t=Error(s(422),{cause:r}),Fo(Ei(t,a)))):(r!==Uf&&(n=Error(s(423),{cause:r}),Fo(Ei(n,a))),t=t.current.alternate,t.flags|=65536,c&=-c,t.lanes|=c,r=Ei(r,a),c=dh(t.stateNode,r,c),kf(t,c),pn!==4&&(pn=2)),!1;var f=Error(s(520),{cause:r});if(f=Ei(f,a),il===null?il=[f]:il.push(f),pn!==4&&(pn=2),n===null)return!0;r=Ei(r,a),a=n;do{switch(a.tag){case 3:return a.flags|=65536,t=c&-c,a.lanes|=t,t=dh(a.stateNode,r,t),kf(a,t),!1;case 1:if(n=a.type,f=a.stateNode,(a.flags&128)===0&&(typeof n.getDerivedStateFromError=="function"||f!==null&&typeof f.componentDidCatch=="function"&&(os===null||!os.has(f))))return a.flags|=65536,c&=-c,a.lanes|=c,c=m0(c),g0(c,t,a,r),kf(a,c),!1;break;case 22:if(a.memoizedState!==null)return a.flags|=65536,!1}a=a.return}while(a!==null);return!1}var ph=Error(s(461)),Sn=!1;function An(t,n,a,r){n.child=t===null?Sg(n,null,a,r):Vs(n,t.child,a,r)}function _0(t,n,a,r,c){a=a.render;var f=n.ref;if("ref"in r){var g={};for(var A in r)A!=="ref"&&(g[A]=r[A])}else g=r;return Is(n),r=Kf(t,n,a,g,f,c),A=Qf(),t!==null&&!Sn?(Jf(t,n,c),Aa(t,n,c)):(Te&&A&&$l(n),n.flags|=1,An(t,n,r,c),n.child)}function v0(t,n,a,r,c){if(t===null){var f=a.type;return typeof f=="function"&&!wf(f)&&f.defaultProps===void 0&&a.compare===null?(n.tag=15,n.type=f,x0(t,n,f,r,c)):(t=Ql(a.type,null,r,n,n.mode,c),t.ref=n.ref,t.return=n,n.child=t)}if(f=t.child,!Mh(t,c)){var g=f.memoizedProps;if(a=a.compare,a=a!==null?a:Po,a(g,r)&&t.ref===n.ref)return Aa(t,n,c)}return n.flags|=1,t=Sa(f,r),t.ref=n.ref,t.return=n,n.child=t}function x0(t,n,a,r,c){if(t!==null){var f=t.memoizedProps;if(Po(f,r)&&t.ref===n.ref)if(Sn=!1,n.pendingProps=r=f,Mh(t,c))(t.flags&131072)!==0&&(Sn=!0);else return n.lanes=t.lanes,Aa(t,n,c)}return mh(t,n,a,r,c)}function S0(t,n,a,r){var c=r.children,f=t!==null?t.memoizedState:null;if(t===null&&n.stateNode===null&&(n.stateNode={_visibility:1,_pendingMarkers:null,_retryCache:null,_transitions:null}),r.mode==="hidden"){if((n.flags&128)!==0){if(f=f!==null?f.baseLanes|a:a,t!==null){for(r=n.child=t.child,c=0;r!==null;)c=c|r.lanes|r.childLanes,r=r.sibling;r=c&~f}else r=0,n.child=null;return y0(t,n,f,a,r)}if((a&536870912)!==0)n.memoizedState={baseLanes:0,cachePool:null},t!==null&&ac(n,f!==null?f.cachePool:null),f!==null?Eg(n,f):qf(),bg(n);else return r=n.lanes=536870912,y0(t,n,f!==null?f.baseLanes|a:a,a,r)}else f!==null?(ac(n,f.cachePool),Eg(n,f),ns(),n.memoizedState=null):(t!==null&&ac(n,null),qf(),ns());return An(t,n,c,a),n.child}function Ko(t,n){return t!==null&&t.tag===22||n.stateNode!==null||(n.stateNode={_visibility:1,_pendingMarkers:null,_retryCache:null,_transitions:null}),n.sibling}function y0(t,n,a,r,c){var f=Bf();return f=f===null?null:{parent:vn._currentValue,pool:f},n.memoizedState={baseLanes:a,cachePool:f},t!==null&&ac(n,null),qf(),bg(n),t!==null&&zs(t,n,r,!0),n.childLanes=c,null}function yc(t,n){return n=Mc({mode:n.mode,children:n.children},t.mode),n.ref=t.ref,t.child=n,n.return=t,n}function M0(t,n,a){return Vs(n,t.child,null,a),t=yc(n,n.pendingProps),t.flags|=2,fi(n),n.memoizedState=null,t}function WM(t,n,a){var r=n.pendingProps,c=(n.flags&128)!==0;if(n.flags&=-129,t===null){if(Te){if(r.mode==="hidden")return t=yc(n,r),n.lanes=536870912,t.memoizedState={baseLanes:0,cachePool:null},Ko(null,t);if(Yf(n),(t=en)?(t=j_(t,Ai),t=t!==null&&t.data==="&"?t:null,t!==null&&(n.memoizedState={dehydrated:t,treeContext:Wa!==null?{id:Ki,overflow:Qi}:null,retryLane:536870912,hydrationErrors:null},a=sg(t),a.return=n,n.child=a,Nn=n,en=null)):t=null,t===null)throw ja(n);return n.lanes=536870912,null}return yc(n,r)}var f=t.memoizedState;if(f!==null){var g=f.dehydrated;if(Yf(n),c)if(n.flags&256)n.flags&=-257,n=M0(t,n,a);else if(n.memoizedState!==null)n.child=t.child,n.flags|=128,n=null;else throw Error(s(558));else if(Sn||zs(t,n,a,!1),c=(a&t.childLanes)!==0,Sn||c){if(ts.current===null){if(r=Je,r!==null&&(g=ka(r,a),g!==0&&g!==f.retryLane))throw f.retryLane=g,Ls(t,g),ai(r,t,g),ph;Gc()}n=M0(t,n,a)}else t=f.treeContext,en=Ci(g.nextSibling),Nn=n,Te=!0,Ya=null,Ai=!1,t!==null&&lg(n,t),n=yc(n,r),n.flags|=134221824;return n}return t=Sa(t.child,{mode:r.mode,children:r.children}),t.ref=n.ref,n.child=t,t.return=n,t}function wr(t,n){var a=n.ref;if(a===null)t!==null&&t.ref!==null&&(n.flags|=4194816);else{if(typeof a!="function"&&typeof a!="object")throw Error(s(284));(t===null||t.ref!==a)&&(n.flags|=4194816)}}function mh(t,n,a,r,c){return Is(n),a=Kf(t,n,a,r,void 0,c),r=Qf(),t!==null&&!Sn?(Jf(t,n,c),Aa(t,n,c)):(Te&&r&&$l(n),n.flags|=1,An(t,n,a,c),n.child)}function E0(t,n,a,r,c,f){return Is(n),n.updateQueue=null,a=Ag(n,r,a,c),Tg(t),r=Qf(),t!==null&&!Sn?(Jf(t,n,f),Aa(t,n,f)):(Te&&r&&$l(n),n.flags|=1,An(t,n,a,f),n.child)}function b0(t,n,a,r,c){if(Is(n),n.stateNode===null){var f=xr,g=a.contextType;typeof g=="object"&&g!==null&&(f=zn(g)),f=new a(r,f),n.memoizedState=f.state!==null&&f.state!==void 0?f.state:null,f.updater=hh,n.stateNode=f,f._reactInternals=n,f=n.stateNode,f.props=r,f.state=n.memoizedState,f.refs={},Gf(n),g=a.contextType,f.context=typeof g=="object"&&g!==null?zn(g):xr,f.state=n.memoizedState,g=a.getDerivedStateFromProps,typeof g=="function"&&(fh(n,a,g,r),f.state=n.memoizedState),typeof a.getDerivedStateFromProps=="function"||typeof f.getSnapshotBeforeUpdate=="function"||typeof f.UNSAFE_componentWillMount!="function"&&typeof f.componentWillMount!="function"||(g=f.state,typeof f.componentWillMount=="function"&&f.componentWillMount(),typeof f.UNSAFE_componentWillMount=="function"&&f.UNSAFE_componentWillMount(),g!==f.state&&hh.enqueueReplaceState(f,f.state,null),qo(n,r,f,c),Xo(),f.state=n.memoizedState),typeof f.componentDidMount=="function"&&(n.flags|=4194308),r=!0}else if(t===null){f=n.stateNode;var A=n.memoizedProps,F=Xs(a,A);f.props=F;var tt=f.context,dt=a.contextType;g=xr,typeof dt=="object"&&dt!==null&&(g=zn(dt));var Tt=a.getDerivedStateFromProps;dt=typeof Tt=="function"||typeof f.getSnapshotBeforeUpdate=="function",A=n.pendingProps!==A,dt||typeof f.UNSAFE_componentWillReceiveProps!="function"&&typeof f.componentWillReceiveProps!="function"||(A||tt!==g)&&u0(n,f,r,g),Qa=!1;var J=n.memoizedState;f.state=J,qo(n,r,f,c),Xo(),tt=n.memoizedState,A||J!==tt||Qa?(typeof Tt=="function"&&(fh(n,a,Tt,r),tt=n.memoizedState),(F=Qa||c0(n,a,F,r,J,tt,g))?(dt||typeof f.UNSAFE_componentWillMount!="function"&&typeof f.componentWillMount!="function"||(typeof f.componentWillMount=="function"&&f.componentWillMount(),typeof f.UNSAFE_componentWillMount=="function"&&f.UNSAFE_componentWillMount()),typeof f.componentDidMount=="function"&&(n.flags|=4194308)):(typeof f.componentDidMount=="function"&&(n.flags|=4194308),n.memoizedProps=r,n.memoizedState=tt),f.props=r,f.state=tt,f.context=g,r=F):(typeof f.componentDidMount=="function"&&(n.flags|=4194308),r=!1)}else{f=n.stateNode,Vf(t,n),g=n.memoizedProps,dt=Xs(a,g),f.props=dt,Tt=n.pendingProps,J=f.context,tt=a.contextType,F=xr,typeof tt=="object"&&tt!==null&&(F=zn(tt)),A=a.getDerivedStateFromProps,(tt=typeof A=="function"||typeof f.getSnapshotBeforeUpdate=="function")||typeof f.UNSAFE_componentWillReceiveProps!="function"&&typeof f.componentWillReceiveProps!="function"||(g!==Tt||J!==F)&&u0(n,f,r,F),Qa=!1,J=n.memoizedState,f.state=J,qo(n,r,f,c),Xo();var ft=n.memoizedState;g!==Tt||J!==ft||Qa||t!==null&&t.dependencies!==null&&nc(t.dependencies)?(typeof A=="function"&&(fh(n,a,A,r),ft=n.memoizedState),(dt=Qa||c0(n,a,dt,r,J,ft,F)||t!==null&&t.dependencies!==null&&nc(t.dependencies))?(tt||typeof f.UNSAFE_componentWillUpdate!="function"&&typeof f.componentWillUpdate!="function"||(typeof f.componentWillUpdate=="function"&&f.componentWillUpdate(r,ft,F),typeof f.UNSAFE_componentWillUpdate=="function"&&f.UNSAFE_componentWillUpdate(r,ft,F)),typeof f.componentDidUpdate=="function"&&(n.flags|=4),typeof f.getSnapshotBeforeUpdate=="function"&&(n.flags|=1024)):(typeof f.componentDidUpdate!="function"||g===t.memoizedProps&&J===t.memoizedState||(n.flags|=4),typeof f.getSnapshotBeforeUpdate!="function"||g===t.memoizedProps&&J===t.memoizedState||(n.flags|=1024),n.memoizedProps=r,n.memoizedState=ft),f.props=r,f.state=ft,f.context=F,r=dt):(typeof f.componentDidUpdate!="function"||g===t.memoizedProps&&J===t.memoizedState||(n.flags|=4),typeof f.getSnapshotBeforeUpdate!="function"||g===t.memoizedProps&&J===t.memoizedState||(n.flags|=1024),r=!1)}return f=r,wr(t,n),r=(n.flags&128)!==0,f||r?(f=n.stateNode,a=r&&typeof a.getDerivedStateFromError!="function"?null:f.render(),n.flags|=1,t!==null&&r?(n.child=Vs(n,t.child,null,c),n.child=Vs(n,null,a,c)):An(t,n,a,c),n.memoizedState=f.state,t=n.child):t=Aa(t,n,c),t}function T0(t,n,a,r){return Os(),n.flags|=256,An(t,n,a,r),n.child}var gh={dehydrated:null,treeContext:null,retryLane:0,hydrationErrors:null};function _h(t){return{baseLanes:t,cachePool:pg()}}function vh(t,n,a){return t=t!==null?t.childLanes&~a:0,n&&(t|=pi),t}function A0(t,n,a){var r=n.pendingProps,c=!1,f=(n.flags&128)!==0,g;if((g=f)||(g=t!==null&&t.memoizedState===null?!1:(Fn.current&2)!==0),g&&(c=!0,n.flags&=-129),g=(n.flags&32)!==0,n.flags&=-33,t===null){if(Te){if(c?es(n):ns(),(t=en)?(t=j_(t,Ai),t=t!==null&&t.data!=="&"?t:null,t!==null&&(n.memoizedState={dehydrated:t,treeContext:Wa!==null?{id:Ki,overflow:Qi}:null,retryLane:536870912,hydrationErrors:null},a=sg(t),a.return=n,n.child=a,Nn=n,en=null)):t=null,t===null)throw ja(n);return _d(t)?n.lanes=32:n.lanes=536870912,null}return f=r.children,r=r.fallback,c?(ns(),c=n.mode,f=Mc({mode:"hidden",children:f},c),r=Us(r,c,a,null),f.return=n,r.return=n,f.sibling=r,n.child=f,r=n.child,r.memoizedState=_h(a),r.childLanes=vh(t,g,a),n.memoizedState=gh,Ko(null,r)):(es(n),xh(n,f))}var A=t.memoizedState;if(A!==null){var F=A.dehydrated;if(F!==null)return YM(t,n,f,g,r,F,A,a)}return c?(ns(),c=r.fallback,f=n.mode,A=t.child,F=A.sibling,r=Sa(A,{mode:"hidden",children:r.children}),r.subtreeFlags=A.subtreeFlags&1206910976,F!==null?c=Sa(F,c):(c=Us(c,f,a,null),c.flags|=2),c.return=n,r.return=n,r.sibling=c,n.child=r,Ko(null,r),r=n.child,c=t.child.memoizedState,c===null?c=_h(a):(f=c.cachePool,f!==null?(A=vn._currentValue,f=f.parent!==A?{parent:A,pool:A}:f):f=pg(),c={baseLanes:c.baseLanes|a,cachePool:f}),r.memoizedState=c,r.childLanes=vh(t,g,a),n.memoizedState=gh,Ko(t.child,r)):(es(n),a=t.child,t=a.sibling,a=Sa(a,{mode:"visible",children:r.children}),a.return=n,a.sibling=null,t!==null&&(g=n.deletions,g===null?(n.deletions=[t],n.flags|=16):g.push(t)),n.child=a,n.memoizedState=null,a)}function xh(t,n){return n=Mc({mode:"visible",children:n},t.mode),n.return=t,t.child=n}function Mc(t,n){return t=ti(22,t,null,n),t.lanes=0,t}function Ec(t,n,a){return Vs(n,t.child,null,a),t=xh(n,n.pendingProps.children),t.flags|=2,n.memoizedState=null,t}function YM(t,n,a,r,c,f,g,A){if(a)return n.flags&256?(es(n),n.flags&=-257,Ec(t,n,A)):n.memoizedState!==null?(ns(),n.child=t.child,n.flags|=128,null):(ns(),f=c.fallback,g=n.mode,c=Mc({mode:"visible",children:c.children},g),f=Us(f,g,A,null),f.flags|=2,c.return=n,f.return=n,c.sibling=f,n.child=c,Vs(n,t.child,null,A),c=n.child,c.memoizedState=_h(A),c.childLanes=vh(t,r,A),n.memoizedState=gh,Ko(null,c));if(es(n),_d(f)){if(r=f.nextSibling&&f.nextSibling.dataset,r)var F=r.dgst;return r=F,r!==""&&(c=Error(s(419)),c.stack="",c.digest=r,Fo({value:c,source:null,stack:null})),Ec(t,n,A)}if(Sn||zs(t,n,A,!1),r=(A&t.childLanes)!==0,Sn||r){if(ts.current!==null)return Ec(t,n,A);if(r=Je,r!==null&&(c=ka(r,A),c!==0&&c!==g.retryLane))throw g.retryLane=c,Ls(t,c),ai(r,t,c),ph;return gd(f)||Gc(),Ec(t,n,A)}return gd(f)?(n.flags|=192,n.child=t.child,null):(t=g.treeContext,en=Ci(f.nextSibling),Nn=n,Te=!0,Ya=null,Ai=!1,t!==null&&lg(n,t),n=xh(n,c.children),n.flags|=134221824,n)}function R0(t,n,a){t.lanes|=n;var r=t.alternate;r!==null&&(r.lanes|=n),ec(t.return,n,a)}function C0(t){for(var n=null;t!==null;){var a=t.alternate;a!==null&&uc(a)===null&&(n=t),t=t.sibling}return n}function bc(t,n,a,r,c,f){var g=t.memoizedState;g===null?t.memoizedState={isBackwards:n,rendering:null,renderingStartTime:0,last:r,tail:a,tailMode:c,treeForkCount:f}:(g.isBackwards=n,g.rendering=null,g.renderingStartTime=0,g.last=r,g.tail=a,g.tailMode=c,g.treeForkCount=f)}function Sh(t){var n=t.child;for(t.child=null;n!==null;){var a=n.sibling;n.sibling=t.child,t.child=n,n=a}}function yh(t,n,a){var r=n.pendingProps,c=r.revealOrder,f=r.tail;r=r.children;var g=Fn.current;if(n.flags&128)return Wo(n,g),null;var A=(g&2)!==0;if(A?(g=g&1|2,n.flags|=128):g&=1,Wo(n,g),c==="backwards"&&t!==null?(Sh(t),An(t,n,r,a),Sh(t)):An(t,n,r,a),r=Te?Io:0,!A&&t!==null&&(t.flags&128)!==0)t:for(t=n.child;t!==null;){if(t.tag===13)t.memoizedState!==null&&R0(t,a,n);else if(t.tag===19)R0(t,a,n);else if(t.child!==null){t.child.return=t,t=t.child;continue}if(t===n)break t;for(;t.sibling===null;){if(t.return===null||t.return===n)break t;t=t.return}t.sibling.return=t.return,t=t.sibling}switch(c){case"backwards":a=C0(n.child),a===null?(c=n.child,n.child=null):(c=a.sibling,a.sibling=null,Sh(n)),bc(n,!0,c,null,f,r);break;case"unstable_legacy-backwards":for(a=null,c=n.child,n.child=null;c!==null;){if(t=c.alternate,t!==null&&uc(t)===null){n.child=c;break}t=c.sibling,c.sibling=a,a=c,c=t}bc(n,!0,a,null,f,r);break;case"together":bc(n,!1,null,null,void 0,r);break;case"independent":n.memoizedState=null;break;default:a=C0(n.child),a===null?(c=n.child,n.child=null):(c=a.sibling,a.sibling=null),bc(n,!1,c,a,f,r)}return n.child}function w0(t,n,a){var r=n.pendingProps;return Za(n,n.type,r.value),An(t,n,r.children,a),n.child}function Aa(t,n,a){if(t!==null&&(n.dependencies=t.dependencies),rs|=n.lanes,(a&n.childLanes)===0)if(t!==null){if(zs(t,n,a,!1),(a&n.childLanes)===0)return null}else return null;if(t!==null&&n.child!==t.child)throw Error(s(153));if(n.child!==null){for(t=n.child,a=Sa(t,t.pendingProps),n.child=a,a.return=n;t.sibling!==null;)t=t.sibling,a=a.sibling=Sa(t,t.pendingProps),a.return=n;a.sibling=null}return n.child}function Mh(t,n){return(t.lanes&n)!==0?!0:(t=t.dependencies,!!(t!==null&&nc(t)))}function jM(t,n,a){switch(n.tag){case 3:_n(n,n.stateNode.containerInfo),Za(n,vn,t.memoizedState.cache),Os();break;case 27:case 5:bn(n);break;case 4:_n(n,n.stateNode.containerInfo);break;case 10:Za(n,n.type,n.memoizedProps.value);break;case 31:if(n.memoizedState!==null)return n.flags|=128,Yf(n),null;break;case 13:var r=n.memoizedState;if(r!==null){if(r.dehydrated!==null)return es(n),n.flags|=128,null;r=zs(t,n,a,!1);var c=n.child.childLanes;return r||(a&c)!==0?A0(t,n,a):(es(n),t=Aa(t,n,a),t!==null?t.sibling:null)}es(n);break;case 19:if(n.flags&128)return yh(t,n,a);if(c=(t.flags&128)!==0,r=(a&n.childLanes)!==0,r||(zs(t,n,a,!1),r=(a&n.childLanes)!==0),c){if(r)return yh(t,n,a);n.flags|=128}if(c=n.memoizedState,c!==null&&(c.rendering=null,c.tail=null,c.lastEffect=null),Wo(n,Fn.current),r)break;return null;case 22:return n.lanes=0,S0(t,n,a,n.pendingProps);case 24:Za(n,vn,t.memoizedState.cache)}return Aa(t,n,a)}function D0(t,n,a){if(t!==null)if(t.memoizedProps!==n.pendingProps)Sn=!0;else{if(!Mh(t,a)&&(n.flags&128)===0)return Sn=!1,jM(t,n,a);Sn=(t.flags&131072)!==0}else Sn=!1,Te&&(n.flags&1048576)!==0&&og(n,Io,n.index);switch(n.lanes=0,n.tag){case 16:t:{var r=n.pendingProps;if(t=Hs(n.elementType),n.type=t,typeof t=="function")wf(t)?(r=Xs(t,r),n.tag=1,n=b0(null,n,t,r,a)):(n.tag=0,n=mh(null,n,t,r,a));else{if(t!=null){var c=t.$$typeof;if(c===X){n.tag=11,n=_0(null,n,t,r,a);break t}else if(c===it){n.tag=14,n=v0(null,n,t,r,a);break t}else if(c===ot){n.tag=10,n.type=t,n=w0(null,n,a);break t}}throw n=Ct(t)||t,Error(s(306,n,""))}}return n;case 0:return mh(t,n,n.type,n.pendingProps,a);case 1:return r=n.type,c=Xs(r,n.pendingProps),b0(t,n,r,c,a);case 3:t:{if(_n(n,n.stateNode.containerInfo),t===null)throw Error(s(387));r=n.pendingProps;var f=n.memoizedState;c=f.element,Vf(t,n),qo(n,r,null,a);var g=n.memoizedState;if(r=g.cache,Za(n,vn,r),r!==f.cache&&zf(n,[vn],a,!0),Xo(),r=g.element,f.isDehydrated)if(f={element:r,isDehydrated:!1,cache:g.cache},n.updateQueue.baseState=f,n.memoizedState=f,n.flags&256){n=T0(t,n,r,a);break t}else if(r!==c){c=Ei(Error(s(424)),n),Fo(c),n=T0(t,n,r,a);break t}else for(t=n.stateNode.containerInfo,t.nodeType===9?t=t.body:t=t.nodeName==="HTML"?t.ownerDocument.body:t,en=Ci(t.firstChild),Nn=n,Te=!0,Ya=null,Ai=!0,a=Sg(n,null,r,a),n.child=a;a;)a.flags=a.flags&-3|134221824,a=a.sibling;else{if(Os(),r===c){n=Aa(t,n,a);break t}An(t,n,r,a)}n=n.child}return n;case 26:return wr(t,n),t===null?(a=ev(n.type,null,n.pendingProps,null))?n.memoizedState=a:Te||(n.stateNode=O_(n.type,n.pendingProps,tn.current,n)):n.memoizedState=ev(n.type,t.memoizedProps,n.pendingProps,t.memoizedState),null;case 27:return bn(n),t===null&&Te&&(r=n.stateNode=Q_(n.type,n.pendingProps,tn.current),Nn=n,Ai=!0,c=en,us(n.type)?(vd=c,en=Ci(r.firstChild)):en=c),An(t,n,n.pendingProps.children,a),wr(t,n),t===null&&(n.flags|=4194304),n.child;case 5:return t===null&&Te&&((c=r=en)&&(r=VE(r,n.type,n.pendingProps,Ai),r!==null?(n.stateNode=r,Nn=n,en=Ci(r.firstChild),Ai=!1,c=!0):c=!1),c||ja(n)),bn(n),c=n.type,f=n.pendingProps,g=t!==null?t.memoizedProps:null,r=f.children,cd(c,f)?r=null:g!==null&&cd(c,g)&&(n.flags|=32),n.memoizedState!==null&&(c=Kf(t,n,IM,null,null,a),Yr._currentValue=c),wr(t,n),An(t,n,r,a),n.child;case 6:return t===null&&Te&&((t=a=en)&&(a=kE(a,n.pendingProps,Ai),a!==null?(n.stateNode=a,Nn=n,en=null,t=!0):t=!1),t||ja(n)),null;case 13:return A0(t,n,a);case 4:return _n(n,n.stateNode.containerInfo),r=n.pendingProps,t===null?n.child=Vs(n,null,r,a):An(t,n,r,a),n.child;case 11:return _0(t,n,n.type,n.pendingProps,a);case 7:return r=n.pendingProps,wr(t,n),An(t,n,r,a),n.child;case 8:return An(t,n,n.pendingProps.children,a),n.child;case 12:return An(t,n,n.pendingProps.children,a),n.child;case 10:return w0(t,n,a);case 9:return c=n.type._context,r=n.pendingProps.children,Is(n),c=zn(c),r=r(c),n.flags|=1,An(t,n,r,a),n.child;case 14:return v0(t,n,n.type,n.pendingProps,a);case 15:return x0(t,n,n.type,n.pendingProps,a);case 19:return yh(t,n,a);case 31:return WM(t,n,a);case 22:return S0(t,n,a,n.pendingProps);case 24:return Is(n),r=zn(vn),t===null?(c=Bf(),c===null&&(c=Je,f=If(),c.pooledCache=f,f.refCount++,f!==null&&(c.pooledCacheLanes|=a),c=f),n.memoizedState={parent:r,cache:c},Gf(n),Za(n,vn,c)):((t.lanes&a)!==0&&(Vf(t,n),qo(n,null,null,a),Xo()),c=t.memoizedState,f=n.memoizedState,c.parent!==r?(c={parent:r,cache:r},n.memoizedState=c,n.lanes===0&&(n.memoizedState=n.updateQueue.baseState=c),Za(n,vn,r)):(r=f.cache,Za(n,vn,r),r!==c.cache&&zf(n,[vn],a,!0))),An(t,n,n.pendingProps.children,a),n.child;case 30:return n.stateNode===null&&(n.stateNode={autoName:null,paired:null,clones:null,ref:null}),r=n.pendingProps,r.name!=null&&r.name!=="auto"?n.flags|=t===null?18882560:18874368:Te&&$l(n),t!==null&&t.memoizedProps.name!==r.name?n.flags|=4194816:wr(t,n),An(t,n,r.children,a),n.child;case 29:throw n.pendingProps}throw Error(s(156,n.tag))}function Ra(t){t.flags|=4}function Eh(t,n,a,r,c){var f;if((f=(t.mode&32)!==0)&&(f=a===null?sv(n,r):sv(n,r)&&(r.src!==a.src||r.srcSet!==a.srcSet)),f){if(t.flags|=16777216,(c&335544128)===c)if(t.stateNode.complete)t.flags|=8192;else if(f_())t.flags|=8192;else throw Gs=rc,Hf}else t.flags&=-16777217}function N0(t,n){if(n.type!=="stylesheet"||(n.state.loading&4)!==0)t.flags&=-16777217;else if(t.flags|=16777216,!rv(n))if(f_())t.flags|=8192;else throw Gs=rc,Hf}function Tc(t,n){n!==null&&(t.flags|=4),t.flags&16384&&(n=t.tag!==22?or():536870912,t.lanes|=n,Or|=n)}function Qo(t,n){if(!Te)switch(t.tailMode){case"visible":break;case"collapsed":for(var a=t.tail,r=null;a!==null;)a.alternate!==null&&(r=a),a=a.sibling;r===null?n||t.tail===null?t.tail=null:t.tail.sibling=null:r.sibling=null;break;default:for(n=t.tail,a=null;n!==null;)n.alternate!==null&&(a=n),n=n.sibling;a===null?t.tail=null:a.sibling=null}}function nn(t){var n=t.alternate!==null&&t.alternate.child===t.child,a=0,r=0;if(n)for(var c=t.child;c!==null;)a|=c.lanes|c.childLanes,r|=c.subtreeFlags&1206910976,r|=c.flags&1206910976,c.return=t,c=c.sibling;else for(c=t.child;c!==null;)a|=c.lanes|c.childLanes,r|=c.subtreeFlags,r|=c.flags,c.return=t,c=c.sibling;return t.subtreeFlags|=r,t.childLanes=a,n}function ZM(t,n,a){var r=n.pendingProps;switch(Lf(n),n.tag){case 16:case 15:case 0:case 11:case 7:case 8:case 12:case 9:case 14:return nn(n),null;case 1:return nn(n),null;case 3:return a=n.stateNode,r=null,t!==null&&(r=t.memoizedState.cache),n.memoizedState.cache!==r&&(n.flags|=2048),Ea(vn),j(),a.pendingContext&&(a.context=a.pendingContext,a.pendingContext=null),(t===null||t.child===null)&&(Mr(n)?Ra(n):t===null||t.memoizedState.isDehydrated&&(n.flags&256)===0||(n.flags|=1024,Of())),nn(n),null;case 26:var c=n.type,f=n.memoizedState;return t===null?(Ra(n),f!==null?(nn(n),N0(n,f)):(nn(n),Eh(n,c,null,r,a))):f?f!==t.memoizedState?(Ra(n),nn(n),N0(n,f)):(nn(n),n.flags&=-16777217):(t=t.memoizedProps,t!==r&&Ra(n),nn(n),Eh(n,c,t,r,a)),null;case 27:if(Fe(n),a=tn.current,c=n.type,t!==null&&n.stateNode!=null)t.memoizedProps!==r&&Ra(n);else{if(!r){if(n.stateNode===null)throw Error(s(166));return nn(n),n.subtreeFlags&=-33554433,null}t=$e.current,Mr(n)?cg(n):(t=Q_(c,r,a),n.stateNode=t,Ra(n))}return nn(n),n.subtreeFlags&=-33554433,null;case 5:if(Fe(n),c=n.type,t!==null&&n.stateNode!=null)t.memoizedProps!==r&&Ra(n);else{if(!r){if(n.stateNode===null)throw Error(s(166));return nn(n),n.subtreeFlags&=-33554433,null}if(f=$e.current,Mr(n))cg(n);else{var g=ll(tn.current);switch(f){case 1:f=g.createElementNS("http://www.w3.org/2000/svg",c);break;case 2:f=g.createElementNS("http://www.w3.org/1998/Math/MathML",c);break;default:switch(c){case"svg":f=g.createElementNS("http://www.w3.org/2000/svg",c);break;case"math":f=g.createElementNS("http://www.w3.org/1998/Math/MathML",c);break;case"script":f=g.createElement("div"),f.innerHTML="<script><\/script>",f=f.removeChild(f.firstChild);break;case"select":f=typeof r.is=="string"?g.createElement("select",{is:r.is}):g.createElement("select"),r.multiple?f.multiple=!0:r.size&&(f.size=r.size);break;default:f=typeof r.is=="string"?g.createElement(c,{is:r.is}):g.createElement(c)}}f[Tn]=n,f[Pn]=r;t:for(g=n.child;g!==null;){if(g.tag===5||g.tag===6)f.appendChild(g.stateNode);else if(g.tag!==4&&g.tag!==27&&g.child!==null){g.child.return=g,g=g.child;continue}if(g===n)break t;for(;g.sibling===null;){if(g.return===null||g.return===n)break t;g=g.return}g.sibling.return=g.return,g=g.sibling}n.stateNode=f;t:switch(Hn(f,c,r),c){case"button":case"input":case"select":case"textarea":r=!!r.autoFocus;break t;case"img":r=!0;break t;default:r=!1}r&&Ra(n)}}return nn(n),n.subtreeFlags&=-33554433,Eh(n,n.type,t===null?null:t.memoizedProps,n.pendingProps,a),null;case 6:if(t&&n.stateNode!=null)t.memoizedProps!==r&&Ra(n);else{if(typeof r!="string"&&n.stateNode===null)throw Error(s(166));if(t=tn.current,Mr(n)){if(t=n.stateNode,a=n.memoizedProps,r=null,c=Nn,c!==null)switch(c.tag){case 27:case 5:r=c.memoizedProps}t[Tn]=n,t=!!(t.nodeValue===a||r!==null&&r.suppressHydrationWarning===!0||D_(t.nodeValue,a)),t||ja(n,!0)}else t=ll(t).createTextNode(r),t[Tn]=n,n.stateNode=t}return nn(n),null;case 31:if(a=n.memoizedState,t===null||t.memoizedState!==null){if(r=Mr(n),a!==null){if(t===null){if(!r)throw Error(s(318));if(t=n.memoizedState,t=t!==null?t.dehydrated:null,!t)throw Error(s(557));t[Tn]=n}else Os(),(n.flags&128)===0&&(n.memoizedState=null),n.flags|=4;nn(n),t=!1}else a=Of(),t!==null&&t.memoizedState!==null&&(t.memoizedState.hydrationErrors=a),t=!0;if(!t)return n.flags&256?(fi(n),n):(fi(n),null);if((n.flags&128)!==0)throw Error(s(558))}return nn(n),null;case 13:if(r=n.memoizedState,t===null||t.memoizedState!==null&&t.memoizedState.dehydrated!==null){if(c=Mr(n),r!==null&&r.dehydrated!==null){if(t===null){if(!c)throw Error(s(318));if(c=n.memoizedState,c=c!==null?c.dehydrated:null,!c)throw Error(s(317));c[Tn]=n}else Os(),(n.flags&128)===0&&(n.memoizedState=null),n.flags|=4;nn(n),c=!1}else c=Of(),t!==null&&t.memoizedState!==null&&(t.memoizedState.hydrationErrors=c),c=!0;if(!c)return n.flags&256?(fi(n),n):(fi(n),null)}return fi(n),(n.flags&128)!==0?(n.lanes=a,n):(a=r!==null,t=t!==null&&t.memoizedState!==null,a&&(r=n.child,c=null,r.alternate!==null&&r.alternate.memoizedState!==null&&r.alternate.memoizedState.cachePool!==null&&(c=r.alternate.memoizedState.cachePool.pool),f=null,r.memoizedState!==null&&r.memoizedState.cachePool!==null&&(f=r.memoizedState.cachePool.pool),f!==c&&(r.flags|=2048)),a!==t&&a&&(n.child.flags|=8192),Tc(n,n.updateQueue),nn(n),null);case 4:return j(),t===null&&ad(n.stateNode.containerInfo),n.flags|=67108864,nn(n),null;case 10:return Ea(n.type),nn(n),null;case 19:if(jf(n),r=n.memoizedState,r===null)return nn(n),null;if(c=(n.flags&128)!==0,f=r.rendering,f===null)if(c)Qo(r,!1);else{if(pn!==0||t!==null&&(t.flags&128)!==0)for(t=n.child;t!==null;){if(f=uc(t),f!==null){for(n.flags|=128,Qo(r,!1),t=f.updateQueue,n.updateQueue=t,Tc(n,t),n.subtreeFlags=0,t=a,a=n.child;a!==null;)ag(a,t),a=a.sibling;return Wo(n,Fn.current&1|2),Te&&ya(n,r.treeForkCount),n.child}t=t.sibling}r.tail!==null&&st()>Ic&&(n.flags|=128,c=!0,Qo(r,!1),n.lanes=4194304)}else{if(!c)if(t=uc(f),t!==null){if(n.flags|=128,c=!0,t=t.updateQueue,n.updateQueue=t,Tc(n,t),Qo(r,!0),r.tail===null&&r.tailMode!=="collapsed"&&r.tailMode!=="visible"&&!f.alternate&&!Te)return nn(n),null}else 2*st()-r.renderingStartTime>Ic&&a!==536870912&&(n.flags|=128,c=!0,Qo(r,!1),n.lanes=4194304);r.isBackwards?(f.sibling=n.child,n.child=f):(t=r.last,t!==null?t.sibling=f:n.child=f,r.last=f)}if(r.tail!==null){t=r.tail;t:{for(a=t;a!==null;){if(a.alternate!==null){a=!1;break t}a=a.sibling}a=!0}return r.rendering=t,r.tail=t.sibling,r.renderingStartTime=st(),t.sibling=null,f=Fn.current,f=c?f&1|2:f&1,r.tailMode==="visible"||r.tailMode==="collapsed"||!a||Te?Wo(n,f):(a=f,ie(In,n),ie(Fn,a),kn===null&&(kn=n)),Te&&ya(n,r.treeForkCount),t}return nn(n),null;case 22:case 23:return fi(n),Wf(),r=n.memoizedState!==null,t!==null?t.memoizedState!==null!==r&&(n.flags|=8192):r&&(n.flags|=8192),r?(a&536870912)!==0&&(n.flags&128)===0&&(nn(n),n.subtreeFlags&6&&(n.flags|=8192)):nn(n),a=n.updateQueue,a!==null&&Tc(n,a.retryQueue),a=null,t!==null&&t.memoizedState!==null&&t.memoizedState.cachePool!==null&&(a=t.memoizedState.cachePool.pool),r=null,n.memoizedState!==null&&n.memoizedState.cachePool!==null&&(r=n.memoizedState.cachePool.pool),r!==a&&(n.flags|=2048),t!==null&&Ae(Bs),null;case 24:return a=null,t!==null&&(a=t.memoizedState.cache),n.memoizedState.cache!==a&&(n.flags|=2048),Ea(vn),nn(n),null;case 25:return null;case 30:return n.flags|=33554432,nn(n),null}throw Error(s(156,n.tag))}function KM(t,n){switch(Lf(n),n.tag){case 1:return t=n.flags,t&65536?(n.flags=t&-65537|128,n):null;case 3:return Ea(vn),j(),t=n.flags,(t&65536)!==0&&(t&128)===0?(n.flags=t&-65537|128,n):null;case 26:case 27:case 5:return Fe(n),null;case 31:if(n.memoizedState!==null){if(fi(n),n.alternate===null)throw Error(s(340));Os()}return t=n.flags,t&65536?(n.flags=t&-65537|128,n):null;case 13:if(fi(n),t=n.memoizedState,t!==null&&t.dehydrated!==null){if(n.alternate===null)throw Error(s(340));Os()}return t=n.flags,t&65536?(n.flags=t&-65537|128,n):null;case 19:return jf(n),t=n.flags,t&65536?(n.flags=t&-65537|128,t=n.memoizedState,t!==null&&(t.rendering=null,t.tail=null),n.flags|=4,n):null;case 4:return j(),null;case 10:return Ea(n.type),null;case 22:case 23:return fi(n),Wf(),t!==null&&Ae(Bs),t=n.flags,t&65536?(n.flags=t&-65537|128,n):null;case 24:return Ea(vn),null;case 25:return null;default:return null}}function L0(t,n){switch(Lf(n),n.tag){case 3:Ea(vn),j();break;case 26:case 27:case 5:Fe(n);break;case 4:j();break;case 31:n.memoizedState!==null&&fi(n);break;case 13:fi(n);break;case 19:jf(n);break;case 10:Ea(n.type);break;case 22:case 23:fi(n),Wf(),t!==null&&Ae(Bs);break;case 24:Ea(vn)}}function Jo(t,n){try{var a=n.updateQueue,r=a!==null?a.lastEffect:null;if(r!==null){var c=r.next;a=c;do{if((a.tag&t)===t){r=void 0;var f=a.create,g=a.inst;r=f(),g.destroy=r}a=a.next}while(a!==c)}}catch(A){je(n,n.return,A)}}function is(t,n,a){try{var r=n.updateQueue,c=r!==null?r.lastEffect:null;if(c!==null){var f=c.next;r=f;do{if((r.tag&t)===t){var g=r.inst,A=g.destroy;if(A!==void 0){g.destroy=void 0,c=n;var F=a,tt=A;try{tt()}catch(dt){je(c,F,dt)}}}r=r.next}while(r!==f)}}catch(dt){je(n,n.return,dt)}}function U0(t){var n=t.updateQueue;if(n!==null){var a=t.stateNode;try{Mg(n,a)}catch(r){je(t,t.return,r)}}}function O0(t,n,a){a.props=Xs(t.type,t.memoizedProps),a.state=t.memoizedState;try{a.componentWillUnmount()}catch(r){je(t,n,r)}}function Ji(t,n){try{var a=t.ref;if(a!==null){switch(t.tag){case 26:case 27:case 5:var r=t.stateNode;break;case 30:var c=t.stateNode,f=va(t.memoizedProps,c);(c.ref===null||c.ref.name!==f)&&(c.ref=G_(f)),r=c.ref;break;case 7:if(t.stateNode===null){var g=new gi(t);_(t.child,!1,HE,g,void 0,void 0),t.stateNode=g}r=t.stateNode;break;default:r=t.stateNode}typeof a=="function"?t.refCleanup=a(r):a.current=r}}catch(A){je(t,n,A)}}function Bn(t,n){var a=t.ref,r=t.refCleanup;if(a!==null)if(typeof r=="function")try{r()}catch(c){je(t,n,c)}finally{t.refCleanup=null,t=t.alternate,t!=null&&(t.refCleanup=null)}else if(typeof a=="function")try{a(null)}catch(c){je(t,n,c)}else a.current=null}function Ac(t,n){if((t.tag===5||t.tag===27||t.tag===6)&&t.alternate===null&&n!==null)for(var a=0;a<n.length;a++)Y_(t.stateNode,n[a])}function P0(t){for(var n=t.return;n!==null&&(Th(n)&&Y_(t.stateNode,n.stateNode),!bh(n));)n=n.return}function $o(t){for(var n=t.return;n!==null&&(Th(n)&&GE(t.stateNode,n.stateNode),!bh(n));)n=n.return}function bh(t){return t.tag===5||t.tag===3||t.tag===27}function Th(t){return t&&t.tag===7&&t.stateNode!==null}function Ah(t){var n=t.type,a=t.memoizedProps,r=t.stateNode;try{t:switch(n){case"button":case"input":case"select":case"textarea":a.autoFocus&&r.focus();break t;case"img":a.src?r.src=a.src:a.srcSet&&(r.srcset=a.srcSet)}}catch(c){je(t,t.return,c)}}function Rh(t,n,a){try{var r=t.stateNode;ME(r,t.type,a,n),r[Pn]=n}catch(c){je(t,t.return,c)}}function z0(t){return t.tag===5||t.tag===3||t.tag===26||t.tag===27&&us(t.type)||t.tag===4}function Ch(t){t:for(;;){for(;t.sibling===null;){if(t.return===null||z0(t.return))return null;t=t.return}for(t.sibling.return=t.return,t=t.sibling;t.tag!==5&&t.tag!==6&&t.tag!==18;){if(t.tag===27&&us(t.type)||t.flags&2||t.child===null||t.tag===4)continue t;t.child.return=t,t=t.child}if(!(t.flags&2))return t.stateNode}}function wh(t,n,a,r){var c=t.tag;if(c===5||c===6)c=t.stateNode,n?(a.nodeType===9?a.body:a.nodeName==="HTML"?a.ownerDocument.body:a).insertBefore(c,n):(n=a.nodeType===9?a.body:a.nodeName==="HTML"?a.ownerDocument.body:a,n.appendChild(c),a=a._reactRootContainer,a!=null||n.onclick!==null||(n.onclick=Zi)),Ac(t,r),ce=!0;else if(c!==4&&(c===27&&(Ac(t,r),r=null,us(t.type)&&(a=t.stateNode,n=null)),t=t.child,t!==null))for(wh(t,n,a,r),t=t.sibling;t!==null;)wh(t,n,a,r),t=t.sibling}function Rc(t,n,a,r){var c=t.tag;if(c===5||c===6)c=t.stateNode,n?a.insertBefore(c,n):a.appendChild(c),Ac(t,r),ce=!0;else if(c!==4&&(c===27&&(Ac(t,r),r=null,us(t.type)&&(a=t.stateNode)),t=t.child,t!==null))for(Rc(t,n,a,r),t=t.sibling;t!==null;)Rc(t,n,a,r),t=t.sibling}function I0(t){var n=t.stateNode,a=t.memoizedProps;try{for(var r=t.type,c=n.attributes;c.length;)n.removeAttributeNode(c[0]);Hn(n,r,a),n[Tn]=t,n[Pn]=a}catch(f){je(t,t.return,f)}}var Cc=!1,hi=null;function F0(t){(t.tag===30||(t.subtreeFlags&33554432)!==0)&&(Cc=!0)}var $i=null;function B0(){var t=$i;return $i=null,t}var ei=0;function Dr(t,n,a,r,c){return ei=0,H0(t.child,n,a,r,c)}function H0(t,n,a,r,c){for(var f=!1;t!==null;){if(t.tag===5){var g=t.stateNode;if(r!==null){var A=hd(g);r.push(A),A.view&&(f=!0)}else f||hd(g).view&&(f=!0);Cc=!0,B_(g,ei===0?n:n+"_"+ei,a),ei++}else(t.tag!==22||t.memoizedState===null)&&(t.tag===30&&c||H0(t.child,n,a,r,c)&&(f=!0));t=t.sibling}return f}function ta(t,n){for(;t!==null;)t.tag===5?H_(t.stateNode,t.memoizedProps):(t.tag!==22||t.memoizedState===null)&&(t.tag===30&&n||ta(t.child,n)),t=t.sibling}function wc(t){if((t.subtreeFlags&18874368)!==0)for(t=t.child;t!==null;){if((t.tag!==22||t.memoizedState===null)&&(wc(t),t.tag===30&&(t.flags&18874368)!==0&&t.stateNode.paired)){var n=t.memoizedProps;if(n.name==null||n.name==="auto")throw Error(s(544));var a=n.name;n=xa(n.default,n.share),n!=="none"&&(Dr(t,a,n,null,!1)||ta(t.child,!1))}t=t.sibling}}function Dh(t,n){if(t.tag===30){var a=t.stateNode,r=t.memoizedProps,c=va(r,a),f=xa(r.default,a.paired?r.share:r.enter);f!=="none"?Dr(t,c,f,null,!1)?(wc(t),a.paired||n||Fr(t,r.onEnter)):ta(t.child,!1):wc(t)}else if((t.subtreeFlags&33554432)!==0)for(t=t.child;t!==null;)Dh(t,n),t=t.sibling;else wc(t)}function Nh(t){if(hi!==null&&hi.size!==0){var n=hi;if((t.subtreeFlags&18874368)!==0)for(t=t.child;t!==null;){if(t.tag!==22||t.memoizedState===null){if(t.tag===30&&(t.flags&18874368)!==0){var a=t.memoizedProps,r=a.name;if(r!=null&&r!=="auto"){var c=n.get(r);if(c!==void 0){var f=xa(a.default,a.share);if(f!=="none"&&(Dr(t,r,f,null,!1)?(f=t.stateNode,c.paired=f,f.paired=c,Fr(t,a.onShare)):ta(t.child,!1)),n.delete(r),n.size===0)break}}}Nh(t)}t=t.sibling}}}function Lh(t){if(t.tag===30){var n=t.memoizedProps,a=va(n,t.stateNode),r=hi!==null?hi.get(a):void 0,c=xa(n.default,r!==void 0?n.share:n.exit);c!=="none"&&(Dr(t,a,c,null,!1)?r!==void 0?(c=t.stateNode,r.paired=c,c.paired=r,hi.delete(a),Fr(t,n.onShare)):Fr(t,n.onExit):ta(t.child,!1)),hi!==null&&Nh(t)}else if((t.subtreeFlags&33554432)!==0)for(t=t.child;t!==null;)Lh(t),t=t.sibling;else hi!==null&&Nh(t)}function G0(t){for(t=t.child;t!==null;){if(t.tag===30){var n=t.memoizedProps,a=va(n,t.stateNode);n=xa(n.default,n.update),t.flags&=-5,n!=="none"&&Dr(t,a,n,t.memoizedState=[],!1)}else(t.subtreeFlags&33554432)!==0&&G0(t);t=t.sibling}}function Uh(t){if((t.subtreeFlags&18874368)!==0)for(t=t.child;t!==null;){if(t.tag!==22||t.memoizedState===null){if(t.tag===30&&(t.flags&18874368)!==0){var n=t.stateNode;n.paired!==null&&(n.paired=null,ta(t.child,!1))}Uh(t)}t=t.sibling}}function Dc(t){if(t.tag===30)t.stateNode.paired=null,ta(t.child,!1),Uh(t);else if((t.subtreeFlags&33554432)!==0)for(t=t.child;t!==null;)Dc(t),t=t.sibling;else Uh(t)}function V0(t){for(t=t.child;t!==null;)t.tag===30?ta(t.child,!1):(t.subtreeFlags&33554432)!==0&&V0(t),t=t.sibling}function Oh(t,n,a,r,c,f,g){for(var A=!1;n!==null;){if(n.tag===5){var F=n.stateNode;if(f!==null&&ei<f.length){var tt=f[ei],dt=hd(F);(tt.view||dt.view)&&(A=!0);var Tt;if(Tt=(t.flags&4)===0)if(dt.clip)Tt=!0;else{Tt=tt.rect;var J=dt.rect;Tt=Tt.y!==J.y||Tt.x!==J.x||Tt.height!==J.height||Tt.width!==J.width}Tt&&(t.flags|=4),dt.abs?dt=!tt.abs:(tt=tt.rect,dt=dt.rect,dt=tt.height!==dt.height||tt.width!==dt.width),dt&&(t.flags|=32)}else t.flags|=32;(t.flags&4)!==0&&B_(F,ei===0?a:a+"_"+ei,c),A&&(t.flags&4)!==0||($i===null&&($i=[]),$i.push(F,ei===0?r:r+"_"+ei,n.memoizedProps)),ei++}else(n.tag!==22||n.memoizedState===null)&&(n.tag===30&&g?t.flags|=n.flags&32:Oh(t,n.child,a,r,c,f,g)&&(A=!0));n=n.sibling}return A}function k0(t,n){for(t=t.child;t!==null;){if(t.tag===30){var a=t.memoizedProps,r=t.stateNode,c=va(a,r),f=xa(a.default,a.update),g;g=t.memoizedState,t.memoizedState=null,r=t;var A=t.child;ei=0,c=Oh(r,A,c,c,f,g,!1),(t.flags&4)!==0&&c&&Fr(t,a.onUpdate)}else(t.subtreeFlags&33554432)!==0&&k0(t);t=t.sibling}}var Ln=!1,qe=!1,ea=!1,Ph=!1,X0=typeof WeakSet=="function"?WeakSet:Set,Un=null,na=!1,tl=!1,Nc=!1,zh=!1;function QM(t,n,a){if(t=t.containerInfo,od=jr,t=jm(t),Mf(t)){if("selectionStart"in t)var r={start:t.selectionStart,end:t.selectionEnd};else t:{r=(r=t.ownerDocument)&&r.defaultView||window;var c=r.getSelection&&r.getSelection();if(c&&c.rangeCount!==0){r=c.anchorNode;var f=c.anchorOffset,g=c.focusNode;c=c.focusOffset;try{r.nodeType,g.nodeType}catch{r=null;break t}var A=0,F=-1,tt=-1,dt=0,Tt=0,J=t,ft=null;e:for(;;){for(var Vt;J!==r||f!==0&&J.nodeType!==3||(F=A+f),J!==g||c!==0&&J.nodeType!==3||(tt=A+c),J.nodeType===3&&(A+=J.nodeValue.length),(Vt=J.firstChild)!==null;)ft=J,J=Vt;for(;;){if(J===t)break e;if(ft===r&&++dt===f&&(F=A),ft===g&&++Tt===c&&(tt=A),(Vt=J.nextSibling)!==null)break;J=ft,ft=J.parentNode}J=Vt}r=F===-1||tt===-1?null:{start:F,end:tt}}else r=null}r=r||{start:0,end:0}}else r=null;for(ld={focusedElem:t,selectionRange:r},jr=!1,a=(a&335544064)===a,Un=n,n=a?9270:1024;Un!==null;){if(t=Un,a&&(r=t.deletions,r!==null))for(f=0;f<r.length;f++)a&&Lh(r[f]);if(t.alternate===null&&(t.flags&2)!==0)a&&F0(t),Lc(a);else{if(t.tag===22){if(r=t.alternate,t.memoizedState!==null){r!==null&&r.memoizedState===null&&a&&Lh(r),Lc(a);continue}else if(r!==null&&r.memoizedState!==null){a&&F0(t),Lc(a);continue}}r=t.child,(t.subtreeFlags&n)!==0&&r!==null?(r.return=t,Un=r):(a&&G0(t),Lc(a))}}hi=null}function Lc(t){for(;Un!==null;){var n=Un,a=t,r=n.alternate,c=n.flags;switch(n.tag){case 0:case 11:case 15:break;case 1:if((c&1024)!==0&&r!==null){a=void 0,c=r.memoizedProps,r=r.memoizedState;var f=n.stateNode;try{var g=Xs(n.type,c);a=f.getSnapshotBeforeUpdate(g,r),f.__reactInternalSnapshotBeforeUpdate=a}catch(A){je(n,n.return,A)}}break;case 3:if((c&1024)!==0){if(r=n.stateNode.containerInfo,a=r.nodeType,a===9)md(r);else if(a===1)switch(r.nodeName){case"HEAD":case"HTML":case"BODY":md(r);break;default:r.textContent=""}}break;case 5:case 26:case 27:case 6:case 4:case 17:break;case 30:a&&r!==null&&(a=va(r.memoizedProps,r.stateNode),c=n.memoizedProps,c=xa(c.default,c.update),c!=="none"&&Dr(r,a,c,r.memoizedState=[],!0));break;default:if((c&1024)!==0)throw Error(s(163))}if(r=n.sibling,r!==null){r.return=n.return,Un=r;break}Un=n.return}}function q0(t,n,a){var r=a.flags;switch(a.tag){case 0:case 11:case 15:ia(t,a),r&4&&Jo(5,a);break;case 1:if(ia(t,a),r&4)if(t=a.stateNode,n===null)try{t.componentDidMount()}catch(g){je(a,a.return,g)}else{var c=Xs(a.type,n.memoizedProps);n=n.memoizedState;try{t.componentDidUpdate(c,n,t.__reactInternalSnapshotBeforeUpdate)}catch(g){je(a,a.return,g)}}r&64&&U0(a),r&512&&Ji(a,a.return);break;case 3:if(ia(t,a),r&64&&(t=a.updateQueue,t!==null)){if(n=null,a.child!==null)switch(a.child.tag){case 27:case 5:n=a.child.stateNode;break;case 1:n=a.child.stateNode}try{Mg(t,n)}catch(g){je(a,a.return,g)}}break;case 27:n===null&&r&4&&I0(a);case 26:case 5:ia(t,a),n===null&&r&4&&Ah(a),r&512&&Ji(a,a.return);break;case 12:ia(t,a);break;case 31:ia(t,a),r&4&&Z0(t,a);break;case 13:ia(t,a),r&4&&K0(t,a),r&64&&(t=a.memoizedState,t!==null&&(t=t.dehydrated,t!==null&&(a=cE.bind(null,a),XE(t,a))));break;case 22:if(r=a.memoizedState!==null||Ln,!r){var f=n!==null&&n.memoizedState!==null||qe;n=Ln,c=qe,Ln=r,(qe=f)&&!c?(r=2,(a.subtreeFlags&8772)!==0&&(r|=1),Bi(t,a,r)):ia(t,a),Ln=n,qe=c}break;case 30:ia(t,a),r&512&&Ji(a,a.return);break;case 7:r&512&&Ji(a,a.return);default:ia(t,a)}}function Ih(t,n){for(t=t.child;t!==null;)W0(t,n),t=t.sibling}function W0(t,n){switch(t.tag){case 5:case 26:try{var a=t.stateNode;if(n){var r=a.style;typeof r.setProperty=="function"?r.setProperty("display","none","important"):r.display="none"}else{var c=t.stateNode,f=t.memoizedProps.style,g=f!=null&&f.hasOwnProperty("display")?f.display:null;c.style.display=g==null||typeof g=="boolean"?"":(""+g).trim()}}catch(F){je(t,t.return,F)}Fh(t,n);break;case 6:try{t.stateNode.nodeValue=n?"":t.memoizedProps,ce=!0}catch(F){je(t,t.return,F)}break;case 18:try{var A=t.stateNode;n?F_(A,!0):F_(t.stateNode,!1)}catch(F){je(t,t.return,F)}break;case 22:case 23:t.memoizedState===null&&Ih(t,n);break;default:Ih(t,n)}}function Fh(t,n){if(t.subtreeFlags&67108864)for(t=t.child;t!==null;){t:{var a=t,r=n;switch(a.tag){case 4:W0(a,r);break t;case 22:a.memoizedState===null&&Fh(a,r);break t;default:Fh(a,r)}}t=t.sibling}}function Y0(t){var n=t.alternate;n!==null&&(t.alternate=null,Y0(n)),t.child=null,t.deletions=null,t.sibling=null,t.tag===5&&(n=t.stateNode,n!==null&&It(n)),t.stateNode=null,t.return=null,t.dependencies=null,t.memoizedProps=null,t.memoizedState=null,t.pendingProps=null,t.stateNode=null,t.updateQueue=null}var sn=null,ni=!1;function Ii(t,n,a){for(a=a.child;a!==null;)j0(t,n,a),a=a.sibling}function j0(t,n,a){if(se&&typeof se.onCommitFiberUnmount=="function")try{se.onCommitFiberUnmount(ne,a)}catch{}switch(a.tag){case 26:qe||Bn(a,n),Ii(t,n,a),a.memoizedState?a.memoizedState.count--:a.stateNode&&!qe&&(a=a.stateNode,a.parentNode.removeChild(a));break;case 27:qe||Bn(a,n),$o(a);var r=sn,c=ni;us(a.type)&&(sn=a.stateNode,ni=!1),Ii(t,n,a),J_(a.stateNode,a.type,a.memoizedProps),sn=r,ni=c;break;case 5:qe||Bn(a,n),$o(a);case 6:if(a.tag===6&&$o(a),r=sn,c=ni,sn=null,Ii(t,n,a),sn=r,ni=c,sn!==null)if(ni)try{(sn.nodeType===9?sn.body:sn.nodeName==="HTML"?sn.ownerDocument.body:sn).removeChild(a.stateNode),ce=!0}catch(f){je(a,n,f)}else try{sn.removeChild(a.stateNode),ce=!0}catch(f){je(a,n,f)}break;case 18:sn!==null&&(ni?(t=sn,I_(t.nodeType===9?t.body:t.nodeName==="HTML"?t.ownerDocument.body:t,a.stateNode),Zr(t)):I_(sn,a.stateNode));break;case 4:r=sn,c=ni,sn=a.stateNode.containerInfo,ni=!0,Ii(t,n,a),sn=r,ni=c;break;case 0:case 11:case 14:case 15:is(2,a,n),qe||is(4,a,n),Ii(t,n,a);break;case 1:qe||(Bn(a,n),r=a.stateNode,typeof r.componentWillUnmount=="function"&&O0(a,n,r)),Ii(t,n,a);break;case 21:Ii(t,n,a);break;case 22:qe=(r=qe)||a.memoizedState!==null,Ii(t,n,a),qe=r;break;case 30:Bn(a,n),Ii(t,n,a);break;case 7:qe||Bn(a,n),Ii(t,n,a);break;default:Ii(t,n,a)}}function Z0(t,n){if(n.memoizedState===null&&(t=n.alternate,t!==null&&(t=t.memoizedState,t!==null))){t=t.dehydrated;try{Zr(t)}catch(a){je(n,n.return,a)}}}function K0(t,n){if(n.memoizedState===null&&(t=n.alternate,t!==null&&(t=t.memoizedState,t!==null&&(t=t.dehydrated,t!==null))))try{Zr(t)}catch(a){je(n,n.return,a)}}function JM(t){switch(t.tag){case 31:case 13:case 19:var n=t.stateNode;return n===null&&(n=t.stateNode=new X0),n;case 22:return t=t.stateNode,n=t._retryCache,n===null&&(n=t._retryCache=new X0),n;default:throw Error(s(435,t.tag))}}function Uc(t,n){var a=JM(t);n.forEach(function(r){if(!a.has(r)){a.add(r);var c=uE.bind(null,t,r);r.then(c,c)}})}function jn(t,n,a){var r=n.deletions;if(r!==null)for(var c=0;c<r.length;c++){var f=r[c],g=t,A=n,F=A;t:for(;F!==null;){switch(F.tag){case 27:if(us(F.type)){sn=F.stateNode,ni=!1;break t}break;case 5:sn=F.stateNode,ni=!1;break t;case 3:case 4:sn=F.stateNode.containerInfo,ni=!0;break t}F=F.return}if(sn===null)throw Error(s(160));j0(g,A,f),sn=null,ni=!1,g=f.alternate,g!==null&&(g.return=null),f.return=null}if(n.subtreeFlags&13886)for(n=n.child;n!==null;)Q0(n,t,a),n=n.sibling}var Fi=null;function Q0(t,n,a){var r=t.alternate,c=t.flags;switch(t.tag){case 0:case 11:case 14:case 15:if(c&4&&(r=t.updateQueue,r=r!==null?r.events:null,r!==null))for(var f=0;f<r.length;f++){var g=r[f];g.ref.impl=g.nextImpl}jn(n,t,a),Zn(t),c&4&&(is(3,t,t.return),Jo(3,t),is(5,t,t.return));break;case 1:jn(n,t,a),Zn(t),c&512&&(qe||r===null||Bn(r,r.return)),c&64&&Ln&&(t=t.updateQueue,t!==null&&(n=t.callbacks,n!==null&&(a=t.shared.hiddenCallbacks,t.shared.hiddenCallbacks=a===null?n:a.concat(n))));break;case 26:if(f=Fi,jn(n,t,a),Zn(t),c&512&&(qe||r===null||Bn(r,r.return)),c&4)if(c=r!==null?r.memoizedState:null,a=t.memoizedState,r===null)if(a===null)if(t.stateNode===null)if(Ln)t.stateNode=O_(t.type,t.memoizedProps,n.containerInfo,t);else{t:{n=t.type,a=t.memoizedProps,c=f.ownerDocument||f;e:switch(n){case"title":r=c.getElementsByTagName("title")[0],(!r||r[zt]||r[Tn]||r.namespaceURI==="http://www.w3.org/2000/svg"||r.hasAttribute("itemprop"))&&(r=c.createElement(n),c.head.insertBefore(r,c.querySelector("head > title"))),Hn(r,n,a),r[Tn]=t,Bt(r),n=r;break t;case"link":if(f=av("link","href",c).get(n+(a.href||""))){for(g=0;g<f.length;g++)if(r=f[g],r.getAttribute("href")===(a.href==null||a.href===""?null:a.href)&&r.getAttribute("rel")===(a.rel==null?null:a.rel)&&r.getAttribute("title")===(a.title==null?null:a.title)&&r.getAttribute("crossorigin")===(a.crossOrigin==null?null:a.crossOrigin)){f.splice(g,1);break e}}r=c.createElement(n),Hn(r,n,a),c.head.appendChild(r);break;case"meta":if(f=av("meta","content",c).get(n+(a.content||""))){for(g=0;g<f.length;g++)if(r=f[g],r.getAttribute("content")===(a.content==null?null:""+a.content)&&r.getAttribute("name")===(a.name==null?null:a.name)&&r.getAttribute("property")===(a.property==null?null:a.property)&&r.getAttribute("http-equiv")===(a.httpEquiv==null?null:a.httpEquiv)&&r.getAttribute("charset")===(a.charSet==null?null:a.charSet)){f.splice(g,1);break e}}r=c.createElement(n),Hn(r,n,a),c.head.appendChild(r);break;default:throw Error(s(468,n))}r[Tn]=t,Bt(r),n=r}t.stateNode=n}else Ln||Md(f,t.type,t.stateNode);else t.stateNode=iv(f,a,t.memoizedProps);else c!==a?(c===null?(n=r.stateNode,n===null||qe||n.parentNode.removeChild(n)):c.count--,a===null?Ln||Md(f,t.type,t.stateNode):iv(f,a,t.memoizedProps)):a===null&&t.stateNode!==null&&Rh(t,t.memoizedProps,r.memoizedProps);break;case 27:jn(n,t,a),Zn(t),c&512&&(qe||r===null||Bn(r,r.return)),r!==null&&c&4&&Rh(t,t.memoizedProps,r.memoizedProps);break;case 5:if(f=ea,ea=!1,jn(n,t,a),ea=f,Zn(t),c&512&&(qe||r===null||Bn(r,r.return)),t.flags&32){n=t.stateNode;try{hr(n,""),ce=!0}catch(dt){je(t,t.return,dt)}}c&4&&t.stateNode!=null&&(n=t.memoizedProps,Rh(t,n,r!==null?r.memoizedProps:n)),c&1024&&(Ph=!0);break;case 6:if(jn(n,t,a),Zn(t),c&4){if(t.stateNode===null)throw Error(s(162));n=t.memoizedProps,a=t.stateNode;try{a.nodeValue=n,ce=!0}catch(dt){je(t,t.return,dt)}}break;case 3:if(ce=!1,jc=null,f=Fi,Fi=cl(n.containerInfo),jn(n,t,a),Fi=f,Zn(t),c&4&&r!==null&&r.memoizedState.isDehydrated)try{Zr(n.containerInfo)}catch(dt){je(t,t.return,dt)}Ph&&(Ph=!1,J0(t)),ce=!1;break;case 4:c=ea,ea=Ln,r=ws(),f=Fi,Fi=cl(t.stateNode.containerInfo),jn(n,t,a),Zn(t),Fi=f,ce&&tl&&(Nc=!0),ce=r,ea=c;break;case 12:jn(n,t,a),Zn(t);break;case 31:jn(n,t,a),Zn(t),c&4&&(n=t.updateQueue,n!==null&&(t.updateQueue=null,Uc(t,n)));break;case 13:jn(n,t,a),Zn(t),t.child.flags&8192&&t.memoizedState!==null!=(r!==null&&r.memoizedState!==null)&&(zc=st()),c&4&&(n=t.updateQueue,n!==null&&(t.updateQueue=null,Uc(t,n)));break;case 22:f=t.memoizedState!==null,g=r!==null&&r.memoizedState!==null;var A=Ln,F=qe,tt=ea;Ln=A||f,ea=tt||f,qe=F||g,jn(n,t,a),qe=F,ea=tt,Ln=A,Zn(t),c&8192&&(n=t.stateNode,n._visibility=f?n._visibility&-2:n._visibility|1,!f||r===null||g||Ln||qe||(n=g||qe,a=Ln,r=qe,Ln=f||Ln,qe=n,as(t,2),Ln=a,qe=r),!f&&ea||Ih(t,f)),c&4&&(n=t.updateQueue,n!==null&&(a=n.retryQueue,a!==null&&(n.retryQueue=null,Uc(t,a))));break;case 19:jn(n,t,a),Zn(t),c&4&&(n=t.updateQueue,n!==null&&(t.updateQueue=null,Uc(t,n)));break;case 30:c&512&&(qe||r===null||Bn(r,r.return)),c=ws(),f=tl,g=(a&335544064)===a,A=t.memoizedProps,tl=g&&xa(A.default,A.update)!=="none",jn(n,t,a),Zn(t),g&&r!==null&&ce&&(t.flags|=4),tl=f,ce=c;break;case 21:break;case 7:c&512&&(qe||r===null||Bn(r,r.return)),r&&r.stateNode!==null&&(r.stateNode._fragmentFiber=t);default:jn(n,t,a),Zn(t)}}function Zn(t){var n=t.flags;if(n&2){try{for(var a,r=t.return;r!==null;){if(z0(r)){a=r;break}r=r.return}r=null;for(var c=t.return;c!==null;){if(Th(c)){var f=c.stateNode;r===null?r=[f]:r.push(f)}if(bh(c))break;c=c.return}var g=r;if(a==null)throw Error(s(160));switch(a.tag){case 27:var A=a.stateNode,F=Ch(t);Rc(t,F,A,g);break;case 5:var tt=a.stateNode;a.flags&32&&(hr(tt,""),a.flags&=-33);var dt=Ch(t);Rc(t,dt,tt,g);break;case 3:case 4:var Tt=a.stateNode.containerInfo,J=Ch(t);wh(t,J,Tt,g);break;default:throw Error(s(161))}}catch(ft){je(t,t.return,ft)}t.flags&=-3}n&4096&&(t.flags&=-4097)}function J0(t){if(t.subtreeFlags&1024)for(t=t.child;t!==null;){var n=t;J0(n),n.tag===5&&n.flags&1024&&(n=n.stateNode,jr=!0,n.reset(),jr=!1),t=t.sibling}}function Nr(t,n){if(n.subtreeFlags&9270)for(n=n.child;n!==null;)$0(n,t),n=n.sibling;else k0(n)}function $0(t,n){var a=t.alternate;if(a===null)Dh(t,!1);else switch(t.tag){case 3:if(zh=na=!1,B0(),Nr(n,t),!na&&!Nc){if(t=$i,t!==null)for(var r=0;r<t.length;r+=3){a=t[r];var c=t[r+1];H_(a,t[r+2]),a=a.ownerDocument.documentElement,a!==null&&a.animate({opacity:[0,0],pointerEvents:["none","none"]},{duration:0,fill:"forwards",pseudoElement:"::view-transition-group("+c+")"})}t=n.containerInfo,t=t.nodeType===9?t.documentElement:t.ownerDocument.documentElement,t!==null&&t.style.viewTransitionName===""&&(t.style.viewTransitionName="none",t.animate({opacity:[0,0],pointerEvents:["none","none"]},{duration:0,fill:"forwards",pseudoElement:"::view-transition-group(root)"}),t.animate({width:[0,0],height:[0,0]},{duration:0,fill:"forwards",pseudoElement:"::view-transition"})),zh=!0}$i=null;break;case 5:Nr(n,t);break;case 4:r=na,na=!1,Nr(n,t),na&&(Nc=!0),na=r;break;case 22:t.memoizedState===null&&(a.memoizedState!==null?Dh(t,!1):Nr(n,t));break;case 30:r=na,c=B0(),na=!1,Nr(n,t),na&&(t.flags|=4);var f=t.memoizedProps,g=t.stateNode;n=va(f,g),g=va(a.memoizedProps,g);var A=xa(f.default,f.update);A==="none"?n=!1:(f=a.memoizedState,a.memoizedState=null,a=t.child,ei=0,n=Oh(t,a,n,g,A,f,!0),ei!==(f===null?0:f.length)&&(t.flags|=32)),(t.flags&4)!==0&&n?(Fr(t,t.memoizedProps.onUpdate),$i=c):c!==null&&(c.push.apply(c,$i),$i=c),na=(t.flags&32)!==0?!0:r;break;default:Nr(n,t)}}function ia(t,n){if(n.subtreeFlags&8772)for(n=n.child;n!==null;)q0(t,n.alternate,n),n=n.sibling}function as(t,n){for(t=t.child;t!==null;){var a=t,r=n;switch(a.tag){case 0:case 11:case 14:case 15:is(4,a,a.return),as(a,r);break;case 1:Bn(a,a.return);var c=a.stateNode;typeof c.componentWillUnmount=="function"&&O0(a,a.return,c),as(a,r);break;case 27:(r&2)!==0&&J_(a.stateNode,a.type,a.memoizedProps);case 5:Bn(a,a.return),a.tag!==5&&a.tag!==27||$o(a),as(a,r);break;case 6:$o(a);break;case 26:Bn(a,a.return),c=a.stateNode,a.memoizedState!==null||c===null||qe||c.parentNode.removeChild(c),as(a,r);break;case 22:a.memoizedState===null&&as(a,r);break;case 30:Bn(a,a.return),as(a,r);break;case 7:Bn(a,a.return);default:as(a,r)}t=t.sibling}}function Bi(t,n,a){for(a=(n.subtreeFlags&8772)!==0?a:a&-2,n=n.child;n!==null;){var r=n.alternate,c=t,f=n,g=f.flags,A=(a&1)!==0;switch(f.tag){case 0:case 11:case 15:Bi(c,f,a),Jo(4,f);break;case 1:if(Bi(c,f,a),r=f,c=r.stateNode,typeof c.componentDidMount=="function")try{c.componentDidMount()}catch(dt){je(r,r.return,dt)}if(r=f,c=r.updateQueue,c!==null){var F=r.stateNode;try{var tt=c.shared.hiddenCallbacks;if(tt!==null)for(c.shared.hiddenCallbacks=null,c=0;c<tt.length;c++)yg(tt[c],F)}catch(dt){je(r,r.return,dt)}}A&&g&64&&U0(f),Ji(f,f.return);break;case 27:(a&2)!==0&&I0(f);case 5:f.tag!==5&&f.tag!==27||P0(f),Bi(c,f,a),A&&r===null&&g&4&&Ah(f),Ji(f,f.return);break;case 6:P0(f);break;case 26:F=f.stateNode,f.memoizedState!==null||F===null||Ln||Md(cl(F.ownerDocument),f.type,F),Bi(c,f,a),A&&r===null&&g&4&&Ah(f),Ji(f,f.return);break;case 12:Bi(c,f,a);break;case 31:Bi(c,f,a),A&&g&4&&Z0(c,f);break;case 13:Bi(c,f,a),A&&g&4&&K0(c,f);break;case 22:f.memoizedState===null&&Bi(c,f,a),Ji(f,f.return);break;case 30:Bi(c,f,a),Ji(f,f.return);break;case 7:Ji(f,f.return);default:Bi(c,f,a)}n=n.sibling}}function Bh(t,n){var a=null;t!==null&&t.memoizedState!==null&&t.memoizedState.cachePool!==null&&(a=t.memoizedState.cachePool.pool),t=null,n.memoizedState!==null&&n.memoizedState.cachePool!==null&&(t=n.memoizedState.cachePool.pool),t!==a&&(t!=null&&t.refCount++,a!=null&&Bo(a))}function Hh(t,n){t=null,n.alternate!==null&&(t=n.alternate.memoizedState.cache),n=n.memoizedState.cache,n!==t&&(n.refCount++,t!=null&&Bo(t))}function Ri(t,n,a,r){var c=(a&335544064)===a;if(n.subtreeFlags&(c?10262:10256))for(n=n.child;n!==null;)t_(t,n,a,r),n=n.sibling;else c&&V0(n)}function t_(t,n,a,r){var c=(a&335544064)===a;c&&n.alternate===null&&n.return!==null&&n.return.alternate!==null&&Dc(n);var f=n.flags;switch(n.tag){case 0:case 11:case 15:Ri(t,n,a,r),f&2048&&Jo(9,n);break;case 1:Ri(t,n,a,r);break;case 3:Ri(t,n,a,r),c&&zh&&(t=t.containerInfo,t=t.nodeType===9?t.body:t.nodeName==="HTML"?t.ownerDocument.body:t,t.style.viewTransitionName==="root"&&(t.style.viewTransitionName=""),t=t.ownerDocument.documentElement,t!==null&&t.style.viewTransitionName==="none"&&(t.style.viewTransitionName="")),f&2048&&(f=null,n.alternate!==null&&(f=n.alternate.memoizedState.cache),n=n.memoizedState.cache,n!==f&&(n.refCount++,f!=null&&Bo(f)));break;case 12:if(f&2048){Ri(t,n,a,r),f=n.stateNode;try{var g=n.memoizedProps,A=g.id,F=g.onPostCommit;typeof F=="function"&&F(A,n.alternate===null?"mount":"update",f.passiveEffectDuration,-0)}catch(tt){je(n,n.return,tt)}}else Ri(t,n,a,r);break;case 31:Ri(t,n,a,r);break;case 13:Ri(t,n,a,r);break;case 23:break;case 22:g=n.stateNode,A=n.alternate,n.memoizedState!==null?(c&&A!==null&&A.memoizedState===null&&Dc(A),g._visibility&2?Ri(t,n,a,r):el(t,n)):(c&&A!==null&&A.memoizedState!==null&&Dc(n),g._visibility&2?Ri(t,n,a,r):(g._visibility|=2,Lr(t,n,a,r,(n.subtreeFlags&10256)!==0||!1))),f&2048&&Bh(A,n);break;case 24:Ri(t,n,a,r),f&2048&&Hh(n.alternate,n);break;case 30:c&&(f=n.alternate,f!==null&&(ta(f.child,!0),ta(n.child,!0))),Ri(t,n,a,r);break;default:Ri(t,n,a,r)}}function Lr(t,n,a,r,c){for(c=c&&((n.subtreeFlags&10256)!==0||!1),n=n.child;n!==null;){var f=t,g=n,A=a,F=r,tt=g.flags;switch(g.tag){case 0:case 11:case 15:Lr(f,g,A,F,c),Jo(8,g);break;case 23:break;case 22:var dt=g.stateNode;g.memoizedState!==null?dt._visibility&2?Lr(f,g,A,F,c):el(f,g):(dt._visibility|=2,Lr(f,g,A,F,c)),c&&tt&2048&&Bh(g.alternate,g);break;case 24:Lr(f,g,A,F,c),c&&tt&2048&&Hh(g.alternate,g);break;default:Lr(f,g,A,F,c)}n=n.sibling}}function el(t,n){if(n.subtreeFlags&10256)for(n=n.child;n!==null;){var a=t,r=n,c=r.flags;switch(r.tag){case 22:el(a,r),c&2048&&Bh(r.alternate,r);break;case 24:el(a,r),c&2048&&Hh(r.alternate,r);break;default:el(a,r)}n=n.sibling}}var qs=8192;function Ws(t,n,a){if(t.subtreeFlags&qs)for(t=t.child;t!==null;)e_(t,n,a),t=t.sibling}function e_(t,n,a){switch(t.tag){case 26:Ws(t,n,a),t.flags&qs&&(t.memoizedState!==null?a1(a,Fi,t.memoizedState,t.memoizedProps):(t=t.stateNode,(n&335544128)===n&&lv(a,t)));break;case 5:Ws(t,n,a),t.flags&qs&&(t=t.stateNode,(n&335544128)===n&&lv(a,t));break;case 3:case 4:var r=Fi;Fi=cl(t.stateNode.containerInfo),Ws(t,n,a),Fi=r;break;case 22:t.memoizedState===null&&(r=t.alternate,r!==null&&r.memoizedState!==null?(r=qs,qs=16777216,Ws(t,n,a),qs=r):Ws(t,n,a));break;case 30:if((t.flags&qs)!==0&&(r=t.memoizedProps.name,r!=null&&r!=="auto")){var c=t.stateNode;c.paired=null,hi===null&&(hi=new Map),hi.set(r,c)}Ws(t,n,a);break;default:Ws(t,n,a)}}function n_(t){var n=t.alternate;if(n!==null&&(t=n.child,t!==null)){n.child=null;do n=t.sibling,t.sibling=null,t=n;while(t!==null)}}function nl(t){var n=t.deletions;if((t.flags&16)!==0){if(n!==null)for(var a=0;a<n.length;a++){var r=n[a];Un=r,a_(r,t)}n_(t)}if(t.subtreeFlags&10256)for(t=t.child;t!==null;)i_(t),t=t.sibling}function i_(t){switch(t.tag){case 0:case 11:case 15:nl(t),t.flags&2048&&is(9,t,t.return);break;case 3:nl(t);break;case 12:nl(t);break;case 22:var n=t.stateNode;t.memoizedState!==null&&n._visibility&2&&(t.return===null||t.return.tag!==13)?(n._visibility&=-3,Oc(t)):nl(t);break;default:nl(t)}}function Oc(t){var n=t.deletions;if((t.flags&16)!==0){if(n!==null)for(var a=0;a<n.length;a++){var r=n[a];Un=r,a_(r,t)}n_(t)}for(t=t.child;t!==null;){switch(n=t,n.tag){case 0:case 11:case 15:is(8,n,n.return),Oc(n);break;case 22:a=n.stateNode,a._visibility&2&&(a._visibility&=-3,Oc(n));break;default:Oc(n)}t=t.sibling}}function a_(t,n){for(;Un!==null;){var a=Un;switch(a.tag){case 0:case 11:case 15:is(8,a,n);break;case 23:case 22:if(a.memoizedState!==null&&a.memoizedState.cachePool!==null){var r=a.memoizedState.cachePool.pool;r!=null&&r.refCount++}break;case 24:Bo(a.memoizedState.cache)}if(r=a.child,r!==null)r.return=a,Un=r;else t:for(a=t;Un!==null;){r=Un;var c=r.sibling,f=r.return;if(Y0(r),r===a){Un=null;break t}if(c!==null){c.return=f,Un=c;break t}Un=f}}}var $M={getCacheForType:function(t){var n=zn(vn),a=n.data.get(t);return a===void 0&&(a=t(),n.data.set(t,a)),a},cacheSignal:function(){return zn(vn).controller.signal}},tE=typeof WeakMap=="function"?WeakMap:Map,Ge=0,Je=null,Ce=null,Ne=0,Ye=0,di=null,ss=!1,Ur=!1,Gh=!1,Ca=0,pn=0,rs=0,Ys=0,Pc=0,pi=0,Or=0,il=null,ii=null,Vh=!1,zc=0,s_=0,Ic=1/0,Fc=null,os=null,cn=0,Hi=null,js=null,aa=0,kh=0,Xh=null,r_=null,Pr=null,zr=null,Ir=null,al=0,Bc=null;function mi(){return(Ge&2)!==0&&Ne!==0?Ne&-Ne:Z.T!==null?td():Ro()}function o_(){if(pi===0)if((Ne&536870912)===0||Te){var t=li;li<<=1,(li&3932160)===0&&(li=262144),pi=t}else pi=536870912;return t=In.current,t!==null&&(t.flags|=32),pi}function Fr(t,n){if(n!=null){var a=t.stateNode,r=a.ref;r===null&&(r=a.ref=G_(va(t.memoizedProps,a))),zr===null&&(zr=[]),zr.push(n.bind(null,r))}}function ai(t,n,a){(t===Je&&(Ye===2||Ye===9)||t.cancelPendingCommit!==null)&&(Br(t,0),ls(t,Ne,pi,!1)),Va(t,a),((Ge&2)===0||t!==Je)&&(t===Je&&((Ge&2)===0&&(Ys|=a),pn===4&&ls(t,Ne,pi,!1)),sa(t))}function l_(t,n,a){if((Ge&6)!==0)throw Error(s(327));var r=!a&&(n&127)===0&&(n&t.expiredLanes)===0||Ga(t,n),c=r?iE(t,n):Wh(t,n,!0),f=r;do{if(c===0){Ur&&!r&&ls(t,n,0,!1);break}else{if(a=t.current.alternate,f&&!eE(a)){c=Wh(t,n,!1),f=!1;continue}if(c===2){if(f=n,t.errorRecoveryDisabledLanes&f)var g=0;else g=t.pendingLanes&-536870913,g=g!==0?g:g&536870912?536870912:0;if(g!==0){n=g;t:{var A=t;c=il;var F=A.current.memoizedState.isDehydrated;if(F&&(Br(A,g).flags|=256),g=Wh(A,g,!1),g!==2&&g!==6){if(Gh&&!F){A.errorRecoveryDisabledLanes|=f,Ys|=f,c=4;break t}f=ii,ii=c,f!==null&&(ii===null?ii=f:ii.push.apply(ii,f))}c=g}if(f=!1,c!==2)continue}}if(c===1){Br(t,0),ls(t,n,0,!0);break}t:{switch(r=t,f=c,f){case 0:case 1:throw Error(s(345));case 4:if((n&4194048)!==n&&(n&62914560)!==n)break;case 6:ls(r,n,pi,!ss);break t;case 2:ii=null;break;case 3:case 5:break;default:throw Error(s(329))}if((n&62914560)===n&&(c=zc+300-st(),10<c)){if(ls(r,n,pi,!ss),rr(r,0,!0)!==0)break t;aa=n,r.timeoutHandle=fd(c_.bind(null,r,a,ii,Fc,Vh,n,pi,Ys,Or,ss,f,"Throttled",-0,0),c);break t}c_(r,a,ii,Fc,Vh,n,pi,Ys,Or,ss,f,null,-0,0)}}break}while(!0);sa(t)}function c_(t,n,a,r,c,f,g,A,F,tt,dt,Tt,J,ft){t.timeoutHandle=-1;var Vt=n.subtreeFlags,ee=(f&335544064)===f;if(Tt=null,(ee||Vt&8192||(Vt&16785408)===16785408)&&(Tt={stylesheets:null,count:0,imgCount:0,imgBytes:0,suspenseyImages:[],waitingForImages:!0,waitingForViewTransition:!1,unsuspend:Zi},hi=null,e_(n,f,Tt),ee&&(Vt=Tt,ee=t.containerInfo,ee=(ee.nodeType===9?ee:ee.ownerDocument).__reactViewTransition,ee!=null&&(Vt.count++,Vt.waitingForViewTransition=!0,Vt=hl.bind(Vt),ee.finished.then(Vt,Vt))),Vt=(f&62914560)===f?zc-st():(f&4194048)===f?s_-st():0,Vt=s1(Tt,Vt),Vt!==null)){aa=f,t.cancelPendingCommit=Vt(__.bind(null,t,n,f,a,r,c,g,A,F,tt,dt,Tt,null,J,ft)),ls(t,f,g,!tt);return}__(t,n,f,a,r,c,g,A,F,tt,dt,Tt)}function eE(t){for(var n=t;;){var a=n.tag;if((a===0||a===11||a===15)&&n.flags&16384&&(a=n.updateQueue,a!==null&&(a=a.stores,a!==null)))for(var r=0;r<a.length;r++){var c=a[r],f=c.getSnapshot;c=c.value;try{if(!ui(f(),c))return!1}catch{return!1}}if(a=n.child,n.subtreeFlags&16384&&a!==null)a.return=n,n=a;else{if(n===t)break;for(;n.sibling===null;){if(n.return===null||n.return===t)return!0;n=n.return}n.sibling.return=n.return,n=n.sibling}}return!0}function ls(t,n,a,r){n=Eo(t,n),n&=~Pc,n&=~Ys,t.suspendedLanes|=n,t.pingedLanes&=~n,r&&(t.warmLanes|=n),r=t.expirationTimes;for(var c=n;0<c;){var f=31-Kt(c),g=1<<f;r[f]=-1,c&=~g}a!==0&&bo(t,a,n)}function Hc(){return(Ge&6)===0?(sl(0),!1):!0}function qh(){if(Ce!==null){if(Ye===0)var t=Ce.return;else t=Ce,Ma=Ps=null,$f(t),Tr=null,Vo=0,t=Ce;for(;t!==null;)L0(t.alternate,t),t=t.return;Ce=null}}function Br(t,n){var a=t.timeoutHandle;return a!==-1&&(t.timeoutHandle=-1,TE(a)),a=t.cancelPendingCommit,a!==null&&(t.cancelPendingCommit=null,a()),aa=0,qh(),Je=t,Ce=a=Sa(t.current,null),Ne=n,Ye=0,di=null,ss=!1,Ur=Ga(t,n),Gh=!1,Or=pi=Pc=Ys=rs=pn=0,ii=il=null,Vh=!1,Ca=Eo(t,n),jl(),a}function u_(t,n){xe=null,Z.H=xc,n===br||n===sc?(n=_g(),Ye=3):n===Hf?(n=_g(),Ye=4):Ye=n===ph?8:n!==null&&typeof n=="object"&&typeof n.then=="function"?6:1,di=n,Ce===null&&(pn=1,Sc(t,Ei(n,t.current)))}function f_(){var t=In.current;return t===null?!0:(Ne&4194048)===Ne?kn===null:(Ne&62914560)===Ne||(Ne&536870912)!==0?t===kn:!1}function h_(){var t=Z.H;return Z.H=xc,t===null?xc:t}function d_(){var t=Z.A;return Z.A=$M,t}function Gc(){pn=4,ss||(Ne&4194048)!==Ne&&In.current!==null||(Ur=!0),(rs&134217727)===0&&(Ys&134217727)===0||Je===null||ls(Je,Ne,pi,!1)}function Wh(t,n,a){var r=Ge;Ge|=2;var c=h_(),f=d_();(Je!==t||Ne!==n)&&(Fc=null,Br(t,n)),n=!1;var g=pn;t:do try{if(Ye!==0&&Ce!==null){var A=Ce,F=di;switch(Ye){case 8:qh(),g=6;break t;case 3:case 2:case 9:case 6:In.current===null&&(n=!0);var tt=Ye;if(Ye=0,di=null,Hr(t,A,F,tt),a&&Ur){g=0;break t}break;default:tt=Ye,Ye=0,di=null,Hr(t,A,F,tt)}}nE(),g=pn;break}catch(dt){u_(t,dt)}while(!0);return n&&t.shellSuspendCounter++,Ma=Ps=null,Ge=r,Z.H=c,Z.A=f,Ce===null&&(Je=null,Ne=0,jl()),g}function nE(){for(;Ce!==null;)p_(Ce)}function iE(t,n){var a=Ge;Ge|=2;var r=h_(),c=d_();Je!==t||Ne!==n?(Fc=null,Ic=st()+500,Br(t,n)):Ur=Ga(t,n);t:do try{if(Ye!==0&&Ce!==null){n=Ce;var f=di;e:switch(Ye){case 1:Ye=0,di=null,Hr(t,n,f,1);break;case 2:case 9:if(mg(f)){Ye=0,di=null,m_(n);break}n=function(){Ye!==2&&Ye!==9||Je!==t||(Ye=7),sa(t)},f.then(n,n);break t;case 3:Ye=7;break t;case 4:Ye=5;break t;case 7:mg(f)?(Ye=0,di=null,m_(n)):(Ye=0,di=null,Hr(t,n,f,7));break;case 5:var g=null;switch(Ce.tag){case 26:g=Ce.memoizedState;case 5:case 27:var A=Ce;if(g?rv(g):A.stateNode.complete){Ye=0,di=null;var F=A.sibling;if(F!==null)Ce=F;else{var tt=A.return;tt!==null?(Ce=tt,Vc(tt)):Ce=null}break e}}Ye=0,di=null,Hr(t,n,f,5);break;case 6:Ye=0,di=null,Hr(t,n,f,6);break;case 8:qh(),pn=6;break t;default:throw Error(s(462))}}aE();break}catch(dt){u_(t,dt)}while(!0);return Ma=Ps=null,Z.H=r,Z.A=c,Ge=a,Ce!==null?0:(Je=null,Ne=0,jl(),pn)}function aE(){for(;Ce!==null&&!_t();)p_(Ce)}function p_(t){var n=D0(t.alternate,t,Ca);t.memoizedProps=t.pendingProps,n===null?Vc(t):Ce=n}function m_(t){var n=t,a=n.alternate;switch(n.tag){case 15:case 0:n=E0(a,n,n.pendingProps,n.type,void 0,Ne);break;case 11:n=E0(a,n,n.pendingProps,n.type.render,n.ref,Ne);break;case 5:$f(n);var r=n;r===Nn&&(Te?(tc(r),r.tag===5&&r.stateNode!=null&&(en=r.stateNode)):(tc(r),Te=!0));default:L0(a,n),n=Ce=ag(n,Ca),n=D0(a,n,Ca)}t.memoizedProps=t.pendingProps,n===null?Vc(t):Ce=n}function Hr(t,n,a,r){Ma=Ps=null,$f(n),Tr=null,Vo=0;var c=n.return;try{if(qM(t,c,n,a,Ne)){pn=1,Sc(t,Ei(a,t.current)),Ce=null;return}}catch(f){if(c!==null)throw Ce=c,f;pn=1,Sc(t,Ei(a,t.current)),Ce=null;return}n.flags&32768?(Te||r===1?t=!0:Ur||(Ne&536870912)!==0?t=!1:(ss=t=!0,(r===2||r===9||r===3||r===6)&&(r=In.current,r!==null&&r.tag===13&&(r.flags|=16384))),g_(n,t)):Vc(n)}function Vc(t){var n=t;do{if((n.flags&32768)!==0){g_(n,ss);return}t=n.return;var a=ZM(n.alternate,n,Ca);if(a!==null){Ce=a;return}if(n=n.sibling,n!==null){Ce=n;return}Ce=n=t}while(n!==null);pn===0&&(pn=5)}function g_(t,n){do{var a=KM(t.alternate,t);if(a!==null){a.flags&=32767,Ce=a;return}if(a=t.return,a!==null&&(a.flags|=32768,a.subtreeFlags=0,a.deletions=null),!n&&(t=t.sibling,t!==null)){Ce=t;return}Ce=t=a}while(t!==null);pn=6,Ce=null}function __(t,n,a,r,c,f,g,A,F,tt,dt,Tt){t.cancelPendingCommit=null;do kc();while(cn!==0);if((Ge&6)!==0)throw Error(s(327));if(n!==null){if(n===t.current)throw Error(s(177));t===Je&&(Ce=Je=null,Ne=0),js=n,Hi=t,aa=a,Xh=c,r_=r,sE(t,n,a,g,A,F,Tt)}}function sE(t,n,a,r,c,f,g){var A=n.lanes|n.childLanes;if(kh=A,A|=Rf,cr(t,a,A,r,c,f),zr=null,(a&335544064)===a?(Ir=UM(t),r=10262):(Ir=null,r=10256),(n.subtreeFlags&r)!==0||(n.flags&r)!==0?(t.callbackNode=null,t.callbackPriority=0,fE(xt,function(){return Kh(),null})):(t.callbackNode=null,t.callbackPriority=0),Cc=!1,r=(n.flags&13878)!==0,(n.subtreeFlags&13878)!==0||r){r=Z.T,Z.T=null,c=vt.p,vt.p=2,f=Ge,Ge|=4;try{QM(t,n,a)}finally{Ge=f,vt.p=c,Z.T=r}}cn=1,Cc?Pr=NE(g,t.containerInfo,Ir,Yh,jh,oE,Zh,Kh,rE):(Yh(),jh(),Zh())}function rE(t){if(cn!==0){var n=Hi.onRecoverableError;n(t,{componentStack:null})}}function oE(){cn===3&&(cn=0,$0(js,Hi),cn=4)}function Yh(){if(cn===1){cn=0;var t=Hi,n=js,a=aa,r=(n.flags&13878)!==0;if((n.subtreeFlags&13878)!==0||r){r=Z.T,Z.T=null;var c=vt.p;vt.p=2;var f=Ge;Ge|=4;try{tl=Nc=!1,Q0(n,t,a),a=ld;var g=jm(t.containerInfo),A=a.focusedElem,F=a.selectionRange;if(g!==A&&A&&A.ownerDocument&&Ym(A.ownerDocument.documentElement,A)){if(F!==null&&Mf(A)){var tt=F.start,dt=F.end;if(dt===void 0&&(dt=tt),"selectionStart"in A)A.selectionStart=tt,A.selectionEnd=Math.min(dt,A.value.length);else{var Tt=A.ownerDocument||document,J=Tt&&Tt.defaultView||window;if(J.getSelection){var ft=J.getSelection(),Vt=A.textContent.length,ee=Math.min(F.start,Vt),Se=F.end===void 0?ee:Math.min(F.end,Vt);!ft.extend&&ee>Se&&(g=Se,Se=ee,ee=g);var $=Wm(A,ee),W=Wm(A,Se);if($&&W&&(ft.rangeCount!==1||ft.anchorNode!==$.node||ft.anchorOffset!==$.offset||ft.focusNode!==W.node||ft.focusOffset!==W.offset)){var rt=Tt.createRange();rt.setStart($.node,$.offset),ft.removeAllRanges(),ee>Se?(ft.addRange(rt),ft.extend(W.node,W.offset)):(rt.setEnd(W.node,W.offset),ft.addRange(rt))}}}}for(Tt=[],ft=A;ft=ft.parentNode;)ft.nodeType===1&&Tt.push({element:ft,left:ft.scrollLeft,top:ft.scrollTop});for(typeof A.focus=="function"&&A.focus(),A=0;A<Tt.length;A++){var Et=Tt[A];Et.element.scrollLeft=Et.left,Et.element.scrollTop=Et.top}}jr=!!od,ld=od=null}finally{Ge=f,vt.p=c,Z.T=r}}t.current=n,cn=2}}function jh(){if(cn===2){cn=0;var t=Hi,n=js,a=(n.flags&8772)!==0;if((n.subtreeFlags&8772)!==0||a){a=Z.T,Z.T=null;var r=vt.p;vt.p=2;var c=Ge;Ge|=4;try{q0(t,n.alternate,n)}finally{Ge=c,vt.p=r,Z.T=a}}cn=3}}function Zh(){if(cn===4||cn===3){cn=0;var t=Pr;Pr=null,Mt();var n=Hi,a=js,r=aa,c=r_,f=(r&335544064)===r?10262:10256;if((a.subtreeFlags&f)!==0||(a.flags&f)!==0?cn=5:(cn=0,js=Hi=null,v_(n,n.pendingLanes)),f=n.pendingLanes,f===0&&(os=null),ur(r),a=a.stateNode,se&&typeof se.onCommitFiberRoot=="function")try{se.onCommitFiberRoot(ne,a,void 0,(a.current.flags&128)===128)}catch{}if(c!==null){a=Z.T,f=vt.p,vt.p=2,Z.T=null;try{for(var g=n.onRecoverableError,A=0;A<c.length;A++){var F=c[A];g(F.value,{componentStack:F.stack})}}finally{Z.T=a,vt.p=f}}if(c=zr,g=Ir,Ir=null,c!==null&&(zr=null,g===null&&(g=[]),t!==null))for(F=0;F<c.length;F++)a=(0,c[F])(g),a!==void 0&&t.finished.finally(a);(aa&3)!==0&&kc(),sa(n),f=n.pendingLanes,(r&261930)!==0&&(f&42)!==0?n===Bc?al++:(al=0,Bc=n):(al=0,Bc=null),sl(0)}}function v_(t,n){(t.pooledCacheLanes&=n)===0&&(n=t.pooledCache,n!=null&&(t.pooledCache=null,Bo(n)))}function kc(){return Pr!==null&&(Pr.skipTransition(),Pr=null),Yh(),jh(),Zh(),Kh()}function Kh(){if(cn!==5)return!1;var t=Hi,n=kh;kh=0;var a=ur(aa),r=Z.T,c=vt.p;try{vt.p=32>a?32:a,Z.T=null,a=Xh,Xh=null;var f=Hi,g=aa;if(cn=0,js=Hi=null,aa=0,(Ge&6)!==0)throw Error(s(331));var A=Ge;if(Ge|=4,i_(f.current),t_(f,f.current,g,a),Ge=A,sl(0,!1),se&&typeof se.onPostCommitFiberRoot=="function")try{se.onPostCommitFiberRoot(ne,f)}catch{}return!0}finally{vt.p=c,Z.T=r,v_(t,n)}}function x_(t,n,a){n=Ei(a,n),n=dh(t.stateNode,n,2),t=$a(t,n,2),t!==null&&(Va(t,2),sa(t))}function je(t,n,a){if(t.tag===3)x_(t,t,a);else for(;n!==null;){if(n.tag===3){x_(n,t,a);break}else if(n.tag===1){var r=n.stateNode;if(typeof n.type.getDerivedStateFromError=="function"||typeof r.componentDidCatch=="function"&&(os===null||!os.has(r))){t=Ei(a,t),a=m0(2),r=$a(n,a,2),r!==null&&(g0(a,r,n,t),Va(r,2),sa(r));break}}n=n.return}}function Qh(t,n,a){var r=t.pingCache;if(r===null){r=t.pingCache=new tE;var c=new Set;r.set(n,c)}else c=r.get(n),c===void 0&&(c=new Set,r.set(n,c));c.has(a)||(Gh=!0,c.add(a),t=lE.bind(null,t,n,a),n.then(t,t))}function lE(t,n,a){var r=t.pingCache;r!==null&&r.delete(n),t.pingedLanes|=t.suspendedLanes&a,t.warmLanes&=~a,Je===t&&(Ne&a)===a&&((pn===4||pn===3&&(Ne&62914560)===Ne&&300>st()-zc)&&(Ge&2)===0?Br(t,0):Pc|=a,Or===Ne&&(Or=0)),sa(t)}function S_(t,n){n===0&&(n=or()),t=Ls(t,n),t!==null&&(Va(t,n),sa(t))}function cE(t){var n=t.memoizedState,a=0;n!==null&&(a=n.retryLane),S_(t,a)}function uE(t,n){var a=0;switch(t.tag){case 31:case 13:var r=t.stateNode,c=t.memoizedState;c!==null&&(a=c.retryLane);break;case 19:r=t.stateNode;break;case 22:r=t.stateNode._retryCache;break;default:throw Error(s(314))}r!==null&&r.delete(n),S_(t,a)}function fE(t,n){return wt(t,n)}var Gr=null,Vr=null,Jh=!1,Xc=!1,$h=!1,cs=0;function sa(t){t!==Vr&&t.next===null&&(Vr===null?Gr=Vr=t:Vr=Vr.next=t),Xc=!0,Jh||(Jh=!0,dE())}function sl(t,n){if(!$h&&Xc){$h=!0;do for(var a=!1,r=Gr;r!==null;){if(t!==0){var c=r.pendingLanes;if(c===0)var f=0;else{var g=r.suspendedLanes,A=r.pingedLanes;f=(1<<31-Kt(42|t)+1)-1,f&=c&~(g&~A),f=f&201326741?f&201326741|1:f?f|2:0}f!==0&&(a=!0,b_(r,f))}else f=Ne,f=rr(r,r===Je?f:0,r.cancelPendingCommit!==null||r.timeoutHandle!==-1),(f&3)===0||Ga(r,f)||(a=!0,b_(r,f));r=r.next}while(a);$h=!1}}function hE(){y_()}function y_(){Xc=Jh=!1;var t=0;cs!==0&&bE()&&(t=cs);for(var n=st(),a=null,r=Gr;r!==null;){var c=r.next,f=M_(r,n);f===0?(r.next=null,a===null?Gr=c:a.next=c,c===null&&(Vr=a)):(a=r,(t!==0||(f&3)!==0)&&(Xc=!0)),r=c}cn!==0&&cn!==5||sl(t),cs!==0&&(cs=0)}function M_(t,n){for(var a=t.suspendedLanes,r=t.pingedLanes,c=t.expirationTimes,f=t.pendingLanes&-62914561;0<f;){var g=31-Kt(f),A=1<<g,F=c[g];F===-1?((A&a)===0||(A&r)!==0)&&(c[g]=ma(A,n)):F<=n&&(t.expiredLanes|=A),f&=~A}if(n=Je,a=Ne,a=rr(t,t===n?a:0,t.cancelPendingCommit!==null||t.timeoutHandle!==-1),r=t.callbackNode,a===0||t===n&&(Ye===2||Ye===9)||t.cancelPendingCommit!==null)return r!==null&&r!==null&&bt(r),t.callbackNode=null,t.callbackPriority=0;if((a&3)===0||Ga(t,a)){if(n=a&-a,n===t.callbackPriority)return n;switch(r!==null&&bt(r),ur(a)){case 2:case 8:a=H;break;case 32:a=xt;break;case 268435456:a=Ot;break;default:a=xt}return r=E_.bind(null,t),a=wt(a,r),t.callbackPriority=n,t.callbackNode=a,n}return r!==null&&r!==null&&bt(r),t.callbackPriority=2,t.callbackNode=null,2}function E_(t,n){if(cn!==0&&cn!==5)return t.callbackNode=null,t.callbackPriority=0,null;var a=t.callbackNode;if(kc()&&t.callbackNode!==a)return null;var r=Ne;return r=rr(t,t===Je?r:0,t.cancelPendingCommit!==null||t.timeoutHandle!==-1),r===0?null:(l_(t,r,n),M_(t,st()),t.callbackNode!=null&&t.callbackNode===a?E_.bind(null,t):null)}function b_(t,n){if(kc())return null;l_(t,n,!0)}function dE(){AE(function(){(Ge&6)!==0?wt(Lt,hE):y_()})}function td(){if(cs===0){var t=Fs;t===0&&(t=rn,rn<<=1,(rn&261888)===0&&(rn=256)),cs=t}return cs}function T_(t){return t==null||typeof t=="symbol"||typeof t=="boolean"?null:typeof t=="function"?t:Hl(t)}function pE(t,n,a,r,c){if(n==="submit"&&a&&a.stateNode===c){var f=T_((c[Pn]||null).action),g=r.submitter;g&&(n=(n=g[Pn]||null)?T_(n.formAction):g.getAttribute("formAction"),n!==null&&(f=n,g=null));var A=new Xl("action","action",null,r,c);t.push({event:A,listeners:[{instance:null,listener:function(){if(r.defaultPrevented){if(cs!==0){var F=new FormData(c,g);lh(a,{pending:!0,data:F,method:c.method,action:f},null,F)}}else typeof f=="function"&&(A.preventDefault(),F=new FormData(c,g),lh(a,{pending:!0,data:F,method:c.method,action:f},f,F))},currentTarget:c}]})}}for(var ed=0;ed<Af.length;ed++){var nd=Af[ed],mE=nd.toLowerCase(),gE=nd[0].toUpperCase()+nd.slice(1);zi(mE,"on"+gE)}zi(Qm,"onAnimationEnd"),zi(Jm,"onAnimationIteration"),zi($m,"onAnimationStart"),zi("dblclick","onDoubleClick"),zi("focusin","onFocus"),zi("focusout","onBlur"),zi(TM,"onTransitionRun"),zi(AM,"onTransitionStart"),zi(RM,"onTransitionCancel"),zi(tg,"onTransitionEnd"),ln("onMouseEnter",["mouseout","mouseover"]),ln("onMouseLeave",["mouseout","mouseover"]),ln("onPointerEnter",["pointerout","pointerover"]),ln("onPointerLeave",["pointerout","pointerover"]),Ue("onChange","change click focusin focusout input keydown keyup selectionchange".split(" ")),Ue("onSelect","focusout contextmenu dragend focusin keydown keyup mousedown mouseup selectionchange".split(" ")),Ue("onBeforeInput",["compositionend","keypress","textInput","paste"]),Ue("onCompositionEnd","compositionend focusout keydown keypress keyup mousedown".split(" ")),Ue("onCompositionStart","compositionstart focusout keydown keypress keyup mousedown".split(" ")),Ue("onCompositionUpdate","compositionupdate focusout keydown keypress keyup mousedown".split(" "));var rl="abort canplay canplaythrough durationchange emptied encrypted ended error loadeddata loadedmetadata loadstart pause play playing progress ratechange resize seeked seeking stalled suspend timeupdate volumechange waiting".split(" "),_E=new Set("beforetoggle cancel close invalid load scroll scrollend toggle".split(" ").concat(rl));function A_(t,n){n=(n&4)!==0;for(var a=0;a<t.length;a++){var r=t[a],c=r.event;r=r.listeners;t:{var f=void 0;if(n)for(var g=r.length-1;0<=g;g--){var A=r[g],F=A.instance,tt=A.currentTarget;if(A=A.listener,F!==f&&c.isPropagationStopped())break t;f=A,c.currentTarget=tt;try{f(c)}catch(dt){Yl(dt)}c.currentTarget=null,f=F}else for(g=0;g<r.length;g++){if(A=r[g],F=A.instance,tt=A.currentTarget,A=A.listener,F!==f&&c.isPropagationStopped())break t;f=A,c.currentTarget=tt;try{f(c)}catch(dt){Yl(dt)}c.currentTarget=null,f=F}}}}function we(t,n){var a=n[q];a===void 0&&(a=n[q]=new Set);var r=t+"__bubble";a.has(r)||(R_(n,t,2,!1),a.add(r))}function id(t,n,a){var r=0;n&&(r|=4),R_(a,t,r,n)}var qc="_reactListening"+Math.random().toString(36).slice(2);function ad(t){if(!t[qc]){t[qc]=!0,on.forEach(function(a){a!=="selectionchange"&&(_E.has(a)||id(a,!1,t),id(a,!0,t))});var n=t.nodeType===9?t:t.ownerDocument;n===null||n[qc]||(n[qc]=!0,id("selectionchange",!1,n))}}function R_(t,n,a,r){switch(gv(n)){case 2:var c=c1;break;case 8:c=u1;break;default:c=bd}a=c.bind(null,n,a,t),c=void 0,!hf||n!=="touchstart"&&n!=="touchmove"&&n!=="wheel"||(c=!0),r?c!==void 0?t.addEventListener(n,a,{capture:!0,passive:c}):t.addEventListener(n,a,!0):c!==void 0?t.addEventListener(n,a,{passive:c}):t.addEventListener(n,a,!1)}function sd(t,n,a,r,c){var f=r;if((n&1)===0&&(n&2)===0&&r!==null)t:for(;;){if(r===null)return;var g=r.tag;if(g===3||g===4){var A=r.stateNode.containerInfo;if(A===c)break;if(g===4)for(g=r.return;g!==null;){var F=g.tag;if((F===3||F===4)&&g.stateNode.containerInfo===c)return;g=g.return}for(;A!==null;){if(g=Ht(A),g===null)return;if(F=g.tag,F===5||F===6||F===26||F===27){r=f=g;continue t}A=A.parentNode}}r=r.return}Rm(function(){var tt=f,dt=uf(a),Tt=[];t:{var J=eg.get(t);if(J!==void 0){var ft=Xl,Vt=t;switch(t){case"keypress":if(Vl(a)===0)break t;case"keydown":case"keyup":ft=eM;break;case"focusin":Vt="focus",ft=gf;break;case"focusout":Vt="blur",ft=gf;break;case"beforeblur":case"afterblur":ft=gf;break;case"click":if(a.button===2)break t;case"auxclick":case"dblclick":case"mousedown":case"mousemove":case"mouseup":case"mouseout":case"mouseover":case"contextmenu":ft=Dm;break;case"drag":case"dragend":case"dragenter":case"dragexit":case"dragleave":case"dragover":case"dragstart":case"drop":ft=ky;break;case"touchcancel":case"touchend":case"touchmove":case"touchstart":ft=rM;break;case Qm:case Jm:case $m:ft=Wy;break;case tg:ft=lM;break;case"scroll":case"scrollend":ft=Gy;break;case"wheel":ft=uM;break;case"copy":case"cut":case"paste":ft=jy;break;case"gotpointercapture":case"lostpointercapture":case"pointercancel":case"pointerdown":case"pointermove":case"pointerout":case"pointerover":case"pointerup":ft=Lm;break;case"submit":ft=aM;break;case"toggle":case"beforetoggle":ft=hM}var ee=(n&4)!==0,Se=!ee&&(t==="scroll"||t==="scrollend"),$=ee?J!==null?J+"Capture":null:J;ee=[];for(var W=tt,rt;W!==null;){var Et=W;if(rt=Et.stateNode,Et=Et.tag,Et!==5&&Et!==26&&Et!==27||rt===null||$===null||(Et=Co(W,$),Et!=null&&ee.push(ol(W,Et,rt))),Se)break;W=W.return}0<ee.length&&(J=new ft(J,Vt,null,a,dt),Tt.push({event:J,listeners:ee}))}}if((n&7)===0){t:{if(ft=t==="mouseover"||t==="pointerover",J=t==="mouseout"||t==="pointerout",ft&&a!==cf&&(Vt=a.relatedTarget||a.fromElement)&&(Ht(Vt)||Vt[R]))break t;(J||ft)&&(Vt=dt.window===dt?dt:(ft=dt.ownerDocument)?ft.defaultView||ft.parentWindow:window,J?(ft=a.relatedTarget||a.toElement,J=tt,ft=ft?Ht(ft):null,ft!==null&&(Se=u(ft),ee=ft.tag,ft!==Se||ee!==5&&ee!==27&&ee!==6)&&(ft=null)):(J=null,ft=tt),J!==ft&&(ee=Dm,Et="onMouseLeave",$="onMouseEnter",W="mouse",(t==="pointerout"||t==="pointerover")&&(ee=Lm,Et="onPointerLeave",$="onPointerEnter",W="pointer"),Se=J==null?Vt:oe(J),rt=ft==null?Vt:oe(ft),Vt=new ee(Et,W+"leave",J,a,dt),Vt.target=Se,Vt.relatedTarget=rt,Et=null,Ht(dt)===tt&&(ee=new ee($,W+"enter",ft,a,dt),ee.target=rt,ee.relatedTarget=Se,Et=ee),Se=Et,ee=J&&ft?z(J,ft,vE):null,J!==null&&C_(Tt,Vt,J,ee,!1),ft!==null&&Se!==null&&C_(Tt,Se,ft,ee,!0)))}t:{if(J=tt?oe(tt):window,ft=J.nodeName&&J.nodeName.toLowerCase(),ft==="select"||ft==="input"&&J.type==="file")var Qt=Hm;else if(Fm(J))if(Gm)Qt=MM;else{Qt=SM;var Le=xM}else ft=J.nodeName,!ft||ft.toLowerCase()!=="input"||J.type!=="checkbox"&&J.type!=="radio"?tt&&lf(tt.elementType)&&(Qt=Hm):Qt=yM;if(Qt&&(Qt=Qt(t,tt))){Bm(Tt,Qt,a,dt);break t}Le&&Le(t,J,tt)}switch(Le=tt?oe(tt):window,t){case"focusin":(Fm(Le)||Le.contentEditable==="true")&&(gr=Le,Ef=tt,zo=null);break;case"focusout":zo=Ef=gr=null;break;case"mousedown":bf=!0;break;case"contextmenu":case"mouseup":case"dragend":bf=!1,Zm(Tt,a,dt);break;case"selectionchange":if(bM)break;case"keydown":case"keyup":Zm(Tt,a,dt)}var ae;if(vf)t:{switch(t){case"compositionstart":var le="onCompositionStart";break t;case"compositionend":le="onCompositionEnd";break t;case"compositionupdate":le="onCompositionUpdate";break t}le=void 0}else mr?zm(t,a)&&(le="onCompositionEnd"):t==="keydown"&&a.keyCode===229&&(le="onCompositionStart");le&&(Um&&a.locale!=="ko"&&(mr||le!=="onCompositionStart"?le==="onCompositionEnd"&&mr&&(ae=Cm()):(Xa=dt,df="value"in Xa?Xa.value:Xa.textContent,mr=!0)),Le=Wc(tt,le),0<Le.length&&(le=new Nm(le,t,null,a,dt),Tt.push({event:le,listeners:Le}),ae?le.data=ae:(ae=Im(a),ae!==null&&(le.data=ae)))),(ae=pM?mM(t,a):gM(t,a))&&(le=Wc(tt,"onBeforeInput"),0<le.length&&(Le=new Nm("onBeforeInput","beforeinput",null,a,dt),Tt.push({event:Le,listeners:le}),Le.data=ae)),pE(Tt,t,tt,a,dt)}A_(Tt,n)})}function ol(t,n,a){return{instance:t,listener:n,currentTarget:a}}function Wc(t,n){for(var a=n+"Capture",r=[];t!==null;){var c=t,f=c.stateNode;if(c=c.tag,c!==5&&c!==26&&c!==27||f===null||(c=Co(t,a),c!=null&&r.unshift(ol(t,c,f)),c=Co(t,n),c!=null&&r.push(ol(t,c,f))),t.tag===3)return r;t=t.return}return[]}function vE(t){if(t===null)return null;do t=t.return;while(t&&t.tag!==5&&t.tag!==27);return t||null}function C_(t,n,a,r,c){for(var f=n._reactName,g=[];a!==null&&a!==r;){var A=a,F=A.alternate,tt=A.stateNode;if(A=A.tag,F!==null&&F===r)break;A!==5&&A!==26&&A!==27||tt===null||(F=tt,c?(tt=Co(a,f),tt!=null&&g.unshift(ol(a,tt,F))):c||(tt=Co(a,f),tt!=null&&g.push(ol(a,tt,F)))),a=a.return}g.length!==0&&t.push({event:n,listeners:g})}var xE=/\r\n?/g,SE=/\u0000|\uFFFD/g;function w_(t){return(typeof t=="string"?t:""+t).replace(xE,`
`).replace(SE,"")}function D_(t,n){return n=w_(n),w_(t)===n}function Ze(t,n,a,r,c,f){switch(a){case"children":if(typeof r=="string")n==="body"||n==="textarea"&&r===""||hr(t,r);else if(typeof r=="number"||typeof r=="bigint")n!=="body"&&hr(t,""+r);else return;break;case"className":xi(t,"class",r);break;case"tabIndex":xi(t,"tabindex",r);break;case"dir":case"role":case"viewBox":case"width":case"height":xi(t,a,r);break;case"style":Tm(t,r,f);return;case"data":if(n!=="object"){xi(t,"data",r);break}case"src":case"href":if(r===""&&(n!=="a"||a!=="href")){t.removeAttribute(a);break}if(r==null||typeof r=="function"||typeof r=="symbol"||typeof r=="boolean"){t.removeAttribute(a);break}r=Hl(r),t.setAttribute(a,r);break;case"action":case"formAction":if(typeof r=="function"){t.setAttribute(a,"javascript:throw new Error('A React form was unexpectedly submitted. If you called form.submit() manually, consider using form.requestSubmit() instead. If you\\'re trying to use event.stopPropagation() in a submit event handler, consider also calling event.preventDefault().')");break}else typeof f=="function"&&(a==="formAction"?(n!=="input"&&Ze(t,n,"name",c.name,c,null),Ze(t,n,"formEncType",c.formEncType,c,null),Ze(t,n,"formMethod",c.formMethod,c,null),Ze(t,n,"formTarget",c.formTarget,c,null)):(Ze(t,n,"encType",c.encType,c,null),Ze(t,n,"method",c.method,c,null),Ze(t,n,"target",c.target,c,null)));if(r==null||typeof r=="symbol"||typeof r=="boolean"){t.removeAttribute(a);break}r=Hl(r),t.setAttribute(a,r);break;case"onClick":r!=null&&(t.onclick=Zi);return;case"onScroll":r!=null&&we("scroll",t);return;case"onScrollEnd":r!=null&&we("scrollend",t);return;case"dangerouslySetInnerHTML":if(r!=null){if(typeof r!="object"||!("__html"in r))throw Error(s(61));if(a=r.__html,a!=null){if(c.children!=null)throw Error(s(60));f?.__html!==a&&(t.innerHTML=a)}}break;case"multiple":t.multiple=r&&typeof r!="function"&&typeof r!="symbol";break;case"muted":t.muted=r&&typeof r!="function"&&typeof r!="symbol";break;case"suppressContentEditableWarning":case"suppressHydrationWarning":case"defaultValue":case"defaultChecked":case"innerHTML":case"ref":break;case"autoFocus":break;case"xlinkHref":if(r==null||typeof r=="function"||typeof r=="boolean"||typeof r=="symbol"){t.removeAttribute("xlink:href");break}a=Hl(r),t.setAttributeNS("http://www.w3.org/1999/xlink","xlink:href",a);break;case"contentEditable":case"spellCheck":case"draggable":case"value":case"autoReverse":case"externalResourcesRequired":case"focusable":case"preserveAlpha":r!=null&&typeof r!="function"&&typeof r!="symbol"?t.setAttribute(a,r):t.removeAttribute(a);break;case"inert":case"allowFullScreen":case"async":case"autoPlay":case"controls":case"credentialless":case"default":case"defer":case"disabled":case"disablePictureInPicture":case"disableRemotePlayback":case"formNoValidate":case"hidden":case"loop":case"noModule":case"noValidate":case"open":case"playsInline":case"readOnly":case"required":case"reversed":case"scoped":case"seamless":case"itemScope":r&&typeof r!="function"&&typeof r!="symbol"?t.setAttribute(a,""):t.removeAttribute(a);break;case"capture":case"download":r===!0?t.setAttribute(a,""):r!==!1&&r!=null&&typeof r!="function"&&typeof r!="symbol"?t.setAttribute(a,r):t.removeAttribute(a);break;case"cols":case"rows":case"size":case"span":r!=null&&typeof r!="function"&&typeof r!="symbol"&&!isNaN(r)&&1<=r?t.setAttribute(a,r):t.removeAttribute(a);break;case"rowSpan":case"start":r==null||typeof r=="function"||typeof r=="symbol"||isNaN(r)?t.removeAttribute(a):t.setAttribute(a,r);break;case"popover":we("beforetoggle",t),we("toggle",t),ci(t,"popover",r);break;case"xlinkActuate":ge(t,"http://www.w3.org/1999/xlink","xlink:actuate",r);break;case"xlinkArcrole":ge(t,"http://www.w3.org/1999/xlink","xlink:arcrole",r);break;case"xlinkRole":ge(t,"http://www.w3.org/1999/xlink","xlink:role",r);break;case"xlinkShow":ge(t,"http://www.w3.org/1999/xlink","xlink:show",r);break;case"xlinkTitle":ge(t,"http://www.w3.org/1999/xlink","xlink:title",r);break;case"xlinkType":ge(t,"http://www.w3.org/1999/xlink","xlink:type",r);break;case"xmlBase":ge(t,"http://www.w3.org/XML/1998/namespace","xml:base",r);break;case"xmlLang":ge(t,"http://www.w3.org/XML/1998/namespace","xml:lang",r);break;case"xmlSpace":ge(t,"http://www.w3.org/XML/1998/namespace","xml:space",r);break;case"is":ci(t,"is",r);break;case"innerText":case"textContent":return;default:if(!(2<a.length)||a[0]!=="o"&&a[0]!=="O"||a[1]!=="n"&&a[1]!=="N")a=By.get(a)||a,ci(t,a,r);else return}ce=!0}function rd(t,n,a,r,c,f){switch(a){case"style":Tm(t,r,f);return;case"dangerouslySetInnerHTML":if(r!=null){if(typeof r!="object"||!("__html"in r))throw Error(s(61));if(a=r.__html,a!=null){if(c.children!=null)throw Error(s(60));f?.__html!==a&&(t.innerHTML=a)}}break;case"children":if(typeof r=="string")hr(t,r);else if(typeof r=="number"||typeof r=="bigint")hr(t,""+r);else return;break;case"onScroll":r!=null&&we("scroll",t);return;case"onScrollEnd":r!=null&&we("scrollend",t);return;case"onClick":r!=null&&(t.onclick=Zi);return;case"suppressContentEditableWarning":case"suppressHydrationWarning":case"innerHTML":case"ref":return;case"innerText":case"textContent":return;default:if(!We.hasOwnProperty(a))t:{if(a[0]==="o"&&a[1]==="n"&&(c=a.endsWith("Capture"),f=a.slice(2,c?a.length-7:void 0),n=t[Pn]||null,n=n!=null?n[a]:null,typeof n=="function"&&t.removeEventListener(f,n,c),typeof r=="function")){typeof n!="function"&&n!==null&&(a in t?t[a]=null:t.hasAttribute(a)&&t.removeAttribute(a)),t.addEventListener(f,r,c);break t}ce=!0,a in t?t[a]=r:r===!0?t.setAttribute(a,""):ci(t,a,r)}return}ce=!0}function Hn(t,n,a){switch(n){case"div":case"span":case"svg":case"path":case"a":case"g":case"p":case"li":break;case"img":we("error",t),we("load",t);var r=!1,c=!1,f;for(f in a)if(a.hasOwnProperty(f)){var g=a[f];if(g!=null)switch(f){case"src":r=!0;break;case"srcSet":c=!0;break;case"children":case"dangerouslySetInnerHTML":throw Error(s(137,n));default:Ze(t,n,f,g,a,null)}}c&&Ze(t,n,"srcSet",a.srcSet,a,null),r&&Ze(t,n,"src",a.src,a,null);return;case"input":we("invalid",t);var A=f=g=c=null,F=null,tt=null;for(r in a)if(a.hasOwnProperty(r)){var dt=a[r];if(dt!=null)switch(r){case"name":c=dt;break;case"type":g=dt;break;case"checked":F=dt;break;case"defaultChecked":tt=dt;break;case"value":f=dt;break;case"defaultValue":A=dt;break;case"children":case"dangerouslySetInnerHTML":if(dt!=null)throw Error(s(137,n));break;default:Ze(t,n,r,dt,a,null)}}ym(t,f,A,F,tt,g,c,!1);return;case"select":we("invalid",t),r=g=f=null;for(c in a)if(a.hasOwnProperty(c)&&(A=a[c],A!=null))switch(c){case"value":f=A;break;case"defaultValue":g=A;break;case"multiple":r=A;default:Ze(t,n,c,A,a,null)}n=f,a=g,t.multiple=!!r,n!=null?fr(t,!!r,n,!1):a!=null&&fr(t,!!r,a,!0);return;case"textarea":we("invalid",t),f=c=r=null;for(g in a)if(a.hasOwnProperty(g)&&(A=a[g],A!=null))switch(g){case"value":r=A;break;case"defaultValue":c=A;break;case"children":f=A;break;case"dangerouslySetInnerHTML":if(A!=null)throw Error(s(91));break;default:Ze(t,n,g,A,a,null)}Em(t,r,c,f);return;case"option":for(F in a)a.hasOwnProperty(F)&&(r=a[F],r!=null)&&(F==="selected"?t.selected=r&&typeof r!="function"&&typeof r!="symbol":Ze(t,n,F,r,a,null));return;case"dialog":we("beforetoggle",t),we("toggle",t),we("cancel",t),we("close",t);break;case"iframe":case"object":we("load",t);break;case"video":case"audio":for(r=0;r<rl.length;r++)we(rl[r],t);break;case"image":we("error",t),we("load",t);break;case"details":we("toggle",t);break;case"embed":case"source":case"link":we("error",t),we("load",t);case"area":case"base":case"br":case"col":case"hr":case"keygen":case"meta":case"param":case"track":case"wbr":case"menuitem":for(tt in a)if(a.hasOwnProperty(tt)&&(r=a[tt],r!=null))switch(tt){case"children":case"dangerouslySetInnerHTML":throw Error(s(137,n));default:Ze(t,n,tt,r,a,null)}return;default:if(lf(n)){for(dt in a)a.hasOwnProperty(dt)&&(r=a[dt],r!==void 0&&rd(t,n,dt,r,a,void 0));return}}for(A in a)a.hasOwnProperty(A)&&(r=a[A],r!=null&&Ze(t,n,A,r,a,null))}var yE={};function ME(t,n,a,r){switch(n){case"div":case"span":case"svg":case"path":case"a":case"g":case"p":case"li":break;case"input":var c=null,f=null,g=null,A=null,F=null,tt=null,dt=null;for(ft in a){var Tt=a[ft];if(a.hasOwnProperty(ft)&&Tt!=null)switch(ft){case"checked":break;case"value":break;case"defaultValue":F=Tt;default:r.hasOwnProperty(ft)||Ze(t,n,ft,null,r,Tt)}}for(var J in r){var ft=r[J];if(Tt=a[J],r.hasOwnProperty(J)&&(ft!=null||Tt!=null))switch(J){case"type":ft!==Tt&&(ce=!0),f=ft;break;case"name":ft!==Tt&&(ce=!0),c=ft;break;case"checked":ft!==Tt&&(ce=!0),tt=ft;break;case"defaultChecked":ft!==Tt&&(ce=!0),dt=ft;break;case"value":ft!==Tt&&(ce=!0),g=ft;break;case"defaultValue":ft!==Tt&&(ce=!0),A=ft;break;case"children":case"dangerouslySetInnerHTML":if(ft!=null)throw Error(s(137,n));break;default:ft!==Tt&&Ze(t,n,J,ft,r,Tt)}}rf(t,g,A,F,tt,dt,f,c);return;case"select":ft=g=A=J=null;for(f in a)if(F=a[f],a.hasOwnProperty(f)&&F!=null)switch(f){case"value":break;case"multiple":ft=F;default:r.hasOwnProperty(f)||Ze(t,n,f,null,r,F)}for(c in r)if(f=r[c],F=a[c],r.hasOwnProperty(c)&&(f!=null||F!=null))switch(c){case"value":f!==F&&(ce=!0),J=f;break;case"defaultValue":f!==F&&(ce=!0),A=f;break;case"multiple":f!==F&&(ce=!0),g=f;default:f!==F&&Ze(t,n,c,f,r,F)}n=A,a=g,r=ft,J!=null?fr(t,!!a,J,!1):!!r!=!!a&&(n!=null?fr(t,!!a,n,!0):fr(t,!!a,a?[]:"",!1));return;case"textarea":ft=J=null;for(A in a)if(c=a[A],a.hasOwnProperty(A)&&c!=null&&!r.hasOwnProperty(A))switch(A){case"value":break;case"children":break;default:Ze(t,n,A,null,r,c)}for(g in r)if(c=r[g],f=a[g],r.hasOwnProperty(g)&&(c!=null||f!=null))switch(g){case"value":c!==f&&(ce=!0),J=c;break;case"defaultValue":c!==f&&(ce=!0),ft=c;break;case"children":break;case"dangerouslySetInnerHTML":if(c!=null)throw Error(s(91));break;default:c!==f&&Ze(t,n,g,c,r,f)}Mm(t,J,ft);return;case"option":for(var Vt in a)J=a[Vt],a.hasOwnProperty(Vt)&&J!=null&&!r.hasOwnProperty(Vt)&&(Vt==="selected"?t.selected=!1:Ze(t,n,Vt,null,r,J));for(F in r)J=r[F],ft=a[F],r.hasOwnProperty(F)&&J!==ft&&(J!=null||ft!=null)&&(F==="selected"?(J!==ft&&(ce=!0),t.selected=J&&typeof J!="function"&&typeof J!="symbol"):Ze(t,n,F,J,r,ft));return;case"img":case"link":case"area":case"base":case"br":case"col":case"embed":case"hr":case"keygen":case"meta":case"param":case"source":case"track":case"wbr":case"menuitem":for(var ee in a)J=a[ee],a.hasOwnProperty(ee)&&J!=null&&!r.hasOwnProperty(ee)&&Ze(t,n,ee,null,r,J);for(tt in r)if(J=r[tt],ft=a[tt],r.hasOwnProperty(tt)&&J!==ft&&(J!=null||ft!=null))switch(tt){case"children":case"dangerouslySetInnerHTML":if(J!=null)throw Error(s(137,n));break;default:Ze(t,n,tt,J,r,ft)}return;default:if(lf(n)){for(var Se in a)J=a[Se],a.hasOwnProperty(Se)&&J!==void 0&&!r.hasOwnProperty(Se)&&rd(t,n,Se,void 0,r,J);for(dt in r)J=r[dt],ft=a[dt],!r.hasOwnProperty(dt)||J===ft||J===void 0&&ft===void 0||rd(t,n,dt,J,r,ft);return}}for(var $ in a)J=a[$],a.hasOwnProperty($)&&J!=null&&!r.hasOwnProperty($)&&Ze(t,n,$,null,r,J);for(Tt in r)J=r[Tt],ft=a[Tt],!r.hasOwnProperty(Tt)||J===ft||J==null&&ft==null||Ze(t,n,Tt,J,r,ft)}function N_(t){switch(t){case"css":case"script":case"font":case"img":case"image":case"input":case"link":return!0;default:return!1}}function EE(){if(typeof performance.getEntriesByType=="function"){for(var t=0,n=0,a=performance.getEntriesByType("resource"),r=0;r<a.length;r++){var c=a[r],f=c.transferSize,g=c.initiatorType,A=c.duration;if(f&&A&&N_(g)){for(g=0,A=c.responseEnd,r+=1;r<a.length;r++){var F=a[r],tt=F.startTime;if(tt>A)break;var dt=F.transferSize,Tt=F.initiatorType;dt&&N_(Tt)&&(F=F.responseEnd,g+=dt*(F<A?1:(A-tt)/(F-tt)))}if(--r,n+=8*(f+g)/(c.duration/1e3),t++,10<t)break}}if(0<t)return n/t/1e6}return navigator.connection&&(t=navigator.connection.downlink,typeof t=="number")?t:5}var od=null,ld=null;function ll(t){return t.nodeType===9?t:t.ownerDocument}function L_(t){switch(t){case"http://www.w3.org/2000/svg":return 1;case"http://www.w3.org/1998/Math/MathML":return 2;default:return 0}}function U_(t,n){if(t===0)switch(n){case"svg":return 1;case"math":return 2;default:return 0}return t===1&&n==="foreignObject"?0:t}function O_(t,n,a,r){return a=ll(a).createElement(t),a[Tn]=r,a[Pn]=n,Hn(a,t,n),Bt(a),a}function cd(t,n){return t==="textarea"||t==="noscript"||typeof n.children=="string"||typeof n.children=="number"||typeof n.children=="bigint"||typeof n.dangerouslySetInnerHTML=="object"&&n.dangerouslySetInnerHTML!==null&&n.dangerouslySetInnerHTML.__html!=null}var ud=null;function bE(){var t=window.event;return t&&t.type==="popstate"?t===ud?!1:(ud=t,!0):(ud=null,!1)}var fd=typeof setTimeout=="function"?setTimeout:void 0,TE=typeof clearTimeout=="function"?clearTimeout:void 0,P_=typeof Promise=="function"?Promise:void 0,z_=typeof requestAnimationFrame=="function"?requestAnimationFrame:fd,AE=typeof queueMicrotask=="function"?queueMicrotask:typeof P_<"u"?function(t){return P_.resolve(null).then(t).catch(RE)}:fd;function RE(t){setTimeout(function(){throw t})}function us(t){return t==="head"}function I_(t,n){var a=n,r=0;do{var c=a.nextSibling;if(t.removeChild(a),c&&c.nodeType===8)if(a=c.data,a==="/$"||a==="/&"){if(r===0){t.removeChild(c),Zr(n);return}r--}else if(a==="$"||a==="$?"||a==="$~"||a==="$!"||a==="&")r++;else if(a==="html")xd(t.ownerDocument.documentElement);else if(a==="head"){a=t.ownerDocument.head,xd(a);for(var f=a.firstChild;f;){var g=f.nextSibling,A=f.nodeName;f[zt]||A==="SCRIPT"||A==="STYLE"||A==="LINK"&&f.rel.toLowerCase()==="stylesheet"||a.removeChild(f),f=g}}else a==="body"&&xd(t.ownerDocument.body);a=c}while(a);Zr(n)}function F_(t,n){var a=t;t=0;do{var r=a.nextSibling;if(a.nodeType===1?n?(a._stashedDisplay=a.style.display,a.style.display="none"):(a.style.display=a._stashedDisplay||"",a.getAttribute("style")===""&&a.removeAttribute("style")):a.nodeType===3&&(n?(a._stashedText=a.nodeValue,a.nodeValue=""):a.nodeValue=a._stashedText||""),r&&r.nodeType===8)if(a=r.data,a==="/$"){if(t===0)break;t--}else a!=="$"&&a!=="$?"&&a!=="$~"&&a!=="$!"||t++;a=r}while(a)}function B_(t,n,a){if(n=CSS.escape(n)!==n?"r-"+btoa(n).replace(/=/g,""):n,t.style.viewTransitionName=n,a!=null&&(t.style.viewTransitionClass=a),a=getComputedStyle(t),a.display==="inline"){if(n=t.getClientRects(),n.length===1)var r=1;else for(var c=r=0;c<n.length;c++){var f=n[c];0<f.width&&0<f.height&&r++}r===1&&(t=t.style,t.display=n.length===1?"inline-block":"block",t.marginTop="-"+a.paddingTop,t.marginBottom="-"+a.paddingBottom)}}function H_(t,n){t=t.style,n=n.style;var a=n!=null?n.hasOwnProperty("viewTransitionName")?n.viewTransitionName:n.hasOwnProperty("view-transition-name")?n["view-transition-name"]:null:null;t.viewTransitionName=a==null||typeof a=="boolean"?"":(""+a).trim(),a=n!=null?n.hasOwnProperty("viewTransitionClass")?n.viewTransitionClass:n.hasOwnProperty("view-transition-class")?n["view-transition-class"]:null:null,t.viewTransitionClass=a==null||typeof a=="boolean"?"":(""+a).trim(),t.display==="inline-block"&&(n==null?t.display=t.margin="":(a=n.display,t.display=a==null||typeof a=="boolean"?"":a,a=n.margin,a!=null?t.margin=a:(a=n.hasOwnProperty("marginTop")?n.marginTop:n["margin-top"],t.marginTop=a==null||typeof a=="boolean"?"":a,n=n.hasOwnProperty("marginBottom")?n.marginBottom:n["margin-bottom"],t.marginBottom=n==null||typeof n=="boolean"?"":n)))}function CE(t,n,a){return a=a.ownerDocument.defaultView,{rect:t,abs:n.position==="absolute"||n.position==="fixed",clip:n.clipPath!=="none"||n.overflow!=="visible"||n.filter!=="none"||n.mask!=="none"||n.mask!=="none"||n.borderRadius!=="0px",view:0<=t.bottom&&0<=t.right&&t.top<=a.innerHeight&&t.left<=a.innerWidth}}function hd(t){var n=t.getBoundingClientRect(),a=getComputedStyle(t);return CE(n,a,t)}function wE(t){return t.documentElement.clientHeight}function DE(t){this.addEventListener("load",t),this.addEventListener("error",t)}function NE(t,n,a,r,c,f,g,A,F){var tt=n.nodeType===9?n:n.ownerDocument;try{var dt=tt.startViewTransition({update:function(){var J=tt.defaultView,ft=J.navigation&&J.navigation.transition,Vt=tt.fonts.status;r();var ee=[];if(Vt==="loaded"&&(wE(tt),tt.fonts.status==="loading"&&ee.push(tt.fonts.ready)),Vt=ee.length,t!==null)for(var Se=t.suspenseyImages,$=0,W=0;W<Se.length;W++){var rt=Se[W];if(!rt.complete){var Et=rt.getBoundingClientRect();if(0<Et.bottom&&0<Et.right&&Et.top<J.innerHeight&&Et.left<J.innerWidth){if($+=ov(rt),$>Zc){ee.length=Vt;break}rt=new Promise(DE.bind(rt)),ee.push(rt)}}}if(0<ee.length)return J=Promise.race([Promise.all(ee),new Promise(function(Qt){return setTimeout(Qt,500)})]).then(c,c),(ft?Promise.allSettled([ft.finished,J]):J).then(f,f);if(c(),ft)return ft.finished.then(f,f);f()},types:a});tt.__reactViewTransition=dt;var Tt=[];return dt.ready.then(function(){for(var J=tt.documentElement.getAnimations({subtree:!0}),ft=0;ft<J.length;ft++){var Vt=J[ft],ee=Vt.effect,Se=ee.pseudoElement;if(Se!=null&&Se.startsWith("::view-transition")){Tt.push(Vt),Vt=ee.getKeyframes();for(var $=Se=void 0,W=!0,rt=0;rt<Vt.length;rt++){var Et=Vt[rt],Qt=Et.width;if(Se===void 0)Se=Qt;else if(Se!==Qt){W=!1;break}if(Qt=Et.height,$===void 0)$=Qt;else if($!==Qt){W=!1;break}delete Et.width,delete Et.height,Et.transform==="none"&&delete Et.transform}W&&Se!==void 0&&$!==void 0&&(ee.setKeyframes(Vt),W=getComputedStyle(ee.target,ee.pseudoElement),W.width!==Se||W.height!==$)&&(W=Vt[0],W.width=Se,W.height=$,W=Vt[Vt.length-1],W.width=Se,W.height=$,ee.setKeyframes(Vt))}}g()},function(J){tt.__reactViewTransition===dt&&(tt.__reactViewTransition=null);try{typeof J=="object"&&J!==null&&J.name==="InvalidStateError"&&(J.message==="View transition was skipped because document visibility state is hidden."||J.message==="Skipping view transition because document visibility state has become hidden."||J.message==="Skipping view transition because viewport size changed."||J.message==="Transition was aborted because of invalid state")&&(J=null),J!==null&&F(J)}finally{r(),c(),g()}}),dt.finished.finally(function(){for(var J=0;J<Tt.length;J++)Tt[J].cancel();tt.__reactViewTransition===dt&&(tt.__reactViewTransition=null),A()}),dt}catch{return r(),c(),g(),null}}function Zs(t,n){this._scope=document.documentElement,this._selector="::view-transition-"+t+"("+n+")"}Zs.prototype.animate=function(t,n){return n=typeof n=="number"?{duration:n}:E({},n),n.pseudoElement=this._selector,this._scope.animate(t,n)},Zs.prototype.getAnimations=function(){for(var t=this._scope,n=this._selector,a=t.getAnimations({subtree:!0}),r=[],c=0;c<a.length;c++){var f=a[c].effect;f!==null&&f.target===t&&f.pseudoElement===n&&r.push(a[c])}return r},Zs.prototype.getComputedStyle=function(){return getComputedStyle(this._scope,this._selector)};function G_(t){return{name:t,group:new Zs("group",t),imagePair:new Zs("image-pair",t),old:new Zs("old",t),new:new Zs("new",t)}}function gi(t){this._fragmentFiber=t,this._observers=this._eventListeners=null}gi.prototype.addEventListener=function(t,n,a){var r=null,c=null;if(!(a!=null&&typeof a!="boolean"&&(r=a.signal||null,r!==null&&r.aborted))){this._eventListeners===null&&(this._eventListeners=[]);var f=this._eventListeners;if(k_(f,t,n,a)===-1){var g=this,A=n;a!=null&&typeof a!="boolean"&&a.once===!0&&(A=function(F){g.removeEventListener(t,n,a),typeof n=="function"?n.call(this,F):n.handleEvent(F)}),r!==null&&(c=g.removeEventListener.bind(g,t,n,a),r.addEventListener("abort",c,{once:!0}),c=r.removeEventListener.bind(r,"abort",c)),r=kr(a),f.push({type:t,listener:n,optionsOrUseCapture:a,attachedListener:A,cleanup:c}),_(this._fragmentFiber.child,!1,LE,t,A,r)}this._eventListeners=f}};function LE(t,n,a,r){return y(t).addEventListener(n,a,r),!1}gi.prototype.removeEventListener=function(t,n,a){var r=this._eventListeners;if(r!==null&&(n=k_(r,t,n,a),n!==-1)){var c=r[n];a=c.attachedListener;var f=c.cleanup;c=kr(c.optionsOrUseCapture),_(this._fragmentFiber.child,!1,UE,t,a,c),r.splice(n,1),f!==null&&f()}};function UE(t,n,a,r){return y(t).removeEventListener(n,a,r),!1}function kr(t){return t!=null&&typeof t!="boolean"&&(t.once===!0||t.signal instanceof AbortSignal)?{capture:t.capture,passive:t.passive}:t}function V_(t){return t==null?"c=0":typeof t=="boolean"?"c="+(t?"1":"0"):"c="+(t.capture?"1":"0")}function k_(t,n,a,r){if(t.length===0)return-1;r=V_(r);for(var c=0;c<t.length;c++){var f=t[c];if(f.type===n&&f.listener===a&&V_(f.optionsOrUseCapture)===r)return c}return-1}gi.prototype.dispatchEvent=function(t){var n=x(this._fragmentFiber);if(n===null)return!0;n=y(n);var a=this._eventListeners;if(a!==null&&0<a.length||!t.bubbles){var r=n.nodeType===9?n.createComment(""):document.createTextNode("");if(a)for(var c=0;c<a.length;c++){var f=a[c];r.addEventListener(f.type,f.attachedListener,kr(f.optionsOrUseCapture))}if(n.appendChild(r),t=r.dispatchEvent(t),a)for(c=0;c<a.length;c++)f=a[c],r.removeEventListener(f.type,f.attachedListener,kr(f.optionsOrUseCapture));return n.removeChild(r),t}return n.dispatchEvent(t)},gi.prototype.focus=function(t){_(this._fragmentFiber.child,!0,X_,t,void 0,void 0)};function X_(t,n){return t.tag===6?!1:(t=y(t),qE(t,n))}gi.prototype.focusLast=function(t){var n=[];_(this._fragmentFiber.child,!0,dd,n,void 0,void 0);for(var a=n.length-1;0<=a&&!X_(n[a],t);a--);};function dd(t,n){return n.push(t),!1}gi.prototype.blur=function(){var t=x(this._fragmentFiber);t!==null&&(t=y(t),t=ll(t).activeElement,t!==null&&_(this._fragmentFiber.child,!1,OE,t,void 0,void 0))};function OE(t,n){return t.tag===6?!1:(t=y(t),t===n||t.contains(n)?(n.blur(),!0):!1)}gi.prototype.observeUsing=function(t){this._observers===null&&(this._observers=new Set),this._observers.add(t),_(this._fragmentFiber.child,!1,PE,t,void 0,void 0)};function PE(t,n){return t.tag===6||(t=y(t),n.observe(t)),!1}gi.prototype.unobserveUsing=function(t){var n=this._observers;if(n!==null&&n.has(t)){n.delete(t),_(this._fragmentFiber.child,!1,zE,t,void 0,void 0);for(var a=n=0;a<Gi.length;a++){var r=Gi[a];r.fragmentInstance===this&&r.observer===t?t.unobserve(r.instance):Gi[n++]=r}Gi.length=n}};function zE(t,n){return t.tag===6||(t=y(t),n.unobserve(t)),!1}var Gi=[],pd=!1;function IE(t,n,a){Gi.push({fragmentInstance:t,observer:n,instance:a}),pd||(pd=!0,WE(function(){pd=!1;var r=Gi;Gi=[];for(var c=0;c<r.length;c++){var f=r[c];f.observer.unobserve(f.instance)}}))}gi.prototype.getClientRects=function(){var t=[];return _(this._fragmentFiber.child,!1,FE,t,void 0,void 0),t};function FE(t,n){if(t.tag===6){t=t.stateNode;var a=t.ownerDocument.createRange();a.selectNodeContents(t),n.push.apply(n,a.getClientRects())}else t=y(t),n.push.apply(n,t.getClientRects());return!1}gi.prototype.getRootNode=function(t){var n=x(this._fragmentFiber);return n===null?this:y(n).getRootNode(t)},gi.prototype.compareDocumentPosition=function(t){var n=x(this._fragmentFiber);if(n===null)return Node.DOCUMENT_POSITION_DISCONNECTED;var a=[];_(this._fragmentFiber.child,!1,dd,a,void 0,void 0);var r=y(n);if(a.length===0){if(a=r,M(this._fragmentFiber)){t:{for(n=this._fragmentFiber.return;n!==null;){if(n.tag===4){n=n.stateNode.containerInfo;break t}if(n.tag===3||n.tag===5||n.tag===27)break;n=n.return}n=null}n!=null&&(a=n)}n=this._fragmentFiber;var c=r=a.compareDocumentPosition(t);return a===t?c=Node.DOCUMENT_POSITION_CONTAINS:r&Node.DOCUMENT_POSITION_CONTAINED_BY&&(a=b(n)[1],a===null?c=Node.DOCUMENT_POSITION_PRECEDING:(t=y(a).compareDocumentPosition(t),c=t===0||t&Node.DOCUMENT_POSITION_FOLLOWING?Node.DOCUMENT_POSITION_FOLLOWING:Node.DOCUMENT_POSITION_PRECEDING)),c|=Node.DOCUMENT_POSITION_IMPLEMENTATION_SPECIFIC}n=y(a[0]),c=y(a[a.length-1]);var f=M(this._fragmentFiber)?n.parentElement:r;if(f==null)return Node.DOCUMENT_POSITION_DISCONNECTED;r=f.compareDocumentPosition(n)&Node.DOCUMENT_POSITION_CONTAINED_BY,f=f.compareDocumentPosition(c)&Node.DOCUMENT_POSITION_CONTAINED_BY;var g=n.compareDocumentPosition(t),A=c.compareDocumentPosition(t),F=g&Node.DOCUMENT_POSITION_CONTAINED_BY||A&Node.DOCUMENT_POSITION_CONTAINED_BY;return A=r&&f&&g&Node.DOCUMENT_POSITION_FOLLOWING&&A&Node.DOCUMENT_POSITION_PRECEDING,n=r&&n===t||f&&c===t||F||A?Node.DOCUMENT_POSITION_CONTAINED_BY:!r&&n===t||!f&&c===t?Node.DOCUMENT_POSITION_IMPLEMENTATION_SPECIFIC:g,n&Node.DOCUMENT_POSITION_DISCONNECTED||n&Node.DOCUMENT_POSITION_IMPLEMENTATION_SPECIFIC||BE(n,this._fragmentFiber,a[0],a[a.length-1],t)?n:Node.DOCUMENT_POSITION_IMPLEMENTATION_SPECIFIC};function BE(t,n,a,r,c){var f=Ht(c);if(t&Node.DOCUMENT_POSITION_CONTAINED_BY){if(a=!!f)t:{for(;f!==null;){if(f.tag===7&&(f===n||f.alternate===n)){a=!0;break t}f=f.return}a=!1}return a}if(t&Node.DOCUMENT_POSITION_CONTAINS){if(f===null)return f=c.ownerDocument,c===f||c===f.documentElement||c===f.body;t:{for(f=n,n=x(n);f!==null;){if(!(f.tag!==5&&f.tag!==3&&f.tag!==27||f!==n&&f.alternate!==n)){f=!0;break t}f=f.return}f=!1}return f}return t&Node.DOCUMENT_POSITION_PRECEDING?((n=!!f)&&!(n=f===a)&&(n=z(a,f,P),n===null?n=!1:(_(n,!0,O,f,a),f=S,S=null,n=f!==null)),n):t&Node.DOCUMENT_POSITION_FOLLOWING?((n=!!f)&&!(n=f===r)&&(n=z(r,f,P),n===null?n=!1:(_(n,!0,L,f,r),f=S,N=S=null,n=f!==null)),n):!1}function q_(t,n){var a=t.ownerDocument.createRange();a.selectNodeContents(t),t=a.getBoundingClientRect(),window.scrollTo(window.scrollX+t.left,n?window.scrollY+t.top:window.scrollY+t.bottom-window.innerHeight)}gi.prototype.scrollIntoView=function(t){if(typeof t=="object")throw Error(s(566));var n=[];_(this._fragmentFiber.child,!1,dd,n,void 0,void 0);var a=t!==!1;if(n.length===0){var r=b(this._fragmentFiber);if(r=a?r[1]||r[0]||x(this._fragmentFiber):r[0]||r[1],r===null)return;if(r.tag===6){t=y(r),q_(t,a);return}if(r=y(r),r.nodeType!==9){if(r.nodeType===11){a="host"in r?r.host:null,a!==null&&a.scrollIntoView(t);return}r.scrollIntoView(t)}}for(r=a?n.length-1:0;r!==(a?-1:n.length);){var c=n[r];c.tag===6?(c=y(c),q_(c,a)):y(c).scrollIntoView(t),r+=a?-1:1}};function HE(t,n){return t=y(t),W_(t,n),!1}function W_(t,n){t.reactFragments==null&&(t.reactFragments=new Set),t.reactFragments.add(n)}function Y_(t,n){var a=n._eventListeners;if(a!==null)for(var r=0;r<a.length;r++){var c=a[r];t.addEventListener(c.type,c.attachedListener,kr(c.optionsOrUseCapture))}t.nodeType!==3&&(a=n._observers,a!==null&&a.forEach(function(f){for(var g=0,A=0;A<Gi.length;A++){var F=Gi[A];(F.fragmentInstance!==n||F.observer!==f||F.instance!==t)&&(Gi[g++]=F)}Gi.length=g,f.observe(t)}),W_(t,n))}function GE(t,n){var a=n._eventListeners;if(a!==null)for(var r=0;r<a.length;r++){var c=a[r];t.removeEventListener(c.type,c.attachedListener,kr(c.optionsOrUseCapture))}t.nodeType!==3&&(a=n._observers,a!==null&&a.forEach(function(f){typeof f.rootMargin=="string"?IE(n,f,t):f.unobserve(t)}),t.reactFragments!=null&&t.reactFragments.delete(n))}function md(t){var n=t.firstChild;for(n&&n.nodeType===10&&(n=n.nextSibling);n;){var a=n;switch(n=n.nextSibling,a.nodeName){case"HTML":case"HEAD":case"BODY":md(a),It(a);continue;case"SCRIPT":case"STYLE":continue;case"LINK":if(a.rel.toLowerCase()==="stylesheet")continue}t.removeChild(a)}}function VE(t,n,a,r){for(;t.nodeType===1;){var c=a;if(t.nodeName.toLowerCase()!==n.toLowerCase()){if(!r&&(t.nodeName!=="INPUT"||t.type!=="hidden"))break}else if(r){if(!t[zt])switch(n){case"meta":if(!t.hasAttribute("itemprop"))break;return t;case"link":if(f=t.getAttribute("rel"),f==="stylesheet"&&t.hasAttribute("data-precedence"))break;if(f!==c.rel||t.getAttribute("href")!==(c.href==null||c.href===""?null:c.href)||t.getAttribute("crossorigin")!==(c.crossOrigin==null?null:c.crossOrigin)||t.getAttribute("title")!==(c.title==null?null:c.title))break;return t;case"style":if(t.hasAttribute("data-precedence"))break;return t;case"script":if(f=t.getAttribute("src"),(f!==(c.src==null?null:c.src)||t.getAttribute("type")!==(c.type==null?null:c.type)||t.getAttribute("crossorigin")!==(c.crossOrigin==null?null:c.crossOrigin))&&f&&t.hasAttribute("async")&&!t.hasAttribute("itemprop"))break;return t;default:return t}}else if(n==="input"&&t.type==="hidden"){var f=c.name==null?null:""+c.name;if(c.type==="hidden"&&t.getAttribute("name")===f)return t}else return t;if(t=Ci(t.nextSibling),t===null)break}return null}function kE(t,n,a){if(n==="")return null;for(;t.nodeType!==3;)if((t.nodeType!==1||t.nodeName!=="INPUT"||t.type!=="hidden")&&!a||(t=Ci(t.nextSibling),t===null))return null;return t}function j_(t,n){for(;t.nodeType!==8;)if((t.nodeType!==1||t.nodeName!=="INPUT"||t.type!=="hidden")&&!n||(t=Ci(t.nextSibling),t===null))return null;return t}function gd(t){return t.data==="$?"||t.data==="$~"}function _d(t){return t.data==="$!"||t.data==="$?"&&t.ownerDocument.readyState!=="loading"}function XE(t,n){var a=t.ownerDocument;if(t.data==="$~")t._reactRetry=n;else if(t.data!=="$?"||a.readyState!=="loading")n();else{var r=function(){n(),a.removeEventListener("DOMContentLoaded",r)};a.addEventListener("DOMContentLoaded",r),t._reactRetry=r}}function Ci(t){for(;t!=null;t=t.nextSibling){var n=t.nodeType;if(n===1||n===3)break;if(n===8){if(n=t.data,n==="$"||n==="$!"||n==="$?"||n==="$~"||n==="&"||n==="F!"||n==="F")break;if(n==="/$"||n==="/&")return null}}return t}var vd=null;function Z_(t){t=t.nextSibling;for(var n=0;t;){if(t.nodeType===8){var a=t.data;if(a==="/$"||a==="/&"){if(n===0)return Ci(t.nextSibling);n--}else a!=="$"&&a!=="$!"&&a!=="$?"&&a!=="$~"&&a!=="&"||n++}t=t.nextSibling}return null}function K_(t){t=t.previousSibling;for(var n=0;t;){if(t.nodeType===8){var a=t.data;if(a==="$"||a==="$!"||a==="$?"||a==="$~"||a==="&"){if(n===0)return t;n--}else a!=="/$"&&a!=="/&"||n++}t=t.previousSibling}return null}function qE(t,n){function a(){r=!0}if(t.ownerDocument.activeElement===t)return!0;var r=!1;try{t.ownerDocument.addEventListener("focus",a,!0),(t.focus||HTMLElement.prototype.focus).call(t,n)}finally{t.ownerDocument.removeEventListener("focus",a,!0)}return r}function WE(t){z_(function(){z_(function(n){return t(n)})})}function Q_(t,n,a){switch(n=ll(a),t){case"html":if(t=n.documentElement,!t)throw Error(s(452));return t;case"head":if(t=n.head,!t)throw Error(s(453));return t;case"body":if(t=n.body,!t)throw Error(s(454));return t;default:throw Error(s(451))}}function J_(t,n,a){for(var r in a){var c=a[r];a.hasOwnProperty(r)&&c!=null&&Ze(t,n,r,null,yE,c)}a.dangerouslySetInnerHTML!=null&&(t.textContent=""),t.onclick===Zi&&(t.onclick=null),It(t)}function xd(t){for(var n=t.attributes;n.length;)t.removeAttributeNode(n[0]);It(t)}var wi=new Map,$_=new Set;function cl(t){if(typeof t.getRootNode=="function"){var n=t.getRootNode();if(n.nodeType===9||n.nodeType===11)return n}return t.nodeType===9?t:t.ownerDocument}var wa=vt.d;vt.d={f:YE,r:jE,D:ZE,C:KE,L:QE,m:JE,X:t1,S:$E,M:e1};function YE(){var t=wa.f(),n=Hc();return t||n}function jE(t){var n=Jt(t);n!==null&&n.tag===5&&n.type==="form"?e0(n):wa.r(t)}var Xr=typeof document>"u"?null:document;function tv(t,n,a){var r=Xr;if(r&&typeof n=="string"&&n){var c=yi(n);c='link[rel="'+t+'"][href="'+c+'"]',typeof a=="string"&&(c+='[crossorigin="'+a+'"]'),$_.has(c)||($_.add(c),t={rel:t,crossOrigin:a,href:n},r.querySelector(c)===null&&(n=r.createElement("link"),Hn(n,"link",t),Bt(n),r.head.appendChild(n)))}}function ZE(t){wa.D(t),tv("dns-prefetch",t,null)}function KE(t,n){wa.C(t,n),tv("preconnect",t,n)}function QE(t,n,a){wa.L(t,n,a);var r=Xr;if(r&&t&&n){var c='link[rel="preload"][as="'+yi(n)+'"]';n==="image"&&a&&a.imageSrcSet?(c+='[imagesrcset="'+yi(a.imageSrcSet)+'"]',typeof a.imageSizes=="string"&&(c+='[imagesizes="'+yi(a.imageSizes)+'"]')):c+='[href="'+yi(t)+'"]';var f=c;switch(n){case"style":f=qr(t);break;case"script":f=Wr(t)}if(!(wi.has(f)||(t=E({rel:"preload",href:n==="image"&&a&&a.imageSrcSet?void 0:t,as:n},a),wi.set(f,t),r.querySelector(c)!==null||n==="style"&&r.querySelector(ul(f))||n==="script"&&r.querySelector(fl(f))))){var g=r.createElement("link");Hn(g,"link",t),n==="style"&&(g[jt]=!0,g.onload=g.onerror=function(){be(g)}),Bt(g),r.head.appendChild(g)}}}function JE(t,n){wa.m(t,n);var a=Xr;if(a&&t){var r=n&&typeof n.as=="string"?n.as:"script",c='link[rel="modulepreload"][as="'+yi(r)+'"][href="'+yi(t)+'"]',f=c;switch(r){case"audioworklet":case"paintworklet":case"serviceworker":case"sharedworker":case"worker":case"script":f=Wr(t)}if(!wi.has(f)&&(t=E({rel:"modulepreload",href:t},n),wi.set(f,t),a.querySelector(c)===null)){switch(r){case"audioworklet":case"paintworklet":case"serviceworker":case"sharedworker":case"worker":case"script":if(a.querySelector(fl(f)))return}r=a.createElement("link"),Hn(r,"link",t),Bt(r),a.head.appendChild(r)}}}function $E(t,n,a){wa.S(t,n,a);var r=Xr;if(r&&t){var c=me(r).hoistableStyles,f=qr(t);n=n||"default";var g=c.get(f);if(!g){var A={loading:0,preload:null};if(g=r.querySelector(ul(f)))A.loading=5;else{t=E({rel:"stylesheet",href:t,"data-precedence":n},a),(a=wi.get(f))&&Sd(t,a);var F=g=r.createElement("link");Bt(F),Hn(F,"link",t),F._p=new Promise(function(tt,dt){F.onload=tt,F.onerror=dt}),F.addEventListener("load",function(){A.loading|=1}),F.addEventListener("error",function(){A.loading|=2}),A.loading|=4,Yc(g,n,r)}g={type:"stylesheet",instance:g,count:1,state:A},c.set(f,g)}}}function t1(t,n){wa.X(t,n);var a=Xr;if(a&&t){var r=me(a).hoistableScripts,c=Wr(t),f=r.get(c);f||(f=a.querySelector(fl(c)),f||(t=E({src:t,async:!0},n),(n=wi.get(c))&&yd(t,n),f=a.createElement("script"),Bt(f),Hn(f,"link",t),a.head.appendChild(f)),f={type:"script",instance:f,count:1,state:null},r.set(c,f))}}function e1(t,n){wa.M(t,n);var a=Xr;if(a&&t){var r=me(a).hoistableScripts,c=Wr(t),f=r.get(c);f||(f=a.querySelector(fl(c)),f||(t=E({src:t,async:!0,type:"module"},n),(n=wi.get(c))&&yd(t,n),f=a.createElement("script"),Bt(f),Hn(f,"link",t),a.head.appendChild(f)),f={type:"script",instance:f,count:1,state:null},r.set(c,f))}}function ev(t,n,a,r){var c=(c=tn.current)?cl(c):null;if(!c)throw Error(s(446));switch(t){case"meta":case"title":return null;case"style":return typeof a.precedence=="string"&&typeof a.href=="string"?(a=qr(a.href),n=me(c).hoistableStyles,r=n.get(a),r||(r={type:"style",instance:null,count:0,state:null},n.set(a,r)),r):{type:"void",instance:null,count:0,state:null};case"link":if(a.rel==="stylesheet"&&typeof a.href=="string"&&typeof a.precedence=="string"){t=qr(a.href);var f=me(c).hoistableStyles,g=f.get(t);if(g||(c=c.ownerDocument||c,g={type:"stylesheet",instance:null,count:0,state:{loading:0,preload:null}},f.set(t,g),(f=c.querySelector(ul(t)))?f._p||(g.instance=f,g.state.loading=5):(f=wi.get(t),f||(f={rel:"preload",as:"style",href:a.href,crossOrigin:a.crossOrigin,integrity:a.integrity,media:a.media,hrefLang:a.hrefLang,referrerPolicy:a.referrerPolicy},wi.set(t,f)),n1(c,t,f,g.state))),n&&r===null)throw Error(s(528,""));return g}if(n&&r!==null)throw Error(s(529,""));return null;case"script":return n=a.async,a=a.src,typeof a=="string"&&n&&typeof n!="function"&&typeof n!="symbol"?(a=Wr(a),n=me(c).hoistableScripts,r=n.get(a),r||(r={type:"script",instance:null,count:0,state:null},n.set(a,r)),r):{type:"void",instance:null,count:0,state:null};default:throw Error(s(444,t))}}function qr(t){return'href="'+yi(t)+'"'}function ul(t){return'link[rel="stylesheet"]['+t+"]"}function nv(t){return E({},t,{"data-precedence":t.precedence,precedence:null})}function n1(t,n,a,r){if(n=t.querySelector('link[rel="preload"][as="style"]['+n+"]")){if(n[jt]!==!0){r.loading=1;return}}else n=t.createElement("link"),n[jt]=!0,n.onload=n.onerror=be.bind(null,n),Hn(n,"link",a),Bt(n),t.head.appendChild(n);r.preload=n,n.addEventListener("load",function(){return r.loading|=1}),n.addEventListener("error",function(){return r.loading|=2})}function Wr(t){return'[src="'+yi(t)+'"]'}function fl(t){return"script[async]"+t}function iv(t,n,a){if(n.count++,n.instance===null)switch(n.type){case"style":var r=t.querySelector('style[data-href~="'+yi(a.href)+'"]');if(r)return n.instance=r,Bt(r),r;var c=E({},a,{"data-href":a.href,"data-precedence":a.precedence,href:null,precedence:null});return r=(t.ownerDocument||t).createElement("style"),Bt(r),Hn(r,"style",c),Yc(r,a.precedence,t),n.instance=r;case"stylesheet":c=qr(a.href);var f=t.querySelector(ul(c));if(f)return n.state.loading|=4,n.instance=f,Bt(f),f;r=nv(a),(c=wi.get(c))&&Sd(r,c),f=(t.ownerDocument||t).createElement("link"),Bt(f);var g=f;return g._p=new Promise(function(A,F){g.onload=A,g.onerror=F}),Hn(f,"link",r),n.state.loading|=4,Yc(f,a.precedence,t),n.instance=f;case"script":return f=Wr(a.src),(c=t.querySelector(fl(f)))?(n.instance=c,Bt(c),c):(r=a,(c=wi.get(f))&&(r=E({},a),yd(r,c)),t=t.ownerDocument||t,c=t.createElement("script"),Bt(c),Hn(c,"link",r),t.head.appendChild(c),n.instance=c);case"void":return null;default:throw Error(s(443,n.type))}else n.type==="stylesheet"&&(n.state.loading&4)===0&&(r=n.instance,n.state.loading|=4,Yc(r,a.precedence,t));return n.instance}function Yc(t,n,a){for(var r=a.querySelectorAll('link[rel="stylesheet"][data-precedence],style[data-precedence]'),c=r.length?r[r.length-1]:null,f=c,g=0;g<r.length;g++){var A=r[g];if(A.dataset.precedence===n)f=A;else if(f!==c)break}f?f.parentNode.insertBefore(t,f.nextSibling):(n=a.nodeType===9?a.head:a,n.insertBefore(t,n.firstChild))}function Sd(t,n){t.crossOrigin==null&&(t.crossOrigin=n.crossOrigin),t.referrerPolicy==null&&(t.referrerPolicy=n.referrerPolicy),t.title==null&&(t.title=n.title)}function yd(t,n){t.crossOrigin==null&&(t.crossOrigin=n.crossOrigin),t.referrerPolicy==null&&(t.referrerPolicy=n.referrerPolicy),t.integrity==null&&(t.integrity=n.integrity)}var jc=null;function av(t,n,a){if(jc===null){var r=new Map,c=jc=new Map;c.set(a,r)}else c=jc,r=c.get(a),r||(r=new Map,c.set(a,r));if(r.has(t))return r;for(r.set(t,null),a=a.getElementsByTagName(t),c=0;c<a.length;c++){var f=a[c];if(!(f[zt]||f[Tn]||t==="link"&&f.getAttribute("rel")==="stylesheet")&&f.namespaceURI!=="http://www.w3.org/2000/svg"){var g=f.getAttribute(n)||"";g=t+g;var A=r.get(g);A?A.push(f):r.set(g,[f])}}return r}function Md(t,n,a){t=t.ownerDocument||t,t.head.insertBefore(a,n==="title"?t.querySelector("head > title"):null)}function i1(t,n,a){if(a===1||n.itemProp!=null)return!1;switch(t){case"meta":case"title":return!0;case"style":if(typeof n.precedence!="string"||typeof n.href!="string"||n.href==="")break;return!0;case"link":if(typeof n.rel!="string"||typeof n.href!="string"||n.href===""||n.onLoad||n.onError)break;return n.rel==="stylesheet"?(t=n.disabled,typeof n.precedence=="string"&&t==null):!0;case"script":if(n.async&&typeof n.async!="function"&&typeof n.async!="symbol"&&!n.onLoad&&!n.onError&&n.src&&typeof n.src=="string")return!0}return!1}function sv(t,n){return t==="img"&&n.src!=null&&n.src!==""&&n.onLoad==null&&n.loading!=="lazy"}function rv(t){return!(t.type==="stylesheet"&&(t.state.loading&3)===0)}function ov(t){return(t.width||100)*(t.height||100)*(typeof devicePixelRatio=="number"?devicePixelRatio:1)*.25}function lv(t,n){typeof n.decode=="function"&&(t.imgCount++,n.complete||(t.imgBytes+=ov(n),t.suspenseyImages.push(n)),t=r1.bind(t),n.decode().then(t,t))}function a1(t,n,a,r){if(a.type==="stylesheet"&&(typeof r.media!="string"||matchMedia(r.media).matches!==!1)&&(a.state.loading&4)===0){if(a.instance===null){var c=qr(r.href),f=n.querySelector(ul(c));if(f){n=f._p,n!==null&&typeof n=="object"&&typeof n.then=="function"&&(t.count++,t=hl.bind(t),n.then(t,t)),a.state.loading|=4,a.instance=f,Bt(f);return}f=n.ownerDocument||n,r=nv(r),(c=wi.get(c))&&Sd(r,c),f=f.createElement("link"),Bt(f);var g=f;g._p=new Promise(function(A,F){g.onload=A,g.onerror=F}),Hn(f,"link",r),a.instance=f}t.stylesheets===null&&(t.stylesheets=new Map),t.stylesheets.set(a,n),(n=a.state.preload)&&(a.state.loading&3)===0&&(t.count++,a=hl.bind(t),n.addEventListener("load",a),n.addEventListener("error",a))}}var Zc=0;function s1(t,n){return t.stylesheets&&t.count===0&&Qc(t,t.stylesheets),0<t.count||0<t.imgCount?function(a){var r=setTimeout(function(){if(t.stylesheets&&Qc(t,t.stylesheets),t.unsuspend){var f=t.unsuspend;t.unsuspend=null,f()}},6e4+n);0<t.imgBytes&&Zc===0&&(Zc=62500*EE());var c=setTimeout(function(){if(t.waitingForImages=!1,t.count===0&&(t.stylesheets&&Qc(t,t.stylesheets),t.unsuspend)){var f=t.unsuspend;t.unsuspend=null,f()}},(t.imgBytes>Zc?50:800)+n);return t.unsuspend=a,function(){t.unsuspend=null,clearTimeout(r),clearTimeout(c)}}:null}function cv(t){if(t.count===0&&(t.imgCount===0||!t.waitingForImages)){if(t.stylesheets)Qc(t,t.stylesheets);else if(t.unsuspend){var n=t.unsuspend;t.unsuspend=null,n()}}}function hl(){this.count--,cv(this)}function r1(){this.imgCount--,cv(this)}var Kc=null;function Qc(t,n){t.stylesheets=null,t.unsuspend!==null&&(t.count++,Kc=new Map,n.forEach(o1,t),Kc=null,hl.call(t))}function o1(t,n){if(!(n.state.loading&4)){var a=Kc.get(t);if(a)var r=a.get(null);else{a=new Map,Kc.set(t,a);for(var c=t.querySelectorAll("link[data-precedence],style[data-precedence]"),f=0;f<c.length;f++){var g=c[f];(g.nodeName==="LINK"||g.getAttribute("media")!=="not all")&&(a.set(g.dataset.precedence,g),r=g)}r&&a.set(null,r)}c=n.instance,g=c.getAttribute("data-precedence"),f=a.get(g)||r,f===r&&a.set(null,c),a.set(g,c),this.count++,r=hl.bind(this),c.addEventListener("load",r),c.addEventListener("error",r),f?f.parentNode.insertBefore(c,f.nextSibling):(t=t.nodeType===9?t.head:t,t.insertBefore(c,t.firstChild)),n.state.loading|=4}}var Yr={$$typeof:ot,Provider:null,Consumer:null,_currentValue:Yt,_currentValue2:Yt,_threadCount:0};function l1(t,n,a,r,c,f,g,A,F){this.tag=1,this.containerInfo=t,this.pingCache=this.current=this.pendingChildren=null,this.timeoutHandle=-1,this.callbackNode=this.next=this.pendingContext=this.context=this.cancelPendingCommit=null,this.callbackPriority=0,this.expirationTimes=lr(-1),this.entangledLanes=this.shellSuspendCounter=this.errorRecoveryDisabledLanes=this.expiredLanes=this.warmLanes=this.pingedLanes=this.suspendedLanes=this.pendingLanes=0,this.entanglements=lr(0),this.hiddenUpdates=lr(null),this.identifierPrefix=r,this.onUncaughtError=c,this.onCaughtError=f,this.onRecoverableError=g,this.pooledCache=null,this.pooledCacheLanes=0,this.formState=F,this.transitionTypes=null,this.incompleteTransitions=new Map}function uv(t,n,a,r,c,f,g,A,F,tt,dt,Tt){return t=new l1(t,n,a,g,F,tt,dt,Tt,A),n=1,f===!0&&(n|=24),f=ti(3,null,null,n),t.current=f,f.stateNode=t,n=If(),n.refCount++,t.pooledCache=n,n.refCount++,f.memoizedState={element:r,isDehydrated:a,cache:n},Gf(f),t}function fv(t){return t?(t=xr,t):xr}function hv(t,n,a,r,c,f){c=fv(c),r.context===null?r.context=c:r.pendingContext=c,r=Ja(n),r.payload={element:a},f=f===void 0?null:f,f!==null&&(r.callback=f),a=$a(t,r,n),a!==null&&(ai(a,t,n),ko(a,t,n))}function dv(t,n){if(t=t.memoizedState,t!==null&&t.dehydrated!==null){var a=t.retryLane;t.retryLane=a!==0&&a<n?a:n}}function Ed(t,n){dv(t,n),(t=t.alternate)&&dv(t,n)}function pv(t){if(t.tag===13||t.tag===31){var n=Ls(t,67108864);n!==null&&ai(n,t,67108864),Ed(t,67108864)}}function mv(t){if(t.tag===13||t.tag===31){var n=mi();n=Ao(n);var a=Ls(t,n);a!==null&&ai(a,t,n),Ed(t,n)}}var jr=!0;function c1(t,n,a,r){var c=Z.T;Z.T=null;var f=vt.p;try{vt.p=2,bd(t,n,a,r)}finally{vt.p=f,Z.T=c}}function u1(t,n,a,r){var c=Z.T;Z.T=null;var f=vt.p;try{vt.p=8,bd(t,n,a,r)}finally{vt.p=f,Z.T=c}}function bd(t,n,a,r){if(jr){var c=Td(r);if(c===null)sd(t,n,r,Jc,a),_v(t,r);else if(h1(c,t,n,a,r))r.stopPropagation();else if(_v(t,r),n&4&&-1<f1.indexOf(t)){for(;c!==null;){var f=Jt(c);if(f!==null)switch(f.tag){case 3:if(f=f.stateNode,f.current.memoizedState.isDehydrated){var g=Oi(f.pendingLanes);if(g!==0){var A=f;for(A.pendingLanes|=2,A.entangledLanes|=2;g;){var F=1<<31-Kt(g);A.entanglements[1]|=F,g&=~F}sa(f),(Ge&6)===0&&(Ic=st()+500,sl(0))}}break;case 31:case 13:A=Ls(f,2),A!==null&&ai(A,f,2),Hc(),Ed(f,2)}if(f=Td(r),f===null&&sd(t,n,r,Jc,a),f===c)break;c=f}c!==null&&r.stopPropagation()}else sd(t,n,r,null,a)}}function Td(t){return t=uf(t),Ad(t)}var Jc=null;function Ad(t){if(Jc=null,t=Ht(t),t!==null){var n=u(t);if(n===null)t=null;else{var a=n.tag;if(a===13){if(t=h(n),t!==null)return t;t=null}else if(a===31){if(t=d(n),t!==null)return t;t=null}else if(a===3){if(n.stateNode.current.memoizedState.isDehydrated)return n.tag===3?n.stateNode.containerInfo:null;t=null}else n!==t&&(t=null)}}return Jc=t,null}function gv(t){switch(t){case"beforetoggle":case"cancel":case"click":case"close":case"contextmenu":case"copy":case"cut":case"auxclick":case"dblclick":case"dragend":case"dragstart":case"drop":case"focusin":case"focusout":case"input":case"invalid":case"keydown":case"keypress":case"keyup":case"mousedown":case"mouseup":case"paste":case"pause":case"play":case"pointercancel":case"pointerdown":case"pointerup":case"ratechange":case"reset":case"seeked":case"submit":case"toggle":case"touchcancel":case"touchend":case"touchstart":case"volumechange":case"change":case"selectionchange":case"textInput":case"compositionstart":case"compositionend":case"compositionupdate":case"beforeblur":case"afterblur":case"beforeinput":case"blur":case"fullscreenchange":case"fullscreenerror":case"focus":case"hashchange":case"popstate":case"select":case"selectstart":return 2;case"drag":case"dragenter":case"dragexit":case"dragleave":case"dragover":case"mousemove":case"mouseout":case"mouseover":case"pointermove":case"pointerout":case"pointerover":case"resize":case"scroll":case"touchmove":case"wheel":case"mouseenter":case"mouseleave":case"pointerenter":case"pointerleave":return 8;case"message":switch(St()){case Lt:return 2;case H:return 8;case xt:case gt:return 32;case Ot:return 268435456;default:return 32}default:return 32}}var Rd=!1,fs=null,hs=null,ds=null,dl=new Map,pl=new Map,ps=[],f1="mousedown mouseup touchcancel touchend touchstart auxclick dblclick pointercancel pointerdown pointerup dragend dragstart drop compositionend compositionstart keydown keypress keyup input textInput copy cut paste click change contextmenu reset".split(" ");function _v(t,n){switch(t){case"focusin":case"focusout":fs=null;break;case"dragenter":case"dragleave":hs=null;break;case"mouseover":case"mouseout":ds=null;break;case"pointerover":case"pointerout":dl.delete(n.pointerId);break;case"gotpointercapture":case"lostpointercapture":pl.delete(n.pointerId)}}function ml(t,n,a,r,c,f){return t===null||t.nativeEvent!==f?(t={blockedOn:n,domEventName:a,eventSystemFlags:r,nativeEvent:f,targetContainers:[c]},n!==null&&(n=Jt(n),n!==null&&pv(n)),t):(t.eventSystemFlags|=r,n=t.targetContainers,c!==null&&n.indexOf(c)===-1&&n.push(c),t)}function h1(t,n,a,r,c){switch(n){case"focusin":return fs=ml(fs,t,n,a,r,c),!0;case"dragenter":return hs=ml(hs,t,n,a,r,c),!0;case"mouseover":return ds=ml(ds,t,n,a,r,c),!0;case"pointerover":var f=c.pointerId;return dl.set(f,ml(dl.get(f)||null,t,n,a,r,c)),!0;case"gotpointercapture":return f=c.pointerId,pl.set(f,ml(pl.get(f)||null,t,n,a,r,c)),!0}return!1}function vv(t){var n=Ht(t.target);if(n!==null){var a=u(n);if(a!==null){if(n=a.tag,n===13){if(n=h(a),n!==null){t.blockedOn=n,Fl(t.priority,function(){mv(a)});return}}else if(n===31){if(n=d(a),n!==null){t.blockedOn=n,Fl(t.priority,function(){mv(a)});return}}else if(n===3&&a.stateNode.current.memoizedState.isDehydrated){t.blockedOn=a.tag===3?a.stateNode.containerInfo:null;return}}}t.blockedOn=null}function $c(t){if(t.blockedOn!==null)return!1;for(var n=t.targetContainers;0<n.length;){var a=Td(t.nativeEvent);if(a===null){a=t.nativeEvent;var r=new a.constructor(a.type,a);cf=r,a.target.dispatchEvent(r),cf=null}else return n=Jt(a),n!==null&&pv(n),t.blockedOn=a,!1;n.shift()}return!0}function xv(t,n,a){$c(t)&&a.delete(n)}function d1(){Rd=!1,fs!==null&&$c(fs)&&(fs=null),hs!==null&&$c(hs)&&(hs=null),ds!==null&&$c(ds)&&(ds=null),dl.forEach(xv),pl.forEach(xv)}function tu(t,n){t.blockedOn===n&&(t.blockedOn=null,Rd||(Rd=!0,o.unstable_scheduleCallback(o.unstable_NormalPriority,d1)))}var eu=null;function Sv(t){eu!==t&&(eu=t,o.unstable_scheduleCallback(o.unstable_NormalPriority,function(){eu===t&&(eu=null);for(var n=0;n<t.length;n+=3){var a=t[n],r=t[n+1],c=t[n+2];if(typeof r!="function"){if(Ad(r||a)===null)continue;break}var f=Jt(a);f!==null&&(t.splice(n,3),n-=3,lh(f,{pending:!0,data:c,method:a.method,action:r},r,c))}}))}function Zr(t){function n(F){return tu(F,t)}fs!==null&&tu(fs,t),hs!==null&&tu(hs,t),ds!==null&&tu(ds,t),dl.forEach(n),pl.forEach(n);for(var a=0;a<ps.length;a++){var r=ps[a];r.blockedOn===t&&(r.blockedOn=null)}for(;0<ps.length&&(a=ps[0],a.blockedOn===null);)vv(a),a.blockedOn===null&&ps.shift();if(a=(t.ownerDocument||t).$$reactFormReplay,a!=null)for(r=0;r<a.length;r+=3){var c=a[r],f=a[r+1],g=c[Pn]||null;if(typeof f=="function")g||Sv(a);else if(g){var A=null;if(f&&f.hasAttribute("formAction")){if(c=f,g=f[Pn]||null)A=g.formAction;else if(Ad(c)!==null)continue}else A=g.action;typeof A=="function"?a[r+1]=A:(a.splice(r,3),r-=3),Sv(a)}}}function yv(){function t(f){f.canIntercept&&f.info==="react-transition"&&f.intercept({handler:function(){return new Promise(function(g){return c=g})},focusReset:"manual",scroll:"manual"})}function n(){c!==null&&(c(),c=null),r||setTimeout(a,20)}function a(){if(!r&&!navigation.transition){var f=navigation.currentEntry;f&&f.url!=null&&navigation.navigate(f.url,{state:f.getState(),info:"react-transition",history:"replace"})}}if(typeof navigation=="object"){var r=!1,c=null;return navigation.addEventListener("navigate",t),navigation.addEventListener("navigatesuccess",n),navigation.addEventListener("navigateerror",n),setTimeout(a,100),function(){r=!0,navigation.removeEventListener("navigate",t),navigation.removeEventListener("navigatesuccess",n),navigation.removeEventListener("navigateerror",n),c!==null&&(c(),c=null)}}}function Cd(t){this._internalRoot=t}nu.prototype.render=Cd.prototype.render=function(t){var n=this._internalRoot;if(n===null)throw Error(s(409));var a=n.current,r=mi();hv(a,r,t,n,null,null)},nu.prototype.unmount=Cd.prototype.unmount=function(){var t=this._internalRoot;if(t!==null){this._internalRoot=null;var n=t.containerInfo;hv(t.current,2,null,t,null,null),Hc(),n[R]=null}};function nu(t){this._internalRoot=t}nu.prototype.unstable_scheduleHydration=function(t){if(t){var n=Ro();t={blockedOn:null,target:t,priority:n};for(var a=0;a<ps.length&&n!==0&&n<ps[a].priority;a++);ps.splice(a,0,t),a===0&&vv(t)}};var Mv=e.version;if(Mv!=="19.3.1")throw Error(s(527,Mv,"19.3.1"));vt.findDOMNode=function(t){var n=t._reactInternals;if(n===void 0)throw typeof t.render=="function"?Error(s(188)):(t=Object.keys(t).join(","),Error(s(268,t)));return t=p(n),t=t!==null?v(t):null,t=t===null?null:t.stateNode,t};var p1={bundleType:0,version:"19.3.1",rendererPackageName:"react-dom",currentDispatcherRef:Z,reconcilerVersion:"19.3.1"};if(typeof __REACT_DEVTOOLS_GLOBAL_HOOK__<"u"){var iu=__REACT_DEVTOOLS_GLOBAL_HOOK__;if(!iu.isDisabled&&iu.supportsFiber)try{ne=iu.inject(p1),se=iu}catch{}}return _l.createRoot=function(t,n){if(!l(t))throw Error(s(299));var a=!1,r="",c=f0,f=h0,g=d0;return n!=null&&(n.unstable_strictMode===!0&&(a=!0),n.identifierPrefix!==void 0&&(r=n.identifierPrefix),n.onUncaughtError!==void 0&&(c=n.onUncaughtError),n.onCaughtError!==void 0&&(f=n.onCaughtError),n.onRecoverableError!==void 0&&(g=n.onRecoverableError)),n=uv(t,1,!1,null,null,a,r,null,c,f,g,yv),t[R]=n.current,ad(t),new Cd(n)},_l.hydrateRoot=function(t,n,a){if(!l(t))throw Error(s(299));var r=!1,c="",f=f0,g=h0,A=d0,F=null;return a!=null&&(a.unstable_strictMode===!0&&(r=!0),a.identifierPrefix!==void 0&&(c=a.identifierPrefix),a.onUncaughtError!==void 0&&(f=a.onUncaughtError),a.onCaughtError!==void 0&&(g=a.onCaughtError),a.onRecoverableError!==void 0&&(A=a.onRecoverableError),a.formState!==void 0&&(F=a.formState)),n=uv(t,1,!0,n,a??null,r,c,F,f,g,A,yv),n.context=fv(null),a=n.current,r=mi(),r=Ao(r),c=Ja(r),c.callback=null,$a(a,c,r),a=r,n.current.lanes=a,Va(n,a),sa(n),t[R]=n.current,ad(t),new nu(n)},_l.version="19.3.1",_l}var Lv;function b1(){if(Lv)return Dd.exports;Lv=1;function o(){if(!(typeof __REACT_DEVTOOLS_GLOBAL_HOOK__>"u"||typeof __REACT_DEVTOOLS_GLOBAL_HOOK__.checkDCE!="function"))try{__REACT_DEVTOOLS_GLOBAL_HOOK__.checkDCE(o)}catch(e){console.error(e)}}return o(),Dd.exports=E1(),Dd.exports}var T1=b1();const A1="modulepreload",R1=function(o){return"/wolfram/"+o},Uv={},om=function(e,i,s){let l=Promise.resolve();if(i&&i.length>0){let m=function(p){return Promise.all(p.map(v=>Promise.resolve(v).then(_=>({status:"fulfilled",value:_}),_=>({status:"rejected",reason:_}))))};document.getElementsByTagName("link");const h=document.querySelector("meta[property=csp-nonce]"),d=h?.nonce||h?.getAttribute("nonce");l=m(i.map(p=>{if(p=R1(p),p in Uv)return;Uv[p]=!0;const v=p.endsWith(".css"),_=v?'[rel="stylesheet"]':"";if(document.querySelector(`link[href="${p}"]${_}`))return;const x=document.createElement("link");if(x.rel=v?"stylesheet":A1,v||(x.as="script"),x.crossOrigin="",x.href=p,d&&x.setAttribute("nonce",d),document.head.appendChild(x),v)return new Promise((M,b)=>{x.addEventListener("load",M),x.addEventListener("error",()=>b(new Error(`Unable to preload CSS for ${p}`)))})}))}function u(h){const d=new Event("vite:preloadError",{cancelable:!0});if(d.payload=h,window.dispatchEvent(d),!d.defaultPrevented)throw h}return l.then(h=>{for(const d of h||[])d.status==="rejected"&&u(d.reason);return e().catch(u)})};var Nt=rm();const C1=o=>(o.match(/\d+[xX]\d+|[A-Z]?[a-z]+|[A-Z]|\d+/g)??[]).join("-").toLowerCase();function w1(o,e,i=[]){if(e==null)throw new Error("[lucide]: iconNode is required when icon name is used");return{name:C1(o),size:24,node:e,...i.length>0?{aliases:i}:{}}}const D1=o=>{let e="",i=!1;for(const s of o){if(s==="-"||s==="_"||s<=" "){i=e.length>0;continue}e.length===0?e+=s.toLowerCase():e+=i?s.toUpperCase():s,i=!1}return e},N1=o=>{const e=D1(o);return e.charAt(0).toUpperCase()+e.slice(1)},dp=(...o)=>{const e=new Set;for(const i of o)if(typeof i=="string")for(const s of i.split(/\s+/))s&&e.add(s);return[...e].join(" ")},Kr={xmlns:"http://www.w3.org/2000/svg",width:24,height:24,viewBox:"0 0 24 24",fill:"none",stroke:"currentColor","stroke-width":2,"stroke-linecap":"round","stroke-linejoin":"round"};function Pd(o){return o!=null}function L1(o,e={}){const i=e.attributeNames??{},s=x=>i[x]??x,l=o.size??o.width??Kr.width,u=o.size??o.height??Kr.height,h=o.aliases?.filter(x=>typeof x=="string"&&x.trim()!=="").map(x=>`lucide-${x}`)??[],d=[...o.name?[`lucide-${o.name}`]:[],...h],m=e.className?.split(" ").filter(Boolean)??[],p=e.includeDefaultClasses===!1?dp(...m):dp("lucide",...d,...m);let v=e.strokeWidth??Kr["stroke-width"];if(e.absoluteStrokeWidth){const x=Number(v)*Number(o.size??o.width??Kr.width)/Number(e.size??e.width??Kr.width);Number.isFinite(x)&&(v=x)}return["svg",{...Object.entries(Kr).reduce((x,[M,b])=>(x[s(M)]=b,x),{}),..."color"in e&&e.color&&{[s("stroke")]:e.color},..."size"in e&&Pd(e.size)&&{[s("width")]:e.size,[s("height")]:e.size},..."width"in e&&Pd(e.width)&&{[s("width")]:e.width},..."height"in e&&Pd(e.height)&&{[s("height")]:e.height},[s("stroke-width")]:v,...p&&{[s("class")]:p},[s("viewBox")]:`0 0 ${l} ${u}`,...e.hasA11yProp===!1?{[s("aria-hidden")]:"true"}:{},..."attributes"in e&&e.attributes},o.node.map(x=>{const[M,b,w]=x,y=e.nonScalingStroke?{[s("vector-effect")]:"non-scaling-stroke",...b}:b;return w?[M,y,w]:[M,y]})]}function U1(o,e={}){return L1(o,{...e,attributeNames:{...e.attributeNames,class:"className","stroke-width":"strokeWidth","stroke-linecap":"strokeLinecap","stroke-linejoin":"strokeLinejoin","vector-effect":"vectorEffect"}})}const O1=o=>{if(o==null||typeof o!="object")return!1;for(const e in o)if(Object.prototype.hasOwnProperty.call(o,e)&&(e.startsWith("aria-")||e==="role"||e==="title")&&o[e]!=null)return!0;return!1},P1=Nt.createContext({}),z1=()=>Nt.useContext(P1),I1=Nt.forwardRef(({color:o,size:e,width:i,height:s,strokeWidth:l,absoluteStrokeWidth:u,nonScalingStroke:h,className:d="",children:m,iconNode:p=[],icon:v={node:p,aliases:[],size:24},..._},x)=>{const{size:M=24,strokeWidth:b=2,absoluteStrokeWidth:w=!1,nonScalingStroke:y=!1,color:S="currentColor",className:N=""}=z1()??{},O=O1(_),[L,P,z=[]]=U1(v,{color:o??S,width:i??e??M,height:s??e??M,strokeWidth:l??b,absoluteStrokeWidth:u??w,nonScalingStroke:h??y,className:dp(N,d),hasA11yProp:O,attributes:_});return Nt.createElement(L,{ref:x,...P},[...z.map(([E,C])=>Nt.createElement(E,C)),...Array.isArray(m)?m:[m]])});function ve(o,e=[],i=[]){const s=typeof o=="string"?w1(o,e,i):o,l=Nt.forwardRef(({className:u,...h},d)=>Nt.createElement(I1,{ref:d,icon:s,className:u,...h}));return s.name&&(l.displayName=N1(s.name)),l}const Qx={name:"arrow-down",size:24,node:[["path",{d:"M12 5v14",key:"s699le"}],["path",{d:"m19 12-7 7-7-7",key:"1idqje"}]]};Qx.node;const F1=ve(Qx),Jx={name:"arrow-right",size:24,node:[["path",{d:"M5 12h14",key:"1ays0h"}],["path",{d:"m12 5 7 7-7 7",key:"xquz4c"}]]};Jx.node;const B1=ve(Jx),$x={name:"arrow-up-right",size:24,node:[["path",{d:"M7 7h10v10",key:"1tivn9"}],["path",{d:"M7 17 17 7",key:"1vkiza"}]]};$x.node;const H1=ve($x),tS={name:"arrow-up",size:24,node:[["path",{d:"m5 12 7-7 7 7",key:"hav0vg"}],["path",{d:"M12 19V5",key:"x0mq9r"}]]};tS.node;const G1=ve(tS),eS={name:"badge-check",size:24,node:[["path",{d:"M3.85 8.62a4 4 0 0 1 4.78-4.77 4 4 0 0 1 6.74 0 4 4 0 0 1 4.78 4.78 4 4 0 0 1 0 6.74 4 4 0 0 1-4.77 4.78 4 4 0 0 1-6.75 0 4 4 0 0 1-4.78-4.77 4 4 0 0 1 0-6.76",key:"18242g"}],["path",{d:"m16 9-5.5 5.5L8 12",key:"xofnsj"}]],aliases:["verified"]};eS.node;const V1=ve(eS),nS={name:"book-open",size:24,node:[["path",{d:"M12 5v16",key:"1f6ucr"}],["path",{d:"M20.001 19A2 2 0 0 0 22 17V5a2 2 0 0 0-1.999-2L16 3.002A5 5 0 0 0 12 5a5 5 0 0 0-4-2H4a2 2 0 0 0-2 2v12a2 2 0 0 0 1.999 2H8a5 5 0 0 1 4 2 5 5 0 0 1 4-2z",key:"1hjely"}]]};nS.node;const k1=ve(nS),iS={name:"bookmark",size:24,node:[["path",{d:"M17 3a2 2 0 0 1 2 2v15a1 1 0 0 1-1.496.868l-4.512-2.578a2 2 0 0 0-1.984 0l-4.512 2.578A1 1 0 0 1 5 20V5a2 2 0 0 1 2-2z",key:"oz39mx"}]]};iS.node;const pp=ve(iS),aS={name:"box",size:24,node:[["path",{d:"M21 8a2 2 0 0 0-1-1.73l-7-4a2 2 0 0 0-2 0l-7 4A2 2 0 0 0 3 8v8a2 2 0 0 0 1 1.73l7 4a2 2 0 0 0 2 0l7-4A2 2 0 0 0 21 16Z",key:"hh9hay"}],["path",{d:"m3.3 7 8.7 5 8.7-5",key:"g66t2b"}],["path",{d:"M12 22V12",key:"d0xqtd"}]]};aS.node;const X1=ve(aS),sS={name:"camera",size:24,node:[["path",{d:"M13.997 4a2 2 0 0 1 1.76 1.05l.486.9A2 2 0 0 0 18.003 7H20a2 2 0 0 1 2 2v9a2 2 0 0 1-2 2H4a2 2 0 0 1-2-2V9a2 2 0 0 1 2-2h1.997a2 2 0 0 0 1.759-1.048l.489-.904A2 2 0 0 1 10.004 4z",key:"18u6gg"}],["circle",{cx:"12",cy:"13",r:"3",key:"1vg3eu"}]]};sS.node;const q1=ve(sS),rS={name:"chart-no-axes-column",size:24,node:[["path",{d:"M5 21v-6",key:"1hz6c0"}],["path",{d:"M12 21V3",key:"1lcnhd"}],["path",{d:"M19 21V9",key:"unv183"}]],aliases:["bar-chart-2"]};rS.node;const W1=ve(rS),oS={name:"check",size:24,node:[["path",{d:"M20 6 9 17l-5-5",key:"1gmf2c"}]]};oS.node;const mp=ve(oS),lS={name:"chevron-down",size:24,node:[["path",{d:"m6 9 6 6 6-6",key:"qrunsl"}]]};lS.node;const zd=ve(lS),cS={name:"chevron-left",size:24,node:[["path",{d:"m15 18-6-6 6-6",key:"1wnfg3"}]]};cS.node;const Y1=ve(cS),uS={name:"chevron-right",size:24,node:[["path",{d:"m9 18 6-6-6-6",key:"mthhwq"}]]};uS.node;const j1=ve(uS),fS={name:"circle-dashed",size:24,node:[["path",{d:"M10.1 2.182a10 10 0 0 1 3.8 0",key:"5ilxe3"}],["path",{d:"M13.9 21.818a10 10 0 0 1-3.8 0",key:"11zvb9"}],["path",{d:"M17.609 3.721a10 10 0 0 1 2.69 2.7",key:"1iw5b2"}],["path",{d:"M2.182 13.9a10 10 0 0 1 0-3.8",key:"c0bmvh"}],["path",{d:"M20.279 17.609a10 10 0 0 1-2.7 2.69",key:"1ruxm7"}],["path",{d:"M21.818 10.1a10 10 0 0 1 0 3.8",key:"qkgqxc"}],["path",{d:"M3.721 6.391a10 10 0 0 1 2.7-2.69",key:"1mcia2"}],["path",{d:"M6.391 20.279a10 10 0 0 1-2.69-2.7",key:"1fvljs"}]]};fS.node;const Z1=ve(fS),hS={name:"circle-question-mark",size:24,node:[["circle",{cx:"12",cy:"12",r:"10",key:"1mglay"}],["path",{d:"M9 9.5a3 2.5 0 0 1 6 0c0 2-2 2-3 3.5",key:"1k8m61"}],["path",{d:"M12 17h.01",key:"p32p05"}]],aliases:["help-circle","circle-help"]};hS.node;const K1=ve(hS),dS={name:"circle-slash",size:24,node:[["circle",{cx:"12",cy:"12",r:"10",key:"1mglay"}],["line",{x1:"9",x2:"15",y1:"15",y2:"9",key:"1dfufj"}]]};dS.node;const Q1=ve(dS),pS={name:"compass",size:24,node:[["circle",{cx:"12",cy:"12",r:"10",key:"1mglay"}],["path",{d:"m16.24 7.76-1.804 5.411a2 2 0 0 1-1.265 1.265L7.76 16.24l1.804-5.411a2 2 0 0 1 1.265-1.265z",key:"9ktpf1"}]]};pS.node;const J1=ve(pS),mS={name:"download",size:24,node:[["path",{d:"M12 15V3",key:"m9g1x1"}],["path",{d:"M21 15v4a2 2 0 0 1-2 2H5a2 2 0 0 1-2-2v-4",key:"ih7n3h"}],["path",{d:"m7 10 5 5 5-5",key:"brsn70"}]]};mS.node;const $1=ve(mS),gS={name:"external-link",size:24,node:[["path",{d:"M15 3h6v6",key:"1q9fwt"}],["path",{d:"M10 14 21 3",key:"gplh6r"}],["path",{d:"M18 13v6a2 2 0 0 1-2 2H5a2 2 0 0 1-2-2V8a2 2 0 0 1 2-2h6",key:"a6xqqp"}]]};gS.node;const tb=ve(gS),_S={name:"file-braces",size:24,node:[["path",{d:"M6 22a2 2 0 0 1-2-2V4a2 2 0 0 1 2-2h8a2.4 2.4 0 0 1 1.704.706l3.588 3.588A2.4 2.4 0 0 1 20 8v12a2 2 0 0 1-2 2z",key:"1oefj6"}],["path",{d:"M14 2v5a1 1 0 0 0 1 1h5",key:"wfsgrz"}],["path",{d:"M10 12a1 1 0 0 0-1 1v1a1 1 0 0 1-1 1 1 1 0 0 1 1 1v1a1 1 0 0 0 1 1",key:"1oajmo"}],["path",{d:"M14 18a1 1 0 0 0 1-1v-1a1 1 0 0 1 1-1 1 1 0 0 1-1-1v-1a1 1 0 0 0-1-1",key:"mpwhp6"}]],aliases:["file-json"]};_S.node;const eb=ve(_S),vS={name:"focus",size:24,node:[["circle",{cx:"12",cy:"12",r:"3",key:"1v7zrd"}],["path",{d:"M3 7V5a2 2 0 0 1 2-2h2",key:"aa7l1z"}],["path",{d:"M17 3h2a2 2 0 0 1 2 2v2",key:"4qcy5o"}],["path",{d:"M21 17v2a2 2 0 0 1-2 2h-2",key:"6vwrx8"}],["path",{d:"M7 21H5a2 2 0 0 1-2-2v-2",key:"ioqczr"}]]};vS.node;const nb=ve(vS),xS={name:"link-horizontal",size:24,node:[["path",{d:"M9 17H7A5 5 0 0 1 7 7h2",key:"8i5ue5"}],["path",{d:"M15 7h2a5 5 0 1 1 0 10h-2",key:"1b9ql8"}],["line",{x1:"8",x2:"16",y1:"12",y2:"12",key:"1jonct"}]],aliases:["link-2"]};xS.node;const ib=ve(xS),SS={name:"loader-circle",size:24,node:[["path",{d:"M21 12a9 9 0 1 1-6.219-8.56",key:"13zald"}]],aliases:["loader-2"]};SS.node;const yS=ve(SS),MS={name:"maximize",size:24,node:[["path",{d:"M8 3H5a2 2 0 0 0-2 2v3",key:"1dcmit"}],["path",{d:"M21 8V5a2 2 0 0 0-2-2h-3",key:"1e4gt3"}],["path",{d:"M3 16v3a2 2 0 0 0 2 2h3",key:"wsl5sc"}],["path",{d:"M16 21h3a2 2 0 0 0 2-2v-3",key:"18trek"}]]};MS.node;const ab=ve(MS),ES={name:"minimize",size:24,node:[["path",{d:"M8 3v3a2 2 0 0 1-2 2H3",key:"hohbtr"}],["path",{d:"M21 8h-3a2 2 0 0 1-2-2V3",key:"5jw1f3"}],["path",{d:"M3 16h3a2 2 0 0 1 2 2v3",key:"198tvr"}],["path",{d:"M16 21v-3a2 2 0 0 1 2-2h3",key:"ph8mxp"}]]};ES.node;const sb=ve(ES),bS={name:"minus",size:24,node:[["path",{d:"M5 12h14",key:"1ays0h"}]]};bS.node;const rb=ve(bS),TS={name:"network",size:24,node:[["rect",{x:"16",y:"16",width:"6",height:"6",rx:"1",key:"4q2zg0"}],["rect",{x:"2",y:"16",width:"6",height:"6",rx:"1",key:"8cvhb9"}],["rect",{x:"9",y:"2",width:"6",height:"6",rx:"1",key:"1egb70"}],["path",{d:"M5 16v-3a1 1 0 0 1 1-1h12a1 1 0 0 1 1 1v3",key:"1jsf9p"}],["path",{d:"M12 12V8",key:"2874zd"}]]};TS.node;const ob=ve(TS),AS={name:"orbit",size:24,node:[["path",{d:"M20.341 6.484A10 10 0 0 1 10.266 21.85",key:"1enhxb"}],["path",{d:"M3.659 17.516A10 10 0 0 1 13.74 2.152",key:"1crzgf"}],["circle",{cx:"12",cy:"12",r:"3",key:"1v7zrd"}],["circle",{cx:"19",cy:"5",r:"2",key:"mhkx31"}],["circle",{cx:"5",cy:"19",r:"2",key:"v8kfzx"}]]};AS.node;const lb=ve(AS),RS={name:"panel-left",size:24,node:[["rect",{width:"18",height:"18",x:"3",y:"3",rx:"2",key:"afitv7"}],["path",{d:"M9 3v18",key:"fh3hqa"}]],aliases:["sidebar"]};RS.node;const cb=ve(RS),CS={name:"pause",size:24,node:[["rect",{x:"14",y:"3",width:"5",height:"18",rx:"1",key:"kaeet6"}],["rect",{x:"5",y:"3",width:"5",height:"18",rx:"1",key:"1wsw3u"}]]};CS.node;const ub=ve(CS),wS={name:"play",size:24,node:[["path",{d:"M5 5a2 2 0 0 1 3.008-1.728l11.997 6.998a2 2 0 0 1 .003 3.458l-12 7A2 2 0 0 1 5 19z",key:"10ikf1"}]]};wS.node;const DS=ve(wS),NS={name:"plus",size:24,node:[["path",{d:"M5 12h14",key:"1ays0h"}],["path",{d:"M12 5v14",key:"s699le"}]]};NS.node;const fb=ve(NS),LS={name:"repeat",size:24,node:[["path",{d:"m17 2 4 4-4 4",key:"nntrym"}],["path",{d:"M3 11v-1a4 4 0 0 1 4-4h14",key:"84bu3i"}],["path",{d:"m7 22-4-4 4-4",key:"1wqhfi"}],["path",{d:"M21 13v1a4 4 0 0 1-4 4H3",key:"1rx37r"}]]};LS.node;const hb=ve(LS),US={name:"rotate-ccw",size:24,node:[["path",{d:"M3 12a9 9 0 1 0 9-9 9.75 9.75 0 0 0-6.74 2.74L3 8",key:"1357e3"}],["path",{d:"M3 3v5h5",key:"1xhq8a"}]]};US.node;const db=ve(US),OS={name:"search",size:24,node:[["path",{d:"m21 21-4.34-4.34",key:"14j7rj"}],["circle",{cx:"11",cy:"11",r:"8",key:"4ej97u"}]]};OS.node;const pb=ve(OS),PS={name:"settings-2",size:24,node:[["path",{d:"M14 17H5",key:"gfn3mx"}],["path",{d:"M19 7h-9",key:"6i9tg"}],["circle",{cx:"17",cy:"17",r:"3",key:"18b49y"}],["circle",{cx:"7",cy:"7",r:"3",key:"dfmy0x"}]]};PS.node;const mb=ve(PS),zS={name:"shuffle",size:24,node:[["path",{d:"m18 14 4 4-4 4",key:"10pe0f"}],["path",{d:"m18 2 4 4-4 4",key:"pucp1d"}],["path",{d:"M2 18h1.973a4 4 0 0 0 3.3-1.7l5.454-8.6a4 4 0 0 1 3.3-1.7H22",key:"1ailkh"}],["path",{d:"M2 6h1.972a4 4 0 0 1 3.6 2.2",key:"km57vx"}],["path",{d:"M22 18h-6.041a4 4 0 0 1-3.3-1.8l-.359-.45",key:"os18l9"}]]};zS.node;const gb=ve(zS),IS={name:"sliders-horizontal",size:24,node:[["path",{d:"M10 5H3",key:"1qgfaw"}],["path",{d:"M12 19H3",key:"yhmn1j"}],["path",{d:"M14 3v4",key:"1sua03"}],["path",{d:"M16 17v4",key:"1q0r14"}],["path",{d:"M21 12h-9",key:"1o4lsq"}],["path",{d:"M21 19h-5",key:"1rlt1p"}],["path",{d:"M21 5h-7",key:"1oszz2"}],["path",{d:"M8 10v4",key:"tgpxqk"}],["path",{d:"M8 12H3",key:"a7s4jb"}]]};IS.node;const _b=ve(IS),FS={name:"step-back",size:24,node:[["path",{d:"M13.971 4.285A2 2 0 0 1 17 6v12a2 2 0 0 1-3.029 1.715l-9.997-5.998a2 2 0 0 1-.003-3.432z",key:"19qhus"}],["path",{d:"M21 20V4",key:"cb8qj8"}]]};FS.node;const vb=ve(FS),BS={name:"step-forward",size:24,node:[["path",{d:"M10.029 4.285A2 2 0 0 0 7 6v12a2 2 0 0 0 3.029 1.715l9.997-5.998a2 2 0 0 0 .003-3.432z",key:"1ystz2"}],["path",{d:"M3 4v16",key:"1ph11n"}]]};BS.node;const xb=ve(BS),HS={name:"trophy",size:24,node:[["path",{d:"M10 14.66V17a1 1 0 0 1-1 1 2 2 0 0 0-2 2v2",key:"pwuv1l"}],["path",{d:"M14 14.66V17a1 1 0 0 0 1 1 2 2 0 0 1 2 2v2",key:"1y54w1"}],["path",{d:"M17.916 10H19.5A2.5 2.5 0 0 0 22 7.5V5a1 1 0 0 0-1-1h-3",key:"e30mpu"}],["path",{d:"M4 22h16",key:"57wxv0"}],["path",{d:"M6 9a6 6 0 0 0 12 0V3a1 1 0 0 0-1-1H7a1 1 0 0 0-1 1z",key:"1mhfuq"}],["path",{d:"M6.084 10H4.5A2.5 2.5 0 0 1 2 7.5V5a1 1 0 0 1 1-1h3",key:"i0yafy"}]]};HS.node;const Sb=ve(HS),GS={name:"x",size:24,node:[["path",{d:"M18 6 6 18",key:"1bl5f8"}],["path",{d:"m6 6 12 12",key:"d8bk6v"}]]};GS.node;const Ov=ve(GS),VS="/wolfram/data/";async function kS(o){const e=await fetch(VS+o+".bin");if(!e.ok||!e.body)throw new Error("Missing catalog shard "+o);return new Response(e.body.pipeThrough(new DecompressionStream("gzip"))).json()}let er;async function yb(){er=await kS("index");const{columns:o,rows:e}=er,i=e.map(s=>{const l={};for(let u=0;u<o.length;u++)l[o[u]]=s[u];return l.universality||Object.assign(l,{universality:"unknown",proofKind:null,behavioralComplexity:l.complexity,proofBonus:0}),l});return er.rows=[],i}async function Bw(o){const e=er.frontierHash,i=VS+"frontier.json"+(e?"?v="+e.slice(0,12):""),s=await fetch(i,{signal:o});if(!s.ok)throw new Error("No frontier data");const l=await s.arrayBuffer();if(e&&crypto.subtle&&[...new Uint8Array(await crypto.subtle.digest("SHA-256",l))].map(d=>d.toString(16).padStart(2,"0")).join("")!==e)throw new Error("Stale frontier data");return JSON.parse(new TextDecoder().decode(l))}function Mb(o,e){return er.initial[o.lhs.length+"-"+o.lhs[0].length][e]}function Eb(o){return o.find(e=>e.id===er.featured)??o[0]}const vl=new Map;async function Hw(o){const e=er.version+"/"+o.id.slice(0,2),i=vl.get(e)??await kS(e);if(vl.size>=5&&vl.delete(vl.keys().next().value),vl.set(e,i),!i[o.id])throw new Error("No details for "+o.id);return i[o.id]}const Li=o=>o.toLocaleString("en-US"),uo=o=>"{"+o.map(e=>"{"+e.join(",")+"}").join(", ")+"}";function gn({label:o,children:e,className:i="",...s}){return U.jsx("button",{type:"button",title:o,"aria-label":o,className:"ui-tool "+i,...s,children:e})}function Uu({label:o,icon:e,children:i,className:s="",disabled:l=!1}){const[u,h]=Nt.useState(!1),d=Nt.useRef(null);return Nt.useEffect(()=>{if(!u)return;const m=v=>{d.current?.contains(v.target)||h(!1)},p=v=>{v.key==="Escape"&&(h(!1),d.current?.querySelector("button")?.focus())};return document.addEventListener("pointerdown",m),document.addEventListener("focusin",m),document.addEventListener("keydown",p),()=>{document.removeEventListener("pointerdown",m),document.removeEventListener("focusin",m),document.removeEventListener("keydown",p)}},[u]),U.jsxs("div",{className:"ui-pop "+s,ref:d,children:[U.jsx(gn,{label:o,"aria-expanded":u,disabled:l,onClick:()=>h(m=>!m),children:e}),u&&U.jsx("div",{role:"group","aria-label":o,className:"ui-pop-content",children:typeof i=="function"?i(()=>h(!1)):i})]})}const Xu=["universal","excluded","partial","unknown"],go={universal:"Proven universal",excluded:"Excluded in model",partial:"Global halt excluded",unknown:"Unknown"},Gw={fixed:"Fixed edge count",decreasing:"Decreasing measure",renewal:"Renewal",simulation:"Universal simulation"},Vw="https://github.com/skryl/wolfram/tree/main/formal";function kw(o){const e={universal:0,excluded:0,partial:0,unknown:0};for(const i of o)e[i.universality??"unknown"]++;return e}function Xw(o,e){return Xu.indexOf(o.universality)-Xu.indexOf(e.universality)||(e.behavioralComplexity??-1)-(o.behavioralComplexity??-1)||o.id.localeCompare(e.id)}function qw(o){return(o.universality==="unknown"?"goal_":"rule_")+o.id}function Ww(o,e){return o.split(/\r?\n/).find(i=>{const[s,l]=i.trim().split(/\s+/,2);return(s==="theorem"||s==="def")&&l===e})??null}const bb={universal:V1,excluded:Q1,partial:Z1,unknown:K1};function XS({status:o="unknown",compact:e=!1}){const i=bb[o],s=go[o];return U.jsxs("span",{className:"proof-badge proof-"+o+(e?" proof-compact":""),title:s+" under the formal model",children:[U.jsx(i,{size:e?12:14,"aria-hidden":"true"}),U.jsx("span",{children:s})]})}function Tb({value:o,onChange:e,className:i}){return U.jsxs("select",{className:i,"aria-label":"Universality status",value:o,onChange:s=>e(s.target.value),children:[U.jsx("option",{value:"",children:"All proof statuses"}),Xu.map(s=>U.jsx("option",{value:s,children:go[s]},s))]})}function Yw({counts:o}){return U.jsx("div",{className:"proof-stats","aria-label":"Universality results across the catalog",children:Xu.map(e=>U.jsxs("div",{className:"proof-"+e,children:[U.jsx("strong",{children:o[e].toLocaleString("en-US")}),U.jsx("span",{children:go[e]})]},e))})}const Pv=o=>o.toLowerCase().replace(/\s+/g,"").replaceAll("[","{").replaceAll("]","}").replaceAll("->","→"),zv={id:"Rule ID",complexity:"Complexity",physics:"Physics",longevity:"Longevity",growth:"Growth",space:"Spacetime",field:"Quantum field",interference:"Interference"};function Ab({edges:o}){const e=[...new Set(o.flat())],i=e.map((s,l)=>{const u=l*2*Math.PI/e.length-Math.PI/2+(e.length===2?.63:.17),h=e.length===1?0:10.8;return[16+Math.cos(u)*h,16+Math.sin(u)*h]});return U.jsxs("svg",{className:"ui-glyph",viewBox:"0 0 32 32",width:"32",height:"32","aria-hidden":"true",children:[U.jsx("g",{fill:"none",stroke:"currentColor",strokeWidth:"1.3",children:o.map((s,l)=>{const u=s.map(h=>i[e.indexOf(h)]);return new Set(s).size===1?U.jsx("circle",{cx:u[0][0]+(u[0][0]>16?-4:4),cy:u[0][1]+(u[0][1]>16?-4:4),r:"5.2"},l):U.jsx("polyline",{points:u.join(" ")},l)})}),i.map(([s,l],u)=>U.jsx("circle",{cx:s,cy:l,r:e.length>6?2.05:2.65,fill:"currentColor"},u))]})}function Iv(o,e,i){return o.slice().sort((s,l)=>{const u=s[e],h=l[e];if(u===null||h===null)return u===h?s.id.localeCompare(l.id):u===null?1:-1;const d=typeof u=="string"?u.localeCompare(String(h)):u-Number(h);return d?i?-d:d:s.id.localeCompare(l.id)})}function Rb({rules:o,active:e,saved:i,open:s,onSelect:l,onResults:u,onClose:h,onRandom:d}){const[m,p]=Nt.useState(""),v=Pv(Nt.useDeferredValue(m)),[_,x]=Nt.useState(!1),[M,b]=Nt.useState(""),[w,y]=Nt.useState(""),[S,N]=Nt.useState(""),[O,L]=Nt.useState(0),[P,z]=Nt.useState(0),[E,C]=Nt.useState("complexity"),[k,G]=Nt.useState(!0),[V,Q]=Nt.useState(0),[nt,B]=Nt.useState(10),ot=Nt.useRef(null),X=Nt.useRef(null),Y=Nt.useRef(null),{signatures:pt,tags:it}=Nt.useMemo(()=>{const Z=new Set,vt=new Set;for(const Yt of o)Z.add(Yt.signature),Yt.tags.forEach(Zt=>vt.add(Zt));return{signatures:[...Z].sort(),tags:[...vt].sort()}},[o]),et=!!v&&!/^[a-f0-9]{8,64}$/.test(v),At=Nt.useMemo(()=>et?o.map(Z=>Pv([Z.id,Z.registry||"",Z.signature,uo(Z.lhs)+"→"+uo(Z.rhs),Z.tags.join("|"),go[Z.universality],Z.proofKind??""].join("|"))):null,[o,et]),kt=_?i:null,Gt=Nt.useMemo(()=>Iv(o.filter((Z,vt)=>(!v||(At?At[vt]:Z.id).includes(v))&&(!kt||kt.has(Z.id))&&(!M||M===Z.signature)&&(!w||Z.tags.includes(w))&&(!S||Z.universality===S)&&(!O||(Z.complexity??-1)>=O)&&(!P||(Z.physics??-1)>=P)),E,k),[o,v,At,kt,M,w,S,O,P,E,k]);Nt.useEffect(()=>{const Z=Gt.filter(Zt=>Zt.complexity!==null),Yt=(E==="complexity"&&k?Z:Iv(Z,"complexity",!0)).slice(0,Math.max(20,Math.ceil(Gt.length*.01)));u({visible:Gt,pool:Yt.length>1?Yt:Gt})},[Gt,u,E,k]),Nt.useEffect(()=>Q(0),[v,_,M,w,S,O,P,E,k]),Nt.useEffect(()=>{const Z=new ResizeObserver(([vt])=>{vt.contentRect.height>0&&B(Math.max(3,Math.floor(vt.contentRect.height/50)))});return Z.observe(X.current),()=>Z.disconnect()},[]),Nt.useEffect(()=>{s&&!window.matchMedia("(pointer:coarse)").matches&&Y.current?.focus();function Z(vt){!ot.current?.offsetWidth||document.querySelector("dialog[open]")||!s&&window.matchMedia("(max-width:820px)").matches||(vt.key==="Escape"&&s&&!ot.current?.querySelector("[aria-expanded=true]")&&h(),vt.key==="/"&&!["INPUT","SELECT"].includes(vt.target?.tagName)&&(vt.preventDefault(),Y.current?.focus()))}return document.addEventListener("keydown",Z),()=>document.removeEventListener("keydown",Z)},[s,h]);const D=Math.ceil(Gt.length/nt),K=Math.max(0,Math.min(V,D-1)),yt=Gt.slice(K*nt,(K+1)*nt);function Rt(){Q(0),x(!1),b(""),y(""),N(""),L(0),z(0),p(""),C("complexity"),G(!0)}function lt(Z){C(Z),G(E===Z?!k:Z!=="id")}const Ct=!!(M||w||S||O||P),Xt=E!=="id"&&E!=="complexity"?E:"physics";return U.jsxs(U.Fragment,{children:[s&&U.jsx("button",{className:"ui-catalog-veil","aria-label":"Close catalog",onClick:h}),U.jsxs("aside",{className:"ui-catalog","aria-label":"Rule catalog",ref:ot,children:[U.jsxs("div",{className:"ui-catalog-head",children:[U.jsxs("div",{className:"ui-title-row",children:[U.jsx("h2",{children:"Rule catalog"}),U.jsx("span",{className:"ui-catalog-count",children:Li(Gt.length)}),U.jsx("span",{className:"ui-spacer"}),U.jsx(gn,{"aria-pressed":_,label:"Show saved rules",onClick:()=>x(!_),children:U.jsx(pp,{size:17,fill:_?"currentColor":"none"})}),U.jsx(gn,{label:"Random interesting rule",onClick:d,disabled:!Gt.some(Z=>Z!==e),children:U.jsx(gb,{size:17})}),U.jsx(gn,{label:"Close rule catalog",onClick:h,className:"ui-mobile",children:U.jsx(Ov,{size:18})})]}),U.jsxs("div",{className:"ui-searchbar",children:[U.jsxs("label",{children:[U.jsx(pb,{size:16}),U.jsx("input",{ref:Y,value:m,onChange:Z=>p(Z.target.value),placeholder:"Search ID or expression","aria-label":"Search ID or expression",onKeyDown:Z=>{Z.key==="Enter"&&Gt.length&&l(Gt[0])}}),m?U.jsx(gn,{label:"Clear search",onClick:()=>p(""),children:U.jsx(Ov,{size:14})}):U.jsx("kbd",{children:"/"})]}),U.jsx(Uu,{className:"ui-filters"+(Ct?" on":""),label:"Filter and sort rules",icon:U.jsx(_b,{size:16}),children:Z=>U.jsxs(U.Fragment,{children:[U.jsxs("div",{className:"ui-pop-title",children:[U.jsx("strong",{children:"Filter catalog"}),U.jsx("button",{onClick:Rt,children:"Reset"})]}),U.jsxs("label",{children:["Signature",U.jsxs("select",{value:M,onChange:vt=>b(vt.target.value),children:[U.jsx("option",{value:"",children:"All signatures"}),pt.map(vt=>U.jsx("option",{children:vt},vt))]})]}),U.jsxs("label",{children:["Behavior",U.jsxs("select",{value:w,onChange:vt=>y(vt.target.value),children:[U.jsx("option",{value:"",children:"All behaviors"}),it.map(vt=>U.jsx("option",{children:vt},vt))]})]}),U.jsxs("label",{children:["Universality",U.jsx(Tb,{value:S,onChange:N})]}),U.jsxs("label",{children:["Minimum complexity ",U.jsx("span",{className:"ui-value",children:O||"Any"}),U.jsx("input",{type:"range",min:"0",max:"100","aria-label":"Minimum complexity",value:O,onChange:vt=>L(+vt.target.value)})]}),U.jsxs("label",{children:["Minimum physics ",U.jsx("span",{className:"ui-value",children:P||"Any"}),U.jsx("input",{type:"range",min:"0",max:"100","aria-label":"Minimum physics",value:P,onChange:vt=>z(+vt.target.value)})]}),U.jsxs("label",{children:["Sort by",U.jsx("select",{value:E,onChange:vt=>{C(vt.target.value),G(vt.target.value!=="id")},children:Object.entries(zv).map(([vt,Yt])=>U.jsx("option",{value:vt,children:Yt},vt))})]}),U.jsxs("button",{className:"ui-apply",onClick:Z,children:[U.jsx(mp,{size:14})," Show ",Li(Gt.length)," rules"]})]})})]})]}),U.jsx("div",{className:"ui-cols ui-catalog-cols",children:["id","complexity",Xt].map(Z=>U.jsxs("button",{className:Z===E?"active":"",onClick:()=>lt(Z),children:[Z==="interference"?"Interf.":Z==="field"?"Field":zv[Z],Z===E&&(k?U.jsx(F1,{size:13}):U.jsx(G1,{size:13}))]},Z))}),U.jsx("div",{className:"ui-catalog-list",ref:X,children:yt.length?U.jsx("div",{style:{display:"grid",gridTemplateRows:"repeat("+nt+", minmax(47px,1fr))",height:"100%"},children:yt.map(Z=>U.jsxs("button",{onClick:()=>l(Z),"aria-current":Z.id===e.id,"aria-label":"Explore rule "+Z.id.slice(0,8),title:Z.id+" · "+uo(Z.lhs)+" → "+uo(Z.rhs)+" · "+go[Z.universality],className:"ui-cols ui-rule-row",children:[U.jsxs("span",{className:"ui-row-name",children:[U.jsx(Ab,{edges:Z.rhs}),U.jsxs("span",{children:[Z.id.slice(0,8),i.has(Z.id)&&U.jsx(pp,{size:11,fill:"currentColor"}),U.jsxs("small",{children:[Z.registry??Z.signature,U.jsx(XS,{status:Z.universality,compact:!0})]})]})]}),U.jsxs("span",{className:"ui-complexity",children:[U.jsx("span",{children:U.jsx("span",{style:{width:(Z.complexity??0)+"%"}})}),Z.complexity?.toFixed(1)??"—"]}),U.jsx("span",{title:Z[Xt]===null?"Score unavailable. See Diagnostics for coverage.":void 0,children:Z[Xt]===null?"—":Xt==="longevity"?Li(Z.longevity):Number(Z[Xt]).toFixed(1)})]},Z.id))}):U.jsxs("div",{className:"ui-empty",children:[U.jsx("strong",{children:_&&!i.size?"No saved rules yet":"No matching rules"}),U.jsx("p",{children:_&&!i.size?"Select a rule and tap its bookmark to save it here.":"Change your search or clear the filters."}),U.jsx("button",{onClick:Rt,children:"Show all rules"})]})}),U.jsxs("div",{className:"ui-pager",children:[U.jsxs("span",{children:[yt.length?Li(1+K*nt)+"–"+Li(K*nt+yt.length):"0"," of"," ",Li(Gt.length)]}),U.jsx("span",{className:"ui-spacer"}),U.jsx(gn,{label:"Previous page",disabled:K===0,onClick:()=>Q(K-1),children:U.jsx(Y1,{size:16})}),U.jsx(gn,{label:"Next page",disabled:K+1>=D,onClick:()=>Q(K+1),children:U.jsx(j1,{size:16})})]})]})]})}const lm="1773b4318e72e16524e21279e79e9cf38b8d35a48a2edbad577eb9b36a9932af",Cb=[0,1,2,3,4,5],Ou=o=>"#/explore/"+lm+"?demo=successor&input="+o;function wb(o){return[...Array.from({length:o},()=>[2,0]),[0,2],[0,0],[0,1]]}function Db(o,e){let i=0,s=0,l=0;function u([h,d],m){d===0&&(h===1&&(i+=m),h===2&&(s+=m))}for(const h of e)u(h,1);for(const[h,d]of o.generations.entries()){for(;l<d;l++){for(const m of o.consumed[l])u(o.allEdges[m],-1);for(const m of o.created[l])u(o.allEdges[m],1)}if(i>0)return{step:l,generation:h+1,output:s}}return null}function qS({n:o,change:e}){return U.jsxs("label",{children:["Input"," ",U.jsx("select",{"aria-label":"Successor input",value:o,onChange:i=>e(Number(i.target.value)),children:Cb.map(i=>U.jsx("option",{children:i},i))})]})}function jw(){const[o,e]=Nt.useState(3),i=location.hash===Ou(o)?Ou(o)+"&replay=1":Ou(o);return U.jsxs("div",{className:"ui-successor-case",children:[U.jsx("strong",{children:"Unary successor · Lean proof"}),U.jsxs("p",{children:["Place ",U.jsx("i",{children:"n"})," copies of ",U.jsx("code",{children:"[2,0]"})," before ",U.jsx("code",{children:"[[0,2],[0,0],[0,1]]"}),". With oldest-first updates, count ",U.jsx("code",{children:"[2,0]"})," at the first generation containing ",U.jsx("code",{children:"[1,0]"}),". The Lean theorem ",U.jsx("code",{children:"Wolfram.Examples.successor"})," proves the count is ",U.jsx("i",{children:"n"})," + 1 for every natural number. Universality remains open. This theorem earns no bonus."]}),U.jsxs("div",{className:"ui-successor-row",children:[U.jsx(qS,{n:o,change:e}),U.jsxs("a",{className:"dash-btn",href:i,children:[U.jsx(DS,{size:13}),"Replay successor"]}),U.jsxs("a",{className:"dash-link",href:"https://github.com/skryl/wolfram/blob/main/formal/Examples.lean",rel:"noreferrer",target:"_blank",children:["Examples.lean ",U.jsx(tb,{size:13})]})]})]})}function Nb({n:o,result:e,loaded:i,jump:s}){return U.jsxs("div",{className:"ui-successor-row ui-successor-bar",children:[U.jsx("strong",{children:"Successor"}),U.jsx(qS,{n:o,change:l=>{location.hash=Ou(l)}}),U.jsx("span",{children:"Oldest first"}),U.jsx("a",{href:"#/explore/"+lm,children:"Exit demo"}),e?U.jsxs("button",{title:"Jump to the first signal",onClick:()=>s(e.step),children:[U.jsxs("b",{children:[o," → ",e.output]})," ","· First [1,0] at generation ",e.generation," · [2,0] × ",e.output]}):i&&U.jsx("span",{children:"No signal observed"})]})}const Lb=["limit","terminated","match_limit","edge_limit","vertex_limit","generation_limit"];function Ub(o){let e=0;const i=Lb[o[e++]];function s(){const h=new Array(o[e++]);for(let d=0;d<h.length;d++)h[d]=o[e++];return h}function l(){const h=new Array(o[e++]);for(let d=0;d<h.length;d++)h[d]=s();return h}const u={status:i,generations:s(),allEdges:l(),consumed:l(),created:l(),parents:l()};if(e!==o.length||!i)throw new Error("Inconsistent simulation data");return u}function Ob(o,e){return new Promise((i,s)=>{e?.throwIfAborted();const l=new Worker(new URL("/wolfram/assets/engine.worker-BIy29wt4.js",import.meta.url),{type:"module"}),u=()=>{l.terminate(),e?.removeEventListener("abort",h)},h=()=>{u(),s(e?.reason??new DOMException("Simulation cancelled","AbortError"))};e?.addEventListener("abort",h,{once:!0}),l.onerror=m=>{u(),s(new Error(m.message||"Unable to run the simulation worker"))},l.onmessage=({data:m})=>{u();try{if(m.error)throw new Error(m.error);i(Ub(m.words))}catch(p){s(p)}};const d=new URL("/wolfram/engine/engine.mjs",document.baseURI).href;l.postMessage({input:o,engineUrl:d})})}const Pb=new Intl.NumberFormat("en-US"),Zw=o=>o==null?"—":Pb.format(o),Fv=(o,e=1)=>o==null||!Number.isFinite(o)?"—":o.toLocaleString("en-US",{minimumFractionDigits:e,maximumFractionDigits:e}),Kw=o=>o.registry||o.id.slice(0,10),Qw=o=>JSON.stringify(o.lhs)+" → "+JSON.stringify(o.rhs),Jw=["screening","refinement","validation"],$w=o=>o.charAt(0).toUpperCase()+o.slice(1),tD=(o,e)=>o==null||e==null?"—":Fv(o)+" – "+Fv(e);function zb(o,e){const i=o.endsWith(".csv"),s=document.createElement("a");s.href=URL.createObjectURL(new Blob([i?String(e):JSON.stringify(e,null,2)],{type:i?"text/csv;charset=utf-8":"application/json"})),s.download=o,s.click(),window.setTimeout(()=>URL.revokeObjectURL(s.href),1e3)}function Ib(o){return o.map(e=>e.map(i=>'"'+(i==null?"":String(i)).replaceAll('"','""')+'"').join(",")).join(`\r
`)}function eD(o){return Ib([["rank","id","registry","lhs","rhs","signature","complexity","complexityStage","behavioralComplexity","proofBonus","universality","proofKind","proofAttempt","physics","physicsLower95","physicsStage","physicsStatus","space","field","interference","events","seed","order","rng","tags"],...o.map(e=>[e.rank,e.id,e.registry,JSON.stringify(e.lhs),JSON.stringify(e.rhs),e.signature,e.complexity,e.complexityStage,e.behavioralComplexity,e.proofBonus,e.universality,e.proofKind,e.proofAttempt,e.physics,e.lower,e.physicsStage,e.status,e.space,e.field,e.interference,e.longevity,e.seed,e.order,e.rng,e.tags?.join("|")])])}function nD(o){const e=o.filter(l=>l.complexity!=null&&l.physics!=null).sort((l,u)=>u.complexity-l.complexity||u.physics-l.physics||l.id.localeCompare(u.id)),i=[];let s=-1/0;for(let l=0;l<e.length;){const u=e[l];let h=l;const d=u.physics;for(;h<e.length&&e[h].complexity===u.complexity;)d>s&&e[h].physics===d&&i.push(e[h]),h++;s=Math.max(s,d),l=h}return i}const cm="187",ho={ROTATE:0,DOLLY:1,PAN:2},fo={ROTATE:0,PAN:1,DOLLY_PAN:2,DOLLY_ROTATE:3},Fb=0,Bv=1,Bb=2,Pu=1,Hb=2,Al=3,nr=0,oi=1,za=2,po=0,wl=1,gp=2,Hv=3,Gv=4,Gb=5,co=100,Vb=101,kb=102,Xb=103,qb=104,Wb=200,Yb=201,jb=202,Zb=203,WS=204,YS=205,Kb=206,Qb=207,Jb=208,$b=209,tT=210,eT=211,nT=212,iT=213,aT=214,_p=0,vp=1,xp=2,Dl=3,Sp=4,yp=5,Mp=6,Ep=7,jS=0,sT=1,rT=2,Fa=0,ZS=1,KS=2,QS=3,JS=4,$S=5,ty=6,ey=7,ny=300,_o=301,Nl=302,Id=303,Fd=304,bp=1e3,Ia=1001,Tp=1002,Vn=1003,oT=1004,au=1005,ri=1006,Bd=1007,Ms=1008,Ui=1009,iy=1010,ay=1011,Ll=1012,um=1013,ha=1014,ca=1015,da=1016,fm=1017,hm=1018,vo=1020,sy=35902,ry=35899,oy=1021,ly=1022,ua=1023,bs=1026,Es=1027,cy=1028,dm=1029,ir=1030,pm=1031,mm=1033,zu=33776,Iu=33777,Fu=33778,Bu=33779,Ap=35840,Rp=35841,Cp=35842,wp=35843,Dp=36196,Np=37492,Lp=37496,Up=37488,Op=37489,qu=37490,Pp=37491,zp=37808,Ip=37809,Fp=37810,Bp=37811,Hp=37812,Gp=37813,Vp=37814,kp=37815,Xp=37816,qp=37817,Wp=37818,Yp=37819,jp=37820,Zp=37821,Kp=36492,Qp=36494,Jp=36495,$p=36283,tm=36284,Wu=36285,em=36286,lT=3200,Vv=0,cT=1,ys="",Ni="srgb",Yu="srgb-linear",ju="linear",Ke="srgb",Hd=7680,uT=519,fT=512,hT=513,dT=514,uy=515,pT=516,mT=517,fy=518,hy=519,gT=35044,kv=35048,Xv="300 es",Yi=2e3,Zu=2001;function _T(o){for(let e=o.length-1;e>=0;--e)if(o[e]>=65535)return!0;return!1}function Ku(o){return document.createElementNS("http://www.w3.org/1999/xhtml",o)}function vT(){const o=Ku("canvas");return o.style.display="block",o}const qv={};function Wv(...o){const e="THREE."+o.shift();console.log(e,...o)}function dy(o){const e=o[0];if(typeof e=="string"&&e.startsWith("TSL:")){const i=o[1];i&&i.isStackTrace?o[0]+=" "+i.getLocation():o[1]='Stack trace not available. Enable "THREE.Node.captureStackTrace" to capture stack traces.'}return o}function ue(...o){o=dy(o);const e="THREE."+o.shift();{const i=o[0];i&&i.isStackTrace?console.warn(i.getError(e)):console.warn(e,...o)}}function Ve(...o){o=dy(o);const e="THREE."+o.shift();{const i=o[0];i&&i.isStackTrace?console.error(i.getError(e)):console.error(e,...o)}}function Hu(...o){const e=o.join(" ");e in qv||(qv[e]=!0,ue(...o))}function xT(o,e,i){return new Promise(function(s,l){function u(){switch(o.clientWaitSync(e,o.SYNC_FLUSH_COMMANDS_BIT,0)){case o.WAIT_FAILED:l();break;case o.TIMEOUT_EXPIRED:setTimeout(u,i);break;default:s()}}setTimeout(u,i)})}const ST={[_p]:_p,[xp]:Mp,[Sp]:Sp,[Dl]:yp,[vp]:vp,[Mp]:xp,[Ep]:Ep,[yp]:Dl};class Rs{addEventListener(e,i){this._listeners===void 0&&(this._listeners={});const s=this._listeners;s[e]===void 0&&(s[e]=[]),s[e].indexOf(i)===-1&&s[e].push(i)}hasEventListener(e,i){const s=this._listeners;return s===void 0?!1:s[e]!==void 0&&s[e].indexOf(i)!==-1}removeEventListener(e,i){const s=this._listeners;if(s===void 0)return;const l=s[e];if(l!==void 0){const u=l.indexOf(i);u!==-1&&l.splice(u,1)}}dispatchEvent(e){const i=this._listeners;if(i===void 0)return;const s=i[e.type];if(s!==void 0){e.target=this;const l=s.slice(0);for(let u=0,h=l.length;u<h;u++)l[u].call(this,e);e.target=null}}}const Xn=["00","01","02","03","04","05","06","07","08","09","0a","0b","0c","0d","0e","0f","10","11","12","13","14","15","16","17","18","19","1a","1b","1c","1d","1e","1f","20","21","22","23","24","25","26","27","28","29","2a","2b","2c","2d","2e","2f","30","31","32","33","34","35","36","37","38","39","3a","3b","3c","3d","3e","3f","40","41","42","43","44","45","46","47","48","49","4a","4b","4c","4d","4e","4f","50","51","52","53","54","55","56","57","58","59","5a","5b","5c","5d","5e","5f","60","61","62","63","64","65","66","67","68","69","6a","6b","6c","6d","6e","6f","70","71","72","73","74","75","76","77","78","79","7a","7b","7c","7d","7e","7f","80","81","82","83","84","85","86","87","88","89","8a","8b","8c","8d","8e","8f","90","91","92","93","94","95","96","97","98","99","9a","9b","9c","9d","9e","9f","a0","a1","a2","a3","a4","a5","a6","a7","a8","a9","aa","ab","ac","ad","ae","af","b0","b1","b2","b3","b4","b5","b6","b7","b8","b9","ba","bb","bc","bd","be","bf","c0","c1","c2","c3","c4","c5","c6","c7","c8","c9","ca","cb","cc","cd","ce","cf","d0","d1","d2","d3","d4","d5","d6","d7","d8","d9","da","db","dc","dd","de","df","e0","e1","e2","e3","e4","e5","e6","e7","e8","e9","ea","eb","ec","ed","ee","ef","f0","f1","f2","f3","f4","f5","f6","f7","f8","f9","fa","fb","fc","fd","fe","ff"],Gu=Math.PI/180,nm=180/Math.PI;function Ul(){const o=Math.random()*4294967295|0,e=Math.random()*4294967295|0,i=Math.random()*4294967295|0,s=Math.random()*4294967295|0;return(Xn[o&255]+Xn[o>>8&255]+Xn[o>>16&255]+Xn[o>>24&255]+"-"+Xn[e&255]+Xn[e>>8&255]+"-"+Xn[e>>16&15|64]+Xn[e>>24&255]+"-"+Xn[i&63|128]+Xn[i>>8&255]+"-"+Xn[i>>16&255]+Xn[i>>24&255]+Xn[s&255]+Xn[s>>8&255]+Xn[s>>16&255]+Xn[s>>24&255]).toLowerCase()}function De(o,e,i){return Math.max(e,Math.min(i,o))}function yT(o,e){return(o%e+e)%e}function Gd(o,e,i){return(1-i)*o+i*e}function MT(o){return Math.pow(2,Math.floor(Math.log(o)/Math.LN2))}function gm(o){switch(o.constructor){case Uint32Array:return 4294967295;case Uint16Array:return 65535;case Uint8Array:case Uint8ClampedArray:return 255;case Int32Array:return 2147483647;case Int16Array:return 32767;case Int8Array:return 127;default:return}}function ET(o,e){if(e.constructor===Float32Array)return o;const i=gm(e);if(i===void 0)throw new Error("THREE.MathUtils: Invalid component type.");return Math.max(o/i,-1)}function bT(o,e){if(e.constructor===Float32Array)return o;const i=gm(e);if(i===void 0)throw new Error("THREE.MathUtils: Invalid component type.");return Math.round(o*i)}const TT={DEG2RAD:Gu};class Ee{static{this.prototype.isVector2=!0}constructor(e=0,i=0){this.x=e,this.y=i}get width(){return this.x}set width(e){this.x=e}get height(){return this.y}set height(e){this.y=e}set(e,i){return this.x=e,this.y=i,this}setScalar(e){return this.x=e,this.y=e,this}setX(e){return this.x=e,this}setY(e){return this.y=e,this}setComponent(e,i){switch(e){case 0:this.x=i;break;case 1:this.y=i;break;default:throw new Error("THREE.Vector2: index is out of range: "+e)}return this}getComponent(e){switch(e){case 0:return this.x;case 1:return this.y;default:throw new Error("THREE.Vector2: index is out of range: "+e)}}clone(){return new this.constructor(this.x,this.y)}copy(e){return this.x=e.x,this.y=e.y,this}add(e){return this.x+=e.x,this.y+=e.y,this}addScalar(e){return this.x+=e,this.y+=e,this}addVectors(e,i){return this.x=e.x+i.x,this.y=e.y+i.y,this}addScaledVector(e,i){return this.x+=e.x*i,this.y+=e.y*i,this}sub(e){return this.x-=e.x,this.y-=e.y,this}subScalar(e){return this.x-=e,this.y-=e,this}subVectors(e,i){return this.x=e.x-i.x,this.y=e.y-i.y,this}multiply(e){return this.x*=e.x,this.y*=e.y,this}multiplyScalar(e){return this.x*=e,this.y*=e,this}divide(e){return this.x/=e.x,this.y/=e.y,this}divideScalar(e){return this.multiplyScalar(1/e)}applyMatrix3(e){const i=this.x,s=this.y,l=e.elements;return this.x=l[0]*i+l[3]*s+l[6],this.y=l[1]*i+l[4]*s+l[7],this}min(e){return this.x=Math.min(this.x,e.x),this.y=Math.min(this.y,e.y),this}max(e){return this.x=Math.max(this.x,e.x),this.y=Math.max(this.y,e.y),this}clamp(e,i){return this.x=De(this.x,e.x,i.x),this.y=De(this.y,e.y,i.y),this}clampScalar(e,i){return this.x=De(this.x,e,i),this.y=De(this.y,e,i),this}clampLength(e,i){const s=this.length();return this.divideScalar(s||1).multiplyScalar(De(s,e,i))}floor(){return this.x=Math.floor(this.x),this.y=Math.floor(this.y),this}ceil(){return this.x=Math.ceil(this.x),this.y=Math.ceil(this.y),this}round(){return this.x=Math.round(this.x),this.y=Math.round(this.y),this}roundToZero(){return this.x=Math.trunc(this.x),this.y=Math.trunc(this.y),this}negate(){return this.x=-this.x,this.y=-this.y,this}dot(e){return this.x*e.x+this.y*e.y}cross(e){return this.x*e.y-this.y*e.x}lengthSq(){return this.x*this.x+this.y*this.y}length(){return Math.sqrt(this.x*this.x+this.y*this.y)}manhattanLength(){return Math.abs(this.x)+Math.abs(this.y)}normalize(){return this.divideScalar(this.length()||1)}angle(){return Math.atan2(-this.y,-this.x)+Math.PI}angleTo(e){const i=Math.sqrt(this.lengthSq()*e.lengthSq());if(i===0)return Math.PI/2;const s=this.dot(e)/i;return Math.acos(De(s,-1,1))}distanceTo(e){return Math.sqrt(this.distanceToSquared(e))}distanceToSquared(e){const i=this.x-e.x,s=this.y-e.y;return i*i+s*s}manhattanDistanceTo(e){return Math.abs(this.x-e.x)+Math.abs(this.y-e.y)}setLength(e){return this.normalize().multiplyScalar(e)}lerp(e,i){return this.x+=(e.x-this.x)*i,this.y+=(e.y-this.y)*i,this}lerpVectors(e,i,s){return this.x=e.x+(i.x-e.x)*s,this.y=e.y+(i.y-e.y)*s,this}equals(e){return e.x===this.x&&e.y===this.y}fromArray(e,i=0){return this.x=e[i],this.y=e[i+1],this}toArray(e=[],i=0){return e[i]=this.x,e[i+1]=this.y,e}fromBufferAttribute(e,i){return this.x=e.getX(i),this.y=e.getY(i),this}rotateAround(e,i){const s=Math.cos(i),l=Math.sin(i),u=this.x-e.x,h=this.y-e.y;return this.x=u*s-h*l+e.x,this.y=u*l+h*s+e.y,this}random(){return this.x=Math.random(),this.y=Math.random(),this}*[Symbol.iterator](){yield this.x,yield this.y}}class Ts{constructor(e=0,i=0,s=0,l=1){this.isQuaternion=!0,this._x=e,this._y=i,this._z=s,this._w=l}static slerpFlat(e,i,s,l,u,h,d){let m=s[l+0],p=s[l+1],v=s[l+2],_=s[l+3],x=u[h+0],M=u[h+1],b=u[h+2],w=u[h+3];if(_!==w||m!==x||p!==M||v!==b){let y=m*x+p*M+v*b+_*w;y<0&&(x=-x,M=-M,b=-b,w=-w,y=-y);let S=1-d;if(y<.9995){const N=Math.acos(y),O=Math.sin(N);S=Math.sin(S*N)/O,d=Math.sin(d*N)/O,m=m*S+x*d,p=p*S+M*d,v=v*S+b*d,_=_*S+w*d}else{m=m*S+x*d,p=p*S+M*d,v=v*S+b*d,_=_*S+w*d;const N=1/Math.sqrt(m*m+p*p+v*v+_*_);m*=N,p*=N,v*=N,_*=N}}e[i]=m,e[i+1]=p,e[i+2]=v,e[i+3]=_}static multiplyQuaternionsFlat(e,i,s,l,u,h){const d=s[l],m=s[l+1],p=s[l+2],v=s[l+3],_=u[h],x=u[h+1],M=u[h+2],b=u[h+3];return e[i]=d*b+v*_+m*M-p*x,e[i+1]=m*b+v*x+p*_-d*M,e[i+2]=p*b+v*M+d*x-m*_,e[i+3]=v*b-d*_-m*x-p*M,e}get x(){return this._x}set x(e){this._x=e,this._onChangeCallback()}get y(){return this._y}set y(e){this._y=e,this._onChangeCallback()}get z(){return this._z}set z(e){this._z=e,this._onChangeCallback()}get w(){return this._w}set w(e){this._w=e,this._onChangeCallback()}set(e,i,s,l){return this._x=e,this._y=i,this._z=s,this._w=l,this._onChangeCallback(),this}clone(){return new this.constructor(this._x,this._y,this._z,this._w)}copy(e){return this._x=e.x,this._y=e.y,this._z=e.z,this._w=e.w,this._onChangeCallback(),this}setFromEuler(e,i=!0){const s=e._x,l=e._y,u=e._z,h=e._order,d=Math.cos,m=Math.sin,p=d(s/2),v=d(l/2),_=d(u/2),x=m(s/2),M=m(l/2),b=m(u/2);switch(h){case"XYZ":this._x=x*v*_+p*M*b,this._y=p*M*_-x*v*b,this._z=p*v*b+x*M*_,this._w=p*v*_-x*M*b;break;case"YXZ":this._x=x*v*_+p*M*b,this._y=p*M*_-x*v*b,this._z=p*v*b-x*M*_,this._w=p*v*_+x*M*b;break;case"ZXY":this._x=x*v*_-p*M*b,this._y=p*M*_+x*v*b,this._z=p*v*b+x*M*_,this._w=p*v*_-x*M*b;break;case"ZYX":this._x=x*v*_-p*M*b,this._y=p*M*_+x*v*b,this._z=p*v*b-x*M*_,this._w=p*v*_+x*M*b;break;case"YZX":this._x=x*v*_+p*M*b,this._y=p*M*_+x*v*b,this._z=p*v*b-x*M*_,this._w=p*v*_-x*M*b;break;case"XZY":this._x=x*v*_-p*M*b,this._y=p*M*_-x*v*b,this._z=p*v*b+x*M*_,this._w=p*v*_+x*M*b;break;default:ue("Quaternion: .setFromEuler() encountered an unknown order: "+h)}return i===!0&&this._onChangeCallback(),this}setFromAxisAngle(e,i){const s=i/2,l=Math.sin(s);return this._x=e.x*l,this._y=e.y*l,this._z=e.z*l,this._w=Math.cos(s),this._onChangeCallback(),this}setFromRotationMatrix(e){const i=e.elements,s=i[0],l=i[4],u=i[8],h=i[1],d=i[5],m=i[9],p=i[2],v=i[6],_=i[10],x=s+d+_;if(x>0){const M=.5/Math.sqrt(x+1);this._w=.25/M,this._x=(v-m)*M,this._y=(u-p)*M,this._z=(h-l)*M}else if(s>d&&s>_){const M=2*Math.sqrt(1+s-d-_);this._w=(v-m)/M,this._x=.25*M,this._y=(l+h)/M,this._z=(u+p)/M}else if(d>_){const M=2*Math.sqrt(1+d-s-_);this._w=(u-p)/M,this._x=(l+h)/M,this._y=.25*M,this._z=(m+v)/M}else{const M=2*Math.sqrt(1+_-s-d);this._w=(h-l)/M,this._x=(u+p)/M,this._y=(m+v)/M,this._z=.25*M}return this._onChangeCallback(),this}setFromUnitVectors(e,i){let s=e.dot(i)+1;return s<1e-8?(s=0,Math.abs(e.x)>Math.abs(e.z)?(this._x=-e.y,this._y=e.x,this._z=0,this._w=s):(this._x=0,this._y=-e.z,this._z=e.y,this._w=s)):(this._x=e.y*i.z-e.z*i.y,this._y=e.z*i.x-e.x*i.z,this._z=e.x*i.y-e.y*i.x,this._w=s),this.normalize()}angleTo(e){return 2*Math.acos(Math.abs(De(this.dot(e),-1,1)))}rotateTowards(e,i){const s=this.angleTo(e);if(s===0)return this;const l=Math.min(1,i/s);return this.slerp(e,l),this}identity(){return this.set(0,0,0,1)}invert(){return this.conjugate()}conjugate(){return this._x*=-1,this._y*=-1,this._z*=-1,this._onChangeCallback(),this}dot(e){return this._x*e._x+this._y*e._y+this._z*e._z+this._w*e._w}lengthSq(){return this._x*this._x+this._y*this._y+this._z*this._z+this._w*this._w}length(){return Math.sqrt(this._x*this._x+this._y*this._y+this._z*this._z+this._w*this._w)}normalize(){let e=this.length();return e===0?(this._x=0,this._y=0,this._z=0,this._w=1):(e=1/e,this._x=this._x*e,this._y=this._y*e,this._z=this._z*e,this._w=this._w*e),this._onChangeCallback(),this}multiply(e){return this.multiplyQuaternions(this,e)}premultiply(e){return this.multiplyQuaternions(e,this)}multiplyQuaternions(e,i){const s=e._x,l=e._y,u=e._z,h=e._w,d=i._x,m=i._y,p=i._z,v=i._w;return this._x=s*v+h*d+l*p-u*m,this._y=l*v+h*m+u*d-s*p,this._z=u*v+h*p+s*m-l*d,this._w=h*v-s*d-l*m-u*p,this._onChangeCallback(),this}slerp(e,i){let s=e._x,l=e._y,u=e._z,h=e._w,d=this.dot(e);d<0&&(s=-s,l=-l,u=-u,h=-h,d=-d);let m=1-i;if(d<.9995){const p=Math.acos(d),v=Math.sin(p);m=Math.sin(m*p)/v,i=Math.sin(i*p)/v,this._x=this._x*m+s*i,this._y=this._y*m+l*i,this._z=this._z*m+u*i,this._w=this._w*m+h*i,this._onChangeCallback()}else this._x=this._x*m+s*i,this._y=this._y*m+l*i,this._z=this._z*m+u*i,this._w=this._w*m+h*i,this.normalize();return this}slerpQuaternions(e,i,s){return this.copy(e).slerp(i,s)}random(){const e=2*Math.PI*Math.random(),i=2*Math.PI*Math.random(),s=Math.random(),l=Math.sqrt(1-s),u=Math.sqrt(s);return this.set(l*Math.sin(e),l*Math.cos(e),u*Math.sin(i),u*Math.cos(i))}equals(e){return e._x===this._x&&e._y===this._y&&e._z===this._z&&e._w===this._w}fromArray(e,i=0){return this._x=e[i],this._y=e[i+1],this._z=e[i+2],this._w=e[i+3],this._onChangeCallback(),this}toArray(e=[],i=0){return e[i]=this._x,e[i+1]=this._y,e[i+2]=this._z,e[i+3]=this._w,e}fromBufferAttribute(e,i){return this._x=e.getX(i),this._y=e.getY(i),this._z=e.getZ(i),this._w=e.getW(i),this._onChangeCallback(),this}toJSON(){return this.toArray()}_onChange(e){return this._onChangeCallback=e,this}_onChangeCallback(){}*[Symbol.iterator](){yield this._x,yield this._y,yield this._z,yield this._w}}class ht{static{this.prototype.isVector3=!0}constructor(e=0,i=0,s=0){this.x=e,this.y=i,this.z=s}set(e,i,s){return s===void 0&&(s=this.z),this.x=e,this.y=i,this.z=s,this}setScalar(e){return this.x=e,this.y=e,this.z=e,this}setX(e){return this.x=e,this}setY(e){return this.y=e,this}setZ(e){return this.z=e,this}setComponent(e,i){switch(e){case 0:this.x=i;break;case 1:this.y=i;break;case 2:this.z=i;break;default:throw new Error("THREE.Vector3: index is out of range: "+e)}return this}getComponent(e){switch(e){case 0:return this.x;case 1:return this.y;case 2:return this.z;default:throw new Error("THREE.Vector3: index is out of range: "+e)}}clone(){return new this.constructor(this.x,this.y,this.z)}copy(e){return this.x=e.x,this.y=e.y,this.z=e.z,this}add(e){return this.x+=e.x,this.y+=e.y,this.z+=e.z,this}addScalar(e){return this.x+=e,this.y+=e,this.z+=e,this}addVectors(e,i){return this.x=e.x+i.x,this.y=e.y+i.y,this.z=e.z+i.z,this}addScaledVector(e,i){return this.x+=e.x*i,this.y+=e.y*i,this.z+=e.z*i,this}sub(e){return this.x-=e.x,this.y-=e.y,this.z-=e.z,this}subScalar(e){return this.x-=e,this.y-=e,this.z-=e,this}subVectors(e,i){return this.x=e.x-i.x,this.y=e.y-i.y,this.z=e.z-i.z,this}multiply(e){return this.x*=e.x,this.y*=e.y,this.z*=e.z,this}multiplyScalar(e){return this.x*=e,this.y*=e,this.z*=e,this}multiplyVectors(e,i){return this.x=e.x*i.x,this.y=e.y*i.y,this.z=e.z*i.z,this}applyEuler(e){return this.applyQuaternion(Yv.setFromEuler(e))}applyAxisAngle(e,i){return this.applyQuaternion(Yv.setFromAxisAngle(e,i))}applyMatrix3(e){const i=this.x,s=this.y,l=this.z,u=e.elements;return this.x=u[0]*i+u[3]*s+u[6]*l,this.y=u[1]*i+u[4]*s+u[7]*l,this.z=u[2]*i+u[5]*s+u[8]*l,this}applyNormalMatrix(e){return this.applyMatrix3(e).normalize()}applyMatrix4(e){const i=this.x,s=this.y,l=this.z,u=e.elements,h=1/(u[3]*i+u[7]*s+u[11]*l+u[15]);return this.x=(u[0]*i+u[4]*s+u[8]*l+u[12])*h,this.y=(u[1]*i+u[5]*s+u[9]*l+u[13])*h,this.z=(u[2]*i+u[6]*s+u[10]*l+u[14])*h,this}applyQuaternion(e){const i=this.x,s=this.y,l=this.z,u=e.x,h=e.y,d=e.z,m=e.w,p=2*(h*l-d*s),v=2*(d*i-u*l),_=2*(u*s-h*i);return this.x=i+m*p+h*_-d*v,this.y=s+m*v+d*p-u*_,this.z=l+m*_+u*v-h*p,this}project(e){return this.applyMatrix4(e.matrixWorldInverse).applyMatrix4(e.projectionMatrix)}unproject(e){return this.applyMatrix4(e.projectionMatrixInverse).applyMatrix4(e.matrixWorld)}transformDirection(e){const i=this.x,s=this.y,l=this.z,u=e.elements;return this.x=u[0]*i+u[4]*s+u[8]*l,this.y=u[1]*i+u[5]*s+u[9]*l,this.z=u[2]*i+u[6]*s+u[10]*l,this.normalize()}divide(e){return this.x/=e.x,this.y/=e.y,this.z/=e.z,this}divideScalar(e){return this.multiplyScalar(1/e)}min(e){return this.x=Math.min(this.x,e.x),this.y=Math.min(this.y,e.y),this.z=Math.min(this.z,e.z),this}max(e){return this.x=Math.max(this.x,e.x),this.y=Math.max(this.y,e.y),this.z=Math.max(this.z,e.z),this}clamp(e,i){return this.x=De(this.x,e.x,i.x),this.y=De(this.y,e.y,i.y),this.z=De(this.z,e.z,i.z),this}clampScalar(e,i){return this.x=De(this.x,e,i),this.y=De(this.y,e,i),this.z=De(this.z,e,i),this}clampLength(e,i){const s=this.length();return this.divideScalar(s||1).multiplyScalar(De(s,e,i))}floor(){return this.x=Math.floor(this.x),this.y=Math.floor(this.y),this.z=Math.floor(this.z),this}ceil(){return this.x=Math.ceil(this.x),this.y=Math.ceil(this.y),this.z=Math.ceil(this.z),this}round(){return this.x=Math.round(this.x),this.y=Math.round(this.y),this.z=Math.round(this.z),this}roundToZero(){return this.x=Math.trunc(this.x),this.y=Math.trunc(this.y),this.z=Math.trunc(this.z),this}negate(){return this.x=-this.x,this.y=-this.y,this.z=-this.z,this}dot(e){return this.x*e.x+this.y*e.y+this.z*e.z}lengthSq(){return this.x*this.x+this.y*this.y+this.z*this.z}length(){return Math.sqrt(this.x*this.x+this.y*this.y+this.z*this.z)}manhattanLength(){return Math.abs(this.x)+Math.abs(this.y)+Math.abs(this.z)}normalize(){return this.divideScalar(this.length()||1)}setLength(e){return this.normalize().multiplyScalar(e)}lerp(e,i){return this.x+=(e.x-this.x)*i,this.y+=(e.y-this.y)*i,this.z+=(e.z-this.z)*i,this}lerpVectors(e,i,s){return this.x=e.x+(i.x-e.x)*s,this.y=e.y+(i.y-e.y)*s,this.z=e.z+(i.z-e.z)*s,this}cross(e){return this.crossVectors(this,e)}crossVectors(e,i){const s=e.x,l=e.y,u=e.z,h=i.x,d=i.y,m=i.z;return this.x=l*m-u*d,this.y=u*h-s*m,this.z=s*d-l*h,this}projectOnVector(e){const i=e.lengthSq();if(i===0)return this.set(0,0,0);const s=e.dot(this)/i;return this.copy(e).multiplyScalar(s)}projectOnPlane(e){return Vd.copy(this).projectOnVector(e),this.sub(Vd)}reflect(e){return this.sub(Vd.copy(e).multiplyScalar(2*this.dot(e)))}angleTo(e){const i=Math.sqrt(this.lengthSq()*e.lengthSq());if(i===0)return Math.PI/2;const s=this.dot(e)/i;return Math.acos(De(s,-1,1))}distanceTo(e){return Math.sqrt(this.distanceToSquared(e))}distanceToSquared(e){const i=this.x-e.x,s=this.y-e.y,l=this.z-e.z;return i*i+s*s+l*l}manhattanDistanceTo(e){return Math.abs(this.x-e.x)+Math.abs(this.y-e.y)+Math.abs(this.z-e.z)}setFromSpherical(e){return this.setFromSphericalCoords(e.radius,e.phi,e.theta)}setFromSphericalCoords(e,i,s){const l=Math.sin(i)*e;return this.x=l*Math.sin(s),this.y=Math.cos(i)*e,this.z=l*Math.cos(s),this}setFromCylindrical(e){return this.setFromCylindricalCoords(e.radius,e.theta,e.y)}setFromCylindricalCoords(e,i,s){return this.x=e*Math.sin(i),this.y=s,this.z=e*Math.cos(i),this}setFromMatrixPosition(e){const i=e.elements;return this.x=i[12],this.y=i[13],this.z=i[14],this}setFromMatrixScale(e){const i=this.setFromMatrixColumn(e,0).length(),s=this.setFromMatrixColumn(e,1).length(),l=this.setFromMatrixColumn(e,2).length();return this.x=i,this.y=s,this.z=l,this}setFromMatrixColumn(e,i){return this.fromArray(e.elements,i*4)}setFromMatrix3Column(e,i){return this.fromArray(e.elements,i*3)}setFromEuler(e){return this.x=e._x,this.y=e._y,this.z=e._z,this}setFromColor(e){return this.x=e.r,this.y=e.g,this.z=e.b,this}equals(e){return e.x===this.x&&e.y===this.y&&e.z===this.z}fromArray(e,i=0){return this.x=e[i],this.y=e[i+1],this.z=e[i+2],this}toArray(e=[],i=0){return e[i]=this.x,e[i+1]=this.y,e[i+2]=this.z,e}fromBufferAttribute(e,i){return this.x=e.getX(i),this.y=e.getY(i),this.z=e.getZ(i),this}random(){return this.x=Math.random(),this.y=Math.random(),this.z=Math.random(),this}randomDirection(){const e=Math.random()*Math.PI*2,i=Math.random()*2-1,s=Math.sqrt(1-i*i);return this.x=s*Math.cos(e),this.y=i,this.z=s*Math.sin(e),this}*[Symbol.iterator](){yield this.x,yield this.y,yield this.z}}const Vd=new ht,Yv=new Ts;class _e{static{this.prototype.isMatrix3=!0}constructor(e,i,s,l,u,h,d,m,p){this.elements=[1,0,0,0,1,0,0,0,1],e!==void 0&&this.set(e,i,s,l,u,h,d,m,p)}set(e,i,s,l,u,h,d,m,p){const v=this.elements;return v[0]=e,v[1]=l,v[2]=d,v[3]=i,v[4]=u,v[5]=m,v[6]=s,v[7]=h,v[8]=p,this}identity(){return this.set(1,0,0,0,1,0,0,0,1),this}copy(e){const i=this.elements,s=e.elements;return i[0]=s[0],i[1]=s[1],i[2]=s[2],i[3]=s[3],i[4]=s[4],i[5]=s[5],i[6]=s[6],i[7]=s[7],i[8]=s[8],this}extractBasis(e,i,s){return e.setFromMatrix3Column(this,0),i.setFromMatrix3Column(this,1),s.setFromMatrix3Column(this,2),this}setFromMatrix4(e){const i=e.elements;return this.set(i[0],i[4],i[8],i[1],i[5],i[9],i[2],i[6],i[10]),this}multiply(e){return this.multiplyMatrices(this,e)}premultiply(e){return this.multiplyMatrices(e,this)}multiplyMatrices(e,i){const s=e.elements,l=i.elements,u=this.elements,h=s[0],d=s[3],m=s[6],p=s[1],v=s[4],_=s[7],x=s[2],M=s[5],b=s[8],w=l[0],y=l[3],S=l[6],N=l[1],O=l[4],L=l[7],P=l[2],z=l[5],E=l[8];return u[0]=h*w+d*N+m*P,u[3]=h*y+d*O+m*z,u[6]=h*S+d*L+m*E,u[1]=p*w+v*N+_*P,u[4]=p*y+v*O+_*z,u[7]=p*S+v*L+_*E,u[2]=x*w+M*N+b*P,u[5]=x*y+M*O+b*z,u[8]=x*S+M*L+b*E,this}multiplyScalar(e){const i=this.elements;return i[0]*=e,i[3]*=e,i[6]*=e,i[1]*=e,i[4]*=e,i[7]*=e,i[2]*=e,i[5]*=e,i[8]*=e,this}determinant(){const e=this.elements,i=e[0],s=e[1],l=e[2],u=e[3],h=e[4],d=e[5],m=e[6],p=e[7],v=e[8];return i*h*v-i*d*p-s*u*v+s*d*m+l*u*p-l*h*m}invert(){const e=this.elements,i=e[0],s=e[1],l=e[2],u=e[3],h=e[4],d=e[5],m=e[6],p=e[7],v=e[8],_=v*h-d*p,x=d*m-v*u,M=p*u-h*m,b=i*_+s*x+l*M;if(b===0)return this.set(0,0,0,0,0,0,0,0,0);const w=1/b;return e[0]=_*w,e[1]=(l*p-v*s)*w,e[2]=(d*s-l*h)*w,e[3]=x*w,e[4]=(v*i-l*m)*w,e[5]=(l*u-d*i)*w,e[6]=M*w,e[7]=(s*m-p*i)*w,e[8]=(h*i-s*u)*w,this}transpose(){let e;const i=this.elements;return e=i[1],i[1]=i[3],i[3]=e,e=i[2],i[2]=i[6],i[6]=e,e=i[5],i[5]=i[7],i[7]=e,this}getNormalMatrix(e){return this.setFromMatrix4(e).invert().transpose()}transposeIntoArray(e){const i=this.elements;return e[0]=i[0],e[1]=i[3],e[2]=i[6],e[3]=i[1],e[4]=i[4],e[5]=i[7],e[6]=i[2],e[7]=i[5],e[8]=i[8],this}setUvTransform(e,i,s,l,u,h,d){const m=Math.cos(u),p=Math.sin(u);return this.set(s*m,s*p,-s*(m*h+p*d)+h+e,-l*p,l*m,-l*(-p*h+m*d)+d+i,0,0,1),this}scale(e,i){return Hu("Matrix3: .scale() is deprecated. Use .makeScale() instead."),this.premultiply(kd.makeScale(e,i)),this}rotate(e){return Hu("Matrix3: .rotate() is deprecated. Use .makeRotation() instead."),this.premultiply(kd.makeRotation(-e)),this}translate(e,i){return Hu("Matrix3: .translate() is deprecated. Use .makeTranslation() instead."),this.premultiply(kd.makeTranslation(e,i)),this}makeTranslation(e,i){return e.isVector2?this.set(1,0,e.x,0,1,e.y,0,0,1):this.set(1,0,e,0,1,i,0,0,1),this}makeRotation(e){const i=Math.cos(e),s=Math.sin(e);return this.set(i,-s,0,s,i,0,0,0,1),this}makeScale(e,i){return this.set(e,0,0,0,i,0,0,0,1),this}equals(e){const i=this.elements,s=e.elements;for(let l=0;l<9;l++)if(i[l]!==s[l])return!1;return!0}fromArray(e,i=0){for(let s=0;s<9;s++)this.elements[s]=e[s+i];return this}toArray(e=[],i=0){const s=this.elements;return e[i]=s[0],e[i+1]=s[1],e[i+2]=s[2],e[i+3]=s[3],e[i+4]=s[4],e[i+5]=s[5],e[i+6]=s[6],e[i+7]=s[7],e[i+8]=s[8],e}clone(){return new this.constructor().fromArray(this.elements)}}const kd=new _e,jv=new _e().set(.4123908,.3575843,.1804808,.212639,.7151687,.0721923,.0193308,.1191948,.9505322),Zv=new _e().set(3.2409699,-1.5373832,-.4986108,-.9692436,1.8759675,.0415551,.0556301,-.203977,1.0569715);function AT(){const o={enabled:!0,workingColorSpace:Yu,spaces:{},convert:function(l,u,h){return this.enabled===!1||u===h||!u||!h||(this.spaces[u].transfer===Ke&&(l.r=Ba(l.r),l.g=Ba(l.g),l.b=Ba(l.b)),this.spaces[u].primaries!==this.spaces[h].primaries&&(l.applyMatrix3(this.spaces[u].toXYZ),l.applyMatrix3(this.spaces[h].fromXYZ)),this.spaces[h].transfer===Ke&&(l.r=mo(l.r),l.g=mo(l.g),l.b=mo(l.b))),l},workingToColorSpace:function(l,u){return this.convert(l,this.workingColorSpace,u)},colorSpaceToWorking:function(l,u){return this.convert(l,u,this.workingColorSpace)},getPrimaries:function(l){return this.spaces[l].primaries},getTransfer:function(l){return l===ys?ju:this.spaces[l].transfer},getToneMappingMode:function(l){return this.spaces[l].outputColorSpaceConfig.toneMappingMode||"standard"},getLuminanceCoefficients:function(l,u=this.workingColorSpace){return l.fromArray(this.spaces[u].luminanceCoefficients)},define:function(l){Object.assign(this.spaces,l)},_getMatrix:function(l,u,h){return l.copy(this.spaces[h].fromXYZ).multiply(this.spaces[u].toXYZ)},_getDrawingBufferColorSpace:function(l){return this.spaces[l].outputColorSpaceConfig.drawingBufferColorSpace},_getUnpackColorSpace:function(l=this.workingColorSpace){return this.spaces[l].workingColorSpaceConfig.unpackColorSpace}},e=[.64,.33,.3,.6,.15,.06],i=[.2126,.7152,.0722],s=[.3127,.329];return o.define({[Yu]:{primaries:e,whitePoint:s,transfer:ju,toXYZ:jv,fromXYZ:Zv,luminanceCoefficients:i,workingColorSpaceConfig:{unpackColorSpace:Ni},outputColorSpaceConfig:{drawingBufferColorSpace:Ni}},[Ni]:{primaries:e,whitePoint:s,transfer:Ke,toXYZ:jv,fromXYZ:Zv,luminanceCoefficients:i,outputColorSpaceConfig:{drawingBufferColorSpace:Ni}}}),o}const Oe=AT();function Ba(o){return o<.04045?o*.0773993808:Math.pow(o*.9478672986+.0521327014,2.4)}function mo(o){return o<.0031308?o*12.92:1.055*Math.pow(o,.41666)-.055}let Qr;class RT{static getDataURL(e,i="image/png"){if(/^data:/i.test(e.src)||typeof HTMLCanvasElement>"u")return e.src;let s;if(e instanceof HTMLCanvasElement)s=e;else{Qr===void 0&&(Qr=Ku("canvas")),Qr.width=e.width,Qr.height=e.height;const l=Qr.getContext("2d");e instanceof ImageData?l.putImageData(e,0,0):l.drawImage(e,0,0,e.width,e.height),s=Qr}return s.toDataURL(i)}static sRGBToLinear(e){if(typeof HTMLImageElement<"u"&&e instanceof HTMLImageElement||typeof HTMLCanvasElement<"u"&&e instanceof HTMLCanvasElement||typeof ImageBitmap<"u"&&e instanceof ImageBitmap){const i=Ku("canvas");i.width=e.width,i.height=e.height;const s=i.getContext("2d");s.drawImage(e,0,0,e.width,e.height);const l=s.getImageData(0,0,e.width,e.height),u=l.data;for(let h=0;h<u.length;h++)u[h]=Ba(u[h]/255)*255;return s.putImageData(l,0,0),i}else if(e.data){const i=e.data.slice(0);for(let s=0;s<i.length;s++)i instanceof Uint8Array||i instanceof Uint8ClampedArray?i[s]=Math.floor(Ba(i[s]/255)*255):i[s]=Ba(i[s]);return{data:i,width:e.width,height:e.height}}else return ue("ImageUtils.sRGBToLinear(): Unsupported image type. No color space conversion applied."),e}}let CT=0;class _m{constructor(e=null){this.isTextureSource=!0,Object.defineProperty(this,"id",{value:CT++}),this.uuid=Ul(),this.data=e,this.dataReady=!0,this.version=0}getSize(e){const i=this.data;return typeof HTMLVideoElement<"u"&&i instanceof HTMLVideoElement?e.set(i.videoWidth,i.videoHeight,0):typeof VideoFrame<"u"&&i instanceof VideoFrame?e.set(i.displayWidth,i.displayHeight,0):i!==null?e.set(i.width||0,i.height||0,i.depth||0):e.set(0,0,0),e}set needsUpdate(e){e===!0&&this.version++}toJSON(e){const i=e===void 0||typeof e=="string";if(!i&&e.images[this.uuid]!==void 0)return e.images[this.uuid];const s={uuid:this.uuid,url:""},l=this.data;if(l!==null){let u;if(Array.isArray(l)){u=[];for(let h=0,d=l.length;h<d;h++)l[h].isDataTexture?u.push(Xd(l[h].image)):u.push(Xd(l[h]))}else u=Xd(l);s.url=u}return i||(e.images[this.uuid]=s),s}}function Xd(o){return typeof HTMLImageElement<"u"&&o instanceof HTMLImageElement||typeof HTMLCanvasElement<"u"&&o instanceof HTMLCanvasElement||typeof ImageBitmap<"u"&&o instanceof ImageBitmap?RT.getDataURL(o):o.data?{data:Array.from(o.data),width:o.width,height:o.height,type:o.data.constructor.name}:(ue("Texture: Unable to serialize Texture."),{})}let wT=0;const qd=new ht;class Qn extends Rs{constructor(e=Qn.DEFAULT_IMAGE,i=Qn.DEFAULT_MAPPING,s=Ia,l=Ia,u=ri,h=Ms,d=ua,m=Ui,p=Qn.DEFAULT_ANISOTROPY,v=ys){super(),this.isTexture=!0,Object.defineProperty(this,"id",{value:wT++}),this.uuid=Ul(),this.name="",this.source=new _m(e),this.mipmaps=[],this.mapping=i,this.channel=0,this.wrapS=s,this.wrapT=l,this.magFilter=u,this.minFilter=h,this.anisotropy=p,this.format=d,this.internalFormat=null,this.type=m,this.offset=new Ee(0,0),this.repeat=new Ee(1,1),this.center=new Ee(0,0),this.rotation=0,this.matrixAutoUpdate=!0,this.matrix=new _e,this.generateMipmaps=!0,this.mipmapsAutoUpdate=!0,this.premultiplyAlpha=!1,this.flipY=!0,this.unpackAlignment=4,this.colorSpace=v,this.userData={},this.updateRanges=[],this.version=0,this.onUpdate=null,this.renderTarget=null,this.isRenderTargetTexture=!1,this.isArrayTexture=!!(e&&e.depth&&e.depth>1),this.pmremVersion=0,this.isPMREMTexture=!1,this.normalized=!1}get width(){return this.source.getSize(qd).x}get height(){return this.source.getSize(qd).y}get depth(){return this.source.getSize(qd).z}get image(){return this.source.data}set image(e){this.source.data=e}updateMatrix(){this.matrix.setUvTransform(this.offset.x,this.offset.y,this.repeat.x,this.repeat.y,this.rotation,this.center.x,this.center.y)}addUpdateRange(e,i){this.updateRanges.push({start:e,count:i})}clearUpdateRanges(){this.updateRanges.length=0}clone(){return new this.constructor().copy(this)}copy(e){return this.name=e.name,this.source=e.source,this.mipmaps=e.mipmaps.slice(0),this.mapping=e.mapping,this.channel=e.channel,this.wrapS=e.wrapS,this.wrapT=e.wrapT,this.magFilter=e.magFilter,this.minFilter=e.minFilter,this.anisotropy=e.anisotropy,this.format=e.format,this.internalFormat=e.internalFormat,this.type=e.type,this.normalized=e.normalized,this.offset.copy(e.offset),this.repeat.copy(e.repeat),this.center.copy(e.center),this.rotation=e.rotation,this.matrixAutoUpdate=e.matrixAutoUpdate,this.matrix.copy(e.matrix),this.generateMipmaps=e.generateMipmaps,this.mipmapsAutoUpdate=e.mipmapsAutoUpdate,this.premultiplyAlpha=e.premultiplyAlpha,this.flipY=e.flipY,this.unpackAlignment=e.unpackAlignment,this.colorSpace=e.colorSpace,this.renderTarget=e.renderTarget,this.isRenderTargetTexture=e.isRenderTargetTexture,this.isPMREMTexture=e.isPMREMTexture,this.isArrayTexture=e.isArrayTexture,this.userData=JSON.parse(JSON.stringify(e.userData)),this.needsUpdate=!0,this}setValues(e){for(const i in e){const s=e[i];if(s===void 0){ue(`Texture.setValues(): parameter '${i}' has value of undefined.`);continue}const l=this[i];if(l===void 0){ue(`Texture.setValues(): property '${i}' does not exist.`);continue}l&&s&&l.isVector2&&s.isVector2||l&&s&&l.isVector3&&s.isVector3||l&&s&&l.isMatrix3&&s.isMatrix3?l.copy(s):this[i]=s}}toJSON(e){const i=e===void 0||typeof e=="string";if(!i&&e.textures[this.uuid]!==void 0)return e.textures[this.uuid];const s={metadata:{version:4.7,type:"Texture",generator:"Texture.toJSON"},uuid:this.uuid,name:this.name,image:this.source.toJSON(e).uuid,mapping:this.mapping,channel:this.channel,repeat:[this.repeat.x,this.repeat.y],offset:[this.offset.x,this.offset.y],center:[this.center.x,this.center.y],rotation:this.rotation,wrap:[this.wrapS,this.wrapT],format:this.format,internalFormat:this.internalFormat,type:this.type,normalized:this.normalized,colorSpace:this.colorSpace,minFilter:this.minFilter,magFilter:this.magFilter,anisotropy:this.anisotropy,flipY:this.flipY,generateMipmaps:this.generateMipmaps,mipmapsAutoUpdate:this.mipmapsAutoUpdate,premultiplyAlpha:this.premultiplyAlpha,unpackAlignment:this.unpackAlignment};return Object.keys(this.userData).length>0&&(s.userData=this.userData),i||(e.textures[this.uuid]=s),s}dispose(){this.dispatchEvent({type:"dispose"})}transformUv(e){if(this.mapping!==ny)return e;if(e.applyMatrix3(this.matrix),e.x<0||e.x>1)switch(this.wrapS){case bp:e.x=e.x-Math.floor(e.x);break;case Ia:e.x=e.x<0?0:1;break;case Tp:Math.abs(Math.floor(e.x)%2)===1?e.x=Math.ceil(e.x)-e.x:e.x=e.x-Math.floor(e.x);break}if(e.y<0||e.y>1)switch(this.wrapT){case bp:e.y=e.y-Math.floor(e.y);break;case Ia:e.y=e.y<0?0:1;break;case Tp:Math.abs(Math.floor(e.y)%2)===1?e.y=Math.ceil(e.y)-e.y:e.y=e.y-Math.floor(e.y);break}return this.flipY&&(e.y=1-e.y),e}set needsUpdate(e){e===!0&&(this.version++,this.source.needsUpdate=!0)}set needsPMREMUpdate(e){e===!0&&this.pmremVersion++}}Qn.DEFAULT_IMAGE=null;Qn.DEFAULT_MAPPING=ny;Qn.DEFAULT_ANISOTROPY=1;class En{static{this.prototype.isVector4=!0}constructor(e=0,i=0,s=0,l=1){this.x=e,this.y=i,this.z=s,this.w=l}get width(){return this.z}set width(e){this.z=e}get height(){return this.w}set height(e){this.w=e}set(e,i,s,l){return this.x=e,this.y=i,this.z=s,this.w=l,this}setScalar(e){return this.x=e,this.y=e,this.z=e,this.w=e,this}setX(e){return this.x=e,this}setY(e){return this.y=e,this}setZ(e){return this.z=e,this}setW(e){return this.w=e,this}setComponent(e,i){switch(e){case 0:this.x=i;break;case 1:this.y=i;break;case 2:this.z=i;break;case 3:this.w=i;break;default:throw new Error("THREE.Vector4: index is out of range: "+e)}return this}getComponent(e){switch(e){case 0:return this.x;case 1:return this.y;case 2:return this.z;case 3:return this.w;default:throw new Error("THREE.Vector4: index is out of range: "+e)}}clone(){return new this.constructor(this.x,this.y,this.z,this.w)}copy(e){return this.x=e.x,this.y=e.y,this.z=e.z,this.w=e.w!==void 0?e.w:1,this}add(e){return this.x+=e.x,this.y+=e.y,this.z+=e.z,this.w+=e.w,this}addScalar(e){return this.x+=e,this.y+=e,this.z+=e,this.w+=e,this}addVectors(e,i){return this.x=e.x+i.x,this.y=e.y+i.y,this.z=e.z+i.z,this.w=e.w+i.w,this}addScaledVector(e,i){return this.x+=e.x*i,this.y+=e.y*i,this.z+=e.z*i,this.w+=e.w*i,this}sub(e){return this.x-=e.x,this.y-=e.y,this.z-=e.z,this.w-=e.w,this}subScalar(e){return this.x-=e,this.y-=e,this.z-=e,this.w-=e,this}subVectors(e,i){return this.x=e.x-i.x,this.y=e.y-i.y,this.z=e.z-i.z,this.w=e.w-i.w,this}multiply(e){return this.x*=e.x,this.y*=e.y,this.z*=e.z,this.w*=e.w,this}multiplyScalar(e){return this.x*=e,this.y*=e,this.z*=e,this.w*=e,this}applyMatrix4(e){const i=this.x,s=this.y,l=this.z,u=this.w,h=e.elements;return this.x=h[0]*i+h[4]*s+h[8]*l+h[12]*u,this.y=h[1]*i+h[5]*s+h[9]*l+h[13]*u,this.z=h[2]*i+h[6]*s+h[10]*l+h[14]*u,this.w=h[3]*i+h[7]*s+h[11]*l+h[15]*u,this}divide(e){return this.x/=e.x,this.y/=e.y,this.z/=e.z,this.w/=e.w,this}divideScalar(e){return this.multiplyScalar(1/e)}setAxisAngleFromQuaternion(e){this.w=2*Math.acos(e.w);const i=Math.sqrt(1-e.w*e.w);return i<1e-4?(this.x=1,this.y=0,this.z=0):(this.x=e.x/i,this.y=e.y/i,this.z=e.z/i),this}setAxisAngleFromRotationMatrix(e){let i,s,l,u;const m=e.elements,p=m[0],v=m[4],_=m[8],x=m[1],M=m[5],b=m[9],w=m[2],y=m[6],S=m[10];if(Math.abs(v-x)<.01&&Math.abs(_-w)<.01&&Math.abs(b-y)<.01){if(Math.abs(v+x)<.1&&Math.abs(_+w)<.1&&Math.abs(b+y)<.1&&Math.abs(p+M+S-3)<.1)return this.set(1,0,0,0),this;i=Math.PI;const O=(p+1)/2,L=(M+1)/2,P=(S+1)/2,z=(v+x)/4,E=(_+w)/4,C=(b+y)/4;return O>L&&O>P?O<.01?(s=0,l=.707106781,u=.707106781):(s=Math.sqrt(O),l=z/s,u=E/s):L>P?L<.01?(s=.707106781,l=0,u=.707106781):(l=Math.sqrt(L),s=z/l,u=C/l):P<.01?(s=.707106781,l=.707106781,u=0):(u=Math.sqrt(P),s=E/u,l=C/u),this.set(s,l,u,i),this}let N=Math.sqrt((y-b)*(y-b)+(_-w)*(_-w)+(x-v)*(x-v));return Math.abs(N)<.001&&(N=1),this.x=(y-b)/N,this.y=(_-w)/N,this.z=(x-v)/N,this.w=Math.acos((p+M+S-1)/2),this}setFromMatrixPosition(e){const i=e.elements;return this.x=i[12],this.y=i[13],this.z=i[14],this.w=i[15],this}min(e){return this.x=Math.min(this.x,e.x),this.y=Math.min(this.y,e.y),this.z=Math.min(this.z,e.z),this.w=Math.min(this.w,e.w),this}max(e){return this.x=Math.max(this.x,e.x),this.y=Math.max(this.y,e.y),this.z=Math.max(this.z,e.z),this.w=Math.max(this.w,e.w),this}clamp(e,i){return this.x=De(this.x,e.x,i.x),this.y=De(this.y,e.y,i.y),this.z=De(this.z,e.z,i.z),this.w=De(this.w,e.w,i.w),this}clampScalar(e,i){return this.x=De(this.x,e,i),this.y=De(this.y,e,i),this.z=De(this.z,e,i),this.w=De(this.w,e,i),this}clampLength(e,i){const s=this.length();return this.divideScalar(s||1).multiplyScalar(De(s,e,i))}floor(){return this.x=Math.floor(this.x),this.y=Math.floor(this.y),this.z=Math.floor(this.z),this.w=Math.floor(this.w),this}ceil(){return this.x=Math.ceil(this.x),this.y=Math.ceil(this.y),this.z=Math.ceil(this.z),this.w=Math.ceil(this.w),this}round(){return this.x=Math.round(this.x),this.y=Math.round(this.y),this.z=Math.round(this.z),this.w=Math.round(this.w),this}roundToZero(){return this.x=Math.trunc(this.x),this.y=Math.trunc(this.y),this.z=Math.trunc(this.z),this.w=Math.trunc(this.w),this}negate(){return this.x=-this.x,this.y=-this.y,this.z=-this.z,this.w=-this.w,this}dot(e){return this.x*e.x+this.y*e.y+this.z*e.z+this.w*e.w}lengthSq(){return this.x*this.x+this.y*this.y+this.z*this.z+this.w*this.w}length(){return Math.sqrt(this.x*this.x+this.y*this.y+this.z*this.z+this.w*this.w)}manhattanLength(){return Math.abs(this.x)+Math.abs(this.y)+Math.abs(this.z)+Math.abs(this.w)}normalize(){return this.divideScalar(this.length()||1)}setLength(e){return this.normalize().multiplyScalar(e)}lerp(e,i){return this.x+=(e.x-this.x)*i,this.y+=(e.y-this.y)*i,this.z+=(e.z-this.z)*i,this.w+=(e.w-this.w)*i,this}lerpVectors(e,i,s){return this.x=e.x+(i.x-e.x)*s,this.y=e.y+(i.y-e.y)*s,this.z=e.z+(i.z-e.z)*s,this.w=e.w+(i.w-e.w)*s,this}equals(e){return e.x===this.x&&e.y===this.y&&e.z===this.z&&e.w===this.w}fromArray(e,i=0){return this.x=e[i],this.y=e[i+1],this.z=e[i+2],this.w=e[i+3],this}toArray(e=[],i=0){return e[i]=this.x,e[i+1]=this.y,e[i+2]=this.z,e[i+3]=this.w,e}fromBufferAttribute(e,i){return this.x=e.getX(i),this.y=e.getY(i),this.z=e.getZ(i),this.w=e.getW(i),this}random(){return this.x=Math.random(),this.y=Math.random(),this.z=Math.random(),this.w=Math.random(),this}*[Symbol.iterator](){yield this.x,yield this.y,yield this.z,yield this.w}}class DT extends Rs{constructor(e=1,i=1,s={}){super(),s=Object.assign({generateMipmaps:!1,internalFormat:null,minFilter:ri,depthBuffer:!0,stencilBuffer:!1,resolveColorBuffer:!0,resolveDepthBuffer:!0,resolveStencilBuffer:!0,storeMultisampledColorBuffer:!0,storeMultisampledDepthBuffer:!0,storeMultisampledStencilBuffer:!0,depthTexture:null,samples:0,count:1,depth:1,multiview:!1,useArrayDepthTexture:!1},s),this.isRenderTarget=!0,this.width=e,this.height=i,this.depth=s.depth,this.scissor=new En(0,0,e,i),this.scissorTest=!1,this.viewport=new En(0,0,e,i),this.textures=[];const l=s.count;for(let u=0;u<l;u++)this.textures[u]=new Qn({width:e,height:i,depth:s.depth}),this.textures[u].isRenderTargetTexture=!0,this.textures[u].renderTarget=this;this._setTextureOptions(s),this.depthBuffer=s.depthBuffer,this.stencilBuffer=s.stencilBuffer,this.resolveColorBuffer=s.resolveColorBuffer,this.resolveDepthBuffer=s.resolveDepthBuffer,this.resolveStencilBuffer=s.resolveStencilBuffer,this.storeMultisampledColorBuffer=s.storeMultisampledColorBuffer,this.storeMultisampledDepthBuffer=s.storeMultisampledDepthBuffer,this.storeMultisampledStencilBuffer=s.storeMultisampledStencilBuffer,this._depthTexture=null,this.depthTexture=s.depthTexture,this.samples=s.samples,this.multiview=s.multiview,this.useArrayDepthTexture=s.useArrayDepthTexture}_setTextureOptions(e={}){const i={minFilter:ri,generateMipmaps:!1,flipY:!1,internalFormat:null};e.mapping!==void 0&&(i.mapping=e.mapping),e.wrapS!==void 0&&(i.wrapS=e.wrapS),e.wrapT!==void 0&&(i.wrapT=e.wrapT),e.wrapR!==void 0&&(i.wrapR=e.wrapR),e.magFilter!==void 0&&(i.magFilter=e.magFilter),e.minFilter!==void 0&&(i.minFilter=e.minFilter),e.format!==void 0&&(i.format=e.format),e.type!==void 0&&(i.type=e.type),e.anisotropy!==void 0&&(i.anisotropy=e.anisotropy),e.colorSpace!==void 0&&(i.colorSpace=e.colorSpace),e.flipY!==void 0&&(i.flipY=e.flipY),e.generateMipmaps!==void 0&&(i.generateMipmaps=e.generateMipmaps),e.mipmapsAutoUpdate!==void 0&&(i.mipmapsAutoUpdate=e.mipmapsAutoUpdate),e.internalFormat!==void 0&&(i.internalFormat=e.internalFormat);for(let s=0;s<this.textures.length;s++)this.textures[s].setValues(i)}get texture(){return this.textures[0]}set texture(e){this.textures[0]=e}set depthTexture(e){this._depthTexture!==null&&this._depthTexture.renderTarget===this&&(this._depthTexture.renderTarget=null),e!==null&&e.renderTarget===null&&(e.renderTarget=this),this._depthTexture=e}get depthTexture(){return this._depthTexture}setSize(e,i,s=1){if(this.width!==e||this.height!==i||this.depth!==s){this.width=e,this.height=i,this.depth=s;for(let l=0,u=this.textures.length;l<u;l++)this.textures[l].image.width=e,this.textures[l].image.height=i,this.textures[l].image.depth=s,this.textures[l].isData3DTexture!==!0&&(this.textures[l].isArrayTexture=this.textures[l].image.depth>1);this.dispose()}this.viewport.set(0,0,e,i),this.scissor.set(0,0,e,i)}clone(){return new this.constructor().copy(this)}copy(e){this.width=e.width,this.height=e.height,this.depth=e.depth,this.scissor.copy(e.scissor),this.scissorTest=e.scissorTest,this.viewport.copy(e.viewport),this.textures.length=0;for(let i=0,s=e.textures.length;i<s;i++){this.textures[i]=e.textures[i].clone(),this.textures[i].isRenderTargetTexture=!0,this.textures[i].renderTarget=this;const l=Object.assign({},e.textures[i].image);this.textures[i].source=new _m(l)}if(this.depthBuffer=e.depthBuffer,this.stencilBuffer=e.stencilBuffer,this.resolveColorBuffer=e.resolveColorBuffer,this.resolveDepthBuffer=e.resolveDepthBuffer,this.resolveStencilBuffer=e.resolveStencilBuffer,this.storeMultisampledColorBuffer=e.storeMultisampledColorBuffer,this.storeMultisampledDepthBuffer=e.storeMultisampledDepthBuffer,this.storeMultisampledStencilBuffer=e.storeMultisampledStencilBuffer,e.depthTexture!==null)if(e.depthTexture.renderTarget===e){const i=e.depthTexture.clone();i.renderTarget=null,this.depthTexture=i}else this.depthTexture=e.depthTexture;else this.depthTexture=null;return this.samples=e.samples,this.multiview=e.multiview,this.useArrayDepthTexture=e.useArrayDepthTexture,this}dispose(){this.dispatchEvent({type:"dispose"})}}class fa extends DT{constructor(e=1,i=1,s={}){super(e,i,s),this.isWebGLRenderTarget=!0}}class py extends Qn{constructor(e=null,i=1,s=1,l=1){super(null),this.isDataArrayTexture=!0,this.image={data:e,width:i,height:s,depth:l},this.magFilter=Vn,this.minFilter=Vn,this.wrapR=Ia,this.generateMipmaps=!1,this.flipY=!1,this.unpackAlignment=1,this.layerUpdates=new Set}copy(e){return super.copy(e),this.wrapR=e.wrapR,this}addLayerUpdate(e){this.layerUpdates.add(e)}clearLayerUpdates(){this.layerUpdates.clear()}}class NT extends Qn{constructor(e=null,i=1,s=1,l=1){super(null),this.isData3DTexture=!0,this.image={data:e,width:i,height:s,depth:l},this.magFilter=Vn,this.minFilter=Vn,this.wrapR=Ia,this.generateMipmaps=!1,this.flipY=!1,this.unpackAlignment=1}copy(e){return super.copy(e),this.wrapR=e.wrapR,this}}class un{static{this.prototype.isMatrix4=!0}constructor(e,i,s,l,u,h,d,m,p,v,_,x,M,b,w,y){this.elements=[1,0,0,0,0,1,0,0,0,0,1,0,0,0,0,1],e!==void 0&&this.set(e,i,s,l,u,h,d,m,p,v,_,x,M,b,w,y)}set(e,i,s,l,u,h,d,m,p,v,_,x,M,b,w,y){const S=this.elements;return S[0]=e,S[4]=i,S[8]=s,S[12]=l,S[1]=u,S[5]=h,S[9]=d,S[13]=m,S[2]=p,S[6]=v,S[10]=_,S[14]=x,S[3]=M,S[7]=b,S[11]=w,S[15]=y,this}identity(){return this.set(1,0,0,0,0,1,0,0,0,0,1,0,0,0,0,1),this}clone(){return new un().fromArray(this.elements)}copy(e){const i=this.elements,s=e.elements;return i[0]=s[0],i[1]=s[1],i[2]=s[2],i[3]=s[3],i[4]=s[4],i[5]=s[5],i[6]=s[6],i[7]=s[7],i[8]=s[8],i[9]=s[9],i[10]=s[10],i[11]=s[11],i[12]=s[12],i[13]=s[13],i[14]=s[14],i[15]=s[15],this}copyPosition(e){const i=this.elements,s=e.elements;return i[12]=s[12],i[13]=s[13],i[14]=s[14],this}setFromMatrix3(e){const i=e.elements;return this.set(i[0],i[3],i[6],0,i[1],i[4],i[7],0,i[2],i[5],i[8],0,0,0,0,1),this}extractBasis(e,i,s){return this.determinantAffine()===0?(e.set(1,0,0),i.set(0,1,0),s.set(0,0,1),this):(e.setFromMatrixColumn(this,0),i.setFromMatrixColumn(this,1),s.setFromMatrixColumn(this,2),this)}makeBasis(e,i,s){return this.set(e.x,i.x,s.x,0,e.y,i.y,s.y,0,e.z,i.z,s.z,0,0,0,0,1),this}extractRotation(e){if(e.determinantAffine()===0)return this.identity();const i=this.elements,s=e.elements,l=1/Jr.setFromMatrixColumn(e,0).length(),u=1/Jr.setFromMatrixColumn(e,1).length(),h=1/Jr.setFromMatrixColumn(e,2).length();return i[0]=s[0]*l,i[1]=s[1]*l,i[2]=s[2]*l,i[3]=0,i[4]=s[4]*u,i[5]=s[5]*u,i[6]=s[6]*u,i[7]=0,i[8]=s[8]*h,i[9]=s[9]*h,i[10]=s[10]*h,i[11]=0,i[12]=0,i[13]=0,i[14]=0,i[15]=1,this}makeRotationFromEuler(e){const i=this.elements,s=e.x,l=e.y,u=e.z,h=Math.cos(s),d=Math.sin(s),m=Math.cos(l),p=Math.sin(l),v=Math.cos(u),_=Math.sin(u);if(e.order==="XYZ"){const x=h*v,M=h*_,b=d*v,w=d*_;i[0]=m*v,i[4]=-m*_,i[8]=p,i[1]=M+b*p,i[5]=x-w*p,i[9]=-d*m,i[2]=w-x*p,i[6]=b+M*p,i[10]=h*m}else if(e.order==="YXZ"){const x=m*v,M=m*_,b=p*v,w=p*_;i[0]=x+w*d,i[4]=b*d-M,i[8]=h*p,i[1]=h*_,i[5]=h*v,i[9]=-d,i[2]=M*d-b,i[6]=w+x*d,i[10]=h*m}else if(e.order==="ZXY"){const x=m*v,M=m*_,b=p*v,w=p*_;i[0]=x-w*d,i[4]=-h*_,i[8]=b+M*d,i[1]=M+b*d,i[5]=h*v,i[9]=w-x*d,i[2]=-h*p,i[6]=d,i[10]=h*m}else if(e.order==="ZYX"){const x=h*v,M=h*_,b=d*v,w=d*_;i[0]=m*v,i[4]=b*p-M,i[8]=x*p+w,i[1]=m*_,i[5]=w*p+x,i[9]=M*p-b,i[2]=-p,i[6]=d*m,i[10]=h*m}else if(e.order==="YZX"){const x=h*m,M=h*p,b=d*m,w=d*p;i[0]=m*v,i[4]=w-x*_,i[8]=b*_+M,i[1]=_,i[5]=h*v,i[9]=-d*v,i[2]=-p*v,i[6]=M*_+b,i[10]=x-w*_}else if(e.order==="XZY"){const x=h*m,M=h*p,b=d*m,w=d*p;i[0]=m*v,i[4]=-_,i[8]=p*v,i[1]=x*_+w,i[5]=h*v,i[9]=M*_-b,i[2]=b*_-M,i[6]=d*v,i[10]=w*_+x}return i[3]=0,i[7]=0,i[11]=0,i[12]=0,i[13]=0,i[14]=0,i[15]=1,this}makeRotationFromQuaternion(e){return this.compose(LT,e,UT)}lookAt(e,i,s){const l=this.elements;return _i.subVectors(e,i),_i.lengthSq()===0&&(_i.z=1),_i.normalize(),gs.crossVectors(s,_i),gs.lengthSq()===0&&(Math.abs(s.z)===1?_i.x+=1e-4:_i.z+=1e-4,_i.normalize(),gs.crossVectors(s,_i)),gs.normalize(),su.crossVectors(_i,gs),l[0]=gs.x,l[4]=su.x,l[8]=_i.x,l[1]=gs.y,l[5]=su.y,l[9]=_i.y,l[2]=gs.z,l[6]=su.z,l[10]=_i.z,this}multiply(e){return this.multiplyMatrices(this,e)}premultiply(e){return this.multiplyMatrices(e,this)}multiplyMatrices(e,i){const s=e.elements,l=i.elements,u=this.elements,h=s[0],d=s[4],m=s[8],p=s[12],v=s[1],_=s[5],x=s[9],M=s[13],b=s[2],w=s[6],y=s[10],S=s[14],N=s[3],O=s[7],L=s[11],P=s[15],z=l[0],E=l[4],C=l[8],k=l[12],G=l[1],V=l[5],Q=l[9],nt=l[13],B=l[2],ot=l[6],X=l[10],Y=l[14],pt=l[3],it=l[7],et=l[11],At=l[15];return u[0]=h*z+d*G+m*B+p*pt,u[4]=h*E+d*V+m*ot+p*it,u[8]=h*C+d*Q+m*X+p*et,u[12]=h*k+d*nt+m*Y+p*At,u[1]=v*z+_*G+x*B+M*pt,u[5]=v*E+_*V+x*ot+M*it,u[9]=v*C+_*Q+x*X+M*et,u[13]=v*k+_*nt+x*Y+M*At,u[2]=b*z+w*G+y*B+S*pt,u[6]=b*E+w*V+y*ot+S*it,u[10]=b*C+w*Q+y*X+S*et,u[14]=b*k+w*nt+y*Y+S*At,u[3]=N*z+O*G+L*B+P*pt,u[7]=N*E+O*V+L*ot+P*it,u[11]=N*C+O*Q+L*X+P*et,u[15]=N*k+O*nt+L*Y+P*At,this}multiplyScalar(e){const i=this.elements;return i[0]*=e,i[4]*=e,i[8]*=e,i[12]*=e,i[1]*=e,i[5]*=e,i[9]*=e,i[13]*=e,i[2]*=e,i[6]*=e,i[10]*=e,i[14]*=e,i[3]*=e,i[7]*=e,i[11]*=e,i[15]*=e,this}determinant(){const e=this.elements,i=e[0],s=e[4],l=e[8],u=e[12],h=e[1],d=e[5],m=e[9],p=e[13],v=e[2],_=e[6],x=e[10],M=e[14],b=e[3],w=e[7],y=e[11],S=e[15],N=m*M-p*x,O=d*M-p*_,L=d*x-m*_,P=h*M-p*v,z=h*x-m*v,E=h*_-d*v;return i*(w*N-y*O+S*L)-s*(b*N-y*P+S*z)+l*(b*O-w*P+S*E)-u*(b*L-w*z+y*E)}determinantAffine(){const e=this.elements,i=e[0],s=e[4],l=e[8],u=e[1],h=e[5],d=e[9],m=e[2],p=e[6],v=e[10];return i*(h*v-d*p)-s*(u*v-d*m)+l*(u*p-h*m)}transpose(){const e=this.elements;let i;return i=e[1],e[1]=e[4],e[4]=i,i=e[2],e[2]=e[8],e[8]=i,i=e[6],e[6]=e[9],e[9]=i,i=e[3],e[3]=e[12],e[12]=i,i=e[7],e[7]=e[13],e[13]=i,i=e[11],e[11]=e[14],e[14]=i,this}setPosition(e,i,s){const l=this.elements;return e.isVector3?(l[12]=e.x,l[13]=e.y,l[14]=e.z):(l[12]=e,l[13]=i,l[14]=s),this}invert(){const e=this.elements,i=e[0],s=e[1],l=e[2],u=e[3],h=e[4],d=e[5],m=e[6],p=e[7],v=e[8],_=e[9],x=e[10],M=e[11],b=e[12],w=e[13],y=e[14],S=e[15],N=i*d-s*h,O=i*m-l*h,L=i*p-u*h,P=s*m-l*d,z=s*p-u*d,E=l*p-u*m,C=v*w-_*b,k=v*y-x*b,G=v*S-M*b,V=_*y-x*w,Q=_*S-M*w,nt=x*S-M*y,B=N*nt-O*Q+L*V+P*G-z*k+E*C;if(B===0)return this.set(0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0);const ot=1/B;return e[0]=(d*nt-m*Q+p*V)*ot,e[1]=(l*Q-s*nt-u*V)*ot,e[2]=(w*E-y*z+S*P)*ot,e[3]=(x*z-_*E-M*P)*ot,e[4]=(m*G-h*nt-p*k)*ot,e[5]=(i*nt-l*G+u*k)*ot,e[6]=(y*L-b*E-S*O)*ot,e[7]=(v*E-x*L+M*O)*ot,e[8]=(h*Q-d*G+p*C)*ot,e[9]=(s*G-i*Q-u*C)*ot,e[10]=(b*z-w*L+S*N)*ot,e[11]=(_*L-v*z-M*N)*ot,e[12]=(d*k-h*V-m*C)*ot,e[13]=(i*V-s*k+l*C)*ot,e[14]=(w*O-b*P-y*N)*ot,e[15]=(v*P-_*O+x*N)*ot,this}scale(e){const i=this.elements,s=e.x,l=e.y,u=e.z;return i[0]*=s,i[4]*=l,i[8]*=u,i[1]*=s,i[5]*=l,i[9]*=u,i[2]*=s,i[6]*=l,i[10]*=u,i[3]*=s,i[7]*=l,i[11]*=u,this}getMaxScaleOnAxis(){const e=this.elements,i=e[0]*e[0]+e[1]*e[1]+e[2]*e[2],s=e[4]*e[4]+e[5]*e[5]+e[6]*e[6],l=e[8]*e[8]+e[9]*e[9]+e[10]*e[10];return Math.sqrt(Math.max(i,s,l))}makeTranslation(e,i,s){return e.isVector3?this.set(1,0,0,e.x,0,1,0,e.y,0,0,1,e.z,0,0,0,1):this.set(1,0,0,e,0,1,0,i,0,0,1,s,0,0,0,1),this}makeRotationX(e){const i=Math.cos(e),s=Math.sin(e);return this.set(1,0,0,0,0,i,-s,0,0,s,i,0,0,0,0,1),this}makeRotationY(e){const i=Math.cos(e),s=Math.sin(e);return this.set(i,0,s,0,0,1,0,0,-s,0,i,0,0,0,0,1),this}makeRotationZ(e){const i=Math.cos(e),s=Math.sin(e);return this.set(i,-s,0,0,s,i,0,0,0,0,1,0,0,0,0,1),this}makeRotationAxis(e,i){const s=Math.cos(i),l=Math.sin(i),u=1-s,h=e.x,d=e.y,m=e.z,p=u*h,v=u*d;return this.set(p*h+s,p*d-l*m,p*m+l*d,0,p*d+l*m,v*d+s,v*m-l*h,0,p*m-l*d,v*m+l*h,u*m*m+s,0,0,0,0,1),this}makeScale(e,i,s){return this.set(e,0,0,0,0,i,0,0,0,0,s,0,0,0,0,1),this}makeShear(e,i,s,l,u,h){return this.set(1,s,u,0,e,1,h,0,i,l,1,0,0,0,0,1),this}compose(e,i,s){const l=this.elements,u=i._x,h=i._y,d=i._z,m=i._w,p=u+u,v=h+h,_=d+d,x=u*p,M=u*v,b=u*_,w=h*v,y=h*_,S=d*_,N=m*p,O=m*v,L=m*_,P=s.x,z=s.y,E=s.z;return l[0]=(1-(w+S))*P,l[1]=(M+L)*P,l[2]=(b-O)*P,l[3]=0,l[4]=(M-L)*z,l[5]=(1-(x+S))*z,l[6]=(y+N)*z,l[7]=0,l[8]=(b+O)*E,l[9]=(y-N)*E,l[10]=(1-(x+w))*E,l[11]=0,l[12]=e.x,l[13]=e.y,l[14]=e.z,l[15]=1,this}decompose(e,i,s){const l=this.elements;e.x=l[12],e.y=l[13],e.z=l[14];const u=this.determinantAffine();if(u===0)return s.set(1,1,1),i.identity(),this;let h=Jr.set(l[0],l[1],l[2]).length();const d=Jr.set(l[4],l[5],l[6]).length(),m=Jr.set(l[8],l[9],l[10]).length();u<0&&(h=-h),Vi.copy(this);const p=1/h,v=1/d,_=1/m;return Vi.elements[0]*=p,Vi.elements[1]*=p,Vi.elements[2]*=p,Vi.elements[4]*=v,Vi.elements[5]*=v,Vi.elements[6]*=v,Vi.elements[8]*=_,Vi.elements[9]*=_,Vi.elements[10]*=_,i.setFromRotationMatrix(Vi),s.x=h,s.y=d,s.z=m,this}makePerspective(e,i,s,l,u,h,d=Yi,m=!1){const p=this.elements,v=2*u/(i-e),_=2*u/(s-l),x=(i+e)/(i-e),M=(s+l)/(s-l);let b,w;if(m)b=u/(h-u),w=h*u/(h-u);else if(d===Yi)b=-(h+u)/(h-u),w=-2*h*u/(h-u);else if(d===Zu)b=-h/(h-u),w=-h*u/(h-u);else throw new Error("THREE.Matrix4.makePerspective(): Invalid coordinate system: "+d);return p[0]=v,p[4]=0,p[8]=x,p[12]=0,p[1]=0,p[5]=_,p[9]=M,p[13]=0,p[2]=0,p[6]=0,p[10]=b,p[14]=w,p[3]=0,p[7]=0,p[11]=-1,p[15]=0,this}makeOrthographic(e,i,s,l,u,h,d=Yi,m=!1){const p=this.elements,v=2/(i-e),_=2/(s-l),x=-(i+e)/(i-e),M=-(s+l)/(s-l);let b,w;if(m)b=1/(h-u),w=h/(h-u);else if(d===Yi)b=-2/(h-u),w=-(h+u)/(h-u);else if(d===Zu)b=-1/(h-u),w=-u/(h-u);else throw new Error("THREE.Matrix4.makeOrthographic(): Invalid coordinate system: "+d);return p[0]=v,p[4]=0,p[8]=0,p[12]=x,p[1]=0,p[5]=_,p[9]=0,p[13]=M,p[2]=0,p[6]=0,p[10]=b,p[14]=w,p[3]=0,p[7]=0,p[11]=0,p[15]=1,this}equals(e){const i=this.elements,s=e.elements;for(let l=0;l<16;l++)if(i[l]!==s[l])return!1;return!0}fromArray(e,i=0){for(let s=0;s<16;s++)this.elements[s]=e[s+i];return this}toArray(e=[],i=0){const s=this.elements;return e[i]=s[0],e[i+1]=s[1],e[i+2]=s[2],e[i+3]=s[3],e[i+4]=s[4],e[i+5]=s[5],e[i+6]=s[6],e[i+7]=s[7],e[i+8]=s[8],e[i+9]=s[9],e[i+10]=s[10],e[i+11]=s[11],e[i+12]=s[12],e[i+13]=s[13],e[i+14]=s[14],e[i+15]=s[15],e}}const Jr=new ht,Vi=new un,LT=new ht(0,0,0),UT=new ht(1,1,1),gs=new ht,su=new ht,_i=new ht,Kv=new un,Qv=new Ts;class ar{constructor(e=0,i=0,s=0,l=ar.DEFAULT_ORDER){this.isEuler=!0,this._x=e,this._y=i,this._z=s,this._order=l}get x(){return this._x}set x(e){this._x=e,this._onChangeCallback()}get y(){return this._y}set y(e){this._y=e,this._onChangeCallback()}get z(){return this._z}set z(e){this._z=e,this._onChangeCallback()}get order(){return this._order}set order(e){this._order=e,this._onChangeCallback()}set(e,i,s,l=this._order){return this._x=e,this._y=i,this._z=s,this._order=l,this._onChangeCallback(),this}clone(){return new this.constructor(this._x,this._y,this._z,this._order)}copy(e){return this._x=e._x,this._y=e._y,this._z=e._z,this._order=e._order,this._onChangeCallback(),this}setFromRotationMatrix(e,i=this._order,s=!0){const l=e.elements,u=l[0],h=l[4],d=l[8],m=l[1],p=l[5],v=l[9],_=l[2],x=l[6],M=l[10];switch(i){case"XYZ":this._y=Math.asin(De(d,-1,1)),Math.abs(d)<.9999999?(this._x=Math.atan2(-v,M),this._z=Math.atan2(-h,u)):(this._x=Math.atan2(x,p),this._z=0);break;case"YXZ":this._x=Math.asin(-De(v,-1,1)),Math.abs(v)<.9999999?(this._y=Math.atan2(d,M),this._z=Math.atan2(m,p)):(this._y=Math.atan2(-_,u),this._z=0);break;case"ZXY":this._x=Math.asin(De(x,-1,1)),Math.abs(x)<.9999999?(this._y=Math.atan2(-_,M),this._z=Math.atan2(-h,p)):(this._y=0,this._z=Math.atan2(m,u));break;case"ZYX":this._y=Math.asin(-De(_,-1,1)),Math.abs(_)<.9999999?(this._x=Math.atan2(x,M),this._z=Math.atan2(m,u)):(this._x=0,this._z=Math.atan2(-h,p));break;case"YZX":this._z=Math.asin(De(m,-1,1)),Math.abs(m)<.9999999?(this._x=Math.atan2(-v,p),this._y=Math.atan2(-_,u)):(this._x=0,this._y=Math.atan2(d,M));break;case"XZY":this._z=Math.asin(-De(h,-1,1)),Math.abs(h)<.9999999?(this._x=Math.atan2(x,p),this._y=Math.atan2(d,u)):(this._x=Math.atan2(-v,M),this._y=0);break;default:ue("Euler: .setFromRotationMatrix() encountered an unknown order: "+i)}return this._order=i,s===!0&&this._onChangeCallback(),this}setFromQuaternion(e,i,s){return Kv.makeRotationFromQuaternion(e),this.setFromRotationMatrix(Kv,i,s)}setFromVector3(e,i=this._order){return this.set(e.x,e.y,e.z,i)}reorder(e){return Qv.setFromEuler(this),this.setFromQuaternion(Qv,e)}equals(e){return e._x===this._x&&e._y===this._y&&e._z===this._z&&e._order===this._order}fromArray(e){return this._x=e[0],this._y=e[1],this._z=e[2],e[3]!==void 0&&(this._order=e[3]),this._onChangeCallback(),this}toArray(e=[],i=0){return e[i]=this._x,e[i+1]=this._y,e[i+2]=this._z,e[i+3]=this._order,e}_onChange(e){return this._onChangeCallback=e,this}_onChangeCallback(){}*[Symbol.iterator](){yield this._x,yield this._y,yield this._z,yield this._order}}ar.DEFAULT_ORDER="XYZ";class my{constructor(){this.mask=1}set(e){this.mask=(1<<e|0)>>>0}enable(e){this.mask|=1<<e|0}enableAll(){this.mask=-1}toggle(e){this.mask^=1<<e|0}disable(e){this.mask&=~(1<<e|0)}disableAll(){this.mask=0}test(e){return(this.mask&e.mask)!==0}isEnabled(e){return(this.mask&(1<<e|0))!==0}}let OT=0;const Jv=new ht,$r=new Ts,Da=new un,ru=new ht,xl=new ht,PT=new ht,zT=new Ts,$v=new ht(1,0,0),tx=new ht(0,1,0),ex=new ht(0,0,1),nx={type:"added"},IT={type:"removed"},to={type:"childadded",child:null},Wd={type:"childremoved",child:null};class Jn extends Rs{constructor(){super(),this.isObject3D=!0,Object.defineProperty(this,"id",{value:OT++}),this.uuid=Ul(),this.name="",this.type="Object3D",this.parent=null,this.children=[],this.up=Jn.DEFAULT_UP.clone();const e=new ht,i=new ar,s=new Ts,l=new ht(1,1,1);function u(){s.setFromEuler(i,!1)}function h(){i.setFromQuaternion(s,void 0,!1)}i._onChange(u),s._onChange(h),Object.defineProperties(this,{position:{configurable:!0,enumerable:!0,value:e},rotation:{configurable:!0,enumerable:!0,value:i},quaternion:{configurable:!0,enumerable:!0,value:s},scale:{configurable:!0,enumerable:!0,value:l},modelViewMatrix:{value:new un},normalMatrix:{value:new _e}}),this.matrix=new un,this.matrixWorld=new un,this.matrixAutoUpdate=Jn.DEFAULT_MATRIX_AUTO_UPDATE,this.matrixWorldAutoUpdate=Jn.DEFAULT_MATRIX_WORLD_AUTO_UPDATE,this.matrixWorldNeedsUpdate=!1,this.layers=new my,this.visible=!0,this.castShadow=!1,this.receiveShadow=!1,this.frustumCulled=!0,this.renderOrder=0,this.animations=[],this.customDepthMaterial=void 0,this.customDistanceMaterial=void 0,this.static=!1,this.userData={},this.pivot=null}onBeforeShadow(){}onAfterShadow(){}onBeforeRender(){}onAfterRender(){}applyMatrix4(e){this.matrixAutoUpdate&&this.updateMatrix(),this.matrix.premultiply(e),this.matrix.decompose(this.position,this.quaternion,this.scale),this.pivot!==null&&this.position.copy(this.pivot).applyMatrix4(this.matrix).sub(this.pivot)}applyQuaternion(e){return this.quaternion.premultiply(e),this}setRotationFromAxisAngle(e,i){this.quaternion.setFromAxisAngle(e,i)}setRotationFromEuler(e){this.quaternion.setFromEuler(e,!0)}setRotationFromMatrix(e){this.quaternion.setFromRotationMatrix(e)}setRotationFromQuaternion(e){this.quaternion.copy(e)}rotateOnAxis(e,i){return $r.setFromAxisAngle(e,i),this.quaternion.multiply($r),this}rotateOnWorldAxis(e,i){return $r.setFromAxisAngle(e,i),this.quaternion.premultiply($r),this}rotateX(e){return this.rotateOnAxis($v,e)}rotateY(e){return this.rotateOnAxis(tx,e)}rotateZ(e){return this.rotateOnAxis(ex,e)}translateOnAxis(e,i){return Jv.copy(e).applyQuaternion(this.quaternion),this.position.add(Jv.multiplyScalar(i)),this}translateX(e){return this.translateOnAxis($v,e)}translateY(e){return this.translateOnAxis(tx,e)}translateZ(e){return this.translateOnAxis(ex,e)}localToWorld(e){return this.updateWorldMatrix(!0,!1),e.applyMatrix4(this.matrixWorld)}worldToLocal(e){return this.updateWorldMatrix(!0,!1),e.applyMatrix4(Da.copy(this.matrixWorld).invert())}lookAt(e,i,s){e.isVector3?ru.copy(e):ru.set(e,i,s);const l=this.parent;this.updateWorldMatrix(!0,!1),xl.setFromMatrixPosition(this.matrixWorld),this.isCamera||this.isLight?Da.lookAt(xl,ru,this.up):Da.lookAt(ru,xl,this.up),this.quaternion.setFromRotationMatrix(Da),l&&(Da.extractRotation(l.matrixWorld),$r.setFromRotationMatrix(Da),this.quaternion.premultiply($r.invert()))}add(e){if(arguments.length>1){for(let i=0;i<arguments.length;i++)this.add(arguments[i]);return this}return e===this?(Ve("Object3D.add: object can't be added as a child of itself.",e),this):(e&&e.isObject3D?(e.removeFromParent(),e.parent=this,this.children.push(e),e.dispatchEvent(nx),to.child=e,this.dispatchEvent(to),to.child=null):Ve("Object3D.add: object not an instance of THREE.Object3D.",e),this)}remove(e){if(arguments.length>1){for(let s=0;s<arguments.length;s++)this.remove(arguments[s]);return this}const i=this.children.indexOf(e);return i!==-1&&(e.parent=null,this.children.splice(i,1),e.dispatchEvent(IT),Wd.child=e,this.dispatchEvent(Wd),Wd.child=null),this}removeFromParent(){const e=this.parent;return e!==null&&e.remove(this),this}clear(){return this.remove(...this.children)}attach(e){return this.updateWorldMatrix(!0,!1),Da.copy(this.matrixWorld).invert(),e.parent!==null&&(e.parent.updateWorldMatrix(!0,!1),Da.multiply(e.parent.matrixWorld)),e.applyMatrix4(Da),e.removeFromParent(),e.parent=this,this.children.push(e),e.updateWorldMatrix(!1,!0),e.dispatchEvent(nx),to.child=e,this.dispatchEvent(to),to.child=null,this}getObjectById(e){return this.getObjectByProperty("id",e)}getObjectByName(e){return this.getObjectByProperty("name",e)}getObjectByProperty(e,i){if(this[e]===i)return this;for(let s=0,l=this.children.length;s<l;s++){const h=this.children[s].getObjectByProperty(e,i);if(h!==void 0)return h}}getObjectsByProperty(e,i,s=[]){this[e]===i&&s.push(this);const l=this.children;for(let u=0,h=l.length;u<h;u++)l[u].getObjectsByProperty(e,i,s);return s}getWorldPosition(e){return this.updateWorldMatrix(!0,!1),e.setFromMatrixPosition(this.matrixWorld)}getWorldQuaternion(e){return this.updateWorldMatrix(!0,!1),this.matrixWorld.decompose(xl,e,PT),e}getWorldScale(e){return this.updateWorldMatrix(!0,!1),this.matrixWorld.decompose(xl,zT,e),e}getWorldDirection(e){this.updateWorldMatrix(!0,!1);const i=this.matrixWorld.elements;return e.set(i[8],i[9],i[10]).normalize()}raycast(){}intersectsFrustum(){return!0}traverse(e){e(this);const i=this.children;for(let s=0,l=i.length;s<l;s++)i[s].traverse(e)}traverseVisible(e){if(this.visible===!1)return;e(this);const i=this.children;for(let s=0,l=i.length;s<l;s++)i[s].traverseVisible(e)}traverseAncestors(e){const i=this.parent;i!==null&&(e(i),i.traverseAncestors(e))}updateMatrix(){this.matrix.compose(this.position,this.quaternion,this.scale);const e=this.pivot;if(e!==null){const i=e.x,s=e.y,l=e.z,u=this.matrix.elements;u[12]+=i-u[0]*i-u[4]*s-u[8]*l,u[13]+=s-u[1]*i-u[5]*s-u[9]*l,u[14]+=l-u[2]*i-u[6]*s-u[10]*l}this.matrixWorldNeedsUpdate=!0}updateMatrixWorld(e){this.matrixAutoUpdate&&this.updateMatrix(),(this.matrixWorldNeedsUpdate||e)&&(this.matrixWorldAutoUpdate===!0&&(this.parent===null?this.matrixWorld.copy(this.matrix):this.matrixWorld.multiplyMatrices(this.parent.matrixWorld,this.matrix)),this.matrixWorldNeedsUpdate=!1,e=!0);const i=this.children;for(let s=0,l=i.length;s<l;s++)i[s].updateMatrixWorld(e)}updateWorldMatrix(e,i,s=!1){const l=this.parent;if(e===!0&&l!==null&&l.updateWorldMatrix(!0,!1),this.matrixAutoUpdate&&this.updateMatrix(),(this.matrixWorldNeedsUpdate||s)&&(this.matrixWorldAutoUpdate===!0&&(this.parent===null?this.matrixWorld.copy(this.matrix):this.matrixWorld.multiplyMatrices(this.parent.matrixWorld,this.matrix)),this.matrixWorldNeedsUpdate=!1,s=!0),i===!0){const u=this.children;for(let h=0,d=u.length;h<d;h++)u[h].updateWorldMatrix(!1,!0,s)}}toJSON(e){const i=e===void 0||typeof e=="string",s={};i&&(e={geometries:{},materials:{},textures:{},images:{},shapes:{},skeletons:{},animations:{},nodes:{}},s.metadata={version:4.7,type:"Object",generator:"Object3D.toJSON"});const l={};l.uuid=this.uuid,l.type=this.type,l.name=this.name,l.castShadow=this.castShadow,l.receiveShadow=this.receiveShadow,l.visible=this.visible,l.frustumCulled=this.frustumCulled,l.renderOrder=this.renderOrder,l.static=this.static,l.matrixAutoUpdate=this.matrixAutoUpdate,Object.keys(this.userData).length>0&&(l.userData=this.userData),l.layers=this.layers.mask,l.matrix=this.matrix.toArray(),l.up=this.up.toArray(),this.pivot!==null&&(l.pivot=this.pivot.toArray()),this.morphTargetDictionary!==void 0&&(l.morphTargetDictionary=Object.assign({},this.morphTargetDictionary)),this.morphTargetInfluences!==void 0&&(l.morphTargetInfluences=this.morphTargetInfluences.slice()),this.isInstancedMesh&&(l.type="InstancedMesh",l.count=this.count,l.instanceMatrix=this.instanceMatrix.toJSON(),this.instanceColor!==null&&(l.instanceColor=this.instanceColor.toJSON())),this.isBatchedMesh&&(l.type="BatchedMesh",l.perObjectFrustumCulled=this.perObjectFrustumCulled,l.sortObjects=this.sortObjects,l.drawRanges=this._drawRanges,l.reservedRanges=this._reservedRanges,l.geometryInfo=this._geometryInfo.map(d=>({...d,boundingBox:d.boundingBox?d.boundingBox.toJSON():void 0,boundingSphere:d.boundingSphere?d.boundingSphere.toJSON():void 0})),l.instanceInfo=this._instanceInfo.map(d=>({...d})),l.availableInstanceIds=this._availableInstanceIds.slice(),l.availableGeometryIds=this._availableGeometryIds.slice(),l.nextIndexStart=this._nextIndexStart,l.nextVertexStart=this._nextVertexStart,l.geometryCount=this._geometryCount,l.maxInstanceCount=this._maxInstanceCount,l.maxVertexCount=this._maxVertexCount,l.maxIndexCount=this._maxIndexCount,l.geometryInitialized=this._geometryInitialized,l.matricesTexture=this._matricesTexture.toJSON(e),l.indirectTexture=this._indirectTexture.toJSON(e),this._colorsTexture!==null&&(l.colorsTexture=this._colorsTexture.toJSON(e)),this.boundingSphere!==null&&(l.boundingSphere=this.boundingSphere.toJSON()),this.boundingBox!==null&&(l.boundingBox=this.boundingBox.toJSON()));function u(d,m){return d[m.uuid]===void 0&&(d[m.uuid]=m.toJSON(e)),m.uuid}if(this.isScene)this.background&&(this.background.isColor?l.background=this.background.toJSON():this.background.isTexture&&(l.background=this.background.toJSON(e).uuid)),this.environment&&this.environment.isTexture&&this.environment.isRenderTargetTexture!==!0&&(l.environment=this.environment.toJSON(e).uuid);else if(this.isMesh||this.isLine||this.isPoints){l.geometry=u(e.geometries,this.geometry);const d=this.geometry.parameters;if(d!==void 0&&d.shapes!==void 0){const m=d.shapes;if(Array.isArray(m))for(let p=0,v=m.length;p<v;p++){const _=m[p];u(e.shapes,_)}else u(e.shapes,m)}}if(this.isSkinnedMesh&&(l.bindMode=this.bindMode,l.bindMatrix=this.bindMatrix.toArray(),this.skeleton!==void 0&&(u(e.skeletons,this.skeleton),l.skeleton=this.skeleton.uuid)),this.material!==void 0)if(Array.isArray(this.material)){const d=[];for(let m=0,p=this.material.length;m<p;m++)d.push(u(e.materials,this.material[m]));l.material=d}else l.material=u(e.materials,this.material);if(this.children.length>0){l.children=[];for(let d=0;d<this.children.length;d++)l.children.push(this.children[d].toJSON(e).object)}if(this.animations.length>0){l.animations=[];for(let d=0;d<this.animations.length;d++){const m=this.animations[d];l.animations.push(u(e.animations,m))}}if(i){const d=h(e.geometries),m=h(e.materials),p=h(e.textures),v=h(e.images),_=h(e.shapes),x=h(e.skeletons),M=h(e.animations),b=h(e.nodes);d.length>0&&(s.geometries=d),m.length>0&&(s.materials=m),p.length>0&&(s.textures=p),v.length>0&&(s.images=v),_.length>0&&(s.shapes=_),x.length>0&&(s.skeletons=x),M.length>0&&(s.animations=M),b.length>0&&(s.nodes=b)}return s.object=l,s;function h(d){const m=[];for(const p in d){const v=d[p];delete v.metadata,m.push(v)}return m}}clone(e){return new this.constructor().copy(this,e)}copy(e,i=!0){if(this.name=e.name,this.up.copy(e.up),this.position.copy(e.position),this.rotation.order=e.rotation.order,this.quaternion.copy(e.quaternion),this.scale.copy(e.scale),this.pivot=e.pivot!==null?e.pivot.clone():null,this.matrix.copy(e.matrix),this.matrixWorld.copy(e.matrixWorld),this.matrixAutoUpdate=e.matrixAutoUpdate,this.matrixWorldAutoUpdate=e.matrixWorldAutoUpdate,this.matrixWorldNeedsUpdate=e.matrixWorldNeedsUpdate,this.layers.mask=e.layers.mask,this.visible=e.visible,this.castShadow=e.castShadow,this.receiveShadow=e.receiveShadow,this.frustumCulled=e.frustumCulled,this.renderOrder=e.renderOrder,this.static=e.static,this.animations=e.animations.slice(),this.userData=JSON.parse(JSON.stringify(e.userData)),i===!0)for(let s=0;s<e.children.length;s++){const l=e.children[s];this.add(l.clone())}return this}dispose(){this.dispatchEvent({type:"dispose"})}}Jn.DEFAULT_UP=new ht(0,1,0);Jn.DEFAULT_MATRIX_AUTO_UPDATE=!0;Jn.DEFAULT_MATRIX_WORLD_AUTO_UPDATE=!0;class ou extends Jn{constructor(){super(),this.isGroup=!0,this.type="Group"}}const FT={type:"move"};class Yd{constructor(){this._targetRay=null,this._grip=null,this._hand=null}getHandSpace(){return this._hand===null&&(this._hand=new ou,this._hand.matrixAutoUpdate=!1,this._hand.visible=!1,this._hand.joints={},this._hand.inputState={pinching:!1}),this._hand}getTargetRaySpace(){return this._targetRay===null&&(this._targetRay=new ou,this._targetRay.matrixAutoUpdate=!1,this._targetRay.visible=!1,this._targetRay.hasLinearVelocity=!1,this._targetRay.linearVelocity=new ht,this._targetRay.hasAngularVelocity=!1,this._targetRay.angularVelocity=new ht),this._targetRay}getGripSpace(){return this._grip===null&&(this._grip=new ou,this._grip.matrixAutoUpdate=!1,this._grip.visible=!1,this._grip.hasLinearVelocity=!1,this._grip.linearVelocity=new ht,this._grip.hasAngularVelocity=!1,this._grip.angularVelocity=new ht,this._grip.eventsEnabled=!1),this._grip}dispatchEvent(e){return this._targetRay!==null&&this._targetRay.dispatchEvent(e),this._grip!==null&&this._grip.dispatchEvent(e),this._hand!==null&&this._hand.dispatchEvent(e),this}connect(e){if(e&&e.hand){const i=this._hand;if(i)for(const s of e.hand.values())this._getHandJoint(i,s)}return this.dispatchEvent({type:"connected",data:e}),this}disconnect(e){return this.dispatchEvent({type:"disconnected",data:e}),this._targetRay!==null&&(this._targetRay.visible=!1),this._grip!==null&&(this._grip.visible=!1),this._hand!==null&&(this._hand.visible=!1),this}update(e,i,s){let l=null,u=null,h=null;const d=this._targetRay,m=this._grip,p=this._hand;if(e&&i.session.visibilityState!=="visible-blurred"){if(p&&e.hand){h=!0;for(const w of e.hand.values()){const y=i.getJointPose(w,s),S=this._getHandJoint(p,w);y!==null&&(S.matrix.fromArray(y.transform.matrix),S.matrix.decompose(S.position,S.quaternion,S.scale),S.matrixWorldNeedsUpdate=!0,S.jointRadius=y.radius),S.visible=y!==null}const v=p.joints["index-finger-tip"],_=p.joints["thumb-tip"],x=v.position.distanceTo(_.position),M=.02,b=.005;p.inputState.pinching&&x>M+b?(p.inputState.pinching=!1,this.dispatchEvent({type:"pinchend",handedness:e.handedness,target:this})):!p.inputState.pinching&&x<=M-b&&(p.inputState.pinching=!0,this.dispatchEvent({type:"pinchstart",handedness:e.handedness,target:this}))}else m!==null&&e.gripSpace&&(u=i.getPose(e.gripSpace,s),u!==null&&(m.matrix.fromArray(u.transform.matrix),m.matrix.decompose(m.position,m.quaternion,m.scale),m.matrixWorldNeedsUpdate=!0,u.linearVelocity?(m.hasLinearVelocity=!0,m.linearVelocity.copy(u.linearVelocity)):m.hasLinearVelocity=!1,u.angularVelocity?(m.hasAngularVelocity=!0,m.angularVelocity.copy(u.angularVelocity)):m.hasAngularVelocity=!1,m.eventsEnabled&&m.dispatchEvent({type:"gripUpdated",data:e,target:this})));d!==null&&(l=i.getPose(e.targetRaySpace,s),l===null&&u!==null&&(l=u),l!==null&&(d.matrix.fromArray(l.transform.matrix),d.matrix.decompose(d.position,d.quaternion,d.scale),d.matrixWorldNeedsUpdate=!0,l.linearVelocity?(d.hasLinearVelocity=!0,d.linearVelocity.copy(l.linearVelocity)):d.hasLinearVelocity=!1,l.angularVelocity?(d.hasAngularVelocity=!0,d.angularVelocity.copy(l.angularVelocity)):d.hasAngularVelocity=!1,this.dispatchEvent(FT)))}return d!==null&&(d.visible=l!==null),m!==null&&(m.visible=u!==null),p!==null&&(p.visible=h!==null),this}_getHandJoint(e,i){if(e.joints[i.jointName]===void 0){const s=new ou;s.matrixAutoUpdate=!1,s.visible=!1,e.joints[i.jointName]=s,e.add(s)}return e.joints[i.jointName]}}const gy={aliceblue:15792383,antiquewhite:16444375,aqua:65535,aquamarine:8388564,azure:15794175,beige:16119260,bisque:16770244,black:0,blanchedalmond:16772045,blue:255,blueviolet:9055202,brown:10824234,burlywood:14596231,cadetblue:6266528,chartreuse:8388352,chocolate:13789470,coral:16744272,cornflowerblue:6591981,cornsilk:16775388,crimson:14423100,cyan:65535,darkblue:139,darkcyan:35723,darkgoldenrod:12092939,darkgray:11119017,darkgreen:25600,darkgrey:11119017,darkkhaki:12433259,darkmagenta:9109643,darkolivegreen:5597999,darkorange:16747520,darkorchid:10040012,darkred:9109504,darksalmon:15308410,darkseagreen:9419919,darkslateblue:4734347,darkslategray:3100495,darkslategrey:3100495,darkturquoise:52945,darkviolet:9699539,deeppink:16716947,deepskyblue:49151,dimgray:6908265,dimgrey:6908265,dodgerblue:2003199,firebrick:11674146,floralwhite:16775920,forestgreen:2263842,fuchsia:16711935,gainsboro:14474460,ghostwhite:16316671,gold:16766720,goldenrod:14329120,gray:8421504,green:32768,greenyellow:11403055,grey:8421504,honeydew:15794160,hotpink:16738740,indianred:13458524,indigo:4915330,ivory:16777200,khaki:15787660,lavender:15132410,lavenderblush:16773365,lawngreen:8190976,lemonchiffon:16775885,lightblue:11393254,lightcoral:15761536,lightcyan:14745599,lightgoldenrodyellow:16448210,lightgray:13882323,lightgreen:9498256,lightgrey:13882323,lightpink:16758465,lightsalmon:16752762,lightseagreen:2142890,lightskyblue:8900346,lightslategray:7833753,lightslategrey:7833753,lightsteelblue:11584734,lightyellow:16777184,lime:65280,limegreen:3329330,linen:16445670,magenta:16711935,maroon:8388608,mediumaquamarine:6737322,mediumblue:205,mediumorchid:12211667,mediumpurple:9662683,mediumseagreen:3978097,mediumslateblue:8087790,mediumspringgreen:64154,mediumturquoise:4772300,mediumvioletred:13047173,midnightblue:1644912,mintcream:16121850,mistyrose:16770273,moccasin:16770229,navajowhite:16768685,navy:128,oldlace:16643558,olive:8421376,olivedrab:7048739,orange:16753920,orangered:16729344,orchid:14315734,palegoldenrod:15657130,palegreen:10025880,paleturquoise:11529966,palevioletred:14381203,papayawhip:16773077,peachpuff:16767673,peru:13468991,pink:16761035,plum:14524637,powderblue:11591910,purple:8388736,rebeccapurple:6697881,red:16711680,rosybrown:12357519,royalblue:4286945,saddlebrown:9127187,salmon:16416882,sandybrown:16032864,seagreen:3050327,seashell:16774638,sienna:10506797,silver:12632256,skyblue:8900331,slateblue:6970061,slategray:7372944,slategrey:7372944,snow:16775930,springgreen:65407,steelblue:4620980,tan:13808780,teal:32896,thistle:14204888,tomato:16737095,turquoise:4251856,violet:15631086,wheat:16113331,white:16777215,whitesmoke:16119285,yellow:16776960,yellowgreen:10145074},_s={h:0,s:0,l:0},lu={h:0,s:0,l:0};function jd(o,e,i){return i<0&&(i+=1),i>1&&(i-=1),i<1/6?o+(e-o)*6*i:i<1/2?e:i<2/3?o+(e-o)*6*(2/3-i):o}class Ie{constructor(e,i,s){return this.isColor=!0,this.r=1,this.g=1,this.b=1,this.set(e,i,s)}set(e,i,s){if(i===void 0&&s===void 0){const l=e;l&&l.isColor?this.copy(l):typeof l=="number"?this.setHex(l):typeof l=="string"&&this.setStyle(l)}else this.setRGB(e,i,s);return this}setScalar(e){return this.r=e,this.g=e,this.b=e,this}setHex(e,i=Ni){return e=Math.floor(e),this.r=(e>>16&255)/255,this.g=(e>>8&255)/255,this.b=(e&255)/255,Oe.colorSpaceToWorking(this,i),this}setRGB(e,i,s,l=Oe.workingColorSpace){return this.r=e,this.g=i,this.b=s,Oe.colorSpaceToWorking(this,l),this}setHSL(e,i,s,l=Oe.workingColorSpace){if(e=yT(e,1),i=De(i,0,1),s=De(s,0,1),i===0)this.r=this.g=this.b=s;else{const u=s<=.5?s*(1+i):s+i-s*i,h=2*s-u;this.r=jd(h,u,e+1/3),this.g=jd(h,u,e),this.b=jd(h,u,e-1/3)}return Oe.colorSpaceToWorking(this,l),this}setStyle(e,i=Ni){function s(u){u!==void 0&&parseFloat(u)<1&&ue("Color: Alpha component of "+e+" will be ignored.")}let l;if(l=/^(\w+)\(([^\)]*)\)/.exec(e)){let u;const h=l[1],d=l[2];switch(h){case"rgb":case"rgba":if(u=/^\s*(\d+)\s*,\s*(\d+)\s*,\s*(\d+)\s*(?:,\s*(\d+(?:\.\d+)?|\.\d+)\s*)?$/.exec(d))return s(u[4]),this.setRGB(Math.min(255,parseInt(u[1],10))/255,Math.min(255,parseInt(u[2],10))/255,Math.min(255,parseInt(u[3],10))/255,i);if(u=/^\s*(\d+(?:\.\d+)?|\.\d+)\%\s*,\s*(\d+(?:\.\d+)?|\.\d+)\%\s*,\s*(\d+(?:\.\d+)?|\.\d+)\%\s*(?:,\s*(\d+(?:\.\d+)?|\.\d+)\s*)?$/.exec(d))return s(u[4]),this.setRGB(Math.min(100,parseFloat(u[1]))/100,Math.min(100,parseFloat(u[2]))/100,Math.min(100,parseFloat(u[3]))/100,i);break;case"hsl":case"hsla":if(u=/^\s*([+-]?(?:\d+(?:\.\d+)?|\.\d+))\s*,\s*(\d+(?:\.\d+)?|\.\d+)\%\s*,\s*(\d+(?:\.\d+)?|\.\d+)\%\s*(?:,\s*(\d+(?:\.\d+)?|\.\d+)\s*)?$/.exec(d))return s(u[4]),this.setHSL(parseFloat(u[1])/360,parseFloat(u[2])/100,parseFloat(u[3])/100,i);break;default:ue("Color: Unknown color model "+e)}}else if(l=/^\#([A-Fa-f\d]+)$/.exec(e)){const u=l[1],h=u.length;if(h===3)return this.setRGB(parseInt(u.charAt(0),16)/15,parseInt(u.charAt(1),16)/15,parseInt(u.charAt(2),16)/15,i);if(h===6)return this.setHex(parseInt(u,16),i);ue("Color: Invalid hex color "+e)}else if(e&&e.length>0)return this.setColorName(e,i);return this}setColorName(e,i=Ni){const s=gy[e.toLowerCase()];return s!==void 0?this.setHex(s,i):ue("Color: Unknown color "+e),this}clone(){return new this.constructor(this.r,this.g,this.b)}copy(e){return this.r=e.r,this.g=e.g,this.b=e.b,this}copySRGBToLinear(e){return this.r=Ba(e.r),this.g=Ba(e.g),this.b=Ba(e.b),this}copyLinearToSRGB(e){return this.r=mo(e.r),this.g=mo(e.g),this.b=mo(e.b),this}convertSRGBToLinear(){return this.copySRGBToLinear(this),this}convertLinearToSRGB(){return this.copyLinearToSRGB(this),this}getHex(e=Ni){return Oe.workingToColorSpace(qn.copy(this),e),Math.round(De(qn.r*255,0,255))*65536+Math.round(De(qn.g*255,0,255))*256+Math.round(De(qn.b*255,0,255))}getHexString(e=Ni){return("000000"+this.getHex(e).toString(16)).slice(-6)}getHSL(e,i=Oe.workingColorSpace){Oe.workingToColorSpace(qn.copy(this),i);const s=qn.r,l=qn.g,u=qn.b,h=Math.max(s,l,u),d=Math.min(s,l,u);let m,p;const v=(d+h)/2;if(d===h)m=0,p=0;else{const _=h-d;switch(p=v<=.5?_/(h+d):_/(2-h-d),h){case s:m=(l-u)/_+(l<u?6:0);break;case l:m=(u-s)/_+2;break;case u:m=(s-l)/_+4;break}m/=6}return e.h=m,e.s=p,e.l=v,e}getRGB(e,i=Oe.workingColorSpace){return Oe.workingToColorSpace(qn.copy(this),i),e.r=qn.r,e.g=qn.g,e.b=qn.b,e}getStyle(e=Ni){Oe.workingToColorSpace(qn.copy(this),e);const i=qn.r,s=qn.g,l=qn.b;return e!==Ni?`color(${e} ${i.toFixed(3)} ${s.toFixed(3)} ${l.toFixed(3)})`:`rgb(${Math.round(i*255)},${Math.round(s*255)},${Math.round(l*255)})`}offsetHSL(e,i,s){return this.getHSL(_s),this.setHSL(_s.h+e,_s.s+i,_s.l+s)}add(e){return this.r+=e.r,this.g+=e.g,this.b+=e.b,this}addColors(e,i){return this.r=e.r+i.r,this.g=e.g+i.g,this.b=e.b+i.b,this}addScalar(e){return this.r+=e,this.g+=e,this.b+=e,this}sub(e){return this.r=Math.max(0,this.r-e.r),this.g=Math.max(0,this.g-e.g),this.b=Math.max(0,this.b-e.b),this}multiply(e){return this.r*=e.r,this.g*=e.g,this.b*=e.b,this}multiplyScalar(e){return this.r*=e,this.g*=e,this.b*=e,this}lerp(e,i){return this.r+=(e.r-this.r)*i,this.g+=(e.g-this.g)*i,this.b+=(e.b-this.b)*i,this}lerpColors(e,i,s){return this.r=e.r+(i.r-e.r)*s,this.g=e.g+(i.g-e.g)*s,this.b=e.b+(i.b-e.b)*s,this}lerpHSL(e,i){this.getHSL(_s),e.getHSL(lu);const s=Gd(_s.h,lu.h,i),l=Gd(_s.s,lu.s,i),u=Gd(_s.l,lu.l,i);return this.setHSL(s,l,u),this}setFromVector3(e){return this.r=e.x,this.g=e.y,this.b=e.z,this}applyMatrix3(e){const i=this.r,s=this.g,l=this.b,u=e.elements;return this.r=u[0]*i+u[3]*s+u[6]*l,this.g=u[1]*i+u[4]*s+u[7]*l,this.b=u[2]*i+u[5]*s+u[8]*l,this}equals(e){return e.r===this.r&&e.g===this.g&&e.b===this.b}fromArray(e,i=0){return this.r=e[i],this.g=e[i+1],this.b=e[i+2],this}toArray(e=[],i=0){return e[i]=this.r,e[i+1]=this.g,e[i+2]=this.b,e}fromBufferAttribute(e,i){return this.r=e.getX(i),this.g=e.getY(i),this.b=e.getZ(i),this}toJSON(){return this.getHex()}*[Symbol.iterator](){yield this.r,yield this.g,yield this.b}}const qn=new Ie;Ie.NAMES=gy;let BT=class extends Jn{constructor(){super(),this.isScene=!0,this.type="Scene",this.background=null,this.environment=null,this.fog=null,this.backgroundBlurriness=0,this.backgroundIntensity=1,this.backgroundRotation=new ar,this.environmentIntensity=1,this.environmentRotation=new ar,this.overrideMaterial=null,typeof __THREE_DEVTOOLS__<"u"&&__THREE_DEVTOOLS__.dispatchEvent(new CustomEvent("observe",{detail:this}))}copy(e,i){return super.copy(e,i),this.background=e.background!==null?e.background.clone():null,this.environment=e.environment!==null?e.environment.clone():null,this.fog=e.fog!==null?e.fog.clone():null,this.backgroundBlurriness=e.backgroundBlurriness,this.backgroundIntensity=e.backgroundIntensity,this.backgroundRotation.copy(e.backgroundRotation),this.environmentIntensity=e.environmentIntensity,this.environmentRotation.copy(e.environmentRotation),this.overrideMaterial=e.overrideMaterial!==null?e.overrideMaterial.clone():null,this.matrixAutoUpdate=e.matrixAutoUpdate,this}toJSON(e){const i=super.toJSON(e);return this.fog!==null&&(i.object.fog=this.fog.toJSON()),i.object.backgroundBlurriness=this.backgroundBlurriness,i.object.backgroundIntensity=this.backgroundIntensity,i.object.backgroundRotation=this.backgroundRotation.toArray(),i.object.environmentIntensity=this.environmentIntensity,i.object.environmentRotation=this.environmentRotation.toArray(),i}};const ki=new ht,Na=new ht,Zd=new ht,La=new ht,eo=new ht,no=new ht,ix=new ht,Kd=new ht,Qd=new ht,Jd=new ht,$d=new En,tp=new En,ep=new En;class Wi{constructor(e=new ht,i=new ht,s=new ht){this.a=e,this.b=i,this.c=s}static getNormal(e,i,s,l){l.subVectors(s,i),ki.subVectors(e,i),l.cross(ki);const u=l.lengthSq();return u>0?l.multiplyScalar(1/Math.sqrt(u)):l.set(0,0,0)}static getBarycoord(e,i,s,l,u){ki.subVectors(l,i),Na.subVectors(s,i),Zd.subVectors(e,i);const h=ki.dot(ki),d=ki.dot(Na),m=ki.dot(Zd),p=Na.dot(Na),v=Na.dot(Zd),_=h*p-d*d;if(_===0)return u.set(0,0,0),null;const x=1/_,M=(p*m-d*v)*x,b=(h*v-d*m)*x;return u.set(1-M-b,b,M)}static containsPoint(e,i,s,l){return this.getBarycoord(e,i,s,l,La)===null?!1:La.x>=0&&La.y>=0&&La.x+La.y<=1}static getInterpolation(e,i,s,l,u,h,d,m){return this.getBarycoord(e,i,s,l,La)===null?(m.x=0,m.y=0,"z"in m&&(m.z=0),"w"in m&&(m.w=0),null):(m.setScalar(0),m.addScaledVector(u,La.x),m.addScaledVector(h,La.y),m.addScaledVector(d,La.z),m)}static getInterpolatedAttribute(e,i,s,l,u,h){return $d.setScalar(0),tp.setScalar(0),ep.setScalar(0),$d.fromBufferAttribute(e,i),tp.fromBufferAttribute(e,s),ep.fromBufferAttribute(e,l),h.setScalar(0),h.addScaledVector($d,u.x),h.addScaledVector(tp,u.y),h.addScaledVector(ep,u.z),h}static isFrontFacing(e,i,s,l){return ki.subVectors(s,i),Na.subVectors(e,i),ki.cross(Na).dot(l)<0}set(e,i,s){return this.a.copy(e),this.b.copy(i),this.c.copy(s),this}setFromPointsAndIndices(e,i,s,l){return this.a.copy(e[i]),this.b.copy(e[s]),this.c.copy(e[l]),this}setFromAttributeAndIndices(e,i,s,l){return this.a.fromBufferAttribute(e,i),this.b.fromBufferAttribute(e,s),this.c.fromBufferAttribute(e,l),this}clone(){return new this.constructor().copy(this)}copy(e){return this.a.copy(e.a),this.b.copy(e.b),this.c.copy(e.c),this}getArea(){return ki.subVectors(this.c,this.b),Na.subVectors(this.a,this.b),ki.cross(Na).length()*.5}getMidpoint(e){return e.addVectors(this.a,this.b).add(this.c).multiplyScalar(1/3)}getNormal(e){return Wi.getNormal(this.a,this.b,this.c,e)}getPlane(e){return e.setFromCoplanarPoints(this.a,this.b,this.c)}getBarycoord(e,i){return Wi.getBarycoord(e,this.a,this.b,this.c,i)}getInterpolation(e,i,s,l,u){return Wi.getInterpolation(e,this.a,this.b,this.c,i,s,l,u)}containsPoint(e){return Wi.containsPoint(e,this.a,this.b,this.c)}isFrontFacing(e){return Wi.isFrontFacing(this.a,this.b,this.c,e)}intersectsBox(e){return e.intersectsTriangle(this)}closestPointToPoint(e,i){const s=this.a,l=this.b,u=this.c;let h,d;eo.subVectors(l,s),no.subVectors(u,s),Kd.subVectors(e,s);const m=eo.dot(Kd),p=no.dot(Kd);if(m<=0&&p<=0)return i.copy(s);Qd.subVectors(e,l);const v=eo.dot(Qd),_=no.dot(Qd);if(v>=0&&_<=v)return i.copy(l);const x=m*_-v*p;if(x<=0&&m>=0&&v<=0&&m-v>0)return h=m/(m-v),i.copy(s).addScaledVector(eo,h);Jd.subVectors(e,u);const M=eo.dot(Jd),b=no.dot(Jd);if(b>=0&&M<=b)return i.copy(u);const w=M*p-m*b;if(w<=0&&p>=0&&b<=0)return d=p/(p-b),i.copy(s).addScaledVector(no,d);const y=v*b-M*_;if(y<=0&&_-v>=0&&M-b>=0)return ix.subVectors(u,l),d=(_-v)/(_-v+(M-b)),i.copy(l).addScaledVector(ix,d);const S=1/(y+w+x);return h=w*S,d=x*S,i.copy(s).addScaledVector(eo,h).addScaledVector(no,d)}equals(e){return e.a.equals(this.a)&&e.b.equals(this.b)&&e.c.equals(this.c)}}class Ol{constructor(e=new ht(1/0,1/0,1/0),i=new ht(-1/0,-1/0,-1/0)){this.isBox3=!0,this.min=e,this.max=i}set(e,i){return this.min.copy(e),this.max.copy(i),this}setFromArray(e){this.makeEmpty();for(let i=0,s=e.length;i<s;i+=3)this.expandByPoint(Xi.fromArray(e,i));return this}setFromBufferAttribute(e){this.makeEmpty();for(let i=0,s=e.count;i<s;i++)this.expandByPoint(Xi.fromBufferAttribute(e,i));return this}setFromPoints(e){this.makeEmpty();for(let i=0,s=e.length;i<s;i++)this.expandByPoint(e[i]);return this}setFromCenterAndSize(e,i){const s=Xi.copy(i).multiplyScalar(.5);return this.min.copy(e).sub(s),this.max.copy(e).add(s),this}setFromObject(e,i=!1){return this.makeEmpty(),this.expandByObject(e,i)}clone(){return new this.constructor().copy(this)}copy(e){return this.min.copy(e.min),this.max.copy(e.max),this}makeEmpty(){return this.min.x=this.min.y=this.min.z=1/0,this.max.x=this.max.y=this.max.z=-1/0,this}isEmpty(){return this.max.x<this.min.x||this.max.y<this.min.y||this.max.z<this.min.z}getCenter(e){return this.isEmpty()?e.set(0,0,0):e.addVectors(this.min,this.max).multiplyScalar(.5)}getSize(e){return this.isEmpty()?e.set(0,0,0):e.subVectors(this.max,this.min)}expandByPoint(e){return this.min.min(e),this.max.max(e),this}expandByVector(e){return this.min.sub(e),this.max.add(e),this}expandByScalar(e){return this.min.addScalar(-e),this.max.addScalar(e),this}expandByObject(e,i=!1){e.updateWorldMatrix(!1,!1);const s=e.geometry;if(s!==void 0){const u=s.getAttribute("position");if(i===!0&&u!==void 0&&e.isInstancedMesh!==!0&&e.isBatchedMesh!==!0)for(let h=0,d=u.count;h<d;h++)e.isMesh===!0?e.getVertexPosition(h,Xi):Xi.fromBufferAttribute(u,h),Xi.applyMatrix4(e.matrixWorld),this.expandByPoint(Xi);else e.boundingBox!==void 0?(e.boundingBox===null&&e.computeBoundingBox(),cu.copy(e.boundingBox)):(s.boundingBox===null&&s.computeBoundingBox(),cu.copy(s.boundingBox)),cu.applyMatrix4(e.matrixWorld),this.union(cu)}const l=e.children;for(let u=0,h=l.length;u<h;u++)this.expandByObject(l[u],i);return this}containsPoint(e){return e.x>=this.min.x&&e.x<=this.max.x&&e.y>=this.min.y&&e.y<=this.max.y&&e.z>=this.min.z&&e.z<=this.max.z}containsBox(e){return this.min.x<=e.min.x&&e.max.x<=this.max.x&&this.min.y<=e.min.y&&e.max.y<=this.max.y&&this.min.z<=e.min.z&&e.max.z<=this.max.z}getParameter(e,i){return i.set((e.x-this.min.x)/(this.max.x-this.min.x),(e.y-this.min.y)/(this.max.y-this.min.y),(e.z-this.min.z)/(this.max.z-this.min.z))}intersectsBox(e){return e.max.x>=this.min.x&&e.min.x<=this.max.x&&e.max.y>=this.min.y&&e.min.y<=this.max.y&&e.max.z>=this.min.z&&e.min.z<=this.max.z}intersectsSphere(e){return this.clampPoint(e.center,Xi),Xi.distanceToSquared(e.center)<=e.radius*e.radius}intersectsPlane(e){let i,s;return e.normal.x>0?(i=e.normal.x*this.min.x,s=e.normal.x*this.max.x):(i=e.normal.x*this.max.x,s=e.normal.x*this.min.x),e.normal.y>0?(i+=e.normal.y*this.min.y,s+=e.normal.y*this.max.y):(i+=e.normal.y*this.max.y,s+=e.normal.y*this.min.y),e.normal.z>0?(i+=e.normal.z*this.min.z,s+=e.normal.z*this.max.z):(i+=e.normal.z*this.max.z,s+=e.normal.z*this.min.z),i<=-e.constant&&s>=-e.constant}intersectsTriangle(e){if(this.isEmpty())return!1;this.getCenter(Sl),uu.subVectors(this.max,Sl),io.subVectors(e.a,Sl),ao.subVectors(e.b,Sl),so.subVectors(e.c,Sl),vs.subVectors(ao,io),xs.subVectors(so,ao),Ks.subVectors(io,so);let i=[0,-vs.z,vs.y,0,-xs.z,xs.y,0,-Ks.z,Ks.y,vs.z,0,-vs.x,xs.z,0,-xs.x,Ks.z,0,-Ks.x,-vs.y,vs.x,0,-xs.y,xs.x,0,-Ks.y,Ks.x,0];return!np(i,io,ao,so,uu)||(i=[1,0,0,0,1,0,0,0,1],!np(i,io,ao,so,uu))?!1:(fu.crossVectors(vs,xs),i=[fu.x,fu.y,fu.z],np(i,io,ao,so,uu))}clampPoint(e,i){return i.copy(e).clamp(this.min,this.max)}distanceToPoint(e){return this.clampPoint(e,Xi).distanceTo(e)}getBoundingSphere(e){return this.isEmpty()?e.makeEmpty():(this.getCenter(e.center),e.radius=this.getSize(Xi).length()*.5),e}intersect(e){return this.min.max(e.min),this.max.min(e.max),this.isEmpty()&&this.makeEmpty(),this}union(e){return this.min.min(e.min),this.max.max(e.max),this}applyMatrix4(e){return this.isEmpty()?this:(Ua[0].set(this.min.x,this.min.y,this.min.z).applyMatrix4(e),Ua[1].set(this.min.x,this.min.y,this.max.z).applyMatrix4(e),Ua[2].set(this.min.x,this.max.y,this.min.z).applyMatrix4(e),Ua[3].set(this.min.x,this.max.y,this.max.z).applyMatrix4(e),Ua[4].set(this.max.x,this.min.y,this.min.z).applyMatrix4(e),Ua[5].set(this.max.x,this.min.y,this.max.z).applyMatrix4(e),Ua[6].set(this.max.x,this.max.y,this.min.z).applyMatrix4(e),Ua[7].set(this.max.x,this.max.y,this.max.z).applyMatrix4(e),this.setFromPoints(Ua),this)}translate(e){return this.min.add(e),this.max.add(e),this}equals(e){return e.min.equals(this.min)&&e.max.equals(this.max)}toJSON(){return{min:this.min.toArray(),max:this.max.toArray()}}fromJSON(e){return this.min.fromArray(e.min),this.max.fromArray(e.max),this}}const Ua=[new ht,new ht,new ht,new ht,new ht,new ht,new ht,new ht],Xi=new ht,cu=new Ol,io=new ht,ao=new ht,so=new ht,vs=new ht,xs=new ht,Ks=new ht,Sl=new ht,uu=new ht,fu=new ht,Qs=new ht;function np(o,e,i,s,l){for(let u=0,h=o.length-3;u<=h;u+=3){Qs.fromArray(o,u);const d=l.x*Math.abs(Qs.x)+l.y*Math.abs(Qs.y)+l.z*Math.abs(Qs.z),m=e.dot(Qs),p=i.dot(Qs),v=s.dot(Qs);if(Math.max(-Math.max(m,p,v),Math.min(m,p,v))>d)return!1}return!0}const Mn=new ht,hu=new Ee;let HT=0;class Ha extends Rs{constructor(e,i,s=!1){if(super(),Array.isArray(e))throw new TypeError("THREE.BufferAttribute: array should be a Typed Array.");this.isBufferAttribute=!0,Object.defineProperty(this,"id",{value:HT++}),this.name="",this.array=e,this.itemSize=i,this.count=e!==void 0?e.length/i:0,this.normalized=s,this.usage=gT,this.updateRanges=[],this.gpuType=ca,this.version=0,this._normalizationScale=e!==void 0?gm(e):void 0}onUploadCallback(){}set needsUpdate(e){e===!0&&this.version++}setUsage(e){return this.usage=e,this}addUpdateRange(e,i){this.updateRanges.push({start:e,count:i})}clearUpdateRanges(){this.updateRanges.length=0}copy(e){return this.name=e.name,this.array=new e.array.constructor(e.array),this.itemSize=e.itemSize,this.count=e.count,this.normalized=e.normalized,this.usage=e.usage,this.gpuType=e.gpuType,this._normalizationScale=e._normalizationScale,this}copyAt(e,i,s){e*=this.itemSize,s*=i.itemSize;for(let l=0,u=this.itemSize;l<u;l++)this.array[e+l]=i.array[s+l];return this}copyArray(e){return this.array.set(e),this}applyMatrix3(e){if(this.itemSize===2)for(let i=0,s=this.count;i<s;i++)hu.fromBufferAttribute(this,i),hu.applyMatrix3(e),this.setXY(i,hu.x,hu.y);else if(this.itemSize===3)for(let i=0,s=this.count;i<s;i++)Mn.fromBufferAttribute(this,i),Mn.applyMatrix3(e),this.setXYZ(i,Mn.x,Mn.y,Mn.z);return this}applyMatrix4(e){for(let i=0,s=this.count;i<s;i++)Mn.fromBufferAttribute(this,i),Mn.applyMatrix4(e),this.setXYZ(i,Mn.x,Mn.y,Mn.z);return this}applyNormalMatrix(e){for(let i=0,s=this.count;i<s;i++)Mn.fromBufferAttribute(this,i),Mn.applyNormalMatrix(e),this.setXYZ(i,Mn.x,Mn.y,Mn.z);return this}transformDirection(e){for(let i=0,s=this.count;i<s;i++)Mn.fromBufferAttribute(this,i),Mn.transformDirection(e),this.setXYZ(i,Mn.x,Mn.y,Mn.z);return this}set(e,i=0){return this.array.set(e,i),this}getComponent(e,i){let s=this.array[e*this.itemSize+i];return this.normalized&&(s=this._denormalize(s)),s}setComponent(e,i,s){return this.normalized&&(s=this._normalize(s)),this.array[e*this.itemSize+i]=s,this}getX(e){let i=this.array[e*this.itemSize];return this.normalized&&(i=this._denormalize(i)),i}setX(e,i){return this.normalized&&(i=this._normalize(i)),this.array[e*this.itemSize]=i,this}getY(e){let i=this.array[e*this.itemSize+1];return this.normalized&&(i=this._denormalize(i)),i}setY(e,i){return this.normalized&&(i=this._normalize(i)),this.array[e*this.itemSize+1]=i,this}getZ(e){let i=this.array[e*this.itemSize+2];return this.normalized&&(i=this._denormalize(i)),i}setZ(e,i){return this.normalized&&(i=this._normalize(i)),this.array[e*this.itemSize+2]=i,this}getW(e){let i=this.array[e*this.itemSize+3];return this.normalized&&(i=this._denormalize(i)),i}setW(e,i){return this.normalized&&(i=this._normalize(i)),this.array[e*this.itemSize+3]=i,this}setXY(e,i,s){return e*=this.itemSize,this.normalized&&(i=this._normalize(i),s=this._normalize(s)),this.array[e+0]=i,this.array[e+1]=s,this}setXYZ(e,i,s,l){return e*=this.itemSize,this.normalized&&(i=this._normalize(i),s=this._normalize(s),l=this._normalize(l)),this.array[e+0]=i,this.array[e+1]=s,this.array[e+2]=l,this}setXYZW(e,i,s,l,u){return e*=this.itemSize,this.normalized&&(i=this._normalize(i),s=this._normalize(s),l=this._normalize(l),u=this._normalize(u)),this.array[e+0]=i,this.array[e+1]=s,this.array[e+2]=l,this.array[e+3]=u,this}onUpload(e){return this.onUploadCallback=e,this}clone(){return new this.constructor(this.array,this.itemSize).copy(this)}toJSON(){const e={itemSize:this.itemSize,type:this.array.constructor.name,array:Array.from(this.array),normalized:this.normalized};return e.name=this.name,e.usage=this.usage,e.gpuType=this.gpuType,e}dispose(){this.dispatchEvent({type:"dispose"})}_denormalize(e){const i=this._normalizationScale;return i!==void 0?Math.max(e/i,-1):ET(e,this.array)}_normalize(e){const i=this._normalizationScale;return i!==void 0?Math.round(e*i):bT(e,this.array)}}class _y extends Ha{constructor(e,i,s){super(new Uint16Array(e),i,s)}}class vy extends Ha{constructor(e,i,s){super(new Uint32Array(e),i,s)}}class ji extends Ha{constructor(e,i,s){super(new Float32Array(e),i,s)}}const GT=new Ol,yl=new ht,ip=new ht;class Pl{constructor(e=new ht,i=-1){this.isSphere=!0,this.center=e,this.radius=i}set(e,i){return this.center.copy(e),this.radius=i,this}setFromPoints(e,i){const s=this.center;i!==void 0?s.copy(i):GT.setFromPoints(e).getCenter(s);let l=0;for(let u=0,h=e.length;u<h;u++)l=Math.max(l,s.distanceToSquared(e[u]));return this.radius=Math.sqrt(l),this}copy(e){return this.center.copy(e.center),this.radius=e.radius,this}isEmpty(){return this.radius<0}makeEmpty(){return this.center.set(0,0,0),this.radius=-1,this}containsPoint(e){return e.distanceToSquared(this.center)<=this.radius*this.radius}distanceToPoint(e){return e.distanceTo(this.center)-this.radius}intersectsSphere(e){const i=this.radius+e.radius;return e.center.distanceToSquared(this.center)<=i*i}intersectsBox(e){return e.intersectsSphere(this)}intersectsPlane(e){return Math.abs(e.distanceToPoint(this.center))<=this.radius}clampPoint(e,i){const s=this.center.distanceToSquared(e);return i.copy(e),s>this.radius*this.radius&&(i.sub(this.center).normalize(),i.multiplyScalar(this.radius).add(this.center)),i}getBoundingBox(e){return this.isEmpty()?(e.makeEmpty(),e):(e.set(this.center,this.center),e.expandByScalar(this.radius),e)}applyMatrix4(e){return this.center.applyMatrix4(e),this.radius=this.radius*e.getMaxScaleOnAxis(),this}translate(e){return this.center.add(e),this}expandByPoint(e){if(this.isEmpty())return this.center.copy(e),this.radius=0,this;yl.subVectors(e,this.center);const i=yl.lengthSq();if(i>this.radius*this.radius){const s=Math.sqrt(i),l=(s-this.radius)*.5;this.center.addScaledVector(yl,l/s),this.radius+=l}return this}union(e){return e.isEmpty()?this:this.isEmpty()?(this.copy(e),this):(this.center.equals(e.center)===!0?this.radius=Math.max(this.radius,e.radius):(ip.subVectors(e.center,this.center).setLength(e.radius),this.expandByPoint(yl.copy(e.center).add(ip)),this.expandByPoint(yl.copy(e.center).sub(ip))),this)}equals(e){return e.center.equals(this.center)&&e.radius===this.radius}clone(){return new this.constructor().copy(this)}toJSON(){return{radius:this.radius,center:this.center.toArray()}}fromJSON(e){return this.radius=e.radius,this.center.fromArray(e.center),this}}let VT=0;const Di=new un,ap=new Jn,ro=new ht,vi=new Ol,Ml=new Ol,On=new ht;class pa extends Rs{constructor(){super(),this.isBufferGeometry=!0,Object.defineProperty(this,"id",{value:VT++}),this.uuid=Ul(),this.name="",this.type="BufferGeometry",this.index=null,this.indirect=null,this.indirectOffset=0,this.attributes={},this.morphAttributes={},this.morphTargetsRelative=!1,this.groups=[],this.boundingBox=null,this.boundingSphere=null,this.drawRange={start:0,count:1/0},this.userData={},this._transformed=!1}getIndex(){return this.index}setIndex(e){return Array.isArray(e)?this.index=new(_T(e)?vy:_y)(e,1):this.index=e,this}setIndirect(e,i=0){return this.indirect=e,this.indirectOffset=i,this}getIndirect(){return this.indirect}getAttribute(e){return this.attributes[e]}setAttribute(e,i){return this.attributes[e]=i,this}deleteAttribute(e){return delete this.attributes[e],this}hasAttribute(e){return this.attributes[e]!==void 0}addGroup(e,i,s=0){this.groups.push({start:e,count:i,materialIndex:s})}clearGroups(){this.groups=[]}setDrawRange(e,i){this.drawRange.start=e,this.drawRange.count=i}applyMatrix4(e){const i=this.attributes.position;i!==void 0&&(i.applyMatrix4(e),i.needsUpdate=!0);const s=this.attributes.normal;if(s!==void 0){const u=new _e().getNormalMatrix(e);s.applyNormalMatrix(u),s.needsUpdate=!0}const l=this.attributes.tangent;return l!==void 0&&(l.transformDirection(e),l.needsUpdate=!0),this.boundingBox!==null&&this.computeBoundingBox(),this.boundingSphere!==null&&this.computeBoundingSphere(),this._transformed=!0,this}applyQuaternion(e){return Di.makeRotationFromQuaternion(e),this.applyMatrix4(Di),this}rotateX(e){return Di.makeRotationX(e),this.applyMatrix4(Di),this}rotateY(e){return Di.makeRotationY(e),this.applyMatrix4(Di),this}rotateZ(e){return Di.makeRotationZ(e),this.applyMatrix4(Di),this}translate(e,i,s){return Di.makeTranslation(e,i,s),this.applyMatrix4(Di),this}scale(e,i,s){return Di.makeScale(e,i,s),this.applyMatrix4(Di),this}lookAt(e){return ap.lookAt(e),ap.updateMatrix(),this.applyMatrix4(ap.matrix),this}center(){return this.computeBoundingBox(),this.boundingBox.getCenter(ro).negate(),this.translate(ro.x,ro.y,ro.z),this}setFromPoints(e){const i=this.getAttribute("position");if(i===void 0){const s=[];for(let l=0,u=e.length;l<u;l++){const h=e[l];s.push(h.x,h.y,h.z||0)}this.setAttribute("position",new ji(s,3))}else{const s=Math.min(e.length,i.count);for(let l=0;l<s;l++){const u=e[l];i.setXYZ(l,u.x,u.y,u.z||0)}e.length>i.count&&ue("BufferGeometry: Buffer size too small for points data. Use .dispose() and create a new geometry."),i.needsUpdate=!0}return this}computeBoundingBox(){this.boundingBox===null&&(this.boundingBox=new Ol);const e=this.attributes.position,i=this.morphAttributes.position;if(e&&e.isGLBufferAttribute){Ve("BufferGeometry.computeBoundingBox(): GLBufferAttribute requires a manual bounding box.",this),this.boundingBox.set(new ht(-1/0,-1/0,-1/0),new ht(1/0,1/0,1/0));return}if(e!==void 0){if(this.boundingBox.setFromBufferAttribute(e),i)for(let s=0,l=i.length;s<l;s++){const u=i[s];vi.setFromBufferAttribute(u),this.morphTargetsRelative?(On.addVectors(this.boundingBox.min,vi.min),this.boundingBox.expandByPoint(On),On.addVectors(this.boundingBox.max,vi.max),this.boundingBox.expandByPoint(On)):(this.boundingBox.expandByPoint(vi.min),this.boundingBox.expandByPoint(vi.max))}}else this.boundingBox.makeEmpty();(isNaN(this.boundingBox.min.x)||isNaN(this.boundingBox.min.y)||isNaN(this.boundingBox.min.z))&&Ve('BufferGeometry.computeBoundingBox(): Computed min/max have NaN values. The "position" attribute is likely to have NaN values.',this)}computeBoundingSphere(){this.boundingSphere===null&&(this.boundingSphere=new Pl);const e=this.attributes.position,i=this.morphAttributes.position;if(e&&e.isGLBufferAttribute){Ve("BufferGeometry.computeBoundingSphere(): GLBufferAttribute requires a manual bounding sphere.",this),this.boundingSphere.set(new ht,1/0);return}if(e){const s=this.boundingSphere.center;if(vi.setFromBufferAttribute(e),i)for(let u=0,h=i.length;u<h;u++){const d=i[u];Ml.setFromBufferAttribute(d),this.morphTargetsRelative?(On.addVectors(vi.min,Ml.min),vi.expandByPoint(On),On.addVectors(vi.max,Ml.max),vi.expandByPoint(On)):(vi.expandByPoint(Ml.min),vi.expandByPoint(Ml.max))}vi.getCenter(s);let l=0;for(let u=0,h=e.count;u<h;u++)On.fromBufferAttribute(e,u),l=Math.max(l,s.distanceToSquared(On));if(i)for(let u=0,h=i.length;u<h;u++){const d=i[u],m=this.morphTargetsRelative;for(let p=0,v=d.count;p<v;p++)On.fromBufferAttribute(d,p),m&&(ro.fromBufferAttribute(e,p),On.add(ro)),l=Math.max(l,s.distanceToSquared(On))}this.boundingSphere.radius=Math.sqrt(l),isNaN(this.boundingSphere.radius)&&Ve('BufferGeometry.computeBoundingSphere(): Computed radius is NaN. The "position" attribute is likely to have NaN values.',this)}}computeTangents(){const e=this.index,i=this.attributes;if(e===null||i.position===void 0||i.normal===void 0||i.uv===void 0){Ve("BufferGeometry: .computeTangents() failed. Missing required attributes (index, position, normal or uv)");return}const s=i.position,l=i.normal,u=i.uv;let h=this.getAttribute("tangent");(h===void 0||h.count!==s.count)&&(h=new Ha(new Float32Array(4*s.count),4),this.setAttribute("tangent",h));const d=[],m=[],p=new Uint8Array(s.count);for(let k=0;k<s.count;k++)d[k]=new ht,m[k]=new ht;const v=new ht,_=new ht,x=new ht,M=new Ee,b=new Ee,w=new Ee,y=new ht,S=new ht;function N(k,G,V){p[k]=p[G]=p[V]=1,v.fromBufferAttribute(s,k),_.fromBufferAttribute(s,G),x.fromBufferAttribute(s,V),M.fromBufferAttribute(u,k),b.fromBufferAttribute(u,G),w.fromBufferAttribute(u,V),_.sub(v),x.sub(v),b.sub(M),w.sub(M);const Q=1/(b.x*w.y-w.x*b.y);isFinite(Q)&&(y.copy(_).multiplyScalar(w.y).addScaledVector(x,-b.y).multiplyScalar(Q),S.copy(x).multiplyScalar(b.x).addScaledVector(_,-w.x).multiplyScalar(Q),d[k].add(y),d[G].add(y),d[V].add(y),m[k].add(S),m[G].add(S),m[V].add(S))}let O=this.groups;O.length===0&&(O=[{start:0,count:e.count}]);for(let k=0,G=O.length;k<G;++k){const V=O[k],Q=V.start,nt=V.count;for(let B=Q,ot=Q+nt;B<ot;B+=3)N(e.getX(B+0),e.getX(B+1),e.getX(B+2))}const L=new ht,P=new ht,z=new ht,E=new ht;function C(k){z.fromBufferAttribute(l,k),E.copy(z);const G=d[k];L.copy(G),L.sub(z.multiplyScalar(z.dot(G))).normalize(),P.crossVectors(E,G);const Q=P.dot(m[k])<0?-1:1;h.setXYZW(k,L.x,L.y,L.z,Q)}for(let k=0,G=s.count;k<G;++k)p[k]&&C(k);this._transformed=!0}computeVertexNormals(){const e=this.index,i=this.getAttribute("position");if(i!==void 0){let s=this.getAttribute("normal");if(s===void 0||s.count!==i.count)s=new Ha(new Float32Array(i.count*3),3),this.setAttribute("normal",s);else for(let x=0,M=s.count;x<M;x++)s.setXYZ(x,0,0,0);const l=new ht,u=new ht,h=new ht,d=new ht,m=new ht,p=new ht,v=new ht,_=new ht;if(e)for(let x=0,M=e.count;x<M;x+=3){const b=e.getX(x+0),w=e.getX(x+1),y=e.getX(x+2);l.fromBufferAttribute(i,b),u.fromBufferAttribute(i,w),h.fromBufferAttribute(i,y),v.subVectors(h,u),_.subVectors(l,u),v.cross(_),d.fromBufferAttribute(s,b),m.fromBufferAttribute(s,w),p.fromBufferAttribute(s,y),d.add(v),m.add(v),p.add(v),s.setXYZ(b,d.x,d.y,d.z),s.setXYZ(w,m.x,m.y,m.z),s.setXYZ(y,p.x,p.y,p.z)}else for(let x=0,M=i.count;x<M;x+=3)l.fromBufferAttribute(i,x+0),u.fromBufferAttribute(i,x+1),h.fromBufferAttribute(i,x+2),v.subVectors(h,u),_.subVectors(l,u),v.cross(_),s.setXYZ(x+0,v.x,v.y,v.z),s.setXYZ(x+1,v.x,v.y,v.z),s.setXYZ(x+2,v.x,v.y,v.z);this.normalizeNormals(),s.needsUpdate=!0}}normalizeNormals(){const e=this.attributes.normal;for(let i=0,s=e.count;i<s;i++)On.fromBufferAttribute(e,i),On.normalize(),e.setXYZ(i,On.x,On.y,On.z)}toNonIndexed(){function e(d,m){const p=d.array,v=d.itemSize,_=d.normalized,x=new p.constructor(m.length*v);let M=0,b=0;for(let w=0,y=m.length;w<y;w++){d.isInterleavedBufferAttribute?M=m[w]*d.data.stride+d.offset:M=m[w]*v;for(let S=0;S<v;S++)x[b++]=p[M++]}return new Ha(x,v,_)}if(this.index===null)return ue("BufferGeometry.toNonIndexed(): BufferGeometry is already non-indexed."),this;const i=new pa,s=this.index.array,l=this.attributes;for(const d in l){const m=l[d],p=e(m,s);i.setAttribute(d,p)}const u=this.morphAttributes;for(const d in u){const m=[],p=u[d];for(let v=0,_=p.length;v<_;v++){const x=p[v],M=e(x,s);m.push(M)}i.morphAttributes[d]=m}i.morphTargetsRelative=this.morphTargetsRelative;const h=this.groups;for(let d=0,m=h.length;d<m;d++){const p=h[d];i.addGroup(p.start,p.count,p.materialIndex)}return i}toJSON(){const e={metadata:{version:4.7,type:"BufferGeometry",generator:"BufferGeometry.toJSON"}};if(e.uuid=this.uuid,e.type=this.parameters!==void 0&&this._transformed===!0?"BufferGeometry":this.type,e.name=this.name,Object.keys(this.userData).length>0&&(e.userData=this.userData),this.parameters!==void 0&&this._transformed!==!0){const m=this.parameters;for(const p in m)m[p]!==void 0&&(e[p]=m[p]);return e}e.data={attributes:{}};const i=this.index;i!==null&&(e.data.index={type:i.array.constructor.name,array:Array.prototype.slice.call(i.array)});const s=this.attributes;for(const m in s){const p=s[m];e.data.attributes[m]=p.toJSON(e.data)}const l={};let u=!1;for(const m in this.morphAttributes){const p=this.morphAttributes[m],v=[];for(let _=0,x=p.length;_<x;_++){const M=p[_];v.push(M.toJSON(e.data))}v.length>0&&(l[m]=v,u=!0)}u&&(e.data.morphAttributes=l,e.data.morphTargetsRelative=this.morphTargetsRelative);const h=this.groups;h.length>0&&(e.data.groups=JSON.parse(JSON.stringify(h)));const d=this.boundingSphere;return d!==null&&(e.data.boundingSphere=d.toJSON()),e}clone(){return new this.constructor().copy(this)}copy(e){this.index=null,this.attributes={},this.morphAttributes={},this.groups=[],this.boundingBox=null,this.boundingSphere=null;const i={};this.name=e.name;const s=e.index;s!==null&&this.setIndex(s.clone());const l=e.attributes;for(const p in l){const v=l[p];this.setAttribute(p,v.clone(i))}const u=e.morphAttributes;for(const p in u){const v=[],_=u[p];for(let x=0,M=_.length;x<M;x++)v.push(_[x].clone(i));this.morphAttributes[p]=v}this.morphTargetsRelative=e.morphTargetsRelative;const h=e.groups;for(let p=0,v=h.length;p<v;p++){const _=h[p];this.addGroup(_.start,_.count,_.materialIndex)}const d=e.boundingBox;d!==null&&(this.boundingBox=d.clone());const m=e.boundingSphere;return m!==null&&(this.boundingSphere=m.clone()),this.drawRange.start=e.drawRange.start,this.drawRange.count=e.drawRange.count,this.userData=e.userData,this._transformed=e._transformed,this}dispose(){this.dispatchEvent({type:"dispose"})}}const sp=new ht,kT=new ht,XT=new _e;class Pa{constructor(e=new ht(1,0,0),i=0){this.isPlane=!0,this.normal=e,this.constant=i}set(e,i){return this.normal.copy(e),this.constant=i,this}setComponents(e,i,s,l){return this.normal.set(e,i,s),this.constant=l,this}setFromNormalAndCoplanarPoint(e,i){return this.normal.copy(e),this.constant=-i.dot(this.normal),this}setFromCoplanarPoints(e,i,s){const l=sp.subVectors(s,i).cross(kT.subVectors(e,i)).normalize();return this.setFromNormalAndCoplanarPoint(l,e),this}copy(e){return this.normal.copy(e.normal),this.constant=e.constant,this}normalize(){const e=1/this.normal.length();return this.normal.multiplyScalar(e),this.constant*=e,this}negate(){return this.constant*=-1,this.normal.negate(),this}distanceToPoint(e){return this.normal.dot(e)+this.constant}distanceToSphere(e){return this.distanceToPoint(e.center)-e.radius}projectPoint(e,i){return i.copy(e).addScaledVector(this.normal,-this.distanceToPoint(e))}intersectLine(e,i,s=!0){const l=e.delta(sp),u=this.normal.dot(l);if(u===0)return this.distanceToPoint(e.start)===0?i.copy(e.start):null;const h=-(e.start.dot(this.normal)+this.constant)/u;return s===!0&&(h<0||h>1)?null:i.copy(e.start).addScaledVector(l,h)}intersectsLine(e){const i=this.distanceToPoint(e.start),s=this.distanceToPoint(e.end);return i<0&&s>0||s<0&&i>0}intersectsBox(e){return e.intersectsPlane(this)}intersectsSphere(e){return e.intersectsPlane(this)}coplanarPoint(e){return e.copy(this.normal).multiplyScalar(-this.constant)}applyMatrix4(e,i){const s=i||XT.getNormalMatrix(e),l=this.coplanarPoint(sp).applyMatrix4(e),u=this.normal.applyMatrix3(s).normalize();return this.constant=-l.dot(u),this}translate(e){return this.constant-=e.dot(this.normal),this}equals(e){return e.normal.equals(this.normal)&&e.constant===this.constant}clone(){return new this.constructor().copy(this)}toJSON(){return{normal:this.normal.toArray(),constant:this.constant}}fromJSON(e){return this.normal.fromArray(e.normal),this.constant=e.constant,this}}let qT=0;class yo extends Rs{constructor(){super(),this.isMaterial=!0,Object.defineProperty(this,"id",{value:qT++}),this.uuid=Ul(),this.name="",this.type="Material",this.blending=wl,this.side=nr,this.vertexColors=!1,this.opacity=1,this.transparent=!1,this.alphaHash=!1,this.blendSrc=WS,this.blendDst=YS,this.blendEquation=co,this.blendSrcAlpha=null,this.blendDstAlpha=null,this.blendEquationAlpha=null,this.blendColor=new Ie(0,0,0),this.blendAlpha=0,this.depthFunc=Dl,this.depthTest=!0,this.depthWrite=!0,this.stencilWriteMask=255,this.stencilFunc=uT,this.stencilRef=0,this.stencilFuncMask=255,this.stencilFail=Hd,this.stencilZFail=Hd,this.stencilZPass=Hd,this.stencilWrite=!1,this.clippingPlanes=null,this.clipIntersection=!1,this.clipShadows=!1,this.shadowSide=null,this.colorWrite=!0,this.precision=null,this.polygonOffset=!1,this.polygonOffsetFactor=0,this.polygonOffsetUnits=0,this.dithering=!1,this.alphaToCoverage=!1,this.premultipliedAlpha=!1,this.forceSinglePass=!1,this.allowOverride=!0,this.visible=!0,this.toneMapped=!0,this.userData={},this.version=0,this._alphaTest=0}get alphaTest(){return this._alphaTest}set alphaTest(e){this._alphaTest>0!=e>0&&this.version++,this._alphaTest=e}onBeforeRender(){}onBeforeCompile(){}customProgramCacheKey(){return this.onBeforeCompile.toString()}setValues(e){if(e!==void 0)for(const i in e){const s=e[i];if(s===void 0){ue(`Material: parameter '${i}' has value of undefined.`);continue}const l=this[i];if(l===void 0){ue(`Material: '${i}' is not a property of THREE.${this.type}.`);continue}l&&l.isColor?l.set(s):l&&l.isVector2&&s&&s.isVector2||l&&l.isEuler&&s&&s.isEuler||l&&l.isVector3&&s&&s.isVector3?l.copy(s):this[i]=s}}toJSON(e){const i=e===void 0||typeof e=="string";i&&(e={textures:{},images:{}});const s={metadata:{version:4.7,type:"Material",generator:"Material.toJSON"}};s.uuid=this.uuid,s.type=this.type,s.blending=this.blending,s.side=this.side,s.shadowSide=this.shadowSide,s.vertexColors=this.vertexColors,s.opacity=this.opacity,s.transparent=this.transparent,s.blendSrc=this.blendSrc,s.blendDst=this.blendDst,s.blendEquation=this.blendEquation,s.blendSrcAlpha=this.blendSrcAlpha,s.blendDstAlpha=this.blendDstAlpha,s.blendEquationAlpha=this.blendEquationAlpha,s.blendColor=this.blendColor.getHex(),s.blendAlpha=this.blendAlpha,s.depthFunc=this.depthFunc,s.depthTest=this.depthTest,s.depthWrite=this.depthWrite,s.colorWrite=this.colorWrite,s.clipIntersection=this.clipIntersection,s.clipShadows=this.clipShadows,s.stencilWriteMask=this.stencilWriteMask,s.stencilFunc=this.stencilFunc,s.stencilRef=this.stencilRef,s.stencilFuncMask=this.stencilFuncMask,s.stencilFail=this.stencilFail,s.stencilZFail=this.stencilZFail,s.stencilZPass=this.stencilZPass,s.stencilWrite=this.stencilWrite,s.polygonOffset=this.polygonOffset,s.polygonOffsetFactor=this.polygonOffsetFactor,s.polygonOffsetUnits=this.polygonOffsetUnits,s.dithering=this.dithering,s.alphaTest=this.alphaTest,s.alphaHash=this.alphaHash,s.alphaToCoverage=this.alphaToCoverage,s.premultipliedAlpha=this.premultipliedAlpha,s.forceSinglePass=this.forceSinglePass,s.allowOverride=this.allowOverride,s.visible=this.visible,s.toneMapped=this.toneMapped,s.name=this.name,this.color&&this.color.isColor&&(s.color=this.color.getHex()),this.roughness!==void 0&&(s.roughness=this.roughness),this.metalness!==void 0&&(s.metalness=this.metalness),this.sheen!==void 0&&(s.sheen=this.sheen),this.sheenColor&&this.sheenColor.isColor&&(s.sheenColor=this.sheenColor.getHex()),this.sheenRoughness!==void 0&&(s.sheenRoughness=this.sheenRoughness),this.emissive&&this.emissive.isColor&&(s.emissive=this.emissive.getHex()),this.emissiveIntensity!==void 0&&(s.emissiveIntensity=this.emissiveIntensity),this.specular&&this.specular.isColor&&(s.specular=this.specular.getHex()),this.specularIntensity!==void 0&&(s.specularIntensity=this.specularIntensity),this.specularColor&&this.specularColor.isColor&&(s.specularColor=this.specularColor.getHex()),this.shininess!==void 0&&(s.shininess=this.shininess),this.clearcoat!==void 0&&(s.clearcoat=this.clearcoat),this.clearcoatRoughness!==void 0&&(s.clearcoatRoughness=this.clearcoatRoughness),this.diffuseRoughness!==void 0&&(s.diffuseRoughness=this.diffuseRoughness),this.diffuseRoughnessMap&&this.diffuseRoughnessMap.isTexture&&(s.diffuseRoughnessMap=this.diffuseRoughnessMap.toJSON(e).uuid),this.clearcoatMap&&this.clearcoatMap.isTexture&&(s.clearcoatMap=this.clearcoatMap.toJSON(e).uuid),this.clearcoatRoughnessMap&&this.clearcoatRoughnessMap.isTexture&&(s.clearcoatRoughnessMap=this.clearcoatRoughnessMap.toJSON(e).uuid),this.clearcoatNormalMap&&this.clearcoatNormalMap.isTexture&&(s.clearcoatNormalMap=this.clearcoatNormalMap.toJSON(e).uuid,s.clearcoatNormalScale=this.clearcoatNormalScale.toArray()),this.sheenColorMap&&this.sheenColorMap.isTexture&&(s.sheenColorMap=this.sheenColorMap.toJSON(e).uuid),this.sheenRoughnessMap&&this.sheenRoughnessMap.isTexture&&(s.sheenRoughnessMap=this.sheenRoughnessMap.toJSON(e).uuid),this.dispersion!==void 0&&(s.dispersion=this.dispersion),this.retroreflectivity!==void 0&&(s.retroreflectivity=this.retroreflectivity),this.iridescence!==void 0&&(s.iridescence=this.iridescence),this.iridescenceIOR!==void 0&&(s.iridescenceIOR=this.iridescenceIOR),this.iridescenceThicknessMinimum!==void 0&&(s.iridescenceThicknessMinimum=this.iridescenceThicknessMinimum),this.iridescenceThicknessMaximum!==void 0&&(s.iridescenceThicknessMaximum=this.iridescenceThicknessMaximum),this.iridescenceMap&&this.iridescenceMap.isTexture&&(s.iridescenceMap=this.iridescenceMap.toJSON(e).uuid),this.iridescenceThicknessMap&&this.iridescenceThicknessMap.isTexture&&(s.iridescenceThicknessMap=this.iridescenceThicknessMap.toJSON(e).uuid),this.anisotropy!==void 0&&(s.anisotropy=this.anisotropy),this.anisotropyRotation!==void 0&&(s.anisotropyRotation=this.anisotropyRotation),this.anisotropyMap&&this.anisotropyMap.isTexture&&(s.anisotropyMap=this.anisotropyMap.toJSON(e).uuid),this.map&&this.map.isTexture&&(s.map=this.map.toJSON(e).uuid),this.matcap&&this.matcap.isTexture&&(s.matcap=this.matcap.toJSON(e).uuid),this.alphaMap&&this.alphaMap.isTexture&&(s.alphaMap=this.alphaMap.toJSON(e).uuid),this.lightMap&&this.lightMap.isTexture&&(s.lightMap=this.lightMap.toJSON(e).uuid,s.lightMapIntensity=this.lightMapIntensity),this.aoMap&&this.aoMap.isTexture&&(s.aoMap=this.aoMap.toJSON(e).uuid,s.aoMapIntensity=this.aoMapIntensity),this.bumpMap&&this.bumpMap.isTexture&&(s.bumpMap=this.bumpMap.toJSON(e).uuid,s.bumpScale=this.bumpScale),this.normalMap&&this.normalMap.isTexture&&(s.normalMap=this.normalMap.toJSON(e).uuid,s.normalMapType=this.normalMapType,s.normalScale=this.normalScale.toArray()),this.displacementMap&&this.displacementMap.isTexture&&(s.displacementMap=this.displacementMap.toJSON(e).uuid,s.displacementScale=this.displacementScale,s.displacementBias=this.displacementBias),this.roughnessMap&&this.roughnessMap.isTexture&&(s.roughnessMap=this.roughnessMap.toJSON(e).uuid),this.metalnessMap&&this.metalnessMap.isTexture&&(s.metalnessMap=this.metalnessMap.toJSON(e).uuid),this.emissiveMap&&this.emissiveMap.isTexture&&(s.emissiveMap=this.emissiveMap.toJSON(e).uuid),this.specularMap&&this.specularMap.isTexture&&(s.specularMap=this.specularMap.toJSON(e).uuid),this.specularIntensityMap&&this.specularIntensityMap.isTexture&&(s.specularIntensityMap=this.specularIntensityMap.toJSON(e).uuid),this.specularColorMap&&this.specularColorMap.isTexture&&(s.specularColorMap=this.specularColorMap.toJSON(e).uuid),this.envMap&&this.envMap.isTexture&&(s.envMap=this.envMap.toJSON(e).uuid,this.combine!==void 0&&(s.combine=this.combine)),this.envMapRotation!==void 0&&(s.envMapRotation=this.envMapRotation.toArray()),this.envMapIntensity!==void 0&&(s.envMapIntensity=this.envMapIntensity),this.reflectivity!==void 0&&(s.reflectivity=this.reflectivity),this.refractionRatio!==void 0&&(s.refractionRatio=this.refractionRatio),this.gradientMap&&this.gradientMap.isTexture&&(s.gradientMap=this.gradientMap.toJSON(e).uuid),this.transmission!==void 0&&(s.transmission=this.transmission),this.transmissionMap&&this.transmissionMap.isTexture&&(s.transmissionMap=this.transmissionMap.toJSON(e).uuid),this.thickness!==void 0&&(s.thickness=this.thickness),this.thicknessMap&&this.thicknessMap.isTexture&&(s.thicknessMap=this.thicknessMap.toJSON(e).uuid),this.attenuationDistance!==void 0&&(s.attenuationDistance=this.attenuationDistance),this.attenuationColor!==void 0&&(s.attenuationColor=this.attenuationColor.getHex()),this.size!==void 0&&(s.size=this.size),this.sizeAttenuation!==void 0&&(s.sizeAttenuation=this.sizeAttenuation),Array.isArray(this.clippingPlanes)&&this.clippingPlanes.length>0&&(s.clippingPlanes=this.clippingPlanes.map(u=>u.toJSON())),this.rotation!==void 0&&(s.rotation=this.rotation),this.depthPacking!==void 0&&(s.depthPacking=this.depthPacking),this.linewidth!==void 0&&(s.linewidth=this.linewidth),this.linecap!==void 0&&(s.linecap=this.linecap),this.linejoin!==void 0&&(s.linejoin=this.linejoin),this.dashSize!==void 0&&(s.dashSize=this.dashSize),this.gapSize!==void 0&&(s.gapSize=this.gapSize),this.scale!==void 0&&(s.scale=this.scale),this.wireframe!==void 0&&(s.wireframe=this.wireframe),this.wireframeLinewidth!==void 0&&(s.wireframeLinewidth=this.wireframeLinewidth),this.wireframeLinecap!==void 0&&(s.wireframeLinecap=this.wireframeLinecap),this.wireframeLinejoin!==void 0&&(s.wireframeLinejoin=this.wireframeLinejoin),this.flatShading!==void 0&&(s.flatShading=this.flatShading),this.fog!==void 0&&(s.fog=this.fog),Object.keys(this.userData).length>0&&(s.userData=this.userData);function l(u){const h=[];for(const d in u){const m=u[d];delete m.metadata,h.push(m)}return h}if(i){const u=l(e.textures),h=l(e.images);u.length>0&&(s.textures=u),h.length>0&&(s.images=h)}return s}fromJSON(e,i){if(e.uuid!==void 0&&(this.uuid=e.uuid),e.name!==void 0&&(this.name=e.name),e.color!==void 0&&this.color!==void 0&&this.color.setHex(e.color),e.roughness!==void 0&&(this.roughness=e.roughness),e.metalness!==void 0&&(this.metalness=e.metalness),e.sheen!==void 0&&(this.sheen=e.sheen),e.sheenColor!==void 0&&(this.sheenColor=new Ie().setHex(e.sheenColor)),e.sheenRoughness!==void 0&&(this.sheenRoughness=e.sheenRoughness),e.emissive!==void 0&&this.emissive!==void 0&&this.emissive.setHex(e.emissive),e.specular!==void 0&&this.specular!==void 0&&this.specular.setHex(e.specular),e.specularIntensity!==void 0&&(this.specularIntensity=e.specularIntensity),e.specularColor!==void 0&&this.specularColor!==void 0&&this.specularColor.setHex(e.specularColor),e.shininess!==void 0&&(this.shininess=e.shininess),e.clearcoat!==void 0&&(this.clearcoat=e.clearcoat),e.clearcoatRoughness!==void 0&&(this.clearcoatRoughness=e.clearcoatRoughness),e.diffuseRoughness!==void 0&&(this.diffuseRoughness=e.diffuseRoughness),e.dispersion!==void 0&&(this.dispersion=e.dispersion),e.retroreflectivity!==void 0&&(this.retroreflectivity=e.retroreflectivity),e.iridescence!==void 0&&(this.iridescence=e.iridescence),e.iridescenceIOR!==void 0&&(this.iridescenceIOR=e.iridescenceIOR),e.iridescenceThicknessMinimum!==void 0&&(this.iridescenceThicknessMinimum=e.iridescenceThicknessMinimum),e.iridescenceThicknessMaximum!==void 0&&(this.iridescenceThicknessMaximum=e.iridescenceThicknessMaximum),e.iridescenceThicknessRange!==void 0&&(this.iridescenceThicknessMinimum=e.iridescenceThicknessRange[0],this.iridescenceThicknessMaximum=e.iridescenceThicknessRange[1]),e.transmission!==void 0&&(this.transmission=e.transmission),e.thickness!==void 0&&(this.thickness=e.thickness),e.attenuationDistance!==void 0&&(this.attenuationDistance=e.attenuationDistance),e.attenuationColor!==void 0&&this.attenuationColor!==void 0&&this.attenuationColor.setHex(e.attenuationColor),e.anisotropy!==void 0&&(this.anisotropy=e.anisotropy),e.anisotropyRotation!==void 0&&(this.anisotropyRotation=e.anisotropyRotation),e.fog!==void 0&&(this.fog=e.fog),e.flatShading!==void 0&&(this.flatShading=e.flatShading),e.blending!==void 0&&(this.blending=e.blending),e.combine!==void 0&&(this.combine=e.combine),e.side!==void 0&&(this.side=e.side),e.shadowSide!==void 0&&(this.shadowSide=e.shadowSide),e.opacity!==void 0&&(this.opacity=e.opacity),e.transparent!==void 0&&(this.transparent=e.transparent),e.alphaTest!==void 0&&(this.alphaTest=e.alphaTest),e.alphaHash!==void 0&&(this.alphaHash=e.alphaHash),e.depthFunc!==void 0&&(this.depthFunc=e.depthFunc),e.depthTest!==void 0&&(this.depthTest=e.depthTest),e.depthWrite!==void 0&&(this.depthWrite=e.depthWrite),e.colorWrite!==void 0&&(this.colorWrite=e.colorWrite),e.clippingPlanes!==void 0&&(this.clippingPlanes=e.clippingPlanes.map(s=>new Pa().fromJSON(s))),e.clipIntersection!==void 0&&(this.clipIntersection=e.clipIntersection),e.clipShadows!==void 0&&(this.clipShadows=e.clipShadows),e.depthPacking!==void 0&&(this.depthPacking=e.depthPacking),e.blendSrc!==void 0&&(this.blendSrc=e.blendSrc),e.blendDst!==void 0&&(this.blendDst=e.blendDst),e.blendEquation!==void 0&&(this.blendEquation=e.blendEquation),e.blendSrcAlpha!==void 0&&(this.blendSrcAlpha=e.blendSrcAlpha),e.blendDstAlpha!==void 0&&(this.blendDstAlpha=e.blendDstAlpha),e.blendEquationAlpha!==void 0&&(this.blendEquationAlpha=e.blendEquationAlpha),e.blendColor!==void 0&&this.blendColor!==void 0&&this.blendColor.setHex(e.blendColor),e.blendAlpha!==void 0&&(this.blendAlpha=e.blendAlpha),e.stencilWriteMask!==void 0&&(this.stencilWriteMask=e.stencilWriteMask),e.stencilFunc!==void 0&&(this.stencilFunc=e.stencilFunc),e.stencilRef!==void 0&&(this.stencilRef=e.stencilRef),e.stencilFuncMask!==void 0&&(this.stencilFuncMask=e.stencilFuncMask),e.stencilFail!==void 0&&(this.stencilFail=e.stencilFail),e.stencilZFail!==void 0&&(this.stencilZFail=e.stencilZFail),e.stencilZPass!==void 0&&(this.stencilZPass=e.stencilZPass),e.stencilWrite!==void 0&&(this.stencilWrite=e.stencilWrite),e.wireframe!==void 0&&(this.wireframe=e.wireframe),e.wireframeLinewidth!==void 0&&(this.wireframeLinewidth=e.wireframeLinewidth),e.wireframeLinecap!==void 0&&(this.wireframeLinecap=e.wireframeLinecap),e.wireframeLinejoin!==void 0&&(this.wireframeLinejoin=e.wireframeLinejoin),e.rotation!==void 0&&(this.rotation=e.rotation),e.linewidth!==void 0&&(this.linewidth=e.linewidth),e.linecap!==void 0&&(this.linecap=e.linecap),e.linejoin!==void 0&&(this.linejoin=e.linejoin),e.dashSize!==void 0&&(this.dashSize=e.dashSize),e.gapSize!==void 0&&(this.gapSize=e.gapSize),e.scale!==void 0&&(this.scale=e.scale),e.polygonOffset!==void 0&&(this.polygonOffset=e.polygonOffset),e.polygonOffsetFactor!==void 0&&(this.polygonOffsetFactor=e.polygonOffsetFactor),e.polygonOffsetUnits!==void 0&&(this.polygonOffsetUnits=e.polygonOffsetUnits),e.dithering!==void 0&&(this.dithering=e.dithering),e.alphaToCoverage!==void 0&&(this.alphaToCoverage=e.alphaToCoverage),e.premultipliedAlpha!==void 0&&(this.premultipliedAlpha=e.premultipliedAlpha),e.forceSinglePass!==void 0&&(this.forceSinglePass=e.forceSinglePass),e.allowOverride!==void 0&&(this.allowOverride=e.allowOverride),e.visible!==void 0&&(this.visible=e.visible),e.toneMapped!==void 0&&(this.toneMapped=e.toneMapped),e.userData!==void 0&&(this.userData=e.userData),e.vertexColors!==void 0&&(typeof e.vertexColors=="number"?this.vertexColors=e.vertexColors>0:this.vertexColors=e.vertexColors),e.size!==void 0&&(this.size=e.size),e.sizeAttenuation!==void 0&&(this.sizeAttenuation=e.sizeAttenuation),e.map!==void 0&&(this.map=i[e.map]||null),e.matcap!==void 0&&(this.matcap=i[e.matcap]||null),e.alphaMap!==void 0&&(this.alphaMap=i[e.alphaMap]||null),e.bumpMap!==void 0&&(this.bumpMap=i[e.bumpMap]||null),e.bumpScale!==void 0&&(this.bumpScale=e.bumpScale),e.normalMap!==void 0&&(this.normalMap=i[e.normalMap]||null),e.normalMapType!==void 0&&(this.normalMapType=e.normalMapType),e.normalScale!==void 0){let s=e.normalScale;Array.isArray(s)===!1&&(s=[s,s]),this.normalScale=new Ee().fromArray(s)}return e.displacementMap!==void 0&&(this.displacementMap=i[e.displacementMap]||null),e.displacementScale!==void 0&&(this.displacementScale=e.displacementScale),e.displacementBias!==void 0&&(this.displacementBias=e.displacementBias),e.roughnessMap!==void 0&&(this.roughnessMap=i[e.roughnessMap]||null),e.metalnessMap!==void 0&&(this.metalnessMap=i[e.metalnessMap]||null),e.emissiveMap!==void 0&&(this.emissiveMap=i[e.emissiveMap]||null),e.emissiveIntensity!==void 0&&(this.emissiveIntensity=e.emissiveIntensity),e.specularMap!==void 0&&(this.specularMap=i[e.specularMap]||null),e.specularIntensityMap!==void 0&&(this.specularIntensityMap=i[e.specularIntensityMap]||null),e.specularColorMap!==void 0&&(this.specularColorMap=i[e.specularColorMap]||null),e.envMap!==void 0&&(this.envMap=i[e.envMap]||null),e.envMapRotation!==void 0&&this.envMapRotation.fromArray(e.envMapRotation),e.envMapIntensity!==void 0&&(this.envMapIntensity=e.envMapIntensity),e.reflectivity!==void 0&&(this.reflectivity=e.reflectivity),e.refractionRatio!==void 0&&(this.refractionRatio=e.refractionRatio),e.lightMap!==void 0&&(this.lightMap=i[e.lightMap]||null),e.lightMapIntensity!==void 0&&(this.lightMapIntensity=e.lightMapIntensity),e.aoMap!==void 0&&(this.aoMap=i[e.aoMap]||null),e.aoMapIntensity!==void 0&&(this.aoMapIntensity=e.aoMapIntensity),e.gradientMap!==void 0&&(this.gradientMap=i[e.gradientMap]||null),e.clearcoatMap!==void 0&&(this.clearcoatMap=i[e.clearcoatMap]||null),e.clearcoatRoughnessMap!==void 0&&(this.clearcoatRoughnessMap=i[e.clearcoatRoughnessMap]||null),e.clearcoatNormalMap!==void 0&&(this.clearcoatNormalMap=i[e.clearcoatNormalMap]||null),e.clearcoatNormalScale!==void 0&&(this.clearcoatNormalScale=new Ee().fromArray(e.clearcoatNormalScale)),e.diffuseRoughnessMap!==void 0&&(this.diffuseRoughnessMap=i[e.diffuseRoughnessMap]||null),e.iridescenceMap!==void 0&&(this.iridescenceMap=i[e.iridescenceMap]||null),e.iridescenceThicknessMap!==void 0&&(this.iridescenceThicknessMap=i[e.iridescenceThicknessMap]||null),e.transmissionMap!==void 0&&(this.transmissionMap=i[e.transmissionMap]||null),e.thicknessMap!==void 0&&(this.thicknessMap=i[e.thicknessMap]||null),e.anisotropyMap!==void 0&&(this.anisotropyMap=i[e.anisotropyMap]||null),e.sheenColorMap!==void 0&&(this.sheenColorMap=i[e.sheenColorMap]||null),e.sheenRoughnessMap!==void 0&&(this.sheenRoughnessMap=i[e.sheenRoughnessMap]||null),this}clone(){return new this.constructor().copy(this)}copy(e){this.name=e.name,this.blending=e.blending,this.side=e.side,this.vertexColors=e.vertexColors,this.opacity=e.opacity,this.transparent=e.transparent,this.blendSrc=e.blendSrc,this.blendDst=e.blendDst,this.blendEquation=e.blendEquation,this.blendSrcAlpha=e.blendSrcAlpha,this.blendDstAlpha=e.blendDstAlpha,this.blendEquationAlpha=e.blendEquationAlpha,this.blendColor.copy(e.blendColor),this.blendAlpha=e.blendAlpha,this.depthFunc=e.depthFunc,this.depthTest=e.depthTest,this.depthWrite=e.depthWrite,this.stencilWriteMask=e.stencilWriteMask,this.stencilFunc=e.stencilFunc,this.stencilRef=e.stencilRef,this.stencilFuncMask=e.stencilFuncMask,this.stencilFail=e.stencilFail,this.stencilZFail=e.stencilZFail,this.stencilZPass=e.stencilZPass,this.stencilWrite=e.stencilWrite;const i=e.clippingPlanes;let s=null;if(i!==null){const l=i.length;s=new Array(l);for(let u=0;u!==l;++u)s[u]=i[u].clone()}return this.clippingPlanes=s,this.clipIntersection=e.clipIntersection,this.clipShadows=e.clipShadows,this.shadowSide=e.shadowSide,this.colorWrite=e.colorWrite,this.precision=e.precision,this.polygonOffset=e.polygonOffset,this.polygonOffsetFactor=e.polygonOffsetFactor,this.polygonOffsetUnits=e.polygonOffsetUnits,this.dithering=e.dithering,this.alphaTest=e.alphaTest,this.alphaHash=e.alphaHash,this.alphaToCoverage=e.alphaToCoverage,this.premultipliedAlpha=e.premultipliedAlpha,this.forceSinglePass=e.forceSinglePass,this.allowOverride=e.allowOverride,this.visible=e.visible,this.toneMapped=e.toneMapped,this.userData=JSON.parse(JSON.stringify(e.userData)),this}dispose(){this.dispatchEvent({type:"dispose"})}set needsUpdate(e){e===!0&&this.version++}}const Oa=new ht,rp=new ht,du=new ht,pu=new ht;class ef{constructor(e=new ht,i=new ht(0,0,-1)){this.origin=e,this.direction=i}set(e,i){return this.origin.copy(e),this.direction.copy(i),this}copy(e){return this.origin.copy(e.origin),this.direction.copy(e.direction),this}at(e,i){return i.copy(this.origin).addScaledVector(this.direction,e)}lookAt(e){return this.direction.copy(e).sub(this.origin).normalize(),this}recast(e){return this.origin.copy(this.at(e,Oa)),this}closestPointToPoint(e,i){i.subVectors(e,this.origin);const s=i.dot(this.direction);return s<0?i.copy(this.origin):i.copy(this.origin).addScaledVector(this.direction,s)}distanceToPoint(e){return Math.sqrt(this.distanceSqToPoint(e))}distanceSqToPoint(e){const i=Oa.subVectors(e,this.origin).dot(this.direction);return i<0?this.origin.distanceToSquared(e):(Oa.copy(this.origin).addScaledVector(this.direction,i),Oa.distanceToSquared(e))}distanceSqToSegment(e,i,s,l){rp.copy(e).add(i).multiplyScalar(.5),du.copy(i).sub(e).normalize(),pu.copy(this.origin).sub(rp);const u=e.distanceTo(i)*.5,h=-this.direction.dot(du),d=pu.dot(this.direction),m=-pu.dot(du),p=pu.lengthSq(),v=Math.abs(1-h*h);let _,x,M,b;if(v>0)if(_=h*m-d,x=h*d-m,b=u*v,_>=0)if(x>=-b)if(x<=b){const w=1/v;_*=w,x*=w,M=_*(_+h*x+2*d)+x*(h*_+x+2*m)+p}else x=u,_=Math.max(0,-(h*x+d)),M=-_*_+x*(x+2*m)+p;else x=-u,_=Math.max(0,-(h*x+d)),M=-_*_+x*(x+2*m)+p;else x<=-b?(_=Math.max(0,-(-h*u+d)),x=_>0?-u:Math.min(Math.max(-u,-m),u),M=-_*_+x*(x+2*m)+p):x<=b?(_=0,x=Math.min(Math.max(-u,-m),u),M=x*(x+2*m)+p):(_=Math.max(0,-(h*u+d)),x=_>0?u:Math.min(Math.max(-u,-m),u),M=-_*_+x*(x+2*m)+p);else x=h>0?-u:u,_=Math.max(0,-(h*x+d)),M=-_*_+x*(x+2*m)+p;return s&&s.copy(this.origin).addScaledVector(this.direction,_),l&&l.copy(rp).addScaledVector(du,x),M}intersectSphere(e,i){if(e.radius<0)return null;Oa.subVectors(e.center,this.origin);const s=Oa.dot(this.direction),l=Oa.dot(Oa)-s*s,u=e.radius*e.radius;if(l>u)return null;const h=Math.sqrt(u-l),d=s-h,m=s+h;return m<0?null:d<0?this.at(m,i):this.at(d,i)}intersectsSphere(e){return e.radius<0?!1:this.distanceSqToPoint(e.center)<=e.radius*e.radius}distanceToPlane(e){const i=e.normal.dot(this.direction);if(i===0)return e.distanceToPoint(this.origin)===0?0:null;const s=-(this.origin.dot(e.normal)+e.constant)/i;return s>=0?s:null}intersectPlane(e,i){const s=this.distanceToPlane(e);return s===null?null:this.at(s,i)}intersectsPlane(e){const i=e.distanceToPoint(this.origin);return i===0||e.normal.dot(this.direction)*i<0}intersectBox(e,i){let s,l,u,h,d,m;const p=1/this.direction.x,v=1/this.direction.y,_=1/this.direction.z,x=this.origin;return p>=0?(s=(e.min.x-x.x)*p,l=(e.max.x-x.x)*p):(s=(e.max.x-x.x)*p,l=(e.min.x-x.x)*p),v>=0?(u=(e.min.y-x.y)*v,h=(e.max.y-x.y)*v):(u=(e.max.y-x.y)*v,h=(e.min.y-x.y)*v),s>h||u>l||((u>s||isNaN(s))&&(s=u),(h<l||isNaN(l))&&(l=h),_>=0?(d=(e.min.z-x.z)*_,m=(e.max.z-x.z)*_):(d=(e.max.z-x.z)*_,m=(e.min.z-x.z)*_),s>m||d>l)||((d>s||s!==s)&&(s=d),(m<l||l!==l)&&(l=m),l<0)?null:this.at(s>=0?s:l,i)}intersectsBox(e){return this.intersectBox(e,Oa)!==null}intersectTriangle(e,i,s,l,u){const h=this.origin,d=this.direction,m=d.x,p=d.y,v=d.z,_=e.x-h.x,x=e.y-h.y,M=e.z-h.z,b=i.x-h.x,w=i.y-h.y,y=i.z-h.z,S=s.x-h.x,N=s.y-h.y,O=s.z-h.z,L=Math.abs(m),P=Math.abs(p),z=Math.abs(v);let E,C,k,G,V,Q,nt,B,ot,X,Y,pt;if(L>=P&&L>=z?(k=m,Q=_,ot=b,pt=S,m>=0?(E=p,C=v,G=x,V=M,nt=w,B=y,X=N,Y=O):(E=v,C=p,G=M,V=x,nt=y,B=w,X=O,Y=N)):P>=z?(k=p,Q=x,ot=w,pt=N,p>=0?(E=v,C=m,G=M,V=_,nt=y,B=b,X=O,Y=S):(E=m,C=v,G=_,V=M,nt=b,B=y,X=S,Y=O)):(k=v,Q=M,ot=y,pt=O,v>=0?(E=m,C=p,G=_,V=x,nt=b,B=w,X=S,Y=N):(E=p,C=m,G=x,V=_,nt=w,B=b,X=N,Y=S)),k===0)return null;const it=E/k,et=C/k,At=1/k,kt=G-it*Q,Gt=V-et*Q,D=nt-it*ot,K=B-et*ot,yt=X-it*pt,Rt=Y-et*pt,lt=yt*K-Rt*D,Ct=kt*Rt-Gt*yt,Xt=D*Gt-K*kt;if(l){if(lt<0||Ct<0||Xt<0)return null}else if((lt<0||Ct<0||Xt<0)&&(lt>0||Ct>0||Xt>0))return null;const Z=lt+Ct+Xt;if(Z===0)return null;const vt=At*(lt*Q+Ct*ot+Xt*pt);return(Z>0?vt<0:vt>0)?null:this.at(vt/Z,u)}applyMatrix4(e){return this.origin.applyMatrix4(e),this.direction.transformDirection(e),this}equals(e){return e.origin.equals(this.origin)&&e.direction.equals(this.direction)}clone(){return new this.constructor().copy(this)}}class WT extends yo{constructor(e){super(),this.isMeshBasicMaterial=!0,this.type="MeshBasicMaterial",this.color=new Ie(16777215),this.map=null,this.lightMap=null,this.lightMapIntensity=1,this.aoMap=null,this.aoMapIntensity=1,this.specularMap=null,this.alphaMap=null,this.envMap=null,this.envMapRotation=new ar,this.combine=jS,this.reflectivity=1,this.refractionRatio=.98,this.wireframe=!1,this.wireframeLinewidth=1,this.wireframeLinecap="round",this.wireframeLinejoin="round",this.fog=!0,this.setValues(e)}copy(e){return super.copy(e),this.color.copy(e.color),this.map=e.map,this.lightMap=e.lightMap,this.lightMapIntensity=e.lightMapIntensity,this.aoMap=e.aoMap,this.aoMapIntensity=e.aoMapIntensity,this.specularMap=e.specularMap,this.alphaMap=e.alphaMap,this.envMap=e.envMap,this.envMapRotation.copy(e.envMapRotation),this.combine=e.combine,this.reflectivity=e.reflectivity,this.refractionRatio=e.refractionRatio,this.wireframe=e.wireframe,this.wireframeLinewidth=e.wireframeLinewidth,this.wireframeLinecap=e.wireframeLinecap,this.wireframeLinejoin=e.wireframeLinejoin,this.fog=e.fog,this}}const ax=new un,Js=new ef,mu=new Pl,sx=new ht,gu=new ht,_u=new ht,vu=new ht,op=new ht,xu=new ht,rx=new ht,Su=new ht;class sr extends Jn{constructor(e=new pa,i=new WT){super(),this.isMesh=!0,this.type="Mesh",this.geometry=e,this.material=i,this.morphTargetDictionary=void 0,this.morphTargetInfluences=void 0,this.count=1,this.updateMorphTargets()}copy(e,i){return super.copy(e,i),e.morphTargetInfluences!==void 0?this.morphTargetInfluences=e.morphTargetInfluences.slice():this.morphTargetInfluences=void 0,e.morphTargetDictionary!==void 0?this.morphTargetDictionary=Object.assign({},e.morphTargetDictionary):this.morphTargetDictionary=void 0,this.material=Array.isArray(e.material)?e.material.slice():e.material,this.geometry=e.geometry,this}updateMorphTargets(){const i=this.geometry.morphAttributes,s=Object.keys(i);if(s.length>0){const l=i[s[0]];if(l!==void 0){this.morphTargetInfluences=[],this.morphTargetDictionary={};for(let u=0,h=l.length;u<h;u++){const d=l[u].name||String(u);this.morphTargetInfluences.push(0),this.morphTargetDictionary[d]=u}}}}getVertexPosition(e,i){const s=this.geometry,l=s.attributes.position,u=s.morphAttributes.position,h=s.morphTargetsRelative;i.fromBufferAttribute(l,e);const d=this.morphTargetInfluences;if(u&&d){xu.set(0,0,0);for(let m=0,p=u.length;m<p;m++){const v=d[m],_=u[m];v!==0&&(op.fromBufferAttribute(_,e),h?xu.addScaledVector(op,v):xu.addScaledVector(op.sub(i),v))}i.add(xu)}return i}intersectsFrustum(e){return e.intersectsObject(this)}raycast(e,i){const s=this.geometry,l=this.material,u=this.matrixWorld;l!==void 0&&(s.boundingSphere===null&&s.computeBoundingSphere(),mu.copy(s.boundingSphere),mu.applyMatrix4(u),Js.copy(e.ray).recast(e.near),!(mu.containsPoint(Js.origin)===!1&&(Js.intersectSphere(mu,sx)===null||Js.origin.distanceToSquared(sx)>(e.far-e.near)**2))&&(ax.copy(u).invert(),Js.copy(e.ray).applyMatrix4(ax),!(s.boundingBox!==null&&Js.intersectsBox(s.boundingBox)===!1)&&this._computeIntersections(e,i,Js)))}_computeIntersections(e,i,s){let l;const u=this.geometry,h=this.material,d=u.index,m=u.attributes.position,p=u.attributes.uv,v=u.attributes.uv1,_=u.attributes.normal,x=u.groups,M=u.drawRange;if(d!==null)if(Array.isArray(h))for(let b=0,w=x.length;b<w;b++){const y=x[b],S=h[y.materialIndex],N=Math.max(y.start,M.start),O=Math.min(d.count,Math.min(y.start+y.count,M.start+M.count));for(let L=N,P=O;L<P;L+=3){const z=d.getX(L),E=d.getX(L+1),C=d.getX(L+2);l=yu(this,S,e,s,p,v,_,z,E,C),l&&(l.faceIndex=Math.floor(L/3),l.face.materialIndex=y.materialIndex,i.push(l))}}else{const b=Math.max(0,M.start),w=Math.min(d.count,M.start+M.count);for(let y=b,S=w;y<S;y+=3){const N=d.getX(y),O=d.getX(y+1),L=d.getX(y+2);l=yu(this,h,e,s,p,v,_,N,O,L),l&&(l.faceIndex=Math.floor(y/3),i.push(l))}}else if(m!==void 0)if(Array.isArray(h))for(let b=0,w=x.length;b<w;b++){const y=x[b],S=h[y.materialIndex],N=Math.max(y.start,M.start),O=Math.min(m.count,Math.min(y.start+y.count,M.start+M.count));for(let L=N,P=O;L<P;L+=3){const z=L,E=L+1,C=L+2;l=yu(this,S,e,s,p,v,_,z,E,C),l&&(l.faceIndex=Math.floor(L/3),l.face.materialIndex=y.materialIndex,i.push(l))}}else{const b=Math.max(0,M.start),w=Math.min(m.count,M.start+M.count);for(let y=b,S=w;y<S;y+=3){const N=y,O=y+1,L=y+2;l=yu(this,h,e,s,p,v,_,N,O,L),l&&(l.faceIndex=Math.floor(y/3),i.push(l))}}}}function YT(o,e,i,s,l,u,h,d){let m;if(e.side===oi?m=s.intersectTriangle(h,u,l,!0,d):m=s.intersectTriangle(l,u,h,e.side===nr,d),m===null)return null;Su.copy(d),Su.applyMatrix4(o.matrixWorld);const p=i.ray.origin.distanceTo(Su);return p<i.near||p>i.far?null:{distance:p,point:Su.clone(),object:o}}function yu(o,e,i,s,l,u,h,d,m,p){o.getVertexPosition(d,gu),o.getVertexPosition(m,_u),o.getVertexPosition(p,vu);const v=YT(o,e,i,s,gu,_u,vu,rx);if(v){const _=new ht;Wi.getBarycoord(rx,gu,_u,vu,_),l&&(v.uv=Wi.getInterpolatedAttribute(l,d,m,p,_,new Ee)),u&&(v.uv1=Wi.getInterpolatedAttribute(u,d,m,p,_,new Ee)),h&&(v.normal=Wi.getInterpolatedAttribute(h,d,m,p,_,new ht),v.normal.dot(s.direction)>0&&v.normal.multiplyScalar(-1));const x={a:d,b:m,c:p,normal:new ht,materialIndex:0};Wi.getNormal(gu,_u,vu,x.normal),v.face=x,v.barycoord=_}return v}class jT extends Qn{constructor(e=null,i=1,s=1,l,u,h,d,m,p=Vn,v=Vn,_,x){super(null,h,d,m,p,v,l,u,_,x),this.isDataTexture=!0,this.image={data:e,width:i,height:s},this.generateMipmaps=!1,this.flipY=!1,this.unpackAlignment=1}}const $s=new Pl,ZT=new Ee(.5,.5),Mu=new ht;class Qu{constructor(e=new Pa,i=new Pa,s=new Pa,l=new Pa,u=new Pa,h=new Pa){this.planes=[e,i,s,l,u,h]}set(e,i,s,l,u,h){const d=this.planes;return d[0].copy(e),d[1].copy(i),d[2].copy(s),d[3].copy(l),d[4].copy(u),d[5].copy(h),this}copy(e){const i=this.planes;for(let s=0;s<6;s++)i[s].copy(e.planes[s]);return this}setFromProjectionMatrix(e,i=Yi,s=!1){const l=this.planes,u=e.elements,h=u[0],d=u[1],m=u[2],p=u[3],v=u[4],_=u[5],x=u[6],M=u[7],b=u[8],w=u[9],y=u[10],S=u[11],N=u[12],O=u[13],L=u[14],P=u[15];if(l[0].setComponents(p-h,M-v,S-b,P-N).normalize(),l[1].setComponents(p+h,M+v,S+b,P+N).normalize(),l[2].setComponents(p+d,M+_,S+w,P+O).normalize(),l[3].setComponents(p-d,M-_,S-w,P-O).normalize(),s)l[4].setComponents(m,x,y,L).normalize(),l[5].setComponents(p-m,M-x,S-y,P-L).normalize();else if(l[4].setComponents(p-m,M-x,S-y,P-L).normalize(),i===Yi)l[5].setComponents(p+m,M+x,S+y,P+L).normalize();else if(i===Zu)l[5].setComponents(m,x,y,L).normalize();else throw new Error("THREE.Frustum.setFromProjectionMatrix(): Invalid coordinate system: "+i);return this}intersectsObject(e){if(e.boundingSphere!==void 0)e.boundingSphere===null&&e.computeBoundingSphere(),$s.copy(e.boundingSphere).applyMatrix4(e.matrixWorld);else{const i=e.geometry;i.boundingSphere===null&&i.computeBoundingSphere(),$s.copy(i.boundingSphere).applyMatrix4(e.matrixWorld)}return this.intersectsSphere($s)}intersectsSprite(e){$s.center.set(0,0,0);const i=ZT.distanceTo(e.center);return $s.radius=.7071067811865476+i,$s.applyMatrix4(e.matrixWorld),this.intersectsSphere($s)}intersectsSphere(e){const i=this.planes,s=e.center,l=-e.radius;for(let u=0;u<6;u++)if(i[u].distanceToPoint(s)<l)return!1;return!0}intersectsBox(e){const i=this.planes;for(let s=0;s<6;s++){const l=i[s];if(Mu.x=l.normal.x>0?e.max.x:e.min.x,Mu.y=l.normal.y>0?e.max.y:e.min.y,Mu.z=l.normal.z>0?e.max.z:e.min.z,l.distanceToPoint(Mu)<0)return!1}return!0}containsPoint(e){const i=this.planes;for(let s=0;s<6;s++)if(i[s].distanceToPoint(e)<0)return!1;return!0}clone(){return new this.constructor().copy(this)}}const ox=new un;class vm{constructor(){this.coordinateSystem=Yi,this._frustums=[],this._count=0}setFromArrayCamera(e){const i=e.cameras,s=this._frustums;for(let l=0;l<i.length;l++){const u=i[l];ox.multiplyMatrices(u.projectionMatrix,u.matrixWorldInverse),s[l]===void 0&&(s[l]=new Qu),s[l].setFromProjectionMatrix(ox,u.coordinateSystem,u.reversedDepth)}return this._count=i.length,this}getFrustum(e){return this._frustums[e]}intersectsObject(e){const i=this._frustums;for(let s=0;s<this._count;s++)if(i[s].intersectsObject(e))return!0;return!1}intersectsSprite(e){const i=this._frustums;for(let s=0;s<this._count;s++)if(i[s].intersectsSprite(e))return!0;return!1}intersectsSphere(e){const i=this._frustums;for(let s=0;s<this._count;s++)if(i[s].intersectsSphere(e))return!0;return!1}intersectsBox(e){const i=this._frustums;for(let s=0;s<this._count;s++)if(i[s].intersectsBox(e))return!0;return!1}containsPoint(e){const i=this._frustums;for(let s=0;s<this._count;s++)if(i[s].containsPoint(e))return!0;return!1}copy(e){this.coordinateSystem=e.coordinateSystem;const i=this._frustums,s=e._frustums;for(let l=0;l<e._count;l++)i[l]===void 0&&(i[l]=new Qu),i[l].copy(s[l]);return this._count=e._count,this}clone(){return new vm().copy(this)}}class KT extends yo{constructor(e){super(),this.isLineBasicMaterial=!0,this.type="LineBasicMaterial",this.color=new Ie(16777215),this.map=null,this.linewidth=1,this.linecap="round",this.linejoin="round",this.fog=!0,this.setValues(e)}copy(e){return super.copy(e),this.color.copy(e.color),this.map=e.map,this.linewidth=e.linewidth,this.linecap=e.linecap,this.linejoin=e.linejoin,this.fog=e.fog,this}}const Ju=new ht,$u=new ht,lx=new un,El=new ef,Eu=new Pl,lp=new ht,cx=new ht;class QT extends Jn{constructor(e=new pa,i=new KT){super(),this.isLine=!0,this.type="Line",this.geometry=e,this.material=i,this.morphTargetDictionary=void 0,this.morphTargetInfluences=void 0,this.updateMorphTargets()}copy(e,i){return super.copy(e,i),e.morphTargetInfluences!==void 0?this.morphTargetInfluences=e.morphTargetInfluences.slice():this.morphTargetInfluences=void 0,e.morphTargetDictionary!==void 0?this.morphTargetDictionary=Object.assign({},e.morphTargetDictionary):this.morphTargetDictionary=void 0,this.material=Array.isArray(e.material)?e.material.slice():e.material,this.geometry=e.geometry,this}computeLineDistances(){const e=this.geometry;if(e.index===null){const i=e.attributes.position,s=[0];for(let l=1,u=i.count;l<u;l++)Ju.fromBufferAttribute(i,l-1),$u.fromBufferAttribute(i,l),s[l]=s[l-1],s[l]+=Ju.distanceTo($u);e.setAttribute("lineDistance",new ji(s,1))}else ue("Line.computeLineDistances(): Computation only possible with non-indexed BufferGeometry.");return this}intersectsFrustum(e){return e.intersectsObject(this)}raycast(e,i){const s=this.geometry,l=this.matrixWorld,u=e.params.Line.threshold,h=s.drawRange;if(s.boundingSphere===null&&s.computeBoundingSphere(),Eu.copy(s.boundingSphere),Eu.applyMatrix4(l),Eu.radius+=u,e.ray.intersectsSphere(Eu)===!1)return;lx.copy(l).invert(),El.copy(e.ray).applyMatrix4(lx);const d=u/((this.scale.x+this.scale.y+this.scale.z)/3),m=d*d,p=this.isLineSegments?2:1,v=s.index,x=s.attributes.position;if(v!==null){const M=Math.max(0,h.start),b=Math.min(v.count,h.start+h.count);for(let w=M,y=b-1;w<y;w+=p){const S=v.getX(w),N=v.getX(w+1),O=bu(this,e,El,m,S,N,w);O&&i.push(O)}if(this.isLineLoop){const w=v.getX(b-1),y=v.getX(M),S=bu(this,e,El,m,w,y,b-1);S&&i.push(S)}}else{const M=Math.max(0,h.start),b=Math.min(x.count,h.start+h.count);for(let w=M,y=b-1;w<y;w+=p){const S=bu(this,e,El,m,w,w+1,w);S&&i.push(S)}if(this.isLineLoop){const w=bu(this,e,El,m,b-1,M,b-1);w&&i.push(w)}}}updateMorphTargets(){const i=this.geometry.morphAttributes,s=Object.keys(i);if(s.length>0){const l=i[s[0]];if(l!==void 0){this.morphTargetInfluences=[],this.morphTargetDictionary={};for(let u=0,h=l.length;u<h;u++){const d=l[u].name||String(u);this.morphTargetInfluences.push(0),this.morphTargetDictionary[d]=u}}}}}function bu(o,e,i,s,l,u,h){const d=o.geometry.attributes.position;if(Ju.fromBufferAttribute(d,l),$u.fromBufferAttribute(d,u),i.distanceSqToSegment(Ju,$u,lp,cx)>s)return;lp.applyMatrix4(o.matrixWorld);const p=e.ray.origin.distanceTo(lp);if(!(p<e.near||p>e.far))return{distance:p,point:cx.clone().applyMatrix4(o.matrixWorld),index:h,face:null,faceIndex:null,barycoord:null,object:o}}const ux=new ht,fx=new ht;class JT extends QT{constructor(e,i){super(e,i),this.isLineSegments=!0,this.type="LineSegments"}computeLineDistances(){const e=this.geometry;if(e.index===null){const i=e.attributes.position,s=[];for(let l=0,u=i.count;l<u;l+=2)ux.fromBufferAttribute(i,l),fx.fromBufferAttribute(i,l+1),s[l]=l===0?0:s[l-1],s[l+1]=s[l]+ux.distanceTo(fx);e.setAttribute("lineDistance",new ji(s,1))}else ue("LineSegments.computeLineDistances(): Computation only possible with non-indexed BufferGeometry.");return this}}class $T extends yo{constructor(e){super(),this.isPointsMaterial=!0,this.type="PointsMaterial",this.color=new Ie(16777215),this.map=null,this.alphaMap=null,this.size=1,this.sizeAttenuation=!0,this.fog=!0,this.setValues(e)}copy(e){return super.copy(e),this.color.copy(e.color),this.map=e.map,this.alphaMap=e.alphaMap,this.size=e.size,this.sizeAttenuation=e.sizeAttenuation,this.fog=e.fog,this}}const hx=new un,im=new ef,Tu=new Pl,Au=new ht;class tA extends Jn{constructor(e=new pa,i=new $T){super(),this.isPoints=!0,this.type="Points",this.geometry=e,this.material=i,this.morphTargetDictionary=void 0,this.morphTargetInfluences=void 0,this.updateMorphTargets()}copy(e,i){return super.copy(e,i),e.morphTargetInfluences!==void 0?this.morphTargetInfluences=e.morphTargetInfluences.slice():this.morphTargetInfluences=void 0,e.morphTargetDictionary!==void 0?this.morphTargetDictionary=Object.assign({},e.morphTargetDictionary):this.morphTargetDictionary=void 0,this.material=Array.isArray(e.material)?e.material.slice():e.material,this.geometry=e.geometry,this}intersectsFrustum(e){return e.intersectsObject(this)}raycast(e,i){const s=this.geometry,l=this.matrixWorld,u=e.params.Points.threshold,h=s.drawRange;if(s.boundingSphere===null&&s.computeBoundingSphere(),Tu.copy(s.boundingSphere),Tu.applyMatrix4(l),Tu.radius+=u,e.ray.intersectsSphere(Tu)===!1)return;hx.copy(l).invert(),im.copy(e.ray).applyMatrix4(hx);const d=u/((this.scale.x+this.scale.y+this.scale.z)/3),m=d*d,p=s.index,_=s.attributes.position;if(p!==null){const x=Math.max(0,h.start),M=Math.min(p.count,h.start+h.count);for(let b=x,w=M;b<w;b++){const y=p.getX(b);Au.fromBufferAttribute(_,y),dx(Au,y,m,l,e,i,this)}}else{const x=Math.max(0,h.start),M=Math.min(_.count,h.start+h.count);for(let b=x,w=M;b<w;b++)Au.fromBufferAttribute(_,b),dx(Au,b,m,l,e,i,this)}}updateMorphTargets(){const i=this.geometry.morphAttributes,s=Object.keys(i);if(s.length>0){const l=i[s[0]];if(l!==void 0){this.morphTargetInfluences=[],this.morphTargetDictionary={};for(let u=0,h=l.length;u<h;u++){const d=l[u].name||String(u);this.morphTargetInfluences.push(0),this.morphTargetDictionary[d]=u}}}}}function dx(o,e,i,s,l,u,h){const d=im.distanceSqToPoint(o);if(d<i){const m=new ht;im.closestPointToPoint(o,m),m.applyMatrix4(s);const p=l.ray.origin.distanceTo(m);if(p<l.near||p>l.far)return;u.push({distance:p,distanceToRay:Math.sqrt(d),point:m,index:e,face:null,faceIndex:null,barycoord:null,object:h})}}class xy extends Qn{constructor(e=[],i=_o,s,l,u,h,d,m,p,v){super(e,i,s,l,u,h,d,m,p,v),this.isCubeTexture=!0,this.flipY=!1}get images(){return this.image}set images(e){this.image=e}}class xo extends Qn{constructor(e,i,s=ha,l,u,h,d=Vn,m=Vn,p,v=bs,_=1){if(v!==bs&&v!==Es)throw new Error("THREE.DepthTexture: format must be either THREE.DepthFormat or THREE.DepthStencilFormat");const x={width:e,height:i,depth:_};super(x,l,u,h,d,m,v,s,p),this.isDepthTexture=!0,this.flipY=!1,this.generateMipmaps=!1,this.compareFunction=null}copy(e){return super.copy(e),this.source=new _m(Object.assign({},e.image)),this.compareFunction=e.compareFunction,this}toJSON(e){const i=super.toJSON(e);return i.compareFunction=this.compareFunction,i}}class Sy extends xo{constructor(e,i=ha,s=_o,l,u,h=Vn,d=Vn,m,p=bs){const v={width:e,height:e,depth:1},_=[v,v,v,v,v,v];super(e,e,i,s,l,u,h,d,m,p),this.image=_,this.isCubeDepthTexture=!0,this.isCubeTexture=!0}get images(){return this.image}set images(e){this.image=e}}class yy extends Qn{constructor(e=null){super(),this.sourceTexture=e,this.isExternalTexture=!0}copy(e){return super.copy(e),this.sourceTexture=e.sourceTexture,this}}class zl extends pa{constructor(e=1,i=1,s=1,l=1,u=1,h=1){super(),this.type="BoxGeometry",this.parameters={width:e,height:i,depth:s,widthSegments:l,heightSegments:u,depthSegments:h};const d=this;l=Math.floor(l),u=Math.floor(u),h=Math.floor(h);const m=[],p=[],v=[],_=[];let x=0,M=0;b("z","y","x",-1,-1,s,i,e,h,u,0),b("z","y","x",1,-1,s,i,-e,h,u,1),b("x","z","y",1,1,e,s,i,l,h,2),b("x","z","y",1,-1,e,s,-i,l,h,3),b("x","y","z",1,-1,e,i,s,l,u,4),b("x","y","z",-1,-1,e,i,-s,l,u,5),this.setIndex(m),this.setAttribute("position",new ji(p,3)),this.setAttribute("normal",new ji(v,3)),this.setAttribute("uv",new ji(_,2));function b(w,y,S,N,O,L,P,z,E,C,k){const G=L/E,V=P/C,Q=L/2,nt=P/2,B=z/2,ot=E+1,X=C+1;let Y=0,pt=0;const it=new ht;for(let et=0;et<X;et++){const At=et*V-nt;for(let kt=0;kt<ot;kt++){const Gt=kt*G-Q;it[w]=Gt*N,it[y]=At*O,it[S]=B,p.push(it.x,it.y,it.z),it[w]=0,it[y]=0,it[S]=z>0?1:-1,v.push(it.x,it.y,it.z),_.push(kt/E),_.push(1-et/C),Y+=1}}for(let et=0;et<C;et++)for(let At=0;At<E;At++){const kt=x+At+ot*et,Gt=x+At+ot*(et+1),D=x+(At+1)+ot*(et+1),K=x+(At+1)+ot*et;m.push(kt,Gt,K),m.push(Gt,D,K),pt+=6}d.addGroup(M,pt,k),M+=pt,x+=Y}}copy(e){return super.copy(e),this.parameters=Object.assign({},e.parameters),this}static fromJSON(e){return new zl(e.width,e.height,e.depth,e.widthSegments,e.heightSegments,e.depthSegments)}}class nf extends pa{constructor(e=1,i=1,s=1,l=1){super(),this.type="PlaneGeometry",this.parameters={width:e,height:i,widthSegments:s,heightSegments:l};const u=e/2,h=i/2,d=Math.floor(s),m=Math.floor(l),p=d+1,v=m+1,_=e/d,x=i/m,M=[],b=[],w=[],y=[];for(let S=0;S<v;S++){const N=S*x-h;for(let O=0;O<p;O++){const L=O*_-u;b.push(L,-N,0),w.push(0,0,1),y.push(O/d),y.push(1-S/m)}}for(let S=0;S<m;S++)for(let N=0;N<d;N++){const O=N+p*S,L=N+p*(S+1),P=N+1+p*(S+1),z=N+1+p*S;M.push(O,L,z),M.push(L,P,z)}this.setIndex(M),this.setAttribute("position",new ji(b,3)),this.setAttribute("normal",new ji(w,3)),this.setAttribute("uv",new ji(y,2))}copy(e){return super.copy(e),this.parameters=Object.assign({},e.parameters),this}static fromJSON(e){return new nf(e.width,e.height,e.widthSegments,e.heightSegments)}}function So(o){const e={};for(const i in o){e[i]={};for(const s in o[i]){const l=o[i][s];if(px(l))l.isRenderTargetTexture?(ue("UniformsUtils: Textures of render targets cannot be cloned via cloneUniforms() or mergeUniforms()."),e[i][s]=null):e[i][s]=l.clone();else if(Array.isArray(l))if(px(l[0])){const u=[];for(let h=0,d=l.length;h<d;h++)u[h]=l[h].clone();e[i][s]=u}else e[i][s]=l.slice();else e[i][s]=l}}return e}function Kn(o){const e={};for(let i=0;i<o.length;i++){const s=So(o[i]);for(const l in s)e[l]=s[l]}return e}function px(o){return o&&(o.isColor||o.isMatrix3||o.isMatrix4||o.isVector2||o.isVector3||o.isVector4||o.isTexture||o.isQuaternion)}function eA(o){const e=[];for(let i=0;i<o.length;i++)e.push(o[i].clone());return e}function My(o){const e=o.getRenderTarget();return e===null?o.outputColorSpace:e.isXRRenderTarget===!0?e.texture.colorSpace:Oe.workingColorSpace}const nA={clone:So,merge:Kn};var iA=`void main() {
	gl_Position = projectionMatrix * modelViewMatrix * vec4( position, 1.0 );
}`,aA=`void main() {
	gl_FragColor = vec4( 1.0, 0.0, 0.0, 1.0 );
}`;class As extends yo{constructor(e){super(),this.isShaderMaterial=!0,this.type="ShaderMaterial",this.defines={},this.uniforms={},this.uniformsGroups=[],this.vertexShader=iA,this.fragmentShader=aA,this.linewidth=1,this.wireframe=!1,this.wireframeLinewidth=1,this.fog=!1,this.lights=!1,this.clipping=!1,this.forceSinglePass=!0,this.extensions={clipCullDistance:!1,multiDraw:!1},this.defaultAttributeValues={color:[1,1,1],uv:[0,0],uv1:[0,0]},this.index0AttributeName=void 0,this.uniformsNeedUpdate=!1,this.glslVersion=null,e!==void 0&&this.setValues(e)}copy(e){return super.copy(e),this.fragmentShader=e.fragmentShader,this.vertexShader=e.vertexShader,this.uniforms=So(e.uniforms),this.uniformsGroups=eA(e.uniformsGroups),this.defines=Object.assign({},e.defines),this.wireframe=e.wireframe,this.wireframeLinewidth=e.wireframeLinewidth,this.fog=e.fog,this.lights=e.lights,this.clipping=e.clipping,this.extensions=Object.assign({},e.extensions),this.glslVersion=e.glslVersion,this.defaultAttributeValues=Object.assign({},e.defaultAttributeValues),this.index0AttributeName=e.index0AttributeName,this.uniformsNeedUpdate=e.uniformsNeedUpdate,this}toJSON(e){const i=super.toJSON(e);i.glslVersion=this.glslVersion,i.uniforms={};for(const l in this.uniforms){const h=this.uniforms[l].value;h&&h.isTexture?i.uniforms[l]={type:"t",value:h.toJSON(e).uuid}:h&&h.isColor?i.uniforms[l]={type:"c",value:h.getHex()}:h&&h.isVector2?i.uniforms[l]={type:"v2",value:h.toArray()}:h&&h.isVector3?i.uniforms[l]={type:"v3",value:h.toArray()}:h&&h.isVector4?i.uniforms[l]={type:"v4",value:h.toArray()}:h&&h.isMatrix3?i.uniforms[l]={type:"m3",value:h.toArray()}:h&&h.isMatrix4?i.uniforms[l]={type:"m4",value:h.toArray()}:i.uniforms[l]={value:h}}Object.keys(this.defines).length>0&&(i.defines=this.defines),i.vertexShader=this.vertexShader,i.fragmentShader=this.fragmentShader,i.lights=this.lights,i.clipping=this.clipping;const s={};for(const l in this.extensions)this.extensions[l]===!0&&(s[l]=!0);return Object.keys(s).length>0&&(i.extensions=s),i}fromJSON(e,i){if(super.fromJSON(e,i),e.uniforms!==void 0)for(const s in e.uniforms){const l=e.uniforms[s];switch(this.uniforms[s]={},l.type){case"t":this.uniforms[s].value=i[l.value]||null;break;case"c":this.uniforms[s].value=new Ie().setHex(l.value);break;case"v2":this.uniforms[s].value=new Ee().fromArray(l.value);break;case"v3":this.uniforms[s].value=new ht().fromArray(l.value);break;case"v4":this.uniforms[s].value=new En().fromArray(l.value);break;case"m3":this.uniforms[s].value=new _e().fromArray(l.value);break;case"m4":this.uniforms[s].value=new un().fromArray(l.value);break;default:this.uniforms[s].value=l.value}}if(e.defines!==void 0&&(this.defines=e.defines),e.vertexShader!==void 0&&(this.vertexShader=e.vertexShader),e.fragmentShader!==void 0&&(this.fragmentShader=e.fragmentShader),e.glslVersion!==void 0&&(this.glslVersion=e.glslVersion),e.extensions!==void 0)for(const s in e.extensions)this.extensions[s]=e.extensions[s];return e.lights!==void 0&&(this.lights=e.lights),e.clipping!==void 0&&(this.clipping=e.clipping),this}}class sA extends As{constructor(e){super(e),this.isRawShaderMaterial=!0,this.type="RawShaderMaterial"}}class rA extends yo{constructor(e){super(),this.isMeshDepthMaterial=!0,this.type="MeshDepthMaterial",this.depthPacking=lT,this.map=null,this.alphaMap=null,this.displacementMap=null,this.displacementScale=1,this.displacementBias=0,this.wireframe=!1,this.wireframeLinewidth=1,this.setValues(e)}copy(e){return super.copy(e),this.depthPacking=e.depthPacking,this.map=e.map,this.alphaMap=e.alphaMap,this.displacementMap=e.displacementMap,this.displacementScale=e.displacementScale,this.displacementBias=e.displacementBias,this.wireframe=e.wireframe,this.wireframeLinewidth=e.wireframeLinewidth,this}}class oA extends yo{constructor(e){super(),this.isMeshDistanceMaterial=!0,this.type="MeshDistanceMaterial",this.map=null,this.alphaMap=null,this.displacementMap=null,this.displacementScale=1,this.displacementBias=0,this.setValues(e)}copy(e){return super.copy(e),this.map=e.map,this.alphaMap=e.alphaMap,this.displacementMap=e.displacementMap,this.displacementScale=e.displacementScale,this.displacementBias=e.displacementBias,this}}const Ru=new ht,Cu=new Ts,ra=new ht;class Ey extends Jn{constructor(){super(),this.isCamera=!0,this.type="Camera",this.matrixWorldInverse=new un,this.projectionMatrix=new un,this.projectionMatrixInverse=new un,this.coordinateSystem=Yi,this._reversedDepth=!1}get reversedDepth(){return this._reversedDepth}copy(e,i){return super.copy(e,i),this.matrixWorldInverse.copy(e.matrixWorldInverse),this.projectionMatrix.copy(e.projectionMatrix),this.projectionMatrixInverse.copy(e.projectionMatrixInverse),this.coordinateSystem=e.coordinateSystem,this}getWorldDirection(e){return super.getWorldDirection(e).negate()}updateMatrixWorld(e){super.updateMatrixWorld(e),this.matrixWorld.decompose(Ru,Cu,ra),ra.x===1&&ra.y===1&&ra.z===1?this.matrixWorldInverse.copy(this.matrixWorld).invert():this.matrixWorldInverse.compose(Ru,Cu,ra.set(1,1,1)).invert()}updateWorldMatrix(e,i,s=!1){super.updateWorldMatrix(e,i,s),this.matrixWorld.decompose(Ru,Cu,ra),ra.x===1&&ra.y===1&&ra.z===1?this.matrixWorldInverse.copy(this.matrixWorld).invert():this.matrixWorldInverse.compose(Ru,Cu,ra.set(1,1,1)).invert()}clone(){return new this.constructor().copy(this)}}const Ss=new ht,mx=new Ee,gx=new Ee;class qi extends Ey{constructor(e=50,i=1,s=.1,l=2e3){super(),this.isPerspectiveCamera=!0,this.type="PerspectiveCamera",this.fov=e,this.zoom=1,this.near=s,this.far=l,this.focus=10,this.aspect=i,this.view=null,this.filmGauge=35,this.filmOffset=0,this.updateProjectionMatrix()}copy(e,i){return super.copy(e,i),this.fov=e.fov,this.zoom=e.zoom,this.near=e.near,this.far=e.far,this.focus=e.focus,this.aspect=e.aspect,this.view=e.view===null?null:Object.assign({},e.view),this.filmGauge=e.filmGauge,this.filmOffset=e.filmOffset,this}setFocalLength(e){const i=.5*this.getFilmHeight()/e;this.fov=nm*2*Math.atan(i),this.updateProjectionMatrix()}getFocalLength(){const e=Math.tan(Gu*.5*this.fov);return .5*this.getFilmHeight()/e}getEffectiveFOV(){return nm*2*Math.atan(Math.tan(Gu*.5*this.fov)/this.zoom)}getFilmWidth(){return this.filmGauge*Math.min(this.aspect,1)}getFilmHeight(){return this.filmGauge/Math.max(this.aspect,1)}getViewBounds(e,i,s){Ss.set(-1,-1,.5).applyMatrix4(this.projectionMatrixInverse),i.set(Ss.x,Ss.y).multiplyScalar(-e/Ss.z),Ss.set(1,1,.5).applyMatrix4(this.projectionMatrixInverse),s.set(Ss.x,Ss.y).multiplyScalar(-e/Ss.z)}getViewSize(e,i){return this.getViewBounds(e,mx,gx),i.subVectors(gx,mx)}setViewOffset(e,i,s,l,u,h){this.aspect=e/i,this.view===null&&(this.view={enabled:!0,fullWidth:1,fullHeight:1,offsetX:0,offsetY:0,width:1,height:1}),this.view.enabled=!0,this.view.fullWidth=e,this.view.fullHeight=i,this.view.offsetX=s,this.view.offsetY=l,this.view.width=u,this.view.height=h,this.updateProjectionMatrix()}clearViewOffset(){this.view!==null&&(this.view.enabled=!1),this.updateProjectionMatrix()}updateProjectionMatrix(){const e=this.near;let i=e*Math.tan(Gu*.5*this.fov)/this.zoom,s=2*i,l=this.aspect*s,u=-.5*l;const h=this.view;if(this.view!==null&&this.view.enabled){const m=h.fullWidth,p=h.fullHeight;u+=h.offsetX*l/m,i-=h.offsetY*s/p,l*=h.width/m,s*=h.height/p}const d=this.filmOffset;d!==0&&(u+=e*d/this.getFilmWidth()),this.projectionMatrix.makePerspective(u,u+l,i,i-s,e,this.far,this.coordinateSystem,this.reversedDepth),this.projectionMatrixInverse.copy(this.projectionMatrix).invert()}toJSON(e){const i=super.toJSON(e);return i.object.fov=this.fov,i.object.zoom=this.zoom,i.object.near=this.near,i.object.far=this.far,i.object.focus=this.focus,i.object.aspect=this.aspect,this.view!==null&&(i.object.view=Object.assign({},this.view)),i.object.filmGauge=this.filmGauge,i.object.filmOffset=this.filmOffset,i}}class lA extends Ey{constructor(e=-1,i=1,s=1,l=-1,u=.1,h=2e3){super(),this.isOrthographicCamera=!0,this.type="OrthographicCamera",this.zoom=1,this.view=null,this.left=e,this.right=i,this.top=s,this.bottom=l,this.near=u,this.far=h,this.updateProjectionMatrix()}copy(e,i){return super.copy(e,i),this.left=e.left,this.right=e.right,this.top=e.top,this.bottom=e.bottom,this.near=e.near,this.far=e.far,this.zoom=e.zoom,this.view=e.view===null?null:Object.assign({},e.view),this}setViewOffset(e,i,s,l,u,h){this.view===null&&(this.view={enabled:!0,fullWidth:1,fullHeight:1,offsetX:0,offsetY:0,width:1,height:1}),this.view.enabled=!0,this.view.fullWidth=e,this.view.fullHeight=i,this.view.offsetX=s,this.view.offsetY=l,this.view.width=u,this.view.height=h,this.updateProjectionMatrix()}clearViewOffset(){this.view!==null&&(this.view.enabled=!1),this.updateProjectionMatrix()}updateProjectionMatrix(){const e=(this.right-this.left)/(2*this.zoom),i=(this.top-this.bottom)/(2*this.zoom),s=(this.right+this.left)/2,l=(this.top+this.bottom)/2;let u=s-e,h=s+e,d=l+i,m=l-i;if(this.view!==null&&this.view.enabled){const p=(this.right-this.left)/this.view.fullWidth/this.zoom,v=(this.top-this.bottom)/this.view.fullHeight/this.zoom;u+=p*this.view.offsetX,h=u+p*this.view.width,d-=v*this.view.offsetY,m=d-v*this.view.height}this.projectionMatrix.makeOrthographic(u,h,d,m,this.near,this.far,this.coordinateSystem,this.reversedDepth),this.projectionMatrixInverse.copy(this.projectionMatrix).invert()}toJSON(e){const i=super.toJSON(e);return i.object.zoom=this.zoom,i.object.left=this.left,i.object.right=this.right,i.object.top=this.top,i.object.bottom=this.bottom,i.object.near=this.near,i.object.far=this.far,this.view!==null&&(i.object.view=Object.assign({},this.view)),i}}const oo=-90,lo=1;class am extends Jn{constructor(e,i,s){super(),this.type="CubeCamera",this.renderTarget=s,this.coordinateSystem=null,this.activeMipmapLevel=0;const l=new qi(oo,lo,e,i);l.layers=this.layers,this.add(l);const u=new qi(oo,lo,e,i);u.layers=this.layers,this.add(u);const h=new qi(oo,lo,e,i);h.layers=this.layers,this.add(h);const d=new qi(oo,lo,e,i);d.layers=this.layers,this.add(d);const m=new qi(oo,lo,e,i);m.layers=this.layers,this.add(m);const p=new qi(oo,lo,e,i);p.layers=this.layers,this.add(p)}updateCoordinateSystem(){const e=this.coordinateSystem,i=this.children.concat(),[s,l,u,h,d,m]=i;for(const p of i)this.remove(p);if(e===Yi)s.up.set(0,1,0),s.lookAt(1,0,0),l.up.set(0,1,0),l.lookAt(-1,0,0),u.up.set(0,0,-1),u.lookAt(0,1,0),h.up.set(0,0,1),h.lookAt(0,-1,0),d.up.set(0,1,0),d.lookAt(0,0,1),m.up.set(0,1,0),m.lookAt(0,0,-1);else if(e===Zu)s.up.set(0,-1,0),s.lookAt(-1,0,0),l.up.set(0,-1,0),l.lookAt(1,0,0),u.up.set(0,0,1),u.lookAt(0,1,0),h.up.set(0,0,-1),h.lookAt(0,-1,0),d.up.set(0,-1,0),d.lookAt(0,0,1),m.up.set(0,-1,0),m.lookAt(0,0,-1);else throw new Error("THREE.CubeCamera.updateCoordinateSystem(): Invalid coordinate system: "+e);for(const p of i)this.add(p),p.updateMatrixWorld()}update(e,i){this.parent===null&&this.updateMatrixWorld();const{renderTarget:s,activeMipmapLevel:l}=this;this.coordinateSystem!==e.coordinateSystem&&(this.coordinateSystem=e.coordinateSystem,this.updateCoordinateSystem());const[u,h,d,m,p,v]=this.children,_=e.getRenderTarget(),x=e.getActiveCubeFace(),M=e.getActiveMipmapLevel(),b=e.xr.enabled;e.xr.enabled=!1;const w=s.texture.mipmapsAutoUpdate;s.texture.mipmapsAutoUpdate=!1;let y=!1;e.isWebGLRenderer===!0?y=e.state.buffers.depth.getReversed():y=e.reversedDepthBuffer,e.setRenderTarget(s,0,l),y&&e.autoClear===!1&&e.clearDepth(),e.render(i,u),e.setRenderTarget(s,1,l),y&&e.autoClear===!1&&e.clearDepth(),e.render(i,h),e.setRenderTarget(s,2,l),y&&e.autoClear===!1&&e.clearDepth(),e.render(i,d),e.setRenderTarget(s,3,l),y&&e.autoClear===!1&&e.clearDepth(),e.render(i,m),e.setRenderTarget(s,4,l),y&&e.autoClear===!1&&e.clearDepth(),e.render(i,p),s.texture.mipmapsAutoUpdate=w,e.setRenderTarget(s,5,l),y&&e.autoClear===!1&&e.clearDepth(),e.render(i,v),e.setRenderTarget(_,x,M),e.xr.enabled=b,s.texture.needsPMREMUpdate=!0}}class cA extends qi{constructor(e=[]){super(),this.isArrayCamera=!0,this.isMultiViewCamera=!1,this.cameras=e,this.perCameraFrustumCulled=!1}}class _x{constructor(e=1,i=0,s=0){this.radius=e,this.phi=i,this.theta=s}set(e,i,s){return this.radius=e,this.phi=i,this.theta=s,this}copy(e){return this.radius=e.radius,this.phi=e.phi,this.theta=e.theta,this}makeSafe(){return this.phi=De(this.phi,1e-6,Math.PI-1e-6),this}setFromVector3(e){return this.setFromCartesianCoords(e.x,e.y,e.z)}setFromCartesianCoords(e,i,s){return this.radius=Math.sqrt(e*e+i*i+s*s),this.radius===0?(this.theta=0,this.phi=0):(this.theta=Math.atan2(e,s),this.phi=Math.acos(De(i/this.radius,-1,1))),this}clone(){return new this.constructor().copy(this)}}class uA extends Rs{constructor(e,i=null){super(),this.object=e,this.domElement=i,this.enabled=!0,this.state=-1,this.keys={},this.mouseButtons={LEFT:null,MIDDLE:null,RIGHT:null},this.touches={ONE:null,TWO:null}}connect(e){this.domElement!==null&&this.disconnect(),this.domElement=e}disconnect(){}dispose(){}update(){}}function vx(o,e,i,s){const l=fA(s);switch(i){case oy:return o*e;case cy:return o*e/l.components*l.byteLength;case dm:return o*e/l.components*l.byteLength;case ir:return o*e*2/l.components*l.byteLength;case pm:return o*e*2/l.components*l.byteLength;case ly:return o*e*3/l.components*l.byteLength;case ua:return o*e*4/l.components*l.byteLength;case mm:return o*e*4/l.components*l.byteLength;case zu:case Iu:return Math.floor((o+3)/4)*Math.floor((e+3)/4)*8;case Fu:case Bu:return Math.floor((o+3)/4)*Math.floor((e+3)/4)*16;case Rp:case wp:return Math.max(o,16)*Math.max(e,8)/4;case Ap:case Cp:return Math.max(o,8)*Math.max(e,8)/2;case Dp:case Np:case Up:case Op:return Math.floor((o+3)/4)*Math.floor((e+3)/4)*8;case Lp:case qu:case Pp:return Math.floor((o+3)/4)*Math.floor((e+3)/4)*16;case zp:return Math.floor((o+3)/4)*Math.floor((e+3)/4)*16;case Ip:return Math.floor((o+4)/5)*Math.floor((e+3)/4)*16;case Fp:return Math.floor((o+4)/5)*Math.floor((e+4)/5)*16;case Bp:return Math.floor((o+5)/6)*Math.floor((e+4)/5)*16;case Hp:return Math.floor((o+5)/6)*Math.floor((e+5)/6)*16;case Gp:return Math.floor((o+7)/8)*Math.floor((e+4)/5)*16;case Vp:return Math.floor((o+7)/8)*Math.floor((e+5)/6)*16;case kp:return Math.floor((o+7)/8)*Math.floor((e+7)/8)*16;case Xp:return Math.floor((o+9)/10)*Math.floor((e+4)/5)*16;case qp:return Math.floor((o+9)/10)*Math.floor((e+5)/6)*16;case Wp:return Math.floor((o+9)/10)*Math.floor((e+7)/8)*16;case Yp:return Math.floor((o+9)/10)*Math.floor((e+9)/10)*16;case jp:return Math.floor((o+11)/12)*Math.floor((e+9)/10)*16;case Zp:return Math.floor((o+11)/12)*Math.floor((e+11)/12)*16;case Kp:case Qp:case Jp:return Math.ceil(o/4)*Math.ceil(e/4)*16;case $p:case tm:return Math.ceil(o/4)*Math.ceil(e/4)*8;case Wu:case em:return Math.ceil(o/4)*Math.ceil(e/4)*16}throw new Error(`Unable to determine texture byte length for ${i} format.`)}function fA(o){switch(o){case Ui:case iy:return{byteLength:1,components:1};case Ll:case ay:case da:return{byteLength:2,components:1};case fm:case hm:return{byteLength:2,components:4};case ha:case um:case ca:return{byteLength:4,components:1};case sy:case ry:return{byteLength:4,components:3}}throw new Error(`THREE.TextureUtils: Unknown texture type ${o}.`)}typeof __THREE_DEVTOOLS__<"u"&&__THREE_DEVTOOLS__.dispatchEvent(new CustomEvent("register",{detail:{revision:cm}}));typeof window<"u"&&(window.__THREE__?ue("WARNING: Multiple instances of Three.js being imported."):window.__THREE__=cm);function by(){let o=null,e=!1,i=null,s=null;function l(u,h){s=o.requestAnimationFrame(l),i(u,h)}return{start:function(){e!==!0&&i!==null&&o!==null&&(s=o.requestAnimationFrame(l),e=!0)},stop:function(){o!==null&&o.cancelAnimationFrame(s),e=!1},setAnimationLoop:function(u){i=u},setContext:function(u){o=u}}}function hA(o){const e=new WeakMap;function i(d,m){const p=d.array,v=d.usage,_=p.byteLength,x=o.createBuffer();o.bindBuffer(m,x),o.bufferData(m,p,v),d.onUploadCallback();let M;if(p instanceof Float32Array)M=o.FLOAT;else if(typeof Float16Array<"u"&&p instanceof Float16Array)M=o.HALF_FLOAT;else if(p instanceof Uint16Array)d.isFloat16BufferAttribute?M=o.HALF_FLOAT:M=o.UNSIGNED_SHORT;else if(p instanceof Int16Array)M=o.SHORT;else if(p instanceof Uint32Array)M=o.UNSIGNED_INT;else if(p instanceof Int32Array)M=o.INT;else if(p instanceof Int8Array)M=o.BYTE;else if(p instanceof Uint8Array)M=o.UNSIGNED_BYTE;else if(p instanceof Uint8ClampedArray)M=o.UNSIGNED_BYTE;else throw new Error("THREE.WebGLAttributes: Unsupported buffer data format: "+p);return{buffer:x,type:M,bytesPerElement:p.BYTES_PER_ELEMENT,version:d.version,size:_}}function s(d,m,p){const v=m.array,_=m.updateRanges;if(o.bindBuffer(p,d),_.length===0)o.bufferSubData(p,0,v);else{_.sort((M,b)=>M.start-b.start);let x=0;for(let M=1;M<_.length;M++){const b=_[x],w=_[M];w.start<=b.start+b.count+1?b.count=Math.max(b.count,w.start+w.count-b.start):(++x,_[x]=w)}_.length=x+1;for(let M=0,b=_.length;M<b;M++){const w=_[M];o.bufferSubData(p,w.start*v.BYTES_PER_ELEMENT,v,w.start,w.count)}m.clearUpdateRanges()}m.onUploadCallback()}function l(d){return d.isInterleavedBufferAttribute&&(d=d.data),e.get(d)}function u(d){d.isInterleavedBufferAttribute&&(d=d.data);const m=e.get(d);m&&(o.deleteBuffer(m.buffer),e.delete(d))}function h(d,m){if(d.isInterleavedBufferAttribute&&(d=d.data),d.isGLBufferAttribute){const v=e.get(d);(!v||v.version<d.version)&&e.set(d,{buffer:d.buffer,type:d.type,bytesPerElement:d.elementSize,version:d.version});return}const p=e.get(d);if(p===void 0)e.set(d,i(d,m));else if(p.version<d.version){if(p.size!==d.array.byteLength)throw new Error("THREE.WebGLAttributes: The size of the buffer attribute's array buffer does not match the original size. Resizing buffer attributes is not supported.");s(p.buffer,d,m),p.version=d.version}}return{get:l,remove:u,update:h}}var dA=`#ifdef USE_ALPHAHASH
	if ( diffuseColor.a < getAlphaHashThreshold( vPosition ) ) discard;
#endif`,pA=`#ifdef USE_ALPHAHASH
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
#endif`,mA=`#ifdef USE_ALPHAMAP
	diffuseColor.a *= texture2D( alphaMap, vAlphaMapUv ).g;
#endif`,gA=`#ifdef USE_ALPHAMAP
	uniform sampler2D alphaMap;
#endif`,_A=`#ifdef USE_ALPHATEST
	#ifdef ALPHA_TO_COVERAGE
	diffuseColor.a = smoothstep( alphaTest, alphaTest + fwidth( diffuseColor.a ), diffuseColor.a );
	if ( diffuseColor.a == 0.0 ) discard;
	#else
	if ( diffuseColor.a < alphaTest ) discard;
	#endif
#endif`,vA=`#ifdef USE_ALPHATEST
	uniform float alphaTest;
#endif`,xA=`#ifdef USE_AOMAP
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
#endif`,SA=`#ifdef USE_AOMAP
	uniform sampler2D aoMap;
	uniform float aoMapIntensity;
#endif`,yA=`#ifdef USE_BATCHING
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
#endif`,MA=`#ifdef USE_BATCHING
	mat4 batchingMatrix = getBatchingMatrix( getIndirectIndex( gl_DrawID ) );
#endif`,EA=`vec3 transformed = vec3( position );
#ifdef USE_ALPHAHASH
	vPosition = vec3( position );
#endif`,bA=`vec3 objectNormal = vec3( normal );
#ifdef USE_TANGENT
	vec3 objectTangent = vec3( tangent.xyz );
#endif`,TA=`float G_BlinnPhong_Implicit( ) {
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
} // validated`,AA=`#ifdef USE_IRIDESCENCE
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
#endif`,RA=`#ifdef USE_BUMPMAP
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
#endif`,CA=`#if NUM_CLIPPING_PLANES > 0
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
#endif`,wA=`#if NUM_CLIPPING_PLANES > 0
	varying vec3 vClipPosition;
	uniform vec4 clippingPlanes[ NUM_CLIPPING_PLANES ];
#endif`,DA=`#if NUM_CLIPPING_PLANES > 0
	varying vec3 vClipPosition;
#endif`,NA=`#if NUM_CLIPPING_PLANES > 0
	vClipPosition = - mvPosition.xyz;
#endif`,LA=`#if defined( USE_COLOR ) || defined( USE_COLOR_ALPHA )
	diffuseColor *= vColor;
#endif`,UA=`#if defined( USE_COLOR ) || defined( USE_COLOR_ALPHA )
	varying vec4 vColor;
#endif`,OA=`#if defined( USE_COLOR ) || defined( USE_COLOR_ALPHA ) || defined( USE_INSTANCING_COLOR ) || defined( USE_BATCHING_COLOR )
	varying vec4 vColor;
#endif`,PA=`#if defined( USE_COLOR ) || defined( USE_COLOR_ALPHA ) || defined( USE_INSTANCING_COLOR ) || defined( USE_BATCHING_COLOR )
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
#endif`,zA=`#define PI 3.141592653589793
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
} // validated`,IA=`vec3 transformedNormal = objectNormal;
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
#endif`,FA=`#ifdef USE_DISPLACEMENTMAP
	uniform sampler2D displacementMap;
	uniform float displacementScale;
	uniform float displacementBias;
#endif`,BA=`#ifdef USE_DISPLACEMENTMAP
	transformed += normalize( objectNormal ) * ( texture2D( displacementMap, vDisplacementMapUv ).x * displacementScale + displacementBias );
#endif`,HA=`#ifdef USE_EMISSIVEMAP
	vec4 emissiveColor = texture2D( emissiveMap, vEmissiveMapUv );
	#ifdef DECODE_VIDEO_TEXTURE_EMISSIVE
		emissiveColor = sRGBTransferEOTF( emissiveColor );
	#endif
	totalEmissiveRadiance *= emissiveColor.rgb;
#endif`,GA=`#ifdef USE_EMISSIVEMAP
	uniform sampler2D emissiveMap;
#endif`,VA="gl_FragColor = linearToOutputTexel( gl_FragColor );",kA=`vec4 LinearTransferOETF( in vec4 value ) {
	return value;
}
vec4 sRGBTransferEOTF( in vec4 value ) {
	return vec4( mix( pow( value.rgb * 0.9478672986 + vec3( 0.0521327014 ), vec3( 2.4 ) ), value.rgb * 0.0773993808, vec3( lessThanEqual( value.rgb, vec3( 0.04045 ) ) ) ), value.a );
}
vec4 sRGBTransferOETF( in vec4 value ) {
	return vec4( mix( pow( value.rgb, vec3( 0.41666 ) ) * 1.055 - vec3( 0.055 ), value.rgb * 12.92, vec3( lessThanEqual( value.rgb, vec3( 0.0031308 ) ) ) ), value.a );
}`,XA=`#ifdef USE_ENVMAP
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
#endif`,qA=`#ifdef USE_ENVMAP
	uniform float envMapIntensity;
	uniform mat3 envMapRotation;
	uniform samplerCube envMap;
	#ifdef ENVMAP_TYPE_PMREM
		float roughnessToMip( const in float roughness ) {
			float r = clamp( roughness, 0.0, 1.0 );
			return ENVMAP_MAX_LOD * r * ( 2.0 - r );
		}
	#endif
#endif`,WA=`#ifdef USE_ENVMAP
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
#endif`,YA=`#ifdef USE_ENVMAP
	#if defined( USE_BUMPMAP ) || defined( USE_NORMALMAP ) || defined( PHONG ) || defined( LAMBERT )
		#define ENV_WORLDPOS
	#endif
	#ifdef ENV_WORLDPOS
		
		varying vec3 vWorldPosition;
	#else
		varying vec3 vReflect;
		uniform float refractionRatio;
	#endif
#endif`,jA=`#ifdef USE_ENVMAP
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
#endif`,ZA=`#ifdef USE_FOG
	vFogDepth = - mvPosition.z;
#endif`,KA=`#ifdef USE_FOG
	varying float vFogDepth;
#endif`,QA=`#ifdef USE_FOG
	#ifdef FOG_EXP2
		float fogFactor = 1.0 - exp( - fogDensity * fogDensity * vFogDepth * vFogDepth );
	#else
		float fogFactor = smoothstep( fogNear, fogFar, vFogDepth );
	#endif
	gl_FragColor.rgb = mix( gl_FragColor.rgb, fogColor, fogFactor );
#endif`,JA=`#ifdef USE_FOG
	uniform vec3 fogColor;
	varying float vFogDepth;
	#ifdef FOG_EXP2
		uniform float fogDensity;
	#else
		uniform float fogNear;
		uniform float fogFar;
	#endif
#endif`,$A=`#ifdef USE_GRADIENTMAP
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
}`,tR=`#ifdef USE_LIGHTMAP
	uniform sampler2D lightMap;
	uniform float lightMapIntensity;
#endif`,eR=`LambertMaterial material;
material.diffuseColor = diffuseColor.rgb;
material.specularStrength = specularStrength;`,nR=`varying vec3 vViewPosition;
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
#define RE_IndirectDiffuse		RE_IndirectDiffuse_Lambert`,iR=`uniform bool receiveShadow;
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
#include <lightprobes_pars_fragment>`,aR=`#ifdef USE_ENVMAP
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
#endif`,sR=`ToonMaterial material;
material.diffuseColor = diffuseColor.rgb;`,rR=`varying vec3 vViewPosition;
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
#define RE_IndirectDiffuse		RE_IndirectDiffuse_Toon`,oR=`BlinnPhongMaterial material;
material.diffuseColor = diffuseColor.rgb;
material.specularColor = specular;
material.specularShininess = shininess;
material.specularStrength = specularStrength;`,lR=`varying vec3 vViewPosition;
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
#define RE_IndirectDiffuse		RE_IndirectDiffuse_BlinnPhong`,cR=`PhysicalMaterial material;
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
#endif`,uR=`uniform sampler2D dfgLUT;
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
}`,fR=`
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
#endif`,hR=`#if defined( RE_IndirectDiffuse )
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
#endif`,dR=`#if defined( RE_IndirectDiffuse )
	#if defined( LAMBERT ) || defined( PHONG )
		irradiance += iblIrradiance;
	#endif
	RE_IndirectDiffuse( irradiance, geometryPosition, geometryNormal, geometryViewDir, geometryClearcoatNormal, material, reflectedLight );
#endif
#if defined( RE_IndirectSpecular )
	RE_IndirectSpecular( radiance, iblIrradiance, clearcoatRadiance, geometryPosition, geometryNormal, geometryViewDir, geometryClearcoatNormal, material, reflectedLight );
#endif`,pR=`#if NUM_LIGHT_PROBE_GRIDS > 0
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
#endif`,mR=`#if defined( USE_LOGARITHMIC_DEPTH_BUFFER )
	gl_FragDepth = vIsPerspective == 0.0 ? gl_FragCoord.z : log2( vFragDepth ) * logDepthBufFC * 0.5;
#endif`,gR=`#if defined( USE_LOGARITHMIC_DEPTH_BUFFER )
	uniform float logDepthBufFC;
	varying float vFragDepth;
	varying float vIsPerspective;
#endif`,_R=`#ifdef USE_LOGARITHMIC_DEPTH_BUFFER
	varying float vFragDepth;
	varying float vIsPerspective;
#endif`,vR=`#ifdef USE_LOGARITHMIC_DEPTH_BUFFER
	vFragDepth = 1.0 + gl_Position.w;
	vIsPerspective = float( isPerspectiveMatrix( projectionMatrix ) );
#endif`,xR=`#ifdef USE_MAP
	vec4 sampledDiffuseColor = texture2D( map, vMapUv );
	#ifdef DECODE_VIDEO_TEXTURE
		sampledDiffuseColor = sRGBTransferEOTF( sampledDiffuseColor );
	#endif
	diffuseColor *= sampledDiffuseColor;
#endif`,SR=`#ifdef USE_MAP
	uniform sampler2D map;
#endif`,yR=`#if defined( USE_MAP ) || defined( USE_ALPHAMAP )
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
#endif`,MR=`#if defined( USE_POINTS_UV )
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
#endif`,ER=`float metalnessFactor = metalness;
#ifdef USE_METALNESSMAP
	vec4 texelMetalness = texture2D( metalnessMap, vMetalnessMapUv );
	metalnessFactor *= texelMetalness.b;
#endif`,bR=`#ifdef USE_METALNESSMAP
	uniform sampler2D metalnessMap;
#endif`,TR=`#ifdef USE_INSTANCING_MORPH
	float morphTargetInfluences[ MORPHTARGETS_COUNT ];
	float morphTargetBaseInfluence = texelFetch( morphTexture, ivec2( 0, gl_InstanceID ), 0 ).r;
	for ( int i = 0; i < MORPHTARGETS_COUNT; i ++ ) {
		morphTargetInfluences[i] =  texelFetch( morphTexture, ivec2( i + 1, gl_InstanceID ), 0 ).r;
	}
#endif`,AR=`#if defined( USE_MORPHCOLORS )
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
#endif`,RR=`#ifdef USE_MORPHNORMALS
	objectNormal *= morphTargetBaseInfluence;
	for ( int i = 0; i < MORPHTARGETS_COUNT; i ++ ) {
		if ( morphTargetInfluences[ i ] != 0.0 ) objectNormal += getMorph( gl_VertexID, i, 1 ).xyz * morphTargetInfluences[ i ];
	}
#endif`,CR=`#ifdef USE_MORPHTARGETS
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
#endif`,wR=`#ifdef USE_MORPHTARGETS
	transformed *= morphTargetBaseInfluence;
	for ( int i = 0; i < MORPHTARGETS_COUNT; i ++ ) {
		if ( morphTargetInfluences[ i ] != 0.0 ) transformed += getMorph( gl_VertexID, i, 0 ).xyz * morphTargetInfluences[ i ];
	}
#endif`,DR=`float faceDirection = gl_FrontFacing ? 1.0 : - 1.0;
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
vec3 nonPerturbedNormal = normal;`,NR=`#ifdef USE_NORMALMAP_OBJECTSPACE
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
#endif`,LR=`#ifndef FLAT_SHADED
	varying vec3 vNormal;
	#ifdef USE_TANGENT
		varying vec3 vTangent;
		varying vec3 vBitangent;
	#endif
#endif`,UR=`#ifndef FLAT_SHADED
	varying vec3 vNormal;
	#ifdef USE_TANGENT
		varying vec3 vTangent;
		varying vec3 vBitangent;
	#endif
#endif`,OR=`#ifndef FLAT_SHADED
	vNormal = normalize( transformedNormal );
	#ifdef USE_TANGENT
		vTangent = normalize( transformedTangent );
		vBitangent = normalize( cross( vNormal, vTangent ) * tangent.w );
		#ifdef FLIP_SIDED
			vBitangent = - vBitangent;
		#endif
	#endif
#endif`,PR=`#ifdef USE_NORMALMAP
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
#endif`,zR=`#ifdef USE_CLEARCOAT
	vec3 clearcoatNormal = nonPerturbedNormal;
#endif`,IR=`#ifdef USE_CLEARCOAT_NORMALMAP
	vec3 clearcoatMapN = texture2D( clearcoatNormalMap, vClearcoatNormalMapUv ).xyz * 2.0 - 1.0;
	clearcoatMapN.xy *= clearcoatNormalScale;
	clearcoatNormal = normalize( tbn2 * clearcoatMapN );
#endif`,FR=`#ifdef USE_CLEARCOATMAP
	uniform sampler2D clearcoatMap;
#endif
#ifdef USE_CLEARCOAT_NORMALMAP
	uniform sampler2D clearcoatNormalMap;
	uniform vec2 clearcoatNormalScale;
#endif
#ifdef USE_CLEARCOAT_ROUGHNESSMAP
	uniform sampler2D clearcoatRoughnessMap;
#endif`,BR=`#ifdef USE_IRIDESCENCEMAP
	uniform sampler2D iridescenceMap;
#endif
#ifdef USE_IRIDESCENCE_THICKNESSMAP
	uniform sampler2D iridescenceThicknessMap;
#endif`,HR=`#ifdef OPAQUE
diffuseColor.a = 1.0;
#endif
#ifdef USE_TRANSMISSION
diffuseColor.a *= material.transmissionAlpha;
#endif
gl_FragColor = vec4( outgoingLight, diffuseColor.a );`,GR=`vec3 packNormalToRGB( const in vec3 normal ) {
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
}`,VR=`#ifdef PREMULTIPLIED_ALPHA
	gl_FragColor.rgb *= gl_FragColor.a;
#endif`,kR=`vec4 mvPosition = vec4( transformed, 1.0 );
#ifdef USE_BATCHING
	mvPosition = batchingMatrix * mvPosition;
#endif
#ifdef USE_INSTANCING
	mvPosition = instanceMatrix * mvPosition;
#endif
mvPosition = modelViewMatrix * mvPosition;
gl_Position = projectionMatrix * mvPosition;`,XR=`#ifdef DITHERING
	gl_FragColor.rgb = dithering( gl_FragColor.rgb );
#endif`,qR=`#ifdef DITHERING
	vec3 dithering( vec3 color ) {
		float grid_position = rand( gl_FragCoord.xy );
		vec3 dither_shift_RGB = vec3( 0.25 / 255.0, -0.25 / 255.0, 0.25 / 255.0 );
		dither_shift_RGB = mix( 2.0 * dither_shift_RGB, -2.0 * dither_shift_RGB, grid_position );
		return color + dither_shift_RGB;
	}
#endif`,WR=`float roughnessFactor = roughness;
#ifdef USE_ROUGHNESSMAP
	vec4 texelRoughness = texture2D( roughnessMap, vRoughnessMapUv );
	roughnessFactor *= texelRoughness.g;
#endif`,YR=`#ifdef USE_ROUGHNESSMAP
	uniform sampler2D roughnessMap;
#endif`,jR=`#if NUM_SPOT_LIGHT_COORDS > 0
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
#endif`,ZR=`#if NUM_SPOT_LIGHT_COORDS > 0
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
#endif`,KR=`#if ( defined( USE_SHADOWMAP ) && ( NUM_DIR_LIGHT_SHADOWS > 0 || NUM_SUN_LIGHT_SHADOWS > 0 || NUM_POINT_LIGHT_SHADOWS > 0 ) ) || ( NUM_SPOT_LIGHT_COORDS > 0 )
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
#endif`,QR=`float getShadowMask() {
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
}`,JR=`#ifdef USE_SKINNING
	mat4 boneMatX = getBoneMatrix( skinIndex.x );
	mat4 boneMatY = getBoneMatrix( skinIndex.y );
	mat4 boneMatZ = getBoneMatrix( skinIndex.z );
	mat4 boneMatW = getBoneMatrix( skinIndex.w );
#endif`,$R=`#ifdef USE_SKINNING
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
#endif`,t2=`#ifdef USE_SKINNING
	vec4 skinVertex = bindMatrix * vec4( transformed, 1.0 );
	vec4 skinned = vec4( 0.0 );
	skinned += boneMatX * skinVertex * skinWeight.x;
	skinned += boneMatY * skinVertex * skinWeight.y;
	skinned += boneMatZ * skinVertex * skinWeight.z;
	skinned += boneMatW * skinVertex * skinWeight.w;
	transformed = ( bindMatrixInverse * skinned ).xyz;
#endif`,e2=`#ifdef USE_SKINNING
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
#endif`,n2=`float specularStrength;
#ifdef USE_SPECULARMAP
	vec4 texelSpecular = texture2D( specularMap, vSpecularMapUv );
	specularStrength = texelSpecular.r;
#else
	specularStrength = 1.0;
#endif`,i2=`#ifdef USE_SPECULARMAP
	uniform sampler2D specularMap;
#endif`,a2=`#if defined( TONE_MAPPING )
	gl_FragColor.rgb = toneMapping( gl_FragColor.rgb );
#endif`,s2=`#ifndef saturate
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
vec3 CustomToneMapping( vec3 color ) { return color; }`,r2=`#ifdef USE_TRANSMISSION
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
#endif`,o2=`#ifdef USE_TRANSMISSION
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
#endif`,l2=`#if defined( USE_UV ) || defined( USE_ANISOTROPY )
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
#endif`,c2=`#if defined( USE_UV ) || defined( USE_ANISOTROPY )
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
#endif`,u2=`#if defined( USE_UV ) || defined( USE_ANISOTROPY )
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
#endif`,f2=`#if defined( USE_ENVMAP ) || defined( DISTANCE ) || defined ( USE_SHADOWMAP ) || defined ( USE_TRANSMISSION ) || NUM_SPOT_LIGHT_COORDS > 0
	vec4 worldPosition = vec4( transformed, 1.0 );
	#ifdef USE_BATCHING
		worldPosition = batchingMatrix * worldPosition;
	#endif
	#ifdef USE_INSTANCING
		worldPosition = instanceMatrix * worldPosition;
	#endif
	worldPosition = modelMatrix * worldPosition;
#endif`;const h2=`varying vec2 vUv;
uniform mat3 uvTransform;
void main() {
	vUv = ( uvTransform * vec3( uv, 1 ) ).xy;
	gl_Position = vec4( position.xy, 1.0, 1.0 );
}`,d2=`uniform sampler2D t2D;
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
}`,p2=`varying vec3 vWorldDirection;
#include <common>
void main() {
	vWorldDirection = transformDirection( position, modelMatrix );
	#include <begin_vertex>
	#include <project_vertex>
	gl_Position.z = gl_Position.w;
}`,m2=`uniform float backgroundBlurriness;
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
}`,g2=`varying vec3 vWorldDirection;
#include <common>
void main() {
	vWorldDirection = transformDirection( position, modelMatrix );
	#include <begin_vertex>
	#include <project_vertex>
	gl_Position.z = gl_Position.w;
}`,_2=`uniform samplerCube tCube;
uniform float tFlip;
uniform float opacity;
varying vec3 vWorldDirection;
void main() {
	vec4 texColor = textureCube( tCube, vec3( tFlip * vWorldDirection.x, vWorldDirection.yz ) );
	gl_FragColor = texColor;
	gl_FragColor.a *= opacity;
	#include <tonemapping_fragment>
	#include <colorspace_fragment>
}`,v2=`#include <common>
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
}`,x2=`#if DEPTH_PACKING == 3200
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
}`,S2=`#define DISTANCE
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
}`,y2=`#define DISTANCE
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
}`,M2=`varying vec3 vWorldDirection;
#include <common>
void main() {
	vWorldDirection = transformDirection( position, modelMatrix );
	#include <begin_vertex>
	#include <project_vertex>
}`,E2=`uniform sampler2D tEquirect;
varying vec3 vWorldDirection;
#include <common>
void main() {
	vec3 direction = normalize( vWorldDirection );
	vec2 sampleUV = equirectUv( direction );
	gl_FragColor = texture2D( tEquirect, sampleUV );
	#include <tonemapping_fragment>
	#include <colorspace_fragment>
}`,b2=`uniform float scale;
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
}`,T2=`uniform vec3 diffuse;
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
}`,A2=`#include <common>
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
}`,R2=`uniform vec3 diffuse;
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
}`,C2=`#define LAMBERT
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
}`,w2=`#define LAMBERT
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
}`,D2=`#define MATCAP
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
}`,N2=`#define MATCAP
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
}`,L2=`#define NORMAL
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
}`,U2=`#define NORMAL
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
}`,O2=`#define PHONG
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
}`,P2=`#define PHONG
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
}`,z2=`#define STANDARD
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
}`,I2=`#define STANDARD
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
}`,F2=`#define TOON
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
}`,B2=`#define TOON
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
}`,H2=`uniform float size;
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
}`,G2=`uniform vec3 diffuse;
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
}`,V2=`#include <common>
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
}`,k2=`uniform vec3 color;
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
}`,X2=`uniform float rotation;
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
}`,q2=`uniform vec3 diffuse;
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
}`,Me={alphahash_fragment:dA,alphahash_pars_fragment:pA,alphamap_fragment:mA,alphamap_pars_fragment:gA,alphatest_fragment:_A,alphatest_pars_fragment:vA,aomap_fragment:xA,aomap_pars_fragment:SA,batching_pars_vertex:yA,batching_vertex:MA,begin_vertex:EA,beginnormal_vertex:bA,bsdfs:TA,iridescence_fragment:AA,bumpmap_pars_fragment:RA,clipping_planes_fragment:CA,clipping_planes_pars_fragment:wA,clipping_planes_pars_vertex:DA,clipping_planes_vertex:NA,color_fragment:LA,color_pars_fragment:UA,color_pars_vertex:OA,color_vertex:PA,common:zA,defaultnormal_vertex:IA,displacementmap_pars_vertex:FA,displacementmap_vertex:BA,emissivemap_fragment:HA,emissivemap_pars_fragment:GA,colorspace_fragment:VA,colorspace_pars_fragment:kA,envmap_fragment:XA,envmap_common_pars_fragment:qA,envmap_pars_fragment:WA,envmap_pars_vertex:YA,envmap_physical_pars_fragment:aR,envmap_vertex:jA,fog_vertex:ZA,fog_pars_vertex:KA,fog_fragment:QA,fog_pars_fragment:JA,gradientmap_pars_fragment:$A,lightmap_pars_fragment:tR,lights_lambert_fragment:eR,lights_lambert_pars_fragment:nR,lights_pars_begin:iR,lights_toon_fragment:sR,lights_toon_pars_fragment:rR,lights_phong_fragment:oR,lights_phong_pars_fragment:lR,lights_physical_fragment:cR,lights_physical_pars_fragment:uR,lights_fragment_begin:fR,lights_fragment_maps:hR,lights_fragment_end:dR,lightprobes_pars_fragment:pR,logdepthbuf_fragment:mR,logdepthbuf_pars_fragment:gR,logdepthbuf_pars_vertex:_R,logdepthbuf_vertex:vR,map_fragment:xR,map_pars_fragment:SR,map_particle_fragment:yR,map_particle_pars_fragment:MR,metalnessmap_fragment:ER,metalnessmap_pars_fragment:bR,morphinstance_vertex:TR,morphcolor_vertex:AR,morphnormal_vertex:RR,morphtarget_pars_vertex:CR,morphtarget_vertex:wR,normal_fragment_begin:DR,normal_fragment_maps:NR,normal_pars_fragment:LR,normal_pars_vertex:UR,normal_vertex:OR,normalmap_pars_fragment:PR,clearcoat_normal_fragment_begin:zR,clearcoat_normal_fragment_maps:IR,clearcoat_pars_fragment:FR,iridescence_pars_fragment:BR,opaque_fragment:HR,packing:GR,premultiplied_alpha_fragment:VR,project_vertex:kR,dithering_fragment:XR,dithering_pars_fragment:qR,roughnessmap_fragment:WR,roughnessmap_pars_fragment:YR,shadowmap_pars_fragment:jR,shadowmap_pars_vertex:ZR,shadowmap_vertex:KR,shadowmask_pars_fragment:QR,skinbase_vertex:JR,skinning_pars_vertex:$R,skinning_vertex:t2,skinnormal_vertex:e2,specularmap_fragment:n2,specularmap_pars_fragment:i2,tonemapping_fragment:a2,tonemapping_pars_fragment:s2,transmission_fragment:r2,transmission_pars_fragment:o2,uv_pars_fragment:l2,uv_pars_vertex:c2,uv_vertex:u2,worldpos_vertex:f2,background_vert:h2,background_frag:d2,backgroundCube_vert:p2,backgroundCube_frag:m2,cube_vert:g2,cube_frag:_2,depth_vert:v2,depth_frag:x2,distance_vert:S2,distance_frag:y2,equirect_vert:M2,equirect_frag:E2,linedashed_vert:b2,linedashed_frag:T2,meshbasic_vert:A2,meshbasic_frag:R2,meshlambert_vert:C2,meshlambert_frag:w2,meshmatcap_vert:D2,meshmatcap_frag:N2,meshnormal_vert:L2,meshnormal_frag:U2,meshphong_vert:O2,meshphong_frag:P2,meshphysical_vert:z2,meshphysical_frag:I2,meshtoon_vert:F2,meshtoon_frag:B2,points_vert:H2,points_frag:G2,shadow_vert:V2,shadow_frag:k2,sprite_vert:X2,sprite_frag:q2},Wt={common:{diffuse:{value:new Ie(16777215)},opacity:{value:1},map:{value:null},mapTransform:{value:new _e},alphaMap:{value:null},alphaMapTransform:{value:new _e},alphaTest:{value:0}},specularmap:{specularMap:{value:null},specularMapTransform:{value:new _e}},envmap:{envMap:{value:null},envMapRotation:{value:new _e},reflectivity:{value:1},ior:{value:1.5},refractionRatio:{value:.98},dfgLUT:{value:null}},aomap:{aoMap:{value:null},aoMapIntensity:{value:1},aoMapTransform:{value:new _e}},lightmap:{lightMap:{value:null},lightMapIntensity:{value:1},lightMapTransform:{value:new _e}},bumpmap:{bumpMap:{value:null},bumpMapTransform:{value:new _e},bumpScale:{value:1}},normalmap:{normalMap:{value:null},normalMapTransform:{value:new _e},normalScale:{value:new Ee(1,1)}},displacementmap:{displacementMap:{value:null},displacementMapTransform:{value:new _e},displacementScale:{value:1},displacementBias:{value:0}},emissivemap:{emissiveMap:{value:null},emissiveMapTransform:{value:new _e}},metalnessmap:{metalnessMap:{value:null},metalnessMapTransform:{value:new _e}},roughnessmap:{roughnessMap:{value:null},roughnessMapTransform:{value:new _e}},gradientmap:{gradientMap:{value:null}},fog:{fogDensity:{value:25e-5},fogNear:{value:1},fogFar:{value:2e3},fogColor:{value:new Ie(16777215)}},lights:{ambientLightColor:{value:[]},lightProbe:{value:[]},sunLights:{value:[],properties:{direction:{},color:{}}},sunLightShadows:{value:[],properties:{shadowIntensity:1,shadowBias:{},shadowNormalBias:{},shadowRadius:{},shadowMapSize:{}}},sunShadowMatrix:{value:[]},sunShadowCascade:{value:[]},directionalLights:{value:[],properties:{direction:{},color:{}}},directionalLightShadows:{value:[],properties:{shadowIntensity:1,shadowBias:{},shadowNormalBias:{},shadowRadius:{},shadowMapSize:{}}},directionalShadowMatrix:{value:[]},spotLights:{value:[],properties:{color:{},position:{},direction:{},distance:{},coneCos:{},penumbraCos:{},decay:{}}},spotLightShadows:{value:[],properties:{shadowIntensity:1,shadowBias:{},shadowNormalBias:{},shadowRadius:{},shadowMapSize:{}}},spotLightMap:{value:[]},spotLightMatrix:{value:[]},pointLights:{value:[],properties:{color:{},position:{},decay:{},distance:{}}},pointLightShadows:{value:[],properties:{shadowIntensity:1,shadowBias:{},shadowNormalBias:{},shadowRadius:{},shadowMapSize:{},shadowCameraNear:{},shadowCameraFar:{}}},pointShadowMatrix:{value:[]},hemisphereLights:{value:[],properties:{direction:{},skyColor:{},groundColor:{}}},rectAreaLights:{value:[],properties:{color:{},position:{},width:{},height:{}}},ltc_1:{value:null},ltc_2:{value:null},probesSH:{value:[]},probesMin:{value:[]},probesMax:{value:[]},probesResolution:{value:[]}},points:{diffuse:{value:new Ie(16777215)},opacity:{value:1},size:{value:1},scale:{value:1},map:{value:null},alphaMap:{value:null},alphaMapTransform:{value:new _e},alphaTest:{value:0},uvTransform:{value:new _e}},sprite:{diffuse:{value:new Ie(16777215)},opacity:{value:1},center:{value:new Ee(.5,.5)},rotation:{value:0},map:{value:null},mapTransform:{value:new _e},alphaMap:{value:null},alphaMapTransform:{value:new _e},alphaTest:{value:0}}},la={basic:{uniforms:Kn([Wt.common,Wt.specularmap,Wt.envmap,Wt.aomap,Wt.lightmap,Wt.fog]),vertexShader:Me.meshbasic_vert,fragmentShader:Me.meshbasic_frag},lambert:{uniforms:Kn([Wt.common,Wt.specularmap,Wt.envmap,Wt.aomap,Wt.lightmap,Wt.emissivemap,Wt.bumpmap,Wt.normalmap,Wt.displacementmap,Wt.fog,Wt.lights,{emissive:{value:new Ie(0)},envMapIntensity:{value:1}}]),vertexShader:Me.meshlambert_vert,fragmentShader:Me.meshlambert_frag},phong:{uniforms:Kn([Wt.common,Wt.specularmap,Wt.envmap,Wt.aomap,Wt.lightmap,Wt.emissivemap,Wt.bumpmap,Wt.normalmap,Wt.displacementmap,Wt.fog,Wt.lights,{emissive:{value:new Ie(0)},specular:{value:new Ie(1118481)},shininess:{value:30},envMapIntensity:{value:1}}]),vertexShader:Me.meshphong_vert,fragmentShader:Me.meshphong_frag},standard:{uniforms:Kn([Wt.common,Wt.envmap,Wt.aomap,Wt.lightmap,Wt.emissivemap,Wt.bumpmap,Wt.normalmap,Wt.displacementmap,Wt.roughnessmap,Wt.metalnessmap,Wt.fog,Wt.lights,{emissive:{value:new Ie(0)},roughness:{value:1},metalness:{value:0},envMapIntensity:{value:1}}]),vertexShader:Me.meshphysical_vert,fragmentShader:Me.meshphysical_frag},toon:{uniforms:Kn([Wt.common,Wt.aomap,Wt.lightmap,Wt.emissivemap,Wt.bumpmap,Wt.normalmap,Wt.displacementmap,Wt.gradientmap,Wt.fog,Wt.lights,{emissive:{value:new Ie(0)}}]),vertexShader:Me.meshtoon_vert,fragmentShader:Me.meshtoon_frag},matcap:{uniforms:Kn([Wt.common,Wt.bumpmap,Wt.normalmap,Wt.displacementmap,Wt.fog,{matcap:{value:null}}]),vertexShader:Me.meshmatcap_vert,fragmentShader:Me.meshmatcap_frag},points:{uniforms:Kn([Wt.points,Wt.fog]),vertexShader:Me.points_vert,fragmentShader:Me.points_frag},dashed:{uniforms:Kn([Wt.common,Wt.fog,{scale:{value:1},dashSize:{value:1},totalSize:{value:2}}]),vertexShader:Me.linedashed_vert,fragmentShader:Me.linedashed_frag},depth:{uniforms:Kn([Wt.common,Wt.displacementmap]),vertexShader:Me.depth_vert,fragmentShader:Me.depth_frag},normal:{uniforms:Kn([Wt.common,Wt.bumpmap,Wt.normalmap,Wt.displacementmap,{opacity:{value:1}}]),vertexShader:Me.meshnormal_vert,fragmentShader:Me.meshnormal_frag},sprite:{uniforms:Kn([Wt.sprite,Wt.fog]),vertexShader:Me.sprite_vert,fragmentShader:Me.sprite_frag},background:{uniforms:{uvTransform:{value:new _e},t2D:{value:null},backgroundIntensity:{value:1}},vertexShader:Me.background_vert,fragmentShader:Me.background_frag},backgroundCube:{uniforms:{envMap:{value:null},backgroundBlurriness:{value:0},backgroundIntensity:{value:1},backgroundRotation:{value:new _e}},vertexShader:Me.backgroundCube_vert,fragmentShader:Me.backgroundCube_frag},cube:{uniforms:{tCube:{value:null},tFlip:{value:-1},opacity:{value:1}},vertexShader:Me.cube_vert,fragmentShader:Me.cube_frag},equirect:{uniforms:{tEquirect:{value:null}},vertexShader:Me.equirect_vert,fragmentShader:Me.equirect_frag},distance:{uniforms:Kn([Wt.common,Wt.displacementmap,{referencePosition:{value:new ht},nearDistance:{value:1},farDistance:{value:1e3}}]),vertexShader:Me.distance_vert,fragmentShader:Me.distance_frag},shadow:{uniforms:Kn([Wt.lights,Wt.fog,{color:{value:new Ie(0)},opacity:{value:1}}]),vertexShader:Me.shadow_vert,fragmentShader:Me.shadow_frag}};la.physical={uniforms:Kn([la.standard.uniforms,{clearcoat:{value:0},clearcoatMap:{value:null},clearcoatMapTransform:{value:new _e},clearcoatNormalMap:{value:null},clearcoatNormalMapTransform:{value:new _e},clearcoatNormalScale:{value:new Ee(1,1)},clearcoatRoughness:{value:0},clearcoatRoughnessMap:{value:null},clearcoatRoughnessMapTransform:{value:new _e},diffuseRoughness:{value:0},diffuseRoughnessMap:{value:null},diffuseRoughnessMapTransform:{value:new _e},dispersion:{value:0},retroreflectivity:{value:0},iridescence:{value:0},iridescenceMap:{value:null},iridescenceMapTransform:{value:new _e},iridescenceIOR:{value:1.3},iridescenceThicknessMinimum:{value:100},iridescenceThicknessMaximum:{value:400},iridescenceThicknessMap:{value:null},iridescenceThicknessMapTransform:{value:new _e},sheen:{value:0},sheenColor:{value:new Ie(0)},sheenColorMap:{value:null},sheenColorMapTransform:{value:new _e},sheenRoughness:{value:1},sheenRoughnessMap:{value:null},sheenRoughnessMapTransform:{value:new _e},transmission:{value:0},transmissionMap:{value:null},transmissionMapTransform:{value:new _e},transmissionSamplerSize:{value:new Ee},transmissionSamplerMap:{value:null},thickness:{value:0},thicknessMap:{value:null},thicknessMapTransform:{value:new _e},attenuationDistance:{value:0},attenuationColor:{value:new Ie(0)},specularColor:{value:new Ie(1,1,1)},specularColorMap:{value:null},specularColorMapTransform:{value:new _e},specularIntensity:{value:1},specularIntensityMap:{value:null},specularIntensityMapTransform:{value:new _e},anisotropyVector:{value:new Ee},anisotropyMap:{value:null},anisotropyMapTransform:{value:new _e}}]),vertexShader:Me.meshphysical_vert,fragmentShader:Me.meshphysical_frag};const wu={r:0,b:0,g:0},W2=new un,Ty=new _e;Ty.set(-1,0,0,0,1,0,0,0,1);function Y2(o,e,i,s,l,u){const h=new Ie(0);let d=l===!0?0:1,m,p,v=null,_=0,x=null;function M(N){let O=N.isScene===!0?N.background:null;if(O&&O.isTexture){const L=N.backgroundBlurriness>0;O=e.get(O,L)}return O}function b(N){let O=!1;const L=M(N);L===null?y(h,d):L&&L.isColor&&(y(L,1),O=!0);const P=o.xr.getEnvironmentBlendMode();P==="additive"?i.buffers.color.setClear(0,0,0,1,u):P==="alpha-blend"&&i.buffers.color.setClear(0,0,0,0,u),(o.autoClear||O)&&(i.buffers.depth.setTest(!0),i.buffers.depth.setMask(!0),i.buffers.color.setMask(!0),o.clear(o.autoClearColor,o.autoClearDepth,o.autoClearStencil))}function w(N,O){const L=M(O);L&&L.isCubeTexture?(p===void 0&&(p=new sr(new zl(1,1,1),new As({name:"BackgroundCubeMaterial",uniforms:So(la.backgroundCube.uniforms),vertexShader:la.backgroundCube.vertexShader,fragmentShader:la.backgroundCube.fragmentShader,side:oi,depthTest:!1,depthWrite:!1,fog:!1,allowOverride:!1})),p.geometry.deleteAttribute("normal"),p.geometry.deleteAttribute("uv"),p.onBeforeRender=function(P,z,E){this.matrixWorld.copyPosition(E.matrixWorld)},Object.defineProperty(p.material,"envMap",{get:function(){return this.uniforms.envMap.value}}),s.update(p)),p.material.uniforms.envMap.value=L,p.material.uniforms.backgroundBlurriness.value=O.backgroundBlurriness,p.material.uniforms.backgroundIntensity.value=O.backgroundIntensity,p.material.uniforms.backgroundRotation.value.setFromMatrix4(W2.makeRotationFromEuler(O.backgroundRotation)).transpose(),L.isRenderTargetTexture===!1&&p.material.uniforms.backgroundRotation.value.premultiply(Ty),p.material.toneMapped=Oe.getTransfer(L.colorSpace)!==Ke,(v!==L||_!==L.version||x!==o.toneMapping)&&(p.material.needsUpdate=!0,v=L,_=L.version,x=o.toneMapping),p.layers.enableAll(),N.unshift(p,p.geometry,p.material,0,0,null)):L&&L.isTexture&&(m===void 0&&(m=new sr(new nf(2,2),new As({name:"BackgroundMaterial",uniforms:So(la.background.uniforms),vertexShader:la.background.vertexShader,fragmentShader:la.background.fragmentShader,side:nr,depthTest:!1,depthWrite:!1,fog:!1,allowOverride:!1})),m.geometry.deleteAttribute("normal"),Object.defineProperty(m.material,"map",{get:function(){return this.uniforms.t2D.value}}),s.update(m)),m.material.uniforms.t2D.value=L,m.material.uniforms.backgroundIntensity.value=O.backgroundIntensity,m.material.toneMapped=Oe.getTransfer(L.colorSpace)!==Ke,L.matrixAutoUpdate===!0&&L.updateMatrix(),m.material.uniforms.uvTransform.value.copy(L.matrix),(v!==L||_!==L.version||x!==o.toneMapping)&&(m.material.needsUpdate=!0,v=L,_=L.version,x=o.toneMapping),m.layers.enableAll(),N.unshift(m,m.geometry,m.material,0,0,null))}function y(N,O){N.getRGB(wu,My(o)),i.buffers.color.setClear(wu.r,wu.g,wu.b,O,u)}function S(){p!==void 0&&(p.geometry.dispose(),p.material.dispose(),p=void 0),m!==void 0&&(m.geometry.dispose(),m.material.dispose(),m=void 0)}return{getClearColor:function(){return h},setClearColor:function(N,O=1){h.set(N),d=O,y(h,d)},getClearAlpha:function(){return d},setClearAlpha:function(N){d=N,y(h,d)},render:b,addToRenderList:w,dispose:S}}function j2(o,e){const i=o.getParameter(o.MAX_VERTEX_ATTRIBS),s={},l=x(null);let u=l,h=!1;function d(V,Q,nt,B,ot){let X=!1;const Y=_(V,B,nt,Q);u!==Y&&(u=Y,p(u.object)),X=M(V,B,nt,ot),X&&b(V,B,nt,ot),ot!==null&&e.update(ot,o.ELEMENT_ARRAY_BUFFER),(X||h)&&(h=!1,L(V,Q,nt,B),ot!==null&&o.bindBuffer(o.ELEMENT_ARRAY_BUFFER,e.get(ot).buffer))}function m(){return o.createVertexArray()}function p(V){return o.bindVertexArray(V)}function v(V){return o.deleteVertexArray(V)}function _(V,Q,nt,B){const ot=B.wireframe===!0;let X=s[Q.id];X===void 0&&(X={},s[Q.id]=X);const Y=V.isInstancedMesh===!0?V.id:0;let pt=X[Y];pt===void 0&&(pt={},X[Y]=pt);let it=pt[nt.id];it===void 0&&(it={},pt[nt.id]=it);let et=it[ot];return et===void 0&&(et=x(m()),it[ot]=et),et}function x(V){const Q=[],nt=[],B=[];for(let ot=0;ot<i;ot++)Q[ot]=0,nt[ot]=0,B[ot]=0;return{geometry:null,program:null,wireframe:!1,newAttributes:Q,enabledAttributes:nt,attributeDivisors:B,object:V,attributes:{},index:null}}function M(V,Q,nt,B){const ot=u.attributes,X=Q.attributes;let Y=0;const pt=nt.getAttributes();for(const it in pt)if(pt[it].location>=0){const At=ot[it];let kt=X[it];if(kt===void 0&&(it==="instanceMatrix"&&V.instanceMatrix&&(kt=V.instanceMatrix),it==="instanceColor"&&V.instanceColor&&(kt=V.instanceColor)),At===void 0||At.attribute!==kt||kt&&At.data!==kt.data)return!0;Y++}return u.attributesNum!==Y||u.index!==B}function b(V,Q,nt,B){const ot={},X=Q.attributes;let Y=0;const pt=nt.getAttributes();for(const it in pt)if(pt[it].location>=0){let At=X[it];At===void 0&&(it==="instanceMatrix"&&V.instanceMatrix&&(At=V.instanceMatrix),it==="instanceColor"&&V.instanceColor&&(At=V.instanceColor));const kt={};kt.attribute=At,At&&At.data&&(kt.data=At.data),ot[it]=kt,Y++}u.attributes=ot,u.attributesNum=Y,u.index=B}function w(){const V=u.newAttributes;for(let Q=0,nt=V.length;Q<nt;Q++)V[Q]=0}function y(V){S(V,0)}function S(V,Q){const nt=u.newAttributes,B=u.enabledAttributes,ot=u.attributeDivisors;nt[V]=1,B[V]===0&&(o.enableVertexAttribArray(V),B[V]=1),ot[V]!==Q&&(o.vertexAttribDivisor(V,Q),ot[V]=Q)}function N(){const V=u.newAttributes,Q=u.enabledAttributes;for(let nt=0,B=Q.length;nt<B;nt++)Q[nt]!==V[nt]&&(o.disableVertexAttribArray(nt),Q[nt]=0)}function O(V,Q,nt,B,ot,X,Y){Y===!0?o.vertexAttribIPointer(V,Q,nt,ot,X):o.vertexAttribPointer(V,Q,nt,B,ot,X)}function L(V,Q,nt,B){w();const ot=B.attributes,X=nt.getAttributes(),Y=Q.defaultAttributeValues;for(const pt in X){const it=X[pt];if(it.location>=0){let et=ot[pt];if(et===void 0&&(pt==="instanceMatrix"&&V.instanceMatrix&&(et=V.instanceMatrix),pt==="instanceColor"&&V.instanceColor&&(et=V.instanceColor)),et!==void 0){const At=et.normalized,kt=et.itemSize,Gt=e.get(et);if(Gt===void 0)continue;const D=Gt.buffer,K=Gt.type,yt=Gt.bytesPerElement,Rt=K===o.INT||K===o.UNSIGNED_INT||et.gpuType===um;if(et.isInterleavedBufferAttribute){const lt=et.data,Ct=lt.isInterleavedBuffer===!0?lt.stride:lt.itemSize,Xt=et.offset;if(lt.isInstancedInterleavedBuffer||lt.isInstancedBufferAttribute){for(let Z=0;Z<it.locationSize;Z++)S(it.location+Z,lt.meshPerAttribute);V.isInstancedMesh!==!0&&B._maxInstanceCount===void 0&&(B._maxInstanceCount=lt.meshPerAttribute*lt.count)}else for(let Z=0;Z<it.locationSize;Z++)y(it.location+Z);o.bindBuffer(o.ARRAY_BUFFER,D);for(let Z=0;Z<it.locationSize;Z++)O(it.location+Z,kt/it.locationSize,K,At,Ct*yt,(Xt+kt/it.locationSize*Z)*yt,Rt)}else{if(et.isInstancedBufferAttribute){for(let lt=0;lt<it.locationSize;lt++)S(it.location+lt,et.meshPerAttribute);V.isInstancedMesh!==!0&&B._maxInstanceCount===void 0&&(B._maxInstanceCount=et.meshPerAttribute*et.count)}else for(let lt=0;lt<it.locationSize;lt++)y(it.location+lt);o.bindBuffer(o.ARRAY_BUFFER,D);for(let lt=0;lt<it.locationSize;lt++)O(it.location+lt,kt/it.locationSize,K,At,kt*yt,kt/it.locationSize*lt*yt,Rt)}}else if(Y!==void 0){const At=Y[pt];if(At!==void 0)switch(At.length){case 2:o.vertexAttrib2fv(it.location,At);break;case 3:o.vertexAttrib3fv(it.location,At);break;case 4:o.vertexAttrib4fv(it.location,At);break;default:o.vertexAttrib1fv(it.location,At)}}}}N()}function P(){k();for(const V in s){const Q=s[V];for(const nt in Q){const B=Q[nt];for(const ot in B){const X=B[ot];for(const Y in X)v(X[Y].object),delete X[Y];delete B[ot]}}delete s[V]}}function z(V){if(s[V.id]===void 0)return;const Q=s[V.id];for(const nt in Q){const B=Q[nt];for(const ot in B){const X=B[ot];for(const Y in X)v(X[Y].object),delete X[Y];delete B[ot]}}delete s[V.id]}function E(V){for(const Q in s){const nt=s[Q];for(const B in nt){const ot=nt[B];if(ot[V.id]===void 0)continue;const X=ot[V.id];for(const Y in X)v(X[Y].object),delete X[Y];delete ot[V.id]}}}function C(V){for(const Q in s){const nt=s[Q],B=V.isInstancedMesh===!0?V.id:0,ot=nt[B];if(ot!==void 0){for(const X in ot){const Y=ot[X];for(const pt in Y)v(Y[pt].object),delete Y[pt];delete ot[X]}delete nt[B],Object.keys(nt).length===0&&delete s[Q]}}}function k(){G(),h=!0,u!==l&&(u=l,p(u.object))}function G(){l.geometry=null,l.program=null,l.wireframe=!1}return{setup:d,reset:k,resetDefaultState:G,dispose:P,releaseStatesOfGeometry:z,releaseStatesOfObject:C,releaseStatesOfProgram:E,initAttributes:w,enableAttribute:y,disableUnusedAttributes:N}}function Z2(o,e,i){let s;function l(m){s=m}function u(m,p){o.drawArrays(s,m,p),i.update(p,s,1)}function h(m,p,v){v!==0&&(o.drawArraysInstanced(s,m,p,v),i.update(p,s,v))}function d(m,p,v){if(v===0)return;e.get("WEBGL_multi_draw").multiDrawArraysWEBGL(s,m,0,p,0,v);let x=0;for(let M=0;M<v;M++)x+=p[M];i.update(x,s,1)}this.setMode=l,this.render=u,this.renderInstances=h,this.renderMultiDraw=d}function K2(o,e,i,s){let l;function u(){if(l!==void 0)return l;if(e.has("EXT_texture_filter_anisotropic")===!0){const E=e.get("EXT_texture_filter_anisotropic");l=o.getParameter(E.MAX_TEXTURE_MAX_ANISOTROPY_EXT)}else l=0;return l}function h(E){return!(E!==ua&&s.convert(E)!==o.getParameter(o.IMPLEMENTATION_COLOR_READ_FORMAT))}function d(E){const C=E===da&&(e.has("EXT_color_buffer_half_float")||e.has("EXT_color_buffer_float"));return!(E!==Ui&&E!==ca&&!C&&s.convert(E)!==o.getParameter(o.IMPLEMENTATION_COLOR_READ_TYPE))}function m(E){if(E==="highp"){if(o.getShaderPrecisionFormat(o.VERTEX_SHADER,o.HIGH_FLOAT).precision>0&&o.getShaderPrecisionFormat(o.FRAGMENT_SHADER,o.HIGH_FLOAT).precision>0)return"highp";E="mediump"}return E==="mediump"&&o.getShaderPrecisionFormat(o.VERTEX_SHADER,o.MEDIUM_FLOAT).precision>0&&o.getShaderPrecisionFormat(o.FRAGMENT_SHADER,o.MEDIUM_FLOAT).precision>0?"mediump":"lowp"}let p=i.precision!==void 0?i.precision:"highp";const v=m(p);v!==p&&(ue("WebGLRenderer:",p,"not supported, using",v,"instead."),p=v);const _=i.reversedDepthBuffer===!0&&e.has("EXT_clip_control"),x=i.logarithmicDepthBuffer===!0&&_===!1;i.reversedDepthBuffer===!0&&_===!1&&ue("WebGLRenderer: Unable to use reversed depth buffer due to missing EXT_clip_control extension. Fallback to default depth buffer."),i.logarithmicDepthBuffer===!0&&_===!0&&ue("WebGLRenderer: Logarithmic depth buffer is ignored when reversed depth buffer is enabled.");const M=o.getParameter(o.MAX_TEXTURE_IMAGE_UNITS),b=o.getParameter(o.MAX_VERTEX_TEXTURE_IMAGE_UNITS),w=o.getParameter(o.MAX_TEXTURE_SIZE),y=o.getParameter(o.MAX_CUBE_MAP_TEXTURE_SIZE),S=o.getParameter(o.MAX_VERTEX_ATTRIBS),N=o.getParameter(o.MAX_VERTEX_UNIFORM_VECTORS),O=o.getParameter(o.MAX_VARYING_VECTORS),L=o.getParameter(o.MAX_FRAGMENT_UNIFORM_VECTORS),P=o.getParameter(o.MAX_SAMPLES),z=o.getParameter(o.SAMPLES);return{isWebGL2:!0,getMaxAnisotropy:u,getMaxPrecision:m,textureFormatReadable:h,textureTypeReadable:d,precision:p,logarithmicDepthBuffer:x,reversedDepthBuffer:_,maxTextures:M,maxVertexTextures:b,maxTextureSize:w,maxCubemapSize:y,maxAttributes:S,maxVertexUniforms:N,maxVaryings:O,maxFragmentUniforms:L,maxSamples:P,samples:z}}function Q2(o){const e=this;let i=null,s=0,l=!1,u=!1;const h=new Pa,d=new _e,m={value:null,needsUpdate:!1};this.uniform=m,this.numPlanes=0,this.numIntersection=0,this.init=function(_,x){const M=_.length!==0||x||s!==0||l;return l=x,s=_.length,M},this.beginShadows=function(){u=!0,v(null)},this.endShadows=function(){u=!1},this.setGlobalState=function(_,x){i=v(_,x,0)},this.setState=function(_,x,M){const b=_.clippingPlanes,w=_.clipIntersection,y=_.clipShadows,S=o.get(_);if(!l||b===null||b.length===0||u&&!y)u?v(null):p();else{const N=u?0:s,O=N*4;let L=S.clippingState||null;m.value=L,L=v(b,x,O,M);for(let P=0;P!==O;++P)L[P]=i[P];S.clippingState=L,this.numIntersection=w?this.numPlanes:0,this.numPlanes+=N}};function p(){m.value!==i&&(m.value=i,m.needsUpdate=s>0),e.numPlanes=s,e.numIntersection=0}function v(_,x,M,b){const w=_!==null?_.length:0;let y=null;if(w!==0){if(y=m.value,b!==!0||y===null){const S=M+w*4,N=x.matrixWorldInverse;d.getNormalMatrix(N),(y===null||y.length<S)&&(y=new Float32Array(S));for(let O=0,L=M;O!==w;++O,L+=4)h.copy(_[O]).applyMatrix4(N,d),h.normal.toArray(y,L),y[L+3]=h.constant}m.value=y,m.needsUpdate=!0}return e.numPlanes=w,e.numIntersection=0,y}}class xm extends fa{constructor(e=1,i={}){super(e,e,i),this.isWebGLCubeRenderTarget=!0;const s={width:e,height:e,depth:1},l=[s,s,s,s,s,s];this.texture=new xy(l),this._setTextureOptions(i),this.texture.isRenderTargetTexture=!0}fromEquirectangularTexture(e,i){this.texture.type=i.type,this.texture.colorSpace=i.colorSpace,this.texture.generateMipmaps=i.generateMipmaps,this.texture.minFilter=i.minFilter,this.texture.magFilter=i.magFilter;const s={uniforms:{tEquirect:{value:null}},vertexShader:`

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
			`},l=new zl(5,5,5),u=new As({name:"CubemapFromEquirect",uniforms:So(s.uniforms),vertexShader:s.vertexShader,fragmentShader:s.fragmentShader,side:oi,blending:po});u.uniforms.tEquirect.value=i;const h=new sr(l,u),d=i.minFilter;return i.minFilter===Ms&&(i.minFilter=ri),new am(1,10,this).update(e,h),i.minFilter=d,h.geometry.dispose(),h.material.dispose(),this}clear(e,i=!0,s=!0,l=!0){const u=e.getRenderTarget();for(let h=0;h<6;h++)e.setRenderTarget(this,h),e.clear(i,s,l);e.setRenderTarget(u)}}const xx=256,J2=3,$2=20,Ay=256,Ry=16,t3=3,e3=new ht,n3=new Ie;class tf{constructor(e){this._renderer=e,this._cubeSize=0,this._sourceTarget=null,this._cubeCamera=new am(1,10,null),this._boxMesh=new sr(new zl(5,5,5),null),this._cubemapMaterial=null,this._equirectMaterial=null,this._blurMaterial=null,this._ggxMaterial=null,this._integrationMaterial=null}fromScene(e,i=0,s=.1,l=100,u={}){const{size:h=256,position:d=e3}=u,m=this._renderer;this._setSize(h);const p=this._allocateTarget(),v=this._getSourceTarget(!0);i>0&&(v.texture.mipmapsAutoUpdate=!1);const _=m.autoClear,x=m.autoClearColor,M=m.autoClearDepth,b=m.autoClearStencil,w=e.background;m.autoClear=!0,m.autoClearColor=!0,m.autoClearDepth=!0,m.autoClearStencil=!0,w===null&&(e.background=m.getClearColor(n3));const y=new am(s,l,v);return y.position.copy(d),y.update(m,e),m.autoClear=_,m.autoClearColor=x,m.autoClearDepth=M,m.autoClearStencil=b,e.background=w,i>0&&(v.texture.mipmapsAutoUpdate=!0,this._blur(p,i)),this._applyPMREM(p),p}fromEquirectangular(e,i=null){return this._fromTexture(e,i)}fromCubemap(e,i=null){return this._fromTexture(e,i)}compileCubemapShader(){this._cubemapMaterial===null&&(this._cubemapMaterial=Mx(),this._compileMaterial(this._cubemapMaterial))}compileEquirectangularShader(){this._equirectMaterial===null&&(this._equirectMaterial=yx(),this._compileMaterial(this._equirectMaterial))}dispose(){this._sourceTarget!==null&&this._sourceTarget.dispose(),this._cubemapMaterial!==null&&this._cubemapMaterial.dispose(),this._equirectMaterial!==null&&this._equirectMaterial.dispose(),this._blurMaterial!==null&&this._blurMaterial.dispose(),this._ggxMaterial!==null&&this._ggxMaterial.dispose(),this._integrationMaterial!==null&&this._integrationMaterial.dispose(),this._boxMesh.geometry.dispose()}static lodToRoughness(e,i){return i>0?1-Math.sqrt(1-e/i):0}_setSize(e){this._cubeSize=Math.max(xx,MT(e))}_fromTexture(e,i){e.mapping===_o||e.mapping===Nl?this._setSize(e.image.length===0?xx:e.image[0].width||e.image[0].image.width):this._setSize(e.image.width/4);const s=i||this._allocateTarget();return this._textureToCubemap(e),this._applyPMREM(s),s}_allocateTarget(){const e=this._cubeSize,i=Sx(e,!1,!1),s=Math.log2(e)-J2;for(let l=0;l<=s;l++)i.texture.mipmaps.push({width:e>>l,height:e>>l});return i.texture.name="PMREM",i.texture.isPMREMTexture=!0,i}_getSourceTarget(e=!1){const i=this._cubeSize,s=this._sourceTarget;return(s===null||s.width!==i||e&&s.depthBuffer===!1)&&(s!==null&&s.dispose(),this._sourceTarget=Sx(i,!0,e)),this._sourceTarget}_compileMaterial(e){this._boxMesh.material=e,this._renderer.compile(this._boxMesh,this._cubeCamera.children[0])}_renderCube(e,i,s){const l=this._boxMesh,u=this._cubeCamera;l.material=s,u.renderTarget=e,u.activeMipmapLevel=i;const h=e.width>>i;e.viewport.set(0,0,h,h),u.update(this._renderer,l),e.viewport.set(0,0,e.width,e.height)}_textureToCubemap(e){let i;e.mapping===_o||e.mapping===Nl?(this._cubemapMaterial===null&&(this._cubemapMaterial=Mx()),i=this._cubemapMaterial,i.uniforms.flipEnvMap.value=e.isRenderTargetTexture===!1?-1:1):(this._equirectMaterial===null&&(this._equirectMaterial=yx()),i=this._equirectMaterial),i.uniforms.envMap.value=e,this._renderCube(this._getSourceTarget(),0,i)}_applyPMREM(e){this._ggxMaterial===null&&(this._ggxMaterial=i3(),this._integrationMaterial=a3());const i=this._cubeSize,s=e.texture.mipmaps.length-1,l=this._ggxMaterial.uniforms;l.envMap.value=this._sourceTarget.texture;const u=this._integrationMaterial.uniforms;u.envMap.value=this._sourceTarget.texture,u.sourceLod.value=Math.log2(i/Ry);for(let h=0;h<=s;h++){const d=tf.lodToRoughness(h,s);if(h>s-t3)u.roughness.value=d,this._renderCube(e,h,this._integrationMaterial);else{const m=d>0?Math.log2(i)+.5*Math.log2(6/(Ay*Math.pow(d,4)))+.5:0;l.roughness.value=d,l.lodBias.value=m,this._renderCube(e,h,this._ggxMaterial)}}}_blur(e,i){this._blurMaterial===null&&(this._blurMaterial=s3());const s=this._blurMaterial,l=s.uniforms,u=this._sourceTarget;l.sigma.value=Math.min(i,Math.PI)/Math.SQRT2,l.envMap.value=u.texture,this._renderCube(e,0,s),l.envMap.value=e.texture,this._renderCube(u,0,s)}}function Sx(o,e,i){return new xm(o,{minFilter:Ms,generateMipmaps:e,type:da,colorSpace:Yu,depthBuffer:i})}function Il(o,e,i){return new As({name:o,uniforms:e,vertexShader:Me.cube_vert,fragmentShader:i,side:oi,blending:po,depthTest:!1,depthWrite:!1})}function i3(){return Il("PMREMGGXConvolution",{envMap:{value:null},roughness:{value:0},lodBias:{value:0}},`

		#define GGX_SAMPLES ${Ay}u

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
	`)}function a3(){return Il("PMREMGGXIntegration",{envMap:{value:null},roughness:{value:0},sourceLod:{value:0},sourceSize:{value:Ry}},`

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
	`)}function s3(){return Il("PMREMSphericalGaussianBlur",{envMap:{value:null},sigma:{value:0}},`

		#define SAMPLES ${$2}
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
	`)}function yx(){return Il("PMREMEquirectangularToCubemap",{envMap:{value:null}},`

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
	`)}function Mx(){return Il("PMREMCubemapToCubemap",{envMap:{value:null},flipEnvMap:{value:-1}},`

		varying vec3 vWorldDirection;

		uniform samplerCube envMap;
		uniform float flipEnvMap;

		void main() {

			gl_FragColor = vec4( textureCube( envMap, vec3( flipEnvMap * vWorldDirection.x, vWorldDirection.yz ) ).rgb, 1.0 );

		}
	`)}function r3(o){let e=new WeakMap,i=new WeakMap,s=null;function l(x,M=!1){return x==null?null:M?h(x):u(x)}function u(x){if(x&&x.isTexture){const M=x.mapping;if(M===Id||M===Fd)if(e.has(x)){const b=e.get(x).texture;return d(b,x.mapping)}else{const b=x.image;if(b&&b.height>0){const w=new xm(b.height);return w.fromEquirectangularTexture(o,x),e.set(x,w),x.addEventListener("dispose",p),d(w.texture,x.mapping)}else return null}}return x}function h(x){if(x&&x.isTexture&&x.isPMREMTexture!==!0){const M=x.mapping,b=M===Id||M===Fd,w=M===_o||M===Nl;if(b||w){let y=i.get(x);const S=y!==void 0?y.texture.pmremVersion:0;if(x.isRenderTargetTexture&&x.pmremVersion!==S)return s===null&&(s=new tf(o)),y=b?s.fromEquirectangular(x,y):s.fromCubemap(x,y),y.texture.pmremVersion=x.pmremVersion,i.set(x,y),y.texture;if(y!==void 0)return y.texture;{const N=x.image;return b&&N&&N.height>0||w&&N&&m(N)?(s===null&&(s=new tf(o)),y=b?s.fromEquirectangular(x):s.fromCubemap(x),y.texture.pmremVersion=x.pmremVersion,i.set(x,y),x.addEventListener("dispose",v),y.texture):null}}}return x}function d(x,M){return M===Id?x.mapping=_o:M===Fd&&(x.mapping=Nl),x}function m(x){let M=0;const b=6;for(let w=0;w<b;w++)x[w]!==void 0&&M++;return M===b}function p(x){const M=x.target;M.removeEventListener("dispose",p);const b=e.get(M);b!==void 0&&(e.delete(M),b.dispose())}function v(x){const M=x.target;M.removeEventListener("dispose",v);const b=i.get(M);b!==void 0&&(i.delete(M),b.dispose())}function _(){e=new WeakMap,i=new WeakMap,s!==null&&(s.dispose(),s=null)}return{get:l,dispose:_}}function o3(o){const e={};function i(s){if(e[s]!==void 0)return e[s];const l=o.getExtension(s);return e[s]=l,l}return{has:function(s){return i(s)!==null},init:function(){i("EXT_color_buffer_float"),i("WEBGL_clip_cull_distance"),i("OES_texture_float_linear"),i("EXT_color_buffer_half_float"),i("WEBGL_multisampled_render_to_texture"),i("WEBGL_render_shared_exponent")},get:function(s){const l=i(s);return l===null&&Hu("WebGLRenderer: "+s+" extension not supported."),l}}}function l3(o,e,i,s){const l={},u=new WeakMap,h=new FinalizationRegistry(b=>delete l[b]);function d(b){m(b.target)}function m(b){b.index!==null&&e.remove(b.index);for(const y in b.attributes)e.remove(b.attributes[y]);b.removeEventListener("dispose",d),delete l[b.id],h.unregister(b);const w=u.get(b);w&&(e.remove(w),u.delete(b)),s.releaseStatesOfGeometry(b),b.isInstancedBufferGeometry===!0&&delete b._maxInstanceCount,i.memory.geometries--}function p(b,w){return l[w.id]!==void 0||(w.addEventListener("dispose",d),l[w.id]=new WeakRef(w),h.register(w,w.id,w),i.memory.geometries++),w}function v(b){const w=b.attributes;for(const y in w)e.update(w[y],o.ARRAY_BUFFER)}function _(b){const w=b.index,y=b.attributes.position;let S=0;if(y===void 0)return;const N=w!==null?w.array.length:y.array.length/3-1,O=y.count>=65535?vy:_y,L=new O(Math.ceil(N/3)*6,1),P=L.array;if(w!==null){const E=w.array;S=w.version;for(let C=0,k=0;C<N;C+=3){const G=E[C+0],V=E[C+1],Q=E[C+2];P[k++]=G,P[k++]=V,P[k++]=V,P[k++]=Q,P[k++]=Q,P[k++]=G}}else{S=y.version;for(let E=0,C=0;E<N;E+=3){const k=E+0,G=E+1,V=E+2;P[C++]=k,P[C++]=G,P[C++]=G,P[C++]=V,P[C++]=V,P[C++]=k}}L.version=S;const z=u.get(b);z&&e.remove(z),u.set(b,L)}function x(b){const w=u.get(b);if(w){const y=b.index;y!==null&&w.version<y.version&&_(b)}else _(b);return u.get(b)}function M(){for(const b in l){const w=l[b].deref();w!==void 0&&m(w)}}return{get:p,update:v,getWireframeAttribute:x,dispose:M}}function c3(o,e,i){let s;function l(_){s=_}let u,h;function d(_){u=_.type,h=_.bytesPerElement}function m(_,x){o.drawElements(s,x,u,_*h),i.update(x,s,1)}function p(_,x,M){M!==0&&(o.drawElementsInstanced(s,x,u,_*h,M),i.update(x,s,M))}function v(_,x,M){if(M===0)return;e.get("WEBGL_multi_draw").multiDrawElementsWEBGL(s,x,0,u,_,0,M);let w=0;for(let y=0;y<M;y++)w+=x[y];i.update(w,s,1)}this.setMode=l,this.setIndex=d,this.render=m,this.renderInstances=p,this.renderMultiDraw=v}function u3(o){const e={geometries:0,textures:0},i={frame:0,calls:0,triangles:0,points:0,lines:0};function s(u,h,d){switch(i.calls++,h){case o.TRIANGLES:i.triangles+=d*(u/3);break;case o.LINES:i.lines+=d*(u/2);break;case o.LINE_STRIP:i.lines+=d*(u-1);break;case o.LINE_LOOP:i.lines+=d*u;break;case o.POINTS:i.points+=d*u;break;default:Ve("WebGLInfo: Unknown draw mode:",h);break}}function l(){i.calls=0,i.triangles=0,i.points=0,i.lines=0}return{memory:e,render:i,programs:null,autoReset:!0,reset:l,update:s}}function f3(o,e,i){const s=new WeakMap,l=new En;function u(h,d,m){const p=h.morphTargetInfluences,v=d.morphAttributes.position||d.morphAttributes.normal||d.morphAttributes.color,_=v!==void 0?v.length:0;let x=s.get(d);if(x===void 0||x.count!==_){let k=function(){E.dispose(),s.delete(d),d.removeEventListener("dispose",k)};x!==void 0&&x.texture.dispose();const M=d.morphAttributes.position!==void 0,b=d.morphAttributes.normal!==void 0,w=d.morphAttributes.color!==void 0,y=d.morphAttributes.position||[],S=d.morphAttributes.normal||[],N=d.morphAttributes.color||[];let O=0;M===!0&&(O=1),b===!0&&(O=2),w===!0&&(O=3);let L=d.attributes.position.count*O,P=1;L>e.maxTextureSize&&(P=Math.ceil(L/e.maxTextureSize),L=e.maxTextureSize);const z=new Float32Array(L*P*4*_),E=new py(z,L,P,_);E.type=ca,E.needsUpdate=!0;const C=O*4;for(let G=0;G<_;G++){const V=y[G],Q=S[G],nt=N[G],B=L*P*4*G;for(let ot=0;ot<V.count;ot++){const X=ot*C;M===!0&&(l.fromBufferAttribute(V,ot),z[B+X+0]=l.x,z[B+X+1]=l.y,z[B+X+2]=l.z,z[B+X+3]=0),b===!0&&(l.fromBufferAttribute(Q,ot),z[B+X+4]=l.x,z[B+X+5]=l.y,z[B+X+6]=l.z,z[B+X+7]=0),w===!0&&(l.fromBufferAttribute(nt,ot),z[B+X+8]=l.x,z[B+X+9]=l.y,z[B+X+10]=l.z,z[B+X+11]=nt.itemSize===4?l.w:1)}}x={count:_,texture:E,size:new Ee(L,P)},s.set(d,x),d.addEventListener("dispose",k)}if(h.isInstancedMesh===!0&&h.morphTexture!==null)m.getUniforms().setValue(o,"morphTexture",h.morphTexture,i);else{let M=0;for(let w=0;w<p.length;w++)M+=p[w];const b=d.morphTargetsRelative?1:1-M;m.getUniforms().setValue(o,"morphTargetBaseInfluence",b),m.getUniforms().setValue(o,"morphTargetInfluences",p)}m.getUniforms().setValue(o,"morphTargetsTexture",x.texture,i),m.getUniforms().setValue(o,"morphTargetsTextureSize",x.size)}return{update:u}}function h3(o,e,i,s,l){let u=new WeakMap;function h(p){const v=l.render.frame,_=p.geometry,x=e.get(p,_);if(u.get(x)!==v&&(e.update(x),u.set(x,v)),p.isInstancedMesh&&(p.hasEventListener("dispose",m)===!1&&p.addEventListener("dispose",m),u.get(p)!==v&&(i.update(p.instanceMatrix,o.ARRAY_BUFFER),p.instanceColor!==null&&i.update(p.instanceColor,o.ARRAY_BUFFER),u.set(p,v))),p.isSkinnedMesh){const M=p.skeleton;u.get(M)!==v&&(M.update(),u.set(M,v))}return x}function d(){u=new WeakMap}function m(p){const v=p.target;v.removeEventListener("dispose",m),s.releaseStatesOfObject(v),i.remove(v.instanceMatrix),v.instanceColor!==null&&i.remove(v.instanceColor)}return{update:h,dispose:d}}const d3={[ZS]:"LINEAR_TONE_MAPPING",[KS]:"REINHARD_TONE_MAPPING",[QS]:"CINEON_TONE_MAPPING",[JS]:"ACES_FILMIC_TONE_MAPPING",[ty]:"AGX_TONE_MAPPING",[ey]:"NEUTRAL_TONE_MAPPING",[$S]:"CUSTOM_TONE_MAPPING"};function p3(o,e,i,s,l,u){const h=new fa(e,i,{type:o,depthBuffer:l,stencilBuffer:u,samples:s?4:0,storeMultisampledDepthBuffer:!1,storeMultisampledStencilBuffer:!1,resolveDepthBuffer:!1,resolveStencilBuffer:!1});let d=null,m=null,p=null;const v=new pa;v.setAttribute("position",new ji([-1,3,0,-1,-1,0,3,-1,0],3)),v.setAttribute("uv",new ji([0,2,0,0,2,0],2));const _=new sA({uniforms:{tDiffuse:{value:null}},vertexShader:`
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
			}`,depthTest:!1,depthWrite:!1}),x=new sr(v,_),M=new lA(-1,1,1,-1,0,1);let b=null,w=null,y=!1,S,N=null,O=[],L=!1;this.setSize=function(P,z){h.setSize(P,z),d!==null&&d.setSize(P,z),m!==null&&m.setSize(P,z);for(let E=0;E<O.length;E++){const C=O[E];C.setSize&&C.setSize(P,z)}},this.setEffects=function(P){O=P,L=O.length>0&&O[0].isRenderPass===!0;const z=h.width,E=h.height;O.length>0&&d===null&&(d=new fa(z,E,{type:da,depthBuffer:!1,stencilBuffer:!1}),m=new fa(z,E,{type:da,depthBuffer:!1,stencilBuffer:!1}));const C=l===!0&&O.some(k=>k.needsDepthTexture===!0);C!==(h.depthTexture!==null)&&(C===!0&&p===null&&(p=new xo(z,E),u===!0&&(p.format=Es,p.type=vo)),h.dispose(),h.depthTexture=C?p:null,h.resolveDepthBuffer=C,h.storeMultisampledDepthBuffer=C);for(let k=0;k<O.length;k++){const G=O[k];G.setSize&&G.setSize(z,E),C&&G.needsDepthTexture===!0&&G.setDepthTexture&&G.setDepthTexture(p)}},this.begin=function(P,z){if(y||P.toneMapping===Fa&&O.length===0)return!1;if(N=z,z!==null){const E=z.width,C=z.height;(h.width!==E||h.height!==C)&&this.setSize(E,C)}return L===!1&&P.setRenderTarget(h),S=P.toneMapping,P.toneMapping=Fa,!0},this.hasRenderPass=function(){return L},this.end=function(P,z){P.toneMapping=S,y=!0;let E=h,C=d;for(let k=0;k<O.length;k++){const G=O[k];G.enabled!==!1&&(G.render(P,C,E,z),G.needsSwap!==!1&&(E=C,C=C===d?m:d))}if(b!==P.outputColorSpace||w!==P.toneMapping){b=P.outputColorSpace,w=P.toneMapping,_.defines={},Oe.getTransfer(b)===Ke&&(_.defines.SRGB_TRANSFER="");const k=d3[w];k&&(_.defines[k]=""),_.needsUpdate=!0}_.uniforms.tDiffuse.value=E.texture,P.setRenderTarget(N),P.render(x,M),N=null,y=!1},this.isCompositing=function(){return y},this.dispose=function(){h.dispose(),d!==null&&d.dispose(),m!==null&&m.dispose(),v.dispose(),_.dispose()}}const Cy=new Qn,wy=new xo(1,1),Dy=new Sy(1),Ny=new py,Ly=new NT,Uy=new xy,Ex=[],bx=[],Tx=new Float32Array(16),Ax=new Float32Array(9),Rx=new Float32Array(4);function Mo(o,e,i){const s=o[0];if(s<=0||s>0)return o;const l=e*i;let u=Ex[l];if(u===void 0&&(u=new Float32Array(l),Ex[l]=u),e!==0){s.toArray(u,0);for(let h=1,d=0;h!==e;++h)d+=i,o[h].toArray(u,d)}return u}function Cn(o,e){if(o.length!==e.length)return!1;for(let i=0,s=o.length;i<s;i++)if(o[i]!==e[i])return!1;return!0}function wn(o,e){for(let i=0,s=e.length;i<s;i++)o[i]=e[i]}function af(o,e){let i=bx[e];i===void 0&&(i=new Int32Array(e),bx[e]=i);for(let s=0;s!==e;++s)i[s]=o.allocateTextureUnit();return i}function m3(o,e){const i=this.cache;i[0]!==e&&(o.uniform1f(this.addr,e),i[0]=e)}function g3(o,e){const i=this.cache;if(e.x!==void 0)(i[0]!==e.x||i[1]!==e.y)&&(o.uniform2f(this.addr,e.x,e.y),i[0]=e.x,i[1]=e.y);else{if(Cn(i,e))return;o.uniform2fv(this.addr,e),wn(i,e)}}function _3(o,e){const i=this.cache;if(e.x!==void 0)(i[0]!==e.x||i[1]!==e.y||i[2]!==e.z)&&(o.uniform3f(this.addr,e.x,e.y,e.z),i[0]=e.x,i[1]=e.y,i[2]=e.z);else if(e.r!==void 0)(i[0]!==e.r||i[1]!==e.g||i[2]!==e.b)&&(o.uniform3f(this.addr,e.r,e.g,e.b),i[0]=e.r,i[1]=e.g,i[2]=e.b);else{if(Cn(i,e))return;o.uniform3fv(this.addr,e),wn(i,e)}}function v3(o,e){const i=this.cache;if(e.x!==void 0)(i[0]!==e.x||i[1]!==e.y||i[2]!==e.z||i[3]!==e.w)&&(o.uniform4f(this.addr,e.x,e.y,e.z,e.w),i[0]=e.x,i[1]=e.y,i[2]=e.z,i[3]=e.w);else{if(Cn(i,e))return;o.uniform4fv(this.addr,e),wn(i,e)}}function x3(o,e){const i=this.cache,s=e.elements;if(s===void 0){if(Cn(i,e))return;o.uniformMatrix2fv(this.addr,!1,e),wn(i,e)}else{if(Cn(i,s))return;Rx.set(s),o.uniformMatrix2fv(this.addr,!1,Rx),wn(i,s)}}function S3(o,e){const i=this.cache,s=e.elements;if(s===void 0){if(Cn(i,e))return;o.uniformMatrix3fv(this.addr,!1,e),wn(i,e)}else{if(Cn(i,s))return;Ax.set(s),o.uniformMatrix3fv(this.addr,!1,Ax),wn(i,s)}}function y3(o,e){const i=this.cache,s=e.elements;if(s===void 0){if(Cn(i,e))return;o.uniformMatrix4fv(this.addr,!1,e),wn(i,e)}else{if(Cn(i,s))return;Tx.set(s),o.uniformMatrix4fv(this.addr,!1,Tx),wn(i,s)}}function M3(o,e){const i=this.cache;i[0]!==e&&(o.uniform1i(this.addr,e),i[0]=e)}function E3(o,e){const i=this.cache;if(e.x!==void 0)(i[0]!==e.x||i[1]!==e.y)&&(o.uniform2i(this.addr,e.x,e.y),i[0]=e.x,i[1]=e.y);else{if(Cn(i,e))return;o.uniform2iv(this.addr,e),wn(i,e)}}function b3(o,e){const i=this.cache;if(e.x!==void 0)(i[0]!==e.x||i[1]!==e.y||i[2]!==e.z)&&(o.uniform3i(this.addr,e.x,e.y,e.z),i[0]=e.x,i[1]=e.y,i[2]=e.z);else{if(Cn(i,e))return;o.uniform3iv(this.addr,e),wn(i,e)}}function T3(o,e){const i=this.cache;if(e.x!==void 0)(i[0]!==e.x||i[1]!==e.y||i[2]!==e.z||i[3]!==e.w)&&(o.uniform4i(this.addr,e.x,e.y,e.z,e.w),i[0]=e.x,i[1]=e.y,i[2]=e.z,i[3]=e.w);else{if(Cn(i,e))return;o.uniform4iv(this.addr,e),wn(i,e)}}function A3(o,e){const i=this.cache;i[0]!==e&&(o.uniform1ui(this.addr,e),i[0]=e)}function R3(o,e){const i=this.cache;if(e.x!==void 0)(i[0]!==e.x||i[1]!==e.y)&&(o.uniform2ui(this.addr,e.x,e.y),i[0]=e.x,i[1]=e.y);else{if(Cn(i,e))return;o.uniform2uiv(this.addr,e),wn(i,e)}}function C3(o,e){const i=this.cache;if(e.x!==void 0)(i[0]!==e.x||i[1]!==e.y||i[2]!==e.z)&&(o.uniform3ui(this.addr,e.x,e.y,e.z),i[0]=e.x,i[1]=e.y,i[2]=e.z);else{if(Cn(i,e))return;o.uniform3uiv(this.addr,e),wn(i,e)}}function w3(o,e){const i=this.cache;if(e.x!==void 0)(i[0]!==e.x||i[1]!==e.y||i[2]!==e.z||i[3]!==e.w)&&(o.uniform4ui(this.addr,e.x,e.y,e.z,e.w),i[0]=e.x,i[1]=e.y,i[2]=e.z,i[3]=e.w);else{if(Cn(i,e))return;o.uniform4uiv(this.addr,e),wn(i,e)}}function sf(o){return o.version===0&&(o.compareFunction=hy,o.needsUpdate=!0),o}function D3(o,e,i){const s=this.cache,l=i.allocateTextureUnit();s[0]!==l&&(o.uniform1i(this.addr,l),s[0]=l);let u;this.type===o.SAMPLER_2D_SHADOW?u=sf(wy):u=Cy,i.setTexture2D(e||u,l)}function N3(o,e,i){const s=this.cache,l=i.allocateTextureUnit();s[0]!==l&&(o.uniform1i(this.addr,l),s[0]=l),i.setTexture3D(e||Ly,l)}function L3(o,e,i){const s=this.cache,l=i.allocateTextureUnit();s[0]!==l&&(o.uniform1i(this.addr,l),s[0]=l);let u;this.type===o.SAMPLER_CUBE_SHADOW?u=sf(Dy):u=Uy,i.setTextureCube(e||u,l)}function U3(o,e,i){const s=this.cache,l=i.allocateTextureUnit();s[0]!==l&&(o.uniform1i(this.addr,l),s[0]=l),i.setTexture2DArray(e||Ny,l)}function O3(o){switch(o){case 5126:return m3;case 35664:return g3;case 35665:return _3;case 35666:return v3;case 35674:return x3;case 35675:return S3;case 35676:return y3;case 5124:case 35670:return M3;case 35667:case 35671:return E3;case 35668:case 35672:return b3;case 35669:case 35673:return T3;case 5125:return A3;case 36294:return R3;case 36295:return C3;case 36296:return w3;case 35678:case 36198:case 36298:case 36306:case 35682:return D3;case 35679:case 36299:case 36307:return N3;case 35680:case 36300:case 36308:case 36293:return L3;case 36289:case 36303:case 36311:case 36292:return U3}}function P3(o,e){o.uniform1fv(this.addr,e)}function z3(o,e){const i=Mo(e,this.size,2);o.uniform2fv(this.addr,i)}function I3(o,e){const i=Mo(e,this.size,3);o.uniform3fv(this.addr,i)}function F3(o,e){const i=Mo(e,this.size,4);o.uniform4fv(this.addr,i)}function B3(o,e){const i=Mo(e,this.size,4);o.uniformMatrix2fv(this.addr,!1,i)}function H3(o,e){const i=Mo(e,this.size,9);o.uniformMatrix3fv(this.addr,!1,i)}function G3(o,e){const i=Mo(e,this.size,16);o.uniformMatrix4fv(this.addr,!1,i)}function V3(o,e){o.uniform1iv(this.addr,e)}function k3(o,e){o.uniform2iv(this.addr,e)}function X3(o,e){o.uniform3iv(this.addr,e)}function q3(o,e){o.uniform4iv(this.addr,e)}function W3(o,e){o.uniform1uiv(this.addr,e)}function Y3(o,e){o.uniform2uiv(this.addr,e)}function j3(o,e){o.uniform3uiv(this.addr,e)}function Z3(o,e){o.uniform4uiv(this.addr,e)}function K3(o,e,i){const s=this.cache,l=e.length,u=af(i,l);Cn(s,u)||(o.uniform1iv(this.addr,u),wn(s,u));let h;this.type===o.SAMPLER_2D_SHADOW?h=sf(wy):h=Cy;for(let d=0;d!==l;++d)i.setTexture2D(e[d]||h,u[d])}function Q3(o,e,i){const s=this.cache,l=e.length,u=af(i,l);Cn(s,u)||(o.uniform1iv(this.addr,u),wn(s,u));for(let h=0;h!==l;++h)i.setTexture3D(e[h]||Ly,u[h])}function J3(o,e,i){const s=this.cache,l=e.length,u=af(i,l);Cn(s,u)||(o.uniform1iv(this.addr,u),wn(s,u));let h;this.type===o.SAMPLER_CUBE_SHADOW?h=sf(Dy):h=Uy;for(let d=0;d!==l;++d)i.setTextureCube(e[d]||h,u[d])}function $3(o,e,i){const s=this.cache,l=e.length,u=af(i,l);Cn(s,u)||(o.uniform1iv(this.addr,u),wn(s,u));for(let h=0;h!==l;++h)i.setTexture2DArray(e[h]||Ny,u[h])}function tC(o){switch(o){case 5126:return P3;case 35664:return z3;case 35665:return I3;case 35666:return F3;case 35674:return B3;case 35675:return H3;case 35676:return G3;case 5124:case 35670:return V3;case 35667:case 35671:return k3;case 35668:case 35672:return X3;case 35669:case 35673:return q3;case 5125:return W3;case 36294:return Y3;case 36295:return j3;case 36296:return Z3;case 35678:case 36198:case 36298:case 36306:case 35682:return K3;case 35679:case 36299:case 36307:return Q3;case 35680:case 36300:case 36308:case 36293:return J3;case 36289:case 36303:case 36311:case 36292:return $3}}class eC{constructor(e,i,s){this.id=e,this.addr=s,this.cache=[],this.type=i.type,this.setValue=O3(i.type)}}class nC{constructor(e,i,s){this.id=e,this.addr=s,this.cache=[],this.type=i.type,this.size=i.size,this.setValue=tC(i.type)}}class iC{constructor(e){this.id=e,this.seq=[],this.map={}}setValue(e,i,s){const l=this.seq;for(let u=0,h=l.length;u!==h;++u){const d=l[u];d.setValue(e,i[d.id],s)}}}const cp=/(\w+)(\])?(\[|\.)?/g;function Cx(o,e){o.seq.push(e),o.map[e.id]=e}function aC(o,e,i){const s=o.name,l=s.length;for(cp.lastIndex=0;;){const u=cp.exec(s),h=cp.lastIndex;let d=u[1];const m=u[2]==="]",p=u[3];if(m&&(d=d|0),p===void 0||p==="["&&h+2===l){Cx(i,p===void 0?new eC(d,o,e):new nC(d,o,e));break}else{let _=i.map[d];_===void 0&&(_=new iC(d),Cx(i,_)),i=_}}}class Vu{constructor(e,i){this.seq=[],this.map={};const s=e.getProgramParameter(i,e.ACTIVE_UNIFORMS);for(let h=0;h<s;++h){const d=e.getActiveUniform(i,h),m=e.getUniformLocation(i,d.name);aC(d,m,this)}const l=[],u=[];for(const h of this.seq)h.type===e.SAMPLER_2D_SHADOW||h.type===e.SAMPLER_CUBE_SHADOW||h.type===e.SAMPLER_2D_ARRAY_SHADOW?l.push(h):u.push(h);l.length>0&&(this.seq=l.concat(u))}setValue(e,i,s,l){const u=this.map[i];u!==void 0&&u.setValue(e,s,l)}setOptional(e,i,s){const l=i[s];l!==void 0&&this.setValue(e,s,l)}static upload(e,i,s,l){for(let u=0,h=i.length;u!==h;++u){const d=i[u],m=s[d.id];m.needsUpdate!==!1&&d.setValue(e,m.value,l)}}static seqWithValue(e,i){const s=[];for(let l=0,u=e.length;l!==u;++l){const h=e[l];h.id in i&&s.push(h)}return s}}function wx(o,e,i){const s=o.createShader(e);return o.shaderSource(s,i),o.compileShader(s),s}const sC=37297;let rC=0;function oC(o,e){const i=o.split(`
`),s=[],l=Math.max(e-6,0),u=Math.min(e+6,i.length);for(let h=l;h<u;h++){const d=h+1;s.push(`${d===e?">":" "} ${d}: ${i[h]}`)}return s.join(`
`)}const Dx=new _e;function lC(o){Oe._getMatrix(Dx,Oe.workingColorSpace,o);const e=`mat3( ${Dx.elements.map(i=>i.toFixed(4))} )`;switch(Oe.getTransfer(o)){case ju:return[e,"LinearTransferOETF"];case Ke:return[e,"sRGBTransferOETF"];default:return ue("WebGLProgram: Unsupported color space: ",o),[e,"LinearTransferOETF"]}}function Nx(o,e,i){const s=o.getShaderParameter(e,o.COMPILE_STATUS),u=(o.getShaderInfoLog(e)||"").trim();if(s&&u==="")return"";const h=/ERROR: 0:(\d+)/.exec(u);if(h){const d=parseInt(h[1]);return i.toUpperCase()+`

`+u+`

`+oC(o.getShaderSource(e),d)}else return u}function cC(o,e){const i=lC(e);return[`vec4 ${o}( vec4 value ) {`,`	return ${i[1]}( vec4( ${i[0]} * value.rgb, value.a ) );`,"}"].join(`
`)}const uC={[ZS]:"Linear",[KS]:"Reinhard",[QS]:"Cineon",[JS]:"ACESFilmic",[ty]:"AgX",[ey]:"Neutral",[$S]:"Custom"};function fC(o,e){const i=uC[e];return i===void 0?(ue("WebGLProgram: Unsupported toneMapping:",e),"vec3 "+o+"( vec3 color ) { return LinearToneMapping( color ); }"):"vec3 "+o+"( vec3 color ) { return "+i+"ToneMapping( color ); }"}const Du=new ht;function hC(){Oe.getLuminanceCoefficients(Du);const o=Du.x.toFixed(4),e=Du.y.toFixed(4),i=Du.z.toFixed(4);return["float luminance( const in vec3 rgb ) {",`	const vec3 weights = vec3( ${o}, ${e}, ${i} );`,"	return dot( weights, rgb );","}"].join(`
`)}function dC(o){return[o.extensionClipCullDistance?"#extension GL_ANGLE_clip_cull_distance : require":"",o.extensionMultiDraw?"#extension GL_ANGLE_multi_draw : require":""].filter(Rl).join(`
`)}function pC(o){const e=[];for(const i in o){const s=o[i];s!==!1&&e.push("#define "+i+" "+s)}return e.join(`
`)}function mC(o,e){const i={},s=o.getProgramParameter(e,o.ACTIVE_ATTRIBUTES);for(let l=0;l<s;l++){const u=o.getActiveAttrib(e,l),h=u.name;let d=1;u.type===o.FLOAT_MAT2&&(d=2),u.type===o.FLOAT_MAT3&&(d=3),u.type===o.FLOAT_MAT4&&(d=4),i[h]={type:u.type,location:o.getAttribLocation(e,h),locationSize:d}}return i}function Rl(o){return o!==""}function Lx(o,e){const i=e.numSpotLightShadows+e.numSpotLightMaps-e.numSpotLightShadowsWithMaps;return o.replace(/NUM_SUN_LIGHTS/g,e.numSunLights).replace(/NUM_DIR_LIGHTS/g,e.numDirLights).replace(/NUM_SPOT_LIGHTS/g,e.numSpotLights).replace(/NUM_SPOT_LIGHT_MAPS/g,e.numSpotLightMaps).replace(/NUM_SPOT_LIGHT_COORDS/g,i).replace(/NUM_RECT_AREA_LIGHTS/g,e.numRectAreaLights).replace(/NUM_POINT_LIGHTS/g,e.numPointLights).replace(/NUM_HEMI_LIGHTS/g,e.numHemiLights).replace(/NUM_SUN_LIGHT_SHADOWS/g,e.numSunLightShadows).replace(/NUM_DIR_LIGHT_SHADOWS/g,e.numDirLightShadows).replace(/NUM_SPOT_LIGHT_SHADOWS_WITH_MAPS/g,e.numSpotLightShadowsWithMaps).replace(/NUM_SPOT_LIGHT_SHADOWS/g,e.numSpotLightShadows).replace(/NUM_POINT_LIGHT_SHADOWS/g,e.numPointLightShadows).replace(/NUM_LIGHT_PROBE_GRIDS/g,e.numLightProbeGrids)}function Ux(o,e){return o.replace(/NUM_CLIPPING_PLANES/g,e.numClippingPlanes).replace(/UNION_CLIPPING_PLANES/g,e.numClippingPlanes-e.numClipIntersection)}const gC=/^[ \t]*#include +<([\w\d./]+)>/gm;function sm(o){return o.replace(gC,_C)}function _C(o,e){const i=Me[e];if(i===void 0)throw new Error("THREE.WebGLProgram: Can not resolve #include <"+e+">");return sm(i)}const vC=/#pragma unroll_loop_start\s+for\s*\(\s*int\s+i\s*=\s*(\d+)\s*;\s*i\s*<\s*(\d+)\s*;\s*i\s*\+\+\s*\)\s*{([\s\S]+?)}\s+#pragma unroll_loop_end/g;function Ox(o){return o.replace(vC,xC)}function xC(o,e,i,s){let l="";for(let u=parseInt(e);u<parseInt(i);u++)l+=s.replace(/\[\s*i\s*\]/g,"[ "+u+" ]").replace(/UNROLLED_LOOP_INDEX/g,u);return l}function Px(o){let e=`precision ${o.precision} float;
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
#define LOW_PRECISION`),e}const SC={[Pu]:"SHADOWMAP_TYPE_PCF",[Al]:"SHADOWMAP_TYPE_VSM"};function yC(o){return SC[o.shadowMapType]||"SHADOWMAP_TYPE_BASIC"}const MC={[Nl]:"ENVMAP_MODE_REFRACTION"};function EC(o){return o.envMap===!1?"ENVMAP_MODE_REFLECTION":MC[o.envMapMode]||"ENVMAP_MODE_REFLECTION"}const bC={[jS]:"ENVMAP_BLENDING_MULTIPLY",[sT]:"ENVMAP_BLENDING_MIX",[rT]:"ENVMAP_BLENDING_ADD"};function TC(o){return o.envMap===!1?"ENVMAP_BLENDING_NONE":bC[o.combine]||"ENVMAP_BLENDING_NONE"}function AC(o,e,i,s){const l=o.getContext(),u=i.defines;let h=i.vertexShader,d=i.fragmentShader;const m=yC(i),p=i.envMapPMREM===!0?"ENVMAP_TYPE_PMREM":"ENVMAP_TYPE_CUBE",v=EC(i),_=TC(i),x=dC(i),M=pC(u),b=l.createProgram();let w,y,S=i.glslVersion?"#version "+i.glslVersion+`
`:"";i.isRawShaderMaterial?(w=["#define SHADER_TYPE "+i.shaderType,"#define SHADER_NAME "+i.shaderName,M].filter(Rl).join(`
`),w.length>0&&(w+=`
`),y=["#define SHADER_TYPE "+i.shaderType,"#define SHADER_NAME "+i.shaderName,M].filter(Rl).join(`
`),y.length>0&&(y+=`
`)):(w=[Px(i),"#define SHADER_TYPE "+i.shaderType,"#define SHADER_NAME "+i.shaderName,M,i.extensionClipCullDistance?"#define USE_CLIP_DISTANCE":"",i.batching?"#define USE_BATCHING":"",i.batchingColor?"#define USE_BATCHING_COLOR":"",i.instancing?"#define USE_INSTANCING":"",i.instancingColor?"#define USE_INSTANCING_COLOR":"",i.instancingMorph?"#define USE_INSTANCING_MORPH":"",i.useFog&&i.fog?"#define USE_FOG":"",i.useFog&&i.fogExp2?"#define FOG_EXP2":"",i.map?"#define USE_MAP":"",i.envMap?"#define USE_ENVMAP":"",i.envMap?"#define "+v:"",i.lightMap?"#define USE_LIGHTMAP":"",i.aoMap?"#define USE_AOMAP":"",i.bumpMap?"#define USE_BUMPMAP":"",i.normalMap?"#define USE_NORMALMAP":"",i.normalMapObjectSpace?"#define USE_NORMALMAP_OBJECTSPACE":"",i.normalMapTangentSpace?"#define USE_NORMALMAP_TANGENTSPACE":"",i.displacementMap?"#define USE_DISPLACEMENTMAP":"",i.emissiveMap?"#define USE_EMISSIVEMAP":"",i.anisotropy?"#define USE_ANISOTROPY":"",i.anisotropyMap?"#define USE_ANISOTROPYMAP":"",i.clearcoatMap?"#define USE_CLEARCOATMAP":"",i.clearcoatRoughnessMap?"#define USE_CLEARCOAT_ROUGHNESSMAP":"",i.clearcoatNormalMap?"#define USE_CLEARCOAT_NORMALMAP":"",i.diffuseRoughnessMap?"#define USE_DIFFUSE_ROUGHNESSMAP":"",i.iridescenceMap?"#define USE_IRIDESCENCEMAP":"",i.iridescenceThicknessMap?"#define USE_IRIDESCENCE_THICKNESSMAP":"",i.specularMap?"#define USE_SPECULARMAP":"",i.specularColorMap?"#define USE_SPECULAR_COLORMAP":"",i.specularIntensityMap?"#define USE_SPECULAR_INTENSITYMAP":"",i.roughnessMap?"#define USE_ROUGHNESSMAP":"",i.metalnessMap?"#define USE_METALNESSMAP":"",i.alphaMap?"#define USE_ALPHAMAP":"",i.alphaHash?"#define USE_ALPHAHASH":"",i.transmission?"#define USE_TRANSMISSION":"",i.transmissionMap?"#define USE_TRANSMISSIONMAP":"",i.thicknessMap?"#define USE_THICKNESSMAP":"",i.sheenColorMap?"#define USE_SHEEN_COLORMAP":"",i.sheenRoughnessMap?"#define USE_SHEEN_ROUGHNESSMAP":"",i.mapUv?"#define MAP_UV "+i.mapUv:"",i.alphaMapUv?"#define ALPHAMAP_UV "+i.alphaMapUv:"",i.lightMapUv?"#define LIGHTMAP_UV "+i.lightMapUv:"",i.aoMapUv?"#define AOMAP_UV "+i.aoMapUv:"",i.emissiveMapUv?"#define EMISSIVEMAP_UV "+i.emissiveMapUv:"",i.bumpMapUv?"#define BUMPMAP_UV "+i.bumpMapUv:"",i.normalMapUv?"#define NORMALMAP_UV "+i.normalMapUv:"",i.displacementMapUv?"#define DISPLACEMENTMAP_UV "+i.displacementMapUv:"",i.metalnessMapUv?"#define METALNESSMAP_UV "+i.metalnessMapUv:"",i.roughnessMapUv?"#define ROUGHNESSMAP_UV "+i.roughnessMapUv:"",i.anisotropyMapUv?"#define ANISOTROPYMAP_UV "+i.anisotropyMapUv:"",i.clearcoatMapUv?"#define CLEARCOATMAP_UV "+i.clearcoatMapUv:"",i.clearcoatNormalMapUv?"#define CLEARCOAT_NORMALMAP_UV "+i.clearcoatNormalMapUv:"",i.clearcoatRoughnessMapUv?"#define CLEARCOAT_ROUGHNESSMAP_UV "+i.clearcoatRoughnessMapUv:"",i.diffuseRoughnessMapUv?"#define DIFFUSE_ROUGHNESSMAP_UV "+i.diffuseRoughnessMapUv:"",i.iridescenceMapUv?"#define IRIDESCENCEMAP_UV "+i.iridescenceMapUv:"",i.iridescenceThicknessMapUv?"#define IRIDESCENCE_THICKNESSMAP_UV "+i.iridescenceThicknessMapUv:"",i.sheenColorMapUv?"#define SHEEN_COLORMAP_UV "+i.sheenColorMapUv:"",i.sheenRoughnessMapUv?"#define SHEEN_ROUGHNESSMAP_UV "+i.sheenRoughnessMapUv:"",i.specularMapUv?"#define SPECULARMAP_UV "+i.specularMapUv:"",i.specularColorMapUv?"#define SPECULAR_COLORMAP_UV "+i.specularColorMapUv:"",i.specularIntensityMapUv?"#define SPECULAR_INTENSITYMAP_UV "+i.specularIntensityMapUv:"",i.transmissionMapUv?"#define TRANSMISSIONMAP_UV "+i.transmissionMapUv:"",i.thicknessMapUv?"#define THICKNESSMAP_UV "+i.thicknessMapUv:"",i.vertexTangents&&i.flatShading===!1?"#define USE_TANGENT":"",i.vertexNormals?"#define HAS_NORMAL":"",i.vertexColors?"#define USE_COLOR":"",i.vertexAlphas?"#define USE_COLOR_ALPHA":"",i.vertexUv1s?"#define USE_UV1":"",i.vertexUv2s?"#define USE_UV2":"",i.vertexUv3s?"#define USE_UV3":"",i.pointsUvs?"#define USE_POINTS_UV":"",i.flatShading?"#define FLAT_SHADED":"",i.skinning?"#define USE_SKINNING":"",i.morphTargets?"#define USE_MORPHTARGETS":"",i.morphNormals&&i.flatShading===!1?"#define USE_MORPHNORMALS":"",i.morphColors?"#define USE_MORPHCOLORS":"",i.morphTargetsCount>0?"#define MORPHTARGETS_TEXTURE_STRIDE "+i.morphTextureStride:"",i.morphTargetsCount>0?"#define MORPHTARGETS_COUNT "+i.morphTargetsCount:"",i.doubleSided?"#define DOUBLE_SIDED":"",i.flipSided?"#define FLIP_SIDED":"",i.shadowMapEnabled?"#define USE_SHADOWMAP":"",i.shadowMapEnabled?"#define "+m:"",i.sizeAttenuation?"#define USE_SIZEATTENUATION":"",i.numLightProbes>0?"#define USE_LIGHT_PROBES":"",i.logarithmicDepthBuffer?"#define USE_LOGARITHMIC_DEPTH_BUFFER":"",i.reversedDepthBuffer?"#define USE_REVERSED_DEPTH_BUFFER":"","uniform mat4 modelMatrix;","uniform mat4 modelViewMatrix;","uniform mat4 projectionMatrix;","uniform mat4 viewMatrix;","uniform mat3 normalMatrix;","uniform vec3 cameraPosition;","uniform bool isOrthographic;","#ifdef USE_INSTANCING","	attribute mat4 instanceMatrix;","#endif","#ifdef USE_INSTANCING_COLOR","	attribute vec3 instanceColor;","#endif","#ifdef USE_INSTANCING_MORPH","	uniform sampler2D morphTexture;","#endif","attribute vec3 position;","attribute vec3 normal;","attribute vec2 uv;","#ifdef USE_UV1","	attribute vec2 uv1;","#endif","#ifdef USE_UV2","	attribute vec2 uv2;","#endif","#ifdef USE_UV3","	attribute vec2 uv3;","#endif","#ifdef USE_TANGENT","	attribute vec4 tangent;","#endif","#if defined( USE_COLOR_ALPHA )","	attribute vec4 color;","#elif defined( USE_COLOR )","	attribute vec3 color;","#endif","#ifdef USE_SKINNING","	attribute vec4 skinIndex;","	attribute vec4 skinWeight;","#endif",`
`].filter(Rl).join(`
`),y=[Px(i),"#define SHADER_TYPE "+i.shaderType,"#define SHADER_NAME "+i.shaderName,M,i.useFog&&i.fog?"#define USE_FOG":"",i.useFog&&i.fogExp2?"#define FOG_EXP2":"",i.alphaToCoverage?"#define ALPHA_TO_COVERAGE":"",i.map?"#define USE_MAP":"",i.matcap?"#define USE_MATCAP":"",i.envMap?"#define USE_ENVMAP":"",i.envMap?"#define "+p:"",i.envMap?"#define "+v:"",i.envMap?"#define "+_:"",i.envMapPMREM?"#define ENVMAP_MAX_LOD "+i.envMapMaxLod+".0":"",i.envMapPMREM?"#define ENVMAP_SIZE "+i.envMapSize+".0":"",i.lightMap?"#define USE_LIGHTMAP":"",i.aoMap?"#define USE_AOMAP":"",i.bumpMap?"#define USE_BUMPMAP":"",i.normalMap?"#define USE_NORMALMAP":"",i.normalMapObjectSpace?"#define USE_NORMALMAP_OBJECTSPACE":"",i.normalMapTangentSpace?"#define USE_NORMALMAP_TANGENTSPACE":"",i.packedNormalMap?"#define USE_PACKED_NORMALMAP":"",i.emissiveMap?"#define USE_EMISSIVEMAP":"",i.anisotropy?"#define USE_ANISOTROPY":"",i.anisotropyMap?"#define USE_ANISOTROPYMAP":"",i.clearcoat?"#define USE_CLEARCOAT":"",i.clearcoatMap?"#define USE_CLEARCOATMAP":"",i.clearcoatRoughnessMap?"#define USE_CLEARCOAT_ROUGHNESSMAP":"",i.clearcoatNormalMap?"#define USE_CLEARCOAT_NORMALMAP":"",i.diffuseRoughness?"#define USE_DIFFUSE_ROUGHNESS":"",i.diffuseRoughnessMap?"#define USE_DIFFUSE_ROUGHNESSMAP":"",i.dispersion?"#define USE_DISPERSION":"",i.retroreflection?"#define USE_RETROREFLECTION":"",i.iridescence?"#define USE_IRIDESCENCE":"",i.iridescenceMap?"#define USE_IRIDESCENCEMAP":"",i.iridescenceThicknessMap?"#define USE_IRIDESCENCE_THICKNESSMAP":"",i.specularMap?"#define USE_SPECULARMAP":"",i.specularColorMap?"#define USE_SPECULAR_COLORMAP":"",i.specularIntensityMap?"#define USE_SPECULAR_INTENSITYMAP":"",i.roughnessMap?"#define USE_ROUGHNESSMAP":"",i.metalnessMap?"#define USE_METALNESSMAP":"",i.alphaMap?"#define USE_ALPHAMAP":"",i.alphaTest?"#define USE_ALPHATEST":"",i.alphaHash?"#define USE_ALPHAHASH":"",i.sheen?"#define USE_SHEEN":"",i.sheenColorMap?"#define USE_SHEEN_COLORMAP":"",i.sheenRoughnessMap?"#define USE_SHEEN_ROUGHNESSMAP":"",i.transmission?"#define USE_TRANSMISSION":"",i.transmissionMap?"#define USE_TRANSMISSIONMAP":"",i.thicknessMap?"#define USE_THICKNESSMAP":"",i.vertexTangents&&i.flatShading===!1?"#define USE_TANGENT":"",i.vertexColors||i.instancingColor?"#define USE_COLOR":"",i.vertexAlphas||i.batchingColor?"#define USE_COLOR_ALPHA":"",i.vertexUv1s?"#define USE_UV1":"",i.vertexUv2s?"#define USE_UV2":"",i.vertexUv3s?"#define USE_UV3":"",i.pointsUvs?"#define USE_POINTS_UV":"",i.gradientMap?"#define USE_GRADIENTMAP":"",i.flatShading?"#define FLAT_SHADED":"",i.doubleSided?"#define DOUBLE_SIDED":"",i.flipSided?"#define FLIP_SIDED":"",i.shadowMapEnabled?"#define USE_SHADOWMAP":"",i.shadowMapEnabled?"#define "+m:"",i.premultipliedAlpha?"#define PREMULTIPLIED_ALPHA":"",i.numLightProbes>0?"#define USE_LIGHT_PROBES":"",i.decodeVideoTexture?"#define DECODE_VIDEO_TEXTURE":"",i.decodeVideoTextureEmissive?"#define DECODE_VIDEO_TEXTURE_EMISSIVE":"",i.logarithmicDepthBuffer?"#define USE_LOGARITHMIC_DEPTH_BUFFER":"",i.reversedDepthBuffer?"#define USE_REVERSED_DEPTH_BUFFER":"","uniform mat4 viewMatrix;","uniform vec3 cameraPosition;","uniform bool isOrthographic;",i.toneMapping!==Fa?"#define TONE_MAPPING":"",i.toneMapping!==Fa?Me.tonemapping_pars_fragment:"",i.toneMapping!==Fa?fC("toneMapping",i.toneMapping):"",i.dithering?"#define DITHERING":"",i.opaque?"#define OPAQUE":"",Me.colorspace_pars_fragment,cC("linearToOutputTexel",i.outputColorSpace),hC(),i.useDepthPacking?"#define DEPTH_PACKING "+i.depthPacking:"",`
`].filter(Rl).join(`
`)),h=sm(h),h=Lx(h,i),h=Ux(h,i),d=sm(d),d=Lx(d,i),d=Ux(d,i),h=Ox(h),d=Ox(d),i.isRawShaderMaterial!==!0&&(S=`#version 300 es
`,w=[x,"#define attribute in","#define varying out","#define texture2D texture"].join(`
`)+`
`+w,y=["#define varying in",i.glslVersion===Xv?"":"layout(location = 0) out highp vec4 pc_fragColor;",i.glslVersion===Xv?"":"#define gl_FragColor pc_fragColor","#define gl_FragDepthEXT gl_FragDepth","#define texture2D texture","#define textureCube texture","#define texture2DProj textureProj","#define texture2DLodEXT textureLod","#define texture2DProjLodEXT textureProjLod","#define textureCubeLodEXT textureLod","#define texture2DGradEXT textureGrad","#define texture2DProjGradEXT textureProjGrad","#define textureCubeGradEXT textureGrad"].join(`
`)+`
`+y);const N=S+w+h,O=S+y+d,L=wx(l,l.VERTEX_SHADER,N),P=wx(l,l.FRAGMENT_SHADER,O);l.attachShader(b,L),l.attachShader(b,P),i.index0AttributeName!==void 0?l.bindAttribLocation(b,0,i.index0AttributeName):i.hasPositionAttribute===!0&&l.bindAttribLocation(b,0,"position"),l.linkProgram(b);function z(G){if(o.debug.checkShaderErrors){const V=l.getProgramInfoLog(b)||"",Q=l.getShaderInfoLog(L)||"",nt=l.getShaderInfoLog(P)||"",B=V.trim(),ot=Q.trim(),X=nt.trim();let Y=!0,pt=!0;if(l.getProgramParameter(b,l.LINK_STATUS)===!1)if(Y=!1,typeof o.debug.onShaderError=="function")o.debug.onShaderError(l,b,L,P);else{const it=Nx(l,L,"vertex"),et=Nx(l,P,"fragment");Ve("WebGLProgram: Shader Error "+l.getError()+" - VALIDATE_STATUS "+l.getProgramParameter(b,l.VALIDATE_STATUS)+`

Material Name: `+G.name+`
Material Type: `+G.type+`

Program Info Log: `+B+`
`+it+`
`+et)}else B!==""?ue("WebGLProgram: Program Info Log:",B):(ot===""||X==="")&&(pt=!1);pt&&(G.diagnostics={runnable:Y,programLog:B,vertexShader:{log:ot,prefix:w},fragmentShader:{log:X,prefix:y}})}l.deleteShader(L),l.deleteShader(P),E=new Vu(l,b),C=mC(l,b)}let E;this.getUniforms=function(){return E===void 0&&z(this),E};let C;this.getAttributes=function(){return C===void 0&&z(this),C};let k=i.rendererExtensionParallelShaderCompile===!1;return this.isReady=function(){return k===!1&&(k=l.getProgramParameter(b,sC)),k},this.destroy=function(){s.releaseStatesOfProgram(this),l.deleteProgram(b),this.program=void 0},this.type=i.shaderType,this.name=i.shaderName,this.id=rC++,this.cacheKey=e,this.usedTimes=1,this.program=b,this.vertexShader=L,this.fragmentShader=P,this}let RC=0;class CC{constructor(){this.shaderCache=new Map,this.materialCache=new Map}update(e,i,s){const l=this._getShaderCacheForMaterial(e);return l.has(i)===!1&&(l.add(i),i.usedTimes++),l.has(s)===!1&&(l.add(s),s.usedTimes++),this}remove(e){const i=this.materialCache.get(e);for(const s of i)s.usedTimes--,s.usedTimes===0&&this.shaderCache.delete(s.code);return this.materialCache.delete(e),this}getVertexShaderStage(e){return this._getShaderStage(e.vertexShader)}getFragmentShaderStage(e){return this._getShaderStage(e.fragmentShader)}dispose(){this.shaderCache.clear(),this.materialCache.clear()}_getShaderCacheForMaterial(e){const i=this.materialCache;let s=i.get(e);return s===void 0&&(s=new Set,i.set(e,s)),s}_getShaderStage(e){const i=this.shaderCache;let s=i.get(e);return s===void 0&&(s=new wC(e),i.set(e,s)),s}}class wC{constructor(e){this.id=RC++,this.code=e,this.usedTimes=0}}function DC(o){return o===ir||o===qu||o===Wu}function NC(o,e,i,s,l,u){const h=new my,d=new CC,m=new Set,p=[],v=new Map,_=s.logarithmicDepthBuffer,x={MeshDepthMaterial:"depth",MeshDistanceMaterial:"distance",MeshNormalMaterial:"normal",MeshBasicMaterial:"basic",MeshLambertMaterial:"lambert",MeshPhongMaterial:"phong",MeshToonMaterial:"toon",MeshStandardMaterial:"physical",MeshPhysicalMaterial:"physical",MeshMatcapMaterial:"matcap",LineBasicMaterial:"basic",LineDashedMaterial:"dashed",PointsMaterial:"points",ShadowMaterial:"shadow",SpriteMaterial:"sprite"};function M(E){return m.add(E),E===0?"uv":`uv${E}`}function b(E,C,k,G,V,Q){const nt=G.fog,B=V.geometry,ot=E.isMeshStandardMaterial||E.isMeshLambertMaterial||E.isMeshPhongMaterial?G.environment:null,X=E.isMeshStandardMaterial||E.isMeshLambertMaterial&&!E.envMap||E.isMeshPhongMaterial&&!E.envMap,Y=e.get(E.envMap||ot,X),pt=x[E.type];let it=s.precision;E.precision!==null&&(it=s.getMaxPrecision(E.precision),it!==E.precision&&ue("WebGLProgram.getParameters:",E.precision,"not supported, using",it,"instead."));const et=B.morphAttributes.position||B.morphAttributes.normal||B.morphAttributes.color,At=et!==void 0?et.length:0;let kt=0;B.morphAttributes.position!==void 0&&(kt=1),B.morphAttributes.normal!==void 0&&(kt=2),B.morphAttributes.color!==void 0&&(kt=3);let Gt,D,K,yt;if(pt){const qt=la[pt];Gt=qt.vertexShader,D=qt.fragmentShader}else{Gt=E.vertexShader,D=E.fragmentShader;const qt=d.getVertexShaderStage(E),Be=d.getFragmentShaderStage(E);d.update(E,qt,Be),K=qt.id,yt=Be.id}const Rt=o.getRenderTarget(),lt=o.state.buffers.depth.getReversed(),Ct=V.isInstancedMesh===!0,Xt=V.isBatchedMesh===!0,Z=!!E.map,vt=!!E.matcap,Yt=!!Y,Zt=Yt&&Y.isPMREMTexture===!0,he=!!E.aoMap,ye=!!E.lightMap,Ae=!!E.bumpMap&&E.wireframe===!1,ie=!!E.normalMap,$e=!!E.displacementMap,Xe=!!E.emissiveMap,tn=!!E.metalnessMap,fn=!!E.roughnessMap,_n=E.anisotropy>0,j=E.clearcoat>0,bn=E.diffuseRoughness>0,Fe=E.dispersion>0,de=E.retroreflectivity>0,Pt=E.iridescence>0,Re=E.sheen>0,$t=E.transmission>0,re=_n&&!!E.anisotropyMap,I=j&&!!E.clearcoatMap,T=j&&!!E.clearcoatNormalMap,at=j&&!!E.clearcoatRoughnessMap,wt=bn&&!!E.diffuseRoughnessMap,bt=Pt&&!!E.iridescenceMap,_t=Pt&&!!E.iridescenceThicknessMap,Mt=Re&&!!E.sheenColorMap,st=Re&&!!E.sheenRoughnessMap,St=!!E.specularMap,Lt=!!E.specularColorMap,H=!!E.specularIntensityMap,xt=$t&&!!E.transmissionMap,gt=$t&&!!E.thicknessMap,Ot=!!E.gradientMap,Ut=!!E.alphaMap,Ft=E.alphaTest>0,ne=!!E.alphaHash,se=!!E.extensions;let Dt=Fa;E.toneMapped&&(Rt===null||Rt.isXRRenderTarget===!0)&&(Dt=o.toneMapping);const Kt=Zt?Y.isCompressedCubeTexture?Y.image[0].mipmaps:Y.mipmaps:null,pe={shaderID:pt,shaderType:E.type,shaderName:E.name,vertexShader:Gt,fragmentShader:D,defines:E.defines,customVertexShaderID:K,customFragmentShaderID:yt,isRawShaderMaterial:E.isRawShaderMaterial===!0,glslVersion:E.glslVersion,precision:it,batching:Xt,batchingColor:Xt&&V._colorsTexture!==null,instancing:Ct,instancingColor:Ct&&V.instanceColor!==null,instancingMorph:Ct&&V.morphTexture!==null,outputColorSpace:Rt===null?o.outputColorSpace:Rt.isXRRenderTarget===!0?Rt.texture.colorSpace:Oe.workingColorSpace,alphaToCoverage:!!E.alphaToCoverage,map:Z,matcap:vt,envMap:Yt,envMapMode:Yt&&Y.mapping,envMapPMREM:Zt,envMapMaxLod:Zt?Kt.length-1:null,envMapSize:Zt?Kt[0].width:null,aoMap:he,lightMap:ye,bumpMap:Ae,normalMap:ie,displacementMap:$e,emissiveMap:Xe,normalMapObjectSpace:ie&&E.normalMapType===cT,normalMapTangentSpace:ie&&E.normalMapType===Vv,packedNormalMap:ie&&E.normalMapType===Vv&&DC(E.normalMap.format),metalnessMap:tn,roughnessMap:fn,anisotropy:_n,anisotropyMap:re,clearcoat:j,clearcoatMap:I,clearcoatNormalMap:T,clearcoatRoughnessMap:at,diffuseRoughness:bn,diffuseRoughnessMap:wt,dispersion:Fe,retroreflection:de,iridescence:Pt,iridescenceMap:bt,iridescenceThicknessMap:_t,sheen:Re,sheenColorMap:Mt,sheenRoughnessMap:st,specularMap:St,specularColorMap:Lt,specularIntensityMap:H,transmission:$t,transmissionMap:xt,thicknessMap:gt,gradientMap:Ot,opaque:E.transparent===!1&&E.blending===wl&&E.alphaToCoverage===!1,alphaMap:Ut,alphaTest:Ft,alphaHash:ne,combine:E.combine,mapUv:Z&&M(E.map.channel),aoMapUv:he&&M(E.aoMap.channel),lightMapUv:ye&&M(E.lightMap.channel),bumpMapUv:Ae&&M(E.bumpMap.channel),normalMapUv:ie&&M(E.normalMap.channel),displacementMapUv:$e&&M(E.displacementMap.channel),emissiveMapUv:Xe&&M(E.emissiveMap.channel),metalnessMapUv:tn&&M(E.metalnessMap.channel),roughnessMapUv:fn&&M(E.roughnessMap.channel),anisotropyMapUv:re&&M(E.anisotropyMap.channel),clearcoatMapUv:I&&M(E.clearcoatMap.channel),clearcoatNormalMapUv:T&&M(E.clearcoatNormalMap.channel),clearcoatRoughnessMapUv:at&&M(E.clearcoatRoughnessMap.channel),diffuseRoughnessMapUv:wt&&M(E.diffuseRoughnessMap.channel),iridescenceMapUv:bt&&M(E.iridescenceMap.channel),iridescenceThicknessMapUv:_t&&M(E.iridescenceThicknessMap.channel),sheenColorMapUv:Mt&&M(E.sheenColorMap.channel),sheenRoughnessMapUv:st&&M(E.sheenRoughnessMap.channel),specularMapUv:St&&M(E.specularMap.channel),specularColorMapUv:Lt&&M(E.specularColorMap.channel),specularIntensityMapUv:H&&M(E.specularIntensityMap.channel),transmissionMapUv:xt&&M(E.transmissionMap.channel),thicknessMapUv:gt&&M(E.thicknessMap.channel),alphaMapUv:Ut&&M(E.alphaMap.channel),vertexTangents:!!B.attributes.tangent&&(ie||_n),vertexNormals:!!B.attributes.normal,vertexColors:E.vertexColors,vertexAlphas:E.vertexColors===!0&&!!B.attributes.color&&B.attributes.color.itemSize===4,pointsUvs:V.isPoints===!0&&!!B.attributes.uv&&(Z||Ut),fog:!!nt,useFog:E.fog===!0,fogExp2:!!nt&&nt.isFogExp2,flatShading:E.wireframe===!1&&(E.flatShading===!0||B.attributes.normal===void 0&&ie===!1&&(E.isMeshLambertMaterial||E.isMeshPhongMaterial||E.isMeshStandardMaterial||E.isMeshPhysicalMaterial)),sizeAttenuation:E.sizeAttenuation===!0,logarithmicDepthBuffer:_,reversedDepthBuffer:lt,skinning:V.isSkinnedMesh===!0,hasPositionAttribute:B.attributes.position!==void 0,morphTargets:B.morphAttributes.position!==void 0,morphNormals:B.morphAttributes.normal!==void 0,morphColors:B.morphAttributes.color!==void 0,morphTargetsCount:At,morphTextureStride:kt,numSunLights:C.sun.length,numDirLights:C.directional.length,numPointLights:C.point.length,numSpotLights:C.spot.length,numSpotLightMaps:C.spotLightMap.length,numRectAreaLights:C.rectArea.length,numHemiLights:C.hemi.length,numSunLightShadows:C.sunShadowMap.length,numDirLightShadows:C.directionalShadowMap.length,numPointLightShadows:C.pointShadowMap.length,numSpotLightShadows:C.spotShadowMap.length,numSpotLightShadowsWithMaps:C.numSpotLightShadowsWithMaps,numLightProbes:C.numLightProbes,numLightProbeGrids:Q.filter(qt=>qt.texture!==null).length,numClippingPlanes:u.numPlanes,numClipIntersection:u.numIntersection,dithering:E.dithering,shadowMapEnabled:o.shadowMap.enabled&&k.length>0,shadowMapType:o.shadowMap.type,toneMapping:Dt,decodeVideoTexture:Z&&E.map.isVideoTexture===!0&&Oe.getTransfer(E.map.colorSpace)===Ke,decodeVideoTextureEmissive:Xe&&E.emissiveMap.isVideoTexture===!0&&Oe.getTransfer(E.emissiveMap.colorSpace)===Ke,premultipliedAlpha:E.premultipliedAlpha,doubleSided:E.side===za,flipSided:E.side===oi,useDepthPacking:E.depthPacking>=0,depthPacking:E.depthPacking||0,index0AttributeName:E.index0AttributeName,extensionClipCullDistance:se&&E.extensions.clipCullDistance===!0&&i.has("WEBGL_clip_cull_distance"),extensionMultiDraw:(se&&E.extensions.multiDraw===!0||Xt)&&i.has("WEBGL_multi_draw"),rendererExtensionParallelShaderCompile:i.has("KHR_parallel_shader_compile"),customProgramCacheKey:E.customProgramCacheKey()};return pe.vertexUv1s=m.has(1),pe.vertexUv2s=m.has(2),pe.vertexUv3s=m.has(3),m.clear(),pe}function w(E){const C=[];if(E.shaderID?C.push(E.shaderID):(C.push(E.customVertexShaderID),C.push(E.customFragmentShaderID)),E.defines!==void 0)for(const k in E.defines)C.push(k),C.push(E.defines[k]);return E.isRawShaderMaterial===!1&&(y(C,E),S(C,E),C.push(o.outputColorSpace)),C.push(E.customProgramCacheKey),C.join()}function y(E,C){E.push(C.precision),E.push(C.outputColorSpace),E.push(C.envMapMode),E.push(C.envMapPMREM),E.push(C.envMapMaxLod),E.push(C.envMapSize),E.push(C.mapUv),E.push(C.alphaMapUv),E.push(C.lightMapUv),E.push(C.aoMapUv),E.push(C.bumpMapUv),E.push(C.normalMapUv),E.push(C.displacementMapUv),E.push(C.emissiveMapUv),E.push(C.metalnessMapUv),E.push(C.roughnessMapUv),E.push(C.anisotropyMapUv),E.push(C.clearcoatMapUv),E.push(C.clearcoatNormalMapUv),E.push(C.clearcoatRoughnessMapUv),E.push(C.diffuseRoughnessMapUv),E.push(C.iridescenceMapUv),E.push(C.iridescenceThicknessMapUv),E.push(C.sheenColorMapUv),E.push(C.sheenRoughnessMapUv),E.push(C.specularMapUv),E.push(C.specularColorMapUv),E.push(C.specularIntensityMapUv),E.push(C.transmissionMapUv),E.push(C.thicknessMapUv),E.push(C.combine),E.push(C.fogExp2),E.push(C.sizeAttenuation),E.push(C.morphTargetsCount),E.push(C.numSunLights),E.push(C.numDirLights),E.push(C.numPointLights),E.push(C.numSpotLights),E.push(C.numSpotLightMaps),E.push(C.numHemiLights),E.push(C.numRectAreaLights),E.push(C.numSunLightShadows),E.push(C.numDirLightShadows),E.push(C.numPointLightShadows),E.push(C.numSpotLightShadows),E.push(C.numSpotLightShadowsWithMaps),E.push(C.numLightProbes),E.push(C.numLightProbeGrids),E.push(C.shadowMapType),E.push(C.toneMapping),E.push(C.numClippingPlanes),E.push(C.numClipIntersection),E.push(C.depthPacking)}function S(E,C){h.disableAll(),C.instancing&&h.enable(0),C.instancingColor&&h.enable(1),C.instancingMorph&&h.enable(2),C.matcap&&h.enable(3),C.envMap&&h.enable(4),C.normalMapObjectSpace&&h.enable(5),C.normalMapTangentSpace&&h.enable(6),C.clearcoat&&h.enable(7),C.iridescence&&h.enable(8),C.alphaTest&&h.enable(9),C.vertexColors&&h.enable(10),C.vertexAlphas&&h.enable(11),C.vertexUv1s&&h.enable(12),C.vertexUv2s&&h.enable(13),C.vertexUv3s&&h.enable(14),C.vertexTangents&&h.enable(15),C.anisotropy&&h.enable(16),C.alphaHash&&h.enable(17),C.batching&&h.enable(18),C.dispersion&&h.enable(19),C.retroreflection&&h.enable(24),C.diffuseRoughness&&h.enable(25),C.batchingColor&&h.enable(20),C.gradientMap&&h.enable(21),C.packedNormalMap&&h.enable(22),C.vertexNormals&&h.enable(23),E.push(h.mask),h.disableAll(),C.fog&&h.enable(0),C.useFog&&h.enable(1),C.flatShading&&h.enable(2),C.logarithmicDepthBuffer&&h.enable(3),C.reversedDepthBuffer&&h.enable(4),C.skinning&&h.enable(5),C.morphTargets&&h.enable(6),C.morphNormals&&h.enable(7),C.morphColors&&h.enable(8),C.premultipliedAlpha&&h.enable(9),C.shadowMapEnabled&&h.enable(10),C.doubleSided&&h.enable(11),C.flipSided&&h.enable(12),C.useDepthPacking&&h.enable(13),C.dithering&&h.enable(14),C.transmission&&h.enable(15),C.sheen&&h.enable(16),C.opaque&&h.enable(17),C.pointsUvs&&h.enable(18),C.decodeVideoTexture&&h.enable(19),C.decodeVideoTextureEmissive&&h.enable(20),C.alphaToCoverage&&h.enable(21),C.numLightProbeGrids>0&&h.enable(22),C.hasPositionAttribute&&h.enable(23),E.push(h.mask)}function N(E){const C=x[E.type];let k;if(C){const G=la[C];k=nA.clone(G.uniforms)}else k=E.uniforms;return k}function O(E,C){let k=v.get(C);return k!==void 0?++k.usedTimes:(k=new AC(o,C,E,l),p.push(k),v.set(C,k)),k}function L(E){if(--E.usedTimes===0){const C=p.indexOf(E);p[C]=p[p.length-1],p.pop(),v.delete(E.cacheKey),E.destroy()}}function P(E){d.remove(E)}function z(){d.dispose()}return{getParameters:b,getProgramCacheKey:w,getUniforms:N,acquireProgram:O,releaseProgram:L,releaseShaderCache:P,programs:p,dispose:z}}function LC(){let o=new WeakMap;function e(h){return o.has(h)}function i(h){let d=o.get(h);return d===void 0&&(d={},o.set(h,d)),d}function s(h){o.delete(h)}function l(h,d,m){o.get(h)[d]=m}function u(){o=new WeakMap}return{has:e,get:i,remove:s,update:l,dispose:u}}function UC(o,e){return o.groupOrder!==e.groupOrder?o.groupOrder-e.groupOrder:o.renderOrder!==e.renderOrder?o.renderOrder-e.renderOrder:o.material.id!==e.material.id?o.material.id-e.material.id:o.materialVariant!==e.materialVariant?o.materialVariant-e.materialVariant:o.z!==e.z?o.z-e.z:o.id-e.id}function zx(o,e){return o.groupOrder!==e.groupOrder?o.groupOrder-e.groupOrder:o.renderOrder!==e.renderOrder?o.renderOrder-e.renderOrder:o.z!==e.z?e.z-o.z:o.id-e.id}function Ix(){const o=[];let e=0;const i=[],s=[],l=[];function u(){e=0,i.length=0,s.length=0,l.length=0}function h(x){let M=0;return x.isInstancedMesh&&(M+=2),x.isSkinnedMesh&&(M+=1),M}function d(x,M,b,w,y,S){let N=o[e];return N===void 0?(N={id:x.id,object:x,geometry:M,material:b,materialVariant:h(x),groupOrder:w,renderOrder:x.renderOrder,z:y,group:S},o[e]=N):(N.id=x.id,N.object=x,N.geometry=M,N.material=b,N.materialVariant=h(x),N.groupOrder=w,N.renderOrder=x.renderOrder,N.z=y,N.group=S),e++,N}function m(x,M,b,w,y,S,N){N.reversedDepth===!0&&(y=-y);const O=d(x,M,b,w,y,S);b.transmission>0?s.push(O):b.transparent===!0?l.push(O):i.push(O)}function p(x,M,b,w,y,S){const N=d(x,M,b,w,y,S);b.transmission>0?s.unshift(N):b.transparent===!0?l.unshift(N):i.unshift(N)}function v(x,M){i.length>1&&i.sort(x||UC),s.length>1&&s.sort(M||zx),l.length>1&&l.sort(M||zx)}function _(){for(let x=e,M=o.length;x<M;x++){const b=o[x];if(b.id===null)break;b.id=null,b.object=null,b.geometry=null,b.material=null,b.group=null}}return{opaque:i,transmissive:s,transparent:l,init:u,push:m,unshift:p,finish:_,sort:v}}function OC(){let o=new WeakMap;function e(s,l){const u=o.get(s);let h;return u===void 0?(h=new Ix,o.set(s,[h])):l>=u.length?(h=new Ix,u.push(h)):h=u[l],h}function i(){o=new WeakMap}return{get:e,dispose:i}}function PC(){const o={};return{get:function(e){if(o[e.id]!==void 0)return o[e.id];let i;switch(e.type){case"SunLight":case"DirectionalLight":i={direction:new ht,color:new Ie};break;case"SpotLight":i={position:new ht,direction:new ht,color:new Ie,distance:0,coneCos:0,penumbraCos:0,decay:0};break;case"PointLight":i={position:new ht,color:new Ie,distance:0,decay:0};break;case"HemisphereLight":i={direction:new ht,skyColor:new Ie,groundColor:new Ie};break;case"RectAreaLight":i={color:new Ie,position:new ht,halfWidth:new ht,halfHeight:new ht};break}return o[e.id]=i,i}}}function zC(){const o={};return{get:function(e){if(o[e.id]!==void 0)return o[e.id];let i;switch(e.type){case"SunLight":case"DirectionalLight":i={shadowIntensity:1,shadowBias:0,shadowNormalBias:0,shadowRadius:1,shadowMapSize:new Ee};break;case"SpotLight":i={shadowIntensity:1,shadowBias:0,shadowNormalBias:0,shadowRadius:1,shadowMapSize:new Ee};break;case"PointLight":i={shadowIntensity:1,shadowBias:0,shadowNormalBias:0,shadowRadius:1,shadowMapSize:new Ee,shadowCameraNear:1,shadowCameraFar:1e3};break}return o[e.id]=i,i}}}let IC=0;function FC(o,e){return(e.castShadow?2:0)-(o.castShadow?2:0)+(e.map?1:0)-(o.map?1:0)}function BC(o){const e=new PC,i=zC(),s={version:0,hash:{sunLength:-1,directionalLength:-1,pointLength:-1,spotLength:-1,rectAreaLength:-1,hemiLength:-1,numSunShadows:-1,numDirectionalShadows:-1,numPointShadows:-1,numSpotShadows:-1,numSpotMaps:-1,numLightProbes:-1},ambient:[0,0,0],probe:[],sun:[],sunShadow:[],sunShadowMap:[],sunShadowMatrix:[],sunShadowCascade:[],directional:[],directionalShadow:[],directionalShadowMap:[],directionalShadowMatrix:[],spot:[],spotLightMap:[],spotShadow:[],spotShadowMap:[],spotLightMatrix:[],rectArea:[],rectAreaLTC1:null,rectAreaLTC2:null,point:[],pointShadow:[],pointShadowMap:[],pointShadowMatrix:[],hemi:[],numSpotLightShadowsWithMaps:0,numLightProbes:0};for(let p=0;p<9;p++)s.probe.push(new ht);const l=new ht,u=new un,h=new un;function d(p){let v=0,_=0,x=0;for(let Q=0;Q<9;Q++)s.probe[Q].set(0,0,0);let M=0,b=0,w=0,y=0,S=0,N=0,O=0,L=0,P=0,z=0,E=0,C=0,k=0,G=0;p.sort(FC);for(let Q=0,nt=p.length;Q<nt;Q++){const B=p[Q],ot=B.color,X=B.intensity,Y=B.distance;let pt=null;if(B.shadow&&B.shadow.map&&(B.shadow.map.texture.format===ir?pt=B.shadow.map.texture:pt=B.shadow.map.depthTexture||B.shadow.map.texture),B.isAmbientLight)v+=ot.r*X,_+=ot.g*X,x+=ot.b*X;else if(B.isLightProbe){for(let it=0;it<9;it++)s.probe[it].addScaledVector(B.sh.coefficients[it],X);G++}else if(B.isSunLight){const it=e.get(B);if(it.color.copy(B.color).multiplyScalar(B.intensity),B.castShadow){const et=B.shadow,At=i.get(B);At.shadowIntensity=et.intensity,At.shadowBias=et.bias,At.shadowNormalBias=et.normalBias,At.shadowRadius=et.radius,At.shadowMapSize.copy(et.mapSize).multiply(et.getFrameExtents()),s.sunShadow[b]=At,s.sunShadowMap[b]=pt;const kt=et.getViewportCount();for(let Gt=0;Gt<kt;Gt++)s.sunShadowMatrix[w+Gt]=et.getMatrix(Gt),s.sunShadowCascade[w+Gt]=et._cascadeData[Gt];w+=kt,b++}s.sun[M]=it,M++}else if(B.isDirectionalLight){const it=e.get(B);if(it.color.copy(B.color).multiplyScalar(B.intensity),B.castShadow){const et=B.shadow,At=i.get(B);At.shadowIntensity=et.intensity,At.shadowBias=et.bias,At.shadowNormalBias=et.normalBias,At.shadowRadius=et.radius,At.shadowMapSize=et.mapSize,s.directionalShadow[y]=At,s.directionalShadowMap[y]=pt,s.directionalShadowMatrix[y]=B.shadow.matrix,P++}s.directional[y]=it,y++}else if(B.isSpotLight){const it=e.get(B);it.position.setFromMatrixPosition(B.matrixWorld),it.color.copy(ot).multiplyScalar(X),it.distance=Y,it.coneCos=Math.cos(B.angle),it.penumbraCos=Math.cos(B.angle*(1-B.penumbra)),it.decay=B.decay,s.spot[N]=it;const et=B.shadow;if(B.map&&(s.spotLightMap[C]=B.map,C++,et.updateMatrices(B),B.castShadow&&k++),s.spotLightMatrix[N]=et.matrix,B.castShadow){const At=i.get(B);At.shadowIntensity=et.intensity,At.shadowBias=et.bias,At.shadowNormalBias=et.normalBias,At.shadowRadius=et.radius,At.shadowMapSize=et.mapSize,s.spotShadow[N]=At,s.spotShadowMap[N]=pt,E++}N++}else if(B.isRectAreaLight){const it=e.get(B);it.color.copy(ot).multiplyScalar(X),it.halfWidth.set(B.width*.5,0,0),it.halfHeight.set(0,B.height*.5,0),s.rectArea[O]=it,O++}else if(B.isPointLight){const it=e.get(B);if(it.color.copy(B.color).multiplyScalar(B.intensity),it.distance=B.distance,it.decay=B.decay,B.castShadow){const et=B.shadow,At=i.get(B);At.shadowIntensity=et.intensity,At.shadowBias=et.bias,At.shadowNormalBias=et.normalBias,At.shadowRadius=et.radius,At.shadowMapSize=et.mapSize,At.shadowCameraNear=et.camera.near,At.shadowCameraFar=et.camera.far,s.pointShadow[S]=At,s.pointShadowMap[S]=pt,s.pointShadowMatrix[S]=B.shadow.matrix,z++}s.point[S]=it,S++}else if(B.isHemisphereLight){const it=e.get(B);it.skyColor.copy(B.color).multiplyScalar(X),it.groundColor.copy(B.groundColor).multiplyScalar(X),s.hemi[L]=it,L++}}O>0&&(o.has("OES_texture_float_linear")===!0?(s.rectAreaLTC1=Wt.LTC_FLOAT_1,s.rectAreaLTC2=Wt.LTC_FLOAT_2):(s.rectAreaLTC1=Wt.LTC_HALF_1,s.rectAreaLTC2=Wt.LTC_HALF_2)),s.ambient[0]=v,s.ambient[1]=_,s.ambient[2]=x;const V=s.hash;(V.sunLength!==M||V.directionalLength!==y||V.pointLength!==S||V.spotLength!==N||V.rectAreaLength!==O||V.hemiLength!==L||V.numSunShadows!==b||V.numDirectionalShadows!==P||V.numPointShadows!==z||V.numSpotShadows!==E||V.numSpotMaps!==C||V.numLightProbes!==G)&&(s.sun.length=M,s.directional.length=y,s.spot.length=N,s.rectArea.length=O,s.point.length=S,s.hemi.length=L,s.sunShadow.length=b,s.sunShadowMap.length=b,s.sunShadowMatrix.length=w,s.sunShadowCascade.length=w,s.directionalShadow.length=P,s.directionalShadowMap.length=P,s.directionalShadowMatrix.length=P,s.pointShadow.length=z,s.pointShadowMap.length=z,s.pointShadowMatrix.length=z,s.spotShadow.length=E,s.spotShadowMap.length=E,s.spotLightMatrix.length=E+C-k,s.spotLightMap.length=C,s.numSpotLightShadowsWithMaps=k,s.numLightProbes=G,V.sunLength=M,V.directionalLength=y,V.pointLength=S,V.spotLength=N,V.rectAreaLength=O,V.hemiLength=L,V.numSunShadows=b,V.numDirectionalShadows=P,V.numPointShadows=z,V.numSpotShadows=E,V.numSpotMaps=C,V.numLightProbes=G,s.version=IC++)}function m(p,v){let _=0,x=0,M=0,b=0,w=0,y=0;const S=v.matrixWorldInverse;for(let N=0,O=p.length;N<O;N++){const L=p[N];if(L.isSunLight){const P=s.sun[_];P.direction.setFromMatrixPosition(L.matrixWorld),P.direction.transformDirection(S),_++}else if(L.isDirectionalLight){const P=s.directional[x];P.direction.setFromMatrixPosition(L.matrixWorld),l.setFromMatrixPosition(L.target.matrixWorld),P.direction.sub(l),P.direction.transformDirection(S),x++}else if(L.isSpotLight){const P=s.spot[b];P.position.setFromMatrixPosition(L.matrixWorld),P.position.applyMatrix4(S),P.direction.setFromMatrixPosition(L.matrixWorld),l.setFromMatrixPosition(L.target.matrixWorld),P.direction.sub(l),P.direction.transformDirection(S),b++}else if(L.isRectAreaLight){const P=s.rectArea[w];P.position.setFromMatrixPosition(L.matrixWorld),P.position.applyMatrix4(S),h.identity(),u.copy(L.matrixWorld),u.premultiply(S),h.extractRotation(u),P.halfWidth.set(L.width*.5,0,0),P.halfHeight.set(0,L.height*.5,0),P.halfWidth.applyMatrix4(h),P.halfHeight.applyMatrix4(h),w++}else if(L.isPointLight){const P=s.point[M];P.position.setFromMatrixPosition(L.matrixWorld),P.position.applyMatrix4(S),M++}else if(L.isHemisphereLight){const P=s.hemi[y];P.direction.setFromMatrixPosition(L.matrixWorld),P.direction.transformDirection(S),y++}}}return{setup:d,setupView:m,state:s}}function Fx(o){const e=new BC(o),i=[],s=[],l=[];function u(_){v.camera=_,i.length=0,s.length=0,l.length=0}function h(_){_.isLightProbeGrid?l.push(_):i.push(_)}function d(_){s.push(_)}function m(){e.setup(i),l.sort((_,x)=>_.priority-x.priority||_.id-x.id)}function p(_){e.setupView(i,_)}const v={lightsArray:i,shadowsArray:s,lightProbeGridArray:l,camera:null,lights:e,transmissionRenderTarget:{},textureUnits:0};return{init:u,state:v,setupLights:m,setupLightsView:p,pushLight:h,pushShadow:d}}function HC(o){let e=new WeakMap;function i(l,u=0){const h=e.get(l);let d;return h===void 0?(d=new Fx(o),e.set(l,[d])):u>=h.length?(d=new Fx(o),h.push(d)):d=h[u],d}function s(){e=new WeakMap}return{get:i,dispose:s}}const GC=`void main() {
	gl_Position = vec4( position, 1.0 );
}`,VC=`uniform sampler2D shadow_pass;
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
}`,kC=[new ht(1,0,0),new ht(-1,0,0),new ht(0,1,0),new ht(0,-1,0),new ht(0,0,1),new ht(0,0,-1)],XC=[new ht(0,-1,0),new ht(0,-1,0),new ht(0,0,1),new ht(0,0,-1),new ht(0,-1,0),new ht(0,-1,0)],Bx=new un,bl=new ht,up=new ht;function qC(o,e,i){let s=new Qu;const l=new Ee,u=new Ee,h=new En,d=new rA,m=new oA,p={},v=i.maxTextureSize,_={[nr]:oi,[oi]:nr,[za]:za},x=new As({defines:{VSM_SAMPLES:8},uniforms:{shadow_pass:{value:null},resolution:{value:new Ee},radius:{value:4}},vertexShader:GC,fragmentShader:VC}),M=x.clone();M.defines.HORIZONTAL_PASS=1;const b=new pa;b.setAttribute("position",new Ha(new Float32Array([-1,-1,.5,3,-1,.5,-1,3,.5]),3));const w=new sr(b,x),y=this;this.enabled=!1,this.autoUpdate=!0,this.needsUpdate=!1,this.type=Pu;let S=this.type;this.render=function(z,E,C){if(y.enabled===!1||y.autoUpdate===!1&&y.needsUpdate===!1||z.length===0)return;this.type===Hb&&(ue("WebGLShadowMap: PCFSoftShadowMap has been removed. Using PCFShadowMap instead."),this.type=Pu);const k=o.getRenderTarget(),G=o.getActiveCubeFace(),V=o.getActiveMipmapLevel(),Q=o.state;Q.setBlending(po),Q.buffers.depth.getReversed()===!0?Q.buffers.color.setClear(0,0,0,0):Q.buffers.color.setClear(1,1,1,1),Q.buffers.depth.setTest(!0),Q.setScissorTest(!1);const nt=S!==this.type;nt&&E.traverse(function(B){B.material&&(Array.isArray(B.material)?B.material.forEach(ot=>ot.needsUpdate=!0):B.material.needsUpdate=!0)});for(let B=0,ot=z.length;B<ot;B++){const X=z[B],Y=X.shadow;if(Y===void 0){ue("WebGLShadowMap:",X,"has no shadow.");continue}if(Y.autoUpdate===!1&&Y.needsUpdate===!1)continue;l.copy(Y.mapSize);const pt=Y.getFrameExtents();l.multiply(pt),u.copy(Y.mapSize),(l.x>v||l.y>v)&&(l.x>v&&(u.x=Math.floor(v/pt.x),l.x=u.x*pt.x,Y.mapSize.x=u.x),l.y>v&&(u.y=Math.floor(v/pt.y),l.y=u.y*pt.y,Y.mapSize.y=u.y));const it=o.state.buffers.depth.getReversed();if(Y.camera._reversedDepth=it,Y.map===null||nt===!0){if(Y.map!==null&&(Y.map.depthTexture!==null&&(Y.map.depthTexture.dispose(),Y.map.depthTexture=null),Y.map.dispose()),this.type===Al){if(X.isPointLight){ue("WebGLShadowMap: VSM shadow maps are not supported for PointLights. Use PCF or BasicShadowMap instead.");continue}Y.map=new fa(l.x,l.y,{format:ir,type:da,minFilter:ri,magFilter:ri,generateMipmaps:!1}),Y.map.texture.name=X.name+".shadowMap",Y.map.depthTexture=new xo(l.x,l.y,ca),Y.map.depthTexture.name=X.name+".shadowMapDepth",Y.map.depthTexture.format=bs,Y.map.depthTexture.compareFunction=null,Y.map.depthTexture.minFilter=Vn,Y.map.depthTexture.magFilter=Vn}else X.isPointLight?(Y.map=new xm(l.x),Y.map.depthTexture=new Sy(l.x,ha)):(Y.map=new fa(l.x,l.y),Y.map.depthTexture=new xo(l.x,l.y,ha)),Y.map.depthTexture.name=X.name+".shadowMap",Y.map.depthTexture.format=bs,this.type===Pu?(Y.map.depthTexture.compareFunction=it?fy:uy,Y.map.depthTexture.minFilter=ri,Y.map.depthTexture.magFilter=ri):(Y.map.depthTexture.compareFunction=null,Y.map.depthTexture.minFilter=Vn,Y.map.depthTexture.magFilter=Vn);Y.camera.updateProjectionMatrix()}Y.map.isWebGLCubeRenderTarget!==!0&&(Y.map.width!==l.x||Y.map.height!==l.y)&&Y.map.setSize(l.x,l.y);const et=Y.map.isWebGLCubeRenderTarget?6:Y.getViewportCount();X.isPointLight!==!0&&Y.updateMatrices(X,C);const At=(Y.camera.layers.mask&4294967294)!==0?Y.camera.layers:C.layers;for(let kt=0;kt<et;kt++){const Gt=Y.getCamera(kt);if(X.isPointLight){const D=Y.camera,K=Y.matrix,yt=X.distance||D.far;yt!==D.far&&(D.far=yt,D.updateProjectionMatrix()),bl.setFromMatrixPosition(X.matrixWorld),D.position.copy(bl),up.copy(D.position),up.add(kC[kt]),D.up.copy(XC[kt]),D.lookAt(up),D.updateMatrixWorld(),K.makeTranslation(-bl.x,-bl.y,-bl.z),Bx.multiplyMatrices(D.projectionMatrix,D.matrixWorldInverse),Y._frustum.setFromProjectionMatrix(Bx,D.coordinateSystem,D.reversedDepth)}if(Y.map.isWebGLCubeRenderTarget)o.setRenderTarget(Y.map,kt),o.clear();else{kt===0&&(o.setRenderTarget(Y.map),o.clear());const D=Y.getViewport(kt);h.set(u.x*D.x,u.y*D.y,u.x*D.z,u.y*D.w),Q.viewport(h)}s=Y.getFrustum(kt),L(E,C,Gt,X,At,this.type)}Y.isPointLightShadow!==!0&&this.type===Al&&N(Y,C),Y.needsUpdate=!1}S=this.type,y.needsUpdate=!1,o.setRenderTarget(k,G,V)};function N(z,E){const C=e.update(w);x.defines.VSM_SAMPLES!==z.blurSamples&&(x.defines.VSM_SAMPLES=z.blurSamples,M.defines.VSM_SAMPLES=z.blurSamples,x.needsUpdate=!0,M.needsUpdate=!0),z.mapPass===null?z.mapPass=new fa(l.x,l.y,{format:ir,type:da}):(z.mapPass.width!==z.map.width||z.mapPass.height!==z.map.height)&&z.mapPass.setSize(z.map.width,z.map.height),x.uniforms.shadow_pass.value=z.map.depthTexture,x.uniforms.resolution.value.set(z.map.width,z.map.height),x.uniforms.radius.value=z.radius,o.setRenderTarget(z.mapPass),o.clear(),o.renderBufferDirect(E,null,C,x,w,null),M.uniforms.shadow_pass.value=z.mapPass.texture,M.uniforms.resolution.value.set(z.map.width,z.map.height),M.uniforms.radius.value=z.radius,o.setRenderTarget(z.map),o.clear(),o.renderBufferDirect(E,null,C,M,w,null)}function O(z,E,C,k){let G=null;const V=C.isPointLight===!0?z.customDistanceMaterial:z.customDepthMaterial;if(V!==void 0)G=V;else if(G=C.isPointLight===!0?m:d,o.localClippingEnabled&&E.clipShadows===!0&&Array.isArray(E.clippingPlanes)&&E.clippingPlanes.length!==0||E.displacementMap&&E.displacementScale!==0||E.alphaMap&&E.alphaTest>0||E.map&&E.alphaTest>0||E.alphaToCoverage===!0){const Q=G.uuid,nt=E.uuid;let B=p[Q];B===void 0&&(B={},p[Q]=B);let ot=B[nt];ot===void 0&&(ot=G.clone(),B[nt]=ot,E.addEventListener("dispose",P)),G=ot}if(G.visible=E.visible,G.wireframe=E.wireframe,k===Al?G.side=E.shadowSide!==null?E.shadowSide:E.side:G.side=E.shadowSide!==null?E.shadowSide:_[E.side],G.alphaMap=E.alphaMap,G.alphaTest=E.alphaToCoverage===!0?.5:E.alphaTest,G.map=E.map,G.clipShadows=E.clipShadows,G.clippingPlanes=E.clippingPlanes,G.clipIntersection=E.clipIntersection,G.displacementMap=E.displacementMap,G.displacementScale=E.displacementScale,G.displacementBias=E.displacementBias,G.wireframeLinewidth=E.wireframeLinewidth,G.linewidth=E.linewidth,C.isPointLight===!0&&G.isMeshDistanceMaterial===!0){const Q=o.properties.get(G);Q.light=C}return G}function L(z,E,C,k,G,V){if(z.visible===!1)return;if(z.layers.test(G)&&(z.isMesh||z.isLine||z.isPoints)&&(z.castShadow||z.receiveShadow&&V===Al)&&(!z.frustumCulled||z.intersectsFrustum(s))){z.modelViewMatrix.multiplyMatrices(C.matrixWorldInverse,z.matrixWorld);const B=e.update(z),ot=z.material;if(Array.isArray(ot)){const X=B.groups;for(let Y=0,pt=X.length;Y<pt;Y++){const it=X[Y],et=ot[it.materialIndex];if(et&&et.visible){const At=O(z,et,k,V);z.onBeforeShadow(o,z,E,C,B,At,it),o.renderBufferDirect(C,null,B,At,z,it),z.onAfterShadow(o,z,E,C,B,At,it)}}}else if(ot.visible){const X=O(z,ot,k,V);z.onBeforeShadow(o,z,E,C,B,X,null),o.renderBufferDirect(C,null,B,X,z,null),z.onAfterShadow(o,z,E,C,B,X,null)}}const nt=z.children;for(let B=0,ot=nt.length;B<ot;B++)L(nt[B],E,C,k,G,V)}function P(z){z.target.removeEventListener("dispose",P);for(const C in p){const k=p[C],G=z.target.uuid;G in k&&(k[G].dispose(),delete k[G])}}}function WC(o,e){function i(){let H=!1;const xt=new En;let gt=null;const Ot=new En(0,0,0,0);return{setMask:function(Ut){gt!==Ut&&!H&&(o.colorMask(Ut,Ut,Ut,Ut),gt=Ut)},setLocked:function(Ut){H=Ut},setClear:function(Ut,Ft,ne,se,Dt){Dt===!0&&(Ut*=se,Ft*=se,ne*=se),xt.set(Ut,Ft,ne,se),Ot.equals(xt)===!1&&(o.clearColor(Ut,Ft,ne,se),Ot.copy(xt))},reset:function(){H=!1,gt=null,Ot.set(-1,0,0,0)}}}function s(){let H=!1,xt=!1,gt=null,Ot=null,Ut=null;return{setReversed:function(Ft){if(xt!==Ft){const ne=e.get("EXT_clip_control");Ft?ne.clipControlEXT(ne.LOWER_LEFT_EXT,ne.ZERO_TO_ONE_EXT):ne.clipControlEXT(ne.LOWER_LEFT_EXT,ne.NEGATIVE_ONE_TO_ONE_EXT),xt=Ft;const se=Ut;Ut=null,this.setClear(se)}},getReversed:function(){return xt},setTest:function(Ft){Ft?lt(o.DEPTH_TEST):Ct(o.DEPTH_TEST)},setMask:function(Ft){gt!==Ft&&!H&&(o.depthMask(Ft),gt=Ft)},setFunc:function(Ft){if(xt&&(Ft=ST[Ft]),Ot!==Ft){switch(Ft){case _p:o.depthFunc(o.NEVER);break;case vp:o.depthFunc(o.ALWAYS);break;case xp:o.depthFunc(o.LESS);break;case Dl:o.depthFunc(o.LEQUAL);break;case Sp:o.depthFunc(o.EQUAL);break;case yp:o.depthFunc(o.GEQUAL);break;case Mp:o.depthFunc(o.GREATER);break;case Ep:o.depthFunc(o.NOTEQUAL);break;default:o.depthFunc(o.LEQUAL)}Ot=Ft}},setLocked:function(Ft){H=Ft},setClear:function(Ft){Ut!==Ft&&(Ut=Ft,xt&&(Ft=1-Ft),o.clearDepth(Ft))},reset:function(){H=!1,gt=null,Ot=null,Ut=null,xt=!1}}}function l(){let H=!1,xt=null,gt=null,Ot=null,Ut=null,Ft=null,ne=null,se=null,Dt=null;return{setTest:function(Kt){H||(Kt?lt(o.STENCIL_TEST):Ct(o.STENCIL_TEST))},setMask:function(Kt){xt!==Kt&&!H&&(o.stencilMask(Kt),xt=Kt)},setFunc:function(Kt,pe,qt){(gt!==Kt||Ot!==pe||Ut!==qt)&&(o.stencilFunc(Kt,pe,qt),gt=Kt,Ot=pe,Ut=qt)},setOp:function(Kt,pe,qt){(Ft!==Kt||ne!==pe||se!==qt)&&(o.stencilOp(Kt,pe,qt),Ft=Kt,ne=pe,se=qt)},setLocked:function(Kt){H=Kt},setClear:function(Kt){Dt!==Kt&&(o.clearStencil(Kt),Dt=Kt)},reset:function(){H=!1,xt=null,gt=null,Ot=null,Ut=null,Ft=null,ne=null,se=null,Dt=null}}}const u=new i,h=new s,d=new l;let m={};const p=new WeakMap;let v={},_={},x={},M=new WeakMap,b=[],w=null,y=!1,S=null,N=null,O=null,L=null,P=null,z=null,E=null,C=new Ie(0,0,0),k=0,G=!1,V=null,Q=null,nt=null,B=null,ot=null;const X=o.getParameter(o.MAX_COMBINED_TEXTURE_IMAGE_UNITS);let Y=!1,pt=0;const it=o.getParameter(o.VERSION);it.indexOf("WebGL")!==-1?(pt=parseFloat(/^WebGL (\d)/.exec(it)[1]),Y=pt>=1):it.indexOf("OpenGL ES")!==-1&&(pt=parseFloat(/^OpenGL ES (\d)/.exec(it)[1]),Y=pt>=2);let et=null,At={};const kt=o.getParameter(o.SCISSOR_BOX),Gt=o.getParameter(o.VIEWPORT),D=new En().fromArray(kt),K=new En().fromArray(Gt);function yt(H,xt,gt,Ot){const Ut=new Uint8Array(4),Ft=o.createTexture();o.bindTexture(H,Ft),o.texParameteri(H,o.TEXTURE_MIN_FILTER,o.NEAREST),o.texParameteri(H,o.TEXTURE_MAG_FILTER,o.NEAREST);for(let ne=0;ne<gt;ne++)H===o.TEXTURE_3D||H===o.TEXTURE_2D_ARRAY?o.texImage3D(xt,0,o.RGBA,1,1,Ot,0,o.RGBA,o.UNSIGNED_BYTE,Ut):o.texImage2D(xt+ne,0,o.RGBA,1,1,0,o.RGBA,o.UNSIGNED_BYTE,Ut);return Ft}const Rt={};Rt[o.TEXTURE_2D]=yt(o.TEXTURE_2D,o.TEXTURE_2D,1),Rt[o.TEXTURE_CUBE_MAP]=yt(o.TEXTURE_CUBE_MAP,o.TEXTURE_CUBE_MAP_POSITIVE_X,6),Rt[o.TEXTURE_2D_ARRAY]=yt(o.TEXTURE_2D_ARRAY,o.TEXTURE_2D_ARRAY,1,1),Rt[o.TEXTURE_3D]=yt(o.TEXTURE_3D,o.TEXTURE_3D,1,1),u.setClear(0,0,0,1),h.setClear(1),d.setClear(0),lt(o.DEPTH_TEST),h.setFunc(Dl),Ae(!1),ie(Bv),lt(o.CULL_FACE),he(po);function lt(H){v[H]!==!0&&(o.enable(H),v[H]=!0)}function Ct(H){v[H]!==!1&&(o.disable(H),v[H]=!1)}function Xt(H,xt){return x[H]!==xt?(o.bindFramebuffer(H,xt),x[H]=xt,H===o.DRAW_FRAMEBUFFER&&(x[o.FRAMEBUFFER]=xt),H===o.FRAMEBUFFER&&(x[o.DRAW_FRAMEBUFFER]=xt),!0):!1}function Z(H,xt){let gt=b,Ot=!1;if(H){gt=M.get(xt),gt===void 0&&(gt=[],M.set(xt,gt));const Ut=H.textures;if(gt.length!==Ut.length||gt[0]!==o.COLOR_ATTACHMENT0){for(let Ft=0,ne=Ut.length;Ft<ne;Ft++)gt[Ft]=o.COLOR_ATTACHMENT0+Ft;gt.length=Ut.length,Ot=!0}}else gt[0]!==o.BACK&&(gt[0]=o.BACK,Ot=!0);Ot&&o.drawBuffers(gt)}function vt(H){return w!==H?(o.useProgram(H),w=H,!0):!1}const Yt={[co]:o.FUNC_ADD,[Vb]:o.FUNC_SUBTRACT,[kb]:o.FUNC_REVERSE_SUBTRACT};Yt[Xb]=o.MIN,Yt[qb]=o.MAX;const Zt={[Wb]:o.ZERO,[Yb]:o.ONE,[jb]:o.SRC_COLOR,[WS]:o.SRC_ALPHA,[tT]:o.SRC_ALPHA_SATURATE,[Jb]:o.DST_COLOR,[Kb]:o.DST_ALPHA,[Zb]:o.ONE_MINUS_SRC_COLOR,[YS]:o.ONE_MINUS_SRC_ALPHA,[$b]:o.ONE_MINUS_DST_COLOR,[Qb]:o.ONE_MINUS_DST_ALPHA,[eT]:o.CONSTANT_COLOR,[nT]:o.ONE_MINUS_CONSTANT_COLOR,[iT]:o.CONSTANT_ALPHA,[aT]:o.ONE_MINUS_CONSTANT_ALPHA};function he(H,xt,gt,Ot,Ut,Ft,ne,se,Dt,Kt){if(H===po){y===!0&&(Ct(o.BLEND),y=!1);return}if(y===!1&&(lt(o.BLEND),y=!0),H!==Gb){if(H!==S||Kt!==G){if((N!==co||P!==co)&&(o.blendEquation(o.FUNC_ADD),N=co,P=co),Kt)switch(H){case wl:o.blendFuncSeparate(o.ONE,o.ONE_MINUS_SRC_ALPHA,o.ONE,o.ONE_MINUS_SRC_ALPHA);break;case gp:o.blendFunc(o.ONE,o.ONE);break;case Hv:o.blendFuncSeparate(o.ZERO,o.ONE_MINUS_SRC_COLOR,o.ZERO,o.ONE);break;case Gv:o.blendFuncSeparate(o.DST_COLOR,o.ONE_MINUS_SRC_ALPHA,o.ZERO,o.ONE);break;default:Ve("WebGLState: Invalid blending: ",H);break}else switch(H){case wl:o.blendFuncSeparate(o.SRC_ALPHA,o.ONE_MINUS_SRC_ALPHA,o.ONE,o.ONE_MINUS_SRC_ALPHA);break;case gp:o.blendFuncSeparate(o.SRC_ALPHA,o.ONE,o.ONE,o.ONE);break;case Hv:Ve("WebGLState: SubtractiveBlending requires material.premultipliedAlpha = true");break;case Gv:Ve("WebGLState: MultiplyBlending requires material.premultipliedAlpha = true");break;default:Ve("WebGLState: Invalid blending: ",H);break}O=null,L=null,z=null,E=null,C.set(0,0,0),k=0,S=H,G=Kt}return}Ut=Ut||xt,Ft=Ft||gt,ne=ne||Ot,(xt!==N||Ut!==P)&&(o.blendEquationSeparate(Yt[xt],Yt[Ut]),N=xt,P=Ut),(gt!==O||Ot!==L||Ft!==z||ne!==E)&&(o.blendFuncSeparate(Zt[gt],Zt[Ot],Zt[Ft],Zt[ne]),O=gt,L=Ot,z=Ft,E=ne),(se.equals(C)===!1||Dt!==k)&&(o.blendColor(se.r,se.g,se.b,Dt),C.copy(se),k=Dt),S=H,G=!1}function ye(H,xt){H.side===za?Ct(o.CULL_FACE):lt(o.CULL_FACE);let gt=H.side===oi;xt&&(gt=!gt),Ae(gt),H.blending===wl&&H.transparent===!1?he(po):he(H.blending,H.blendEquation,H.blendSrc,H.blendDst,H.blendEquationAlpha,H.blendSrcAlpha,H.blendDstAlpha,H.blendColor,H.blendAlpha,H.premultipliedAlpha),h.setFunc(H.depthFunc),h.setTest(H.depthTest),h.setMask(H.depthWrite),u.setMask(H.colorWrite);const Ot=H.stencilWrite;d.setTest(Ot),Ot&&(d.setMask(H.stencilWriteMask),d.setFunc(H.stencilFunc,H.stencilRef,H.stencilFuncMask),d.setOp(H.stencilFail,H.stencilZFail,H.stencilZPass)),Xe(H.polygonOffset,H.polygonOffsetFactor,H.polygonOffsetUnits),H.alphaToCoverage===!0?lt(o.SAMPLE_ALPHA_TO_COVERAGE):Ct(o.SAMPLE_ALPHA_TO_COVERAGE)}function Ae(H){V!==H&&(H?o.frontFace(o.CW):o.frontFace(o.CCW),V=H)}function ie(H){H!==Fb?(lt(o.CULL_FACE),H!==Q&&(H===Bv?o.cullFace(o.BACK):H===Bb?o.cullFace(o.FRONT):o.cullFace(o.FRONT_AND_BACK))):Ct(o.CULL_FACE),Q=H}function $e(H){H!==nt&&(Y&&o.lineWidth(H),nt=H)}function Xe(H,xt,gt){H?(lt(o.POLYGON_OFFSET_FILL),(B!==xt||ot!==gt)&&(B=xt,ot=gt,h.getReversed()&&(xt=-xt,gt=-gt),o.polygonOffset(xt,gt))):Ct(o.POLYGON_OFFSET_FILL)}function tn(H){H?lt(o.SCISSOR_TEST):Ct(o.SCISSOR_TEST)}function fn(H){H===void 0&&(H=o.TEXTURE0+X-1),et!==H&&(o.activeTexture(H),et=H)}function _n(H,xt,gt){gt===void 0&&(et===null?gt=o.TEXTURE0+X-1:gt=et);let Ot=At[gt];Ot===void 0&&(Ot={type:void 0,texture:void 0},At[gt]=Ot),(Ot.type!==H||Ot.texture!==xt)&&(et!==gt&&(o.activeTexture(gt),et=gt),o.bindTexture(H,xt||Rt[H]),Ot.type=H,Ot.texture=xt)}function j(){const H=At[et];H!==void 0&&H.type!==void 0&&(o.bindTexture(H.type,null),H.type=void 0,H.texture=void 0)}function bn(){try{o.compressedTexImage2D(...arguments)}catch(H){Ve("WebGLState:",H)}}function Fe(){try{o.compressedTexImage3D(...arguments)}catch(H){Ve("WebGLState:",H)}}function de(){try{o.texSubImage2D(...arguments)}catch(H){Ve("WebGLState:",H)}}function Pt(){try{o.texSubImage3D(...arguments)}catch(H){Ve("WebGLState:",H)}}function Re(){try{o.compressedTexSubImage2D(...arguments)}catch(H){Ve("WebGLState:",H)}}function $t(){try{o.compressedTexSubImage3D(...arguments)}catch(H){Ve("WebGLState:",H)}}function re(){try{o.texStorage2D(...arguments)}catch(H){Ve("WebGLState:",H)}}function I(){try{o.texStorage3D(...arguments)}catch(H){Ve("WebGLState:",H)}}function T(){try{o.texImage2D(...arguments)}catch(H){Ve("WebGLState:",H)}}function at(){try{o.texImage3D(...arguments)}catch(H){Ve("WebGLState:",H)}}function wt(H){return _[H]!==void 0?_[H]:o.getParameter(H)}function bt(H,xt){_[H]!==xt&&(o.pixelStorei(H,xt),_[H]=xt)}function _t(H){D.equals(H)===!1&&(o.scissor(H.x,H.y,H.z,H.w),D.copy(H))}function Mt(H){K.equals(H)===!1&&(o.viewport(H.x,H.y,H.z,H.w),K.copy(H))}function st(H,xt){let gt=p.get(xt);gt===void 0&&(gt=new WeakMap,p.set(xt,gt));let Ot=gt.get(H);Ot===void 0&&(Ot=o.getUniformBlockIndex(xt,H.name),o.uniformBlockBinding(xt,Ot,Ot),gt.set(H,Ot))}function St(H,xt,gt){const Ut=p.get(xt).get(H);m[Ut]!==gt&&(o.bindBufferBase(o.UNIFORM_BUFFER,Ut,gt),m[Ut]=gt)}function Lt(){o.disable(o.BLEND),o.disable(o.CULL_FACE),o.disable(o.DEPTH_TEST),o.disable(o.POLYGON_OFFSET_FILL),o.disable(o.SCISSOR_TEST),o.disable(o.STENCIL_TEST),o.disable(o.SAMPLE_ALPHA_TO_COVERAGE),o.blendEquation(o.FUNC_ADD),o.blendFunc(o.ONE,o.ZERO),o.blendFuncSeparate(o.ONE,o.ZERO,o.ONE,o.ZERO),o.blendColor(0,0,0,0),o.colorMask(!0,!0,!0,!0),o.clearColor(0,0,0,0),o.depthMask(!0),o.depthFunc(o.LESS),h.setReversed(!1),o.clearDepth(1),o.stencilMask(4294967295),o.stencilFunc(o.ALWAYS,0,4294967295),o.stencilOp(o.KEEP,o.KEEP,o.KEEP),o.clearStencil(0),o.cullFace(o.BACK),o.frontFace(o.CCW),o.polygonOffset(0,0),o.activeTexture(o.TEXTURE0),o.bindFramebuffer(o.FRAMEBUFFER,null),o.bindFramebuffer(o.DRAW_FRAMEBUFFER,null),o.bindFramebuffer(o.READ_FRAMEBUFFER,null),o.useProgram(null),o.lineWidth(1),o.scissor(0,0,o.canvas.width,o.canvas.height),o.viewport(0,0,o.canvas.width,o.canvas.height),o.pixelStorei(o.PACK_ALIGNMENT,4),o.pixelStorei(o.UNPACK_ALIGNMENT,4),o.pixelStorei(o.UNPACK_FLIP_Y_WEBGL,!1),o.pixelStorei(o.UNPACK_PREMULTIPLY_ALPHA_WEBGL,!1),o.pixelStorei(o.UNPACK_COLORSPACE_CONVERSION_WEBGL,o.BROWSER_DEFAULT_WEBGL),o.pixelStorei(o.PACK_ROW_LENGTH,0),o.pixelStorei(o.PACK_SKIP_PIXELS,0),o.pixelStorei(o.PACK_SKIP_ROWS,0),o.pixelStorei(o.UNPACK_ROW_LENGTH,0),o.pixelStorei(o.UNPACK_IMAGE_HEIGHT,0),o.pixelStorei(o.UNPACK_SKIP_PIXELS,0),o.pixelStorei(o.UNPACK_SKIP_ROWS,0),o.pixelStorei(o.UNPACK_SKIP_IMAGES,0),v={},_={},et=null,At={},x={},m={},M=new WeakMap,b=[],w=null,y=!1,S=null,N=null,O=null,L=null,P=null,z=null,E=null,C=new Ie(0,0,0),k=0,G=!1,V=null,Q=null,nt=null,B=null,ot=null,D.set(0,0,o.canvas.width,o.canvas.height),K.set(0,0,o.canvas.width,o.canvas.height),u.reset(),h.reset(),d.reset()}return{buffers:{color:u,depth:h,stencil:d},enable:lt,disable:Ct,bindFramebuffer:Xt,drawBuffers:Z,useProgram:vt,setBlending:he,setMaterial:ye,setFlipSided:Ae,setCullFace:ie,setLineWidth:$e,setPolygonOffset:Xe,setScissorTest:tn,activeTexture:fn,bindTexture:_n,unbindTexture:j,compressedTexImage2D:bn,compressedTexImage3D:Fe,texImage2D:T,texImage3D:at,pixelStorei:bt,getParameter:wt,updateUBOMapping:st,uniformBlockBinding:St,texStorage2D:re,texStorage3D:I,texSubImage2D:de,texSubImage3D:Pt,compressedTexSubImage2D:Re,compressedTexSubImage3D:$t,scissor:_t,viewport:Mt,reset:Lt}}function YC(o,e,i,s,l,u,h){const d=e.has("WEBGL_multisampled_render_to_texture")?e.get("WEBGL_multisampled_render_to_texture"):null,m=typeof navigator>"u"?!1:/OculusBrowser/g.test(navigator.userAgent),p=new Ee,v=new WeakMap,_=new Set;let x;const M=new WeakMap,b=new Set,w=new FinalizationRegistry(I=>b.delete(I));let y=!1;try{y=typeof OffscreenCanvas<"u"&&new OffscreenCanvas(1,1).getContext("2d")!==null}catch{}function S(I,T){return y?new OffscreenCanvas(I,T):Ku("canvas")}function N(I,T,at){let wt=1;const bt=re(I);if((bt.width>at||bt.height>at)&&(wt=at/Math.max(bt.width,bt.height)),wt<1)if(typeof HTMLImageElement<"u"&&I instanceof HTMLImageElement||typeof HTMLCanvasElement<"u"&&I instanceof HTMLCanvasElement||typeof ImageBitmap<"u"&&I instanceof ImageBitmap||typeof VideoFrame<"u"&&I instanceof VideoFrame){const _t=Math.floor(wt*bt.width),Mt=Math.floor(wt*bt.height);x===void 0&&(x=S(_t,Mt));const st=T?S(_t,Mt):x;return st.width=_t,st.height=Mt,st.getContext("2d").drawImage(I,0,0,_t,Mt),ue("WebGLRenderer: Texture has been resized from ("+bt.width+"x"+bt.height+") to ("+_t+"x"+Mt+")."),st}else return"data"in I&&ue("WebGLRenderer: Image in DataTexture is too big ("+bt.width+"x"+bt.height+")."),I;return I}function O(I){return I.generateMipmaps}function L(I){o.generateMipmap(I)}function P(I){return I.isWebGLCubeRenderTarget?o.TEXTURE_CUBE_MAP:I.isWebGL3DRenderTarget?o.TEXTURE_3D:I.isWebGLArrayRenderTarget||I.isCompressedArrayTexture?o.TEXTURE_2D_ARRAY:o.TEXTURE_2D}function z(I,T,at,wt,bt,_t=!1){if(I!==null){if(o[I]!==void 0)return o[I];ue("WebGLRenderer: Attempt to use non-existing WebGL internal format '"+I+"'")}let Mt;wt&&(Mt=e.get("EXT_texture_norm16"),Mt||ue("WebGLRenderer: Unable to use normalized textures without EXT_texture_norm16 extension"));let st=T;if(T===o.RED&&(at===o.FLOAT&&(st=o.R32F),at===o.HALF_FLOAT&&(st=o.R16F),at===o.UNSIGNED_BYTE&&(st=o.R8),at===o.UNSIGNED_SHORT&&Mt&&(st=Mt.R16_EXT),at===o.SHORT&&Mt&&(st=Mt.R16_SNORM_EXT)),T===o.RED_INTEGER&&(at===o.UNSIGNED_BYTE&&(st=o.R8UI),at===o.UNSIGNED_SHORT&&(st=o.R16UI),at===o.UNSIGNED_INT&&(st=o.R32UI),at===o.BYTE&&(st=o.R8I),at===o.SHORT&&(st=o.R16I),at===o.INT&&(st=o.R32I)),T===o.RG&&(at===o.FLOAT&&(st=o.RG32F),at===o.HALF_FLOAT&&(st=o.RG16F),at===o.UNSIGNED_BYTE&&(st=o.RG8),at===o.UNSIGNED_SHORT&&Mt&&(st=Mt.RG16_EXT),at===o.SHORT&&Mt&&(st=Mt.RG16_SNORM_EXT)),T===o.RG_INTEGER&&(at===o.UNSIGNED_BYTE&&(st=o.RG8UI),at===o.UNSIGNED_SHORT&&(st=o.RG16UI),at===o.UNSIGNED_INT&&(st=o.RG32UI),at===o.BYTE&&(st=o.RG8I),at===o.SHORT&&(st=o.RG16I),at===o.INT&&(st=o.RG32I)),T===o.RGB_INTEGER&&(at===o.UNSIGNED_BYTE&&(st=o.RGB8UI),at===o.UNSIGNED_SHORT&&(st=o.RGB16UI),at===o.UNSIGNED_INT&&(st=o.RGB32UI),at===o.BYTE&&(st=o.RGB8I),at===o.SHORT&&(st=o.RGB16I),at===o.INT&&(st=o.RGB32I)),T===o.RGBA_INTEGER&&(at===o.UNSIGNED_BYTE&&(st=o.RGBA8UI),at===o.UNSIGNED_SHORT&&(st=o.RGBA16UI),at===o.UNSIGNED_INT&&(st=o.RGBA32UI),at===o.BYTE&&(st=o.RGBA8I),at===o.SHORT&&(st=o.RGBA16I),at===o.INT&&(st=o.RGBA32I)),T===o.RGB&&(at===o.UNSIGNED_SHORT&&Mt&&(st=Mt.RGB16_EXT),at===o.SHORT&&Mt&&(st=Mt.RGB16_SNORM_EXT),at===o.UNSIGNED_INT_5_9_9_9_REV&&(st=o.RGB9_E5),at===o.UNSIGNED_INT_10F_11F_11F_REV&&(st=o.R11F_G11F_B10F)),T===o.RGBA){const St=_t?ju:Oe.getTransfer(bt);at===o.FLOAT&&(st=o.RGBA32F),at===o.HALF_FLOAT&&(st=o.RGBA16F),at===o.UNSIGNED_BYTE&&(st=St===Ke?o.SRGB8_ALPHA8:o.RGBA8),at===o.UNSIGNED_SHORT&&Mt&&(st=Mt.RGBA16_EXT),at===o.SHORT&&Mt&&(st=Mt.RGBA16_SNORM_EXT),at===o.UNSIGNED_SHORT_4_4_4_4&&(st=o.RGBA4),at===o.UNSIGNED_SHORT_5_5_5_1&&(st=o.RGB5_A1)}return(st===o.R16F||st===o.R32F||st===o.RG16F||st===o.RG32F||st===o.RGBA16F||st===o.RGBA32F)&&e.get("EXT_color_buffer_float"),st}function E(I,T){let at;return I?T===null||T===ha||T===vo?at=o.DEPTH24_STENCIL8:T===ca?at=o.DEPTH32F_STENCIL8:T===Ll&&(at=o.DEPTH24_STENCIL8,ue("DepthTexture: 16 bit depth attachment is not supported with stencil. Using 24-bit attachment.")):T===null||T===ha||T===vo?at=o.DEPTH_COMPONENT24:T===ca?at=o.DEPTH_COMPONENT32F:T===Ll&&(at=o.DEPTH_COMPONENT16),at}function C(I,T){return O(I)===!0||I.isFramebufferTexture&&I.minFilter!==Vn&&I.minFilter!==ri?Math.log2(Math.max(T.width,T.height))+1:I.mipmaps.length>0?I.mipmaps.length:I.isCompressedTexture&&Array.isArray(I.image)?T.mipmaps.length:1}function k(I){const T=new WeakRef(I);s.get(I).__ref=T,b.add(T),w.register(I,T,T)}function G(I){const T=s.get(I).__ref;T!==void 0&&(b.delete(T),w.unregister(T))}function V(I){nt(I.target)}function Q(I){B(I.target)}function nt(I){I.removeEventListener("dispose",V),G(I),X(I),I.isVideoTexture&&v.delete(I),I.isHTMLTexture&&_.delete(I)}function B(I){I.removeEventListener("dispose",Q),G(I),pt(I)}function ot(){for(const I of b){const T=I.deref();T!==void 0&&(T.isRenderTarget===!0?B(T):nt(T))}b.clear(),_.clear()}function X(I){const T=s.get(I);if(T.__webglInit===void 0)return;const at=I.source,wt=M.get(at);if(wt){const bt=wt[T.__cacheKey];bt.usedTimes--,bt.usedTimes===0&&Y(I),Object.keys(wt).length===0&&M.delete(at)}s.remove(I)}function Y(I){const T=s.get(I);o.deleteTexture(T.__webglTexture);const at=I.source,wt=M.get(at);delete wt[T.__cacheKey],h.memory.textures--}function pt(I){const T=s.get(I);T.__depthDisposeCallback&&T.__depthDisposeCallback();const at=I.depthTexture;if(at&&at.renderTarget===I&&nt(at),I.isWebGLCubeRenderTarget)for(let bt=0;bt<6;bt++){if(Array.isArray(T.__webglFramebuffer[bt]))for(let _t=0;_t<T.__webglFramebuffer[bt].length;_t++)o.deleteFramebuffer(T.__webglFramebuffer[bt][_t]);else o.deleteFramebuffer(T.__webglFramebuffer[bt]);T.__webglDepthbuffer&&o.deleteRenderbuffer(T.__webglDepthbuffer[bt])}else{if(Array.isArray(T.__webglFramebuffer))for(let bt=0;bt<T.__webglFramebuffer.length;bt++)o.deleteFramebuffer(T.__webglFramebuffer[bt]);else o.deleteFramebuffer(T.__webglFramebuffer);if(T.__webglDepthbuffer&&o.deleteRenderbuffer(T.__webglDepthbuffer),T.__webglMultisampledFramebuffer&&o.deleteFramebuffer(T.__webglMultisampledFramebuffer),T.__webglColorRenderbuffer)for(let bt=0;bt<T.__webglColorRenderbuffer.length;bt++)T.__webglColorRenderbuffer[bt]&&o.deleteRenderbuffer(T.__webglColorRenderbuffer[bt]);T.__webglDepthRenderbuffer&&o.deleteRenderbuffer(T.__webglDepthRenderbuffer)}const wt=I.textures;for(let bt=0,_t=wt.length;bt<_t;bt++){const Mt=s.get(wt[bt]);Mt.__webglTexture&&(o.deleteTexture(Mt.__webglTexture),h.memory.textures--),s.remove(wt[bt])}s.remove(I)}let it=0;function et(){it=0}function At(){return it}function kt(I){it=I}function Gt(){const I=it;return I>=l.maxTextures&&ue("WebGLTextures: Trying to use "+(I+1)+" texture units while this GPU supports only "+l.maxTextures),it+=1,I}function D(I){const T=[];return T.push(I.wrapS),T.push(I.wrapT),T.push(I.wrapR||0),T.push(I.magFilter),T.push(I.minFilter),T.push(I.anisotropy),T.push(I.internalFormat),T.push(I.format),T.push(I.type),T.push(I.generateMipmaps),T.push(I.mipmapsAutoUpdate),T.push(I.premultiplyAlpha),T.push(I.flipY),T.push(I.unpackAlignment),T.push(I.colorSpace),T.join()}function K(I,T){const at=s.get(I);if(I.isVideoTexture&&Re(I),I.isRenderTargetTexture===!1&&I.isExternalTexture!==!0&&I.version>0&&at.__version!==I.version){const wt=I.image;if(wt===null)ue("WebGLRenderer: Texture marked for update but no image data found.");else if(wt.complete===!1)ue("WebGLRenderer: Texture marked for update but image is incomplete");else{ye(at,I,T);return}}else I.isExternalTexture&&(at.__webglTexture=I.sourceTexture?I.sourceTexture:null);i.bindTexture(o.TEXTURE_2D,at.__webglTexture,o.TEXTURE0+T)}function yt(I,T){const at=s.get(I);if(I.isRenderTargetTexture===!1&&I.version>0&&at.__version!==I.version){ye(at,I,T);return}else I.isExternalTexture&&(at.__webglTexture=I.sourceTexture?I.sourceTexture:null);i.bindTexture(o.TEXTURE_2D_ARRAY,at.__webglTexture,o.TEXTURE0+T)}function Rt(I,T){const at=s.get(I);if(I.isRenderTargetTexture===!1&&I.version>0&&at.__version!==I.version){ye(at,I,T);return}i.bindTexture(o.TEXTURE_3D,at.__webglTexture,o.TEXTURE0+T)}function lt(I,T){const at=s.get(I);if(I.version>0&&at.__version!==I.version){Ae(at,I,T);return}i.bindTexture(o.TEXTURE_CUBE_MAP,at.__webglTexture,o.TEXTURE0+T)}const Ct={[bp]:o.REPEAT,[Ia]:o.CLAMP_TO_EDGE,[Tp]:o.MIRRORED_REPEAT},Xt={[Vn]:o.NEAREST,[oT]:o.NEAREST_MIPMAP_NEAREST,[au]:o.NEAREST_MIPMAP_LINEAR,[ri]:o.LINEAR,[Bd]:o.LINEAR_MIPMAP_NEAREST,[Ms]:o.LINEAR_MIPMAP_LINEAR},Z={[fT]:o.NEVER,[hy]:o.ALWAYS,[hT]:o.LESS,[uy]:o.LEQUAL,[dT]:o.EQUAL,[fy]:o.GEQUAL,[pT]:o.GREATER,[mT]:o.NOTEQUAL};function vt(I,T){if(T.type===ca&&e.has("OES_texture_float_linear")===!1&&(T.magFilter===ri||T.magFilter===Bd||T.magFilter===au||T.magFilter===Ms||T.minFilter===ri||T.minFilter===Bd||T.minFilter===au||T.minFilter===Ms)&&ue("WebGLRenderer: Unable to use linear filtering with floating point textures. OES_texture_float_linear not supported on this device."),o.texParameteri(I,o.TEXTURE_WRAP_S,Ct[T.wrapS]),o.texParameteri(I,o.TEXTURE_WRAP_T,Ct[T.wrapT]),(I===o.TEXTURE_3D||I===o.TEXTURE_2D_ARRAY)&&o.texParameteri(I,o.TEXTURE_WRAP_R,Ct[T.wrapR]),o.texParameteri(I,o.TEXTURE_MAG_FILTER,Xt[T.magFilter]),o.texParameteri(I,o.TEXTURE_MIN_FILTER,Xt[T.minFilter]),T.compareFunction&&(o.texParameteri(I,o.TEXTURE_COMPARE_MODE,o.COMPARE_REF_TO_TEXTURE),o.texParameteri(I,o.TEXTURE_COMPARE_FUNC,Z[T.compareFunction])),e.has("EXT_texture_filter_anisotropic")===!0){if(T.magFilter===Vn||T.minFilter!==au&&T.minFilter!==Ms||T.type===ca&&e.has("OES_texture_float_linear")===!1)return;if(T.anisotropy>1||s.get(T).__currentAnisotropy){const at=e.get("EXT_texture_filter_anisotropic");o.texParameterf(I,at.TEXTURE_MAX_ANISOTROPY_EXT,Math.min(T.anisotropy,l.getMaxAnisotropy())),s.get(T).__currentAnisotropy=T.anisotropy}}}function Yt(I,T){let at=!1;I.__webglInit===void 0&&(I.__webglInit=!0,T.addEventListener("dispose",V),k(T));const wt=T.source;let bt=M.get(wt);bt===void 0&&(bt={},M.set(wt,bt));const _t=D(T);if(_t!==I.__cacheKey){bt[_t]===void 0&&(bt[_t]={texture:o.createTexture(),usedTimes:0},h.memory.textures++,at=!0),bt[_t].usedTimes++;const Mt=bt[I.__cacheKey];Mt!==void 0&&(bt[I.__cacheKey].usedTimes--,Mt.usedTimes===0&&Y(T)),I.__cacheKey=_t,I.__webglTexture=bt[_t].texture}return at}function Zt(I,T,at){return Math.floor(Math.floor(I/at)/T)}function he(I,T,at,wt){const _t=I.updateRanges;if(_t.length===0)i.texSubImage2D(o.TEXTURE_2D,0,0,0,T.width,T.height,at,wt,T.data);else{_t.sort((H,xt)=>H.start-xt.start);let Mt=0;for(let H=1;H<_t.length;H++){const xt=_t[Mt],gt=_t[H],Ot=xt.start+xt.count,Ut=Zt(gt.start,T.width,4),Ft=Zt(xt.start,T.width,4);gt.start<=Ot+1&&Ut===Ft&&Zt(gt.start+gt.count-1,T.width,4)===Ut?xt.count=Math.max(xt.count,gt.start+gt.count-xt.start):(++Mt,_t[Mt]=gt)}_t.length=Mt+1;const st=i.getParameter(o.UNPACK_ROW_LENGTH),St=i.getParameter(o.UNPACK_SKIP_PIXELS),Lt=i.getParameter(o.UNPACK_SKIP_ROWS);i.pixelStorei(o.UNPACK_ROW_LENGTH,T.width);for(let H=0,xt=_t.length;H<xt;H++){const gt=_t[H],Ot=Math.floor(gt.start/4),Ut=Math.ceil(gt.count/4),Ft=Ot%T.width,ne=Math.floor(Ot/T.width),se=Ut,Dt=1;i.pixelStorei(o.UNPACK_SKIP_PIXELS,Ft),i.pixelStorei(o.UNPACK_SKIP_ROWS,ne),i.texSubImage2D(o.TEXTURE_2D,0,Ft,ne,se,Dt,at,wt,T.data)}I.clearUpdateRanges(),i.pixelStorei(o.UNPACK_ROW_LENGTH,st),i.pixelStorei(o.UNPACK_SKIP_PIXELS,St),i.pixelStorei(o.UNPACK_SKIP_ROWS,Lt)}}function ye(I,T,at){let wt=o.TEXTURE_2D;(T.isDataArrayTexture||T.isCompressedArrayTexture)&&(wt=o.TEXTURE_2D_ARRAY),T.isData3DTexture&&(wt=o.TEXTURE_3D);const bt=Yt(I,T),_t=T.source;i.bindTexture(wt,I.__webglTexture,o.TEXTURE0+at);const Mt=s.get(_t);if(_t.version!==Mt.__version||bt===!0){if(i.activeTexture(o.TEXTURE0+at),(typeof ImageBitmap<"u"&&T.image instanceof ImageBitmap)===!1){const Dt=Oe.getPrimaries(Oe.workingColorSpace),Kt=T.colorSpace===ys?null:Oe.getPrimaries(T.colorSpace),pe=T.colorSpace===ys||Dt===Kt?o.NONE:o.BROWSER_DEFAULT_WEBGL;i.pixelStorei(o.UNPACK_FLIP_Y_WEBGL,T.flipY),i.pixelStorei(o.UNPACK_PREMULTIPLY_ALPHA_WEBGL,T.premultiplyAlpha),i.pixelStorei(o.UNPACK_COLORSPACE_CONVERSION_WEBGL,pe)}i.pixelStorei(o.UNPACK_ALIGNMENT,T.unpackAlignment);let St=N(T.image,!1,l.maxTextureSize);St=$t(T,St);const Lt=u.convert(T.format,T.colorSpace),H=u.convert(T.type);let xt=z(T.internalFormat,Lt,H,T.normalized,T.colorSpace,T.isVideoTexture);vt(wt,T);let gt;const Ot=T.mipmaps,Ut=T.isVideoTexture!==!0,Ft=Mt.__version===void 0||bt===!0,ne=_t.dataReady,se=C(T,St);if(T.isDepthTexture)xt=E(T.format===Es,T.type),Ft&&(Ut?i.texStorage2D(o.TEXTURE_2D,1,xt,St.width,St.height):i.texImage2D(o.TEXTURE_2D,0,xt,St.width,St.height,0,Lt,H,null));else if(T.isDataTexture)if(Ot.length>0){Ut&&Ft&&i.texStorage2D(o.TEXTURE_2D,se,xt,Ot[0].width,Ot[0].height);for(let Dt=0,Kt=Ot.length;Dt<Kt;Dt++)gt=Ot[Dt],Ut?ne&&i.texSubImage2D(o.TEXTURE_2D,Dt,0,0,gt.width,gt.height,Lt,H,gt.data):i.texImage2D(o.TEXTURE_2D,Dt,xt,gt.width,gt.height,0,Lt,H,gt.data);T.generateMipmaps=!1}else Ut?(Ft&&i.texStorage2D(o.TEXTURE_2D,se,xt,St.width,St.height),ne&&he(T,St,Lt,H)):i.texImage2D(o.TEXTURE_2D,0,xt,St.width,St.height,0,Lt,H,St.data);else if(T.isCompressedTexture)if(T.isCompressedArrayTexture){Ut&&Ft&&i.texStorage3D(o.TEXTURE_2D_ARRAY,se,xt,Ot[0].width,Ot[0].height,St.depth);for(let Dt=0,Kt=Ot.length;Dt<Kt;Dt++)if(gt=Ot[Dt],T.format!==ua)if(Lt!==null)if(Ut){if(ne)if(T.layerUpdates.size>0){const pe=vx(gt.width,gt.height,T.format,T.type);for(const qt of T.layerUpdates){const Be=gt.data.subarray(qt*pe/gt.data.BYTES_PER_ELEMENT,(qt+1)*pe/gt.data.BYTES_PER_ELEMENT);i.compressedTexSubImage3D(o.TEXTURE_2D_ARRAY,Dt,0,0,qt,gt.width,gt.height,1,Lt,Be)}}else i.compressedTexSubImage3D(o.TEXTURE_2D_ARRAY,Dt,0,0,0,gt.width,gt.height,St.depth,Lt,gt.data)}else i.compressedTexImage3D(o.TEXTURE_2D_ARRAY,Dt,xt,gt.width,gt.height,St.depth,0,gt.data,0,0);else ue("WebGLRenderer: Attempt to load unsupported compressed texture format in .uploadTexture()");else Ut?ne&&i.texSubImage3D(o.TEXTURE_2D_ARRAY,Dt,0,0,0,gt.width,gt.height,St.depth,Lt,H,gt.data):i.texImage3D(o.TEXTURE_2D_ARRAY,Dt,xt,gt.width,gt.height,St.depth,0,Lt,H,gt.data);T.layerUpdates.size>0&&T.clearLayerUpdates()}else{Ut&&Ft&&i.texStorage2D(o.TEXTURE_2D,se,xt,Ot[0].width,Ot[0].height);for(let Dt=0,Kt=Ot.length;Dt<Kt;Dt++)gt=Ot[Dt],T.format!==ua?Lt!==null?Ut?ne&&i.compressedTexSubImage2D(o.TEXTURE_2D,Dt,0,0,gt.width,gt.height,Lt,gt.data):i.compressedTexImage2D(o.TEXTURE_2D,Dt,xt,gt.width,gt.height,0,gt.data):ue("WebGLRenderer: Attempt to load unsupported compressed texture format in .uploadTexture()"):Ut?ne&&i.texSubImage2D(o.TEXTURE_2D,Dt,0,0,gt.width,gt.height,Lt,H,gt.data):i.texImage2D(o.TEXTURE_2D,Dt,xt,gt.width,gt.height,0,Lt,H,gt.data)}else if(T.isDataArrayTexture)if(Ut){if(Ft&&i.texStorage3D(o.TEXTURE_2D_ARRAY,se,xt,St.width,St.height,St.depth),ne)if(T.layerUpdates.size>0){const Dt=vx(St.width,St.height,T.format,T.type);for(const Kt of T.layerUpdates){const pe=St.data.subarray(Kt*Dt/St.data.BYTES_PER_ELEMENT,(Kt+1)*Dt/St.data.BYTES_PER_ELEMENT);i.texSubImage3D(o.TEXTURE_2D_ARRAY,0,0,0,Kt,St.width,St.height,1,Lt,H,pe)}T.clearLayerUpdates()}else i.texSubImage3D(o.TEXTURE_2D_ARRAY,0,0,0,0,St.width,St.height,St.depth,Lt,H,St.data)}else i.texImage3D(o.TEXTURE_2D_ARRAY,0,xt,St.width,St.height,St.depth,0,Lt,H,St.data);else if(T.isData3DTexture)Ut?(Ft&&i.texStorage3D(o.TEXTURE_3D,se,xt,St.width,St.height,St.depth),ne&&i.texSubImage3D(o.TEXTURE_3D,0,0,0,0,St.width,St.height,St.depth,Lt,H,St.data)):i.texImage3D(o.TEXTURE_3D,0,xt,St.width,St.height,St.depth,0,Lt,H,St.data);else if(T.isFramebufferTexture){if(Ft)if(Ut)i.texStorage2D(o.TEXTURE_2D,se,xt,St.width,St.height);else{let Dt=St.width,Kt=St.height;for(let pe=0;pe<se;pe++)i.texImage2D(o.TEXTURE_2D,pe,xt,Dt,Kt,0,Lt,H,null),Dt>>=1,Kt>>=1}}else if(T.isHTMLTexture){if("texElementImage2D"in o){const Dt=o.canvas;if(Dt.hasAttribute("layoutsubtree")||Dt.setAttribute("layoutsubtree","true"),St.parentNode!==Dt){Dt.appendChild(St),_.add(T),Dt.onpaint=Kt=>{const pe=Kt.changedElements;for(const qt of _)pe.includes(qt.image)&&(qt.needsUpdate=!0)},Dt.requestPaint();return}if(o.texElementImage2D.length===3)o.texElementImage2D(o.TEXTURE_2D,o.RGBA8,St);else{const pe=o.RGBA,qt=o.RGBA,Be=o.UNSIGNED_BYTE;o.texElementImage2D(o.TEXTURE_2D,0,pe,qt,Be,St)}o.texParameteri(o.TEXTURE_2D,o.TEXTURE_MIN_FILTER,o.LINEAR),o.texParameteri(o.TEXTURE_2D,o.TEXTURE_WRAP_S,o.CLAMP_TO_EDGE),o.texParameteri(o.TEXTURE_2D,o.TEXTURE_WRAP_T,o.CLAMP_TO_EDGE)}}else if(Ot.length>0){if(Ut&&Ft){const Dt=re(Ot[0]);i.texStorage2D(o.TEXTURE_2D,se,xt,Dt.width,Dt.height)}for(let Dt=0,Kt=Ot.length;Dt<Kt;Dt++)gt=Ot[Dt],Ut?ne&&i.texSubImage2D(o.TEXTURE_2D,Dt,0,0,Lt,H,gt):i.texImage2D(o.TEXTURE_2D,Dt,xt,Lt,H,gt);T.generateMipmaps=!1}else if(Ut){if(Ft){const Dt=re(St);i.texStorage2D(o.TEXTURE_2D,se,xt,Dt.width,Dt.height)}ne&&i.texSubImage2D(o.TEXTURE_2D,0,0,0,Lt,H,St)}else i.texImage2D(o.TEXTURE_2D,0,xt,Lt,H,St);O(T)&&T.mipmapsAutoUpdate===!0&&L(wt),Mt.__version=_t.version,T.onUpdate&&T.onUpdate(T)}I.__version=T.version}function Ae(I,T,at){if(T.image.length!==6)return;const wt=Yt(I,T),bt=T.source;i.bindTexture(o.TEXTURE_CUBE_MAP,I.__webglTexture,o.TEXTURE0+at);const _t=s.get(bt);if(bt.version!==_t.__version||wt===!0){i.activeTexture(o.TEXTURE0+at);const Mt=Oe.getPrimaries(Oe.workingColorSpace),st=T.colorSpace===ys?null:Oe.getPrimaries(T.colorSpace),St=T.colorSpace===ys||Mt===st?o.NONE:o.BROWSER_DEFAULT_WEBGL;i.pixelStorei(o.UNPACK_FLIP_Y_WEBGL,T.flipY),i.pixelStorei(o.UNPACK_PREMULTIPLY_ALPHA_WEBGL,T.premultiplyAlpha),i.pixelStorei(o.UNPACK_ALIGNMENT,T.unpackAlignment),i.pixelStorei(o.UNPACK_COLORSPACE_CONVERSION_WEBGL,St);const Lt=T.isCompressedTexture||T.image[0].isCompressedTexture,H=T.image[0]&&T.image[0].isDataTexture,xt=[];for(let qt=0;qt<6;qt++)!Lt&&!H?xt[qt]=N(T.image[qt],!0,l.maxCubemapSize):xt[qt]=H?T.image[qt].image:T.image[qt],xt[qt]=$t(T,xt[qt]);const gt=xt[0],Ot=u.convert(T.format,T.colorSpace),Ut=u.convert(T.type);let Ft=z(T.internalFormat,Ot,Ut,T.normalized,T.colorSpace);const ne=T.isVideoTexture!==!0,se=_t.__version===void 0||wt===!0,Dt=bt.dataReady;let Kt=C(T,gt);vt(o.TEXTURE_CUBE_MAP,T);let pe;if(T.isDepthTexture){if(Ft=E(T.format===Es,T.type),se)if(ne)i.texStorage2D(o.TEXTURE_CUBE_MAP,1,Ft,gt.width,gt.height);else for(let qt=0;qt<6;qt++)i.texImage2D(o.TEXTURE_CUBE_MAP_POSITIVE_X+qt,0,Ft,gt.width,gt.height,0,Ot,Ut,null)}else if(Lt){ne&&se&&i.texStorage2D(o.TEXTURE_CUBE_MAP,Kt,Ft,gt.width,gt.height);for(let qt=0;qt<6;qt++){pe=xt[qt].mipmaps;for(let Be=0;Be<pe.length;Be++){const rn=pe[Be];T.format!==ua?Ot!==null?ne?Dt&&i.compressedTexSubImage2D(o.TEXTURE_CUBE_MAP_POSITIVE_X+qt,Be,0,0,rn.width,rn.height,Ot,rn.data):i.compressedTexImage2D(o.TEXTURE_CUBE_MAP_POSITIVE_X+qt,Be,Ft,rn.width,rn.height,0,rn.data):ue("WebGLRenderer: Attempt to load unsupported compressed texture format in .setTextureCube()"):ne?Dt&&i.texSubImage2D(o.TEXTURE_CUBE_MAP_POSITIVE_X+qt,Be,0,0,rn.width,rn.height,Ot,Ut,rn.data):i.texImage2D(o.TEXTURE_CUBE_MAP_POSITIVE_X+qt,Be,Ft,rn.width,rn.height,0,Ot,Ut,rn.data)}}}else{if(pe=T.mipmaps,ne&&se){pe.length>0&&Kt++;const qt=re(xt[0]);i.texStorage2D(o.TEXTURE_CUBE_MAP,Kt,Ft,qt.width,qt.height)}for(let qt=0;qt<6;qt++)if(H){ne?Dt&&i.texSubImage2D(o.TEXTURE_CUBE_MAP_POSITIVE_X+qt,0,0,0,xt[qt].width,xt[qt].height,Ot,Ut,xt[qt].data):i.texImage2D(o.TEXTURE_CUBE_MAP_POSITIVE_X+qt,0,Ft,xt[qt].width,xt[qt].height,0,Ot,Ut,xt[qt].data);for(let Be=0;Be<pe.length;Be++){const li=pe[Be].image[qt].image;ne?Dt&&i.texSubImage2D(o.TEXTURE_CUBE_MAP_POSITIVE_X+qt,Be+1,0,0,li.width,li.height,Ot,Ut,li.data):i.texImage2D(o.TEXTURE_CUBE_MAP_POSITIVE_X+qt,Be+1,Ft,li.width,li.height,0,Ot,Ut,li.data)}}else{ne?Dt&&i.texSubImage2D(o.TEXTURE_CUBE_MAP_POSITIVE_X+qt,0,0,0,Ot,Ut,xt[qt]):i.texImage2D(o.TEXTURE_CUBE_MAP_POSITIVE_X+qt,0,Ft,Ot,Ut,xt[qt]);for(let Be=0;Be<pe.length;Be++){const rn=pe[Be];ne?Dt&&i.texSubImage2D(o.TEXTURE_CUBE_MAP_POSITIVE_X+qt,Be+1,0,0,Ot,Ut,rn.image[qt]):i.texImage2D(o.TEXTURE_CUBE_MAP_POSITIVE_X+qt,Be+1,Ft,Ot,Ut,rn.image[qt])}}}O(T)&&T.mipmapsAutoUpdate===!0&&L(o.TEXTURE_CUBE_MAP),_t.__version=bt.version,T.onUpdate&&T.onUpdate(T)}I.__version=T.version}function ie(I,T,at,wt,bt,_t){const Mt=u.convert(at.format,at.colorSpace),st=u.convert(at.type),St=z(at.internalFormat,Mt,st,at.normalized,at.colorSpace),Lt=s.get(T),H=s.get(at);if(H.__renderTarget=T,!Lt.__hasExternalTextures){const xt=Math.max(1,T.width>>_t),gt=Math.max(1,T.height>>_t);bt===o.TEXTURE_3D||bt===o.TEXTURE_2D_ARRAY?i.texImage3D(bt,_t,St,xt,gt,T.depth,0,Mt,st,null):i.texImage2D(bt,_t,St,xt,gt,0,Mt,st,null)}i.bindFramebuffer(o.FRAMEBUFFER,I),Pt(T)?d.framebufferTexture2DMultisampleEXT(o.FRAMEBUFFER,wt,bt,H.__webglTexture,0,de(T)):(bt===o.TEXTURE_2D||bt>=o.TEXTURE_CUBE_MAP_POSITIVE_X&&bt<=o.TEXTURE_CUBE_MAP_NEGATIVE_Z)&&o.framebufferTexture2D(o.FRAMEBUFFER,wt,bt,H.__webglTexture,_t),i.bindFramebuffer(o.FRAMEBUFFER,null)}function $e(I,T,at){if(o.bindRenderbuffer(o.RENDERBUFFER,I),T.depthBuffer){const wt=T.depthTexture,bt=wt&&wt.isDepthTexture?wt.type:null,_t=E(T.stencilBuffer,bt),Mt=T.stencilBuffer?o.DEPTH_STENCIL_ATTACHMENT:o.DEPTH_ATTACHMENT;Pt(T)?d.renderbufferStorageMultisampleEXT(o.RENDERBUFFER,de(T),_t,T.width,T.height):at?o.renderbufferStorageMultisample(o.RENDERBUFFER,de(T),_t,T.width,T.height):o.renderbufferStorage(o.RENDERBUFFER,_t,T.width,T.height),o.framebufferRenderbuffer(o.FRAMEBUFFER,Mt,o.RENDERBUFFER,I)}else{const wt=T.textures;for(let bt=0;bt<wt.length;bt++){const _t=wt[bt],Mt=u.convert(_t.format,_t.colorSpace),st=u.convert(_t.type),St=z(_t.internalFormat,Mt,st,_t.normalized,_t.colorSpace);Pt(T)?d.renderbufferStorageMultisampleEXT(o.RENDERBUFFER,de(T),St,T.width,T.height):at?o.renderbufferStorageMultisample(o.RENDERBUFFER,de(T),St,T.width,T.height):o.renderbufferStorage(o.RENDERBUFFER,St,T.width,T.height)}}o.bindRenderbuffer(o.RENDERBUFFER,null)}function Xe(I,T,at){const wt=T.isWebGLCubeRenderTarget===!0;if(i.bindFramebuffer(o.FRAMEBUFFER,I),!(T.depthTexture&&T.depthTexture.isDepthTexture))throw new Error("THREE.WebGLTextures: renderTarget.depthTexture must be an instance of THREE.DepthTexture.");const bt=s.get(T.depthTexture);bt.__renderTarget=T;const _t=wt?T.depthTexture.image[0]:T.depthTexture.image;(!bt.__webglTexture||_t.width!==T.width||_t.height!==T.height)&&(_t.width=T.width,_t.height=T.height,T.depthTexture.needsUpdate=!0),wt?lt(T.depthTexture,0):K(T.depthTexture,0);const Mt=bt.__webglTexture,st=de(T),St=wt?o.TEXTURE_CUBE_MAP_POSITIVE_X+at:o.TEXTURE_2D,Lt=T.depthTexture.format===Es?o.DEPTH_STENCIL_ATTACHMENT:o.DEPTH_ATTACHMENT;if(T.depthTexture.format===bs)Pt(T)?d.framebufferTexture2DMultisampleEXT(o.FRAMEBUFFER,Lt,St,Mt,0,st):o.framebufferTexture2D(o.FRAMEBUFFER,Lt,St,Mt,0);else if(T.depthTexture.format===Es)Pt(T)?d.framebufferTexture2DMultisampleEXT(o.FRAMEBUFFER,Lt,St,Mt,0,st):o.framebufferTexture2D(o.FRAMEBUFFER,Lt,St,Mt,0);else throw new Error("THREE.WebGLTextures: Unknown depthTexture format.")}function tn(I){const T=s.get(I),at=I.isWebGLCubeRenderTarget===!0;if(T.__boundDepthTexture!==I.depthTexture){const wt=I.depthTexture;if(T.__depthDisposeCallback&&T.__depthDisposeCallback(),wt){const bt=()=>{delete T.__boundDepthTexture,delete T.__depthDisposeCallback,wt.removeEventListener("dispose",bt)};wt.addEventListener("dispose",bt),T.__depthDisposeCallback=bt}T.__boundDepthTexture=wt}if(I.depthTexture&&!T.__autoAllocateDepthBuffer)if(at)for(let wt=0;wt<6;wt++)Xe(T.__webglFramebuffer[wt],I,wt);else I.texture.mipmaps.length>0?Xe(T.__webglFramebuffer[0],I,0):Xe(T.__webglFramebuffer,I,0);else if(at){T.__webglDepthbuffer=[];for(let wt=0;wt<6;wt++)if(i.bindFramebuffer(o.FRAMEBUFFER,T.__webglFramebuffer[wt]),T.__webglDepthbuffer[wt]===void 0)T.__webglDepthbuffer[wt]=o.createRenderbuffer(),$e(T.__webglDepthbuffer[wt],I,!1);else{const bt=I.stencilBuffer?o.DEPTH_STENCIL_ATTACHMENT:o.DEPTH_ATTACHMENT,_t=T.__webglDepthbuffer[wt];o.bindRenderbuffer(o.RENDERBUFFER,_t),o.framebufferRenderbuffer(o.FRAMEBUFFER,bt,o.RENDERBUFFER,_t)}}else if(I.texture.mipmaps.length>0?i.bindFramebuffer(o.FRAMEBUFFER,T.__webglFramebuffer[0]):i.bindFramebuffer(o.FRAMEBUFFER,T.__webglFramebuffer),T.__webglDepthbuffer===void 0)T.__webglDepthbuffer=o.createRenderbuffer(),$e(T.__webglDepthbuffer,I,!1);else{const bt=I.stencilBuffer?o.DEPTH_STENCIL_ATTACHMENT:o.DEPTH_ATTACHMENT,_t=T.__webglDepthbuffer;o.bindRenderbuffer(o.RENDERBUFFER,_t),o.framebufferRenderbuffer(o.FRAMEBUFFER,bt,o.RENDERBUFFER,_t)}i.bindFramebuffer(o.FRAMEBUFFER,null)}function fn(I,T,at){const wt=s.get(I);T!==void 0&&ie(wt.__webglFramebuffer,I,I.texture,o.COLOR_ATTACHMENT0,o.TEXTURE_2D,0),at!==void 0&&tn(I)}function _n(I){const T=I.texture,at=s.get(I),wt=s.get(T);I.addEventListener("dispose",Q),k(I);const bt=I.textures,_t=I.isWebGLCubeRenderTarget===!0,Mt=bt.length>1;if(Mt||(wt.__webglTexture===void 0&&(wt.__webglTexture=o.createTexture()),wt.__version=T.version,h.memory.textures++),_t){at.__webglFramebuffer=[];for(let st=0;st<6;st++)if(T.mipmaps.length>0){at.__webglFramebuffer[st]=[];for(let St=0;St<T.mipmaps.length;St++)at.__webglFramebuffer[st][St]=o.createFramebuffer()}else at.__webglFramebuffer[st]=o.createFramebuffer()}else{if(T.mipmaps.length>0){at.__webglFramebuffer=[];for(let st=0;st<T.mipmaps.length;st++)at.__webglFramebuffer[st]=o.createFramebuffer()}else at.__webglFramebuffer=o.createFramebuffer();if(Mt)for(let st=0,St=bt.length;st<St;st++){const Lt=s.get(bt[st]);Lt.__webglTexture===void 0&&(Lt.__webglTexture=o.createTexture(),h.memory.textures++)}if(I.samples>0&&Pt(I)===!1){at.__webglMultisampledFramebuffer=o.createFramebuffer(),at.__webglColorRenderbuffer=[],i.bindFramebuffer(o.FRAMEBUFFER,at.__webglMultisampledFramebuffer);for(let st=0;st<bt.length;st++){const St=bt[st];at.__webglColorRenderbuffer[st]=o.createRenderbuffer(),o.bindRenderbuffer(o.RENDERBUFFER,at.__webglColorRenderbuffer[st]);const Lt=u.convert(St.format,St.colorSpace),H=u.convert(St.type),xt=z(St.internalFormat,Lt,H,St.normalized,St.colorSpace,I.isXRRenderTarget===!0),gt=de(I);o.renderbufferStorageMultisample(o.RENDERBUFFER,gt,xt,I.width,I.height),o.framebufferRenderbuffer(o.FRAMEBUFFER,o.COLOR_ATTACHMENT0+st,o.RENDERBUFFER,at.__webglColorRenderbuffer[st])}o.bindRenderbuffer(o.RENDERBUFFER,null),I.depthBuffer&&(at.__webglDepthRenderbuffer=o.createRenderbuffer(),$e(at.__webglDepthRenderbuffer,I,!0)),i.bindFramebuffer(o.FRAMEBUFFER,null)}}if(_t){i.bindTexture(o.TEXTURE_CUBE_MAP,wt.__webglTexture),vt(o.TEXTURE_CUBE_MAP,T);for(let st=0;st<6;st++)if(T.mipmaps.length>0)for(let St=0;St<T.mipmaps.length;St++)ie(at.__webglFramebuffer[st][St],I,T,o.COLOR_ATTACHMENT0,o.TEXTURE_CUBE_MAP_POSITIVE_X+st,St);else ie(at.__webglFramebuffer[st],I,T,o.COLOR_ATTACHMENT0,o.TEXTURE_CUBE_MAP_POSITIVE_X+st,0);O(T)?L(o.TEXTURE_CUBE_MAP):T.mipmaps.length>0&&o.texParameteri(o.TEXTURE_CUBE_MAP,o.TEXTURE_MAX_LEVEL,T.mipmaps.length-1),i.unbindTexture()}else if(Mt){for(let st=0,St=bt.length;st<St;st++){const Lt=bt[st],H=s.get(Lt);let xt=o.TEXTURE_2D;(I.isWebGL3DRenderTarget||I.isWebGLArrayRenderTarget)&&(xt=I.isWebGL3DRenderTarget?o.TEXTURE_3D:o.TEXTURE_2D_ARRAY),i.bindTexture(xt,H.__webglTexture),vt(xt,Lt),ie(at.__webglFramebuffer,I,Lt,o.COLOR_ATTACHMENT0+st,xt,0),O(Lt)&&L(xt)}i.unbindTexture()}else{let st=o.TEXTURE_2D;if((I.isWebGL3DRenderTarget||I.isWebGLArrayRenderTarget)&&(st=I.isWebGL3DRenderTarget?o.TEXTURE_3D:o.TEXTURE_2D_ARRAY),i.bindTexture(st,wt.__webglTexture),vt(st,T),T.mipmaps.length>0)for(let St=0;St<T.mipmaps.length;St++)ie(at.__webglFramebuffer[St],I,T,o.COLOR_ATTACHMENT0,st,St);else ie(at.__webglFramebuffer,I,T,o.COLOR_ATTACHMENT0,st,0);O(T)?L(st):T.mipmaps.length>0&&o.texParameteri(st,o.TEXTURE_MAX_LEVEL,T.mipmaps.length-1),i.unbindTexture()}I.depthBuffer&&tn(I)}function j(I){const T=I.textures;for(let at=0,wt=T.length;at<wt;at++){const bt=T[at];if(O(bt)&&bt.mipmapsAutoUpdate===!0){const _t=P(I),Mt=s.get(bt).__webglTexture;i.bindTexture(_t,Mt),L(_t),i.unbindTexture()}}}const bn=[];function Fe(I){if(I.samples>0){if(Pt(I)===!1){const T=I.textures,at=I.width,wt=I.height;let bt=o.COLOR_BUFFER_BIT;const _t=I.stencilBuffer?o.DEPTH_STENCIL_ATTACHMENT:o.DEPTH_ATTACHMENT,Mt=s.get(I),st=T.length>1;if(st)for(let Lt=0;Lt<T.length;Lt++)i.bindFramebuffer(o.FRAMEBUFFER,Mt.__webglMultisampledFramebuffer),o.framebufferRenderbuffer(o.FRAMEBUFFER,o.COLOR_ATTACHMENT0+Lt,o.RENDERBUFFER,null),i.bindFramebuffer(o.FRAMEBUFFER,Mt.__webglFramebuffer),o.framebufferTexture2D(o.DRAW_FRAMEBUFFER,o.COLOR_ATTACHMENT0+Lt,o.TEXTURE_2D,null,0);i.bindFramebuffer(o.READ_FRAMEBUFFER,Mt.__webglMultisampledFramebuffer),I.texture.mipmaps.length>0?i.bindFramebuffer(o.DRAW_FRAMEBUFFER,Mt.__webglFramebuffer[0]):i.bindFramebuffer(o.DRAW_FRAMEBUFFER,Mt.__webglFramebuffer);for(let Lt=0;Lt<T.length;Lt++){if(I.resolveDepthBuffer&&(I.depthBuffer&&(bt|=o.DEPTH_BUFFER_BIT),I.stencilBuffer&&I.resolveStencilBuffer&&(bt|=o.STENCIL_BUFFER_BIT)),st){o.framebufferRenderbuffer(o.READ_FRAMEBUFFER,o.COLOR_ATTACHMENT0,o.RENDERBUFFER,Mt.__webglColorRenderbuffer[Lt]);const H=s.get(T[Lt]).__webglTexture;o.framebufferTexture2D(o.DRAW_FRAMEBUFFER,o.COLOR_ATTACHMENT0,o.TEXTURE_2D,H,0)}o.blitFramebuffer(0,0,at,wt,0,0,at,wt,bt,o.NEAREST),m===!0&&(bn.length=0,bn.push(o.COLOR_ATTACHMENT0+Lt),I.depthBuffer&&I.storeMultisampledDepthBuffer===!1&&bn.push(_t),o.invalidateFramebuffer(o.READ_FRAMEBUFFER,bn))}if(i.bindFramebuffer(o.READ_FRAMEBUFFER,null),i.bindFramebuffer(o.DRAW_FRAMEBUFFER,null),st)for(let Lt=0;Lt<T.length;Lt++){i.bindFramebuffer(o.FRAMEBUFFER,Mt.__webglMultisampledFramebuffer),o.framebufferRenderbuffer(o.FRAMEBUFFER,o.COLOR_ATTACHMENT0+Lt,o.RENDERBUFFER,Mt.__webglColorRenderbuffer[Lt]);const H=s.get(T[Lt]).__webglTexture;i.bindFramebuffer(o.FRAMEBUFFER,Mt.__webglFramebuffer),o.framebufferTexture2D(o.DRAW_FRAMEBUFFER,o.COLOR_ATTACHMENT0+Lt,o.TEXTURE_2D,H,0)}i.bindFramebuffer(o.DRAW_FRAMEBUFFER,Mt.__webglMultisampledFramebuffer)}else if(I.depthBuffer&&I.storeMultisampledDepthBuffer===!1&&m){const T=I.stencilBuffer?o.DEPTH_STENCIL_ATTACHMENT:o.DEPTH_ATTACHMENT;o.invalidateFramebuffer(o.DRAW_FRAMEBUFFER,[T])}}}function de(I){return Math.min(l.maxSamples,I.samples)}function Pt(I){const T=s.get(I);return I.samples>0&&e.has("WEBGL_multisampled_render_to_texture")===!0&&T.__useRenderToTexture!==!1}function Re(I){const T=h.render.frame;v.get(I)!==T&&(v.set(I,T),I.update())}function $t(I,T){const at=I.colorSpace,wt=I.format,bt=I.type;return I.isCompressedTexture===!0||I.isVideoTexture===!0||at!==Yu&&at!==ys&&(Oe.getTransfer(at)===Ke?(wt!==ua||bt!==Ui)&&ue("WebGLTextures: sRGB encoded textures have to use RGBAFormat and UnsignedByteType."):Ve("WebGLTextures: Unsupported texture color space:",at)),T}function re(I){return typeof HTMLImageElement<"u"&&I instanceof HTMLImageElement?(p.width=I.naturalWidth||I.width,p.height=I.naturalHeight||I.height):typeof VideoFrame<"u"&&I instanceof VideoFrame?(p.width=I.displayWidth,p.height=I.displayHeight):(p.width=I.width,p.height=I.height),p}this.allocateTextureUnit=Gt,this.resetTextureUnits=et,this.getTextureUnits=At,this.setTextureUnits=kt,this.setTexture2D=K,this.setTexture2DArray=yt,this.setTexture3D=Rt,this.setTextureCube=lt,this.rebindTextures=fn,this.setupRenderTarget=_n,this.updateRenderTargetMipmap=j,this.updateMultisampleRenderTarget=Fe,this.setupDepthRenderbuffer=tn,this.setupFrameBufferTexture=ie,this.useMultisampledRTT=Pt,this.dispose=ot}function jC(o,e){function i(s,l=ys){let u;const h=Oe.getTransfer(l);if(s===Ui)return o.UNSIGNED_BYTE;if(s===fm)return o.UNSIGNED_SHORT_4_4_4_4;if(s===hm)return o.UNSIGNED_SHORT_5_5_5_1;if(s===sy)return o.UNSIGNED_INT_5_9_9_9_REV;if(s===ry)return o.UNSIGNED_INT_10F_11F_11F_REV;if(s===iy)return o.BYTE;if(s===ay)return o.SHORT;if(s===Ll)return o.UNSIGNED_SHORT;if(s===um)return o.INT;if(s===ha)return o.UNSIGNED_INT;if(s===ca)return o.FLOAT;if(s===da)return o.HALF_FLOAT;if(s===oy)return o.ALPHA;if(s===ly)return o.RGB;if(s===ua)return o.RGBA;if(s===bs)return o.DEPTH_COMPONENT;if(s===Es)return o.DEPTH_STENCIL;if(s===cy)return o.RED;if(s===dm)return o.RED_INTEGER;if(s===ir)return o.RG;if(s===pm)return o.RG_INTEGER;if(s===mm)return o.RGBA_INTEGER;if(s===zu||s===Iu||s===Fu||s===Bu)if(h===Ke)if(u=e.get("WEBGL_compressed_texture_s3tc_srgb"),u!==null){if(s===zu)return u.COMPRESSED_SRGB_S3TC_DXT1_EXT;if(s===Iu)return u.COMPRESSED_SRGB_ALPHA_S3TC_DXT1_EXT;if(s===Fu)return u.COMPRESSED_SRGB_ALPHA_S3TC_DXT3_EXT;if(s===Bu)return u.COMPRESSED_SRGB_ALPHA_S3TC_DXT5_EXT}else return null;else if(u=e.get("WEBGL_compressed_texture_s3tc"),u!==null){if(s===zu)return u.COMPRESSED_RGB_S3TC_DXT1_EXT;if(s===Iu)return u.COMPRESSED_RGBA_S3TC_DXT1_EXT;if(s===Fu)return u.COMPRESSED_RGBA_S3TC_DXT3_EXT;if(s===Bu)return u.COMPRESSED_RGBA_S3TC_DXT5_EXT}else return null;if(s===Ap||s===Rp||s===Cp||s===wp)if(u=e.get("WEBGL_compressed_texture_pvrtc"),u!==null){if(s===Ap)return u.COMPRESSED_RGB_PVRTC_4BPPV1_IMG;if(s===Rp)return u.COMPRESSED_RGB_PVRTC_2BPPV1_IMG;if(s===Cp)return u.COMPRESSED_RGBA_PVRTC_4BPPV1_IMG;if(s===wp)return u.COMPRESSED_RGBA_PVRTC_2BPPV1_IMG}else return null;if(s===Dp||s===Np||s===Lp||s===Up||s===Op||s===qu||s===Pp)if(u=e.get("WEBGL_compressed_texture_etc"),u!==null){if(s===Dp||s===Np)return h===Ke?u.COMPRESSED_SRGB8_ETC2:u.COMPRESSED_RGB8_ETC2;if(s===Lp)return h===Ke?u.COMPRESSED_SRGB8_ALPHA8_ETC2_EAC:u.COMPRESSED_RGBA8_ETC2_EAC;if(s===Up)return u.COMPRESSED_R11_EAC;if(s===Op)return u.COMPRESSED_SIGNED_R11_EAC;if(s===qu)return u.COMPRESSED_RG11_EAC;if(s===Pp)return u.COMPRESSED_SIGNED_RG11_EAC}else return null;if(s===zp||s===Ip||s===Fp||s===Bp||s===Hp||s===Gp||s===Vp||s===kp||s===Xp||s===qp||s===Wp||s===Yp||s===jp||s===Zp)if(u=e.get("WEBGL_compressed_texture_astc"),u!==null){if(s===zp)return h===Ke?u.COMPRESSED_SRGB8_ALPHA8_ASTC_4x4_KHR:u.COMPRESSED_RGBA_ASTC_4x4_KHR;if(s===Ip)return h===Ke?u.COMPRESSED_SRGB8_ALPHA8_ASTC_5x4_KHR:u.COMPRESSED_RGBA_ASTC_5x4_KHR;if(s===Fp)return h===Ke?u.COMPRESSED_SRGB8_ALPHA8_ASTC_5x5_KHR:u.COMPRESSED_RGBA_ASTC_5x5_KHR;if(s===Bp)return h===Ke?u.COMPRESSED_SRGB8_ALPHA8_ASTC_6x5_KHR:u.COMPRESSED_RGBA_ASTC_6x5_KHR;if(s===Hp)return h===Ke?u.COMPRESSED_SRGB8_ALPHA8_ASTC_6x6_KHR:u.COMPRESSED_RGBA_ASTC_6x6_KHR;if(s===Gp)return h===Ke?u.COMPRESSED_SRGB8_ALPHA8_ASTC_8x5_KHR:u.COMPRESSED_RGBA_ASTC_8x5_KHR;if(s===Vp)return h===Ke?u.COMPRESSED_SRGB8_ALPHA8_ASTC_8x6_KHR:u.COMPRESSED_RGBA_ASTC_8x6_KHR;if(s===kp)return h===Ke?u.COMPRESSED_SRGB8_ALPHA8_ASTC_8x8_KHR:u.COMPRESSED_RGBA_ASTC_8x8_KHR;if(s===Xp)return h===Ke?u.COMPRESSED_SRGB8_ALPHA8_ASTC_10x5_KHR:u.COMPRESSED_RGBA_ASTC_10x5_KHR;if(s===qp)return h===Ke?u.COMPRESSED_SRGB8_ALPHA8_ASTC_10x6_KHR:u.COMPRESSED_RGBA_ASTC_10x6_KHR;if(s===Wp)return h===Ke?u.COMPRESSED_SRGB8_ALPHA8_ASTC_10x8_KHR:u.COMPRESSED_RGBA_ASTC_10x8_KHR;if(s===Yp)return h===Ke?u.COMPRESSED_SRGB8_ALPHA8_ASTC_10x10_KHR:u.COMPRESSED_RGBA_ASTC_10x10_KHR;if(s===jp)return h===Ke?u.COMPRESSED_SRGB8_ALPHA8_ASTC_12x10_KHR:u.COMPRESSED_RGBA_ASTC_12x10_KHR;if(s===Zp)return h===Ke?u.COMPRESSED_SRGB8_ALPHA8_ASTC_12x12_KHR:u.COMPRESSED_RGBA_ASTC_12x12_KHR}else return null;if(s===Kp||s===Qp||s===Jp)if(u=e.get("EXT_texture_compression_bptc"),u!==null){if(s===Kp)return h===Ke?u.COMPRESSED_SRGB_ALPHA_BPTC_UNORM_EXT:u.COMPRESSED_RGBA_BPTC_UNORM_EXT;if(s===Qp)return u.COMPRESSED_RGB_BPTC_SIGNED_FLOAT_EXT;if(s===Jp)return u.COMPRESSED_RGB_BPTC_UNSIGNED_FLOAT_EXT}else return null;if(s===$p||s===tm||s===Wu||s===em)if(u=e.get("EXT_texture_compression_rgtc"),u!==null){if(s===$p)return u.COMPRESSED_RED_RGTC1_EXT;if(s===tm)return u.COMPRESSED_SIGNED_RED_RGTC1_EXT;if(s===Wu)return u.COMPRESSED_RED_GREEN_RGTC2_EXT;if(s===em)return u.COMPRESSED_SIGNED_RED_GREEN_RGTC2_EXT}else return null;return s===vo?o.UNSIGNED_INT_24_8:o[s]!==void 0?o[s]:null}return{convert:i}}const ZC=`
void main() {

	gl_Position = vec4( position, 1.0 );

}`,KC=`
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

}`;class QC{constructor(){this.texture=null,this.mesh=null,this.depthNear=0,this.depthFar=0}init(e,i){if(this.texture===null){const s=new yy(e.texture);(e.depthNear!==i.depthNear||e.depthFar!==i.depthFar)&&(this.depthNear=e.depthNear,this.depthFar=e.depthFar),this.texture=s}}getMesh(e){if(this.texture!==null&&this.mesh===null){const i=e.cameras[0].viewport,s=new As({vertexShader:ZC,fragmentShader:KC,uniforms:{depthColor:{value:this.texture},depthWidth:{value:i.z},depthHeight:{value:i.w}}});this.mesh=new sr(new nf(20,20),s)}return this.mesh}reset(){this.texture=null,this.mesh=null}getDepthTexture(){return this.texture}}class JC extends Rs{constructor(e,i){super();const s=this;let l=null,u=1,h=null,d="local-floor",m=1,p=null,v=null,_=null,x=null,M=null,b=null;const w=typeof XRWebGLBinding<"u",y=new QC,S={},N=i.getContextAttributes();let O=null,L=null;const P=[],z=[],E=new Ee;let C=null,k=null;const G=new qi;G.viewport=new En;const V=new qi;V.viewport=new En;const Q=[G,V],nt=new cA;let B=null,ot=null;this.cameraAutoUpdate=!0,this.enabled=!1,this.isPresenting=!1,this.getController=function(D){let K=P[D];return K===void 0&&(K=new Yd,P[D]=K),K.getTargetRaySpace()},this.getControllerGrip=function(D){let K=P[D];return K===void 0&&(K=new Yd,P[D]=K),K.getGripSpace()},this.getHand=function(D){let K=P[D];return K===void 0&&(K=new Yd,P[D]=K),K.getHandSpace()};function X(D){const K=z.indexOf(D.inputSource);if(K===-1)return;const yt=P[K];yt!==void 0&&(yt.update(D.inputSource,D.frame,p||h),yt.dispatchEvent({type:D.type,data:D.inputSource}))}function Y(){l.removeEventListener("select",X),l.removeEventListener("selectstart",X),l.removeEventListener("selectend",X),l.removeEventListener("squeeze",X),l.removeEventListener("squeezestart",X),l.removeEventListener("squeezeend",X),l.removeEventListener("end",Y),l.removeEventListener("inputsourceschange",pt);for(let D=0;D<P.length;D++){const K=z[D];K!==null&&(z[D]=null,P[D].disconnect(K))}B=null,ot=null,y.reset();for(const D in S)delete S[D];if(e.setRenderTarget(O),M=null,x=null,_=null,l=null,L=null,Gt.stop(),s.isPresenting=!1,e.setPixelRatio(C),e.setSize(E.width,E.height,!1),k!==null){const D=k.camera;D.fov=k.fov,D.zoom=k.zoom,D.updateProjectionMatrix(),k=null}s.dispatchEvent({type:"sessionend"})}this.setFramebufferScaleFactor=function(D){u=D,s.isPresenting===!0&&ue("WebXRManager: Cannot change framebuffer scale while presenting.")},this.setReferenceSpaceType=function(D){d=D,s.isPresenting===!0&&ue("WebXRManager: Cannot change reference space type while presenting.")},this.getReferenceSpace=function(){return p||h},this.setReferenceSpace=function(D){p=D},this.getBaseLayer=function(){return x!==null?x:M},this.getBinding=function(){return _===null&&w&&(_=new XRWebGLBinding(l,i)),_},this.getFrame=function(){return b},this.getSession=function(){return l},this.setSession=async function(D){if(l=D,l!==null){if(O=e.getRenderTarget(),l.addEventListener("select",X),l.addEventListener("selectstart",X),l.addEventListener("selectend",X),l.addEventListener("squeeze",X),l.addEventListener("squeezestart",X),l.addEventListener("squeezeend",X),l.addEventListener("end",Y),l.addEventListener("inputsourceschange",pt),N.xrCompatible!==!0&&await i.makeXRCompatible(),C=e.getPixelRatio(),e.getSize(E),w&&"createProjectionLayer"in XRWebGLBinding.prototype){let yt=null,Rt=null,lt=null;N.depth&&(lt=N.stencil?i.DEPTH24_STENCIL8:i.DEPTH_COMPONENT24,yt=N.stencil?Es:bs,Rt=N.stencil?vo:ha);const Ct={colorFormat:i.RGBA8,depthFormat:lt,scaleFactor:u};_=this.getBinding(),x=_.createProjectionLayer(Ct),l.updateRenderState({layers:[x]}),e.setPixelRatio(1),e.setSize(x.textureWidth,x.textureHeight,!1),L=new fa(x.textureWidth,x.textureHeight,{format:ua,type:Ui,depthTexture:new xo(x.textureWidth,x.textureHeight,Rt,void 0,void 0,void 0,void 0,void 0,void 0,yt),stencilBuffer:N.stencil,colorSpace:e.outputColorSpace,samples:N.antialias?4:0,resolveDepthBuffer:x.ignoreDepthValues===!1,resolveStencilBuffer:x.ignoreDepthValues===!1,storeMultisampledDepthBuffer:x.ignoreDepthValues===!1,storeMultisampledStencilBuffer:x.ignoreDepthValues===!1})}else{const yt={antialias:N.antialias,alpha:!0,depth:N.depth,stencil:N.stencil,framebufferScaleFactor:u};M=new XRWebGLLayer(l,i,yt),l.updateRenderState({baseLayer:M}),e.setPixelRatio(1),e.setSize(M.framebufferWidth,M.framebufferHeight,!1),L=new fa(M.framebufferWidth,M.framebufferHeight,{format:ua,type:Ui,colorSpace:e.outputColorSpace,stencilBuffer:N.stencil,resolveDepthBuffer:M.ignoreDepthValues===!1,resolveStencilBuffer:M.ignoreDepthValues===!1,storeMultisampledDepthBuffer:M.ignoreDepthValues===!1,storeMultisampledStencilBuffer:M.ignoreDepthValues===!1})}L.isXRRenderTarget=!0,this.setFoveation(m),p=null,h=await l.requestReferenceSpace(d),Gt.setContext(l),Gt.start(),s.isPresenting=!0,s.dispatchEvent({type:"sessionstart"})}},this.getEnvironmentBlendMode=function(){if(l!==null)return l.environmentBlendMode},this.getDepthTexture=function(){return y.getDepthTexture()};function pt(D){for(let K=0;K<D.removed.length;K++){const yt=D.removed[K],Rt=z.indexOf(yt);Rt>=0&&(z[Rt]=null,P[Rt].disconnect(yt))}for(let K=0;K<D.added.length;K++){const yt=D.added[K];let Rt=z.indexOf(yt);if(Rt===-1){for(let Ct=0;Ct<P.length;Ct++)if(Ct>=z.length){z.push(yt),Rt=Ct;break}else if(z[Ct]===null){z[Ct]=yt,Rt=Ct;break}if(Rt===-1)break}const lt=P[Rt];lt&&lt.connect(yt)}}function it(D,K){K===null?D.matrixWorld.copy(D.matrix):D.matrixWorld.multiplyMatrices(K.matrixWorld,D.matrix),D.matrixWorldInverse.copy(D.matrixWorld).invert()}this.updateCamera=function(D){if(l===null)return;let K=D.near,yt=D.far;y.texture!==null&&(y.depthNear>0&&(K=y.depthNear),y.depthFar>0&&(yt=y.depthFar)),nt.near=V.near=G.near=K,nt.far=V.far=G.far=yt,(B!==nt.near||ot!==nt.far)&&(l.updateRenderState({depthNear:nt.near,depthFar:nt.far}),B=nt.near,ot=nt.far),nt.layers.mask=D.layers.mask|6,G.layers.mask=nt.layers.mask&-5,V.layers.mask=nt.layers.mask&-3;const Rt=D.parent,lt=nt.cameras;it(nt,Rt);for(let Ct=0;Ct<lt.length;Ct++)it(lt[Ct],Rt);nt.projectionMatrix.copy(G.projectionMatrix),nt.projectionMatrixInverse.copy(G.projectionMatrixInverse),k===null&&D.isPerspectiveCamera&&(k={camera:D,fov:D.fov,zoom:D.zoom}),et(D,nt,Rt)};function et(D,K,yt){yt===null?D.matrix.copy(K.matrixWorld):(D.matrix.copy(yt.matrixWorld),D.matrix.invert(),D.matrix.multiply(K.matrixWorld)),D.matrix.decompose(D.position,D.quaternion,D.scale),D.updateMatrixWorld(!0),D.projectionMatrix.copy(K.projectionMatrix),D.projectionMatrixInverse.copy(K.projectionMatrixInverse),D.isPerspectiveCamera&&(D.fov=nm*2*Math.atan(1/D.projectionMatrix.elements[5]),D.zoom=1)}this.getCamera=function(){return nt},this.getFoveation=function(){if(!(x===null&&M===null))return m},this.setFoveation=function(D){m=D,x!==null&&(x.fixedFoveation=D),M!==null&&M.fixedFoveation!==void 0&&(M.fixedFoveation=D)},this.hasDepthSensing=function(){return y.texture!==null},this.getDepthSensingMesh=function(){return y.getMesh(nt)},this.getCameraTexture=function(D){return S[D]};let At=null;function kt(D,K){if(v=K.getViewerPose(p||h),b=K,v!==null){const yt=v.views;M!==null&&(e.setRenderTargetFramebuffer(L,M.framebuffer),e.setRenderTarget(L));let Rt=!1;yt.length!==nt.cameras.length&&(nt.cameras.length=0,Rt=!0);for(let Z=0;Z<yt.length;Z++){const vt=yt[Z];let Yt=null;if(M!==null)Yt=M.getViewport(vt);else{const he=_.getViewSubImage(x,vt);Yt=he.viewport,Z===0&&(e.setRenderTargetTextures(L,he.colorTexture,he.depthStencilTexture),e.setRenderTarget(L))}let Zt=Q[Z];Zt===void 0&&(Zt=new qi,Zt.layers.enable(Z),Zt.viewport=new En,Q[Z]=Zt),Zt.matrix.fromArray(vt.transform.matrix),Zt.matrix.decompose(Zt.position,Zt.quaternion,Zt.scale),Zt.projectionMatrix.fromArray(vt.projectionMatrix),Zt.projectionMatrixInverse.copy(Zt.projectionMatrix).invert(),Zt.viewport.set(Yt.x,Yt.y,Yt.width,Yt.height),Z===0&&(nt.matrix.copy(Zt.matrix),nt.matrix.decompose(nt.position,nt.quaternion,nt.scale)),Rt===!0&&nt.cameras.push(Zt)}const lt=l.enabledFeatures;if(lt&&lt.includes("depth-sensing")&&l.depthUsage=="gpu-optimized"&&w){_=s.getBinding();const Z=_.getDepthInformation(yt[0]);Z&&Z.isValid&&Z.texture&&y.init(Z,l.renderState)}if(lt&&lt.includes("camera-access")&&w){e.state.unbindTexture(),_=s.getBinding();for(let Z=0;Z<yt.length;Z++){const vt=yt[Z].camera;if(vt){let Yt=S[vt];Yt||(Yt=new yy,S[vt]=Yt);const Zt=_.getCameraImage(vt);Yt.sourceTexture=Zt}}}}for(let yt=0;yt<P.length;yt++){const Rt=z[yt],lt=P[yt];Rt!==null&&lt!==void 0&&lt.update(Rt,K,p||h)}At&&At(D,K),K.detectedPlanes&&s.dispatchEvent({type:"planesdetected",data:K}),b=null}const Gt=new by;Gt.setAnimationLoop(kt),this.setAnimationLoop=function(D){At=D},this.dispose=function(){}}}const $C=new un,Oy=new _e;Oy.set(-1,0,0,0,1,0,0,0,1);function tw(o,e){function i(y,S){y.matrixAutoUpdate===!0&&y.updateMatrix(),S.value.copy(y.matrix)}function s(y,S){S.color.getRGB(y.fogColor.value,My(o)),S.isFog?(y.fogNear.value=S.near,y.fogFar.value=S.far):S.isFogExp2&&(y.fogDensity.value=S.density)}function l(y,S,N,O,L){S.isNodeMaterial?S.uniformsNeedUpdate=!1:S.isMeshBasicMaterial?u(y,S):S.isMeshLambertMaterial?(u(y,S),S.envMap&&(y.envMapIntensity.value=S.envMapIntensity)):S.isMeshToonMaterial?(u(y,S),_(y,S)):S.isMeshPhongMaterial?(u(y,S),v(y,S),S.envMap&&(y.envMapIntensity.value=S.envMapIntensity)):S.isMeshStandardMaterial?(u(y,S),x(y,S),S.isMeshPhysicalMaterial&&M(y,S,L)):S.isMeshMatcapMaterial?(u(y,S),b(y,S)):S.isMeshDepthMaterial?u(y,S):S.isMeshDistanceMaterial?(u(y,S),w(y,S)):S.isMeshNormalMaterial?u(y,S):S.isLineBasicMaterial?(h(y,S),S.isLineDashedMaterial&&d(y,S)):S.isPointsMaterial?m(y,S,N,O):S.isSpriteMaterial?p(y,S):S.isShadowMaterial?(y.color.value.copy(S.color),y.opacity.value=S.opacity):S.isShaderMaterial&&(S.uniformsNeedUpdate=!1)}function u(y,S){y.opacity.value=S.opacity,S.color&&y.diffuse.value.copy(S.color),S.emissive&&y.emissive.value.copy(S.emissive).multiplyScalar(S.emissiveIntensity),S.map&&(y.map.value=S.map,i(S.map,y.mapTransform)),S.alphaMap&&(y.alphaMap.value=S.alphaMap,i(S.alphaMap,y.alphaMapTransform)),S.bumpMap&&(y.bumpMap.value=S.bumpMap,i(S.bumpMap,y.bumpMapTransform),y.bumpScale.value=S.bumpScale,S.side===oi&&(y.bumpScale.value*=-1)),S.normalMap&&(y.normalMap.value=S.normalMap,i(S.normalMap,y.normalMapTransform),y.normalScale.value.copy(S.normalScale),S.side===oi&&y.normalScale.value.negate()),S.displacementMap&&(y.displacementMap.value=S.displacementMap,i(S.displacementMap,y.displacementMapTransform),y.displacementScale.value=S.displacementScale,y.displacementBias.value=S.displacementBias),S.emissiveMap&&(y.emissiveMap.value=S.emissiveMap,i(S.emissiveMap,y.emissiveMapTransform)),S.specularMap&&(y.specularMap.value=S.specularMap,i(S.specularMap,y.specularMapTransform)),S.alphaTest>0&&(y.alphaTest.value=S.alphaTest);const N=e.get(S),O=N.envMap,L=N.envMapRotation;O&&(y.envMap.value=O,y.envMapRotation.value.setFromMatrix4($C.makeRotationFromEuler(L)).transpose(),O.isCubeTexture&&O.isRenderTargetTexture===!1&&y.envMapRotation.value.premultiply(Oy),y.reflectivity.value=S.reflectivity,y.ior.value=S.ior,y.refractionRatio.value=S.refractionRatio),S.lightMap&&(y.lightMap.value=S.lightMap,y.lightMapIntensity.value=S.lightMapIntensity,i(S.lightMap,y.lightMapTransform)),S.aoMap&&(y.aoMap.value=S.aoMap,y.aoMapIntensity.value=S.aoMapIntensity,i(S.aoMap,y.aoMapTransform))}function h(y,S){y.diffuse.value.copy(S.color),y.opacity.value=S.opacity,S.map&&(y.map.value=S.map,i(S.map,y.mapTransform))}function d(y,S){y.dashSize.value=S.dashSize,y.totalSize.value=S.dashSize+S.gapSize,y.scale.value=S.scale}function m(y,S,N,O){y.diffuse.value.copy(S.color),y.opacity.value=S.opacity,y.size.value=S.size*N,y.scale.value=O*.5,S.map&&(y.map.value=S.map,i(S.map,y.uvTransform)),S.alphaMap&&(y.alphaMap.value=S.alphaMap,i(S.alphaMap,y.alphaMapTransform)),S.alphaTest>0&&(y.alphaTest.value=S.alphaTest)}function p(y,S){y.diffuse.value.copy(S.color),y.opacity.value=S.opacity,y.rotation.value=S.rotation,S.map&&(y.map.value=S.map,i(S.map,y.mapTransform)),S.alphaMap&&(y.alphaMap.value=S.alphaMap,i(S.alphaMap,y.alphaMapTransform)),S.alphaTest>0&&(y.alphaTest.value=S.alphaTest)}function v(y,S){y.specular.value.copy(S.specular),y.shininess.value=Math.max(S.shininess,1e-4)}function _(y,S){S.gradientMap&&(y.gradientMap.value=S.gradientMap)}function x(y,S){y.metalness.value=S.metalness,S.metalnessMap&&(y.metalnessMap.value=S.metalnessMap,i(S.metalnessMap,y.metalnessMapTransform)),y.roughness.value=S.roughness,S.roughnessMap&&(y.roughnessMap.value=S.roughnessMap,i(S.roughnessMap,y.roughnessMapTransform)),S.envMap&&(y.envMapIntensity.value=S.envMapIntensity)}function M(y,S,N){y.ior.value=S.ior,S.diffuseRoughness>0&&(y.diffuseRoughness.value=S.diffuseRoughness,S.diffuseRoughnessMap&&(y.diffuseRoughnessMap.value=S.diffuseRoughnessMap,i(S.diffuseRoughnessMap,y.diffuseRoughnessMapTransform))),S.sheen>0&&(y.sheenColor.value.copy(S.sheenColor).multiplyScalar(S.sheen),y.sheenRoughness.value=S.sheenRoughness,S.sheenColorMap&&(y.sheenColorMap.value=S.sheenColorMap,i(S.sheenColorMap,y.sheenColorMapTransform)),S.sheenRoughnessMap&&(y.sheenRoughnessMap.value=S.sheenRoughnessMap,i(S.sheenRoughnessMap,y.sheenRoughnessMapTransform))),S.clearcoat>0&&(y.clearcoat.value=S.clearcoat,y.clearcoatRoughness.value=S.clearcoatRoughness,S.clearcoatMap&&(y.clearcoatMap.value=S.clearcoatMap,i(S.clearcoatMap,y.clearcoatMapTransform)),S.clearcoatRoughnessMap&&(y.clearcoatRoughnessMap.value=S.clearcoatRoughnessMap,i(S.clearcoatRoughnessMap,y.clearcoatRoughnessMapTransform)),S.clearcoatNormalMap&&(y.clearcoatNormalMap.value=S.clearcoatNormalMap,i(S.clearcoatNormalMap,y.clearcoatNormalMapTransform),y.clearcoatNormalScale.value.copy(S.clearcoatNormalScale),S.side===oi&&y.clearcoatNormalScale.value.negate())),S.dispersion>0&&(y.dispersion.value=S.dispersion),S.retroreflectivity>0&&(y.retroreflectivity.value=S.retroreflectivity),S.iridescence>0&&(y.iridescence.value=S.iridescence,y.iridescenceIOR.value=S.iridescenceIOR,y.iridescenceThicknessMinimum.value=S.iridescenceThicknessMinimum,y.iridescenceThicknessMaximum.value=S.iridescenceThicknessMaximum,S.iridescenceMap&&(y.iridescenceMap.value=S.iridescenceMap,i(S.iridescenceMap,y.iridescenceMapTransform)),S.iridescenceThicknessMap&&(y.iridescenceThicknessMap.value=S.iridescenceThicknessMap,i(S.iridescenceThicknessMap,y.iridescenceThicknessMapTransform))),S.transmission>0&&(y.transmission.value=S.transmission,y.transmissionSamplerMap.value=N.texture,y.transmissionSamplerSize.value.set(N.width,N.height),S.transmissionMap&&(y.transmissionMap.value=S.transmissionMap,i(S.transmissionMap,y.transmissionMapTransform)),y.thickness.value=S.thickness,S.thicknessMap&&(y.thicknessMap.value=S.thicknessMap,i(S.thicknessMap,y.thicknessMapTransform)),y.attenuationDistance.value=S.attenuationDistance,y.attenuationColor.value.copy(S.attenuationColor)),S.anisotropy>0&&(y.anisotropyVector.value.set(S.anisotropy*Math.cos(S.anisotropyRotation),S.anisotropy*Math.sin(S.anisotropyRotation)),S.anisotropyMap&&(y.anisotropyMap.value=S.anisotropyMap,i(S.anisotropyMap,y.anisotropyMapTransform))),y.specularIntensity.value=S.specularIntensity,y.specularColor.value.copy(S.specularColor),S.specularColorMap&&(y.specularColorMap.value=S.specularColorMap,i(S.specularColorMap,y.specularColorMapTransform)),S.specularIntensityMap&&(y.specularIntensityMap.value=S.specularIntensityMap,i(S.specularIntensityMap,y.specularIntensityMapTransform))}function b(y,S){S.matcap&&(y.matcap.value=S.matcap)}function w(y,S){const N=e.get(S).light;y.referencePosition.value.setFromMatrixPosition(N.matrixWorld),y.nearDistance.value=N.shadow.camera.near,y.farDistance.value=N.shadow.camera.far}return{refreshFogUniforms:s,refreshMaterialUniforms:l}}function ew(o,e,i,s){let l={},u={};function h(N,O){const L=O.program;s.uniformBlockBinding(N,L,l[N.id])}function d(N,O){let L=l[N.id];L===void 0&&(b(N),L=m(N),l[N.id]=L,N.addEventListener("dispose",y));const P=O.program;s.updateUBOMapping(N,P);const z=e.render.frame;u[N.id]!==z&&(p(N),u[N.id]=z)}function m(N){const O=o.createBuffer(),L=N.__size,P=N.usage;return o.bindBuffer(o.UNIFORM_BUFFER,O),o.bufferData(o.UNIFORM_BUFFER,L,P),o.bindBuffer(o.UNIFORM_BUFFER,null),O}function p(N){const O=l[N.id],L=N.uniforms,P=N.__cache;o.bindBuffer(o.UNIFORM_BUFFER,O);for(let z=0,E=L.length;z<E;z++){const C=L[z];if(Array.isArray(C))for(let k=0,G=C.length;k<G;k++)v(C[k],z,k,P);else v(C,z,0,P)}o.bindBuffer(o.UNIFORM_BUFFER,null)}function v(N,O,L,P){if(x(N,O,L,P)===!0){const z=N.__offset,E=N.value;if(Array.isArray(E)){let C=0;for(let k=0;k<E.length;k++){const G=E[k],V=w(G,!0);_(G,N.__data,C),C+=V.storage/Float32Array.BYTES_PER_ELEMENT}}else _(E,N.__data,0);o.bufferSubData(o.UNIFORM_BUFFER,z,N.__data)}}function _(N,O,L){typeof N=="number"||typeof N=="boolean"?O[L]=N:N.isMatrix3?(O[L]=N.elements[0],O[L+1]=N.elements[1],O[L+2]=N.elements[2],O[L+3]=0,O[L+4]=N.elements[3],O[L+5]=N.elements[4],O[L+6]=N.elements[5],O[L+7]=0,O[L+8]=N.elements[6],O[L+9]=N.elements[7],O[L+10]=N.elements[8],O[L+11]=0):ArrayBuffer.isView(N)?O.set(N.subarray(0,O.length-L),L):N.toArray(O,L)}function x(N,O,L,P){const z=N.value,E=O+"_"+L;if(Array.isArray(z)){P[E]===void 0&&(P[E]=[]);const C=P[E];let k=!1;for(let G=0;G<z.length;G++)M(z[G],C,G)===!0&&(k=!0);return k}return M(z,P,E)}function M(N,O,L){if(O[L]===void 0)return typeof N=="number"||typeof N=="boolean"?O[L]=N:ArrayBuffer.isView(N)?O[L]=N.slice():O[L]=N.clone(),!0;{const P=O[L];if(typeof N=="number"||typeof N=="boolean"){if(P!==N)return O[L]=N,!0}else{if(ArrayBuffer.isView(N))return!0;if(P.equals(N)===!1)return P.copy(N),!0}}return!1}function b(N){const O=N.uniforms;let L=0;const P=16;for(let E=0,C=O.length;E<C;E++){const k=Array.isArray(O[E])?O[E]:[O[E]];for(let G=0,V=k.length;G<V;G++){const Q=k[G],nt=Array.isArray(Q.value)?Q.value:[Q.value],B=Array.isArray(O[E])||Array.isArray(Q.value);let ot=L;for(let Y=0,pt=nt.length;Y<pt;Y++){const it=nt[Y],et=w(it,B),At=L%P,kt=At%et.boundary,Gt=At+kt;L+=kt,Gt!==0&&P-Gt<et.storage&&(L+=P-Gt),Y===0&&(ot=L),L+=et.storage}const X=Q.type==="int"?Int32Array:Q.type==="uint"?Uint32Array:Float32Array;Q.__data=new X((L-ot)/Float32Array.BYTES_PER_ELEMENT),Q.__offset=ot}}const z=L%P;return z>0&&(L+=P-z),N.__size=L,N.__cache={},this}function w(N,O){const L={boundary:0,storage:0};return typeof N=="number"||typeof N=="boolean"?(L.boundary=4,L.storage=4):N.isVector2?(L.boundary=8,L.storage=8):N.isVector3||N.isColor?(L.boundary=16,L.storage=12):N.isVector4?(L.boundary=16,L.storage=16):N.isMatrix3?(L.boundary=16,L.storage=48):N.isMatrix4?(L.boundary=16,L.storage=64):N.isTexture?ue("WebGLRenderer: Texture samplers can not be part of an uniforms group."):ArrayBuffer.isView(N)?(L.boundary=16,L.storage=N.byteLength):ue("WebGLRenderer: Unsupported uniform value type.",N),O===!0&&(L.boundary=16,L.storage=Math.ceil(L.storage/16)*16),L}function y(N){const O=N.target;O.removeEventListener("dispose",y),o.deleteBuffer(l[O.id]),delete l[O.id],delete u[O.id]}function S(){for(const N in l)o.deleteBuffer(l[N]);l={},u={}}return{bind:h,update:d,dispose:S}}const nw=new Uint16Array([12469,15057,12620,14925,13266,14620,13807,14376,14323,13990,14545,13625,14713,13328,14840,12882,14931,12528,14996,12233,15039,11829,15066,11525,15080,11295,15085,10976,15082,10705,15073,10495,13880,14564,13898,14542,13977,14430,14158,14124,14393,13732,14556,13410,14702,12996,14814,12596,14891,12291,14937,11834,14957,11489,14958,11194,14943,10803,14921,10506,14893,10278,14858,9960,14484,14039,14487,14025,14499,13941,14524,13740,14574,13468,14654,13106,14743,12678,14818,12344,14867,11893,14889,11509,14893,11180,14881,10751,14852,10428,14812,10128,14765,9754,14712,9466,14764,13480,14764,13475,14766,13440,14766,13347,14769,13070,14786,12713,14816,12387,14844,11957,14860,11549,14868,11215,14855,10751,14825,10403,14782,10044,14729,9651,14666,9352,14599,9029,14967,12835,14966,12831,14963,12804,14954,12723,14936,12564,14917,12347,14900,11958,14886,11569,14878,11247,14859,10765,14828,10401,14784,10011,14727,9600,14660,9289,14586,8893,14508,8533,15111,12234,15110,12234,15104,12216,15092,12156,15067,12010,15028,11776,14981,11500,14942,11205,14902,10752,14861,10393,14812,9991,14752,9570,14682,9252,14603,8808,14519,8445,14431,8145,15209,11449,15208,11451,15202,11451,15190,11438,15163,11384,15117,11274,15055,10979,14994,10648,14932,10343,14871,9936,14803,9532,14729,9218,14645,8742,14556,8381,14461,8020,14365,7603,15273,10603,15272,10607,15267,10619,15256,10631,15231,10614,15182,10535,15118,10389,15042,10167,14963,9787,14883,9447,14800,9115,14710,8665,14615,8318,14514,7911,14411,7507,14279,7198,15314,9675,15313,9683,15309,9712,15298,9759,15277,9797,15229,9773,15166,9668,15084,9487,14995,9274,14898,8910,14800,8539,14697,8234,14590,7790,14479,7409,14367,7067,14178,6621,15337,8619,15337,8631,15333,8677,15325,8769,15305,8871,15264,8940,15202,8909,15119,8775,15022,8565,14916,8328,14804,8009,14688,7614,14569,7287,14448,6888,14321,6483,14088,6171,15350,7402,15350,7419,15347,7480,15340,7613,15322,7804,15287,7973,15229,8057,15148,8012,15046,7846,14933,7611,14810,7357,14682,7069,14552,6656,14421,6316,14251,5948,14007,5528,15356,5942,15356,5977,15353,6119,15348,6294,15332,6551,15302,6824,15249,7044,15171,7122,15070,7050,14949,6861,14818,6611,14679,6349,14538,6067,14398,5651,14189,5311,13935,4958,15359,4123,15359,4153,15356,4296,15353,4646,15338,5160,15311,5508,15263,5829,15188,6042,15088,6094,14966,6001,14826,5796,14678,5543,14527,5287,14377,4985,14133,4586,13869,4257,15360,1563,15360,1642,15358,2076,15354,2636,15341,3350,15317,4019,15273,4429,15203,4732,15105,4911,14981,4932,14836,4818,14679,4621,14517,4386,14359,4156,14083,3795,13808,3437,15360,122,15360,137,15358,285,15355,636,15344,1274,15322,2177,15281,2765,15215,3223,15120,3451,14995,3569,14846,3567,14681,3466,14511,3305,14344,3121,14037,2800,13753,2467,15360,0,15360,1,15359,21,15355,89,15346,253,15325,479,15287,796,15225,1148,15133,1492,15008,1749,14856,1882,14685,1886,14506,1783,14324,1608,13996,1398,13702,1183]);let oa=null;function iw(){return oa===null&&(oa=new jT(nw,16,16,ir,da),oa.name="DFG_LUT",oa.minFilter=ri,oa.magFilter=ri,oa.wrapS=Ia,oa.wrapT=Ia,oa.generateMipmaps=!1,oa.needsUpdate=!0),oa}class aw{constructor(e={}){const{canvas:i=vT(),context:s=null,depth:l=!0,stencil:u=!1,alpha:h=!1,antialias:d=!1,premultipliedAlpha:m=!0,preserveDrawingBuffer:p=!1,powerPreference:v="default",failIfMajorPerformanceCaveat:_=!1,reversedDepthBuffer:x=!1,outputBufferType:M=Ui}=e;this.isWebGLRenderer=!0;let b;if(s!==null){if(typeof WebGLRenderingContext<"u"&&s instanceof WebGLRenderingContext)throw new Error("THREE.WebGLRenderer: WebGL 1 is not supported since r163.");b=s.getContextAttributes().alpha}else b=h;const w=M,y=new Set([mm,pm,dm]),S=new Set([Ui,ha,Ll,vo,fm,hm]),N=new Uint32Array(4),O=new Int32Array(4),L={textures:[],min:[],max:[],resolution:[]};let P=null,z=null;const E=[],C=[];let k=null;this.domElement=i,this.debug={checkShaderErrors:!0,diagnostics:{keywords:!1},onShaderError:null},this.autoClear=!0,this.autoClearColor=!0,this.autoClearDepth=!0,this.autoClearStencil=!0,this.sortObjects=!0,this.clippingPlanes=[],this.localClippingEnabled=!1,this.toneMapping=Fa,this.toneMappingExposure=1,this.transmissionResolutionScale=1;const G=this;let V=!1,Q=null,nt=null,B=null,ot=null;this._outputColorSpace=Ni;let X=0,Y=0,pt=null,it=-1,et=null;const At=new En,kt=new En;let Gt=null;const D=new Ie(0);let K=0,yt=i.width,Rt=i.height,lt=1,Ct=null,Xt=null;const Z=new En(0,0,yt,Rt),vt=new En(0,0,yt,Rt);let Yt=!1;const Zt=new Qu,he=new vm;let ye=!1,Ae=!1;const ie=new un,$e=new ht,Xe=new En,tn={background:null,fog:null,environment:null,overrideMaterial:null,isScene:!0};let fn=!1;function _n(){return pt===null?lt:1}let j=s;function bn(R,q){return i.getContext(R,q)}let Fe,de,Pt,Re,$t,re,I,T,at,wt,bt,_t,Mt,st,St,Lt,H,xt,gt,Ot,Ut,Ft,ne;try{const R={alpha:!0,depth:l,stencil:u,antialias:d,premultipliedAlpha:m,preserveDrawingBuffer:p,powerPreference:v,failIfMajorPerformanceCaveat:_};if("setAttribute"in i&&i.setAttribute("data-engine",`three.js r${cm}`),i.addEventListener("webglcontextlost",Kt,!1),i.addEventListener("webglcontextrestored",pe,!1),i.addEventListener("webglcontextcreationerror",qt,!1),j===null){const q="webgl2";if(j=bn(q,R),j===null)throw bn(q)?new Error("THREE.WebGLRenderer: Error creating WebGL context with your selected attributes."):new Error("THREE.WebGLRenderer: Error creating WebGL context.")}se()}catch(R){throw i.removeEventListener("webglcontextlost",Kt,!1),i.removeEventListener("webglcontextrestored",pe,!1),i.removeEventListener("webglcontextcreationerror",qt,!1),Ve("WebGLRenderer: "+R.message),R}function se(){Fe=new o3(j),Fe.init(),Ut=new jC(j,Fe),de=new K2(j,Fe,e,Ut),Pt=new WC(j,Fe),de.reversedDepthBuffer&&x&&Pt.buffers.depth.setReversed(!0),nt=j.createFramebuffer(),B=j.createFramebuffer(),ot=j.createFramebuffer(),Re=new u3(j),$t=new LC,re=new YC(j,Fe,Pt,$t,de,Ut,Re),I=new r3(G),T=new hA(j),Ft=new j2(j,T),at=new l3(j,T,Re,Ft),wt=new h3(j,at,T,Ft,Re),xt=new f3(j,de,re),St=new Q2($t),bt=new NC(G,I,Fe,de,Ft,St),_t=new tw(G,$t),Mt=new OC,st=new HC(Fe),H=new Y2(G,I,Pt,wt,b,m),Lt=new qC(G,wt,de),ne=new ew(j,Re,de,Pt),gt=new Z2(j,Fe,Re),Ot=new c3(j,Fe,Re),Re.programs=bt.programs,G.capabilities=de,G.extensions=Fe,G.properties=$t,G.renderLists=Mt,G.shadowMap=Lt,G.state=Pt,G.info=Re}w!==Ui&&(k=new p3(w,i.width,i.height,d,l,u));const Dt=new JC(G,j);this.xr=Dt,this.getContext=function(){return j},this.getContextAttributes=function(){return j.getContextAttributes()},this.forceContextLoss=function(){const R=Fe.get("WEBGL_lose_context");R&&R.loseContext()},this.forceContextRestore=function(){const R=Fe.get("WEBGL_lose_context");R&&R.restoreContext()},this.getPixelRatio=function(){return lt},this.setPixelRatio=function(R){R!==void 0&&(lt=R,this.setSize(yt,Rt,!1))},this.getSize=function(R){return R.set(yt,Rt)},this.setSize=function(R,q,mt=!0){if(Dt.isPresenting){ue("WebGLRenderer: Can't change size while VR device is presenting.");return}yt=R,Rt=q,i.width=Math.floor(R*lt),i.height=Math.floor(q*lt),mt===!0&&(i.style.width=R+"px",i.style.height=q+"px"),k!==null&&k.setSize(i.width,i.height),this.setViewport(0,0,R,q)},this.getDrawingBufferSize=function(R){return R.set(yt*lt,Rt*lt).floor()},this.setDrawingBufferSize=function(R,q,mt){yt=R,Rt=q,lt=mt,i.width=Math.floor(R*mt),i.height=Math.floor(q*mt),this.setViewport(0,0,R,q)},this.setEffects=function(R){if(w===Ui){Ve("WebGLRenderer: setEffects() requires outputBufferType set to HalfFloatType or FloatType.");return}if(R){for(let q=0;q<R.length;q++)if(R[q].isOutputPass===!0){ue("WebGLRenderer: OutputPass is not needed in setEffects(). Tone mapping and color space conversion are applied automatically.");break}}k.setEffects(R||[])},this.getCurrentViewport=function(R){return R.copy(At)},this.getViewport=function(R){return R.copy(Z)},this.setViewport=function(R,q,mt,ct){R.isVector4?Z.set(R.x,R.y,R.z,R.w):Z.set(R,q,mt,ct),Pt.viewport(At.copy(Z).multiplyScalar(_n()).round())},this.getScissor=function(R){return R.copy(vt)},this.setScissor=function(R,q,mt,ct){R.isVector4?vt.set(R.x,R.y,R.z,R.w):vt.set(R,q,mt,ct),Pt.scissor(kt.copy(vt).multiplyScalar(_n()).round())},this.getScissorTest=function(){return Yt},this.setScissorTest=function(R){Pt.setScissorTest(Yt=R)},this.setOpaqueSort=function(R){Ct=R},this.setTransparentSort=function(R){Xt=R},this.getClearColor=function(R){return R.copy(H.getClearColor())},this.setClearColor=function(){H.setClearColor(...arguments)},this.getClearAlpha=function(){return H.getClearAlpha()},this.setClearAlpha=function(){H.setClearAlpha(...arguments)},this.clear=function(R=!0,q=!0,mt=!0){let ct=0;if(R){let ut=!1;if(pt!==null){const zt=pt.texture.format;ut=y.has(zt)}if(ut){const zt=pt.texture.type,jt=S.has(zt),It=H.getClearColor(),Ht=H.getClearAlpha(),Jt=It.r,oe=It.g,me=It.b;jt?(N[0]=Jt,N[1]=oe,N[2]=me,N[3]=Ht,j.clearBufferuiv(j.COLOR,0,N)):(O[0]=Jt,O[1]=oe,O[2]=me,O[3]=Ht,j.clearBufferiv(j.COLOR,0,O))}else ct|=j.COLOR_BUFFER_BIT}q&&(ct|=j.DEPTH_BUFFER_BIT,this.state.buffers.depth.setMask(!0)),mt&&(ct|=j.STENCIL_BUFFER_BIT,this.state.buffers.stencil.setMask(4294967295)),ct!==0&&j.clear(ct)},this.clearColor=function(){this.clear(!0,!1,!1)},this.clearDepth=function(){this.clear(!1,!0,!1)},this.clearStencil=function(){this.clear(!1,!1,!0)},this.setNodesHandler=function(R){R.setRenderer(this),Q=R},this.dispose=function(){i.removeEventListener("webglcontextlost",Kt,!1),i.removeEventListener("webglcontextrestored",pe,!1),i.removeEventListener("webglcontextcreationerror",qt,!1),H.dispose(),Mt.dispose(),st.dispose(),re.dispose(),$t.dispose(),I.dispose(),wt.dispose(),at.dispose(),Ft.dispose(),ne.dispose(),bt.dispose(),Dt.dispose(),Dt.removeEventListener("sessionstart",Ga),Dt.removeEventListener("sessionend",Eo),ma.stop()};function Kt(R){R.preventDefault(),Wv("WebGLRenderer: Context Lost."),V=!0}function pe(){Wv("WebGLRenderer: Context Restored."),V=!1;const R=Re.autoReset,q=Lt.enabled,mt=Lt.autoUpdate,ct=Lt.needsUpdate,ut=Lt.type;se(),Re.autoReset=R,Lt.enabled=q,Lt.autoUpdate=mt,Lt.needsUpdate=ct,Lt.type=ut}function qt(R){Ve("WebGLRenderer: A WebGL context could not be created. Reason: ",R.statusMessage)}function Be(R){const q=R.target;q.removeEventListener("dispose",Be),rn(q)}function rn(R){li(R),$t.remove(R)}function li(R){const q=$t.get(R).programs;q!==void 0&&(q.forEach(function(mt){bt.releaseProgram(mt)}),R.isShaderMaterial&&bt.releaseShaderCache(R))}this.renderBufferDirect=function(R,q,mt,ct,ut,zt){q===null&&(q=tn);const jt=ut.isMesh&&ut.matrixWorld.determinantAffine()<0,It=Fl(R,q,mt,ct,ut);Pt.setMaterial(ct,jt);let Ht=mt.index,Jt=1;if(ct.wireframe===!0){if(Ht=at.getWireframeAttribute(mt),Ht===void 0)return;Jt=2}const oe=mt.drawRange,me=mt.attributes.position;let Bt=oe.start*Jt,be=(oe.start+oe.count)*Jt;zt!==null&&(Bt=Math.max(Bt,zt.start*Jt),be=Math.min(be,(zt.start+zt.count)*Jt)),Ht!==null?(Bt=Math.max(Bt,0),be=Math.min(be,Ht.count)):me!=null&&(Bt=Math.max(Bt,0),be=Math.min(be,me.count));const on=be-Bt;if(on<0||on===1/0)return;Ft.setup(ut,ct,It,mt,Ht);let We,Ue=gt;if(Ht!==null&&(We=T.get(Ht),Ue=Ot,Ue.setIndex(We)),ut.isMesh)ct.wireframe===!0?(Pt.setLineWidth(ct.wireframeLinewidth*_n()),Ue.setMode(j.LINES)):Ue.setMode(j.TRIANGLES);else if(ut.isLine){let ln=ct.linewidth;ln===void 0&&(ln=1),Pt.setLineWidth(ln*_n()),ut.isLineSegments?Ue.setMode(j.LINES):ut.isLineLoop?Ue.setMode(j.LINE_LOOP):Ue.setMode(j.LINE_STRIP)}else ut.isPoints?Ue.setMode(j.POINTS):ut.isSprite&&Ue.setMode(j.TRIANGLES);if(ut.isBatchedMesh)if(Fe.get("WEBGL_multi_draw"))Ue.renderMultiDraw(ut._multiDrawStarts,ut._multiDrawCounts,ut._multiDrawCount);else{const ln=ut._multiDrawStarts,te=ut._multiDrawCounts,Dn=ut._multiDrawCount,Pe=Ht?T.get(Ht).bytesPerElement:1,ga=$t.get(ct).currentProgram.getUniforms();for(let ce=0;ce<Dn;ce++)ga.setValue(j,"_gl_DrawID",ce),Ue.render(ln[ce]/Pe,te[ce])}else if(ut.isInstancedMesh)Ue.renderInstances(Bt,on,ut.count);else if(mt.isInstancedBufferGeometry){const ln=mt._maxInstanceCount!==void 0?mt._maxInstanceCount:1/0,te=Math.min(mt.instanceCount,ln);Ue.renderInstances(Bt,on,te)}else Ue.render(Bt,on)};function Cs(R,q,mt,ct){Q!==null&&R.isNodeMaterial&&Q.setObject(ct,R),ye===!0&&St.setState(R,mt,!1),R.transparent===!0&&R.side===za&&R.forceSinglePass===!1?(R.side=oi,R.needsUpdate=!0,ka(R,q,ct),R.side=nr,R.needsUpdate=!0,ka(R,q,ct),R.side=za):ka(R,q,ct)}this.compile=function(R,q,mt=null){mt===null&&(mt=R),Q!==null&&Q.renderStart(R,q,mt),z=st.get(mt),z.init(q),C.push(z),mt.traverseVisible(function(ut){ut.isLight&&ut.layers.test(q.layers)&&(z.pushLight(ut),ut.castShadow&&z.pushShadow(ut))}),R!==mt&&R.traverseVisible(function(ut){ut.isLight&&ut.layers.test(q.layers)&&(z.pushLight(ut),ut.castShadow&&z.pushShadow(ut))}),z.setupLights(),Q!==null&&Q.updateLights(z.state.lightsArray),Ae=this.localClippingEnabled,ye=St.init(this.clippingPlanes,Ae),ye===!0&&St.setGlobalState(this.clippingPlanes,q),Q!==null&&Lt.render(z.state.shadowsArray,mt,q);const ct=new Set;return R.traverse(function(ut){if(!(ut.isMesh||ut.isPoints||ut.isLine||ut.isSprite))return;const zt=ut.material;if(zt)if(Array.isArray(zt))for(let jt=0;jt<zt.length;jt++){const It=zt[jt];Cs(It,mt,q,ut),ct.add(It)}else Cs(zt,mt,q,ut),ct.add(zt)}),z=C.pop(),Q!==null&&Q.renderEnd(),ct},this.compileAsync=function(R,q,mt=null){const ct=this.compile(R,q,mt);return new Promise(ut=>{function zt(){if(ct.forEach(function(jt){const Ht=$t.get(jt).currentProgram;(Ht===void 0||Ht.isReady())&&ct.delete(jt)}),ct.size===0){ut(R);return}setTimeout(zt,10)}Fe.get("KHR_parallel_shader_compile")!==null?zt():setTimeout(zt,10)})};let Oi=null;function rr(R){Oi&&Oi(R)}function Ga(){ma.stop()}function Eo(){ma.start()}const ma=new by;ma.setAnimationLoop(rr),typeof self<"u"&&ma.setContext(self),this.setAnimationLoop=function(R){Oi=R,Dt.setAnimationLoop(R),R===null?ma.stop():ma.start()},Dt.addEventListener("sessionstart",Ga),Dt.addEventListener("sessionend",Eo),this.render=function(R,q){if(q!==void 0&&q.isCamera!==!0){Ve("WebGLRenderer.render: camera is not an instance of THREE.Camera.");return}if(V===!0)return;Q!==null&&Q.renderStart(R,q);const mt=Dt.enabled===!0&&Dt.isPresenting===!0,ct=k!==null&&(pt===null||mt)&&k.begin(G,pt);if(R.matrixWorldAutoUpdate===!0&&R.updateMatrixWorld(),q.parent===null&&q.matrixWorldAutoUpdate===!0&&q.updateMatrixWorld(),Dt.enabled===!0&&Dt.isPresenting===!0&&(k===null||k.isCompositing()===!1)&&(Dt.cameraAutoUpdate===!0&&Dt.updateCamera(q),q=Dt.getCamera()),R.isScene===!0&&R.onBeforeRender(G,R,q,pt),z=st.get(R,C.length),z.init(q),z.state.textureUnits=re.getTextureUnits(),C.push(z),ie.multiplyMatrices(q.projectionMatrix,q.matrixWorldInverse),q.isArrayCamera?he.setFromArrayCamera(q):Zt.setFromProjectionMatrix(ie,Yi,q.reversedDepth),Ae=this.localClippingEnabled,ye=St.init(this.clippingPlanes,Ae),P=Mt.get(R,E.length),P.init(),E.push(P),this.info.render.frame++,Dt.enabled===!0&&Dt.isPresenting===!0){const jt=G.xr.getDepthSensingMesh();jt!==null&&or(jt,q,-1/0,G.sortObjects)}or(R,q,0,G.sortObjects),P.finish(),Q!==null&&Q.updateLights(z.state.lightsArray),G.sortObjects===!0&&P.sort(Ct,Xt),fn=Dt.enabled===!1||Dt.isPresenting===!1||Dt.hasDepthSensing()===!1,fn&&H.addToRenderList(P,R),this.info.autoReset===!0&&this.info.reset(),ye===!0&&St.beginShadows();const ut=z.state.shadowsArray;if(Lt.render(ut,R,q),ye===!0&&St.endShadows(),(ct&&k.hasRenderPass())===!1){const jt=P.opaque,It=P.transmissive;if(z.setupLights(),q.isArrayCamera){const Ht=q.cameras;if(It.length>0)for(let Jt=0,oe=Ht.length;Jt<oe;Jt++){const me=Ht[Jt];Va(jt,It,R,me)}fn&&H.render(R);for(let Jt=0,oe=Ht.length;Jt<oe;Jt++){const me=Ht[Jt];lr(P,R,me,me.viewport)}}else It.length>0&&Va(jt,It,R,q),fn&&H.render(R),lr(P,R,q)}pt!==null&&Y===0&&(re.updateMultisampleRenderTarget(pt),re.updateRenderTargetMipmap(pt)),ct&&k.end(G),R.isScene===!0&&R.onAfterRender(G,R,q),Ft.resetDefaultState(),it=-1,et=null,C.pop(),C.length>0?(z=C[C.length-1],re.setTextureUnits(z.state.textureUnits),ye===!0&&St.setGlobalState(G.clippingPlanes,z.state.camera)):z=null,E.pop(),E.length>0?P=E[E.length-1]:P=null,Q!==null&&Q.renderEnd()};function or(R,q,mt,ct){if(R.visible===!1)return;if(R.layers.test(q.layers)){if(R.isGroup)mt=R.renderOrder;else if(R.isLOD)R.autoUpdate===!0&&R.update(q);else if(R.isLight)z.pushLight(R),R.castShadow&&z.pushShadow(R);else if(R.isSprite){const jt=q.isArrayCamera?he:Zt;if(!R.frustumCulled||R.intersectsFrustum(jt)){ct&&Xe.setFromMatrixPosition(R.matrixWorld).applyMatrix4(ie);const It=wt.update(R),Ht=R.material;Ht.visible&&P.push(R,It,Ht,mt,Xe.z,null,q)}}else if(R.isMesh||R.isLine||R.isPoints){const jt=q.isArrayCamera?he:Zt;if(!R.frustumCulled||R.intersectsFrustum(jt)){const It=wt.update(R),Ht=R.material;if(ct&&(R.boundingSphere!==void 0?(R.boundingSphere===null&&R.computeBoundingSphere(),Xe.copy(R.boundingSphere.center)):(It.boundingSphere===null&&It.computeBoundingSphere(),Xe.copy(It.boundingSphere.center)),Xe.applyMatrix4(R.matrixWorld).applyMatrix4(ie)),Array.isArray(Ht)){const Jt=It.groups;for(let oe=0,me=Jt.length;oe<me;oe++){const Bt=Jt[oe],be=Ht[Bt.materialIndex];be&&be.visible&&P.push(R,It,be,mt,Xe.z,Bt,q)}}else Ht.visible&&P.push(R,It,Ht,mt,Xe.z,null,q)}}}const zt=R.children;for(let jt=0,It=zt.length;jt<It;jt++)or(zt[jt],q,mt,ct)}function lr(R,q,mt,ct){const{opaque:ut,transmissive:zt,transparent:jt}=R;z.setupLightsView(mt),ye===!0&&St.setGlobalState(G.clippingPlanes,mt),ct&&Pt.viewport(At.copy(ct)),ut.length>0&&cr(ut,q,mt),zt.length>0&&cr(zt,q,mt),jt.length>0&&cr(jt,q,mt),Pt.buffers.depth.setTest(!0),Pt.buffers.depth.setMask(!0),Pt.buffers.color.setMask(!0),Pt.setPolygonOffset(!1)}function Va(R,q,mt,ct){if((mt.isScene===!0?mt.overrideMaterial:null)!==null)return;if(z.state.transmissionRenderTarget[ct.id]===void 0){const Bt=Fe.has("EXT_color_buffer_half_float")||Fe.has("EXT_color_buffer_float");z.state.transmissionRenderTarget[ct.id]=new fa(1,1,{generateMipmaps:!0,type:Bt?da:Ui,minFilter:Ms,samples:Math.max(4,de.samples),stencilBuffer:u,resolveDepthBuffer:!1,resolveStencilBuffer:!1,storeMultisampledDepthBuffer:!1,storeMultisampledStencilBuffer:!1,colorSpace:Oe.workingColorSpace})}const zt=z.state.transmissionRenderTarget[ct.id],jt=ct.viewport||At;zt.setSize(jt.z*G.transmissionResolutionScale,jt.w*G.transmissionResolutionScale);const It=G.getRenderTarget(),Ht=G.getActiveCubeFace(),Jt=G.getActiveMipmapLevel();G.setRenderTarget(zt),G.getClearColor(D),K=G.getClearAlpha(),K<1&&G.setClearColor(16777215,.5),G.clear(),fn&&H.render(mt);const oe=G.toneMapping;G.toneMapping=Fa;const me=ct.viewport;if(ct.viewport!==void 0&&(ct.viewport=void 0),z.setupLightsView(ct),ye===!0&&St.setGlobalState(G.clippingPlanes,ct),cr(R,mt,ct),re.updateMultisampleRenderTarget(zt),re.updateRenderTargetMipmap(zt),Fe.has("WEBGL_multisampled_render_to_texture")===!1){let Bt=!1;for(let be=0,on=q.length;be<on;be++){const We=q[be],{object:Ue,geometry:ln,material:te,group:Dn}=We;if(te.side===za&&Ue.layers.test(ct.layers)){const Pe=te.side;te.side=oi,te.needsUpdate=!0,bo(Ue,mt,ct,ln,te,Dn),te.side=Pe,te.needsUpdate=!0,Bt=!0}}Bt===!0&&(re.updateMultisampleRenderTarget(zt),re.updateRenderTargetMipmap(zt))}G.setRenderTarget(It,Ht,Jt),G.setClearColor(D,K),me!==void 0&&(ct.viewport=me),G.toneMapping=oe}function cr(R,q,mt){const ct=q.isScene===!0?q.overrideMaterial:null;for(let ut=0,zt=R.length;ut<zt;ut++){const jt=R[ut],{object:It,geometry:Ht,group:Jt}=jt;let oe=jt.material;oe.allowOverride===!0&&ct!==null&&(oe=ct),It.layers.test(mt.layers)&&bo(It,q,mt,Ht,oe,Jt)}}function bo(R,q,mt,ct,ut,zt){Q!==null&&ut.isNodeMaterial&&Q.setObject(R,ut),R.onBeforeRender(G,q,mt,ct,ut,zt),R.modelViewMatrix.multiplyMatrices(mt.matrixWorldInverse,R.matrixWorld),R.normalMatrix.getNormalMatrix(R.modelViewMatrix),ut.onBeforeRender(G,q,mt,ct,R,zt),ut.transparent===!0&&ut.side===za&&ut.forceSinglePass===!1?(ut.side=oi,ut.needsUpdate=!0,G.renderBufferDirect(mt,q,ct,ut,R,zt),ut.side=nr,ut.needsUpdate=!0,G.renderBufferDirect(mt,q,ct,ut,R,zt),ut.side=za):G.renderBufferDirect(mt,q,ct,ut,R,zt),R.onAfterRender(G,q,mt,ct,ut,zt)}function To(R){let q=0;for(const mt of R)mt.texture!==null&&q++;return q}function ka(R,q,mt){q.isScene!==!0&&(q=tn);const ct=$t.get(R),ut=z.state.lights,zt=z.state.shadowsArray,jt=ut.state.version,It=bt.getParameters(R,ut.state,zt,q,mt,z.state.lightProbeGridArray),Ht=bt.getProgramCacheKey(It);let Jt=ct.programs;ct.environment=R.isMeshStandardMaterial||R.isMeshLambertMaterial||R.isMeshPhongMaterial?q.environment:null,ct.fog=q.fog;const oe=R.isMeshStandardMaterial||R.isMeshLambertMaterial&&!R.envMap||R.isMeshPhongMaterial&&!R.envMap;ct.envMap=I.get(R.envMap||ct.environment,oe),ct.envMapRotation=ct.environment!==null&&R.envMap===null?q.environmentRotation:R.envMapRotation,Jt===void 0&&(R.addEventListener("dispose",Be),Jt=new Map,ct.programs=Jt,ct.programVariants=new Map);let me=Jt.get(Ht);if(me!==void 0){if(ct.currentProgram===me&&ct.lightsStateVersion===jt)return Ro(R,It),me}else It.uniforms=bt.getUniforms(R),Q!==null&&R.isNodeMaterial&&Q.build(R,mt,It),R.onBeforeCompile(It,G),me=bt.acquireProgram(It,Ht),Jt.set(Ht,me),ct.uniforms=It.uniforms;const Bt=ct.uniforms;return(!R.isShaderMaterial&&!R.isRawShaderMaterial||R.clipping===!0)&&(Bt.clippingPlanes=St.uniform),Ro(R,It),ct.needsLights=Tn(R),ct.lightsStateVersion=jt,ct.needsLights&&(Bt.ambientLightColor.value=ut.state.ambient,Bt.lightProbe.value=ut.state.probe,Bt.sunLights.value=ut.state.sun,Bt.sunLightShadows.value=ut.state.sunShadow,Bt.directionalLights.value=ut.state.directional,Bt.directionalLightShadows.value=ut.state.directionalShadow,Bt.spotLights.value=ut.state.spot,Bt.spotLightShadows.value=ut.state.spotShadow,Bt.rectAreaLights.value=ut.state.rectArea,Bt.ltc_1.value=ut.state.rectAreaLTC1,Bt.ltc_2.value=ut.state.rectAreaLTC2,Bt.pointLights.value=ut.state.point,Bt.pointLightShadows.value=ut.state.pointShadow,Bt.hemisphereLights.value=ut.state.hemi,Bt.sunShadowMatrix.value=ut.state.sunShadowMatrix,Bt.sunShadowCascade.value=ut.state.sunShadowCascade,Bt.directionalShadowMatrix.value=ut.state.directionalShadowMatrix,Bt.spotLightMatrix.value=ut.state.spotLightMatrix,Bt.spotLightMap.value=ut.state.spotLightMap,Bt.pointShadowMatrix.value=ut.state.pointShadowMatrix),ct.numLightProbeGrids=To(z.state.lightProbeGridArray),ct.currentProgram=me,ct.uniformsList=null,me}function Ao(R,q,mt,ct,ut){const zt=$t.get(R),jt=zt.currentProgram.id+","+ct+","+ut;let It=zt.programVariants.get(jt);return It===void 0?(It=ka(R,q,mt),zt.programVariants.set(jt,It)):(zt.currentProgram=It,zt.uniformsList=null,zt.outputColorSpace=ct,zt.toneMapping=ut),It}function ur(R){if(R.uniformsList===null){const q=R.currentProgram.getUniforms();R.uniformsList=Vu.seqWithValue(q.seq,R.uniforms)}return R.uniformsList}function Ro(R,q){const mt=$t.get(R);mt.outputColorSpace=q.outputColorSpace,mt.batching=q.batching,mt.batchingColor=q.batchingColor,mt.instancing=q.instancing,mt.instancingColor=q.instancingColor,mt.instancingMorph=q.instancingMorph,mt.skinning=q.skinning,mt.morphTargets=q.morphTargets,mt.morphNormals=q.morphNormals,mt.morphColors=q.morphColors,mt.morphTargetsCount=q.morphTargetsCount,mt.numClippingPlanes=q.numClippingPlanes,mt.numIntersection=q.numClipIntersection,mt.vertexAlphas=q.vertexAlphas,mt.vertexTangents=q.vertexTangents,mt.toneMapping=q.toneMapping}function Fl(R,q,mt,ct,ut){q.isScene!==!0&&(q=tn),re.resetTextureUnits();const zt=q.fog,jt=ct.isMeshStandardMaterial||ct.isMeshLambertMaterial||ct.isMeshPhongMaterial?q.environment:null,It=pt===null?G.outputColorSpace:pt.isXRRenderTarget===!0?pt.texture.colorSpace:Oe.workingColorSpace,Ht=ct.isMeshStandardMaterial||ct.isMeshLambertMaterial&&!ct.envMap||ct.isMeshPhongMaterial&&!ct.envMap,Jt=I.get(ct.envMap||jt,Ht),oe=ct.vertexColors===!0&&!!mt.attributes.color&&mt.attributes.color.itemSize===4,me=!!mt.attributes.tangent&&(!!ct.normalMap||ct.anisotropy>0),Bt=!!mt.morphAttributes.position,be=!!mt.morphAttributes.normal,on=!!mt.morphAttributes.color;let We=Fa;ct.toneMapped&&(pt===null||pt.isXRRenderTarget===!0)&&(We=G.toneMapping);const Ue=mt.morphAttributes.position||mt.morphAttributes.normal||mt.morphAttributes.color,ln=Ue!==void 0?Ue.length:0,te=$t.get(ct),Dn=z.state.lights;if(ye===!0&&(Ae===!0||R!==et)){const an=R===et&&ct.id===it;St.setState(ct,R,an)}let Pe=!1,ga=!1;ct.version===te.__version?te.needsLights&&te.lightsStateVersion!==Dn.state.version||ut.isBatchedMesh&&te.batching===!1||!ut.isBatchedMesh&&te.batching===!0||ut.isBatchedMesh&&te.batchingColor===!0&&ut._colorsTexture===null||ut.isBatchedMesh&&te.batchingColor===!1&&ut._colorsTexture!==null||ut.isInstancedMesh&&te.instancing===!1||!ut.isInstancedMesh&&te.instancing===!0||ut.isSkinnedMesh&&te.skinning===!1||!ut.isSkinnedMesh&&te.skinning===!0||ut.isInstancedMesh&&te.instancingColor===!0&&ut.instanceColor===null||ut.isInstancedMesh&&te.instancingColor===!1&&ut.instanceColor!==null||ut.isInstancedMesh&&te.instancingMorph===!0&&ut.morphTexture===null||ut.isInstancedMesh&&te.instancingMorph===!1&&ut.morphTexture!==null||te.envMap!==Jt||ct.fog===!0&&te.fog!==zt||te.numClippingPlanes!==void 0&&(te.numClippingPlanes!==St.numPlanes||te.numIntersection!==St.numIntersection)||te.vertexAlphas!==oe||te.vertexTangents!==me||te.morphTargets!==Bt||te.morphNormals!==be||te.morphColors!==on||te.morphTargetsCount!==ln||te.numLightProbeGrids!==To(z.state.lightProbeGridArray)?Pe=!0:(te.outputColorSpace!==It||te.toneMapping!==We)&&(ga=!0):(Pe=!0,te.__version=ct.version);let ce=te.currentProgram;(Pe===!0||ga===!0)&&(ce=ga===!0?Ao(ct,q,ut,It,We):ka(ct,q,ut),Q&&ct.isNodeMaterial&&Q.onUpdateProgram(ct,ce,te));let ws=!1,ci=!1,xi=!1;const ge=ce.getUniforms(),He=te.uniforms;if(Pt.useProgram(ce.program)&&(ws=!0,ci=!0,xi=!0),ct.id!==it&&(it=ct.id,ci=!0),ws||et!==R){Pt.buffers.depth.getReversed()&&R.reversedDepth!==!0&&(R._reversedDepth=!0,R.updateProjectionMatrix()),ge.setValue(j,"projectionMatrix",R.projectionMatrix),ge.setValue(j,"viewMatrix",R.matrixWorldInverse);const hn=ge.map.cameraPosition;hn!==void 0&&hn.setValue(j,$e.setFromMatrixPosition(R.matrixWorld)),de.logarithmicDepthBuffer&&ge.setValue(j,"logDepthBufFC",2/(Math.log(R.far+1)/Math.LN2)),(ct.isMeshPhongMaterial||ct.isMeshToonMaterial||ct.isMeshLambertMaterial||ct.isMeshBasicMaterial||ct.isMeshStandardMaterial||ct.isShaderMaterial)&&ge.setValue(j,"isOrthographic",R.isOrthographicCamera===!0),et!==R&&(et=R,ci=!0,xi=!0)}if(te.needsLights&&(Dn.state.sunShadowMap.length>0&&ge.setValue(j,"sunShadowMap",Dn.state.sunShadowMap,re),Dn.state.directionalShadowMap.length>0&&ge.setValue(j,"directionalShadowMap",Dn.state.directionalShadowMap,re),Dn.state.spotShadowMap.length>0&&ge.setValue(j,"spotShadowMap",Dn.state.spotShadowMap,re),Dn.state.pointShadowMap.length>0&&ge.setValue(j,"pointShadowMap",Dn.state.pointShadowMap,re)),ut.isSkinnedMesh){ge.setOptional(j,ut,"bindMatrix"),ge.setOptional(j,ut,"bindMatrixInverse");const an=ut.skeleton;an&&(an.boneTexture===null&&an.computeBoneTexture(),ge.setValue(j,"boneTexture",an.boneTexture,re))}ut.isBatchedMesh&&(ge.setOptional(j,ut,"batchingTexture"),ge.setValue(j,"batchingTexture",ut._matricesTexture,re),ge.setOptional(j,ut,"batchingIdTexture"),ge.setValue(j,"batchingIdTexture",ut._indirectTexture,re),ge.setOptional(j,ut,"batchingColorTexture"),ut._colorsTexture!==null&&ge.setValue(j,"batchingColorTexture",ut._colorsTexture,re));const $n=mt.morphAttributes;if(($n.position!==void 0||$n.normal!==void 0||$n.color!==void 0)&&xt.update(ut,mt,ce),(ci||te.receiveShadow!==ut.receiveShadow)&&(te.receiveShadow=ut.receiveShadow,ge.setValue(j,"receiveShadow",ut.receiveShadow)),(ct.isMeshStandardMaterial||ct.isMeshLambertMaterial||ct.isMeshPhongMaterial)&&ct.envMap===null&&q.environment!==null&&(He.envMapIntensity.value=q.environmentIntensity),He.dfgLUT!==void 0&&(He.dfgLUT.value=iw()),ci){if(ge.setValue(j,"toneMappingExposure",G.toneMappingExposure),te.needsLights&&Pi(He,xi),zt&&ct.fog===!0&&_t.refreshFogUniforms(He,zt),_t.refreshMaterialUniforms(He,ct,lt,Rt,z.state.transmissionRenderTarget[R.id]),te.needsLights&&te.numLightProbeGrids>0){const an=L;let hn=0;for(const Si of z.state.lightProbeGridArray)Si.texture!==null&&(an.textures[hn]=Si.texture,an.min[hn]=Si.boundingBox.min,an.max[hn]=Si.boundingBox.max,an.resolution[hn]=Si.resolution,hn++);for(const Si in an)an[Si].length=hn;He.probesSH.value=an.textures,He.probesMin.value=an.min,He.probesMax.value=an.max,He.probesResolution.value=an.resolution}Vu.upload(j,ur(te),He,re)}if(ct.isShaderMaterial&&ct.uniformsNeedUpdate===!0&&(Vu.upload(j,ur(te),He,re),ct.uniformsNeedUpdate=!1),ct.isSpriteMaterial&&ge.setValue(j,"center",ut.center),ge.setValue(j,"modelViewMatrix",ut.modelViewMatrix),ge.setValue(j,"normalMatrix",ut.normalMatrix),ge.setValue(j,"modelMatrix",ut.matrixWorld),ct.uniformsGroups!==void 0){const an=ct.uniformsGroups;for(let hn=0,Si=an.length;hn<Si;hn++){const Bl=an[hn];ne.update(Bl,ce),ne.bind(Bl,ce)}}return ce}function Pi(R,q){R.ambientLightColor.needsUpdate=q,R.lightProbe.needsUpdate=q,R.sunLights.needsUpdate=q,R.sunLightShadows.needsUpdate=q,R.directionalLights.needsUpdate=q,R.directionalLightShadows.needsUpdate=q,R.pointLights.needsUpdate=q,R.pointLightShadows.needsUpdate=q,R.spotLights.needsUpdate=q,R.spotLightShadows.needsUpdate=q,R.rectAreaLights.needsUpdate=q,R.hemisphereLights.needsUpdate=q}function Tn(R){return R.isMeshLambertMaterial||R.isMeshToonMaterial||R.isMeshPhongMaterial||R.isMeshStandardMaterial||R.isShadowMaterial||R.isShaderMaterial&&R.lights===!0}this.getActiveCubeFace=function(){return X},this.getActiveMipmapLevel=function(){return Y},this.getRenderTarget=function(){return pt},this.setRenderTargetTextures=function(R,q,mt){const ct=$t.get(R);ct.__autoAllocateDepthBuffer=R.resolveDepthBuffer===!1,ct.__autoAllocateDepthBuffer===!1&&(ct.__useRenderToTexture=!1),$t.get(R.texture).__webglTexture=q,$t.get(R.depthTexture).__webglTexture=ct.__autoAllocateDepthBuffer?void 0:mt,ct.__hasExternalTextures=!0},this.setRenderTargetFramebuffer=function(R,q){const mt=$t.get(R);mt.__webglFramebuffer=q,mt.__useDefaultFramebuffer=q===void 0},this.setRenderTarget=function(R,q=0,mt=0){pt=R,X=q,Y=mt;let ct=null,ut=!1,zt=!1;if(R){const It=$t.get(R);if(It.__useDefaultFramebuffer!==void 0){Pt.bindFramebuffer(j.FRAMEBUFFER,It.__webglFramebuffer),At.copy(R.viewport),kt.copy(R.scissor),Gt=R.scissorTest,Pt.viewport(At),Pt.scissor(kt),Pt.setScissorTest(Gt),it=-1;return}else if(It.__webglFramebuffer===void 0)re.setupRenderTarget(R);else if(It.__hasExternalTextures)re.rebindTextures(R,$t.get(R.texture).__webglTexture,$t.get(R.depthTexture).__webglTexture);else if(R.depthBuffer){const oe=R.depthTexture;if(It.__boundDepthTexture!==oe){if(oe!==null&&$t.has(oe)&&(R.width!==oe.image.width||R.height!==oe.image.height))throw new Error("THREE.WebGLRenderer: Attached DepthTexture is initialized to the incorrect size.");re.setupDepthRenderbuffer(R)}}const Ht=R.texture;(Ht.isData3DTexture||Ht.isDataArrayTexture||Ht.isCompressedArrayTexture)&&(zt=!0);const Jt=$t.get(R).__webglFramebuffer;R.isWebGLCubeRenderTarget?(Array.isArray(Jt[q])?ct=Jt[q][mt]:ct=Jt[q],ut=!0):R.samples>0&&re.useMultisampledRTT(R)===!1?ct=$t.get(R).__webglMultisampledFramebuffer:Array.isArray(Jt)?ct=Jt[mt]:ct=Jt,At.copy(R.viewport),kt.copy(R.scissor),Gt=R.scissorTest}else At.copy(Z).multiplyScalar(lt).floor(),kt.copy(vt).multiplyScalar(lt).floor(),Gt=Yt;if(mt!==0&&(ct=nt),Pt.bindFramebuffer(j.FRAMEBUFFER,ct)&&Pt.drawBuffers(R,ct),Pt.viewport(At),Pt.scissor(kt),Pt.setScissorTest(Gt),ut){const It=$t.get(R.texture);j.framebufferTexture2D(j.FRAMEBUFFER,j.COLOR_ATTACHMENT0,j.TEXTURE_CUBE_MAP_POSITIVE_X+q,It.__webglTexture,mt)}else if(zt){const It=q;for(let Ht=0;Ht<R.textures.length;Ht++){const Jt=$t.get(R.textures[Ht]);j.framebufferTextureLayer(j.FRAMEBUFFER,j.COLOR_ATTACHMENT0+Ht,Jt.__webglTexture,mt,It)}}else if(R!==null&&mt!==0){const It=$t.get(R.texture);j.framebufferTexture2D(j.FRAMEBUFFER,j.COLOR_ATTACHMENT0,j.TEXTURE_2D,It.__webglTexture,mt)}it=-1};function Pn(R){const q=$t.get(R);return(q.__readFormat!==R.format||q.__readType!==R.type)&&(q.__readFormat=R.format,q.__readType=R.type,q.__formatReadable=de.textureFormatReadable(R.format),q.__typeReadable=de.textureTypeReadable(R.type)),q}this.readRenderTargetPixels=function(R,q,mt,ct,ut,zt,jt,It=0){if(!(R&&R.isWebGLRenderTarget)){Ve("WebGLRenderer.readRenderTargetPixels: renderTarget is not THREE.WebGLRenderTarget.");return}let Ht=$t.get(R).__webglFramebuffer;if(R.isWebGLCubeRenderTarget&&jt!==void 0&&(Ht=Ht[jt],Array.isArray(Ht)&&(Ht=Ht[0])),Ht){Pt.bindFramebuffer(j.FRAMEBUFFER,Ht);try{const Jt=R.textures[It],oe=Jt.format,me=Jt.type;R.textures.length>1&&j.readBuffer(j.COLOR_ATTACHMENT0+It);const Bt=Pn(Jt);if(Bt.__formatReadable===!1){Ve("WebGLRenderer.readRenderTargetPixels: renderTarget is not in RGBA or implementation defined format.");return}if(Bt.__typeReadable===!1){Ve("WebGLRenderer.readRenderTargetPixels: renderTarget is not in UnsignedByteType or implementation defined type.");return}q>=0&&q<=R.width-ct&&mt>=0&&mt<=R.height-ut&&j.readPixels(q,mt,ct,ut,Ut.convert(oe),Ut.convert(me),zt)}finally{const Jt=pt!==null?$t.get(pt).__webglFramebuffer:null;Pt.bindFramebuffer(j.FRAMEBUFFER,Jt)}}},this.readRenderTargetPixelsAsync=async function(R,q,mt,ct,ut,zt,jt,It=0){if(!(R&&R.isWebGLRenderTarget))throw new Error("THREE.WebGLRenderer.readRenderTargetPixels: renderTarget is not THREE.WebGLRenderTarget.");let Ht=$t.get(R).__webglFramebuffer;if(R.isWebGLCubeRenderTarget&&jt!==void 0&&(Ht=Ht[jt],Array.isArray(Ht)&&(Ht=Ht[0])),Ht)if(q>=0&&q<=R.width-ct&&mt>=0&&mt<=R.height-ut){Pt.bindFramebuffer(j.FRAMEBUFFER,Ht);const Jt=R.textures[It],oe=Jt.format,me=Jt.type;R.textures.length>1&&j.readBuffer(j.COLOR_ATTACHMENT0+It);const Bt=Pn(Jt);if(Bt.__formatReadable===!1)throw new Error("THREE.WebGLRenderer.readRenderTargetPixelsAsync: renderTarget is not in RGBA or implementation defined format.");if(Bt.__typeReadable===!1)throw new Error("THREE.WebGLRenderer.readRenderTargetPixelsAsync: renderTarget is not in UnsignedByteType or implementation defined type.");const be=j.createBuffer();j.bindBuffer(j.PIXEL_PACK_BUFFER,be),j.bufferData(j.PIXEL_PACK_BUFFER,zt.byteLength,j.STREAM_READ),j.readPixels(q,mt,ct,ut,Ut.convert(oe),Ut.convert(me),0),j.bindBuffer(j.PIXEL_PACK_BUFFER,null);const on=pt!==null?$t.get(pt).__webglFramebuffer:null;Pt.bindFramebuffer(j.FRAMEBUFFER,on);const We=j.fenceSync(j.SYNC_GPU_COMMANDS_COMPLETE,0);return j.flush(),await xT(j,We,4),j.bindBuffer(j.PIXEL_PACK_BUFFER,be),j.getBufferSubData(j.PIXEL_PACK_BUFFER,0,zt),j.bindBuffer(j.PIXEL_PACK_BUFFER,null),j.deleteBuffer(be),j.deleteSync(We),zt}else throw new Error("THREE.WebGLRenderer.readRenderTargetPixelsAsync: requested read bounds are out of range.")},this.copyFramebufferToTexture=function(R,q=null,mt=0){const ct=Math.pow(2,-mt),ut=Math.floor(R.image.width*ct),zt=Math.floor(R.image.height*ct),jt=q!==null?q.x:0,It=q!==null?q.y:0;re.setTexture2D(R,0),j.copyTexSubImage2D(j.TEXTURE_2D,mt,0,0,jt,It,ut,zt),Pt.unbindTexture()},this.copyTextureToTexture=function(R,q,mt=null,ct=null,ut=0,zt=0){let jt,It,Ht,Jt,oe,me,Bt,be,on;const We=R.isCompressedTexture?R.mipmaps[zt]:R.image;if(mt!==null)jt=mt.max.x-mt.min.x,It=mt.max.y-mt.min.y,Ht=mt.isBox3?mt.max.z-mt.min.z:1,Jt=mt.min.x,oe=mt.min.y,me=mt.isBox3?mt.min.z:0;else{const ge=Math.pow(2,-ut);jt=Math.floor(We.width*ge),It=Math.floor(We.height*ge),R.isDataArrayTexture?Ht=We.depth:R.isData3DTexture?Ht=Math.floor(We.depth*ge):Ht=1,Jt=0,oe=0,me=0}ct!==null?(Bt=ct.x,be=ct.y,on=ct.z):(Bt=0,be=0,on=0);const Ue=Ut.convert(q.format),ln=Ut.convert(q.type);let te;q.isData3DTexture?(re.setTexture3D(q,0),te=j.TEXTURE_3D):q.isDataArrayTexture||q.isCompressedArrayTexture?(re.setTexture2DArray(q,0),te=j.TEXTURE_2D_ARRAY):(re.setTexture2D(q,0),te=j.TEXTURE_2D),Pt.activeTexture(j.TEXTURE0),Pt.pixelStorei(j.UNPACK_FLIP_Y_WEBGL,q.flipY),Pt.pixelStorei(j.UNPACK_PREMULTIPLY_ALPHA_WEBGL,q.premultiplyAlpha),Pt.pixelStorei(j.UNPACK_ALIGNMENT,q.unpackAlignment);const Dn=Pt.getParameter(j.UNPACK_ROW_LENGTH),Pe=Pt.getParameter(j.UNPACK_IMAGE_HEIGHT),ga=Pt.getParameter(j.UNPACK_SKIP_PIXELS),ce=Pt.getParameter(j.UNPACK_SKIP_ROWS),ws=Pt.getParameter(j.UNPACK_SKIP_IMAGES);Pt.pixelStorei(j.UNPACK_ROW_LENGTH,We.width),Pt.pixelStorei(j.UNPACK_IMAGE_HEIGHT,We.height),Pt.pixelStorei(j.UNPACK_SKIP_PIXELS,Jt),Pt.pixelStorei(j.UNPACK_SKIP_ROWS,oe),Pt.pixelStorei(j.UNPACK_SKIP_IMAGES,me);const ci=R.isDataArrayTexture||R.isData3DTexture,xi=q.isDataArrayTexture||q.isData3DTexture;if(R.isDepthTexture){const ge=$t.get(R),He=$t.get(q),$n=$t.get(ge.__renderTarget),an=$t.get(He.__renderTarget);Pt.bindFramebuffer(j.READ_FRAMEBUFFER,$n.__webglFramebuffer),Pt.bindFramebuffer(j.DRAW_FRAMEBUFFER,an.__webglFramebuffer);for(let hn=0;hn<Ht;hn++)ci&&(j.framebufferTextureLayer(j.READ_FRAMEBUFFER,j.COLOR_ATTACHMENT0,$t.get(R).__webglTexture,ut,me+hn),j.framebufferTextureLayer(j.DRAW_FRAMEBUFFER,j.COLOR_ATTACHMENT0,$t.get(q).__webglTexture,zt,on+hn)),j.blitFramebuffer(Jt,oe,Jt+jt,oe+It,Bt,be,Bt+jt,be+It,j.DEPTH_BUFFER_BIT,j.NEAREST);Pt.bindFramebuffer(j.READ_FRAMEBUFFER,null),Pt.bindFramebuffer(j.DRAW_FRAMEBUFFER,null)}else if(ut!==0||R.isRenderTargetTexture||$t.has(R)){const ge=$t.get(R),He=$t.get(q);Pt.bindFramebuffer(j.READ_FRAMEBUFFER,B),Pt.bindFramebuffer(j.DRAW_FRAMEBUFFER,ot);for(let $n=0;$n<Ht;$n++)ci?j.framebufferTextureLayer(j.READ_FRAMEBUFFER,j.COLOR_ATTACHMENT0,ge.__webglTexture,ut,me+$n):j.framebufferTexture2D(j.READ_FRAMEBUFFER,j.COLOR_ATTACHMENT0,j.TEXTURE_2D,ge.__webglTexture,ut),xi?j.framebufferTextureLayer(j.DRAW_FRAMEBUFFER,j.COLOR_ATTACHMENT0,He.__webglTexture,zt,on+$n):j.framebufferTexture2D(j.DRAW_FRAMEBUFFER,j.COLOR_ATTACHMENT0,j.TEXTURE_2D,He.__webglTexture,zt),ut!==0?j.blitFramebuffer(Jt,oe,Jt+jt,oe+It,Bt,be,Bt+jt,be+It,j.COLOR_BUFFER_BIT,j.NEAREST):xi?j.copyTexSubImage3D(te,zt,Bt,be,on+$n,Jt,oe,jt,It):j.copyTexSubImage2D(te,zt,Bt,be,Jt,oe,jt,It);Pt.bindFramebuffer(j.READ_FRAMEBUFFER,null),Pt.bindFramebuffer(j.DRAW_FRAMEBUFFER,null)}else xi?R.isDataTexture||R.isData3DTexture?j.texSubImage3D(te,zt,Bt,be,on,jt,It,Ht,Ue,ln,We.data):q.isCompressedArrayTexture?j.compressedTexSubImage3D(te,zt,Bt,be,on,jt,It,Ht,Ue,We.data):j.texSubImage3D(te,zt,Bt,be,on,jt,It,Ht,Ue,ln,We):R.isDataTexture?j.texSubImage2D(j.TEXTURE_2D,zt,Bt,be,jt,It,Ue,ln,We.data):R.isCompressedTexture?j.compressedTexSubImage2D(j.TEXTURE_2D,zt,Bt,be,We.width,We.height,Ue,We.data):j.texSubImage2D(j.TEXTURE_2D,zt,Bt,be,jt,It,Ue,ln,We);Pt.pixelStorei(j.UNPACK_ROW_LENGTH,Dn),Pt.pixelStorei(j.UNPACK_IMAGE_HEIGHT,Pe),Pt.pixelStorei(j.UNPACK_SKIP_PIXELS,ga),Pt.pixelStorei(j.UNPACK_SKIP_ROWS,ce),Pt.pixelStorei(j.UNPACK_SKIP_IMAGES,ws),zt===0&&q.generateMipmaps===!0&&q.mipmapsAutoUpdate===!0&&j.generateMipmap(te),Pt.unbindTexture()},this.initRenderTarget=function(R){$t.get(R).__webglFramebuffer===void 0&&re.setupRenderTarget(R)},this.initTexture=function(R){R.isCubeTexture?re.setTextureCube(R,0):R.isData3DTexture?re.setTexture3D(R,0):R.isDataArrayTexture||R.isCompressedArrayTexture?re.setTexture2DArray(R,0):re.setTexture2D(R,0),Pt.unbindTexture()},this.resetState=function(){X=0,Y=0,pt=null,Pt.reset(),Ft.reset()},typeof __THREE_DEVTOOLS__<"u"&&__THREE_DEVTOOLS__.dispatchEvent(new CustomEvent("observe",{detail:this}))}get coordinateSystem(){return Yi}get outputColorSpace(){return this._outputColorSpace}set outputColorSpace(e){this._outputColorSpace=e;const i=this.getContext();i.drawingBufferColorSpace=Oe._getDrawingBufferColorSpace(e),i.unpackColorSpace=Oe._getUnpackColorSpace()}}const Hx={type:"change"},Sm={type:"start"},Py={type:"end"},Nu=new ef,Gx=new Pa,sw=Math.cos(70*TT.DEG2RAD),Rn=new ht,si=2*Math.PI,ke={NONE:-1,ROTATE:0,DOLLY:1,PAN:2,TOUCH_ROTATE:3,TOUCH_PAN:4,TOUCH_DOLLY_PAN:5,TOUCH_DOLLY_ROTATE:6},fp=1e-6;class rw extends uA{constructor(e,i=null){super(e,i),this.state=ke.NONE,this.target=new ht,this.cursor=new ht,this.minDistance=0,this.maxDistance=1/0,this.minZoom=0,this.maxZoom=1/0,this.minTargetRadius=0,this.maxTargetRadius=1/0,this.minPolarAngle=0,this.maxPolarAngle=Math.PI,this.minAzimuthAngle=-1/0,this.maxAzimuthAngle=1/0,this.enableDamping=!1,this.dampingFactor=.05,this.enableZoom=!0,this.zoomSpeed=1,this.enableRotate=!0,this.rotateSpeed=1,this.keyRotateSpeed=1,this.enablePan=!0,this.panSpeed=1,this.screenSpacePanning=!0,this.keyPanSpeed=7,this.zoomToCursor=!1,this.autoRotate=!1,this.autoRotateSpeed=2,this.keys={LEFT:"ArrowLeft",UP:"ArrowUp",RIGHT:"ArrowRight",BOTTOM:"ArrowDown"},this.mouseButtons={LEFT:ho.ROTATE,MIDDLE:ho.DOLLY,RIGHT:ho.PAN},this.touches={ONE:fo.ROTATE,TWO:fo.DOLLY_PAN},this.target0=this.target.clone(),this.position0=this.object.position.clone(),this.zoom0=this.object.zoom,this._cursorStyle="auto",this._domElementKeyEvents=null,this._lastPosition=new ht,this._lastQuaternion=new Ts,this._lastTargetPosition=new ht,this._quat=new Ts().setFromUnitVectors(e.up,new ht(0,1,0)),this._quatInverse=this._quat.clone().invert(),this._spherical=new _x,this._sphericalDelta=new _x,this._scale=1,this._panOffset=new ht,this._rotateStart=new Ee,this._rotateEnd=new Ee,this._rotateDelta=new Ee,this._panStart=new Ee,this._panEnd=new Ee,this._panDelta=new Ee,this._dollyStart=new Ee,this._dollyEnd=new Ee,this._dollyDelta=new Ee,this._dollyDirection=new ht,this._mouse=new Ee,this._performCursorZoom=!1,this._pointers=[],this._pointerPositions={},this._controlActive=!1,this._onPointerMove=lw.bind(this),this._onPointerDown=ow.bind(this),this._onPointerUp=cw.bind(this),this._onContextMenu=gw.bind(this),this._onMouseWheel=hw.bind(this),this._onKeyDown=dw.bind(this),this._onTouchStart=pw.bind(this),this._onTouchMove=mw.bind(this),this._onMouseDown=uw.bind(this),this._onMouseMove=fw.bind(this),this._interceptControlDown=_w.bind(this),this._interceptControlUp=vw.bind(this),this.domElement!==null&&this.connect(this.domElement),this.update()}set cursorStyle(e){this._cursorStyle=e,e==="grab"?this.domElement.style.cursor="grab":this.domElement.style.cursor="auto"}get cursorStyle(){return this._cursorStyle}connect(e){super.connect(e),this.domElement.addEventListener("pointerdown",this._onPointerDown),this.domElement.addEventListener("pointercancel",this._onPointerUp),this.domElement.addEventListener("contextmenu",this._onContextMenu),this.domElement.addEventListener("wheel",this._onMouseWheel,{passive:!1}),this.domElement.ownerDocument.addEventListener("keydown",this._interceptControlDown,{passive:!0,capture:!0}),this.domElement.style.touchAction="none"}disconnect(){this.state=ke.NONE,this.domElement.removeEventListener("pointerdown",this._onPointerDown),this.domElement.ownerDocument.removeEventListener("pointermove",this._onPointerMove),this.domElement.ownerDocument.removeEventListener("pointerup",this._onPointerUp),this.domElement.removeEventListener("pointercancel",this._onPointerUp),this.domElement.removeEventListener("wheel",this._onMouseWheel),this.domElement.removeEventListener("contextmenu",this._onContextMenu),this.stopListenToKeyEvents(),this.domElement.ownerDocument.removeEventListener("keydown",this._interceptControlDown,{capture:!0}),this.domElement.ownerDocument.removeEventListener("keyup",this._interceptControlUp,{capture:!0}),this._controlActive=!1,this._pointers.length=0,this._pointerPositions={},this.domElement.style.touchAction="",this.domElement.style.cursor="auto"}dispose(){this.disconnect()}getPolarAngle(){return this._spherical.phi}getAzimuthalAngle(){return this._spherical.theta}getDistance(){return this.object.position.distanceTo(this.target)}listenToKeyEvents(e){e.addEventListener("keydown",this._onKeyDown),this._domElementKeyEvents=e}stopListenToKeyEvents(){this._domElementKeyEvents!==null&&(this._domElementKeyEvents.removeEventListener("keydown",this._onKeyDown),this._domElementKeyEvents=null)}saveState(){this.target0.copy(this.target),this.position0.copy(this.object.position),this.zoom0=this.object.zoom}reset(){this.target.copy(this.target0),this.object.position.copy(this.position0),this.object.zoom=this.zoom0,this.object.updateProjectionMatrix(),this.dispatchEvent(Hx),this.update(),this.state=ke.NONE}pan(e,i){this._pan(e,i),this.update()}dollyIn(e){this._dollyIn(e),this.update()}dollyOut(e){this._dollyOut(e),this.update()}rotateLeft(e){this._rotateLeft(e),this.update()}rotateUp(e){this._rotateUp(e),this.update()}update(e=null){const i=this.object.position;Rn.copy(i).sub(this.target),Rn.applyQuaternion(this._quat),this._spherical.setFromVector3(Rn),this.autoRotate&&this.state===ke.NONE&&this._rotateLeft(this._getAutoRotationAngle(e)),this.enableDamping?(this._spherical.theta+=this._sphericalDelta.theta*this.dampingFactor,this._spherical.phi+=this._sphericalDelta.phi*this.dampingFactor):(this._spherical.theta+=this._sphericalDelta.theta,this._spherical.phi+=this._sphericalDelta.phi);let s=this.minAzimuthAngle,l=this.maxAzimuthAngle;isFinite(s)&&isFinite(l)&&(s<-Math.PI?s+=si:s>Math.PI&&(s-=si),l<-Math.PI?l+=si:l>Math.PI&&(l-=si),s<=l?this._spherical.theta=Math.max(s,Math.min(l,this._spherical.theta)):this._spherical.theta=this._spherical.theta>(s+l)/2?Math.max(s,this._spherical.theta):Math.min(l,this._spherical.theta)),this._spherical.phi=Math.max(this.minPolarAngle,Math.min(this.maxPolarAngle,this._spherical.phi)),this._spherical.makeSafe(),this.enableDamping===!0?this.target.addScaledVector(this._panOffset,this.dampingFactor):this.target.add(this._panOffset),this.target.sub(this.cursor),this.target.clampLength(this.minTargetRadius,this.maxTargetRadius),this.target.add(this.cursor);let u=!1;if(this.zoomToCursor&&this._performCursorZoom||this.object.isOrthographicCamera)this._spherical.radius=this._clampDistance(this._spherical.radius);else{const h=this._spherical.radius;this._spherical.radius=this._clampDistance(this._spherical.radius*this._scale),u=h!=this._spherical.radius}if(Rn.setFromSpherical(this._spherical),Rn.applyQuaternion(this._quatInverse),i.copy(this.target).add(Rn),this.object.lookAt(this.target),this.enableDamping===!0?(this._sphericalDelta.theta*=1-this.dampingFactor,this._sphericalDelta.phi*=1-this.dampingFactor,this._panOffset.multiplyScalar(1-this.dampingFactor)):(this._sphericalDelta.set(0,0,0),this._panOffset.set(0,0,0)),this.zoomToCursor&&this._performCursorZoom){let h=null;if(this.object.isPerspectiveCamera){const d=Rn.length();h=this._clampDistance(d*this._scale);const m=d-h;this.object.position.addScaledVector(this._dollyDirection,m),this.object.updateMatrixWorld(),u=!!m}else if(this.object.isOrthographicCamera){const d=new ht(this._mouse.x,this._mouse.y,0);d.unproject(this.object);const m=this.object.zoom;this.object.zoom=Math.max(this.minZoom,Math.min(this.maxZoom,this.object.zoom/this._scale)),this.object.updateProjectionMatrix(),u=m!==this.object.zoom;const p=new ht(this._mouse.x,this._mouse.y,0);p.unproject(this.object),this.object.position.sub(p).add(d),this.object.updateMatrixWorld(),h=Rn.length()}else console.warn("WARNING: OrbitControls.js encountered an unknown camera type - zoom to cursor disabled."),this.zoomToCursor=!1;h!==null&&(this.screenSpacePanning?this.target.set(0,0,-1).transformDirection(this.object.matrix).multiplyScalar(h).add(this.object.position):(Nu.origin.copy(this.object.position),Nu.direction.set(0,0,-1).transformDirection(this.object.matrix),Math.abs(this.object.up.dot(Nu.direction))<sw?this.object.lookAt(this.target):(Gx.setFromNormalAndCoplanarPoint(this.object.up,this.target),Nu.intersectPlane(Gx,this.target))))}else if(this.object.isOrthographicCamera){const h=this.object.zoom;this.object.zoom=Math.max(this.minZoom,Math.min(this.maxZoom,this.object.zoom/this._scale)),h!==this.object.zoom&&(this.object.updateProjectionMatrix(),u=!0)}return this._scale=1,this._performCursorZoom=!1,u||this._lastPosition.distanceToSquared(this.object.position)>fp||8*(1-this._lastQuaternion.dot(this.object.quaternion))>fp||this._lastTargetPosition.distanceToSquared(this.target)>fp?(this.dispatchEvent(Hx),this._lastPosition.copy(this.object.position),this._lastQuaternion.copy(this.object.quaternion),this._lastTargetPosition.copy(this.target),!0):!1}_getAutoRotationAngle(e){return e!==null?si/60*this.autoRotateSpeed*e:si/60/60*this.autoRotateSpeed}_getZoomScale(e){const i=Math.abs(e*.01);return Math.pow(.95,this.zoomSpeed*i)}_rotateLeft(e){this._sphericalDelta.theta-=e}_rotateUp(e){this._sphericalDelta.phi-=e}_panLeft(e,i){Rn.setFromMatrixColumn(i,0),Rn.multiplyScalar(-e),this._panOffset.add(Rn)}_panUp(e,i){this.screenSpacePanning===!0?Rn.setFromMatrixColumn(i,1):(Rn.setFromMatrixColumn(i,0),Rn.crossVectors(this.object.up,Rn)),Rn.multiplyScalar(e),this._panOffset.add(Rn)}_pan(e,i){const s=this.domElement;if(this.object.isPerspectiveCamera){const l=this.object.position;Rn.copy(l).sub(this.target);let u=Rn.length();u*=Math.tan(this.object.fov/2*Math.PI/180),this._panLeft(2*e*u/s.clientHeight,this.object.matrix),this._panUp(2*i*u/s.clientHeight,this.object.matrix)}else this.object.isOrthographicCamera?(this._panLeft(e*(this.object.right-this.object.left)/this.object.zoom/s.clientWidth,this.object.matrix),this._panUp(i*(this.object.top-this.object.bottom)/this.object.zoom/s.clientHeight,this.object.matrix)):(console.warn("WARNING: OrbitControls.js encountered an unknown camera type - pan disabled."),this.enablePan=!1)}_dollyOut(e){this.object.isPerspectiveCamera||this.object.isOrthographicCamera?this._scale/=e:(console.warn("WARNING: OrbitControls.js encountered an unknown camera type - dolly/zoom disabled."),this.enableZoom=!1)}_dollyIn(e){this.object.isPerspectiveCamera||this.object.isOrthographicCamera?this._scale*=e:(console.warn("WARNING: OrbitControls.js encountered an unknown camera type - dolly/zoom disabled."),this.enableZoom=!1)}_updateZoomParameters(e,i){if(!this.zoomToCursor)return;this._performCursorZoom=!0;const s=this.domElement.getBoundingClientRect(),l=e-s.left,u=i-s.top,h=s.width,d=s.height;this._mouse.x=l/h*2-1,this._mouse.y=-(u/d)*2+1,this._dollyDirection.set(this._mouse.x,this._mouse.y,1).unproject(this.object).sub(this.object.position).normalize()}_clampDistance(e){return Math.max(this.minDistance,Math.min(this.maxDistance,e))}_handleMouseDownRotate(e){this._rotateStart.set(e.clientX,e.clientY)}_handleMouseDownDolly(e){this._updateZoomParameters(e.clientX,e.clientY),this._dollyStart.set(e.clientX,e.clientY)}_handleMouseDownPan(e){this._panStart.set(e.clientX,e.clientY)}_handleMouseMoveRotate(e){this._rotateEnd.set(e.clientX,e.clientY),this._rotateDelta.subVectors(this._rotateEnd,this._rotateStart).multiplyScalar(this.rotateSpeed);const i=this.domElement;this._rotateLeft(si*this._rotateDelta.x/i.clientHeight),this._rotateUp(si*this._rotateDelta.y/i.clientHeight),this._rotateStart.copy(this._rotateEnd),this.update()}_handleMouseMoveDolly(e){this._dollyEnd.set(e.clientX,e.clientY),this._dollyDelta.subVectors(this._dollyEnd,this._dollyStart),this._dollyDelta.y>0?this._dollyOut(this._getZoomScale(this._dollyDelta.y)):this._dollyDelta.y<0&&this._dollyIn(this._getZoomScale(this._dollyDelta.y)),this._dollyStart.copy(this._dollyEnd),this.zoomToCursor&&(this._performCursorZoom=!0,this._dollyDirection.set(this._mouse.x,this._mouse.y,1).unproject(this.object).sub(this.object.position).normalize()),this.update()}_handleMouseMovePan(e){this._panEnd.set(e.clientX,e.clientY),this._panDelta.subVectors(this._panEnd,this._panStart).multiplyScalar(this.panSpeed),this._pan(this._panDelta.x,this._panDelta.y),this._panStart.copy(this._panEnd),this.update()}_handleMouseWheel(e){this._updateZoomParameters(e.clientX,e.clientY),e.deltaY<0?this._dollyIn(this._getZoomScale(e.deltaY)):e.deltaY>0&&this._dollyOut(this._getZoomScale(e.deltaY)),this.update()}_handleKeyDown(e){let i=!1;switch(e.code){case this.keys.UP:e.ctrlKey||e.metaKey||e.shiftKey?this.enableRotate&&this._rotateUp(si*this.keyRotateSpeed/this.domElement.clientHeight):this.enablePan&&this._pan(0,this.keyPanSpeed),i=!0;break;case this.keys.BOTTOM:e.ctrlKey||e.metaKey||e.shiftKey?this.enableRotate&&this._rotateUp(-si*this.keyRotateSpeed/this.domElement.clientHeight):this.enablePan&&this._pan(0,-this.keyPanSpeed),i=!0;break;case this.keys.LEFT:e.ctrlKey||e.metaKey||e.shiftKey?this.enableRotate&&this._rotateLeft(si*this.keyRotateSpeed/this.domElement.clientHeight):this.enablePan&&this._pan(this.keyPanSpeed,0),i=!0;break;case this.keys.RIGHT:e.ctrlKey||e.metaKey||e.shiftKey?this.enableRotate&&this._rotateLeft(-si*this.keyRotateSpeed/this.domElement.clientHeight):this.enablePan&&this._pan(-this.keyPanSpeed,0),i=!0;break}i&&(e.preventDefault(),this.update())}_handleTouchStartRotate(e){if(this._pointers.length===1)this._rotateStart.set(e.pageX,e.pageY);else{const i=this._getSecondPointerPosition(e),s=.5*(e.pageX+i.x),l=.5*(e.pageY+i.y);this._rotateStart.set(s,l)}}_handleTouchStartPan(e){if(this._pointers.length===1)this._panStart.set(e.pageX,e.pageY);else{const i=this._getSecondPointerPosition(e),s=.5*(e.pageX+i.x),l=.5*(e.pageY+i.y);this._panStart.set(s,l)}}_handleTouchStartDolly(e){const i=this._getSecondPointerPosition(e),s=e.pageX-i.x,l=e.pageY-i.y,u=Math.sqrt(s*s+l*l);this._dollyStart.set(0,u)}_handleTouchStartDollyPan(e){this.enableZoom&&this._handleTouchStartDolly(e),this.enablePan&&this._handleTouchStartPan(e)}_handleTouchStartDollyRotate(e){this.enableZoom&&this._handleTouchStartDolly(e),this.enableRotate&&this._handleTouchStartRotate(e)}_handleTouchMoveRotate(e){if(this._pointers.length==1)this._rotateEnd.set(e.pageX,e.pageY);else{const s=this._getSecondPointerPosition(e),l=.5*(e.pageX+s.x),u=.5*(e.pageY+s.y);this._rotateEnd.set(l,u)}this._rotateDelta.subVectors(this._rotateEnd,this._rotateStart).multiplyScalar(this.rotateSpeed);const i=this.domElement;this._rotateLeft(si*this._rotateDelta.x/i.clientHeight),this._rotateUp(si*this._rotateDelta.y/i.clientHeight),this._rotateStart.copy(this._rotateEnd)}_handleTouchMovePan(e){if(this._pointers.length===1)this._panEnd.set(e.pageX,e.pageY);else{const i=this._getSecondPointerPosition(e),s=.5*(e.pageX+i.x),l=.5*(e.pageY+i.y);this._panEnd.set(s,l)}this._panDelta.subVectors(this._panEnd,this._panStart).multiplyScalar(this.panSpeed),this._pan(this._panDelta.x,this._panDelta.y),this._panStart.copy(this._panEnd)}_handleTouchMoveDolly(e){const i=this._getSecondPointerPosition(e),s=e.pageX-i.x,l=e.pageY-i.y,u=Math.sqrt(s*s+l*l);this._dollyEnd.set(0,u),this._dollyDelta.set(0,Math.pow(this._dollyEnd.y/this._dollyStart.y,this.zoomSpeed)),this._dollyOut(this._dollyDelta.y),this._dollyStart.copy(this._dollyEnd);const h=(e.pageX+i.x)*.5,d=(e.pageY+i.y)*.5;this._updateZoomParameters(h,d)}_handleTouchMoveDollyPan(e){this.enableZoom&&this._handleTouchMoveDolly(e),this.enablePan&&this._handleTouchMovePan(e)}_handleTouchMoveDollyRotate(e){this.enableZoom&&this._handleTouchMoveDolly(e),this.enableRotate&&this._handleTouchMoveRotate(e)}_addPointer(e){this._pointers.push(e.pointerId)}_removePointer(e){delete this._pointerPositions[e.pointerId];for(let i=0;i<this._pointers.length;i++)if(this._pointers[i]==e.pointerId){this._pointers.splice(i,1);return}}_isTrackingPointer(e){for(let i=0;i<this._pointers.length;i++)if(this._pointers[i]==e.pointerId)return!0;return!1}_trackPointer(e){let i=this._pointerPositions[e.pointerId];i===void 0&&(i=new Ee,this._pointerPositions[e.pointerId]=i),i.set(e.pageX,e.pageY)}_getSecondPointerPosition(e){const i=e.pointerId===this._pointers[0]?this._pointers[1]:this._pointers[0];return this._pointerPositions[i]}_customWheelEvent(e){const i=e.deltaMode,s={clientX:e.clientX,clientY:e.clientY,deltaY:e.deltaY};switch(i){case 1:s.deltaY*=16;break;case 2:s.deltaY*=100;break}return e.ctrlKey&&!this._controlActive&&(s.deltaY*=10),s}}function ow(o){this.enabled!==!1&&(this._pointers.length===0&&(this.domElement.setPointerCapture(o.pointerId),this.domElement.ownerDocument.addEventListener("pointermove",this._onPointerMove),this.domElement.ownerDocument.addEventListener("pointerup",this._onPointerUp)),!this._isTrackingPointer(o)&&(this._addPointer(o),o.pointerType==="touch"?this._onTouchStart(o):this._onMouseDown(o),this._cursorStyle==="grab"&&(this.domElement.style.cursor="grabbing")))}function lw(o){this.enabled!==!1&&(o.pointerType==="touch"?this._onTouchMove(o):this._onMouseMove(o))}function cw(o){switch(this._removePointer(o),this._pointers.length){case 0:this.domElement.releasePointerCapture(o.pointerId),this.domElement.ownerDocument.removeEventListener("pointermove",this._onPointerMove),this.domElement.ownerDocument.removeEventListener("pointerup",this._onPointerUp),this.dispatchEvent(Py),this.state=ke.NONE,this._cursorStyle==="grab"&&(this.domElement.style.cursor="grab");break;case 1:const e=this._pointers[0],i=this._pointerPositions[e];this._onTouchStart({pointerId:e,pageX:i.x,pageY:i.y});break}}function uw(o){let e;switch(o.button){case 0:e=this.mouseButtons.LEFT;break;case 1:e=this.mouseButtons.MIDDLE;break;case 2:e=this.mouseButtons.RIGHT;break;default:e=-1}switch(e){case ho.DOLLY:if(this.enableZoom===!1)return;this._handleMouseDownDolly(o),this.state=ke.DOLLY;break;case ho.ROTATE:if(o.ctrlKey||o.metaKey||o.shiftKey){if(this.enablePan===!1)return;this._handleMouseDownPan(o),this.state=ke.PAN}else{if(this.enableRotate===!1)return;this._handleMouseDownRotate(o),this.state=ke.ROTATE}break;case ho.PAN:if(o.ctrlKey||o.metaKey||o.shiftKey){if(this.enableRotate===!1)return;this._handleMouseDownRotate(o),this.state=ke.ROTATE}else{if(this.enablePan===!1)return;this._handleMouseDownPan(o),this.state=ke.PAN}break;default:this.state=ke.NONE}this.state!==ke.NONE&&this.dispatchEvent(Sm)}function fw(o){switch(this.state){case ke.ROTATE:if(this.enableRotate===!1)return;this._handleMouseMoveRotate(o);break;case ke.DOLLY:if(this.enableZoom===!1)return;this._handleMouseMoveDolly(o);break;case ke.PAN:if(this.enablePan===!1)return;this._handleMouseMovePan(o);break}}function hw(o){this.enabled===!1||this.enableZoom===!1||this.state!==ke.NONE||(o.preventDefault(),this.dispatchEvent(Sm),this._handleMouseWheel(this._customWheelEvent(o)),this.dispatchEvent(Py))}function dw(o){this.enabled!==!1&&this._handleKeyDown(o)}function pw(o){switch(this._trackPointer(o),this._pointers.length){case 1:switch(this.touches.ONE){case fo.ROTATE:if(this.enableRotate===!1){this.state=ke.NONE;break}this._handleTouchStartRotate(o),this.state=ke.TOUCH_ROTATE;break;case fo.PAN:if(this.enablePan===!1){this.state=ke.NONE;break}this._handleTouchStartPan(o),this.state=ke.TOUCH_PAN;break;default:this.state=ke.NONE}break;case 2:switch(this.touches.TWO){case fo.DOLLY_PAN:if(this.enableZoom===!1&&this.enablePan===!1)return;this._handleTouchStartDollyPan(o),this.state=ke.TOUCH_DOLLY_PAN;break;case fo.DOLLY_ROTATE:if(this.enableZoom===!1&&this.enableRotate===!1)return;this._handleTouchStartDollyRotate(o),this.state=ke.TOUCH_DOLLY_ROTATE;break;default:this.state=ke.NONE}break;default:this.state=ke.NONE}this.state!==ke.NONE&&this.dispatchEvent(Sm)}function mw(o){switch(this._trackPointer(o),this.state){case ke.TOUCH_ROTATE:if(this.enableRotate===!1)return;this._handleTouchMoveRotate(o),this.update();break;case ke.TOUCH_PAN:if(this.enablePan===!1)return;this._handleTouchMovePan(o),this.update();break;case ke.TOUCH_DOLLY_PAN:if(this.enableZoom===!1&&this.enablePan===!1)return;this._handleTouchMoveDollyPan(o),this.update();break;case ke.TOUCH_DOLLY_ROTATE:if(this.enableZoom===!1&&this.enableRotate===!1)return;this._handleTouchMoveDollyRotate(o),this.update();break;default:this.state=ke.NONE}}function gw(o){this.enabled!==!1&&o.preventDefault()}function _w(o){o.key==="Control"&&(this._controlActive=!0,this.domElement.ownerDocument.addEventListener("keyup",this._interceptControlUp,{passive:!0,capture:!0}))}function vw(o){o.key==="Control"&&(this._controlActive=!1,this.domElement.ownerDocument.removeEventListener("keyup",this._interceptControlUp,{passive:!0,capture:!0}))}class xw{active=new Set;counts=new Map;cursor=0;births;anchor=new Map;born=new Map;touched=new Map;layers;cumulativeEdges;checkpoints=new Map;history;constructor(e){this.history=e,this.births=new Int32Array(e.allEdges.length),this.layers=new Int32Array(e.created.length),this.cumulativeEdges=new Int32Array(e.created.length+1);for(let i=0;i<e.created.length;i++){for(const s of e.created[i])this.births[s]=i+1;for(const s of e.parents[i])this.layers[i]=Math.max(this.layers[i],this.layers[s]+1);this.cumulativeEdges[i+1]=this.cumulativeEdges[i]+e.parents[i].length}for(let i=0;i<this.births.length;i++){const s=this.births[i];s||this.add(i);for(const l of e.allEdges[i])if(!this.born.has(l)&&(this.born.set(l,s),s)){const u=e.consumed[s-1],h=e.allEdges[u[l%u.length]];this.anchor.set(l,h[l%h.length])}}this.checkpoints.set(0,[...this.active])}add(e){this.active.add(e);for(const i of this.history.allEdges[e])this.counts.set(i,(this.counts.get(i)||0)+1)}remove(e){this.active.delete(e);for(const i of this.history.allEdges[e]){const s=this.counts.get(i)-1;s?this.counts.set(i,s):this.counts.delete(i)}}seek(e){const{created:i,consumed:s}=this.history;if(Math.abs(this.cursor-e)>4096){let l=this.cursor;for(const u of this.checkpoints.keys())Math.abs(u-e)<Math.abs(l-e)&&(l=u);if(l!==this.cursor){this.active.clear(),this.counts.clear();for(const u of this.checkpoints.get(l))this.add(u);this.cursor=l}}for(;this.cursor<e;){for(const l of s[this.cursor])this.remove(l);for(const l of i[this.cursor])this.add(l);this.cursor++,this.cursor%4096===0&&this.checkpoints.size<32&&this.checkpoints.set(this.cursor,[...this.active])}for(;this.cursor>e;){this.cursor--;for(const l of i[this.cursor])this.remove(l);for(const l of s[this.cursor])this.add(l)}}frame(e,i,s=1e4){const{created:l,consumed:u,parents:h,allEdges:d}=this.history,m=Math.max(0,Math.min(Math.floor(e),l.length)),p=i==="causal",v=new Map,_=[],x=[],M=C=>(v.has(C)||v.set(C,v.size),v.get(C)),b=Math.floor(s*1.5);if(p){const C=Math.max(m-s,0);for(let k=C;k<m;k++){const G=M(k);for(const V of h[k])if(V>=C){const Q=M(V);_.push(Q,G),x.push({nodes:[Q,G],born:k+1,key:x.length,bend:0})}}}else{this.seek(m);const C=new Map;this.touched.clear();for(let nt=Math.max(0,m-64);nt<m;nt++){for(const B of u[nt])for(const ot of d[B])this.touched.set(ot,nt+1);for(const B of l[nt])for(const ot of d[B])this.touched.set(ot,nt+1)}const k=Math.ceil(this.active.size/b),V=k>1||this.counts.size>s?Int32Array.from(this.active).sort():this.active;let Q=0;for(const nt of V){if(k>1&&Q++%k!==0)continue;if(v.size+d[nt].length>s){const X=new Set(d[nt].filter(Y=>!v.has(Y)));if(v.size+X.size>s)continue}const B=d[nt].map(M);let ot=0;if(B.length===2){const[X,Y]=B,pt=Math.min(X,Y)*65536+Math.max(X,Y),it=C.get(pt)||0;ot=Math.ceil(it/2)*(it%2===1?1:-1)*(X>Y?-1:1),C.set(pt,it+1)}for(let X=1;X<B.length;X++)B[X]!==B[0]&&_.push(B[0],B[X]);B.length===3&&B[1]!==B[2]&&_.push(B[1],B[2]),x.push({key:nt,nodes:B,born:this.births[nt],bend:ot})}}const w=Int32Array.from(v.keys()),y=new Float32Array(w.length),S=new Int32Array(w.length),N=new Int32Array(w.length),O=new Int32Array(w.length),L=p?new Float32Array(w.length):void 0;let P=1/0,z=-1/0;if(w.forEach((C,k)=>{if(p){const G=this.layers[C];L[k]=G,P=Math.min(P,G),z=Math.max(z,G),S[k]=h[C][0]??-1,N[k]=O[k]=C+1}else y[k]=this.counts.get(C),S[k]=this.anchor.get(C)??-1,N[k]=this.born.get(C),O[k]=this.touched.get(C)??-1}),L){const C=Math.min(1.7,Math.max(5,Math.cbrt(w.length)*3)/(z-P||1));for(let k=0;k<L.length;k++)L[k]=(L[k]-(P+z)/2)*C;for(const k of _)y[k]++}const E={vertices:p?m:this.counts.size,edges:p?this.cumulativeEdges[m]:this.active.size,displayed:w.length};return{input:{ids:w,links:Int32Array.from(_),anchors:S,levels:L},relations:x,degree:y,created:N,touched:O,stats:E,step:m,sampled:E.edges>x.length||E.vertices>w.length}}}function Sw(o,e){const i=new Int8Array(o.input.ids.length),{links:s,levels:l}=o.input;if(e<0)return i;if(i[e]=2,l){for(let u=s.length-2;u>=0;u-=2)i[s[u+1]]&&(i[s[u]]=-1);for(let u=0;u<s.length;u+=2)i[s[u]]>0&&(i[s[u+1]]=1)}else for(const{nodes:u}of o.relations)if(u.includes(e))for(const h of u)h!==e&&(i[h]=1);return i}function yw(o){const e=o.input.ids.slice(),{links:i}=o.input,s=Int32Array.from(e,(u,h)=>h);function l(u){for(;s[u]!==u;)s[u]=s[s[u]],u=s[u];return u}for(let u=0;u<i.length;u+=2){const h=l(i[u]),d=l(i[u+1]);e[h]<e[d]?s[d]=h:s[h]=d}return e.map((u,h)=>e[l(h)])}const Cl=[.25,.96,.94],ku=[.22,.48,.95],tr=[1,.67,.24],Mw=[.97,.43,.66],Ew=[1,1,.96],Tl=(o,e,i)=>[o[0]+(e[0]-o[0])*i,o[1]+(e[1]-o[1])*i,o[2]+(e[2]-o[2])*i],Vx=[Cl,tr,[.72,.57,1],[.92,.45,.63],[.65,.98,.54],ku];class kx{coords;shades;count=0;constructor(e){this.coords=new Float32Array(e*3),this.shades=new Float32Array(e*4)}add(e,i,s,l,u){if(this.count*4>=this.shades.length)return;const h=3*this.count,d=4*this.count++;this.coords[h]=e,this.coords[h+1]=i,this.coords[h+2]=s,this.shades[d]=l[0],this.shades[d+1]=l[1],this.shades[d+2]=l[2],this.shades[d+3]=u}}class bw{lines;dots;ghosts=[];shades=[];sizes=[];colors=[];alpha=[];spans=new Map;chosen=-1;frame;mode;constructor(e){this.lines=new kx(40*e),this.dots=new kx(6*e)}reset(){this.frame=void 0,this.spans.clear(),this.ghosts=[],this.lines.count=this.dots.count=0}set(e,i,s,l){if(e===this.frame&&i===this.mode&&s===this.chosen)return;if(this.frame!==e&&this.frame&&!this.frame.sampled&&!e.sampled&&!e.input.levels&&e.step>this.frame.step){const b=new Set(e.relations.map(w=>w.key));for(const[w,[y,S]]of this.spans){if(this.ghosts.length>=512)break;b.has(w)||this.ghosts.push({from:l,coords:this.lines.coords.slice(3*y,3*S)})}}this.frame=e,this.mode=i,this.chosen=s;const{ids:u,links:h}=e.input,d=Sw(e,s),m=i==="component"?yw(e):null,p=new Float32Array(u.length),v=new Uint32Array(u.length);if(i==="curvature"){const b=new Uint32Array(u.length);for(const w of h)b[w]++;for(let w=0;w<h.length;w+=2){const y=h[w],S=h[w+1],N=4-b[y]-b[S];p[y]+=N,p[S]+=N,v[y]++,v[S]++}}const _=Math.min(24,Math.max(1,Math.floor(e.step*.025))),x=Math.max(2.1,Math.min(8,24/(u.length+20)**.29)),M=Math.max(.16,Math.min(.65,6.3/Math.sqrt(e.relations.length+40)));for(let b=0;b<u.length;b++){const w=e.created[b]/Math.max(1,e.step),y=e.degree[b],S=Math.max(0,1-(e.step-e.touched[b])/Math.min(e.step+1,64));let N;switch(i){case"degree":N=Tl(ku,tr,Math.min(1,Math.log2(1+y)/4));break;case"activity":N=Tl(ku,tr,S);break;case"component":N=Vx[m[b]%Vx.length];break;case"curvature":N=Tl(Mw,Cl,.5+.5*Math.tanh(p[b]/(v[b]||1)*.45));break;default:N=Tl(ku,Cl,.27+.73*Math.sqrt(w)),e.created[b]>0&&e.created[b]>e.step-_&&(N=tr)}s>=0&&(N=d[b]===-1?tr:d[b]===1?Cl:b===s?Ew:[.12,.24,.35]),this.shades[b]=N,this.sizes[b]=x*(b===s?2:Math.min(1.7,.86+.11*Math.log2(1+y)))*(s>=0&&!d[b]?.72:1)}e.relations.forEach(({nodes:b,born:w},y)=>{const S=w>0&&w>e.step-_,N=s>=0&&b.every(L=>d[L]!==0),O=N?b.some(L=>d[L]===-1)?tr:Cl:S&&s<0?tr:Tl(this.shades[b[0]],this.shades[b[b.length-1]],.5);this.colors[y]=O,this.alpha[y]=s>=0?N?.91:.05:S?.73:M})}draw(e,i){const s=this.frame,l=this.dots,u=this.lines;l.count=0,u.count=0,this.spans.clear();for(let d=0;d<s.input.ids.length;d++)l.add(e[3*d],e[3*d+1],e[3*d+2],this.shades[d],this.sizes[d]);const h=s.relations.length<=4500;for(let d=0;d<s.relations.length;d++){const{key:m,nodes:p,bend:v}=s.relations[d],_=u.count,x=p[0]*3,M=this.colors[d],b=this.alpha[d],w=e[x],y=e[x+1],S=e[x+2];if(p.length===2&&p[0]!==p[1]){const N=p[1]*3,O=e[N],L=e[N+1],P=e[N+2],z=h?Math.sign(v)*Math.min(.7,.11*Math.abs(v)):0,E=.5*(w+O)+(L-y)*z,C=.5*(y+L)-(O-w)*z,k=.5*(S+P);u.add(w,y,S,M,b*.59),z&&(u.add(E,C,k,M,b),u.add(E,C,k,M,b)),u.add(O,L,P,M,b*1.2),h&&s.relations.length<900&&l.add(.42*E+.58*O,.42*C+.58*L,.42*k+.58*P,M,1.18)}else if(p.length===1||p.every(N=>N===p[0])){const N=h?12:5,O=.36+Math.min(.55,Math.abs(v)*.1),L=Math.cos(m*1.7),P=Math.sin(m*1.7);let z=w,E=y,C=S;for(let k=1;k<=N;k++){const G=k*2*Math.PI/N;u.add(z,E,C,M,b),z=w+(1-Math.cos(G))*O*L,E=y+Math.sin(G)*O,C=S+(1-Math.cos(G))*O*P,u.add(z,E,C,M,b)}}else{let N=0,O=0,L=0;for(const P of p)N+=e[3*P],O+=e[3*P+1],L+=e[3*P+2];N=N/p.length+.12*Math.cos(m),O=O/p.length+.12*Math.sin(m),L=L/p.length+.12*Math.cos(.41*m),l.add(N,O,L,M,1.9);for(let P=0;P<p.length;P++){const z=p[P]*3,E=b*(.55+.65*(P+1)/p.length);if(u.add(N,O,L,M,E),u.add(e[z],e[z+1],e[z+2],M,E),s.relations.length<300){const C=.22+.5*(P+1)/p.length;l.add(N+(e[z]-N)*C,O+(e[z+1]-O)*C,L+(e[z+2]-L)*C,M,1.4)}}}s.input.levels||this.spans.set(m,[_,u.count])}this.ghosts=this.ghosts.filter(d=>i-d.from<380);for(const d of this.ghosts){const m=d.coords,p=.51*(1-(i-d.from)/380);for(let v=0;v<m.length;v+=3)u.add(m[v],m[v+1],m[v+2],[1,.23,.28],p)}}}function Xx(o,e){const i=new pa,s=new Ha(o.coords,3).setUsage(kv),l=new Ha(o.shades,4).setUsage(kv);i.setAttribute("position",s),i.setAttribute("ink",l);const u=new As({transparent:!0,depthTest:!1,depthWrite:!1,blending:gp,uniforms:{scale:{value:1},distanceToCenter:{value:20}},vertexShader:`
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
    `}),h=e?new tA(i,u):new JT(i,u);return h.frustumCulled=!1,{element:h,sync(d,m){u.uniforms.scale.value=d,u.uniforms.distanceToCenter.value=m,i.setDrawRange(0,o.count);for(const p of[s,l])p.clearUpdateRanges(),o.count&&p.addUpdateRange(0,o.count*p.itemSize),p.needsUpdate=!0},dispose(){i.dispose(),u.dispose()}}}function Tw(o,e){const i=o.getContext("webgl2",{alpha:!0,antialias:!0,powerPreference:"high-performance"});if(!i)return Aw(o,e);const s=new aw({canvas:o,context:i,alpha:!0,antialias:!0});s.setClearColor(0,0);const l=new BT,u=Xx(e.dots,!0),h=Xx(e.lines,!1);l.add(h.element,u.element);let d=1;return{resize(m,p){d=Math.min(devicePixelRatio||1,1.75),s.setPixelRatio(d),s.setSize(m,p,!1)},paint(m,p){h.sync(d,p),u.sync(d,p),s.render(l,m)},dispose(){u.dispose(),h.dispose(),s.dispose()}}}function Aw(o,e){const i=o.getContext("2d"),s=new ht;return{resize(l,u){o.width=l,o.height=u},paint(l,u){i.clearRect(0,0,o.width,o.height),l.updateMatrixWorld(),i.globalCompositeOperation="lighter";const{dots:h,lines:d}=e,m=(v,_)=>"rgb("+Math.round(v[_]*255)+","+Math.round(v[_+1]*255)+","+Math.round(v[_+2]*255)+")",p=(v,_)=>{s.fromArray(v,_*3).project(l),s.x=.5*(s.x+1)*o.width,s.y=.5*(1-s.y)*o.height};for(let v=0;v<d.count;v+=2)p(d.coords,v),!(s.z>1)&&(i.beginPath(),i.moveTo(s.x,s.y),p(d.coords,v+1),!(s.z>1)&&(i.lineTo(s.x,s.y),i.strokeStyle=m(d.shades,v*4),i.globalAlpha=Math.min(1,.9*d.shades[v*4+3]),i.stroke()));for(let v=0;v<h.count;v++){if(p(h.coords,v),s.z>1)continue;const _=h.shades[4*v+3]*Math.min(2,u*(1-s.z)/(2*l.near)+u/l.far)*.5;i.fillStyle=m(h.shades,v*4);for(const x of[2.4,1])i.globalAlpha=x===1?.96:.11,i.beginPath(),i.arc(s.x,s.y,_*x,0,2*Math.PI),i.fill()}},dispose(){}}}const qx=new ht(.44,.29,1).normalize(),Rw="#080e14";function Cw(o,e,i){const s=new qi(42,1,.01,5e3),l=new rw(s,o);l.enableDamping=!0,l.autoRotateSpeed=.5,l.dampingFactor=.12,l.zoomSpeed=1.2;const u=!o.getContext("webgl2",{alpha:!0,antialias:!0,powerPreference:"high-performance"}),h=u?1800:matchMedia("(pointer:coarse)").matches?5e3:1e4,d=new bw(h),m=Tw(o,d),p=new Worker(new URL("/wolfram/assets/layout.worker-alZAxfKW.js",import.meta.url),{type:"module"});let v=null,_,x="spatial",M,b,w=-1,y=0,S=-1,N=0,O=0,L=new Float32Array(0),P=L,z=!0,E=!1,C=10,k=0,G=!0,V=e().resetKey,Q="";const nt=new ht,B=new ht;function ot(){const lt=Math.max(1,o.clientWidth),Ct=Math.max(1,o.clientHeight);m.resize(lt,Ct),s.aspect=lt/Ct,s.updateProjectionMatrix(),P.length&&pt(),k=performance.now()}const X=new ResizeObserver(ot);X.observe(o),ot();function Y(){z=!0,S>=0&&yt(-1),l.target.copy(nt),s.position.copy(qx).multiplyScalar(Math.max(C,.5)).add(nt),l.update(),k=performance.now()}Y(),l.addEventListener("start",()=>{E=!0,z=!1,k=performance.now()}),l.addEventListener("end",()=>{E=!1,k=performance.now()});function pt(){if(!P.length){nt.set(0,0,0),C=4;return}let lt=1/0,Ct=1/0,Xt=1/0,Z=-1/0,vt=-1/0,Yt=-1/0;for(let he=0;he<P.length;he+=3)lt=Math.min(lt,P[he]),Z=Math.max(Z,P[he]),Ct=Math.min(Ct,P[he+1]),vt=Math.max(vt,P[he+1]),Xt=Math.min(Xt,P[he+2]),Yt=Math.max(Yt,P[he+2]);nt.set((lt+Z)/2,(Ct+vt)/2,(Xt+Yt)/2);let Zt=.95;for(let he=0;he<P.length;he+=3){const ye=P[he]-nt.x,Ae=P[he+1]-nt.y,ie=P[he+2]-nt.z;Zt=Math.max(Zt,Math.sqrt(ye*ye+Ae*Ae+ie*ie))}C=Zt*3.17/Math.min(1,s.aspect),l.minDistance=Math.min(.8,C*.05),l.maxDistance=C*16,s.far=Math.max(5e3,l.maxDistance*2),s.updateProjectionMatrix()}function it(){const lt=e();b||w===lt.step||!_||(w=lt.step,b=_.frame(w,x,h),p.postMessage({input:b.input,reset:G,revision:++y}),G=!1)}p.onmessage=({data:lt})=>{if(y!==lt.revision)return;P=lt.points;const Ct=!M||!M.input.ids.length;if(b){const Xt=M;M=b,b=void 0;const Z=P.slice();if(Xt){const vt=new Map;Xt.input.ids.forEach((Yt,Zt)=>vt.set(Yt,Zt)),M.input.ids.forEach((Yt,Zt)=>{const he=vt.get(Yt)??vt.get(M.input.anchors[Zt]);if(he!==void 0)for(let ye=0;ye<3;ye++)Z[3*Zt+ye]=L[3*he+ye]})}L=Z,S>=0&&M.input.ids.indexOf(S)<0&&yt(-1),e().onStats?.(M.stats)}pt(),Ct&&z&&(l.target.copy(nt),s.position.copy(qx).multiplyScalar(C).add(nt)),k=performance.now(),it()},p.onerror=()=>i({message:"Layout unavailable · reload to retry",selected:!1});const et=new ht;function At(lt){const Ct=e(),Xt=Math.max(1,Math.min(60,lt-O)),Z=1-Math.exp(-Xt/85);if(O=lt,!M){m.paint(s,C);return}const vt=S<0?-1:M.input.ids.indexOf(S);d.set(M,Ct.color,vt,lt);for(let Zt=0;Zt<L.length;Zt++)L[Zt]+=(P[Zt]-L[Zt])*Z;let Yt="";if(vt>=0?(Yt=(x==="spatial"?"Vertex ":"Event ")+(x==="causal"?S+1:S)+" · degree "+M.degree[vt],x==="causal"&&(Yt+=" · amber past / cyan future"),B.fromArray(L,vt*3)):(M.sampled?Yt="Sampled view · "+M.stats.displayed.toLocaleString()+" visible":M.stats.vertices===0&&(Yt=x==="causal"?"Advance to the first event":"No live vertices"),B.copy(nt)),vt>=0&&M.sampled&&(Yt+=" · sampled"),u&&(Yt+=(Yt?" · ":"")+"Canvas fallback"),Yt!==Q&&(i({message:Yt,selected:vt>=0}),Q=Yt),!E&&(z||vt>=0)){const Zt=et.copy(s.position).sub(l.target);l.target.lerp(B,Z*.65),z&&Zt.setLength(Zt.length()+(C-Zt.length())*Z*.6),s.position.copy(l.target).add(Zt)}l.autoRotate=Ct.rotate,l.update(Xt*.001),d.draw(L,lt),m.paint(s,C)}function kt(lt){N=requestAnimationFrame(kt),!(document.hidden||lt-k>1300&&!e().rotate&&!E)&&(lt-O<(u?30:L.length>13500?28:11)||At(lt))}N=requestAnimationFrame(kt);let Gt=0,D=0;function K(lt){Gt=lt.clientX,D=lt.clientY}function yt(lt){S=lt,k=performance.now(),e().onSelect?.(lt>=0&&M?{id:lt,label:x==="causal"?"Event":"Vertex",degree:M.degree[M.input.ids.indexOf(lt)]}:null)}function Rt(lt){if(!M||lt.button!==0||Math.hypot(lt.clientX-Gt,lt.clientY-D)>4)return;const Ct=o.getBoundingClientRect();let Xt=lt.pointerType==="touch"?21:11,Z=-1;for(let vt=0;vt<L.length;vt+=3){if(et.fromArray(L,vt).project(s),et.z>1||et.z<-1)continue;const Yt=Math.hypot(Ct.x+.5*Ct.width*(et.x+1)-lt.clientX,Ct.y+.5*Ct.height*(1-et.y)-lt.clientY);Yt<Xt&&(Z=M.input.ids[vt/3],Xt=Yt)}yt(Z===S?-1:Z)}return o.addEventListener("pointerdown",K),o.addEventListener("pointerup",Rt),{refresh(){const lt=e();(v!==lt.history||x!==lt.view)&&(v!==lt.history&&(_=lt.history?new xw(lt.history):void 0),v=lt.history,x=lt.view,M=b=void 0,G=!0,w=-1,y++,L=P=new Float32Array(0),S=-1,d.reset(),Q="",i({message:"",selected:!1}),Y()),V!==lt.resetKey&&(V=lt.resetKey,Y()),it(),k=performance.now()},fit:Y,clearSelection(){yt(-1)},zoom(lt){z=!1,s.position.sub(l.target).multiplyScalar(1/lt).add(l.target),l.update(),k=performance.now()},screenshot(){At(performance.now());const lt=document.createElement("canvas");lt.width=o.width,lt.height=o.height;const Ct=lt.getContext("2d");Ct.fillStyle=Rw,Ct.fillRect(0,0,lt.width,lt.height),Ct.drawImage(o,0,0);const Xt=document.createElement("a");Xt.download="wolfram-"+x+"-"+(M?.step??0)+".png",Xt.href=lt.toDataURL("image/png"),Xt.click()},dispose(){cancelAnimationFrame(N),X.disconnect(),p.terminate(),l.dispose(),m.dispose(),o.removeEventListener("pointerdown",K),o.removeEventListener("pointerup",Rt)}}}const ww=Nt.forwardRef(function(e,i){const s=Nt.useRef(null),l=Nt.useRef(e),u=Nt.useRef(null),[h,d]=Nt.useState({message:"",selected:!1});return l.current=e,Nt.useImperativeHandle(i,()=>({fit:()=>u.current?.fit(),zoom:m=>u.current?.zoom(m),clearSelection:()=>u.current?.clearSelection(),screenshot:()=>u.current?.screenshot()}),[]),Nt.useEffect(()=>(u.current=Cw(s.current,()=>l.current,d),()=>u.current?.dispose()),[]),Nt.useEffect(()=>{u.current?.refresh()},[e.history,e.step,e.view,e.rotate,e.color,e.resetKey]),U.jsxs("div",{className:"we-scene",children:[U.jsx("canvas",{ref:s,"aria-label":e.view==="spatial"?"3D spatial hypergraph":"3D causal event history"}),h.message&&U.jsxs("div",{className:"we-scene-label",children:[h.message,h.selected&&U.jsx("button",{"aria-label":"Clear selection",onClick:()=>u.current?.clearSelection(),children:"×"})]})]})}),Wx={loops:"Minimal loops",perturbed:"Perturbed loops",ring:"Directed ring",mesh:"Periodic mesh",irregular:"Irregular graph"},hp={age:"Age",degree:"Degree",activity:"Activity",component:"Component",curvature:"Curvature"},Dw={age:["#3989f2,#46dedb,#ffaa3d","Oldest","Newest"],degree:["#387af2,#ffaa3d","Few links","Many links"],activity:["#387af2,#ffaa3d","Idle","Recent"],component:["#40f5ef,#ffaa3d,#b891ff,#ea73a1,#a6fa8a,#387af2","Connected components",""],curvature:["#f86ea8,#40f5ef","Negative","Positive"]},Yx=[512,1024,2048,4096,8192,16384,32768,65536],Nw=[.25,.5,1,2,4,8,16],Lu=(o,e,i=4294967295)=>o&&/^\d+$/.test(o)&&Number(o)<=i?Number(o):e;function jx(o,e){let i=0,s=o.length;for(;i<s;){const l=i+s>>1;o[l]>e?s=l:i=l+1}return i}function Lw({rule:o,params:e,onDetails:i,onFavorite:s,isSaved:l,discover:u,onDiscover:h,onNext:d,randomAvailable:m,pausedByUI:p,unknownRule:v}){const[_,x]=Nt.useState(e.get("view")==="causal"?"causal":"spatial"),M=e.get("color"),[b,w]=Nt.useState(Object.keys(hp).includes(M)?M:"age"),[y,S,N]=Dw[b],O=o.id===lm&&e.get("demo")==="successor"?Lu(e.get("input"),3,5):null,L=e.get("initial"),[P,z]=Nt.useState(Object.keys(Wx).includes(L)?L:o.seed),E=e.get("order"),[C,k]=Nt.useState(["random","oldest"].includes(E)?E:o.order),[G,V]=Nt.useState(Lu(e.get("seed"),o.rng)),[Q,nt]=Nt.useState(Yx.includes(Number(e.get("limit")))?Number(e.get("limit")):4096),[B,ot]=Nt.useState(!1),[X,Y]=Nt.useState(!window.matchMedia("(prefers-reduced-motion: reduce)").matches),[pt,it]=Nt.useState(1),[et,At]=Nt.useState(null),[kt,Gt]=Nt.useState(!1),[D,K]=Nt.useState(0),[yt,Rt]=Nt.useState(0),[lt,Ct]=Nt.useState(0),[Xt,Z]=Nt.useState(!1),[vt,Yt]=Nt.useState(!1),[Zt,he]=Nt.useState(""),[ye,Ae]=Nt.useState({vertices:0,edges:0,displayed:0}),[ie,$e]=Nt.useState(!1),Xe=Nt.useRef(null),tn=Nt.useRef(null),fn=Nt.useMemo(()=>({lhs:o.lhs,rhs:o.rhs,order:O===null?C:"oldest",initial:O===null?Mb(o,P):wb(O),seed:O===null?G:0,maxEvents:O===null?Q:512}),[o,C,P,G,Q,O]),_n=Nt.useRef(u||!window.matchMedia("(prefers-reduced-motion: reduce)").matches),j=Nt.useRef(Lu(e.get("event"),-1)),[bn,Fe]=Nt.useState(null),de=et?.consumed.length??0,Pt=et?jx(et.generations,D):0,Re=kt&&!p,$t=!!et&&D>=de,re=et?$t?et.status==="limit"?"Complete":et.status==="terminated"?"Halted":"Capped":Re?"Running":"Paused":Xt?"Error":"Loading";Nt.useEffect(()=>{const _t=new AbortController;return At(null),Z(!1),Gt(!1),K(0),Ob(fn,_t.signal).then(Mt=>{if(_t.signal.aborted)return;const st=Mt.consumed.length,St=j.current>=0,Lt=O===null?null:Db(Mt,fn.initial);Fe(Lt);const H=St?Math.min(st,j.current):O===null?Math.min(225,Math.floor(st/4)):Lt?.step??0;j.current=-1,K(H),At(Mt),Rt(xt=>xt+1),Gt(O===null&&st>H&&!St&&_n.current)}).catch(()=>{_t.signal.aborted||Z(!0)}),()=>_t.abort()},[fn,lt,O]),Nt.useEffect(()=>{if(!et||!Re)return;let _t=performance.now(),Mt=0,st=0;function St(Lt){const H=Math.max(0,Math.min(Lt-_t,180));document.hidden||(Mt+=H*pt*(B?2:14)/1e3),_t=Lt;const xt=Math.floor(Mt);xt>0&&(Mt-=xt,K(gt=>{if(!B)return Math.min(de,gt+xt);const Ot=et.generations;return Ot[jx(Ot,gt)+xt-1]??de})),st=requestAnimationFrame(St)}return st=requestAnimationFrame(St),()=>cancelAnimationFrame(st)},[et,Re,pt,B,de]),Nt.useEffect(()=>{$t&&Gt(!1)},[$t]),Nt.useEffect(()=>{if(O!==null||!u||!m||p||!et||!$t&&!Re)return;const _t=window.setTimeout(d,$t?1800:2e4);return()=>window.clearTimeout(_t)},[O,u,m,p,et,$t,Re,d]);const I=Nt.useCallback(()=>{de&&($t?(K(0),Rt(_t=>_t+1),Gt(!0)):Gt(_t=>!_t))},[$t,de]),T=Nt.useCallback(_t=>{if(!et)return;Gt(!1);const Mt=et.generations;K(B?_t?Mt[Pt]??de:Mt[Pt-(D===Mt[Pt-1]?2:1)]??0:st=>Math.max(0,Math.min(de,st+(_t?1:-1))))},[Pt,D,et,de,B]);Nt.useEffect(()=>{const _t=()=>$e(document.fullscreenElement===tn.current),Mt=st=>{if(st.key==="Escape"&&$e(!1),!(p||st.altKey||st.ctrlKey||st.metaKey||["INPUT","BUTTON","SELECT","A"].includes(st.target.tagName))){if(st.code==="Space")I();else if(st.key==="ArrowLeft"||st.key==="ArrowRight")T(st.key==="ArrowRight");else return;st.preventDefault()}};return document.addEventListener("fullscreenchange",_t),window.addEventListener("keydown",Mt),()=>{document.removeEventListener("fullscreenchange",_t),window.removeEventListener("keydown",Mt)}},[p,I,T]);const at=()=>{if(ie){document.fullscreenElement&&document.exitFullscreen(),$e(!1);return}$e(!0),tn.current?.requestFullscreen&&tn.current.requestFullscreen().catch(()=>{})},wt=async()=>{const _t=new URLSearchParams(O!==null?{demo:"successor",input:String(O),view:_,color:b,event:String(D)}:{view:_,color:b,initial:P,order:C,seed:String(G),event:String(D),limit:String(Q)}),Mt=location.href.split("#")[0]+"#/explore/"+o.id+"?"+_t;try{await navigator.clipboard.writeText(Mt),Yt(!0),window.setTimeout(()=>Yt(!1),1800)}catch{he(Mt)}},bt=$t?et?.status==="limit"?"Selected event budget reached":et?.status==="terminated"?"No further matches":"Simulation stopped at "+et?.status:"Simulation status";return U.jsxs("div",{className:"ui-player"+(ie?" ui-is-full":""),ref:tn,inert:p,children:[U.jsxs("div",{className:"ui-player-head",children:[U.jsxs("div",{className:"ui-identity",children:[U.jsxs("div",{className:"ui-title-row",children:[U.jsxs("h1",{children:["Rule ",U.jsx("span",{children:o.registry||o.id.slice(0,8)})]}),U.jsx("span",{className:"ui-signature",children:o.signature}),U.jsx("button",{className:"ui-open-proof","aria-label":"Formal Proof · "+go[o.universality],onClick:()=>{ie&&at(),i("proof")},children:U.jsx(XS,{status:o.universality})}),U.jsx(gn,{label:l?"Remove bookmark":"Bookmark rule","aria-pressed":l,onClick:s,children:U.jsx(pp,{size:17,fill:l?"currentColor":"none"})})]}),U.jsxs("p",{className:"ui-expression",children:[U.jsx("span",{children:uo(o.lhs)}),U.jsx(B1,{size:15}),U.jsx("span",{children:uo(o.rhs)})]})]}),U.jsxs("div",{className:"ui-actions",children:[U.jsxs(gn,{label:"Share simulation",className:"ui-share",disabled:!et,onClick:wt,children:[vt?U.jsx(mp,{size:17}):U.jsx(ib,{size:17}),U.jsx("span",{children:vt?"Copied":"Share"})]}),U.jsxs(gn,{label:"Open diagnostics",className:"ui-diag",onClick:()=>{ie&&at(),i()},children:[U.jsx(W1,{size:16}),U.jsx("span",{children:"Diagnostics"})]})]})]}),O!==null&&U.jsx(Nb,{n:O,result:bn,loaded:!!et,jump:_t=>{Gt(!1),K(_t)}}),U.jsxs("div",{className:"ui-canvas",children:[et&&U.jsx(ww,{ref:Xe,history:et,step:D,view:_,color:b,rotate:X&&!p,resetKey:yt,onStats:Ae}),!et&&U.jsx("div",{className:"ui-waiting",children:Xt?U.jsxs(U.Fragment,{children:[U.jsx("span",{children:"Simulation unavailable"}),U.jsx("button",{onClick:()=>Ct(_t=>_t+1),children:"Retry"})]}):U.jsxs(U.Fragment,{children:[U.jsx(yS,{size:18,className:"ui-spin"}),"Preparing simulation…"]})}),U.jsxs("div",{className:"ui-viewline",children:[U.jsxs("div",{className:"ui-modes",children:[U.jsxs("button",{"aria-pressed":_==="spatial",onClick:()=>x("spatial"),children:[U.jsx(X1,{size:15}),"Spatial"]}),U.jsxs("button",{"aria-pressed":_==="causal",onClick:()=>x("causal"),children:[U.jsx(ob,{size:15}),"Causal"]})]}),U.jsx(Uu,{className:"ui-colors",label:"Color by",icon:U.jsxs(U.Fragment,{children:[U.jsx("i",{style:{background:"linear-gradient(90deg,"+y+")"}}),U.jsx("span",{children:"Color by "}),hp[b],U.jsx(zd,{size:14})]}),children:_t=>U.jsxs(U.Fragment,{children:[Object.entries(hp).map(([Mt,st])=>U.jsxs("button",{"aria-pressed":b===Mt,onClick:()=>{w(Mt),_t()},children:[st,b===Mt&&U.jsx(mp,{size:14})]},Mt)),U.jsxs("div",{className:"ui-scale",children:[U.jsx("i",{style:{background:"linear-gradient(90deg,"+y+")"}}),U.jsx("span",{children:S}),U.jsx("span",{children:N})]})]})})]}),Zt&&U.jsxs("label",{className:"ui-notice",children:["Copy link",U.jsx("input",{readOnly:!0,value:Zt,onFocus:_t=>_t.target.select(),autoFocus:!0}),U.jsx("button",{onClick:()=>he(""),children:"Close"})]}),v&&!Zt&&U.jsx("div",{className:"ui-notice",children:"Unknown rule ID. Showing the featured rule."}),U.jsxs("div",{className:"ui-orbit",children:[U.jsx(gn,{label:"Zoom in",onClick:()=>Xe.current?.zoom(1.25),children:U.jsx(fb,{size:17})}),U.jsx(gn,{label:"Zoom out",onClick:()=>Xe.current?.zoom(.8),children:U.jsx(rb,{size:17})}),U.jsx(gn,{label:"Fit to view",onClick:()=>Xe.current?.fit(),children:U.jsx(nb,{size:17})}),U.jsx(gn,{label:"Auto-rotate","aria-pressed":X,onClick:()=>Y(_t=>!_t),children:U.jsx(lb,{size:17})}),U.jsx(gn,{label:ie?"Exit fullscreen":"Fullscreen",onClick:at,children:ie?U.jsx(sb,{size:16}):U.jsx(ab,{size:16})})]}),U.jsxs("div",{className:"ui-current-scores","aria-label":"Recorded scores",children:[U.jsxs("span",{title:"Complexity · "+o.complexityStage,children:["Complexity ",U.jsx("b",{children:o.complexity?.toFixed(1)??"—"})]}),U.jsxs("span",{title:"Physics · "+o.physicsStage+" · "+o.status,children:["Physics ",U.jsx("b",{children:o.physics?.toFixed(1)??"—"})]})]}),U.jsxs("div",{className:"ui-hud",title:bt,children:[U.jsxs("span",{className:Re?"ui-live":"",children:[U.jsx("i",{}),re]}),et&&U.jsxs(U.Fragment,{children:[U.jsxs("span",{children:[_==="spatial"?"Vertices":"Events",U.jsx("b",{children:Li(ye.vertices)})]}),U.jsxs("span",{children:[_==="spatial"?"Edges":"Links",U.jsx("b",{children:Li(ye.edges)})]})]})]})]}),U.jsxs("div",{className:"ui-controls",children:[U.jsxs("div",{className:"ui-progress",children:[U.jsxs("span",{children:["Generation ",U.jsx("b",{children:Li(Pt)})]}),U.jsxs("span",{children:["Event ",U.jsx("b",{children:Li(D)}),U.jsxs("span",{children:[" / ",Li(de)]})]})]}),U.jsx("input",{type:"range","aria-label":"Event timeline",value:D,min:"0",max:de,disabled:!de,onChange:_t=>{Gt(!1),K(+_t.target.value)},className:"ui-timeline",style:{"--complete":(de?100*D/de:0)+"%"}}),U.jsxs("div",{className:"ui-transport",children:[U.jsx(gn,{label:"Reset simulation",disabled:!et,onClick:()=>{Gt(!1),K(0),Rt(_t=>_t+1)},children:U.jsx(db,{size:17})}),U.jsx(gn,{label:"Previous step",disabled:!D,onClick:()=>T(!1),children:U.jsx(vb,{size:17,fill:"currentColor"})}),U.jsx(gn,{label:Re?"Pause":"Play",disabled:!de,className:"ui-play",onClick:I,children:Re?U.jsx(ub,{size:17,fill:"currentColor"}):U.jsx(DS,{size:17,fill:"currentColor"})}),U.jsx(gn,{label:"Next step",disabled:D>=de,onClick:()=>T(!0),children:U.jsx(xb,{size:17,fill:"currentColor"})}),U.jsx("div",{className:"ui-separator"}),U.jsxs("label",{className:"ui-select",children:[U.jsx("select",{"aria-label":"Playback speed",value:pt,onChange:_t=>it(+_t.target.value),children:Nw.map(_t=>U.jsxs("option",{value:_t,children:[_t,"×"]},_t))}),U.jsx(zd,{size:13})]}),U.jsxs("label",{className:"ui-select ui-stepmode",children:[U.jsxs("select",{"aria-label":"Step unit",value:B?"generation":"event",onChange:_t=>ot(_t.target.value==="generation"),children:[U.jsx("option",{value:"event",children:"By event"}),U.jsx("option",{value:"generation",children:"By generation"})]}),U.jsx(zd,{size:13})]}),U.jsx("span",{className:"ui-spacer"}),U.jsxs(gn,{label:"Auto-discover a new rule every 20 seconds",disabled:O!==null||!m,onClick:()=>{_n.current=!u||!window.matchMedia("(prefers-reduced-motion: reduce)").matches,!u&&!$t&&Gt(!0),h(!u)},"aria-pressed":O===null&&u,className:"ui-discover",children:[U.jsx(hb,{size:17}),U.jsx("span",{children:"Auto-discover"})]}),U.jsx("div",{className:"ui-separator"}),U.jsx(Uu,{className:"ui-bottom-pop",label:"Export simulation",disabled:!et,icon:U.jsx($1,{size:18}),children:_t=>U.jsxs(U.Fragment,{children:[U.jsxs("button",{onClick:()=>{Xe.current?.screenshot(),_t()},children:[U.jsx(q1,{size:15}),"Screenshot PNG"]}),U.jsxs("button",{onClick:()=>{zb("wolfram-"+o.id.slice(0,8)+".json",{id:o.id,...O===null?{seed:P}:{demo:"successor",n:O,signal:bn},input:fn,step:D,view:_,color:b,history:et}),_t()},children:[U.jsx(eb,{size:15}),"History JSON"]})]})}),U.jsx(Uu,{disabled:O!==null,label:O!==null?"Exit the demo to change simulation settings":"Simulation settings",className:"ui-bottom-pop ui-settings",icon:U.jsx(mb,{size:19}),children:_t=>U.jsxs(U.Fragment,{children:[U.jsxs("div",{className:"ui-pop-title",children:[U.jsx("strong",{children:"Simulation settings"}),U.jsx("button",{onClick:_t,children:"Done"})]}),U.jsxs("label",{children:["Starting graph",U.jsx("select",{value:P,onChange:Mt=>z(Mt.target.value),children:Object.entries(Wx).map(([Mt,st])=>U.jsx("option",{value:Mt,children:st},Mt))})]}),U.jsxs("label",{children:["Update order",U.jsxs("select",{value:C,onChange:Mt=>k(Mt.target.value),children:[U.jsx("option",{value:"oldest",children:"Oldest first"}),U.jsx("option",{value:"random",children:"Seeded random"})]})]}),C==="random"&&U.jsxs("label",{children:["Random seed",U.jsx("input",{type:"number",min:0,max:4294967295,defaultValue:G,onBlur:Mt=>{const st=Lu(Mt.target.value,G);V(st),Mt.target.value=String(st)},onKeyDown:Mt=>{Mt.key==="Enter"&&Mt.currentTarget.blur()}},G)]}),U.jsxs("label",{children:["Event budget",U.jsx("select",{value:Q,onChange:Mt=>nt(+Mt.target.value),children:Yx.map(Mt=>U.jsx("option",{value:Mt,children:Li(Mt)},Mt))})]}),U.jsxs("label",{className:"ui-mobile",children:["Step unit",U.jsxs("select",{"aria-label":"Mobile step unit",value:+B,onChange:Mt=>ot(!!+Mt.target.value),children:[U.jsx("option",{value:0,children:"Event"}),U.jsx("option",{value:1,children:"Generation"})]})]}),U.jsx("p",{children:"Changes restart the simulation. Catalog scores use the measured runs."}),U.jsx("button",{className:"ui-apply",onClick:()=>{z(o.seed),k(o.order),V(o.rng),nt(4096),_t()},children:"Use recommended run"})]})})]})]})]})}const Uw=Nt.lazy(()=>om(()=>import("./Details-D1u6Y5RV.js"),__vite__mapDeps([0,1]))),Ow=Nt.lazy(()=>om(()=>import("./Research-DD3x5SVF.js"),__vite__mapDeps([2,1]))),Pw=Nt.lazy(()=>om(()=>import("./Leaderboards-BM6-ydxi.js"),__vite__mapDeps([3,1]))),zy=[["explore","Explore",J1],["leaderboards","Leaderboards",Sb],["research","Research",k1]];function zw({page:o,open:e}){return U.jsxs("header",{className:"ui-header",children:[o==="explore"&&U.jsx(gn,{label:"Open rule catalog",onClick:e,className:"ui-mobile",children:U.jsx(cb,{size:20})}),U.jsxs("a",{className:"ui-brand",href:"#/explore","aria-label":"Wolfram Explorer home",children:[U.jsxs("svg",{viewBox:"0 0 38 38",width:"37",height:"37",fill:"none","aria-hidden":"true",children:[U.jsxs("g",{stroke:"currentColor",strokeWidth:"1.4",strokeLinejoin:"round",strokeLinecap:"round",children:[U.jsx("path",{d:"M19 3 33 11V27L19 35 5 27V11Z M19 3V19L5 27 M19 19 33 27 M5 11 19 19 33 11 M19 19V35"}),U.jsx("path",{d:"m5 11 14-8 14 24H5L19 3",opacity:".62"})]}),[[19,3],[33,11],[33,27],[19,35],[5,27],[5,11],[19,19]].map(([i,s],l)=>U.jsx("circle",{cx:i,cy:s,r:l===6?3.8:2.6,fill:"currentColor",stroke:"#101820",strokeWidth:".8"},l))]}),U.jsxs("span",{children:["Wolfram ",U.jsx("strong",{children:"Explorer"})]})]}),U.jsx("nav",{"aria-label":"Main",children:zy.map(([i,s,l])=>U.jsxs("a",{title:s,"aria-label":s,"aria-current":o===i?"page":void 0,href:"#/"+i,children:[U.jsx(l,{size:17}),U.jsx("span",{children:s})]},i))}),U.jsxs("a",{className:"ui-git",href:"https://github.com/skryl/wolfram",target:"_blank",rel:"noreferrer",title:"View on GitHub","aria-label":"View on GitHub",children:[U.jsx("svg",{width:"18",height:"18",viewBox:"0 0 24 24",fill:"currentColor","aria-hidden":"true",children:U.jsx("path",{d:"M12 .7a11.5 11.5 0 0 0-3.64 22.4c.58.1.79-.25.79-.56v-2.1c-3.21.7-3.89-1.35-3.89-1.35-.52-1.34-1.28-1.7-1.28-1.7-1.04-.72.08-.7.08-.7 1.16.08 1.77 1.2 1.77 1.2 1.03 1.76 2.7 1.25 3.36.97.1-.75.4-1.25.73-1.54-2.56-.29-5.25-1.28-5.25-5.7 0-1.25.44-2.28 1.18-3.08-.12-.29-.51-1.46.11-3.05 0 0 .97-.31 3.16 1.18a11 11 0 0 1 5.76 0c2.2-1.49 3.16-1.18 3.16-1.18.63 1.59.24 2.76.12 3.05.73.8 1.18 1.83 1.18 3.08 0 4.44-2.7 5.4-5.28 5.69.43.36.79 1.06.79 2.14v3.09c0 .31.21.67.8.55A11.5 11.5 0 0 0 12 .7Z"})}),U.jsx("span",{children:"GitHub"}),U.jsx(H1,{size:14})]})]})}function Zx(){const[o,e]=location.hash.slice(1).split("?"),[i,s]=o.split("/").filter(Boolean);return{page:zy.some(([l])=>l===i)?i:"explore",id:s||"",params:new URLSearchParams(e)}}const Kx=U.jsxs("div",{className:"ui-waiting",role:"status",children:[U.jsx(yS,{className:"ui-spin",size:19})," Loading explorer…"]}),Iy="wolfram.favorites.v1";function Iw(){try{return new Set(JSON.parse(localStorage.getItem(Iy)||"[]"))}catch{return new Set}}function Fw(){const[o,e]=Nt.useState([]),[i,s]=Nt.useState(!1),[l,u]=Nt.useState(Zx),[h,d]=Nt.useState(),[m,p]=Nt.useState(),[v,_]=Nt.useState(Iw),[x,M]=Nt.useState(!1),[b,w]=Nt.useState(!1),[y,S]=Nt.useState({pool:[],visible:[]});Nt.useEffect(()=>{let V=!0;return yb().then(Q=>{if(V){if(!Q.length){s(!0);return}e(Q),d(Eb(Q))}}).catch(()=>V&&s(!0)),()=>{V=!1}},[]);const N=Nt.useMemo(()=>new Map(o.map(V=>[V.id,V])),[o]);Nt.useEffect(()=>{const V=()=>{u(Zx()),p(void 0),w(!1)};return window.addEventListener("hashchange",V),()=>window.removeEventListener("hashchange",V)},[]);const O=Nt.useCallback(()=>w(!1),[]);Nt.useEffect(()=>{const V=window.matchMedia("(max-width:820px)");return V.addEventListener("change",O),()=>V.removeEventListener("change",O)},[O]);const L=Nt.useMemo(()=>{const V=l.id.toLowerCase();if(!V)return;if(N.has(V))return N.get(V);if(!/^[a-f0-9]{8,63}$/.test(V))return;const Q=o.filter(nt=>nt.id.startsWith(V));if(Q.length===1)return Q[0]},[o,N,l.id]),P=L??h;Nt.useEffect(()=>{L&&d(L)},[L]);const z=Nt.useCallback(V=>{p(void 0),w(!1);const Q="#/explore/"+V.id;location.hash!==Q&&(location.hash=Q)},[]),E=Nt.useCallback(V=>{_(Q=>{const nt=new Set(Q);nt.has(V)?nt.delete(V):nt.add(V);try{localStorage.setItem(Iy,JSON.stringify([...nt]))}catch{}return nt})},[]),C=Nt.useCallback(()=>{const V=y.pool.length?y.pool:y.visible;if(!V.length)return;const Q=V.filter(nt=>nt.id!==P?.id);if(!Q.length){M(!1);return}z(Q[Math.floor(Math.random()*Q.length)])},[y,z,P]),k=(V,Q="measurements")=>p({rule:V,panel:Q}),G={rules:o,onSelect:z,onDetails:k};return U.jsxs("div",{className:"ui-shell",children:[U.jsx(zw,{page:l.page,open:()=>w(!0)}),U.jsx("main",{className:"ui-body",children:i?U.jsxs("div",{className:"ui-waiting",role:"alert",children:["Catalog unavailable. ",U.jsx("button",{onClick:()=>location.reload(),children:"Retry"})]}):P?U.jsxs(U.Fragment,{children:[U.jsxs("div",{hidden:l.page!=="explore",className:"ui-explore"+(b?" ui-catalog-open":""),children:[U.jsx(Rb,{rules:o,active:P,saved:v,onSelect:z,onResults:S,onClose:O,open:b,onRandom:C}),l.page==="explore"&&U.jsx(Lw,{rule:P,params:l.params,onDetails:V=>k(P,V),isSaved:v.has(P.id),onFavorite:()=>E(P.id),discover:x,onDiscover:M,onNext:C,pausedByUI:!!m||b,randomAvailable:y.visible.some(V=>V!==P),unknownRule:!!l.id&&!L},P.id+"?"+l.params.toString())]}),U.jsxs(Nt.Suspense,{fallback:Kx,children:[l.page==="leaderboards"&&U.jsx(Pw,{...G,section:l.id}),l.page==="research"&&U.jsx(Ow,{...G}),m&&U.jsx(Uw,{...G,rule:m.rule,initialPanel:m.panel,onClose:()=>p(void 0)})]})]}):Kx})]})}T1.createRoot(document.getElementById("root")).render(U.jsx(Fw,{}));export{B1 as A,Y1 as B,W1 as C,$1 as D,tb as E,j1 as F,eD as G,go as H,Bw as I,F1 as J,G1 as K,zd as L,XS as P,db as R,jw as S,Ov as X,om as _,Kw as a,lm as b,ve as c,Nt as d,DS as e,zb as f,Hw as g,Ib as h,Jw as i,U as j,Gw as k,Ww as l,$w as m,Fv as n,tD as o,qw as p,Zw as q,M1 as r,Vw as s,kw as t,H1 as u,Yw as v,Xw as w,nD as x,Tb as y,Qw as z};
