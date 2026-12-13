const __vite__mapDeps=(i,m=__vite__mapDeps,d=(m.f||(m.f=["assets/Details-BzmIOb8c.js","assets/isometry-CRkjuplT.js","assets/diagnostics-1hotnu4C.css","assets/Research-BymkPEoy.js","assets/Leaderboards-BftAXKgS.js"])))=>i.map(i=>d[i]);
(function(){const e=document.createElement("link").relList;if(e&&e.supports&&e.supports("modulepreload"))return;for(const l of document.querySelectorAll('link[rel="modulepreload"]'))s(l);new MutationObserver(l=>{for(const u of l)if(u.type==="childList")for(const h of u.addedNodes)h.tagName==="LINK"&&h.rel==="modulepreload"&&s(h)}).observe(document,{childList:!0,subtree:!0});function i(l){const u={};return l.integrity&&(u.integrity=l.integrity),l.referrerPolicy&&(u.referrerPolicy=l.referrerPolicy),l.crossOrigin==="use-credentials"?u.credentials="include":l.crossOrigin==="anonymous"?u.credentials="omit":u.credentials="same-origin",u}function s(l){if(l.ep)return;l.ep=!0;const u=i(l);fetch(l.href,u)}})();var Ld={exports:{}},_l={};var Ov;function D1(){if(Ov)return _l;Ov=1;var o=Symbol.for("react.transitional.element"),e=Symbol.for("react.fragment");function i(s,l,u){var h=null;if(u!==void 0&&(h=""+u),l.key!==void 0&&(h=""+l.key),"key"in l){u={};for(var d in l)d!=="key"&&(u[d]=l[d])}else u=l;return l=u.ref,{$$typeof:o,type:s,key:h,ref:l!==void 0?l:null,props:u}}return _l.Fragment=e,_l.jsx=i,_l.jsxs=i,_l}var Pv;function N1(){return Pv||(Pv=1,Ld.exports=D1()),Ld.exports}var N=N1(),Ud={exports:{}},vl={},Od={exports:{}},Pd={};var zv;function L1(){return zv||(zv=1,(function(o){function e(B,X){var it=B.length;B.push(X);t:for(;0<it;){var et=it-1>>>1,ut=B[et];if(0<l(ut,X))B[et]=X,B[it]=ut,it=et;else break t}}function i(B){return B.length===0?null:B[0]}function s(B){if(B.length===0)return null;var X=B[0],it=B.pop();if(it!==X){B[0]=it;t:for(var et=0,ut=B.length,At=ut>>>1;et<At;){var Vt=2*(et+1)-1,se=B[Vt],D=Vt+1,$=B[D];if(0>l(se,it))D<ut&&0>l($,se)?(B[et]=$,B[D]=it,et=D):(B[et]=se,B[Vt]=it,et=Vt);else if(D<ut&&0>l($,it))B[et]=$,B[D]=it,et=D;else break t}}return X}function l(B,X){var it=B.sortIndex-X.sortIndex;return it!==0?it:B.id-X.id}if(o.unstable_now=void 0,typeof performance=="object"&&typeof performance.now=="function"){var u=performance;o.unstable_now=function(){return u.now()}}else{var h=Date,d=h.now();o.unstable_now=function(){return h.now()-d}}var p=[],m=[],v=1,_=null,x=3,E=!1,b=!1,R=!1,S=!1,M=typeof setTimeout=="function"?setTimeout:null,L=typeof clearTimeout=="function"?clearTimeout:null,O=typeof setImmediate<"u"?setImmediate:null;function U(B){for(var X=i(m);X!==null;){if(X.callback===null)s(m);else if(X.startTime<=B)s(m),X.sortIndex=X.expirationTime,e(p,X);else break;X=i(m)}}function F(B){if(R=!1,U(B),!b)if(i(p)!==null)b=!0,P||(P=!0,Z());else{var X=i(m);X!==null&&Q(F,X.startTime-B)}}var P=!1,y=-1,w=5,q=-1;function H(){return S?!0:!(o.unstable_now()-q<w)}function V(){if(S=!1,P){var B=o.unstable_now();q=B;var X=!0;try{t:{b=!1,R&&(R=!1,L(y),y=-1),E=!0;var it=x;try{e:{for(U(B),_=i(p);_!==null&&!(_.expirationTime>B&&H());){var et=_.callback;if(typeof et=="function"){_.callback=null,x=_.priorityLevel;var ut=et(_.expirationTime<=B);if(B=o.unstable_now(),typeof ut=="function"){_.callback=ut,U(B),X=!0;break e}_===i(p)&&s(p),U(B)}else s(p);_=i(p)}if(_!==null)X=!0;else{var At=i(m);At!==null&&Q(F,At.startTime-B),X=!1}}break t}finally{_=null,x=it,E=!1}X=void 0}}finally{X?Z():P=!1}}}var Z;if(typeof O=="function")Z=function(){O(V)};else if(typeof MessageChannel<"u"){var ct=new MessageChannel,k=ct.port2;ct.port1.onmessage=V,Z=function(){k.postMessage(null)}}else Z=function(){M(V,0)};function Q(B,X){y=M(function(){B(o.unstable_now())},X)}o.unstable_IdlePriority=5,o.unstable_ImmediatePriority=1,o.unstable_LowPriority=4,o.unstable_NormalPriority=3,o.unstable_Profiling=null,o.unstable_UserBlockingPriority=2,o.unstable_cancelCallback=function(B){B.callback=null},o.unstable_forceFrameRate=function(B){0>B||125<B?console.error("forceFrameRate takes a positive int between 0 and 125, forcing frame rates higher than 125 fps is not supported"):w=0<B?Math.floor(1e3/B):5},o.unstable_getCurrentPriorityLevel=function(){return x},o.unstable_next=function(B){switch(x){case 1:case 2:case 3:var X=3;break;default:X=x}var it=x;x=X;try{return B()}finally{x=it}},o.unstable_requestPaint=function(){S=!0},o.unstable_runWithPriority=function(B,X){switch(B){case 1:case 2:case 3:case 4:case 5:break;default:B=3}var it=x;x=B;try{return X()}finally{x=it}},o.unstable_scheduleCallback=function(B,X,it){var et=o.unstable_now();switch(typeof it=="object"&&it!==null?(it=it.delay,it=typeof it=="number"&&0<it?et+it:et):it=et,B){case 1:var ut=-1;break;case 2:ut=250;break;case 5:ut=1073741823;break;case 4:ut=1e4;break;default:ut=5e3}return ut=it+ut,B={id:v++,callback:X,priorityLevel:B,startTime:it,expirationTime:ut,sortIndex:-1},it>et?(B.sortIndex=it,e(m,B),i(p)===null&&B===i(m)&&(R?(L(y),y=-1):R=!0,Q(F,it-et))):(B.sortIndex=ut,e(p,B),b||E||(b=!0,P||(P=!0,Z()))),B},o.unstable_shouldYield=H,o.unstable_wrapCallback=function(B){var X=x;return function(){var it=x;x=X;try{return B.apply(this,arguments)}finally{x=it}}}})(Pd)),Pd}var Iv;function U1(){return Iv||(Iv=1,Od.exports=L1()),Od.exports}var zd={exports:{}},pe={};var Fv;function O1(){if(Fv)return pe;Fv=1;var o=Symbol.for("react.transitional.element"),e=Symbol.for("react.portal"),i=Symbol.for("react.fragment"),s=Symbol.for("react.strict_mode"),l=Symbol.for("react.profiler"),u=Symbol.for("react.consumer"),h=Symbol.for("react.context"),d=Symbol.for("react.forward_ref"),p=Symbol.for("react.suspense"),m=Symbol.for("react.memo"),v=Symbol.for("react.lazy"),_=Symbol.for("react.activity"),x=Symbol.for("react.view_transition"),E=Symbol.iterator;function b(D){return D===null||typeof D!="object"?null:(D=E&&D[E]||D["@@iterator"],typeof D=="function"?D:null)}var R={isMounted:function(){return!1},enqueueForceUpdate:function(){},enqueueReplaceState:function(){},enqueueSetState:function(){}},S=Object.assign,M={};function L(D,$,St){this.props=D,this.context=$,this.refs=M,this.updater=St||R}L.prototype.isReactComponent={},L.prototype.setState=function(D,$){if(typeof D!="object"&&typeof D!="function"&&D!=null)throw Error("takes an object of state variables to update or a function which returns an object of state variables.");this.updater.enqueueSetState(this,D,$,"setState")},L.prototype.forceUpdate=function(D){this.updater.enqueueForceUpdate(this,D,"forceUpdate")};function O(){}O.prototype=L.prototype;function U(D,$,St){this.props=D,this.context=$,this.refs=M,this.updater=St||R}var F=U.prototype=new O;F.constructor=U,S(F,L.prototype),F.isPureReactComponent=!0;var P=Array.isArray;function y(){}var w={H:null,A:null,T:null,S:null},q=Object.prototype.hasOwnProperty;function H(D,$,St){var vt=St.ref;return{$$typeof:o,type:D,key:$,ref:vt!==void 0?vt:null,props:St}}function V(D,$){return H(D.type,$,D.props)}function Z(D){return typeof D=="object"&&D!==null&&D.$$typeof===o}function ct(D){var $={"=":"=0",":":"=2"};return"$"+D.replace(/[=:]/g,function(St){return $[St]})}var k=/\/+/g;function Q(D,$){return typeof D=="object"&&D!==null&&D.key!=null?ct(""+D.key):$.toString(36)}function B(D){switch(D.status){case"fulfilled":return D.value;case"rejected":throw D.reason;default:switch(typeof D.status=="string"?D.then(y,y):(D.status="pending",D.then(function($){D.status==="pending"&&(D.status="fulfilled",D.value=$)},function($){D.status==="pending"&&(D.status="rejected",D.reason=$)})),D.status){case"fulfilled":return D.value;case"rejected":throw D.reason}}throw D}function X(D,$,St,vt,xt){var Nt=typeof D;(Nt==="undefined"||Nt==="boolean")&&(D=null);var Rt=!1;if(D===null)Rt=!0;else switch(Nt){case"bigint":case"string":case"number":Rt=!0;break;case"object":switch(D.$$typeof){case o:case e:Rt=!0;break;case v:return Rt=D._init,X(Rt(D._payload),$,St,vt,xt)}}if(Rt)return xt=xt(D),Rt=vt===""?"."+Q(D,0):vt,P(xt)?(St="",Rt!=null&&(St=Rt.replace(k,"$&/")+"/"),X(xt,$,St,"",function(ce){return ce})):xt!=null&&(Z(xt)&&(xt=V(xt,St+(xt.key==null||D&&D.key===xt.key?"":(""+xt.key).replace(k,"$&/")+"/")+Rt)),$.push(xt)),1;Rt=0;var mt=vt===""?".":vt+":";if(P(D))for(var Lt=0;Lt<D.length;Lt++)vt=D[Lt],Nt=mt+Q(vt,Lt),Rt+=X(vt,$,St,Nt,xt);else if(Lt=b(D),typeof Lt=="function")for(D=Lt.call(D),Lt=0;!(vt=D.next()).done;)vt=vt.value,Nt=mt+Q(vt,Lt++),Rt+=X(vt,$,St,Nt,xt);else if(Nt==="object"){if(typeof D.then=="function")return X(B(D),$,St,vt,xt);throw $=String(D),Error("Objects are not valid as a React child (found: "+($==="[object Object]"?"object with keys {"+Object.keys(D).join(", ")+"}":$)+"). If you meant to render a collection of children, use an array instead.")}return Rt}function it(D,$,St){if(D==null)return D;var vt=[],xt=0;return X(D,vt,"","",function(Nt){return $.call(St,Nt,xt++)}),vt}function et(D){if(D._status===-1){var $=D._result,St=$();St.then(function(vt){(D._status===0||D._status===-1)&&(D._status=1,D._result=vt,St.status===void 0&&(St.status="fulfilled",St.value=vt))},function(vt){(D._status===0||D._status===-1)&&(D._status=2,D._result=vt,St.status===void 0&&(St.status="rejected",St.reason=vt))}),D._status===-1&&(D._status=0,D._result=St)}if(D._status===1)return D._result.default;throw D._result}var ut=typeof reportError=="function"?reportError:function(D){if(typeof window=="object"&&typeof window.ErrorEvent=="function"){var $=new window.ErrorEvent("error",{bubbles:!0,cancelable:!0,message:typeof D=="object"&&D!==null&&typeof D.message=="string"?String(D.message):String(D),error:D});if(!window.dispatchEvent($))return}else if(typeof process=="object"&&typeof process.emit=="function"){process.emit("uncaughtException",D);return}console.error(D)};function At(D){var $=w.T,St={};St.types=$!==null?$.types:null,w.T=St;try{var vt=D(),xt=w.S;xt!==null&&xt(St,vt),typeof vt=="object"&&vt!==null&&typeof vt.then=="function"&&vt.then(y,ut)}catch(Nt){ut(Nt)}finally{$!==null&&St.types!==null&&($.types=St.types),w.T=$}}function Vt(D){var $=w.T;if($!==null){var St=$.types;St===null?$.types=[D]:St.indexOf(D)===-1&&St.push(D)}else At(Vt.bind(null,D))}var se={map:it,forEach:function(D,$,St){it(D,function(){$.apply(this,arguments)},St)},count:function(D){var $=0;return it(D,function(){$++}),$},toArray:function(D){return it(D,function($){return $})||[]},only:function(D){if(!Z(D))throw Error("React.Children.only expected to receive a single React element child.");return D}};return pe.Activity=_,pe.Children=se,pe.Component=L,pe.Fragment=i,pe.Profiler=l,pe.PureComponent=U,pe.StrictMode=s,pe.Suspense=p,pe.ViewTransition=x,pe.__CLIENT_INTERNALS_DO_NOT_USE_OR_WARN_USERS_THEY_CANNOT_UPGRADE=w,pe.__COMPILER_RUNTIME={__proto__:null,c:function(D){return w.H.useMemoCache(D)}},pe.addTransitionType=Vt,pe.cache=function(D){return function(){return D.apply(null,arguments)}},pe.cacheSignal=function(){return null},pe.cloneElement=function(D,$,St){if(D==null)throw Error("The argument must be a React element, but you passed "+D+".");var vt=S({},D.props),xt=D.key;if($!=null)for(Nt in $.key!==void 0&&(xt=""+$.key),$)!q.call($,Nt)||Nt==="key"||Nt==="__self"||Nt==="__source"||Nt==="ref"&&$.ref===void 0||(vt[Nt]=$[Nt]);var Nt=arguments.length-2;if(Nt===1)vt.children=St;else if(1<Nt){for(var Rt=Array(Nt),mt=0;mt<Nt;mt++)Rt[mt]=arguments[mt+2];vt.children=Rt}return H(D.type,xt,vt)},pe.createContext=function(D){return D={$$typeof:h,_currentValue:D,_currentValue2:D,_threadCount:0,Provider:null,Consumer:null},D.Provider=D,D.Consumer={$$typeof:u,_context:D},D},pe.createElement=function(D,$,St){var vt,xt={},Nt=null;if($!=null)for(vt in $.key!==void 0&&(Nt=""+$.key),$)q.call($,vt)&&vt!=="key"&&vt!=="__self"&&vt!=="__source"&&(xt[vt]=$[vt]);var Rt=arguments.length-2;if(Rt===1)xt.children=St;else if(1<Rt){for(var mt=Array(Rt),Lt=0;Lt<Rt;Lt++)mt[Lt]=arguments[Lt+2];xt.children=mt}if(D&&D.defaultProps)for(vt in Rt=D.defaultProps,Rt)xt[vt]===void 0&&(xt[vt]=Rt[vt]);return H(D,Nt,xt)},pe.createRef=function(){return{current:null}},pe.forwardRef=function(D){return{$$typeof:d,render:D}},pe.isValidElement=Z,pe.lazy=function(D){return{$$typeof:v,_payload:{_status:-1,_result:D},_init:et}},pe.memo=function(D,$){return{$$typeof:m,type:D,compare:$===void 0?null:$}},pe.startTransition=At,pe.unstable_useCacheRefresh=function(){return w.H.useCacheRefresh()},pe.use=function(D){return w.H.use(D)},pe.useActionState=function(D,$,St){return w.H.useActionState(D,$,St)},pe.useCallback=function(D,$){return w.H.useCallback(D,$)},pe.useContext=function(D){return w.H.useContext(D)},pe.useDebugValue=function(){},pe.useDeferredValue=function(D,$){return w.H.useDeferredValue(D,$)},pe.useEffect=function(D,$){return w.H.useEffect(D,$)},pe.useEffectEvent=function(D){return w.H.useEffectEvent(D)},pe.useId=function(){return w.H.useId()},pe.useImperativeHandle=function(D,$,St){return w.H.useImperativeHandle(D,$,St)},pe.useInsertionEffect=function(D,$){return w.H.useInsertionEffect(D,$)},pe.useLayoutEffect=function(D,$){return w.H.useLayoutEffect(D,$)},pe.useMemo=function(D,$){return w.H.useMemo(D,$)},pe.useOptimistic=function(D,$){return w.H.useOptimistic(D,$)},pe.useReducer=function(D,$,St){return w.H.useReducer(D,$,St)},pe.useRef=function(D){return w.H.useRef(D)},pe.useState=function(D){return w.H.useState(D)},pe.useSyncExternalStore=function(D,$,St){return w.H.useSyncExternalStore(D,$,St)},pe.useTransition=function(){return w.H.useTransition()},pe.version="19.3.1",pe}var Bv;function gm(){return Bv||(Bv=1,zd.exports=O1()),zd.exports}var Id={exports:{}},Gn={};var Hv;function P1(){if(Hv)return Gn;Hv=1;var o=gm();function e(v){var _="https://react.dev/errors/"+v;if(1<arguments.length){_+="?args[]="+encodeURIComponent(arguments[1]);for(var x=2;x<arguments.length;x++)_+="&args[]="+encodeURIComponent(arguments[x])}return"Minified React error #"+v+"; visit "+_+" for the full message or use the non-minified dev environment for full errors and additional helpful warnings."}function i(){}var s={d:{f:i,r:function(){throw Error(e(522))},D:i,C:i,L:i,m:i,X:i,S:i,M:i},p:0,findDOMNode:null},l=Symbol.for("react.portal"),u=Symbol.for("react.recoverable"),h=Symbol.for("react.optimistic_key");function d(v,_,x){var E=3<arguments.length&&arguments[3]!==void 0?arguments[3]:null;return{$$typeof:l,key:E==null?null:E===h?h:""+E,children:v,containerInfo:_,implementation:x}}var p=o.__CLIENT_INTERNALS_DO_NOT_USE_OR_WARN_USERS_THEY_CANNOT_UPGRADE;function m(v,_){if(v==="font")return"";if(typeof _=="string")return _==="use-credentials"?_:""}return Gn.__DOM_INTERNALS_DO_NOT_USE_OR_WARN_USERS_THEY_CANNOT_UPGRADE=s,Gn.browser=function(v){return{$$typeof:u,_reason:v}},Gn.createPortal=function(v,_){var x=2<arguments.length&&arguments[2]!==void 0?arguments[2]:null;if(!_||_.nodeType!==1&&_.nodeType!==9&&_.nodeType!==11)throw Error(e(299));return d(v,_,null,x)},Gn.flushSync=function(v){var _=p.T,x=s.p;try{if(p.T=null,s.p=2,v)return v()}finally{p.T=_,s.p=x,s.d.f()}},Gn.preconnect=function(v,_){typeof v=="string"&&(_?(_=_.crossOrigin,_=typeof _=="string"?_==="use-credentials"?_:"":void 0):_=null,s.d.C(v,_))},Gn.prefetchDNS=function(v){typeof v=="string"&&s.d.D(v)},Gn.preinit=function(v,_){if(typeof v=="string"&&_&&typeof _.as=="string"){var x=_.as,E=m(x,_.crossOrigin),b=typeof _.integrity=="string"?_.integrity:void 0,R=typeof _.fetchPriority=="string"?_.fetchPriority:void 0;x==="style"?s.d.S(v,typeof _.precedence=="string"?_.precedence:void 0,{crossOrigin:E,integrity:b,fetchPriority:R}):x==="script"&&s.d.X(v,{crossOrigin:E,integrity:b,fetchPriority:R,nonce:typeof _.nonce=="string"?_.nonce:void 0})}},Gn.preinitModule=function(v,_){if(typeof v=="string")if(typeof _=="object"&&_!==null){if(_.as==null||_.as==="script"){var x=m(_.as,_.crossOrigin);s.d.M(v,{crossOrigin:x,integrity:typeof _.integrity=="string"?_.integrity:void 0,nonce:typeof _.nonce=="string"?_.nonce:void 0,fetchPriority:typeof _.fetchPriority=="string"?_.fetchPriority:void 0})}}else _==null&&s.d.M(v)},Gn.preload=function(v,_){if(typeof v=="string"&&typeof _=="object"&&_!==null&&typeof _.as=="string"){var x=_.as,E=m(x,_.crossOrigin);s.d.L(v,x,{crossOrigin:E,integrity:typeof _.integrity=="string"?_.integrity:void 0,nonce:typeof _.nonce=="string"?_.nonce:void 0,type:typeof _.type=="string"?_.type:void 0,fetchPriority:typeof _.fetchPriority=="string"?_.fetchPriority:void 0,referrerPolicy:typeof _.referrerPolicy=="string"?_.referrerPolicy:void 0,imageSrcSet:typeof _.imageSrcSet=="string"?_.imageSrcSet:void 0,imageSizes:typeof _.imageSizes=="string"?_.imageSizes:void 0,media:typeof _.media=="string"?_.media:void 0})}},Gn.preloadModule=function(v,_){if(typeof v=="string")if(_){var x=m(_.as,_.crossOrigin);s.d.m(v,{as:typeof _.as=="string"&&_.as!=="script"?_.as:void 0,crossOrigin:x,integrity:typeof _.integrity=="string"?_.integrity:void 0,nonce:typeof _.nonce=="string"?_.nonce:void 0,fetchPriority:typeof _.fetchPriority=="string"?_.fetchPriority:void 0})}else s.d.m(v)},Gn.requestFormReset=function(v){s.d.r(v)},Gn.unstable_batchedUpdates=function(v,_){return v(_)},Gn.useFormState=function(v,_,x){return p.H.useFormState(v,_,x)},Gn.useFormStatus=function(){return p.H.useHostTransitionStatus()},Gn.version="19.3.1",Gn}var Gv;function z1(){if(Gv)return Id.exports;Gv=1;function o(){if(!(typeof __REACT_DEVTOOLS_GLOBAL_HOOK__>"u"||typeof __REACT_DEVTOOLS_GLOBAL_HOOK__.checkDCE!="function"))try{__REACT_DEVTOOLS_GLOBAL_HOOK__.checkDCE(o)}catch(e){console.error(e)}}return o(),Id.exports=P1(),Id.exports}var Vv;function I1(){if(Vv)return vl;Vv=1;var o=U1(),e=gm(),i=z1();function s(t){var n="https://react.dev/errors/"+t;if(1<arguments.length){n+="?args[]="+encodeURIComponent(arguments[1]);for(var a=2;a<arguments.length;a++)n+="&args[]="+encodeURIComponent(arguments[a])}return"Minified React error #"+t+"; visit "+n+" for the full message or use the non-minified dev environment for full errors and additional helpful warnings."}function l(t){return!(!t||t.nodeType!==1&&t.nodeType!==9&&t.nodeType!==11)}function u(t){for(var n=t,a=n;a&&!a.alternate;)n=a,(n.flags&4098)!==0&&(t=n.return),a=n.return;for(;n.return;)n=n.return;return n.tag===3?t:null}function h(t){if(t.tag===13){var n=t.memoizedState;if(n===null&&(t=t.alternate,t!==null&&(n=t.memoizedState)),n!==null)return n.dehydrated}return null}function d(t){if(t.tag===31){var n=t.memoizedState;if(n===null&&(t=t.alternate,t!==null&&(n=t.memoizedState)),n!==null)return n.dehydrated}return null}function p(t){if(u(t)!==t)throw Error(s(188))}function m(t){var n=t.alternate;if(!n){if(n=u(t),n===null)throw Error(s(188));return n!==t?null:t}for(var a=t,r=n;;){var c=a.return;if(c===null)break;var f=c.alternate;if(f===null){if(r=c.return,r!==null){a=r;continue}break}if(c.child===f.child){for(f=c.child;f;){if(f===a)return p(c),t;if(f===r)return p(c),n;f=f.sibling}throw Error(s(188))}if(a.return!==r.return)a=c,r=f;else{for(var g=!1,A=c.child;A;){if(A===a){g=!0,a=c,r=f;break}if(A===r){g=!0,r=c,a=f;break}A=A.sibling}if(!g){for(A=f.child;A;){if(A===a){g=!0,a=f,r=c;break}if(A===r){g=!0,r=f,a=c;break}A=A.sibling}if(!g)throw Error(s(189))}}if(a.alternate!==r)throw Error(s(190))}if(a.tag!==3)throw Error(s(188));return a.stateNode.current===a?t:n}function v(t){var n=t.tag;if(n===5||n===26||n===27||n===6)return t;for(t=t.child;t!==null;){if(n=v(t),n!==null)return n;t=t.sibling}return null}function _(t,n,a,r,c,f){for(;t!==null;){if((t.tag===5||t.tag===27||t.tag===6)&&a(t,r,c,f)||(t.tag!==22||t.memoizedState===null)&&(n||t.tag!==5&&t.tag!==27)&&_(t.child,n,a,r,c,f))return!0;t=t.sibling}return!1}function x(t){for(t=t.return;t!==null;){if(t.tag===3||t.tag===5||t.tag===27)return t;t=t.return}return null}function E(t){var n=!1;for(t=t.return;t!==null&&(t.tag===4&&(n=!0),!(t.tag===3||t.tag===5||t.tag===27));)t=t.return;return n}function b(t){var n=[null,null],a=x(t);return a===null||R(n,t,a.child,{foundSelf:!1}),n}function R(t,n,a,r){for(;a!==null;){if(a===n)r.foundSelf=!0;else if(a.tag===5||a.tag===27||a.tag===6){if(r.foundSelf)return t[1]=a,!0;t[0]=a}else if((a.tag!==22||a.memoizedState===null)&&R(t,n,a.child,r))return!0;a=a.sibling}return!1}function S(t){switch(t.tag){case 5:case 27:case 6:return t.stateNode;case 3:return t.stateNode.containerInfo;default:throw Error(s(559))}}var M=null,L=null;function O(t,n,a){return t===a?!0:t===n?(M=t,!0):!1}function U(t,n,a){return t===a?(L=t,!1):t===n?(L!==null&&(M=t),!0):!1}function F(t){if(t===null)return null;do t=t===null?null:t.return;while(t&&t.tag!==5&&t.tag!==27&&t.tag!==3);return t||null}function P(t,n,a){for(var r=0,c=t;c;c=a(c))r++;c=0;for(var f=n;f;f=a(f))c++;for(;0<r-c;)t=a(t),r--;for(;0<c-r;)n=a(n),c--;for(;r--;){if(t===n||n!==null&&t===n.alternate)return t;t=a(t),n=a(n)}return null}var y=Object.assign,w=Symbol.for("react.element"),q=Symbol.for("react.transitional.element"),H=Symbol.for("react.portal"),V=Symbol.for("react.fragment"),Z=Symbol.for("react.strict_mode"),ct=Symbol.for("react.profiler"),k=Symbol.for("react.consumer"),Q=Symbol.for("react.context"),B=Symbol.for("react.forward_ref"),X=Symbol.for("react.suspense"),it=Symbol.for("react.suspense_list"),et=Symbol.for("react.memo"),ut=Symbol.for("react.lazy"),At=Symbol.for("react.activity"),Vt=Symbol.for("react.legacy_hidden"),se=Symbol.for("react.memo_cache_sentinel"),D=Symbol.for("react.view_transition"),$=Symbol.for("react.recoverable"),St=Symbol.iterator;function vt(t){return t===null||typeof t!="object"?null:(t=St&&t[St]||t["@@iterator"],typeof t=="function"?t:null)}var xt=Symbol.for("react.client.reference");function Nt(t){if(t==null)return null;if(typeof t=="function")return t.$$typeof===xt?null:t.displayName||t.name||null;if(typeof t=="string")return t;switch(t){case V:return"Fragment";case ct:return"Profiler";case Z:return"StrictMode";case X:return"Suspense";case it:return"SuspenseList";case At:return"Activity";case D:return"ViewTransition"}if(typeof t=="object")switch(t.$$typeof){case H:return"Portal";case Q:return t.displayName||"Context";case k:return(t._context.displayName||"Context")+".Consumer";case B:var n=t.render;return t=t.displayName,t||(t=n.displayName||n.name||"",t=t!==""?"ForwardRef("+t+")":"ForwardRef"),t;case et:return n=t.displayName||null,n!==null?n:Nt(t.type)||"Memo";case ut:n=t._payload,t=t._init;try{return Nt(t(n))}catch{}}return null}var Rt=Array.isArray,mt=e.__CLIENT_INTERNALS_DO_NOT_USE_OR_WARN_USERS_THEY_CANNOT_UPGRADE,Lt=i.__DOM_INTERNALS_DO_NOT_USE_OR_WARN_USERS_THEY_CANNOT_UPGRADE,ce={pending:!1,data:null,method:null,action:null},jt=[],Mt=-1;function It(t){return{current:t}}function ae(t){0>Mt||(t.current=jt[Mt],jt[Mt]=null,Mt--)}function ne(t,n){Mt++,jt[Mt]=t.current,t.current=n}var ze=It(null),qe=It(null),rn=It(null),an=It(null);function hn(t,n){switch(ne(rn,n),ne(qe,t),ne(ze,null),n.nodeType){case 9:case 11:t=(t=n.documentElement)&&(t=t.namespaceURI)?k_(t):0;break;default:if(t=n.tagName,n=n.namespaceURI)n=k_(n),t=X_(n,t);else switch(t){case"svg":t=1;break;case"math":t=2;break;default:t=0}}ae(ze),ne(ze,t)}function j(){ae(ze),ae(qe),ae(rn)}function gn(t){var n=t.memoizedState;n!==null&&(jr._currentValue=n.memoizedState,ne(an,t)),n=ze.current;var a=X_(n,t.type);n!==a&&(ne(qe,t),ne(ze,a))}function Ue(t){qe.current===t&&(ae(ze),ae(qe)),an.current===t&&(ae(an),jr._currentValue=ce)}var Fe,Gt;function Be(t){if(Fe===void 0)try{throw Error()}catch(a){var n=a.stack.trim().match(/\n( *(at )?)/);Fe=n&&n[1]||"",Gt=-1<a.stack.indexOf(`
    at`)?" (<anonymous>)":-1<a.stack.indexOf("@")?"@unknown:0:0":""}return`
`+Fe+t+Gt}var re=!1;function $t(t,n){if(!t||re)return"";re=!0;var a=Error.prepareStackTrace;Error.prepareStackTrace=void 0;try{var r={DetermineComponentFrameRoot:function(){try{if(n){var Tt=function(){throw Error()};if(Object.defineProperty(Tt.prototype,"props",{set:function(){throw Error()}}),typeof Reflect=="object"&&Reflect.construct){try{Reflect.construct(Tt,[])}catch(qt){var K=qt}Reflect.construct(t,[],Tt)}else{try{Tt.call()}catch(qt){K=qt}Tt=!1;try{var ot=Object.getOwnPropertyDescriptor(t.prototype,"props");Object.defineProperty(t.prototype,"props",{configurable:!0,set:function(){throw Error()}}),Tt=!0,new t}finally{Tt&&(ot!==void 0?Object.defineProperty(t.prototype,"props",ot):delete t.prototype.props)}}}else{try{throw Error()}catch(qt){K=qt}(Tt=t())&&typeof Tt.catch=="function"&&Tt.catch(function(){})}}catch(qt){if(qt&&K&&typeof qt.stack=="string")return[qt.stack,K.stack]}return[null,null]}};r.DetermineComponentFrameRoot.displayName="DetermineComponentFrameRoot";var c=Object.getOwnPropertyDescriptor(r.DetermineComponentFrameRoot,"name");c&&c.configurable&&Object.defineProperty(r.DetermineComponentFrameRoot,"name",{value:"DetermineComponentFrameRoot"});var f=r.DetermineComponentFrameRoot(),g=f[0],A=f[1];if(g&&A){var G=g.split(`
`),tt=A.split(`
`);for(c=r=0;r<G.length&&!G[r].includes("DetermineComponentFrameRoot");)r++;for(;c<tt.length&&!tt[c].includes("DetermineComponentFrameRoot");)c++;if(r===G.length||c===tt.length)for(r=G.length-1,c=tt.length-1;1<=r&&0<=c&&G[r]!==tt[c];)c--;for(;1<=r&&0<=c;r--,c--)if(G[r]!==tt[c]){if(r!==1||c!==1)do if(r--,c--,0>c||G[r]!==tt[c]){var ht=`
`+G[r].replace(" at new "," at ");return t.displayName&&ht.includes("<anonymous>")&&(ht=ht.replace("<anonymous>",t.displayName)),ht}while(1<=r&&0<=c);break}}}finally{re=!1,Error.prepareStackTrace=a}return(a=t?t.displayName||t.name:"")?Be(a):""}function z(t,n){switch(t.tag){case 26:case 27:case 5:return Be(t.type);case 16:return Be("Lazy");case 13:return t.child!==n&&n!==null?Be("Suspense Fallback"):Be("Suspense");case 19:return Be("SuspenseList");case 0:case 15:return $t(t.type,!1);case 11:return $t(t.type.render,!1);case 1:return $t(t.type,!0);case 31:return Be("Activity");case 30:return Be("ViewTransition");default:return""}}function T(t){try{var n="",a=null;do n+=z(t,a),a=t,t=t.return;while(t);return n}catch(r){return`
Error generating stack: `+r.message+`
`+r.stack}}var nt=Object.prototype.hasOwnProperty,wt=o.unstable_scheduleCallback,Et=o.unstable_cancelCallback,zt=o.unstable_shouldYield,Ft=o.unstable_requestPaint,pt=o.unstable_now,yt=o.unstable_getCurrentPriorityLevel,_t=o.unstable_ImmediatePriority,I=o.unstable_UserBlockingPriority,ft=o.unstable_NormalPriority,gt=o.unstable_LowPriority,Pt=o.unstable_IdlePriority,Ut=o.log,Ot=o.unstable_setDisableYieldValue,te=null,oe=null;function Dt(t){if(typeof Ut=="function"&&Ot(t),oe&&typeof oe.setStrictMode=="function")try{oe.setStrictMode(te,t)}catch{}}var Kt=Math.clz32?Math.clz32:He,ge=Math.log,Wt=Math.LN2;function He(t){return t>>>=0,t===0?32:31-(ge(t)/Wt|0)|0}var on=256,ui=262144,Ds=4194304;function Pi(t){var n=t&42;if(n!==0)return n;switch(t&-t){case 1:return 1;case 2:return 2;case 4:return 4;case 8:return 8;case 16:return 16;case 32:return 32;case 64:return 64;case 128:return 128;case 256:case 512:case 1024:case 2048:case 4096:case 8192:case 16384:case 32768:case 65536:case 131072:return t&-t;case 262144:case 524288:case 1048576:case 2097152:return t&3932160;case 4194304:case 8388608:case 16777216:case 33554432:return t&62914560;case 67108864:return 67108864;case 134217728:return 134217728;case 268435456:return 268435456;case 536870912:return 536870912;case 1073741824:return 0;default:return t}}function or(t,n,a){var r=t.pendingLanes;if(r===0)return 0;var c=0,f=t.suspendedLanes,g=t.pingedLanes;t=t.warmLanes;var A=r&134217727;return A!==0?(r=A&~f,r!==0?c=Pi(r):(g&=A,g!==0?c=Pi(g):a||(a=A&~t,a!==0&&(c=Pi(a))))):(A=r&~f,A!==0?c=Pi(A):g!==0?c=Pi(g):a||(a=r&~t,a!==0&&(c=Pi(a)))),c===0?0:n!==0&&n!==c&&(n&f)===0&&(f=c&-c,a=n&-n,f>=a||f===32&&(a&4194048)!==0)?n:c}function ka(t,n){return(t.pendingLanes&~(t.suspendedLanes&~t.pingedLanes)&n)===0}function bo(t,n){(n&8)!==0&&(n|=n&32);var a=t.entangledLanes;if(a!==0)for(t=t.entanglements,a&=n;0<a;){var r=31-Kt(a),c=1<<r;n|=t[r],a&=~c}return n}function _a(t,n){switch(t){case 1:case 2:case 4:case 8:case 64:return n+250;case 16:case 32:case 128:case 256:case 512:case 1024:case 2048:case 4096:case 8192:case 16384:case 32768:case 65536:case 131072:case 262144:case 524288:case 1048576:case 2097152:return n+5e3;case 4194304:case 8388608:case 16777216:case 33554432:return-1;case 67108864:case 134217728:case 268435456:case 536870912:case 1073741824:return-1;default:return-1}}function lr(){var t=Ds;return Ds<<=1,(Ds&62914560)===0&&(Ds=4194304),t}function cr(t){for(var n=[],a=0;31>a;a++)n.push(t);return n}function Xa(t,n){t.pendingLanes|=n,n!==268435456&&(t.suspendedLanes=0,t.pingedLanes=0,t.warmLanes=0)}function ur(t,n,a,r,c,f){var g=t.pendingLanes;t.pendingLanes=a,t.suspendedLanes=0,t.pingedLanes=0,t.warmLanes=0,t.expiredLanes&=a,t.entangledLanes&=a,t.errorRecoveryDisabledLanes&=a,t.shellSuspendCounter=0;var A=t.entanglements,G=t.expirationTimes,tt=t.hiddenUpdates;for(a=g&~a;0<a;){var ht=31-Kt(a),Tt=1<<ht;A[ht]=0,G[ht]=-1;var K=tt[ht];if(K!==null)for(tt[ht]=null,ht=0;ht<K.length;ht++){var ot=K[ht];ot!==null&&(ot.lane&=-536870913)}a&=~Tt}r!==0&&To(t,r,0),f!==0&&c===0&&t.tag!==0&&(t.suspendedLanes|=f&~(g&~n))}function To(t,n,a){t.pendingLanes|=n,t.suspendedLanes&=~n;var r=31-Kt(n);t.entangledLanes|=n,t.entanglements[r]=t.entanglements[r]|1073741824|a&261930}function Ao(t,n){var a=t.entangledLanes|=n;for(t=t.entanglements;a;){var r=31-Kt(a),c=1<<r;c&n|t[r]&n&&(t[r]|=n),a&=~c}}function qa(t,n){var a=n&-n;return a=(a&42)!==0?1:Ro(a),(a&(t.suspendedLanes|n))!==0?0:a}function Ro(t){switch(t){case 2:t=1;break;case 8:t=4;break;case 32:t=16;break;case 256:case 512:case 1024:case 2048:case 4096:case 8192:case 16384:case 32768:case 65536:case 131072:case 262144:case 524288:case 1048576:case 2097152:case 4194304:case 8388608:case 16777216:case 33554432:t=128;break;case 268435456:t=134217728;break;default:t=0}return t}function fr(t){return t&=-t,2<t?8<t?(t&134217727)!==0?32:268435456:8:2}function Co(){var t=Lt.p;return t!==0?t:(t=window.event,t===void 0?32:Rv(t.type))}function Hl(t,n){var a=Lt.p;try{return Lt.p=t,n()}finally{Lt.p=a}}var zi=Math.random().toString(36).slice(2),Tn="__reactFiber$"+zi,Pn="__reactProps$"+zi,C="__reactContainer$"+zi,W="__reactEvents$"+zi,dt="__reactListeners$"+zi,st="__reactHandles$"+zi,rt="__reactResources$"+zi,Bt="__reactMarker$"+zi,Zt="__reactLoad$"+zi;function Ht(t){delete t[Tn],delete t[Pn],delete t[dt],delete t[st]}function Xt(t){var n;if(n=t[Tn])return n;for(var a=t.parentNode;a;){if(n=a[C]||a[Tn]){if(a=n.alternate,n.child!==null||a!==null&&a.child!==null)for(t=ov(t);t!==null;){if(a=t[Tn])return a;t=ov(t)}return n}t=a,a=t.parentNode}return null}function Jt(t){if(t=t[Tn]||t[C]){var n=t.tag;if(n===5||n===6||n===13||n===31||n===26||n===27||n===3)return t}return null}function ue(t){var n=t.tag;if(n===5||n===26||n===27||n===6)return t.stateNode;throw Error(s(33))}function _e(t){var n=t[rt];return n||(n=t[rt]={hoistableStyles:new Map,hoistableScripts:new Map}),n}function kt(t){t[Bt]=!0}function be(t){t[Zt]=void 0}var ln=new Set,Ye={};function Ne(t,n){cn(t,n),cn(t+"Capture",n)}function cn(t,n){for(Ye[t]=n,t=0;t<n.length;t++)ln.add(n[t])}var ee=RegExp("^[:A-Z_a-z\\u00C0-\\u00D6\\u00D8-\\u00F6\\u00F8-\\u02FF\\u0370-\\u037D\\u037F-\\u1FFF\\u200C-\\u200D\\u2070-\\u218F\\u2C00-\\u2FEF\\u3001-\\uD7FF\\uF900-\\uFDCF\\uFDF0-\\uFFFD][:A-Z_a-z\\u00C0-\\u00D6\\u00D8-\\u00F6\\u00F8-\\u02FF\\u0370-\\u037D\\u037F-\\u1FFF\\u200C-\\u200D\\u2070-\\u218F\\u2C00-\\u2FEF\\u3001-\\uD7FF\\uF900-\\uFDCF\\uFDF0-\\uFFFD\\-.0-9\\u00B7\\u0300-\\u036F\\u203F-\\u2040]*$"),Dn={},Oe={};function va(t){return nt.call(Oe,t)?!0:nt.call(Dn,t)?!1:ee.test(t)?Oe[t]=!0:(Dn[t]=!0,!1)}var he=!1;function Ns(){var t=he;return he=!1,t}function fi(t,n,a){if(va(n))if(a===null)t.removeAttribute(n);else{switch(typeof a){case"undefined":case"function":case"symbol":t.removeAttribute(n);return;case"boolean":var r=n.toLowerCase().slice(0,5);if(r!=="data-"&&r!=="aria-"){t.removeAttribute(n);return}}t.setAttribute(n,a)}}function yi(t,n,a){if(a===null)t.removeAttribute(n);else{switch(typeof a){case"undefined":case"function":case"symbol":case"boolean":t.removeAttribute(n);return}t.setAttribute(n,a)}}function ve(t,n,a,r){if(r===null)t.removeAttribute(a);else{switch(typeof r){case"undefined":case"function":case"symbol":case"boolean":t.removeAttribute(a);return}t.setAttributeNS(n,a,r)}}function Ge(t){switch(typeof t){case"bigint":case"boolean":case"number":case"string":case"undefined":return t;case"object":return t;default:return""}}function ei(t){var n=t.type;return(t=t.nodeName)&&t.toLowerCase()==="input"&&(n==="checkbox"||n==="radio")}function nn(t,n,a){var r=Object.getOwnPropertyDescriptor(t.constructor.prototype,n);if(!t.hasOwnProperty(n)&&typeof r<"u"&&typeof r.get=="function"&&typeof r.set=="function"){var c=r.get,f=r.set;return Object.defineProperty(t,n,{configurable:!0,get:function(){return c.call(this)},set:function(g){a=""+g,f.call(this,g)}}),Object.defineProperty(t,n,{enumerable:r.enumerable}),{getValue:function(){return a},setValue:function(g){a=""+g},stopTracking:function(){t._valueTracker=null,delete t[n]}}}}function dn(t){if(!t._valueTracker){var n=ei(t)?"checked":"value";t._valueTracker=nn(t,n,""+t[n])}}function Mi(t){if(!t)return!1;var n=t._valueTracker;if(!n)return!0;var a=n.getValue(),r="";return t&&(r=ei(t)?t.checked?"true":"false":t.value),t=r,t!==a?(n.setValue(t),!0):!1}var Gl=/[\n"\\]/g;function Ei(t){return t.replace(Gl,function(n){return"\\"+n.charCodeAt(0).toString(16)+" "})}function cf(t,n,a,r,c,f,g,A){t.name="",g!=null&&typeof g!="function"&&typeof g!="symbol"&&typeof g!="boolean"?t.type=g:t.removeAttribute("type"),n!=null?g==="number"?(n===0&&t.value===""||t.value!=n)&&(t.value=""+Ge(n)):t.value!==""+Ge(n)&&(t.value=""+Ge(n)):g!=="submit"&&g!=="reset"||t.removeAttribute("value"),n!=null?g==="number"&&t.value==n?uf(t,Ge(t.value)):uf(t,Ge(n)):a!=null?uf(t,Ge(a)):r!=null&&t.removeAttribute("value"),c==null&&f!=null&&(t.defaultChecked=!!f),c!=null&&(t.checked=c&&typeof c!="function"&&typeof c!="symbol"),A!=null&&typeof A!="function"&&typeof A!="symbol"&&typeof A!="boolean"?t.name=""+Ge(A):t.removeAttribute("name")}function Lm(t,n,a,r,c,f,g,A){if(f!=null&&typeof f!="function"&&typeof f!="symbol"&&typeof f!="boolean"&&(t.type=f),n!=null||a!=null){if(!(f!=="submit"&&f!=="reset"||n!=null)){dn(t);return}a=a!=null?""+Ge(a):"",n=n!=null?""+Ge(n):a,A||n===t.value||(t.value=n),t.defaultValue=n}r=r??c,r=typeof r!="function"&&typeof r!="symbol"&&!!r,t.checked=A?t.checked:!!r,t.defaultChecked=!!r,g!=null&&typeof g!="function"&&typeof g!="symbol"&&typeof g!="boolean"&&(t.name=g),dn(t)}function uf(t,n){t.defaultValue!==""+n&&(t.defaultValue=""+n)}function hr(t,n,a,r){if(t=t.options,n){n={};for(var c=0;c<a.length;c++)n["$"+a[c]]=!0;for(a=0;a<t.length;a++)c=n.hasOwnProperty("$"+t[a].value),t[a].selected!==c&&(t[a].selected=c),c&&r&&(t[a].defaultSelected=!0)}else{for(a=""+Ge(a),n=null,c=0;c<t.length;c++){if(t[c].value===a){t[c].selected=!0,r&&(t[c].defaultSelected=!0);return}n!==null||t[c].disabled||(n=t[c])}n!==null&&(n.selected=!0)}}function Um(t,n,a){if(n!=null&&(n=""+Ge(n),n!==t.value&&(t.value=n),a==null)){t.defaultValue!==n&&(t.defaultValue=n);return}t.defaultValue=a!=null?""+Ge(a):""}function Om(t,n,a,r){if(n==null){if(r!=null){if(a!=null)throw Error(s(92));if(Rt(r)){if(1<r.length)throw Error(s(93));r=r[0]}a=r}a==null&&(a=""),n=a}a=Ge(n),t.defaultValue=a,r=t.textContent,r===a&&r!==""&&r!==null&&(t.value=r),dn(t)}function dr(t,n){if(n){var a=t.firstChild;if(a&&a===t.lastChild&&a.nodeType===3){a.nodeValue=n;return}}t.textContent=n}var Jy=new Set("animationIterationCount aspectRatio borderImageOutset borderImageSlice borderImageWidth boxFlex boxFlexGroup boxOrdinalGroup columnCount columns flex flexGrow flexPositive flexShrink flexNegative flexOrder gridArea gridRow gridRowEnd gridRowSpan gridRowStart gridColumn gridColumnEnd gridColumnSpan gridColumnStart fontWeight lineClamp lineHeight opacity order orphans scale tabSize widows zIndex zoom fillOpacity floodOpacity stopOpacity strokeDasharray strokeDashoffset strokeMiterlimit strokeOpacity strokeWidth MozAnimationIterationCount MozBoxFlex MozBoxFlexGroup MozLineClamp msAnimationIterationCount msFlex msZoom msFlexGrow msFlexNegative msFlexOrder msFlexPositive msFlexShrink msGridColumn msGridColumnSpan msGridRow msGridRowSpan WebkitAnimationIterationCount WebkitBoxFlex WebKitBoxFlexGroup WebkitBoxOrdinalGroup WebkitColumnCount WebkitColumns WebkitFlex WebkitFlexGrow WebkitFlexPositive WebkitFlexShrink WebkitLineClamp".split(" "));function Pm(t,n,a){var r=n.indexOf("--")===0;a==null||typeof a=="boolean"||a===""?r?t.setProperty(n,""):n==="float"?t.cssFloat="":t[n]="":r?t.setProperty(n,a):typeof a!="number"||a===0||Jy.has(n)?n==="float"?t.cssFloat=a:t[n]=(""+a).trim():t[n]=a+"px"}function zm(t,n,a){if(n!=null&&typeof n!="object")throw Error(s(62));if(t=t.style,a!=null){for(var r in a)!a.hasOwnProperty(r)||n!=null&&n.hasOwnProperty(r)||(r.indexOf("--")===0?t.setProperty(r,""):r==="float"?t.cssFloat="":t[r]="",he=!0);for(var c in n)r=n[c],n.hasOwnProperty(c)&&a[c]!==r&&(Pm(t,c,r),he=!0)}else for(var f in n)n.hasOwnProperty(f)&&Pm(t,f,n[f])}function ff(t){if(t.indexOf("-")===-1)return!1;switch(t){case"annotation-xml":case"color-profile":case"font-face":case"font-face-src":case"font-face-uri":case"font-face-format":case"font-face-name":case"missing-glyph":return!1;default:return!0}}var $y=new Map([["acceptCharset","accept-charset"],["htmlFor","for"],["httpEquiv","http-equiv"],["crossOrigin","crossorigin"],["accentHeight","accent-height"],["alignmentBaseline","alignment-baseline"],["arabicForm","arabic-form"],["baselineShift","baseline-shift"],["capHeight","cap-height"],["clipPath","clip-path"],["clipRule","clip-rule"],["colorInterpolation","color-interpolation"],["colorInterpolationFilters","color-interpolation-filters"],["colorProfile","color-profile"],["colorRendering","color-rendering"],["dominantBaseline","dominant-baseline"],["enableBackground","enable-background"],["fillOpacity","fill-opacity"],["fillRule","fill-rule"],["floodColor","flood-color"],["floodOpacity","flood-opacity"],["fontFamily","font-family"],["fontSize","font-size"],["fontSizeAdjust","font-size-adjust"],["fontStretch","font-stretch"],["fontStyle","font-style"],["fontVariant","font-variant"],["fontWeight","font-weight"],["glyphName","glyph-name"],["glyphOrientationHorizontal","glyph-orientation-horizontal"],["glyphOrientationVertical","glyph-orientation-vertical"],["horizAdvX","horiz-adv-x"],["horizOriginX","horiz-origin-x"],["imageRendering","image-rendering"],["letterSpacing","letter-spacing"],["lightingColor","lighting-color"],["markerEnd","marker-end"],["markerMid","marker-mid"],["markerStart","marker-start"],["maskType","mask-type"],["overlinePosition","overline-position"],["overlineThickness","overline-thickness"],["paintOrder","paint-order"],["panose-1","panose-1"],["pointerEvents","pointer-events"],["renderingIntent","rendering-intent"],["shapeRendering","shape-rendering"],["stopColor","stop-color"],["stopOpacity","stop-opacity"],["strikethroughPosition","strikethrough-position"],["strikethroughThickness","strikethrough-thickness"],["strokeDasharray","stroke-dasharray"],["strokeDashoffset","stroke-dashoffset"],["strokeLinecap","stroke-linecap"],["strokeLinejoin","stroke-linejoin"],["strokeMiterlimit","stroke-miterlimit"],["strokeOpacity","stroke-opacity"],["strokeWidth","stroke-width"],["textAnchor","text-anchor"],["textDecoration","text-decoration"],["textRendering","text-rendering"],["transformOrigin","transform-origin"],["underlinePosition","underline-position"],["underlineThickness","underline-thickness"],["unicodeBidi","unicode-bidi"],["unicodeRange","unicode-range"],["unitsPerEm","units-per-em"],["vAlphabetic","v-alphabetic"],["vHanging","v-hanging"],["vIdeographic","v-ideographic"],["vMathematical","v-mathematical"],["vectorEffect","vector-effect"],["vertAdvY","vert-adv-y"],["vertOriginX","vert-origin-x"],["vertOriginY","vert-origin-y"],["wordSpacing","word-spacing"],["writingMode","writing-mode"],["xmlnsXlink","xmlns:xlink"],["xHeight","x-height"]]),tM=/^[\u0000-\u001F ]*j[\r\n\t]*a[\r\n\t]*v[\r\n\t]*a[\r\n\t]*s[\r\n\t]*c[\r\n\t]*r[\r\n\t]*i[\r\n\t]*p[\r\n\t]*t[\r\n\t]*:/i;function Vl(t){return tM.test(""+t)?"javascript:throw new Error('React has blocked a javascript: URL as a security precaution.')":t}function Ki(){}var hf=null;function df(t){return t=t.target||t.srcElement||window,t.correspondingUseElement&&(t=t.correspondingUseElement),t.nodeType===3?t.parentNode:t}var pr=null,mr=null;function Im(t){var n=Jt(t);if(n&&(t=n.stateNode)){var a=t[Pn]||null;t:switch(t=n.stateNode,n.type){case"input":if(cf(t,a.value,a.defaultValue,a.defaultValue,a.checked,a.defaultChecked,a.type,a.name),n=a.name,a.type==="radio"&&n!=null){for(a=t;a.parentNode;)a=a.parentNode;for(a=a.querySelectorAll('input[name="'+Ei(""+n)+'"][type="radio"]'),n=0;n<a.length;n++){var r=a[n];if(r!==t&&r.form===t.form){var c=r[Pn]||null;if(!c)throw Error(s(90));cf(r,c.value,c.defaultValue,c.defaultValue,c.checked,c.defaultChecked,c.type,c.name)}}for(n=0;n<a.length;n++)r=a[n],r.form===t.form&&Mi(r)}break t;case"textarea":Um(t,a.value,a.defaultValue);break t;case"select":n=a.value,n!=null&&hr(t,!!a.multiple,n,!1)}}}var pf=!1;function Fm(t,n,a){if(pf)return t(n,a);pf=!0;try{var r=t(n);return r}finally{if(pf=!1,(pr!==null||mr!==null)&&(Vc(),pr&&(n=pr,t=mr,mr=pr=null,Im(n),t)))for(n=0;n<t.length;n++)Im(t[n])}}function wo(t,n){var a=t.stateNode;if(a===null)return null;var r=a[Pn]||null;if(r===null)return null;a=r[n];t:switch(n){case"onClick":case"onClickCapture":case"onDoubleClick":case"onDoubleClickCapture":case"onMouseDown":case"onMouseDownCapture":case"onMouseMove":case"onMouseMoveCapture":case"onMouseUp":case"onMouseUpCapture":case"onMouseEnter":(r=!r.disabled)||(t=t.type,r=!(t==="button"||t==="input"||t==="select"||t==="textarea")),t=!r;break t;default:t=!1}if(t)return null;if(a&&typeof a!="function")throw Error(s(231,n,typeof a));return a}var xa=!(typeof window>"u"||typeof window.document>"u"||typeof window.document.createElement>"u"),mf=!1;if(xa)try{var Do={};Object.defineProperty(Do,"passive",{get:function(){mf=!0}}),window.addEventListener("test",Do,Do),window.removeEventListener("test",Do,Do)}catch{mf=!1}var Wa=null,gf=null,kl=null;function Bm(){if(kl)return kl;var t,n=gf,a=n.length,r,c="value"in Wa?Wa.value:Wa.textContent,f=c.length;for(t=0;t<a&&n[t]===c[t];t++);var g=a-t;for(r=1;r<=g&&n[a-r]===c[f-r];r++);return kl=c.slice(t,1<r?1-r:void 0)}function Xl(t){var n=t.keyCode;return"charCode"in t?(t=t.charCode,t===0&&n===13&&(t=13)):t=n,t===10&&(t=13),32<=t||t===13?t:0}function ql(){return!0}function Hm(){return!1}function Yn(t){function n(a,r,c,f,g){this._reactName=a,this._targetInst=c,this.type=r,this.nativeEvent=f,this.target=g,this.currentTarget=null;for(var A in t)t.hasOwnProperty(A)&&(a=t[A],this[A]=a?a(f):f[A]);return this.isDefaultPrevented=(f.defaultPrevented!=null?f.defaultPrevented:f.returnValue===!1)?ql:Hm,this.isPropagationStopped=Hm,this}return y(n.prototype,{preventDefault:function(){this.defaultPrevented=!0;var a=this.nativeEvent;a&&(a.preventDefault?a.preventDefault():typeof a.returnValue!="unknown"&&(a.returnValue=!1),this.isDefaultPrevented=ql)},stopPropagation:function(){var a=this.nativeEvent;a&&(a.stopPropagation?a.stopPropagation():typeof a.cancelBubble!="unknown"&&(a.cancelBubble=!0),this.isPropagationStopped=ql)},persist:function(){},isPersistent:ql}),n}var Ya={eventPhase:0,bubbles:0,cancelable:0,timeStamp:function(t){return t.timeStamp||Date.now()},defaultPrevented:0,isTrusted:0},Wl=Yn(Ya),No=y({},Ya,{view:0,detail:0}),eM=Yn(No),_f,vf,Lo,Yl=y({},No,{screenX:0,screenY:0,clientX:0,clientY:0,pageX:0,pageY:0,ctrlKey:0,shiftKey:0,altKey:0,metaKey:0,getModifierState:Sf,button:0,buttons:0,relatedTarget:function(t){return t.relatedTarget===void 0?t.fromElement===t.srcElement?t.toElement:t.fromElement:t.relatedTarget},movementX:function(t){return"movementX"in t?t.movementX:(t!==Lo&&(Lo&&t.type==="mousemove"?(_f=t.screenX-Lo.screenX,vf=t.screenY-Lo.screenY):vf=_f=0,Lo=t),_f)},movementY:function(t){return"movementY"in t?t.movementY:vf}}),Gm=Yn(Yl),nM=y({},Yl,{dataTransfer:0}),iM=Yn(nM),aM=y({},No,{relatedTarget:0}),xf=Yn(aM),sM=y({},Ya,{animationName:0,elapsedTime:0,pseudoElement:0}),rM=Yn(sM),oM=y({},Ya,{clipboardData:function(t){return"clipboardData"in t?t.clipboardData:window.clipboardData}}),lM=Yn(oM),cM=y({},Ya,{data:0}),Vm=Yn(cM),uM={Esc:"Escape",Spacebar:" ",Left:"ArrowLeft",Up:"ArrowUp",Right:"ArrowRight",Down:"ArrowDown",Del:"Delete",Win:"OS",Menu:"ContextMenu",Apps:"ContextMenu",Scroll:"ScrollLock",MozPrintableKey:"Unidentified"},fM={8:"Backspace",9:"Tab",12:"Clear",13:"Enter",16:"Shift",17:"Control",18:"Alt",19:"Pause",20:"CapsLock",27:"Escape",32:" ",33:"PageUp",34:"PageDown",35:"End",36:"Home",37:"ArrowLeft",38:"ArrowUp",39:"ArrowRight",40:"ArrowDown",45:"Insert",46:"Delete",112:"F1",113:"F2",114:"F3",115:"F4",116:"F5",117:"F6",118:"F7",119:"F8",120:"F9",121:"F10",122:"F11",123:"F12",144:"NumLock",145:"ScrollLock",224:"Meta"},hM={Alt:"altKey",Control:"ctrlKey",Meta:"metaKey",Shift:"shiftKey"};function dM(t){var n=this.nativeEvent;return n.getModifierState?n.getModifierState(t):(t=hM[t])?!!n[t]:!1}function Sf(){return dM}var pM=y({},No,{key:function(t){if(t.key){var n=uM[t.key]||t.key;if(n!=="Unidentified")return n}return t.type==="keypress"?(t=Xl(t),t===13?"Enter":String.fromCharCode(t)):t.type==="keydown"||t.type==="keyup"?fM[t.keyCode]||"Unidentified":""},code:0,location:0,ctrlKey:0,shiftKey:0,altKey:0,metaKey:0,repeat:0,locale:0,getModifierState:Sf,charCode:function(t){return t.type==="keypress"?Xl(t):0},keyCode:function(t){return t.type==="keydown"||t.type==="keyup"?t.keyCode:0},which:function(t){return t.type==="keypress"?Xl(t):t.type==="keydown"||t.type==="keyup"?t.keyCode:0}}),mM=Yn(pM),gM=y({},Yl,{pointerId:0,width:0,height:0,pressure:0,tangentialPressure:0,tiltX:0,tiltY:0,twist:0,pointerType:0,isPrimary:0}),km=Yn(gM),_M=y({},Ya,{submitter:0}),vM=Yn(_M),xM=y({},No,{touches:0,targetTouches:0,changedTouches:0,altKey:0,metaKey:0,ctrlKey:0,shiftKey:0,getModifierState:Sf}),SM=Yn(xM),yM=y({},Ya,{propertyName:0,elapsedTime:0,pseudoElement:0}),MM=Yn(yM),EM=y({},Yl,{deltaX:function(t){return"deltaX"in t?t.deltaX:"wheelDeltaX"in t?-t.wheelDeltaX:0},deltaY:function(t){return"deltaY"in t?t.deltaY:"wheelDeltaY"in t?-t.wheelDeltaY:"wheelDelta"in t?-t.wheelDelta:0},deltaZ:0,deltaMode:0}),bM=Yn(EM),TM=y({},Ya,{newState:0,oldState:0,source:0}),AM=Yn(TM),RM=[9,13,27,32],yf=xa&&"CompositionEvent"in window,Uo=null;xa&&"documentMode"in document&&(Uo=document.documentMode);var CM=xa&&"TextEvent"in window&&!Uo,Xm=xa&&(!yf||Uo&&8<Uo&&11>=Uo),qm=" ",Wm=!1;function Ym(t,n){switch(t){case"keyup":return RM.indexOf(n.keyCode)!==-1;case"keydown":return n.keyCode!==229;case"keypress":case"mousedown":case"focusout":return!0;default:return!1}}function jm(t){return t=t.detail,typeof t=="object"&&"data"in t?t.data:null}var gr=!1;function wM(t,n){switch(t){case"compositionend":return jm(n);case"keypress":return n.which!==32?null:(Wm=!0,qm);case"textInput":return t=n.data,t===qm&&Wm?null:t;default:return null}}function DM(t,n){if(gr)return t==="compositionend"||!yf&&Ym(t,n)?(t=Bm(),kl=gf=Wa=null,gr=!1,t):null;switch(t){case"paste":return null;case"keypress":if(!(n.ctrlKey||n.altKey||n.metaKey)||n.ctrlKey&&n.altKey){if(n.char&&1<n.char.length)return n.char;if(n.which)return String.fromCharCode(n.which)}return null;case"compositionend":return Xm&&n.locale!=="ko"?null:n.data;default:return null}}var NM={color:!0,date:!0,datetime:!0,"datetime-local":!0,email:!0,month:!0,number:!0,password:!0,range:!0,search:!0,tel:!0,text:!0,time:!0,url:!0,week:!0};function Zm(t){var n=t&&t.nodeName&&t.nodeName.toLowerCase();return n==="input"?!!NM[t.type]:n==="textarea"}function Km(t,n,a,r){pr?mr?mr.push(r):mr=[r]:pr=r,n=jc(n,"onChange"),0<n.length&&(a=new Wl("onChange","change",null,a,r),t.push({event:a,listeners:n}))}var Oo=null,Po=null;function LM(t){I_(t,0)}function jl(t){var n=ue(t);if(Mi(n))return t}function Qm(t,n){if(t==="change")return n}var Jm=!1;if(xa){var Mf;if(xa){var Ef="oninput"in document;if(!Ef){var $m=document.createElement("div");$m.setAttribute("oninput","return;"),Ef=typeof $m.oninput=="function"}Mf=Ef}else Mf=!1;Jm=Mf&&(!document.documentMode||9<document.documentMode)}function tg(){Oo&&(Oo.detachEvent("onpropertychange",eg),Po=Oo=null)}function eg(t){if(t.propertyName==="value"&&jl(Po)){var n=[];Km(n,Po,t,df(t)),Fm(LM,n)}}function UM(t,n,a){t==="focusin"?(tg(),Oo=n,Po=a,Oo.attachEvent("onpropertychange",eg)):t==="focusout"&&tg()}function OM(t){if(t==="selectionchange"||t==="keyup"||t==="keydown")return jl(Po)}function PM(t,n){if(t==="click")return jl(n)}function zM(t,n){if(t==="input"||t==="change")return jl(n)}function IM(t,n){return t===n&&(t!==0||1/t===1/n)||t!==t&&n!==n}var hi=typeof Object.is=="function"?Object.is:IM;function zo(t,n){if(hi(t,n))return!0;if(typeof t!="object"||t===null||typeof n!="object"||n===null)return!1;var a=Object.keys(t),r=Object.keys(n);if(a.length!==r.length)return!1;for(r=0;r<a.length;r++){var c=a[r];if(!nt.call(n,c)||!hi(t[c],n[c]))return!1}return!0}function bf(t){if(t=t||(typeof document<"u"?document:void 0),typeof t>"u")return null;try{return t.activeElement||t.body}catch{return t.body}}function ng(t){for(;t&&t.firstChild;)t=t.firstChild;return t}function ig(t,n){var a=ng(t);t=0;for(var r;a;){if(a.nodeType===3){if(r=t+a.textContent.length,t<=n&&r>=n)return{node:a,offset:n-t};t=r}t:{for(;a;){if(a.nextSibling){a=a.nextSibling;break t}a=a.parentNode}a=void 0}a=ng(a)}}function ag(t,n){return t&&n?t===n?!0:t&&t.nodeType===3?!1:n&&n.nodeType===3?ag(t,n.parentNode):"contains"in t?t.contains(n):t.compareDocumentPosition?!!(t.compareDocumentPosition(n)&16):!1:!1}function sg(t){t=t!=null&&t.ownerDocument!=null&&t.ownerDocument.defaultView!=null?t.ownerDocument.defaultView:window;for(var n=bf(t.document);n instanceof t.HTMLIFrameElement;){try{var a=typeof n.contentWindow.location.href=="string"}catch{a=!1}if(a)t=n.contentWindow;else break;n=bf(t.document)}return n}function Tf(t){var n=t&&t.nodeName&&t.nodeName.toLowerCase();return n&&(n==="input"&&(t.type==="text"||t.type==="search"||t.type==="tel"||t.type==="url"||t.type==="password")||n==="textarea"||t.contentEditable==="true")}var FM=xa&&"documentMode"in document&&11>=document.documentMode,_r=null,Af=null,Io=null,Rf=!1;function rg(t,n,a){var r=a.window===a?a.document:a.nodeType===9?a:a.ownerDocument;Rf||_r==null||_r!==bf(r)||(r=_r,"selectionStart"in r&&Tf(r)?r={start:r.selectionStart,end:r.selectionEnd}:(r=(r.ownerDocument&&r.ownerDocument.defaultView||window).getSelection(),r={anchorNode:r.anchorNode,anchorOffset:r.anchorOffset,focusNode:r.focusNode,focusOffset:r.focusOffset}),Io&&zo(Io,r)||(Io=r,r=jc(Af,"onSelect"),0<r.length&&(n=new Wl("onSelect","select",null,n,a),t.push({event:n,listeners:r}),n.target=_r)))}function Ls(t,n){var a={};return a[t.toLowerCase()]=n.toLowerCase(),a["Webkit"+t]="webkit"+n,a["Moz"+t]="moz"+n,a}var vr={animationend:Ls("Animation","AnimationEnd"),animationiteration:Ls("Animation","AnimationIteration"),animationstart:Ls("Animation","AnimationStart"),transitionrun:Ls("Transition","TransitionRun"),transitionstart:Ls("Transition","TransitionStart"),transitioncancel:Ls("Transition","TransitionCancel"),transitionend:Ls("Transition","TransitionEnd")},Cf={},og={};xa&&(og=document.createElement("div").style,"AnimationEvent"in window||(delete vr.animationend.animation,delete vr.animationiteration.animation,delete vr.animationstart.animation),"TransitionEvent"in window||delete vr.transitionend.transition);function Us(t){if(Cf[t])return Cf[t];if(!vr[t])return t;var n=vr[t],a;for(a in n)if(n.hasOwnProperty(a)&&a in og)return Cf[t]=n[a];return t}var lg=Us("animationend"),cg=Us("animationiteration"),ug=Us("animationstart"),BM=Us("transitionrun"),HM=Us("transitionstart"),GM=Us("transitioncancel"),fg=Us("transitionend"),hg=new Map,wf="abort auxClick beforeToggle cancel canPlay canPlayThrough click close contextMenu copy cut drag dragEnd dragEnter dragExit dragLeave dragOver dragStart drop durationChange emptied encrypted ended error fullscreenChange fullscreenError gotPointerCapture input invalid keyDown keyPress keyUp load loadedData loadedMetadata loadStart lostPointerCapture mouseDown mouseMove mouseOut mouseOver mouseUp paste pause play playing pointerCancel pointerDown pointerMove pointerOut pointerOver pointerUp progress rateChange reset resize seeked seeking stalled submit suspend timeUpdate touchCancel touchEnd touchStart volumeChange scroll toggle touchMove waiting wheel".split(" ");wf.push("scrollEnd");function Ii(t,n){hg.set(t,n),Ne(n,[t])}var VM=0;function Sa(t,n){if(t.name!=null&&t.name!=="auto")return t.name;if(n.autoName!==null)return n.autoName;t=Gi.identifierPrefix;var a=VM++;return t="_"+t+"t_"+a.toString(32)+"_",n.autoName=t}function dg(t){if(t==null||typeof t=="string")return t;var n=null,a=Fr;if(a!==null)for(var r=0;r<a.length;r++){var c=t[a[r]];if(c!=null){if(c==="none")return"none";n=n==null?c:n+(" "+c)}}return n??t.default}function ya(t,n){return t=dg(t),n=dg(n),n==null?t==="auto"?null:t:n==="auto"?null:n}var Zl=typeof reportError=="function"?reportError:function(t){if(typeof window=="object"&&typeof window.ErrorEvent=="function"){var n=new window.ErrorEvent("error",{bubbles:!0,cancelable:!0,message:typeof t=="object"&&t!==null&&typeof t.message=="string"?String(t.message):String(t),error:t});if(!window.dispatchEvent(n))return}else if(typeof process=="object"&&typeof process.emit=="function"){process.emit("uncaughtException",t);return}console.error(t)},bi=[],xr=0,Df=0;function Kl(){for(var t=xr,n=Df=xr=0;n<t;){var a=bi[n];bi[n++]=null;var r=bi[n];bi[n++]=null;var c=bi[n];bi[n++]=null;var f=bi[n];if(bi[n++]=null,r!==null&&c!==null){var g=r.pending;g===null?c.next=c:(c.next=g.next,g.next=c),r.pending=c}f!==0&&pg(a,c,f)}}function Ql(t,n,a,r){bi[xr++]=t,bi[xr++]=n,bi[xr++]=a,bi[xr++]=r,Df|=r,t.lanes|=r,t=t.alternate,t!==null&&(t.lanes|=r)}function Nf(t,n,a,r){return Ql(t,n,a,r),Jl(t)}function Os(t,n){return Ql(t,null,null,n),Jl(t)}function pg(t,n,a){t.lanes|=a;var r=t.alternate;r!==null&&(r.lanes|=a);for(var c=!1,f=t.return;f!==null;)f.childLanes|=a,r=f.alternate,r!==null&&(r.childLanes|=a),f.tag===22&&(t=f.stateNode,t===null||t._visibility&1||(c=!0)),t=f,f=f.return;return t.tag===3?(f=t.stateNode,c&&n!==null&&(c=31-Kt(a),t=f.hiddenUpdates,r=t[c],r===null?t[c]=[n]:r.push(n),n.lane=a|536870912),f):null}function Jl(t){if(50<sl)throw sl=0,Gc=null,Error(s(185));for(var n=t.return;n!==null;)t=n,n=t.return;return t.tag===3?t.stateNode:null}var Sr={};function kM(t,n,a,r){this.tag=t,this.key=a,this.sibling=this.child=this.return=this.stateNode=this.type=this.elementType=null,this.index=0,this.refCleanup=this.ref=null,this.pendingProps=n,this.dependencies=this.memoizedState=this.updateQueue=this.memoizedProps=null,this.mode=r,this.subtreeFlags=this.flags=0,this.deletions=null,this.childLanes=this.lanes=0,this.alternate=null}function ni(t,n,a,r){return new kM(t,n,a,r)}function Lf(t){return t=t.prototype,!(!t||!t.isReactComponent)}function Ma(t,n){var a=t.alternate;return a===null?(a=ni(t.tag,n,t.key,t.mode),a.elementType=t.elementType,a.type=t.type,a.stateNode=t.stateNode,a.alternate=t,t.alternate=a):(a.pendingProps=n,a.type=t.type,a.flags=0,a.subtreeFlags=0,a.deletions=null),a.flags=t.flags&1206910976,a.childLanes=t.childLanes,a.lanes=t.lanes,a.child=t.child,a.memoizedProps=t.memoizedProps,a.memoizedState=t.memoizedState,a.updateQueue=t.updateQueue,n=t.dependencies,a.dependencies=n===null?null:{lanes:n.lanes,firstContext:n.firstContext},a.sibling=t.sibling,a.index=t.index,a.ref=t.ref,a.refCleanup=t.refCleanup,a}function mg(t,n){t.flags&=1206910978;var a=t.alternate;return a===null?(t.childLanes=0,t.lanes=n,t.child=null,t.subtreeFlags=0,t.memoizedProps=null,t.memoizedState=null,t.updateQueue=null,t.dependencies=null,t.stateNode=null):(t.childLanes=a.childLanes,t.lanes=a.lanes,t.child=a.child,t.subtreeFlags=0,t.deletions=null,t.memoizedProps=a.memoizedProps,t.memoizedState=a.memoizedState,t.updateQueue=a.updateQueue,t.type=a.type,n=a.dependencies,t.dependencies=n===null?null:{lanes:n.lanes,firstContext:n.firstContext}),t}function $l(t,n,a,r,c,f){var g=0;if(r=t,typeof r=="function")Lf(r)&&(g=1);else if(typeof r=="string")g=_1(t,a,ze.current)?26:t==="html"||t==="head"||t==="body"?27:5;else t:switch(r){case At:return t=ni(31,a,n,c),t.elementType=At,t.lanes=f,t;case V:return Ps(a.children,c,f,n);case Z:g=8,c|=24;break;case ct:return t=ni(12,a,n,c|2),t.elementType=ct,t.lanes=f,t;case X:return t=ni(13,a,n,c),t.elementType=X,t.lanes=f,t;case it:return t=ni(19,a,n,c),t.elementType=it,t.lanes=f,t;case Vt:case D:return t=c|32,t=ni(30,a,n,t),t.elementType=D,t.lanes=f,t.stateNode={autoName:null,paired:null,clones:null,ref:null},t;default:if(typeof r=="object"&&r!==null)switch(r.$$typeof){case Q:g=10;break t;case k:g=9;break t;case B:g=11;break t;case et:g=14;break t;case ut:g=16,r=null;break t}g=29,a=Error(s(130,t===null?"null":typeof t,"")),r=null}return n=ni(g,a,n,c),n.elementType=t,n.type=r,n.lanes=f,n}function Ps(t,n,a,r){return t=ni(7,t,r,n),t.lanes=a,t}function Uf(t,n,a){return t=ni(6,t,null,n),t.lanes=a,t}function gg(t){var n=ni(18,null,null,0);return n.stateNode=t,n}function Of(t,n,a){return n=ni(4,t.children!==null?t.children:[],t.key,n),n.lanes=a,n.stateNode={containerInfo:t.containerInfo,pendingChildren:null,implementation:t.implementation},n}var _g=new WeakMap;function Ti(t,n){if(typeof t=="object"&&t!==null){var a=_g.get(t);return a!==void 0?a:(n={value:t,source:n,stack:T(n)},_g.set(t,n),n)}return{value:t,source:n,stack:T(n)}}var yr=[],Mr=0,tc=null,Fo=0,Ai=[],Ri=0,ja=null,Qi=1,Ji="";function Ea(t,n){yr[Mr++]=Fo,yr[Mr++]=tc,tc=t,Fo=n}function vg(t,n,a){Ai[Ri++]=Qi,Ai[Ri++]=Ji,Ai[Ri++]=ja,ja=t;var r=Qi;t=Ji;var c=32-Kt(r)-1;r&=~(1<<c),a+=1;var f=32-Kt(n)+c;if(30<f){var g=c-c%5;f=(r&(1<<g)-1).toString(32),r>>=g,c-=g,Qi=1<<32-Kt(n)+c|a<<c|r,Ji=f+t}else Qi=1<<f|a<<c|r,Ji=t}function ec(t){t.return!==null&&(Ea(t,1),vg(t,1,0))}function Pf(t){for(;t===tc;)tc=yr[--Mr],yr[Mr]=null,Fo=yr[--Mr],yr[Mr]=null;for(;t===ja;)ja=Ai[--Ri],Ai[Ri]=null,Ji=Ai[--Ri],Ai[Ri]=null,Qi=Ai[--Ri],Ai[Ri]=null}function xg(t,n){Ai[Ri++]=Qi,Ai[Ri++]=Ji,Ai[Ri++]=ja,Qi=n.id,Ji=n.overflow,ja=t}var Nn=null,tn=null,Te=!1,Za=null,Ci=!1,zf=Error(s(519));function Ka(t){var n=Error(s(418,1<arguments.length&&arguments[1]!==void 0&&arguments[1]?"text":"HTML",""));throw Bo(Ti(n,t)),zf}function Sg(t){var n=t.stateNode,a=t.type,r=t.memoizedProps;switch(n[Tn]=t,n[Pn]=r,a){case"dialog":Re("cancel",n),Re("close",n);break;case"iframe":case"object":case"embed":Re("load",n);break;case"video":case"audio":for(a=0;a<ol.length;a++)Re(ol[a],n);break;case"source":Re("error",n);break;case"img":case"image":case"link":Re("error",n),Re("load",n);break;case"details":Re("toggle",n);break;case"input":Re("invalid",n),Lm(n,r.value,r.defaultValue,r.checked,r.defaultChecked,r.type,r.name,!0);break;case"select":Re("invalid",n);break;case"textarea":Re("invalid",n),Om(n,r.value,r.defaultValue,r.children)}a=r.children,typeof a!="string"&&typeof a!="number"&&typeof a!="bigint"||n.textContent===""+a||r.suppressHydrationWarning===!0||G_(n.textContent,a)?(r.popover!=null&&(Re("beforetoggle",n),Re("toggle",n)),r.onScroll!=null&&Re("scroll",n),r.onScrollEnd!=null&&Re("scrollend",n),r.onClick!=null&&(n.onclick=Ki),n=!0):n=!1,n||Ka(t,!0)}function nc(t){for(Nn=t.return;Nn;)switch(Nn.tag){case 5:case 31:case 13:Ci=!1;return;case 27:case 3:Ci=!0;return;default:Nn=Nn.return}}function Er(t){if(t!==Nn)return!1;if(!Te)return nc(t),Te=!0,!1;var n=t.tag,a;if((a=n!==3&&n!==27)&&((a=n===5)&&(a=t.type,a=!(a!=="form"&&a!=="button")||hd(t.type,t.memoizedProps)),a=!a),a&&tn&&Ka(t),nc(t),n===13){if(t=t.memoizedState,t=t!==null?t.dehydrated:null,!t)throw Error(s(317));tn=rv(t)}else if(n===31){if(t=t.memoizedState,t=t!==null?t.dehydrated:null,!t)throw Error(s(317));tn=rv(t)}else n===27?(n=tn,hs(t.type)?(t=yd,yd=null,tn=t):tn=n):tn=Nn?Di(t.stateNode.nextSibling):null;return!0}function zs(){tn=Nn=null,Te=!1}function If(){var t=Za;return t!==null&&(si===null?si=t:si.push.apply(si,t),Za=null),t}function Bo(t){Za===null?Za=[t]:Za.push(t)}var Ff=It(null),Is=null,ba=null;function Qa(t,n,a){ne(Ff,n._currentValue),n._currentValue=a}function Ta(t){t._currentValue=Ff.current,ae(Ff)}function ic(t,n,a){for(;t!==null;){var r=t.alternate;if((t.childLanes&n)!==n?(t.childLanes|=n,r!==null&&(r.childLanes|=n)):r!==null&&(r.childLanes&n)!==n&&(r.childLanes|=n),t===a)break;t=t.return}}function Bf(t,n,a,r){var c=t.child;for(c!==null&&(c.return=t);c!==null;){var f=c.dependencies;if(f!==null){var g=c.child;f=f.firstContext;t:for(;f!==null;){var A=f;f=c;for(var G=0;G<n.length;G++)if(A.context===n[G]){f.lanes|=a,A=f.alternate,A!==null&&(A.lanes|=a),ic(f.return,a,t),r||(g=null);break t}f=A.next}}else if(c.tag===18){if(g=c.return,g===null)throw Error(s(341));g.lanes|=a,f=g.alternate,f!==null&&(f.lanes|=a),ic(g,a,t),g=null}else c.tag===13&&c.memoizedState!==null&&c.memoizedState.dehydrated===null?(c.lanes|=a,g=c.alternate,g!==null&&(g.lanes|=a),ic(c.return,a,t),g=c.child,g=g!==null?g.sibling:null):g=c.child;if(g!==null)g.return=c;else for(g=c;g!==null;){if(g===t){g=null;break}if(c=g.sibling,c!==null){c.return=g.return,g=c;break}g=g.return}c=g}}function Fs(t,n,a,r){t=null;for(var c=n,f=!1;c!==null;){if(!f){if((c.flags&524288)!==0)f=!0;else if((c.flags&262144)!==0)break}if(c.tag===10){var g=c.alternate;if(g===null)throw Error(s(387));if(g=g.memoizedProps,g!==null){var A=c.type;hi(c.pendingProps.value,g.value)||(t!==null?t.push(A):t=[A])}}else if(c===an.current){if(g=c.alternate,g===null)throw Error(s(387));g.memoizedState.memoizedState!==c.memoizedState.memoizedState&&(t!==null?t.push(jr):t=[jr])}c=c.return}return t!==null&&Bf(n,t,a,r),n.flags|=262144,t!==null}function ac(t){for(t=t.firstContext;t!==null;){if(!hi(t.context._currentValue,t.memoizedValue))return!0;t=t.next}return!1}function Bs(t){Is=t,ba=null,t=t.dependencies,t!==null&&(t.firstContext=null)}function zn(t){return yg(Is,t)}function sc(t,n){return Is===null&&Bs(t),yg(t,n)}function yg(t,n){var a=n._currentValue;if(n={context:n,memoizedValue:a,next:null},ba===null){if(t===null)throw Error(s(308));ba=n,t.dependencies={lanes:0,firstContext:n},t.flags|=524288}else ba=ba.next=n;return a}var XM=typeof AbortController<"u"?AbortController:function(){var t=[],n=this.signal={aborted:!1,addEventListener:function(a,r){t.push(r)}};this.abort=function(){n.aborted=!0,t.forEach(function(a){return a()})}},qM=o.unstable_scheduleCallback,WM=o.unstable_NormalPriority,xn={$$typeof:Q,Consumer:null,Provider:null,_currentValue:null,_currentValue2:null,_threadCount:0};function Hf(){return{controller:new XM,data:new Map,refCount:0}}function Ho(t){t.refCount--,t.refCount===0&&qM(WM,function(){t.controller.abort()})}function Mg(t,n){if((t.pendingLanes&4194048)!==0){var a=t.transitionTypes;for(a===null&&(a=t.transitionTypes=[]),t=0;t<n.length;t++){var r=n[t];a.indexOf(r)===-1&&a.push(r)}}}var Go=null;function YM(t){var n=t.transitionTypes;return t.transitionTypes=null,n}var Vo=null,Gf=0,Hs=0,br=null;function jM(t,n){if(Vo===null){var a=Vo=[];Gf=0,Hs=id(),br={status:"pending",value:void 0,then:function(r){a.push(r)}}}return Gf++,n.then(Eg,Eg),n}function Eg(){if(--Gf===0&&(Go=null,Vo!==null)){br!==null&&(br.status="fulfilled");var t=Vo;Vo=null,Hs=0,br=null;for(var n=0;n<t.length;n++)(0,t[n])()}}function ZM(t,n){var a=[],r={status:"pending",value:null,reason:null,then:function(c){a.push(c)}};return t.then(function(){r.status="fulfilled",r.value=n;for(var c=0;c<a.length;c++)(0,a[c])(n)},function(c){for(r.status="rejected",r.reason=c,c=0;c<a.length;c++)(0,a[c])(void 0)}),r}var bg=mt.S;mt.S=function(t,n){if(g_=pt(),typeof n=="object"&&n!==null&&typeof n.then=="function"&&jM(t,n),Go!==null)for(var a=Vr;a!==null;)Mg(a,Go),a=a.next;if(a=t.types,a!==null){for(var r=Vr;r!==null;)Mg(r,a),r=r.next;if(Hs!==0){r=Go,r===null&&(r=Go=[]);for(var c=0;c<a.length;c++){var f=a[c];r.indexOf(f)===-1&&r.push(f)}}}bg!==null&&bg(t,n)};var Gs=It(null);function Vf(){var t=Gs.current;return t!==null?t:$e.pooledCache}function rc(t,n){n===null?ne(Gs,Gs.current):ne(Gs,n.pool)}function Tg(){var t=Vf();return t===null?null:{parent:xn._currentValue,pool:t}}var Tr=Error(s(460)),kf=Error(s(474)),oc=Error(s(542)),lc={then:function(){}};function Ag(t){return t=t.status,t==="fulfilled"||t==="rejected"}function Rg(t,n,a){switch(a=t[a],a===void 0?t.push(n):a!==n&&(n.then(Ki,Ki),n=a),n.status){case"fulfilled":return n.value;case"rejected":throw t=n.reason,wg(t),t===void 0&&!("reason"in n)?Error(s(600)):t;default:if(typeof n.status=="string")n.then(Ki,Ki);else{if(t=$e,t!==null&&100<t.shellSuspendCounter)throw Error(s(482));t=n,t.status="pending",t.then(function(r){if(n.status==="pending"){var c=n;c.status="fulfilled",c.value=r}},function(r){if(n.status==="pending"){var c=n;c.status="rejected",c.reason=r}})}switch(n.status){case"fulfilled":return n.value;case"rejected":throw t=n.reason,wg(t),t}throw ks=n,Tr}}function Vs(t){try{var n=t._init;return n(t._payload)}catch(a){throw a!==null&&typeof a=="object"&&typeof a.then=="function"?(ks=a,Tr):a}}var ks=null;function Cg(){if(ks===null)throw Error(s(459));var t=ks;return ks=null,t}function wg(t){if(t===Tr||t===oc)throw Error(s(483))}var Ar=null,ko=0;function cc(t){var n=ko;return ko+=1,Ar===null&&(Ar=[]),Rg(Ar,t,n)}function Ja(t,n){n=n.props.ref,t.ref=n!==void 0?n:null}function uc(t,n){throw n.$$typeof===w?Error(s(525)):(t=Object.prototype.toString.call(n),Error(s(31,t==="[object Object]"?"object with keys {"+Object.keys(n).join(", ")+"}":t)))}function Dg(t){function n(J,Y){if(t){var at=J.deletions;at===null?(J.deletions=[Y],J.flags|=16):at.push(Y)}}function a(J,Y){if(!t)return null;for(;Y!==null;)n(J,Y),Y=Y.sibling;return null}function r(J){for(var Y=new Map;J!==null;)J.key===null?Y.set(J.index,J):Y.set(J.key,J),J=J.sibling;return Y}function c(J,Y){return J=Ma(J,Y),J.index=0,J.sibling=null,J}function f(J,Y,at){return J.index=at,t?(at=J.alternate,at!==null?(at=at.index,at<Y?(J.flags|=2,Y):at):(J.flags|=134217730,Y)):(J.flags|=1048576,Y)}function g(J){return t&&J.alternate===null&&(J.flags|=134217730),J}function A(J,Y,at,bt){return Y===null||Y.tag!==6?(Y=Uf(at,J.mode,bt),Y.return=J,Y):(Y=c(Y,at),Y.return=J,Y)}function G(J,Y,at,bt){var Qt=at.type;return Qt===V?(J=ht(J,Y,at.props.children,bt,at.key),Ja(J,at),J):Y!==null&&(Y.elementType===Qt||typeof Qt=="object"&&Qt!==null&&Qt.$$typeof===ut&&Vs(Qt)===Y.type)?(Y=c(Y,at.props),Ja(Y,at),Y.return=J,Y):(Y=$l(at.type,at.key,at.props,null,J.mode,bt),Ja(Y,at),Y.return=J,Y)}function tt(J,Y,at,bt){return Y===null||Y.tag!==4||Y.stateNode.containerInfo!==at.containerInfo||Y.stateNode.implementation!==at.implementation?(Y=Of(at,J.mode,bt),Y.return=J,Y):(Y=c(Y,at.children||[]),Y.return=J,Y)}function ht(J,Y,at,bt,Qt){return Y===null||Y.tag!==7?(Y=Ps(at,J.mode,bt,Qt),Y.return=J,Y):(Y=c(Y,at),Y.return=J,Y)}function Tt(J,Y,at){if(typeof Y=="string"&&Y!==""||typeof Y=="number"||typeof Y=="bigint")return Y=Uf(""+Y,J.mode,at),Y.return=J,Y;if(typeof Y=="object"&&Y!==null){switch(Y.$$typeof){case q:return at=$l(Y.type,Y.key,Y.props,null,J.mode,at),Ja(at,Y),at.return=J,at;case H:return Y=Of(Y,J.mode,at),Y.return=J,Y;case ut:return Y=Vs(Y),Tt(J,Y,at)}if(Rt(Y)||vt(Y))return Y=Ps(Y,J.mode,at,null),Y.return=J,Y;if(typeof Y.then=="function")return Tt(J,cc(Y),at);if(Y.$$typeof===Q)return Tt(J,sc(J,Y),at);uc(J,Y)}return null}function K(J,Y,at,bt){var Qt=Y!==null?Y.key:null;if(typeof at=="string"&&at!==""||typeof at=="number"||typeof at=="bigint")return Qt!==null?null:A(J,Y,""+at,bt);if(typeof at=="object"&&at!==null){switch(at.$$typeof){case q:return at.key===Qt?G(J,Y,at,bt):null;case H:return at.key===Qt?tt(J,Y,at,bt):null;case ut:return at=Vs(at),K(J,Y,at,bt)}if(Rt(at)||vt(at))return Qt!==null?null:ht(J,Y,at,bt,null);if(typeof at.then=="function")return K(J,Y,cc(at),bt);if(at.$$typeof===Q)return K(J,Y,sc(J,at),bt);uc(J,at)}return null}function ot(J,Y,at,bt,Qt){if(typeof bt=="string"&&bt!==""||typeof bt=="number"||typeof bt=="bigint")return J=J.get(at)||null,A(Y,J,""+bt,Qt);if(typeof bt=="object"&&bt!==null){switch(bt.$$typeof){case q:return J=J.get(bt.key===null?at:bt.key)||null,G(Y,J,bt,Qt);case H:return J=J.get(bt.key===null?at:bt.key)||null,tt(Y,J,bt,Qt);case ut:return bt=Vs(bt),ot(J,Y,at,bt,Qt)}if(Rt(bt)||vt(bt))return J=J.get(at)||null,ht(Y,J,bt,Qt,null);if(typeof bt.then=="function")return ot(J,Y,at,cc(bt),Qt);if(bt.$$typeof===Q)return ot(J,Y,at,sc(Y,bt),Qt);uc(Y,bt)}return null}function qt(J,Y,at,bt){for(var Qt=null,De=null,le=Y,fe=Y=0,Mn=null;le!==null&&fe<at.length;fe++){le.index>fe?(Mn=le,le=null):Mn=le.sibling;var Pe=K(J,le,at[fe],bt);if(Pe===null){le===null&&(le=Mn);break}t&&le&&Pe.alternate===null&&n(J,le),Y=f(Pe,Y,fe),De===null?Qt=Pe:De.sibling=Pe,De=Pe,le=Mn}if(fe===at.length)return a(J,le),Te&&Ea(J,fe),Qt;if(le===null){for(;fe<at.length;fe++)le=Tt(J,at[fe],bt),le!==null&&(Y=f(le,Y,fe),De===null?Qt=le:De.sibling=le,De=le);return Te&&Ea(J,fe),Qt}for(le=r(le);fe<at.length;fe++)Mn=ot(le,J,fe,at[fe],bt),Mn!==null&&(t&&(Pe=Mn.alternate,Pe!==null&&le.delete(Pe.key===null?fe:Pe.key)),Y=f(Mn,Y,fe),De===null?Qt=Mn:De.sibling=Mn,De=Mn);return t&&le.forEach(function(_s){return n(J,_s)}),Te&&Ea(J,fe),Qt}function ie(J,Y,at,bt){if(at==null)throw Error(s(151));for(var Qt=null,De=null,le=Y,fe=Y=0,Mn=null,Pe=at.next();le!==null&&!Pe.done;fe++,Pe=at.next()){le.index>fe?(Mn=le,le=null):Mn=le.sibling;var _s=K(J,le,Pe.value,bt);if(_s===null){le===null&&(le=Mn);break}t&&le&&_s.alternate===null&&n(J,le),Y=f(_s,Y,fe),De===null?Qt=_s:De.sibling=_s,De=_s,le=Mn}if(Pe.done)return a(J,le),Te&&Ea(J,fe),Qt;if(le===null){for(;!Pe.done;fe++,Pe=at.next())Pe=Tt(J,Pe.value,bt),Pe!==null&&(Y=f(Pe,Y,fe),De===null?Qt=Pe:De.sibling=Pe,De=Pe);return Te&&Ea(J,fe),Qt}for(le=r(le);!Pe.done;fe++,Pe=at.next())Pe=ot(le,J,fe,Pe.value,bt),Pe!==null&&(t&&(Mn=Pe.alternate,Mn!==null&&le.delete(Mn.key===null?fe:Mn.key)),Y=f(Pe,Y,fe),De===null?Qt=Pe:De.sibling=Pe,De=Pe);return t&&le.forEach(function(w1){return n(J,w1)}),Te&&Ea(J,fe),Qt}function ye(J,Y,at,bt){if(typeof at=="object"&&at!==null&&at.type===V&&at.key===null&&at.props.ref===void 0&&(at=at.props.children),typeof at=="object"&&at!==null){switch(at.$$typeof){case q:t:{for(var Qt=at.key;Y!==null;){if(Y.key===Qt){if(Qt=at.type,Qt===V){if(Y.tag===7){a(J,Y.sibling),bt=c(Y,at.props.children),Ja(bt,at),bt.return=J,J=bt;break t}}else if(Y.elementType===Qt||typeof Qt=="object"&&Qt!==null&&Qt.$$typeof===ut&&Vs(Qt)===Y.type){a(J,Y.sibling),bt=c(Y,at.props),Ja(bt,at),bt.return=J,J=bt;break t}a(J,Y);break}else n(J,Y);Y=Y.sibling}at.type===V?(bt=Ps(at.props.children,J.mode,bt,at.key),Ja(bt,at),bt.return=J,J=bt):(bt=$l(at.type,at.key,at.props,null,J.mode,bt),Ja(bt,at),bt.return=J,J=bt)}return g(J);case H:t:{for(Qt=at.key;Y!==null;){if(Y.key===Qt)if(Y.tag===4&&Y.stateNode.containerInfo===at.containerInfo&&Y.stateNode.implementation===at.implementation){a(J,Y.sibling),bt=c(Y,at.children||[]),bt.return=J,J=bt;break t}else{a(J,Y);break}else n(J,Y);Y=Y.sibling}bt=Of(at,J.mode,bt),bt.return=J,J=bt}return g(J);case ut:return at=Vs(at),ye(J,Y,at,bt)}if(Rt(at))return qt(J,Y,at,bt);if(vt(at)){if(Qt=vt(at),typeof Qt!="function")throw Error(s(150));return at=Qt.call(at),ie(J,Y,at,bt)}if(typeof at.then=="function")return ye(J,Y,cc(at),bt);if(at.$$typeof===Q)return ye(J,Y,sc(J,at),bt);uc(J,at)}return typeof at=="string"&&at!==""||typeof at=="number"||typeof at=="bigint"?(at=""+at,Y!==null&&Y.tag===6?(a(J,Y.sibling),bt=c(Y,at),bt.return=J,J=bt):(a(J,Y),bt=Uf(at,J.mode,bt),bt.return=J,J=bt),g(J)):a(J,Y)}return function(J,Y,at,bt){try{ko=0;var Qt=ye(J,Y,at,bt);return Ar=null,Qt}catch(le){if(le===Tr||le===oc)throw le;var De=ni(29,le,null,J.mode);return De.lanes=bt,De.return=J,De}}}var Xs=Dg(!0),Ng=Dg(!1),$a=!1;function Xf(t){t.updateQueue={baseState:t.memoizedState,firstBaseUpdate:null,lastBaseUpdate:null,shared:{pending:null,lanes:0,hiddenCallbacks:null},callbacks:null}}function qf(t,n){t=t.updateQueue,n.updateQueue===t&&(n.updateQueue={baseState:t.baseState,firstBaseUpdate:t.firstBaseUpdate,lastBaseUpdate:t.lastBaseUpdate,shared:t.shared,callbacks:null})}function ts(t){return{lane:t,tag:0,payload:null,callback:null,next:null}}function es(t,n,a){var r=t.updateQueue;if(r===null)return null;if(r=r.shared,(Ve&2)!==0){var c=r.pending;return c===null?n.next=n:(n.next=c.next,c.next=n),r.pending=n,n=Jl(t),pg(t,null,a),n}return Ql(t,r,n,a),Jl(t)}function Xo(t,n,a){if(n=n.updateQueue,n!==null&&(n=n.shared,(a&4194048)!==0)){var r=n.lanes;r&=t.pendingLanes,a|=r,n.lanes=a,Ao(t,a)}}function Wf(t,n){var a=t.updateQueue,r=t.alternate;if(r!==null&&(r=r.updateQueue,a===r)){var c=null,f=null;if(a=a.firstBaseUpdate,a!==null){do{var g={lane:a.lane,tag:a.tag,payload:a.payload,callback:null,next:null};f===null?c=f=g:f=f.next=g,a=a.next}while(a!==null);f===null?c=f=n:f=f.next=n}else c=f=n;a={baseState:r.baseState,firstBaseUpdate:c,lastBaseUpdate:f,shared:r.shared,callbacks:r.callbacks},t.updateQueue=a;return}t=a.lastBaseUpdate,t===null?a.firstBaseUpdate=n:t.next=n,a.lastBaseUpdate=n}var Yf=!1;function qo(){if(Yf){var t=br;if(t!==null)throw t}}function Wo(t,n,a,r){Yf=!1;var c=t.updateQueue;$a=!1;var f=c.firstBaseUpdate,g=c.lastBaseUpdate,A=c.shared.pending;if(A!==null){c.shared.pending=null;var G=A,tt=G.next;G.next=null,g===null?f=tt:g.next=tt,g=G;var ht=t.alternate;ht!==null&&(ht=ht.updateQueue,A=ht.lastBaseUpdate,A!==g&&(A===null?ht.firstBaseUpdate=tt:A.next=tt,ht.lastBaseUpdate=G))}if(f!==null){var Tt=c.baseState;g=0,ht=tt=G=null,A=f;do{var K=A.lane&-536870913,ot=K!==A.lane;if(ot?(we&K)===K:(r&K)===K){K!==0&&K===Hs&&(Yf=!0),ht!==null&&(ht=ht.next={lane:0,tag:A.tag,payload:A.payload,callback:null,next:null});t:{var qt=t,ie=A;K=n;var ye=a;switch(ie.tag){case 1:if(qt=ie.payload,typeof qt=="function"){Tt=qt.call(ye,Tt,K);break t}Tt=qt;break t;case 3:qt.flags=qt.flags&-65537|128;case 0:if(qt=ie.payload,K=typeof qt=="function"?qt.call(ye,Tt,K):qt,K==null)break t;Tt=y({},Tt,K);break t;case 2:$a=!0}}K=A.callback,K!==null&&(t.flags|=64,ot&&(t.flags|=8192),ot=c.callbacks,ot===null?c.callbacks=[K]:ot.push(K))}else ot={lane:K,tag:A.tag,payload:A.payload,callback:A.callback,next:null},ht===null?(tt=ht=ot,G=Tt):ht=ht.next=ot,g|=K;if(A=A.next,A===null){if(A=c.shared.pending,A===null)break;ot=A,A=ot.next,ot.next=null,c.lastBaseUpdate=ot,c.shared.pending=null}}while(!0);ht===null&&(G=Tt),c.baseState=G,c.firstBaseUpdate=tt,c.lastBaseUpdate=ht,f===null&&(c.shared.lanes=0),ls|=g,t.lanes=g,t.memoizedState=Tt}}function Lg(t,n){if(typeof t!="function")throw Error(s(191,t));t.call(n)}function Ug(t,n){var a=t.callbacks;if(a!==null)for(t.callbacks=null,t=0;t<a.length;t++)Lg(a[t],n)}var ns=It(null),fc=It(0);function Og(t,n){t=Da,ne(fc,t),ne(ns,n),Da=t|n.baseLanes}function jf(){ne(fc,Da),ne(ns,ns.current)}function Zf(){Da=fc.current,ae(ns),ae(fc)}var In=It(null),Xn=null;function is(t){var n=t.alternate;ne(Fn,Fn.current&1),ne(In,t),Xn===null&&(n===null||ns.current!==null||n.memoizedState!==null)&&(Xn=t)}function Kf(t){ne(Fn,Fn.current),ne(In,t),Xn===null&&(Xn=t)}function Pg(t){t.tag===22?(ne(Fn,Fn.current),ne(In,t),Xn===null&&(Xn=t)):as()}function as(){ne(Fn,Fn.current),ne(In,In.current)}function di(t){ae(In),Xn===t&&(Xn=null),ae(Fn)}var Fn=It(0);function Yo(t,n){ne(In,In.current),ne(Fn,n)}function Qf(t){ae(Fn),ae(In),Xn===t&&(Xn=null)}function hc(t){for(var n=t;n!==null;){if(n.tag===13){var a=n.memoizedState;if(a!==null&&(a=a.dehydrated,a===null||xd(a)||Sd(a)))return n}else if(n.tag===19&&n.memoizedProps.revealOrder!=="independent"){if((n.flags&128)!==0)return n}else if(n.child!==null){n.child.return=n,n=n.child;continue}if(n===t)break;for(;n.sibling===null;){if(n.return===null||n.return===t)return null;n=n.return}n.sibling.return=n.return,n=n.sibling}return null}var Aa=0,Se=null,Je=null,Sn=null,dc=!1,Rr=!1,qs=!1,pc=0,jo=0,Cr=null,KM=0;function pn(){throw Error(s(321))}function Jf(t,n){if(n===null)return!1;for(var a=0;a<n.length&&a<t.length;a++)if(!hi(t[a],n[a]))return!1;return!0}function $f(t,n,a,r,c,f){return Aa=f,Se=n,n.memoizedState=null,n.updateQueue=null,n.lanes=0,mt.H=t===null||t.memoizedState===null?v0:x0,qs=!1,f=a(r,c),qs=!1,Rr&&(f=Ig(n,a,r,c)),zg(t),f}function zg(t){mt.H=yc;var n=Je!==null&&Je.next!==null;if(Aa=0,Sn=Je=Se=null,dc=!1,jo=0,Cr=null,n)throw Error(s(300));t===null||yn||(t=t.dependencies,t!==null&&ac(t)&&(yn=!0))}function Ig(t,n,a,r){Se=t;var c=0;do{if(Rr&&(Cr=null),jo=0,Rr=!1,25<=c)throw Error(s(301));if(c+=1,Sn=Je=null,t.updateQueue!=null){var f=t.updateQueue;f.lastEffect=null,f.events=null,f.stores=null,f.memoCache!=null&&(f.memoCache.index=0)}mt.H=aE,f=n(a,r)}while(Rr);return f}function QM(){var t=mt.H,n=t.useState()[0];return n=typeof n.then=="function"?Zo(n):n,t=t.useState()[0],(Je!==null?Je.memoizedState:null)!==t&&(Se.flags|=1024),n}function th(){var t=pc!==0;return pc=0,t}function eh(t,n,a){n.updateQueue=t.updateQueue,n.flags&=-2053,t.lanes&=~a}function nh(t){if(dc){for(t=t.memoizedState;t!==null;){var n=t.queue;n!==null&&(n.pending=null),t=t.next}dc=!1}Aa=0,Sn=Je=Se=null,Rr=!1,jo=pc=0,Cr=null}function jn(){var t={memoizedState:null,baseState:null,baseQueue:null,queue:null,next:null};return Sn===null?Se.memoizedState=Sn=t:Sn=Sn.next=t,Sn}function _n(){if(Je===null){var t=Se.alternate;t=t!==null?t.memoizedState:null}else t=Je.next;var n=Sn===null?Se.memoizedState:Sn.next;if(n!==null)Sn=n,Je=t;else{if(t===null)throw Se.alternate===null?Error(s(467)):Error(s(310));Je=t,t={memoizedState:Je.memoizedState,baseState:Je.baseState,baseQueue:Je.baseQueue,queue:Je.queue,next:null},Sn===null?Se.memoizedState=Sn=t:Sn=Sn.next=t}return Sn}function mc(){return{lastEffect:null,events:null,stores:null,memoCache:null}}function Zo(t){var n=jo;return jo+=1,Cr===null&&(Cr=[]),t=Rg(Cr,t,n),n=Se,(Sn===null?n.memoizedState:Sn.next)===null&&(n=n.alternate,mt.H=n===null||n.memoizedState===null?v0:x0),t}function gc(t){if(t!==null&&typeof t=="object"){if(typeof t.then=="function")return Zo(t);if(t.$$typeof===$)return;if(t.$$typeof===Q)return zn(t)}throw Error(s(438,String(t)))}function ih(t){var n=null,a=Se.updateQueue;if(a!==null&&(n=a.memoCache),n==null){var r=Se.alternate;r!==null&&(r=r.updateQueue,r!==null&&(r=r.memoCache,r!=null&&(n={data:r.data.map(function(c){return c.slice()}),index:0})))}if(n==null&&(n={data:[],index:0}),a===null&&(a=mc(),Se.updateQueue=a),a.memoCache=n,a=n.data[n.index],a===void 0)for(a=n.data[n.index]=Array(t),r=0;r<t;r++)a[r]=se;return n.index++,a}function Ra(t,n){return typeof n=="function"?n(t):n}function _c(t){var n=_n();return ah(n,Je,t)}function ah(t,n,a){var r=t.queue;if(r===null)throw Error(s(311));r.lastRenderedReducer=a;var c=t.baseQueue,f=r.pending;if(f!==null){if(c!==null){var g=c.next;c.next=f.next,f.next=g}n.baseQueue=c=f,r.pending=null}if(f=t.baseState,c===null)t.memoizedState=f;else{n=c.next;var A=g=null,G=null,tt=n,ht=!1;do{var Tt=tt.lane&-536870913;if(Tt!==tt.lane?(we&Tt)===Tt:(Aa&Tt)===Tt){var K=tt.revertLane;if(K===0)G!==null&&(G=G.next={lane:0,revertLane:0,gesture:null,action:tt.action,hasEagerState:tt.hasEagerState,eagerState:tt.eagerState,next:null}),Tt===Hs&&(ht=!0);else if((Aa&K)===K){tt=tt.next,K===Hs&&(ht=!0);continue}else Tt={lane:0,revertLane:tt.revertLane,gesture:null,action:tt.action,hasEagerState:tt.hasEagerState,eagerState:tt.eagerState,next:null},G===null?(A=G=Tt,g=f):G=G.next=Tt,Se.lanes|=K,ls|=K;Tt=tt.action,qs&&a(f,Tt),f=tt.hasEagerState?tt.eagerState:a(f,Tt)}else K={lane:Tt,revertLane:tt.revertLane,gesture:tt.gesture,action:tt.action,hasEagerState:tt.hasEagerState,eagerState:tt.eagerState,next:null},G===null?(A=G=K,g=f):G=G.next=K,Se.lanes|=Tt,ls|=Tt;tt=tt.next}while(tt!==null&&tt!==n);if(G===null?g=f:G.next=A,!hi(f,t.memoizedState)&&(yn=!0,ht&&(a=br,a!==null)))throw a;t.memoizedState=f,t.baseState=g,t.baseQueue=G,r.lastRenderedState=f}return c===null&&(r.lanes=0),[t.memoizedState,r.dispatch]}function sh(t){var n=_n(),a=n.queue;if(a===null)throw Error(s(311));a.lastRenderedReducer=t;var r=a.dispatch,c=a.pending,f=n.memoizedState;if(c!==null){a.pending=null;var g=c=c.next;do f=t(f,g.action),g=g.next;while(g!==c);hi(f,n.memoizedState)||(yn=!0),n.memoizedState=f,n.baseQueue===null&&(n.baseState=f),a.lastRenderedState=f}return[f,r]}function Fg(t,n,a){var r=Se,c=_n(),f=Te;if(f){if(a===void 0)throw Error(s(407));a=a()}else a=n();var g=!hi((Je||c).memoizedState,a);if(g&&(c.memoizedState=a,yn=!0),c=c.queue,lh(Gg.bind(null,r,c,t),[t]),t=c.getSnapshot!==n||g||Sn!==null&&(Sn.memoizedState.tag&1)!==0,wr(t?9:8,{destroy:void 0},Hg.bind(null,r,c,a,n),null),t){if(r.flags|=2048,$e===null)throw Error(s(349));f||(Aa&127)!==0||Bg(r,n,a)}return a}function Bg(t,n,a){t.flags|=16384,t={getSnapshot:n,value:a},n=Se.updateQueue,n===null?(n=mc(),Se.updateQueue=n,n.stores=[t]):(a=n.stores,a===null?n.stores=[t]:a.push(t))}function Hg(t,n,a,r){n.value=a,n.getSnapshot=r,Vg(n)&&kg(t)}function Gg(t,n,a){return a(function(){Vg(n)&&kg(t)})}function Vg(t){var n=t.getSnapshot;t=t.value;try{var a=n();return!hi(t,a)}catch{return!0}}function kg(t){var n=Os(t,2);n!==null&&ri(n,t,2)}function rh(t){var n=jn();if(typeof t=="function"){var a=t;if(t=a(),qs){Dt(!0);try{a()}finally{Dt(!1)}}}return n.memoizedState=n.baseState=t,n.queue={pending:null,lanes:0,dispatch:null,lastRenderedReducer:Ra,lastRenderedState:t},n}function Xg(t,n,a,r){return t.baseState=a,ah(t,Je,typeof r=="function"?r:Ra)}function JM(t,n,a,r,c){if(Sc(t))throw Error(s(485));if(t=n.action,t!==null){var f={payload:c,action:t,next:null,isTransition:!0,status:"pending",value:null,reason:null,listeners:[],then:function(g){f.listeners.push(g)}};mt.T!==null?a(!0):f.isTransition=!1,r(f),a=n.pending,a===null?(f.next=n.pending=f,qg(n,f)):(f.next=a.next,n.pending=a.next=f)}}function qg(t,n){var a=n.action,r=n.payload,c=t.state;if(n.isTransition){var f=mt.T,g={};g.types=f!==null?f.types:null,mt.T=g;try{var A=a(c,r),G=mt.S;G!==null&&G(g,A),Wg(t,n,A)}catch(tt){oh(t,n,tt)}finally{f!==null&&g.types!==null&&(f.types=g.types),mt.T=f}}else try{f=a(c,r),Wg(t,n,f)}catch(tt){oh(t,n,tt)}}function Wg(t,n,a){a!==null&&typeof a=="object"&&typeof a.then=="function"?a.then(function(r){Yg(t,n,r)},function(r){return oh(t,n,r)}):Yg(t,n,a)}function Yg(t,n,a){n.status="fulfilled",n.value=a,jg(n),t.state=a,n=t.pending,n!==null&&(a=n.next,a===n?t.pending=null:(a=a.next,n.next=a,qg(t,a)))}function oh(t,n,a){var r=t.pending;if(t.pending=null,r!==null){r=r.next;do n.status="rejected",n.reason=a,jg(n),n=n.next;while(n!==r)}t.action=null}function jg(t){t=t.listeners;for(var n=0;n<t.length;n++)(0,t[n])()}function Zg(t,n){return n}function Kg(t,n){if(Te){var a=$e.formState;if(a!==null){t:{var r=Se;if(Te){if(tn){e:{for(var c=tn,f=Ci;c.nodeType!==8;){if(!f){c=null;break e}if(c=Di(c.nextSibling),c===null){c=null;break e}}f=c.data,c=f==="F!"||f==="F"?c:null}if(c){tn=Di(c.nextSibling),r=c.data==="F!";break t}}Ka(r)}r=!1}r&&(n=a[0])}}return a=jn(),a.memoizedState=a.baseState=n,r={pending:null,lanes:0,dispatch:null,lastRenderedReducer:Zg,lastRenderedState:n},a.queue=r,a=m0.bind(null,Se,r),r.dispatch=a,r=rh(!1),f=dh.bind(null,Se,!1,r.queue),r=jn(),c={state:n,dispatch:null,action:t,pending:null},r.queue=c,a=JM.bind(null,Se,c,f,a),c.dispatch=a,r.memoizedState=t,[n,a,!1]}function Qg(t){var n=_n();return Jg(n,Je,t)}function Jg(t,n,a){if(n=ah(t,n,Zg)[0],t=_c(Ra)[0],typeof n=="object"&&n!==null&&typeof n.then=="function")try{var r=Zo(n)}catch(g){throw g===Tr?oc:g}else r=n;n=_n();var c=n.queue,f=c.dispatch;return a!==n.memoizedState&&(Se.flags|=2048,wr(9,{destroy:void 0},$M.bind(null,c,a),null)),[r,f,t]}function $M(t,n){t.action=n}function $g(t){var n=_n(),a=Je;if(a!==null)return Jg(n,a,t);_n(),n=n.memoizedState,a=_n();var r=a.queue.dispatch;return a.memoizedState=t,[n,r,!1]}function wr(t,n,a,r){return t={tag:t,create:a,deps:r,inst:n,next:null},n=Se.updateQueue,n===null&&(n=mc(),Se.updateQueue=n),a=n.lastEffect,a===null?n.lastEffect=t.next=t:(r=a.next,a.next=t,t.next=r,n.lastEffect=t),t}function t0(){return _n().memoizedState}function vc(t,n,a,r){var c=jn();Se.flags|=t,c.memoizedState=wr(1|n,{destroy:void 0},a,r===void 0?null:r)}function xc(t,n,a,r){var c=_n();r=r===void 0?null:r;var f=c.memoizedState.inst;Je!==null&&r!==null&&Jf(r,Je.memoizedState.deps)?c.memoizedState=wr(n,f,a,r):(Se.flags|=t,c.memoizedState=wr(1|n,f,a,r))}function e0(t,n){vc(8390656,8,t,n)}function lh(t,n){xc(2048,8,t,n)}function tE(t){Se.flags|=4;var n=Se.updateQueue;if(n===null)n=mc(),Se.updateQueue=n,n.events=[t];else{var a=n.events;a===null?n.events=[t]:a.push(t)}}function n0(t){var n=_n().memoizedState;return tE({ref:n,nextImpl:t}),function(){if((Ve&2)!==0)throw Error(s(440));return n.impl.apply(void 0,arguments)}}function i0(t,n){return xc(4,2,t,n)}function a0(t,n){return xc(4,4,t,n)}function s0(t,n){if(typeof n=="function"){t=t();var a=n(t);return function(){typeof a=="function"?a():n(null)}}if(n!=null)return t=t(),n.current=t,function(){n.current=null}}function r0(t,n,a){a=a!=null?a.concat([t]):null,xc(4,4,s0.bind(null,n,t),a)}function ch(){}function o0(t,n){var a=_n();n=n===void 0?null:n;var r=a.memoizedState;return n!==null&&Jf(n,r[1])?r[0]:(a.memoizedState=[t,n],t)}function l0(t,n){var a=_n();n=n===void 0?null:n;var r=a.memoizedState;if(n!==null&&Jf(n,r[1]))return r[0];if(r=t(),qs){Dt(!0);try{t()}finally{Dt(!1)}}return a.memoizedState=[r,n],r}function uh(t,n,a){return a===void 0||(Aa&1073741824)!==0&&(we&261930)===0?t.memoizedState=n:(t.memoizedState=a,t=v_(),Se.lanes|=t,ls|=t,a)}function c0(t,n,a,r){return hi(a,n)?a:ns.current!==null?(t=uh(t,a,r),hi(t,n)||(yn=!0),t):(Aa&106)===0||(Aa&1073741824)!==0&&(we&261930)===0?(yn=!0,t.memoizedState=a):(t=v_(),Se.lanes|=t,ls|=t,n)}function u0(t,n,a,r,c){var f=Lt.p;Lt.p=f!==0&&8>f?f:8;var g=mt.T,A={};A.types=g!==null?g.types:null,mt.T=A,dh(t,!1,n,a);try{var G=c(),tt=mt.S;if(tt!==null&&tt(A,G),G!==null&&typeof G=="object"&&typeof G.then=="function"){var ht=ZM(G,r);Ko(t,n,ht,_i(t))}else Ko(t,n,r,_i(t))}catch(Tt){Ko(t,n,{then:function(){},status:"rejected",reason:Tt},_i())}finally{Lt.p=f,g!==null&&A.types!==null&&(g.types=A.types),mt.T=g}}function eE(){}function fh(t,n,a,r){if(t.tag!==5)throw Error(s(476));var c=f0(t).queue;u0(t,c,n,ce,a===null?eE:function(){return h0(t),a(r)})}function f0(t){var n=t.memoizedState;if(n!==null)return n;n={memoizedState:ce,baseState:ce,baseQueue:null,queue:{pending:null,lanes:0,dispatch:null,lastRenderedReducer:Ra,lastRenderedState:ce},next:null};var a={};return n.next={memoizedState:a,baseState:a,baseQueue:null,queue:{pending:null,lanes:0,dispatch:null,lastRenderedReducer:Ra,lastRenderedState:a},next:null},t.memoizedState=n,t=t.alternate,t!==null&&(t.memoizedState=n),n}function h0(t){var n=f0(t);n.next===null&&(n=t.alternate.memoizedState),Ko(t,n.next.queue,{},_i())}function hh(){return zn(jr)}function d0(){return _n().memoizedState}function p0(){return _n().memoizedState}function nE(t){for(var n=t.return;n!==null;){switch(n.tag){case 24:case 3:var a=_i();t=ts(a);var r=es(n,t,a);r!==null&&(ri(r,n,a),Xo(r,n,a)),n={cache:Hf()},t.payload=n;return}n=n.return}}function iE(t,n,a){var r=_i();a={lane:r,revertLane:0,gesture:null,action:a,hasEagerState:!1,eagerState:null,next:null},Sc(t)?g0(n,a):(a=Nf(t,n,a,r),a!==null&&(ri(a,t,r),_0(a,n,r)))}function m0(t,n,a){var r=_i();Ko(t,n,a,r)}function Ko(t,n,a,r){var c={lane:r,revertLane:0,gesture:null,action:a,hasEagerState:!1,eagerState:null,next:null};if(Sc(t))g0(n,c);else{var f=t.alternate;if(t.lanes===0&&(f===null||f.lanes===0)&&(f=n.lastRenderedReducer,f!==null))try{var g=n.lastRenderedState,A=f(g,a);if(c.hasEagerState=!0,c.eagerState=A,hi(A,g))return Ql(t,n,c,0),$e===null&&Kl(),!1}catch{}if(a=Nf(t,n,c,r),a!==null)return ri(a,t,r),_0(a,n,r),!0}return!1}function dh(t,n,a,r){if(r={lane:2,revertLane:id(),gesture:null,action:r,hasEagerState:!1,eagerState:null,next:null},Sc(t)){if(n)throw Error(s(479))}else n=Nf(t,a,r,2),n!==null&&ri(n,t,2)}function Sc(t){var n=t.alternate;return t===Se||n!==null&&n===Se}function g0(t,n){Rr=dc=!0;var a=t.pending;a===null?n.next=n:(n.next=a.next,a.next=n),t.pending=n}function _0(t,n,a){if((a&4194048)!==0){var r=n.lanes;r&=t.pendingLanes,a|=r,n.lanes=a,Ao(t,a)}}var yc={readContext:zn,use:gc,useCallback:pn,useContext:pn,useEffect:pn,useImperativeHandle:pn,useLayoutEffect:pn,useInsertionEffect:pn,useMemo:pn,useReducer:pn,useRef:pn,useState:pn,useDebugValue:pn,useDeferredValue:pn,useTransition:pn,useSyncExternalStore:pn,useId:pn,useHostTransitionStatus:pn,useFormState:pn,useActionState:pn,useOptimistic:pn,useMemoCache:pn,useCacheRefresh:pn,useEffectEvent:pn},v0={readContext:zn,use:gc,useCallback:function(t,n){return jn().memoizedState=[t,n===void 0?null:n],t},useContext:zn,useEffect:e0,useImperativeHandle:function(t,n,a){a=a!=null?a.concat([t]):null,vc(4194308,4,s0.bind(null,n,t),a)},useLayoutEffect:function(t,n){return vc(4194308,4,t,n)},useInsertionEffect:function(t,n){vc(4,2,t,n)},useMemo:function(t,n){var a=jn();n=n===void 0?null:n;var r=t();if(qs){Dt(!0);try{t()}finally{Dt(!1)}}return a.memoizedState=[r,n],r},useReducer:function(t,n,a){var r=jn();if(a!==void 0){var c=a(n);if(qs){Dt(!0);try{a(n)}finally{Dt(!1)}}}else c=n;return r.memoizedState=r.baseState=c,t={pending:null,lanes:0,dispatch:null,lastRenderedReducer:t,lastRenderedState:c},r.queue=t,t=t.dispatch=iE.bind(null,Se,t),[r.memoizedState,t]},useRef:function(t){var n=jn();return t={current:t},n.memoizedState=t},useState:function(t){t=rh(t);var n=t.queue,a=m0.bind(null,Se,n);return n.dispatch=a,[t.memoizedState,a]},useDebugValue:ch,useDeferredValue:function(t,n){var a=jn();return uh(a,t,n)},useTransition:function(){var t=rh(!1);return t=u0.bind(null,Se,t.queue,!0,!1),jn().memoizedState=t,[!1,t]},useSyncExternalStore:function(t,n,a){var r=Se,c=jn();if(Te){if(a===void 0)throw Error(s(407));a=a()}else{if(a=n(),$e===null)throw Error(s(349));(we&127)!==0||Bg(r,n,a)}c.memoizedState=a;var f={value:a,getSnapshot:n};return c.queue=f,e0(Gg.bind(null,r,f,t),[t]),r.flags|=2048,wr(9,{destroy:void 0},Hg.bind(null,r,f,a,n),null),a},useId:function(){var t=jn(),n=$e.identifierPrefix;if(Te){var a=Ji,r=Qi;a=(r&~(1<<32-Kt(r)-1)).toString(32)+a,n="_"+n+"R_"+a,a=pc++,0<a&&(n+="H"+a.toString(32)),n+="_"}else a=KM++,n="_"+n+"r_"+a.toString(32)+"_";return t.memoizedState=n},useHostTransitionStatus:hh,useFormState:Kg,useActionState:Kg,useOptimistic:function(t){var n=jn();n.memoizedState=n.baseState=t;var a={pending:null,lanes:0,dispatch:null,lastRenderedReducer:null,lastRenderedState:null};return n.queue=a,n=dh.bind(null,Se,!0,a),a.dispatch=n,[t,n]},useMemoCache:ih,useCacheRefresh:function(){return jn().memoizedState=nE.bind(null,Se)},useEffectEvent:function(t){var n=jn(),a={impl:t};return n.memoizedState=a,function(){if((Ve&2)!==0)throw Error(s(440));return a.impl.apply(void 0,arguments)}}},x0={readContext:zn,use:gc,useCallback:o0,useContext:zn,useEffect:lh,useImperativeHandle:r0,useInsertionEffect:i0,useLayoutEffect:a0,useMemo:l0,useReducer:_c,useRef:t0,useState:function(){return _c(Ra)},useDebugValue:ch,useDeferredValue:function(t,n){var a=_n();return c0(a,Je.memoizedState,t,n)},useTransition:function(){var t=_c(Ra)[0],n=_n().memoizedState;return[typeof t=="boolean"?t:Zo(t),n]},useSyncExternalStore:Fg,useId:d0,useHostTransitionStatus:hh,useFormState:Qg,useActionState:Qg,useOptimistic:function(t,n){var a=_n();return Xg(a,Je,t,n)},useMemoCache:ih,useCacheRefresh:p0,useEffectEvent:n0},aE={readContext:zn,use:gc,useCallback:o0,useContext:zn,useEffect:lh,useImperativeHandle:r0,useInsertionEffect:i0,useLayoutEffect:a0,useMemo:l0,useReducer:sh,useRef:t0,useState:function(){return sh(Ra)},useDebugValue:ch,useDeferredValue:function(t,n){var a=_n();return Je===null?uh(a,t,n):c0(a,Je.memoizedState,t,n)},useTransition:function(){var t=sh(Ra)[0],n=_n().memoizedState;return[typeof t=="boolean"?t:Zo(t),n]},useSyncExternalStore:Fg,useId:d0,useHostTransitionStatus:hh,useFormState:$g,useActionState:$g,useOptimistic:function(t,n){var a=_n();return Je!==null?Xg(a,Je,t,n):(a.baseState=t,[t,a.queue.dispatch])},useMemoCache:ih,useCacheRefresh:p0,useEffectEvent:n0};function ph(t,n,a,r){n=t.memoizedState,a=a(r,n),a=a==null?n:y({},n,a),t.memoizedState=a,t.lanes===0&&(t.updateQueue.baseState=a)}var mh={enqueueSetState:function(t,n,a){t=t._reactInternals;var r=_i(),c=ts(r);c.payload=n,a!=null&&(c.callback=a),n=es(t,c,r),n!==null&&(ri(n,t,r),Xo(n,t,r))},enqueueReplaceState:function(t,n,a){t=t._reactInternals;var r=_i(),c=ts(r);c.tag=1,c.payload=n,a!=null&&(c.callback=a),n=es(t,c,r),n!==null&&(ri(n,t,r),Xo(n,t,r))},enqueueForceUpdate:function(t,n){t=t._reactInternals;var a=_i(),r=ts(a);r.tag=2,n!=null&&(r.callback=n),n=es(t,r,a),n!==null&&(ri(n,t,a),Xo(n,t,a))}};function S0(t,n,a,r,c,f,g){return t=t.stateNode,typeof t.shouldComponentUpdate=="function"?t.shouldComponentUpdate(r,f,g):n.prototype&&n.prototype.isPureReactComponent?!zo(a,r)||!zo(c,f):!0}function y0(t,n,a,r){t=n.state,typeof n.componentWillReceiveProps=="function"&&n.componentWillReceiveProps(a,r),typeof n.UNSAFE_componentWillReceiveProps=="function"&&n.UNSAFE_componentWillReceiveProps(a,r),n.state!==t&&mh.enqueueReplaceState(n,n.state,null)}function Ws(t,n){var a=n;if("ref"in n){a={};for(var r in n)r!=="ref"&&(a[r]=n[r])}if(t=t.defaultProps){a===n&&(a=y({},a));for(var c in t)a[c]===void 0&&(a[c]=t[c])}return a}function M0(t){Zl(t)}function E0(t){console.error(t)}function b0(t){Zl(t)}function Mc(t,n){try{var a=t.onUncaughtError;a(n.value,{componentStack:n.stack})}catch(r){setTimeout(function(){throw r})}}function T0(t,n,a){try{var r=t.onCaughtError;r(a.value,{componentStack:a.stack,errorBoundary:n.tag===1?n.stateNode:null})}catch(c){setTimeout(function(){throw c})}}function gh(t,n,a){return a=ts(a),a.tag=3,a.payload={element:null},a.callback=function(){Mc(t,n)},a}function A0(t){return t=ts(t),t.tag=3,t}function R0(t,n,a,r){var c=a.type.getDerivedStateFromError;if(typeof c=="function"){var f=r.value;t.payload=function(){return c(f)},t.callback=function(){T0(n,a,r)}}var g=a.stateNode;g!==null&&typeof g.componentDidCatch=="function"&&(t.callback=function(){T0(n,a,r),typeof c!="function"&&(cs===null?cs=new Set([this]):cs.add(this));var A=r.stack;this.componentDidCatch(r.value,{componentStack:A!==null?A:""})})}function sE(t,n,a,r,c){if(a.flags|=32768,r!==null&&typeof r=="object"&&typeof r.then=="function"){if(n=a.alternate,n!==null&&Fs(n,a,c,!0),a=In.current,a!==null){switch(a.tag){case 31:case 13:case 19:return Xn===null?kc():a.alternate===null&&mn===0&&(mn=3),a.flags&=-257,a.flags|=65536,a.lanes=c,r===lc?a.flags|=16384:(n=a.updateQueue,n===null?a.updateQueue=new Set([r]):n.add(r),td(t,r,c)),!1;case 22:return a.flags|=65536,r===lc?a.flags|=16384:(n=a.updateQueue,n===null?(n={transitions:null,markerInstances:null,retryQueue:new Set([r])},a.updateQueue=n):(a=n.retryQueue,a===null?n.retryQueue=new Set([r]):a.add(r)),td(t,r,c)),!1}throw Error(s(435,a.tag))}return td(t,r,c),kc(),!1}if(Te)return n=In.current,n!==null?((n.flags&65536)===0&&(n.flags|=256),n.flags|=65536,n.lanes=c,r!==zf&&(t=Error(s(422),{cause:r}),Bo(Ti(t,a)))):(r!==zf&&(n=Error(s(423),{cause:r}),Bo(Ti(n,a))),t=t.current.alternate,t.flags|=65536,c&=-c,t.lanes|=c,r=Ti(r,a),c=gh(t.stateNode,r,c),Wf(t,c),mn!==4&&(mn=2)),!1;var f=Error(s(520),{cause:r});if(f=Ti(f,a),al===null?al=[f]:al.push(f),mn!==4&&(mn=2),n===null)return!0;r=Ti(r,a),a=n;do{switch(a.tag){case 3:return a.flags|=65536,t=c&-c,a.lanes|=t,t=gh(a.stateNode,r,t),Wf(a,t),!1;case 1:if(n=a.type,f=a.stateNode,(a.flags&128)===0&&(typeof n.getDerivedStateFromError=="function"||f!==null&&typeof f.componentDidCatch=="function"&&(cs===null||!cs.has(f))))return a.flags|=65536,c&=-c,a.lanes|=c,c=A0(c),R0(c,t,a,r),Wf(a,c),!1;break;case 22:if(a.memoizedState!==null)return a.flags|=65536,!1}a=a.return}while(a!==null);return!1}var _h=Error(s(461)),yn=!1;function An(t,n,a,r){n.child=t===null?Ng(n,null,a,r):Xs(n,t.child,a,r)}function C0(t,n,a,r,c){a=a.render;var f=n.ref;if("ref"in r){var g={};for(var A in r)A!=="ref"&&(g[A]=r[A])}else g=r;return Bs(n),r=$f(t,n,a,g,f,c),A=th(),t!==null&&!yn?(eh(t,n,c),Ca(t,n,c)):(Te&&A&&ec(n),n.flags|=1,An(t,n,r,c),n.child)}function w0(t,n,a,r,c){if(t===null){var f=a.type;return typeof f=="function"&&!Lf(f)&&f.defaultProps===void 0&&a.compare===null?(n.tag=15,n.type=f,D0(t,n,f,r,c)):(t=$l(a.type,null,r,n,n.mode,c),t.ref=n.ref,t.return=n,n.child=t)}if(f=t.child,!Th(t,c)){var g=f.memoizedProps;if(a=a.compare,a=a!==null?a:zo,a(g,r)&&t.ref===n.ref)return Ca(t,n,c)}return n.flags|=1,t=Ma(f,r),t.ref=n.ref,t.return=n,n.child=t}function D0(t,n,a,r,c){if(t!==null){var f=t.memoizedProps;if(zo(f,r)&&t.ref===n.ref)if(yn=!1,n.pendingProps=r=f,Th(t,c))(t.flags&131072)!==0&&(yn=!0);else return n.lanes=t.lanes,Ca(t,n,c)}return vh(t,n,a,r,c)}function N0(t,n,a,r){var c=r.children,f=t!==null?t.memoizedState:null;if(t===null&&n.stateNode===null&&(n.stateNode={_visibility:1,_pendingMarkers:null,_retryCache:null,_transitions:null}),r.mode==="hidden"){if((n.flags&128)!==0){if(f=f!==null?f.baseLanes|a:a,t!==null){for(r=n.child=t.child,c=0;r!==null;)c=c|r.lanes|r.childLanes,r=r.sibling;r=c&~f}else r=0,n.child=null;return L0(t,n,f,a,r)}if((a&536870912)!==0)n.memoizedState={baseLanes:0,cachePool:null},t!==null&&rc(n,f!==null?f.cachePool:null),f!==null?Og(n,f):jf(),Pg(n);else return r=n.lanes=536870912,L0(t,n,f!==null?f.baseLanes|a:a,a,r)}else f!==null?(rc(n,f.cachePool),Og(n,f),as(),n.memoizedState=null):(t!==null&&rc(n,null),jf(),as());return An(t,n,c,a),n.child}function Qo(t,n){return t!==null&&t.tag===22||n.stateNode!==null||(n.stateNode={_visibility:1,_pendingMarkers:null,_retryCache:null,_transitions:null}),n.sibling}function L0(t,n,a,r,c){var f=Vf();return f=f===null?null:{parent:xn._currentValue,pool:f},n.memoizedState={baseLanes:a,cachePool:f},t!==null&&rc(n,null),jf(),Pg(n),t!==null&&Fs(t,n,r,!0),n.childLanes=c,null}function Ec(t,n){return n=bc({mode:n.mode,children:n.children},t.mode),n.ref=t.ref,t.child=n,n.return=t,n}function U0(t,n,a){return Xs(n,t.child,null,a),t=Ec(n,n.pendingProps),t.flags|=2,di(n),n.memoizedState=null,t}function rE(t,n,a){var r=n.pendingProps,c=(n.flags&128)!==0;if(n.flags&=-129,t===null){if(Te){if(r.mode==="hidden")return t=Ec(n,r),n.lanes=536870912,t.memoizedState={baseLanes:0,cachePool:null},Qo(null,t);if(Kf(n),(t=tn)?(t=sv(t,Ci),t=t!==null&&t.data==="&"?t:null,t!==null&&(n.memoizedState={dehydrated:t,treeContext:ja!==null?{id:Qi,overflow:Ji}:null,retryLane:536870912,hydrationErrors:null},a=gg(t),a.return=n,n.child=a,Nn=n,tn=null)):t=null,t===null)throw Ka(n);return n.lanes=536870912,null}return Ec(n,r)}var f=t.memoizedState;if(f!==null){var g=f.dehydrated;if(Kf(n),c)if(n.flags&256)n.flags&=-257,n=U0(t,n,a);else if(n.memoizedState!==null)n.child=t.child,n.flags|=128,n=null;else throw Error(s(558));else if(yn||Fs(t,n,a,!1),c=(a&t.childLanes)!==0,yn||c){if(ns.current===null){if(r=$e,r!==null&&(g=qa(r,a),g!==0&&g!==f.retryLane))throw f.retryLane=g,Os(t,g),ri(r,t,g),_h;kc()}n=U0(t,n,a)}else t=f.treeContext,tn=Di(g.nextSibling),Nn=n,Te=!0,Za=null,Ci=!1,t!==null&&xg(n,t),n=Ec(n,r),n.flags|=134221824;return n}return t=Ma(t.child,{mode:r.mode,children:r.children}),t.ref=n.ref,n.child=t,t.return=n,t}function Dr(t,n){var a=n.ref;if(a===null)t!==null&&t.ref!==null&&(n.flags|=4194816);else{if(typeof a!="function"&&typeof a!="object")throw Error(s(284));(t===null||t.ref!==a)&&(n.flags|=4194816)}}function vh(t,n,a,r,c){return Bs(n),a=$f(t,n,a,r,void 0,c),r=th(),t!==null&&!yn?(eh(t,n,c),Ca(t,n,c)):(Te&&r&&ec(n),n.flags|=1,An(t,n,a,c),n.child)}function O0(t,n,a,r,c,f){return Bs(n),n.updateQueue=null,a=Ig(n,r,a,c),zg(t),r=th(),t!==null&&!yn?(eh(t,n,f),Ca(t,n,f)):(Te&&r&&ec(n),n.flags|=1,An(t,n,a,f),n.child)}function P0(t,n,a,r,c){if(Bs(n),n.stateNode===null){var f=Sr,g=a.contextType;typeof g=="object"&&g!==null&&(f=zn(g)),f=new a(r,f),n.memoizedState=f.state!==null&&f.state!==void 0?f.state:null,f.updater=mh,n.stateNode=f,f._reactInternals=n,f=n.stateNode,f.props=r,f.state=n.memoizedState,f.refs={},Xf(n),g=a.contextType,f.context=typeof g=="object"&&g!==null?zn(g):Sr,f.state=n.memoizedState,g=a.getDerivedStateFromProps,typeof g=="function"&&(ph(n,a,g,r),f.state=n.memoizedState),typeof a.getDerivedStateFromProps=="function"||typeof f.getSnapshotBeforeUpdate=="function"||typeof f.UNSAFE_componentWillMount!="function"&&typeof f.componentWillMount!="function"||(g=f.state,typeof f.componentWillMount=="function"&&f.componentWillMount(),typeof f.UNSAFE_componentWillMount=="function"&&f.UNSAFE_componentWillMount(),g!==f.state&&mh.enqueueReplaceState(f,f.state,null),Wo(n,r,f,c),qo(),f.state=n.memoizedState),typeof f.componentDidMount=="function"&&(n.flags|=4194308),r=!0}else if(t===null){f=n.stateNode;var A=n.memoizedProps,G=Ws(a,A);f.props=G;var tt=f.context,ht=a.contextType;g=Sr,typeof ht=="object"&&ht!==null&&(g=zn(ht));var Tt=a.getDerivedStateFromProps;ht=typeof Tt=="function"||typeof f.getSnapshotBeforeUpdate=="function",A=n.pendingProps!==A,ht||typeof f.UNSAFE_componentWillReceiveProps!="function"&&typeof f.componentWillReceiveProps!="function"||(A||tt!==g)&&y0(n,f,r,g),$a=!1;var K=n.memoizedState;f.state=K,Wo(n,r,f,c),qo(),tt=n.memoizedState,A||K!==tt||$a?(typeof Tt=="function"&&(ph(n,a,Tt,r),tt=n.memoizedState),(G=$a||S0(n,a,G,r,K,tt,g))?(ht||typeof f.UNSAFE_componentWillMount!="function"&&typeof f.componentWillMount!="function"||(typeof f.componentWillMount=="function"&&f.componentWillMount(),typeof f.UNSAFE_componentWillMount=="function"&&f.UNSAFE_componentWillMount()),typeof f.componentDidMount=="function"&&(n.flags|=4194308)):(typeof f.componentDidMount=="function"&&(n.flags|=4194308),n.memoizedProps=r,n.memoizedState=tt),f.props=r,f.state=tt,f.context=g,r=G):(typeof f.componentDidMount=="function"&&(n.flags|=4194308),r=!1)}else{f=n.stateNode,qf(t,n),g=n.memoizedProps,ht=Ws(a,g),f.props=ht,Tt=n.pendingProps,K=f.context,tt=a.contextType,G=Sr,typeof tt=="object"&&tt!==null&&(G=zn(tt)),A=a.getDerivedStateFromProps,(tt=typeof A=="function"||typeof f.getSnapshotBeforeUpdate=="function")||typeof f.UNSAFE_componentWillReceiveProps!="function"&&typeof f.componentWillReceiveProps!="function"||(g!==Tt||K!==G)&&y0(n,f,r,G),$a=!1,K=n.memoizedState,f.state=K,Wo(n,r,f,c),qo();var ot=n.memoizedState;g!==Tt||K!==ot||$a||t!==null&&t.dependencies!==null&&ac(t.dependencies)?(typeof A=="function"&&(ph(n,a,A,r),ot=n.memoizedState),(ht=$a||S0(n,a,ht,r,K,ot,G)||t!==null&&t.dependencies!==null&&ac(t.dependencies))?(tt||typeof f.UNSAFE_componentWillUpdate!="function"&&typeof f.componentWillUpdate!="function"||(typeof f.componentWillUpdate=="function"&&f.componentWillUpdate(r,ot,G),typeof f.UNSAFE_componentWillUpdate=="function"&&f.UNSAFE_componentWillUpdate(r,ot,G)),typeof f.componentDidUpdate=="function"&&(n.flags|=4),typeof f.getSnapshotBeforeUpdate=="function"&&(n.flags|=1024)):(typeof f.componentDidUpdate!="function"||g===t.memoizedProps&&K===t.memoizedState||(n.flags|=4),typeof f.getSnapshotBeforeUpdate!="function"||g===t.memoizedProps&&K===t.memoizedState||(n.flags|=1024),n.memoizedProps=r,n.memoizedState=ot),f.props=r,f.state=ot,f.context=G,r=ht):(typeof f.componentDidUpdate!="function"||g===t.memoizedProps&&K===t.memoizedState||(n.flags|=4),typeof f.getSnapshotBeforeUpdate!="function"||g===t.memoizedProps&&K===t.memoizedState||(n.flags|=1024),r=!1)}return f=r,Dr(t,n),r=(n.flags&128)!==0,f||r?(f=n.stateNode,a=r&&typeof a.getDerivedStateFromError!="function"?null:f.render(),n.flags|=1,t!==null&&r?(n.child=Xs(n,t.child,null,c),n.child=Xs(n,null,a,c)):An(t,n,a,c),n.memoizedState=f.state,t=n.child):t=Ca(t,n,c),t}function z0(t,n,a,r){return zs(),n.flags|=256,An(t,n,a,r),n.child}var xh={dehydrated:null,treeContext:null,retryLane:0,hydrationErrors:null};function Sh(t){return{baseLanes:t,cachePool:Tg()}}function yh(t,n,a){return t=t!==null?t.childLanes&~a:0,n&&(t|=gi),t}function I0(t,n,a){var r=n.pendingProps,c=!1,f=(n.flags&128)!==0,g;if((g=f)||(g=t!==null&&t.memoizedState===null?!1:(Fn.current&2)!==0),g&&(c=!0,n.flags&=-129),g=(n.flags&32)!==0,n.flags&=-33,t===null){if(Te){if(c?is(n):as(),(t=tn)?(t=sv(t,Ci),t=t!==null&&t.data!=="&"?t:null,t!==null&&(n.memoizedState={dehydrated:t,treeContext:ja!==null?{id:Qi,overflow:Ji}:null,retryLane:536870912,hydrationErrors:null},a=gg(t),a.return=n,n.child=a,Nn=n,tn=null)):t=null,t===null)throw Ka(n);return Sd(t)?n.lanes=32:n.lanes=536870912,null}return f=r.children,r=r.fallback,c?(as(),c=n.mode,f=bc({mode:"hidden",children:f},c),r=Ps(r,c,a,null),f.return=n,r.return=n,f.sibling=r,n.child=f,r=n.child,r.memoizedState=Sh(a),r.childLanes=yh(t,g,a),n.memoizedState=xh,Qo(null,r)):(is(n),Mh(n,f))}var A=t.memoizedState;if(A!==null){var G=A.dehydrated;if(G!==null)return oE(t,n,f,g,r,G,A,a)}return c?(as(),c=r.fallback,f=n.mode,A=t.child,G=A.sibling,r=Ma(A,{mode:"hidden",children:r.children}),r.subtreeFlags=A.subtreeFlags&1206910976,G!==null?c=Ma(G,c):(c=Ps(c,f,a,null),c.flags|=2),c.return=n,r.return=n,r.sibling=c,n.child=r,Qo(null,r),r=n.child,c=t.child.memoizedState,c===null?c=Sh(a):(f=c.cachePool,f!==null?(A=xn._currentValue,f=f.parent!==A?{parent:A,pool:A}:f):f=Tg(),c={baseLanes:c.baseLanes|a,cachePool:f}),r.memoizedState=c,r.childLanes=yh(t,g,a),n.memoizedState=xh,Qo(t.child,r)):(is(n),a=t.child,t=a.sibling,a=Ma(a,{mode:"visible",children:r.children}),a.return=n,a.sibling=null,t!==null&&(g=n.deletions,g===null?(n.deletions=[t],n.flags|=16):g.push(t)),n.child=a,n.memoizedState=null,a)}function Mh(t,n){return n=bc({mode:"visible",children:n},t.mode),n.return=t,t.child=n}function bc(t,n){return t=ni(22,t,null,n),t.lanes=0,t}function Tc(t,n,a){return Xs(n,t.child,null,a),t=Mh(n,n.pendingProps.children),t.flags|=2,n.memoizedState=null,t}function oE(t,n,a,r,c,f,g,A){if(a)return n.flags&256?(is(n),n.flags&=-257,Tc(t,n,A)):n.memoizedState!==null?(as(),n.child=t.child,n.flags|=128,null):(as(),f=c.fallback,g=n.mode,c=bc({mode:"visible",children:c.children},g),f=Ps(f,g,A,null),f.flags|=2,c.return=n,f.return=n,c.sibling=f,n.child=c,Xs(n,t.child,null,A),c=n.child,c.memoizedState=Sh(A),c.childLanes=yh(t,r,A),n.memoizedState=xh,Qo(null,c));if(is(n),Sd(f)){if(r=f.nextSibling&&f.nextSibling.dataset,r)var G=r.dgst;return r=G,r!==""&&(c=Error(s(419)),c.stack="",c.digest=r,Bo({value:c,source:null,stack:null})),Tc(t,n,A)}if(yn||Fs(t,n,A,!1),r=(A&t.childLanes)!==0,yn||r){if(ns.current!==null)return Tc(t,n,A);if(r=$e,r!==null&&(c=qa(r,A),c!==0&&c!==g.retryLane))throw g.retryLane=c,Os(t,c),ri(r,t,c),_h;return xd(f)||kc(),Tc(t,n,A)}return xd(f)?(n.flags|=192,n.child=t.child,null):(t=g.treeContext,tn=Di(f.nextSibling),Nn=n,Te=!0,Za=null,Ci=!1,t!==null&&xg(n,t),n=Mh(n,c.children),n.flags|=134221824,n)}function F0(t,n,a){t.lanes|=n;var r=t.alternate;r!==null&&(r.lanes|=n),ic(t.return,n,a)}function B0(t){for(var n=null;t!==null;){var a=t.alternate;a!==null&&hc(a)===null&&(n=t),t=t.sibling}return n}function Ac(t,n,a,r,c,f){var g=t.memoizedState;g===null?t.memoizedState={isBackwards:n,rendering:null,renderingStartTime:0,last:r,tail:a,tailMode:c,treeForkCount:f}:(g.isBackwards=n,g.rendering=null,g.renderingStartTime=0,g.last=r,g.tail=a,g.tailMode=c,g.treeForkCount=f)}function Eh(t){var n=t.child;for(t.child=null;n!==null;){var a=n.sibling;n.sibling=t.child,t.child=n,n=a}}function bh(t,n,a){var r=n.pendingProps,c=r.revealOrder,f=r.tail;r=r.children;var g=Fn.current;if(n.flags&128)return Yo(n,g),null;var A=(g&2)!==0;if(A?(g=g&1|2,n.flags|=128):g&=1,Yo(n,g),c==="backwards"&&t!==null?(Eh(t),An(t,n,r,a),Eh(t)):An(t,n,r,a),r=Te?Fo:0,!A&&t!==null&&(t.flags&128)!==0)t:for(t=n.child;t!==null;){if(t.tag===13)t.memoizedState!==null&&F0(t,a,n);else if(t.tag===19)F0(t,a,n);else if(t.child!==null){t.child.return=t,t=t.child;continue}if(t===n)break t;for(;t.sibling===null;){if(t.return===null||t.return===n)break t;t=t.return}t.sibling.return=t.return,t=t.sibling}switch(c){case"backwards":a=B0(n.child),a===null?(c=n.child,n.child=null):(c=a.sibling,a.sibling=null,Eh(n)),Ac(n,!0,c,null,f,r);break;case"unstable_legacy-backwards":for(a=null,c=n.child,n.child=null;c!==null;){if(t=c.alternate,t!==null&&hc(t)===null){n.child=c;break}t=c.sibling,c.sibling=a,a=c,c=t}Ac(n,!0,a,null,f,r);break;case"together":Ac(n,!1,null,null,void 0,r);break;case"independent":n.memoizedState=null;break;default:a=B0(n.child),a===null?(c=n.child,n.child=null):(c=a.sibling,a.sibling=null),Ac(n,!1,c,a,f,r)}return n.child}function H0(t,n,a){var r=n.pendingProps;return Qa(n,n.type,r.value),An(t,n,r.children,a),n.child}function Ca(t,n,a){if(t!==null&&(n.dependencies=t.dependencies),ls|=n.lanes,(a&n.childLanes)===0)if(t!==null){if(Fs(t,n,a,!1),(a&n.childLanes)===0)return null}else return null;if(t!==null&&n.child!==t.child)throw Error(s(153));if(n.child!==null){for(t=n.child,a=Ma(t,t.pendingProps),n.child=a,a.return=n;t.sibling!==null;)t=t.sibling,a=a.sibling=Ma(t,t.pendingProps),a.return=n;a.sibling=null}return n.child}function Th(t,n){return(t.lanes&n)!==0?!0:(t=t.dependencies,!!(t!==null&&ac(t)))}function lE(t,n,a){switch(n.tag){case 3:hn(n,n.stateNode.containerInfo),Qa(n,xn,t.memoizedState.cache),zs();break;case 27:case 5:gn(n);break;case 4:hn(n,n.stateNode.containerInfo);break;case 10:Qa(n,n.type,n.memoizedProps.value);break;case 31:if(n.memoizedState!==null)return n.flags|=128,Kf(n),null;break;case 13:var r=n.memoizedState;if(r!==null){if(r.dehydrated!==null)return is(n),n.flags|=128,null;r=Fs(t,n,a,!1);var c=n.child.childLanes;return r||(a&c)!==0?I0(t,n,a):(is(n),t=Ca(t,n,a),t!==null?t.sibling:null)}is(n);break;case 19:if(n.flags&128)return bh(t,n,a);if(c=(t.flags&128)!==0,r=(a&n.childLanes)!==0,r||(Fs(t,n,a,!1),r=(a&n.childLanes)!==0),c){if(r)return bh(t,n,a);n.flags|=128}if(c=n.memoizedState,c!==null&&(c.rendering=null,c.tail=null,c.lastEffect=null),Yo(n,Fn.current),r)break;return null;case 22:return n.lanes=0,N0(t,n,a,n.pendingProps);case 24:Qa(n,xn,t.memoizedState.cache)}return Ca(t,n,a)}function G0(t,n,a){if(t!==null)if(t.memoizedProps!==n.pendingProps)yn=!0;else{if(!Th(t,a)&&(n.flags&128)===0)return yn=!1,lE(t,n,a);yn=(t.flags&131072)!==0}else yn=!1,Te&&(n.flags&1048576)!==0&&vg(n,Fo,n.index);switch(n.lanes=0,n.tag){case 16:t:{var r=n.pendingProps;if(t=Vs(n.elementType),n.type=t,typeof t=="function")Lf(t)?(r=Ws(t,r),n.tag=1,n=P0(null,n,t,r,a)):(n.tag=0,n=vh(null,n,t,r,a));else{if(t!=null){var c=t.$$typeof;if(c===B){n.tag=11,n=C0(null,n,t,r,a);break t}else if(c===et){n.tag=14,n=w0(null,n,t,r,a);break t}else if(c===Q){n.tag=10,n.type=t,n=H0(null,n,a);break t}}throw n=Nt(t)||t,Error(s(306,n,""))}}return n;case 0:return vh(t,n,n.type,n.pendingProps,a);case 1:return r=n.type,c=Ws(r,n.pendingProps),P0(t,n,r,c,a);case 3:t:{if(hn(n,n.stateNode.containerInfo),t===null)throw Error(s(387));r=n.pendingProps;var f=n.memoizedState;c=f.element,qf(t,n),Wo(n,r,null,a);var g=n.memoizedState;if(r=g.cache,Qa(n,xn,r),r!==f.cache&&Bf(n,[xn],a,!0),qo(),r=g.element,f.isDehydrated)if(f={element:r,isDehydrated:!1,cache:g.cache},n.updateQueue.baseState=f,n.memoizedState=f,n.flags&256){n=z0(t,n,r,a);break t}else if(r!==c){c=Ti(Error(s(424)),n),Bo(c),n=z0(t,n,r,a);break t}else for(t=n.stateNode.containerInfo,t.nodeType===9?t=t.body:t=t.nodeName==="HTML"?t.ownerDocument.body:t,tn=Di(t.firstChild),Nn=n,Te=!0,Za=null,Ci=!0,a=Ng(n,null,r,a),n.child=a;a;)a.flags=a.flags&-3|134221824,a=a.sibling;else{if(zs(),r===c){n=Ca(t,n,a);break t}An(t,n,r,a)}n=n.child}return n;case 26:return Dr(t,n),t===null?(a=hv(n.type,null,n.pendingProps,null))?n.memoizedState=a:Te||(n.stateNode=q_(n.type,n.pendingProps,rn.current,n)):n.memoizedState=hv(n.type,t.memoizedProps,n.pendingProps,t.memoizedState),null;case 27:return gn(n),t===null&&Te&&(r=n.stateNode=lv(n.type,n.pendingProps,rn.current),Nn=n,Ci=!0,c=tn,hs(n.type)?(yd=c,tn=Di(r.firstChild)):tn=c),An(t,n,n.pendingProps.children,a),Dr(t,n),t===null&&(n.flags|=4194304),n.child;case 5:return t===null&&Te&&((c=r=tn)&&(r=n1(r,n.type,n.pendingProps,Ci),r!==null?(n.stateNode=r,Nn=n,tn=Di(r.firstChild),Ci=!1,c=!0):c=!1),c||Ka(n)),gn(n),c=n.type,f=n.pendingProps,g=t!==null?t.memoizedProps:null,r=f.children,hd(c,f)?r=null:g!==null&&hd(c,g)&&(n.flags|=32),n.memoizedState!==null&&(c=$f(t,n,QM,null,null,a),jr._currentValue=c),Dr(t,n),An(t,n,r,a),n.child;case 6:return t===null&&Te&&((t=a=tn)&&(a=i1(a,n.pendingProps,Ci),a!==null?(n.stateNode=a,Nn=n,tn=null,t=!0):t=!1),t||Ka(n)),null;case 13:return I0(t,n,a);case 4:return hn(n,n.stateNode.containerInfo),r=n.pendingProps,t===null?n.child=Xs(n,null,r,a):An(t,n,r,a),n.child;case 11:return C0(t,n,n.type,n.pendingProps,a);case 7:return r=n.pendingProps,Dr(t,n),An(t,n,r,a),n.child;case 8:return An(t,n,n.pendingProps.children,a),n.child;case 12:return An(t,n,n.pendingProps.children,a),n.child;case 10:return H0(t,n,a);case 9:return c=n.type._context,r=n.pendingProps.children,Bs(n),c=zn(c),r=r(c),n.flags|=1,An(t,n,r,a),n.child;case 14:return w0(t,n,n.type,n.pendingProps,a);case 15:return D0(t,n,n.type,n.pendingProps,a);case 19:return bh(t,n,a);case 31:return rE(t,n,a);case 22:return N0(t,n,a,n.pendingProps);case 24:return Bs(n),r=zn(xn),t===null?(c=Vf(),c===null&&(c=$e,f=Hf(),c.pooledCache=f,f.refCount++,f!==null&&(c.pooledCacheLanes|=a),c=f),n.memoizedState={parent:r,cache:c},Xf(n),Qa(n,xn,c)):((t.lanes&a)!==0&&(qf(t,n),Wo(n,null,null,a),qo()),c=t.memoizedState,f=n.memoizedState,c.parent!==r?(c={parent:r,cache:r},n.memoizedState=c,n.lanes===0&&(n.memoizedState=n.updateQueue.baseState=c),Qa(n,xn,r)):(r=f.cache,Qa(n,xn,r),r!==c.cache&&Bf(n,[xn],a,!0))),An(t,n,n.pendingProps.children,a),n.child;case 30:return n.stateNode===null&&(n.stateNode={autoName:null,paired:null,clones:null,ref:null}),r=n.pendingProps,r.name!=null&&r.name!=="auto"?n.flags|=t===null?18882560:18874368:Te&&ec(n),t!==null&&t.memoizedProps.name!==r.name?n.flags|=4194816:Dr(t,n),An(t,n,r.children,a),n.child;case 29:throw n.pendingProps}throw Error(s(156,n.tag))}function wa(t){t.flags|=4}function Ah(t,n,a,r,c){var f;if((f=(t.mode&32)!==0)&&(f=a===null?gv(n,r):gv(n,r)&&(r.src!==a.src||r.srcSet!==a.srcSet)),f){if(t.flags|=16777216,(c&335544128)===c)if(t.stateNode.complete)t.flags|=8192;else if(M_())t.flags|=8192;else throw ks=lc,kf}else t.flags&=-16777217}function V0(t,n){if(n.type!=="stylesheet"||(n.state.loading&4)!==0)t.flags&=-16777217;else if(t.flags|=16777216,!_v(n))if(M_())t.flags|=8192;else throw ks=lc,kf}function Rc(t,n){n!==null&&(t.flags|=4),t.flags&16384&&(n=t.tag!==22?lr():536870912,t.lanes|=n,Pr|=n)}function Jo(t,n){if(!Te)switch(t.tailMode){case"visible":break;case"collapsed":for(var a=t.tail,r=null;a!==null;)a.alternate!==null&&(r=a),a=a.sibling;r===null?n||t.tail===null?t.tail=null:t.tail.sibling=null:r.sibling=null;break;default:for(n=t.tail,a=null;n!==null;)n.alternate!==null&&(a=n),n=n.sibling;a===null?t.tail=null:a.sibling=null}}function en(t){var n=t.alternate!==null&&t.alternate.child===t.child,a=0,r=0;if(n)for(var c=t.child;c!==null;)a|=c.lanes|c.childLanes,r|=c.subtreeFlags&1206910976,r|=c.flags&1206910976,c.return=t,c=c.sibling;else for(c=t.child;c!==null;)a|=c.lanes|c.childLanes,r|=c.subtreeFlags,r|=c.flags,c.return=t,c=c.sibling;return t.subtreeFlags|=r,t.childLanes=a,n}function cE(t,n,a){var r=n.pendingProps;switch(Pf(n),n.tag){case 16:case 15:case 0:case 11:case 7:case 8:case 12:case 9:case 14:return en(n),null;case 1:return en(n),null;case 3:return a=n.stateNode,r=null,t!==null&&(r=t.memoizedState.cache),n.memoizedState.cache!==r&&(n.flags|=2048),Ta(xn),j(),a.pendingContext&&(a.context=a.pendingContext,a.pendingContext=null),(t===null||t.child===null)&&(Er(n)?wa(n):t===null||t.memoizedState.isDehydrated&&(n.flags&256)===0||(n.flags|=1024,If())),en(n),null;case 26:var c=n.type,f=n.memoizedState;return t===null?(wa(n),f!==null?(en(n),V0(n,f)):(en(n),Ah(n,c,null,r,a))):f?f!==t.memoizedState?(wa(n),en(n),V0(n,f)):(en(n),n.flags&=-16777217):(t=t.memoizedProps,t!==r&&wa(n),en(n),Ah(n,c,t,r,a)),null;case 27:if(Ue(n),a=rn.current,c=n.type,t!==null&&n.stateNode!=null)t.memoizedProps!==r&&wa(n);else{if(!r){if(n.stateNode===null)throw Error(s(166));return en(n),n.subtreeFlags&=-33554433,null}t=ze.current,Er(n)?Sg(n):(t=lv(c,r,a),n.stateNode=t,wa(n))}return en(n),n.subtreeFlags&=-33554433,null;case 5:if(Ue(n),c=n.type,t!==null&&n.stateNode!=null)t.memoizedProps!==r&&wa(n);else{if(!r){if(n.stateNode===null)throw Error(s(166));return en(n),n.subtreeFlags&=-33554433,null}if(f=ze.current,Er(n))Sg(n);else{var g=cl(rn.current);switch(f){case 1:f=g.createElementNS("http://www.w3.org/2000/svg",c);break;case 2:f=g.createElementNS("http://www.w3.org/1998/Math/MathML",c);break;default:switch(c){case"svg":f=g.createElementNS("http://www.w3.org/2000/svg",c);break;case"math":f=g.createElementNS("http://www.w3.org/1998/Math/MathML",c);break;case"script":f=g.createElement("div"),f.innerHTML="<script><\/script>",f=f.removeChild(f.firstChild);break;case"select":f=typeof r.is=="string"?g.createElement("select",{is:r.is}):g.createElement("select"),r.multiple?f.multiple=!0:r.size&&(f.size=r.size);break;default:f=typeof r.is=="string"?g.createElement(c,{is:r.is}):g.createElement(c)}}f[Tn]=n,f[Pn]=r;t:for(g=n.child;g!==null;){if(g.tag===5||g.tag===6)f.appendChild(g.stateNode);else if(g.tag!==4&&g.tag!==27&&g.child!==null){g.child.return=g,g=g.child;continue}if(g===n)break t;for(;g.sibling===null;){if(g.return===null||g.return===n)break t;g=g.return}g.sibling.return=g.return,g=g.sibling}n.stateNode=f;t:switch(Hn(f,c,r),c){case"button":case"input":case"select":case"textarea":r=!!r.autoFocus;break t;case"img":r=!0;break t;default:r=!1}r&&wa(n)}}return en(n),n.subtreeFlags&=-33554433,Ah(n,n.type,t===null?null:t.memoizedProps,n.pendingProps,a),null;case 6:if(t&&n.stateNode!=null)t.memoizedProps!==r&&wa(n);else{if(typeof r!="string"&&n.stateNode===null)throw Error(s(166));if(t=rn.current,Er(n)){if(t=n.stateNode,a=n.memoizedProps,r=null,c=Nn,c!==null)switch(c.tag){case 27:case 5:r=c.memoizedProps}t[Tn]=n,t=!!(t.nodeValue===a||r!==null&&r.suppressHydrationWarning===!0||G_(t.nodeValue,a)),t||Ka(n,!0)}else t=cl(t).createTextNode(r),t[Tn]=n,n.stateNode=t}return en(n),null;case 31:if(a=n.memoizedState,t===null||t.memoizedState!==null){if(r=Er(n),a!==null){if(t===null){if(!r)throw Error(s(318));if(t=n.memoizedState,t=t!==null?t.dehydrated:null,!t)throw Error(s(557));t[Tn]=n}else zs(),(n.flags&128)===0&&(n.memoizedState=null),n.flags|=4;en(n),t=!1}else a=If(),t!==null&&t.memoizedState!==null&&(t.memoizedState.hydrationErrors=a),t=!0;if(!t)return n.flags&256?(di(n),n):(di(n),null);if((n.flags&128)!==0)throw Error(s(558))}return en(n),null;case 13:if(r=n.memoizedState,t===null||t.memoizedState!==null&&t.memoizedState.dehydrated!==null){if(c=Er(n),r!==null&&r.dehydrated!==null){if(t===null){if(!c)throw Error(s(318));if(c=n.memoizedState,c=c!==null?c.dehydrated:null,!c)throw Error(s(317));c[Tn]=n}else zs(),(n.flags&128)===0&&(n.memoizedState=null),n.flags|=4;en(n),c=!1}else c=If(),t!==null&&t.memoizedState!==null&&(t.memoizedState.hydrationErrors=c),c=!0;if(!c)return n.flags&256?(di(n),n):(di(n),null)}return di(n),(n.flags&128)!==0?(n.lanes=a,n):(a=r!==null,t=t!==null&&t.memoizedState!==null,a&&(r=n.child,c=null,r.alternate!==null&&r.alternate.memoizedState!==null&&r.alternate.memoizedState.cachePool!==null&&(c=r.alternate.memoizedState.cachePool.pool),f=null,r.memoizedState!==null&&r.memoizedState.cachePool!==null&&(f=r.memoizedState.cachePool.pool),f!==c&&(r.flags|=2048)),a!==t&&a&&(n.child.flags|=8192),Rc(n,n.updateQueue),en(n),null);case 4:return j(),t===null&&od(n.stateNode.containerInfo),n.flags|=67108864,en(n),null;case 10:return Ta(n.type),en(n),null;case 19:if(Qf(n),r=n.memoizedState,r===null)return en(n),null;if(c=(n.flags&128)!==0,f=r.rendering,f===null)if(c)Jo(r,!1);else{if(mn!==0||t!==null&&(t.flags&128)!==0)for(t=n.child;t!==null;){if(f=hc(t),f!==null){for(n.flags|=128,Jo(r,!1),t=f.updateQueue,n.updateQueue=t,Rc(n,t),n.subtreeFlags=0,t=a,a=n.child;a!==null;)mg(a,t),a=a.sibling;return Yo(n,Fn.current&1|2),Te&&Ea(n,r.treeForkCount),n.child}t=t.sibling}r.tail!==null&&pt()>Bc&&(n.flags|=128,c=!0,Jo(r,!1),n.lanes=4194304)}else{if(!c)if(t=hc(f),t!==null){if(n.flags|=128,c=!0,t=t.updateQueue,n.updateQueue=t,Rc(n,t),Jo(r,!0),r.tail===null&&r.tailMode!=="collapsed"&&r.tailMode!=="visible"&&!f.alternate&&!Te)return en(n),null}else 2*pt()-r.renderingStartTime>Bc&&a!==536870912&&(n.flags|=128,c=!0,Jo(r,!1),n.lanes=4194304);r.isBackwards?(f.sibling=n.child,n.child=f):(t=r.last,t!==null?t.sibling=f:n.child=f,r.last=f)}if(r.tail!==null){t=r.tail;t:{for(a=t;a!==null;){if(a.alternate!==null){a=!1;break t}a=a.sibling}a=!0}return r.rendering=t,r.tail=t.sibling,r.renderingStartTime=pt(),t.sibling=null,f=Fn.current,f=c?f&1|2:f&1,r.tailMode==="visible"||r.tailMode==="collapsed"||!a||Te?Yo(n,f):(a=f,ne(In,n),ne(Fn,a),Xn===null&&(Xn=n)),Te&&Ea(n,r.treeForkCount),t}return en(n),null;case 22:case 23:return di(n),Zf(),r=n.memoizedState!==null,t!==null?t.memoizedState!==null!==r&&(n.flags|=8192):r&&(n.flags|=8192),r?(a&536870912)!==0&&(n.flags&128)===0&&(en(n),n.subtreeFlags&6&&(n.flags|=8192)):en(n),a=n.updateQueue,a!==null&&Rc(n,a.retryQueue),a=null,t!==null&&t.memoizedState!==null&&t.memoizedState.cachePool!==null&&(a=t.memoizedState.cachePool.pool),r=null,n.memoizedState!==null&&n.memoizedState.cachePool!==null&&(r=n.memoizedState.cachePool.pool),r!==a&&(n.flags|=2048),t!==null&&ae(Gs),null;case 24:return a=null,t!==null&&(a=t.memoizedState.cache),n.memoizedState.cache!==a&&(n.flags|=2048),Ta(xn),en(n),null;case 25:return null;case 30:return n.flags|=33554432,en(n),null}throw Error(s(156,n.tag))}function uE(t,n){switch(Pf(n),n.tag){case 1:return t=n.flags,t&65536?(n.flags=t&-65537|128,n):null;case 3:return Ta(xn),j(),t=n.flags,(t&65536)!==0&&(t&128)===0?(n.flags=t&-65537|128,n):null;case 26:case 27:case 5:return Ue(n),null;case 31:if(n.memoizedState!==null){if(di(n),n.alternate===null)throw Error(s(340));zs()}return t=n.flags,t&65536?(n.flags=t&-65537|128,n):null;case 13:if(di(n),t=n.memoizedState,t!==null&&t.dehydrated!==null){if(n.alternate===null)throw Error(s(340));zs()}return t=n.flags,t&65536?(n.flags=t&-65537|128,n):null;case 19:return Qf(n),t=n.flags,t&65536?(n.flags=t&-65537|128,t=n.memoizedState,t!==null&&(t.rendering=null,t.tail=null),n.flags|=4,n):null;case 4:return j(),null;case 10:return Ta(n.type),null;case 22:case 23:return di(n),Zf(),t!==null&&ae(Gs),t=n.flags,t&65536?(n.flags=t&-65537|128,n):null;case 24:return Ta(xn),null;case 25:return null;default:return null}}function k0(t,n){switch(Pf(n),n.tag){case 3:Ta(xn),j();break;case 26:case 27:case 5:Ue(n);break;case 4:j();break;case 31:n.memoizedState!==null&&di(n);break;case 13:di(n);break;case 19:Qf(n);break;case 10:Ta(n.type);break;case 22:case 23:di(n),Zf(),t!==null&&ae(Gs);break;case 24:Ta(xn)}}function $o(t,n){try{var a=n.updateQueue,r=a!==null?a.lastEffect:null;if(r!==null){var c=r.next;a=c;do{if((a.tag&t)===t){r=void 0;var f=a.create,g=a.inst;r=f(),g.destroy=r}a=a.next}while(a!==c)}}catch(A){Ze(n,n.return,A)}}function ss(t,n,a){try{var r=n.updateQueue,c=r!==null?r.lastEffect:null;if(c!==null){var f=c.next;r=f;do{if((r.tag&t)===t){var g=r.inst,A=g.destroy;if(A!==void 0){g.destroy=void 0,c=n;var G=a,tt=A;try{tt()}catch(ht){Ze(c,G,ht)}}}r=r.next}while(r!==f)}}catch(ht){Ze(n,n.return,ht)}}function X0(t){var n=t.updateQueue;if(n!==null){var a=t.stateNode;try{Ug(n,a)}catch(r){Ze(t,t.return,r)}}}function q0(t,n,a){a.props=Ws(t.type,t.memoizedProps),a.state=t.memoizedState;try{a.componentWillUnmount()}catch(r){Ze(t,n,r)}}function $i(t,n){try{var a=t.ref;if(a!==null){switch(t.tag){case 26:case 27:case 5:var r=t.stateNode;break;case 30:var c=t.stateNode,f=Sa(t.memoizedProps,c);(c.ref===null||c.ref.name!==f)&&(c.ref=J_(f)),r=c.ref;break;case 7:if(t.stateNode===null){var g=new vi(t);_(t.child,!1,t1,g,void 0,void 0),t.stateNode=g}r=t.stateNode;break;default:r=t.stateNode}typeof a=="function"?t.refCleanup=a(r):a.current=r}}catch(A){Ze(t,n,A)}}function Bn(t,n){var a=t.ref,r=t.refCleanup;if(a!==null)if(typeof r=="function")try{r()}catch(c){Ze(t,n,c)}finally{t.refCleanup=null,t=t.alternate,t!=null&&(t.refCleanup=null)}else if(typeof a=="function")try{a(null)}catch(c){Ze(t,n,c)}else a.current=null}function Cc(t,n){if((t.tag===5||t.tag===27||t.tag===6)&&t.alternate===null&&n!==null)for(var a=0;a<n.length;a++)av(t.stateNode,n[a])}function W0(t){for(var n=t.return;n!==null&&(Ch(n)&&av(t.stateNode,n.stateNode),!Rh(n));)n=n.return}function tl(t){for(var n=t.return;n!==null&&(Ch(n)&&e1(t.stateNode,n.stateNode),!Rh(n));)n=n.return}function Rh(t){return t.tag===5||t.tag===3||t.tag===27}function Ch(t){return t&&t.tag===7&&t.stateNode!==null}function wh(t){var n=t.type,a=t.memoizedProps,r=t.stateNode;try{t:switch(n){case"button":case"input":case"select":case"textarea":a.autoFocus&&r.focus();break t;case"img":a.src?r.src=a.src:a.srcSet&&(r.srcset=a.srcSet)}}catch(c){Ze(t,t.return,c)}}function Dh(t,n,a){try{var r=t.stateNode;zE(r,t.type,a,n),r[Pn]=n}catch(c){Ze(t,t.return,c)}}function Y0(t){return t.tag===5||t.tag===3||t.tag===26||t.tag===27&&hs(t.type)||t.tag===4}function Nh(t){t:for(;;){for(;t.sibling===null;){if(t.return===null||Y0(t.return))return null;t=t.return}for(t.sibling.return=t.return,t=t.sibling;t.tag!==5&&t.tag!==6&&t.tag!==18;){if(t.tag===27&&hs(t.type)||t.flags&2||t.child===null||t.tag===4)continue t;t.child.return=t,t=t.child}if(!(t.flags&2))return t.stateNode}}function Lh(t,n,a,r){var c=t.tag;if(c===5||c===6)c=t.stateNode,n?(a.nodeType===9?a.body:a.nodeName==="HTML"?a.ownerDocument.body:a).insertBefore(c,n):(n=a.nodeType===9?a.body:a.nodeName==="HTML"?a.ownerDocument.body:a,n.appendChild(c),a=a._reactRootContainer,a!=null||n.onclick!==null||(n.onclick=Ki)),Cc(t,r),he=!0;else if(c!==4&&(c===27&&(Cc(t,r),r=null,hs(t.type)&&(a=t.stateNode,n=null)),t=t.child,t!==null))for(Lh(t,n,a,r),t=t.sibling;t!==null;)Lh(t,n,a,r),t=t.sibling}function wc(t,n,a,r){var c=t.tag;if(c===5||c===6)c=t.stateNode,n?a.insertBefore(c,n):a.appendChild(c),Cc(t,r),he=!0;else if(c!==4&&(c===27&&(Cc(t,r),r=null,hs(t.type)&&(a=t.stateNode)),t=t.child,t!==null))for(wc(t,n,a,r),t=t.sibling;t!==null;)wc(t,n,a,r),t=t.sibling}function j0(t){var n=t.stateNode,a=t.memoizedProps;try{for(var r=t.type,c=n.attributes;c.length;)n.removeAttributeNode(c[0]);Hn(n,r,a),n[Tn]=t,n[Pn]=a}catch(f){Ze(t,t.return,f)}}var Dc=!1,pi=null;function Z0(t){(t.tag===30||(t.subtreeFlags&33554432)!==0)&&(Dc=!0)}var ta=null;function K0(){var t=ta;return ta=null,t}var ii=0;function Nr(t,n,a,r,c){return ii=0,Q0(t.child,n,a,r,c)}function Q0(t,n,a,r,c){for(var f=!1;t!==null;){if(t.tag===5){var g=t.stateNode;if(r!==null){var A=md(g);r.push(A),A.view&&(f=!0)}else f||md(g).view&&(f=!0);Dc=!0,K_(g,ii===0?n:n+"_"+ii,a),ii++}else(t.tag!==22||t.memoizedState===null)&&(t.tag===30&&c||Q0(t.child,n,a,r,c)&&(f=!0));t=t.sibling}return f}function ea(t,n){for(;t!==null;)t.tag===5?Q_(t.stateNode,t.memoizedProps):(t.tag!==22||t.memoizedState===null)&&(t.tag===30&&n||ea(t.child,n)),t=t.sibling}function Nc(t){if((t.subtreeFlags&18874368)!==0)for(t=t.child;t!==null;){if((t.tag!==22||t.memoizedState===null)&&(Nc(t),t.tag===30&&(t.flags&18874368)!==0&&t.stateNode.paired)){var n=t.memoizedProps;if(n.name==null||n.name==="auto")throw Error(s(544));var a=n.name;n=ya(n.default,n.share),n!=="none"&&(Nr(t,a,n,null,!1)||ea(t.child,!1))}t=t.sibling}}function Uh(t,n){if(t.tag===30){var a=t.stateNode,r=t.memoizedProps,c=Sa(r,a),f=ya(r.default,a.paired?r.share:r.enter);f!=="none"?Nr(t,c,f,null,!1)?(Nc(t),a.paired||n||Br(t,r.onEnter)):ea(t.child,!1):Nc(t)}else if((t.subtreeFlags&33554432)!==0)for(t=t.child;t!==null;)Uh(t,n),t=t.sibling;else Nc(t)}function Oh(t){if(pi!==null&&pi.size!==0){var n=pi;if((t.subtreeFlags&18874368)!==0)for(t=t.child;t!==null;){if(t.tag!==22||t.memoizedState===null){if(t.tag===30&&(t.flags&18874368)!==0){var a=t.memoizedProps,r=a.name;if(r!=null&&r!=="auto"){var c=n.get(r);if(c!==void 0){var f=ya(a.default,a.share);if(f!=="none"&&(Nr(t,r,f,null,!1)?(f=t.stateNode,c.paired=f,f.paired=c,Br(t,a.onShare)):ea(t.child,!1)),n.delete(r),n.size===0)break}}}Oh(t)}t=t.sibling}}}function Ph(t){if(t.tag===30){var n=t.memoizedProps,a=Sa(n,t.stateNode),r=pi!==null?pi.get(a):void 0,c=ya(n.default,r!==void 0?n.share:n.exit);c!=="none"&&(Nr(t,a,c,null,!1)?r!==void 0?(c=t.stateNode,r.paired=c,c.paired=r,pi.delete(a),Br(t,n.onShare)):Br(t,n.onExit):ea(t.child,!1)),pi!==null&&Oh(t)}else if((t.subtreeFlags&33554432)!==0)for(t=t.child;t!==null;)Ph(t),t=t.sibling;else pi!==null&&Oh(t)}function J0(t){for(t=t.child;t!==null;){if(t.tag===30){var n=t.memoizedProps,a=Sa(n,t.stateNode);n=ya(n.default,n.update),t.flags&=-5,n!=="none"&&Nr(t,a,n,t.memoizedState=[],!1)}else(t.subtreeFlags&33554432)!==0&&J0(t);t=t.sibling}}function zh(t){if((t.subtreeFlags&18874368)!==0)for(t=t.child;t!==null;){if(t.tag!==22||t.memoizedState===null){if(t.tag===30&&(t.flags&18874368)!==0){var n=t.stateNode;n.paired!==null&&(n.paired=null,ea(t.child,!1))}zh(t)}t=t.sibling}}function Lc(t){if(t.tag===30)t.stateNode.paired=null,ea(t.child,!1),zh(t);else if((t.subtreeFlags&33554432)!==0)for(t=t.child;t!==null;)Lc(t),t=t.sibling;else zh(t)}function $0(t){for(t=t.child;t!==null;)t.tag===30?ea(t.child,!1):(t.subtreeFlags&33554432)!==0&&$0(t),t=t.sibling}function Ih(t,n,a,r,c,f,g){for(var A=!1;n!==null;){if(n.tag===5){var G=n.stateNode;if(f!==null&&ii<f.length){var tt=f[ii],ht=md(G);(tt.view||ht.view)&&(A=!0);var Tt;if(Tt=(t.flags&4)===0)if(ht.clip)Tt=!0;else{Tt=tt.rect;var K=ht.rect;Tt=Tt.y!==K.y||Tt.x!==K.x||Tt.height!==K.height||Tt.width!==K.width}Tt&&(t.flags|=4),ht.abs?ht=!tt.abs:(tt=tt.rect,ht=ht.rect,ht=tt.height!==ht.height||tt.width!==ht.width),ht&&(t.flags|=32)}else t.flags|=32;(t.flags&4)!==0&&K_(G,ii===0?a:a+"_"+ii,c),A&&(t.flags&4)!==0||(ta===null&&(ta=[]),ta.push(G,ii===0?r:r+"_"+ii,n.memoizedProps)),ii++}else(n.tag!==22||n.memoizedState===null)&&(n.tag===30&&g?t.flags|=n.flags&32:Ih(t,n.child,a,r,c,f,g)&&(A=!0));n=n.sibling}return A}function t_(t,n){for(t=t.child;t!==null;){if(t.tag===30){var a=t.memoizedProps,r=t.stateNode,c=Sa(a,r),f=ya(a.default,a.update),g;g=t.memoizedState,t.memoizedState=null,r=t;var A=t.child;ii=0,c=Ih(r,A,c,c,f,g,!1),(t.flags&4)!==0&&c&&Br(t,a.onUpdate)}else(t.subtreeFlags&33554432)!==0&&t_(t);t=t.sibling}}var Ln=!1,We=!1,na=!1,Fh=!1,e_=typeof WeakSet=="function"?WeakSet:Set,Un=null,ia=!1,el=!1,Uc=!1,Bh=!1;function fE(t,n,a){if(t=t.containerInfo,ud=Zr,t=sg(t),Tf(t)){if("selectionStart"in t)var r={start:t.selectionStart,end:t.selectionEnd};else t:{r=(r=t.ownerDocument)&&r.defaultView||window;var c=r.getSelection&&r.getSelection();if(c&&c.rangeCount!==0){r=c.anchorNode;var f=c.anchorOffset,g=c.focusNode;c=c.focusOffset;try{r.nodeType,g.nodeType}catch{r=null;break t}var A=0,G=-1,tt=-1,ht=0,Tt=0,K=t,ot=null;e:for(;;){for(var qt;K!==r||f!==0&&K.nodeType!==3||(G=A+f),K!==g||c!==0&&K.nodeType!==3||(tt=A+c),K.nodeType===3&&(A+=K.nodeValue.length),(qt=K.firstChild)!==null;)ot=K,K=qt;for(;;){if(K===t)break e;if(ot===r&&++ht===f&&(G=A),ot===g&&++Tt===c&&(tt=A),(qt=K.nextSibling)!==null)break;K=ot,ot=K.parentNode}K=qt}r=G===-1||tt===-1?null:{start:G,end:tt}}else r=null}r=r||{start:0,end:0}}else r=null;for(fd={focusedElem:t,selectionRange:r},Zr=!1,a=(a&335544064)===a,Un=n,n=a?9270:1024;Un!==null;){if(t=Un,a&&(r=t.deletions,r!==null))for(f=0;f<r.length;f++)a&&Ph(r[f]);if(t.alternate===null&&(t.flags&2)!==0)a&&Z0(t),Oc(a);else{if(t.tag===22){if(r=t.alternate,t.memoizedState!==null){r!==null&&r.memoizedState===null&&a&&Ph(r),Oc(a);continue}else if(r!==null&&r.memoizedState!==null){a&&Z0(t),Oc(a);continue}}r=t.child,(t.subtreeFlags&n)!==0&&r!==null?(r.return=t,Un=r):(a&&J0(t),Oc(a))}}pi=null}function Oc(t){for(;Un!==null;){var n=Un,a=t,r=n.alternate,c=n.flags;switch(n.tag){case 0:case 11:case 15:break;case 1:if((c&1024)!==0&&r!==null){a=void 0,c=r.memoizedProps,r=r.memoizedState;var f=n.stateNode;try{var g=Ws(n.type,c);a=f.getSnapshotBeforeUpdate(g,r),f.__reactInternalSnapshotBeforeUpdate=a}catch(A){Ze(n,n.return,A)}}break;case 3:if((c&1024)!==0){if(r=n.stateNode.containerInfo,a=r.nodeType,a===9)vd(r);else if(a===1)switch(r.nodeName){case"HEAD":case"HTML":case"BODY":vd(r);break;default:r.textContent=""}}break;case 5:case 26:case 27:case 6:case 4:case 17:break;case 30:a&&r!==null&&(a=Sa(r.memoizedProps,r.stateNode),c=n.memoizedProps,c=ya(c.default,c.update),c!=="none"&&Nr(r,a,c,r.memoizedState=[],!0));break;default:if((c&1024)!==0)throw Error(s(163))}if(r=n.sibling,r!==null){r.return=n.return,Un=r;break}Un=n.return}}function n_(t,n,a){var r=a.flags;switch(a.tag){case 0:case 11:case 15:aa(t,a),r&4&&$o(5,a);break;case 1:if(aa(t,a),r&4)if(t=a.stateNode,n===null)try{t.componentDidMount()}catch(g){Ze(a,a.return,g)}else{var c=Ws(a.type,n.memoizedProps);n=n.memoizedState;try{t.componentDidUpdate(c,n,t.__reactInternalSnapshotBeforeUpdate)}catch(g){Ze(a,a.return,g)}}r&64&&X0(a),r&512&&$i(a,a.return);break;case 3:if(aa(t,a),r&64&&(t=a.updateQueue,t!==null)){if(n=null,a.child!==null)switch(a.child.tag){case 27:case 5:n=a.child.stateNode;break;case 1:n=a.child.stateNode}try{Ug(t,n)}catch(g){Ze(a,a.return,g)}}break;case 27:n===null&&r&4&&j0(a);case 26:case 5:aa(t,a),n===null&&r&4&&wh(a),r&512&&$i(a,a.return);break;case 12:aa(t,a);break;case 31:aa(t,a),r&4&&r_(t,a);break;case 13:aa(t,a),r&4&&o_(t,a),r&64&&(t=a.memoizedState,t!==null&&(t=t.dehydrated,t!==null&&(a=EE.bind(null,a),a1(t,a))));break;case 22:if(r=a.memoizedState!==null||Ln,!r){var f=n!==null&&n.memoizedState!==null||We;n=Ln,c=We,Ln=r,(We=f)&&!c?(r=2,(a.subtreeFlags&8772)!==0&&(r|=1),Hi(t,a,r)):aa(t,a),Ln=n,We=c}break;case 30:aa(t,a),r&512&&$i(a,a.return);break;case 7:r&512&&$i(a,a.return);default:aa(t,a)}}function Hh(t,n){for(t=t.child;t!==null;)i_(t,n),t=t.sibling}function i_(t,n){switch(t.tag){case 5:case 26:try{var a=t.stateNode;if(n){var r=a.style;typeof r.setProperty=="function"?r.setProperty("display","none","important"):r.display="none"}else{var c=t.stateNode,f=t.memoizedProps.style,g=f!=null&&f.hasOwnProperty("display")?f.display:null;c.style.display=g==null||typeof g=="boolean"?"":(""+g).trim()}}catch(G){Ze(t,t.return,G)}Gh(t,n);break;case 6:try{t.stateNode.nodeValue=n?"":t.memoizedProps,he=!0}catch(G){Ze(t,t.return,G)}break;case 18:try{var A=t.stateNode;n?Z_(A,!0):Z_(t.stateNode,!1)}catch(G){Ze(t,t.return,G)}break;case 22:case 23:t.memoizedState===null&&Hh(t,n);break;default:Hh(t,n)}}function Gh(t,n){if(t.subtreeFlags&67108864)for(t=t.child;t!==null;){t:{var a=t,r=n;switch(a.tag){case 4:i_(a,r);break t;case 22:a.memoizedState===null&&Gh(a,r);break t;default:Gh(a,r)}}t=t.sibling}}function a_(t){var n=t.alternate;n!==null&&(t.alternate=null,a_(n)),t.child=null,t.deletions=null,t.sibling=null,t.tag===5&&(n=t.stateNode,n!==null&&Ht(n)),t.stateNode=null,t.return=null,t.dependencies=null,t.memoizedProps=null,t.memoizedState=null,t.pendingProps=null,t.stateNode=null,t.updateQueue=null}var sn=null,ai=!1;function Fi(t,n,a){for(a=a.child;a!==null;)s_(t,n,a),a=a.sibling}function s_(t,n,a){if(oe&&typeof oe.onCommitFiberUnmount=="function")try{oe.onCommitFiberUnmount(te,a)}catch{}switch(a.tag){case 26:We||Bn(a,n),Fi(t,n,a),a.memoizedState?a.memoizedState.count--:a.stateNode&&!We&&(a=a.stateNode,a.parentNode.removeChild(a));break;case 27:We||Bn(a,n),tl(a);var r=sn,c=ai;hs(a.type)&&(sn=a.stateNode,ai=!1),Fi(t,n,a),cv(a.stateNode,a.type,a.memoizedProps),sn=r,ai=c;break;case 5:We||Bn(a,n),tl(a);case 6:if(a.tag===6&&tl(a),r=sn,c=ai,sn=null,Fi(t,n,a),sn=r,ai=c,sn!==null)if(ai)try{(sn.nodeType===9?sn.body:sn.nodeName==="HTML"?sn.ownerDocument.body:sn).removeChild(a.stateNode),he=!0}catch(f){Ze(a,n,f)}else try{sn.removeChild(a.stateNode),he=!0}catch(f){Ze(a,n,f)}break;case 18:sn!==null&&(ai?(t=sn,j_(t.nodeType===9?t.body:t.nodeName==="HTML"?t.ownerDocument.body:t,a.stateNode),Kr(t)):j_(sn,a.stateNode));break;case 4:r=sn,c=ai,sn=a.stateNode.containerInfo,ai=!0,Fi(t,n,a),sn=r,ai=c;break;case 0:case 11:case 14:case 15:ss(2,a,n),We||ss(4,a,n),Fi(t,n,a);break;case 1:We||(Bn(a,n),r=a.stateNode,typeof r.componentWillUnmount=="function"&&q0(a,n,r)),Fi(t,n,a);break;case 21:Fi(t,n,a);break;case 22:We=(r=We)||a.memoizedState!==null,Fi(t,n,a),We=r;break;case 30:Bn(a,n),Fi(t,n,a);break;case 7:We||Bn(a,n),Fi(t,n,a);break;default:Fi(t,n,a)}}function r_(t,n){if(n.memoizedState===null&&(t=n.alternate,t!==null&&(t=t.memoizedState,t!==null))){t=t.dehydrated;try{Kr(t)}catch(a){Ze(n,n.return,a)}}}function o_(t,n){if(n.memoizedState===null&&(t=n.alternate,t!==null&&(t=t.memoizedState,t!==null&&(t=t.dehydrated,t!==null))))try{Kr(t)}catch(a){Ze(n,n.return,a)}}function hE(t){switch(t.tag){case 31:case 13:case 19:var n=t.stateNode;return n===null&&(n=t.stateNode=new e_),n;case 22:return t=t.stateNode,n=t._retryCache,n===null&&(n=t._retryCache=new e_),n;default:throw Error(s(435,t.tag))}}function Pc(t,n){var a=hE(t);n.forEach(function(r){if(!a.has(r)){a.add(r);var c=bE.bind(null,t,r);r.then(c,c)}})}function Zn(t,n,a){var r=n.deletions;if(r!==null)for(var c=0;c<r.length;c++){var f=r[c],g=t,A=n,G=A;t:for(;G!==null;){switch(G.tag){case 27:if(hs(G.type)){sn=G.stateNode,ai=!1;break t}break;case 5:sn=G.stateNode,ai=!1;break t;case 3:case 4:sn=G.stateNode.containerInfo,ai=!0;break t}G=G.return}if(sn===null)throw Error(s(160));s_(g,A,f),sn=null,ai=!1,g=f.alternate,g!==null&&(g.return=null),f.return=null}if(n.subtreeFlags&13886)for(n=n.child;n!==null;)l_(n,t,a),n=n.sibling}var Bi=null;function l_(t,n,a){var r=t.alternate,c=t.flags;switch(t.tag){case 0:case 11:case 14:case 15:if(c&4&&(r=t.updateQueue,r=r!==null?r.events:null,r!==null))for(var f=0;f<r.length;f++){var g=r[f];g.ref.impl=g.nextImpl}Zn(n,t,a),Kn(t),c&4&&(ss(3,t,t.return),$o(3,t),ss(5,t,t.return));break;case 1:Zn(n,t,a),Kn(t),c&512&&(We||r===null||Bn(r,r.return)),c&64&&Ln&&(t=t.updateQueue,t!==null&&(n=t.callbacks,n!==null&&(a=t.shared.hiddenCallbacks,t.shared.hiddenCallbacks=a===null?n:a.concat(n))));break;case 26:if(f=Bi,Zn(n,t,a),Kn(t),c&512&&(We||r===null||Bn(r,r.return)),c&4)if(c=r!==null?r.memoizedState:null,a=t.memoizedState,r===null)if(a===null)if(t.stateNode===null)if(Ln)t.stateNode=q_(t.type,t.memoizedProps,n.containerInfo,t);else{t:{n=t.type,a=t.memoizedProps,c=f.ownerDocument||f;e:switch(n){case"title":r=c.getElementsByTagName("title")[0],(!r||r[Bt]||r[Tn]||r.namespaceURI==="http://www.w3.org/2000/svg"||r.hasAttribute("itemprop"))&&(r=c.createElement(n),c.head.insertBefore(r,c.querySelector("head > title"))),Hn(r,n,a),r[Tn]=t,kt(r),n=r;break t;case"link":if(f=mv("link","href",c).get(n+(a.href||""))){for(g=0;g<f.length;g++)if(r=f[g],r.getAttribute("href")===(a.href==null||a.href===""?null:a.href)&&r.getAttribute("rel")===(a.rel==null?null:a.rel)&&r.getAttribute("title")===(a.title==null?null:a.title)&&r.getAttribute("crossorigin")===(a.crossOrigin==null?null:a.crossOrigin)){f.splice(g,1);break e}}r=c.createElement(n),Hn(r,n,a),c.head.appendChild(r);break;case"meta":if(f=mv("meta","content",c).get(n+(a.content||""))){for(g=0;g<f.length;g++)if(r=f[g],r.getAttribute("content")===(a.content==null?null:""+a.content)&&r.getAttribute("name")===(a.name==null?null:a.name)&&r.getAttribute("property")===(a.property==null?null:a.property)&&r.getAttribute("http-equiv")===(a.httpEquiv==null?null:a.httpEquiv)&&r.getAttribute("charset")===(a.charSet==null?null:a.charSet)){f.splice(g,1);break e}}r=c.createElement(n),Hn(r,n,a),c.head.appendChild(r);break;default:throw Error(s(468,n))}r[Tn]=t,kt(r),n=r}t.stateNode=n}else Ln||Td(f,t.type,t.stateNode);else t.stateNode=pv(f,a,t.memoizedProps);else c!==a?(c===null?(n=r.stateNode,n===null||We||n.parentNode.removeChild(n)):c.count--,a===null?Ln||Td(f,t.type,t.stateNode):pv(f,a,t.memoizedProps)):a===null&&t.stateNode!==null&&Dh(t,t.memoizedProps,r.memoizedProps);break;case 27:Zn(n,t,a),Kn(t),c&512&&(We||r===null||Bn(r,r.return)),r!==null&&c&4&&Dh(t,t.memoizedProps,r.memoizedProps);break;case 5:if(f=na,na=!1,Zn(n,t,a),na=f,Kn(t),c&512&&(We||r===null||Bn(r,r.return)),t.flags&32){n=t.stateNode;try{dr(n,""),he=!0}catch(ht){Ze(t,t.return,ht)}}c&4&&t.stateNode!=null&&(n=t.memoizedProps,Dh(t,n,r!==null?r.memoizedProps:n)),c&1024&&(Fh=!0);break;case 6:if(Zn(n,t,a),Kn(t),c&4){if(t.stateNode===null)throw Error(s(162));n=t.memoizedProps,a=t.stateNode;try{a.nodeValue=n,he=!0}catch(ht){Ze(t,t.return,ht)}}break;case 3:if(he=!1,Kc=null,f=Bi,Bi=ul(n.containerInfo),Zn(n,t,a),Bi=f,Kn(t),c&4&&r!==null&&r.memoizedState.isDehydrated)try{Kr(n.containerInfo)}catch(ht){Ze(t,t.return,ht)}Fh&&(Fh=!1,c_(t)),he=!1;break;case 4:c=na,na=Ln,r=Ns(),f=Bi,Bi=ul(t.stateNode.containerInfo),Zn(n,t,a),Kn(t),Bi=f,he&&el&&(Uc=!0),he=r,na=c;break;case 12:Zn(n,t,a),Kn(t);break;case 31:Zn(n,t,a),Kn(t),c&4&&(n=t.updateQueue,n!==null&&(t.updateQueue=null,Pc(t,n)));break;case 13:Zn(n,t,a),Kn(t),t.child.flags&8192&&t.memoizedState!==null!=(r!==null&&r.memoizedState!==null)&&(Fc=pt()),c&4&&(n=t.updateQueue,n!==null&&(t.updateQueue=null,Pc(t,n)));break;case 22:f=t.memoizedState!==null,g=r!==null&&r.memoizedState!==null;var A=Ln,G=We,tt=na;Ln=A||f,na=tt||f,We=G||g,Zn(n,t,a),We=G,na=tt,Ln=A,Kn(t),c&8192&&(n=t.stateNode,n._visibility=f?n._visibility&-2:n._visibility|1,!f||r===null||g||Ln||We||(n=g||We,a=Ln,r=We,Ln=f||Ln,We=n,rs(t,2),Ln=a,We=r),!f&&na||Hh(t,f)),c&4&&(n=t.updateQueue,n!==null&&(a=n.retryQueue,a!==null&&(n.retryQueue=null,Pc(t,a))));break;case 19:Zn(n,t,a),Kn(t),c&4&&(n=t.updateQueue,n!==null&&(t.updateQueue=null,Pc(t,n)));break;case 30:c&512&&(We||r===null||Bn(r,r.return)),c=Ns(),f=el,g=(a&335544064)===a,A=t.memoizedProps,el=g&&ya(A.default,A.update)!=="none",Zn(n,t,a),Kn(t),g&&r!==null&&he&&(t.flags|=4),el=f,he=c;break;case 21:break;case 7:c&512&&(We||r===null||Bn(r,r.return)),r&&r.stateNode!==null&&(r.stateNode._fragmentFiber=t);default:Zn(n,t,a),Kn(t)}}function Kn(t){var n=t.flags;if(n&2){try{for(var a,r=t.return;r!==null;){if(Y0(r)){a=r;break}r=r.return}r=null;for(var c=t.return;c!==null;){if(Ch(c)){var f=c.stateNode;r===null?r=[f]:r.push(f)}if(Rh(c))break;c=c.return}var g=r;if(a==null)throw Error(s(160));switch(a.tag){case 27:var A=a.stateNode,G=Nh(t);wc(t,G,A,g);break;case 5:var tt=a.stateNode;a.flags&32&&(dr(tt,""),a.flags&=-33);var ht=Nh(t);wc(t,ht,tt,g);break;case 3:case 4:var Tt=a.stateNode.containerInfo,K=Nh(t);Lh(t,K,Tt,g);break;default:throw Error(s(161))}}catch(ot){Ze(t,t.return,ot)}t.flags&=-3}n&4096&&(t.flags&=-4097)}function c_(t){if(t.subtreeFlags&1024)for(t=t.child;t!==null;){var n=t;c_(n),n.tag===5&&n.flags&1024&&(n=n.stateNode,Zr=!0,n.reset(),Zr=!1),t=t.sibling}}function Lr(t,n){if(n.subtreeFlags&9270)for(n=n.child;n!==null;)u_(n,t),n=n.sibling;else t_(n)}function u_(t,n){var a=t.alternate;if(a===null)Uh(t,!1);else switch(t.tag){case 3:if(Bh=ia=!1,K0(),Lr(n,t),!ia&&!Uc){if(t=ta,t!==null)for(var r=0;r<t.length;r+=3){a=t[r];var c=t[r+1];Q_(a,t[r+2]),a=a.ownerDocument.documentElement,a!==null&&a.animate({opacity:[0,0],pointerEvents:["none","none"]},{duration:0,fill:"forwards",pseudoElement:"::view-transition-group("+c+")"})}t=n.containerInfo,t=t.nodeType===9?t.documentElement:t.ownerDocument.documentElement,t!==null&&t.style.viewTransitionName===""&&(t.style.viewTransitionName="none",t.animate({opacity:[0,0],pointerEvents:["none","none"]},{duration:0,fill:"forwards",pseudoElement:"::view-transition-group(root)"}),t.animate({width:[0,0],height:[0,0]},{duration:0,fill:"forwards",pseudoElement:"::view-transition"})),Bh=!0}ta=null;break;case 5:Lr(n,t);break;case 4:r=ia,ia=!1,Lr(n,t),ia&&(Uc=!0),ia=r;break;case 22:t.memoizedState===null&&(a.memoizedState!==null?Uh(t,!1):Lr(n,t));break;case 30:r=ia,c=K0(),ia=!1,Lr(n,t),ia&&(t.flags|=4);var f=t.memoizedProps,g=t.stateNode;n=Sa(f,g),g=Sa(a.memoizedProps,g);var A=ya(f.default,f.update);A==="none"?n=!1:(f=a.memoizedState,a.memoizedState=null,a=t.child,ii=0,n=Ih(t,a,n,g,A,f,!0),ii!==(f===null?0:f.length)&&(t.flags|=32)),(t.flags&4)!==0&&n?(Br(t,t.memoizedProps.onUpdate),ta=c):c!==null&&(c.push.apply(c,ta),ta=c),ia=(t.flags&32)!==0?!0:r;break;default:Lr(n,t)}}function aa(t,n){if(n.subtreeFlags&8772)for(n=n.child;n!==null;)n_(t,n.alternate,n),n=n.sibling}function rs(t,n){for(t=t.child;t!==null;){var a=t,r=n;switch(a.tag){case 0:case 11:case 14:case 15:ss(4,a,a.return),rs(a,r);break;case 1:Bn(a,a.return);var c=a.stateNode;typeof c.componentWillUnmount=="function"&&q0(a,a.return,c),rs(a,r);break;case 27:(r&2)!==0&&cv(a.stateNode,a.type,a.memoizedProps);case 5:Bn(a,a.return),a.tag!==5&&a.tag!==27||tl(a),rs(a,r);break;case 6:tl(a);break;case 26:Bn(a,a.return),c=a.stateNode,a.memoizedState!==null||c===null||We||c.parentNode.removeChild(c),rs(a,r);break;case 22:a.memoizedState===null&&rs(a,r);break;case 30:Bn(a,a.return),rs(a,r);break;case 7:Bn(a,a.return);default:rs(a,r)}t=t.sibling}}function Hi(t,n,a){for(a=(n.subtreeFlags&8772)!==0?a:a&-2,n=n.child;n!==null;){var r=n.alternate,c=t,f=n,g=f.flags,A=(a&1)!==0;switch(f.tag){case 0:case 11:case 15:Hi(c,f,a),$o(4,f);break;case 1:if(Hi(c,f,a),r=f,c=r.stateNode,typeof c.componentDidMount=="function")try{c.componentDidMount()}catch(ht){Ze(r,r.return,ht)}if(r=f,c=r.updateQueue,c!==null){var G=r.stateNode;try{var tt=c.shared.hiddenCallbacks;if(tt!==null)for(c.shared.hiddenCallbacks=null,c=0;c<tt.length;c++)Lg(tt[c],G)}catch(ht){Ze(r,r.return,ht)}}A&&g&64&&X0(f),$i(f,f.return);break;case 27:(a&2)!==0&&j0(f);case 5:f.tag!==5&&f.tag!==27||W0(f),Hi(c,f,a),A&&r===null&&g&4&&wh(f),$i(f,f.return);break;case 6:W0(f);break;case 26:G=f.stateNode,f.memoizedState!==null||G===null||Ln||Td(ul(G.ownerDocument),f.type,G),Hi(c,f,a),A&&r===null&&g&4&&wh(f),$i(f,f.return);break;case 12:Hi(c,f,a);break;case 31:Hi(c,f,a),A&&g&4&&r_(c,f);break;case 13:Hi(c,f,a),A&&g&4&&o_(c,f);break;case 22:f.memoizedState===null&&Hi(c,f,a),$i(f,f.return);break;case 30:Hi(c,f,a),$i(f,f.return);break;case 7:$i(f,f.return);default:Hi(c,f,a)}n=n.sibling}}function Vh(t,n){var a=null;t!==null&&t.memoizedState!==null&&t.memoizedState.cachePool!==null&&(a=t.memoizedState.cachePool.pool),t=null,n.memoizedState!==null&&n.memoizedState.cachePool!==null&&(t=n.memoizedState.cachePool.pool),t!==a&&(t!=null&&t.refCount++,a!=null&&Ho(a))}function kh(t,n){t=null,n.alternate!==null&&(t=n.alternate.memoizedState.cache),n=n.memoizedState.cache,n!==t&&(n.refCount++,t!=null&&Ho(t))}function wi(t,n,a,r){var c=(a&335544064)===a;if(n.subtreeFlags&(c?10262:10256))for(n=n.child;n!==null;)f_(t,n,a,r),n=n.sibling;else c&&$0(n)}function f_(t,n,a,r){var c=(a&335544064)===a;c&&n.alternate===null&&n.return!==null&&n.return.alternate!==null&&Lc(n);var f=n.flags;switch(n.tag){case 0:case 11:case 15:wi(t,n,a,r),f&2048&&$o(9,n);break;case 1:wi(t,n,a,r);break;case 3:wi(t,n,a,r),c&&Bh&&(t=t.containerInfo,t=t.nodeType===9?t.body:t.nodeName==="HTML"?t.ownerDocument.body:t,t.style.viewTransitionName==="root"&&(t.style.viewTransitionName=""),t=t.ownerDocument.documentElement,t!==null&&t.style.viewTransitionName==="none"&&(t.style.viewTransitionName="")),f&2048&&(f=null,n.alternate!==null&&(f=n.alternate.memoizedState.cache),n=n.memoizedState.cache,n!==f&&(n.refCount++,f!=null&&Ho(f)));break;case 12:if(f&2048){wi(t,n,a,r),f=n.stateNode;try{var g=n.memoizedProps,A=g.id,G=g.onPostCommit;typeof G=="function"&&G(A,n.alternate===null?"mount":"update",f.passiveEffectDuration,-0)}catch(tt){Ze(n,n.return,tt)}}else wi(t,n,a,r);break;case 31:wi(t,n,a,r);break;case 13:wi(t,n,a,r);break;case 23:break;case 22:g=n.stateNode,A=n.alternate,n.memoizedState!==null?(c&&A!==null&&A.memoizedState===null&&Lc(A),g._visibility&2?wi(t,n,a,r):nl(t,n)):(c&&A!==null&&A.memoizedState!==null&&Lc(n),g._visibility&2?wi(t,n,a,r):(g._visibility|=2,Ur(t,n,a,r,(n.subtreeFlags&10256)!==0||!1))),f&2048&&Vh(A,n);break;case 24:wi(t,n,a,r),f&2048&&kh(n.alternate,n);break;case 30:c&&(f=n.alternate,f!==null&&(ea(f.child,!0),ea(n.child,!0))),wi(t,n,a,r);break;default:wi(t,n,a,r)}}function Ur(t,n,a,r,c){for(c=c&&((n.subtreeFlags&10256)!==0||!1),n=n.child;n!==null;){var f=t,g=n,A=a,G=r,tt=g.flags;switch(g.tag){case 0:case 11:case 15:Ur(f,g,A,G,c),$o(8,g);break;case 23:break;case 22:var ht=g.stateNode;g.memoizedState!==null?ht._visibility&2?Ur(f,g,A,G,c):nl(f,g):(ht._visibility|=2,Ur(f,g,A,G,c)),c&&tt&2048&&Vh(g.alternate,g);break;case 24:Ur(f,g,A,G,c),c&&tt&2048&&kh(g.alternate,g);break;default:Ur(f,g,A,G,c)}n=n.sibling}}function nl(t,n){if(n.subtreeFlags&10256)for(n=n.child;n!==null;){var a=t,r=n,c=r.flags;switch(r.tag){case 22:nl(a,r),c&2048&&Vh(r.alternate,r);break;case 24:nl(a,r),c&2048&&kh(r.alternate,r);break;default:nl(a,r)}n=n.sibling}}var Ys=8192;function js(t,n,a){if(t.subtreeFlags&Ys)for(t=t.child;t!==null;)h_(t,n,a),t=t.sibling}function h_(t,n,a){switch(t.tag){case 26:js(t,n,a),t.flags&Ys&&(t.memoizedState!==null?v1(a,Bi,t.memoizedState,t.memoizedProps):(t=t.stateNode,(n&335544128)===n&&xv(a,t)));break;case 5:js(t,n,a),t.flags&Ys&&(t=t.stateNode,(n&335544128)===n&&xv(a,t));break;case 3:case 4:var r=Bi;Bi=ul(t.stateNode.containerInfo),js(t,n,a),Bi=r;break;case 22:t.memoizedState===null&&(r=t.alternate,r!==null&&r.memoizedState!==null?(r=Ys,Ys=16777216,js(t,n,a),Ys=r):js(t,n,a));break;case 30:if((t.flags&Ys)!==0&&(r=t.memoizedProps.name,r!=null&&r!=="auto")){var c=t.stateNode;c.paired=null,pi===null&&(pi=new Map),pi.set(r,c)}js(t,n,a);break;default:js(t,n,a)}}function d_(t){var n=t.alternate;if(n!==null&&(t=n.child,t!==null)){n.child=null;do n=t.sibling,t.sibling=null,t=n;while(t!==null)}}function il(t){var n=t.deletions;if((t.flags&16)!==0){if(n!==null)for(var a=0;a<n.length;a++){var r=n[a];Un=r,m_(r,t)}d_(t)}if(t.subtreeFlags&10256)for(t=t.child;t!==null;)p_(t),t=t.sibling}function p_(t){switch(t.tag){case 0:case 11:case 15:il(t),t.flags&2048&&ss(9,t,t.return);break;case 3:il(t);break;case 12:il(t);break;case 22:var n=t.stateNode;t.memoizedState!==null&&n._visibility&2&&(t.return===null||t.return.tag!==13)?(n._visibility&=-3,zc(t)):il(t);break;default:il(t)}}function zc(t){var n=t.deletions;if((t.flags&16)!==0){if(n!==null)for(var a=0;a<n.length;a++){var r=n[a];Un=r,m_(r,t)}d_(t)}for(t=t.child;t!==null;){switch(n=t,n.tag){case 0:case 11:case 15:ss(8,n,n.return),zc(n);break;case 22:a=n.stateNode,a._visibility&2&&(a._visibility&=-3,zc(n));break;default:zc(n)}t=t.sibling}}function m_(t,n){for(;Un!==null;){var a=Un;switch(a.tag){case 0:case 11:case 15:ss(8,a,n);break;case 23:case 22:if(a.memoizedState!==null&&a.memoizedState.cachePool!==null){var r=a.memoizedState.cachePool.pool;r!=null&&r.refCount++}break;case 24:Ho(a.memoizedState.cache)}if(r=a.child,r!==null)r.return=a,Un=r;else t:for(a=t;Un!==null;){r=Un;var c=r.sibling,f=r.return;if(a_(r),r===a){Un=null;break t}if(c!==null){c.return=f,Un=c;break t}Un=f}}}var dE={getCacheForType:function(t){var n=zn(xn),a=n.data.get(t);return a===void 0&&(a=t(),n.data.set(t,a)),a},cacheSignal:function(){return zn(xn).controller.signal}},pE=typeof WeakMap=="function"?WeakMap:Map,Ve=0,$e=null,Ae=null,we=0,je=0,mi=null,os=!1,Or=!1,Xh=!1,Da=0,mn=0,ls=0,Zs=0,Ic=0,gi=0,Pr=0,al=null,si=null,qh=!1,Fc=0,g_=0,Bc=1/0,Hc=null,cs=null,un=0,Gi=null,Ks=null,sa=0,Wh=0,Yh=null,__=null,zr=null,Ir=null,Fr=null,sl=0,Gc=null;function _i(){return(Ve&2)!==0&&we!==0?we&-we:mt.T!==null?id():Co()}function v_(){if(gi===0)if((we&536870912)===0||Te){var t=ui;ui<<=1,(ui&3932160)===0&&(ui=262144),gi=t}else gi=536870912;return t=In.current,t!==null&&(t.flags|=32),gi}function Br(t,n){if(n!=null){var a=t.stateNode,r=a.ref;r===null&&(r=a.ref=J_(Sa(t.memoizedProps,a))),Ir===null&&(Ir=[]),Ir.push(n.bind(null,r))}}function ri(t,n,a){(t===$e&&(je===2||je===9)||t.cancelPendingCommit!==null)&&(Hr(t,0),us(t,we,gi,!1)),Xa(t,a),((Ve&2)===0||t!==$e)&&(t===$e&&((Ve&2)===0&&(Zs|=a),mn===4&&us(t,we,gi,!1)),ra(t))}function x_(t,n,a){if((Ve&6)!==0)throw Error(s(327));var r=!a&&(n&127)===0&&(n&t.expiredLanes)===0||ka(t,n),c=r?_E(t,n):Zh(t,n,!0),f=r;do{if(c===0){Or&&!r&&us(t,n,0,!1);break}else{if(a=t.current.alternate,f&&!mE(a)){c=Zh(t,n,!1),f=!1;continue}if(c===2){if(f=n,t.errorRecoveryDisabledLanes&f)var g=0;else g=t.pendingLanes&-536870913,g=g!==0?g:g&536870912?536870912:0;if(g!==0){n=g;t:{var A=t;c=al;var G=A.current.memoizedState.isDehydrated;if(G&&(Hr(A,g).flags|=256),g=Zh(A,g,!1),g!==2&&g!==6){if(Xh&&!G){A.errorRecoveryDisabledLanes|=f,Zs|=f,c=4;break t}f=si,si=c,f!==null&&(si===null?si=f:si.push.apply(si,f))}c=g}if(f=!1,c!==2)continue}}if(c===1){Hr(t,0),us(t,n,0,!0);break}t:{switch(r=t,f=c,f){case 0:case 1:throw Error(s(345));case 4:if((n&4194048)!==n&&(n&62914560)!==n)break;case 6:us(r,n,gi,!os);break t;case 2:si=null;break;case 3:case 5:break;default:throw Error(s(329))}if((n&62914560)===n&&(c=Fc+300-pt(),10<c)){if(us(r,n,gi,!os),or(r,0,!0)!==0)break t;sa=n,r.timeoutHandle=pd(S_.bind(null,r,a,si,Hc,qh,n,gi,Zs,Pr,os,f,"Throttled",-0,0),c);break t}S_(r,a,si,Hc,qh,n,gi,Zs,Pr,os,f,null,-0,0)}}break}while(!0);ra(t)}function S_(t,n,a,r,c,f,g,A,G,tt,ht,Tt,K,ot){t.timeoutHandle=-1;var qt=n.subtreeFlags,ie=(f&335544064)===f;if(Tt=null,(ie||qt&8192||(qt&16785408)===16785408)&&(Tt={stylesheets:null,count:0,imgCount:0,imgBytes:0,suspenseyImages:[],waitingForImages:!0,waitingForViewTransition:!1,unsuspend:Ki},pi=null,h_(n,f,Tt),ie&&(qt=Tt,ie=t.containerInfo,ie=(ie.nodeType===9?ie:ie.ownerDocument).__reactViewTransition,ie!=null&&(qt.count++,qt.waitingForViewTransition=!0,qt=dl.bind(qt),ie.finished.then(qt,qt))),qt=(f&62914560)===f?Fc-pt():(f&4194048)===f?g_-pt():0,qt=x1(Tt,qt),qt!==null)){sa=f,t.cancelPendingCommit=qt(C_.bind(null,t,n,f,a,r,c,g,A,G,tt,ht,Tt,null,K,ot)),us(t,f,g,!tt);return}C_(t,n,f,a,r,c,g,A,G,tt,ht,Tt)}function mE(t){for(var n=t;;){var a=n.tag;if((a===0||a===11||a===15)&&n.flags&16384&&(a=n.updateQueue,a!==null&&(a=a.stores,a!==null)))for(var r=0;r<a.length;r++){var c=a[r],f=c.getSnapshot;c=c.value;try{if(!hi(f(),c))return!1}catch{return!1}}if(a=n.child,n.subtreeFlags&16384&&a!==null)a.return=n,n=a;else{if(n===t)break;for(;n.sibling===null;){if(n.return===null||n.return===t)return!0;n=n.return}n.sibling.return=n.return,n=n.sibling}}return!0}function us(t,n,a,r){n=bo(t,n),n&=~Ic,n&=~Zs,t.suspendedLanes|=n,t.pingedLanes&=~n,r&&(t.warmLanes|=n),r=t.expirationTimes;for(var c=n;0<c;){var f=31-Kt(c),g=1<<f;r[f]=-1,c&=~g}a!==0&&To(t,a,n)}function Vc(){return(Ve&6)===0?(rl(0),!1):!0}function jh(){if(Ae!==null){if(je===0)var t=Ae.return;else t=Ae,ba=Is=null,nh(t),Ar=null,ko=0,t=Ae;for(;t!==null;)k0(t.alternate,t),t=t.return;Ae=null}}function Hr(t,n){var a=t.timeoutHandle;return a!==-1&&(t.timeoutHandle=-1,BE(a)),a=t.cancelPendingCommit,a!==null&&(t.cancelPendingCommit=null,a()),sa=0,jh(),$e=t,Ae=a=Ma(t.current,null),we=n,je=0,mi=null,os=!1,Or=ka(t,n),Xh=!1,Pr=gi=Ic=Zs=ls=mn=0,si=al=null,qh=!1,Da=bo(t,n),Kl(),a}function y_(t,n){Se=null,mt.H=yc,n===Tr||n===oc?(n=Cg(),je=3):n===kf?(n=Cg(),je=4):je=n===_h?8:n!==null&&typeof n=="object"&&typeof n.then=="function"?6:1,mi=n,Ae===null&&(mn=1,Mc(t,Ti(n,t.current)))}function M_(){var t=In.current;return t===null?!0:(we&4194048)===we?Xn===null:(we&62914560)===we||(we&536870912)!==0?t===Xn:!1}function E_(){var t=mt.H;return mt.H=yc,t===null?yc:t}function b_(){var t=mt.A;return mt.A=dE,t}function kc(){mn=4,os||(we&4194048)!==we&&In.current!==null||(Or=!0),(ls&134217727)===0&&(Zs&134217727)===0||$e===null||us($e,we,gi,!1)}function Zh(t,n,a){var r=Ve;Ve|=2;var c=E_(),f=b_();($e!==t||we!==n)&&(Hc=null,Hr(t,n)),n=!1;var g=mn;t:do try{if(je!==0&&Ae!==null){var A=Ae,G=mi;switch(je){case 8:jh(),g=6;break t;case 3:case 2:case 9:case 6:In.current===null&&(n=!0);var tt=je;if(je=0,mi=null,Gr(t,A,G,tt),a&&Or){g=0;break t}break;default:tt=je,je=0,mi=null,Gr(t,A,G,tt)}}gE(),g=mn;break}catch(ht){y_(t,ht)}while(!0);return n&&t.shellSuspendCounter++,ba=Is=null,Ve=r,mt.H=c,mt.A=f,Ae===null&&($e=null,we=0,Kl()),g}function gE(){for(;Ae!==null;)T_(Ae)}function _E(t,n){var a=Ve;Ve|=2;var r=E_(),c=b_();$e!==t||we!==n?(Hc=null,Bc=pt()+500,Hr(t,n)):Or=ka(t,n);t:do try{if(je!==0&&Ae!==null){n=Ae;var f=mi;e:switch(je){case 1:je=0,mi=null,Gr(t,n,f,1);break;case 2:case 9:if(Ag(f)){je=0,mi=null,A_(n);break}n=function(){je!==2&&je!==9||$e!==t||(je=7),ra(t)},f.then(n,n);break t;case 3:je=7;break t;case 4:je=5;break t;case 7:Ag(f)?(je=0,mi=null,A_(n)):(je=0,mi=null,Gr(t,n,f,7));break;case 5:var g=null;switch(Ae.tag){case 26:g=Ae.memoizedState;case 5:case 27:var A=Ae;if(g?_v(g):A.stateNode.complete){je=0,mi=null;var G=A.sibling;if(G!==null)Ae=G;else{var tt=A.return;tt!==null?(Ae=tt,Xc(tt)):Ae=null}break e}}je=0,mi=null,Gr(t,n,f,5);break;case 6:je=0,mi=null,Gr(t,n,f,6);break;case 8:jh(),mn=6;break t;default:throw Error(s(462))}}vE();break}catch(ht){y_(t,ht)}while(!0);return ba=Is=null,mt.H=r,mt.A=c,Ve=a,Ae!==null?0:($e=null,we=0,Kl(),mn)}function vE(){for(;Ae!==null&&!zt();)T_(Ae)}function T_(t){var n=G0(t.alternate,t,Da);t.memoizedProps=t.pendingProps,n===null?Xc(t):Ae=n}function A_(t){var n=t,a=n.alternate;switch(n.tag){case 15:case 0:n=O0(a,n,n.pendingProps,n.type,void 0,we);break;case 11:n=O0(a,n,n.pendingProps,n.type.render,n.ref,we);break;case 5:nh(n);var r=n;r===Nn&&(Te?(nc(r),r.tag===5&&r.stateNode!=null&&(tn=r.stateNode)):(nc(r),Te=!0));default:k0(a,n),n=Ae=mg(n,Da),n=G0(a,n,Da)}t.memoizedProps=t.pendingProps,n===null?Xc(t):Ae=n}function Gr(t,n,a,r){ba=Is=null,nh(n),Ar=null,ko=0;var c=n.return;try{if(sE(t,c,n,a,we)){mn=1,Mc(t,Ti(a,t.current)),Ae=null;return}}catch(f){if(c!==null)throw Ae=c,f;mn=1,Mc(t,Ti(a,t.current)),Ae=null;return}n.flags&32768?(Te||r===1?t=!0:Or||(we&536870912)!==0?t=!1:(os=t=!0,(r===2||r===9||r===3||r===6)&&(r=In.current,r!==null&&r.tag===13&&(r.flags|=16384))),R_(n,t)):Xc(n)}function Xc(t){var n=t;do{if((n.flags&32768)!==0){R_(n,os);return}t=n.return;var a=cE(n.alternate,n,Da);if(a!==null){Ae=a;return}if(n=n.sibling,n!==null){Ae=n;return}Ae=n=t}while(n!==null);mn===0&&(mn=5)}function R_(t,n){do{var a=uE(t.alternate,t);if(a!==null){a.flags&=32767,Ae=a;return}if(a=t.return,a!==null&&(a.flags|=32768,a.subtreeFlags=0,a.deletions=null),!n&&(t=t.sibling,t!==null)){Ae=t;return}Ae=t=a}while(t!==null);mn=6,Ae=null}function C_(t,n,a,r,c,f,g,A,G,tt,ht,Tt){t.cancelPendingCommit=null;do qc();while(un!==0);if((Ve&6)!==0)throw Error(s(327));if(n!==null){if(n===t.current)throw Error(s(177));t===$e&&(Ae=$e=null,we=0),Ks=n,Gi=t,sa=a,Yh=c,__=r,xE(t,n,a,g,A,G,Tt)}}function xE(t,n,a,r,c,f,g){var A=n.lanes|n.childLanes;if(Wh=A,A|=Df,ur(t,a,A,r,c,f),Ir=null,(a&335544064)===a?(Fr=YM(t),r=10262):(Fr=null,r=10256),(n.subtreeFlags&r)!==0||(n.flags&r)!==0?(t.callbackNode=null,t.callbackPriority=0,TE(ft,function(){return $h(),null})):(t.callbackNode=null,t.callbackPriority=0),Dc=!1,r=(n.flags&13878)!==0,(n.subtreeFlags&13878)!==0||r){r=mt.T,mt.T=null,c=Lt.p,Lt.p=2,f=Ve,Ve|=4;try{fE(t,n,a)}finally{Ve=f,Lt.p=c,mt.T=r}}un=1,Dc?zr=qE(g,t.containerInfo,Fr,Kh,Qh,yE,Jh,$h,SE):(Kh(),Qh(),Jh())}function SE(t){if(un!==0){var n=Gi.onRecoverableError;n(t,{componentStack:null})}}function yE(){un===3&&(un=0,u_(Ks,Gi),un=4)}function Kh(){if(un===1){un=0;var t=Gi,n=Ks,a=sa,r=(n.flags&13878)!==0;if((n.subtreeFlags&13878)!==0||r){r=mt.T,mt.T=null;var c=Lt.p;Lt.p=2;var f=Ve;Ve|=4;try{el=Uc=!1,l_(n,t,a),a=fd;var g=sg(t.containerInfo),A=a.focusedElem,G=a.selectionRange;if(g!==A&&A&&A.ownerDocument&&ag(A.ownerDocument.documentElement,A)){if(G!==null&&Tf(A)){var tt=G.start,ht=G.end;if(ht===void 0&&(ht=tt),"selectionStart"in A)A.selectionStart=tt,A.selectionEnd=Math.min(ht,A.value.length);else{var Tt=A.ownerDocument||document,K=Tt&&Tt.defaultView||window;if(K.getSelection){var ot=K.getSelection(),qt=A.textContent.length,ie=Math.min(G.start,qt),ye=G.end===void 0?ie:Math.min(G.end,qt);!ot.extend&&ie>ye&&(g=ye,ye=ie,ie=g);var J=ig(A,ie),Y=ig(A,ye);if(J&&Y&&(ot.rangeCount!==1||ot.anchorNode!==J.node||ot.anchorOffset!==J.offset||ot.focusNode!==Y.node||ot.focusOffset!==Y.offset)){var at=Tt.createRange();at.setStart(J.node,J.offset),ot.removeAllRanges(),ie>ye?(ot.addRange(at),ot.extend(Y.node,Y.offset)):(at.setEnd(Y.node,Y.offset),ot.addRange(at))}}}}for(Tt=[],ot=A;ot=ot.parentNode;)ot.nodeType===1&&Tt.push({element:ot,left:ot.scrollLeft,top:ot.scrollTop});for(typeof A.focus=="function"&&A.focus(),A=0;A<Tt.length;A++){var bt=Tt[A];bt.element.scrollLeft=bt.left,bt.element.scrollTop=bt.top}}Zr=!!ud,fd=ud=null}finally{Ve=f,Lt.p=c,mt.T=r}}t.current=n,un=2}}function Qh(){if(un===2){un=0;var t=Gi,n=Ks,a=(n.flags&8772)!==0;if((n.subtreeFlags&8772)!==0||a){a=mt.T,mt.T=null;var r=Lt.p;Lt.p=2;var c=Ve;Ve|=4;try{n_(t,n.alternate,n)}finally{Ve=c,Lt.p=r,mt.T=a}}un=3}}function Jh(){if(un===4||un===3){un=0;var t=zr;zr=null,Ft();var n=Gi,a=Ks,r=sa,c=__,f=(r&335544064)===r?10262:10256;if((a.subtreeFlags&f)!==0||(a.flags&f)!==0?un=5:(un=0,Ks=Gi=null,w_(n,n.pendingLanes)),f=n.pendingLanes,f===0&&(cs=null),fr(r),a=a.stateNode,oe&&typeof oe.onCommitFiberRoot=="function")try{oe.onCommitFiberRoot(te,a,void 0,(a.current.flags&128)===128)}catch{}if(c!==null){a=mt.T,f=Lt.p,Lt.p=2,mt.T=null;try{for(var g=n.onRecoverableError,A=0;A<c.length;A++){var G=c[A];g(G.value,{componentStack:G.stack})}}finally{mt.T=a,Lt.p=f}}if(c=Ir,g=Fr,Fr=null,c!==null&&(Ir=null,g===null&&(g=[]),t!==null))for(G=0;G<c.length;G++)a=(0,c[G])(g),a!==void 0&&t.finished.finally(a);(sa&3)!==0&&qc(),ra(n),f=n.pendingLanes,(r&261930)!==0&&(f&42)!==0?n===Gc?sl++:(sl=0,Gc=n):(sl=0,Gc=null),rl(0)}}function w_(t,n){(t.pooledCacheLanes&=n)===0&&(n=t.pooledCache,n!=null&&(t.pooledCache=null,Ho(n)))}function qc(){return zr!==null&&(zr.skipTransition(),zr=null),Kh(),Qh(),Jh(),$h()}function $h(){if(un!==5)return!1;var t=Gi,n=Wh;Wh=0;var a=fr(sa),r=mt.T,c=Lt.p;try{Lt.p=32>a?32:a,mt.T=null,a=Yh,Yh=null;var f=Gi,g=sa;if(un=0,Ks=Gi=null,sa=0,(Ve&6)!==0)throw Error(s(331));var A=Ve;if(Ve|=4,p_(f.current),f_(f,f.current,g,a),Ve=A,rl(0,!1),oe&&typeof oe.onPostCommitFiberRoot=="function")try{oe.onPostCommitFiberRoot(te,f)}catch{}return!0}finally{Lt.p=c,mt.T=r,w_(t,n)}}function D_(t,n,a){n=Ti(a,n),n=gh(t.stateNode,n,2),t=es(t,n,2),t!==null&&(Xa(t,2),ra(t))}function Ze(t,n,a){if(t.tag===3)D_(t,t,a);else for(;n!==null;){if(n.tag===3){D_(n,t,a);break}else if(n.tag===1){var r=n.stateNode;if(typeof n.type.getDerivedStateFromError=="function"||typeof r.componentDidCatch=="function"&&(cs===null||!cs.has(r))){t=Ti(a,t),a=A0(2),r=es(n,a,2),r!==null&&(R0(a,r,n,t),Xa(r,2),ra(r));break}}n=n.return}}function td(t,n,a){var r=t.pingCache;if(r===null){r=t.pingCache=new pE;var c=new Set;r.set(n,c)}else c=r.get(n),c===void 0&&(c=new Set,r.set(n,c));c.has(a)||(Xh=!0,c.add(a),t=ME.bind(null,t,n,a),n.then(t,t))}function ME(t,n,a){var r=t.pingCache;r!==null&&r.delete(n),t.pingedLanes|=t.suspendedLanes&a,t.warmLanes&=~a,$e===t&&(we&a)===a&&((mn===4||mn===3&&(we&62914560)===we&&300>pt()-Fc)&&(Ve&2)===0?Hr(t,0):Ic|=a,Pr===we&&(Pr=0)),ra(t)}function N_(t,n){n===0&&(n=lr()),t=Os(t,n),t!==null&&(Xa(t,n),ra(t))}function EE(t){var n=t.memoizedState,a=0;n!==null&&(a=n.retryLane),N_(t,a)}function bE(t,n){var a=0;switch(t.tag){case 31:case 13:var r=t.stateNode,c=t.memoizedState;c!==null&&(a=c.retryLane);break;case 19:r=t.stateNode;break;case 22:r=t.stateNode._retryCache;break;default:throw Error(s(314))}r!==null&&r.delete(n),N_(t,a)}function TE(t,n){return wt(t,n)}var Vr=null,kr=null,ed=!1,Wc=!1,nd=!1,fs=0;function ra(t){t!==kr&&t.next===null&&(kr===null?Vr=kr=t:kr=kr.next=t),Wc=!0,ed||(ed=!0,RE())}function rl(t,n){if(!nd&&Wc){nd=!0;do for(var a=!1,r=Vr;r!==null;){if(t!==0){var c=r.pendingLanes;if(c===0)var f=0;else{var g=r.suspendedLanes,A=r.pingedLanes;f=(1<<31-Kt(42|t)+1)-1,f&=c&~(g&~A),f=f&201326741?f&201326741|1:f?f|2:0}f!==0&&(a=!0,P_(r,f))}else f=we,f=or(r,r===$e?f:0,r.cancelPendingCommit!==null||r.timeoutHandle!==-1),(f&3)===0||ka(r,f)||(a=!0,P_(r,f));r=r.next}while(a);nd=!1}}function AE(){L_()}function L_(){Wc=ed=!1;var t=0;fs!==0&&FE()&&(t=fs);for(var n=pt(),a=null,r=Vr;r!==null;){var c=r.next,f=U_(r,n);f===0?(r.next=null,a===null?Vr=c:a.next=c,c===null&&(kr=a)):(a=r,(t!==0||(f&3)!==0)&&(Wc=!0)),r=c}un!==0&&un!==5||rl(t),fs!==0&&(fs=0)}function U_(t,n){for(var a=t.suspendedLanes,r=t.pingedLanes,c=t.expirationTimes,f=t.pendingLanes&-62914561;0<f;){var g=31-Kt(f),A=1<<g,G=c[g];G===-1?((A&a)===0||(A&r)!==0)&&(c[g]=_a(A,n)):G<=n&&(t.expiredLanes|=A),f&=~A}if(n=$e,a=we,a=or(t,t===n?a:0,t.cancelPendingCommit!==null||t.timeoutHandle!==-1),r=t.callbackNode,a===0||t===n&&(je===2||je===9)||t.cancelPendingCommit!==null)return r!==null&&r!==null&&Et(r),t.callbackNode=null,t.callbackPriority=0;if((a&3)===0||ka(t,a)){if(n=a&-a,n===t.callbackPriority)return n;switch(r!==null&&Et(r),fr(a)){case 2:case 8:a=I;break;case 32:a=ft;break;case 268435456:a=Pt;break;default:a=ft}return r=O_.bind(null,t),a=wt(a,r),t.callbackPriority=n,t.callbackNode=a,n}return r!==null&&r!==null&&Et(r),t.callbackPriority=2,t.callbackNode=null,2}function O_(t,n){if(un!==0&&un!==5)return t.callbackNode=null,t.callbackPriority=0,null;var a=t.callbackNode;if(qc()&&t.callbackNode!==a)return null;var r=we;return r=or(t,t===$e?r:0,t.cancelPendingCommit!==null||t.timeoutHandle!==-1),r===0?null:(x_(t,r,n),U_(t,pt()),t.callbackNode!=null&&t.callbackNode===a?O_.bind(null,t):null)}function P_(t,n){if(qc())return null;x_(t,n,!0)}function RE(){HE(function(){(Ve&6)!==0?wt(_t,AE):L_()})}function id(){if(fs===0){var t=Hs;t===0&&(t=on,on<<=1,(on&261888)===0&&(on=256)),fs=t}return fs}function z_(t){return t==null||typeof t=="symbol"||typeof t=="boolean"?null:typeof t=="function"?t:Vl(t)}function CE(t,n,a,r,c){if(n==="submit"&&a&&a.stateNode===c){var f=z_((c[Pn]||null).action),g=r.submitter;g&&(n=(n=g[Pn]||null)?z_(n.formAction):g.getAttribute("formAction"),n!==null&&(f=n,g=null));var A=new Wl("action","action",null,r,c);t.push({event:A,listeners:[{instance:null,listener:function(){if(r.defaultPrevented){if(fs!==0){var G=new FormData(c,g);fh(a,{pending:!0,data:G,method:c.method,action:f},null,G)}}else typeof f=="function"&&(A.preventDefault(),G=new FormData(c,g),fh(a,{pending:!0,data:G,method:c.method,action:f},f,G))},currentTarget:c}]})}}for(var ad=0;ad<wf.length;ad++){var sd=wf[ad],wE=sd.toLowerCase(),DE=sd[0].toUpperCase()+sd.slice(1);Ii(wE,"on"+DE)}Ii(lg,"onAnimationEnd"),Ii(cg,"onAnimationIteration"),Ii(ug,"onAnimationStart"),Ii("dblclick","onDoubleClick"),Ii("focusin","onFocus"),Ii("focusout","onBlur"),Ii(BM,"onTransitionRun"),Ii(HM,"onTransitionStart"),Ii(GM,"onTransitionCancel"),Ii(fg,"onTransitionEnd"),cn("onMouseEnter",["mouseout","mouseover"]),cn("onMouseLeave",["mouseout","mouseover"]),cn("onPointerEnter",["pointerout","pointerover"]),cn("onPointerLeave",["pointerout","pointerover"]),Ne("onChange","change click focusin focusout input keydown keyup selectionchange".split(" ")),Ne("onSelect","focusout contextmenu dragend focusin keydown keyup mousedown mouseup selectionchange".split(" ")),Ne("onBeforeInput",["compositionend","keypress","textInput","paste"]),Ne("onCompositionEnd","compositionend focusout keydown keypress keyup mousedown".split(" ")),Ne("onCompositionStart","compositionstart focusout keydown keypress keyup mousedown".split(" ")),Ne("onCompositionUpdate","compositionupdate focusout keydown keypress keyup mousedown".split(" "));var ol="abort canplay canplaythrough durationchange emptied encrypted ended error loadeddata loadedmetadata loadstart pause play playing progress ratechange resize seeked seeking stalled suspend timeupdate volumechange waiting".split(" "),NE=new Set("beforetoggle cancel close invalid load scroll scrollend toggle".split(" ").concat(ol));function I_(t,n){n=(n&4)!==0;for(var a=0;a<t.length;a++){var r=t[a],c=r.event;r=r.listeners;t:{var f=void 0;if(n)for(var g=r.length-1;0<=g;g--){var A=r[g],G=A.instance,tt=A.currentTarget;if(A=A.listener,G!==f&&c.isPropagationStopped())break t;f=A,c.currentTarget=tt;try{f(c)}catch(ht){Zl(ht)}c.currentTarget=null,f=G}else for(g=0;g<r.length;g++){if(A=r[g],G=A.instance,tt=A.currentTarget,A=A.listener,G!==f&&c.isPropagationStopped())break t;f=A,c.currentTarget=tt;try{f(c)}catch(ht){Zl(ht)}c.currentTarget=null,f=G}}}}function Re(t,n){var a=n[W];a===void 0&&(a=n[W]=new Set);var r=t+"__bubble";a.has(r)||(F_(n,t,2,!1),a.add(r))}function rd(t,n,a){var r=0;n&&(r|=4),F_(a,t,r,n)}var Yc="_reactListening"+Math.random().toString(36).slice(2);function od(t){if(!t[Yc]){t[Yc]=!0,ln.forEach(function(a){a!=="selectionchange"&&(NE.has(a)||rd(a,!1,t),rd(a,!0,t))});var n=t.nodeType===9?t:t.ownerDocument;n===null||n[Yc]||(n[Yc]=!0,rd("selectionchange",!1,n))}}function F_(t,n,a,r){switch(Rv(n)){case 2:var c=E1;break;case 8:c=b1;break;default:c=Rd}a=c.bind(null,n,a,t),c=void 0,!mf||n!=="touchstart"&&n!=="touchmove"&&n!=="wheel"||(c=!0),r?c!==void 0?t.addEventListener(n,a,{capture:!0,passive:c}):t.addEventListener(n,a,!0):c!==void 0?t.addEventListener(n,a,{passive:c}):t.addEventListener(n,a,!1)}function ld(t,n,a,r,c){var f=r;if((n&1)===0&&(n&2)===0&&r!==null)t:for(;;){if(r===null)return;var g=r.tag;if(g===3||g===4){var A=r.stateNode.containerInfo;if(A===c)break;if(g===4)for(g=r.return;g!==null;){var G=g.tag;if((G===3||G===4)&&g.stateNode.containerInfo===c)return;g=g.return}for(;A!==null;){if(g=Xt(A),g===null)return;if(G=g.tag,G===5||G===6||G===26||G===27){r=f=g;continue t}A=A.parentNode}}r=r.return}Fm(function(){var tt=f,ht=df(a),Tt=[];t:{var K=hg.get(t);if(K!==void 0){var ot=Wl,qt=t;switch(t){case"keypress":if(Xl(a)===0)break t;case"keydown":case"keyup":ot=mM;break;case"focusin":qt="focus",ot=xf;break;case"focusout":qt="blur",ot=xf;break;case"beforeblur":case"afterblur":ot=xf;break;case"click":if(a.button===2)break t;case"auxclick":case"dblclick":case"mousedown":case"mousemove":case"mouseup":case"mouseout":case"mouseover":case"contextmenu":ot=Gm;break;case"drag":case"dragend":case"dragenter":case"dragexit":case"dragleave":case"dragover":case"dragstart":case"drop":ot=iM;break;case"touchcancel":case"touchend":case"touchmove":case"touchstart":ot=SM;break;case lg:case cg:case ug:ot=rM;break;case fg:ot=MM;break;case"scroll":case"scrollend":ot=eM;break;case"wheel":ot=bM;break;case"copy":case"cut":case"paste":ot=lM;break;case"gotpointercapture":case"lostpointercapture":case"pointercancel":case"pointerdown":case"pointermove":case"pointerout":case"pointerover":case"pointerup":ot=km;break;case"submit":ot=vM;break;case"toggle":case"beforetoggle":ot=AM}var ie=(n&4)!==0,ye=!ie&&(t==="scroll"||t==="scrollend"),J=ie?K!==null?K+"Capture":null:K;ie=[];for(var Y=tt,at;Y!==null;){var bt=Y;if(at=bt.stateNode,bt=bt.tag,bt!==5&&bt!==26&&bt!==27||at===null||J===null||(bt=wo(Y,J),bt!=null&&ie.push(ll(Y,bt,at))),ye)break;Y=Y.return}0<ie.length&&(K=new ot(K,qt,null,a,ht),Tt.push({event:K,listeners:ie}))}}if((n&7)===0){t:{if(ot=t==="mouseover"||t==="pointerover",K=t==="mouseout"||t==="pointerout",ot&&a!==hf&&(qt=a.relatedTarget||a.fromElement)&&(Xt(qt)||qt[C]))break t;(K||ot)&&(qt=ht.window===ht?ht:(ot=ht.ownerDocument)?ot.defaultView||ot.parentWindow:window,K?(ot=a.relatedTarget||a.toElement,K=tt,ot=ot?Xt(ot):null,ot!==null&&(ye=u(ot),ie=ot.tag,ot!==ye||ie!==5&&ie!==27&&ie!==6)&&(ot=null)):(K=null,ot=tt),K!==ot&&(ie=Gm,bt="onMouseLeave",J="onMouseEnter",Y="mouse",(t==="pointerout"||t==="pointerover")&&(ie=km,bt="onPointerLeave",J="onPointerEnter",Y="pointer"),ye=K==null?qt:ue(K),at=ot==null?qt:ue(ot),qt=new ie(bt,Y+"leave",K,a,ht),qt.target=ye,qt.relatedTarget=at,bt=null,Xt(ht)===tt&&(ie=new ie(J,Y+"enter",ot,a,ht),ie.target=at,ie.relatedTarget=ye,bt=ie),ye=bt,ie=K&&ot?P(K,ot,LE):null,K!==null&&B_(Tt,qt,K,ie,!1),ot!==null&&ye!==null&&B_(Tt,ye,ot,ie,!0)))}t:{if(K=tt?ue(tt):window,ot=K.nodeName&&K.nodeName.toLowerCase(),ot==="select"||ot==="input"&&K.type==="file")var Qt=Qm;else if(Zm(K))if(Jm)Qt=zM;else{Qt=OM;var De=UM}else ot=K.nodeName,!ot||ot.toLowerCase()!=="input"||K.type!=="checkbox"&&K.type!=="radio"?tt&&ff(tt.elementType)&&(Qt=Qm):Qt=PM;if(Qt&&(Qt=Qt(t,tt))){Km(Tt,Qt,a,ht);break t}De&&De(t,K,tt)}switch(De=tt?ue(tt):window,t){case"focusin":(Zm(De)||De.contentEditable==="true")&&(_r=De,Af=tt,Io=null);break;case"focusout":Io=Af=_r=null;break;case"mousedown":Rf=!0;break;case"contextmenu":case"mouseup":case"dragend":Rf=!1,rg(Tt,a,ht);break;case"selectionchange":if(FM)break;case"keydown":case"keyup":rg(Tt,a,ht)}var le;if(yf)t:{switch(t){case"compositionstart":var fe="onCompositionStart";break t;case"compositionend":fe="onCompositionEnd";break t;case"compositionupdate":fe="onCompositionUpdate";break t}fe=void 0}else gr?Ym(t,a)&&(fe="onCompositionEnd"):t==="keydown"&&a.keyCode===229&&(fe="onCompositionStart");fe&&(Xm&&a.locale!=="ko"&&(gr||fe!=="onCompositionStart"?fe==="onCompositionEnd"&&gr&&(le=Bm()):(Wa=ht,gf="value"in Wa?Wa.value:Wa.textContent,gr=!0)),De=jc(tt,fe),0<De.length&&(fe=new Vm(fe,t,null,a,ht),Tt.push({event:fe,listeners:De}),le?fe.data=le:(le=jm(a),le!==null&&(fe.data=le)))),(le=CM?wM(t,a):DM(t,a))&&(fe=jc(tt,"onBeforeInput"),0<fe.length&&(De=new Vm("onBeforeInput","beforeinput",null,a,ht),Tt.push({event:De,listeners:fe}),De.data=le)),CE(Tt,t,tt,a,ht)}I_(Tt,n)})}function ll(t,n,a){return{instance:t,listener:n,currentTarget:a}}function jc(t,n){for(var a=n+"Capture",r=[];t!==null;){var c=t,f=c.stateNode;if(c=c.tag,c!==5&&c!==26&&c!==27||f===null||(c=wo(t,a),c!=null&&r.unshift(ll(t,c,f)),c=wo(t,n),c!=null&&r.push(ll(t,c,f))),t.tag===3)return r;t=t.return}return[]}function LE(t){if(t===null)return null;do t=t.return;while(t&&t.tag!==5&&t.tag!==27);return t||null}function B_(t,n,a,r,c){for(var f=n._reactName,g=[];a!==null&&a!==r;){var A=a,G=A.alternate,tt=A.stateNode;if(A=A.tag,G!==null&&G===r)break;A!==5&&A!==26&&A!==27||tt===null||(G=tt,c?(tt=wo(a,f),tt!=null&&g.unshift(ll(a,tt,G))):c||(tt=wo(a,f),tt!=null&&g.push(ll(a,tt,G)))),a=a.return}g.length!==0&&t.push({event:n,listeners:g})}var UE=/\r\n?/g,OE=/\u0000|\uFFFD/g;function H_(t){return(typeof t=="string"?t:""+t).replace(UE,`
`).replace(OE,"")}function G_(t,n){return n=H_(n),H_(t)===n}function Ke(t,n,a,r,c,f){switch(a){case"children":if(typeof r=="string")n==="body"||n==="textarea"&&r===""||dr(t,r);else if(typeof r=="number"||typeof r=="bigint")n!=="body"&&dr(t,""+r);else return;break;case"className":yi(t,"class",r);break;case"tabIndex":yi(t,"tabindex",r);break;case"dir":case"role":case"viewBox":case"width":case"height":yi(t,a,r);break;case"style":zm(t,r,f);return;case"data":if(n!=="object"){yi(t,"data",r);break}case"src":case"href":if(r===""&&(n!=="a"||a!=="href")){t.removeAttribute(a);break}if(r==null||typeof r=="function"||typeof r=="symbol"||typeof r=="boolean"){t.removeAttribute(a);break}r=Vl(r),t.setAttribute(a,r);break;case"action":case"formAction":if(typeof r=="function"){t.setAttribute(a,"javascript:throw new Error('A React form was unexpectedly submitted. If you called form.submit() manually, consider using form.requestSubmit() instead. If you\\'re trying to use event.stopPropagation() in a submit event handler, consider also calling event.preventDefault().')");break}else typeof f=="function"&&(a==="formAction"?(n!=="input"&&Ke(t,n,"name",c.name,c,null),Ke(t,n,"formEncType",c.formEncType,c,null),Ke(t,n,"formMethod",c.formMethod,c,null),Ke(t,n,"formTarget",c.formTarget,c,null)):(Ke(t,n,"encType",c.encType,c,null),Ke(t,n,"method",c.method,c,null),Ke(t,n,"target",c.target,c,null)));if(r==null||typeof r=="symbol"||typeof r=="boolean"){t.removeAttribute(a);break}r=Vl(r),t.setAttribute(a,r);break;case"onClick":r!=null&&(t.onclick=Ki);return;case"onScroll":r!=null&&Re("scroll",t);return;case"onScrollEnd":r!=null&&Re("scrollend",t);return;case"dangerouslySetInnerHTML":if(r!=null){if(typeof r!="object"||!("__html"in r))throw Error(s(61));if(a=r.__html,a!=null){if(c.children!=null)throw Error(s(60));f?.__html!==a&&(t.innerHTML=a)}}break;case"multiple":t.multiple=r&&typeof r!="function"&&typeof r!="symbol";break;case"muted":t.muted=r&&typeof r!="function"&&typeof r!="symbol";break;case"suppressContentEditableWarning":case"suppressHydrationWarning":case"defaultValue":case"defaultChecked":case"innerHTML":case"ref":break;case"autoFocus":break;case"xlinkHref":if(r==null||typeof r=="function"||typeof r=="boolean"||typeof r=="symbol"){t.removeAttribute("xlink:href");break}a=Vl(r),t.setAttributeNS("http://www.w3.org/1999/xlink","xlink:href",a);break;case"contentEditable":case"spellCheck":case"draggable":case"value":case"autoReverse":case"externalResourcesRequired":case"focusable":case"preserveAlpha":r!=null&&typeof r!="function"&&typeof r!="symbol"?t.setAttribute(a,r):t.removeAttribute(a);break;case"inert":case"allowFullScreen":case"async":case"autoPlay":case"controls":case"credentialless":case"default":case"defer":case"disabled":case"disablePictureInPicture":case"disableRemotePlayback":case"formNoValidate":case"hidden":case"loop":case"noModule":case"noValidate":case"open":case"playsInline":case"readOnly":case"required":case"reversed":case"scoped":case"seamless":case"itemScope":r&&typeof r!="function"&&typeof r!="symbol"?t.setAttribute(a,""):t.removeAttribute(a);break;case"capture":case"download":r===!0?t.setAttribute(a,""):r!==!1&&r!=null&&typeof r!="function"&&typeof r!="symbol"?t.setAttribute(a,r):t.removeAttribute(a);break;case"cols":case"rows":case"size":case"span":r!=null&&typeof r!="function"&&typeof r!="symbol"&&!isNaN(r)&&1<=r?t.setAttribute(a,r):t.removeAttribute(a);break;case"rowSpan":case"start":r==null||typeof r=="function"||typeof r=="symbol"||isNaN(r)?t.removeAttribute(a):t.setAttribute(a,r);break;case"popover":Re("beforetoggle",t),Re("toggle",t),fi(t,"popover",r);break;case"xlinkActuate":ve(t,"http://www.w3.org/1999/xlink","xlink:actuate",r);break;case"xlinkArcrole":ve(t,"http://www.w3.org/1999/xlink","xlink:arcrole",r);break;case"xlinkRole":ve(t,"http://www.w3.org/1999/xlink","xlink:role",r);break;case"xlinkShow":ve(t,"http://www.w3.org/1999/xlink","xlink:show",r);break;case"xlinkTitle":ve(t,"http://www.w3.org/1999/xlink","xlink:title",r);break;case"xlinkType":ve(t,"http://www.w3.org/1999/xlink","xlink:type",r);break;case"xmlBase":ve(t,"http://www.w3.org/XML/1998/namespace","xml:base",r);break;case"xmlLang":ve(t,"http://www.w3.org/XML/1998/namespace","xml:lang",r);break;case"xmlSpace":ve(t,"http://www.w3.org/XML/1998/namespace","xml:space",r);break;case"is":fi(t,"is",r);break;case"innerText":case"textContent":return;default:if(!(2<a.length)||a[0]!=="o"&&a[0]!=="O"||a[1]!=="n"&&a[1]!=="N")a=$y.get(a)||a,fi(t,a,r);else return}he=!0}function cd(t,n,a,r,c,f){switch(a){case"style":zm(t,r,f);return;case"dangerouslySetInnerHTML":if(r!=null){if(typeof r!="object"||!("__html"in r))throw Error(s(61));if(a=r.__html,a!=null){if(c.children!=null)throw Error(s(60));f?.__html!==a&&(t.innerHTML=a)}}break;case"children":if(typeof r=="string")dr(t,r);else if(typeof r=="number"||typeof r=="bigint")dr(t,""+r);else return;break;case"onScroll":r!=null&&Re("scroll",t);return;case"onScrollEnd":r!=null&&Re("scrollend",t);return;case"onClick":r!=null&&(t.onclick=Ki);return;case"suppressContentEditableWarning":case"suppressHydrationWarning":case"innerHTML":case"ref":return;case"innerText":case"textContent":return;default:if(!Ye.hasOwnProperty(a))t:{if(a[0]==="o"&&a[1]==="n"&&(c=a.endsWith("Capture"),f=a.slice(2,c?a.length-7:void 0),n=t[Pn]||null,n=n!=null?n[a]:null,typeof n=="function"&&t.removeEventListener(f,n,c),typeof r=="function")){typeof n!="function"&&n!==null&&(a in t?t[a]=null:t.hasAttribute(a)&&t.removeAttribute(a)),t.addEventListener(f,r,c);break t}he=!0,a in t?t[a]=r:r===!0?t.setAttribute(a,""):fi(t,a,r)}return}he=!0}function Hn(t,n,a){switch(n){case"div":case"span":case"svg":case"path":case"a":case"g":case"p":case"li":break;case"img":Re("error",t),Re("load",t);var r=!1,c=!1,f;for(f in a)if(a.hasOwnProperty(f)){var g=a[f];if(g!=null)switch(f){case"src":r=!0;break;case"srcSet":c=!0;break;case"children":case"dangerouslySetInnerHTML":throw Error(s(137,n));default:Ke(t,n,f,g,a,null)}}c&&Ke(t,n,"srcSet",a.srcSet,a,null),r&&Ke(t,n,"src",a.src,a,null);return;case"input":Re("invalid",t);var A=f=g=c=null,G=null,tt=null;for(r in a)if(a.hasOwnProperty(r)){var ht=a[r];if(ht!=null)switch(r){case"name":c=ht;break;case"type":g=ht;break;case"checked":G=ht;break;case"defaultChecked":tt=ht;break;case"value":f=ht;break;case"defaultValue":A=ht;break;case"children":case"dangerouslySetInnerHTML":if(ht!=null)throw Error(s(137,n));break;default:Ke(t,n,r,ht,a,null)}}Lm(t,f,A,G,tt,g,c,!1);return;case"select":Re("invalid",t),r=g=f=null;for(c in a)if(a.hasOwnProperty(c)&&(A=a[c],A!=null))switch(c){case"value":f=A;break;case"defaultValue":g=A;break;case"multiple":r=A;default:Ke(t,n,c,A,a,null)}n=f,a=g,t.multiple=!!r,n!=null?hr(t,!!r,n,!1):a!=null&&hr(t,!!r,a,!0);return;case"textarea":Re("invalid",t),f=c=r=null;for(g in a)if(a.hasOwnProperty(g)&&(A=a[g],A!=null))switch(g){case"value":r=A;break;case"defaultValue":c=A;break;case"children":f=A;break;case"dangerouslySetInnerHTML":if(A!=null)throw Error(s(91));break;default:Ke(t,n,g,A,a,null)}Om(t,r,c,f);return;case"option":for(G in a)a.hasOwnProperty(G)&&(r=a[G],r!=null)&&(G==="selected"?t.selected=r&&typeof r!="function"&&typeof r!="symbol":Ke(t,n,G,r,a,null));return;case"dialog":Re("beforetoggle",t),Re("toggle",t),Re("cancel",t),Re("close",t);break;case"iframe":case"object":Re("load",t);break;case"video":case"audio":for(r=0;r<ol.length;r++)Re(ol[r],t);break;case"image":Re("error",t),Re("load",t);break;case"details":Re("toggle",t);break;case"embed":case"source":case"link":Re("error",t),Re("load",t);case"area":case"base":case"br":case"col":case"hr":case"keygen":case"meta":case"param":case"track":case"wbr":case"menuitem":for(tt in a)if(a.hasOwnProperty(tt)&&(r=a[tt],r!=null))switch(tt){case"children":case"dangerouslySetInnerHTML":throw Error(s(137,n));default:Ke(t,n,tt,r,a,null)}return;default:if(ff(n)){for(ht in a)a.hasOwnProperty(ht)&&(r=a[ht],r!==void 0&&cd(t,n,ht,r,a,void 0));return}}for(A in a)a.hasOwnProperty(A)&&(r=a[A],r!=null&&Ke(t,n,A,r,a,null))}var PE={};function zE(t,n,a,r){switch(n){case"div":case"span":case"svg":case"path":case"a":case"g":case"p":case"li":break;case"input":var c=null,f=null,g=null,A=null,G=null,tt=null,ht=null;for(ot in a){var Tt=a[ot];if(a.hasOwnProperty(ot)&&Tt!=null)switch(ot){case"checked":break;case"value":break;case"defaultValue":G=Tt;default:r.hasOwnProperty(ot)||Ke(t,n,ot,null,r,Tt)}}for(var K in r){var ot=r[K];if(Tt=a[K],r.hasOwnProperty(K)&&(ot!=null||Tt!=null))switch(K){case"type":ot!==Tt&&(he=!0),f=ot;break;case"name":ot!==Tt&&(he=!0),c=ot;break;case"checked":ot!==Tt&&(he=!0),tt=ot;break;case"defaultChecked":ot!==Tt&&(he=!0),ht=ot;break;case"value":ot!==Tt&&(he=!0),g=ot;break;case"defaultValue":ot!==Tt&&(he=!0),A=ot;break;case"children":case"dangerouslySetInnerHTML":if(ot!=null)throw Error(s(137,n));break;default:ot!==Tt&&Ke(t,n,K,ot,r,Tt)}}cf(t,g,A,G,tt,ht,f,c);return;case"select":ot=g=A=K=null;for(f in a)if(G=a[f],a.hasOwnProperty(f)&&G!=null)switch(f){case"value":break;case"multiple":ot=G;default:r.hasOwnProperty(f)||Ke(t,n,f,null,r,G)}for(c in r)if(f=r[c],G=a[c],r.hasOwnProperty(c)&&(f!=null||G!=null))switch(c){case"value":f!==G&&(he=!0),K=f;break;case"defaultValue":f!==G&&(he=!0),A=f;break;case"multiple":f!==G&&(he=!0),g=f;default:f!==G&&Ke(t,n,c,f,r,G)}n=A,a=g,r=ot,K!=null?hr(t,!!a,K,!1):!!r!=!!a&&(n!=null?hr(t,!!a,n,!0):hr(t,!!a,a?[]:"",!1));return;case"textarea":ot=K=null;for(A in a)if(c=a[A],a.hasOwnProperty(A)&&c!=null&&!r.hasOwnProperty(A))switch(A){case"value":break;case"children":break;default:Ke(t,n,A,null,r,c)}for(g in r)if(c=r[g],f=a[g],r.hasOwnProperty(g)&&(c!=null||f!=null))switch(g){case"value":c!==f&&(he=!0),K=c;break;case"defaultValue":c!==f&&(he=!0),ot=c;break;case"children":break;case"dangerouslySetInnerHTML":if(c!=null)throw Error(s(91));break;default:c!==f&&Ke(t,n,g,c,r,f)}Um(t,K,ot);return;case"option":for(var qt in a)K=a[qt],a.hasOwnProperty(qt)&&K!=null&&!r.hasOwnProperty(qt)&&(qt==="selected"?t.selected=!1:Ke(t,n,qt,null,r,K));for(G in r)K=r[G],ot=a[G],r.hasOwnProperty(G)&&K!==ot&&(K!=null||ot!=null)&&(G==="selected"?(K!==ot&&(he=!0),t.selected=K&&typeof K!="function"&&typeof K!="symbol"):Ke(t,n,G,K,r,ot));return;case"img":case"link":case"area":case"base":case"br":case"col":case"embed":case"hr":case"keygen":case"meta":case"param":case"source":case"track":case"wbr":case"menuitem":for(var ie in a)K=a[ie],a.hasOwnProperty(ie)&&K!=null&&!r.hasOwnProperty(ie)&&Ke(t,n,ie,null,r,K);for(tt in r)if(K=r[tt],ot=a[tt],r.hasOwnProperty(tt)&&K!==ot&&(K!=null||ot!=null))switch(tt){case"children":case"dangerouslySetInnerHTML":if(K!=null)throw Error(s(137,n));break;default:Ke(t,n,tt,K,r,ot)}return;default:if(ff(n)){for(var ye in a)K=a[ye],a.hasOwnProperty(ye)&&K!==void 0&&!r.hasOwnProperty(ye)&&cd(t,n,ye,void 0,r,K);for(ht in r)K=r[ht],ot=a[ht],!r.hasOwnProperty(ht)||K===ot||K===void 0&&ot===void 0||cd(t,n,ht,K,r,ot);return}}for(var J in a)K=a[J],a.hasOwnProperty(J)&&K!=null&&!r.hasOwnProperty(J)&&Ke(t,n,J,null,r,K);for(Tt in r)K=r[Tt],ot=a[Tt],!r.hasOwnProperty(Tt)||K===ot||K==null&&ot==null||Ke(t,n,Tt,K,r,ot)}function V_(t){switch(t){case"css":case"script":case"font":case"img":case"image":case"input":case"link":return!0;default:return!1}}function IE(){if(typeof performance.getEntriesByType=="function"){for(var t=0,n=0,a=performance.getEntriesByType("resource"),r=0;r<a.length;r++){var c=a[r],f=c.transferSize,g=c.initiatorType,A=c.duration;if(f&&A&&V_(g)){for(g=0,A=c.responseEnd,r+=1;r<a.length;r++){var G=a[r],tt=G.startTime;if(tt>A)break;var ht=G.transferSize,Tt=G.initiatorType;ht&&V_(Tt)&&(G=G.responseEnd,g+=ht*(G<A?1:(A-tt)/(G-tt)))}if(--r,n+=8*(f+g)/(c.duration/1e3),t++,10<t)break}}if(0<t)return n/t/1e6}return navigator.connection&&(t=navigator.connection.downlink,typeof t=="number")?t:5}var ud=null,fd=null;function cl(t){return t.nodeType===9?t:t.ownerDocument}function k_(t){switch(t){case"http://www.w3.org/2000/svg":return 1;case"http://www.w3.org/1998/Math/MathML":return 2;default:return 0}}function X_(t,n){if(t===0)switch(n){case"svg":return 1;case"math":return 2;default:return 0}return t===1&&n==="foreignObject"?0:t}function q_(t,n,a,r){return a=cl(a).createElement(t),a[Tn]=r,a[Pn]=n,Hn(a,t,n),kt(a),a}function hd(t,n){return t==="textarea"||t==="noscript"||typeof n.children=="string"||typeof n.children=="number"||typeof n.children=="bigint"||typeof n.dangerouslySetInnerHTML=="object"&&n.dangerouslySetInnerHTML!==null&&n.dangerouslySetInnerHTML.__html!=null}var dd=null;function FE(){var t=window.event;return t&&t.type==="popstate"?t===dd?!1:(dd=t,!0):(dd=null,!1)}var pd=typeof setTimeout=="function"?setTimeout:void 0,BE=typeof clearTimeout=="function"?clearTimeout:void 0,W_=typeof Promise=="function"?Promise:void 0,Y_=typeof requestAnimationFrame=="function"?requestAnimationFrame:pd,HE=typeof queueMicrotask=="function"?queueMicrotask:typeof W_<"u"?function(t){return W_.resolve(null).then(t).catch(GE)}:pd;function GE(t){setTimeout(function(){throw t})}function hs(t){return t==="head"}function j_(t,n){var a=n,r=0;do{var c=a.nextSibling;if(t.removeChild(a),c&&c.nodeType===8)if(a=c.data,a==="/$"||a==="/&"){if(r===0){t.removeChild(c),Kr(n);return}r--}else if(a==="$"||a==="$?"||a==="$~"||a==="$!"||a==="&")r++;else if(a==="html")Md(t.ownerDocument.documentElement);else if(a==="head"){a=t.ownerDocument.head,Md(a);for(var f=a.firstChild;f;){var g=f.nextSibling,A=f.nodeName;f[Bt]||A==="SCRIPT"||A==="STYLE"||A==="LINK"&&f.rel.toLowerCase()==="stylesheet"||a.removeChild(f),f=g}}else a==="body"&&Md(t.ownerDocument.body);a=c}while(a);Kr(n)}function Z_(t,n){var a=t;t=0;do{var r=a.nextSibling;if(a.nodeType===1?n?(a._stashedDisplay=a.style.display,a.style.display="none"):(a.style.display=a._stashedDisplay||"",a.getAttribute("style")===""&&a.removeAttribute("style")):a.nodeType===3&&(n?(a._stashedText=a.nodeValue,a.nodeValue=""):a.nodeValue=a._stashedText||""),r&&r.nodeType===8)if(a=r.data,a==="/$"){if(t===0)break;t--}else a!=="$"&&a!=="$?"&&a!=="$~"&&a!=="$!"||t++;a=r}while(a)}function K_(t,n,a){if(n=CSS.escape(n)!==n?"r-"+btoa(n).replace(/=/g,""):n,t.style.viewTransitionName=n,a!=null&&(t.style.viewTransitionClass=a),a=getComputedStyle(t),a.display==="inline"){if(n=t.getClientRects(),n.length===1)var r=1;else for(var c=r=0;c<n.length;c++){var f=n[c];0<f.width&&0<f.height&&r++}r===1&&(t=t.style,t.display=n.length===1?"inline-block":"block",t.marginTop="-"+a.paddingTop,t.marginBottom="-"+a.paddingBottom)}}function Q_(t,n){t=t.style,n=n.style;var a=n!=null?n.hasOwnProperty("viewTransitionName")?n.viewTransitionName:n.hasOwnProperty("view-transition-name")?n["view-transition-name"]:null:null;t.viewTransitionName=a==null||typeof a=="boolean"?"":(""+a).trim(),a=n!=null?n.hasOwnProperty("viewTransitionClass")?n.viewTransitionClass:n.hasOwnProperty("view-transition-class")?n["view-transition-class"]:null:null,t.viewTransitionClass=a==null||typeof a=="boolean"?"":(""+a).trim(),t.display==="inline-block"&&(n==null?t.display=t.margin="":(a=n.display,t.display=a==null||typeof a=="boolean"?"":a,a=n.margin,a!=null?t.margin=a:(a=n.hasOwnProperty("marginTop")?n.marginTop:n["margin-top"],t.marginTop=a==null||typeof a=="boolean"?"":a,n=n.hasOwnProperty("marginBottom")?n.marginBottom:n["margin-bottom"],t.marginBottom=n==null||typeof n=="boolean"?"":n)))}function VE(t,n,a){return a=a.ownerDocument.defaultView,{rect:t,abs:n.position==="absolute"||n.position==="fixed",clip:n.clipPath!=="none"||n.overflow!=="visible"||n.filter!=="none"||n.mask!=="none"||n.mask!=="none"||n.borderRadius!=="0px",view:0<=t.bottom&&0<=t.right&&t.top<=a.innerHeight&&t.left<=a.innerWidth}}function md(t){var n=t.getBoundingClientRect(),a=getComputedStyle(t);return VE(n,a,t)}function kE(t){return t.documentElement.clientHeight}function XE(t){this.addEventListener("load",t),this.addEventListener("error",t)}function qE(t,n,a,r,c,f,g,A,G){var tt=n.nodeType===9?n:n.ownerDocument;try{var ht=tt.startViewTransition({update:function(){var K=tt.defaultView,ot=K.navigation&&K.navigation.transition,qt=tt.fonts.status;r();var ie=[];if(qt==="loaded"&&(kE(tt),tt.fonts.status==="loading"&&ie.push(tt.fonts.ready)),qt=ie.length,t!==null)for(var ye=t.suspenseyImages,J=0,Y=0;Y<ye.length;Y++){var at=ye[Y];if(!at.complete){var bt=at.getBoundingClientRect();if(0<bt.bottom&&0<bt.right&&bt.top<K.innerHeight&&bt.left<K.innerWidth){if(J+=vv(at),J>Qc){ie.length=qt;break}at=new Promise(XE.bind(at)),ie.push(at)}}}if(0<ie.length)return K=Promise.race([Promise.all(ie),new Promise(function(Qt){return setTimeout(Qt,500)})]).then(c,c),(ot?Promise.allSettled([ot.finished,K]):K).then(f,f);if(c(),ot)return ot.finished.then(f,f);f()},types:a});tt.__reactViewTransition=ht;var Tt=[];return ht.ready.then(function(){for(var K=tt.documentElement.getAnimations({subtree:!0}),ot=0;ot<K.length;ot++){var qt=K[ot],ie=qt.effect,ye=ie.pseudoElement;if(ye!=null&&ye.startsWith("::view-transition")){Tt.push(qt),qt=ie.getKeyframes();for(var J=ye=void 0,Y=!0,at=0;at<qt.length;at++){var bt=qt[at],Qt=bt.width;if(ye===void 0)ye=Qt;else if(ye!==Qt){Y=!1;break}if(Qt=bt.height,J===void 0)J=Qt;else if(J!==Qt){Y=!1;break}delete bt.width,delete bt.height,bt.transform==="none"&&delete bt.transform}Y&&ye!==void 0&&J!==void 0&&(ie.setKeyframes(qt),Y=getComputedStyle(ie.target,ie.pseudoElement),Y.width!==ye||Y.height!==J)&&(Y=qt[0],Y.width=ye,Y.height=J,Y=qt[qt.length-1],Y.width=ye,Y.height=J,ie.setKeyframes(qt))}}g()},function(K){tt.__reactViewTransition===ht&&(tt.__reactViewTransition=null);try{typeof K=="object"&&K!==null&&K.name==="InvalidStateError"&&(K.message==="View transition was skipped because document visibility state is hidden."||K.message==="Skipping view transition because document visibility state has become hidden."||K.message==="Skipping view transition because viewport size changed."||K.message==="Transition was aborted because of invalid state")&&(K=null),K!==null&&G(K)}finally{r(),c(),g()}}),ht.finished.finally(function(){for(var K=0;K<Tt.length;K++)Tt[K].cancel();tt.__reactViewTransition===ht&&(tt.__reactViewTransition=null),A()}),ht}catch{return r(),c(),g(),null}}function Qs(t,n){this._scope=document.documentElement,this._selector="::view-transition-"+t+"("+n+")"}Qs.prototype.animate=function(t,n){return n=typeof n=="number"?{duration:n}:y({},n),n.pseudoElement=this._selector,this._scope.animate(t,n)},Qs.prototype.getAnimations=function(){for(var t=this._scope,n=this._selector,a=t.getAnimations({subtree:!0}),r=[],c=0;c<a.length;c++){var f=a[c].effect;f!==null&&f.target===t&&f.pseudoElement===n&&r.push(a[c])}return r},Qs.prototype.getComputedStyle=function(){return getComputedStyle(this._scope,this._selector)};function J_(t){return{name:t,group:new Qs("group",t),imagePair:new Qs("image-pair",t),old:new Qs("old",t),new:new Qs("new",t)}}function vi(t){this._fragmentFiber=t,this._observers=this._eventListeners=null}vi.prototype.addEventListener=function(t,n,a){var r=null,c=null;if(!(a!=null&&typeof a!="boolean"&&(r=a.signal||null,r!==null&&r.aborted))){this._eventListeners===null&&(this._eventListeners=[]);var f=this._eventListeners;if(tv(f,t,n,a)===-1){var g=this,A=n;a!=null&&typeof a!="boolean"&&a.once===!0&&(A=function(G){g.removeEventListener(t,n,a),typeof n=="function"?n.call(this,G):n.handleEvent(G)}),r!==null&&(c=g.removeEventListener.bind(g,t,n,a),r.addEventListener("abort",c,{once:!0}),c=r.removeEventListener.bind(r,"abort",c)),r=Xr(a),f.push({type:t,listener:n,optionsOrUseCapture:a,attachedListener:A,cleanup:c}),_(this._fragmentFiber.child,!1,WE,t,A,r)}this._eventListeners=f}};function WE(t,n,a,r){return S(t).addEventListener(n,a,r),!1}vi.prototype.removeEventListener=function(t,n,a){var r=this._eventListeners;if(r!==null&&(n=tv(r,t,n,a),n!==-1)){var c=r[n];a=c.attachedListener;var f=c.cleanup;c=Xr(c.optionsOrUseCapture),_(this._fragmentFiber.child,!1,YE,t,a,c),r.splice(n,1),f!==null&&f()}};function YE(t,n,a,r){return S(t).removeEventListener(n,a,r),!1}function Xr(t){return t!=null&&typeof t!="boolean"&&(t.once===!0||t.signal instanceof AbortSignal)?{capture:t.capture,passive:t.passive}:t}function $_(t){return t==null?"c=0":typeof t=="boolean"?"c="+(t?"1":"0"):"c="+(t.capture?"1":"0")}function tv(t,n,a,r){if(t.length===0)return-1;r=$_(r);for(var c=0;c<t.length;c++){var f=t[c];if(f.type===n&&f.listener===a&&$_(f.optionsOrUseCapture)===r)return c}return-1}vi.prototype.dispatchEvent=function(t){var n=x(this._fragmentFiber);if(n===null)return!0;n=S(n);var a=this._eventListeners;if(a!==null&&0<a.length||!t.bubbles){var r=n.nodeType===9?n.createComment(""):document.createTextNode("");if(a)for(var c=0;c<a.length;c++){var f=a[c];r.addEventListener(f.type,f.attachedListener,Xr(f.optionsOrUseCapture))}if(n.appendChild(r),t=r.dispatchEvent(t),a)for(c=0;c<a.length;c++)f=a[c],r.removeEventListener(f.type,f.attachedListener,Xr(f.optionsOrUseCapture));return n.removeChild(r),t}return n.dispatchEvent(t)},vi.prototype.focus=function(t){_(this._fragmentFiber.child,!0,ev,t,void 0,void 0)};function ev(t,n){return t.tag===6?!1:(t=S(t),s1(t,n))}vi.prototype.focusLast=function(t){var n=[];_(this._fragmentFiber.child,!0,gd,n,void 0,void 0);for(var a=n.length-1;0<=a&&!ev(n[a],t);a--);};function gd(t,n){return n.push(t),!1}vi.prototype.blur=function(){var t=x(this._fragmentFiber);t!==null&&(t=S(t),t=cl(t).activeElement,t!==null&&_(this._fragmentFiber.child,!1,jE,t,void 0,void 0))};function jE(t,n){return t.tag===6?!1:(t=S(t),t===n||t.contains(n)?(n.blur(),!0):!1)}vi.prototype.observeUsing=function(t){this._observers===null&&(this._observers=new Set),this._observers.add(t),_(this._fragmentFiber.child,!1,ZE,t,void 0,void 0)};function ZE(t,n){return t.tag===6||(t=S(t),n.observe(t)),!1}vi.prototype.unobserveUsing=function(t){var n=this._observers;if(n!==null&&n.has(t)){n.delete(t),_(this._fragmentFiber.child,!1,KE,t,void 0,void 0);for(var a=n=0;a<Vi.length;a++){var r=Vi[a];r.fragmentInstance===this&&r.observer===t?t.unobserve(r.instance):Vi[n++]=r}Vi.length=n}};function KE(t,n){return t.tag===6||(t=S(t),n.unobserve(t)),!1}var Vi=[],_d=!1;function QE(t,n,a){Vi.push({fragmentInstance:t,observer:n,instance:a}),_d||(_d=!0,r1(function(){_d=!1;var r=Vi;Vi=[];for(var c=0;c<r.length;c++){var f=r[c];f.observer.unobserve(f.instance)}}))}vi.prototype.getClientRects=function(){var t=[];return _(this._fragmentFiber.child,!1,JE,t,void 0,void 0),t};function JE(t,n){if(t.tag===6){t=t.stateNode;var a=t.ownerDocument.createRange();a.selectNodeContents(t),n.push.apply(n,a.getClientRects())}else t=S(t),n.push.apply(n,t.getClientRects());return!1}vi.prototype.getRootNode=function(t){var n=x(this._fragmentFiber);return n===null?this:S(n).getRootNode(t)},vi.prototype.compareDocumentPosition=function(t){var n=x(this._fragmentFiber);if(n===null)return Node.DOCUMENT_POSITION_DISCONNECTED;var a=[];_(this._fragmentFiber.child,!1,gd,a,void 0,void 0);var r=S(n);if(a.length===0){if(a=r,E(this._fragmentFiber)){t:{for(n=this._fragmentFiber.return;n!==null;){if(n.tag===4){n=n.stateNode.containerInfo;break t}if(n.tag===3||n.tag===5||n.tag===27)break;n=n.return}n=null}n!=null&&(a=n)}n=this._fragmentFiber;var c=r=a.compareDocumentPosition(t);return a===t?c=Node.DOCUMENT_POSITION_CONTAINS:r&Node.DOCUMENT_POSITION_CONTAINED_BY&&(a=b(n)[1],a===null?c=Node.DOCUMENT_POSITION_PRECEDING:(t=S(a).compareDocumentPosition(t),c=t===0||t&Node.DOCUMENT_POSITION_FOLLOWING?Node.DOCUMENT_POSITION_FOLLOWING:Node.DOCUMENT_POSITION_PRECEDING)),c|=Node.DOCUMENT_POSITION_IMPLEMENTATION_SPECIFIC}n=S(a[0]),c=S(a[a.length-1]);var f=E(this._fragmentFiber)?n.parentElement:r;if(f==null)return Node.DOCUMENT_POSITION_DISCONNECTED;r=f.compareDocumentPosition(n)&Node.DOCUMENT_POSITION_CONTAINED_BY,f=f.compareDocumentPosition(c)&Node.DOCUMENT_POSITION_CONTAINED_BY;var g=n.compareDocumentPosition(t),A=c.compareDocumentPosition(t),G=g&Node.DOCUMENT_POSITION_CONTAINED_BY||A&Node.DOCUMENT_POSITION_CONTAINED_BY;return A=r&&f&&g&Node.DOCUMENT_POSITION_FOLLOWING&&A&Node.DOCUMENT_POSITION_PRECEDING,n=r&&n===t||f&&c===t||G||A?Node.DOCUMENT_POSITION_CONTAINED_BY:!r&&n===t||!f&&c===t?Node.DOCUMENT_POSITION_IMPLEMENTATION_SPECIFIC:g,n&Node.DOCUMENT_POSITION_DISCONNECTED||n&Node.DOCUMENT_POSITION_IMPLEMENTATION_SPECIFIC||$E(n,this._fragmentFiber,a[0],a[a.length-1],t)?n:Node.DOCUMENT_POSITION_IMPLEMENTATION_SPECIFIC};function $E(t,n,a,r,c){var f=Xt(c);if(t&Node.DOCUMENT_POSITION_CONTAINED_BY){if(a=!!f)t:{for(;f!==null;){if(f.tag===7&&(f===n||f.alternate===n)){a=!0;break t}f=f.return}a=!1}return a}if(t&Node.DOCUMENT_POSITION_CONTAINS){if(f===null)return f=c.ownerDocument,c===f||c===f.documentElement||c===f.body;t:{for(f=n,n=x(n);f!==null;){if(!(f.tag!==5&&f.tag!==3&&f.tag!==27||f!==n&&f.alternate!==n)){f=!0;break t}f=f.return}f=!1}return f}return t&Node.DOCUMENT_POSITION_PRECEDING?((n=!!f)&&!(n=f===a)&&(n=P(a,f,F),n===null?n=!1:(_(n,!0,O,f,a),f=M,M=null,n=f!==null)),n):t&Node.DOCUMENT_POSITION_FOLLOWING?((n=!!f)&&!(n=f===r)&&(n=P(r,f,F),n===null?n=!1:(_(n,!0,U,f,r),f=M,L=M=null,n=f!==null)),n):!1}function nv(t,n){var a=t.ownerDocument.createRange();a.selectNodeContents(t),t=a.getBoundingClientRect(),window.scrollTo(window.scrollX+t.left,n?window.scrollY+t.top:window.scrollY+t.bottom-window.innerHeight)}vi.prototype.scrollIntoView=function(t){if(typeof t=="object")throw Error(s(566));var n=[];_(this._fragmentFiber.child,!1,gd,n,void 0,void 0);var a=t!==!1;if(n.length===0){var r=b(this._fragmentFiber);if(r=a?r[1]||r[0]||x(this._fragmentFiber):r[0]||r[1],r===null)return;if(r.tag===6){t=S(r),nv(t,a);return}if(r=S(r),r.nodeType!==9){if(r.nodeType===11){a="host"in r?r.host:null,a!==null&&a.scrollIntoView(t);return}r.scrollIntoView(t)}}for(r=a?n.length-1:0;r!==(a?-1:n.length);){var c=n[r];c.tag===6?(c=S(c),nv(c,a)):S(c).scrollIntoView(t),r+=a?-1:1}};function t1(t,n){return t=S(t),iv(t,n),!1}function iv(t,n){t.reactFragments==null&&(t.reactFragments=new Set),t.reactFragments.add(n)}function av(t,n){var a=n._eventListeners;if(a!==null)for(var r=0;r<a.length;r++){var c=a[r];t.addEventListener(c.type,c.attachedListener,Xr(c.optionsOrUseCapture))}t.nodeType!==3&&(a=n._observers,a!==null&&a.forEach(function(f){for(var g=0,A=0;A<Vi.length;A++){var G=Vi[A];(G.fragmentInstance!==n||G.observer!==f||G.instance!==t)&&(Vi[g++]=G)}Vi.length=g,f.observe(t)}),iv(t,n))}function e1(t,n){var a=n._eventListeners;if(a!==null)for(var r=0;r<a.length;r++){var c=a[r];t.removeEventListener(c.type,c.attachedListener,Xr(c.optionsOrUseCapture))}t.nodeType!==3&&(a=n._observers,a!==null&&a.forEach(function(f){typeof f.rootMargin=="string"?QE(n,f,t):f.unobserve(t)}),t.reactFragments!=null&&t.reactFragments.delete(n))}function vd(t){var n=t.firstChild;for(n&&n.nodeType===10&&(n=n.nextSibling);n;){var a=n;switch(n=n.nextSibling,a.nodeName){case"HTML":case"HEAD":case"BODY":vd(a),Ht(a);continue;case"SCRIPT":case"STYLE":continue;case"LINK":if(a.rel.toLowerCase()==="stylesheet")continue}t.removeChild(a)}}function n1(t,n,a,r){for(;t.nodeType===1;){var c=a;if(t.nodeName.toLowerCase()!==n.toLowerCase()){if(!r&&(t.nodeName!=="INPUT"||t.type!=="hidden"))break}else if(r){if(!t[Bt])switch(n){case"meta":if(!t.hasAttribute("itemprop"))break;return t;case"link":if(f=t.getAttribute("rel"),f==="stylesheet"&&t.hasAttribute("data-precedence"))break;if(f!==c.rel||t.getAttribute("href")!==(c.href==null||c.href===""?null:c.href)||t.getAttribute("crossorigin")!==(c.crossOrigin==null?null:c.crossOrigin)||t.getAttribute("title")!==(c.title==null?null:c.title))break;return t;case"style":if(t.hasAttribute("data-precedence"))break;return t;case"script":if(f=t.getAttribute("src"),(f!==(c.src==null?null:c.src)||t.getAttribute("type")!==(c.type==null?null:c.type)||t.getAttribute("crossorigin")!==(c.crossOrigin==null?null:c.crossOrigin))&&f&&t.hasAttribute("async")&&!t.hasAttribute("itemprop"))break;return t;default:return t}}else if(n==="input"&&t.type==="hidden"){var f=c.name==null?null:""+c.name;if(c.type==="hidden"&&t.getAttribute("name")===f)return t}else return t;if(t=Di(t.nextSibling),t===null)break}return null}function i1(t,n,a){if(n==="")return null;for(;t.nodeType!==3;)if((t.nodeType!==1||t.nodeName!=="INPUT"||t.type!=="hidden")&&!a||(t=Di(t.nextSibling),t===null))return null;return t}function sv(t,n){for(;t.nodeType!==8;)if((t.nodeType!==1||t.nodeName!=="INPUT"||t.type!=="hidden")&&!n||(t=Di(t.nextSibling),t===null))return null;return t}function xd(t){return t.data==="$?"||t.data==="$~"}function Sd(t){return t.data==="$!"||t.data==="$?"&&t.ownerDocument.readyState!=="loading"}function a1(t,n){var a=t.ownerDocument;if(t.data==="$~")t._reactRetry=n;else if(t.data!=="$?"||a.readyState!=="loading")n();else{var r=function(){n(),a.removeEventListener("DOMContentLoaded",r)};a.addEventListener("DOMContentLoaded",r),t._reactRetry=r}}function Di(t){for(;t!=null;t=t.nextSibling){var n=t.nodeType;if(n===1||n===3)break;if(n===8){if(n=t.data,n==="$"||n==="$!"||n==="$?"||n==="$~"||n==="&"||n==="F!"||n==="F")break;if(n==="/$"||n==="/&")return null}}return t}var yd=null;function rv(t){t=t.nextSibling;for(var n=0;t;){if(t.nodeType===8){var a=t.data;if(a==="/$"||a==="/&"){if(n===0)return Di(t.nextSibling);n--}else a!=="$"&&a!=="$!"&&a!=="$?"&&a!=="$~"&&a!=="&"||n++}t=t.nextSibling}return null}function ov(t){t=t.previousSibling;for(var n=0;t;){if(t.nodeType===8){var a=t.data;if(a==="$"||a==="$!"||a==="$?"||a==="$~"||a==="&"){if(n===0)return t;n--}else a!=="/$"&&a!=="/&"||n++}t=t.previousSibling}return null}function s1(t,n){function a(){r=!0}if(t.ownerDocument.activeElement===t)return!0;var r=!1;try{t.ownerDocument.addEventListener("focus",a,!0),(t.focus||HTMLElement.prototype.focus).call(t,n)}finally{t.ownerDocument.removeEventListener("focus",a,!0)}return r}function r1(t){Y_(function(){Y_(function(n){return t(n)})})}function lv(t,n,a){switch(n=cl(a),t){case"html":if(t=n.documentElement,!t)throw Error(s(452));return t;case"head":if(t=n.head,!t)throw Error(s(453));return t;case"body":if(t=n.body,!t)throw Error(s(454));return t;default:throw Error(s(451))}}function cv(t,n,a){for(var r in a){var c=a[r];a.hasOwnProperty(r)&&c!=null&&Ke(t,n,r,null,PE,c)}a.dangerouslySetInnerHTML!=null&&(t.textContent=""),t.onclick===Ki&&(t.onclick=null),Ht(t)}function Md(t){for(var n=t.attributes;n.length;)t.removeAttributeNode(n[0]);Ht(t)}var Ni=new Map,uv=new Set;function ul(t){if(typeof t.getRootNode=="function"){var n=t.getRootNode();if(n.nodeType===9||n.nodeType===11)return n}return t.nodeType===9?t:t.ownerDocument}var Na=Lt.d;Lt.d={f:o1,r:l1,D:c1,C:u1,L:f1,m:h1,X:p1,S:d1,M:m1};function o1(){var t=Na.f(),n=Vc();return t||n}function l1(t){var n=Jt(t);n!==null&&n.tag===5&&n.type==="form"?h0(n):Na.r(t)}var qr=typeof document>"u"?null:document;function fv(t,n,a){var r=qr;if(r&&typeof n=="string"&&n){var c=Ei(n);c='link[rel="'+t+'"][href="'+c+'"]',typeof a=="string"&&(c+='[crossorigin="'+a+'"]'),uv.has(c)||(uv.add(c),t={rel:t,crossOrigin:a,href:n},r.querySelector(c)===null&&(n=r.createElement("link"),Hn(n,"link",t),kt(n),r.head.appendChild(n)))}}function c1(t){Na.D(t),fv("dns-prefetch",t,null)}function u1(t,n){Na.C(t,n),fv("preconnect",t,n)}function f1(t,n,a){Na.L(t,n,a);var r=qr;if(r&&t&&n){var c='link[rel="preload"][as="'+Ei(n)+'"]';n==="image"&&a&&a.imageSrcSet?(c+='[imagesrcset="'+Ei(a.imageSrcSet)+'"]',typeof a.imageSizes=="string"&&(c+='[imagesizes="'+Ei(a.imageSizes)+'"]')):c+='[href="'+Ei(t)+'"]';var f=c;switch(n){case"style":f=Wr(t);break;case"script":f=Yr(t)}if(!(Ni.has(f)||(t=y({rel:"preload",href:n==="image"&&a&&a.imageSrcSet?void 0:t,as:n},a),Ni.set(f,t),r.querySelector(c)!==null||n==="style"&&r.querySelector(fl(f))||n==="script"&&r.querySelector(hl(f))))){var g=r.createElement("link");Hn(g,"link",t),n==="style"&&(g[Zt]=!0,g.onload=g.onerror=function(){be(g)}),kt(g),r.head.appendChild(g)}}}function h1(t,n){Na.m(t,n);var a=qr;if(a&&t){var r=n&&typeof n.as=="string"?n.as:"script",c='link[rel="modulepreload"][as="'+Ei(r)+'"][href="'+Ei(t)+'"]',f=c;switch(r){case"audioworklet":case"paintworklet":case"serviceworker":case"sharedworker":case"worker":case"script":f=Yr(t)}if(!Ni.has(f)&&(t=y({rel:"modulepreload",href:t},n),Ni.set(f,t),a.querySelector(c)===null)){switch(r){case"audioworklet":case"paintworklet":case"serviceworker":case"sharedworker":case"worker":case"script":if(a.querySelector(hl(f)))return}r=a.createElement("link"),Hn(r,"link",t),kt(r),a.head.appendChild(r)}}}function d1(t,n,a){Na.S(t,n,a);var r=qr;if(r&&t){var c=_e(r).hoistableStyles,f=Wr(t);n=n||"default";var g=c.get(f);if(!g){var A={loading:0,preload:null};if(g=r.querySelector(fl(f)))A.loading=5;else{t=y({rel:"stylesheet",href:t,"data-precedence":n},a),(a=Ni.get(f))&&Ed(t,a);var G=g=r.createElement("link");kt(G),Hn(G,"link",t),G._p=new Promise(function(tt,ht){G.onload=tt,G.onerror=ht}),G.addEventListener("load",function(){A.loading|=1}),G.addEventListener("error",function(){A.loading|=2}),A.loading|=4,Zc(g,n,r)}g={type:"stylesheet",instance:g,count:1,state:A},c.set(f,g)}}}function p1(t,n){Na.X(t,n);var a=qr;if(a&&t){var r=_e(a).hoistableScripts,c=Yr(t),f=r.get(c);f||(f=a.querySelector(hl(c)),f||(t=y({src:t,async:!0},n),(n=Ni.get(c))&&bd(t,n),f=a.createElement("script"),kt(f),Hn(f,"link",t),a.head.appendChild(f)),f={type:"script",instance:f,count:1,state:null},r.set(c,f))}}function m1(t,n){Na.M(t,n);var a=qr;if(a&&t){var r=_e(a).hoistableScripts,c=Yr(t),f=r.get(c);f||(f=a.querySelector(hl(c)),f||(t=y({src:t,async:!0,type:"module"},n),(n=Ni.get(c))&&bd(t,n),f=a.createElement("script"),kt(f),Hn(f,"link",t),a.head.appendChild(f)),f={type:"script",instance:f,count:1,state:null},r.set(c,f))}}function hv(t,n,a,r){var c=(c=rn.current)?ul(c):null;if(!c)throw Error(s(446));switch(t){case"meta":case"title":return null;case"style":return typeof a.precedence=="string"&&typeof a.href=="string"?(a=Wr(a.href),n=_e(c).hoistableStyles,r=n.get(a),r||(r={type:"style",instance:null,count:0,state:null},n.set(a,r)),r):{type:"void",instance:null,count:0,state:null};case"link":if(a.rel==="stylesheet"&&typeof a.href=="string"&&typeof a.precedence=="string"){t=Wr(a.href);var f=_e(c).hoistableStyles,g=f.get(t);if(g||(c=c.ownerDocument||c,g={type:"stylesheet",instance:null,count:0,state:{loading:0,preload:null}},f.set(t,g),(f=c.querySelector(fl(t)))?f._p||(g.instance=f,g.state.loading=5):(f=Ni.get(t),f||(f={rel:"preload",as:"style",href:a.href,crossOrigin:a.crossOrigin,integrity:a.integrity,media:a.media,hrefLang:a.hrefLang,referrerPolicy:a.referrerPolicy},Ni.set(t,f)),g1(c,t,f,g.state))),n&&r===null)throw Error(s(528,""));return g}if(n&&r!==null)throw Error(s(529,""));return null;case"script":return n=a.async,a=a.src,typeof a=="string"&&n&&typeof n!="function"&&typeof n!="symbol"?(a=Yr(a),n=_e(c).hoistableScripts,r=n.get(a),r||(r={type:"script",instance:null,count:0,state:null},n.set(a,r)),r):{type:"void",instance:null,count:0,state:null};default:throw Error(s(444,t))}}function Wr(t){return'href="'+Ei(t)+'"'}function fl(t){return'link[rel="stylesheet"]['+t+"]"}function dv(t){return y({},t,{"data-precedence":t.precedence,precedence:null})}function g1(t,n,a,r){if(n=t.querySelector('link[rel="preload"][as="style"]['+n+"]")){if(n[Zt]!==!0){r.loading=1;return}}else n=t.createElement("link"),n[Zt]=!0,n.onload=n.onerror=be.bind(null,n),Hn(n,"link",a),kt(n),t.head.appendChild(n);r.preload=n,n.addEventListener("load",function(){return r.loading|=1}),n.addEventListener("error",function(){return r.loading|=2})}function Yr(t){return'[src="'+Ei(t)+'"]'}function hl(t){return"script[async]"+t}function pv(t,n,a){if(n.count++,n.instance===null)switch(n.type){case"style":var r=t.querySelector('style[data-href~="'+Ei(a.href)+'"]');if(r)return n.instance=r,kt(r),r;var c=y({},a,{"data-href":a.href,"data-precedence":a.precedence,href:null,precedence:null});return r=(t.ownerDocument||t).createElement("style"),kt(r),Hn(r,"style",c),Zc(r,a.precedence,t),n.instance=r;case"stylesheet":c=Wr(a.href);var f=t.querySelector(fl(c));if(f)return n.state.loading|=4,n.instance=f,kt(f),f;r=dv(a),(c=Ni.get(c))&&Ed(r,c),f=(t.ownerDocument||t).createElement("link"),kt(f);var g=f;return g._p=new Promise(function(A,G){g.onload=A,g.onerror=G}),Hn(f,"link",r),n.state.loading|=4,Zc(f,a.precedence,t),n.instance=f;case"script":return f=Yr(a.src),(c=t.querySelector(hl(f)))?(n.instance=c,kt(c),c):(r=a,(c=Ni.get(f))&&(r=y({},a),bd(r,c)),t=t.ownerDocument||t,c=t.createElement("script"),kt(c),Hn(c,"link",r),t.head.appendChild(c),n.instance=c);case"void":return null;default:throw Error(s(443,n.type))}else n.type==="stylesheet"&&(n.state.loading&4)===0&&(r=n.instance,n.state.loading|=4,Zc(r,a.precedence,t));return n.instance}function Zc(t,n,a){for(var r=a.querySelectorAll('link[rel="stylesheet"][data-precedence],style[data-precedence]'),c=r.length?r[r.length-1]:null,f=c,g=0;g<r.length;g++){var A=r[g];if(A.dataset.precedence===n)f=A;else if(f!==c)break}f?f.parentNode.insertBefore(t,f.nextSibling):(n=a.nodeType===9?a.head:a,n.insertBefore(t,n.firstChild))}function Ed(t,n){t.crossOrigin==null&&(t.crossOrigin=n.crossOrigin),t.referrerPolicy==null&&(t.referrerPolicy=n.referrerPolicy),t.title==null&&(t.title=n.title)}function bd(t,n){t.crossOrigin==null&&(t.crossOrigin=n.crossOrigin),t.referrerPolicy==null&&(t.referrerPolicy=n.referrerPolicy),t.integrity==null&&(t.integrity=n.integrity)}var Kc=null;function mv(t,n,a){if(Kc===null){var r=new Map,c=Kc=new Map;c.set(a,r)}else c=Kc,r=c.get(a),r||(r=new Map,c.set(a,r));if(r.has(t))return r;for(r.set(t,null),a=a.getElementsByTagName(t),c=0;c<a.length;c++){var f=a[c];if(!(f[Bt]||f[Tn]||t==="link"&&f.getAttribute("rel")==="stylesheet")&&f.namespaceURI!=="http://www.w3.org/2000/svg"){var g=f.getAttribute(n)||"";g=t+g;var A=r.get(g);A?A.push(f):r.set(g,[f])}}return r}function Td(t,n,a){t=t.ownerDocument||t,t.head.insertBefore(a,n==="title"?t.querySelector("head > title"):null)}function _1(t,n,a){if(a===1||n.itemProp!=null)return!1;switch(t){case"meta":case"title":return!0;case"style":if(typeof n.precedence!="string"||typeof n.href!="string"||n.href==="")break;return!0;case"link":if(typeof n.rel!="string"||typeof n.href!="string"||n.href===""||n.onLoad||n.onError)break;return n.rel==="stylesheet"?(t=n.disabled,typeof n.precedence=="string"&&t==null):!0;case"script":if(n.async&&typeof n.async!="function"&&typeof n.async!="symbol"&&!n.onLoad&&!n.onError&&n.src&&typeof n.src=="string")return!0}return!1}function gv(t,n){return t==="img"&&n.src!=null&&n.src!==""&&n.onLoad==null&&n.loading!=="lazy"}function _v(t){return!(t.type==="stylesheet"&&(t.state.loading&3)===0)}function vv(t){return(t.width||100)*(t.height||100)*(typeof devicePixelRatio=="number"?devicePixelRatio:1)*.25}function xv(t,n){typeof n.decode=="function"&&(t.imgCount++,n.complete||(t.imgBytes+=vv(n),t.suspenseyImages.push(n)),t=S1.bind(t),n.decode().then(t,t))}function v1(t,n,a,r){if(a.type==="stylesheet"&&(typeof r.media!="string"||matchMedia(r.media).matches!==!1)&&(a.state.loading&4)===0){if(a.instance===null){var c=Wr(r.href),f=n.querySelector(fl(c));if(f){n=f._p,n!==null&&typeof n=="object"&&typeof n.then=="function"&&(t.count++,t=dl.bind(t),n.then(t,t)),a.state.loading|=4,a.instance=f,kt(f);return}f=n.ownerDocument||n,r=dv(r),(c=Ni.get(c))&&Ed(r,c),f=f.createElement("link"),kt(f);var g=f;g._p=new Promise(function(A,G){g.onload=A,g.onerror=G}),Hn(f,"link",r),a.instance=f}t.stylesheets===null&&(t.stylesheets=new Map),t.stylesheets.set(a,n),(n=a.state.preload)&&(a.state.loading&3)===0&&(t.count++,a=dl.bind(t),n.addEventListener("load",a),n.addEventListener("error",a))}}var Qc=0;function x1(t,n){return t.stylesheets&&t.count===0&&$c(t,t.stylesheets),0<t.count||0<t.imgCount?function(a){var r=setTimeout(function(){if(t.stylesheets&&$c(t,t.stylesheets),t.unsuspend){var f=t.unsuspend;t.unsuspend=null,f()}},6e4+n);0<t.imgBytes&&Qc===0&&(Qc=62500*IE());var c=setTimeout(function(){if(t.waitingForImages=!1,t.count===0&&(t.stylesheets&&$c(t,t.stylesheets),t.unsuspend)){var f=t.unsuspend;t.unsuspend=null,f()}},(t.imgBytes>Qc?50:800)+n);return t.unsuspend=a,function(){t.unsuspend=null,clearTimeout(r),clearTimeout(c)}}:null}function Sv(t){if(t.count===0&&(t.imgCount===0||!t.waitingForImages)){if(t.stylesheets)$c(t,t.stylesheets);else if(t.unsuspend){var n=t.unsuspend;t.unsuspend=null,n()}}}function dl(){this.count--,Sv(this)}function S1(){this.imgCount--,Sv(this)}var Jc=null;function $c(t,n){t.stylesheets=null,t.unsuspend!==null&&(t.count++,Jc=new Map,n.forEach(y1,t),Jc=null,dl.call(t))}function y1(t,n){if(!(n.state.loading&4)){var a=Jc.get(t);if(a)var r=a.get(null);else{a=new Map,Jc.set(t,a);for(var c=t.querySelectorAll("link[data-precedence],style[data-precedence]"),f=0;f<c.length;f++){var g=c[f];(g.nodeName==="LINK"||g.getAttribute("media")!=="not all")&&(a.set(g.dataset.precedence,g),r=g)}r&&a.set(null,r)}c=n.instance,g=c.getAttribute("data-precedence"),f=a.get(g)||r,f===r&&a.set(null,c),a.set(g,c),this.count++,r=dl.bind(this),c.addEventListener("load",r),c.addEventListener("error",r),f?f.parentNode.insertBefore(c,f.nextSibling):(t=t.nodeType===9?t.head:t,t.insertBefore(c,t.firstChild)),n.state.loading|=4}}var jr={$$typeof:Q,Provider:null,Consumer:null,_currentValue:ce,_currentValue2:ce,_threadCount:0};function M1(t,n,a,r,c,f,g,A,G){this.tag=1,this.containerInfo=t,this.pingCache=this.current=this.pendingChildren=null,this.timeoutHandle=-1,this.callbackNode=this.next=this.pendingContext=this.context=this.cancelPendingCommit=null,this.callbackPriority=0,this.expirationTimes=cr(-1),this.entangledLanes=this.shellSuspendCounter=this.errorRecoveryDisabledLanes=this.expiredLanes=this.warmLanes=this.pingedLanes=this.suspendedLanes=this.pendingLanes=0,this.entanglements=cr(0),this.hiddenUpdates=cr(null),this.identifierPrefix=r,this.onUncaughtError=c,this.onCaughtError=f,this.onRecoverableError=g,this.pooledCache=null,this.pooledCacheLanes=0,this.formState=G,this.transitionTypes=null,this.incompleteTransitions=new Map}function yv(t,n,a,r,c,f,g,A,G,tt,ht,Tt){return t=new M1(t,n,a,g,G,tt,ht,Tt,A),n=1,f===!0&&(n|=24),f=ni(3,null,null,n),t.current=f,f.stateNode=t,n=Hf(),n.refCount++,t.pooledCache=n,n.refCount++,f.memoizedState={element:r,isDehydrated:a,cache:n},Xf(f),t}function Mv(t){return t?(t=Sr,t):Sr}function Ev(t,n,a,r,c,f){c=Mv(c),r.context===null?r.context=c:r.pendingContext=c,r=ts(n),r.payload={element:a},f=f===void 0?null:f,f!==null&&(r.callback=f),a=es(t,r,n),a!==null&&(ri(a,t,n),Xo(a,t,n))}function bv(t,n){if(t=t.memoizedState,t!==null&&t.dehydrated!==null){var a=t.retryLane;t.retryLane=a!==0&&a<n?a:n}}function Ad(t,n){bv(t,n),(t=t.alternate)&&bv(t,n)}function Tv(t){if(t.tag===13||t.tag===31){var n=Os(t,67108864);n!==null&&ri(n,t,67108864),Ad(t,67108864)}}function Av(t){if(t.tag===13||t.tag===31){var n=_i();n=Ro(n);var a=Os(t,n);a!==null&&ri(a,t,n),Ad(t,n)}}var Zr=!0;function E1(t,n,a,r){var c=mt.T;mt.T=null;var f=Lt.p;try{Lt.p=2,Rd(t,n,a,r)}finally{Lt.p=f,mt.T=c}}function b1(t,n,a,r){var c=mt.T;mt.T=null;var f=Lt.p;try{Lt.p=8,Rd(t,n,a,r)}finally{Lt.p=f,mt.T=c}}function Rd(t,n,a,r){if(Zr){var c=Cd(r);if(c===null)ld(t,n,r,tu,a),Cv(t,r);else if(A1(c,t,n,a,r))r.stopPropagation();else if(Cv(t,r),n&4&&-1<T1.indexOf(t)){for(;c!==null;){var f=Jt(c);if(f!==null)switch(f.tag){case 3:if(f=f.stateNode,f.current.memoizedState.isDehydrated){var g=Pi(f.pendingLanes);if(g!==0){var A=f;for(A.pendingLanes|=2,A.entangledLanes|=2;g;){var G=1<<31-Kt(g);A.entanglements[1]|=G,g&=~G}ra(f),(Ve&6)===0&&(Bc=pt()+500,rl(0))}}break;case 31:case 13:A=Os(f,2),A!==null&&ri(A,f,2),Vc(),Ad(f,2)}if(f=Cd(r),f===null&&ld(t,n,r,tu,a),f===c)break;c=f}c!==null&&r.stopPropagation()}else ld(t,n,r,null,a)}}function Cd(t){return t=df(t),wd(t)}var tu=null;function wd(t){if(tu=null,t=Xt(t),t!==null){var n=u(t);if(n===null)t=null;else{var a=n.tag;if(a===13){if(t=h(n),t!==null)return t;t=null}else if(a===31){if(t=d(n),t!==null)return t;t=null}else if(a===3){if(n.stateNode.current.memoizedState.isDehydrated)return n.tag===3?n.stateNode.containerInfo:null;t=null}else n!==t&&(t=null)}}return tu=t,null}function Rv(t){switch(t){case"beforetoggle":case"cancel":case"click":case"close":case"contextmenu":case"copy":case"cut":case"auxclick":case"dblclick":case"dragend":case"dragstart":case"drop":case"focusin":case"focusout":case"input":case"invalid":case"keydown":case"keypress":case"keyup":case"mousedown":case"mouseup":case"paste":case"pause":case"play":case"pointercancel":case"pointerdown":case"pointerup":case"ratechange":case"reset":case"seeked":case"submit":case"toggle":case"touchcancel":case"touchend":case"touchstart":case"volumechange":case"change":case"selectionchange":case"textInput":case"compositionstart":case"compositionend":case"compositionupdate":case"beforeblur":case"afterblur":case"beforeinput":case"blur":case"fullscreenchange":case"fullscreenerror":case"focus":case"hashchange":case"popstate":case"select":case"selectstart":return 2;case"drag":case"dragenter":case"dragexit":case"dragleave":case"dragover":case"mousemove":case"mouseout":case"mouseover":case"pointermove":case"pointerout":case"pointerover":case"resize":case"scroll":case"touchmove":case"wheel":case"mouseenter":case"mouseleave":case"pointerenter":case"pointerleave":return 8;case"message":switch(yt()){case _t:return 2;case I:return 8;case ft:case gt:return 32;case Pt:return 268435456;default:return 32}default:return 32}}var Dd=!1,ds=null,ps=null,ms=null,pl=new Map,ml=new Map,gs=[],T1="mousedown mouseup touchcancel touchend touchstart auxclick dblclick pointercancel pointerdown pointerup dragend dragstart drop compositionend compositionstart keydown keypress keyup input textInput copy cut paste click change contextmenu reset".split(" ");function Cv(t,n){switch(t){case"focusin":case"focusout":ds=null;break;case"dragenter":case"dragleave":ps=null;break;case"mouseover":case"mouseout":ms=null;break;case"pointerover":case"pointerout":pl.delete(n.pointerId);break;case"gotpointercapture":case"lostpointercapture":ml.delete(n.pointerId)}}function gl(t,n,a,r,c,f){return t===null||t.nativeEvent!==f?(t={blockedOn:n,domEventName:a,eventSystemFlags:r,nativeEvent:f,targetContainers:[c]},n!==null&&(n=Jt(n),n!==null&&Tv(n)),t):(t.eventSystemFlags|=r,n=t.targetContainers,c!==null&&n.indexOf(c)===-1&&n.push(c),t)}function A1(t,n,a,r,c){switch(n){case"focusin":return ds=gl(ds,t,n,a,r,c),!0;case"dragenter":return ps=gl(ps,t,n,a,r,c),!0;case"mouseover":return ms=gl(ms,t,n,a,r,c),!0;case"pointerover":var f=c.pointerId;return pl.set(f,gl(pl.get(f)||null,t,n,a,r,c)),!0;case"gotpointercapture":return f=c.pointerId,ml.set(f,gl(ml.get(f)||null,t,n,a,r,c)),!0}return!1}function wv(t){var n=Xt(t.target);if(n!==null){var a=u(n);if(a!==null){if(n=a.tag,n===13){if(n=h(a),n!==null){t.blockedOn=n,Hl(t.priority,function(){Av(a)});return}}else if(n===31){if(n=d(a),n!==null){t.blockedOn=n,Hl(t.priority,function(){Av(a)});return}}else if(n===3&&a.stateNode.current.memoizedState.isDehydrated){t.blockedOn=a.tag===3?a.stateNode.containerInfo:null;return}}}t.blockedOn=null}function eu(t){if(t.blockedOn!==null)return!1;for(var n=t.targetContainers;0<n.length;){var a=Cd(t.nativeEvent);if(a===null){a=t.nativeEvent;var r=new a.constructor(a.type,a);hf=r,a.target.dispatchEvent(r),hf=null}else return n=Jt(a),n!==null&&Tv(n),t.blockedOn=a,!1;n.shift()}return!0}function Dv(t,n,a){eu(t)&&a.delete(n)}function R1(){Dd=!1,ds!==null&&eu(ds)&&(ds=null),ps!==null&&eu(ps)&&(ps=null),ms!==null&&eu(ms)&&(ms=null),pl.forEach(Dv),ml.forEach(Dv)}function nu(t,n){t.blockedOn===n&&(t.blockedOn=null,Dd||(Dd=!0,o.unstable_scheduleCallback(o.unstable_NormalPriority,R1)))}var iu=null;function Nv(t){iu!==t&&(iu=t,o.unstable_scheduleCallback(o.unstable_NormalPriority,function(){iu===t&&(iu=null);for(var n=0;n<t.length;n+=3){var a=t[n],r=t[n+1],c=t[n+2];if(typeof r!="function"){if(wd(r||a)===null)continue;break}var f=Jt(a);f!==null&&(t.splice(n,3),n-=3,fh(f,{pending:!0,data:c,method:a.method,action:r},r,c))}}))}function Kr(t){function n(G){return nu(G,t)}ds!==null&&nu(ds,t),ps!==null&&nu(ps,t),ms!==null&&nu(ms,t),pl.forEach(n),ml.forEach(n);for(var a=0;a<gs.length;a++){var r=gs[a];r.blockedOn===t&&(r.blockedOn=null)}for(;0<gs.length&&(a=gs[0],a.blockedOn===null);)wv(a),a.blockedOn===null&&gs.shift();if(a=(t.ownerDocument||t).$$reactFormReplay,a!=null)for(r=0;r<a.length;r+=3){var c=a[r],f=a[r+1],g=c[Pn]||null;if(typeof f=="function")g||Nv(a);else if(g){var A=null;if(f&&f.hasAttribute("formAction")){if(c=f,g=f[Pn]||null)A=g.formAction;else if(wd(c)!==null)continue}else A=g.action;typeof A=="function"?a[r+1]=A:(a.splice(r,3),r-=3),Nv(a)}}}function Lv(){function t(f){f.canIntercept&&f.info==="react-transition"&&f.intercept({handler:function(){return new Promise(function(g){return c=g})},focusReset:"manual",scroll:"manual"})}function n(){c!==null&&(c(),c=null),r||setTimeout(a,20)}function a(){if(!r&&!navigation.transition){var f=navigation.currentEntry;f&&f.url!=null&&navigation.navigate(f.url,{state:f.getState(),info:"react-transition",history:"replace"})}}if(typeof navigation=="object"){var r=!1,c=null;return navigation.addEventListener("navigate",t),navigation.addEventListener("navigatesuccess",n),navigation.addEventListener("navigateerror",n),setTimeout(a,100),function(){r=!0,navigation.removeEventListener("navigate",t),navigation.removeEventListener("navigatesuccess",n),navigation.removeEventListener("navigateerror",n),c!==null&&(c(),c=null)}}}function Nd(t){this._internalRoot=t}au.prototype.render=Nd.prototype.render=function(t){var n=this._internalRoot;if(n===null)throw Error(s(409));var a=n.current,r=_i();Ev(a,r,t,n,null,null)},au.prototype.unmount=Nd.prototype.unmount=function(){var t=this._internalRoot;if(t!==null){this._internalRoot=null;var n=t.containerInfo;Ev(t.current,2,null,t,null,null),Vc(),n[C]=null}};function au(t){this._internalRoot=t}au.prototype.unstable_scheduleHydration=function(t){if(t){var n=Co();t={blockedOn:null,target:t,priority:n};for(var a=0;a<gs.length&&n!==0&&n<gs[a].priority;a++);gs.splice(a,0,t),a===0&&wv(t)}};var Uv=e.version;if(Uv!=="19.3.1")throw Error(s(527,Uv,"19.3.1"));Lt.findDOMNode=function(t){var n=t._reactInternals;if(n===void 0)throw typeof t.render=="function"?Error(s(188)):(t=Object.keys(t).join(","),Error(s(268,t)));return t=m(n),t=t!==null?v(t):null,t=t===null?null:t.stateNode,t};var C1={bundleType:0,version:"19.3.1",rendererPackageName:"react-dom",currentDispatcherRef:mt,reconcilerVersion:"19.3.1"};if(typeof __REACT_DEVTOOLS_GLOBAL_HOOK__<"u"){var su=__REACT_DEVTOOLS_GLOBAL_HOOK__;if(!su.isDisabled&&su.supportsFiber)try{te=su.inject(C1),oe=su}catch{}}return vl.createRoot=function(t,n){if(!l(t))throw Error(s(299));var a=!1,r="",c=M0,f=E0,g=b0;return n!=null&&(n.unstable_strictMode===!0&&(a=!0),n.identifierPrefix!==void 0&&(r=n.identifierPrefix),n.onUncaughtError!==void 0&&(c=n.onUncaughtError),n.onCaughtError!==void 0&&(f=n.onCaughtError),n.onRecoverableError!==void 0&&(g=n.onRecoverableError)),n=yv(t,1,!1,null,null,a,r,null,c,f,g,Lv),t[C]=n.current,od(t),new Nd(n)},vl.hydrateRoot=function(t,n,a){if(!l(t))throw Error(s(299));var r=!1,c="",f=M0,g=E0,A=b0,G=null;return a!=null&&(a.unstable_strictMode===!0&&(r=!0),a.identifierPrefix!==void 0&&(c=a.identifierPrefix),a.onUncaughtError!==void 0&&(f=a.onUncaughtError),a.onCaughtError!==void 0&&(g=a.onCaughtError),a.onRecoverableError!==void 0&&(A=a.onRecoverableError),a.formState!==void 0&&(G=a.formState)),n=yv(t,1,!0,n,a??null,r,c,G,f,g,A,Lv),n.context=Mv(null),a=n.current,r=_i(),r=Ro(r),c=ts(r),c.callback=null,es(a,c,r),a=r,n.current.lanes=a,Xa(n,a),ra(n),t[C]=n.current,od(t),new au(n)},vl.version="19.3.1",vl}var kv;function F1(){if(kv)return Ud.exports;kv=1;function o(){if(!(typeof __REACT_DEVTOOLS_GLOBAL_HOOK__>"u"||typeof __REACT_DEVTOOLS_GLOBAL_HOOK__.checkDCE!="function"))try{__REACT_DEVTOOLS_GLOBAL_HOOK__.checkDCE(o)}catch(e){console.error(e)}}return o(),Ud.exports=I1(),Ud.exports}var B1=F1();const H1="modulepreload",G1=function(o){return"/wolfram/"+o},Xv={},_m=function(e,i,s){let l=Promise.resolve();if(i&&i.length>0){let p=function(m){return Promise.all(m.map(v=>Promise.resolve(v).then(_=>({status:"fulfilled",value:_}),_=>({status:"rejected",reason:_}))))};document.getElementsByTagName("link");const h=document.querySelector("meta[property=csp-nonce]"),d=h?.nonce||h?.getAttribute("nonce");l=p(i.map(m=>{if(m=G1(m),m in Xv)return;Xv[m]=!0;const v=m.endsWith(".css"),_=v?'[rel="stylesheet"]':"";if(document.querySelector(`link[href="${m}"]${_}`))return;const x=document.createElement("link");if(x.rel=v?"stylesheet":H1,v||(x.as="script"),x.crossOrigin="",x.href=m,d&&x.setAttribute("nonce",d),document.head.appendChild(x),v)return new Promise((E,b)=>{x.addEventListener("load",E),x.addEventListener("error",()=>b(new Error(`Unable to preload CSS for ${m}`)))})}))}function u(h){const d=new Event("vite:preloadError",{cancelable:!0});if(d.payload=h,window.dispatchEvent(d),!d.defaultPrevented)throw h}return l.then(h=>{for(const d of h||[])d.status==="rejected"&&u(d.reason);return e().catch(u)})};var Ct=gm();const V1=o=>(o.match(/\d+[xX]\d+|[A-Z]?[a-z]+|[A-Z]|\d+/g)??[]).join("-").toLowerCase();function k1(o,e,i=[]){if(e==null)throw new Error("[lucide]: iconNode is required when icon name is used");return{name:V1(o),size:24,node:e,...i.length>0?{aliases:i}:{}}}const X1=o=>{let e="",i=!1;for(const s of o){if(s==="-"||s==="_"||s<=" "){i=e.length>0;continue}e.length===0?e+=s.toLowerCase():e+=i?s.toUpperCase():s,i=!1}return e},q1=o=>{const e=X1(o);return e.charAt(0).toUpperCase()+e.slice(1)},mp=(...o)=>{const e=new Set;for(const i of o)if(typeof i=="string")for(const s of i.split(/\s+/))s&&e.add(s);return[...e].join(" ")},Qr={xmlns:"http://www.w3.org/2000/svg",width:24,height:24,viewBox:"0 0 24 24",fill:"none",stroke:"currentColor","stroke-width":2,"stroke-linecap":"round","stroke-linejoin":"round"};function Fd(o){return o!=null}function W1(o,e={}){const i=e.attributeNames??{},s=x=>i[x]??x,l=o.size??o.width??Qr.width,u=o.size??o.height??Qr.height,h=o.aliases?.filter(x=>typeof x=="string"&&x.trim()!=="").map(x=>`lucide-${x}`)??[],d=[...o.name?[`lucide-${o.name}`]:[],...h],p=e.className?.split(" ").filter(Boolean)??[],m=e.includeDefaultClasses===!1?mp(...p):mp("lucide",...d,...p);let v=e.strokeWidth??Qr["stroke-width"];if(e.absoluteStrokeWidth){const x=Number(v)*Number(o.size??o.width??Qr.width)/Number(e.size??e.width??Qr.width);Number.isFinite(x)&&(v=x)}return["svg",{...Object.entries(Qr).reduce((x,[E,b])=>(x[s(E)]=b,x),{}),..."color"in e&&e.color&&{[s("stroke")]:e.color},..."size"in e&&Fd(e.size)&&{[s("width")]:e.size,[s("height")]:e.size},..."width"in e&&Fd(e.width)&&{[s("width")]:e.width},..."height"in e&&Fd(e.height)&&{[s("height")]:e.height},[s("stroke-width")]:v,...m&&{[s("class")]:m},[s("viewBox")]:`0 0 ${l} ${u}`,...e.hasA11yProp===!1?{[s("aria-hidden")]:"true"}:{},..."attributes"in e&&e.attributes},o.node.map(x=>{const[E,b,R]=x,S=e.nonScalingStroke?{[s("vector-effect")]:"non-scaling-stroke",...b}:b;return R?[E,S,R]:[E,S]})]}function Y1(o,e={}){return W1(o,{...e,attributeNames:{...e.attributeNames,class:"className","stroke-width":"strokeWidth","stroke-linecap":"strokeLinecap","stroke-linejoin":"strokeLinejoin","vector-effect":"vectorEffect"}})}const j1=o=>{if(o==null||typeof o!="object")return!1;for(const e in o)if(Object.prototype.hasOwnProperty.call(o,e)&&(e.startsWith("aria-")||e==="role"||e==="title")&&o[e]!=null)return!0;return!1},Z1=Ct.createContext({}),K1=()=>Ct.useContext(Z1),Q1=Ct.forwardRef(({color:o,size:e,width:i,height:s,strokeWidth:l,absoluteStrokeWidth:u,nonScalingStroke:h,className:d="",children:p,iconNode:m=[],icon:v={node:m,aliases:[],size:24},..._},x)=>{const{size:E=24,strokeWidth:b=2,absoluteStrokeWidth:R=!1,nonScalingStroke:S=!1,color:M="currentColor",className:L=""}=K1()??{},O=j1(_),[U,F,P=[]]=Y1(v,{color:o??M,width:i??e??E,height:s??e??E,strokeWidth:l??b,absoluteStrokeWidth:u??R,nonScalingStroke:h??S,className:mp(L,d),hasA11yProp:O,attributes:_});return Ct.createElement(U,{ref:x,...F},[...P.map(([y,w])=>Ct.createElement(y,w)),...Array.isArray(p)?p:[p]])});function me(o,e=[],i=[]){const s=typeof o=="string"?k1(o,e,i):o,l=Ct.forwardRef(({className:u,...h},d)=>Ct.createElement(Q1,{ref:d,icon:s,className:u,...h}));return s.name&&(l.displayName=q1(s.name)),l}const uS={name:"arrow-down",size:24,node:[["path",{d:"M12 5v14",key:"s699le"}],["path",{d:"m19 12-7 7-7-7",key:"1idqje"}]]};uS.node;const J1=me(uS),fS={name:"arrow-right",size:24,node:[["path",{d:"M5 12h14",key:"1ays0h"}],["path",{d:"m12 5 7 7-7 7",key:"xquz4c"}]]};fS.node;const $1=me(fS),hS={name:"arrow-up-right",size:24,node:[["path",{d:"M7 7h10v10",key:"1tivn9"}],["path",{d:"M7 17 17 7",key:"1vkiza"}]]};hS.node;const tb=me(hS),dS={name:"arrow-up",size:24,node:[["path",{d:"m5 12 7-7 7 7",key:"hav0vg"}],["path",{d:"M12 19V5",key:"x0mq9r"}]]};dS.node;const eb=me(dS),pS={name:"badge-check",size:24,node:[["path",{d:"M3.85 8.62a4 4 0 0 1 4.78-4.77 4 4 0 0 1 6.74 0 4 4 0 0 1 4.78 4.78 4 4 0 0 1 0 6.74 4 4 0 0 1-4.77 4.78 4 4 0 0 1-6.75 0 4 4 0 0 1-4.78-4.77 4 4 0 0 1 0-6.76",key:"18242g"}],["path",{d:"m16 9-5.5 5.5L8 12",key:"xofnsj"}]],aliases:["verified"]};pS.node;const nb=me(pS),mS={name:"book-open",size:24,node:[["path",{d:"M12 5v16",key:"1f6ucr"}],["path",{d:"M20.001 19A2 2 0 0 0 22 17V5a2 2 0 0 0-1.999-2L16 3.002A5 5 0 0 0 12 5a5 5 0 0 0-4-2H4a2 2 0 0 0-2 2v12a2 2 0 0 0 1.999 2H8a5 5 0 0 1 4 2 5 5 0 0 1 4-2z",key:"1hjely"}]]};mS.node;const ib=me(mS),gS={name:"bookmark",size:24,node:[["path",{d:"M17 3a2 2 0 0 1 2 2v15a1 1 0 0 1-1.496.868l-4.512-2.578a2 2 0 0 0-1.984 0l-4.512 2.578A1 1 0 0 1 5 20V5a2 2 0 0 1 2-2z",key:"oz39mx"}]]};gS.node;const gp=me(gS),_S={name:"box",size:24,node:[["path",{d:"M21 8a2 2 0 0 0-1-1.73l-7-4a2 2 0 0 0-2 0l-7 4A2 2 0 0 0 3 8v8a2 2 0 0 0 1 1.73l7 4a2 2 0 0 0 2 0l7-4A2 2 0 0 0 21 16Z",key:"hh9hay"}],["path",{d:"m3.3 7 8.7 5 8.7-5",key:"g66t2b"}],["path",{d:"M12 22V12",key:"d0xqtd"}]]};_S.node;const ab=me(_S),vS={name:"braces",size:24,node:[["path",{d:"M8 3H7a2 2 0 0 0-2 2v5a2 2 0 0 1-2 2 2 2 0 0 1 2 2v5c0 1.1.9 2 2 2h1",key:"ezmyqa"}],["path",{d:"M16 21h1a2 2 0 0 0 2-2v-5c0-1.1.9-2 2-2a2 2 0 0 1-2-2V5a2 2 0 0 0-2-2h-1",key:"e1hn23"}]],aliases:["curly-braces"]};vS.node;const sb=me(vS),xS={name:"camera",size:24,node:[["path",{d:"M13.997 4a2 2 0 0 1 1.76 1.05l.486.9A2 2 0 0 0 18.003 7H20a2 2 0 0 1 2 2v9a2 2 0 0 1-2 2H4a2 2 0 0 1-2-2V9a2 2 0 0 1 2-2h1.997a2 2 0 0 0 1.759-1.048l.489-.904A2 2 0 0 1 10.004 4z",key:"18u6gg"}],["circle",{cx:"12",cy:"13",r:"3",key:"1vg3eu"}]]};xS.node;const rb=me(xS),SS={name:"chart-no-axes-column",size:24,node:[["path",{d:"M5 21v-6",key:"1hz6c0"}],["path",{d:"M12 21V3",key:"1lcnhd"}],["path",{d:"M19 21V9",key:"unv183"}]],aliases:["bar-chart-2"]};SS.node;const ob=me(SS),yS={name:"check",size:24,node:[["path",{d:"M20 6 9 17l-5-5",key:"1gmf2c"}]]};yS.node;const _p=me(yS),MS={name:"chevron-down",size:24,node:[["path",{d:"m6 9 6 6 6-6",key:"qrunsl"}]]};MS.node;const zu=me(MS),ES={name:"chevron-left",size:24,node:[["path",{d:"m15 18-6-6 6-6",key:"1wnfg3"}]]};ES.node;const lb=me(ES),bS={name:"chevron-right",size:24,node:[["path",{d:"m9 18 6-6-6-6",key:"mthhwq"}]]};bS.node;const cb=me(bS),TS={name:"circle-dashed",size:24,node:[["path",{d:"M10.1 2.182a10 10 0 0 1 3.8 0",key:"5ilxe3"}],["path",{d:"M13.9 21.818a10 10 0 0 1-3.8 0",key:"11zvb9"}],["path",{d:"M17.609 3.721a10 10 0 0 1 2.69 2.7",key:"1iw5b2"}],["path",{d:"M2.182 13.9a10 10 0 0 1 0-3.8",key:"c0bmvh"}],["path",{d:"M20.279 17.609a10 10 0 0 1-2.7 2.69",key:"1ruxm7"}],["path",{d:"M21.818 10.1a10 10 0 0 1 0 3.8",key:"qkgqxc"}],["path",{d:"M3.721 6.391a10 10 0 0 1 2.7-2.69",key:"1mcia2"}],["path",{d:"M6.391 20.279a10 10 0 0 1-2.69-2.7",key:"1fvljs"}]]};TS.node;const ub=me(TS),AS={name:"circle-question-mark",size:24,node:[["circle",{cx:"12",cy:"12",r:"10",key:"1mglay"}],["path",{d:"M9 9.5a3 2.5 0 0 1 6 0c0 2-2 2-3 3.5",key:"1k8m61"}],["path",{d:"M12 17h.01",key:"p32p05"}]],aliases:["help-circle","circle-help"]};AS.node;const fb=me(AS),RS={name:"circle-slash",size:24,node:[["circle",{cx:"12",cy:"12",r:"10",key:"1mglay"}],["line",{x1:"9",x2:"15",y1:"15",y2:"9",key:"1dfufj"}]]};RS.node;const hb=me(RS),CS={name:"compass",size:24,node:[["circle",{cx:"12",cy:"12",r:"10",key:"1mglay"}],["path",{d:"m16.24 7.76-1.804 5.411a2 2 0 0 1-1.265 1.265L7.76 16.24l1.804-5.411a2 2 0 0 1 1.265-1.265z",key:"9ktpf1"}]]};CS.node;const db=me(CS),wS={name:"download",size:24,node:[["path",{d:"M12 15V3",key:"m9g1x1"}],["path",{d:"M21 15v4a2 2 0 0 1-2 2H5a2 2 0 0 1-2-2v-4",key:"ih7n3h"}],["path",{d:"m7 10 5 5 5-5",key:"brsn70"}]]};wS.node;const pb=me(wS),DS={name:"external-link",size:24,node:[["path",{d:"M15 3h6v6",key:"1q9fwt"}],["path",{d:"M10 14 21 3",key:"gplh6r"}],["path",{d:"M18 13v6a2 2 0 0 1-2 2H5a2 2 0 0 1-2-2V8a2 2 0 0 1 2-2h6",key:"a6xqqp"}]]};DS.node;const mb=me(DS),NS={name:"file-braces",size:24,node:[["path",{d:"M6 22a2 2 0 0 1-2-2V4a2 2 0 0 1 2-2h8a2.4 2.4 0 0 1 1.704.706l3.588 3.588A2.4 2.4 0 0 1 20 8v12a2 2 0 0 1-2 2z",key:"1oefj6"}],["path",{d:"M14 2v5a1 1 0 0 0 1 1h5",key:"wfsgrz"}],["path",{d:"M10 12a1 1 0 0 0-1 1v1a1 1 0 0 1-1 1 1 1 0 0 1 1 1v1a1 1 0 0 0 1 1",key:"1oajmo"}],["path",{d:"M14 18a1 1 0 0 0 1-1v-1a1 1 0 0 1 1-1 1 1 0 0 1-1-1v-1a1 1 0 0 0-1-1",key:"mpwhp6"}]],aliases:["file-json"]};NS.node;const gb=me(NS),LS={name:"focus",size:24,node:[["circle",{cx:"12",cy:"12",r:"3",key:"1v7zrd"}],["path",{d:"M3 7V5a2 2 0 0 1 2-2h2",key:"aa7l1z"}],["path",{d:"M17 3h2a2 2 0 0 1 2 2v2",key:"4qcy5o"}],["path",{d:"M21 17v2a2 2 0 0 1-2 2h-2",key:"6vwrx8"}],["path",{d:"M7 21H5a2 2 0 0 1-2-2v-2",key:"ioqczr"}]]};LS.node;const _b=me(LS),US={name:"link-horizontal",size:24,node:[["path",{d:"M9 17H7A5 5 0 0 1 7 7h2",key:"8i5ue5"}],["path",{d:"M15 7h2a5 5 0 1 1 0 10h-2",key:"1b9ql8"}],["line",{x1:"8",x2:"16",y1:"12",y2:"12",key:"1jonct"}]],aliases:["link-2"]};US.node;const vb=me(US),OS={name:"loader-circle",size:24,node:[["path",{d:"M21 12a9 9 0 1 1-6.219-8.56",key:"13zald"}]],aliases:["loader-2"]};OS.node;const PS=me(OS),zS={name:"maximize",size:24,node:[["path",{d:"M8 3H5a2 2 0 0 0-2 2v3",key:"1dcmit"}],["path",{d:"M21 8V5a2 2 0 0 0-2-2h-3",key:"1e4gt3"}],["path",{d:"M3 16v3a2 2 0 0 0 2 2h3",key:"wsl5sc"}],["path",{d:"M16 21h3a2 2 0 0 0 2-2v-3",key:"18trek"}]]};zS.node;const xb=me(zS),IS={name:"minimize",size:24,node:[["path",{d:"M8 3v3a2 2 0 0 1-2 2H3",key:"hohbtr"}],["path",{d:"M21 8h-3a2 2 0 0 1-2-2V3",key:"5jw1f3"}],["path",{d:"M3 16h3a2 2 0 0 1 2 2v3",key:"198tvr"}],["path",{d:"M16 21v-3a2 2 0 0 1 2-2h3",key:"ph8mxp"}]]};IS.node;const Sb=me(IS),FS={name:"minus",size:24,node:[["path",{d:"M5 12h14",key:"1ays0h"}]]};FS.node;const yb=me(FS),BS={name:"network",size:24,node:[["rect",{x:"16",y:"16",width:"6",height:"6",rx:"1",key:"4q2zg0"}],["rect",{x:"2",y:"16",width:"6",height:"6",rx:"1",key:"8cvhb9"}],["rect",{x:"9",y:"2",width:"6",height:"6",rx:"1",key:"1egb70"}],["path",{d:"M5 16v-3a1 1 0 0 1 1-1h12a1 1 0 0 1 1 1v3",key:"1jsf9p"}],["path",{d:"M12 12V8",key:"2874zd"}]]};BS.node;const Mb=me(BS),HS={name:"orbit",size:24,node:[["path",{d:"M20.341 6.484A10 10 0 0 1 10.266 21.85",key:"1enhxb"}],["path",{d:"M3.659 17.516A10 10 0 0 1 13.74 2.152",key:"1crzgf"}],["circle",{cx:"12",cy:"12",r:"3",key:"1v7zrd"}],["circle",{cx:"19",cy:"5",r:"2",key:"mhkx31"}],["circle",{cx:"5",cy:"19",r:"2",key:"v8kfzx"}]]};HS.node;const Eb=me(HS),GS={name:"panel-left",size:24,node:[["rect",{width:"18",height:"18",x:"3",y:"3",rx:"2",key:"afitv7"}],["path",{d:"M9 3v18",key:"fh3hqa"}]],aliases:["sidebar"]};GS.node;const bb=me(GS),VS={name:"pause",size:24,node:[["rect",{x:"14",y:"3",width:"5",height:"18",rx:"1",key:"kaeet6"}],["rect",{x:"5",y:"3",width:"5",height:"18",rx:"1",key:"1wsw3u"}]]};VS.node;const Tb=me(VS),kS={name:"play",size:24,node:[["path",{d:"M5 5a2 2 0 0 1 3.008-1.728l11.997 6.998a2 2 0 0 1 .003 3.458l-12 7A2 2 0 0 1 5 19z",key:"10ikf1"}]]};kS.node;const XS=me(kS),qS={name:"plus",size:24,node:[["path",{d:"M5 12h14",key:"1ays0h"}],["path",{d:"M12 5v14",key:"s699le"}]]};qS.node;const Ab=me(qS),WS={name:"repeat",size:24,node:[["path",{d:"m17 2 4 4-4 4",key:"nntrym"}],["path",{d:"M3 11v-1a4 4 0 0 1 4-4h14",key:"84bu3i"}],["path",{d:"m7 22-4-4 4-4",key:"1wqhfi"}],["path",{d:"M21 13v1a4 4 0 0 1-4 4H3",key:"1rx37r"}]]};WS.node;const Rb=me(WS),YS={name:"rotate-ccw",size:24,node:[["path",{d:"M3 12a9 9 0 1 0 9-9 9.75 9.75 0 0 0-6.74 2.74L3 8",key:"1357e3"}],["path",{d:"M3 3v5h5",key:"1xhq8a"}]]};YS.node;const Cb=me(YS),jS={name:"search",size:24,node:[["path",{d:"m21 21-4.34-4.34",key:"14j7rj"}],["circle",{cx:"11",cy:"11",r:"8",key:"4ej97u"}]]};jS.node;const wb=me(jS),ZS={name:"settings-2",size:24,node:[["path",{d:"M14 17H5",key:"gfn3mx"}],["path",{d:"M19 7h-9",key:"6i9tg"}],["circle",{cx:"17",cy:"17",r:"3",key:"18b49y"}],["circle",{cx:"7",cy:"7",r:"3",key:"dfmy0x"}]]};ZS.node;const Db=me(ZS),KS={name:"shuffle",size:24,node:[["path",{d:"m18 14 4 4-4 4",key:"10pe0f"}],["path",{d:"m18 2 4 4-4 4",key:"pucp1d"}],["path",{d:"M2 18h1.973a4 4 0 0 0 3.3-1.7l5.454-8.6a4 4 0 0 1 3.3-1.7H22",key:"1ailkh"}],["path",{d:"M2 6h1.972a4 4 0 0 1 3.6 2.2",key:"km57vx"}],["path",{d:"M22 18h-6.041a4 4 0 0 1-3.3-1.8l-.359-.45",key:"os18l9"}]]};KS.node;const Nb=me(KS),QS={name:"sliders-horizontal",size:24,node:[["path",{d:"M10 5H3",key:"1qgfaw"}],["path",{d:"M12 19H3",key:"yhmn1j"}],["path",{d:"M14 3v4",key:"1sua03"}],["path",{d:"M16 17v4",key:"1q0r14"}],["path",{d:"M21 12h-9",key:"1o4lsq"}],["path",{d:"M21 19h-5",key:"1rlt1p"}],["path",{d:"M21 5h-7",key:"1oszz2"}],["path",{d:"M8 10v4",key:"tgpxqk"}],["path",{d:"M8 12H3",key:"a7s4jb"}]]};QS.node;const Lb=me(QS),JS={name:"step-back",size:24,node:[["path",{d:"M13.971 4.285A2 2 0 0 1 17 6v12a2 2 0 0 1-3.029 1.715l-9.997-5.998a2 2 0 0 1-.003-3.432z",key:"19qhus"}],["path",{d:"M21 20V4",key:"cb8qj8"}]]};JS.node;const Ub=me(JS),$S={name:"step-forward",size:24,node:[["path",{d:"M10.029 4.285A2 2 0 0 0 7 6v12a2 2 0 0 0 3.029 1.715l9.997-5.998a2 2 0 0 0 .003-3.432z",key:"1ystz2"}],["path",{d:"M3 4v16",key:"1ph11n"}]]};$S.node;const Ob=me($S),ty={name:"trophy",size:24,node:[["path",{d:"M10 14.66V17a1 1 0 0 1-1 1 2 2 0 0 0-2 2v2",key:"pwuv1l"}],["path",{d:"M14 14.66V17a1 1 0 0 0 1 1 2 2 0 0 1 2 2v2",key:"1y54w1"}],["path",{d:"M17.916 10H19.5A2.5 2.5 0 0 0 22 7.5V5a1 1 0 0 0-1-1h-3",key:"e30mpu"}],["path",{d:"M4 22h16",key:"57wxv0"}],["path",{d:"M6 9a6 6 0 0 0 12 0V3a1 1 0 0 0-1-1H7a1 1 0 0 0-1 1z",key:"1mhfuq"}],["path",{d:"M6.084 10H4.5A2.5 2.5 0 0 1 2 7.5V5a1 1 0 0 1 1-1h3",key:"i0yafy"}]]};ty.node;const Pb=me(ty),ey={name:"x",size:24,node:[["path",{d:"M18 6 6 18",key:"1bl5f8"}],["path",{d:"m6 6 12 12",key:"d8bk6v"}]]};ey.node;const qv=me(ey);function vp(o,e){if(!Array.isArray(o?.validation?.history))return!1;const i=o.validation.history.at(-1);if(!o||o.version!==1||o.release!==e||!o.items||typeof o.items!="object"||Array.isArray(o.items)||o.combined!==void 0&&(!o.combined||typeof o.combined!="object"||Array.isArray(o.combined))||o.mixing!==void 0&&(!o.mixing||typeof o.mixing!="object"||Array.isArray(o.mixing))||!o.initial||!i||!Number.isInteger(i.attempted)||!Number.isFinite(i.hypervolume)||i.hypervolume<0||i.hypervolume>1||!Array.isArray(o.validation.members))return!1;const s=(l,u)=>Object.entries(l).every(([h,d])=>{const p=d?.rule;return p?.id===h&&/^[0-9a-f]{64}$/.test(h)&&p.status==="complete"&&p.physicsStage==="validation"&&(u?Number.isInteger(p.discovery)&&(p.discovery??0)>0:p.discovery===void 0&&!Object.hasOwn(o.items,h))&&Array.isArray(p.lhs)&&Array.isArray(p.rhs)&&p.lhs.length>0&&p.rhs.length>0&&[...p.lhs,...p.rhs].every(m=>Array.isArray(m)&&m.length>0&&m.length===p.lhs[0].length&&m.every(Number.isSafeInteger))&&!!o.initial[p.lhs.length+"-"+p.lhs[0].length]&&Number.isFinite(p.physics)&&Array.isArray(d.detail?.complexity)&&Array.isArray(d.detail?.physics)&&d.detail.physics.at(-1)?.scores?.overall===p.physics});return s(o.items,!0)&&s(o.combined??{},!1)&&s(o.mixing??{},!1)&&Object.keys(o.mixing??{}).every(l=>!Object.hasOwn(o.combined??{},l))}function xp(o,e){const i=new Map([...Object.entries(e.items),...Object.entries(e.combined??{}),...Object.entries(e.mixing??{})]);for(const s of o)i.delete(s.id);return i.size?[...o,...Array.from(i.values(),s=>s.rule)]:o}async function Sp(o,e,i=!1){const s=new AbortController,l=setTimeout(()=>s.abort(),e);try{const u=await fetch(o,{cache:"no-store",signal:s.signal,credentials:"omit",headers:i?{Accept:"application/vnd.github.raw+json"}:void 0});if(u.ok)return await u.json()}catch{}finally{clearTimeout(l)}return null}async function zb(o,e){if(e){const h=await Sp("https://api.github.com/repos/skryl/wolfram/contents/results/live.json?ref=main",5e3,!0);if(vp(h,o))return h}const i=e?Date.now():Math.floor(Date.now()/6e4),l=await Sp("https://raw.githubusercontent.com/skryl/wolfram/refs/heads/main/results/live.json"+"?v="+i,7e3);return vp(l,o)?l:null}let Vn=null,yp=0,Wv=!0;const vm="/wolfram/data/";async function ny(o){const e=await fetch(vm+o+".bin");if(!e.ok||!e.body)throw new Error("Missing catalog shard "+o);return new Response(e.body.pipeThrough(new DecompressionStream("gzip"))).json()}let ua;async function Ib(){const o=Sp(vm+"live.json",4500);ua=await ny("index");const{columns:e,rows:i}=ua,s=i.map(u=>{const h={};for(let d=0;d<e.length;d++)h[e[d]]=u[d];return h.universality||Object.assign(h,{universality:"unknown",proofKind:null,behavioralComplexity:h.complexity,proofBonus:0}),ua.discoveries?.[h.id]&&(h.discovery=ua.discoveries[h.id]),h});ua.rows=[],yp=s.length;const l=await o;return vp(l,yp)&&(Vn=l),Vn?xp(s,Vn):s}async function Yv(o=!1){if(location.hostname!=="skryl.github.io")return null;const e=o||Wv;Wv=!1;const i=await zb(yp,e);return!i||Vn&&i.validation.history.at(-1).attempted<=Vn.validation.history.at(-1).attempted?null:(Vn=i,i)}async function aD(o){const e=ua.frontierHash,i=vm+"frontier.json"+(e?"?v="+e.slice(0,12):""),s=await fetch(i,{signal:o});if(!s.ok)throw new Error("No frontier data");const l=await s.arrayBuffer();if(e&&crypto.subtle&&[...new Uint8Array(await crypto.subtle.digest("SHA-256",l))].map(m=>m.toString(16).padStart(2,"0")).join("")!==e)throw new Error("Stale frontier data");const u=JSON.parse(new TextDecoder().decode(l)),h=Object.keys(ua.discoveries??{}).length;return u.discoveries=h||void 0,Vn&&Vn.validation.history.at(-1).attempted>u.stages.validation.history.at(-1).attempted&&(u.stages.validation=Vn.validation,u.discoveries=h+Object.keys(Vn.items).length,u.liveCheckpoint=!0,u.inProgress=Vn.inProgress===!0),u}function Fb(o,e){const i=o.lhs.length+"-"+o.lhs[0].length;return(ua.initial[i]??Vn?.initial[i])[e]}function Bb(o){return o.find(e=>e.id===ua.featured)??o[0]}const xl=new Map;async function sD(o){const e=Vn?.items[o.id]??Vn?.combined?.[o.id]??Vn?.mixing?.[o.id];if(e)return e.detail;const i=ua.version+"/"+o.id.slice(0,2),s=xl.get(i)??await ny(i);if(xl.size>=5&&xl.delete(xl.keys().next().value),xl.set(i,s),!s[o.id])throw new Error("No details for "+o.id);const l=s[o.id];if(!Vn)return l;const u=Vn.validation.members.some(h=>h.id===o.id&&h.change!=="displaced");return{...l,physics:l.physics.map(h=>h.stage==="validation"?{...h,pareto:u}:h)}}const Jn=o=>o.toLocaleString("en-US"),fo=o=>"{"+o.map(e=>"{"+e.join(",")+"}").join(", ")+"}";function vn({label:o,children:e,className:i="",...s}){return N.jsx("button",{type:"button",title:o,"aria-label":o,className:"ui-tool "+i,...s,children:e})}function Dl({label:o,icon:e,children:i,className:s="",disabled:l=!1}){const[u,h]=Ct.useState(!1),d=Ct.useRef(null);return Ct.useEffect(()=>{if(!u)return;const p=v=>{d.current?.contains(v.target)||h(!1)},m=v=>{v.key==="Escape"&&(h(!1),d.current?.querySelector("button")?.focus())};return document.addEventListener("pointerdown",p),document.addEventListener("focusin",p),document.addEventListener("keydown",m),()=>{document.removeEventListener("pointerdown",p),document.removeEventListener("focusin",p),document.removeEventListener("keydown",m)}},[u]),N.jsxs("div",{className:"ui-pop "+s,ref:d,children:[N.jsx(vn,{label:o,"aria-expanded":u,disabled:l,onClick:()=>h(p=>!p),children:e}),u&&N.jsx("div",{role:"group","aria-label":o,className:"ui-pop-content",children:typeof i=="function"?i(()=>h(!1)):i})]})}const Yu=["universal","excluded","partial","unknown"],_o={universal:"Proven universal",excluded:"Excluded in model",partial:"Global halt excluded",unknown:"Unknown"},rD={fixed:"Fixed edge count",decreasing:"Decreasing measure",renewal:"Renewal",simulation:"Universal simulation"},oD="https://github.com/skryl/wolfram/tree/main/formal";function lD(o){const e={universal:0,excluded:0,partial:0,unknown:0};for(const i of o)e[i.universality??"unknown"]++;return e}function cD(o,e){return Yu.indexOf(o.universality)-Yu.indexOf(e.universality)||(e.behavioralComplexity??-1)-(o.behavioralComplexity??-1)||o.id.localeCompare(e.id)}function uD(o){return(o.universality==="unknown"?"goal_":"rule_")+o.id}function fD(o,e){return o.split(/\r?\n/).find(i=>{const[s,l]=i.trim().split(/\s+/,2);return(s==="theorem"||s==="def")&&l===e})??null}const Hb={universal:nb,excluded:hb,partial:ub,unknown:fb};function iy({status:o="unknown",compact:e=!1}){const i=Hb[o],s=_o[o];return N.jsxs("span",{className:"proof-badge proof-"+o+(e?" proof-compact":""),title:s+" under the formal model",children:[N.jsx(i,{size:e?12:14,"aria-hidden":"true"}),N.jsx("span",{children:s})]})}function Gb({value:o,onChange:e,className:i}){return N.jsxs("select",{className:i,"aria-label":"Universality status",value:o,onChange:s=>e(s.target.value),children:[N.jsx("option",{value:"",children:"All proof statuses"}),Yu.map(s=>N.jsx("option",{value:s,children:_o[s]},s))]})}function hD({counts:o}){return N.jsx("div",{className:"proof-stats","aria-label":"Universality results across the catalog",children:Yu.map(e=>N.jsxs("div",{className:"proof-"+e,children:[N.jsx("strong",{children:o[e].toLocaleString("en-US")}),N.jsx("span",{children:_o[e]})]},e))})}const jv=o=>o.toLowerCase().replace(/\s+/g,"").replaceAll("[","{").replaceAll("]","}").replaceAll("->","→"),Zv={id:"Rule ID",complexity:"Complexity",physics:"Physics",longevity:"Longevity",growth:"Growth",space:"Spacetime",field:"Quantum field",interference:"Interference"};function Vb({edges:o}){const e=[...new Set(o.flat())],i=e.map((s,l)=>{const u=l*2*Math.PI/e.length-Math.PI/2+(e.length===2?.63:.17),h=e.length===1?0:10.8;return[16+Math.cos(u)*h,16+Math.sin(u)*h]});return N.jsxs("svg",{className:"ui-glyph",viewBox:"0 0 32 32",width:"32",height:"32","aria-hidden":"true",children:[N.jsx("g",{fill:"none",stroke:"currentColor",strokeWidth:"1.3",children:o.map((s,l)=>{const u=s.map(h=>i[e.indexOf(h)]);return new Set(s).size===1?N.jsx("circle",{cx:u[0][0]+(u[0][0]>16?-4:4),cy:u[0][1]+(u[0][1]>16?-4:4),r:"5.2"},l):N.jsx("polyline",{points:u.join(" ")},l)})}),i.map(([s,l],u)=>N.jsx("circle",{cx:s,cy:l,r:e.length>6?2.05:2.65,fill:"currentColor"},u))]})}function Kv(o,e,i){return o.slice().sort((s,l)=>{const u=s[e],h=l[e];if(u===null||h===null)return u===h?s.id.localeCompare(l.id):u===null?1:-1;const d=typeof u=="string"?u.localeCompare(String(h)):u-Number(h);return d?i?-d:d:s.id.localeCompare(l.id)})}function kb({rules:o,active:e,saved:i,open:s,onSelect:l,onResults:u,onClose:h,onRandom:d}){const[p,m]=Ct.useState(!1),v=Ct.useMemo(()=>o.filter(Mt=>Mt.discovery),[o]),_=Ct.useMemo(()=>v.reduce((Mt,It)=>(Mt?.physics??-1)>=(It.physics??-1)?Mt:It,void 0),[v]),[x,E]=Ct.useState(""),b=jv(Ct.useDeferredValue(x)),[R,S]=Ct.useState(!1),[M,L]=Ct.useState(""),[O,U]=Ct.useState(""),[F,P]=Ct.useState(""),[y,w]=Ct.useState(0),[q,H]=Ct.useState(0),[V,Z]=Ct.useState("complexity"),[ct,k]=Ct.useState(!0),[Q,B]=Ct.useState(0),[X,it]=Ct.useState(10),et=Ct.useRef(null),ut=Ct.useRef(null),At=Ct.useRef(null),{signatures:Vt,tags:se}=Ct.useMemo(()=>{const Mt=new Set,It=new Set;for(const ae of o)Mt.add(ae.signature),ae.tags.forEach(ne=>It.add(ne));return{signatures:[...Mt].sort(),tags:[...It].sort()}},[o]),D=!!b&&!/^[a-f0-9]{8,64}$/.test(b),$=Ct.useMemo(()=>D?o.map(Mt=>jv([Mt.id,Mt.registry||"",Mt.signature,fo(Mt.lhs)+"→"+fo(Mt.rhs),Mt.tags.join("|"),_o[Mt.universality],Mt.proofKind??""].join("|"))):null,[o,D]),St=R?i:null,vt=Ct.useMemo(()=>Kv(o.filter((Mt,It)=>(!p||!!Mt.discovery)&&(!b||($?$[It]:Mt.id).includes(b))&&(!St||St.has(Mt.id))&&(!M||M===Mt.signature)&&(!O||Mt.tags.includes(O))&&(!F||Mt.universality===F)&&(!y||(Mt.complexity??-1)>=y)&&(!q||(Mt.physics??-1)>=q)),V,ct),[o,p,b,$,St,M,O,F,y,q,V,ct]);Ct.useEffect(()=>{const Mt=vt.filter(ne=>ne.complexity!==null),ae=(V==="complexity"&&ct?Mt:Kv(Mt,"complexity",!0)).slice(0,Math.max(20,Math.ceil(vt.length*.01)));u({visible:vt,pool:ae.length>1?ae:vt})},[vt,u,V,ct]),Ct.useEffect(()=>B(0),[b,R,M,O,F,y,q,V,ct]),Ct.useEffect(()=>{const Mt=new ResizeObserver(([It])=>{It.contentRect.height>0&&it(Math.max(3,Math.floor(It.contentRect.height/50)))});return Mt.observe(ut.current),()=>Mt.disconnect()},[]),Ct.useEffect(()=>{s&&!window.matchMedia("(pointer:coarse)").matches&&At.current?.focus();function Mt(It){!et.current?.offsetWidth||document.querySelector("dialog[open]")||!s&&window.matchMedia("(max-width:820px)").matches||(It.key==="Escape"&&s&&!et.current?.querySelector("[aria-expanded=true]")&&h(),It.key==="/"&&!["INPUT","SELECT"].includes(It.target?.tagName)&&(It.preventDefault(),At.current?.focus()))}return document.addEventListener("keydown",Mt),()=>document.removeEventListener("keydown",Mt)},[s,h]);const xt=Math.ceil(vt.length/X),Nt=Math.max(0,Math.min(Q,xt-1)),Rt=vt.slice(Nt*X,(Nt+1)*X);function mt(){B(0),m(!1),S(!1),L(""),U(""),P(""),w(0),H(0),E(""),Z("complexity"),k(!0)}function Lt(Mt){Z(Mt),k(V===Mt?!ct:Mt!=="id")}const ce=!!(M||O||F||y||q),jt=V!=="id"&&V!=="complexity"?V:"physics";return N.jsxs(N.Fragment,{children:[s&&N.jsx("button",{className:"ui-catalog-veil","aria-label":"Close catalog",onClick:h}),N.jsxs("aside",{className:"ui-catalog","aria-label":"Rule catalog",ref:et,children:[N.jsxs("div",{className:"ui-catalog-head",children:[N.jsxs("div",{className:"ui-title-row",children:[N.jsx("h2",{children:"Rule catalog"}),N.jsx("span",{className:"ui-catalog-count",children:Jn(vt.length)}),N.jsx("span",{className:"ui-spacer"}),N.jsx(vn,{"aria-pressed":R,label:"Show saved rules",onClick:()=>S(!R),children:N.jsx(gp,{size:17,fill:R?"currentColor":"none"})}),N.jsx(vn,{label:"Random interesting rule",onClick:d,disabled:!vt.some(Mt=>Mt!==e),children:N.jsx(Nb,{size:17})}),N.jsx(vn,{label:"Close rule catalog",onClick:h,className:"ui-mobile",children:N.jsx(qv,{size:18})})]}),_&&N.jsxs("div",{className:"ui-updates",children:[N.jsxs("button",{type:"button","aria-pressed":p,onClick:()=>{mt(),m(!p),p||Z("physics")},children:[N.jsx("i",{"aria-hidden":"true"}),p?"Show all rules":"New discoveries · "+v.length]}),N.jsxs("button",{type:"button",title:"Run validation leader "+_.id.slice(0,10),onClick:()=>l(_),children:["Best ",_.physics?.toFixed(2)," ↗"]})]}),N.jsxs("div",{className:"ui-searchbar",children:[N.jsxs("label",{children:[N.jsx(wb,{size:16}),N.jsx("input",{ref:At,value:x,onChange:Mt=>E(Mt.target.value),placeholder:"Search ID or expression","aria-label":"Search ID or expression",onKeyDown:Mt=>{Mt.key==="Enter"&&vt.length&&l(vt[0])}}),x?N.jsx(vn,{label:"Clear search",onClick:()=>E(""),children:N.jsx(qv,{size:14})}):N.jsx("kbd",{children:"/"})]}),N.jsx(Dl,{className:"ui-filters"+(ce?" on":""),label:"Filter and sort rules",icon:N.jsx(Lb,{size:16}),children:Mt=>N.jsxs(N.Fragment,{children:[N.jsxs("div",{className:"ui-pop-title",children:[N.jsx("strong",{children:"Filter catalog"}),N.jsx("button",{onClick:mt,children:"Reset"})]}),N.jsxs("label",{children:["Signature",N.jsxs("select",{value:M,onChange:It=>L(It.target.value),children:[N.jsx("option",{value:"",children:"All signatures"}),Vt.map(It=>N.jsx("option",{children:It},It))]})]}),N.jsxs("label",{children:["Behavior",N.jsxs("select",{value:O,onChange:It=>U(It.target.value),children:[N.jsx("option",{value:"",children:"All behaviors"}),se.map(It=>N.jsx("option",{children:It},It))]})]}),N.jsxs("label",{children:["Universality",N.jsx(Gb,{value:F,onChange:P})]}),N.jsxs("label",{children:["Minimum complexity ",N.jsx("span",{className:"ui-value",children:y||"Any"}),N.jsx("input",{type:"range",min:"0",max:"100","aria-label":"Minimum complexity",value:y,onChange:It=>w(+It.target.value)})]}),N.jsxs("label",{children:["Minimum physics ",N.jsx("span",{className:"ui-value",children:q||"Any"}),N.jsx("input",{type:"range",min:"0",max:"100","aria-label":"Minimum physics",value:q,onChange:It=>H(+It.target.value)})]}),N.jsxs("label",{children:["Sort by",N.jsx("select",{value:V,onChange:It=>{Z(It.target.value),k(It.target.value!=="id")},children:Object.entries(Zv).map(([It,ae])=>N.jsx("option",{value:It,children:ae},It))})]}),N.jsxs("button",{className:"ui-apply",onClick:Mt,children:[N.jsx(_p,{size:14})," Show ",Jn(vt.length)," rules"]})]})})]})]}),N.jsx("div",{className:"ui-cols ui-catalog-cols",children:["id","complexity",jt].map(Mt=>N.jsxs("button",{className:Mt===V?"active":"",onClick:()=>Lt(Mt),children:[Mt==="interference"?"Interf.":Mt==="field"?"Field":Zv[Mt],Mt===V&&(ct?N.jsx(J1,{size:13}):N.jsx(eb,{size:13}))]},Mt))}),N.jsx("div",{className:"ui-catalog-list",ref:ut,children:Rt.length?N.jsx("div",{style:{display:"grid",gridTemplateRows:"repeat("+X+", minmax(47px,1fr))",height:"100%"},children:Rt.map(Mt=>N.jsxs("button",{onClick:()=>l(Mt),"aria-current":Mt.id===e.id,"aria-label":"Explore rule "+Mt.id.slice(0,8),title:Mt.id+" · "+fo(Mt.lhs)+" → "+fo(Mt.rhs)+" · "+_o[Mt.universality],className:"ui-cols ui-rule-row",children:[N.jsxs("span",{className:"ui-row-name",children:[N.jsx(Vb,{edges:Mt.rhs}),N.jsxs("span",{children:[Mt.id.slice(0,8),i.has(Mt.id)&&N.jsx(gp,{size:11,fill:"currentColor"}),N.jsxs("small",{children:[Mt.registry??Mt.signature,N.jsx(iy,{status:Mt.universality,compact:!0})]})]})]}),N.jsxs("span",{className:"ui-complexity",children:[N.jsx("span",{children:N.jsx("span",{style:{width:(Mt.complexity??0)+"%"}})}),Mt.complexity?.toFixed(1)??"—"]}),N.jsx("span",{title:Mt[jt]===null?"Score unavailable. See Diagnostics for coverage.":void 0,children:Mt[jt]===null?"—":jt==="longevity"?Jn(Mt.longevity):Number(Mt[jt]).toFixed(1)})]},Mt.id))}):N.jsxs("div",{className:"ui-empty",children:[N.jsx("strong",{children:R&&!i.size?"No saved rules yet":"No matching rules"}),N.jsx("p",{children:R&&!i.size?"Select a rule and tap its bookmark to save it here.":"Change your search or clear the filters."}),N.jsx("button",{onClick:mt,children:"Show all rules"})]})}),N.jsxs("div",{className:"ui-pager",children:[N.jsxs("span",{children:[Rt.length?Jn(1+Nt*X)+"–"+Jn(Nt*X+Rt.length):"0"," of"," ",Jn(vt.length)]}),N.jsx("span",{className:"ui-spacer"}),N.jsx(vn,{label:"Previous page",disabled:Nt===0,onClick:()=>B(Nt-1),children:N.jsx(lb,{size:16})}),N.jsx(vn,{label:"Next page",disabled:Nt+1>=xt,onClick:()=>B(Nt+1),children:N.jsx(cb,{size:16})})]})]})]})}const xm="1773b4318e72e16524e21279e79e9cf38b8d35a48a2edbad577eb9b36a9932af",Xb=[0,1,2,3,4,5],Iu=o=>"#/explore/"+xm+"?demo=successor&input="+o;function qb(o){return[...Array.from({length:o},()=>[2,0]),[0,2],[0,0],[0,1]]}function Wb(o,e){let i=0,s=0,l=0;function u([h,d],p){d===0&&(h===1&&(i+=p),h===2&&(s+=p))}for(const h of e)u(h,1);for(const[h,d]of o.generations.entries()){for(;l<d;l++){for(const p of o.consumed[l])u(o.allEdges[p],-1);for(const p of o.created[l])u(o.allEdges[p],1)}if(i>0)return{step:l,generation:h+1,output:s}}return null}function ay({n:o,change:e}){return N.jsxs("label",{children:["Input"," ",N.jsx("select",{"aria-label":"Successor input",value:o,onChange:i=>e(Number(i.target.value)),children:Xb.map(i=>N.jsx("option",{children:i},i))})]})}function dD(){const[o,e]=Ct.useState(3),i=location.hash===Iu(o)?Iu(o)+"&replay=1":Iu(o);return N.jsxs("div",{className:"ui-successor-case",children:[N.jsx("strong",{children:"Unary successor · Lean proof"}),N.jsxs("p",{children:["Place ",N.jsx("i",{children:"n"})," copies of ",N.jsx("code",{children:"[2,0]"})," before ",N.jsx("code",{children:"[[0,2],[0,0],[0,1]]"}),". With oldest-first updates, count ",N.jsx("code",{children:"[2,0]"})," at the first generation containing ",N.jsx("code",{children:"[1,0]"}),". The Lean theorem ",N.jsx("code",{children:"Wolfram.Examples.successor"})," proves the count is ",N.jsx("i",{children:"n"})," + 1 for every natural number. Universality remains open. This theorem earns no bonus."]}),N.jsxs("div",{className:"ui-successor-row",children:[N.jsx(ay,{n:o,change:e}),N.jsxs("a",{className:"dash-btn",href:i,children:[N.jsx(XS,{size:13}),"Replay successor"]}),N.jsxs("a",{className:"dash-link",href:"https://github.com/skryl/wolfram/blob/main/formal/Examples.lean",rel:"noreferrer",target:"_blank",children:["Examples.lean ",N.jsx(mb,{size:13})]})]})]})}function Yb({n:o,result:e,loaded:i,jump:s}){return N.jsxs("div",{className:"ui-successor-row ui-successor-bar",children:[N.jsx("strong",{children:"Successor"}),N.jsx(ay,{n:o,change:l=>{location.hash=Iu(l)}}),N.jsx("span",{children:"Oldest first"}),N.jsx("a",{href:"#/explore/"+xm,children:"Exit demo"}),e?N.jsxs("button",{title:"Jump to the first signal",onClick:()=>s(e.step),children:[N.jsxs("b",{children:[o," → ",e.output]})," ","· First [1,0] at generation ",e.generation," · [2,0] × ",e.output]}):i&&N.jsx("span",{children:"No signal observed"})]})}const jb=["limit","terminated","match_limit","edge_limit","vertex_limit","generation_limit"];function Zb(o){let e=0;const i=jb[o[e++]];function s(){const h=new Array(o[e++]);for(let d=0;d<h.length;d++)h[d]=o[e++];return h}function l(){const h=new Array(o[e++]);for(let d=0;d<h.length;d++)h[d]=s();return h}const u={status:i,generations:s(),allEdges:l(),consumed:l(),created:l(),parents:l()};if(e!==o.length||!i)throw new Error("Inconsistent simulation data");return u}function Kb(o,e){return new Promise((i,s)=>{e?.throwIfAborted();const l=new Worker(new URL("/wolfram/assets/engine.worker-BOa6QTms.js",import.meta.url),{type:"module"}),u=()=>{l.terminate(),e?.removeEventListener("abort",h)},h=()=>{u(),s(e?.reason??new DOMException("Simulation cancelled","AbortError"))};e?.addEventListener("abort",h,{once:!0}),l.onerror=p=>{u(),s(new Error(p.message||"Unable to run the simulation worker"))},l.onmessage=({data:p})=>{u();try{if(p.error)throw new Error(p.error);i(Zb(p.words))}catch(m){s(m)}};const d=new URL("/wolfram/engine/engine.mjs",document.baseURI).href;l.postMessage({input:o,engineUrl:d})})}const Qb=new Intl.NumberFormat("en-US"),pD=o=>o==null?"—":Qb.format(o),Qv=(o,e=1)=>o==null||!Number.isFinite(o)?"—":o.toLocaleString("en-US",{minimumFractionDigits:e,maximumFractionDigits:e}),mD=o=>o.registry||o.id.slice(0,10),gD=o=>JSON.stringify(o.lhs)+" → "+JSON.stringify(o.rhs),_D=["screening","refinement","validation"],vD=o=>o.charAt(0).toUpperCase()+o.slice(1),xD=(o,e)=>o==null||e==null?"—":Qv(o)+" – "+Qv(e);function Jb(o,e){const i=o.endsWith(".csv"),s=document.createElement("a");s.href=URL.createObjectURL(new Blob([i?String(e):JSON.stringify(e,null,2)],{type:i?"text/csv;charset=utf-8":"application/json"})),s.download=o,s.click(),window.setTimeout(()=>URL.revokeObjectURL(s.href),1e3)}function $b(o){return o.map(e=>e.map(i=>'"'+(i==null?"":String(i)).replaceAll('"','""')+'"').join(",")).join(`\r
`)}function SD(o){return $b([["rank","id","registry","lhs","rhs","signature","complexity","complexityStage","behavioralComplexity","proofBonus","universality","proofKind","proofAttempt","physics","physicsLower95","physicsStage","physicsStatus","space","field","interference","events","seed","order","rng","tags","discoveryRound"],...o.map(e=>[e.rank,e.id,e.registry,JSON.stringify(e.lhs),JSON.stringify(e.rhs),e.signature,e.complexity,e.complexityStage,e.behavioralComplexity,e.proofBonus,e.universality,e.proofKind,e.proofAttempt,e.physics,e.lower,e.physicsStage,e.status,e.space,e.field,e.interference,e.longevity,e.seed,e.order,e.rng,e.tags?.join("|"),e.discovery])])}function yD(o){const e=o.filter(l=>l.complexity!=null&&l.physics!=null).sort((l,u)=>u.complexity-l.complexity||u.physics-l.physics||l.id.localeCompare(u.id)),i=[];let s=-1/0;for(let l=0;l<e.length;){const u=e[l];let h=l;const d=u.physics;for(;h<e.length&&e[h].complexity===u.complexity;)d>s&&e[h].physics===d&&i.push(e[h]),h++;s=Math.max(s,d),l=h}return i}const Sm="187",po={ROTATE:0,DOLLY:1,PAN:2},ho={ROTATE:0,PAN:1,DOLLY_PAN:2,DOLLY_ROTATE:3},tT=0,Jv=1,eT=2,Fu=1,nT=2,Rl=3,ir=0,ci=1,Fa=2,mo=0,Nl=1,Mp=2,$v=3,tx=4,iT=5,uo=100,aT=101,sT=102,rT=103,oT=104,lT=200,cT=201,uT=202,fT=203,sy=204,ry=205,hT=206,dT=207,pT=208,mT=209,gT=210,_T=211,vT=212,xT=213,ST=214,Ep=0,bp=1,Tp=2,Ll=3,Ap=4,Rp=5,Cp=6,wp=7,oy=0,yT=1,MT=2,Ha=0,ly=1,cy=2,uy=3,fy=4,hy=5,dy=6,py=7,my=300,vo=301,Ul=302,Bd=303,Hd=304,Dp=1e3,Ba=1001,Np=1002,kn=1003,ET=1004,ru=1005,li=1006,Gd=1007,bs=1008,Oi=1009,gy=1010,_y=1011,Ol=1012,ym=1013,pa=1014,fa=1015,ma=1016,Mm=1017,Em=1018,xo=1020,vy=35902,xy=35899,Sy=1021,yy=1022,ha=1023,As=1026,Ts=1027,My=1028,bm=1029,ar=1030,Tm=1031,Am=1033,Bu=33776,Hu=33777,Gu=33778,Vu=33779,Lp=35840,Up=35841,Op=35842,Pp=35843,zp=36196,Ip=37492,Fp=37496,Bp=37488,Hp=37489,ju=37490,Gp=37491,Vp=37808,kp=37809,Xp=37810,qp=37811,Wp=37812,Yp=37813,jp=37814,Zp=37815,Kp=37816,Qp=37817,Jp=37818,$p=37819,tm=37820,em=37821,nm=36492,im=36494,am=36495,sm=36283,rm=36284,Zu=36285,om=36286,bT=3200,ex=0,TT=1,Es="",Ui="srgb",Ku="srgb-linear",Qu="linear",Qe="srgb",Vd=7680,AT=519,RT=512,CT=513,wT=514,Ey=515,DT=516,NT=517,by=518,Ty=519,LT=35044,nx=35048,ix="300 es",ji=2e3,Ju=2001;function UT(o){for(let e=o.length-1;e>=0;--e)if(o[e]>=65535)return!0;return!1}function $u(o){return document.createElementNS("http://www.w3.org/1999/xhtml",o)}function OT(){const o=$u("canvas");return o.style.display="block",o}const ax={};function sx(...o){const e="THREE."+o.shift();console.log(e,...o)}function Ay(o){const e=o[0];if(typeof e=="string"&&e.startsWith("TSL:")){const i=o[1];i&&i.isStackTrace?o[0]+=" "+i.getLocation():o[1]='Stack trace not available. Enable "THREE.Node.captureStackTrace" to capture stack traces.'}return o}function de(...o){o=Ay(o);const e="THREE."+o.shift();{const i=o[0];i&&i.isStackTrace?console.warn(i.getError(e)):console.warn(e,...o)}}function ke(...o){o=Ay(o);const e="THREE."+o.shift();{const i=o[0];i&&i.isStackTrace?console.error(i.getError(e)):console.error(e,...o)}}function ku(...o){const e=o.join(" ");e in ax||(ax[e]=!0,de(...o))}function PT(o,e,i){return new Promise(function(s,l){function u(){switch(o.clientWaitSync(e,o.SYNC_FLUSH_COMMANDS_BIT,0)){case o.WAIT_FAILED:l();break;case o.TIMEOUT_EXPIRED:setTimeout(u,i);break;default:s()}}setTimeout(u,i)})}const zT={[Ep]:Ep,[Tp]:Cp,[Ap]:Ap,[Ll]:Rp,[bp]:bp,[Cp]:Tp,[wp]:wp,[Rp]:Ll};class ws{addEventListener(e,i){this._listeners===void 0&&(this._listeners={});const s=this._listeners;s[e]===void 0&&(s[e]=[]),s[e].indexOf(i)===-1&&s[e].push(i)}hasEventListener(e,i){const s=this._listeners;return s===void 0?!1:s[e]!==void 0&&s[e].indexOf(i)!==-1}removeEventListener(e,i){const s=this._listeners;if(s===void 0)return;const l=s[e];if(l!==void 0){const u=l.indexOf(i);u!==-1&&l.splice(u,1)}}dispatchEvent(e){const i=this._listeners;if(i===void 0)return;const s=i[e.type];if(s!==void 0){e.target=this;const l=s.slice(0);for(let u=0,h=l.length;u<h;u++)l[u].call(this,e);e.target=null}}}const qn=["00","01","02","03","04","05","06","07","08","09","0a","0b","0c","0d","0e","0f","10","11","12","13","14","15","16","17","18","19","1a","1b","1c","1d","1e","1f","20","21","22","23","24","25","26","27","28","29","2a","2b","2c","2d","2e","2f","30","31","32","33","34","35","36","37","38","39","3a","3b","3c","3d","3e","3f","40","41","42","43","44","45","46","47","48","49","4a","4b","4c","4d","4e","4f","50","51","52","53","54","55","56","57","58","59","5a","5b","5c","5d","5e","5f","60","61","62","63","64","65","66","67","68","69","6a","6b","6c","6d","6e","6f","70","71","72","73","74","75","76","77","78","79","7a","7b","7c","7d","7e","7f","80","81","82","83","84","85","86","87","88","89","8a","8b","8c","8d","8e","8f","90","91","92","93","94","95","96","97","98","99","9a","9b","9c","9d","9e","9f","a0","a1","a2","a3","a4","a5","a6","a7","a8","a9","aa","ab","ac","ad","ae","af","b0","b1","b2","b3","b4","b5","b6","b7","b8","b9","ba","bb","bc","bd","be","bf","c0","c1","c2","c3","c4","c5","c6","c7","c8","c9","ca","cb","cc","cd","ce","cf","d0","d1","d2","d3","d4","d5","d6","d7","d8","d9","da","db","dc","dd","de","df","e0","e1","e2","e3","e4","e5","e6","e7","e8","e9","ea","eb","ec","ed","ee","ef","f0","f1","f2","f3","f4","f5","f6","f7","f8","f9","fa","fb","fc","fd","fe","ff"],Xu=Math.PI/180,lm=180/Math.PI;function Pl(){const o=Math.random()*4294967295|0,e=Math.random()*4294967295|0,i=Math.random()*4294967295|0,s=Math.random()*4294967295|0;return(qn[o&255]+qn[o>>8&255]+qn[o>>16&255]+qn[o>>24&255]+"-"+qn[e&255]+qn[e>>8&255]+"-"+qn[e>>16&15|64]+qn[e>>24&255]+"-"+qn[i&63|128]+qn[i>>8&255]+"-"+qn[i>>16&255]+qn[i>>24&255]+qn[s&255]+qn[s>>8&255]+qn[s>>16&255]+qn[s>>24&255]).toLowerCase()}function Ce(o,e,i){return Math.max(e,Math.min(i,o))}function IT(o,e){return(o%e+e)%e}function kd(o,e,i){return(1-i)*o+i*e}function FT(o){return Math.pow(2,Math.floor(Math.log(o)/Math.LN2))}function Rm(o){switch(o.constructor){case Uint32Array:return 4294967295;case Uint16Array:return 65535;case Uint8Array:case Uint8ClampedArray:return 255;case Int32Array:return 2147483647;case Int16Array:return 32767;case Int8Array:return 127;default:return}}function BT(o,e){if(e.constructor===Float32Array)return o;const i=Rm(e);if(i===void 0)throw new Error("THREE.MathUtils: Invalid component type.");return Math.max(o/i,-1)}function HT(o,e){if(e.constructor===Float32Array)return o;const i=Rm(e);if(i===void 0)throw new Error("THREE.MathUtils: Invalid component type.");return Math.round(o*i)}const GT={DEG2RAD:Xu};class Ee{static{this.prototype.isVector2=!0}constructor(e=0,i=0){this.x=e,this.y=i}get width(){return this.x}set width(e){this.x=e}get height(){return this.y}set height(e){this.y=e}set(e,i){return this.x=e,this.y=i,this}setScalar(e){return this.x=e,this.y=e,this}setX(e){return this.x=e,this}setY(e){return this.y=e,this}setComponent(e,i){switch(e){case 0:this.x=i;break;case 1:this.y=i;break;default:throw new Error("THREE.Vector2: index is out of range: "+e)}return this}getComponent(e){switch(e){case 0:return this.x;case 1:return this.y;default:throw new Error("THREE.Vector2: index is out of range: "+e)}}clone(){return new this.constructor(this.x,this.y)}copy(e){return this.x=e.x,this.y=e.y,this}add(e){return this.x+=e.x,this.y+=e.y,this}addScalar(e){return this.x+=e,this.y+=e,this}addVectors(e,i){return this.x=e.x+i.x,this.y=e.y+i.y,this}addScaledVector(e,i){return this.x+=e.x*i,this.y+=e.y*i,this}sub(e){return this.x-=e.x,this.y-=e.y,this}subScalar(e){return this.x-=e,this.y-=e,this}subVectors(e,i){return this.x=e.x-i.x,this.y=e.y-i.y,this}multiply(e){return this.x*=e.x,this.y*=e.y,this}multiplyScalar(e){return this.x*=e,this.y*=e,this}divide(e){return this.x/=e.x,this.y/=e.y,this}divideScalar(e){return this.multiplyScalar(1/e)}applyMatrix3(e){const i=this.x,s=this.y,l=e.elements;return this.x=l[0]*i+l[3]*s+l[6],this.y=l[1]*i+l[4]*s+l[7],this}min(e){return this.x=Math.min(this.x,e.x),this.y=Math.min(this.y,e.y),this}max(e){return this.x=Math.max(this.x,e.x),this.y=Math.max(this.y,e.y),this}clamp(e,i){return this.x=Ce(this.x,e.x,i.x),this.y=Ce(this.y,e.y,i.y),this}clampScalar(e,i){return this.x=Ce(this.x,e,i),this.y=Ce(this.y,e,i),this}clampLength(e,i){const s=this.length();return this.divideScalar(s||1).multiplyScalar(Ce(s,e,i))}floor(){return this.x=Math.floor(this.x),this.y=Math.floor(this.y),this}ceil(){return this.x=Math.ceil(this.x),this.y=Math.ceil(this.y),this}round(){return this.x=Math.round(this.x),this.y=Math.round(this.y),this}roundToZero(){return this.x=Math.trunc(this.x),this.y=Math.trunc(this.y),this}negate(){return this.x=-this.x,this.y=-this.y,this}dot(e){return this.x*e.x+this.y*e.y}cross(e){return this.x*e.y-this.y*e.x}lengthSq(){return this.x*this.x+this.y*this.y}length(){return Math.sqrt(this.x*this.x+this.y*this.y)}manhattanLength(){return Math.abs(this.x)+Math.abs(this.y)}normalize(){return this.divideScalar(this.length()||1)}angle(){return Math.atan2(-this.y,-this.x)+Math.PI}angleTo(e){const i=Math.sqrt(this.lengthSq()*e.lengthSq());if(i===0)return Math.PI/2;const s=this.dot(e)/i;return Math.acos(Ce(s,-1,1))}distanceTo(e){return Math.sqrt(this.distanceToSquared(e))}distanceToSquared(e){const i=this.x-e.x,s=this.y-e.y;return i*i+s*s}manhattanDistanceTo(e){return Math.abs(this.x-e.x)+Math.abs(this.y-e.y)}setLength(e){return this.normalize().multiplyScalar(e)}lerp(e,i){return this.x+=(e.x-this.x)*i,this.y+=(e.y-this.y)*i,this}lerpVectors(e,i,s){return this.x=e.x+(i.x-e.x)*s,this.y=e.y+(i.y-e.y)*s,this}equals(e){return e.x===this.x&&e.y===this.y}fromArray(e,i=0){return this.x=e[i],this.y=e[i+1],this}toArray(e=[],i=0){return e[i]=this.x,e[i+1]=this.y,e}fromBufferAttribute(e,i){return this.x=e.getX(i),this.y=e.getY(i),this}rotateAround(e,i){const s=Math.cos(i),l=Math.sin(i),u=this.x-e.x,h=this.y-e.y;return this.x=u*s-h*l+e.x,this.y=u*l+h*s+e.y,this}random(){return this.x=Math.random(),this.y=Math.random(),this}*[Symbol.iterator](){yield this.x,yield this.y}}class Rs{constructor(e=0,i=0,s=0,l=1){this.isQuaternion=!0,this._x=e,this._y=i,this._z=s,this._w=l}static slerpFlat(e,i,s,l,u,h,d){let p=s[l+0],m=s[l+1],v=s[l+2],_=s[l+3],x=u[h+0],E=u[h+1],b=u[h+2],R=u[h+3];if(_!==R||p!==x||m!==E||v!==b){let S=p*x+m*E+v*b+_*R;S<0&&(x=-x,E=-E,b=-b,R=-R,S=-S);let M=1-d;if(S<.9995){const L=Math.acos(S),O=Math.sin(L);M=Math.sin(M*L)/O,d=Math.sin(d*L)/O,p=p*M+x*d,m=m*M+E*d,v=v*M+b*d,_=_*M+R*d}else{p=p*M+x*d,m=m*M+E*d,v=v*M+b*d,_=_*M+R*d;const L=1/Math.sqrt(p*p+m*m+v*v+_*_);p*=L,m*=L,v*=L,_*=L}}e[i]=p,e[i+1]=m,e[i+2]=v,e[i+3]=_}static multiplyQuaternionsFlat(e,i,s,l,u,h){const d=s[l],p=s[l+1],m=s[l+2],v=s[l+3],_=u[h],x=u[h+1],E=u[h+2],b=u[h+3];return e[i]=d*b+v*_+p*E-m*x,e[i+1]=p*b+v*x+m*_-d*E,e[i+2]=m*b+v*E+d*x-p*_,e[i+3]=v*b-d*_-p*x-m*E,e}get x(){return this._x}set x(e){this._x=e,this._onChangeCallback()}get y(){return this._y}set y(e){this._y=e,this._onChangeCallback()}get z(){return this._z}set z(e){this._z=e,this._onChangeCallback()}get w(){return this._w}set w(e){this._w=e,this._onChangeCallback()}set(e,i,s,l){return this._x=e,this._y=i,this._z=s,this._w=l,this._onChangeCallback(),this}clone(){return new this.constructor(this._x,this._y,this._z,this._w)}copy(e){return this._x=e.x,this._y=e.y,this._z=e.z,this._w=e.w,this._onChangeCallback(),this}setFromEuler(e,i=!0){const s=e._x,l=e._y,u=e._z,h=e._order,d=Math.cos,p=Math.sin,m=d(s/2),v=d(l/2),_=d(u/2),x=p(s/2),E=p(l/2),b=p(u/2);switch(h){case"XYZ":this._x=x*v*_+m*E*b,this._y=m*E*_-x*v*b,this._z=m*v*b+x*E*_,this._w=m*v*_-x*E*b;break;case"YXZ":this._x=x*v*_+m*E*b,this._y=m*E*_-x*v*b,this._z=m*v*b-x*E*_,this._w=m*v*_+x*E*b;break;case"ZXY":this._x=x*v*_-m*E*b,this._y=m*E*_+x*v*b,this._z=m*v*b+x*E*_,this._w=m*v*_-x*E*b;break;case"ZYX":this._x=x*v*_-m*E*b,this._y=m*E*_+x*v*b,this._z=m*v*b-x*E*_,this._w=m*v*_+x*E*b;break;case"YZX":this._x=x*v*_+m*E*b,this._y=m*E*_+x*v*b,this._z=m*v*b-x*E*_,this._w=m*v*_-x*E*b;break;case"XZY":this._x=x*v*_-m*E*b,this._y=m*E*_-x*v*b,this._z=m*v*b+x*E*_,this._w=m*v*_+x*E*b;break;default:de("Quaternion: .setFromEuler() encountered an unknown order: "+h)}return i===!0&&this._onChangeCallback(),this}setFromAxisAngle(e,i){const s=i/2,l=Math.sin(s);return this._x=e.x*l,this._y=e.y*l,this._z=e.z*l,this._w=Math.cos(s),this._onChangeCallback(),this}setFromRotationMatrix(e){const i=e.elements,s=i[0],l=i[4],u=i[8],h=i[1],d=i[5],p=i[9],m=i[2],v=i[6],_=i[10],x=s+d+_;if(x>0){const E=.5/Math.sqrt(x+1);this._w=.25/E,this._x=(v-p)*E,this._y=(u-m)*E,this._z=(h-l)*E}else if(s>d&&s>_){const E=2*Math.sqrt(1+s-d-_);this._w=(v-p)/E,this._x=.25*E,this._y=(l+h)/E,this._z=(u+m)/E}else if(d>_){const E=2*Math.sqrt(1+d-s-_);this._w=(u-m)/E,this._x=(l+h)/E,this._y=.25*E,this._z=(p+v)/E}else{const E=2*Math.sqrt(1+_-s-d);this._w=(h-l)/E,this._x=(u+m)/E,this._y=(p+v)/E,this._z=.25*E}return this._onChangeCallback(),this}setFromUnitVectors(e,i){let s=e.dot(i)+1;return s<1e-8?(s=0,Math.abs(e.x)>Math.abs(e.z)?(this._x=-e.y,this._y=e.x,this._z=0,this._w=s):(this._x=0,this._y=-e.z,this._z=e.y,this._w=s)):(this._x=e.y*i.z-e.z*i.y,this._y=e.z*i.x-e.x*i.z,this._z=e.x*i.y-e.y*i.x,this._w=s),this.normalize()}angleTo(e){return 2*Math.acos(Math.abs(Ce(this.dot(e),-1,1)))}rotateTowards(e,i){const s=this.angleTo(e);if(s===0)return this;const l=Math.min(1,i/s);return this.slerp(e,l),this}identity(){return this.set(0,0,0,1)}invert(){return this.conjugate()}conjugate(){return this._x*=-1,this._y*=-1,this._z*=-1,this._onChangeCallback(),this}dot(e){return this._x*e._x+this._y*e._y+this._z*e._z+this._w*e._w}lengthSq(){return this._x*this._x+this._y*this._y+this._z*this._z+this._w*this._w}length(){return Math.sqrt(this._x*this._x+this._y*this._y+this._z*this._z+this._w*this._w)}normalize(){let e=this.length();return e===0?(this._x=0,this._y=0,this._z=0,this._w=1):(e=1/e,this._x=this._x*e,this._y=this._y*e,this._z=this._z*e,this._w=this._w*e),this._onChangeCallback(),this}multiply(e){return this.multiplyQuaternions(this,e)}premultiply(e){return this.multiplyQuaternions(e,this)}multiplyQuaternions(e,i){const s=e._x,l=e._y,u=e._z,h=e._w,d=i._x,p=i._y,m=i._z,v=i._w;return this._x=s*v+h*d+l*m-u*p,this._y=l*v+h*p+u*d-s*m,this._z=u*v+h*m+s*p-l*d,this._w=h*v-s*d-l*p-u*m,this._onChangeCallback(),this}slerp(e,i){let s=e._x,l=e._y,u=e._z,h=e._w,d=this.dot(e);d<0&&(s=-s,l=-l,u=-u,h=-h,d=-d);let p=1-i;if(d<.9995){const m=Math.acos(d),v=Math.sin(m);p=Math.sin(p*m)/v,i=Math.sin(i*m)/v,this._x=this._x*p+s*i,this._y=this._y*p+l*i,this._z=this._z*p+u*i,this._w=this._w*p+h*i,this._onChangeCallback()}else this._x=this._x*p+s*i,this._y=this._y*p+l*i,this._z=this._z*p+u*i,this._w=this._w*p+h*i,this.normalize();return this}slerpQuaternions(e,i,s){return this.copy(e).slerp(i,s)}random(){const e=2*Math.PI*Math.random(),i=2*Math.PI*Math.random(),s=Math.random(),l=Math.sqrt(1-s),u=Math.sqrt(s);return this.set(l*Math.sin(e),l*Math.cos(e),u*Math.sin(i),u*Math.cos(i))}equals(e){return e._x===this._x&&e._y===this._y&&e._z===this._z&&e._w===this._w}fromArray(e,i=0){return this._x=e[i],this._y=e[i+1],this._z=e[i+2],this._w=e[i+3],this._onChangeCallback(),this}toArray(e=[],i=0){return e[i]=this._x,e[i+1]=this._y,e[i+2]=this._z,e[i+3]=this._w,e}fromBufferAttribute(e,i){return this._x=e.getX(i),this._y=e.getY(i),this._z=e.getZ(i),this._w=e.getW(i),this._onChangeCallback(),this}toJSON(){return this.toArray()}_onChange(e){return this._onChangeCallback=e,this}_onChangeCallback(){}*[Symbol.iterator](){yield this._x,yield this._y,yield this._z,yield this._w}}class lt{static{this.prototype.isVector3=!0}constructor(e=0,i=0,s=0){this.x=e,this.y=i,this.z=s}set(e,i,s){return s===void 0&&(s=this.z),this.x=e,this.y=i,this.z=s,this}setScalar(e){return this.x=e,this.y=e,this.z=e,this}setX(e){return this.x=e,this}setY(e){return this.y=e,this}setZ(e){return this.z=e,this}setComponent(e,i){switch(e){case 0:this.x=i;break;case 1:this.y=i;break;case 2:this.z=i;break;default:throw new Error("THREE.Vector3: index is out of range: "+e)}return this}getComponent(e){switch(e){case 0:return this.x;case 1:return this.y;case 2:return this.z;default:throw new Error("THREE.Vector3: index is out of range: "+e)}}clone(){return new this.constructor(this.x,this.y,this.z)}copy(e){return this.x=e.x,this.y=e.y,this.z=e.z,this}add(e){return this.x+=e.x,this.y+=e.y,this.z+=e.z,this}addScalar(e){return this.x+=e,this.y+=e,this.z+=e,this}addVectors(e,i){return this.x=e.x+i.x,this.y=e.y+i.y,this.z=e.z+i.z,this}addScaledVector(e,i){return this.x+=e.x*i,this.y+=e.y*i,this.z+=e.z*i,this}sub(e){return this.x-=e.x,this.y-=e.y,this.z-=e.z,this}subScalar(e){return this.x-=e,this.y-=e,this.z-=e,this}subVectors(e,i){return this.x=e.x-i.x,this.y=e.y-i.y,this.z=e.z-i.z,this}multiply(e){return this.x*=e.x,this.y*=e.y,this.z*=e.z,this}multiplyScalar(e){return this.x*=e,this.y*=e,this.z*=e,this}multiplyVectors(e,i){return this.x=e.x*i.x,this.y=e.y*i.y,this.z=e.z*i.z,this}applyEuler(e){return this.applyQuaternion(rx.setFromEuler(e))}applyAxisAngle(e,i){return this.applyQuaternion(rx.setFromAxisAngle(e,i))}applyMatrix3(e){const i=this.x,s=this.y,l=this.z,u=e.elements;return this.x=u[0]*i+u[3]*s+u[6]*l,this.y=u[1]*i+u[4]*s+u[7]*l,this.z=u[2]*i+u[5]*s+u[8]*l,this}applyNormalMatrix(e){return this.applyMatrix3(e).normalize()}applyMatrix4(e){const i=this.x,s=this.y,l=this.z,u=e.elements,h=1/(u[3]*i+u[7]*s+u[11]*l+u[15]);return this.x=(u[0]*i+u[4]*s+u[8]*l+u[12])*h,this.y=(u[1]*i+u[5]*s+u[9]*l+u[13])*h,this.z=(u[2]*i+u[6]*s+u[10]*l+u[14])*h,this}applyQuaternion(e){const i=this.x,s=this.y,l=this.z,u=e.x,h=e.y,d=e.z,p=e.w,m=2*(h*l-d*s),v=2*(d*i-u*l),_=2*(u*s-h*i);return this.x=i+p*m+h*_-d*v,this.y=s+p*v+d*m-u*_,this.z=l+p*_+u*v-h*m,this}project(e){return this.applyMatrix4(e.matrixWorldInverse).applyMatrix4(e.projectionMatrix)}unproject(e){return this.applyMatrix4(e.projectionMatrixInverse).applyMatrix4(e.matrixWorld)}transformDirection(e){const i=this.x,s=this.y,l=this.z,u=e.elements;return this.x=u[0]*i+u[4]*s+u[8]*l,this.y=u[1]*i+u[5]*s+u[9]*l,this.z=u[2]*i+u[6]*s+u[10]*l,this.normalize()}divide(e){return this.x/=e.x,this.y/=e.y,this.z/=e.z,this}divideScalar(e){return this.multiplyScalar(1/e)}min(e){return this.x=Math.min(this.x,e.x),this.y=Math.min(this.y,e.y),this.z=Math.min(this.z,e.z),this}max(e){return this.x=Math.max(this.x,e.x),this.y=Math.max(this.y,e.y),this.z=Math.max(this.z,e.z),this}clamp(e,i){return this.x=Ce(this.x,e.x,i.x),this.y=Ce(this.y,e.y,i.y),this.z=Ce(this.z,e.z,i.z),this}clampScalar(e,i){return this.x=Ce(this.x,e,i),this.y=Ce(this.y,e,i),this.z=Ce(this.z,e,i),this}clampLength(e,i){const s=this.length();return this.divideScalar(s||1).multiplyScalar(Ce(s,e,i))}floor(){return this.x=Math.floor(this.x),this.y=Math.floor(this.y),this.z=Math.floor(this.z),this}ceil(){return this.x=Math.ceil(this.x),this.y=Math.ceil(this.y),this.z=Math.ceil(this.z),this}round(){return this.x=Math.round(this.x),this.y=Math.round(this.y),this.z=Math.round(this.z),this}roundToZero(){return this.x=Math.trunc(this.x),this.y=Math.trunc(this.y),this.z=Math.trunc(this.z),this}negate(){return this.x=-this.x,this.y=-this.y,this.z=-this.z,this}dot(e){return this.x*e.x+this.y*e.y+this.z*e.z}lengthSq(){return this.x*this.x+this.y*this.y+this.z*this.z}length(){return Math.sqrt(this.x*this.x+this.y*this.y+this.z*this.z)}manhattanLength(){return Math.abs(this.x)+Math.abs(this.y)+Math.abs(this.z)}normalize(){return this.divideScalar(this.length()||1)}setLength(e){return this.normalize().multiplyScalar(e)}lerp(e,i){return this.x+=(e.x-this.x)*i,this.y+=(e.y-this.y)*i,this.z+=(e.z-this.z)*i,this}lerpVectors(e,i,s){return this.x=e.x+(i.x-e.x)*s,this.y=e.y+(i.y-e.y)*s,this.z=e.z+(i.z-e.z)*s,this}cross(e){return this.crossVectors(this,e)}crossVectors(e,i){const s=e.x,l=e.y,u=e.z,h=i.x,d=i.y,p=i.z;return this.x=l*p-u*d,this.y=u*h-s*p,this.z=s*d-l*h,this}projectOnVector(e){const i=e.lengthSq();if(i===0)return this.set(0,0,0);const s=e.dot(this)/i;return this.copy(e).multiplyScalar(s)}projectOnPlane(e){return Xd.copy(this).projectOnVector(e),this.sub(Xd)}reflect(e){return this.sub(Xd.copy(e).multiplyScalar(2*this.dot(e)))}angleTo(e){const i=Math.sqrt(this.lengthSq()*e.lengthSq());if(i===0)return Math.PI/2;const s=this.dot(e)/i;return Math.acos(Ce(s,-1,1))}distanceTo(e){return Math.sqrt(this.distanceToSquared(e))}distanceToSquared(e){const i=this.x-e.x,s=this.y-e.y,l=this.z-e.z;return i*i+s*s+l*l}manhattanDistanceTo(e){return Math.abs(this.x-e.x)+Math.abs(this.y-e.y)+Math.abs(this.z-e.z)}setFromSpherical(e){return this.setFromSphericalCoords(e.radius,e.phi,e.theta)}setFromSphericalCoords(e,i,s){const l=Math.sin(i)*e;return this.x=l*Math.sin(s),this.y=Math.cos(i)*e,this.z=l*Math.cos(s),this}setFromCylindrical(e){return this.setFromCylindricalCoords(e.radius,e.theta,e.y)}setFromCylindricalCoords(e,i,s){return this.x=e*Math.sin(i),this.y=s,this.z=e*Math.cos(i),this}setFromMatrixPosition(e){const i=e.elements;return this.x=i[12],this.y=i[13],this.z=i[14],this}setFromMatrixScale(e){const i=this.setFromMatrixColumn(e,0).length(),s=this.setFromMatrixColumn(e,1).length(),l=this.setFromMatrixColumn(e,2).length();return this.x=i,this.y=s,this.z=l,this}setFromMatrixColumn(e,i){return this.fromArray(e.elements,i*4)}setFromMatrix3Column(e,i){return this.fromArray(e.elements,i*3)}setFromEuler(e){return this.x=e._x,this.y=e._y,this.z=e._z,this}setFromColor(e){return this.x=e.r,this.y=e.g,this.z=e.b,this}equals(e){return e.x===this.x&&e.y===this.y&&e.z===this.z}fromArray(e,i=0){return this.x=e[i],this.y=e[i+1],this.z=e[i+2],this}toArray(e=[],i=0){return e[i]=this.x,e[i+1]=this.y,e[i+2]=this.z,e}fromBufferAttribute(e,i){return this.x=e.getX(i),this.y=e.getY(i),this.z=e.getZ(i),this}random(){return this.x=Math.random(),this.y=Math.random(),this.z=Math.random(),this}randomDirection(){const e=Math.random()*Math.PI*2,i=Math.random()*2-1,s=Math.sqrt(1-i*i);return this.x=s*Math.cos(e),this.y=i,this.z=s*Math.sin(e),this}*[Symbol.iterator](){yield this.x,yield this.y,yield this.z}}const Xd=new lt,rx=new Rs;class xe{static{this.prototype.isMatrix3=!0}constructor(e,i,s,l,u,h,d,p,m){this.elements=[1,0,0,0,1,0,0,0,1],e!==void 0&&this.set(e,i,s,l,u,h,d,p,m)}set(e,i,s,l,u,h,d,p,m){const v=this.elements;return v[0]=e,v[1]=l,v[2]=d,v[3]=i,v[4]=u,v[5]=p,v[6]=s,v[7]=h,v[8]=m,this}identity(){return this.set(1,0,0,0,1,0,0,0,1),this}copy(e){const i=this.elements,s=e.elements;return i[0]=s[0],i[1]=s[1],i[2]=s[2],i[3]=s[3],i[4]=s[4],i[5]=s[5],i[6]=s[6],i[7]=s[7],i[8]=s[8],this}extractBasis(e,i,s){return e.setFromMatrix3Column(this,0),i.setFromMatrix3Column(this,1),s.setFromMatrix3Column(this,2),this}setFromMatrix4(e){const i=e.elements;return this.set(i[0],i[4],i[8],i[1],i[5],i[9],i[2],i[6],i[10]),this}multiply(e){return this.multiplyMatrices(this,e)}premultiply(e){return this.multiplyMatrices(e,this)}multiplyMatrices(e,i){const s=e.elements,l=i.elements,u=this.elements,h=s[0],d=s[3],p=s[6],m=s[1],v=s[4],_=s[7],x=s[2],E=s[5],b=s[8],R=l[0],S=l[3],M=l[6],L=l[1],O=l[4],U=l[7],F=l[2],P=l[5],y=l[8];return u[0]=h*R+d*L+p*F,u[3]=h*S+d*O+p*P,u[6]=h*M+d*U+p*y,u[1]=m*R+v*L+_*F,u[4]=m*S+v*O+_*P,u[7]=m*M+v*U+_*y,u[2]=x*R+E*L+b*F,u[5]=x*S+E*O+b*P,u[8]=x*M+E*U+b*y,this}multiplyScalar(e){const i=this.elements;return i[0]*=e,i[3]*=e,i[6]*=e,i[1]*=e,i[4]*=e,i[7]*=e,i[2]*=e,i[5]*=e,i[8]*=e,this}determinant(){const e=this.elements,i=e[0],s=e[1],l=e[2],u=e[3],h=e[4],d=e[5],p=e[6],m=e[7],v=e[8];return i*h*v-i*d*m-s*u*v+s*d*p+l*u*m-l*h*p}invert(){const e=this.elements,i=e[0],s=e[1],l=e[2],u=e[3],h=e[4],d=e[5],p=e[6],m=e[7],v=e[8],_=v*h-d*m,x=d*p-v*u,E=m*u-h*p,b=i*_+s*x+l*E;if(b===0)return this.set(0,0,0,0,0,0,0,0,0);const R=1/b;return e[0]=_*R,e[1]=(l*m-v*s)*R,e[2]=(d*s-l*h)*R,e[3]=x*R,e[4]=(v*i-l*p)*R,e[5]=(l*u-d*i)*R,e[6]=E*R,e[7]=(s*p-m*i)*R,e[8]=(h*i-s*u)*R,this}transpose(){let e;const i=this.elements;return e=i[1],i[1]=i[3],i[3]=e,e=i[2],i[2]=i[6],i[6]=e,e=i[5],i[5]=i[7],i[7]=e,this}getNormalMatrix(e){return this.setFromMatrix4(e).invert().transpose()}transposeIntoArray(e){const i=this.elements;return e[0]=i[0],e[1]=i[3],e[2]=i[6],e[3]=i[1],e[4]=i[4],e[5]=i[7],e[6]=i[2],e[7]=i[5],e[8]=i[8],this}setUvTransform(e,i,s,l,u,h,d){const p=Math.cos(u),m=Math.sin(u);return this.set(s*p,s*m,-s*(p*h+m*d)+h+e,-l*m,l*p,-l*(-m*h+p*d)+d+i,0,0,1),this}scale(e,i){return ku("Matrix3: .scale() is deprecated. Use .makeScale() instead."),this.premultiply(qd.makeScale(e,i)),this}rotate(e){return ku("Matrix3: .rotate() is deprecated. Use .makeRotation() instead."),this.premultiply(qd.makeRotation(-e)),this}translate(e,i){return ku("Matrix3: .translate() is deprecated. Use .makeTranslation() instead."),this.premultiply(qd.makeTranslation(e,i)),this}makeTranslation(e,i){return e.isVector2?this.set(1,0,e.x,0,1,e.y,0,0,1):this.set(1,0,e,0,1,i,0,0,1),this}makeRotation(e){const i=Math.cos(e),s=Math.sin(e);return this.set(i,-s,0,s,i,0,0,0,1),this}makeScale(e,i){return this.set(e,0,0,0,i,0,0,0,1),this}equals(e){const i=this.elements,s=e.elements;for(let l=0;l<9;l++)if(i[l]!==s[l])return!1;return!0}fromArray(e,i=0){for(let s=0;s<9;s++)this.elements[s]=e[s+i];return this}toArray(e=[],i=0){const s=this.elements;return e[i]=s[0],e[i+1]=s[1],e[i+2]=s[2],e[i+3]=s[3],e[i+4]=s[4],e[i+5]=s[5],e[i+6]=s[6],e[i+7]=s[7],e[i+8]=s[8],e}clone(){return new this.constructor().fromArray(this.elements)}}const qd=new xe,ox=new xe().set(.4123908,.3575843,.1804808,.212639,.7151687,.0721923,.0193308,.1191948,.9505322),lx=new xe().set(3.2409699,-1.5373832,-.4986108,-.9692436,1.8759675,.0415551,.0556301,-.203977,1.0569715);function VT(){const o={enabled:!0,workingColorSpace:Ku,spaces:{},convert:function(l,u,h){return this.enabled===!1||u===h||!u||!h||(this.spaces[u].transfer===Qe&&(l.r=Ga(l.r),l.g=Ga(l.g),l.b=Ga(l.b)),this.spaces[u].primaries!==this.spaces[h].primaries&&(l.applyMatrix3(this.spaces[u].toXYZ),l.applyMatrix3(this.spaces[h].fromXYZ)),this.spaces[h].transfer===Qe&&(l.r=go(l.r),l.g=go(l.g),l.b=go(l.b))),l},workingToColorSpace:function(l,u){return this.convert(l,this.workingColorSpace,u)},colorSpaceToWorking:function(l,u){return this.convert(l,u,this.workingColorSpace)},getPrimaries:function(l){return this.spaces[l].primaries},getTransfer:function(l){return l===Es?Qu:this.spaces[l].transfer},getToneMappingMode:function(l){return this.spaces[l].outputColorSpaceConfig.toneMappingMode||"standard"},getLuminanceCoefficients:function(l,u=this.workingColorSpace){return l.fromArray(this.spaces[u].luminanceCoefficients)},define:function(l){Object.assign(this.spaces,l)},_getMatrix:function(l,u,h){return l.copy(this.spaces[h].fromXYZ).multiply(this.spaces[u].toXYZ)},_getDrawingBufferColorSpace:function(l){return this.spaces[l].outputColorSpaceConfig.drawingBufferColorSpace},_getUnpackColorSpace:function(l=this.workingColorSpace){return this.spaces[l].workingColorSpaceConfig.unpackColorSpace}},e=[.64,.33,.3,.6,.15,.06],i=[.2126,.7152,.0722],s=[.3127,.329];return o.define({[Ku]:{primaries:e,whitePoint:s,transfer:Qu,toXYZ:ox,fromXYZ:lx,luminanceCoefficients:i,workingColorSpaceConfig:{unpackColorSpace:Ui},outputColorSpaceConfig:{drawingBufferColorSpace:Ui}},[Ui]:{primaries:e,whitePoint:s,transfer:Qe,toXYZ:ox,fromXYZ:lx,luminanceCoefficients:i,outputColorSpaceConfig:{drawingBufferColorSpace:Ui}}}),o}const Le=VT();function Ga(o){return o<.04045?o*.0773993808:Math.pow(o*.9478672986+.0521327014,2.4)}function go(o){return o<.0031308?o*12.92:1.055*Math.pow(o,.41666)-.055}let Jr;class kT{static getDataURL(e,i="image/png"){if(/^data:/i.test(e.src)||typeof HTMLCanvasElement>"u")return e.src;let s;if(e instanceof HTMLCanvasElement)s=e;else{Jr===void 0&&(Jr=$u("canvas")),Jr.width=e.width,Jr.height=e.height;const l=Jr.getContext("2d");e instanceof ImageData?l.putImageData(e,0,0):l.drawImage(e,0,0,e.width,e.height),s=Jr}return s.toDataURL(i)}static sRGBToLinear(e){if(typeof HTMLImageElement<"u"&&e instanceof HTMLImageElement||typeof HTMLCanvasElement<"u"&&e instanceof HTMLCanvasElement||typeof ImageBitmap<"u"&&e instanceof ImageBitmap){const i=$u("canvas");i.width=e.width,i.height=e.height;const s=i.getContext("2d");s.drawImage(e,0,0,e.width,e.height);const l=s.getImageData(0,0,e.width,e.height),u=l.data;for(let h=0;h<u.length;h++)u[h]=Ga(u[h]/255)*255;return s.putImageData(l,0,0),i}else if(e.data){const i=e.data.slice(0);for(let s=0;s<i.length;s++)i instanceof Uint8Array||i instanceof Uint8ClampedArray?i[s]=Math.floor(Ga(i[s]/255)*255):i[s]=Ga(i[s]);return{data:i,width:e.width,height:e.height}}else return de("ImageUtils.sRGBToLinear(): Unsupported image type. No color space conversion applied."),e}}let XT=0;class Cm{constructor(e=null){this.isTextureSource=!0,Object.defineProperty(this,"id",{value:XT++}),this.uuid=Pl(),this.data=e,this.dataReady=!0,this.version=0}getSize(e){const i=this.data;return typeof HTMLVideoElement<"u"&&i instanceof HTMLVideoElement?e.set(i.videoWidth,i.videoHeight,0):typeof VideoFrame<"u"&&i instanceof VideoFrame?e.set(i.displayWidth,i.displayHeight,0):i!==null?e.set(i.width||0,i.height||0,i.depth||0):e.set(0,0,0),e}set needsUpdate(e){e===!0&&this.version++}toJSON(e){const i=e===void 0||typeof e=="string";if(!i&&e.images[this.uuid]!==void 0)return e.images[this.uuid];const s={uuid:this.uuid,url:""},l=this.data;if(l!==null){let u;if(Array.isArray(l)){u=[];for(let h=0,d=l.length;h<d;h++)l[h].isDataTexture?u.push(Wd(l[h].image)):u.push(Wd(l[h]))}else u=Wd(l);s.url=u}return i||(e.images[this.uuid]=s),s}}function Wd(o){return typeof HTMLImageElement<"u"&&o instanceof HTMLImageElement||typeof HTMLCanvasElement<"u"&&o instanceof HTMLCanvasElement||typeof ImageBitmap<"u"&&o instanceof ImageBitmap?kT.getDataURL(o):o.data?{data:Array.from(o.data),width:o.width,height:o.height,type:o.data.constructor.name}:(de("Texture: Unable to serialize Texture."),{})}let qT=0;const Yd=new lt;class $n extends ws{constructor(e=$n.DEFAULT_IMAGE,i=$n.DEFAULT_MAPPING,s=Ba,l=Ba,u=li,h=bs,d=ha,p=Oi,m=$n.DEFAULT_ANISOTROPY,v=Es){super(),this.isTexture=!0,Object.defineProperty(this,"id",{value:qT++}),this.uuid=Pl(),this.name="",this.source=new Cm(e),this.mipmaps=[],this.mapping=i,this.channel=0,this.wrapS=s,this.wrapT=l,this.magFilter=u,this.minFilter=h,this.anisotropy=m,this.format=d,this.internalFormat=null,this.type=p,this.offset=new Ee(0,0),this.repeat=new Ee(1,1),this.center=new Ee(0,0),this.rotation=0,this.matrixAutoUpdate=!0,this.matrix=new xe,this.generateMipmaps=!0,this.mipmapsAutoUpdate=!0,this.premultiplyAlpha=!1,this.flipY=!0,this.unpackAlignment=4,this.colorSpace=v,this.userData={},this.updateRanges=[],this.version=0,this.onUpdate=null,this.renderTarget=null,this.isRenderTargetTexture=!1,this.isArrayTexture=!!(e&&e.depth&&e.depth>1),this.pmremVersion=0,this.isPMREMTexture=!1,this.normalized=!1}get width(){return this.source.getSize(Yd).x}get height(){return this.source.getSize(Yd).y}get depth(){return this.source.getSize(Yd).z}get image(){return this.source.data}set image(e){this.source.data=e}updateMatrix(){this.matrix.setUvTransform(this.offset.x,this.offset.y,this.repeat.x,this.repeat.y,this.rotation,this.center.x,this.center.y)}addUpdateRange(e,i){this.updateRanges.push({start:e,count:i})}clearUpdateRanges(){this.updateRanges.length=0}clone(){return new this.constructor().copy(this)}copy(e){return this.name=e.name,this.source=e.source,this.mipmaps=e.mipmaps.slice(0),this.mapping=e.mapping,this.channel=e.channel,this.wrapS=e.wrapS,this.wrapT=e.wrapT,this.magFilter=e.magFilter,this.minFilter=e.minFilter,this.anisotropy=e.anisotropy,this.format=e.format,this.internalFormat=e.internalFormat,this.type=e.type,this.normalized=e.normalized,this.offset.copy(e.offset),this.repeat.copy(e.repeat),this.center.copy(e.center),this.rotation=e.rotation,this.matrixAutoUpdate=e.matrixAutoUpdate,this.matrix.copy(e.matrix),this.generateMipmaps=e.generateMipmaps,this.mipmapsAutoUpdate=e.mipmapsAutoUpdate,this.premultiplyAlpha=e.premultiplyAlpha,this.flipY=e.flipY,this.unpackAlignment=e.unpackAlignment,this.colorSpace=e.colorSpace,this.renderTarget=e.renderTarget,this.isRenderTargetTexture=e.isRenderTargetTexture,this.isPMREMTexture=e.isPMREMTexture,this.isArrayTexture=e.isArrayTexture,this.userData=JSON.parse(JSON.stringify(e.userData)),this.needsUpdate=!0,this}setValues(e){for(const i in e){const s=e[i];if(s===void 0){de(`Texture.setValues(): parameter '${i}' has value of undefined.`);continue}const l=this[i];if(l===void 0){de(`Texture.setValues(): property '${i}' does not exist.`);continue}l&&s&&l.isVector2&&s.isVector2||l&&s&&l.isVector3&&s.isVector3||l&&s&&l.isMatrix3&&s.isMatrix3?l.copy(s):this[i]=s}}toJSON(e){const i=e===void 0||typeof e=="string";if(!i&&e.textures[this.uuid]!==void 0)return e.textures[this.uuid];const s={metadata:{version:4.7,type:"Texture",generator:"Texture.toJSON"},uuid:this.uuid,name:this.name,image:this.source.toJSON(e).uuid,mapping:this.mapping,channel:this.channel,repeat:[this.repeat.x,this.repeat.y],offset:[this.offset.x,this.offset.y],center:[this.center.x,this.center.y],rotation:this.rotation,wrap:[this.wrapS,this.wrapT],format:this.format,internalFormat:this.internalFormat,type:this.type,normalized:this.normalized,colorSpace:this.colorSpace,minFilter:this.minFilter,magFilter:this.magFilter,anisotropy:this.anisotropy,flipY:this.flipY,generateMipmaps:this.generateMipmaps,mipmapsAutoUpdate:this.mipmapsAutoUpdate,premultiplyAlpha:this.premultiplyAlpha,unpackAlignment:this.unpackAlignment};return Object.keys(this.userData).length>0&&(s.userData=this.userData),i||(e.textures[this.uuid]=s),s}dispose(){this.dispatchEvent({type:"dispose"})}transformUv(e){if(this.mapping!==my)return e;if(e.applyMatrix3(this.matrix),e.x<0||e.x>1)switch(this.wrapS){case Dp:e.x=e.x-Math.floor(e.x);break;case Ba:e.x=e.x<0?0:1;break;case Np:Math.abs(Math.floor(e.x)%2)===1?e.x=Math.ceil(e.x)-e.x:e.x=e.x-Math.floor(e.x);break}if(e.y<0||e.y>1)switch(this.wrapT){case Dp:e.y=e.y-Math.floor(e.y);break;case Ba:e.y=e.y<0?0:1;break;case Np:Math.abs(Math.floor(e.y)%2)===1?e.y=Math.ceil(e.y)-e.y:e.y=e.y-Math.floor(e.y);break}return this.flipY&&(e.y=1-e.y),e}set needsUpdate(e){e===!0&&(this.version++,this.source.needsUpdate=!0)}set needsPMREMUpdate(e){e===!0&&this.pmremVersion++}}$n.DEFAULT_IMAGE=null;$n.DEFAULT_MAPPING=my;$n.DEFAULT_ANISOTROPY=1;class bn{static{this.prototype.isVector4=!0}constructor(e=0,i=0,s=0,l=1){this.x=e,this.y=i,this.z=s,this.w=l}get width(){return this.z}set width(e){this.z=e}get height(){return this.w}set height(e){this.w=e}set(e,i,s,l){return this.x=e,this.y=i,this.z=s,this.w=l,this}setScalar(e){return this.x=e,this.y=e,this.z=e,this.w=e,this}setX(e){return this.x=e,this}setY(e){return this.y=e,this}setZ(e){return this.z=e,this}setW(e){return this.w=e,this}setComponent(e,i){switch(e){case 0:this.x=i;break;case 1:this.y=i;break;case 2:this.z=i;break;case 3:this.w=i;break;default:throw new Error("THREE.Vector4: index is out of range: "+e)}return this}getComponent(e){switch(e){case 0:return this.x;case 1:return this.y;case 2:return this.z;case 3:return this.w;default:throw new Error("THREE.Vector4: index is out of range: "+e)}}clone(){return new this.constructor(this.x,this.y,this.z,this.w)}copy(e){return this.x=e.x,this.y=e.y,this.z=e.z,this.w=e.w!==void 0?e.w:1,this}add(e){return this.x+=e.x,this.y+=e.y,this.z+=e.z,this.w+=e.w,this}addScalar(e){return this.x+=e,this.y+=e,this.z+=e,this.w+=e,this}addVectors(e,i){return this.x=e.x+i.x,this.y=e.y+i.y,this.z=e.z+i.z,this.w=e.w+i.w,this}addScaledVector(e,i){return this.x+=e.x*i,this.y+=e.y*i,this.z+=e.z*i,this.w+=e.w*i,this}sub(e){return this.x-=e.x,this.y-=e.y,this.z-=e.z,this.w-=e.w,this}subScalar(e){return this.x-=e,this.y-=e,this.z-=e,this.w-=e,this}subVectors(e,i){return this.x=e.x-i.x,this.y=e.y-i.y,this.z=e.z-i.z,this.w=e.w-i.w,this}multiply(e){return this.x*=e.x,this.y*=e.y,this.z*=e.z,this.w*=e.w,this}multiplyScalar(e){return this.x*=e,this.y*=e,this.z*=e,this.w*=e,this}applyMatrix4(e){const i=this.x,s=this.y,l=this.z,u=this.w,h=e.elements;return this.x=h[0]*i+h[4]*s+h[8]*l+h[12]*u,this.y=h[1]*i+h[5]*s+h[9]*l+h[13]*u,this.z=h[2]*i+h[6]*s+h[10]*l+h[14]*u,this.w=h[3]*i+h[7]*s+h[11]*l+h[15]*u,this}divide(e){return this.x/=e.x,this.y/=e.y,this.z/=e.z,this.w/=e.w,this}divideScalar(e){return this.multiplyScalar(1/e)}setAxisAngleFromQuaternion(e){this.w=2*Math.acos(e.w);const i=Math.sqrt(1-e.w*e.w);return i<1e-4?(this.x=1,this.y=0,this.z=0):(this.x=e.x/i,this.y=e.y/i,this.z=e.z/i),this}setAxisAngleFromRotationMatrix(e){let i,s,l,u;const p=e.elements,m=p[0],v=p[4],_=p[8],x=p[1],E=p[5],b=p[9],R=p[2],S=p[6],M=p[10];if(Math.abs(v-x)<.01&&Math.abs(_-R)<.01&&Math.abs(b-S)<.01){if(Math.abs(v+x)<.1&&Math.abs(_+R)<.1&&Math.abs(b+S)<.1&&Math.abs(m+E+M-3)<.1)return this.set(1,0,0,0),this;i=Math.PI;const O=(m+1)/2,U=(E+1)/2,F=(M+1)/2,P=(v+x)/4,y=(_+R)/4,w=(b+S)/4;return O>U&&O>F?O<.01?(s=0,l=.707106781,u=.707106781):(s=Math.sqrt(O),l=P/s,u=y/s):U>F?U<.01?(s=.707106781,l=0,u=.707106781):(l=Math.sqrt(U),s=P/l,u=w/l):F<.01?(s=.707106781,l=.707106781,u=0):(u=Math.sqrt(F),s=y/u,l=w/u),this.set(s,l,u,i),this}let L=Math.sqrt((S-b)*(S-b)+(_-R)*(_-R)+(x-v)*(x-v));return Math.abs(L)<.001&&(L=1),this.x=(S-b)/L,this.y=(_-R)/L,this.z=(x-v)/L,this.w=Math.acos((m+E+M-1)/2),this}setFromMatrixPosition(e){const i=e.elements;return this.x=i[12],this.y=i[13],this.z=i[14],this.w=i[15],this}min(e){return this.x=Math.min(this.x,e.x),this.y=Math.min(this.y,e.y),this.z=Math.min(this.z,e.z),this.w=Math.min(this.w,e.w),this}max(e){return this.x=Math.max(this.x,e.x),this.y=Math.max(this.y,e.y),this.z=Math.max(this.z,e.z),this.w=Math.max(this.w,e.w),this}clamp(e,i){return this.x=Ce(this.x,e.x,i.x),this.y=Ce(this.y,e.y,i.y),this.z=Ce(this.z,e.z,i.z),this.w=Ce(this.w,e.w,i.w),this}clampScalar(e,i){return this.x=Ce(this.x,e,i),this.y=Ce(this.y,e,i),this.z=Ce(this.z,e,i),this.w=Ce(this.w,e,i),this}clampLength(e,i){const s=this.length();return this.divideScalar(s||1).multiplyScalar(Ce(s,e,i))}floor(){return this.x=Math.floor(this.x),this.y=Math.floor(this.y),this.z=Math.floor(this.z),this.w=Math.floor(this.w),this}ceil(){return this.x=Math.ceil(this.x),this.y=Math.ceil(this.y),this.z=Math.ceil(this.z),this.w=Math.ceil(this.w),this}round(){return this.x=Math.round(this.x),this.y=Math.round(this.y),this.z=Math.round(this.z),this.w=Math.round(this.w),this}roundToZero(){return this.x=Math.trunc(this.x),this.y=Math.trunc(this.y),this.z=Math.trunc(this.z),this.w=Math.trunc(this.w),this}negate(){return this.x=-this.x,this.y=-this.y,this.z=-this.z,this.w=-this.w,this}dot(e){return this.x*e.x+this.y*e.y+this.z*e.z+this.w*e.w}lengthSq(){return this.x*this.x+this.y*this.y+this.z*this.z+this.w*this.w}length(){return Math.sqrt(this.x*this.x+this.y*this.y+this.z*this.z+this.w*this.w)}manhattanLength(){return Math.abs(this.x)+Math.abs(this.y)+Math.abs(this.z)+Math.abs(this.w)}normalize(){return this.divideScalar(this.length()||1)}setLength(e){return this.normalize().multiplyScalar(e)}lerp(e,i){return this.x+=(e.x-this.x)*i,this.y+=(e.y-this.y)*i,this.z+=(e.z-this.z)*i,this.w+=(e.w-this.w)*i,this}lerpVectors(e,i,s){return this.x=e.x+(i.x-e.x)*s,this.y=e.y+(i.y-e.y)*s,this.z=e.z+(i.z-e.z)*s,this.w=e.w+(i.w-e.w)*s,this}equals(e){return e.x===this.x&&e.y===this.y&&e.z===this.z&&e.w===this.w}fromArray(e,i=0){return this.x=e[i],this.y=e[i+1],this.z=e[i+2],this.w=e[i+3],this}toArray(e=[],i=0){return e[i]=this.x,e[i+1]=this.y,e[i+2]=this.z,e[i+3]=this.w,e}fromBufferAttribute(e,i){return this.x=e.getX(i),this.y=e.getY(i),this.z=e.getZ(i),this.w=e.getW(i),this}random(){return this.x=Math.random(),this.y=Math.random(),this.z=Math.random(),this.w=Math.random(),this}*[Symbol.iterator](){yield this.x,yield this.y,yield this.z,yield this.w}}class WT extends ws{constructor(e=1,i=1,s={}){super(),s=Object.assign({generateMipmaps:!1,internalFormat:null,minFilter:li,depthBuffer:!0,stencilBuffer:!1,resolveColorBuffer:!0,resolveDepthBuffer:!0,resolveStencilBuffer:!0,storeMultisampledColorBuffer:!0,storeMultisampledDepthBuffer:!0,storeMultisampledStencilBuffer:!0,depthTexture:null,samples:0,count:1,depth:1,multiview:!1,useArrayDepthTexture:!1},s),this.isRenderTarget=!0,this.width=e,this.height=i,this.depth=s.depth,this.scissor=new bn(0,0,e,i),this.scissorTest=!1,this.viewport=new bn(0,0,e,i),this.textures=[];const l=s.count;for(let u=0;u<l;u++)this.textures[u]=new $n({width:e,height:i,depth:s.depth}),this.textures[u].isRenderTargetTexture=!0,this.textures[u].renderTarget=this;this._setTextureOptions(s),this.depthBuffer=s.depthBuffer,this.stencilBuffer=s.stencilBuffer,this.resolveColorBuffer=s.resolveColorBuffer,this.resolveDepthBuffer=s.resolveDepthBuffer,this.resolveStencilBuffer=s.resolveStencilBuffer,this.storeMultisampledColorBuffer=s.storeMultisampledColorBuffer,this.storeMultisampledDepthBuffer=s.storeMultisampledDepthBuffer,this.storeMultisampledStencilBuffer=s.storeMultisampledStencilBuffer,this._depthTexture=null,this.depthTexture=s.depthTexture,this.samples=s.samples,this.multiview=s.multiview,this.useArrayDepthTexture=s.useArrayDepthTexture}_setTextureOptions(e={}){const i={minFilter:li,generateMipmaps:!1,flipY:!1,internalFormat:null};e.mapping!==void 0&&(i.mapping=e.mapping),e.wrapS!==void 0&&(i.wrapS=e.wrapS),e.wrapT!==void 0&&(i.wrapT=e.wrapT),e.wrapR!==void 0&&(i.wrapR=e.wrapR),e.magFilter!==void 0&&(i.magFilter=e.magFilter),e.minFilter!==void 0&&(i.minFilter=e.minFilter),e.format!==void 0&&(i.format=e.format),e.type!==void 0&&(i.type=e.type),e.anisotropy!==void 0&&(i.anisotropy=e.anisotropy),e.colorSpace!==void 0&&(i.colorSpace=e.colorSpace),e.flipY!==void 0&&(i.flipY=e.flipY),e.generateMipmaps!==void 0&&(i.generateMipmaps=e.generateMipmaps),e.mipmapsAutoUpdate!==void 0&&(i.mipmapsAutoUpdate=e.mipmapsAutoUpdate),e.internalFormat!==void 0&&(i.internalFormat=e.internalFormat);for(let s=0;s<this.textures.length;s++)this.textures[s].setValues(i)}get texture(){return this.textures[0]}set texture(e){this.textures[0]=e}set depthTexture(e){this._depthTexture!==null&&this._depthTexture.renderTarget===this&&(this._depthTexture.renderTarget=null),e!==null&&e.renderTarget===null&&(e.renderTarget=this),this._depthTexture=e}get depthTexture(){return this._depthTexture}setSize(e,i,s=1){if(this.width!==e||this.height!==i||this.depth!==s){this.width=e,this.height=i,this.depth=s;for(let l=0,u=this.textures.length;l<u;l++)this.textures[l].image.width=e,this.textures[l].image.height=i,this.textures[l].image.depth=s,this.textures[l].isData3DTexture!==!0&&(this.textures[l].isArrayTexture=this.textures[l].image.depth>1);this.dispose()}this.viewport.set(0,0,e,i),this.scissor.set(0,0,e,i)}clone(){return new this.constructor().copy(this)}copy(e){this.width=e.width,this.height=e.height,this.depth=e.depth,this.scissor.copy(e.scissor),this.scissorTest=e.scissorTest,this.viewport.copy(e.viewport),this.textures.length=0;for(let i=0,s=e.textures.length;i<s;i++){this.textures[i]=e.textures[i].clone(),this.textures[i].isRenderTargetTexture=!0,this.textures[i].renderTarget=this;const l=Object.assign({},e.textures[i].image);this.textures[i].source=new Cm(l)}if(this.depthBuffer=e.depthBuffer,this.stencilBuffer=e.stencilBuffer,this.resolveColorBuffer=e.resolveColorBuffer,this.resolveDepthBuffer=e.resolveDepthBuffer,this.resolveStencilBuffer=e.resolveStencilBuffer,this.storeMultisampledColorBuffer=e.storeMultisampledColorBuffer,this.storeMultisampledDepthBuffer=e.storeMultisampledDepthBuffer,this.storeMultisampledStencilBuffer=e.storeMultisampledStencilBuffer,e.depthTexture!==null)if(e.depthTexture.renderTarget===e){const i=e.depthTexture.clone();i.renderTarget=null,this.depthTexture=i}else this.depthTexture=e.depthTexture;else this.depthTexture=null;return this.samples=e.samples,this.multiview=e.multiview,this.useArrayDepthTexture=e.useArrayDepthTexture,this}dispose(){this.dispatchEvent({type:"dispose"})}}class da extends WT{constructor(e=1,i=1,s={}){super(e,i,s),this.isWebGLRenderTarget=!0}}class Ry extends $n{constructor(e=null,i=1,s=1,l=1){super(null),this.isDataArrayTexture=!0,this.image={data:e,width:i,height:s,depth:l},this.magFilter=kn,this.minFilter=kn,this.wrapR=Ba,this.generateMipmaps=!1,this.flipY=!1,this.unpackAlignment=1,this.layerUpdates=new Set}copy(e){return super.copy(e),this.wrapR=e.wrapR,this}addLayerUpdate(e){this.layerUpdates.add(e)}clearLayerUpdates(){this.layerUpdates.clear()}}class YT extends $n{constructor(e=null,i=1,s=1,l=1){super(null),this.isData3DTexture=!0,this.image={data:e,width:i,height:s,depth:l},this.magFilter=kn,this.minFilter=kn,this.wrapR=Ba,this.generateMipmaps=!1,this.flipY=!1,this.unpackAlignment=1}copy(e){return super.copy(e),this.wrapR=e.wrapR,this}}class fn{static{this.prototype.isMatrix4=!0}constructor(e,i,s,l,u,h,d,p,m,v,_,x,E,b,R,S){this.elements=[1,0,0,0,0,1,0,0,0,0,1,0,0,0,0,1],e!==void 0&&this.set(e,i,s,l,u,h,d,p,m,v,_,x,E,b,R,S)}set(e,i,s,l,u,h,d,p,m,v,_,x,E,b,R,S){const M=this.elements;return M[0]=e,M[4]=i,M[8]=s,M[12]=l,M[1]=u,M[5]=h,M[9]=d,M[13]=p,M[2]=m,M[6]=v,M[10]=_,M[14]=x,M[3]=E,M[7]=b,M[11]=R,M[15]=S,this}identity(){return this.set(1,0,0,0,0,1,0,0,0,0,1,0,0,0,0,1),this}clone(){return new fn().fromArray(this.elements)}copy(e){const i=this.elements,s=e.elements;return i[0]=s[0],i[1]=s[1],i[2]=s[2],i[3]=s[3],i[4]=s[4],i[5]=s[5],i[6]=s[6],i[7]=s[7],i[8]=s[8],i[9]=s[9],i[10]=s[10],i[11]=s[11],i[12]=s[12],i[13]=s[13],i[14]=s[14],i[15]=s[15],this}copyPosition(e){const i=this.elements,s=e.elements;return i[12]=s[12],i[13]=s[13],i[14]=s[14],this}setFromMatrix3(e){const i=e.elements;return this.set(i[0],i[3],i[6],0,i[1],i[4],i[7],0,i[2],i[5],i[8],0,0,0,0,1),this}extractBasis(e,i,s){return this.determinantAffine()===0?(e.set(1,0,0),i.set(0,1,0),s.set(0,0,1),this):(e.setFromMatrixColumn(this,0),i.setFromMatrixColumn(this,1),s.setFromMatrixColumn(this,2),this)}makeBasis(e,i,s){return this.set(e.x,i.x,s.x,0,e.y,i.y,s.y,0,e.z,i.z,s.z,0,0,0,0,1),this}extractRotation(e){if(e.determinantAffine()===0)return this.identity();const i=this.elements,s=e.elements,l=1/$r.setFromMatrixColumn(e,0).length(),u=1/$r.setFromMatrixColumn(e,1).length(),h=1/$r.setFromMatrixColumn(e,2).length();return i[0]=s[0]*l,i[1]=s[1]*l,i[2]=s[2]*l,i[3]=0,i[4]=s[4]*u,i[5]=s[5]*u,i[6]=s[6]*u,i[7]=0,i[8]=s[8]*h,i[9]=s[9]*h,i[10]=s[10]*h,i[11]=0,i[12]=0,i[13]=0,i[14]=0,i[15]=1,this}makeRotationFromEuler(e){const i=this.elements,s=e.x,l=e.y,u=e.z,h=Math.cos(s),d=Math.sin(s),p=Math.cos(l),m=Math.sin(l),v=Math.cos(u),_=Math.sin(u);if(e.order==="XYZ"){const x=h*v,E=h*_,b=d*v,R=d*_;i[0]=p*v,i[4]=-p*_,i[8]=m,i[1]=E+b*m,i[5]=x-R*m,i[9]=-d*p,i[2]=R-x*m,i[6]=b+E*m,i[10]=h*p}else if(e.order==="YXZ"){const x=p*v,E=p*_,b=m*v,R=m*_;i[0]=x+R*d,i[4]=b*d-E,i[8]=h*m,i[1]=h*_,i[5]=h*v,i[9]=-d,i[2]=E*d-b,i[6]=R+x*d,i[10]=h*p}else if(e.order==="ZXY"){const x=p*v,E=p*_,b=m*v,R=m*_;i[0]=x-R*d,i[4]=-h*_,i[8]=b+E*d,i[1]=E+b*d,i[5]=h*v,i[9]=R-x*d,i[2]=-h*m,i[6]=d,i[10]=h*p}else if(e.order==="ZYX"){const x=h*v,E=h*_,b=d*v,R=d*_;i[0]=p*v,i[4]=b*m-E,i[8]=x*m+R,i[1]=p*_,i[5]=R*m+x,i[9]=E*m-b,i[2]=-m,i[6]=d*p,i[10]=h*p}else if(e.order==="YZX"){const x=h*p,E=h*m,b=d*p,R=d*m;i[0]=p*v,i[4]=R-x*_,i[8]=b*_+E,i[1]=_,i[5]=h*v,i[9]=-d*v,i[2]=-m*v,i[6]=E*_+b,i[10]=x-R*_}else if(e.order==="XZY"){const x=h*p,E=h*m,b=d*p,R=d*m;i[0]=p*v,i[4]=-_,i[8]=m*v,i[1]=x*_+R,i[5]=h*v,i[9]=E*_-b,i[2]=b*_-E,i[6]=d*v,i[10]=R*_+x}return i[3]=0,i[7]=0,i[11]=0,i[12]=0,i[13]=0,i[14]=0,i[15]=1,this}makeRotationFromQuaternion(e){return this.compose(jT,e,ZT)}lookAt(e,i,s){const l=this.elements;return xi.subVectors(e,i),xi.lengthSq()===0&&(xi.z=1),xi.normalize(),vs.crossVectors(s,xi),vs.lengthSq()===0&&(Math.abs(s.z)===1?xi.x+=1e-4:xi.z+=1e-4,xi.normalize(),vs.crossVectors(s,xi)),vs.normalize(),ou.crossVectors(xi,vs),l[0]=vs.x,l[4]=ou.x,l[8]=xi.x,l[1]=vs.y,l[5]=ou.y,l[9]=xi.y,l[2]=vs.z,l[6]=ou.z,l[10]=xi.z,this}multiply(e){return this.multiplyMatrices(this,e)}premultiply(e){return this.multiplyMatrices(e,this)}multiplyMatrices(e,i){const s=e.elements,l=i.elements,u=this.elements,h=s[0],d=s[4],p=s[8],m=s[12],v=s[1],_=s[5],x=s[9],E=s[13],b=s[2],R=s[6],S=s[10],M=s[14],L=s[3],O=s[7],U=s[11],F=s[15],P=l[0],y=l[4],w=l[8],q=l[12],H=l[1],V=l[5],Z=l[9],ct=l[13],k=l[2],Q=l[6],B=l[10],X=l[14],it=l[3],et=l[7],ut=l[11],At=l[15];return u[0]=h*P+d*H+p*k+m*it,u[4]=h*y+d*V+p*Q+m*et,u[8]=h*w+d*Z+p*B+m*ut,u[12]=h*q+d*ct+p*X+m*At,u[1]=v*P+_*H+x*k+E*it,u[5]=v*y+_*V+x*Q+E*et,u[9]=v*w+_*Z+x*B+E*ut,u[13]=v*q+_*ct+x*X+E*At,u[2]=b*P+R*H+S*k+M*it,u[6]=b*y+R*V+S*Q+M*et,u[10]=b*w+R*Z+S*B+M*ut,u[14]=b*q+R*ct+S*X+M*At,u[3]=L*P+O*H+U*k+F*it,u[7]=L*y+O*V+U*Q+F*et,u[11]=L*w+O*Z+U*B+F*ut,u[15]=L*q+O*ct+U*X+F*At,this}multiplyScalar(e){const i=this.elements;return i[0]*=e,i[4]*=e,i[8]*=e,i[12]*=e,i[1]*=e,i[5]*=e,i[9]*=e,i[13]*=e,i[2]*=e,i[6]*=e,i[10]*=e,i[14]*=e,i[3]*=e,i[7]*=e,i[11]*=e,i[15]*=e,this}determinant(){const e=this.elements,i=e[0],s=e[4],l=e[8],u=e[12],h=e[1],d=e[5],p=e[9],m=e[13],v=e[2],_=e[6],x=e[10],E=e[14],b=e[3],R=e[7],S=e[11],M=e[15],L=p*E-m*x,O=d*E-m*_,U=d*x-p*_,F=h*E-m*v,P=h*x-p*v,y=h*_-d*v;return i*(R*L-S*O+M*U)-s*(b*L-S*F+M*P)+l*(b*O-R*F+M*y)-u*(b*U-R*P+S*y)}determinantAffine(){const e=this.elements,i=e[0],s=e[4],l=e[8],u=e[1],h=e[5],d=e[9],p=e[2],m=e[6],v=e[10];return i*(h*v-d*m)-s*(u*v-d*p)+l*(u*m-h*p)}transpose(){const e=this.elements;let i;return i=e[1],e[1]=e[4],e[4]=i,i=e[2],e[2]=e[8],e[8]=i,i=e[6],e[6]=e[9],e[9]=i,i=e[3],e[3]=e[12],e[12]=i,i=e[7],e[7]=e[13],e[13]=i,i=e[11],e[11]=e[14],e[14]=i,this}setPosition(e,i,s){const l=this.elements;return e.isVector3?(l[12]=e.x,l[13]=e.y,l[14]=e.z):(l[12]=e,l[13]=i,l[14]=s),this}invert(){const e=this.elements,i=e[0],s=e[1],l=e[2],u=e[3],h=e[4],d=e[5],p=e[6],m=e[7],v=e[8],_=e[9],x=e[10],E=e[11],b=e[12],R=e[13],S=e[14],M=e[15],L=i*d-s*h,O=i*p-l*h,U=i*m-u*h,F=s*p-l*d,P=s*m-u*d,y=l*m-u*p,w=v*R-_*b,q=v*S-x*b,H=v*M-E*b,V=_*S-x*R,Z=_*M-E*R,ct=x*M-E*S,k=L*ct-O*Z+U*V+F*H-P*q+y*w;if(k===0)return this.set(0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0);const Q=1/k;return e[0]=(d*ct-p*Z+m*V)*Q,e[1]=(l*Z-s*ct-u*V)*Q,e[2]=(R*y-S*P+M*F)*Q,e[3]=(x*P-_*y-E*F)*Q,e[4]=(p*H-h*ct-m*q)*Q,e[5]=(i*ct-l*H+u*q)*Q,e[6]=(S*U-b*y-M*O)*Q,e[7]=(v*y-x*U+E*O)*Q,e[8]=(h*Z-d*H+m*w)*Q,e[9]=(s*H-i*Z-u*w)*Q,e[10]=(b*P-R*U+M*L)*Q,e[11]=(_*U-v*P-E*L)*Q,e[12]=(d*q-h*V-p*w)*Q,e[13]=(i*V-s*q+l*w)*Q,e[14]=(R*O-b*F-S*L)*Q,e[15]=(v*F-_*O+x*L)*Q,this}scale(e){const i=this.elements,s=e.x,l=e.y,u=e.z;return i[0]*=s,i[4]*=l,i[8]*=u,i[1]*=s,i[5]*=l,i[9]*=u,i[2]*=s,i[6]*=l,i[10]*=u,i[3]*=s,i[7]*=l,i[11]*=u,this}getMaxScaleOnAxis(){const e=this.elements,i=e[0]*e[0]+e[1]*e[1]+e[2]*e[2],s=e[4]*e[4]+e[5]*e[5]+e[6]*e[6],l=e[8]*e[8]+e[9]*e[9]+e[10]*e[10];return Math.sqrt(Math.max(i,s,l))}makeTranslation(e,i,s){return e.isVector3?this.set(1,0,0,e.x,0,1,0,e.y,0,0,1,e.z,0,0,0,1):this.set(1,0,0,e,0,1,0,i,0,0,1,s,0,0,0,1),this}makeRotationX(e){const i=Math.cos(e),s=Math.sin(e);return this.set(1,0,0,0,0,i,-s,0,0,s,i,0,0,0,0,1),this}makeRotationY(e){const i=Math.cos(e),s=Math.sin(e);return this.set(i,0,s,0,0,1,0,0,-s,0,i,0,0,0,0,1),this}makeRotationZ(e){const i=Math.cos(e),s=Math.sin(e);return this.set(i,-s,0,0,s,i,0,0,0,0,1,0,0,0,0,1),this}makeRotationAxis(e,i){const s=Math.cos(i),l=Math.sin(i),u=1-s,h=e.x,d=e.y,p=e.z,m=u*h,v=u*d;return this.set(m*h+s,m*d-l*p,m*p+l*d,0,m*d+l*p,v*d+s,v*p-l*h,0,m*p-l*d,v*p+l*h,u*p*p+s,0,0,0,0,1),this}makeScale(e,i,s){return this.set(e,0,0,0,0,i,0,0,0,0,s,0,0,0,0,1),this}makeShear(e,i,s,l,u,h){return this.set(1,s,u,0,e,1,h,0,i,l,1,0,0,0,0,1),this}compose(e,i,s){const l=this.elements,u=i._x,h=i._y,d=i._z,p=i._w,m=u+u,v=h+h,_=d+d,x=u*m,E=u*v,b=u*_,R=h*v,S=h*_,M=d*_,L=p*m,O=p*v,U=p*_,F=s.x,P=s.y,y=s.z;return l[0]=(1-(R+M))*F,l[1]=(E+U)*F,l[2]=(b-O)*F,l[3]=0,l[4]=(E-U)*P,l[5]=(1-(x+M))*P,l[6]=(S+L)*P,l[7]=0,l[8]=(b+O)*y,l[9]=(S-L)*y,l[10]=(1-(x+R))*y,l[11]=0,l[12]=e.x,l[13]=e.y,l[14]=e.z,l[15]=1,this}decompose(e,i,s){const l=this.elements;e.x=l[12],e.y=l[13],e.z=l[14];const u=this.determinantAffine();if(u===0)return s.set(1,1,1),i.identity(),this;let h=$r.set(l[0],l[1],l[2]).length();const d=$r.set(l[4],l[5],l[6]).length(),p=$r.set(l[8],l[9],l[10]).length();u<0&&(h=-h),ki.copy(this);const m=1/h,v=1/d,_=1/p;return ki.elements[0]*=m,ki.elements[1]*=m,ki.elements[2]*=m,ki.elements[4]*=v,ki.elements[5]*=v,ki.elements[6]*=v,ki.elements[8]*=_,ki.elements[9]*=_,ki.elements[10]*=_,i.setFromRotationMatrix(ki),s.x=h,s.y=d,s.z=p,this}makePerspective(e,i,s,l,u,h,d=ji,p=!1){const m=this.elements,v=2*u/(i-e),_=2*u/(s-l),x=(i+e)/(i-e),E=(s+l)/(s-l);let b,R;if(p)b=u/(h-u),R=h*u/(h-u);else if(d===ji)b=-(h+u)/(h-u),R=-2*h*u/(h-u);else if(d===Ju)b=-h/(h-u),R=-h*u/(h-u);else throw new Error("THREE.Matrix4.makePerspective(): Invalid coordinate system: "+d);return m[0]=v,m[4]=0,m[8]=x,m[12]=0,m[1]=0,m[5]=_,m[9]=E,m[13]=0,m[2]=0,m[6]=0,m[10]=b,m[14]=R,m[3]=0,m[7]=0,m[11]=-1,m[15]=0,this}makeOrthographic(e,i,s,l,u,h,d=ji,p=!1){const m=this.elements,v=2/(i-e),_=2/(s-l),x=-(i+e)/(i-e),E=-(s+l)/(s-l);let b,R;if(p)b=1/(h-u),R=h/(h-u);else if(d===ji)b=-2/(h-u),R=-(h+u)/(h-u);else if(d===Ju)b=-1/(h-u),R=-u/(h-u);else throw new Error("THREE.Matrix4.makeOrthographic(): Invalid coordinate system: "+d);return m[0]=v,m[4]=0,m[8]=0,m[12]=x,m[1]=0,m[5]=_,m[9]=0,m[13]=E,m[2]=0,m[6]=0,m[10]=b,m[14]=R,m[3]=0,m[7]=0,m[11]=0,m[15]=1,this}equals(e){const i=this.elements,s=e.elements;for(let l=0;l<16;l++)if(i[l]!==s[l])return!1;return!0}fromArray(e,i=0){for(let s=0;s<16;s++)this.elements[s]=e[s+i];return this}toArray(e=[],i=0){const s=this.elements;return e[i]=s[0],e[i+1]=s[1],e[i+2]=s[2],e[i+3]=s[3],e[i+4]=s[4],e[i+5]=s[5],e[i+6]=s[6],e[i+7]=s[7],e[i+8]=s[8],e[i+9]=s[9],e[i+10]=s[10],e[i+11]=s[11],e[i+12]=s[12],e[i+13]=s[13],e[i+14]=s[14],e[i+15]=s[15],e}}const $r=new lt,ki=new fn,jT=new lt(0,0,0),ZT=new lt(1,1,1),vs=new lt,ou=new lt,xi=new lt,cx=new fn,ux=new Rs;class sr{constructor(e=0,i=0,s=0,l=sr.DEFAULT_ORDER){this.isEuler=!0,this._x=e,this._y=i,this._z=s,this._order=l}get x(){return this._x}set x(e){this._x=e,this._onChangeCallback()}get y(){return this._y}set y(e){this._y=e,this._onChangeCallback()}get z(){return this._z}set z(e){this._z=e,this._onChangeCallback()}get order(){return this._order}set order(e){this._order=e,this._onChangeCallback()}set(e,i,s,l=this._order){return this._x=e,this._y=i,this._z=s,this._order=l,this._onChangeCallback(),this}clone(){return new this.constructor(this._x,this._y,this._z,this._order)}copy(e){return this._x=e._x,this._y=e._y,this._z=e._z,this._order=e._order,this._onChangeCallback(),this}setFromRotationMatrix(e,i=this._order,s=!0){const l=e.elements,u=l[0],h=l[4],d=l[8],p=l[1],m=l[5],v=l[9],_=l[2],x=l[6],E=l[10];switch(i){case"XYZ":this._y=Math.asin(Ce(d,-1,1)),Math.abs(d)<.9999999?(this._x=Math.atan2(-v,E),this._z=Math.atan2(-h,u)):(this._x=Math.atan2(x,m),this._z=0);break;case"YXZ":this._x=Math.asin(-Ce(v,-1,1)),Math.abs(v)<.9999999?(this._y=Math.atan2(d,E),this._z=Math.atan2(p,m)):(this._y=Math.atan2(-_,u),this._z=0);break;case"ZXY":this._x=Math.asin(Ce(x,-1,1)),Math.abs(x)<.9999999?(this._y=Math.atan2(-_,E),this._z=Math.atan2(-h,m)):(this._y=0,this._z=Math.atan2(p,u));break;case"ZYX":this._y=Math.asin(-Ce(_,-1,1)),Math.abs(_)<.9999999?(this._x=Math.atan2(x,E),this._z=Math.atan2(p,u)):(this._x=0,this._z=Math.atan2(-h,m));break;case"YZX":this._z=Math.asin(Ce(p,-1,1)),Math.abs(p)<.9999999?(this._x=Math.atan2(-v,m),this._y=Math.atan2(-_,u)):(this._x=0,this._y=Math.atan2(d,E));break;case"XZY":this._z=Math.asin(-Ce(h,-1,1)),Math.abs(h)<.9999999?(this._x=Math.atan2(x,m),this._y=Math.atan2(d,u)):(this._x=Math.atan2(-v,E),this._y=0);break;default:de("Euler: .setFromRotationMatrix() encountered an unknown order: "+i)}return this._order=i,s===!0&&this._onChangeCallback(),this}setFromQuaternion(e,i,s){return cx.makeRotationFromQuaternion(e),this.setFromRotationMatrix(cx,i,s)}setFromVector3(e,i=this._order){return this.set(e.x,e.y,e.z,i)}reorder(e){return ux.setFromEuler(this),this.setFromQuaternion(ux,e)}equals(e){return e._x===this._x&&e._y===this._y&&e._z===this._z&&e._order===this._order}fromArray(e){return this._x=e[0],this._y=e[1],this._z=e[2],e[3]!==void 0&&(this._order=e[3]),this._onChangeCallback(),this}toArray(e=[],i=0){return e[i]=this._x,e[i+1]=this._y,e[i+2]=this._z,e[i+3]=this._order,e}_onChange(e){return this._onChangeCallback=e,this}_onChangeCallback(){}*[Symbol.iterator](){yield this._x,yield this._y,yield this._z,yield this._order}}sr.DEFAULT_ORDER="XYZ";class Cy{constructor(){this.mask=1}set(e){this.mask=(1<<e|0)>>>0}enable(e){this.mask|=1<<e|0}enableAll(){this.mask=-1}toggle(e){this.mask^=1<<e|0}disable(e){this.mask&=~(1<<e|0)}disableAll(){this.mask=0}test(e){return(this.mask&e.mask)!==0}isEnabled(e){return(this.mask&(1<<e|0))!==0}}let KT=0;const fx=new lt,to=new Rs,La=new fn,lu=new lt,Sl=new lt,QT=new lt,JT=new Rs,hx=new lt(1,0,0),dx=new lt(0,1,0),px=new lt(0,0,1),mx={type:"added"},$T={type:"removed"},eo={type:"childadded",child:null},jd={type:"childremoved",child:null};class ti extends ws{constructor(){super(),this.isObject3D=!0,Object.defineProperty(this,"id",{value:KT++}),this.uuid=Pl(),this.name="",this.type="Object3D",this.parent=null,this.children=[],this.up=ti.DEFAULT_UP.clone();const e=new lt,i=new sr,s=new Rs,l=new lt(1,1,1);function u(){s.setFromEuler(i,!1)}function h(){i.setFromQuaternion(s,void 0,!1)}i._onChange(u),s._onChange(h),Object.defineProperties(this,{position:{configurable:!0,enumerable:!0,value:e},rotation:{configurable:!0,enumerable:!0,value:i},quaternion:{configurable:!0,enumerable:!0,value:s},scale:{configurable:!0,enumerable:!0,value:l},modelViewMatrix:{value:new fn},normalMatrix:{value:new xe}}),this.matrix=new fn,this.matrixWorld=new fn,this.matrixAutoUpdate=ti.DEFAULT_MATRIX_AUTO_UPDATE,this.matrixWorldAutoUpdate=ti.DEFAULT_MATRIX_WORLD_AUTO_UPDATE,this.matrixWorldNeedsUpdate=!1,this.layers=new Cy,this.visible=!0,this.castShadow=!1,this.receiveShadow=!1,this.frustumCulled=!0,this.renderOrder=0,this.animations=[],this.customDepthMaterial=void 0,this.customDistanceMaterial=void 0,this.static=!1,this.userData={},this.pivot=null}onBeforeShadow(){}onAfterShadow(){}onBeforeRender(){}onAfterRender(){}applyMatrix4(e){this.matrixAutoUpdate&&this.updateMatrix(),this.matrix.premultiply(e),this.matrix.decompose(this.position,this.quaternion,this.scale),this.pivot!==null&&this.position.copy(this.pivot).applyMatrix4(this.matrix).sub(this.pivot)}applyQuaternion(e){return this.quaternion.premultiply(e),this}setRotationFromAxisAngle(e,i){this.quaternion.setFromAxisAngle(e,i)}setRotationFromEuler(e){this.quaternion.setFromEuler(e,!0)}setRotationFromMatrix(e){this.quaternion.setFromRotationMatrix(e)}setRotationFromQuaternion(e){this.quaternion.copy(e)}rotateOnAxis(e,i){return to.setFromAxisAngle(e,i),this.quaternion.multiply(to),this}rotateOnWorldAxis(e,i){return to.setFromAxisAngle(e,i),this.quaternion.premultiply(to),this}rotateX(e){return this.rotateOnAxis(hx,e)}rotateY(e){return this.rotateOnAxis(dx,e)}rotateZ(e){return this.rotateOnAxis(px,e)}translateOnAxis(e,i){return fx.copy(e).applyQuaternion(this.quaternion),this.position.add(fx.multiplyScalar(i)),this}translateX(e){return this.translateOnAxis(hx,e)}translateY(e){return this.translateOnAxis(dx,e)}translateZ(e){return this.translateOnAxis(px,e)}localToWorld(e){return this.updateWorldMatrix(!0,!1),e.applyMatrix4(this.matrixWorld)}worldToLocal(e){return this.updateWorldMatrix(!0,!1),e.applyMatrix4(La.copy(this.matrixWorld).invert())}lookAt(e,i,s){e.isVector3?lu.copy(e):lu.set(e,i,s);const l=this.parent;this.updateWorldMatrix(!0,!1),Sl.setFromMatrixPosition(this.matrixWorld),this.isCamera||this.isLight?La.lookAt(Sl,lu,this.up):La.lookAt(lu,Sl,this.up),this.quaternion.setFromRotationMatrix(La),l&&(La.extractRotation(l.matrixWorld),to.setFromRotationMatrix(La),this.quaternion.premultiply(to.invert()))}add(e){if(arguments.length>1){for(let i=0;i<arguments.length;i++)this.add(arguments[i]);return this}return e===this?(ke("Object3D.add: object can't be added as a child of itself.",e),this):(e&&e.isObject3D?(e.removeFromParent(),e.parent=this,this.children.push(e),e.dispatchEvent(mx),eo.child=e,this.dispatchEvent(eo),eo.child=null):ke("Object3D.add: object not an instance of THREE.Object3D.",e),this)}remove(e){if(arguments.length>1){for(let s=0;s<arguments.length;s++)this.remove(arguments[s]);return this}const i=this.children.indexOf(e);return i!==-1&&(e.parent=null,this.children.splice(i,1),e.dispatchEvent($T),jd.child=e,this.dispatchEvent(jd),jd.child=null),this}removeFromParent(){const e=this.parent;return e!==null&&e.remove(this),this}clear(){return this.remove(...this.children)}attach(e){return this.updateWorldMatrix(!0,!1),La.copy(this.matrixWorld).invert(),e.parent!==null&&(e.parent.updateWorldMatrix(!0,!1),La.multiply(e.parent.matrixWorld)),e.applyMatrix4(La),e.removeFromParent(),e.parent=this,this.children.push(e),e.updateWorldMatrix(!1,!0),e.dispatchEvent(mx),eo.child=e,this.dispatchEvent(eo),eo.child=null,this}getObjectById(e){return this.getObjectByProperty("id",e)}getObjectByName(e){return this.getObjectByProperty("name",e)}getObjectByProperty(e,i){if(this[e]===i)return this;for(let s=0,l=this.children.length;s<l;s++){const h=this.children[s].getObjectByProperty(e,i);if(h!==void 0)return h}}getObjectsByProperty(e,i,s=[]){this[e]===i&&s.push(this);const l=this.children;for(let u=0,h=l.length;u<h;u++)l[u].getObjectsByProperty(e,i,s);return s}getWorldPosition(e){return this.updateWorldMatrix(!0,!1),e.setFromMatrixPosition(this.matrixWorld)}getWorldQuaternion(e){return this.updateWorldMatrix(!0,!1),this.matrixWorld.decompose(Sl,e,QT),e}getWorldScale(e){return this.updateWorldMatrix(!0,!1),this.matrixWorld.decompose(Sl,JT,e),e}getWorldDirection(e){this.updateWorldMatrix(!0,!1);const i=this.matrixWorld.elements;return e.set(i[8],i[9],i[10]).normalize()}raycast(){}intersectsFrustum(){return!0}traverse(e){e(this);const i=this.children;for(let s=0,l=i.length;s<l;s++)i[s].traverse(e)}traverseVisible(e){if(this.visible===!1)return;e(this);const i=this.children;for(let s=0,l=i.length;s<l;s++)i[s].traverseVisible(e)}traverseAncestors(e){const i=this.parent;i!==null&&(e(i),i.traverseAncestors(e))}updateMatrix(){this.matrix.compose(this.position,this.quaternion,this.scale);const e=this.pivot;if(e!==null){const i=e.x,s=e.y,l=e.z,u=this.matrix.elements;u[12]+=i-u[0]*i-u[4]*s-u[8]*l,u[13]+=s-u[1]*i-u[5]*s-u[9]*l,u[14]+=l-u[2]*i-u[6]*s-u[10]*l}this.matrixWorldNeedsUpdate=!0}updateMatrixWorld(e){this.matrixAutoUpdate&&this.updateMatrix(),(this.matrixWorldNeedsUpdate||e)&&(this.matrixWorldAutoUpdate===!0&&(this.parent===null?this.matrixWorld.copy(this.matrix):this.matrixWorld.multiplyMatrices(this.parent.matrixWorld,this.matrix)),this.matrixWorldNeedsUpdate=!1,e=!0);const i=this.children;for(let s=0,l=i.length;s<l;s++)i[s].updateMatrixWorld(e)}updateWorldMatrix(e,i,s=!1){const l=this.parent;if(e===!0&&l!==null&&l.updateWorldMatrix(!0,!1),this.matrixAutoUpdate&&this.updateMatrix(),(this.matrixWorldNeedsUpdate||s)&&(this.matrixWorldAutoUpdate===!0&&(this.parent===null?this.matrixWorld.copy(this.matrix):this.matrixWorld.multiplyMatrices(this.parent.matrixWorld,this.matrix)),this.matrixWorldNeedsUpdate=!1,s=!0),i===!0){const u=this.children;for(let h=0,d=u.length;h<d;h++)u[h].updateWorldMatrix(!1,!0,s)}}toJSON(e){const i=e===void 0||typeof e=="string",s={};i&&(e={geometries:{},materials:{},textures:{},images:{},shapes:{},skeletons:{},animations:{},nodes:{}},s.metadata={version:4.7,type:"Object",generator:"Object3D.toJSON"});const l={};l.uuid=this.uuid,l.type=this.type,l.name=this.name,l.castShadow=this.castShadow,l.receiveShadow=this.receiveShadow,l.visible=this.visible,l.frustumCulled=this.frustumCulled,l.renderOrder=this.renderOrder,l.static=this.static,l.matrixAutoUpdate=this.matrixAutoUpdate,Object.keys(this.userData).length>0&&(l.userData=this.userData),l.layers=this.layers.mask,l.matrix=this.matrix.toArray(),l.up=this.up.toArray(),this.pivot!==null&&(l.pivot=this.pivot.toArray()),this.morphTargetDictionary!==void 0&&(l.morphTargetDictionary=Object.assign({},this.morphTargetDictionary)),this.morphTargetInfluences!==void 0&&(l.morphTargetInfluences=this.morphTargetInfluences.slice()),this.isInstancedMesh&&(l.type="InstancedMesh",l.count=this.count,l.instanceMatrix=this.instanceMatrix.toJSON(),this.instanceColor!==null&&(l.instanceColor=this.instanceColor.toJSON())),this.isBatchedMesh&&(l.type="BatchedMesh",l.perObjectFrustumCulled=this.perObjectFrustumCulled,l.sortObjects=this.sortObjects,l.drawRanges=this._drawRanges,l.reservedRanges=this._reservedRanges,l.geometryInfo=this._geometryInfo.map(d=>({...d,boundingBox:d.boundingBox?d.boundingBox.toJSON():void 0,boundingSphere:d.boundingSphere?d.boundingSphere.toJSON():void 0})),l.instanceInfo=this._instanceInfo.map(d=>({...d})),l.availableInstanceIds=this._availableInstanceIds.slice(),l.availableGeometryIds=this._availableGeometryIds.slice(),l.nextIndexStart=this._nextIndexStart,l.nextVertexStart=this._nextVertexStart,l.geometryCount=this._geometryCount,l.maxInstanceCount=this._maxInstanceCount,l.maxVertexCount=this._maxVertexCount,l.maxIndexCount=this._maxIndexCount,l.geometryInitialized=this._geometryInitialized,l.matricesTexture=this._matricesTexture.toJSON(e),l.indirectTexture=this._indirectTexture.toJSON(e),this._colorsTexture!==null&&(l.colorsTexture=this._colorsTexture.toJSON(e)),this.boundingSphere!==null&&(l.boundingSphere=this.boundingSphere.toJSON()),this.boundingBox!==null&&(l.boundingBox=this.boundingBox.toJSON()));function u(d,p){return d[p.uuid]===void 0&&(d[p.uuid]=p.toJSON(e)),p.uuid}if(this.isScene)this.background&&(this.background.isColor?l.background=this.background.toJSON():this.background.isTexture&&(l.background=this.background.toJSON(e).uuid)),this.environment&&this.environment.isTexture&&this.environment.isRenderTargetTexture!==!0&&(l.environment=this.environment.toJSON(e).uuid);else if(this.isMesh||this.isLine||this.isPoints){l.geometry=u(e.geometries,this.geometry);const d=this.geometry.parameters;if(d!==void 0&&d.shapes!==void 0){const p=d.shapes;if(Array.isArray(p))for(let m=0,v=p.length;m<v;m++){const _=p[m];u(e.shapes,_)}else u(e.shapes,p)}}if(this.isSkinnedMesh&&(l.bindMode=this.bindMode,l.bindMatrix=this.bindMatrix.toArray(),this.skeleton!==void 0&&(u(e.skeletons,this.skeleton),l.skeleton=this.skeleton.uuid)),this.material!==void 0)if(Array.isArray(this.material)){const d=[];for(let p=0,m=this.material.length;p<m;p++)d.push(u(e.materials,this.material[p]));l.material=d}else l.material=u(e.materials,this.material);if(this.children.length>0){l.children=[];for(let d=0;d<this.children.length;d++)l.children.push(this.children[d].toJSON(e).object)}if(this.animations.length>0){l.animations=[];for(let d=0;d<this.animations.length;d++){const p=this.animations[d];l.animations.push(u(e.animations,p))}}if(i){const d=h(e.geometries),p=h(e.materials),m=h(e.textures),v=h(e.images),_=h(e.shapes),x=h(e.skeletons),E=h(e.animations),b=h(e.nodes);d.length>0&&(s.geometries=d),p.length>0&&(s.materials=p),m.length>0&&(s.textures=m),v.length>0&&(s.images=v),_.length>0&&(s.shapes=_),x.length>0&&(s.skeletons=x),E.length>0&&(s.animations=E),b.length>0&&(s.nodes=b)}return s.object=l,s;function h(d){const p=[];for(const m in d){const v=d[m];delete v.metadata,p.push(v)}return p}}clone(e){return new this.constructor().copy(this,e)}copy(e,i=!0){if(this.name=e.name,this.up.copy(e.up),this.position.copy(e.position),this.rotation.order=e.rotation.order,this.quaternion.copy(e.quaternion),this.scale.copy(e.scale),this.pivot=e.pivot!==null?e.pivot.clone():null,this.matrix.copy(e.matrix),this.matrixWorld.copy(e.matrixWorld),this.matrixAutoUpdate=e.matrixAutoUpdate,this.matrixWorldAutoUpdate=e.matrixWorldAutoUpdate,this.matrixWorldNeedsUpdate=e.matrixWorldNeedsUpdate,this.layers.mask=e.layers.mask,this.visible=e.visible,this.castShadow=e.castShadow,this.receiveShadow=e.receiveShadow,this.frustumCulled=e.frustumCulled,this.renderOrder=e.renderOrder,this.static=e.static,this.animations=e.animations.slice(),this.userData=JSON.parse(JSON.stringify(e.userData)),i===!0)for(let s=0;s<e.children.length;s++){const l=e.children[s];this.add(l.clone())}return this}dispose(){this.dispatchEvent({type:"dispose"})}}ti.DEFAULT_UP=new lt(0,1,0);ti.DEFAULT_MATRIX_AUTO_UPDATE=!0;ti.DEFAULT_MATRIX_WORLD_AUTO_UPDATE=!0;class cu extends ti{constructor(){super(),this.isGroup=!0,this.type="Group"}}const tA={type:"move"};class Zd{constructor(){this._targetRay=null,this._grip=null,this._hand=null}getHandSpace(){return this._hand===null&&(this._hand=new cu,this._hand.matrixAutoUpdate=!1,this._hand.visible=!1,this._hand.joints={},this._hand.inputState={pinching:!1}),this._hand}getTargetRaySpace(){return this._targetRay===null&&(this._targetRay=new cu,this._targetRay.matrixAutoUpdate=!1,this._targetRay.visible=!1,this._targetRay.hasLinearVelocity=!1,this._targetRay.linearVelocity=new lt,this._targetRay.hasAngularVelocity=!1,this._targetRay.angularVelocity=new lt),this._targetRay}getGripSpace(){return this._grip===null&&(this._grip=new cu,this._grip.matrixAutoUpdate=!1,this._grip.visible=!1,this._grip.hasLinearVelocity=!1,this._grip.linearVelocity=new lt,this._grip.hasAngularVelocity=!1,this._grip.angularVelocity=new lt,this._grip.eventsEnabled=!1),this._grip}dispatchEvent(e){return this._targetRay!==null&&this._targetRay.dispatchEvent(e),this._grip!==null&&this._grip.dispatchEvent(e),this._hand!==null&&this._hand.dispatchEvent(e),this}connect(e){if(e&&e.hand){const i=this._hand;if(i)for(const s of e.hand.values())this._getHandJoint(i,s)}return this.dispatchEvent({type:"connected",data:e}),this}disconnect(e){return this.dispatchEvent({type:"disconnected",data:e}),this._targetRay!==null&&(this._targetRay.visible=!1),this._grip!==null&&(this._grip.visible=!1),this._hand!==null&&(this._hand.visible=!1),this}update(e,i,s){let l=null,u=null,h=null;const d=this._targetRay,p=this._grip,m=this._hand;if(e&&i.session.visibilityState!=="visible-blurred"){if(m&&e.hand){h=!0;for(const R of e.hand.values()){const S=i.getJointPose(R,s),M=this._getHandJoint(m,R);S!==null&&(M.matrix.fromArray(S.transform.matrix),M.matrix.decompose(M.position,M.quaternion,M.scale),M.matrixWorldNeedsUpdate=!0,M.jointRadius=S.radius),M.visible=S!==null}const v=m.joints["index-finger-tip"],_=m.joints["thumb-tip"],x=v.position.distanceTo(_.position),E=.02,b=.005;m.inputState.pinching&&x>E+b?(m.inputState.pinching=!1,this.dispatchEvent({type:"pinchend",handedness:e.handedness,target:this})):!m.inputState.pinching&&x<=E-b&&(m.inputState.pinching=!0,this.dispatchEvent({type:"pinchstart",handedness:e.handedness,target:this}))}else p!==null&&e.gripSpace&&(u=i.getPose(e.gripSpace,s),u!==null&&(p.matrix.fromArray(u.transform.matrix),p.matrix.decompose(p.position,p.quaternion,p.scale),p.matrixWorldNeedsUpdate=!0,u.linearVelocity?(p.hasLinearVelocity=!0,p.linearVelocity.copy(u.linearVelocity)):p.hasLinearVelocity=!1,u.angularVelocity?(p.hasAngularVelocity=!0,p.angularVelocity.copy(u.angularVelocity)):p.hasAngularVelocity=!1,p.eventsEnabled&&p.dispatchEvent({type:"gripUpdated",data:e,target:this})));d!==null&&(l=i.getPose(e.targetRaySpace,s),l===null&&u!==null&&(l=u),l!==null&&(d.matrix.fromArray(l.transform.matrix),d.matrix.decompose(d.position,d.quaternion,d.scale),d.matrixWorldNeedsUpdate=!0,l.linearVelocity?(d.hasLinearVelocity=!0,d.linearVelocity.copy(l.linearVelocity)):d.hasLinearVelocity=!1,l.angularVelocity?(d.hasAngularVelocity=!0,d.angularVelocity.copy(l.angularVelocity)):d.hasAngularVelocity=!1,this.dispatchEvent(tA)))}return d!==null&&(d.visible=l!==null),p!==null&&(p.visible=u!==null),m!==null&&(m.visible=h!==null),this}_getHandJoint(e,i){if(e.joints[i.jointName]===void 0){const s=new cu;s.matrixAutoUpdate=!1,s.visible=!1,e.joints[i.jointName]=s,e.add(s)}return e.joints[i.jointName]}}const wy={aliceblue:15792383,antiquewhite:16444375,aqua:65535,aquamarine:8388564,azure:15794175,beige:16119260,bisque:16770244,black:0,blanchedalmond:16772045,blue:255,blueviolet:9055202,brown:10824234,burlywood:14596231,cadetblue:6266528,chartreuse:8388352,chocolate:13789470,coral:16744272,cornflowerblue:6591981,cornsilk:16775388,crimson:14423100,cyan:65535,darkblue:139,darkcyan:35723,darkgoldenrod:12092939,darkgray:11119017,darkgreen:25600,darkgrey:11119017,darkkhaki:12433259,darkmagenta:9109643,darkolivegreen:5597999,darkorange:16747520,darkorchid:10040012,darkred:9109504,darksalmon:15308410,darkseagreen:9419919,darkslateblue:4734347,darkslategray:3100495,darkslategrey:3100495,darkturquoise:52945,darkviolet:9699539,deeppink:16716947,deepskyblue:49151,dimgray:6908265,dimgrey:6908265,dodgerblue:2003199,firebrick:11674146,floralwhite:16775920,forestgreen:2263842,fuchsia:16711935,gainsboro:14474460,ghostwhite:16316671,gold:16766720,goldenrod:14329120,gray:8421504,green:32768,greenyellow:11403055,grey:8421504,honeydew:15794160,hotpink:16738740,indianred:13458524,indigo:4915330,ivory:16777200,khaki:15787660,lavender:15132410,lavenderblush:16773365,lawngreen:8190976,lemonchiffon:16775885,lightblue:11393254,lightcoral:15761536,lightcyan:14745599,lightgoldenrodyellow:16448210,lightgray:13882323,lightgreen:9498256,lightgrey:13882323,lightpink:16758465,lightsalmon:16752762,lightseagreen:2142890,lightskyblue:8900346,lightslategray:7833753,lightslategrey:7833753,lightsteelblue:11584734,lightyellow:16777184,lime:65280,limegreen:3329330,linen:16445670,magenta:16711935,maroon:8388608,mediumaquamarine:6737322,mediumblue:205,mediumorchid:12211667,mediumpurple:9662683,mediumseagreen:3978097,mediumslateblue:8087790,mediumspringgreen:64154,mediumturquoise:4772300,mediumvioletred:13047173,midnightblue:1644912,mintcream:16121850,mistyrose:16770273,moccasin:16770229,navajowhite:16768685,navy:128,oldlace:16643558,olive:8421376,olivedrab:7048739,orange:16753920,orangered:16729344,orchid:14315734,palegoldenrod:15657130,palegreen:10025880,paleturquoise:11529966,palevioletred:14381203,papayawhip:16773077,peachpuff:16767673,peru:13468991,pink:16761035,plum:14524637,powderblue:11591910,purple:8388736,rebeccapurple:6697881,red:16711680,rosybrown:12357519,royalblue:4286945,saddlebrown:9127187,salmon:16416882,sandybrown:16032864,seagreen:3050327,seashell:16774638,sienna:10506797,silver:12632256,skyblue:8900331,slateblue:6970061,slategray:7372944,slategrey:7372944,snow:16775930,springgreen:65407,steelblue:4620980,tan:13808780,teal:32896,thistle:14204888,tomato:16737095,turquoise:4251856,violet:15631086,wheat:16113331,white:16777215,whitesmoke:16119285,yellow:16776960,yellowgreen:10145074},xs={h:0,s:0,l:0},uu={h:0,s:0,l:0};function Kd(o,e,i){return i<0&&(i+=1),i>1&&(i-=1),i<1/6?o+(e-o)*6*i:i<1/2?e:i<2/3?o+(e-o)*6*(2/3-i):o}class Ie{constructor(e,i,s){return this.isColor=!0,this.r=1,this.g=1,this.b=1,this.set(e,i,s)}set(e,i,s){if(i===void 0&&s===void 0){const l=e;l&&l.isColor?this.copy(l):typeof l=="number"?this.setHex(l):typeof l=="string"&&this.setStyle(l)}else this.setRGB(e,i,s);return this}setScalar(e){return this.r=e,this.g=e,this.b=e,this}setHex(e,i=Ui){return e=Math.floor(e),this.r=(e>>16&255)/255,this.g=(e>>8&255)/255,this.b=(e&255)/255,Le.colorSpaceToWorking(this,i),this}setRGB(e,i,s,l=Le.workingColorSpace){return this.r=e,this.g=i,this.b=s,Le.colorSpaceToWorking(this,l),this}setHSL(e,i,s,l=Le.workingColorSpace){if(e=IT(e,1),i=Ce(i,0,1),s=Ce(s,0,1),i===0)this.r=this.g=this.b=s;else{const u=s<=.5?s*(1+i):s+i-s*i,h=2*s-u;this.r=Kd(h,u,e+1/3),this.g=Kd(h,u,e),this.b=Kd(h,u,e-1/3)}return Le.colorSpaceToWorking(this,l),this}setStyle(e,i=Ui){function s(u){u!==void 0&&parseFloat(u)<1&&de("Color: Alpha component of "+e+" will be ignored.")}let l;if(l=/^(\w+)\(([^\)]*)\)/.exec(e)){let u;const h=l[1],d=l[2];switch(h){case"rgb":case"rgba":if(u=/^\s*(\d+)\s*,\s*(\d+)\s*,\s*(\d+)\s*(?:,\s*(\d+(?:\.\d+)?|\.\d+)\s*)?$/.exec(d))return s(u[4]),this.setRGB(Math.min(255,parseInt(u[1],10))/255,Math.min(255,parseInt(u[2],10))/255,Math.min(255,parseInt(u[3],10))/255,i);if(u=/^\s*(\d+(?:\.\d+)?|\.\d+)\%\s*,\s*(\d+(?:\.\d+)?|\.\d+)\%\s*,\s*(\d+(?:\.\d+)?|\.\d+)\%\s*(?:,\s*(\d+(?:\.\d+)?|\.\d+)\s*)?$/.exec(d))return s(u[4]),this.setRGB(Math.min(100,parseFloat(u[1]))/100,Math.min(100,parseFloat(u[2]))/100,Math.min(100,parseFloat(u[3]))/100,i);break;case"hsl":case"hsla":if(u=/^\s*([+-]?(?:\d+(?:\.\d+)?|\.\d+))\s*,\s*(\d+(?:\.\d+)?|\.\d+)\%\s*,\s*(\d+(?:\.\d+)?|\.\d+)\%\s*(?:,\s*(\d+(?:\.\d+)?|\.\d+)\s*)?$/.exec(d))return s(u[4]),this.setHSL(parseFloat(u[1])/360,parseFloat(u[2])/100,parseFloat(u[3])/100,i);break;default:de("Color: Unknown color model "+e)}}else if(l=/^\#([A-Fa-f\d]+)$/.exec(e)){const u=l[1],h=u.length;if(h===3)return this.setRGB(parseInt(u.charAt(0),16)/15,parseInt(u.charAt(1),16)/15,parseInt(u.charAt(2),16)/15,i);if(h===6)return this.setHex(parseInt(u,16),i);de("Color: Invalid hex color "+e)}else if(e&&e.length>0)return this.setColorName(e,i);return this}setColorName(e,i=Ui){const s=wy[e.toLowerCase()];return s!==void 0?this.setHex(s,i):de("Color: Unknown color "+e),this}clone(){return new this.constructor(this.r,this.g,this.b)}copy(e){return this.r=e.r,this.g=e.g,this.b=e.b,this}copySRGBToLinear(e){return this.r=Ga(e.r),this.g=Ga(e.g),this.b=Ga(e.b),this}copyLinearToSRGB(e){return this.r=go(e.r),this.g=go(e.g),this.b=go(e.b),this}convertSRGBToLinear(){return this.copySRGBToLinear(this),this}convertLinearToSRGB(){return this.copyLinearToSRGB(this),this}getHex(e=Ui){return Le.workingToColorSpace(Wn.copy(this),e),Math.round(Ce(Wn.r*255,0,255))*65536+Math.round(Ce(Wn.g*255,0,255))*256+Math.round(Ce(Wn.b*255,0,255))}getHexString(e=Ui){return("000000"+this.getHex(e).toString(16)).slice(-6)}getHSL(e,i=Le.workingColorSpace){Le.workingToColorSpace(Wn.copy(this),i);const s=Wn.r,l=Wn.g,u=Wn.b,h=Math.max(s,l,u),d=Math.min(s,l,u);let p,m;const v=(d+h)/2;if(d===h)p=0,m=0;else{const _=h-d;switch(m=v<=.5?_/(h+d):_/(2-h-d),h){case s:p=(l-u)/_+(l<u?6:0);break;case l:p=(u-s)/_+2;break;case u:p=(s-l)/_+4;break}p/=6}return e.h=p,e.s=m,e.l=v,e}getRGB(e,i=Le.workingColorSpace){return Le.workingToColorSpace(Wn.copy(this),i),e.r=Wn.r,e.g=Wn.g,e.b=Wn.b,e}getStyle(e=Ui){Le.workingToColorSpace(Wn.copy(this),e);const i=Wn.r,s=Wn.g,l=Wn.b;return e!==Ui?`color(${e} ${i.toFixed(3)} ${s.toFixed(3)} ${l.toFixed(3)})`:`rgb(${Math.round(i*255)},${Math.round(s*255)},${Math.round(l*255)})`}offsetHSL(e,i,s){return this.getHSL(xs),this.setHSL(xs.h+e,xs.s+i,xs.l+s)}add(e){return this.r+=e.r,this.g+=e.g,this.b+=e.b,this}addColors(e,i){return this.r=e.r+i.r,this.g=e.g+i.g,this.b=e.b+i.b,this}addScalar(e){return this.r+=e,this.g+=e,this.b+=e,this}sub(e){return this.r=Math.max(0,this.r-e.r),this.g=Math.max(0,this.g-e.g),this.b=Math.max(0,this.b-e.b),this}multiply(e){return this.r*=e.r,this.g*=e.g,this.b*=e.b,this}multiplyScalar(e){return this.r*=e,this.g*=e,this.b*=e,this}lerp(e,i){return this.r+=(e.r-this.r)*i,this.g+=(e.g-this.g)*i,this.b+=(e.b-this.b)*i,this}lerpColors(e,i,s){return this.r=e.r+(i.r-e.r)*s,this.g=e.g+(i.g-e.g)*s,this.b=e.b+(i.b-e.b)*s,this}lerpHSL(e,i){this.getHSL(xs),e.getHSL(uu);const s=kd(xs.h,uu.h,i),l=kd(xs.s,uu.s,i),u=kd(xs.l,uu.l,i);return this.setHSL(s,l,u),this}setFromVector3(e){return this.r=e.x,this.g=e.y,this.b=e.z,this}applyMatrix3(e){const i=this.r,s=this.g,l=this.b,u=e.elements;return this.r=u[0]*i+u[3]*s+u[6]*l,this.g=u[1]*i+u[4]*s+u[7]*l,this.b=u[2]*i+u[5]*s+u[8]*l,this}equals(e){return e.r===this.r&&e.g===this.g&&e.b===this.b}fromArray(e,i=0){return this.r=e[i],this.g=e[i+1],this.b=e[i+2],this}toArray(e=[],i=0){return e[i]=this.r,e[i+1]=this.g,e[i+2]=this.b,e}fromBufferAttribute(e,i){return this.r=e.getX(i),this.g=e.getY(i),this.b=e.getZ(i),this}toJSON(){return this.getHex()}*[Symbol.iterator](){yield this.r,yield this.g,yield this.b}}const Wn=new Ie;Ie.NAMES=wy;let eA=class extends ti{constructor(){super(),this.isScene=!0,this.type="Scene",this.background=null,this.environment=null,this.fog=null,this.backgroundBlurriness=0,this.backgroundIntensity=1,this.backgroundRotation=new sr,this.environmentIntensity=1,this.environmentRotation=new sr,this.overrideMaterial=null,typeof __THREE_DEVTOOLS__<"u"&&__THREE_DEVTOOLS__.dispatchEvent(new CustomEvent("observe",{detail:this}))}copy(e,i){return super.copy(e,i),this.background=e.background!==null?e.background.clone():null,this.environment=e.environment!==null?e.environment.clone():null,this.fog=e.fog!==null?e.fog.clone():null,this.backgroundBlurriness=e.backgroundBlurriness,this.backgroundIntensity=e.backgroundIntensity,this.backgroundRotation.copy(e.backgroundRotation),this.environmentIntensity=e.environmentIntensity,this.environmentRotation.copy(e.environmentRotation),this.overrideMaterial=e.overrideMaterial!==null?e.overrideMaterial.clone():null,this.matrixAutoUpdate=e.matrixAutoUpdate,this}toJSON(e){const i=super.toJSON(e);return this.fog!==null&&(i.object.fog=this.fog.toJSON()),i.object.backgroundBlurriness=this.backgroundBlurriness,i.object.backgroundIntensity=this.backgroundIntensity,i.object.backgroundRotation=this.backgroundRotation.toArray(),i.object.environmentIntensity=this.environmentIntensity,i.object.environmentRotation=this.environmentRotation.toArray(),i}};const Xi=new lt,Ua=new lt,Qd=new lt,Oa=new lt,no=new lt,io=new lt,gx=new lt,Jd=new lt,$d=new lt,tp=new lt,ep=new bn,np=new bn,ip=new bn;class Yi{constructor(e=new lt,i=new lt,s=new lt){this.a=e,this.b=i,this.c=s}static getNormal(e,i,s,l){l.subVectors(s,i),Xi.subVectors(e,i),l.cross(Xi);const u=l.lengthSq();return u>0?l.multiplyScalar(1/Math.sqrt(u)):l.set(0,0,0)}static getBarycoord(e,i,s,l,u){Xi.subVectors(l,i),Ua.subVectors(s,i),Qd.subVectors(e,i);const h=Xi.dot(Xi),d=Xi.dot(Ua),p=Xi.dot(Qd),m=Ua.dot(Ua),v=Ua.dot(Qd),_=h*m-d*d;if(_===0)return u.set(0,0,0),null;const x=1/_,E=(m*p-d*v)*x,b=(h*v-d*p)*x;return u.set(1-E-b,b,E)}static containsPoint(e,i,s,l){return this.getBarycoord(e,i,s,l,Oa)===null?!1:Oa.x>=0&&Oa.y>=0&&Oa.x+Oa.y<=1}static getInterpolation(e,i,s,l,u,h,d,p){return this.getBarycoord(e,i,s,l,Oa)===null?(p.x=0,p.y=0,"z"in p&&(p.z=0),"w"in p&&(p.w=0),null):(p.setScalar(0),p.addScaledVector(u,Oa.x),p.addScaledVector(h,Oa.y),p.addScaledVector(d,Oa.z),p)}static getInterpolatedAttribute(e,i,s,l,u,h){return ep.setScalar(0),np.setScalar(0),ip.setScalar(0),ep.fromBufferAttribute(e,i),np.fromBufferAttribute(e,s),ip.fromBufferAttribute(e,l),h.setScalar(0),h.addScaledVector(ep,u.x),h.addScaledVector(np,u.y),h.addScaledVector(ip,u.z),h}static isFrontFacing(e,i,s,l){return Xi.subVectors(s,i),Ua.subVectors(e,i),Xi.cross(Ua).dot(l)<0}set(e,i,s){return this.a.copy(e),this.b.copy(i),this.c.copy(s),this}setFromPointsAndIndices(e,i,s,l){return this.a.copy(e[i]),this.b.copy(e[s]),this.c.copy(e[l]),this}setFromAttributeAndIndices(e,i,s,l){return this.a.fromBufferAttribute(e,i),this.b.fromBufferAttribute(e,s),this.c.fromBufferAttribute(e,l),this}clone(){return new this.constructor().copy(this)}copy(e){return this.a.copy(e.a),this.b.copy(e.b),this.c.copy(e.c),this}getArea(){return Xi.subVectors(this.c,this.b),Ua.subVectors(this.a,this.b),Xi.cross(Ua).length()*.5}getMidpoint(e){return e.addVectors(this.a,this.b).add(this.c).multiplyScalar(1/3)}getNormal(e){return Yi.getNormal(this.a,this.b,this.c,e)}getPlane(e){return e.setFromCoplanarPoints(this.a,this.b,this.c)}getBarycoord(e,i){return Yi.getBarycoord(e,this.a,this.b,this.c,i)}getInterpolation(e,i,s,l,u){return Yi.getInterpolation(e,this.a,this.b,this.c,i,s,l,u)}containsPoint(e){return Yi.containsPoint(e,this.a,this.b,this.c)}isFrontFacing(e){return Yi.isFrontFacing(this.a,this.b,this.c,e)}intersectsBox(e){return e.intersectsTriangle(this)}closestPointToPoint(e,i){const s=this.a,l=this.b,u=this.c;let h,d;no.subVectors(l,s),io.subVectors(u,s),Jd.subVectors(e,s);const p=no.dot(Jd),m=io.dot(Jd);if(p<=0&&m<=0)return i.copy(s);$d.subVectors(e,l);const v=no.dot($d),_=io.dot($d);if(v>=0&&_<=v)return i.copy(l);const x=p*_-v*m;if(x<=0&&p>=0&&v<=0&&p-v>0)return h=p/(p-v),i.copy(s).addScaledVector(no,h);tp.subVectors(e,u);const E=no.dot(tp),b=io.dot(tp);if(b>=0&&E<=b)return i.copy(u);const R=E*m-p*b;if(R<=0&&m>=0&&b<=0)return d=m/(m-b),i.copy(s).addScaledVector(io,d);const S=v*b-E*_;if(S<=0&&_-v>=0&&E-b>=0)return gx.subVectors(u,l),d=(_-v)/(_-v+(E-b)),i.copy(l).addScaledVector(gx,d);const M=1/(S+R+x);return h=R*M,d=x*M,i.copy(s).addScaledVector(no,h).addScaledVector(io,d)}equals(e){return e.a.equals(this.a)&&e.b.equals(this.b)&&e.c.equals(this.c)}}class zl{constructor(e=new lt(1/0,1/0,1/0),i=new lt(-1/0,-1/0,-1/0)){this.isBox3=!0,this.min=e,this.max=i}set(e,i){return this.min.copy(e),this.max.copy(i),this}setFromArray(e){this.makeEmpty();for(let i=0,s=e.length;i<s;i+=3)this.expandByPoint(qi.fromArray(e,i));return this}setFromBufferAttribute(e){this.makeEmpty();for(let i=0,s=e.count;i<s;i++)this.expandByPoint(qi.fromBufferAttribute(e,i));return this}setFromPoints(e){this.makeEmpty();for(let i=0,s=e.length;i<s;i++)this.expandByPoint(e[i]);return this}setFromCenterAndSize(e,i){const s=qi.copy(i).multiplyScalar(.5);return this.min.copy(e).sub(s),this.max.copy(e).add(s),this}setFromObject(e,i=!1){return this.makeEmpty(),this.expandByObject(e,i)}clone(){return new this.constructor().copy(this)}copy(e){return this.min.copy(e.min),this.max.copy(e.max),this}makeEmpty(){return this.min.x=this.min.y=this.min.z=1/0,this.max.x=this.max.y=this.max.z=-1/0,this}isEmpty(){return this.max.x<this.min.x||this.max.y<this.min.y||this.max.z<this.min.z}getCenter(e){return this.isEmpty()?e.set(0,0,0):e.addVectors(this.min,this.max).multiplyScalar(.5)}getSize(e){return this.isEmpty()?e.set(0,0,0):e.subVectors(this.max,this.min)}expandByPoint(e){return this.min.min(e),this.max.max(e),this}expandByVector(e){return this.min.sub(e),this.max.add(e),this}expandByScalar(e){return this.min.addScalar(-e),this.max.addScalar(e),this}expandByObject(e,i=!1){e.updateWorldMatrix(!1,!1);const s=e.geometry;if(s!==void 0){const u=s.getAttribute("position");if(i===!0&&u!==void 0&&e.isInstancedMesh!==!0&&e.isBatchedMesh!==!0)for(let h=0,d=u.count;h<d;h++)e.isMesh===!0?e.getVertexPosition(h,qi):qi.fromBufferAttribute(u,h),qi.applyMatrix4(e.matrixWorld),this.expandByPoint(qi);else e.boundingBox!==void 0?(e.boundingBox===null&&e.computeBoundingBox(),fu.copy(e.boundingBox)):(s.boundingBox===null&&s.computeBoundingBox(),fu.copy(s.boundingBox)),fu.applyMatrix4(e.matrixWorld),this.union(fu)}const l=e.children;for(let u=0,h=l.length;u<h;u++)this.expandByObject(l[u],i);return this}containsPoint(e){return e.x>=this.min.x&&e.x<=this.max.x&&e.y>=this.min.y&&e.y<=this.max.y&&e.z>=this.min.z&&e.z<=this.max.z}containsBox(e){return this.min.x<=e.min.x&&e.max.x<=this.max.x&&this.min.y<=e.min.y&&e.max.y<=this.max.y&&this.min.z<=e.min.z&&e.max.z<=this.max.z}getParameter(e,i){return i.set((e.x-this.min.x)/(this.max.x-this.min.x),(e.y-this.min.y)/(this.max.y-this.min.y),(e.z-this.min.z)/(this.max.z-this.min.z))}intersectsBox(e){return e.max.x>=this.min.x&&e.min.x<=this.max.x&&e.max.y>=this.min.y&&e.min.y<=this.max.y&&e.max.z>=this.min.z&&e.min.z<=this.max.z}intersectsSphere(e){return this.clampPoint(e.center,qi),qi.distanceToSquared(e.center)<=e.radius*e.radius}intersectsPlane(e){let i,s;return e.normal.x>0?(i=e.normal.x*this.min.x,s=e.normal.x*this.max.x):(i=e.normal.x*this.max.x,s=e.normal.x*this.min.x),e.normal.y>0?(i+=e.normal.y*this.min.y,s+=e.normal.y*this.max.y):(i+=e.normal.y*this.max.y,s+=e.normal.y*this.min.y),e.normal.z>0?(i+=e.normal.z*this.min.z,s+=e.normal.z*this.max.z):(i+=e.normal.z*this.max.z,s+=e.normal.z*this.min.z),i<=-e.constant&&s>=-e.constant}intersectsTriangle(e){if(this.isEmpty())return!1;this.getCenter(yl),hu.subVectors(this.max,yl),ao.subVectors(e.a,yl),so.subVectors(e.b,yl),ro.subVectors(e.c,yl),Ss.subVectors(so,ao),ys.subVectors(ro,so),Js.subVectors(ao,ro);let i=[0,-Ss.z,Ss.y,0,-ys.z,ys.y,0,-Js.z,Js.y,Ss.z,0,-Ss.x,ys.z,0,-ys.x,Js.z,0,-Js.x,-Ss.y,Ss.x,0,-ys.y,ys.x,0,-Js.y,Js.x,0];return!ap(i,ao,so,ro,hu)||(i=[1,0,0,0,1,0,0,0,1],!ap(i,ao,so,ro,hu))?!1:(du.crossVectors(Ss,ys),i=[du.x,du.y,du.z],ap(i,ao,so,ro,hu))}clampPoint(e,i){return i.copy(e).clamp(this.min,this.max)}distanceToPoint(e){return this.clampPoint(e,qi).distanceTo(e)}getBoundingSphere(e){return this.isEmpty()?e.makeEmpty():(this.getCenter(e.center),e.radius=this.getSize(qi).length()*.5),e}intersect(e){return this.min.max(e.min),this.max.min(e.max),this.isEmpty()&&this.makeEmpty(),this}union(e){return this.min.min(e.min),this.max.max(e.max),this}applyMatrix4(e){return this.isEmpty()?this:(Pa[0].set(this.min.x,this.min.y,this.min.z).applyMatrix4(e),Pa[1].set(this.min.x,this.min.y,this.max.z).applyMatrix4(e),Pa[2].set(this.min.x,this.max.y,this.min.z).applyMatrix4(e),Pa[3].set(this.min.x,this.max.y,this.max.z).applyMatrix4(e),Pa[4].set(this.max.x,this.min.y,this.min.z).applyMatrix4(e),Pa[5].set(this.max.x,this.min.y,this.max.z).applyMatrix4(e),Pa[6].set(this.max.x,this.max.y,this.min.z).applyMatrix4(e),Pa[7].set(this.max.x,this.max.y,this.max.z).applyMatrix4(e),this.setFromPoints(Pa),this)}translate(e){return this.min.add(e),this.max.add(e),this}equals(e){return e.min.equals(this.min)&&e.max.equals(this.max)}toJSON(){return{min:this.min.toArray(),max:this.max.toArray()}}fromJSON(e){return this.min.fromArray(e.min),this.max.fromArray(e.max),this}}const Pa=[new lt,new lt,new lt,new lt,new lt,new lt,new lt,new lt],qi=new lt,fu=new zl,ao=new lt,so=new lt,ro=new lt,Ss=new lt,ys=new lt,Js=new lt,yl=new lt,hu=new lt,du=new lt,$s=new lt;function ap(o,e,i,s,l){for(let u=0,h=o.length-3;u<=h;u+=3){$s.fromArray(o,u);const d=l.x*Math.abs($s.x)+l.y*Math.abs($s.y)+l.z*Math.abs($s.z),p=e.dot($s),m=i.dot($s),v=s.dot($s);if(Math.max(-Math.max(p,m,v),Math.min(p,m,v))>d)return!1}return!0}const En=new lt,pu=new Ee;let nA=0;class Va extends ws{constructor(e,i,s=!1){if(super(),Array.isArray(e))throw new TypeError("THREE.BufferAttribute: array should be a Typed Array.");this.isBufferAttribute=!0,Object.defineProperty(this,"id",{value:nA++}),this.name="",this.array=e,this.itemSize=i,this.count=e!==void 0?e.length/i:0,this.normalized=s,this.usage=LT,this.updateRanges=[],this.gpuType=fa,this.version=0,this._normalizationScale=e!==void 0?Rm(e):void 0}onUploadCallback(){}set needsUpdate(e){e===!0&&this.version++}setUsage(e){return this.usage=e,this}addUpdateRange(e,i){this.updateRanges.push({start:e,count:i})}clearUpdateRanges(){this.updateRanges.length=0}copy(e){return this.name=e.name,this.array=new e.array.constructor(e.array),this.itemSize=e.itemSize,this.count=e.count,this.normalized=e.normalized,this.usage=e.usage,this.gpuType=e.gpuType,this._normalizationScale=e._normalizationScale,this}copyAt(e,i,s){e*=this.itemSize,s*=i.itemSize;for(let l=0,u=this.itemSize;l<u;l++)this.array[e+l]=i.array[s+l];return this}copyArray(e){return this.array.set(e),this}applyMatrix3(e){if(this.itemSize===2)for(let i=0,s=this.count;i<s;i++)pu.fromBufferAttribute(this,i),pu.applyMatrix3(e),this.setXY(i,pu.x,pu.y);else if(this.itemSize===3)for(let i=0,s=this.count;i<s;i++)En.fromBufferAttribute(this,i),En.applyMatrix3(e),this.setXYZ(i,En.x,En.y,En.z);return this}applyMatrix4(e){for(let i=0,s=this.count;i<s;i++)En.fromBufferAttribute(this,i),En.applyMatrix4(e),this.setXYZ(i,En.x,En.y,En.z);return this}applyNormalMatrix(e){for(let i=0,s=this.count;i<s;i++)En.fromBufferAttribute(this,i),En.applyNormalMatrix(e),this.setXYZ(i,En.x,En.y,En.z);return this}transformDirection(e){for(let i=0,s=this.count;i<s;i++)En.fromBufferAttribute(this,i),En.transformDirection(e),this.setXYZ(i,En.x,En.y,En.z);return this}set(e,i=0){return this.array.set(e,i),this}getComponent(e,i){let s=this.array[e*this.itemSize+i];return this.normalized&&(s=this._denormalize(s)),s}setComponent(e,i,s){return this.normalized&&(s=this._normalize(s)),this.array[e*this.itemSize+i]=s,this}getX(e){let i=this.array[e*this.itemSize];return this.normalized&&(i=this._denormalize(i)),i}setX(e,i){return this.normalized&&(i=this._normalize(i)),this.array[e*this.itemSize]=i,this}getY(e){let i=this.array[e*this.itemSize+1];return this.normalized&&(i=this._denormalize(i)),i}setY(e,i){return this.normalized&&(i=this._normalize(i)),this.array[e*this.itemSize+1]=i,this}getZ(e){let i=this.array[e*this.itemSize+2];return this.normalized&&(i=this._denormalize(i)),i}setZ(e,i){return this.normalized&&(i=this._normalize(i)),this.array[e*this.itemSize+2]=i,this}getW(e){let i=this.array[e*this.itemSize+3];return this.normalized&&(i=this._denormalize(i)),i}setW(e,i){return this.normalized&&(i=this._normalize(i)),this.array[e*this.itemSize+3]=i,this}setXY(e,i,s){return e*=this.itemSize,this.normalized&&(i=this._normalize(i),s=this._normalize(s)),this.array[e+0]=i,this.array[e+1]=s,this}setXYZ(e,i,s,l){return e*=this.itemSize,this.normalized&&(i=this._normalize(i),s=this._normalize(s),l=this._normalize(l)),this.array[e+0]=i,this.array[e+1]=s,this.array[e+2]=l,this}setXYZW(e,i,s,l,u){return e*=this.itemSize,this.normalized&&(i=this._normalize(i),s=this._normalize(s),l=this._normalize(l),u=this._normalize(u)),this.array[e+0]=i,this.array[e+1]=s,this.array[e+2]=l,this.array[e+3]=u,this}onUpload(e){return this.onUploadCallback=e,this}clone(){return new this.constructor(this.array,this.itemSize).copy(this)}toJSON(){const e={itemSize:this.itemSize,type:this.array.constructor.name,array:Array.from(this.array),normalized:this.normalized};return e.name=this.name,e.usage=this.usage,e.gpuType=this.gpuType,e}dispose(){this.dispatchEvent({type:"dispose"})}_denormalize(e){const i=this._normalizationScale;return i!==void 0?Math.max(e/i,-1):BT(e,this.array)}_normalize(e){const i=this._normalizationScale;return i!==void 0?Math.round(e*i):HT(e,this.array)}}class Dy extends Va{constructor(e,i,s){super(new Uint16Array(e),i,s)}}class Ny extends Va{constructor(e,i,s){super(new Uint32Array(e),i,s)}}class Zi extends Va{constructor(e,i,s){super(new Float32Array(e),i,s)}}const iA=new zl,Ml=new lt,sp=new lt;class Il{constructor(e=new lt,i=-1){this.isSphere=!0,this.center=e,this.radius=i}set(e,i){return this.center.copy(e),this.radius=i,this}setFromPoints(e,i){const s=this.center;i!==void 0?s.copy(i):iA.setFromPoints(e).getCenter(s);let l=0;for(let u=0,h=e.length;u<h;u++)l=Math.max(l,s.distanceToSquared(e[u]));return this.radius=Math.sqrt(l),this}copy(e){return this.center.copy(e.center),this.radius=e.radius,this}isEmpty(){return this.radius<0}makeEmpty(){return this.center.set(0,0,0),this.radius=-1,this}containsPoint(e){return e.distanceToSquared(this.center)<=this.radius*this.radius}distanceToPoint(e){return e.distanceTo(this.center)-this.radius}intersectsSphere(e){const i=this.radius+e.radius;return e.center.distanceToSquared(this.center)<=i*i}intersectsBox(e){return e.intersectsSphere(this)}intersectsPlane(e){return Math.abs(e.distanceToPoint(this.center))<=this.radius}clampPoint(e,i){const s=this.center.distanceToSquared(e);return i.copy(e),s>this.radius*this.radius&&(i.sub(this.center).normalize(),i.multiplyScalar(this.radius).add(this.center)),i}getBoundingBox(e){return this.isEmpty()?(e.makeEmpty(),e):(e.set(this.center,this.center),e.expandByScalar(this.radius),e)}applyMatrix4(e){return this.center.applyMatrix4(e),this.radius=this.radius*e.getMaxScaleOnAxis(),this}translate(e){return this.center.add(e),this}expandByPoint(e){if(this.isEmpty())return this.center.copy(e),this.radius=0,this;Ml.subVectors(e,this.center);const i=Ml.lengthSq();if(i>this.radius*this.radius){const s=Math.sqrt(i),l=(s-this.radius)*.5;this.center.addScaledVector(Ml,l/s),this.radius+=l}return this}union(e){return e.isEmpty()?this:this.isEmpty()?(this.copy(e),this):(this.center.equals(e.center)===!0?this.radius=Math.max(this.radius,e.radius):(sp.subVectors(e.center,this.center).setLength(e.radius),this.expandByPoint(Ml.copy(e.center).add(sp)),this.expandByPoint(Ml.copy(e.center).sub(sp))),this)}equals(e){return e.center.equals(this.center)&&e.radius===this.radius}clone(){return new this.constructor().copy(this)}toJSON(){return{radius:this.radius,center:this.center.toArray()}}fromJSON(e){return this.radius=e.radius,this.center.fromArray(e.center),this}}let aA=0;const Li=new fn,rp=new ti,oo=new lt,Si=new zl,El=new zl,On=new lt;class ga extends ws{constructor(){super(),this.isBufferGeometry=!0,Object.defineProperty(this,"id",{value:aA++}),this.uuid=Pl(),this.name="",this.type="BufferGeometry",this.index=null,this.indirect=null,this.indirectOffset=0,this.attributes={},this.morphAttributes={},this.morphTargetsRelative=!1,this.groups=[],this.boundingBox=null,this.boundingSphere=null,this.drawRange={start:0,count:1/0},this.userData={},this._transformed=!1}getIndex(){return this.index}setIndex(e){return Array.isArray(e)?this.index=new(UT(e)?Ny:Dy)(e,1):this.index=e,this}setIndirect(e,i=0){return this.indirect=e,this.indirectOffset=i,this}getIndirect(){return this.indirect}getAttribute(e){return this.attributes[e]}setAttribute(e,i){return this.attributes[e]=i,this}deleteAttribute(e){return delete this.attributes[e],this}hasAttribute(e){return this.attributes[e]!==void 0}addGroup(e,i,s=0){this.groups.push({start:e,count:i,materialIndex:s})}clearGroups(){this.groups=[]}setDrawRange(e,i){this.drawRange.start=e,this.drawRange.count=i}applyMatrix4(e){const i=this.attributes.position;i!==void 0&&(i.applyMatrix4(e),i.needsUpdate=!0);const s=this.attributes.normal;if(s!==void 0){const u=new xe().getNormalMatrix(e);s.applyNormalMatrix(u),s.needsUpdate=!0}const l=this.attributes.tangent;return l!==void 0&&(l.transformDirection(e),l.needsUpdate=!0),this.boundingBox!==null&&this.computeBoundingBox(),this.boundingSphere!==null&&this.computeBoundingSphere(),this._transformed=!0,this}applyQuaternion(e){return Li.makeRotationFromQuaternion(e),this.applyMatrix4(Li),this}rotateX(e){return Li.makeRotationX(e),this.applyMatrix4(Li),this}rotateY(e){return Li.makeRotationY(e),this.applyMatrix4(Li),this}rotateZ(e){return Li.makeRotationZ(e),this.applyMatrix4(Li),this}translate(e,i,s){return Li.makeTranslation(e,i,s),this.applyMatrix4(Li),this}scale(e,i,s){return Li.makeScale(e,i,s),this.applyMatrix4(Li),this}lookAt(e){return rp.lookAt(e),rp.updateMatrix(),this.applyMatrix4(rp.matrix),this}center(){return this.computeBoundingBox(),this.boundingBox.getCenter(oo).negate(),this.translate(oo.x,oo.y,oo.z),this}setFromPoints(e){const i=this.getAttribute("position");if(i===void 0){const s=[];for(let l=0,u=e.length;l<u;l++){const h=e[l];s.push(h.x,h.y,h.z||0)}this.setAttribute("position",new Zi(s,3))}else{const s=Math.min(e.length,i.count);for(let l=0;l<s;l++){const u=e[l];i.setXYZ(l,u.x,u.y,u.z||0)}e.length>i.count&&de("BufferGeometry: Buffer size too small for points data. Use .dispose() and create a new geometry."),i.needsUpdate=!0}return this}computeBoundingBox(){this.boundingBox===null&&(this.boundingBox=new zl);const e=this.attributes.position,i=this.morphAttributes.position;if(e&&e.isGLBufferAttribute){ke("BufferGeometry.computeBoundingBox(): GLBufferAttribute requires a manual bounding box.",this),this.boundingBox.set(new lt(-1/0,-1/0,-1/0),new lt(1/0,1/0,1/0));return}if(e!==void 0){if(this.boundingBox.setFromBufferAttribute(e),i)for(let s=0,l=i.length;s<l;s++){const u=i[s];Si.setFromBufferAttribute(u),this.morphTargetsRelative?(On.addVectors(this.boundingBox.min,Si.min),this.boundingBox.expandByPoint(On),On.addVectors(this.boundingBox.max,Si.max),this.boundingBox.expandByPoint(On)):(this.boundingBox.expandByPoint(Si.min),this.boundingBox.expandByPoint(Si.max))}}else this.boundingBox.makeEmpty();(isNaN(this.boundingBox.min.x)||isNaN(this.boundingBox.min.y)||isNaN(this.boundingBox.min.z))&&ke('BufferGeometry.computeBoundingBox(): Computed min/max have NaN values. The "position" attribute is likely to have NaN values.',this)}computeBoundingSphere(){this.boundingSphere===null&&(this.boundingSphere=new Il);const e=this.attributes.position,i=this.morphAttributes.position;if(e&&e.isGLBufferAttribute){ke("BufferGeometry.computeBoundingSphere(): GLBufferAttribute requires a manual bounding sphere.",this),this.boundingSphere.set(new lt,1/0);return}if(e){const s=this.boundingSphere.center;if(Si.setFromBufferAttribute(e),i)for(let u=0,h=i.length;u<h;u++){const d=i[u];El.setFromBufferAttribute(d),this.morphTargetsRelative?(On.addVectors(Si.min,El.min),Si.expandByPoint(On),On.addVectors(Si.max,El.max),Si.expandByPoint(On)):(Si.expandByPoint(El.min),Si.expandByPoint(El.max))}Si.getCenter(s);let l=0;for(let u=0,h=e.count;u<h;u++)On.fromBufferAttribute(e,u),l=Math.max(l,s.distanceToSquared(On));if(i)for(let u=0,h=i.length;u<h;u++){const d=i[u],p=this.morphTargetsRelative;for(let m=0,v=d.count;m<v;m++)On.fromBufferAttribute(d,m),p&&(oo.fromBufferAttribute(e,m),On.add(oo)),l=Math.max(l,s.distanceToSquared(On))}this.boundingSphere.radius=Math.sqrt(l),isNaN(this.boundingSphere.radius)&&ke('BufferGeometry.computeBoundingSphere(): Computed radius is NaN. The "position" attribute is likely to have NaN values.',this)}}computeTangents(){const e=this.index,i=this.attributes;if(e===null||i.position===void 0||i.normal===void 0||i.uv===void 0){ke("BufferGeometry: .computeTangents() failed. Missing required attributes (index, position, normal or uv)");return}const s=i.position,l=i.normal,u=i.uv;let h=this.getAttribute("tangent");(h===void 0||h.count!==s.count)&&(h=new Va(new Float32Array(4*s.count),4),this.setAttribute("tangent",h));const d=[],p=[],m=new Uint8Array(s.count);for(let q=0;q<s.count;q++)d[q]=new lt,p[q]=new lt;const v=new lt,_=new lt,x=new lt,E=new Ee,b=new Ee,R=new Ee,S=new lt,M=new lt;function L(q,H,V){m[q]=m[H]=m[V]=1,v.fromBufferAttribute(s,q),_.fromBufferAttribute(s,H),x.fromBufferAttribute(s,V),E.fromBufferAttribute(u,q),b.fromBufferAttribute(u,H),R.fromBufferAttribute(u,V),_.sub(v),x.sub(v),b.sub(E),R.sub(E);const Z=1/(b.x*R.y-R.x*b.y);isFinite(Z)&&(S.copy(_).multiplyScalar(R.y).addScaledVector(x,-b.y).multiplyScalar(Z),M.copy(x).multiplyScalar(b.x).addScaledVector(_,-R.x).multiplyScalar(Z),d[q].add(S),d[H].add(S),d[V].add(S),p[q].add(M),p[H].add(M),p[V].add(M))}let O=this.groups;O.length===0&&(O=[{start:0,count:e.count}]);for(let q=0,H=O.length;q<H;++q){const V=O[q],Z=V.start,ct=V.count;for(let k=Z,Q=Z+ct;k<Q;k+=3)L(e.getX(k+0),e.getX(k+1),e.getX(k+2))}const U=new lt,F=new lt,P=new lt,y=new lt;function w(q){P.fromBufferAttribute(l,q),y.copy(P);const H=d[q];U.copy(H),U.sub(P.multiplyScalar(P.dot(H))).normalize(),F.crossVectors(y,H);const Z=F.dot(p[q])<0?-1:1;h.setXYZW(q,U.x,U.y,U.z,Z)}for(let q=0,H=s.count;q<H;++q)m[q]&&w(q);this._transformed=!0}computeVertexNormals(){const e=this.index,i=this.getAttribute("position");if(i!==void 0){let s=this.getAttribute("normal");if(s===void 0||s.count!==i.count)s=new Va(new Float32Array(i.count*3),3),this.setAttribute("normal",s);else for(let x=0,E=s.count;x<E;x++)s.setXYZ(x,0,0,0);const l=new lt,u=new lt,h=new lt,d=new lt,p=new lt,m=new lt,v=new lt,_=new lt;if(e)for(let x=0,E=e.count;x<E;x+=3){const b=e.getX(x+0),R=e.getX(x+1),S=e.getX(x+2);l.fromBufferAttribute(i,b),u.fromBufferAttribute(i,R),h.fromBufferAttribute(i,S),v.subVectors(h,u),_.subVectors(l,u),v.cross(_),d.fromBufferAttribute(s,b),p.fromBufferAttribute(s,R),m.fromBufferAttribute(s,S),d.add(v),p.add(v),m.add(v),s.setXYZ(b,d.x,d.y,d.z),s.setXYZ(R,p.x,p.y,p.z),s.setXYZ(S,m.x,m.y,m.z)}else for(let x=0,E=i.count;x<E;x+=3)l.fromBufferAttribute(i,x+0),u.fromBufferAttribute(i,x+1),h.fromBufferAttribute(i,x+2),v.subVectors(h,u),_.subVectors(l,u),v.cross(_),s.setXYZ(x+0,v.x,v.y,v.z),s.setXYZ(x+1,v.x,v.y,v.z),s.setXYZ(x+2,v.x,v.y,v.z);this.normalizeNormals(),s.needsUpdate=!0}}normalizeNormals(){const e=this.attributes.normal;for(let i=0,s=e.count;i<s;i++)On.fromBufferAttribute(e,i),On.normalize(),e.setXYZ(i,On.x,On.y,On.z)}toNonIndexed(){function e(d,p){const m=d.array,v=d.itemSize,_=d.normalized,x=new m.constructor(p.length*v);let E=0,b=0;for(let R=0,S=p.length;R<S;R++){d.isInterleavedBufferAttribute?E=p[R]*d.data.stride+d.offset:E=p[R]*v;for(let M=0;M<v;M++)x[b++]=m[E++]}return new Va(x,v,_)}if(this.index===null)return de("BufferGeometry.toNonIndexed(): BufferGeometry is already non-indexed."),this;const i=new ga,s=this.index.array,l=this.attributes;for(const d in l){const p=l[d],m=e(p,s);i.setAttribute(d,m)}const u=this.morphAttributes;for(const d in u){const p=[],m=u[d];for(let v=0,_=m.length;v<_;v++){const x=m[v],E=e(x,s);p.push(E)}i.morphAttributes[d]=p}i.morphTargetsRelative=this.morphTargetsRelative;const h=this.groups;for(let d=0,p=h.length;d<p;d++){const m=h[d];i.addGroup(m.start,m.count,m.materialIndex)}return i}toJSON(){const e={metadata:{version:4.7,type:"BufferGeometry",generator:"BufferGeometry.toJSON"}};if(e.uuid=this.uuid,e.type=this.parameters!==void 0&&this._transformed===!0?"BufferGeometry":this.type,e.name=this.name,Object.keys(this.userData).length>0&&(e.userData=this.userData),this.parameters!==void 0&&this._transformed!==!0){const p=this.parameters;for(const m in p)p[m]!==void 0&&(e[m]=p[m]);return e}e.data={attributes:{}};const i=this.index;i!==null&&(e.data.index={type:i.array.constructor.name,array:Array.prototype.slice.call(i.array)});const s=this.attributes;for(const p in s){const m=s[p];e.data.attributes[p]=m.toJSON(e.data)}const l={};let u=!1;for(const p in this.morphAttributes){const m=this.morphAttributes[p],v=[];for(let _=0,x=m.length;_<x;_++){const E=m[_];v.push(E.toJSON(e.data))}v.length>0&&(l[p]=v,u=!0)}u&&(e.data.morphAttributes=l,e.data.morphTargetsRelative=this.morphTargetsRelative);const h=this.groups;h.length>0&&(e.data.groups=JSON.parse(JSON.stringify(h)));const d=this.boundingSphere;return d!==null&&(e.data.boundingSphere=d.toJSON()),e}clone(){return new this.constructor().copy(this)}copy(e){this.index=null,this.attributes={},this.morphAttributes={},this.groups=[],this.boundingBox=null,this.boundingSphere=null;const i={};this.name=e.name;const s=e.index;s!==null&&this.setIndex(s.clone());const l=e.attributes;for(const m in l){const v=l[m];this.setAttribute(m,v.clone(i))}const u=e.morphAttributes;for(const m in u){const v=[],_=u[m];for(let x=0,E=_.length;x<E;x++)v.push(_[x].clone(i));this.morphAttributes[m]=v}this.morphTargetsRelative=e.morphTargetsRelative;const h=e.groups;for(let m=0,v=h.length;m<v;m++){const _=h[m];this.addGroup(_.start,_.count,_.materialIndex)}const d=e.boundingBox;d!==null&&(this.boundingBox=d.clone());const p=e.boundingSphere;return p!==null&&(this.boundingSphere=p.clone()),this.drawRange.start=e.drawRange.start,this.drawRange.count=e.drawRange.count,this.userData=e.userData,this._transformed=e._transformed,this}dispose(){this.dispatchEvent({type:"dispose"})}}const op=new lt,sA=new lt,rA=new xe;class Ia{constructor(e=new lt(1,0,0),i=0){this.isPlane=!0,this.normal=e,this.constant=i}set(e,i){return this.normal.copy(e),this.constant=i,this}setComponents(e,i,s,l){return this.normal.set(e,i,s),this.constant=l,this}setFromNormalAndCoplanarPoint(e,i){return this.normal.copy(e),this.constant=-i.dot(this.normal),this}setFromCoplanarPoints(e,i,s){const l=op.subVectors(s,i).cross(sA.subVectors(e,i)).normalize();return this.setFromNormalAndCoplanarPoint(l,e),this}copy(e){return this.normal.copy(e.normal),this.constant=e.constant,this}normalize(){const e=1/this.normal.length();return this.normal.multiplyScalar(e),this.constant*=e,this}negate(){return this.constant*=-1,this.normal.negate(),this}distanceToPoint(e){return this.normal.dot(e)+this.constant}distanceToSphere(e){return this.distanceToPoint(e.center)-e.radius}projectPoint(e,i){return i.copy(e).addScaledVector(this.normal,-this.distanceToPoint(e))}intersectLine(e,i,s=!0){const l=e.delta(op),u=this.normal.dot(l);if(u===0)return this.distanceToPoint(e.start)===0?i.copy(e.start):null;const h=-(e.start.dot(this.normal)+this.constant)/u;return s===!0&&(h<0||h>1)?null:i.copy(e.start).addScaledVector(l,h)}intersectsLine(e){const i=this.distanceToPoint(e.start),s=this.distanceToPoint(e.end);return i<0&&s>0||s<0&&i>0}intersectsBox(e){return e.intersectsPlane(this)}intersectsSphere(e){return e.intersectsPlane(this)}coplanarPoint(e){return e.copy(this.normal).multiplyScalar(-this.constant)}applyMatrix4(e,i){const s=i||rA.getNormalMatrix(e),l=this.coplanarPoint(op).applyMatrix4(e),u=this.normal.applyMatrix3(s).normalize();return this.constant=-l.dot(u),this}translate(e){return this.constant-=e.dot(this.normal),this}equals(e){return e.normal.equals(this.normal)&&e.constant===this.constant}clone(){return new this.constructor().copy(this)}toJSON(){return{normal:this.normal.toArray(),constant:this.constant}}fromJSON(e){return this.normal.fromArray(e.normal),this.constant=e.constant,this}}let oA=0;class Mo extends ws{constructor(){super(),this.isMaterial=!0,Object.defineProperty(this,"id",{value:oA++}),this.uuid=Pl(),this.name="",this.type="Material",this.blending=Nl,this.side=ir,this.vertexColors=!1,this.opacity=1,this.transparent=!1,this.alphaHash=!1,this.blendSrc=sy,this.blendDst=ry,this.blendEquation=uo,this.blendSrcAlpha=null,this.blendDstAlpha=null,this.blendEquationAlpha=null,this.blendColor=new Ie(0,0,0),this.blendAlpha=0,this.depthFunc=Ll,this.depthTest=!0,this.depthWrite=!0,this.stencilWriteMask=255,this.stencilFunc=AT,this.stencilRef=0,this.stencilFuncMask=255,this.stencilFail=Vd,this.stencilZFail=Vd,this.stencilZPass=Vd,this.stencilWrite=!1,this.clippingPlanes=null,this.clipIntersection=!1,this.clipShadows=!1,this.shadowSide=null,this.colorWrite=!0,this.precision=null,this.polygonOffset=!1,this.polygonOffsetFactor=0,this.polygonOffsetUnits=0,this.dithering=!1,this.alphaToCoverage=!1,this.premultipliedAlpha=!1,this.forceSinglePass=!1,this.allowOverride=!0,this.visible=!0,this.toneMapped=!0,this.userData={},this.version=0,this._alphaTest=0}get alphaTest(){return this._alphaTest}set alphaTest(e){this._alphaTest>0!=e>0&&this.version++,this._alphaTest=e}onBeforeRender(){}onBeforeCompile(){}customProgramCacheKey(){return this.onBeforeCompile.toString()}setValues(e){if(e!==void 0)for(const i in e){const s=e[i];if(s===void 0){de(`Material: parameter '${i}' has value of undefined.`);continue}const l=this[i];if(l===void 0){de(`Material: '${i}' is not a property of THREE.${this.type}.`);continue}l&&l.isColor?l.set(s):l&&l.isVector2&&s&&s.isVector2||l&&l.isEuler&&s&&s.isEuler||l&&l.isVector3&&s&&s.isVector3?l.copy(s):this[i]=s}}toJSON(e){const i=e===void 0||typeof e=="string";i&&(e={textures:{},images:{}});const s={metadata:{version:4.7,type:"Material",generator:"Material.toJSON"}};s.uuid=this.uuid,s.type=this.type,s.blending=this.blending,s.side=this.side,s.shadowSide=this.shadowSide,s.vertexColors=this.vertexColors,s.opacity=this.opacity,s.transparent=this.transparent,s.blendSrc=this.blendSrc,s.blendDst=this.blendDst,s.blendEquation=this.blendEquation,s.blendSrcAlpha=this.blendSrcAlpha,s.blendDstAlpha=this.blendDstAlpha,s.blendEquationAlpha=this.blendEquationAlpha,s.blendColor=this.blendColor.getHex(),s.blendAlpha=this.blendAlpha,s.depthFunc=this.depthFunc,s.depthTest=this.depthTest,s.depthWrite=this.depthWrite,s.colorWrite=this.colorWrite,s.clipIntersection=this.clipIntersection,s.clipShadows=this.clipShadows,s.stencilWriteMask=this.stencilWriteMask,s.stencilFunc=this.stencilFunc,s.stencilRef=this.stencilRef,s.stencilFuncMask=this.stencilFuncMask,s.stencilFail=this.stencilFail,s.stencilZFail=this.stencilZFail,s.stencilZPass=this.stencilZPass,s.stencilWrite=this.stencilWrite,s.polygonOffset=this.polygonOffset,s.polygonOffsetFactor=this.polygonOffsetFactor,s.polygonOffsetUnits=this.polygonOffsetUnits,s.dithering=this.dithering,s.alphaTest=this.alphaTest,s.alphaHash=this.alphaHash,s.alphaToCoverage=this.alphaToCoverage,s.premultipliedAlpha=this.premultipliedAlpha,s.forceSinglePass=this.forceSinglePass,s.allowOverride=this.allowOverride,s.visible=this.visible,s.toneMapped=this.toneMapped,s.name=this.name,this.color&&this.color.isColor&&(s.color=this.color.getHex()),this.roughness!==void 0&&(s.roughness=this.roughness),this.metalness!==void 0&&(s.metalness=this.metalness),this.sheen!==void 0&&(s.sheen=this.sheen),this.sheenColor&&this.sheenColor.isColor&&(s.sheenColor=this.sheenColor.getHex()),this.sheenRoughness!==void 0&&(s.sheenRoughness=this.sheenRoughness),this.emissive&&this.emissive.isColor&&(s.emissive=this.emissive.getHex()),this.emissiveIntensity!==void 0&&(s.emissiveIntensity=this.emissiveIntensity),this.specular&&this.specular.isColor&&(s.specular=this.specular.getHex()),this.specularIntensity!==void 0&&(s.specularIntensity=this.specularIntensity),this.specularColor&&this.specularColor.isColor&&(s.specularColor=this.specularColor.getHex()),this.shininess!==void 0&&(s.shininess=this.shininess),this.clearcoat!==void 0&&(s.clearcoat=this.clearcoat),this.clearcoatRoughness!==void 0&&(s.clearcoatRoughness=this.clearcoatRoughness),this.diffuseRoughness!==void 0&&(s.diffuseRoughness=this.diffuseRoughness),this.diffuseRoughnessMap&&this.diffuseRoughnessMap.isTexture&&(s.diffuseRoughnessMap=this.diffuseRoughnessMap.toJSON(e).uuid),this.clearcoatMap&&this.clearcoatMap.isTexture&&(s.clearcoatMap=this.clearcoatMap.toJSON(e).uuid),this.clearcoatRoughnessMap&&this.clearcoatRoughnessMap.isTexture&&(s.clearcoatRoughnessMap=this.clearcoatRoughnessMap.toJSON(e).uuid),this.clearcoatNormalMap&&this.clearcoatNormalMap.isTexture&&(s.clearcoatNormalMap=this.clearcoatNormalMap.toJSON(e).uuid,s.clearcoatNormalScale=this.clearcoatNormalScale.toArray()),this.sheenColorMap&&this.sheenColorMap.isTexture&&(s.sheenColorMap=this.sheenColorMap.toJSON(e).uuid),this.sheenRoughnessMap&&this.sheenRoughnessMap.isTexture&&(s.sheenRoughnessMap=this.sheenRoughnessMap.toJSON(e).uuid),this.dispersion!==void 0&&(s.dispersion=this.dispersion),this.retroreflectivity!==void 0&&(s.retroreflectivity=this.retroreflectivity),this.iridescence!==void 0&&(s.iridescence=this.iridescence),this.iridescenceIOR!==void 0&&(s.iridescenceIOR=this.iridescenceIOR),this.iridescenceThicknessMinimum!==void 0&&(s.iridescenceThicknessMinimum=this.iridescenceThicknessMinimum),this.iridescenceThicknessMaximum!==void 0&&(s.iridescenceThicknessMaximum=this.iridescenceThicknessMaximum),this.iridescenceMap&&this.iridescenceMap.isTexture&&(s.iridescenceMap=this.iridescenceMap.toJSON(e).uuid),this.iridescenceThicknessMap&&this.iridescenceThicknessMap.isTexture&&(s.iridescenceThicknessMap=this.iridescenceThicknessMap.toJSON(e).uuid),this.anisotropy!==void 0&&(s.anisotropy=this.anisotropy),this.anisotropyRotation!==void 0&&(s.anisotropyRotation=this.anisotropyRotation),this.anisotropyMap&&this.anisotropyMap.isTexture&&(s.anisotropyMap=this.anisotropyMap.toJSON(e).uuid),this.map&&this.map.isTexture&&(s.map=this.map.toJSON(e).uuid),this.matcap&&this.matcap.isTexture&&(s.matcap=this.matcap.toJSON(e).uuid),this.alphaMap&&this.alphaMap.isTexture&&(s.alphaMap=this.alphaMap.toJSON(e).uuid),this.lightMap&&this.lightMap.isTexture&&(s.lightMap=this.lightMap.toJSON(e).uuid,s.lightMapIntensity=this.lightMapIntensity),this.aoMap&&this.aoMap.isTexture&&(s.aoMap=this.aoMap.toJSON(e).uuid,s.aoMapIntensity=this.aoMapIntensity),this.bumpMap&&this.bumpMap.isTexture&&(s.bumpMap=this.bumpMap.toJSON(e).uuid,s.bumpScale=this.bumpScale),this.normalMap&&this.normalMap.isTexture&&(s.normalMap=this.normalMap.toJSON(e).uuid,s.normalMapType=this.normalMapType,s.normalScale=this.normalScale.toArray()),this.displacementMap&&this.displacementMap.isTexture&&(s.displacementMap=this.displacementMap.toJSON(e).uuid,s.displacementScale=this.displacementScale,s.displacementBias=this.displacementBias),this.roughnessMap&&this.roughnessMap.isTexture&&(s.roughnessMap=this.roughnessMap.toJSON(e).uuid),this.metalnessMap&&this.metalnessMap.isTexture&&(s.metalnessMap=this.metalnessMap.toJSON(e).uuid),this.emissiveMap&&this.emissiveMap.isTexture&&(s.emissiveMap=this.emissiveMap.toJSON(e).uuid),this.specularMap&&this.specularMap.isTexture&&(s.specularMap=this.specularMap.toJSON(e).uuid),this.specularIntensityMap&&this.specularIntensityMap.isTexture&&(s.specularIntensityMap=this.specularIntensityMap.toJSON(e).uuid),this.specularColorMap&&this.specularColorMap.isTexture&&(s.specularColorMap=this.specularColorMap.toJSON(e).uuid),this.envMap&&this.envMap.isTexture&&(s.envMap=this.envMap.toJSON(e).uuid,this.combine!==void 0&&(s.combine=this.combine)),this.envMapRotation!==void 0&&(s.envMapRotation=this.envMapRotation.toArray()),this.envMapIntensity!==void 0&&(s.envMapIntensity=this.envMapIntensity),this.reflectivity!==void 0&&(s.reflectivity=this.reflectivity),this.refractionRatio!==void 0&&(s.refractionRatio=this.refractionRatio),this.gradientMap&&this.gradientMap.isTexture&&(s.gradientMap=this.gradientMap.toJSON(e).uuid),this.transmission!==void 0&&(s.transmission=this.transmission),this.transmissionMap&&this.transmissionMap.isTexture&&(s.transmissionMap=this.transmissionMap.toJSON(e).uuid),this.thickness!==void 0&&(s.thickness=this.thickness),this.thicknessMap&&this.thicknessMap.isTexture&&(s.thicknessMap=this.thicknessMap.toJSON(e).uuid),this.attenuationDistance!==void 0&&(s.attenuationDistance=this.attenuationDistance),this.attenuationColor!==void 0&&(s.attenuationColor=this.attenuationColor.getHex()),this.size!==void 0&&(s.size=this.size),this.sizeAttenuation!==void 0&&(s.sizeAttenuation=this.sizeAttenuation),Array.isArray(this.clippingPlanes)&&this.clippingPlanes.length>0&&(s.clippingPlanes=this.clippingPlanes.map(u=>u.toJSON())),this.rotation!==void 0&&(s.rotation=this.rotation),this.depthPacking!==void 0&&(s.depthPacking=this.depthPacking),this.linewidth!==void 0&&(s.linewidth=this.linewidth),this.linecap!==void 0&&(s.linecap=this.linecap),this.linejoin!==void 0&&(s.linejoin=this.linejoin),this.dashSize!==void 0&&(s.dashSize=this.dashSize),this.gapSize!==void 0&&(s.gapSize=this.gapSize),this.scale!==void 0&&(s.scale=this.scale),this.wireframe!==void 0&&(s.wireframe=this.wireframe),this.wireframeLinewidth!==void 0&&(s.wireframeLinewidth=this.wireframeLinewidth),this.wireframeLinecap!==void 0&&(s.wireframeLinecap=this.wireframeLinecap),this.wireframeLinejoin!==void 0&&(s.wireframeLinejoin=this.wireframeLinejoin),this.flatShading!==void 0&&(s.flatShading=this.flatShading),this.fog!==void 0&&(s.fog=this.fog),Object.keys(this.userData).length>0&&(s.userData=this.userData);function l(u){const h=[];for(const d in u){const p=u[d];delete p.metadata,h.push(p)}return h}if(i){const u=l(e.textures),h=l(e.images);u.length>0&&(s.textures=u),h.length>0&&(s.images=h)}return s}fromJSON(e,i){if(e.uuid!==void 0&&(this.uuid=e.uuid),e.name!==void 0&&(this.name=e.name),e.color!==void 0&&this.color!==void 0&&this.color.setHex(e.color),e.roughness!==void 0&&(this.roughness=e.roughness),e.metalness!==void 0&&(this.metalness=e.metalness),e.sheen!==void 0&&(this.sheen=e.sheen),e.sheenColor!==void 0&&(this.sheenColor=new Ie().setHex(e.sheenColor)),e.sheenRoughness!==void 0&&(this.sheenRoughness=e.sheenRoughness),e.emissive!==void 0&&this.emissive!==void 0&&this.emissive.setHex(e.emissive),e.specular!==void 0&&this.specular!==void 0&&this.specular.setHex(e.specular),e.specularIntensity!==void 0&&(this.specularIntensity=e.specularIntensity),e.specularColor!==void 0&&this.specularColor!==void 0&&this.specularColor.setHex(e.specularColor),e.shininess!==void 0&&(this.shininess=e.shininess),e.clearcoat!==void 0&&(this.clearcoat=e.clearcoat),e.clearcoatRoughness!==void 0&&(this.clearcoatRoughness=e.clearcoatRoughness),e.diffuseRoughness!==void 0&&(this.diffuseRoughness=e.diffuseRoughness),e.dispersion!==void 0&&(this.dispersion=e.dispersion),e.retroreflectivity!==void 0&&(this.retroreflectivity=e.retroreflectivity),e.iridescence!==void 0&&(this.iridescence=e.iridescence),e.iridescenceIOR!==void 0&&(this.iridescenceIOR=e.iridescenceIOR),e.iridescenceThicknessMinimum!==void 0&&(this.iridescenceThicknessMinimum=e.iridescenceThicknessMinimum),e.iridescenceThicknessMaximum!==void 0&&(this.iridescenceThicknessMaximum=e.iridescenceThicknessMaximum),e.iridescenceThicknessRange!==void 0&&(this.iridescenceThicknessMinimum=e.iridescenceThicknessRange[0],this.iridescenceThicknessMaximum=e.iridescenceThicknessRange[1]),e.transmission!==void 0&&(this.transmission=e.transmission),e.thickness!==void 0&&(this.thickness=e.thickness),e.attenuationDistance!==void 0&&(this.attenuationDistance=e.attenuationDistance),e.attenuationColor!==void 0&&this.attenuationColor!==void 0&&this.attenuationColor.setHex(e.attenuationColor),e.anisotropy!==void 0&&(this.anisotropy=e.anisotropy),e.anisotropyRotation!==void 0&&(this.anisotropyRotation=e.anisotropyRotation),e.fog!==void 0&&(this.fog=e.fog),e.flatShading!==void 0&&(this.flatShading=e.flatShading),e.blending!==void 0&&(this.blending=e.blending),e.combine!==void 0&&(this.combine=e.combine),e.side!==void 0&&(this.side=e.side),e.shadowSide!==void 0&&(this.shadowSide=e.shadowSide),e.opacity!==void 0&&(this.opacity=e.opacity),e.transparent!==void 0&&(this.transparent=e.transparent),e.alphaTest!==void 0&&(this.alphaTest=e.alphaTest),e.alphaHash!==void 0&&(this.alphaHash=e.alphaHash),e.depthFunc!==void 0&&(this.depthFunc=e.depthFunc),e.depthTest!==void 0&&(this.depthTest=e.depthTest),e.depthWrite!==void 0&&(this.depthWrite=e.depthWrite),e.colorWrite!==void 0&&(this.colorWrite=e.colorWrite),e.clippingPlanes!==void 0&&(this.clippingPlanes=e.clippingPlanes.map(s=>new Ia().fromJSON(s))),e.clipIntersection!==void 0&&(this.clipIntersection=e.clipIntersection),e.clipShadows!==void 0&&(this.clipShadows=e.clipShadows),e.depthPacking!==void 0&&(this.depthPacking=e.depthPacking),e.blendSrc!==void 0&&(this.blendSrc=e.blendSrc),e.blendDst!==void 0&&(this.blendDst=e.blendDst),e.blendEquation!==void 0&&(this.blendEquation=e.blendEquation),e.blendSrcAlpha!==void 0&&(this.blendSrcAlpha=e.blendSrcAlpha),e.blendDstAlpha!==void 0&&(this.blendDstAlpha=e.blendDstAlpha),e.blendEquationAlpha!==void 0&&(this.blendEquationAlpha=e.blendEquationAlpha),e.blendColor!==void 0&&this.blendColor!==void 0&&this.blendColor.setHex(e.blendColor),e.blendAlpha!==void 0&&(this.blendAlpha=e.blendAlpha),e.stencilWriteMask!==void 0&&(this.stencilWriteMask=e.stencilWriteMask),e.stencilFunc!==void 0&&(this.stencilFunc=e.stencilFunc),e.stencilRef!==void 0&&(this.stencilRef=e.stencilRef),e.stencilFuncMask!==void 0&&(this.stencilFuncMask=e.stencilFuncMask),e.stencilFail!==void 0&&(this.stencilFail=e.stencilFail),e.stencilZFail!==void 0&&(this.stencilZFail=e.stencilZFail),e.stencilZPass!==void 0&&(this.stencilZPass=e.stencilZPass),e.stencilWrite!==void 0&&(this.stencilWrite=e.stencilWrite),e.wireframe!==void 0&&(this.wireframe=e.wireframe),e.wireframeLinewidth!==void 0&&(this.wireframeLinewidth=e.wireframeLinewidth),e.wireframeLinecap!==void 0&&(this.wireframeLinecap=e.wireframeLinecap),e.wireframeLinejoin!==void 0&&(this.wireframeLinejoin=e.wireframeLinejoin),e.rotation!==void 0&&(this.rotation=e.rotation),e.linewidth!==void 0&&(this.linewidth=e.linewidth),e.linecap!==void 0&&(this.linecap=e.linecap),e.linejoin!==void 0&&(this.linejoin=e.linejoin),e.dashSize!==void 0&&(this.dashSize=e.dashSize),e.gapSize!==void 0&&(this.gapSize=e.gapSize),e.scale!==void 0&&(this.scale=e.scale),e.polygonOffset!==void 0&&(this.polygonOffset=e.polygonOffset),e.polygonOffsetFactor!==void 0&&(this.polygonOffsetFactor=e.polygonOffsetFactor),e.polygonOffsetUnits!==void 0&&(this.polygonOffsetUnits=e.polygonOffsetUnits),e.dithering!==void 0&&(this.dithering=e.dithering),e.alphaToCoverage!==void 0&&(this.alphaToCoverage=e.alphaToCoverage),e.premultipliedAlpha!==void 0&&(this.premultipliedAlpha=e.premultipliedAlpha),e.forceSinglePass!==void 0&&(this.forceSinglePass=e.forceSinglePass),e.allowOverride!==void 0&&(this.allowOverride=e.allowOverride),e.visible!==void 0&&(this.visible=e.visible),e.toneMapped!==void 0&&(this.toneMapped=e.toneMapped),e.userData!==void 0&&(this.userData=e.userData),e.vertexColors!==void 0&&(typeof e.vertexColors=="number"?this.vertexColors=e.vertexColors>0:this.vertexColors=e.vertexColors),e.size!==void 0&&(this.size=e.size),e.sizeAttenuation!==void 0&&(this.sizeAttenuation=e.sizeAttenuation),e.map!==void 0&&(this.map=i[e.map]||null),e.matcap!==void 0&&(this.matcap=i[e.matcap]||null),e.alphaMap!==void 0&&(this.alphaMap=i[e.alphaMap]||null),e.bumpMap!==void 0&&(this.bumpMap=i[e.bumpMap]||null),e.bumpScale!==void 0&&(this.bumpScale=e.bumpScale),e.normalMap!==void 0&&(this.normalMap=i[e.normalMap]||null),e.normalMapType!==void 0&&(this.normalMapType=e.normalMapType),e.normalScale!==void 0){let s=e.normalScale;Array.isArray(s)===!1&&(s=[s,s]),this.normalScale=new Ee().fromArray(s)}return e.displacementMap!==void 0&&(this.displacementMap=i[e.displacementMap]||null),e.displacementScale!==void 0&&(this.displacementScale=e.displacementScale),e.displacementBias!==void 0&&(this.displacementBias=e.displacementBias),e.roughnessMap!==void 0&&(this.roughnessMap=i[e.roughnessMap]||null),e.metalnessMap!==void 0&&(this.metalnessMap=i[e.metalnessMap]||null),e.emissiveMap!==void 0&&(this.emissiveMap=i[e.emissiveMap]||null),e.emissiveIntensity!==void 0&&(this.emissiveIntensity=e.emissiveIntensity),e.specularMap!==void 0&&(this.specularMap=i[e.specularMap]||null),e.specularIntensityMap!==void 0&&(this.specularIntensityMap=i[e.specularIntensityMap]||null),e.specularColorMap!==void 0&&(this.specularColorMap=i[e.specularColorMap]||null),e.envMap!==void 0&&(this.envMap=i[e.envMap]||null),e.envMapRotation!==void 0&&this.envMapRotation.fromArray(e.envMapRotation),e.envMapIntensity!==void 0&&(this.envMapIntensity=e.envMapIntensity),e.reflectivity!==void 0&&(this.reflectivity=e.reflectivity),e.refractionRatio!==void 0&&(this.refractionRatio=e.refractionRatio),e.lightMap!==void 0&&(this.lightMap=i[e.lightMap]||null),e.lightMapIntensity!==void 0&&(this.lightMapIntensity=e.lightMapIntensity),e.aoMap!==void 0&&(this.aoMap=i[e.aoMap]||null),e.aoMapIntensity!==void 0&&(this.aoMapIntensity=e.aoMapIntensity),e.gradientMap!==void 0&&(this.gradientMap=i[e.gradientMap]||null),e.clearcoatMap!==void 0&&(this.clearcoatMap=i[e.clearcoatMap]||null),e.clearcoatRoughnessMap!==void 0&&(this.clearcoatRoughnessMap=i[e.clearcoatRoughnessMap]||null),e.clearcoatNormalMap!==void 0&&(this.clearcoatNormalMap=i[e.clearcoatNormalMap]||null),e.clearcoatNormalScale!==void 0&&(this.clearcoatNormalScale=new Ee().fromArray(e.clearcoatNormalScale)),e.diffuseRoughnessMap!==void 0&&(this.diffuseRoughnessMap=i[e.diffuseRoughnessMap]||null),e.iridescenceMap!==void 0&&(this.iridescenceMap=i[e.iridescenceMap]||null),e.iridescenceThicknessMap!==void 0&&(this.iridescenceThicknessMap=i[e.iridescenceThicknessMap]||null),e.transmissionMap!==void 0&&(this.transmissionMap=i[e.transmissionMap]||null),e.thicknessMap!==void 0&&(this.thicknessMap=i[e.thicknessMap]||null),e.anisotropyMap!==void 0&&(this.anisotropyMap=i[e.anisotropyMap]||null),e.sheenColorMap!==void 0&&(this.sheenColorMap=i[e.sheenColorMap]||null),e.sheenRoughnessMap!==void 0&&(this.sheenRoughnessMap=i[e.sheenRoughnessMap]||null),this}clone(){return new this.constructor().copy(this)}copy(e){this.name=e.name,this.blending=e.blending,this.side=e.side,this.vertexColors=e.vertexColors,this.opacity=e.opacity,this.transparent=e.transparent,this.blendSrc=e.blendSrc,this.blendDst=e.blendDst,this.blendEquation=e.blendEquation,this.blendSrcAlpha=e.blendSrcAlpha,this.blendDstAlpha=e.blendDstAlpha,this.blendEquationAlpha=e.blendEquationAlpha,this.blendColor.copy(e.blendColor),this.blendAlpha=e.blendAlpha,this.depthFunc=e.depthFunc,this.depthTest=e.depthTest,this.depthWrite=e.depthWrite,this.stencilWriteMask=e.stencilWriteMask,this.stencilFunc=e.stencilFunc,this.stencilRef=e.stencilRef,this.stencilFuncMask=e.stencilFuncMask,this.stencilFail=e.stencilFail,this.stencilZFail=e.stencilZFail,this.stencilZPass=e.stencilZPass,this.stencilWrite=e.stencilWrite;const i=e.clippingPlanes;let s=null;if(i!==null){const l=i.length;s=new Array(l);for(let u=0;u!==l;++u)s[u]=i[u].clone()}return this.clippingPlanes=s,this.clipIntersection=e.clipIntersection,this.clipShadows=e.clipShadows,this.shadowSide=e.shadowSide,this.colorWrite=e.colorWrite,this.precision=e.precision,this.polygonOffset=e.polygonOffset,this.polygonOffsetFactor=e.polygonOffsetFactor,this.polygonOffsetUnits=e.polygonOffsetUnits,this.dithering=e.dithering,this.alphaTest=e.alphaTest,this.alphaHash=e.alphaHash,this.alphaToCoverage=e.alphaToCoverage,this.premultipliedAlpha=e.premultipliedAlpha,this.forceSinglePass=e.forceSinglePass,this.allowOverride=e.allowOverride,this.visible=e.visible,this.toneMapped=e.toneMapped,this.userData=JSON.parse(JSON.stringify(e.userData)),this}dispose(){this.dispatchEvent({type:"dispose"})}set needsUpdate(e){e===!0&&this.version++}}const za=new lt,lp=new lt,mu=new lt,gu=new lt;class sf{constructor(e=new lt,i=new lt(0,0,-1)){this.origin=e,this.direction=i}set(e,i){return this.origin.copy(e),this.direction.copy(i),this}copy(e){return this.origin.copy(e.origin),this.direction.copy(e.direction),this}at(e,i){return i.copy(this.origin).addScaledVector(this.direction,e)}lookAt(e){return this.direction.copy(e).sub(this.origin).normalize(),this}recast(e){return this.origin.copy(this.at(e,za)),this}closestPointToPoint(e,i){i.subVectors(e,this.origin);const s=i.dot(this.direction);return s<0?i.copy(this.origin):i.copy(this.origin).addScaledVector(this.direction,s)}distanceToPoint(e){return Math.sqrt(this.distanceSqToPoint(e))}distanceSqToPoint(e){const i=za.subVectors(e,this.origin).dot(this.direction);return i<0?this.origin.distanceToSquared(e):(za.copy(this.origin).addScaledVector(this.direction,i),za.distanceToSquared(e))}distanceSqToSegment(e,i,s,l){lp.copy(e).add(i).multiplyScalar(.5),mu.copy(i).sub(e).normalize(),gu.copy(this.origin).sub(lp);const u=e.distanceTo(i)*.5,h=-this.direction.dot(mu),d=gu.dot(this.direction),p=-gu.dot(mu),m=gu.lengthSq(),v=Math.abs(1-h*h);let _,x,E,b;if(v>0)if(_=h*p-d,x=h*d-p,b=u*v,_>=0)if(x>=-b)if(x<=b){const R=1/v;_*=R,x*=R,E=_*(_+h*x+2*d)+x*(h*_+x+2*p)+m}else x=u,_=Math.max(0,-(h*x+d)),E=-_*_+x*(x+2*p)+m;else x=-u,_=Math.max(0,-(h*x+d)),E=-_*_+x*(x+2*p)+m;else x<=-b?(_=Math.max(0,-(-h*u+d)),x=_>0?-u:Math.min(Math.max(-u,-p),u),E=-_*_+x*(x+2*p)+m):x<=b?(_=0,x=Math.min(Math.max(-u,-p),u),E=x*(x+2*p)+m):(_=Math.max(0,-(h*u+d)),x=_>0?u:Math.min(Math.max(-u,-p),u),E=-_*_+x*(x+2*p)+m);else x=h>0?-u:u,_=Math.max(0,-(h*x+d)),E=-_*_+x*(x+2*p)+m;return s&&s.copy(this.origin).addScaledVector(this.direction,_),l&&l.copy(lp).addScaledVector(mu,x),E}intersectSphere(e,i){if(e.radius<0)return null;za.subVectors(e.center,this.origin);const s=za.dot(this.direction),l=za.dot(za)-s*s,u=e.radius*e.radius;if(l>u)return null;const h=Math.sqrt(u-l),d=s-h,p=s+h;return p<0?null:d<0?this.at(p,i):this.at(d,i)}intersectsSphere(e){return e.radius<0?!1:this.distanceSqToPoint(e.center)<=e.radius*e.radius}distanceToPlane(e){const i=e.normal.dot(this.direction);if(i===0)return e.distanceToPoint(this.origin)===0?0:null;const s=-(this.origin.dot(e.normal)+e.constant)/i;return s>=0?s:null}intersectPlane(e,i){const s=this.distanceToPlane(e);return s===null?null:this.at(s,i)}intersectsPlane(e){const i=e.distanceToPoint(this.origin);return i===0||e.normal.dot(this.direction)*i<0}intersectBox(e,i){let s,l,u,h,d,p;const m=1/this.direction.x,v=1/this.direction.y,_=1/this.direction.z,x=this.origin;return m>=0?(s=(e.min.x-x.x)*m,l=(e.max.x-x.x)*m):(s=(e.max.x-x.x)*m,l=(e.min.x-x.x)*m),v>=0?(u=(e.min.y-x.y)*v,h=(e.max.y-x.y)*v):(u=(e.max.y-x.y)*v,h=(e.min.y-x.y)*v),s>h||u>l||((u>s||isNaN(s))&&(s=u),(h<l||isNaN(l))&&(l=h),_>=0?(d=(e.min.z-x.z)*_,p=(e.max.z-x.z)*_):(d=(e.max.z-x.z)*_,p=(e.min.z-x.z)*_),s>p||d>l)||((d>s||s!==s)&&(s=d),(p<l||l!==l)&&(l=p),l<0)?null:this.at(s>=0?s:l,i)}intersectsBox(e){return this.intersectBox(e,za)!==null}intersectTriangle(e,i,s,l,u){const h=this.origin,d=this.direction,p=d.x,m=d.y,v=d.z,_=e.x-h.x,x=e.y-h.y,E=e.z-h.z,b=i.x-h.x,R=i.y-h.y,S=i.z-h.z,M=s.x-h.x,L=s.y-h.y,O=s.z-h.z,U=Math.abs(p),F=Math.abs(m),P=Math.abs(v);let y,w,q,H,V,Z,ct,k,Q,B,X,it;if(U>=F&&U>=P?(q=p,Z=_,Q=b,it=M,p>=0?(y=m,w=v,H=x,V=E,ct=R,k=S,B=L,X=O):(y=v,w=m,H=E,V=x,ct=S,k=R,B=O,X=L)):F>=P?(q=m,Z=x,Q=R,it=L,m>=0?(y=v,w=p,H=E,V=_,ct=S,k=b,B=O,X=M):(y=p,w=v,H=_,V=E,ct=b,k=S,B=M,X=O)):(q=v,Z=E,Q=S,it=O,v>=0?(y=p,w=m,H=_,V=x,ct=b,k=R,B=M,X=L):(y=m,w=p,H=x,V=_,ct=R,k=b,B=L,X=M)),q===0)return null;const et=y/q,ut=w/q,At=1/q,Vt=H-et*Z,se=V-ut*Z,D=ct-et*Q,$=k-ut*Q,St=B-et*it,vt=X-ut*it,xt=St*$-vt*D,Nt=Vt*vt-se*St,Rt=D*se-$*Vt;if(l){if(xt<0||Nt<0||Rt<0)return null}else if((xt<0||Nt<0||Rt<0)&&(xt>0||Nt>0||Rt>0))return null;const mt=xt+Nt+Rt;if(mt===0)return null;const Lt=At*(xt*Z+Nt*Q+Rt*it);return(mt>0?Lt<0:Lt>0)?null:this.at(Lt/mt,u)}applyMatrix4(e){return this.origin.applyMatrix4(e),this.direction.transformDirection(e),this}equals(e){return e.origin.equals(this.origin)&&e.direction.equals(this.direction)}clone(){return new this.constructor().copy(this)}}class lA extends Mo{constructor(e){super(),this.isMeshBasicMaterial=!0,this.type="MeshBasicMaterial",this.color=new Ie(16777215),this.map=null,this.lightMap=null,this.lightMapIntensity=1,this.aoMap=null,this.aoMapIntensity=1,this.specularMap=null,this.alphaMap=null,this.envMap=null,this.envMapRotation=new sr,this.combine=oy,this.reflectivity=1,this.refractionRatio=.98,this.wireframe=!1,this.wireframeLinewidth=1,this.wireframeLinecap="round",this.wireframeLinejoin="round",this.fog=!0,this.setValues(e)}copy(e){return super.copy(e),this.color.copy(e.color),this.map=e.map,this.lightMap=e.lightMap,this.lightMapIntensity=e.lightMapIntensity,this.aoMap=e.aoMap,this.aoMapIntensity=e.aoMapIntensity,this.specularMap=e.specularMap,this.alphaMap=e.alphaMap,this.envMap=e.envMap,this.envMapRotation.copy(e.envMapRotation),this.combine=e.combine,this.reflectivity=e.reflectivity,this.refractionRatio=e.refractionRatio,this.wireframe=e.wireframe,this.wireframeLinewidth=e.wireframeLinewidth,this.wireframeLinecap=e.wireframeLinecap,this.wireframeLinejoin=e.wireframeLinejoin,this.fog=e.fog,this}}const _x=new fn,tr=new sf,_u=new Il,vx=new lt,vu=new lt,xu=new lt,Su=new lt,cp=new lt,yu=new lt,xx=new lt,Mu=new lt;class rr extends ti{constructor(e=new ga,i=new lA){super(),this.isMesh=!0,this.type="Mesh",this.geometry=e,this.material=i,this.morphTargetDictionary=void 0,this.morphTargetInfluences=void 0,this.count=1,this.updateMorphTargets()}copy(e,i){return super.copy(e,i),e.morphTargetInfluences!==void 0?this.morphTargetInfluences=e.morphTargetInfluences.slice():this.morphTargetInfluences=void 0,e.morphTargetDictionary!==void 0?this.morphTargetDictionary=Object.assign({},e.morphTargetDictionary):this.morphTargetDictionary=void 0,this.material=Array.isArray(e.material)?e.material.slice():e.material,this.geometry=e.geometry,this}updateMorphTargets(){const i=this.geometry.morphAttributes,s=Object.keys(i);if(s.length>0){const l=i[s[0]];if(l!==void 0){this.morphTargetInfluences=[],this.morphTargetDictionary={};for(let u=0,h=l.length;u<h;u++){const d=l[u].name||String(u);this.morphTargetInfluences.push(0),this.morphTargetDictionary[d]=u}}}}getVertexPosition(e,i){const s=this.geometry,l=s.attributes.position,u=s.morphAttributes.position,h=s.morphTargetsRelative;i.fromBufferAttribute(l,e);const d=this.morphTargetInfluences;if(u&&d){yu.set(0,0,0);for(let p=0,m=u.length;p<m;p++){const v=d[p],_=u[p];v!==0&&(cp.fromBufferAttribute(_,e),h?yu.addScaledVector(cp,v):yu.addScaledVector(cp.sub(i),v))}i.add(yu)}return i}intersectsFrustum(e){return e.intersectsObject(this)}raycast(e,i){const s=this.geometry,l=this.material,u=this.matrixWorld;l!==void 0&&(s.boundingSphere===null&&s.computeBoundingSphere(),_u.copy(s.boundingSphere),_u.applyMatrix4(u),tr.copy(e.ray).recast(e.near),!(_u.containsPoint(tr.origin)===!1&&(tr.intersectSphere(_u,vx)===null||tr.origin.distanceToSquared(vx)>(e.far-e.near)**2))&&(_x.copy(u).invert(),tr.copy(e.ray).applyMatrix4(_x),!(s.boundingBox!==null&&tr.intersectsBox(s.boundingBox)===!1)&&this._computeIntersections(e,i,tr)))}_computeIntersections(e,i,s){let l;const u=this.geometry,h=this.material,d=u.index,p=u.attributes.position,m=u.attributes.uv,v=u.attributes.uv1,_=u.attributes.normal,x=u.groups,E=u.drawRange;if(d!==null)if(Array.isArray(h))for(let b=0,R=x.length;b<R;b++){const S=x[b],M=h[S.materialIndex],L=Math.max(S.start,E.start),O=Math.min(d.count,Math.min(S.start+S.count,E.start+E.count));for(let U=L,F=O;U<F;U+=3){const P=d.getX(U),y=d.getX(U+1),w=d.getX(U+2);l=Eu(this,M,e,s,m,v,_,P,y,w),l&&(l.faceIndex=Math.floor(U/3),l.face.materialIndex=S.materialIndex,i.push(l))}}else{const b=Math.max(0,E.start),R=Math.min(d.count,E.start+E.count);for(let S=b,M=R;S<M;S+=3){const L=d.getX(S),O=d.getX(S+1),U=d.getX(S+2);l=Eu(this,h,e,s,m,v,_,L,O,U),l&&(l.faceIndex=Math.floor(S/3),i.push(l))}}else if(p!==void 0)if(Array.isArray(h))for(let b=0,R=x.length;b<R;b++){const S=x[b],M=h[S.materialIndex],L=Math.max(S.start,E.start),O=Math.min(p.count,Math.min(S.start+S.count,E.start+E.count));for(let U=L,F=O;U<F;U+=3){const P=U,y=U+1,w=U+2;l=Eu(this,M,e,s,m,v,_,P,y,w),l&&(l.faceIndex=Math.floor(U/3),l.face.materialIndex=S.materialIndex,i.push(l))}}else{const b=Math.max(0,E.start),R=Math.min(p.count,E.start+E.count);for(let S=b,M=R;S<M;S+=3){const L=S,O=S+1,U=S+2;l=Eu(this,h,e,s,m,v,_,L,O,U),l&&(l.faceIndex=Math.floor(S/3),i.push(l))}}}}function cA(o,e,i,s,l,u,h,d){let p;if(e.side===ci?p=s.intersectTriangle(h,u,l,!0,d):p=s.intersectTriangle(l,u,h,e.side===ir,d),p===null)return null;Mu.copy(d),Mu.applyMatrix4(o.matrixWorld);const m=i.ray.origin.distanceTo(Mu);return m<i.near||m>i.far?null:{distance:m,point:Mu.clone(),object:o}}function Eu(o,e,i,s,l,u,h,d,p,m){o.getVertexPosition(d,vu),o.getVertexPosition(p,xu),o.getVertexPosition(m,Su);const v=cA(o,e,i,s,vu,xu,Su,xx);if(v){const _=new lt;Yi.getBarycoord(xx,vu,xu,Su,_),l&&(v.uv=Yi.getInterpolatedAttribute(l,d,p,m,_,new Ee)),u&&(v.uv1=Yi.getInterpolatedAttribute(u,d,p,m,_,new Ee)),h&&(v.normal=Yi.getInterpolatedAttribute(h,d,p,m,_,new lt),v.normal.dot(s.direction)>0&&v.normal.multiplyScalar(-1));const x={a:d,b:p,c:m,normal:new lt,materialIndex:0};Yi.getNormal(vu,xu,Su,x.normal),v.face=x,v.barycoord=_}return v}class uA extends $n{constructor(e=null,i=1,s=1,l,u,h,d,p,m=kn,v=kn,_,x){super(null,h,d,p,m,v,l,u,_,x),this.isDataTexture=!0,this.image={data:e,width:i,height:s},this.generateMipmaps=!1,this.flipY=!1,this.unpackAlignment=1}}const er=new Il,fA=new Ee(.5,.5),bu=new lt;class tf{constructor(e=new Ia,i=new Ia,s=new Ia,l=new Ia,u=new Ia,h=new Ia){this.planes=[e,i,s,l,u,h]}set(e,i,s,l,u,h){const d=this.planes;return d[0].copy(e),d[1].copy(i),d[2].copy(s),d[3].copy(l),d[4].copy(u),d[5].copy(h),this}copy(e){const i=this.planes;for(let s=0;s<6;s++)i[s].copy(e.planes[s]);return this}setFromProjectionMatrix(e,i=ji,s=!1){const l=this.planes,u=e.elements,h=u[0],d=u[1],p=u[2],m=u[3],v=u[4],_=u[5],x=u[6],E=u[7],b=u[8],R=u[9],S=u[10],M=u[11],L=u[12],O=u[13],U=u[14],F=u[15];if(l[0].setComponents(m-h,E-v,M-b,F-L).normalize(),l[1].setComponents(m+h,E+v,M+b,F+L).normalize(),l[2].setComponents(m+d,E+_,M+R,F+O).normalize(),l[3].setComponents(m-d,E-_,M-R,F-O).normalize(),s)l[4].setComponents(p,x,S,U).normalize(),l[5].setComponents(m-p,E-x,M-S,F-U).normalize();else if(l[4].setComponents(m-p,E-x,M-S,F-U).normalize(),i===ji)l[5].setComponents(m+p,E+x,M+S,F+U).normalize();else if(i===Ju)l[5].setComponents(p,x,S,U).normalize();else throw new Error("THREE.Frustum.setFromProjectionMatrix(): Invalid coordinate system: "+i);return this}intersectsObject(e){if(e.boundingSphere!==void 0)e.boundingSphere===null&&e.computeBoundingSphere(),er.copy(e.boundingSphere).applyMatrix4(e.matrixWorld);else{const i=e.geometry;i.boundingSphere===null&&i.computeBoundingSphere(),er.copy(i.boundingSphere).applyMatrix4(e.matrixWorld)}return this.intersectsSphere(er)}intersectsSprite(e){er.center.set(0,0,0);const i=fA.distanceTo(e.center);return er.radius=.7071067811865476+i,er.applyMatrix4(e.matrixWorld),this.intersectsSphere(er)}intersectsSphere(e){const i=this.planes,s=e.center,l=-e.radius;for(let u=0;u<6;u++)if(i[u].distanceToPoint(s)<l)return!1;return!0}intersectsBox(e){const i=this.planes;for(let s=0;s<6;s++){const l=i[s];if(bu.x=l.normal.x>0?e.max.x:e.min.x,bu.y=l.normal.y>0?e.max.y:e.min.y,bu.z=l.normal.z>0?e.max.z:e.min.z,l.distanceToPoint(bu)<0)return!1}return!0}containsPoint(e){const i=this.planes;for(let s=0;s<6;s++)if(i[s].distanceToPoint(e)<0)return!1;return!0}clone(){return new this.constructor().copy(this)}}const Sx=new fn;class wm{constructor(){this.coordinateSystem=ji,this._frustums=[],this._count=0}setFromArrayCamera(e){const i=e.cameras,s=this._frustums;for(let l=0;l<i.length;l++){const u=i[l];Sx.multiplyMatrices(u.projectionMatrix,u.matrixWorldInverse),s[l]===void 0&&(s[l]=new tf),s[l].setFromProjectionMatrix(Sx,u.coordinateSystem,u.reversedDepth)}return this._count=i.length,this}getFrustum(e){return this._frustums[e]}intersectsObject(e){const i=this._frustums;for(let s=0;s<this._count;s++)if(i[s].intersectsObject(e))return!0;return!1}intersectsSprite(e){const i=this._frustums;for(let s=0;s<this._count;s++)if(i[s].intersectsSprite(e))return!0;return!1}intersectsSphere(e){const i=this._frustums;for(let s=0;s<this._count;s++)if(i[s].intersectsSphere(e))return!0;return!1}intersectsBox(e){const i=this._frustums;for(let s=0;s<this._count;s++)if(i[s].intersectsBox(e))return!0;return!1}containsPoint(e){const i=this._frustums;for(let s=0;s<this._count;s++)if(i[s].containsPoint(e))return!0;return!1}copy(e){this.coordinateSystem=e.coordinateSystem;const i=this._frustums,s=e._frustums;for(let l=0;l<e._count;l++)i[l]===void 0&&(i[l]=new tf),i[l].copy(s[l]);return this._count=e._count,this}clone(){return new wm().copy(this)}}class hA extends Mo{constructor(e){super(),this.isLineBasicMaterial=!0,this.type="LineBasicMaterial",this.color=new Ie(16777215),this.map=null,this.linewidth=1,this.linecap="round",this.linejoin="round",this.fog=!0,this.setValues(e)}copy(e){return super.copy(e),this.color.copy(e.color),this.map=e.map,this.linewidth=e.linewidth,this.linecap=e.linecap,this.linejoin=e.linejoin,this.fog=e.fog,this}}const ef=new lt,nf=new lt,yx=new fn,bl=new sf,Tu=new Il,up=new lt,Mx=new lt;class dA extends ti{constructor(e=new ga,i=new hA){super(),this.isLine=!0,this.type="Line",this.geometry=e,this.material=i,this.morphTargetDictionary=void 0,this.morphTargetInfluences=void 0,this.updateMorphTargets()}copy(e,i){return super.copy(e,i),e.morphTargetInfluences!==void 0?this.morphTargetInfluences=e.morphTargetInfluences.slice():this.morphTargetInfluences=void 0,e.morphTargetDictionary!==void 0?this.morphTargetDictionary=Object.assign({},e.morphTargetDictionary):this.morphTargetDictionary=void 0,this.material=Array.isArray(e.material)?e.material.slice():e.material,this.geometry=e.geometry,this}computeLineDistances(){const e=this.geometry;if(e.index===null){const i=e.attributes.position,s=[0];for(let l=1,u=i.count;l<u;l++)ef.fromBufferAttribute(i,l-1),nf.fromBufferAttribute(i,l),s[l]=s[l-1],s[l]+=ef.distanceTo(nf);e.setAttribute("lineDistance",new Zi(s,1))}else de("Line.computeLineDistances(): Computation only possible with non-indexed BufferGeometry.");return this}intersectsFrustum(e){return e.intersectsObject(this)}raycast(e,i){const s=this.geometry,l=this.matrixWorld,u=e.params.Line.threshold,h=s.drawRange;if(s.boundingSphere===null&&s.computeBoundingSphere(),Tu.copy(s.boundingSphere),Tu.applyMatrix4(l),Tu.radius+=u,e.ray.intersectsSphere(Tu)===!1)return;yx.copy(l).invert(),bl.copy(e.ray).applyMatrix4(yx);const d=u/((this.scale.x+this.scale.y+this.scale.z)/3),p=d*d,m=this.isLineSegments?2:1,v=s.index,x=s.attributes.position;if(v!==null){const E=Math.max(0,h.start),b=Math.min(v.count,h.start+h.count);for(let R=E,S=b-1;R<S;R+=m){const M=v.getX(R),L=v.getX(R+1),O=Au(this,e,bl,p,M,L,R);O&&i.push(O)}if(this.isLineLoop){const R=v.getX(b-1),S=v.getX(E),M=Au(this,e,bl,p,R,S,b-1);M&&i.push(M)}}else{const E=Math.max(0,h.start),b=Math.min(x.count,h.start+h.count);for(let R=E,S=b-1;R<S;R+=m){const M=Au(this,e,bl,p,R,R+1,R);M&&i.push(M)}if(this.isLineLoop){const R=Au(this,e,bl,p,b-1,E,b-1);R&&i.push(R)}}}updateMorphTargets(){const i=this.geometry.morphAttributes,s=Object.keys(i);if(s.length>0){const l=i[s[0]];if(l!==void 0){this.morphTargetInfluences=[],this.morphTargetDictionary={};for(let u=0,h=l.length;u<h;u++){const d=l[u].name||String(u);this.morphTargetInfluences.push(0),this.morphTargetDictionary[d]=u}}}}}function Au(o,e,i,s,l,u,h){const d=o.geometry.attributes.position;if(ef.fromBufferAttribute(d,l),nf.fromBufferAttribute(d,u),i.distanceSqToSegment(ef,nf,up,Mx)>s)return;up.applyMatrix4(o.matrixWorld);const m=e.ray.origin.distanceTo(up);if(!(m<e.near||m>e.far))return{distance:m,point:Mx.clone().applyMatrix4(o.matrixWorld),index:h,face:null,faceIndex:null,barycoord:null,object:o}}const Ex=new lt,bx=new lt;class pA extends dA{constructor(e,i){super(e,i),this.isLineSegments=!0,this.type="LineSegments"}computeLineDistances(){const e=this.geometry;if(e.index===null){const i=e.attributes.position,s=[];for(let l=0,u=i.count;l<u;l+=2)Ex.fromBufferAttribute(i,l),bx.fromBufferAttribute(i,l+1),s[l]=l===0?0:s[l-1],s[l+1]=s[l]+Ex.distanceTo(bx);e.setAttribute("lineDistance",new Zi(s,1))}else de("LineSegments.computeLineDistances(): Computation only possible with non-indexed BufferGeometry.");return this}}class mA extends Mo{constructor(e){super(),this.isPointsMaterial=!0,this.type="PointsMaterial",this.color=new Ie(16777215),this.map=null,this.alphaMap=null,this.size=1,this.sizeAttenuation=!0,this.fog=!0,this.setValues(e)}copy(e){return super.copy(e),this.color.copy(e.color),this.map=e.map,this.alphaMap=e.alphaMap,this.size=e.size,this.sizeAttenuation=e.sizeAttenuation,this.fog=e.fog,this}}const Tx=new fn,cm=new sf,Ru=new Il,Cu=new lt;class gA extends ti{constructor(e=new ga,i=new mA){super(),this.isPoints=!0,this.type="Points",this.geometry=e,this.material=i,this.morphTargetDictionary=void 0,this.morphTargetInfluences=void 0,this.updateMorphTargets()}copy(e,i){return super.copy(e,i),e.morphTargetInfluences!==void 0?this.morphTargetInfluences=e.morphTargetInfluences.slice():this.morphTargetInfluences=void 0,e.morphTargetDictionary!==void 0?this.morphTargetDictionary=Object.assign({},e.morphTargetDictionary):this.morphTargetDictionary=void 0,this.material=Array.isArray(e.material)?e.material.slice():e.material,this.geometry=e.geometry,this}intersectsFrustum(e){return e.intersectsObject(this)}raycast(e,i){const s=this.geometry,l=this.matrixWorld,u=e.params.Points.threshold,h=s.drawRange;if(s.boundingSphere===null&&s.computeBoundingSphere(),Ru.copy(s.boundingSphere),Ru.applyMatrix4(l),Ru.radius+=u,e.ray.intersectsSphere(Ru)===!1)return;Tx.copy(l).invert(),cm.copy(e.ray).applyMatrix4(Tx);const d=u/((this.scale.x+this.scale.y+this.scale.z)/3),p=d*d,m=s.index,_=s.attributes.position;if(m!==null){const x=Math.max(0,h.start),E=Math.min(m.count,h.start+h.count);for(let b=x,R=E;b<R;b++){const S=m.getX(b);Cu.fromBufferAttribute(_,S),Ax(Cu,S,p,l,e,i,this)}}else{const x=Math.max(0,h.start),E=Math.min(_.count,h.start+h.count);for(let b=x,R=E;b<R;b++)Cu.fromBufferAttribute(_,b),Ax(Cu,b,p,l,e,i,this)}}updateMorphTargets(){const i=this.geometry.morphAttributes,s=Object.keys(i);if(s.length>0){const l=i[s[0]];if(l!==void 0){this.morphTargetInfluences=[],this.morphTargetDictionary={};for(let u=0,h=l.length;u<h;u++){const d=l[u].name||String(u);this.morphTargetInfluences.push(0),this.morphTargetDictionary[d]=u}}}}}function Ax(o,e,i,s,l,u,h){const d=cm.distanceSqToPoint(o);if(d<i){const p=new lt;cm.closestPointToPoint(o,p),p.applyMatrix4(s);const m=l.ray.origin.distanceTo(p);if(m<l.near||m>l.far)return;u.push({distance:m,distanceToRay:Math.sqrt(d),point:p,index:e,face:null,faceIndex:null,barycoord:null,object:h})}}class Ly extends $n{constructor(e=[],i=vo,s,l,u,h,d,p,m,v){super(e,i,s,l,u,h,d,p,m,v),this.isCubeTexture=!0,this.flipY=!1}get images(){return this.image}set images(e){this.image=e}}class So extends $n{constructor(e,i,s=pa,l,u,h,d=kn,p=kn,m,v=As,_=1){if(v!==As&&v!==Ts)throw new Error("THREE.DepthTexture: format must be either THREE.DepthFormat or THREE.DepthStencilFormat");const x={width:e,height:i,depth:_};super(x,l,u,h,d,p,v,s,m),this.isDepthTexture=!0,this.flipY=!1,this.generateMipmaps=!1,this.compareFunction=null}copy(e){return super.copy(e),this.source=new Cm(Object.assign({},e.image)),this.compareFunction=e.compareFunction,this}toJSON(e){const i=super.toJSON(e);return i.compareFunction=this.compareFunction,i}}class Uy extends So{constructor(e,i=pa,s=vo,l,u,h=kn,d=kn,p,m=As){const v={width:e,height:e,depth:1},_=[v,v,v,v,v,v];super(e,e,i,s,l,u,h,d,p,m),this.image=_,this.isCubeDepthTexture=!0,this.isCubeTexture=!0}get images(){return this.image}set images(e){this.image=e}}class Oy extends $n{constructor(e=null){super(),this.sourceTexture=e,this.isExternalTexture=!0}copy(e){return super.copy(e),this.sourceTexture=e.sourceTexture,this}}class Fl extends ga{constructor(e=1,i=1,s=1,l=1,u=1,h=1){super(),this.type="BoxGeometry",this.parameters={width:e,height:i,depth:s,widthSegments:l,heightSegments:u,depthSegments:h};const d=this;l=Math.floor(l),u=Math.floor(u),h=Math.floor(h);const p=[],m=[],v=[],_=[];let x=0,E=0;b("z","y","x",-1,-1,s,i,e,h,u,0),b("z","y","x",1,-1,s,i,-e,h,u,1),b("x","z","y",1,1,e,s,i,l,h,2),b("x","z","y",1,-1,e,s,-i,l,h,3),b("x","y","z",1,-1,e,i,s,l,u,4),b("x","y","z",-1,-1,e,i,-s,l,u,5),this.setIndex(p),this.setAttribute("position",new Zi(m,3)),this.setAttribute("normal",new Zi(v,3)),this.setAttribute("uv",new Zi(_,2));function b(R,S,M,L,O,U,F,P,y,w,q){const H=U/y,V=F/w,Z=U/2,ct=F/2,k=P/2,Q=y+1,B=w+1;let X=0,it=0;const et=new lt;for(let ut=0;ut<B;ut++){const At=ut*V-ct;for(let Vt=0;Vt<Q;Vt++){const se=Vt*H-Z;et[R]=se*L,et[S]=At*O,et[M]=k,m.push(et.x,et.y,et.z),et[R]=0,et[S]=0,et[M]=P>0?1:-1,v.push(et.x,et.y,et.z),_.push(Vt/y),_.push(1-ut/w),X+=1}}for(let ut=0;ut<w;ut++)for(let At=0;At<y;At++){const Vt=x+At+Q*ut,se=x+At+Q*(ut+1),D=x+(At+1)+Q*(ut+1),$=x+(At+1)+Q*ut;p.push(Vt,se,$),p.push(se,D,$),it+=6}d.addGroup(E,it,q),E+=it,x+=X}}copy(e){return super.copy(e),this.parameters=Object.assign({},e.parameters),this}static fromJSON(e){return new Fl(e.width,e.height,e.depth,e.widthSegments,e.heightSegments,e.depthSegments)}}class rf extends ga{constructor(e=1,i=1,s=1,l=1){super(),this.type="PlaneGeometry",this.parameters={width:e,height:i,widthSegments:s,heightSegments:l};const u=e/2,h=i/2,d=Math.floor(s),p=Math.floor(l),m=d+1,v=p+1,_=e/d,x=i/p,E=[],b=[],R=[],S=[];for(let M=0;M<v;M++){const L=M*x-h;for(let O=0;O<m;O++){const U=O*_-u;b.push(U,-L,0),R.push(0,0,1),S.push(O/d),S.push(1-M/p)}}for(let M=0;M<p;M++)for(let L=0;L<d;L++){const O=L+m*M,U=L+m*(M+1),F=L+1+m*(M+1),P=L+1+m*M;E.push(O,U,P),E.push(U,F,P)}this.setIndex(E),this.setAttribute("position",new Zi(b,3)),this.setAttribute("normal",new Zi(R,3)),this.setAttribute("uv",new Zi(S,2))}copy(e){return super.copy(e),this.parameters=Object.assign({},e.parameters),this}static fromJSON(e){return new rf(e.width,e.height,e.widthSegments,e.heightSegments)}}function yo(o){const e={};for(const i in o){e[i]={};for(const s in o[i]){const l=o[i][s];if(Rx(l))l.isRenderTargetTexture?(de("UniformsUtils: Textures of render targets cannot be cloned via cloneUniforms() or mergeUniforms()."),e[i][s]=null):e[i][s]=l.clone();else if(Array.isArray(l))if(Rx(l[0])){const u=[];for(let h=0,d=l.length;h<d;h++)u[h]=l[h].clone();e[i][s]=u}else e[i][s]=l.slice();else e[i][s]=l}}return e}function Qn(o){const e={};for(let i=0;i<o.length;i++){const s=yo(o[i]);for(const l in s)e[l]=s[l]}return e}function Rx(o){return o&&(o.isColor||o.isMatrix3||o.isMatrix4||o.isVector2||o.isVector3||o.isVector4||o.isTexture||o.isQuaternion)}function _A(o){const e=[];for(let i=0;i<o.length;i++)e.push(o[i].clone());return e}function Py(o){const e=o.getRenderTarget();return e===null?o.outputColorSpace:e.isXRRenderTarget===!0?e.texture.colorSpace:Le.workingColorSpace}const vA={clone:yo,merge:Qn};var xA=`void main() {
	gl_Position = projectionMatrix * modelViewMatrix * vec4( position, 1.0 );
}`,SA=`void main() {
	gl_FragColor = vec4( 1.0, 0.0, 0.0, 1.0 );
}`;class Cs extends Mo{constructor(e){super(),this.isShaderMaterial=!0,this.type="ShaderMaterial",this.defines={},this.uniforms={},this.uniformsGroups=[],this.vertexShader=xA,this.fragmentShader=SA,this.linewidth=1,this.wireframe=!1,this.wireframeLinewidth=1,this.fog=!1,this.lights=!1,this.clipping=!1,this.forceSinglePass=!0,this.extensions={clipCullDistance:!1,multiDraw:!1},this.defaultAttributeValues={color:[1,1,1],uv:[0,0],uv1:[0,0]},this.index0AttributeName=void 0,this.uniformsNeedUpdate=!1,this.glslVersion=null,e!==void 0&&this.setValues(e)}copy(e){return super.copy(e),this.fragmentShader=e.fragmentShader,this.vertexShader=e.vertexShader,this.uniforms=yo(e.uniforms),this.uniformsGroups=_A(e.uniformsGroups),this.defines=Object.assign({},e.defines),this.wireframe=e.wireframe,this.wireframeLinewidth=e.wireframeLinewidth,this.fog=e.fog,this.lights=e.lights,this.clipping=e.clipping,this.extensions=Object.assign({},e.extensions),this.glslVersion=e.glslVersion,this.defaultAttributeValues=Object.assign({},e.defaultAttributeValues),this.index0AttributeName=e.index0AttributeName,this.uniformsNeedUpdate=e.uniformsNeedUpdate,this}toJSON(e){const i=super.toJSON(e);i.glslVersion=this.glslVersion,i.uniforms={};for(const l in this.uniforms){const h=this.uniforms[l].value;h&&h.isTexture?i.uniforms[l]={type:"t",value:h.toJSON(e).uuid}:h&&h.isColor?i.uniforms[l]={type:"c",value:h.getHex()}:h&&h.isVector2?i.uniforms[l]={type:"v2",value:h.toArray()}:h&&h.isVector3?i.uniforms[l]={type:"v3",value:h.toArray()}:h&&h.isVector4?i.uniforms[l]={type:"v4",value:h.toArray()}:h&&h.isMatrix3?i.uniforms[l]={type:"m3",value:h.toArray()}:h&&h.isMatrix4?i.uniforms[l]={type:"m4",value:h.toArray()}:i.uniforms[l]={value:h}}Object.keys(this.defines).length>0&&(i.defines=this.defines),i.vertexShader=this.vertexShader,i.fragmentShader=this.fragmentShader,i.lights=this.lights,i.clipping=this.clipping;const s={};for(const l in this.extensions)this.extensions[l]===!0&&(s[l]=!0);return Object.keys(s).length>0&&(i.extensions=s),i}fromJSON(e,i){if(super.fromJSON(e,i),e.uniforms!==void 0)for(const s in e.uniforms){const l=e.uniforms[s];switch(this.uniforms[s]={},l.type){case"t":this.uniforms[s].value=i[l.value]||null;break;case"c":this.uniforms[s].value=new Ie().setHex(l.value);break;case"v2":this.uniforms[s].value=new Ee().fromArray(l.value);break;case"v3":this.uniforms[s].value=new lt().fromArray(l.value);break;case"v4":this.uniforms[s].value=new bn().fromArray(l.value);break;case"m3":this.uniforms[s].value=new xe().fromArray(l.value);break;case"m4":this.uniforms[s].value=new fn().fromArray(l.value);break;default:this.uniforms[s].value=l.value}}if(e.defines!==void 0&&(this.defines=e.defines),e.vertexShader!==void 0&&(this.vertexShader=e.vertexShader),e.fragmentShader!==void 0&&(this.fragmentShader=e.fragmentShader),e.glslVersion!==void 0&&(this.glslVersion=e.glslVersion),e.extensions!==void 0)for(const s in e.extensions)this.extensions[s]=e.extensions[s];return e.lights!==void 0&&(this.lights=e.lights),e.clipping!==void 0&&(this.clipping=e.clipping),this}}class yA extends Cs{constructor(e){super(e),this.isRawShaderMaterial=!0,this.type="RawShaderMaterial"}}class MA extends Mo{constructor(e){super(),this.isMeshDepthMaterial=!0,this.type="MeshDepthMaterial",this.depthPacking=bT,this.map=null,this.alphaMap=null,this.displacementMap=null,this.displacementScale=1,this.displacementBias=0,this.wireframe=!1,this.wireframeLinewidth=1,this.setValues(e)}copy(e){return super.copy(e),this.depthPacking=e.depthPacking,this.map=e.map,this.alphaMap=e.alphaMap,this.displacementMap=e.displacementMap,this.displacementScale=e.displacementScale,this.displacementBias=e.displacementBias,this.wireframe=e.wireframe,this.wireframeLinewidth=e.wireframeLinewidth,this}}class EA extends Mo{constructor(e){super(),this.isMeshDistanceMaterial=!0,this.type="MeshDistanceMaterial",this.map=null,this.alphaMap=null,this.displacementMap=null,this.displacementScale=1,this.displacementBias=0,this.setValues(e)}copy(e){return super.copy(e),this.map=e.map,this.alphaMap=e.alphaMap,this.displacementMap=e.displacementMap,this.displacementScale=e.displacementScale,this.displacementBias=e.displacementBias,this}}const wu=new lt,Du=new Rs,oa=new lt;class zy extends ti{constructor(){super(),this.isCamera=!0,this.type="Camera",this.matrixWorldInverse=new fn,this.projectionMatrix=new fn,this.projectionMatrixInverse=new fn,this.coordinateSystem=ji,this._reversedDepth=!1}get reversedDepth(){return this._reversedDepth}copy(e,i){return super.copy(e,i),this.matrixWorldInverse.copy(e.matrixWorldInverse),this.projectionMatrix.copy(e.projectionMatrix),this.projectionMatrixInverse.copy(e.projectionMatrixInverse),this.coordinateSystem=e.coordinateSystem,this}getWorldDirection(e){return super.getWorldDirection(e).negate()}updateMatrixWorld(e){super.updateMatrixWorld(e),this.matrixWorld.decompose(wu,Du,oa),oa.x===1&&oa.y===1&&oa.z===1?this.matrixWorldInverse.copy(this.matrixWorld).invert():this.matrixWorldInverse.compose(wu,Du,oa.set(1,1,1)).invert()}updateWorldMatrix(e,i,s=!1){super.updateWorldMatrix(e,i,s),this.matrixWorld.decompose(wu,Du,oa),oa.x===1&&oa.y===1&&oa.z===1?this.matrixWorldInverse.copy(this.matrixWorld).invert():this.matrixWorldInverse.compose(wu,Du,oa.set(1,1,1)).invert()}clone(){return new this.constructor().copy(this)}}const Ms=new lt,Cx=new Ee,wx=new Ee;class Wi extends zy{constructor(e=50,i=1,s=.1,l=2e3){super(),this.isPerspectiveCamera=!0,this.type="PerspectiveCamera",this.fov=e,this.zoom=1,this.near=s,this.far=l,this.focus=10,this.aspect=i,this.view=null,this.filmGauge=35,this.filmOffset=0,this.updateProjectionMatrix()}copy(e,i){return super.copy(e,i),this.fov=e.fov,this.zoom=e.zoom,this.near=e.near,this.far=e.far,this.focus=e.focus,this.aspect=e.aspect,this.view=e.view===null?null:Object.assign({},e.view),this.filmGauge=e.filmGauge,this.filmOffset=e.filmOffset,this}setFocalLength(e){const i=.5*this.getFilmHeight()/e;this.fov=lm*2*Math.atan(i),this.updateProjectionMatrix()}getFocalLength(){const e=Math.tan(Xu*.5*this.fov);return .5*this.getFilmHeight()/e}getEffectiveFOV(){return lm*2*Math.atan(Math.tan(Xu*.5*this.fov)/this.zoom)}getFilmWidth(){return this.filmGauge*Math.min(this.aspect,1)}getFilmHeight(){return this.filmGauge/Math.max(this.aspect,1)}getViewBounds(e,i,s){Ms.set(-1,-1,.5).applyMatrix4(this.projectionMatrixInverse),i.set(Ms.x,Ms.y).multiplyScalar(-e/Ms.z),Ms.set(1,1,.5).applyMatrix4(this.projectionMatrixInverse),s.set(Ms.x,Ms.y).multiplyScalar(-e/Ms.z)}getViewSize(e,i){return this.getViewBounds(e,Cx,wx),i.subVectors(wx,Cx)}setViewOffset(e,i,s,l,u,h){this.aspect=e/i,this.view===null&&(this.view={enabled:!0,fullWidth:1,fullHeight:1,offsetX:0,offsetY:0,width:1,height:1}),this.view.enabled=!0,this.view.fullWidth=e,this.view.fullHeight=i,this.view.offsetX=s,this.view.offsetY=l,this.view.width=u,this.view.height=h,this.updateProjectionMatrix()}clearViewOffset(){this.view!==null&&(this.view.enabled=!1),this.updateProjectionMatrix()}updateProjectionMatrix(){const e=this.near;let i=e*Math.tan(Xu*.5*this.fov)/this.zoom,s=2*i,l=this.aspect*s,u=-.5*l;const h=this.view;if(this.view!==null&&this.view.enabled){const p=h.fullWidth,m=h.fullHeight;u+=h.offsetX*l/p,i-=h.offsetY*s/m,l*=h.width/p,s*=h.height/m}const d=this.filmOffset;d!==0&&(u+=e*d/this.getFilmWidth()),this.projectionMatrix.makePerspective(u,u+l,i,i-s,e,this.far,this.coordinateSystem,this.reversedDepth),this.projectionMatrixInverse.copy(this.projectionMatrix).invert()}toJSON(e){const i=super.toJSON(e);return i.object.fov=this.fov,i.object.zoom=this.zoom,i.object.near=this.near,i.object.far=this.far,i.object.focus=this.focus,i.object.aspect=this.aspect,this.view!==null&&(i.object.view=Object.assign({},this.view)),i.object.filmGauge=this.filmGauge,i.object.filmOffset=this.filmOffset,i}}class bA extends zy{constructor(e=-1,i=1,s=1,l=-1,u=.1,h=2e3){super(),this.isOrthographicCamera=!0,this.type="OrthographicCamera",this.zoom=1,this.view=null,this.left=e,this.right=i,this.top=s,this.bottom=l,this.near=u,this.far=h,this.updateProjectionMatrix()}copy(e,i){return super.copy(e,i),this.left=e.left,this.right=e.right,this.top=e.top,this.bottom=e.bottom,this.near=e.near,this.far=e.far,this.zoom=e.zoom,this.view=e.view===null?null:Object.assign({},e.view),this}setViewOffset(e,i,s,l,u,h){this.view===null&&(this.view={enabled:!0,fullWidth:1,fullHeight:1,offsetX:0,offsetY:0,width:1,height:1}),this.view.enabled=!0,this.view.fullWidth=e,this.view.fullHeight=i,this.view.offsetX=s,this.view.offsetY=l,this.view.width=u,this.view.height=h,this.updateProjectionMatrix()}clearViewOffset(){this.view!==null&&(this.view.enabled=!1),this.updateProjectionMatrix()}updateProjectionMatrix(){const e=(this.right-this.left)/(2*this.zoom),i=(this.top-this.bottom)/(2*this.zoom),s=(this.right+this.left)/2,l=(this.top+this.bottom)/2;let u=s-e,h=s+e,d=l+i,p=l-i;if(this.view!==null&&this.view.enabled){const m=(this.right-this.left)/this.view.fullWidth/this.zoom,v=(this.top-this.bottom)/this.view.fullHeight/this.zoom;u+=m*this.view.offsetX,h=u+m*this.view.width,d-=v*this.view.offsetY,p=d-v*this.view.height}this.projectionMatrix.makeOrthographic(u,h,d,p,this.near,this.far,this.coordinateSystem,this.reversedDepth),this.projectionMatrixInverse.copy(this.projectionMatrix).invert()}toJSON(e){const i=super.toJSON(e);return i.object.zoom=this.zoom,i.object.left=this.left,i.object.right=this.right,i.object.top=this.top,i.object.bottom=this.bottom,i.object.near=this.near,i.object.far=this.far,this.view!==null&&(i.object.view=Object.assign({},this.view)),i}}const lo=-90,co=1;class um extends ti{constructor(e,i,s){super(),this.type="CubeCamera",this.renderTarget=s,this.coordinateSystem=null,this.activeMipmapLevel=0;const l=new Wi(lo,co,e,i);l.layers=this.layers,this.add(l);const u=new Wi(lo,co,e,i);u.layers=this.layers,this.add(u);const h=new Wi(lo,co,e,i);h.layers=this.layers,this.add(h);const d=new Wi(lo,co,e,i);d.layers=this.layers,this.add(d);const p=new Wi(lo,co,e,i);p.layers=this.layers,this.add(p);const m=new Wi(lo,co,e,i);m.layers=this.layers,this.add(m)}updateCoordinateSystem(){const e=this.coordinateSystem,i=this.children.concat(),[s,l,u,h,d,p]=i;for(const m of i)this.remove(m);if(e===ji)s.up.set(0,1,0),s.lookAt(1,0,0),l.up.set(0,1,0),l.lookAt(-1,0,0),u.up.set(0,0,-1),u.lookAt(0,1,0),h.up.set(0,0,1),h.lookAt(0,-1,0),d.up.set(0,1,0),d.lookAt(0,0,1),p.up.set(0,1,0),p.lookAt(0,0,-1);else if(e===Ju)s.up.set(0,-1,0),s.lookAt(-1,0,0),l.up.set(0,-1,0),l.lookAt(1,0,0),u.up.set(0,0,1),u.lookAt(0,1,0),h.up.set(0,0,-1),h.lookAt(0,-1,0),d.up.set(0,-1,0),d.lookAt(0,0,1),p.up.set(0,-1,0),p.lookAt(0,0,-1);else throw new Error("THREE.CubeCamera.updateCoordinateSystem(): Invalid coordinate system: "+e);for(const m of i)this.add(m),m.updateMatrixWorld()}update(e,i){this.parent===null&&this.updateMatrixWorld();const{renderTarget:s,activeMipmapLevel:l}=this;this.coordinateSystem!==e.coordinateSystem&&(this.coordinateSystem=e.coordinateSystem,this.updateCoordinateSystem());const[u,h,d,p,m,v]=this.children,_=e.getRenderTarget(),x=e.getActiveCubeFace(),E=e.getActiveMipmapLevel(),b=e.xr.enabled;e.xr.enabled=!1;const R=s.texture.mipmapsAutoUpdate;s.texture.mipmapsAutoUpdate=!1;let S=!1;e.isWebGLRenderer===!0?S=e.state.buffers.depth.getReversed():S=e.reversedDepthBuffer,e.setRenderTarget(s,0,l),S&&e.autoClear===!1&&e.clearDepth(),e.render(i,u),e.setRenderTarget(s,1,l),S&&e.autoClear===!1&&e.clearDepth(),e.render(i,h),e.setRenderTarget(s,2,l),S&&e.autoClear===!1&&e.clearDepth(),e.render(i,d),e.setRenderTarget(s,3,l),S&&e.autoClear===!1&&e.clearDepth(),e.render(i,p),e.setRenderTarget(s,4,l),S&&e.autoClear===!1&&e.clearDepth(),e.render(i,m),s.texture.mipmapsAutoUpdate=R,e.setRenderTarget(s,5,l),S&&e.autoClear===!1&&e.clearDepth(),e.render(i,v),e.setRenderTarget(_,x,E),e.xr.enabled=b,s.texture.needsPMREMUpdate=!0}}class TA extends Wi{constructor(e=[]){super(),this.isArrayCamera=!0,this.isMultiViewCamera=!1,this.cameras=e,this.perCameraFrustumCulled=!1}}class Dx{constructor(e=1,i=0,s=0){this.radius=e,this.phi=i,this.theta=s}set(e,i,s){return this.radius=e,this.phi=i,this.theta=s,this}copy(e){return this.radius=e.radius,this.phi=e.phi,this.theta=e.theta,this}makeSafe(){return this.phi=Ce(this.phi,1e-6,Math.PI-1e-6),this}setFromVector3(e){return this.setFromCartesianCoords(e.x,e.y,e.z)}setFromCartesianCoords(e,i,s){return this.radius=Math.sqrt(e*e+i*i+s*s),this.radius===0?(this.theta=0,this.phi=0):(this.theta=Math.atan2(e,s),this.phi=Math.acos(Ce(i/this.radius,-1,1))),this}clone(){return new this.constructor().copy(this)}}class AA extends ws{constructor(e,i=null){super(),this.object=e,this.domElement=i,this.enabled=!0,this.state=-1,this.keys={},this.mouseButtons={LEFT:null,MIDDLE:null,RIGHT:null},this.touches={ONE:null,TWO:null}}connect(e){this.domElement!==null&&this.disconnect(),this.domElement=e}disconnect(){}dispose(){}update(){}}function Nx(o,e,i,s){const l=RA(s);switch(i){case Sy:return o*e;case My:return o*e/l.components*l.byteLength;case bm:return o*e/l.components*l.byteLength;case ar:return o*e*2/l.components*l.byteLength;case Tm:return o*e*2/l.components*l.byteLength;case yy:return o*e*3/l.components*l.byteLength;case ha:return o*e*4/l.components*l.byteLength;case Am:return o*e*4/l.components*l.byteLength;case Bu:case Hu:return Math.floor((o+3)/4)*Math.floor((e+3)/4)*8;case Gu:case Vu:return Math.floor((o+3)/4)*Math.floor((e+3)/4)*16;case Up:case Pp:return Math.max(o,16)*Math.max(e,8)/4;case Lp:case Op:return Math.max(o,8)*Math.max(e,8)/2;case zp:case Ip:case Bp:case Hp:return Math.floor((o+3)/4)*Math.floor((e+3)/4)*8;case Fp:case ju:case Gp:return Math.floor((o+3)/4)*Math.floor((e+3)/4)*16;case Vp:return Math.floor((o+3)/4)*Math.floor((e+3)/4)*16;case kp:return Math.floor((o+4)/5)*Math.floor((e+3)/4)*16;case Xp:return Math.floor((o+4)/5)*Math.floor((e+4)/5)*16;case qp:return Math.floor((o+5)/6)*Math.floor((e+4)/5)*16;case Wp:return Math.floor((o+5)/6)*Math.floor((e+5)/6)*16;case Yp:return Math.floor((o+7)/8)*Math.floor((e+4)/5)*16;case jp:return Math.floor((o+7)/8)*Math.floor((e+5)/6)*16;case Zp:return Math.floor((o+7)/8)*Math.floor((e+7)/8)*16;case Kp:return Math.floor((o+9)/10)*Math.floor((e+4)/5)*16;case Qp:return Math.floor((o+9)/10)*Math.floor((e+5)/6)*16;case Jp:return Math.floor((o+9)/10)*Math.floor((e+7)/8)*16;case $p:return Math.floor((o+9)/10)*Math.floor((e+9)/10)*16;case tm:return Math.floor((o+11)/12)*Math.floor((e+9)/10)*16;case em:return Math.floor((o+11)/12)*Math.floor((e+11)/12)*16;case nm:case im:case am:return Math.ceil(o/4)*Math.ceil(e/4)*16;case sm:case rm:return Math.ceil(o/4)*Math.ceil(e/4)*8;case Zu:case om:return Math.ceil(o/4)*Math.ceil(e/4)*16}throw new Error(`Unable to determine texture byte length for ${i} format.`)}function RA(o){switch(o){case Oi:case gy:return{byteLength:1,components:1};case Ol:case _y:case ma:return{byteLength:2,components:1};case Mm:case Em:return{byteLength:2,components:4};case pa:case ym:case fa:return{byteLength:4,components:1};case vy:case xy:return{byteLength:4,components:3}}throw new Error(`THREE.TextureUtils: Unknown texture type ${o}.`)}typeof __THREE_DEVTOOLS__<"u"&&__THREE_DEVTOOLS__.dispatchEvent(new CustomEvent("register",{detail:{revision:Sm}}));typeof window<"u"&&(window.__THREE__?de("WARNING: Multiple instances of Three.js being imported."):window.__THREE__=Sm);function Iy(){let o=null,e=!1,i=null,s=null;function l(u,h){s=o.requestAnimationFrame(l),i(u,h)}return{start:function(){e!==!0&&i!==null&&o!==null&&(s=o.requestAnimationFrame(l),e=!0)},stop:function(){o!==null&&o.cancelAnimationFrame(s),e=!1},setAnimationLoop:function(u){i=u},setContext:function(u){o=u}}}function CA(o){const e=new WeakMap;function i(d,p){const m=d.array,v=d.usage,_=m.byteLength,x=o.createBuffer();o.bindBuffer(p,x),o.bufferData(p,m,v),d.onUploadCallback();let E;if(m instanceof Float32Array)E=o.FLOAT;else if(typeof Float16Array<"u"&&m instanceof Float16Array)E=o.HALF_FLOAT;else if(m instanceof Uint16Array)d.isFloat16BufferAttribute?E=o.HALF_FLOAT:E=o.UNSIGNED_SHORT;else if(m instanceof Int16Array)E=o.SHORT;else if(m instanceof Uint32Array)E=o.UNSIGNED_INT;else if(m instanceof Int32Array)E=o.INT;else if(m instanceof Int8Array)E=o.BYTE;else if(m instanceof Uint8Array)E=o.UNSIGNED_BYTE;else if(m instanceof Uint8ClampedArray)E=o.UNSIGNED_BYTE;else throw new Error("THREE.WebGLAttributes: Unsupported buffer data format: "+m);return{buffer:x,type:E,bytesPerElement:m.BYTES_PER_ELEMENT,version:d.version,size:_}}function s(d,p,m){const v=p.array,_=p.updateRanges;if(o.bindBuffer(m,d),_.length===0)o.bufferSubData(m,0,v);else{_.sort((E,b)=>E.start-b.start);let x=0;for(let E=1;E<_.length;E++){const b=_[x],R=_[E];R.start<=b.start+b.count+1?b.count=Math.max(b.count,R.start+R.count-b.start):(++x,_[x]=R)}_.length=x+1;for(let E=0,b=_.length;E<b;E++){const R=_[E];o.bufferSubData(m,R.start*v.BYTES_PER_ELEMENT,v,R.start,R.count)}p.clearUpdateRanges()}p.onUploadCallback()}function l(d){return d.isInterleavedBufferAttribute&&(d=d.data),e.get(d)}function u(d){d.isInterleavedBufferAttribute&&(d=d.data);const p=e.get(d);p&&(o.deleteBuffer(p.buffer),e.delete(d))}function h(d,p){if(d.isInterleavedBufferAttribute&&(d=d.data),d.isGLBufferAttribute){const v=e.get(d);(!v||v.version<d.version)&&e.set(d,{buffer:d.buffer,type:d.type,bytesPerElement:d.elementSize,version:d.version});return}const m=e.get(d);if(m===void 0)e.set(d,i(d,p));else if(m.version<d.version){if(m.size!==d.array.byteLength)throw new Error("THREE.WebGLAttributes: The size of the buffer attribute's array buffer does not match the original size. Resizing buffer attributes is not supported.");s(m.buffer,d,p),m.version=d.version}}return{get:l,remove:u,update:h}}var wA=`#ifdef USE_ALPHAHASH
	if ( diffuseColor.a < getAlphaHashThreshold( vPosition ) ) discard;
#endif`,DA=`#ifdef USE_ALPHAHASH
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
#endif`,NA=`#ifdef USE_ALPHAMAP
	diffuseColor.a *= texture2D( alphaMap, vAlphaMapUv ).g;
#endif`,LA=`#ifdef USE_ALPHAMAP
	uniform sampler2D alphaMap;
#endif`,UA=`#ifdef USE_ALPHATEST
	#ifdef ALPHA_TO_COVERAGE
	diffuseColor.a = smoothstep( alphaTest, alphaTest + fwidth( diffuseColor.a ), diffuseColor.a );
	if ( diffuseColor.a == 0.0 ) discard;
	#else
	if ( diffuseColor.a < alphaTest ) discard;
	#endif
#endif`,OA=`#ifdef USE_ALPHATEST
	uniform float alphaTest;
#endif`,PA=`#ifdef USE_AOMAP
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
#endif`,zA=`#ifdef USE_AOMAP
	uniform sampler2D aoMap;
	uniform float aoMapIntensity;
#endif`,IA=`#ifdef USE_BATCHING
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
#endif`,FA=`#ifdef USE_BATCHING
	mat4 batchingMatrix = getBatchingMatrix( getIndirectIndex( gl_DrawID ) );
#endif`,BA=`vec3 transformed = vec3( position );
#ifdef USE_ALPHAHASH
	vPosition = vec3( position );
#endif`,HA=`vec3 objectNormal = vec3( normal );
#ifdef USE_TANGENT
	vec3 objectTangent = vec3( tangent.xyz );
#endif`,GA=`float G_BlinnPhong_Implicit( ) {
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
} // validated`,VA=`#ifdef USE_IRIDESCENCE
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
#endif`,kA=`#ifdef USE_BUMPMAP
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
#endif`,XA=`#if NUM_CLIPPING_PLANES > 0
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
#endif`,qA=`#if NUM_CLIPPING_PLANES > 0
	varying vec3 vClipPosition;
	uniform vec4 clippingPlanes[ NUM_CLIPPING_PLANES ];
#endif`,WA=`#if NUM_CLIPPING_PLANES > 0
	varying vec3 vClipPosition;
#endif`,YA=`#if NUM_CLIPPING_PLANES > 0
	vClipPosition = - mvPosition.xyz;
#endif`,jA=`#if defined( USE_COLOR ) || defined( USE_COLOR_ALPHA )
	diffuseColor *= vColor;
#endif`,ZA=`#if defined( USE_COLOR ) || defined( USE_COLOR_ALPHA )
	varying vec4 vColor;
#endif`,KA=`#if defined( USE_COLOR ) || defined( USE_COLOR_ALPHA ) || defined( USE_INSTANCING_COLOR ) || defined( USE_BATCHING_COLOR )
	varying vec4 vColor;
#endif`,QA=`#if defined( USE_COLOR ) || defined( USE_COLOR_ALPHA ) || defined( USE_INSTANCING_COLOR ) || defined( USE_BATCHING_COLOR )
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
#endif`,JA=`#define PI 3.141592653589793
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
} // validated`,$A=`vec3 transformedNormal = objectNormal;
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
#endif`,tR=`#ifdef USE_DISPLACEMENTMAP
	uniform sampler2D displacementMap;
	uniform float displacementScale;
	uniform float displacementBias;
#endif`,eR=`#ifdef USE_DISPLACEMENTMAP
	transformed += normalize( objectNormal ) * ( texture2D( displacementMap, vDisplacementMapUv ).x * displacementScale + displacementBias );
#endif`,nR=`#ifdef USE_EMISSIVEMAP
	vec4 emissiveColor = texture2D( emissiveMap, vEmissiveMapUv );
	#ifdef DECODE_VIDEO_TEXTURE_EMISSIVE
		emissiveColor = sRGBTransferEOTF( emissiveColor );
	#endif
	totalEmissiveRadiance *= emissiveColor.rgb;
#endif`,iR=`#ifdef USE_EMISSIVEMAP
	uniform sampler2D emissiveMap;
#endif`,aR="gl_FragColor = linearToOutputTexel( gl_FragColor );",sR=`vec4 LinearTransferOETF( in vec4 value ) {
	return value;
}
vec4 sRGBTransferEOTF( in vec4 value ) {
	return vec4( mix( pow( value.rgb * 0.9478672986 + vec3( 0.0521327014 ), vec3( 2.4 ) ), value.rgb * 0.0773993808, vec3( lessThanEqual( value.rgb, vec3( 0.04045 ) ) ) ), value.a );
}
vec4 sRGBTransferOETF( in vec4 value ) {
	return vec4( mix( pow( value.rgb, vec3( 0.41666 ) ) * 1.055 - vec3( 0.055 ), value.rgb * 12.92, vec3( lessThanEqual( value.rgb, vec3( 0.0031308 ) ) ) ), value.a );
}`,rR=`#ifdef USE_ENVMAP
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
#endif`,oR=`#ifdef USE_ENVMAP
	uniform float envMapIntensity;
	uniform mat3 envMapRotation;
	uniform samplerCube envMap;
	#ifdef ENVMAP_TYPE_PMREM
		float roughnessToMip( const in float roughness ) {
			float r = clamp( roughness, 0.0, 1.0 );
			return ENVMAP_MAX_LOD * r * ( 2.0 - r );
		}
	#endif
#endif`,lR=`#ifdef USE_ENVMAP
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
#endif`,cR=`#ifdef USE_ENVMAP
	#if defined( USE_BUMPMAP ) || defined( USE_NORMALMAP ) || defined( PHONG ) || defined( LAMBERT )
		#define ENV_WORLDPOS
	#endif
	#ifdef ENV_WORLDPOS
		
		varying vec3 vWorldPosition;
	#else
		varying vec3 vReflect;
		uniform float refractionRatio;
	#endif
#endif`,uR=`#ifdef USE_ENVMAP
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
#endif`,fR=`#ifdef USE_FOG
	vFogDepth = - mvPosition.z;
#endif`,hR=`#ifdef USE_FOG
	varying float vFogDepth;
#endif`,dR=`#ifdef USE_FOG
	#ifdef FOG_EXP2
		float fogFactor = 1.0 - exp( - fogDensity * fogDensity * vFogDepth * vFogDepth );
	#else
		float fogFactor = smoothstep( fogNear, fogFar, vFogDepth );
	#endif
	gl_FragColor.rgb = mix( gl_FragColor.rgb, fogColor, fogFactor );
#endif`,pR=`#ifdef USE_FOG
	uniform vec3 fogColor;
	varying float vFogDepth;
	#ifdef FOG_EXP2
		uniform float fogDensity;
	#else
		uniform float fogNear;
		uniform float fogFar;
	#endif
#endif`,mR=`#ifdef USE_GRADIENTMAP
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
}`,gR=`#ifdef USE_LIGHTMAP
	uniform sampler2D lightMap;
	uniform float lightMapIntensity;
#endif`,_R=`LambertMaterial material;
material.diffuseColor = diffuseColor.rgb;
material.specularStrength = specularStrength;`,vR=`varying vec3 vViewPosition;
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
#define RE_IndirectDiffuse		RE_IndirectDiffuse_Lambert`,xR=`uniform bool receiveShadow;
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
#include <lightprobes_pars_fragment>`,SR=`#ifdef USE_ENVMAP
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
#endif`,yR=`ToonMaterial material;
material.diffuseColor = diffuseColor.rgb;`,MR=`varying vec3 vViewPosition;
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
#define RE_IndirectDiffuse		RE_IndirectDiffuse_Toon`,ER=`BlinnPhongMaterial material;
material.diffuseColor = diffuseColor.rgb;
material.specularColor = specular;
material.specularShininess = shininess;
material.specularStrength = specularStrength;`,bR=`varying vec3 vViewPosition;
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
#define RE_IndirectDiffuse		RE_IndirectDiffuse_BlinnPhong`,TR=`PhysicalMaterial material;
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
#endif`,AR=`uniform sampler2D dfgLUT;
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
}`,RR=`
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
#endif`,CR=`#if defined( RE_IndirectDiffuse )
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
#endif`,wR=`#if defined( RE_IndirectDiffuse )
	#if defined( LAMBERT ) || defined( PHONG )
		irradiance += iblIrradiance;
	#endif
	RE_IndirectDiffuse( irradiance, geometryPosition, geometryNormal, geometryViewDir, geometryClearcoatNormal, material, reflectedLight );
#endif
#if defined( RE_IndirectSpecular )
	RE_IndirectSpecular( radiance, iblIrradiance, clearcoatRadiance, geometryPosition, geometryNormal, geometryViewDir, geometryClearcoatNormal, material, reflectedLight );
#endif`,DR=`#if NUM_LIGHT_PROBE_GRIDS > 0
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
#endif`,NR=`#if defined( USE_LOGARITHMIC_DEPTH_BUFFER )
	gl_FragDepth = vIsPerspective == 0.0 ? gl_FragCoord.z : log2( vFragDepth ) * logDepthBufFC * 0.5;
#endif`,LR=`#if defined( USE_LOGARITHMIC_DEPTH_BUFFER )
	uniform float logDepthBufFC;
	varying float vFragDepth;
	varying float vIsPerspective;
#endif`,UR=`#ifdef USE_LOGARITHMIC_DEPTH_BUFFER
	varying float vFragDepth;
	varying float vIsPerspective;
#endif`,OR=`#ifdef USE_LOGARITHMIC_DEPTH_BUFFER
	vFragDepth = 1.0 + gl_Position.w;
	vIsPerspective = float( isPerspectiveMatrix( projectionMatrix ) );
#endif`,PR=`#ifdef USE_MAP
	vec4 sampledDiffuseColor = texture2D( map, vMapUv );
	#ifdef DECODE_VIDEO_TEXTURE
		sampledDiffuseColor = sRGBTransferEOTF( sampledDiffuseColor );
	#endif
	diffuseColor *= sampledDiffuseColor;
#endif`,zR=`#ifdef USE_MAP
	uniform sampler2D map;
#endif`,IR=`#if defined( USE_MAP ) || defined( USE_ALPHAMAP )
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
#endif`,FR=`#if defined( USE_POINTS_UV )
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
#endif`,BR=`float metalnessFactor = metalness;
#ifdef USE_METALNESSMAP
	vec4 texelMetalness = texture2D( metalnessMap, vMetalnessMapUv );
	metalnessFactor *= texelMetalness.b;
#endif`,HR=`#ifdef USE_METALNESSMAP
	uniform sampler2D metalnessMap;
#endif`,GR=`#ifdef USE_INSTANCING_MORPH
	float morphTargetInfluences[ MORPHTARGETS_COUNT ];
	float morphTargetBaseInfluence = texelFetch( morphTexture, ivec2( 0, gl_InstanceID ), 0 ).r;
	for ( int i = 0; i < MORPHTARGETS_COUNT; i ++ ) {
		morphTargetInfluences[i] =  texelFetch( morphTexture, ivec2( i + 1, gl_InstanceID ), 0 ).r;
	}
#endif`,VR=`#if defined( USE_MORPHCOLORS )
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
#endif`,kR=`#ifdef USE_MORPHNORMALS
	objectNormal *= morphTargetBaseInfluence;
	for ( int i = 0; i < MORPHTARGETS_COUNT; i ++ ) {
		if ( morphTargetInfluences[ i ] != 0.0 ) objectNormal += getMorph( gl_VertexID, i, 1 ).xyz * morphTargetInfluences[ i ];
	}
#endif`,XR=`#ifdef USE_MORPHTARGETS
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
#endif`,qR=`#ifdef USE_MORPHTARGETS
	transformed *= morphTargetBaseInfluence;
	for ( int i = 0; i < MORPHTARGETS_COUNT; i ++ ) {
		if ( morphTargetInfluences[ i ] != 0.0 ) transformed += getMorph( gl_VertexID, i, 0 ).xyz * morphTargetInfluences[ i ];
	}
#endif`,WR=`float faceDirection = gl_FrontFacing ? 1.0 : - 1.0;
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
vec3 nonPerturbedNormal = normal;`,YR=`#ifdef USE_NORMALMAP_OBJECTSPACE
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
#endif`,jR=`#ifndef FLAT_SHADED
	varying vec3 vNormal;
	#ifdef USE_TANGENT
		varying vec3 vTangent;
		varying vec3 vBitangent;
	#endif
#endif`,ZR=`#ifndef FLAT_SHADED
	varying vec3 vNormal;
	#ifdef USE_TANGENT
		varying vec3 vTangent;
		varying vec3 vBitangent;
	#endif
#endif`,KR=`#ifndef FLAT_SHADED
	vNormal = normalize( transformedNormal );
	#ifdef USE_TANGENT
		vTangent = normalize( transformedTangent );
		vBitangent = normalize( cross( vNormal, vTangent ) * tangent.w );
		#ifdef FLIP_SIDED
			vBitangent = - vBitangent;
		#endif
	#endif
#endif`,QR=`#ifdef USE_NORMALMAP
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
#endif`,JR=`#ifdef USE_CLEARCOAT
	vec3 clearcoatNormal = nonPerturbedNormal;
#endif`,$R=`#ifdef USE_CLEARCOAT_NORMALMAP
	vec3 clearcoatMapN = texture2D( clearcoatNormalMap, vClearcoatNormalMapUv ).xyz * 2.0 - 1.0;
	clearcoatMapN.xy *= clearcoatNormalScale;
	clearcoatNormal = normalize( tbn2 * clearcoatMapN );
#endif`,t2=`#ifdef USE_CLEARCOATMAP
	uniform sampler2D clearcoatMap;
#endif
#ifdef USE_CLEARCOAT_NORMALMAP
	uniform sampler2D clearcoatNormalMap;
	uniform vec2 clearcoatNormalScale;
#endif
#ifdef USE_CLEARCOAT_ROUGHNESSMAP
	uniform sampler2D clearcoatRoughnessMap;
#endif`,e2=`#ifdef USE_IRIDESCENCEMAP
	uniform sampler2D iridescenceMap;
#endif
#ifdef USE_IRIDESCENCE_THICKNESSMAP
	uniform sampler2D iridescenceThicknessMap;
#endif`,n2=`#ifdef OPAQUE
diffuseColor.a = 1.0;
#endif
#ifdef USE_TRANSMISSION
diffuseColor.a *= material.transmissionAlpha;
#endif
gl_FragColor = vec4( outgoingLight, diffuseColor.a );`,i2=`vec3 packNormalToRGB( const in vec3 normal ) {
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
}`,a2=`#ifdef PREMULTIPLIED_ALPHA
	gl_FragColor.rgb *= gl_FragColor.a;
#endif`,s2=`vec4 mvPosition = vec4( transformed, 1.0 );
#ifdef USE_BATCHING
	mvPosition = batchingMatrix * mvPosition;
#endif
#ifdef USE_INSTANCING
	mvPosition = instanceMatrix * mvPosition;
#endif
mvPosition = modelViewMatrix * mvPosition;
gl_Position = projectionMatrix * mvPosition;`,r2=`#ifdef DITHERING
	gl_FragColor.rgb = dithering( gl_FragColor.rgb );
#endif`,o2=`#ifdef DITHERING
	vec3 dithering( vec3 color ) {
		float grid_position = rand( gl_FragCoord.xy );
		vec3 dither_shift_RGB = vec3( 0.25 / 255.0, -0.25 / 255.0, 0.25 / 255.0 );
		dither_shift_RGB = mix( 2.0 * dither_shift_RGB, -2.0 * dither_shift_RGB, grid_position );
		return color + dither_shift_RGB;
	}
#endif`,l2=`float roughnessFactor = roughness;
#ifdef USE_ROUGHNESSMAP
	vec4 texelRoughness = texture2D( roughnessMap, vRoughnessMapUv );
	roughnessFactor *= texelRoughness.g;
#endif`,c2=`#ifdef USE_ROUGHNESSMAP
	uniform sampler2D roughnessMap;
#endif`,u2=`#if NUM_SPOT_LIGHT_COORDS > 0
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
#endif`,f2=`#if NUM_SPOT_LIGHT_COORDS > 0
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
#endif`,h2=`#if ( defined( USE_SHADOWMAP ) && ( NUM_DIR_LIGHT_SHADOWS > 0 || NUM_SUN_LIGHT_SHADOWS > 0 || NUM_POINT_LIGHT_SHADOWS > 0 ) ) || ( NUM_SPOT_LIGHT_COORDS > 0 )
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
#endif`,d2=`float getShadowMask() {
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
}`,p2=`#ifdef USE_SKINNING
	mat4 boneMatX = getBoneMatrix( skinIndex.x );
	mat4 boneMatY = getBoneMatrix( skinIndex.y );
	mat4 boneMatZ = getBoneMatrix( skinIndex.z );
	mat4 boneMatW = getBoneMatrix( skinIndex.w );
#endif`,m2=`#ifdef USE_SKINNING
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
#endif`,g2=`#ifdef USE_SKINNING
	vec4 skinVertex = bindMatrix * vec4( transformed, 1.0 );
	vec4 skinned = vec4( 0.0 );
	skinned += boneMatX * skinVertex * skinWeight.x;
	skinned += boneMatY * skinVertex * skinWeight.y;
	skinned += boneMatZ * skinVertex * skinWeight.z;
	skinned += boneMatW * skinVertex * skinWeight.w;
	transformed = ( bindMatrixInverse * skinned ).xyz;
#endif`,_2=`#ifdef USE_SKINNING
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
#endif`,v2=`float specularStrength;
#ifdef USE_SPECULARMAP
	vec4 texelSpecular = texture2D( specularMap, vSpecularMapUv );
	specularStrength = texelSpecular.r;
#else
	specularStrength = 1.0;
#endif`,x2=`#ifdef USE_SPECULARMAP
	uniform sampler2D specularMap;
#endif`,S2=`#if defined( TONE_MAPPING )
	gl_FragColor.rgb = toneMapping( gl_FragColor.rgb );
#endif`,y2=`#ifndef saturate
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
vec3 CustomToneMapping( vec3 color ) { return color; }`,M2=`#ifdef USE_TRANSMISSION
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
#endif`,E2=`#ifdef USE_TRANSMISSION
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
#endif`,b2=`#if defined( USE_UV ) || defined( USE_ANISOTROPY )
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
#endif`,T2=`#if defined( USE_UV ) || defined( USE_ANISOTROPY )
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
#endif`,A2=`#if defined( USE_UV ) || defined( USE_ANISOTROPY )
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
#endif`,R2=`#if defined( USE_ENVMAP ) || defined( DISTANCE ) || defined ( USE_SHADOWMAP ) || defined ( USE_TRANSMISSION ) || NUM_SPOT_LIGHT_COORDS > 0
	vec4 worldPosition = vec4( transformed, 1.0 );
	#ifdef USE_BATCHING
		worldPosition = batchingMatrix * worldPosition;
	#endif
	#ifdef USE_INSTANCING
		worldPosition = instanceMatrix * worldPosition;
	#endif
	worldPosition = modelMatrix * worldPosition;
#endif`;const C2=`varying vec2 vUv;
uniform mat3 uvTransform;
void main() {
	vUv = ( uvTransform * vec3( uv, 1 ) ).xy;
	gl_Position = vec4( position.xy, 1.0, 1.0 );
}`,w2=`uniform sampler2D t2D;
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
}`,D2=`varying vec3 vWorldDirection;
#include <common>
void main() {
	vWorldDirection = transformDirection( position, modelMatrix );
	#include <begin_vertex>
	#include <project_vertex>
	gl_Position.z = gl_Position.w;
}`,N2=`uniform float backgroundBlurriness;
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
}`,L2=`varying vec3 vWorldDirection;
#include <common>
void main() {
	vWorldDirection = transformDirection( position, modelMatrix );
	#include <begin_vertex>
	#include <project_vertex>
	gl_Position.z = gl_Position.w;
}`,U2=`uniform samplerCube tCube;
uniform float tFlip;
uniform float opacity;
varying vec3 vWorldDirection;
void main() {
	vec4 texColor = textureCube( tCube, vec3( tFlip * vWorldDirection.x, vWorldDirection.yz ) );
	gl_FragColor = texColor;
	gl_FragColor.a *= opacity;
	#include <tonemapping_fragment>
	#include <colorspace_fragment>
}`,O2=`#include <common>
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
}`,P2=`#if DEPTH_PACKING == 3200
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
}`,z2=`#define DISTANCE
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
}`,I2=`#define DISTANCE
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
}`,F2=`varying vec3 vWorldDirection;
#include <common>
void main() {
	vWorldDirection = transformDirection( position, modelMatrix );
	#include <begin_vertex>
	#include <project_vertex>
}`,B2=`uniform sampler2D tEquirect;
varying vec3 vWorldDirection;
#include <common>
void main() {
	vec3 direction = normalize( vWorldDirection );
	vec2 sampleUV = equirectUv( direction );
	gl_FragColor = texture2D( tEquirect, sampleUV );
	#include <tonemapping_fragment>
	#include <colorspace_fragment>
}`,H2=`uniform float scale;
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
}`,G2=`uniform vec3 diffuse;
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
}`,V2=`#include <common>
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
}`,k2=`uniform vec3 diffuse;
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
}`,X2=`#define LAMBERT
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
}`,q2=`#define LAMBERT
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
}`,W2=`#define MATCAP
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
}`,Y2=`#define MATCAP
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
}`,j2=`#define NORMAL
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
}`,Z2=`#define NORMAL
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
}`,K2=`#define PHONG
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
}`,Q2=`#define PHONG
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
}`,J2=`#define STANDARD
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
}`,$2=`#define STANDARD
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
}`,t3=`#define TOON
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
}`,e3=`#define TOON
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
}`,n3=`uniform float size;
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
}`,i3=`uniform vec3 diffuse;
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
}`,a3=`#include <common>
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
}`,s3=`uniform vec3 color;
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
}`,r3=`uniform float rotation;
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
}`,o3=`uniform vec3 diffuse;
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
}`,Me={alphahash_fragment:wA,alphahash_pars_fragment:DA,alphamap_fragment:NA,alphamap_pars_fragment:LA,alphatest_fragment:UA,alphatest_pars_fragment:OA,aomap_fragment:PA,aomap_pars_fragment:zA,batching_pars_vertex:IA,batching_vertex:FA,begin_vertex:BA,beginnormal_vertex:HA,bsdfs:GA,iridescence_fragment:VA,bumpmap_pars_fragment:kA,clipping_planes_fragment:XA,clipping_planes_pars_fragment:qA,clipping_planes_pars_vertex:WA,clipping_planes_vertex:YA,color_fragment:jA,color_pars_fragment:ZA,color_pars_vertex:KA,color_vertex:QA,common:JA,defaultnormal_vertex:$A,displacementmap_pars_vertex:tR,displacementmap_vertex:eR,emissivemap_fragment:nR,emissivemap_pars_fragment:iR,colorspace_fragment:aR,colorspace_pars_fragment:sR,envmap_fragment:rR,envmap_common_pars_fragment:oR,envmap_pars_fragment:lR,envmap_pars_vertex:cR,envmap_physical_pars_fragment:SR,envmap_vertex:uR,fog_vertex:fR,fog_pars_vertex:hR,fog_fragment:dR,fog_pars_fragment:pR,gradientmap_pars_fragment:mR,lightmap_pars_fragment:gR,lights_lambert_fragment:_R,lights_lambert_pars_fragment:vR,lights_pars_begin:xR,lights_toon_fragment:yR,lights_toon_pars_fragment:MR,lights_phong_fragment:ER,lights_phong_pars_fragment:bR,lights_physical_fragment:TR,lights_physical_pars_fragment:AR,lights_fragment_begin:RR,lights_fragment_maps:CR,lights_fragment_end:wR,lightprobes_pars_fragment:DR,logdepthbuf_fragment:NR,logdepthbuf_pars_fragment:LR,logdepthbuf_pars_vertex:UR,logdepthbuf_vertex:OR,map_fragment:PR,map_pars_fragment:zR,map_particle_fragment:IR,map_particle_pars_fragment:FR,metalnessmap_fragment:BR,metalnessmap_pars_fragment:HR,morphinstance_vertex:GR,morphcolor_vertex:VR,morphnormal_vertex:kR,morphtarget_pars_vertex:XR,morphtarget_vertex:qR,normal_fragment_begin:WR,normal_fragment_maps:YR,normal_pars_fragment:jR,normal_pars_vertex:ZR,normal_vertex:KR,normalmap_pars_fragment:QR,clearcoat_normal_fragment_begin:JR,clearcoat_normal_fragment_maps:$R,clearcoat_pars_fragment:t2,iridescence_pars_fragment:e2,opaque_fragment:n2,packing:i2,premultiplied_alpha_fragment:a2,project_vertex:s2,dithering_fragment:r2,dithering_pars_fragment:o2,roughnessmap_fragment:l2,roughnessmap_pars_fragment:c2,shadowmap_pars_fragment:u2,shadowmap_pars_vertex:f2,shadowmap_vertex:h2,shadowmask_pars_fragment:d2,skinbase_vertex:p2,skinning_pars_vertex:m2,skinning_vertex:g2,skinnormal_vertex:_2,specularmap_fragment:v2,specularmap_pars_fragment:x2,tonemapping_fragment:S2,tonemapping_pars_fragment:y2,transmission_fragment:M2,transmission_pars_fragment:E2,uv_pars_fragment:b2,uv_pars_vertex:T2,uv_vertex:A2,worldpos_vertex:R2,background_vert:C2,background_frag:w2,backgroundCube_vert:D2,backgroundCube_frag:N2,cube_vert:L2,cube_frag:U2,depth_vert:O2,depth_frag:P2,distance_vert:z2,distance_frag:I2,equirect_vert:F2,equirect_frag:B2,linedashed_vert:H2,linedashed_frag:G2,meshbasic_vert:V2,meshbasic_frag:k2,meshlambert_vert:X2,meshlambert_frag:q2,meshmatcap_vert:W2,meshmatcap_frag:Y2,meshnormal_vert:j2,meshnormal_frag:Z2,meshphong_vert:K2,meshphong_frag:Q2,meshphysical_vert:J2,meshphysical_frag:$2,meshtoon_vert:t3,meshtoon_frag:e3,points_vert:n3,points_frag:i3,shadow_vert:a3,shadow_frag:s3,sprite_vert:r3,sprite_frag:o3},Yt={common:{diffuse:{value:new Ie(16777215)},opacity:{value:1},map:{value:null},mapTransform:{value:new xe},alphaMap:{value:null},alphaMapTransform:{value:new xe},alphaTest:{value:0}},specularmap:{specularMap:{value:null},specularMapTransform:{value:new xe}},envmap:{envMap:{value:null},envMapRotation:{value:new xe},reflectivity:{value:1},ior:{value:1.5},refractionRatio:{value:.98},dfgLUT:{value:null}},aomap:{aoMap:{value:null},aoMapIntensity:{value:1},aoMapTransform:{value:new xe}},lightmap:{lightMap:{value:null},lightMapIntensity:{value:1},lightMapTransform:{value:new xe}},bumpmap:{bumpMap:{value:null},bumpMapTransform:{value:new xe},bumpScale:{value:1}},normalmap:{normalMap:{value:null},normalMapTransform:{value:new xe},normalScale:{value:new Ee(1,1)}},displacementmap:{displacementMap:{value:null},displacementMapTransform:{value:new xe},displacementScale:{value:1},displacementBias:{value:0}},emissivemap:{emissiveMap:{value:null},emissiveMapTransform:{value:new xe}},metalnessmap:{metalnessMap:{value:null},metalnessMapTransform:{value:new xe}},roughnessmap:{roughnessMap:{value:null},roughnessMapTransform:{value:new xe}},gradientmap:{gradientMap:{value:null}},fog:{fogDensity:{value:25e-5},fogNear:{value:1},fogFar:{value:2e3},fogColor:{value:new Ie(16777215)}},lights:{ambientLightColor:{value:[]},lightProbe:{value:[]},sunLights:{value:[],properties:{direction:{},color:{}}},sunLightShadows:{value:[],properties:{shadowIntensity:1,shadowBias:{},shadowNormalBias:{},shadowRadius:{},shadowMapSize:{}}},sunShadowMatrix:{value:[]},sunShadowCascade:{value:[]},directionalLights:{value:[],properties:{direction:{},color:{}}},directionalLightShadows:{value:[],properties:{shadowIntensity:1,shadowBias:{},shadowNormalBias:{},shadowRadius:{},shadowMapSize:{}}},directionalShadowMatrix:{value:[]},spotLights:{value:[],properties:{color:{},position:{},direction:{},distance:{},coneCos:{},penumbraCos:{},decay:{}}},spotLightShadows:{value:[],properties:{shadowIntensity:1,shadowBias:{},shadowNormalBias:{},shadowRadius:{},shadowMapSize:{}}},spotLightMap:{value:[]},spotLightMatrix:{value:[]},pointLights:{value:[],properties:{color:{},position:{},decay:{},distance:{}}},pointLightShadows:{value:[],properties:{shadowIntensity:1,shadowBias:{},shadowNormalBias:{},shadowRadius:{},shadowMapSize:{},shadowCameraNear:{},shadowCameraFar:{}}},pointShadowMatrix:{value:[]},hemisphereLights:{value:[],properties:{direction:{},skyColor:{},groundColor:{}}},rectAreaLights:{value:[],properties:{color:{},position:{},width:{},height:{}}},ltc_1:{value:null},ltc_2:{value:null},probesSH:{value:[]},probesMin:{value:[]},probesMax:{value:[]},probesResolution:{value:[]}},points:{diffuse:{value:new Ie(16777215)},opacity:{value:1},size:{value:1},scale:{value:1},map:{value:null},alphaMap:{value:null},alphaMapTransform:{value:new xe},alphaTest:{value:0},uvTransform:{value:new xe}},sprite:{diffuse:{value:new Ie(16777215)},opacity:{value:1},center:{value:new Ee(.5,.5)},rotation:{value:0},map:{value:null},mapTransform:{value:new xe},alphaMap:{value:null},alphaMapTransform:{value:new xe},alphaTest:{value:0}}},ca={basic:{uniforms:Qn([Yt.common,Yt.specularmap,Yt.envmap,Yt.aomap,Yt.lightmap,Yt.fog]),vertexShader:Me.meshbasic_vert,fragmentShader:Me.meshbasic_frag},lambert:{uniforms:Qn([Yt.common,Yt.specularmap,Yt.envmap,Yt.aomap,Yt.lightmap,Yt.emissivemap,Yt.bumpmap,Yt.normalmap,Yt.displacementmap,Yt.fog,Yt.lights,{emissive:{value:new Ie(0)},envMapIntensity:{value:1}}]),vertexShader:Me.meshlambert_vert,fragmentShader:Me.meshlambert_frag},phong:{uniforms:Qn([Yt.common,Yt.specularmap,Yt.envmap,Yt.aomap,Yt.lightmap,Yt.emissivemap,Yt.bumpmap,Yt.normalmap,Yt.displacementmap,Yt.fog,Yt.lights,{emissive:{value:new Ie(0)},specular:{value:new Ie(1118481)},shininess:{value:30},envMapIntensity:{value:1}}]),vertexShader:Me.meshphong_vert,fragmentShader:Me.meshphong_frag},standard:{uniforms:Qn([Yt.common,Yt.envmap,Yt.aomap,Yt.lightmap,Yt.emissivemap,Yt.bumpmap,Yt.normalmap,Yt.displacementmap,Yt.roughnessmap,Yt.metalnessmap,Yt.fog,Yt.lights,{emissive:{value:new Ie(0)},roughness:{value:1},metalness:{value:0},envMapIntensity:{value:1}}]),vertexShader:Me.meshphysical_vert,fragmentShader:Me.meshphysical_frag},toon:{uniforms:Qn([Yt.common,Yt.aomap,Yt.lightmap,Yt.emissivemap,Yt.bumpmap,Yt.normalmap,Yt.displacementmap,Yt.gradientmap,Yt.fog,Yt.lights,{emissive:{value:new Ie(0)}}]),vertexShader:Me.meshtoon_vert,fragmentShader:Me.meshtoon_frag},matcap:{uniforms:Qn([Yt.common,Yt.bumpmap,Yt.normalmap,Yt.displacementmap,Yt.fog,{matcap:{value:null}}]),vertexShader:Me.meshmatcap_vert,fragmentShader:Me.meshmatcap_frag},points:{uniforms:Qn([Yt.points,Yt.fog]),vertexShader:Me.points_vert,fragmentShader:Me.points_frag},dashed:{uniforms:Qn([Yt.common,Yt.fog,{scale:{value:1},dashSize:{value:1},totalSize:{value:2}}]),vertexShader:Me.linedashed_vert,fragmentShader:Me.linedashed_frag},depth:{uniforms:Qn([Yt.common,Yt.displacementmap]),vertexShader:Me.depth_vert,fragmentShader:Me.depth_frag},normal:{uniforms:Qn([Yt.common,Yt.bumpmap,Yt.normalmap,Yt.displacementmap,{opacity:{value:1}}]),vertexShader:Me.meshnormal_vert,fragmentShader:Me.meshnormal_frag},sprite:{uniforms:Qn([Yt.sprite,Yt.fog]),vertexShader:Me.sprite_vert,fragmentShader:Me.sprite_frag},background:{uniforms:{uvTransform:{value:new xe},t2D:{value:null},backgroundIntensity:{value:1}},vertexShader:Me.background_vert,fragmentShader:Me.background_frag},backgroundCube:{uniforms:{envMap:{value:null},backgroundBlurriness:{value:0},backgroundIntensity:{value:1},backgroundRotation:{value:new xe}},vertexShader:Me.backgroundCube_vert,fragmentShader:Me.backgroundCube_frag},cube:{uniforms:{tCube:{value:null},tFlip:{value:-1},opacity:{value:1}},vertexShader:Me.cube_vert,fragmentShader:Me.cube_frag},equirect:{uniforms:{tEquirect:{value:null}},vertexShader:Me.equirect_vert,fragmentShader:Me.equirect_frag},distance:{uniforms:Qn([Yt.common,Yt.displacementmap,{referencePosition:{value:new lt},nearDistance:{value:1},farDistance:{value:1e3}}]),vertexShader:Me.distance_vert,fragmentShader:Me.distance_frag},shadow:{uniforms:Qn([Yt.lights,Yt.fog,{color:{value:new Ie(0)},opacity:{value:1}}]),vertexShader:Me.shadow_vert,fragmentShader:Me.shadow_frag}};ca.physical={uniforms:Qn([ca.standard.uniforms,{clearcoat:{value:0},clearcoatMap:{value:null},clearcoatMapTransform:{value:new xe},clearcoatNormalMap:{value:null},clearcoatNormalMapTransform:{value:new xe},clearcoatNormalScale:{value:new Ee(1,1)},clearcoatRoughness:{value:0},clearcoatRoughnessMap:{value:null},clearcoatRoughnessMapTransform:{value:new xe},diffuseRoughness:{value:0},diffuseRoughnessMap:{value:null},diffuseRoughnessMapTransform:{value:new xe},dispersion:{value:0},retroreflectivity:{value:0},iridescence:{value:0},iridescenceMap:{value:null},iridescenceMapTransform:{value:new xe},iridescenceIOR:{value:1.3},iridescenceThicknessMinimum:{value:100},iridescenceThicknessMaximum:{value:400},iridescenceThicknessMap:{value:null},iridescenceThicknessMapTransform:{value:new xe},sheen:{value:0},sheenColor:{value:new Ie(0)},sheenColorMap:{value:null},sheenColorMapTransform:{value:new xe},sheenRoughness:{value:1},sheenRoughnessMap:{value:null},sheenRoughnessMapTransform:{value:new xe},transmission:{value:0},transmissionMap:{value:null},transmissionMapTransform:{value:new xe},transmissionSamplerSize:{value:new Ee},transmissionSamplerMap:{value:null},thickness:{value:0},thicknessMap:{value:null},thicknessMapTransform:{value:new xe},attenuationDistance:{value:0},attenuationColor:{value:new Ie(0)},specularColor:{value:new Ie(1,1,1)},specularColorMap:{value:null},specularColorMapTransform:{value:new xe},specularIntensity:{value:1},specularIntensityMap:{value:null},specularIntensityMapTransform:{value:new xe},anisotropyVector:{value:new Ee},anisotropyMap:{value:null},anisotropyMapTransform:{value:new xe}}]),vertexShader:Me.meshphysical_vert,fragmentShader:Me.meshphysical_frag};const Nu={r:0,b:0,g:0},l3=new fn,Fy=new xe;Fy.set(-1,0,0,0,1,0,0,0,1);function c3(o,e,i,s,l,u){const h=new Ie(0);let d=l===!0?0:1,p,m,v=null,_=0,x=null;function E(L){let O=L.isScene===!0?L.background:null;if(O&&O.isTexture){const U=L.backgroundBlurriness>0;O=e.get(O,U)}return O}function b(L){let O=!1;const U=E(L);U===null?S(h,d):U&&U.isColor&&(S(U,1),O=!0);const F=o.xr.getEnvironmentBlendMode();F==="additive"?i.buffers.color.setClear(0,0,0,1,u):F==="alpha-blend"&&i.buffers.color.setClear(0,0,0,0,u),(o.autoClear||O)&&(i.buffers.depth.setTest(!0),i.buffers.depth.setMask(!0),i.buffers.color.setMask(!0),o.clear(o.autoClearColor,o.autoClearDepth,o.autoClearStencil))}function R(L,O){const U=E(O);U&&U.isCubeTexture?(m===void 0&&(m=new rr(new Fl(1,1,1),new Cs({name:"BackgroundCubeMaterial",uniforms:yo(ca.backgroundCube.uniforms),vertexShader:ca.backgroundCube.vertexShader,fragmentShader:ca.backgroundCube.fragmentShader,side:ci,depthTest:!1,depthWrite:!1,fog:!1,allowOverride:!1})),m.geometry.deleteAttribute("normal"),m.geometry.deleteAttribute("uv"),m.onBeforeRender=function(F,P,y){this.matrixWorld.copyPosition(y.matrixWorld)},Object.defineProperty(m.material,"envMap",{get:function(){return this.uniforms.envMap.value}}),s.update(m)),m.material.uniforms.envMap.value=U,m.material.uniforms.backgroundBlurriness.value=O.backgroundBlurriness,m.material.uniforms.backgroundIntensity.value=O.backgroundIntensity,m.material.uniforms.backgroundRotation.value.setFromMatrix4(l3.makeRotationFromEuler(O.backgroundRotation)).transpose(),U.isRenderTargetTexture===!1&&m.material.uniforms.backgroundRotation.value.premultiply(Fy),m.material.toneMapped=Le.getTransfer(U.colorSpace)!==Qe,(v!==U||_!==U.version||x!==o.toneMapping)&&(m.material.needsUpdate=!0,v=U,_=U.version,x=o.toneMapping),m.layers.enableAll(),L.unshift(m,m.geometry,m.material,0,0,null)):U&&U.isTexture&&(p===void 0&&(p=new rr(new rf(2,2),new Cs({name:"BackgroundMaterial",uniforms:yo(ca.background.uniforms),vertexShader:ca.background.vertexShader,fragmentShader:ca.background.fragmentShader,side:ir,depthTest:!1,depthWrite:!1,fog:!1,allowOverride:!1})),p.geometry.deleteAttribute("normal"),Object.defineProperty(p.material,"map",{get:function(){return this.uniforms.t2D.value}}),s.update(p)),p.material.uniforms.t2D.value=U,p.material.uniforms.backgroundIntensity.value=O.backgroundIntensity,p.material.toneMapped=Le.getTransfer(U.colorSpace)!==Qe,U.matrixAutoUpdate===!0&&U.updateMatrix(),p.material.uniforms.uvTransform.value.copy(U.matrix),(v!==U||_!==U.version||x!==o.toneMapping)&&(p.material.needsUpdate=!0,v=U,_=U.version,x=o.toneMapping),p.layers.enableAll(),L.unshift(p,p.geometry,p.material,0,0,null))}function S(L,O){L.getRGB(Nu,Py(o)),i.buffers.color.setClear(Nu.r,Nu.g,Nu.b,O,u)}function M(){m!==void 0&&(m.geometry.dispose(),m.material.dispose(),m=void 0),p!==void 0&&(p.geometry.dispose(),p.material.dispose(),p=void 0)}return{getClearColor:function(){return h},setClearColor:function(L,O=1){h.set(L),d=O,S(h,d)},getClearAlpha:function(){return d},setClearAlpha:function(L){d=L,S(h,d)},render:b,addToRenderList:R,dispose:M}}function u3(o,e){const i=o.getParameter(o.MAX_VERTEX_ATTRIBS),s={},l=x(null);let u=l,h=!1;function d(V,Z,ct,k,Q){let B=!1;const X=_(V,k,ct,Z);u!==X&&(u=X,m(u.object)),B=E(V,k,ct,Q),B&&b(V,k,ct,Q),Q!==null&&e.update(Q,o.ELEMENT_ARRAY_BUFFER),(B||h)&&(h=!1,U(V,Z,ct,k),Q!==null&&o.bindBuffer(o.ELEMENT_ARRAY_BUFFER,e.get(Q).buffer))}function p(){return o.createVertexArray()}function m(V){return o.bindVertexArray(V)}function v(V){return o.deleteVertexArray(V)}function _(V,Z,ct,k){const Q=k.wireframe===!0;let B=s[Z.id];B===void 0&&(B={},s[Z.id]=B);const X=V.isInstancedMesh===!0?V.id:0;let it=B[X];it===void 0&&(it={},B[X]=it);let et=it[ct.id];et===void 0&&(et={},it[ct.id]=et);let ut=et[Q];return ut===void 0&&(ut=x(p()),et[Q]=ut),ut}function x(V){const Z=[],ct=[],k=[];for(let Q=0;Q<i;Q++)Z[Q]=0,ct[Q]=0,k[Q]=0;return{geometry:null,program:null,wireframe:!1,newAttributes:Z,enabledAttributes:ct,attributeDivisors:k,object:V,attributes:{},index:null}}function E(V,Z,ct,k){const Q=u.attributes,B=Z.attributes;let X=0;const it=ct.getAttributes();for(const et in it)if(it[et].location>=0){const At=Q[et];let Vt=B[et];if(Vt===void 0&&(et==="instanceMatrix"&&V.instanceMatrix&&(Vt=V.instanceMatrix),et==="instanceColor"&&V.instanceColor&&(Vt=V.instanceColor)),At===void 0||At.attribute!==Vt||Vt&&At.data!==Vt.data)return!0;X++}return u.attributesNum!==X||u.index!==k}function b(V,Z,ct,k){const Q={},B=Z.attributes;let X=0;const it=ct.getAttributes();for(const et in it)if(it[et].location>=0){let At=B[et];At===void 0&&(et==="instanceMatrix"&&V.instanceMatrix&&(At=V.instanceMatrix),et==="instanceColor"&&V.instanceColor&&(At=V.instanceColor));const Vt={};Vt.attribute=At,At&&At.data&&(Vt.data=At.data),Q[et]=Vt,X++}u.attributes=Q,u.attributesNum=X,u.index=k}function R(){const V=u.newAttributes;for(let Z=0,ct=V.length;Z<ct;Z++)V[Z]=0}function S(V){M(V,0)}function M(V,Z){const ct=u.newAttributes,k=u.enabledAttributes,Q=u.attributeDivisors;ct[V]=1,k[V]===0&&(o.enableVertexAttribArray(V),k[V]=1),Q[V]!==Z&&(o.vertexAttribDivisor(V,Z),Q[V]=Z)}function L(){const V=u.newAttributes,Z=u.enabledAttributes;for(let ct=0,k=Z.length;ct<k;ct++)Z[ct]!==V[ct]&&(o.disableVertexAttribArray(ct),Z[ct]=0)}function O(V,Z,ct,k,Q,B,X){X===!0?o.vertexAttribIPointer(V,Z,ct,Q,B):o.vertexAttribPointer(V,Z,ct,k,Q,B)}function U(V,Z,ct,k){R();const Q=k.attributes,B=ct.getAttributes(),X=Z.defaultAttributeValues;for(const it in B){const et=B[it];if(et.location>=0){let ut=Q[it];if(ut===void 0&&(it==="instanceMatrix"&&V.instanceMatrix&&(ut=V.instanceMatrix),it==="instanceColor"&&V.instanceColor&&(ut=V.instanceColor)),ut!==void 0){const At=ut.normalized,Vt=ut.itemSize,se=e.get(ut);if(se===void 0)continue;const D=se.buffer,$=se.type,St=se.bytesPerElement,vt=$===o.INT||$===o.UNSIGNED_INT||ut.gpuType===ym;if(ut.isInterleavedBufferAttribute){const xt=ut.data,Nt=xt.isInterleavedBuffer===!0?xt.stride:xt.itemSize,Rt=ut.offset;if(xt.isInstancedInterleavedBuffer||xt.isInstancedBufferAttribute){for(let mt=0;mt<et.locationSize;mt++)M(et.location+mt,xt.meshPerAttribute);V.isInstancedMesh!==!0&&k._maxInstanceCount===void 0&&(k._maxInstanceCount=xt.meshPerAttribute*xt.count)}else for(let mt=0;mt<et.locationSize;mt++)S(et.location+mt);o.bindBuffer(o.ARRAY_BUFFER,D);for(let mt=0;mt<et.locationSize;mt++)O(et.location+mt,Vt/et.locationSize,$,At,Nt*St,(Rt+Vt/et.locationSize*mt)*St,vt)}else{if(ut.isInstancedBufferAttribute){for(let xt=0;xt<et.locationSize;xt++)M(et.location+xt,ut.meshPerAttribute);V.isInstancedMesh!==!0&&k._maxInstanceCount===void 0&&(k._maxInstanceCount=ut.meshPerAttribute*ut.count)}else for(let xt=0;xt<et.locationSize;xt++)S(et.location+xt);o.bindBuffer(o.ARRAY_BUFFER,D);for(let xt=0;xt<et.locationSize;xt++)O(et.location+xt,Vt/et.locationSize,$,At,Vt*St,Vt/et.locationSize*xt*St,vt)}}else if(X!==void 0){const At=X[it];if(At!==void 0)switch(At.length){case 2:o.vertexAttrib2fv(et.location,At);break;case 3:o.vertexAttrib3fv(et.location,At);break;case 4:o.vertexAttrib4fv(et.location,At);break;default:o.vertexAttrib1fv(et.location,At)}}}}L()}function F(){q();for(const V in s){const Z=s[V];for(const ct in Z){const k=Z[ct];for(const Q in k){const B=k[Q];for(const X in B)v(B[X].object),delete B[X];delete k[Q]}}delete s[V]}}function P(V){if(s[V.id]===void 0)return;const Z=s[V.id];for(const ct in Z){const k=Z[ct];for(const Q in k){const B=k[Q];for(const X in B)v(B[X].object),delete B[X];delete k[Q]}}delete s[V.id]}function y(V){for(const Z in s){const ct=s[Z];for(const k in ct){const Q=ct[k];if(Q[V.id]===void 0)continue;const B=Q[V.id];for(const X in B)v(B[X].object),delete B[X];delete Q[V.id]}}}function w(V){for(const Z in s){const ct=s[Z],k=V.isInstancedMesh===!0?V.id:0,Q=ct[k];if(Q!==void 0){for(const B in Q){const X=Q[B];for(const it in X)v(X[it].object),delete X[it];delete Q[B]}delete ct[k],Object.keys(ct).length===0&&delete s[Z]}}}function q(){H(),h=!0,u!==l&&(u=l,m(u.object))}function H(){l.geometry=null,l.program=null,l.wireframe=!1}return{setup:d,reset:q,resetDefaultState:H,dispose:F,releaseStatesOfGeometry:P,releaseStatesOfObject:w,releaseStatesOfProgram:y,initAttributes:R,enableAttribute:S,disableUnusedAttributes:L}}function f3(o,e,i){let s;function l(p){s=p}function u(p,m){o.drawArrays(s,p,m),i.update(m,s,1)}function h(p,m,v){v!==0&&(o.drawArraysInstanced(s,p,m,v),i.update(m,s,v))}function d(p,m,v){if(v===0)return;e.get("WEBGL_multi_draw").multiDrawArraysWEBGL(s,p,0,m,0,v);let x=0;for(let E=0;E<v;E++)x+=m[E];i.update(x,s,1)}this.setMode=l,this.render=u,this.renderInstances=h,this.renderMultiDraw=d}function h3(o,e,i,s){let l;function u(){if(l!==void 0)return l;if(e.has("EXT_texture_filter_anisotropic")===!0){const y=e.get("EXT_texture_filter_anisotropic");l=o.getParameter(y.MAX_TEXTURE_MAX_ANISOTROPY_EXT)}else l=0;return l}function h(y){return!(y!==ha&&s.convert(y)!==o.getParameter(o.IMPLEMENTATION_COLOR_READ_FORMAT))}function d(y){const w=y===ma&&(e.has("EXT_color_buffer_half_float")||e.has("EXT_color_buffer_float"));return!(y!==Oi&&y!==fa&&!w&&s.convert(y)!==o.getParameter(o.IMPLEMENTATION_COLOR_READ_TYPE))}function p(y){if(y==="highp"){if(o.getShaderPrecisionFormat(o.VERTEX_SHADER,o.HIGH_FLOAT).precision>0&&o.getShaderPrecisionFormat(o.FRAGMENT_SHADER,o.HIGH_FLOAT).precision>0)return"highp";y="mediump"}return y==="mediump"&&o.getShaderPrecisionFormat(o.VERTEX_SHADER,o.MEDIUM_FLOAT).precision>0&&o.getShaderPrecisionFormat(o.FRAGMENT_SHADER,o.MEDIUM_FLOAT).precision>0?"mediump":"lowp"}let m=i.precision!==void 0?i.precision:"highp";const v=p(m);v!==m&&(de("WebGLRenderer:",m,"not supported, using",v,"instead."),m=v);const _=i.reversedDepthBuffer===!0&&e.has("EXT_clip_control"),x=i.logarithmicDepthBuffer===!0&&_===!1;i.reversedDepthBuffer===!0&&_===!1&&de("WebGLRenderer: Unable to use reversed depth buffer due to missing EXT_clip_control extension. Fallback to default depth buffer."),i.logarithmicDepthBuffer===!0&&_===!0&&de("WebGLRenderer: Logarithmic depth buffer is ignored when reversed depth buffer is enabled.");const E=o.getParameter(o.MAX_TEXTURE_IMAGE_UNITS),b=o.getParameter(o.MAX_VERTEX_TEXTURE_IMAGE_UNITS),R=o.getParameter(o.MAX_TEXTURE_SIZE),S=o.getParameter(o.MAX_CUBE_MAP_TEXTURE_SIZE),M=o.getParameter(o.MAX_VERTEX_ATTRIBS),L=o.getParameter(o.MAX_VERTEX_UNIFORM_VECTORS),O=o.getParameter(o.MAX_VARYING_VECTORS),U=o.getParameter(o.MAX_FRAGMENT_UNIFORM_VECTORS),F=o.getParameter(o.MAX_SAMPLES),P=o.getParameter(o.SAMPLES);return{isWebGL2:!0,getMaxAnisotropy:u,getMaxPrecision:p,textureFormatReadable:h,textureTypeReadable:d,precision:m,logarithmicDepthBuffer:x,reversedDepthBuffer:_,maxTextures:E,maxVertexTextures:b,maxTextureSize:R,maxCubemapSize:S,maxAttributes:M,maxVertexUniforms:L,maxVaryings:O,maxFragmentUniforms:U,maxSamples:F,samples:P}}function d3(o){const e=this;let i=null,s=0,l=!1,u=!1;const h=new Ia,d=new xe,p={value:null,needsUpdate:!1};this.uniform=p,this.numPlanes=0,this.numIntersection=0,this.init=function(_,x){const E=_.length!==0||x||s!==0||l;return l=x,s=_.length,E},this.beginShadows=function(){u=!0,v(null)},this.endShadows=function(){u=!1},this.setGlobalState=function(_,x){i=v(_,x,0)},this.setState=function(_,x,E){const b=_.clippingPlanes,R=_.clipIntersection,S=_.clipShadows,M=o.get(_);if(!l||b===null||b.length===0||u&&!S)u?v(null):m();else{const L=u?0:s,O=L*4;let U=M.clippingState||null;p.value=U,U=v(b,x,O,E);for(let F=0;F!==O;++F)U[F]=i[F];M.clippingState=U,this.numIntersection=R?this.numPlanes:0,this.numPlanes+=L}};function m(){p.value!==i&&(p.value=i,p.needsUpdate=s>0),e.numPlanes=s,e.numIntersection=0}function v(_,x,E,b){const R=_!==null?_.length:0;let S=null;if(R!==0){if(S=p.value,b!==!0||S===null){const M=E+R*4,L=x.matrixWorldInverse;d.getNormalMatrix(L),(S===null||S.length<M)&&(S=new Float32Array(M));for(let O=0,U=E;O!==R;++O,U+=4)h.copy(_[O]).applyMatrix4(L,d),h.normal.toArray(S,U),S[U+3]=h.constant}p.value=S,p.needsUpdate=!0}return e.numPlanes=R,e.numIntersection=0,S}}class Dm extends da{constructor(e=1,i={}){super(e,e,i),this.isWebGLCubeRenderTarget=!0;const s={width:e,height:e,depth:1},l=[s,s,s,s,s,s];this.texture=new Ly(l),this._setTextureOptions(i),this.texture.isRenderTargetTexture=!0}fromEquirectangularTexture(e,i){this.texture.type=i.type,this.texture.colorSpace=i.colorSpace,this.texture.generateMipmaps=i.generateMipmaps,this.texture.minFilter=i.minFilter,this.texture.magFilter=i.magFilter;const s={uniforms:{tEquirect:{value:null}},vertexShader:`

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
			`},l=new Fl(5,5,5),u=new Cs({name:"CubemapFromEquirect",uniforms:yo(s.uniforms),vertexShader:s.vertexShader,fragmentShader:s.fragmentShader,side:ci,blending:mo});u.uniforms.tEquirect.value=i;const h=new rr(l,u),d=i.minFilter;return i.minFilter===bs&&(i.minFilter=li),new um(1,10,this).update(e,h),i.minFilter=d,h.geometry.dispose(),h.material.dispose(),this}clear(e,i=!0,s=!0,l=!0){const u=e.getRenderTarget();for(let h=0;h<6;h++)e.setRenderTarget(this,h),e.clear(i,s,l);e.setRenderTarget(u)}}const Lx=256,p3=3,m3=20,By=256,Hy=16,g3=3,_3=new lt,v3=new Ie;class af{constructor(e){this._renderer=e,this._cubeSize=0,this._sourceTarget=null,this._cubeCamera=new um(1,10,null),this._boxMesh=new rr(new Fl(5,5,5),null),this._cubemapMaterial=null,this._equirectMaterial=null,this._blurMaterial=null,this._ggxMaterial=null,this._integrationMaterial=null}fromScene(e,i=0,s=.1,l=100,u={}){const{size:h=256,position:d=_3}=u,p=this._renderer;this._setSize(h);const m=this._allocateTarget(),v=this._getSourceTarget(!0);i>0&&(v.texture.mipmapsAutoUpdate=!1);const _=p.autoClear,x=p.autoClearColor,E=p.autoClearDepth,b=p.autoClearStencil,R=e.background;p.autoClear=!0,p.autoClearColor=!0,p.autoClearDepth=!0,p.autoClearStencil=!0,R===null&&(e.background=p.getClearColor(v3));const S=new um(s,l,v);return S.position.copy(d),S.update(p,e),p.autoClear=_,p.autoClearColor=x,p.autoClearDepth=E,p.autoClearStencil=b,e.background=R,i>0&&(v.texture.mipmapsAutoUpdate=!0,this._blur(m,i)),this._applyPMREM(m),m}fromEquirectangular(e,i=null){return this._fromTexture(e,i)}fromCubemap(e,i=null){return this._fromTexture(e,i)}compileCubemapShader(){this._cubemapMaterial===null&&(this._cubemapMaterial=Px(),this._compileMaterial(this._cubemapMaterial))}compileEquirectangularShader(){this._equirectMaterial===null&&(this._equirectMaterial=Ox(),this._compileMaterial(this._equirectMaterial))}dispose(){this._sourceTarget!==null&&this._sourceTarget.dispose(),this._cubemapMaterial!==null&&this._cubemapMaterial.dispose(),this._equirectMaterial!==null&&this._equirectMaterial.dispose(),this._blurMaterial!==null&&this._blurMaterial.dispose(),this._ggxMaterial!==null&&this._ggxMaterial.dispose(),this._integrationMaterial!==null&&this._integrationMaterial.dispose(),this._boxMesh.geometry.dispose()}static lodToRoughness(e,i){return i>0?1-Math.sqrt(1-e/i):0}_setSize(e){this._cubeSize=Math.max(Lx,FT(e))}_fromTexture(e,i){e.mapping===vo||e.mapping===Ul?this._setSize(e.image.length===0?Lx:e.image[0].width||e.image[0].image.width):this._setSize(e.image.width/4);const s=i||this._allocateTarget();return this._textureToCubemap(e),this._applyPMREM(s),s}_allocateTarget(){const e=this._cubeSize,i=Ux(e,!1,!1),s=Math.log2(e)-p3;for(let l=0;l<=s;l++)i.texture.mipmaps.push({width:e>>l,height:e>>l});return i.texture.name="PMREM",i.texture.isPMREMTexture=!0,i}_getSourceTarget(e=!1){const i=this._cubeSize,s=this._sourceTarget;return(s===null||s.width!==i||e&&s.depthBuffer===!1)&&(s!==null&&s.dispose(),this._sourceTarget=Ux(i,!0,e)),this._sourceTarget}_compileMaterial(e){this._boxMesh.material=e,this._renderer.compile(this._boxMesh,this._cubeCamera.children[0])}_renderCube(e,i,s){const l=this._boxMesh,u=this._cubeCamera;l.material=s,u.renderTarget=e,u.activeMipmapLevel=i;const h=e.width>>i;e.viewport.set(0,0,h,h),u.update(this._renderer,l),e.viewport.set(0,0,e.width,e.height)}_textureToCubemap(e){let i;e.mapping===vo||e.mapping===Ul?(this._cubemapMaterial===null&&(this._cubemapMaterial=Px()),i=this._cubemapMaterial,i.uniforms.flipEnvMap.value=e.isRenderTargetTexture===!1?-1:1):(this._equirectMaterial===null&&(this._equirectMaterial=Ox()),i=this._equirectMaterial),i.uniforms.envMap.value=e,this._renderCube(this._getSourceTarget(),0,i)}_applyPMREM(e){this._ggxMaterial===null&&(this._ggxMaterial=x3(),this._integrationMaterial=S3());const i=this._cubeSize,s=e.texture.mipmaps.length-1,l=this._ggxMaterial.uniforms;l.envMap.value=this._sourceTarget.texture;const u=this._integrationMaterial.uniforms;u.envMap.value=this._sourceTarget.texture,u.sourceLod.value=Math.log2(i/Hy);for(let h=0;h<=s;h++){const d=af.lodToRoughness(h,s);if(h>s-g3)u.roughness.value=d,this._renderCube(e,h,this._integrationMaterial);else{const p=d>0?Math.log2(i)+.5*Math.log2(6/(By*Math.pow(d,4)))+.5:0;l.roughness.value=d,l.lodBias.value=p,this._renderCube(e,h,this._ggxMaterial)}}}_blur(e,i){this._blurMaterial===null&&(this._blurMaterial=y3());const s=this._blurMaterial,l=s.uniforms,u=this._sourceTarget;l.sigma.value=Math.min(i,Math.PI)/Math.SQRT2,l.envMap.value=u.texture,this._renderCube(e,0,s),l.envMap.value=e.texture,this._renderCube(u,0,s)}}function Ux(o,e,i){return new Dm(o,{minFilter:bs,generateMipmaps:e,type:ma,colorSpace:Ku,depthBuffer:i})}function Bl(o,e,i){return new Cs({name:o,uniforms:e,vertexShader:Me.cube_vert,fragmentShader:i,side:ci,blending:mo,depthTest:!1,depthWrite:!1})}function x3(){return Bl("PMREMGGXConvolution",{envMap:{value:null},roughness:{value:0},lodBias:{value:0}},`

		#define GGX_SAMPLES ${By}u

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
	`)}function S3(){return Bl("PMREMGGXIntegration",{envMap:{value:null},roughness:{value:0},sourceLod:{value:0},sourceSize:{value:Hy}},`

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
	`)}function y3(){return Bl("PMREMSphericalGaussianBlur",{envMap:{value:null},sigma:{value:0}},`

		#define SAMPLES ${m3}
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
	`)}function Ox(){return Bl("PMREMEquirectangularToCubemap",{envMap:{value:null}},`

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
	`)}function Px(){return Bl("PMREMCubemapToCubemap",{envMap:{value:null},flipEnvMap:{value:-1}},`

		varying vec3 vWorldDirection;

		uniform samplerCube envMap;
		uniform float flipEnvMap;

		void main() {

			gl_FragColor = vec4( textureCube( envMap, vec3( flipEnvMap * vWorldDirection.x, vWorldDirection.yz ) ).rgb, 1.0 );

		}
	`)}function M3(o){let e=new WeakMap,i=new WeakMap,s=null;function l(x,E=!1){return x==null?null:E?h(x):u(x)}function u(x){if(x&&x.isTexture){const E=x.mapping;if(E===Bd||E===Hd)if(e.has(x)){const b=e.get(x).texture;return d(b,x.mapping)}else{const b=x.image;if(b&&b.height>0){const R=new Dm(b.height);return R.fromEquirectangularTexture(o,x),e.set(x,R),x.addEventListener("dispose",m),d(R.texture,x.mapping)}else return null}}return x}function h(x){if(x&&x.isTexture&&x.isPMREMTexture!==!0){const E=x.mapping,b=E===Bd||E===Hd,R=E===vo||E===Ul;if(b||R){let S=i.get(x);const M=S!==void 0?S.texture.pmremVersion:0;if(x.isRenderTargetTexture&&x.pmremVersion!==M)return s===null&&(s=new af(o)),S=b?s.fromEquirectangular(x,S):s.fromCubemap(x,S),S.texture.pmremVersion=x.pmremVersion,i.set(x,S),S.texture;if(S!==void 0)return S.texture;{const L=x.image;return b&&L&&L.height>0||R&&L&&p(L)?(s===null&&(s=new af(o)),S=b?s.fromEquirectangular(x):s.fromCubemap(x),S.texture.pmremVersion=x.pmremVersion,i.set(x,S),x.addEventListener("dispose",v),S.texture):null}}}return x}function d(x,E){return E===Bd?x.mapping=vo:E===Hd&&(x.mapping=Ul),x}function p(x){let E=0;const b=6;for(let R=0;R<b;R++)x[R]!==void 0&&E++;return E===b}function m(x){const E=x.target;E.removeEventListener("dispose",m);const b=e.get(E);b!==void 0&&(e.delete(E),b.dispose())}function v(x){const E=x.target;E.removeEventListener("dispose",v);const b=i.get(E);b!==void 0&&(i.delete(E),b.dispose())}function _(){e=new WeakMap,i=new WeakMap,s!==null&&(s.dispose(),s=null)}return{get:l,dispose:_}}function E3(o){const e={};function i(s){if(e[s]!==void 0)return e[s];const l=o.getExtension(s);return e[s]=l,l}return{has:function(s){return i(s)!==null},init:function(){i("EXT_color_buffer_float"),i("WEBGL_clip_cull_distance"),i("OES_texture_float_linear"),i("EXT_color_buffer_half_float"),i("WEBGL_multisampled_render_to_texture"),i("WEBGL_render_shared_exponent")},get:function(s){const l=i(s);return l===null&&ku("WebGLRenderer: "+s+" extension not supported."),l}}}function b3(o,e,i,s){const l={},u=new WeakMap,h=new FinalizationRegistry(b=>delete l[b]);function d(b){p(b.target)}function p(b){b.index!==null&&e.remove(b.index);for(const S in b.attributes)e.remove(b.attributes[S]);b.removeEventListener("dispose",d),delete l[b.id],h.unregister(b);const R=u.get(b);R&&(e.remove(R),u.delete(b)),s.releaseStatesOfGeometry(b),b.isInstancedBufferGeometry===!0&&delete b._maxInstanceCount,i.memory.geometries--}function m(b,R){return l[R.id]!==void 0||(R.addEventListener("dispose",d),l[R.id]=new WeakRef(R),h.register(R,R.id,R),i.memory.geometries++),R}function v(b){const R=b.attributes;for(const S in R)e.update(R[S],o.ARRAY_BUFFER)}function _(b){const R=b.index,S=b.attributes.position;let M=0;if(S===void 0)return;const L=R!==null?R.array.length:S.array.length/3-1,O=S.count>=65535?Ny:Dy,U=new O(Math.ceil(L/3)*6,1),F=U.array;if(R!==null){const y=R.array;M=R.version;for(let w=0,q=0;w<L;w+=3){const H=y[w+0],V=y[w+1],Z=y[w+2];F[q++]=H,F[q++]=V,F[q++]=V,F[q++]=Z,F[q++]=Z,F[q++]=H}}else{M=S.version;for(let y=0,w=0;y<L;y+=3){const q=y+0,H=y+1,V=y+2;F[w++]=q,F[w++]=H,F[w++]=H,F[w++]=V,F[w++]=V,F[w++]=q}}U.version=M;const P=u.get(b);P&&e.remove(P),u.set(b,U)}function x(b){const R=u.get(b);if(R){const S=b.index;S!==null&&R.version<S.version&&_(b)}else _(b);return u.get(b)}function E(){for(const b in l){const R=l[b].deref();R!==void 0&&p(R)}}return{get:m,update:v,getWireframeAttribute:x,dispose:E}}function T3(o,e,i){let s;function l(_){s=_}let u,h;function d(_){u=_.type,h=_.bytesPerElement}function p(_,x){o.drawElements(s,x,u,_*h),i.update(x,s,1)}function m(_,x,E){E!==0&&(o.drawElementsInstanced(s,x,u,_*h,E),i.update(x,s,E))}function v(_,x,E){if(E===0)return;e.get("WEBGL_multi_draw").multiDrawElementsWEBGL(s,x,0,u,_,0,E);let R=0;for(let S=0;S<E;S++)R+=x[S];i.update(R,s,1)}this.setMode=l,this.setIndex=d,this.render=p,this.renderInstances=m,this.renderMultiDraw=v}function A3(o){const e={geometries:0,textures:0},i={frame:0,calls:0,triangles:0,points:0,lines:0};function s(u,h,d){switch(i.calls++,h){case o.TRIANGLES:i.triangles+=d*(u/3);break;case o.LINES:i.lines+=d*(u/2);break;case o.LINE_STRIP:i.lines+=d*(u-1);break;case o.LINE_LOOP:i.lines+=d*u;break;case o.POINTS:i.points+=d*u;break;default:ke("WebGLInfo: Unknown draw mode:",h);break}}function l(){i.calls=0,i.triangles=0,i.points=0,i.lines=0}return{memory:e,render:i,programs:null,autoReset:!0,reset:l,update:s}}function R3(o,e,i){const s=new WeakMap,l=new bn;function u(h,d,p){const m=h.morphTargetInfluences,v=d.morphAttributes.position||d.morphAttributes.normal||d.morphAttributes.color,_=v!==void 0?v.length:0;let x=s.get(d);if(x===void 0||x.count!==_){let q=function(){y.dispose(),s.delete(d),d.removeEventListener("dispose",q)};x!==void 0&&x.texture.dispose();const E=d.morphAttributes.position!==void 0,b=d.morphAttributes.normal!==void 0,R=d.morphAttributes.color!==void 0,S=d.morphAttributes.position||[],M=d.morphAttributes.normal||[],L=d.morphAttributes.color||[];let O=0;E===!0&&(O=1),b===!0&&(O=2),R===!0&&(O=3);let U=d.attributes.position.count*O,F=1;U>e.maxTextureSize&&(F=Math.ceil(U/e.maxTextureSize),U=e.maxTextureSize);const P=new Float32Array(U*F*4*_),y=new Ry(P,U,F,_);y.type=fa,y.needsUpdate=!0;const w=O*4;for(let H=0;H<_;H++){const V=S[H],Z=M[H],ct=L[H],k=U*F*4*H;for(let Q=0;Q<V.count;Q++){const B=Q*w;E===!0&&(l.fromBufferAttribute(V,Q),P[k+B+0]=l.x,P[k+B+1]=l.y,P[k+B+2]=l.z,P[k+B+3]=0),b===!0&&(l.fromBufferAttribute(Z,Q),P[k+B+4]=l.x,P[k+B+5]=l.y,P[k+B+6]=l.z,P[k+B+7]=0),R===!0&&(l.fromBufferAttribute(ct,Q),P[k+B+8]=l.x,P[k+B+9]=l.y,P[k+B+10]=l.z,P[k+B+11]=ct.itemSize===4?l.w:1)}}x={count:_,texture:y,size:new Ee(U,F)},s.set(d,x),d.addEventListener("dispose",q)}if(h.isInstancedMesh===!0&&h.morphTexture!==null)p.getUniforms().setValue(o,"morphTexture",h.morphTexture,i);else{let E=0;for(let R=0;R<m.length;R++)E+=m[R];const b=d.morphTargetsRelative?1:1-E;p.getUniforms().setValue(o,"morphTargetBaseInfluence",b),p.getUniforms().setValue(o,"morphTargetInfluences",m)}p.getUniforms().setValue(o,"morphTargetsTexture",x.texture,i),p.getUniforms().setValue(o,"morphTargetsTextureSize",x.size)}return{update:u}}function C3(o,e,i,s,l){let u=new WeakMap;function h(m){const v=l.render.frame,_=m.geometry,x=e.get(m,_);if(u.get(x)!==v&&(e.update(x),u.set(x,v)),m.isInstancedMesh&&(m.hasEventListener("dispose",p)===!1&&m.addEventListener("dispose",p),u.get(m)!==v&&(i.update(m.instanceMatrix,o.ARRAY_BUFFER),m.instanceColor!==null&&i.update(m.instanceColor,o.ARRAY_BUFFER),u.set(m,v))),m.isSkinnedMesh){const E=m.skeleton;u.get(E)!==v&&(E.update(),u.set(E,v))}return x}function d(){u=new WeakMap}function p(m){const v=m.target;v.removeEventListener("dispose",p),s.releaseStatesOfObject(v),i.remove(v.instanceMatrix),v.instanceColor!==null&&i.remove(v.instanceColor)}return{update:h,dispose:d}}const w3={[ly]:"LINEAR_TONE_MAPPING",[cy]:"REINHARD_TONE_MAPPING",[uy]:"CINEON_TONE_MAPPING",[fy]:"ACES_FILMIC_TONE_MAPPING",[dy]:"AGX_TONE_MAPPING",[py]:"NEUTRAL_TONE_MAPPING",[hy]:"CUSTOM_TONE_MAPPING"};function D3(o,e,i,s,l,u){const h=new da(e,i,{type:o,depthBuffer:l,stencilBuffer:u,samples:s?4:0,storeMultisampledDepthBuffer:!1,storeMultisampledStencilBuffer:!1,resolveDepthBuffer:!1,resolveStencilBuffer:!1});let d=null,p=null,m=null;const v=new ga;v.setAttribute("position",new Zi([-1,3,0,-1,-1,0,3,-1,0],3)),v.setAttribute("uv",new Zi([0,2,0,0,2,0],2));const _=new yA({uniforms:{tDiffuse:{value:null}},vertexShader:`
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
			}`,depthTest:!1,depthWrite:!1}),x=new rr(v,_),E=new bA(-1,1,1,-1,0,1);let b=null,R=null,S=!1,M,L=null,O=[],U=!1;this.setSize=function(F,P){h.setSize(F,P),d!==null&&d.setSize(F,P),p!==null&&p.setSize(F,P);for(let y=0;y<O.length;y++){const w=O[y];w.setSize&&w.setSize(F,P)}},this.setEffects=function(F){O=F,U=O.length>0&&O[0].isRenderPass===!0;const P=h.width,y=h.height;O.length>0&&d===null&&(d=new da(P,y,{type:ma,depthBuffer:!1,stencilBuffer:!1}),p=new da(P,y,{type:ma,depthBuffer:!1,stencilBuffer:!1}));const w=l===!0&&O.some(q=>q.needsDepthTexture===!0);w!==(h.depthTexture!==null)&&(w===!0&&m===null&&(m=new So(P,y),u===!0&&(m.format=Ts,m.type=xo)),h.dispose(),h.depthTexture=w?m:null,h.resolveDepthBuffer=w,h.storeMultisampledDepthBuffer=w);for(let q=0;q<O.length;q++){const H=O[q];H.setSize&&H.setSize(P,y),w&&H.needsDepthTexture===!0&&H.setDepthTexture&&H.setDepthTexture(m)}},this.begin=function(F,P){if(S||F.toneMapping===Ha&&O.length===0)return!1;if(L=P,P!==null){const y=P.width,w=P.height;(h.width!==y||h.height!==w)&&this.setSize(y,w)}return U===!1&&F.setRenderTarget(h),M=F.toneMapping,F.toneMapping=Ha,!0},this.hasRenderPass=function(){return U},this.end=function(F,P){F.toneMapping=M,S=!0;let y=h,w=d;for(let q=0;q<O.length;q++){const H=O[q];H.enabled!==!1&&(H.render(F,w,y,P),H.needsSwap!==!1&&(y=w,w=w===d?p:d))}if(b!==F.outputColorSpace||R!==F.toneMapping){b=F.outputColorSpace,R=F.toneMapping,_.defines={},Le.getTransfer(b)===Qe&&(_.defines.SRGB_TRANSFER="");const q=w3[R];q&&(_.defines[q]=""),_.needsUpdate=!0}_.uniforms.tDiffuse.value=y.texture,F.setRenderTarget(L),F.render(x,E),L=null,S=!1},this.isCompositing=function(){return S},this.dispose=function(){h.dispose(),d!==null&&d.dispose(),p!==null&&p.dispose(),v.dispose(),_.dispose()}}const Gy=new $n,Vy=new So(1,1),ky=new Uy(1),Xy=new Ry,qy=new YT,Wy=new Ly,zx=[],Ix=[],Fx=new Float32Array(16),Bx=new Float32Array(9),Hx=new Float32Array(4);function Eo(o,e,i){const s=o[0];if(s<=0||s>0)return o;const l=e*i;let u=zx[l];if(u===void 0&&(u=new Float32Array(l),zx[l]=u),e!==0){s.toArray(u,0);for(let h=1,d=0;h!==e;++h)d+=i,o[h].toArray(u,d)}return u}function Cn(o,e){if(o.length!==e.length)return!1;for(let i=0,s=o.length;i<s;i++)if(o[i]!==e[i])return!1;return!0}function wn(o,e){for(let i=0,s=e.length;i<s;i++)o[i]=e[i]}function of(o,e){let i=Ix[e];i===void 0&&(i=new Int32Array(e),Ix[e]=i);for(let s=0;s!==e;++s)i[s]=o.allocateTextureUnit();return i}function N3(o,e){const i=this.cache;i[0]!==e&&(o.uniform1f(this.addr,e),i[0]=e)}function L3(o,e){const i=this.cache;if(e.x!==void 0)(i[0]!==e.x||i[1]!==e.y)&&(o.uniform2f(this.addr,e.x,e.y),i[0]=e.x,i[1]=e.y);else{if(Cn(i,e))return;o.uniform2fv(this.addr,e),wn(i,e)}}function U3(o,e){const i=this.cache;if(e.x!==void 0)(i[0]!==e.x||i[1]!==e.y||i[2]!==e.z)&&(o.uniform3f(this.addr,e.x,e.y,e.z),i[0]=e.x,i[1]=e.y,i[2]=e.z);else if(e.r!==void 0)(i[0]!==e.r||i[1]!==e.g||i[2]!==e.b)&&(o.uniform3f(this.addr,e.r,e.g,e.b),i[0]=e.r,i[1]=e.g,i[2]=e.b);else{if(Cn(i,e))return;o.uniform3fv(this.addr,e),wn(i,e)}}function O3(o,e){const i=this.cache;if(e.x!==void 0)(i[0]!==e.x||i[1]!==e.y||i[2]!==e.z||i[3]!==e.w)&&(o.uniform4f(this.addr,e.x,e.y,e.z,e.w),i[0]=e.x,i[1]=e.y,i[2]=e.z,i[3]=e.w);else{if(Cn(i,e))return;o.uniform4fv(this.addr,e),wn(i,e)}}function P3(o,e){const i=this.cache,s=e.elements;if(s===void 0){if(Cn(i,e))return;o.uniformMatrix2fv(this.addr,!1,e),wn(i,e)}else{if(Cn(i,s))return;Hx.set(s),o.uniformMatrix2fv(this.addr,!1,Hx),wn(i,s)}}function z3(o,e){const i=this.cache,s=e.elements;if(s===void 0){if(Cn(i,e))return;o.uniformMatrix3fv(this.addr,!1,e),wn(i,e)}else{if(Cn(i,s))return;Bx.set(s),o.uniformMatrix3fv(this.addr,!1,Bx),wn(i,s)}}function I3(o,e){const i=this.cache,s=e.elements;if(s===void 0){if(Cn(i,e))return;o.uniformMatrix4fv(this.addr,!1,e),wn(i,e)}else{if(Cn(i,s))return;Fx.set(s),o.uniformMatrix4fv(this.addr,!1,Fx),wn(i,s)}}function F3(o,e){const i=this.cache;i[0]!==e&&(o.uniform1i(this.addr,e),i[0]=e)}function B3(o,e){const i=this.cache;if(e.x!==void 0)(i[0]!==e.x||i[1]!==e.y)&&(o.uniform2i(this.addr,e.x,e.y),i[0]=e.x,i[1]=e.y);else{if(Cn(i,e))return;o.uniform2iv(this.addr,e),wn(i,e)}}function H3(o,e){const i=this.cache;if(e.x!==void 0)(i[0]!==e.x||i[1]!==e.y||i[2]!==e.z)&&(o.uniform3i(this.addr,e.x,e.y,e.z),i[0]=e.x,i[1]=e.y,i[2]=e.z);else{if(Cn(i,e))return;o.uniform3iv(this.addr,e),wn(i,e)}}function G3(o,e){const i=this.cache;if(e.x!==void 0)(i[0]!==e.x||i[1]!==e.y||i[2]!==e.z||i[3]!==e.w)&&(o.uniform4i(this.addr,e.x,e.y,e.z,e.w),i[0]=e.x,i[1]=e.y,i[2]=e.z,i[3]=e.w);else{if(Cn(i,e))return;o.uniform4iv(this.addr,e),wn(i,e)}}function V3(o,e){const i=this.cache;i[0]!==e&&(o.uniform1ui(this.addr,e),i[0]=e)}function k3(o,e){const i=this.cache;if(e.x!==void 0)(i[0]!==e.x||i[1]!==e.y)&&(o.uniform2ui(this.addr,e.x,e.y),i[0]=e.x,i[1]=e.y);else{if(Cn(i,e))return;o.uniform2uiv(this.addr,e),wn(i,e)}}function X3(o,e){const i=this.cache;if(e.x!==void 0)(i[0]!==e.x||i[1]!==e.y||i[2]!==e.z)&&(o.uniform3ui(this.addr,e.x,e.y,e.z),i[0]=e.x,i[1]=e.y,i[2]=e.z);else{if(Cn(i,e))return;o.uniform3uiv(this.addr,e),wn(i,e)}}function q3(o,e){const i=this.cache;if(e.x!==void 0)(i[0]!==e.x||i[1]!==e.y||i[2]!==e.z||i[3]!==e.w)&&(o.uniform4ui(this.addr,e.x,e.y,e.z,e.w),i[0]=e.x,i[1]=e.y,i[2]=e.z,i[3]=e.w);else{if(Cn(i,e))return;o.uniform4uiv(this.addr,e),wn(i,e)}}function lf(o){return o.version===0&&(o.compareFunction=Ty,o.needsUpdate=!0),o}function W3(o,e,i){const s=this.cache,l=i.allocateTextureUnit();s[0]!==l&&(o.uniform1i(this.addr,l),s[0]=l);let u;this.type===o.SAMPLER_2D_SHADOW?u=lf(Vy):u=Gy,i.setTexture2D(e||u,l)}function Y3(o,e,i){const s=this.cache,l=i.allocateTextureUnit();s[0]!==l&&(o.uniform1i(this.addr,l),s[0]=l),i.setTexture3D(e||qy,l)}function j3(o,e,i){const s=this.cache,l=i.allocateTextureUnit();s[0]!==l&&(o.uniform1i(this.addr,l),s[0]=l);let u;this.type===o.SAMPLER_CUBE_SHADOW?u=lf(ky):u=Wy,i.setTextureCube(e||u,l)}function Z3(o,e,i){const s=this.cache,l=i.allocateTextureUnit();s[0]!==l&&(o.uniform1i(this.addr,l),s[0]=l),i.setTexture2DArray(e||Xy,l)}function K3(o){switch(o){case 5126:return N3;case 35664:return L3;case 35665:return U3;case 35666:return O3;case 35674:return P3;case 35675:return z3;case 35676:return I3;case 5124:case 35670:return F3;case 35667:case 35671:return B3;case 35668:case 35672:return H3;case 35669:case 35673:return G3;case 5125:return V3;case 36294:return k3;case 36295:return X3;case 36296:return q3;case 35678:case 36198:case 36298:case 36306:case 35682:return W3;case 35679:case 36299:case 36307:return Y3;case 35680:case 36300:case 36308:case 36293:return j3;case 36289:case 36303:case 36311:case 36292:return Z3}}function Q3(o,e){o.uniform1fv(this.addr,e)}function J3(o,e){const i=Eo(e,this.size,2);o.uniform2fv(this.addr,i)}function $3(o,e){const i=Eo(e,this.size,3);o.uniform3fv(this.addr,i)}function tC(o,e){const i=Eo(e,this.size,4);o.uniform4fv(this.addr,i)}function eC(o,e){const i=Eo(e,this.size,4);o.uniformMatrix2fv(this.addr,!1,i)}function nC(o,e){const i=Eo(e,this.size,9);o.uniformMatrix3fv(this.addr,!1,i)}function iC(o,e){const i=Eo(e,this.size,16);o.uniformMatrix4fv(this.addr,!1,i)}function aC(o,e){o.uniform1iv(this.addr,e)}function sC(o,e){o.uniform2iv(this.addr,e)}function rC(o,e){o.uniform3iv(this.addr,e)}function oC(o,e){o.uniform4iv(this.addr,e)}function lC(o,e){o.uniform1uiv(this.addr,e)}function cC(o,e){o.uniform2uiv(this.addr,e)}function uC(o,e){o.uniform3uiv(this.addr,e)}function fC(o,e){o.uniform4uiv(this.addr,e)}function hC(o,e,i){const s=this.cache,l=e.length,u=of(i,l);Cn(s,u)||(o.uniform1iv(this.addr,u),wn(s,u));let h;this.type===o.SAMPLER_2D_SHADOW?h=lf(Vy):h=Gy;for(let d=0;d!==l;++d)i.setTexture2D(e[d]||h,u[d])}function dC(o,e,i){const s=this.cache,l=e.length,u=of(i,l);Cn(s,u)||(o.uniform1iv(this.addr,u),wn(s,u));for(let h=0;h!==l;++h)i.setTexture3D(e[h]||qy,u[h])}function pC(o,e,i){const s=this.cache,l=e.length,u=of(i,l);Cn(s,u)||(o.uniform1iv(this.addr,u),wn(s,u));let h;this.type===o.SAMPLER_CUBE_SHADOW?h=lf(ky):h=Wy;for(let d=0;d!==l;++d)i.setTextureCube(e[d]||h,u[d])}function mC(o,e,i){const s=this.cache,l=e.length,u=of(i,l);Cn(s,u)||(o.uniform1iv(this.addr,u),wn(s,u));for(let h=0;h!==l;++h)i.setTexture2DArray(e[h]||Xy,u[h])}function gC(o){switch(o){case 5126:return Q3;case 35664:return J3;case 35665:return $3;case 35666:return tC;case 35674:return eC;case 35675:return nC;case 35676:return iC;case 5124:case 35670:return aC;case 35667:case 35671:return sC;case 35668:case 35672:return rC;case 35669:case 35673:return oC;case 5125:return lC;case 36294:return cC;case 36295:return uC;case 36296:return fC;case 35678:case 36198:case 36298:case 36306:case 35682:return hC;case 35679:case 36299:case 36307:return dC;case 35680:case 36300:case 36308:case 36293:return pC;case 36289:case 36303:case 36311:case 36292:return mC}}class _C{constructor(e,i,s){this.id=e,this.addr=s,this.cache=[],this.type=i.type,this.setValue=K3(i.type)}}class vC{constructor(e,i,s){this.id=e,this.addr=s,this.cache=[],this.type=i.type,this.size=i.size,this.setValue=gC(i.type)}}class xC{constructor(e){this.id=e,this.seq=[],this.map={}}setValue(e,i,s){const l=this.seq;for(let u=0,h=l.length;u!==h;++u){const d=l[u];d.setValue(e,i[d.id],s)}}}const fp=/(\w+)(\])?(\[|\.)?/g;function Gx(o,e){o.seq.push(e),o.map[e.id]=e}function SC(o,e,i){const s=o.name,l=s.length;for(fp.lastIndex=0;;){const u=fp.exec(s),h=fp.lastIndex;let d=u[1];const p=u[2]==="]",m=u[3];if(p&&(d=d|0),m===void 0||m==="["&&h+2===l){Gx(i,m===void 0?new _C(d,o,e):new vC(d,o,e));break}else{let _=i.map[d];_===void 0&&(_=new xC(d),Gx(i,_)),i=_}}}class qu{constructor(e,i){this.seq=[],this.map={};const s=e.getProgramParameter(i,e.ACTIVE_UNIFORMS);for(let h=0;h<s;++h){const d=e.getActiveUniform(i,h),p=e.getUniformLocation(i,d.name);SC(d,p,this)}const l=[],u=[];for(const h of this.seq)h.type===e.SAMPLER_2D_SHADOW||h.type===e.SAMPLER_CUBE_SHADOW||h.type===e.SAMPLER_2D_ARRAY_SHADOW?l.push(h):u.push(h);l.length>0&&(this.seq=l.concat(u))}setValue(e,i,s,l){const u=this.map[i];u!==void 0&&u.setValue(e,s,l)}setOptional(e,i,s){const l=i[s];l!==void 0&&this.setValue(e,s,l)}static upload(e,i,s,l){for(let u=0,h=i.length;u!==h;++u){const d=i[u],p=s[d.id];p.needsUpdate!==!1&&d.setValue(e,p.value,l)}}static seqWithValue(e,i){const s=[];for(let l=0,u=e.length;l!==u;++l){const h=e[l];h.id in i&&s.push(h)}return s}}function Vx(o,e,i){const s=o.createShader(e);return o.shaderSource(s,i),o.compileShader(s),s}const yC=37297;let MC=0;function EC(o,e){const i=o.split(`
`),s=[],l=Math.max(e-6,0),u=Math.min(e+6,i.length);for(let h=l;h<u;h++){const d=h+1;s.push(`${d===e?">":" "} ${d}: ${i[h]}`)}return s.join(`
`)}const kx=new xe;function bC(o){Le._getMatrix(kx,Le.workingColorSpace,o);const e=`mat3( ${kx.elements.map(i=>i.toFixed(4))} )`;switch(Le.getTransfer(o)){case Qu:return[e,"LinearTransferOETF"];case Qe:return[e,"sRGBTransferOETF"];default:return de("WebGLProgram: Unsupported color space: ",o),[e,"LinearTransferOETF"]}}function Xx(o,e,i){const s=o.getShaderParameter(e,o.COMPILE_STATUS),u=(o.getShaderInfoLog(e)||"").trim();if(s&&u==="")return"";const h=/ERROR: 0:(\d+)/.exec(u);if(h){const d=parseInt(h[1]);return i.toUpperCase()+`

`+u+`

`+EC(o.getShaderSource(e),d)}else return u}function TC(o,e){const i=bC(e);return[`vec4 ${o}( vec4 value ) {`,`	return ${i[1]}( vec4( ${i[0]} * value.rgb, value.a ) );`,"}"].join(`
`)}const AC={[ly]:"Linear",[cy]:"Reinhard",[uy]:"Cineon",[fy]:"ACESFilmic",[dy]:"AgX",[py]:"Neutral",[hy]:"Custom"};function RC(o,e){const i=AC[e];return i===void 0?(de("WebGLProgram: Unsupported toneMapping:",e),"vec3 "+o+"( vec3 color ) { return LinearToneMapping( color ); }"):"vec3 "+o+"( vec3 color ) { return "+i+"ToneMapping( color ); }"}const Lu=new lt;function CC(){Le.getLuminanceCoefficients(Lu);const o=Lu.x.toFixed(4),e=Lu.y.toFixed(4),i=Lu.z.toFixed(4);return["float luminance( const in vec3 rgb ) {",`	const vec3 weights = vec3( ${o}, ${e}, ${i} );`,"	return dot( weights, rgb );","}"].join(`
`)}function wC(o){return[o.extensionClipCullDistance?"#extension GL_ANGLE_clip_cull_distance : require":"",o.extensionMultiDraw?"#extension GL_ANGLE_multi_draw : require":""].filter(Cl).join(`
`)}function DC(o){const e=[];for(const i in o){const s=o[i];s!==!1&&e.push("#define "+i+" "+s)}return e.join(`
`)}function NC(o,e){const i={},s=o.getProgramParameter(e,o.ACTIVE_ATTRIBUTES);for(let l=0;l<s;l++){const u=o.getActiveAttrib(e,l),h=u.name;let d=1;u.type===o.FLOAT_MAT2&&(d=2),u.type===o.FLOAT_MAT3&&(d=3),u.type===o.FLOAT_MAT4&&(d=4),i[h]={type:u.type,location:o.getAttribLocation(e,h),locationSize:d}}return i}function Cl(o){return o!==""}function qx(o,e){const i=e.numSpotLightShadows+e.numSpotLightMaps-e.numSpotLightShadowsWithMaps;return o.replace(/NUM_SUN_LIGHTS/g,e.numSunLights).replace(/NUM_DIR_LIGHTS/g,e.numDirLights).replace(/NUM_SPOT_LIGHTS/g,e.numSpotLights).replace(/NUM_SPOT_LIGHT_MAPS/g,e.numSpotLightMaps).replace(/NUM_SPOT_LIGHT_COORDS/g,i).replace(/NUM_RECT_AREA_LIGHTS/g,e.numRectAreaLights).replace(/NUM_POINT_LIGHTS/g,e.numPointLights).replace(/NUM_HEMI_LIGHTS/g,e.numHemiLights).replace(/NUM_SUN_LIGHT_SHADOWS/g,e.numSunLightShadows).replace(/NUM_DIR_LIGHT_SHADOWS/g,e.numDirLightShadows).replace(/NUM_SPOT_LIGHT_SHADOWS_WITH_MAPS/g,e.numSpotLightShadowsWithMaps).replace(/NUM_SPOT_LIGHT_SHADOWS/g,e.numSpotLightShadows).replace(/NUM_POINT_LIGHT_SHADOWS/g,e.numPointLightShadows).replace(/NUM_LIGHT_PROBE_GRIDS/g,e.numLightProbeGrids)}function Wx(o,e){return o.replace(/NUM_CLIPPING_PLANES/g,e.numClippingPlanes).replace(/UNION_CLIPPING_PLANES/g,e.numClippingPlanes-e.numClipIntersection)}const LC=/^[ \t]*#include +<([\w\d./]+)>/gm;function fm(o){return o.replace(LC,UC)}function UC(o,e){const i=Me[e];if(i===void 0)throw new Error("THREE.WebGLProgram: Can not resolve #include <"+e+">");return fm(i)}const OC=/#pragma unroll_loop_start\s+for\s*\(\s*int\s+i\s*=\s*(\d+)\s*;\s*i\s*<\s*(\d+)\s*;\s*i\s*\+\+\s*\)\s*{([\s\S]+?)}\s+#pragma unroll_loop_end/g;function Yx(o){return o.replace(OC,PC)}function PC(o,e,i,s){let l="";for(let u=parseInt(e);u<parseInt(i);u++)l+=s.replace(/\[\s*i\s*\]/g,"[ "+u+" ]").replace(/UNROLLED_LOOP_INDEX/g,u);return l}function jx(o){let e=`precision ${o.precision} float;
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
#define LOW_PRECISION`),e}const zC={[Fu]:"SHADOWMAP_TYPE_PCF",[Rl]:"SHADOWMAP_TYPE_VSM"};function IC(o){return zC[o.shadowMapType]||"SHADOWMAP_TYPE_BASIC"}const FC={[Ul]:"ENVMAP_MODE_REFRACTION"};function BC(o){return o.envMap===!1?"ENVMAP_MODE_REFLECTION":FC[o.envMapMode]||"ENVMAP_MODE_REFLECTION"}const HC={[oy]:"ENVMAP_BLENDING_MULTIPLY",[yT]:"ENVMAP_BLENDING_MIX",[MT]:"ENVMAP_BLENDING_ADD"};function GC(o){return o.envMap===!1?"ENVMAP_BLENDING_NONE":HC[o.combine]||"ENVMAP_BLENDING_NONE"}function VC(o,e,i,s){const l=o.getContext(),u=i.defines;let h=i.vertexShader,d=i.fragmentShader;const p=IC(i),m=i.envMapPMREM===!0?"ENVMAP_TYPE_PMREM":"ENVMAP_TYPE_CUBE",v=BC(i),_=GC(i),x=wC(i),E=DC(u),b=l.createProgram();let R,S,M=i.glslVersion?"#version "+i.glslVersion+`
`:"";i.isRawShaderMaterial?(R=["#define SHADER_TYPE "+i.shaderType,"#define SHADER_NAME "+i.shaderName,E].filter(Cl).join(`
`),R.length>0&&(R+=`
`),S=["#define SHADER_TYPE "+i.shaderType,"#define SHADER_NAME "+i.shaderName,E].filter(Cl).join(`
`),S.length>0&&(S+=`
`)):(R=[jx(i),"#define SHADER_TYPE "+i.shaderType,"#define SHADER_NAME "+i.shaderName,E,i.extensionClipCullDistance?"#define USE_CLIP_DISTANCE":"",i.batching?"#define USE_BATCHING":"",i.batchingColor?"#define USE_BATCHING_COLOR":"",i.instancing?"#define USE_INSTANCING":"",i.instancingColor?"#define USE_INSTANCING_COLOR":"",i.instancingMorph?"#define USE_INSTANCING_MORPH":"",i.useFog&&i.fog?"#define USE_FOG":"",i.useFog&&i.fogExp2?"#define FOG_EXP2":"",i.map?"#define USE_MAP":"",i.envMap?"#define USE_ENVMAP":"",i.envMap?"#define "+v:"",i.lightMap?"#define USE_LIGHTMAP":"",i.aoMap?"#define USE_AOMAP":"",i.bumpMap?"#define USE_BUMPMAP":"",i.normalMap?"#define USE_NORMALMAP":"",i.normalMapObjectSpace?"#define USE_NORMALMAP_OBJECTSPACE":"",i.normalMapTangentSpace?"#define USE_NORMALMAP_TANGENTSPACE":"",i.displacementMap?"#define USE_DISPLACEMENTMAP":"",i.emissiveMap?"#define USE_EMISSIVEMAP":"",i.anisotropy?"#define USE_ANISOTROPY":"",i.anisotropyMap?"#define USE_ANISOTROPYMAP":"",i.clearcoatMap?"#define USE_CLEARCOATMAP":"",i.clearcoatRoughnessMap?"#define USE_CLEARCOAT_ROUGHNESSMAP":"",i.clearcoatNormalMap?"#define USE_CLEARCOAT_NORMALMAP":"",i.diffuseRoughnessMap?"#define USE_DIFFUSE_ROUGHNESSMAP":"",i.iridescenceMap?"#define USE_IRIDESCENCEMAP":"",i.iridescenceThicknessMap?"#define USE_IRIDESCENCE_THICKNESSMAP":"",i.specularMap?"#define USE_SPECULARMAP":"",i.specularColorMap?"#define USE_SPECULAR_COLORMAP":"",i.specularIntensityMap?"#define USE_SPECULAR_INTENSITYMAP":"",i.roughnessMap?"#define USE_ROUGHNESSMAP":"",i.metalnessMap?"#define USE_METALNESSMAP":"",i.alphaMap?"#define USE_ALPHAMAP":"",i.alphaHash?"#define USE_ALPHAHASH":"",i.transmission?"#define USE_TRANSMISSION":"",i.transmissionMap?"#define USE_TRANSMISSIONMAP":"",i.thicknessMap?"#define USE_THICKNESSMAP":"",i.sheenColorMap?"#define USE_SHEEN_COLORMAP":"",i.sheenRoughnessMap?"#define USE_SHEEN_ROUGHNESSMAP":"",i.mapUv?"#define MAP_UV "+i.mapUv:"",i.alphaMapUv?"#define ALPHAMAP_UV "+i.alphaMapUv:"",i.lightMapUv?"#define LIGHTMAP_UV "+i.lightMapUv:"",i.aoMapUv?"#define AOMAP_UV "+i.aoMapUv:"",i.emissiveMapUv?"#define EMISSIVEMAP_UV "+i.emissiveMapUv:"",i.bumpMapUv?"#define BUMPMAP_UV "+i.bumpMapUv:"",i.normalMapUv?"#define NORMALMAP_UV "+i.normalMapUv:"",i.displacementMapUv?"#define DISPLACEMENTMAP_UV "+i.displacementMapUv:"",i.metalnessMapUv?"#define METALNESSMAP_UV "+i.metalnessMapUv:"",i.roughnessMapUv?"#define ROUGHNESSMAP_UV "+i.roughnessMapUv:"",i.anisotropyMapUv?"#define ANISOTROPYMAP_UV "+i.anisotropyMapUv:"",i.clearcoatMapUv?"#define CLEARCOATMAP_UV "+i.clearcoatMapUv:"",i.clearcoatNormalMapUv?"#define CLEARCOAT_NORMALMAP_UV "+i.clearcoatNormalMapUv:"",i.clearcoatRoughnessMapUv?"#define CLEARCOAT_ROUGHNESSMAP_UV "+i.clearcoatRoughnessMapUv:"",i.diffuseRoughnessMapUv?"#define DIFFUSE_ROUGHNESSMAP_UV "+i.diffuseRoughnessMapUv:"",i.iridescenceMapUv?"#define IRIDESCENCEMAP_UV "+i.iridescenceMapUv:"",i.iridescenceThicknessMapUv?"#define IRIDESCENCE_THICKNESSMAP_UV "+i.iridescenceThicknessMapUv:"",i.sheenColorMapUv?"#define SHEEN_COLORMAP_UV "+i.sheenColorMapUv:"",i.sheenRoughnessMapUv?"#define SHEEN_ROUGHNESSMAP_UV "+i.sheenRoughnessMapUv:"",i.specularMapUv?"#define SPECULARMAP_UV "+i.specularMapUv:"",i.specularColorMapUv?"#define SPECULAR_COLORMAP_UV "+i.specularColorMapUv:"",i.specularIntensityMapUv?"#define SPECULAR_INTENSITYMAP_UV "+i.specularIntensityMapUv:"",i.transmissionMapUv?"#define TRANSMISSIONMAP_UV "+i.transmissionMapUv:"",i.thicknessMapUv?"#define THICKNESSMAP_UV "+i.thicknessMapUv:"",i.vertexTangents&&i.flatShading===!1?"#define USE_TANGENT":"",i.vertexNormals?"#define HAS_NORMAL":"",i.vertexColors?"#define USE_COLOR":"",i.vertexAlphas?"#define USE_COLOR_ALPHA":"",i.vertexUv1s?"#define USE_UV1":"",i.vertexUv2s?"#define USE_UV2":"",i.vertexUv3s?"#define USE_UV3":"",i.pointsUvs?"#define USE_POINTS_UV":"",i.flatShading?"#define FLAT_SHADED":"",i.skinning?"#define USE_SKINNING":"",i.morphTargets?"#define USE_MORPHTARGETS":"",i.morphNormals&&i.flatShading===!1?"#define USE_MORPHNORMALS":"",i.morphColors?"#define USE_MORPHCOLORS":"",i.morphTargetsCount>0?"#define MORPHTARGETS_TEXTURE_STRIDE "+i.morphTextureStride:"",i.morphTargetsCount>0?"#define MORPHTARGETS_COUNT "+i.morphTargetsCount:"",i.doubleSided?"#define DOUBLE_SIDED":"",i.flipSided?"#define FLIP_SIDED":"",i.shadowMapEnabled?"#define USE_SHADOWMAP":"",i.shadowMapEnabled?"#define "+p:"",i.sizeAttenuation?"#define USE_SIZEATTENUATION":"",i.numLightProbes>0?"#define USE_LIGHT_PROBES":"",i.logarithmicDepthBuffer?"#define USE_LOGARITHMIC_DEPTH_BUFFER":"",i.reversedDepthBuffer?"#define USE_REVERSED_DEPTH_BUFFER":"","uniform mat4 modelMatrix;","uniform mat4 modelViewMatrix;","uniform mat4 projectionMatrix;","uniform mat4 viewMatrix;","uniform mat3 normalMatrix;","uniform vec3 cameraPosition;","uniform bool isOrthographic;","#ifdef USE_INSTANCING","	attribute mat4 instanceMatrix;","#endif","#ifdef USE_INSTANCING_COLOR","	attribute vec3 instanceColor;","#endif","#ifdef USE_INSTANCING_MORPH","	uniform sampler2D morphTexture;","#endif","attribute vec3 position;","attribute vec3 normal;","attribute vec2 uv;","#ifdef USE_UV1","	attribute vec2 uv1;","#endif","#ifdef USE_UV2","	attribute vec2 uv2;","#endif","#ifdef USE_UV3","	attribute vec2 uv3;","#endif","#ifdef USE_TANGENT","	attribute vec4 tangent;","#endif","#if defined( USE_COLOR_ALPHA )","	attribute vec4 color;","#elif defined( USE_COLOR )","	attribute vec3 color;","#endif","#ifdef USE_SKINNING","	attribute vec4 skinIndex;","	attribute vec4 skinWeight;","#endif",`
`].filter(Cl).join(`
`),S=[jx(i),"#define SHADER_TYPE "+i.shaderType,"#define SHADER_NAME "+i.shaderName,E,i.useFog&&i.fog?"#define USE_FOG":"",i.useFog&&i.fogExp2?"#define FOG_EXP2":"",i.alphaToCoverage?"#define ALPHA_TO_COVERAGE":"",i.map?"#define USE_MAP":"",i.matcap?"#define USE_MATCAP":"",i.envMap?"#define USE_ENVMAP":"",i.envMap?"#define "+m:"",i.envMap?"#define "+v:"",i.envMap?"#define "+_:"",i.envMapPMREM?"#define ENVMAP_MAX_LOD "+i.envMapMaxLod+".0":"",i.envMapPMREM?"#define ENVMAP_SIZE "+i.envMapSize+".0":"",i.lightMap?"#define USE_LIGHTMAP":"",i.aoMap?"#define USE_AOMAP":"",i.bumpMap?"#define USE_BUMPMAP":"",i.normalMap?"#define USE_NORMALMAP":"",i.normalMapObjectSpace?"#define USE_NORMALMAP_OBJECTSPACE":"",i.normalMapTangentSpace?"#define USE_NORMALMAP_TANGENTSPACE":"",i.packedNormalMap?"#define USE_PACKED_NORMALMAP":"",i.emissiveMap?"#define USE_EMISSIVEMAP":"",i.anisotropy?"#define USE_ANISOTROPY":"",i.anisotropyMap?"#define USE_ANISOTROPYMAP":"",i.clearcoat?"#define USE_CLEARCOAT":"",i.clearcoatMap?"#define USE_CLEARCOATMAP":"",i.clearcoatRoughnessMap?"#define USE_CLEARCOAT_ROUGHNESSMAP":"",i.clearcoatNormalMap?"#define USE_CLEARCOAT_NORMALMAP":"",i.diffuseRoughness?"#define USE_DIFFUSE_ROUGHNESS":"",i.diffuseRoughnessMap?"#define USE_DIFFUSE_ROUGHNESSMAP":"",i.dispersion?"#define USE_DISPERSION":"",i.retroreflection?"#define USE_RETROREFLECTION":"",i.iridescence?"#define USE_IRIDESCENCE":"",i.iridescenceMap?"#define USE_IRIDESCENCEMAP":"",i.iridescenceThicknessMap?"#define USE_IRIDESCENCE_THICKNESSMAP":"",i.specularMap?"#define USE_SPECULARMAP":"",i.specularColorMap?"#define USE_SPECULAR_COLORMAP":"",i.specularIntensityMap?"#define USE_SPECULAR_INTENSITYMAP":"",i.roughnessMap?"#define USE_ROUGHNESSMAP":"",i.metalnessMap?"#define USE_METALNESSMAP":"",i.alphaMap?"#define USE_ALPHAMAP":"",i.alphaTest?"#define USE_ALPHATEST":"",i.alphaHash?"#define USE_ALPHAHASH":"",i.sheen?"#define USE_SHEEN":"",i.sheenColorMap?"#define USE_SHEEN_COLORMAP":"",i.sheenRoughnessMap?"#define USE_SHEEN_ROUGHNESSMAP":"",i.transmission?"#define USE_TRANSMISSION":"",i.transmissionMap?"#define USE_TRANSMISSIONMAP":"",i.thicknessMap?"#define USE_THICKNESSMAP":"",i.vertexTangents&&i.flatShading===!1?"#define USE_TANGENT":"",i.vertexColors||i.instancingColor?"#define USE_COLOR":"",i.vertexAlphas||i.batchingColor?"#define USE_COLOR_ALPHA":"",i.vertexUv1s?"#define USE_UV1":"",i.vertexUv2s?"#define USE_UV2":"",i.vertexUv3s?"#define USE_UV3":"",i.pointsUvs?"#define USE_POINTS_UV":"",i.gradientMap?"#define USE_GRADIENTMAP":"",i.flatShading?"#define FLAT_SHADED":"",i.doubleSided?"#define DOUBLE_SIDED":"",i.flipSided?"#define FLIP_SIDED":"",i.shadowMapEnabled?"#define USE_SHADOWMAP":"",i.shadowMapEnabled?"#define "+p:"",i.premultipliedAlpha?"#define PREMULTIPLIED_ALPHA":"",i.numLightProbes>0?"#define USE_LIGHT_PROBES":"",i.decodeVideoTexture?"#define DECODE_VIDEO_TEXTURE":"",i.decodeVideoTextureEmissive?"#define DECODE_VIDEO_TEXTURE_EMISSIVE":"",i.logarithmicDepthBuffer?"#define USE_LOGARITHMIC_DEPTH_BUFFER":"",i.reversedDepthBuffer?"#define USE_REVERSED_DEPTH_BUFFER":"","uniform mat4 viewMatrix;","uniform vec3 cameraPosition;","uniform bool isOrthographic;",i.toneMapping!==Ha?"#define TONE_MAPPING":"",i.toneMapping!==Ha?Me.tonemapping_pars_fragment:"",i.toneMapping!==Ha?RC("toneMapping",i.toneMapping):"",i.dithering?"#define DITHERING":"",i.opaque?"#define OPAQUE":"",Me.colorspace_pars_fragment,TC("linearToOutputTexel",i.outputColorSpace),CC(),i.useDepthPacking?"#define DEPTH_PACKING "+i.depthPacking:"",`
`].filter(Cl).join(`
`)),h=fm(h),h=qx(h,i),h=Wx(h,i),d=fm(d),d=qx(d,i),d=Wx(d,i),h=Yx(h),d=Yx(d),i.isRawShaderMaterial!==!0&&(M=`#version 300 es
`,R=[x,"#define attribute in","#define varying out","#define texture2D texture"].join(`
`)+`
`+R,S=["#define varying in",i.glslVersion===ix?"":"layout(location = 0) out highp vec4 pc_fragColor;",i.glslVersion===ix?"":"#define gl_FragColor pc_fragColor","#define gl_FragDepthEXT gl_FragDepth","#define texture2D texture","#define textureCube texture","#define texture2DProj textureProj","#define texture2DLodEXT textureLod","#define texture2DProjLodEXT textureProjLod","#define textureCubeLodEXT textureLod","#define texture2DGradEXT textureGrad","#define texture2DProjGradEXT textureProjGrad","#define textureCubeGradEXT textureGrad"].join(`
`)+`
`+S);const L=M+R+h,O=M+S+d,U=Vx(l,l.VERTEX_SHADER,L),F=Vx(l,l.FRAGMENT_SHADER,O);l.attachShader(b,U),l.attachShader(b,F),i.index0AttributeName!==void 0?l.bindAttribLocation(b,0,i.index0AttributeName):i.hasPositionAttribute===!0&&l.bindAttribLocation(b,0,"position"),l.linkProgram(b);function P(H){if(o.debug.checkShaderErrors){const V=l.getProgramInfoLog(b)||"",Z=l.getShaderInfoLog(U)||"",ct=l.getShaderInfoLog(F)||"",k=V.trim(),Q=Z.trim(),B=ct.trim();let X=!0,it=!0;if(l.getProgramParameter(b,l.LINK_STATUS)===!1)if(X=!1,typeof o.debug.onShaderError=="function")o.debug.onShaderError(l,b,U,F);else{const et=Xx(l,U,"vertex"),ut=Xx(l,F,"fragment");ke("WebGLProgram: Shader Error "+l.getError()+" - VALIDATE_STATUS "+l.getProgramParameter(b,l.VALIDATE_STATUS)+`

Material Name: `+H.name+`
Material Type: `+H.type+`

Program Info Log: `+k+`
`+et+`
`+ut)}else k!==""?de("WebGLProgram: Program Info Log:",k):(Q===""||B==="")&&(it=!1);it&&(H.diagnostics={runnable:X,programLog:k,vertexShader:{log:Q,prefix:R},fragmentShader:{log:B,prefix:S}})}l.deleteShader(U),l.deleteShader(F),y=new qu(l,b),w=NC(l,b)}let y;this.getUniforms=function(){return y===void 0&&P(this),y};let w;this.getAttributes=function(){return w===void 0&&P(this),w};let q=i.rendererExtensionParallelShaderCompile===!1;return this.isReady=function(){return q===!1&&(q=l.getProgramParameter(b,yC)),q},this.destroy=function(){s.releaseStatesOfProgram(this),l.deleteProgram(b),this.program=void 0},this.type=i.shaderType,this.name=i.shaderName,this.id=MC++,this.cacheKey=e,this.usedTimes=1,this.program=b,this.vertexShader=U,this.fragmentShader=F,this}let kC=0;class XC{constructor(){this.shaderCache=new Map,this.materialCache=new Map}update(e,i,s){const l=this._getShaderCacheForMaterial(e);return l.has(i)===!1&&(l.add(i),i.usedTimes++),l.has(s)===!1&&(l.add(s),s.usedTimes++),this}remove(e){const i=this.materialCache.get(e);for(const s of i)s.usedTimes--,s.usedTimes===0&&this.shaderCache.delete(s.code);return this.materialCache.delete(e),this}getVertexShaderStage(e){return this._getShaderStage(e.vertexShader)}getFragmentShaderStage(e){return this._getShaderStage(e.fragmentShader)}dispose(){this.shaderCache.clear(),this.materialCache.clear()}_getShaderCacheForMaterial(e){const i=this.materialCache;let s=i.get(e);return s===void 0&&(s=new Set,i.set(e,s)),s}_getShaderStage(e){const i=this.shaderCache;let s=i.get(e);return s===void 0&&(s=new qC(e),i.set(e,s)),s}}class qC{constructor(e){this.id=kC++,this.code=e,this.usedTimes=0}}function WC(o){return o===ar||o===ju||o===Zu}function YC(o,e,i,s,l,u){const h=new Cy,d=new XC,p=new Set,m=[],v=new Map,_=s.logarithmicDepthBuffer,x={MeshDepthMaterial:"depth",MeshDistanceMaterial:"distance",MeshNormalMaterial:"normal",MeshBasicMaterial:"basic",MeshLambertMaterial:"lambert",MeshPhongMaterial:"phong",MeshToonMaterial:"toon",MeshStandardMaterial:"physical",MeshPhysicalMaterial:"physical",MeshMatcapMaterial:"matcap",LineBasicMaterial:"basic",LineDashedMaterial:"dashed",PointsMaterial:"points",ShadowMaterial:"shadow",SpriteMaterial:"sprite"};function E(y){return p.add(y),y===0?"uv":`uv${y}`}function b(y,w,q,H,V,Z){const ct=H.fog,k=V.geometry,Q=y.isMeshStandardMaterial||y.isMeshLambertMaterial||y.isMeshPhongMaterial?H.environment:null,B=y.isMeshStandardMaterial||y.isMeshLambertMaterial&&!y.envMap||y.isMeshPhongMaterial&&!y.envMap,X=e.get(y.envMap||Q,B),it=x[y.type];let et=s.precision;y.precision!==null&&(et=s.getMaxPrecision(y.precision),et!==y.precision&&de("WebGLProgram.getParameters:",y.precision,"not supported, using",et,"instead."));const ut=k.morphAttributes.position||k.morphAttributes.normal||k.morphAttributes.color,At=ut!==void 0?ut.length:0;let Vt=0;k.morphAttributes.position!==void 0&&(Vt=1),k.morphAttributes.normal!==void 0&&(Vt=2),k.morphAttributes.color!==void 0&&(Vt=3);let se,D,$,St;if(it){const Wt=ca[it];se=Wt.vertexShader,D=Wt.fragmentShader}else{se=y.vertexShader,D=y.fragmentShader;const Wt=d.getVertexShaderStage(y),He=d.getFragmentShaderStage(y);d.update(y,Wt,He),$=Wt.id,St=He.id}const vt=o.getRenderTarget(),xt=o.state.buffers.depth.getReversed(),Nt=V.isInstancedMesh===!0,Rt=V.isBatchedMesh===!0,mt=!!y.map,Lt=!!y.matcap,ce=!!X,jt=ce&&X.isPMREMTexture===!0,Mt=!!y.aoMap,It=!!y.lightMap,ae=!!y.bumpMap&&y.wireframe===!1,ne=!!y.normalMap,ze=!!y.displacementMap,qe=!!y.emissiveMap,rn=!!y.metalnessMap,an=!!y.roughnessMap,hn=y.anisotropy>0,j=y.clearcoat>0,gn=y.diffuseRoughness>0,Ue=y.dispersion>0,Fe=y.retroreflectivity>0,Gt=y.iridescence>0,Be=y.sheen>0,re=y.transmission>0,$t=hn&&!!y.anisotropyMap,z=j&&!!y.clearcoatMap,T=j&&!!y.clearcoatNormalMap,nt=j&&!!y.clearcoatRoughnessMap,wt=gn&&!!y.diffuseRoughnessMap,Et=Gt&&!!y.iridescenceMap,zt=Gt&&!!y.iridescenceThicknessMap,Ft=Be&&!!y.sheenColorMap,pt=Be&&!!y.sheenRoughnessMap,yt=!!y.specularMap,_t=!!y.specularColorMap,I=!!y.specularIntensityMap,ft=re&&!!y.transmissionMap,gt=re&&!!y.thicknessMap,Pt=!!y.gradientMap,Ut=!!y.alphaMap,Ot=y.alphaTest>0,te=!!y.alphaHash,oe=!!y.extensions;let Dt=Ha;y.toneMapped&&(vt===null||vt.isXRRenderTarget===!0)&&(Dt=o.toneMapping);const Kt=jt?X.isCompressedCubeTexture?X.image[0].mipmaps:X.mipmaps:null,ge={shaderID:it,shaderType:y.type,shaderName:y.name,vertexShader:se,fragmentShader:D,defines:y.defines,customVertexShaderID:$,customFragmentShaderID:St,isRawShaderMaterial:y.isRawShaderMaterial===!0,glslVersion:y.glslVersion,precision:et,batching:Rt,batchingColor:Rt&&V._colorsTexture!==null,instancing:Nt,instancingColor:Nt&&V.instanceColor!==null,instancingMorph:Nt&&V.morphTexture!==null,outputColorSpace:vt===null?o.outputColorSpace:vt.isXRRenderTarget===!0?vt.texture.colorSpace:Le.workingColorSpace,alphaToCoverage:!!y.alphaToCoverage,map:mt,matcap:Lt,envMap:ce,envMapMode:ce&&X.mapping,envMapPMREM:jt,envMapMaxLod:jt?Kt.length-1:null,envMapSize:jt?Kt[0].width:null,aoMap:Mt,lightMap:It,bumpMap:ae,normalMap:ne,displacementMap:ze,emissiveMap:qe,normalMapObjectSpace:ne&&y.normalMapType===TT,normalMapTangentSpace:ne&&y.normalMapType===ex,packedNormalMap:ne&&y.normalMapType===ex&&WC(y.normalMap.format),metalnessMap:rn,roughnessMap:an,anisotropy:hn,anisotropyMap:$t,clearcoat:j,clearcoatMap:z,clearcoatNormalMap:T,clearcoatRoughnessMap:nt,diffuseRoughness:gn,diffuseRoughnessMap:wt,dispersion:Ue,retroreflection:Fe,iridescence:Gt,iridescenceMap:Et,iridescenceThicknessMap:zt,sheen:Be,sheenColorMap:Ft,sheenRoughnessMap:pt,specularMap:yt,specularColorMap:_t,specularIntensityMap:I,transmission:re,transmissionMap:ft,thicknessMap:gt,gradientMap:Pt,opaque:y.transparent===!1&&y.blending===Nl&&y.alphaToCoverage===!1,alphaMap:Ut,alphaTest:Ot,alphaHash:te,combine:y.combine,mapUv:mt&&E(y.map.channel),aoMapUv:Mt&&E(y.aoMap.channel),lightMapUv:It&&E(y.lightMap.channel),bumpMapUv:ae&&E(y.bumpMap.channel),normalMapUv:ne&&E(y.normalMap.channel),displacementMapUv:ze&&E(y.displacementMap.channel),emissiveMapUv:qe&&E(y.emissiveMap.channel),metalnessMapUv:rn&&E(y.metalnessMap.channel),roughnessMapUv:an&&E(y.roughnessMap.channel),anisotropyMapUv:$t&&E(y.anisotropyMap.channel),clearcoatMapUv:z&&E(y.clearcoatMap.channel),clearcoatNormalMapUv:T&&E(y.clearcoatNormalMap.channel),clearcoatRoughnessMapUv:nt&&E(y.clearcoatRoughnessMap.channel),diffuseRoughnessMapUv:wt&&E(y.diffuseRoughnessMap.channel),iridescenceMapUv:Et&&E(y.iridescenceMap.channel),iridescenceThicknessMapUv:zt&&E(y.iridescenceThicknessMap.channel),sheenColorMapUv:Ft&&E(y.sheenColorMap.channel),sheenRoughnessMapUv:pt&&E(y.sheenRoughnessMap.channel),specularMapUv:yt&&E(y.specularMap.channel),specularColorMapUv:_t&&E(y.specularColorMap.channel),specularIntensityMapUv:I&&E(y.specularIntensityMap.channel),transmissionMapUv:ft&&E(y.transmissionMap.channel),thicknessMapUv:gt&&E(y.thicknessMap.channel),alphaMapUv:Ut&&E(y.alphaMap.channel),vertexTangents:!!k.attributes.tangent&&(ne||hn),vertexNormals:!!k.attributes.normal,vertexColors:y.vertexColors,vertexAlphas:y.vertexColors===!0&&!!k.attributes.color&&k.attributes.color.itemSize===4,pointsUvs:V.isPoints===!0&&!!k.attributes.uv&&(mt||Ut),fog:!!ct,useFog:y.fog===!0,fogExp2:!!ct&&ct.isFogExp2,flatShading:y.wireframe===!1&&(y.flatShading===!0||k.attributes.normal===void 0&&ne===!1&&(y.isMeshLambertMaterial||y.isMeshPhongMaterial||y.isMeshStandardMaterial||y.isMeshPhysicalMaterial)),sizeAttenuation:y.sizeAttenuation===!0,logarithmicDepthBuffer:_,reversedDepthBuffer:xt,skinning:V.isSkinnedMesh===!0,hasPositionAttribute:k.attributes.position!==void 0,morphTargets:k.morphAttributes.position!==void 0,morphNormals:k.morphAttributes.normal!==void 0,morphColors:k.morphAttributes.color!==void 0,morphTargetsCount:At,morphTextureStride:Vt,numSunLights:w.sun.length,numDirLights:w.directional.length,numPointLights:w.point.length,numSpotLights:w.spot.length,numSpotLightMaps:w.spotLightMap.length,numRectAreaLights:w.rectArea.length,numHemiLights:w.hemi.length,numSunLightShadows:w.sunShadowMap.length,numDirLightShadows:w.directionalShadowMap.length,numPointLightShadows:w.pointShadowMap.length,numSpotLightShadows:w.spotShadowMap.length,numSpotLightShadowsWithMaps:w.numSpotLightShadowsWithMaps,numLightProbes:w.numLightProbes,numLightProbeGrids:Z.filter(Wt=>Wt.texture!==null).length,numClippingPlanes:u.numPlanes,numClipIntersection:u.numIntersection,dithering:y.dithering,shadowMapEnabled:o.shadowMap.enabled&&q.length>0,shadowMapType:o.shadowMap.type,toneMapping:Dt,decodeVideoTexture:mt&&y.map.isVideoTexture===!0&&Le.getTransfer(y.map.colorSpace)===Qe,decodeVideoTextureEmissive:qe&&y.emissiveMap.isVideoTexture===!0&&Le.getTransfer(y.emissiveMap.colorSpace)===Qe,premultipliedAlpha:y.premultipliedAlpha,doubleSided:y.side===Fa,flipSided:y.side===ci,useDepthPacking:y.depthPacking>=0,depthPacking:y.depthPacking||0,index0AttributeName:y.index0AttributeName,extensionClipCullDistance:oe&&y.extensions.clipCullDistance===!0&&i.has("WEBGL_clip_cull_distance"),extensionMultiDraw:(oe&&y.extensions.multiDraw===!0||Rt)&&i.has("WEBGL_multi_draw"),rendererExtensionParallelShaderCompile:i.has("KHR_parallel_shader_compile"),customProgramCacheKey:y.customProgramCacheKey()};return ge.vertexUv1s=p.has(1),ge.vertexUv2s=p.has(2),ge.vertexUv3s=p.has(3),p.clear(),ge}function R(y){const w=[];if(y.shaderID?w.push(y.shaderID):(w.push(y.customVertexShaderID),w.push(y.customFragmentShaderID)),y.defines!==void 0)for(const q in y.defines)w.push(q),w.push(y.defines[q]);return y.isRawShaderMaterial===!1&&(S(w,y),M(w,y),w.push(o.outputColorSpace)),w.push(y.customProgramCacheKey),w.join()}function S(y,w){y.push(w.precision),y.push(w.outputColorSpace),y.push(w.envMapMode),y.push(w.envMapPMREM),y.push(w.envMapMaxLod),y.push(w.envMapSize),y.push(w.mapUv),y.push(w.alphaMapUv),y.push(w.lightMapUv),y.push(w.aoMapUv),y.push(w.bumpMapUv),y.push(w.normalMapUv),y.push(w.displacementMapUv),y.push(w.emissiveMapUv),y.push(w.metalnessMapUv),y.push(w.roughnessMapUv),y.push(w.anisotropyMapUv),y.push(w.clearcoatMapUv),y.push(w.clearcoatNormalMapUv),y.push(w.clearcoatRoughnessMapUv),y.push(w.diffuseRoughnessMapUv),y.push(w.iridescenceMapUv),y.push(w.iridescenceThicknessMapUv),y.push(w.sheenColorMapUv),y.push(w.sheenRoughnessMapUv),y.push(w.specularMapUv),y.push(w.specularColorMapUv),y.push(w.specularIntensityMapUv),y.push(w.transmissionMapUv),y.push(w.thicknessMapUv),y.push(w.combine),y.push(w.fogExp2),y.push(w.sizeAttenuation),y.push(w.morphTargetsCount),y.push(w.numSunLights),y.push(w.numDirLights),y.push(w.numPointLights),y.push(w.numSpotLights),y.push(w.numSpotLightMaps),y.push(w.numHemiLights),y.push(w.numRectAreaLights),y.push(w.numSunLightShadows),y.push(w.numDirLightShadows),y.push(w.numPointLightShadows),y.push(w.numSpotLightShadows),y.push(w.numSpotLightShadowsWithMaps),y.push(w.numLightProbes),y.push(w.numLightProbeGrids),y.push(w.shadowMapType),y.push(w.toneMapping),y.push(w.numClippingPlanes),y.push(w.numClipIntersection),y.push(w.depthPacking)}function M(y,w){h.disableAll(),w.instancing&&h.enable(0),w.instancingColor&&h.enable(1),w.instancingMorph&&h.enable(2),w.matcap&&h.enable(3),w.envMap&&h.enable(4),w.normalMapObjectSpace&&h.enable(5),w.normalMapTangentSpace&&h.enable(6),w.clearcoat&&h.enable(7),w.iridescence&&h.enable(8),w.alphaTest&&h.enable(9),w.vertexColors&&h.enable(10),w.vertexAlphas&&h.enable(11),w.vertexUv1s&&h.enable(12),w.vertexUv2s&&h.enable(13),w.vertexUv3s&&h.enable(14),w.vertexTangents&&h.enable(15),w.anisotropy&&h.enable(16),w.alphaHash&&h.enable(17),w.batching&&h.enable(18),w.dispersion&&h.enable(19),w.retroreflection&&h.enable(24),w.diffuseRoughness&&h.enable(25),w.batchingColor&&h.enable(20),w.gradientMap&&h.enable(21),w.packedNormalMap&&h.enable(22),w.vertexNormals&&h.enable(23),y.push(h.mask),h.disableAll(),w.fog&&h.enable(0),w.useFog&&h.enable(1),w.flatShading&&h.enable(2),w.logarithmicDepthBuffer&&h.enable(3),w.reversedDepthBuffer&&h.enable(4),w.skinning&&h.enable(5),w.morphTargets&&h.enable(6),w.morphNormals&&h.enable(7),w.morphColors&&h.enable(8),w.premultipliedAlpha&&h.enable(9),w.shadowMapEnabled&&h.enable(10),w.doubleSided&&h.enable(11),w.flipSided&&h.enable(12),w.useDepthPacking&&h.enable(13),w.dithering&&h.enable(14),w.transmission&&h.enable(15),w.sheen&&h.enable(16),w.opaque&&h.enable(17),w.pointsUvs&&h.enable(18),w.decodeVideoTexture&&h.enable(19),w.decodeVideoTextureEmissive&&h.enable(20),w.alphaToCoverage&&h.enable(21),w.numLightProbeGrids>0&&h.enable(22),w.hasPositionAttribute&&h.enable(23),y.push(h.mask)}function L(y){const w=x[y.type];let q;if(w){const H=ca[w];q=vA.clone(H.uniforms)}else q=y.uniforms;return q}function O(y,w){let q=v.get(w);return q!==void 0?++q.usedTimes:(q=new VC(o,w,y,l),m.push(q),v.set(w,q)),q}function U(y){if(--y.usedTimes===0){const w=m.indexOf(y);m[w]=m[m.length-1],m.pop(),v.delete(y.cacheKey),y.destroy()}}function F(y){d.remove(y)}function P(){d.dispose()}return{getParameters:b,getProgramCacheKey:R,getUniforms:L,acquireProgram:O,releaseProgram:U,releaseShaderCache:F,programs:m,dispose:P}}function jC(){let o=new WeakMap;function e(h){return o.has(h)}function i(h){let d=o.get(h);return d===void 0&&(d={},o.set(h,d)),d}function s(h){o.delete(h)}function l(h,d,p){o.get(h)[d]=p}function u(){o=new WeakMap}return{has:e,get:i,remove:s,update:l,dispose:u}}function ZC(o,e){return o.groupOrder!==e.groupOrder?o.groupOrder-e.groupOrder:o.renderOrder!==e.renderOrder?o.renderOrder-e.renderOrder:o.material.id!==e.material.id?o.material.id-e.material.id:o.materialVariant!==e.materialVariant?o.materialVariant-e.materialVariant:o.z!==e.z?o.z-e.z:o.id-e.id}function Zx(o,e){return o.groupOrder!==e.groupOrder?o.groupOrder-e.groupOrder:o.renderOrder!==e.renderOrder?o.renderOrder-e.renderOrder:o.z!==e.z?e.z-o.z:o.id-e.id}function Kx(){const o=[];let e=0;const i=[],s=[],l=[];function u(){e=0,i.length=0,s.length=0,l.length=0}function h(x){let E=0;return x.isInstancedMesh&&(E+=2),x.isSkinnedMesh&&(E+=1),E}function d(x,E,b,R,S,M){let L=o[e];return L===void 0?(L={id:x.id,object:x,geometry:E,material:b,materialVariant:h(x),groupOrder:R,renderOrder:x.renderOrder,z:S,group:M},o[e]=L):(L.id=x.id,L.object=x,L.geometry=E,L.material=b,L.materialVariant=h(x),L.groupOrder=R,L.renderOrder=x.renderOrder,L.z=S,L.group=M),e++,L}function p(x,E,b,R,S,M,L){L.reversedDepth===!0&&(S=-S);const O=d(x,E,b,R,S,M);b.transmission>0?s.push(O):b.transparent===!0?l.push(O):i.push(O)}function m(x,E,b,R,S,M){const L=d(x,E,b,R,S,M);b.transmission>0?s.unshift(L):b.transparent===!0?l.unshift(L):i.unshift(L)}function v(x,E){i.length>1&&i.sort(x||ZC),s.length>1&&s.sort(E||Zx),l.length>1&&l.sort(E||Zx)}function _(){for(let x=e,E=o.length;x<E;x++){const b=o[x];if(b.id===null)break;b.id=null,b.object=null,b.geometry=null,b.material=null,b.group=null}}return{opaque:i,transmissive:s,transparent:l,init:u,push:p,unshift:m,finish:_,sort:v}}function KC(){let o=new WeakMap;function e(s,l){const u=o.get(s);let h;return u===void 0?(h=new Kx,o.set(s,[h])):l>=u.length?(h=new Kx,u.push(h)):h=u[l],h}function i(){o=new WeakMap}return{get:e,dispose:i}}function QC(){const o={};return{get:function(e){if(o[e.id]!==void 0)return o[e.id];let i;switch(e.type){case"SunLight":case"DirectionalLight":i={direction:new lt,color:new Ie};break;case"SpotLight":i={position:new lt,direction:new lt,color:new Ie,distance:0,coneCos:0,penumbraCos:0,decay:0};break;case"PointLight":i={position:new lt,color:new Ie,distance:0,decay:0};break;case"HemisphereLight":i={direction:new lt,skyColor:new Ie,groundColor:new Ie};break;case"RectAreaLight":i={color:new Ie,position:new lt,halfWidth:new lt,halfHeight:new lt};break}return o[e.id]=i,i}}}function JC(){const o={};return{get:function(e){if(o[e.id]!==void 0)return o[e.id];let i;switch(e.type){case"SunLight":case"DirectionalLight":i={shadowIntensity:1,shadowBias:0,shadowNormalBias:0,shadowRadius:1,shadowMapSize:new Ee};break;case"SpotLight":i={shadowIntensity:1,shadowBias:0,shadowNormalBias:0,shadowRadius:1,shadowMapSize:new Ee};break;case"PointLight":i={shadowIntensity:1,shadowBias:0,shadowNormalBias:0,shadowRadius:1,shadowMapSize:new Ee,shadowCameraNear:1,shadowCameraFar:1e3};break}return o[e.id]=i,i}}}let $C=0;function tw(o,e){return(e.castShadow?2:0)-(o.castShadow?2:0)+(e.map?1:0)-(o.map?1:0)}function ew(o){const e=new QC,i=JC(),s={version:0,hash:{sunLength:-1,directionalLength:-1,pointLength:-1,spotLength:-1,rectAreaLength:-1,hemiLength:-1,numSunShadows:-1,numDirectionalShadows:-1,numPointShadows:-1,numSpotShadows:-1,numSpotMaps:-1,numLightProbes:-1},ambient:[0,0,0],probe:[],sun:[],sunShadow:[],sunShadowMap:[],sunShadowMatrix:[],sunShadowCascade:[],directional:[],directionalShadow:[],directionalShadowMap:[],directionalShadowMatrix:[],spot:[],spotLightMap:[],spotShadow:[],spotShadowMap:[],spotLightMatrix:[],rectArea:[],rectAreaLTC1:null,rectAreaLTC2:null,point:[],pointShadow:[],pointShadowMap:[],pointShadowMatrix:[],hemi:[],numSpotLightShadowsWithMaps:0,numLightProbes:0};for(let m=0;m<9;m++)s.probe.push(new lt);const l=new lt,u=new fn,h=new fn;function d(m){let v=0,_=0,x=0;for(let Z=0;Z<9;Z++)s.probe[Z].set(0,0,0);let E=0,b=0,R=0,S=0,M=0,L=0,O=0,U=0,F=0,P=0,y=0,w=0,q=0,H=0;m.sort(tw);for(let Z=0,ct=m.length;Z<ct;Z++){const k=m[Z],Q=k.color,B=k.intensity,X=k.distance;let it=null;if(k.shadow&&k.shadow.map&&(k.shadow.map.texture.format===ar?it=k.shadow.map.texture:it=k.shadow.map.depthTexture||k.shadow.map.texture),k.isAmbientLight)v+=Q.r*B,_+=Q.g*B,x+=Q.b*B;else if(k.isLightProbe){for(let et=0;et<9;et++)s.probe[et].addScaledVector(k.sh.coefficients[et],B);H++}else if(k.isSunLight){const et=e.get(k);if(et.color.copy(k.color).multiplyScalar(k.intensity),k.castShadow){const ut=k.shadow,At=i.get(k);At.shadowIntensity=ut.intensity,At.shadowBias=ut.bias,At.shadowNormalBias=ut.normalBias,At.shadowRadius=ut.radius,At.shadowMapSize.copy(ut.mapSize).multiply(ut.getFrameExtents()),s.sunShadow[b]=At,s.sunShadowMap[b]=it;const Vt=ut.getViewportCount();for(let se=0;se<Vt;se++)s.sunShadowMatrix[R+se]=ut.getMatrix(se),s.sunShadowCascade[R+se]=ut._cascadeData[se];R+=Vt,b++}s.sun[E]=et,E++}else if(k.isDirectionalLight){const et=e.get(k);if(et.color.copy(k.color).multiplyScalar(k.intensity),k.castShadow){const ut=k.shadow,At=i.get(k);At.shadowIntensity=ut.intensity,At.shadowBias=ut.bias,At.shadowNormalBias=ut.normalBias,At.shadowRadius=ut.radius,At.shadowMapSize=ut.mapSize,s.directionalShadow[S]=At,s.directionalShadowMap[S]=it,s.directionalShadowMatrix[S]=k.shadow.matrix,F++}s.directional[S]=et,S++}else if(k.isSpotLight){const et=e.get(k);et.position.setFromMatrixPosition(k.matrixWorld),et.color.copy(Q).multiplyScalar(B),et.distance=X,et.coneCos=Math.cos(k.angle),et.penumbraCos=Math.cos(k.angle*(1-k.penumbra)),et.decay=k.decay,s.spot[L]=et;const ut=k.shadow;if(k.map&&(s.spotLightMap[w]=k.map,w++,ut.updateMatrices(k),k.castShadow&&q++),s.spotLightMatrix[L]=ut.matrix,k.castShadow){const At=i.get(k);At.shadowIntensity=ut.intensity,At.shadowBias=ut.bias,At.shadowNormalBias=ut.normalBias,At.shadowRadius=ut.radius,At.shadowMapSize=ut.mapSize,s.spotShadow[L]=At,s.spotShadowMap[L]=it,y++}L++}else if(k.isRectAreaLight){const et=e.get(k);et.color.copy(Q).multiplyScalar(B),et.halfWidth.set(k.width*.5,0,0),et.halfHeight.set(0,k.height*.5,0),s.rectArea[O]=et,O++}else if(k.isPointLight){const et=e.get(k);if(et.color.copy(k.color).multiplyScalar(k.intensity),et.distance=k.distance,et.decay=k.decay,k.castShadow){const ut=k.shadow,At=i.get(k);At.shadowIntensity=ut.intensity,At.shadowBias=ut.bias,At.shadowNormalBias=ut.normalBias,At.shadowRadius=ut.radius,At.shadowMapSize=ut.mapSize,At.shadowCameraNear=ut.camera.near,At.shadowCameraFar=ut.camera.far,s.pointShadow[M]=At,s.pointShadowMap[M]=it,s.pointShadowMatrix[M]=k.shadow.matrix,P++}s.point[M]=et,M++}else if(k.isHemisphereLight){const et=e.get(k);et.skyColor.copy(k.color).multiplyScalar(B),et.groundColor.copy(k.groundColor).multiplyScalar(B),s.hemi[U]=et,U++}}O>0&&(o.has("OES_texture_float_linear")===!0?(s.rectAreaLTC1=Yt.LTC_FLOAT_1,s.rectAreaLTC2=Yt.LTC_FLOAT_2):(s.rectAreaLTC1=Yt.LTC_HALF_1,s.rectAreaLTC2=Yt.LTC_HALF_2)),s.ambient[0]=v,s.ambient[1]=_,s.ambient[2]=x;const V=s.hash;(V.sunLength!==E||V.directionalLength!==S||V.pointLength!==M||V.spotLength!==L||V.rectAreaLength!==O||V.hemiLength!==U||V.numSunShadows!==b||V.numDirectionalShadows!==F||V.numPointShadows!==P||V.numSpotShadows!==y||V.numSpotMaps!==w||V.numLightProbes!==H)&&(s.sun.length=E,s.directional.length=S,s.spot.length=L,s.rectArea.length=O,s.point.length=M,s.hemi.length=U,s.sunShadow.length=b,s.sunShadowMap.length=b,s.sunShadowMatrix.length=R,s.sunShadowCascade.length=R,s.directionalShadow.length=F,s.directionalShadowMap.length=F,s.directionalShadowMatrix.length=F,s.pointShadow.length=P,s.pointShadowMap.length=P,s.pointShadowMatrix.length=P,s.spotShadow.length=y,s.spotShadowMap.length=y,s.spotLightMatrix.length=y+w-q,s.spotLightMap.length=w,s.numSpotLightShadowsWithMaps=q,s.numLightProbes=H,V.sunLength=E,V.directionalLength=S,V.pointLength=M,V.spotLength=L,V.rectAreaLength=O,V.hemiLength=U,V.numSunShadows=b,V.numDirectionalShadows=F,V.numPointShadows=P,V.numSpotShadows=y,V.numSpotMaps=w,V.numLightProbes=H,s.version=$C++)}function p(m,v){let _=0,x=0,E=0,b=0,R=0,S=0;const M=v.matrixWorldInverse;for(let L=0,O=m.length;L<O;L++){const U=m[L];if(U.isSunLight){const F=s.sun[_];F.direction.setFromMatrixPosition(U.matrixWorld),F.direction.transformDirection(M),_++}else if(U.isDirectionalLight){const F=s.directional[x];F.direction.setFromMatrixPosition(U.matrixWorld),l.setFromMatrixPosition(U.target.matrixWorld),F.direction.sub(l),F.direction.transformDirection(M),x++}else if(U.isSpotLight){const F=s.spot[b];F.position.setFromMatrixPosition(U.matrixWorld),F.position.applyMatrix4(M),F.direction.setFromMatrixPosition(U.matrixWorld),l.setFromMatrixPosition(U.target.matrixWorld),F.direction.sub(l),F.direction.transformDirection(M),b++}else if(U.isRectAreaLight){const F=s.rectArea[R];F.position.setFromMatrixPosition(U.matrixWorld),F.position.applyMatrix4(M),h.identity(),u.copy(U.matrixWorld),u.premultiply(M),h.extractRotation(u),F.halfWidth.set(U.width*.5,0,0),F.halfHeight.set(0,U.height*.5,0),F.halfWidth.applyMatrix4(h),F.halfHeight.applyMatrix4(h),R++}else if(U.isPointLight){const F=s.point[E];F.position.setFromMatrixPosition(U.matrixWorld),F.position.applyMatrix4(M),E++}else if(U.isHemisphereLight){const F=s.hemi[S];F.direction.setFromMatrixPosition(U.matrixWorld),F.direction.transformDirection(M),S++}}}return{setup:d,setupView:p,state:s}}function Qx(o){const e=new ew(o),i=[],s=[],l=[];function u(_){v.camera=_,i.length=0,s.length=0,l.length=0}function h(_){_.isLightProbeGrid?l.push(_):i.push(_)}function d(_){s.push(_)}function p(){e.setup(i),l.sort((_,x)=>_.priority-x.priority||_.id-x.id)}function m(_){e.setupView(i,_)}const v={lightsArray:i,shadowsArray:s,lightProbeGridArray:l,camera:null,lights:e,transmissionRenderTarget:{},textureUnits:0};return{init:u,state:v,setupLights:p,setupLightsView:m,pushLight:h,pushShadow:d}}function nw(o){let e=new WeakMap;function i(l,u=0){const h=e.get(l);let d;return h===void 0?(d=new Qx(o),e.set(l,[d])):u>=h.length?(d=new Qx(o),h.push(d)):d=h[u],d}function s(){e=new WeakMap}return{get:i,dispose:s}}const iw=`void main() {
	gl_Position = vec4( position, 1.0 );
}`,aw=`uniform sampler2D shadow_pass;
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
}`,sw=[new lt(1,0,0),new lt(-1,0,0),new lt(0,1,0),new lt(0,-1,0),new lt(0,0,1),new lt(0,0,-1)],rw=[new lt(0,-1,0),new lt(0,-1,0),new lt(0,0,1),new lt(0,0,-1),new lt(0,-1,0),new lt(0,-1,0)],Jx=new fn,Tl=new lt,hp=new lt;function ow(o,e,i){let s=new tf;const l=new Ee,u=new Ee,h=new bn,d=new MA,p=new EA,m={},v=i.maxTextureSize,_={[ir]:ci,[ci]:ir,[Fa]:Fa},x=new Cs({defines:{VSM_SAMPLES:8},uniforms:{shadow_pass:{value:null},resolution:{value:new Ee},radius:{value:4}},vertexShader:iw,fragmentShader:aw}),E=x.clone();E.defines.HORIZONTAL_PASS=1;const b=new ga;b.setAttribute("position",new Va(new Float32Array([-1,-1,.5,3,-1,.5,-1,3,.5]),3));const R=new rr(b,x),S=this;this.enabled=!1,this.autoUpdate=!0,this.needsUpdate=!1,this.type=Fu;let M=this.type;this.render=function(P,y,w){if(S.enabled===!1||S.autoUpdate===!1&&S.needsUpdate===!1||P.length===0)return;this.type===nT&&(de("WebGLShadowMap: PCFSoftShadowMap has been removed. Using PCFShadowMap instead."),this.type=Fu);const q=o.getRenderTarget(),H=o.getActiveCubeFace(),V=o.getActiveMipmapLevel(),Z=o.state;Z.setBlending(mo),Z.buffers.depth.getReversed()===!0?Z.buffers.color.setClear(0,0,0,0):Z.buffers.color.setClear(1,1,1,1),Z.buffers.depth.setTest(!0),Z.setScissorTest(!1);const ct=M!==this.type;ct&&y.traverse(function(k){k.material&&(Array.isArray(k.material)?k.material.forEach(Q=>Q.needsUpdate=!0):k.material.needsUpdate=!0)});for(let k=0,Q=P.length;k<Q;k++){const B=P[k],X=B.shadow;if(X===void 0){de("WebGLShadowMap:",B,"has no shadow.");continue}if(X.autoUpdate===!1&&X.needsUpdate===!1)continue;l.copy(X.mapSize);const it=X.getFrameExtents();l.multiply(it),u.copy(X.mapSize),(l.x>v||l.y>v)&&(l.x>v&&(u.x=Math.floor(v/it.x),l.x=u.x*it.x,X.mapSize.x=u.x),l.y>v&&(u.y=Math.floor(v/it.y),l.y=u.y*it.y,X.mapSize.y=u.y));const et=o.state.buffers.depth.getReversed();if(X.camera._reversedDepth=et,X.map===null||ct===!0){if(X.map!==null&&(X.map.depthTexture!==null&&(X.map.depthTexture.dispose(),X.map.depthTexture=null),X.map.dispose()),this.type===Rl){if(B.isPointLight){de("WebGLShadowMap: VSM shadow maps are not supported for PointLights. Use PCF or BasicShadowMap instead.");continue}X.map=new da(l.x,l.y,{format:ar,type:ma,minFilter:li,magFilter:li,generateMipmaps:!1}),X.map.texture.name=B.name+".shadowMap",X.map.depthTexture=new So(l.x,l.y,fa),X.map.depthTexture.name=B.name+".shadowMapDepth",X.map.depthTexture.format=As,X.map.depthTexture.compareFunction=null,X.map.depthTexture.minFilter=kn,X.map.depthTexture.magFilter=kn}else B.isPointLight?(X.map=new Dm(l.x),X.map.depthTexture=new Uy(l.x,pa)):(X.map=new da(l.x,l.y),X.map.depthTexture=new So(l.x,l.y,pa)),X.map.depthTexture.name=B.name+".shadowMap",X.map.depthTexture.format=As,this.type===Fu?(X.map.depthTexture.compareFunction=et?by:Ey,X.map.depthTexture.minFilter=li,X.map.depthTexture.magFilter=li):(X.map.depthTexture.compareFunction=null,X.map.depthTexture.minFilter=kn,X.map.depthTexture.magFilter=kn);X.camera.updateProjectionMatrix()}X.map.isWebGLCubeRenderTarget!==!0&&(X.map.width!==l.x||X.map.height!==l.y)&&X.map.setSize(l.x,l.y);const ut=X.map.isWebGLCubeRenderTarget?6:X.getViewportCount();B.isPointLight!==!0&&X.updateMatrices(B,w);const At=(X.camera.layers.mask&4294967294)!==0?X.camera.layers:w.layers;for(let Vt=0;Vt<ut;Vt++){const se=X.getCamera(Vt);if(B.isPointLight){const D=X.camera,$=X.matrix,St=B.distance||D.far;St!==D.far&&(D.far=St,D.updateProjectionMatrix()),Tl.setFromMatrixPosition(B.matrixWorld),D.position.copy(Tl),hp.copy(D.position),hp.add(sw[Vt]),D.up.copy(rw[Vt]),D.lookAt(hp),D.updateMatrixWorld(),$.makeTranslation(-Tl.x,-Tl.y,-Tl.z),Jx.multiplyMatrices(D.projectionMatrix,D.matrixWorldInverse),X._frustum.setFromProjectionMatrix(Jx,D.coordinateSystem,D.reversedDepth)}if(X.map.isWebGLCubeRenderTarget)o.setRenderTarget(X.map,Vt),o.clear();else{Vt===0&&(o.setRenderTarget(X.map),o.clear());const D=X.getViewport(Vt);h.set(u.x*D.x,u.y*D.y,u.x*D.z,u.y*D.w),Z.viewport(h)}s=X.getFrustum(Vt),U(y,w,se,B,At,this.type)}X.isPointLightShadow!==!0&&this.type===Rl&&L(X,w),X.needsUpdate=!1}M=this.type,S.needsUpdate=!1,o.setRenderTarget(q,H,V)};function L(P,y){const w=e.update(R);x.defines.VSM_SAMPLES!==P.blurSamples&&(x.defines.VSM_SAMPLES=P.blurSamples,E.defines.VSM_SAMPLES=P.blurSamples,x.needsUpdate=!0,E.needsUpdate=!0),P.mapPass===null?P.mapPass=new da(l.x,l.y,{format:ar,type:ma}):(P.mapPass.width!==P.map.width||P.mapPass.height!==P.map.height)&&P.mapPass.setSize(P.map.width,P.map.height),x.uniforms.shadow_pass.value=P.map.depthTexture,x.uniforms.resolution.value.set(P.map.width,P.map.height),x.uniforms.radius.value=P.radius,o.setRenderTarget(P.mapPass),o.clear(),o.renderBufferDirect(y,null,w,x,R,null),E.uniforms.shadow_pass.value=P.mapPass.texture,E.uniforms.resolution.value.set(P.map.width,P.map.height),E.uniforms.radius.value=P.radius,o.setRenderTarget(P.map),o.clear(),o.renderBufferDirect(y,null,w,E,R,null)}function O(P,y,w,q){let H=null;const V=w.isPointLight===!0?P.customDistanceMaterial:P.customDepthMaterial;if(V!==void 0)H=V;else if(H=w.isPointLight===!0?p:d,o.localClippingEnabled&&y.clipShadows===!0&&Array.isArray(y.clippingPlanes)&&y.clippingPlanes.length!==0||y.displacementMap&&y.displacementScale!==0||y.alphaMap&&y.alphaTest>0||y.map&&y.alphaTest>0||y.alphaToCoverage===!0){const Z=H.uuid,ct=y.uuid;let k=m[Z];k===void 0&&(k={},m[Z]=k);let Q=k[ct];Q===void 0&&(Q=H.clone(),k[ct]=Q,y.addEventListener("dispose",F)),H=Q}if(H.visible=y.visible,H.wireframe=y.wireframe,q===Rl?H.side=y.shadowSide!==null?y.shadowSide:y.side:H.side=y.shadowSide!==null?y.shadowSide:_[y.side],H.alphaMap=y.alphaMap,H.alphaTest=y.alphaToCoverage===!0?.5:y.alphaTest,H.map=y.map,H.clipShadows=y.clipShadows,H.clippingPlanes=y.clippingPlanes,H.clipIntersection=y.clipIntersection,H.displacementMap=y.displacementMap,H.displacementScale=y.displacementScale,H.displacementBias=y.displacementBias,H.wireframeLinewidth=y.wireframeLinewidth,H.linewidth=y.linewidth,w.isPointLight===!0&&H.isMeshDistanceMaterial===!0){const Z=o.properties.get(H);Z.light=w}return H}function U(P,y,w,q,H,V){if(P.visible===!1)return;if(P.layers.test(H)&&(P.isMesh||P.isLine||P.isPoints)&&(P.castShadow||P.receiveShadow&&V===Rl)&&(!P.frustumCulled||P.intersectsFrustum(s))){P.modelViewMatrix.multiplyMatrices(w.matrixWorldInverse,P.matrixWorld);const k=e.update(P),Q=P.material;if(Array.isArray(Q)){const B=k.groups;for(let X=0,it=B.length;X<it;X++){const et=B[X],ut=Q[et.materialIndex];if(ut&&ut.visible){const At=O(P,ut,q,V);P.onBeforeShadow(o,P,y,w,k,At,et),o.renderBufferDirect(w,null,k,At,P,et),P.onAfterShadow(o,P,y,w,k,At,et)}}}else if(Q.visible){const B=O(P,Q,q,V);P.onBeforeShadow(o,P,y,w,k,B,null),o.renderBufferDirect(w,null,k,B,P,null),P.onAfterShadow(o,P,y,w,k,B,null)}}const ct=P.children;for(let k=0,Q=ct.length;k<Q;k++)U(ct[k],y,w,q,H,V)}function F(P){P.target.removeEventListener("dispose",F);for(const w in m){const q=m[w],H=P.target.uuid;H in q&&(q[H].dispose(),delete q[H])}}}function lw(o,e){function i(){let I=!1;const ft=new bn;let gt=null;const Pt=new bn(0,0,0,0);return{setMask:function(Ut){gt!==Ut&&!I&&(o.colorMask(Ut,Ut,Ut,Ut),gt=Ut)},setLocked:function(Ut){I=Ut},setClear:function(Ut,Ot,te,oe,Dt){Dt===!0&&(Ut*=oe,Ot*=oe,te*=oe),ft.set(Ut,Ot,te,oe),Pt.equals(ft)===!1&&(o.clearColor(Ut,Ot,te,oe),Pt.copy(ft))},reset:function(){I=!1,gt=null,Pt.set(-1,0,0,0)}}}function s(){let I=!1,ft=!1,gt=null,Pt=null,Ut=null;return{setReversed:function(Ot){if(ft!==Ot){const te=e.get("EXT_clip_control");Ot?te.clipControlEXT(te.LOWER_LEFT_EXT,te.ZERO_TO_ONE_EXT):te.clipControlEXT(te.LOWER_LEFT_EXT,te.NEGATIVE_ONE_TO_ONE_EXT),ft=Ot;const oe=Ut;Ut=null,this.setClear(oe)}},getReversed:function(){return ft},setTest:function(Ot){Ot?xt(o.DEPTH_TEST):Nt(o.DEPTH_TEST)},setMask:function(Ot){gt!==Ot&&!I&&(o.depthMask(Ot),gt=Ot)},setFunc:function(Ot){if(ft&&(Ot=zT[Ot]),Pt!==Ot){switch(Ot){case Ep:o.depthFunc(o.NEVER);break;case bp:o.depthFunc(o.ALWAYS);break;case Tp:o.depthFunc(o.LESS);break;case Ll:o.depthFunc(o.LEQUAL);break;case Ap:o.depthFunc(o.EQUAL);break;case Rp:o.depthFunc(o.GEQUAL);break;case Cp:o.depthFunc(o.GREATER);break;case wp:o.depthFunc(o.NOTEQUAL);break;default:o.depthFunc(o.LEQUAL)}Pt=Ot}},setLocked:function(Ot){I=Ot},setClear:function(Ot){Ut!==Ot&&(Ut=Ot,ft&&(Ot=1-Ot),o.clearDepth(Ot))},reset:function(){I=!1,gt=null,Pt=null,Ut=null,ft=!1}}}function l(){let I=!1,ft=null,gt=null,Pt=null,Ut=null,Ot=null,te=null,oe=null,Dt=null;return{setTest:function(Kt){I||(Kt?xt(o.STENCIL_TEST):Nt(o.STENCIL_TEST))},setMask:function(Kt){ft!==Kt&&!I&&(o.stencilMask(Kt),ft=Kt)},setFunc:function(Kt,ge,Wt){(gt!==Kt||Pt!==ge||Ut!==Wt)&&(o.stencilFunc(Kt,ge,Wt),gt=Kt,Pt=ge,Ut=Wt)},setOp:function(Kt,ge,Wt){(Ot!==Kt||te!==ge||oe!==Wt)&&(o.stencilOp(Kt,ge,Wt),Ot=Kt,te=ge,oe=Wt)},setLocked:function(Kt){I=Kt},setClear:function(Kt){Dt!==Kt&&(o.clearStencil(Kt),Dt=Kt)},reset:function(){I=!1,ft=null,gt=null,Pt=null,Ut=null,Ot=null,te=null,oe=null,Dt=null}}}const u=new i,h=new s,d=new l;let p={};const m=new WeakMap;let v={},_={},x={},E=new WeakMap,b=[],R=null,S=!1,M=null,L=null,O=null,U=null,F=null,P=null,y=null,w=new Ie(0,0,0),q=0,H=!1,V=null,Z=null,ct=null,k=null,Q=null;const B=o.getParameter(o.MAX_COMBINED_TEXTURE_IMAGE_UNITS);let X=!1,it=0;const et=o.getParameter(o.VERSION);et.indexOf("WebGL")!==-1?(it=parseFloat(/^WebGL (\d)/.exec(et)[1]),X=it>=1):et.indexOf("OpenGL ES")!==-1&&(it=parseFloat(/^OpenGL ES (\d)/.exec(et)[1]),X=it>=2);let ut=null,At={};const Vt=o.getParameter(o.SCISSOR_BOX),se=o.getParameter(o.VIEWPORT),D=new bn().fromArray(Vt),$=new bn().fromArray(se);function St(I,ft,gt,Pt){const Ut=new Uint8Array(4),Ot=o.createTexture();o.bindTexture(I,Ot),o.texParameteri(I,o.TEXTURE_MIN_FILTER,o.NEAREST),o.texParameteri(I,o.TEXTURE_MAG_FILTER,o.NEAREST);for(let te=0;te<gt;te++)I===o.TEXTURE_3D||I===o.TEXTURE_2D_ARRAY?o.texImage3D(ft,0,o.RGBA,1,1,Pt,0,o.RGBA,o.UNSIGNED_BYTE,Ut):o.texImage2D(ft+te,0,o.RGBA,1,1,0,o.RGBA,o.UNSIGNED_BYTE,Ut);return Ot}const vt={};vt[o.TEXTURE_2D]=St(o.TEXTURE_2D,o.TEXTURE_2D,1),vt[o.TEXTURE_CUBE_MAP]=St(o.TEXTURE_CUBE_MAP,o.TEXTURE_CUBE_MAP_POSITIVE_X,6),vt[o.TEXTURE_2D_ARRAY]=St(o.TEXTURE_2D_ARRAY,o.TEXTURE_2D_ARRAY,1,1),vt[o.TEXTURE_3D]=St(o.TEXTURE_3D,o.TEXTURE_3D,1,1),u.setClear(0,0,0,1),h.setClear(1),d.setClear(0),xt(o.DEPTH_TEST),h.setFunc(Ll),ae(!1),ne(Jv),xt(o.CULL_FACE),Mt(mo);function xt(I){v[I]!==!0&&(o.enable(I),v[I]=!0)}function Nt(I){v[I]!==!1&&(o.disable(I),v[I]=!1)}function Rt(I,ft){return x[I]!==ft?(o.bindFramebuffer(I,ft),x[I]=ft,I===o.DRAW_FRAMEBUFFER&&(x[o.FRAMEBUFFER]=ft),I===o.FRAMEBUFFER&&(x[o.DRAW_FRAMEBUFFER]=ft),!0):!1}function mt(I,ft){let gt=b,Pt=!1;if(I){gt=E.get(ft),gt===void 0&&(gt=[],E.set(ft,gt));const Ut=I.textures;if(gt.length!==Ut.length||gt[0]!==o.COLOR_ATTACHMENT0){for(let Ot=0,te=Ut.length;Ot<te;Ot++)gt[Ot]=o.COLOR_ATTACHMENT0+Ot;gt.length=Ut.length,Pt=!0}}else gt[0]!==o.BACK&&(gt[0]=o.BACK,Pt=!0);Pt&&o.drawBuffers(gt)}function Lt(I){return R!==I?(o.useProgram(I),R=I,!0):!1}const ce={[uo]:o.FUNC_ADD,[aT]:o.FUNC_SUBTRACT,[sT]:o.FUNC_REVERSE_SUBTRACT};ce[rT]=o.MIN,ce[oT]=o.MAX;const jt={[lT]:o.ZERO,[cT]:o.ONE,[uT]:o.SRC_COLOR,[sy]:o.SRC_ALPHA,[gT]:o.SRC_ALPHA_SATURATE,[pT]:o.DST_COLOR,[hT]:o.DST_ALPHA,[fT]:o.ONE_MINUS_SRC_COLOR,[ry]:o.ONE_MINUS_SRC_ALPHA,[mT]:o.ONE_MINUS_DST_COLOR,[dT]:o.ONE_MINUS_DST_ALPHA,[_T]:o.CONSTANT_COLOR,[vT]:o.ONE_MINUS_CONSTANT_COLOR,[xT]:o.CONSTANT_ALPHA,[ST]:o.ONE_MINUS_CONSTANT_ALPHA};function Mt(I,ft,gt,Pt,Ut,Ot,te,oe,Dt,Kt){if(I===mo){S===!0&&(Nt(o.BLEND),S=!1);return}if(S===!1&&(xt(o.BLEND),S=!0),I!==iT){if(I!==M||Kt!==H){if((L!==uo||F!==uo)&&(o.blendEquation(o.FUNC_ADD),L=uo,F=uo),Kt)switch(I){case Nl:o.blendFuncSeparate(o.ONE,o.ONE_MINUS_SRC_ALPHA,o.ONE,o.ONE_MINUS_SRC_ALPHA);break;case Mp:o.blendFunc(o.ONE,o.ONE);break;case $v:o.blendFuncSeparate(o.ZERO,o.ONE_MINUS_SRC_COLOR,o.ZERO,o.ONE);break;case tx:o.blendFuncSeparate(o.DST_COLOR,o.ONE_MINUS_SRC_ALPHA,o.ZERO,o.ONE);break;default:ke("WebGLState: Invalid blending: ",I);break}else switch(I){case Nl:o.blendFuncSeparate(o.SRC_ALPHA,o.ONE_MINUS_SRC_ALPHA,o.ONE,o.ONE_MINUS_SRC_ALPHA);break;case Mp:o.blendFuncSeparate(o.SRC_ALPHA,o.ONE,o.ONE,o.ONE);break;case $v:ke("WebGLState: SubtractiveBlending requires material.premultipliedAlpha = true");break;case tx:ke("WebGLState: MultiplyBlending requires material.premultipliedAlpha = true");break;default:ke("WebGLState: Invalid blending: ",I);break}O=null,U=null,P=null,y=null,w.set(0,0,0),q=0,M=I,H=Kt}return}Ut=Ut||ft,Ot=Ot||gt,te=te||Pt,(ft!==L||Ut!==F)&&(o.blendEquationSeparate(ce[ft],ce[Ut]),L=ft,F=Ut),(gt!==O||Pt!==U||Ot!==P||te!==y)&&(o.blendFuncSeparate(jt[gt],jt[Pt],jt[Ot],jt[te]),O=gt,U=Pt,P=Ot,y=te),(oe.equals(w)===!1||Dt!==q)&&(o.blendColor(oe.r,oe.g,oe.b,Dt),w.copy(oe),q=Dt),M=I,H=!1}function It(I,ft){I.side===Fa?Nt(o.CULL_FACE):xt(o.CULL_FACE);let gt=I.side===ci;ft&&(gt=!gt),ae(gt),I.blending===Nl&&I.transparent===!1?Mt(mo):Mt(I.blending,I.blendEquation,I.blendSrc,I.blendDst,I.blendEquationAlpha,I.blendSrcAlpha,I.blendDstAlpha,I.blendColor,I.blendAlpha,I.premultipliedAlpha),h.setFunc(I.depthFunc),h.setTest(I.depthTest),h.setMask(I.depthWrite),u.setMask(I.colorWrite);const Pt=I.stencilWrite;d.setTest(Pt),Pt&&(d.setMask(I.stencilWriteMask),d.setFunc(I.stencilFunc,I.stencilRef,I.stencilFuncMask),d.setOp(I.stencilFail,I.stencilZFail,I.stencilZPass)),qe(I.polygonOffset,I.polygonOffsetFactor,I.polygonOffsetUnits),I.alphaToCoverage===!0?xt(o.SAMPLE_ALPHA_TO_COVERAGE):Nt(o.SAMPLE_ALPHA_TO_COVERAGE)}function ae(I){V!==I&&(I?o.frontFace(o.CW):o.frontFace(o.CCW),V=I)}function ne(I){I!==tT?(xt(o.CULL_FACE),I!==Z&&(I===Jv?o.cullFace(o.BACK):I===eT?o.cullFace(o.FRONT):o.cullFace(o.FRONT_AND_BACK))):Nt(o.CULL_FACE),Z=I}function ze(I){I!==ct&&(X&&o.lineWidth(I),ct=I)}function qe(I,ft,gt){I?(xt(o.POLYGON_OFFSET_FILL),(k!==ft||Q!==gt)&&(k=ft,Q=gt,h.getReversed()&&(ft=-ft,gt=-gt),o.polygonOffset(ft,gt))):Nt(o.POLYGON_OFFSET_FILL)}function rn(I){I?xt(o.SCISSOR_TEST):Nt(o.SCISSOR_TEST)}function an(I){I===void 0&&(I=o.TEXTURE0+B-1),ut!==I&&(o.activeTexture(I),ut=I)}function hn(I,ft,gt){gt===void 0&&(ut===null?gt=o.TEXTURE0+B-1:gt=ut);let Pt=At[gt];Pt===void 0&&(Pt={type:void 0,texture:void 0},At[gt]=Pt),(Pt.type!==I||Pt.texture!==ft)&&(ut!==gt&&(o.activeTexture(gt),ut=gt),o.bindTexture(I,ft||vt[I]),Pt.type=I,Pt.texture=ft)}function j(){const I=At[ut];I!==void 0&&I.type!==void 0&&(o.bindTexture(I.type,null),I.type=void 0,I.texture=void 0)}function gn(){try{o.compressedTexImage2D(...arguments)}catch(I){ke("WebGLState:",I)}}function Ue(){try{o.compressedTexImage3D(...arguments)}catch(I){ke("WebGLState:",I)}}function Fe(){try{o.texSubImage2D(...arguments)}catch(I){ke("WebGLState:",I)}}function Gt(){try{o.texSubImage3D(...arguments)}catch(I){ke("WebGLState:",I)}}function Be(){try{o.compressedTexSubImage2D(...arguments)}catch(I){ke("WebGLState:",I)}}function re(){try{o.compressedTexSubImage3D(...arguments)}catch(I){ke("WebGLState:",I)}}function $t(){try{o.texStorage2D(...arguments)}catch(I){ke("WebGLState:",I)}}function z(){try{o.texStorage3D(...arguments)}catch(I){ke("WebGLState:",I)}}function T(){try{o.texImage2D(...arguments)}catch(I){ke("WebGLState:",I)}}function nt(){try{o.texImage3D(...arguments)}catch(I){ke("WebGLState:",I)}}function wt(I){return _[I]!==void 0?_[I]:o.getParameter(I)}function Et(I,ft){_[I]!==ft&&(o.pixelStorei(I,ft),_[I]=ft)}function zt(I){D.equals(I)===!1&&(o.scissor(I.x,I.y,I.z,I.w),D.copy(I))}function Ft(I){$.equals(I)===!1&&(o.viewport(I.x,I.y,I.z,I.w),$.copy(I))}function pt(I,ft){let gt=m.get(ft);gt===void 0&&(gt=new WeakMap,m.set(ft,gt));let Pt=gt.get(I);Pt===void 0&&(Pt=o.getUniformBlockIndex(ft,I.name),o.uniformBlockBinding(ft,Pt,Pt),gt.set(I,Pt))}function yt(I,ft,gt){const Ut=m.get(ft).get(I);p[Ut]!==gt&&(o.bindBufferBase(o.UNIFORM_BUFFER,Ut,gt),p[Ut]=gt)}function _t(){o.disable(o.BLEND),o.disable(o.CULL_FACE),o.disable(o.DEPTH_TEST),o.disable(o.POLYGON_OFFSET_FILL),o.disable(o.SCISSOR_TEST),o.disable(o.STENCIL_TEST),o.disable(o.SAMPLE_ALPHA_TO_COVERAGE),o.blendEquation(o.FUNC_ADD),o.blendFunc(o.ONE,o.ZERO),o.blendFuncSeparate(o.ONE,o.ZERO,o.ONE,o.ZERO),o.blendColor(0,0,0,0),o.colorMask(!0,!0,!0,!0),o.clearColor(0,0,0,0),o.depthMask(!0),o.depthFunc(o.LESS),h.setReversed(!1),o.clearDepth(1),o.stencilMask(4294967295),o.stencilFunc(o.ALWAYS,0,4294967295),o.stencilOp(o.KEEP,o.KEEP,o.KEEP),o.clearStencil(0),o.cullFace(o.BACK),o.frontFace(o.CCW),o.polygonOffset(0,0),o.activeTexture(o.TEXTURE0),o.bindFramebuffer(o.FRAMEBUFFER,null),o.bindFramebuffer(o.DRAW_FRAMEBUFFER,null),o.bindFramebuffer(o.READ_FRAMEBUFFER,null),o.useProgram(null),o.lineWidth(1),o.scissor(0,0,o.canvas.width,o.canvas.height),o.viewport(0,0,o.canvas.width,o.canvas.height),o.pixelStorei(o.PACK_ALIGNMENT,4),o.pixelStorei(o.UNPACK_ALIGNMENT,4),o.pixelStorei(o.UNPACK_FLIP_Y_WEBGL,!1),o.pixelStorei(o.UNPACK_PREMULTIPLY_ALPHA_WEBGL,!1),o.pixelStorei(o.UNPACK_COLORSPACE_CONVERSION_WEBGL,o.BROWSER_DEFAULT_WEBGL),o.pixelStorei(o.PACK_ROW_LENGTH,0),o.pixelStorei(o.PACK_SKIP_PIXELS,0),o.pixelStorei(o.PACK_SKIP_ROWS,0),o.pixelStorei(o.UNPACK_ROW_LENGTH,0),o.pixelStorei(o.UNPACK_IMAGE_HEIGHT,0),o.pixelStorei(o.UNPACK_SKIP_PIXELS,0),o.pixelStorei(o.UNPACK_SKIP_ROWS,0),o.pixelStorei(o.UNPACK_SKIP_IMAGES,0),v={},_={},ut=null,At={},x={},p={},E=new WeakMap,b=[],R=null,S=!1,M=null,L=null,O=null,U=null,F=null,P=null,y=null,w=new Ie(0,0,0),q=0,H=!1,V=null,Z=null,ct=null,k=null,Q=null,D.set(0,0,o.canvas.width,o.canvas.height),$.set(0,0,o.canvas.width,o.canvas.height),u.reset(),h.reset(),d.reset()}return{buffers:{color:u,depth:h,stencil:d},enable:xt,disable:Nt,bindFramebuffer:Rt,drawBuffers:mt,useProgram:Lt,setBlending:Mt,setMaterial:It,setFlipSided:ae,setCullFace:ne,setLineWidth:ze,setPolygonOffset:qe,setScissorTest:rn,activeTexture:an,bindTexture:hn,unbindTexture:j,compressedTexImage2D:gn,compressedTexImage3D:Ue,texImage2D:T,texImage3D:nt,pixelStorei:Et,getParameter:wt,updateUBOMapping:pt,uniformBlockBinding:yt,texStorage2D:$t,texStorage3D:z,texSubImage2D:Fe,texSubImage3D:Gt,compressedTexSubImage2D:Be,compressedTexSubImage3D:re,scissor:zt,viewport:Ft,reset:_t}}function cw(o,e,i,s,l,u,h){const d=e.has("WEBGL_multisampled_render_to_texture")?e.get("WEBGL_multisampled_render_to_texture"):null,p=typeof navigator>"u"?!1:/OculusBrowser/g.test(navigator.userAgent),m=new Ee,v=new WeakMap,_=new Set;let x;const E=new WeakMap,b=new Set,R=new FinalizationRegistry(z=>b.delete(z));let S=!1;try{S=typeof OffscreenCanvas<"u"&&new OffscreenCanvas(1,1).getContext("2d")!==null}catch{}function M(z,T){return S?new OffscreenCanvas(z,T):$u("canvas")}function L(z,T,nt){let wt=1;const Et=$t(z);if((Et.width>nt||Et.height>nt)&&(wt=nt/Math.max(Et.width,Et.height)),wt<1)if(typeof HTMLImageElement<"u"&&z instanceof HTMLImageElement||typeof HTMLCanvasElement<"u"&&z instanceof HTMLCanvasElement||typeof ImageBitmap<"u"&&z instanceof ImageBitmap||typeof VideoFrame<"u"&&z instanceof VideoFrame){const zt=Math.floor(wt*Et.width),Ft=Math.floor(wt*Et.height);x===void 0&&(x=M(zt,Ft));const pt=T?M(zt,Ft):x;return pt.width=zt,pt.height=Ft,pt.getContext("2d").drawImage(z,0,0,zt,Ft),de("WebGLRenderer: Texture has been resized from ("+Et.width+"x"+Et.height+") to ("+zt+"x"+Ft+")."),pt}else return"data"in z&&de("WebGLRenderer: Image in DataTexture is too big ("+Et.width+"x"+Et.height+")."),z;return z}function O(z){return z.generateMipmaps}function U(z){o.generateMipmap(z)}function F(z){return z.isWebGLCubeRenderTarget?o.TEXTURE_CUBE_MAP:z.isWebGL3DRenderTarget?o.TEXTURE_3D:z.isWebGLArrayRenderTarget||z.isCompressedArrayTexture?o.TEXTURE_2D_ARRAY:o.TEXTURE_2D}function P(z,T,nt,wt,Et,zt=!1){if(z!==null){if(o[z]!==void 0)return o[z];de("WebGLRenderer: Attempt to use non-existing WebGL internal format '"+z+"'")}let Ft;wt&&(Ft=e.get("EXT_texture_norm16"),Ft||de("WebGLRenderer: Unable to use normalized textures without EXT_texture_norm16 extension"));let pt=T;if(T===o.RED&&(nt===o.FLOAT&&(pt=o.R32F),nt===o.HALF_FLOAT&&(pt=o.R16F),nt===o.UNSIGNED_BYTE&&(pt=o.R8),nt===o.UNSIGNED_SHORT&&Ft&&(pt=Ft.R16_EXT),nt===o.SHORT&&Ft&&(pt=Ft.R16_SNORM_EXT)),T===o.RED_INTEGER&&(nt===o.UNSIGNED_BYTE&&(pt=o.R8UI),nt===o.UNSIGNED_SHORT&&(pt=o.R16UI),nt===o.UNSIGNED_INT&&(pt=o.R32UI),nt===o.BYTE&&(pt=o.R8I),nt===o.SHORT&&(pt=o.R16I),nt===o.INT&&(pt=o.R32I)),T===o.RG&&(nt===o.FLOAT&&(pt=o.RG32F),nt===o.HALF_FLOAT&&(pt=o.RG16F),nt===o.UNSIGNED_BYTE&&(pt=o.RG8),nt===o.UNSIGNED_SHORT&&Ft&&(pt=Ft.RG16_EXT),nt===o.SHORT&&Ft&&(pt=Ft.RG16_SNORM_EXT)),T===o.RG_INTEGER&&(nt===o.UNSIGNED_BYTE&&(pt=o.RG8UI),nt===o.UNSIGNED_SHORT&&(pt=o.RG16UI),nt===o.UNSIGNED_INT&&(pt=o.RG32UI),nt===o.BYTE&&(pt=o.RG8I),nt===o.SHORT&&(pt=o.RG16I),nt===o.INT&&(pt=o.RG32I)),T===o.RGB_INTEGER&&(nt===o.UNSIGNED_BYTE&&(pt=o.RGB8UI),nt===o.UNSIGNED_SHORT&&(pt=o.RGB16UI),nt===o.UNSIGNED_INT&&(pt=o.RGB32UI),nt===o.BYTE&&(pt=o.RGB8I),nt===o.SHORT&&(pt=o.RGB16I),nt===o.INT&&(pt=o.RGB32I)),T===o.RGBA_INTEGER&&(nt===o.UNSIGNED_BYTE&&(pt=o.RGBA8UI),nt===o.UNSIGNED_SHORT&&(pt=o.RGBA16UI),nt===o.UNSIGNED_INT&&(pt=o.RGBA32UI),nt===o.BYTE&&(pt=o.RGBA8I),nt===o.SHORT&&(pt=o.RGBA16I),nt===o.INT&&(pt=o.RGBA32I)),T===o.RGB&&(nt===o.UNSIGNED_SHORT&&Ft&&(pt=Ft.RGB16_EXT),nt===o.SHORT&&Ft&&(pt=Ft.RGB16_SNORM_EXT),nt===o.UNSIGNED_INT_5_9_9_9_REV&&(pt=o.RGB9_E5),nt===o.UNSIGNED_INT_10F_11F_11F_REV&&(pt=o.R11F_G11F_B10F)),T===o.RGBA){const yt=zt?Qu:Le.getTransfer(Et);nt===o.FLOAT&&(pt=o.RGBA32F),nt===o.HALF_FLOAT&&(pt=o.RGBA16F),nt===o.UNSIGNED_BYTE&&(pt=yt===Qe?o.SRGB8_ALPHA8:o.RGBA8),nt===o.UNSIGNED_SHORT&&Ft&&(pt=Ft.RGBA16_EXT),nt===o.SHORT&&Ft&&(pt=Ft.RGBA16_SNORM_EXT),nt===o.UNSIGNED_SHORT_4_4_4_4&&(pt=o.RGBA4),nt===o.UNSIGNED_SHORT_5_5_5_1&&(pt=o.RGB5_A1)}return(pt===o.R16F||pt===o.R32F||pt===o.RG16F||pt===o.RG32F||pt===o.RGBA16F||pt===o.RGBA32F)&&e.get("EXT_color_buffer_float"),pt}function y(z,T){let nt;return z?T===null||T===pa||T===xo?nt=o.DEPTH24_STENCIL8:T===fa?nt=o.DEPTH32F_STENCIL8:T===Ol&&(nt=o.DEPTH24_STENCIL8,de("DepthTexture: 16 bit depth attachment is not supported with stencil. Using 24-bit attachment.")):T===null||T===pa||T===xo?nt=o.DEPTH_COMPONENT24:T===fa?nt=o.DEPTH_COMPONENT32F:T===Ol&&(nt=o.DEPTH_COMPONENT16),nt}function w(z,T){return O(z)===!0||z.isFramebufferTexture&&z.minFilter!==kn&&z.minFilter!==li?Math.log2(Math.max(T.width,T.height))+1:z.mipmaps.length>0?z.mipmaps.length:z.isCompressedTexture&&Array.isArray(z.image)?T.mipmaps.length:1}function q(z){const T=new WeakRef(z);s.get(z).__ref=T,b.add(T),R.register(z,T,T)}function H(z){const T=s.get(z).__ref;T!==void 0&&(b.delete(T),R.unregister(T))}function V(z){ct(z.target)}function Z(z){k(z.target)}function ct(z){z.removeEventListener("dispose",V),H(z),B(z),z.isVideoTexture&&v.delete(z),z.isHTMLTexture&&_.delete(z)}function k(z){z.removeEventListener("dispose",Z),H(z),it(z)}function Q(){for(const z of b){const T=z.deref();T!==void 0&&(T.isRenderTarget===!0?k(T):ct(T))}b.clear(),_.clear()}function B(z){const T=s.get(z);if(T.__webglInit===void 0)return;const nt=z.source,wt=E.get(nt);if(wt){const Et=wt[T.__cacheKey];Et.usedTimes--,Et.usedTimes===0&&X(z),Object.keys(wt).length===0&&E.delete(nt)}s.remove(z)}function X(z){const T=s.get(z);o.deleteTexture(T.__webglTexture);const nt=z.source,wt=E.get(nt);delete wt[T.__cacheKey],h.memory.textures--}function it(z){const T=s.get(z);T.__depthDisposeCallback&&T.__depthDisposeCallback();const nt=z.depthTexture;if(nt&&nt.renderTarget===z&&ct(nt),z.isWebGLCubeRenderTarget)for(let Et=0;Et<6;Et++){if(Array.isArray(T.__webglFramebuffer[Et]))for(let zt=0;zt<T.__webglFramebuffer[Et].length;zt++)o.deleteFramebuffer(T.__webglFramebuffer[Et][zt]);else o.deleteFramebuffer(T.__webglFramebuffer[Et]);T.__webglDepthbuffer&&o.deleteRenderbuffer(T.__webglDepthbuffer[Et])}else{if(Array.isArray(T.__webglFramebuffer))for(let Et=0;Et<T.__webglFramebuffer.length;Et++)o.deleteFramebuffer(T.__webglFramebuffer[Et]);else o.deleteFramebuffer(T.__webglFramebuffer);if(T.__webglDepthbuffer&&o.deleteRenderbuffer(T.__webglDepthbuffer),T.__webglMultisampledFramebuffer&&o.deleteFramebuffer(T.__webglMultisampledFramebuffer),T.__webglColorRenderbuffer)for(let Et=0;Et<T.__webglColorRenderbuffer.length;Et++)T.__webglColorRenderbuffer[Et]&&o.deleteRenderbuffer(T.__webglColorRenderbuffer[Et]);T.__webglDepthRenderbuffer&&o.deleteRenderbuffer(T.__webglDepthRenderbuffer)}const wt=z.textures;for(let Et=0,zt=wt.length;Et<zt;Et++){const Ft=s.get(wt[Et]);Ft.__webglTexture&&(o.deleteTexture(Ft.__webglTexture),h.memory.textures--),s.remove(wt[Et])}s.remove(z)}let et=0;function ut(){et=0}function At(){return et}function Vt(z){et=z}function se(){const z=et;return z>=l.maxTextures&&de("WebGLTextures: Trying to use "+(z+1)+" texture units while this GPU supports only "+l.maxTextures),et+=1,z}function D(z){const T=[];return T.push(z.wrapS),T.push(z.wrapT),T.push(z.wrapR||0),T.push(z.magFilter),T.push(z.minFilter),T.push(z.anisotropy),T.push(z.internalFormat),T.push(z.format),T.push(z.type),T.push(z.generateMipmaps),T.push(z.mipmapsAutoUpdate),T.push(z.premultiplyAlpha),T.push(z.flipY),T.push(z.unpackAlignment),T.push(z.colorSpace),T.join()}function $(z,T){const nt=s.get(z);if(z.isVideoTexture&&Be(z),z.isRenderTargetTexture===!1&&z.isExternalTexture!==!0&&z.version>0&&nt.__version!==z.version){const wt=z.image;if(wt===null)de("WebGLRenderer: Texture marked for update but no image data found.");else if(wt.complete===!1)de("WebGLRenderer: Texture marked for update but image is incomplete");else{It(nt,z,T);return}}else z.isExternalTexture&&(nt.__webglTexture=z.sourceTexture?z.sourceTexture:null);i.bindTexture(o.TEXTURE_2D,nt.__webglTexture,o.TEXTURE0+T)}function St(z,T){const nt=s.get(z);if(z.isRenderTargetTexture===!1&&z.version>0&&nt.__version!==z.version){It(nt,z,T);return}else z.isExternalTexture&&(nt.__webglTexture=z.sourceTexture?z.sourceTexture:null);i.bindTexture(o.TEXTURE_2D_ARRAY,nt.__webglTexture,o.TEXTURE0+T)}function vt(z,T){const nt=s.get(z);if(z.isRenderTargetTexture===!1&&z.version>0&&nt.__version!==z.version){It(nt,z,T);return}i.bindTexture(o.TEXTURE_3D,nt.__webglTexture,o.TEXTURE0+T)}function xt(z,T){const nt=s.get(z);if(z.version>0&&nt.__version!==z.version){ae(nt,z,T);return}i.bindTexture(o.TEXTURE_CUBE_MAP,nt.__webglTexture,o.TEXTURE0+T)}const Nt={[Dp]:o.REPEAT,[Ba]:o.CLAMP_TO_EDGE,[Np]:o.MIRRORED_REPEAT},Rt={[kn]:o.NEAREST,[ET]:o.NEAREST_MIPMAP_NEAREST,[ru]:o.NEAREST_MIPMAP_LINEAR,[li]:o.LINEAR,[Gd]:o.LINEAR_MIPMAP_NEAREST,[bs]:o.LINEAR_MIPMAP_LINEAR},mt={[RT]:o.NEVER,[Ty]:o.ALWAYS,[CT]:o.LESS,[Ey]:o.LEQUAL,[wT]:o.EQUAL,[by]:o.GEQUAL,[DT]:o.GREATER,[NT]:o.NOTEQUAL};function Lt(z,T){if(T.type===fa&&e.has("OES_texture_float_linear")===!1&&(T.magFilter===li||T.magFilter===Gd||T.magFilter===ru||T.magFilter===bs||T.minFilter===li||T.minFilter===Gd||T.minFilter===ru||T.minFilter===bs)&&de("WebGLRenderer: Unable to use linear filtering with floating point textures. OES_texture_float_linear not supported on this device."),o.texParameteri(z,o.TEXTURE_WRAP_S,Nt[T.wrapS]),o.texParameteri(z,o.TEXTURE_WRAP_T,Nt[T.wrapT]),(z===o.TEXTURE_3D||z===o.TEXTURE_2D_ARRAY)&&o.texParameteri(z,o.TEXTURE_WRAP_R,Nt[T.wrapR]),o.texParameteri(z,o.TEXTURE_MAG_FILTER,Rt[T.magFilter]),o.texParameteri(z,o.TEXTURE_MIN_FILTER,Rt[T.minFilter]),T.compareFunction&&(o.texParameteri(z,o.TEXTURE_COMPARE_MODE,o.COMPARE_REF_TO_TEXTURE),o.texParameteri(z,o.TEXTURE_COMPARE_FUNC,mt[T.compareFunction])),e.has("EXT_texture_filter_anisotropic")===!0){if(T.magFilter===kn||T.minFilter!==ru&&T.minFilter!==bs||T.type===fa&&e.has("OES_texture_float_linear")===!1)return;if(T.anisotropy>1||s.get(T).__currentAnisotropy){const nt=e.get("EXT_texture_filter_anisotropic");o.texParameterf(z,nt.TEXTURE_MAX_ANISOTROPY_EXT,Math.min(T.anisotropy,l.getMaxAnisotropy())),s.get(T).__currentAnisotropy=T.anisotropy}}}function ce(z,T){let nt=!1;z.__webglInit===void 0&&(z.__webglInit=!0,T.addEventListener("dispose",V),q(T));const wt=T.source;let Et=E.get(wt);Et===void 0&&(Et={},E.set(wt,Et));const zt=D(T);if(zt!==z.__cacheKey){Et[zt]===void 0&&(Et[zt]={texture:o.createTexture(),usedTimes:0},h.memory.textures++,nt=!0),Et[zt].usedTimes++;const Ft=Et[z.__cacheKey];Ft!==void 0&&(Et[z.__cacheKey].usedTimes--,Ft.usedTimes===0&&X(T)),z.__cacheKey=zt,z.__webglTexture=Et[zt].texture}return nt}function jt(z,T,nt){return Math.floor(Math.floor(z/nt)/T)}function Mt(z,T,nt,wt){const zt=z.updateRanges;if(zt.length===0)i.texSubImage2D(o.TEXTURE_2D,0,0,0,T.width,T.height,nt,wt,T.data);else{zt.sort((I,ft)=>I.start-ft.start);let Ft=0;for(let I=1;I<zt.length;I++){const ft=zt[Ft],gt=zt[I],Pt=ft.start+ft.count,Ut=jt(gt.start,T.width,4),Ot=jt(ft.start,T.width,4);gt.start<=Pt+1&&Ut===Ot&&jt(gt.start+gt.count-1,T.width,4)===Ut?ft.count=Math.max(ft.count,gt.start+gt.count-ft.start):(++Ft,zt[Ft]=gt)}zt.length=Ft+1;const pt=i.getParameter(o.UNPACK_ROW_LENGTH),yt=i.getParameter(o.UNPACK_SKIP_PIXELS),_t=i.getParameter(o.UNPACK_SKIP_ROWS);i.pixelStorei(o.UNPACK_ROW_LENGTH,T.width);for(let I=0,ft=zt.length;I<ft;I++){const gt=zt[I],Pt=Math.floor(gt.start/4),Ut=Math.ceil(gt.count/4),Ot=Pt%T.width,te=Math.floor(Pt/T.width),oe=Ut,Dt=1;i.pixelStorei(o.UNPACK_SKIP_PIXELS,Ot),i.pixelStorei(o.UNPACK_SKIP_ROWS,te),i.texSubImage2D(o.TEXTURE_2D,0,Ot,te,oe,Dt,nt,wt,T.data)}z.clearUpdateRanges(),i.pixelStorei(o.UNPACK_ROW_LENGTH,pt),i.pixelStorei(o.UNPACK_SKIP_PIXELS,yt),i.pixelStorei(o.UNPACK_SKIP_ROWS,_t)}}function It(z,T,nt){let wt=o.TEXTURE_2D;(T.isDataArrayTexture||T.isCompressedArrayTexture)&&(wt=o.TEXTURE_2D_ARRAY),T.isData3DTexture&&(wt=o.TEXTURE_3D);const Et=ce(z,T),zt=T.source;i.bindTexture(wt,z.__webglTexture,o.TEXTURE0+nt);const Ft=s.get(zt);if(zt.version!==Ft.__version||Et===!0){if(i.activeTexture(o.TEXTURE0+nt),(typeof ImageBitmap<"u"&&T.image instanceof ImageBitmap)===!1){const Dt=Le.getPrimaries(Le.workingColorSpace),Kt=T.colorSpace===Es?null:Le.getPrimaries(T.colorSpace),ge=T.colorSpace===Es||Dt===Kt?o.NONE:o.BROWSER_DEFAULT_WEBGL;i.pixelStorei(o.UNPACK_FLIP_Y_WEBGL,T.flipY),i.pixelStorei(o.UNPACK_PREMULTIPLY_ALPHA_WEBGL,T.premultiplyAlpha),i.pixelStorei(o.UNPACK_COLORSPACE_CONVERSION_WEBGL,ge)}i.pixelStorei(o.UNPACK_ALIGNMENT,T.unpackAlignment);let yt=L(T.image,!1,l.maxTextureSize);yt=re(T,yt);const _t=u.convert(T.format,T.colorSpace),I=u.convert(T.type);let ft=P(T.internalFormat,_t,I,T.normalized,T.colorSpace,T.isVideoTexture);Lt(wt,T);let gt;const Pt=T.mipmaps,Ut=T.isVideoTexture!==!0,Ot=Ft.__version===void 0||Et===!0,te=zt.dataReady,oe=w(T,yt);if(T.isDepthTexture)ft=y(T.format===Ts,T.type),Ot&&(Ut?i.texStorage2D(o.TEXTURE_2D,1,ft,yt.width,yt.height):i.texImage2D(o.TEXTURE_2D,0,ft,yt.width,yt.height,0,_t,I,null));else if(T.isDataTexture)if(Pt.length>0){Ut&&Ot&&i.texStorage2D(o.TEXTURE_2D,oe,ft,Pt[0].width,Pt[0].height);for(let Dt=0,Kt=Pt.length;Dt<Kt;Dt++)gt=Pt[Dt],Ut?te&&i.texSubImage2D(o.TEXTURE_2D,Dt,0,0,gt.width,gt.height,_t,I,gt.data):i.texImage2D(o.TEXTURE_2D,Dt,ft,gt.width,gt.height,0,_t,I,gt.data);T.generateMipmaps=!1}else Ut?(Ot&&i.texStorage2D(o.TEXTURE_2D,oe,ft,yt.width,yt.height),te&&Mt(T,yt,_t,I)):i.texImage2D(o.TEXTURE_2D,0,ft,yt.width,yt.height,0,_t,I,yt.data);else if(T.isCompressedTexture)if(T.isCompressedArrayTexture){Ut&&Ot&&i.texStorage3D(o.TEXTURE_2D_ARRAY,oe,ft,Pt[0].width,Pt[0].height,yt.depth);for(let Dt=0,Kt=Pt.length;Dt<Kt;Dt++)if(gt=Pt[Dt],T.format!==ha)if(_t!==null)if(Ut){if(te)if(T.layerUpdates.size>0){const ge=Nx(gt.width,gt.height,T.format,T.type);for(const Wt of T.layerUpdates){const He=gt.data.subarray(Wt*ge/gt.data.BYTES_PER_ELEMENT,(Wt+1)*ge/gt.data.BYTES_PER_ELEMENT);i.compressedTexSubImage3D(o.TEXTURE_2D_ARRAY,Dt,0,0,Wt,gt.width,gt.height,1,_t,He)}}else i.compressedTexSubImage3D(o.TEXTURE_2D_ARRAY,Dt,0,0,0,gt.width,gt.height,yt.depth,_t,gt.data)}else i.compressedTexImage3D(o.TEXTURE_2D_ARRAY,Dt,ft,gt.width,gt.height,yt.depth,0,gt.data,0,0);else de("WebGLRenderer: Attempt to load unsupported compressed texture format in .uploadTexture()");else Ut?te&&i.texSubImage3D(o.TEXTURE_2D_ARRAY,Dt,0,0,0,gt.width,gt.height,yt.depth,_t,I,gt.data):i.texImage3D(o.TEXTURE_2D_ARRAY,Dt,ft,gt.width,gt.height,yt.depth,0,_t,I,gt.data);T.layerUpdates.size>0&&T.clearLayerUpdates()}else{Ut&&Ot&&i.texStorage2D(o.TEXTURE_2D,oe,ft,Pt[0].width,Pt[0].height);for(let Dt=0,Kt=Pt.length;Dt<Kt;Dt++)gt=Pt[Dt],T.format!==ha?_t!==null?Ut?te&&i.compressedTexSubImage2D(o.TEXTURE_2D,Dt,0,0,gt.width,gt.height,_t,gt.data):i.compressedTexImage2D(o.TEXTURE_2D,Dt,ft,gt.width,gt.height,0,gt.data):de("WebGLRenderer: Attempt to load unsupported compressed texture format in .uploadTexture()"):Ut?te&&i.texSubImage2D(o.TEXTURE_2D,Dt,0,0,gt.width,gt.height,_t,I,gt.data):i.texImage2D(o.TEXTURE_2D,Dt,ft,gt.width,gt.height,0,_t,I,gt.data)}else if(T.isDataArrayTexture)if(Ut){if(Ot&&i.texStorage3D(o.TEXTURE_2D_ARRAY,oe,ft,yt.width,yt.height,yt.depth),te)if(T.layerUpdates.size>0){const Dt=Nx(yt.width,yt.height,T.format,T.type);for(const Kt of T.layerUpdates){const ge=yt.data.subarray(Kt*Dt/yt.data.BYTES_PER_ELEMENT,(Kt+1)*Dt/yt.data.BYTES_PER_ELEMENT);i.texSubImage3D(o.TEXTURE_2D_ARRAY,0,0,0,Kt,yt.width,yt.height,1,_t,I,ge)}T.clearLayerUpdates()}else i.texSubImage3D(o.TEXTURE_2D_ARRAY,0,0,0,0,yt.width,yt.height,yt.depth,_t,I,yt.data)}else i.texImage3D(o.TEXTURE_2D_ARRAY,0,ft,yt.width,yt.height,yt.depth,0,_t,I,yt.data);else if(T.isData3DTexture)Ut?(Ot&&i.texStorage3D(o.TEXTURE_3D,oe,ft,yt.width,yt.height,yt.depth),te&&i.texSubImage3D(o.TEXTURE_3D,0,0,0,0,yt.width,yt.height,yt.depth,_t,I,yt.data)):i.texImage3D(o.TEXTURE_3D,0,ft,yt.width,yt.height,yt.depth,0,_t,I,yt.data);else if(T.isFramebufferTexture){if(Ot)if(Ut)i.texStorage2D(o.TEXTURE_2D,oe,ft,yt.width,yt.height);else{let Dt=yt.width,Kt=yt.height;for(let ge=0;ge<oe;ge++)i.texImage2D(o.TEXTURE_2D,ge,ft,Dt,Kt,0,_t,I,null),Dt>>=1,Kt>>=1}}else if(T.isHTMLTexture){if("texElementImage2D"in o){const Dt=o.canvas;if(Dt.hasAttribute("layoutsubtree")||Dt.setAttribute("layoutsubtree","true"),yt.parentNode!==Dt){Dt.appendChild(yt),_.add(T),Dt.onpaint=Kt=>{const ge=Kt.changedElements;for(const Wt of _)ge.includes(Wt.image)&&(Wt.needsUpdate=!0)},Dt.requestPaint();return}if(o.texElementImage2D.length===3)o.texElementImage2D(o.TEXTURE_2D,o.RGBA8,yt);else{const ge=o.RGBA,Wt=o.RGBA,He=o.UNSIGNED_BYTE;o.texElementImage2D(o.TEXTURE_2D,0,ge,Wt,He,yt)}o.texParameteri(o.TEXTURE_2D,o.TEXTURE_MIN_FILTER,o.LINEAR),o.texParameteri(o.TEXTURE_2D,o.TEXTURE_WRAP_S,o.CLAMP_TO_EDGE),o.texParameteri(o.TEXTURE_2D,o.TEXTURE_WRAP_T,o.CLAMP_TO_EDGE)}}else if(Pt.length>0){if(Ut&&Ot){const Dt=$t(Pt[0]);i.texStorage2D(o.TEXTURE_2D,oe,ft,Dt.width,Dt.height)}for(let Dt=0,Kt=Pt.length;Dt<Kt;Dt++)gt=Pt[Dt],Ut?te&&i.texSubImage2D(o.TEXTURE_2D,Dt,0,0,_t,I,gt):i.texImage2D(o.TEXTURE_2D,Dt,ft,_t,I,gt);T.generateMipmaps=!1}else if(Ut){if(Ot){const Dt=$t(yt);i.texStorage2D(o.TEXTURE_2D,oe,ft,Dt.width,Dt.height)}te&&i.texSubImage2D(o.TEXTURE_2D,0,0,0,_t,I,yt)}else i.texImage2D(o.TEXTURE_2D,0,ft,_t,I,yt);O(T)&&T.mipmapsAutoUpdate===!0&&U(wt),Ft.__version=zt.version,T.onUpdate&&T.onUpdate(T)}z.__version=T.version}function ae(z,T,nt){if(T.image.length!==6)return;const wt=ce(z,T),Et=T.source;i.bindTexture(o.TEXTURE_CUBE_MAP,z.__webglTexture,o.TEXTURE0+nt);const zt=s.get(Et);if(Et.version!==zt.__version||wt===!0){i.activeTexture(o.TEXTURE0+nt);const Ft=Le.getPrimaries(Le.workingColorSpace),pt=T.colorSpace===Es?null:Le.getPrimaries(T.colorSpace),yt=T.colorSpace===Es||Ft===pt?o.NONE:o.BROWSER_DEFAULT_WEBGL;i.pixelStorei(o.UNPACK_FLIP_Y_WEBGL,T.flipY),i.pixelStorei(o.UNPACK_PREMULTIPLY_ALPHA_WEBGL,T.premultiplyAlpha),i.pixelStorei(o.UNPACK_ALIGNMENT,T.unpackAlignment),i.pixelStorei(o.UNPACK_COLORSPACE_CONVERSION_WEBGL,yt);const _t=T.isCompressedTexture||T.image[0].isCompressedTexture,I=T.image[0]&&T.image[0].isDataTexture,ft=[];for(let Wt=0;Wt<6;Wt++)!_t&&!I?ft[Wt]=L(T.image[Wt],!0,l.maxCubemapSize):ft[Wt]=I?T.image[Wt].image:T.image[Wt],ft[Wt]=re(T,ft[Wt]);const gt=ft[0],Pt=u.convert(T.format,T.colorSpace),Ut=u.convert(T.type);let Ot=P(T.internalFormat,Pt,Ut,T.normalized,T.colorSpace);const te=T.isVideoTexture!==!0,oe=zt.__version===void 0||wt===!0,Dt=Et.dataReady;let Kt=w(T,gt);Lt(o.TEXTURE_CUBE_MAP,T);let ge;if(T.isDepthTexture){if(Ot=y(T.format===Ts,T.type),oe)if(te)i.texStorage2D(o.TEXTURE_CUBE_MAP,1,Ot,gt.width,gt.height);else for(let Wt=0;Wt<6;Wt++)i.texImage2D(o.TEXTURE_CUBE_MAP_POSITIVE_X+Wt,0,Ot,gt.width,gt.height,0,Pt,Ut,null)}else if(_t){te&&oe&&i.texStorage2D(o.TEXTURE_CUBE_MAP,Kt,Ot,gt.width,gt.height);for(let Wt=0;Wt<6;Wt++){ge=ft[Wt].mipmaps;for(let He=0;He<ge.length;He++){const on=ge[He];T.format!==ha?Pt!==null?te?Dt&&i.compressedTexSubImage2D(o.TEXTURE_CUBE_MAP_POSITIVE_X+Wt,He,0,0,on.width,on.height,Pt,on.data):i.compressedTexImage2D(o.TEXTURE_CUBE_MAP_POSITIVE_X+Wt,He,Ot,on.width,on.height,0,on.data):de("WebGLRenderer: Attempt to load unsupported compressed texture format in .setTextureCube()"):te?Dt&&i.texSubImage2D(o.TEXTURE_CUBE_MAP_POSITIVE_X+Wt,He,0,0,on.width,on.height,Pt,Ut,on.data):i.texImage2D(o.TEXTURE_CUBE_MAP_POSITIVE_X+Wt,He,Ot,on.width,on.height,0,Pt,Ut,on.data)}}}else{if(ge=T.mipmaps,te&&oe){ge.length>0&&Kt++;const Wt=$t(ft[0]);i.texStorage2D(o.TEXTURE_CUBE_MAP,Kt,Ot,Wt.width,Wt.height)}for(let Wt=0;Wt<6;Wt++)if(I){te?Dt&&i.texSubImage2D(o.TEXTURE_CUBE_MAP_POSITIVE_X+Wt,0,0,0,ft[Wt].width,ft[Wt].height,Pt,Ut,ft[Wt].data):i.texImage2D(o.TEXTURE_CUBE_MAP_POSITIVE_X+Wt,0,Ot,ft[Wt].width,ft[Wt].height,0,Pt,Ut,ft[Wt].data);for(let He=0;He<ge.length;He++){const ui=ge[He].image[Wt].image;te?Dt&&i.texSubImage2D(o.TEXTURE_CUBE_MAP_POSITIVE_X+Wt,He+1,0,0,ui.width,ui.height,Pt,Ut,ui.data):i.texImage2D(o.TEXTURE_CUBE_MAP_POSITIVE_X+Wt,He+1,Ot,ui.width,ui.height,0,Pt,Ut,ui.data)}}else{te?Dt&&i.texSubImage2D(o.TEXTURE_CUBE_MAP_POSITIVE_X+Wt,0,0,0,Pt,Ut,ft[Wt]):i.texImage2D(o.TEXTURE_CUBE_MAP_POSITIVE_X+Wt,0,Ot,Pt,Ut,ft[Wt]);for(let He=0;He<ge.length;He++){const on=ge[He];te?Dt&&i.texSubImage2D(o.TEXTURE_CUBE_MAP_POSITIVE_X+Wt,He+1,0,0,Pt,Ut,on.image[Wt]):i.texImage2D(o.TEXTURE_CUBE_MAP_POSITIVE_X+Wt,He+1,Ot,Pt,Ut,on.image[Wt])}}}O(T)&&T.mipmapsAutoUpdate===!0&&U(o.TEXTURE_CUBE_MAP),zt.__version=Et.version,T.onUpdate&&T.onUpdate(T)}z.__version=T.version}function ne(z,T,nt,wt,Et,zt){const Ft=u.convert(nt.format,nt.colorSpace),pt=u.convert(nt.type),yt=P(nt.internalFormat,Ft,pt,nt.normalized,nt.colorSpace),_t=s.get(T),I=s.get(nt);if(I.__renderTarget=T,!_t.__hasExternalTextures){const ft=Math.max(1,T.width>>zt),gt=Math.max(1,T.height>>zt);Et===o.TEXTURE_3D||Et===o.TEXTURE_2D_ARRAY?i.texImage3D(Et,zt,yt,ft,gt,T.depth,0,Ft,pt,null):i.texImage2D(Et,zt,yt,ft,gt,0,Ft,pt,null)}i.bindFramebuffer(o.FRAMEBUFFER,z),Gt(T)?d.framebufferTexture2DMultisampleEXT(o.FRAMEBUFFER,wt,Et,I.__webglTexture,0,Fe(T)):(Et===o.TEXTURE_2D||Et>=o.TEXTURE_CUBE_MAP_POSITIVE_X&&Et<=o.TEXTURE_CUBE_MAP_NEGATIVE_Z)&&o.framebufferTexture2D(o.FRAMEBUFFER,wt,Et,I.__webglTexture,zt),i.bindFramebuffer(o.FRAMEBUFFER,null)}function ze(z,T,nt){if(o.bindRenderbuffer(o.RENDERBUFFER,z),T.depthBuffer){const wt=T.depthTexture,Et=wt&&wt.isDepthTexture?wt.type:null,zt=y(T.stencilBuffer,Et),Ft=T.stencilBuffer?o.DEPTH_STENCIL_ATTACHMENT:o.DEPTH_ATTACHMENT;Gt(T)?d.renderbufferStorageMultisampleEXT(o.RENDERBUFFER,Fe(T),zt,T.width,T.height):nt?o.renderbufferStorageMultisample(o.RENDERBUFFER,Fe(T),zt,T.width,T.height):o.renderbufferStorage(o.RENDERBUFFER,zt,T.width,T.height),o.framebufferRenderbuffer(o.FRAMEBUFFER,Ft,o.RENDERBUFFER,z)}else{const wt=T.textures;for(let Et=0;Et<wt.length;Et++){const zt=wt[Et],Ft=u.convert(zt.format,zt.colorSpace),pt=u.convert(zt.type),yt=P(zt.internalFormat,Ft,pt,zt.normalized,zt.colorSpace);Gt(T)?d.renderbufferStorageMultisampleEXT(o.RENDERBUFFER,Fe(T),yt,T.width,T.height):nt?o.renderbufferStorageMultisample(o.RENDERBUFFER,Fe(T),yt,T.width,T.height):o.renderbufferStorage(o.RENDERBUFFER,yt,T.width,T.height)}}o.bindRenderbuffer(o.RENDERBUFFER,null)}function qe(z,T,nt){const wt=T.isWebGLCubeRenderTarget===!0;if(i.bindFramebuffer(o.FRAMEBUFFER,z),!(T.depthTexture&&T.depthTexture.isDepthTexture))throw new Error("THREE.WebGLTextures: renderTarget.depthTexture must be an instance of THREE.DepthTexture.");const Et=s.get(T.depthTexture);Et.__renderTarget=T;const zt=wt?T.depthTexture.image[0]:T.depthTexture.image;(!Et.__webglTexture||zt.width!==T.width||zt.height!==T.height)&&(zt.width=T.width,zt.height=T.height,T.depthTexture.needsUpdate=!0),wt?xt(T.depthTexture,0):$(T.depthTexture,0);const Ft=Et.__webglTexture,pt=Fe(T),yt=wt?o.TEXTURE_CUBE_MAP_POSITIVE_X+nt:o.TEXTURE_2D,_t=T.depthTexture.format===Ts?o.DEPTH_STENCIL_ATTACHMENT:o.DEPTH_ATTACHMENT;if(T.depthTexture.format===As)Gt(T)?d.framebufferTexture2DMultisampleEXT(o.FRAMEBUFFER,_t,yt,Ft,0,pt):o.framebufferTexture2D(o.FRAMEBUFFER,_t,yt,Ft,0);else if(T.depthTexture.format===Ts)Gt(T)?d.framebufferTexture2DMultisampleEXT(o.FRAMEBUFFER,_t,yt,Ft,0,pt):o.framebufferTexture2D(o.FRAMEBUFFER,_t,yt,Ft,0);else throw new Error("THREE.WebGLTextures: Unknown depthTexture format.")}function rn(z){const T=s.get(z),nt=z.isWebGLCubeRenderTarget===!0;if(T.__boundDepthTexture!==z.depthTexture){const wt=z.depthTexture;if(T.__depthDisposeCallback&&T.__depthDisposeCallback(),wt){const Et=()=>{delete T.__boundDepthTexture,delete T.__depthDisposeCallback,wt.removeEventListener("dispose",Et)};wt.addEventListener("dispose",Et),T.__depthDisposeCallback=Et}T.__boundDepthTexture=wt}if(z.depthTexture&&!T.__autoAllocateDepthBuffer)if(nt)for(let wt=0;wt<6;wt++)qe(T.__webglFramebuffer[wt],z,wt);else z.texture.mipmaps.length>0?qe(T.__webglFramebuffer[0],z,0):qe(T.__webglFramebuffer,z,0);else if(nt){T.__webglDepthbuffer=[];for(let wt=0;wt<6;wt++)if(i.bindFramebuffer(o.FRAMEBUFFER,T.__webglFramebuffer[wt]),T.__webglDepthbuffer[wt]===void 0)T.__webglDepthbuffer[wt]=o.createRenderbuffer(),ze(T.__webglDepthbuffer[wt],z,!1);else{const Et=z.stencilBuffer?o.DEPTH_STENCIL_ATTACHMENT:o.DEPTH_ATTACHMENT,zt=T.__webglDepthbuffer[wt];o.bindRenderbuffer(o.RENDERBUFFER,zt),o.framebufferRenderbuffer(o.FRAMEBUFFER,Et,o.RENDERBUFFER,zt)}}else if(z.texture.mipmaps.length>0?i.bindFramebuffer(o.FRAMEBUFFER,T.__webglFramebuffer[0]):i.bindFramebuffer(o.FRAMEBUFFER,T.__webglFramebuffer),T.__webglDepthbuffer===void 0)T.__webglDepthbuffer=o.createRenderbuffer(),ze(T.__webglDepthbuffer,z,!1);else{const Et=z.stencilBuffer?o.DEPTH_STENCIL_ATTACHMENT:o.DEPTH_ATTACHMENT,zt=T.__webglDepthbuffer;o.bindRenderbuffer(o.RENDERBUFFER,zt),o.framebufferRenderbuffer(o.FRAMEBUFFER,Et,o.RENDERBUFFER,zt)}i.bindFramebuffer(o.FRAMEBUFFER,null)}function an(z,T,nt){const wt=s.get(z);T!==void 0&&ne(wt.__webglFramebuffer,z,z.texture,o.COLOR_ATTACHMENT0,o.TEXTURE_2D,0),nt!==void 0&&rn(z)}function hn(z){const T=z.texture,nt=s.get(z),wt=s.get(T);z.addEventListener("dispose",Z),q(z);const Et=z.textures,zt=z.isWebGLCubeRenderTarget===!0,Ft=Et.length>1;if(Ft||(wt.__webglTexture===void 0&&(wt.__webglTexture=o.createTexture()),wt.__version=T.version,h.memory.textures++),zt){nt.__webglFramebuffer=[];for(let pt=0;pt<6;pt++)if(T.mipmaps.length>0){nt.__webglFramebuffer[pt]=[];for(let yt=0;yt<T.mipmaps.length;yt++)nt.__webglFramebuffer[pt][yt]=o.createFramebuffer()}else nt.__webglFramebuffer[pt]=o.createFramebuffer()}else{if(T.mipmaps.length>0){nt.__webglFramebuffer=[];for(let pt=0;pt<T.mipmaps.length;pt++)nt.__webglFramebuffer[pt]=o.createFramebuffer()}else nt.__webglFramebuffer=o.createFramebuffer();if(Ft)for(let pt=0,yt=Et.length;pt<yt;pt++){const _t=s.get(Et[pt]);_t.__webglTexture===void 0&&(_t.__webglTexture=o.createTexture(),h.memory.textures++)}if(z.samples>0&&Gt(z)===!1){nt.__webglMultisampledFramebuffer=o.createFramebuffer(),nt.__webglColorRenderbuffer=[],i.bindFramebuffer(o.FRAMEBUFFER,nt.__webglMultisampledFramebuffer);for(let pt=0;pt<Et.length;pt++){const yt=Et[pt];nt.__webglColorRenderbuffer[pt]=o.createRenderbuffer(),o.bindRenderbuffer(o.RENDERBUFFER,nt.__webglColorRenderbuffer[pt]);const _t=u.convert(yt.format,yt.colorSpace),I=u.convert(yt.type),ft=P(yt.internalFormat,_t,I,yt.normalized,yt.colorSpace,z.isXRRenderTarget===!0),gt=Fe(z);o.renderbufferStorageMultisample(o.RENDERBUFFER,gt,ft,z.width,z.height),o.framebufferRenderbuffer(o.FRAMEBUFFER,o.COLOR_ATTACHMENT0+pt,o.RENDERBUFFER,nt.__webglColorRenderbuffer[pt])}o.bindRenderbuffer(o.RENDERBUFFER,null),z.depthBuffer&&(nt.__webglDepthRenderbuffer=o.createRenderbuffer(),ze(nt.__webglDepthRenderbuffer,z,!0)),i.bindFramebuffer(o.FRAMEBUFFER,null)}}if(zt){i.bindTexture(o.TEXTURE_CUBE_MAP,wt.__webglTexture),Lt(o.TEXTURE_CUBE_MAP,T);for(let pt=0;pt<6;pt++)if(T.mipmaps.length>0)for(let yt=0;yt<T.mipmaps.length;yt++)ne(nt.__webglFramebuffer[pt][yt],z,T,o.COLOR_ATTACHMENT0,o.TEXTURE_CUBE_MAP_POSITIVE_X+pt,yt);else ne(nt.__webglFramebuffer[pt],z,T,o.COLOR_ATTACHMENT0,o.TEXTURE_CUBE_MAP_POSITIVE_X+pt,0);O(T)?U(o.TEXTURE_CUBE_MAP):T.mipmaps.length>0&&o.texParameteri(o.TEXTURE_CUBE_MAP,o.TEXTURE_MAX_LEVEL,T.mipmaps.length-1),i.unbindTexture()}else if(Ft){for(let pt=0,yt=Et.length;pt<yt;pt++){const _t=Et[pt],I=s.get(_t);let ft=o.TEXTURE_2D;(z.isWebGL3DRenderTarget||z.isWebGLArrayRenderTarget)&&(ft=z.isWebGL3DRenderTarget?o.TEXTURE_3D:o.TEXTURE_2D_ARRAY),i.bindTexture(ft,I.__webglTexture),Lt(ft,_t),ne(nt.__webglFramebuffer,z,_t,o.COLOR_ATTACHMENT0+pt,ft,0),O(_t)&&U(ft)}i.unbindTexture()}else{let pt=o.TEXTURE_2D;if((z.isWebGL3DRenderTarget||z.isWebGLArrayRenderTarget)&&(pt=z.isWebGL3DRenderTarget?o.TEXTURE_3D:o.TEXTURE_2D_ARRAY),i.bindTexture(pt,wt.__webglTexture),Lt(pt,T),T.mipmaps.length>0)for(let yt=0;yt<T.mipmaps.length;yt++)ne(nt.__webglFramebuffer[yt],z,T,o.COLOR_ATTACHMENT0,pt,yt);else ne(nt.__webglFramebuffer,z,T,o.COLOR_ATTACHMENT0,pt,0);O(T)?U(pt):T.mipmaps.length>0&&o.texParameteri(pt,o.TEXTURE_MAX_LEVEL,T.mipmaps.length-1),i.unbindTexture()}z.depthBuffer&&rn(z)}function j(z){const T=z.textures;for(let nt=0,wt=T.length;nt<wt;nt++){const Et=T[nt];if(O(Et)&&Et.mipmapsAutoUpdate===!0){const zt=F(z),Ft=s.get(Et).__webglTexture;i.bindTexture(zt,Ft),U(zt),i.unbindTexture()}}}const gn=[];function Ue(z){if(z.samples>0){if(Gt(z)===!1){const T=z.textures,nt=z.width,wt=z.height;let Et=o.COLOR_BUFFER_BIT;const zt=z.stencilBuffer?o.DEPTH_STENCIL_ATTACHMENT:o.DEPTH_ATTACHMENT,Ft=s.get(z),pt=T.length>1;if(pt)for(let _t=0;_t<T.length;_t++)i.bindFramebuffer(o.FRAMEBUFFER,Ft.__webglMultisampledFramebuffer),o.framebufferRenderbuffer(o.FRAMEBUFFER,o.COLOR_ATTACHMENT0+_t,o.RENDERBUFFER,null),i.bindFramebuffer(o.FRAMEBUFFER,Ft.__webglFramebuffer),o.framebufferTexture2D(o.DRAW_FRAMEBUFFER,o.COLOR_ATTACHMENT0+_t,o.TEXTURE_2D,null,0);i.bindFramebuffer(o.READ_FRAMEBUFFER,Ft.__webglMultisampledFramebuffer),z.texture.mipmaps.length>0?i.bindFramebuffer(o.DRAW_FRAMEBUFFER,Ft.__webglFramebuffer[0]):i.bindFramebuffer(o.DRAW_FRAMEBUFFER,Ft.__webglFramebuffer);for(let _t=0;_t<T.length;_t++){if(z.resolveDepthBuffer&&(z.depthBuffer&&(Et|=o.DEPTH_BUFFER_BIT),z.stencilBuffer&&z.resolveStencilBuffer&&(Et|=o.STENCIL_BUFFER_BIT)),pt){o.framebufferRenderbuffer(o.READ_FRAMEBUFFER,o.COLOR_ATTACHMENT0,o.RENDERBUFFER,Ft.__webglColorRenderbuffer[_t]);const I=s.get(T[_t]).__webglTexture;o.framebufferTexture2D(o.DRAW_FRAMEBUFFER,o.COLOR_ATTACHMENT0,o.TEXTURE_2D,I,0)}o.blitFramebuffer(0,0,nt,wt,0,0,nt,wt,Et,o.NEAREST),p===!0&&(gn.length=0,gn.push(o.COLOR_ATTACHMENT0+_t),z.depthBuffer&&z.storeMultisampledDepthBuffer===!1&&gn.push(zt),o.invalidateFramebuffer(o.READ_FRAMEBUFFER,gn))}if(i.bindFramebuffer(o.READ_FRAMEBUFFER,null),i.bindFramebuffer(o.DRAW_FRAMEBUFFER,null),pt)for(let _t=0;_t<T.length;_t++){i.bindFramebuffer(o.FRAMEBUFFER,Ft.__webglMultisampledFramebuffer),o.framebufferRenderbuffer(o.FRAMEBUFFER,o.COLOR_ATTACHMENT0+_t,o.RENDERBUFFER,Ft.__webglColorRenderbuffer[_t]);const I=s.get(T[_t]).__webglTexture;i.bindFramebuffer(o.FRAMEBUFFER,Ft.__webglFramebuffer),o.framebufferTexture2D(o.DRAW_FRAMEBUFFER,o.COLOR_ATTACHMENT0+_t,o.TEXTURE_2D,I,0)}i.bindFramebuffer(o.DRAW_FRAMEBUFFER,Ft.__webglMultisampledFramebuffer)}else if(z.depthBuffer&&z.storeMultisampledDepthBuffer===!1&&p){const T=z.stencilBuffer?o.DEPTH_STENCIL_ATTACHMENT:o.DEPTH_ATTACHMENT;o.invalidateFramebuffer(o.DRAW_FRAMEBUFFER,[T])}}}function Fe(z){return Math.min(l.maxSamples,z.samples)}function Gt(z){const T=s.get(z);return z.samples>0&&e.has("WEBGL_multisampled_render_to_texture")===!0&&T.__useRenderToTexture!==!1}function Be(z){const T=h.render.frame;v.get(z)!==T&&(v.set(z,T),z.update())}function re(z,T){const nt=z.colorSpace,wt=z.format,Et=z.type;return z.isCompressedTexture===!0||z.isVideoTexture===!0||nt!==Ku&&nt!==Es&&(Le.getTransfer(nt)===Qe?(wt!==ha||Et!==Oi)&&de("WebGLTextures: sRGB encoded textures have to use RGBAFormat and UnsignedByteType."):ke("WebGLTextures: Unsupported texture color space:",nt)),T}function $t(z){return typeof HTMLImageElement<"u"&&z instanceof HTMLImageElement?(m.width=z.naturalWidth||z.width,m.height=z.naturalHeight||z.height):typeof VideoFrame<"u"&&z instanceof VideoFrame?(m.width=z.displayWidth,m.height=z.displayHeight):(m.width=z.width,m.height=z.height),m}this.allocateTextureUnit=se,this.resetTextureUnits=ut,this.getTextureUnits=At,this.setTextureUnits=Vt,this.setTexture2D=$,this.setTexture2DArray=St,this.setTexture3D=vt,this.setTextureCube=xt,this.rebindTextures=an,this.setupRenderTarget=hn,this.updateRenderTargetMipmap=j,this.updateMultisampleRenderTarget=Ue,this.setupDepthRenderbuffer=rn,this.setupFrameBufferTexture=ne,this.useMultisampledRTT=Gt,this.dispose=Q}function uw(o,e){function i(s,l=Es){let u;const h=Le.getTransfer(l);if(s===Oi)return o.UNSIGNED_BYTE;if(s===Mm)return o.UNSIGNED_SHORT_4_4_4_4;if(s===Em)return o.UNSIGNED_SHORT_5_5_5_1;if(s===vy)return o.UNSIGNED_INT_5_9_9_9_REV;if(s===xy)return o.UNSIGNED_INT_10F_11F_11F_REV;if(s===gy)return o.BYTE;if(s===_y)return o.SHORT;if(s===Ol)return o.UNSIGNED_SHORT;if(s===ym)return o.INT;if(s===pa)return o.UNSIGNED_INT;if(s===fa)return o.FLOAT;if(s===ma)return o.HALF_FLOAT;if(s===Sy)return o.ALPHA;if(s===yy)return o.RGB;if(s===ha)return o.RGBA;if(s===As)return o.DEPTH_COMPONENT;if(s===Ts)return o.DEPTH_STENCIL;if(s===My)return o.RED;if(s===bm)return o.RED_INTEGER;if(s===ar)return o.RG;if(s===Tm)return o.RG_INTEGER;if(s===Am)return o.RGBA_INTEGER;if(s===Bu||s===Hu||s===Gu||s===Vu)if(h===Qe)if(u=e.get("WEBGL_compressed_texture_s3tc_srgb"),u!==null){if(s===Bu)return u.COMPRESSED_SRGB_S3TC_DXT1_EXT;if(s===Hu)return u.COMPRESSED_SRGB_ALPHA_S3TC_DXT1_EXT;if(s===Gu)return u.COMPRESSED_SRGB_ALPHA_S3TC_DXT3_EXT;if(s===Vu)return u.COMPRESSED_SRGB_ALPHA_S3TC_DXT5_EXT}else return null;else if(u=e.get("WEBGL_compressed_texture_s3tc"),u!==null){if(s===Bu)return u.COMPRESSED_RGB_S3TC_DXT1_EXT;if(s===Hu)return u.COMPRESSED_RGBA_S3TC_DXT1_EXT;if(s===Gu)return u.COMPRESSED_RGBA_S3TC_DXT3_EXT;if(s===Vu)return u.COMPRESSED_RGBA_S3TC_DXT5_EXT}else return null;if(s===Lp||s===Up||s===Op||s===Pp)if(u=e.get("WEBGL_compressed_texture_pvrtc"),u!==null){if(s===Lp)return u.COMPRESSED_RGB_PVRTC_4BPPV1_IMG;if(s===Up)return u.COMPRESSED_RGB_PVRTC_2BPPV1_IMG;if(s===Op)return u.COMPRESSED_RGBA_PVRTC_4BPPV1_IMG;if(s===Pp)return u.COMPRESSED_RGBA_PVRTC_2BPPV1_IMG}else return null;if(s===zp||s===Ip||s===Fp||s===Bp||s===Hp||s===ju||s===Gp)if(u=e.get("WEBGL_compressed_texture_etc"),u!==null){if(s===zp||s===Ip)return h===Qe?u.COMPRESSED_SRGB8_ETC2:u.COMPRESSED_RGB8_ETC2;if(s===Fp)return h===Qe?u.COMPRESSED_SRGB8_ALPHA8_ETC2_EAC:u.COMPRESSED_RGBA8_ETC2_EAC;if(s===Bp)return u.COMPRESSED_R11_EAC;if(s===Hp)return u.COMPRESSED_SIGNED_R11_EAC;if(s===ju)return u.COMPRESSED_RG11_EAC;if(s===Gp)return u.COMPRESSED_SIGNED_RG11_EAC}else return null;if(s===Vp||s===kp||s===Xp||s===qp||s===Wp||s===Yp||s===jp||s===Zp||s===Kp||s===Qp||s===Jp||s===$p||s===tm||s===em)if(u=e.get("WEBGL_compressed_texture_astc"),u!==null){if(s===Vp)return h===Qe?u.COMPRESSED_SRGB8_ALPHA8_ASTC_4x4_KHR:u.COMPRESSED_RGBA_ASTC_4x4_KHR;if(s===kp)return h===Qe?u.COMPRESSED_SRGB8_ALPHA8_ASTC_5x4_KHR:u.COMPRESSED_RGBA_ASTC_5x4_KHR;if(s===Xp)return h===Qe?u.COMPRESSED_SRGB8_ALPHA8_ASTC_5x5_KHR:u.COMPRESSED_RGBA_ASTC_5x5_KHR;if(s===qp)return h===Qe?u.COMPRESSED_SRGB8_ALPHA8_ASTC_6x5_KHR:u.COMPRESSED_RGBA_ASTC_6x5_KHR;if(s===Wp)return h===Qe?u.COMPRESSED_SRGB8_ALPHA8_ASTC_6x6_KHR:u.COMPRESSED_RGBA_ASTC_6x6_KHR;if(s===Yp)return h===Qe?u.COMPRESSED_SRGB8_ALPHA8_ASTC_8x5_KHR:u.COMPRESSED_RGBA_ASTC_8x5_KHR;if(s===jp)return h===Qe?u.COMPRESSED_SRGB8_ALPHA8_ASTC_8x6_KHR:u.COMPRESSED_RGBA_ASTC_8x6_KHR;if(s===Zp)return h===Qe?u.COMPRESSED_SRGB8_ALPHA8_ASTC_8x8_KHR:u.COMPRESSED_RGBA_ASTC_8x8_KHR;if(s===Kp)return h===Qe?u.COMPRESSED_SRGB8_ALPHA8_ASTC_10x5_KHR:u.COMPRESSED_RGBA_ASTC_10x5_KHR;if(s===Qp)return h===Qe?u.COMPRESSED_SRGB8_ALPHA8_ASTC_10x6_KHR:u.COMPRESSED_RGBA_ASTC_10x6_KHR;if(s===Jp)return h===Qe?u.COMPRESSED_SRGB8_ALPHA8_ASTC_10x8_KHR:u.COMPRESSED_RGBA_ASTC_10x8_KHR;if(s===$p)return h===Qe?u.COMPRESSED_SRGB8_ALPHA8_ASTC_10x10_KHR:u.COMPRESSED_RGBA_ASTC_10x10_KHR;if(s===tm)return h===Qe?u.COMPRESSED_SRGB8_ALPHA8_ASTC_12x10_KHR:u.COMPRESSED_RGBA_ASTC_12x10_KHR;if(s===em)return h===Qe?u.COMPRESSED_SRGB8_ALPHA8_ASTC_12x12_KHR:u.COMPRESSED_RGBA_ASTC_12x12_KHR}else return null;if(s===nm||s===im||s===am)if(u=e.get("EXT_texture_compression_bptc"),u!==null){if(s===nm)return h===Qe?u.COMPRESSED_SRGB_ALPHA_BPTC_UNORM_EXT:u.COMPRESSED_RGBA_BPTC_UNORM_EXT;if(s===im)return u.COMPRESSED_RGB_BPTC_SIGNED_FLOAT_EXT;if(s===am)return u.COMPRESSED_RGB_BPTC_UNSIGNED_FLOAT_EXT}else return null;if(s===sm||s===rm||s===Zu||s===om)if(u=e.get("EXT_texture_compression_rgtc"),u!==null){if(s===sm)return u.COMPRESSED_RED_RGTC1_EXT;if(s===rm)return u.COMPRESSED_SIGNED_RED_RGTC1_EXT;if(s===Zu)return u.COMPRESSED_RED_GREEN_RGTC2_EXT;if(s===om)return u.COMPRESSED_SIGNED_RED_GREEN_RGTC2_EXT}else return null;return s===xo?o.UNSIGNED_INT_24_8:o[s]!==void 0?o[s]:null}return{convert:i}}const fw=`
void main() {

	gl_Position = vec4( position, 1.0 );

}`,hw=`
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

}`;class dw{constructor(){this.texture=null,this.mesh=null,this.depthNear=0,this.depthFar=0}init(e,i){if(this.texture===null){const s=new Oy(e.texture);(e.depthNear!==i.depthNear||e.depthFar!==i.depthFar)&&(this.depthNear=e.depthNear,this.depthFar=e.depthFar),this.texture=s}}getMesh(e){if(this.texture!==null&&this.mesh===null){const i=e.cameras[0].viewport,s=new Cs({vertexShader:fw,fragmentShader:hw,uniforms:{depthColor:{value:this.texture},depthWidth:{value:i.z},depthHeight:{value:i.w}}});this.mesh=new rr(new rf(20,20),s)}return this.mesh}reset(){this.texture=null,this.mesh=null}getDepthTexture(){return this.texture}}class pw extends ws{constructor(e,i){super();const s=this;let l=null,u=1,h=null,d="local-floor",p=1,m=null,v=null,_=null,x=null,E=null,b=null;const R=typeof XRWebGLBinding<"u",S=new dw,M={},L=i.getContextAttributes();let O=null,U=null;const F=[],P=[],y=new Ee;let w=null,q=null;const H=new Wi;H.viewport=new bn;const V=new Wi;V.viewport=new bn;const Z=[H,V],ct=new TA;let k=null,Q=null;this.cameraAutoUpdate=!0,this.enabled=!1,this.isPresenting=!1,this.getController=function(D){let $=F[D];return $===void 0&&($=new Zd,F[D]=$),$.getTargetRaySpace()},this.getControllerGrip=function(D){let $=F[D];return $===void 0&&($=new Zd,F[D]=$),$.getGripSpace()},this.getHand=function(D){let $=F[D];return $===void 0&&($=new Zd,F[D]=$),$.getHandSpace()};function B(D){const $=P.indexOf(D.inputSource);if($===-1)return;const St=F[$];St!==void 0&&(St.update(D.inputSource,D.frame,m||h),St.dispatchEvent({type:D.type,data:D.inputSource}))}function X(){l.removeEventListener("select",B),l.removeEventListener("selectstart",B),l.removeEventListener("selectend",B),l.removeEventListener("squeeze",B),l.removeEventListener("squeezestart",B),l.removeEventListener("squeezeend",B),l.removeEventListener("end",X),l.removeEventListener("inputsourceschange",it);for(let D=0;D<F.length;D++){const $=P[D];$!==null&&(P[D]=null,F[D].disconnect($))}k=null,Q=null,S.reset();for(const D in M)delete M[D];if(e.setRenderTarget(O),E=null,x=null,_=null,l=null,U=null,se.stop(),s.isPresenting=!1,e.setPixelRatio(w),e.setSize(y.width,y.height,!1),q!==null){const D=q.camera;D.fov=q.fov,D.zoom=q.zoom,D.updateProjectionMatrix(),q=null}s.dispatchEvent({type:"sessionend"})}this.setFramebufferScaleFactor=function(D){u=D,s.isPresenting===!0&&de("WebXRManager: Cannot change framebuffer scale while presenting.")},this.setReferenceSpaceType=function(D){d=D,s.isPresenting===!0&&de("WebXRManager: Cannot change reference space type while presenting.")},this.getReferenceSpace=function(){return m||h},this.setReferenceSpace=function(D){m=D},this.getBaseLayer=function(){return x!==null?x:E},this.getBinding=function(){return _===null&&R&&(_=new XRWebGLBinding(l,i)),_},this.getFrame=function(){return b},this.getSession=function(){return l},this.setSession=async function(D){if(l=D,l!==null){if(O=e.getRenderTarget(),l.addEventListener("select",B),l.addEventListener("selectstart",B),l.addEventListener("selectend",B),l.addEventListener("squeeze",B),l.addEventListener("squeezestart",B),l.addEventListener("squeezeend",B),l.addEventListener("end",X),l.addEventListener("inputsourceschange",it),L.xrCompatible!==!0&&await i.makeXRCompatible(),w=e.getPixelRatio(),e.getSize(y),R&&"createProjectionLayer"in XRWebGLBinding.prototype){let St=null,vt=null,xt=null;L.depth&&(xt=L.stencil?i.DEPTH24_STENCIL8:i.DEPTH_COMPONENT24,St=L.stencil?Ts:As,vt=L.stencil?xo:pa);const Nt={colorFormat:i.RGBA8,depthFormat:xt,scaleFactor:u};_=this.getBinding(),x=_.createProjectionLayer(Nt),l.updateRenderState({layers:[x]}),e.setPixelRatio(1),e.setSize(x.textureWidth,x.textureHeight,!1),U=new da(x.textureWidth,x.textureHeight,{format:ha,type:Oi,depthTexture:new So(x.textureWidth,x.textureHeight,vt,void 0,void 0,void 0,void 0,void 0,void 0,St),stencilBuffer:L.stencil,colorSpace:e.outputColorSpace,samples:L.antialias?4:0,resolveDepthBuffer:x.ignoreDepthValues===!1,resolveStencilBuffer:x.ignoreDepthValues===!1,storeMultisampledDepthBuffer:x.ignoreDepthValues===!1,storeMultisampledStencilBuffer:x.ignoreDepthValues===!1})}else{const St={antialias:L.antialias,alpha:!0,depth:L.depth,stencil:L.stencil,framebufferScaleFactor:u};E=new XRWebGLLayer(l,i,St),l.updateRenderState({baseLayer:E}),e.setPixelRatio(1),e.setSize(E.framebufferWidth,E.framebufferHeight,!1),U=new da(E.framebufferWidth,E.framebufferHeight,{format:ha,type:Oi,colorSpace:e.outputColorSpace,stencilBuffer:L.stencil,resolveDepthBuffer:E.ignoreDepthValues===!1,resolveStencilBuffer:E.ignoreDepthValues===!1,storeMultisampledDepthBuffer:E.ignoreDepthValues===!1,storeMultisampledStencilBuffer:E.ignoreDepthValues===!1})}U.isXRRenderTarget=!0,this.setFoveation(p),m=null,h=await l.requestReferenceSpace(d),se.setContext(l),se.start(),s.isPresenting=!0,s.dispatchEvent({type:"sessionstart"})}},this.getEnvironmentBlendMode=function(){if(l!==null)return l.environmentBlendMode},this.getDepthTexture=function(){return S.getDepthTexture()};function it(D){for(let $=0;$<D.removed.length;$++){const St=D.removed[$],vt=P.indexOf(St);vt>=0&&(P[vt]=null,F[vt].disconnect(St))}for(let $=0;$<D.added.length;$++){const St=D.added[$];let vt=P.indexOf(St);if(vt===-1){for(let Nt=0;Nt<F.length;Nt++)if(Nt>=P.length){P.push(St),vt=Nt;break}else if(P[Nt]===null){P[Nt]=St,vt=Nt;break}if(vt===-1)break}const xt=F[vt];xt&&xt.connect(St)}}function et(D,$){$===null?D.matrixWorld.copy(D.matrix):D.matrixWorld.multiplyMatrices($.matrixWorld,D.matrix),D.matrixWorldInverse.copy(D.matrixWorld).invert()}this.updateCamera=function(D){if(l===null)return;let $=D.near,St=D.far;S.texture!==null&&(S.depthNear>0&&($=S.depthNear),S.depthFar>0&&(St=S.depthFar)),ct.near=V.near=H.near=$,ct.far=V.far=H.far=St,(k!==ct.near||Q!==ct.far)&&(l.updateRenderState({depthNear:ct.near,depthFar:ct.far}),k=ct.near,Q=ct.far),ct.layers.mask=D.layers.mask|6,H.layers.mask=ct.layers.mask&-5,V.layers.mask=ct.layers.mask&-3;const vt=D.parent,xt=ct.cameras;et(ct,vt);for(let Nt=0;Nt<xt.length;Nt++)et(xt[Nt],vt);ct.projectionMatrix.copy(H.projectionMatrix),ct.projectionMatrixInverse.copy(H.projectionMatrixInverse),q===null&&D.isPerspectiveCamera&&(q={camera:D,fov:D.fov,zoom:D.zoom}),ut(D,ct,vt)};function ut(D,$,St){St===null?D.matrix.copy($.matrixWorld):(D.matrix.copy(St.matrixWorld),D.matrix.invert(),D.matrix.multiply($.matrixWorld)),D.matrix.decompose(D.position,D.quaternion,D.scale),D.updateMatrixWorld(!0),D.projectionMatrix.copy($.projectionMatrix),D.projectionMatrixInverse.copy($.projectionMatrixInverse),D.isPerspectiveCamera&&(D.fov=lm*2*Math.atan(1/D.projectionMatrix.elements[5]),D.zoom=1)}this.getCamera=function(){return ct},this.getFoveation=function(){if(!(x===null&&E===null))return p},this.setFoveation=function(D){p=D,x!==null&&(x.fixedFoveation=D),E!==null&&E.fixedFoveation!==void 0&&(E.fixedFoveation=D)},this.hasDepthSensing=function(){return S.texture!==null},this.getDepthSensingMesh=function(){return S.getMesh(ct)},this.getCameraTexture=function(D){return M[D]};let At=null;function Vt(D,$){if(v=$.getViewerPose(m||h),b=$,v!==null){const St=v.views;E!==null&&(e.setRenderTargetFramebuffer(U,E.framebuffer),e.setRenderTarget(U));let vt=!1;St.length!==ct.cameras.length&&(ct.cameras.length=0,vt=!0);for(let mt=0;mt<St.length;mt++){const Lt=St[mt];let ce=null;if(E!==null)ce=E.getViewport(Lt);else{const Mt=_.getViewSubImage(x,Lt);ce=Mt.viewport,mt===0&&(e.setRenderTargetTextures(U,Mt.colorTexture,Mt.depthStencilTexture),e.setRenderTarget(U))}let jt=Z[mt];jt===void 0&&(jt=new Wi,jt.layers.enable(mt),jt.viewport=new bn,Z[mt]=jt),jt.matrix.fromArray(Lt.transform.matrix),jt.matrix.decompose(jt.position,jt.quaternion,jt.scale),jt.projectionMatrix.fromArray(Lt.projectionMatrix),jt.projectionMatrixInverse.copy(jt.projectionMatrix).invert(),jt.viewport.set(ce.x,ce.y,ce.width,ce.height),mt===0&&(ct.matrix.copy(jt.matrix),ct.matrix.decompose(ct.position,ct.quaternion,ct.scale)),vt===!0&&ct.cameras.push(jt)}const xt=l.enabledFeatures;if(xt&&xt.includes("depth-sensing")&&l.depthUsage=="gpu-optimized"&&R){_=s.getBinding();const mt=_.getDepthInformation(St[0]);mt&&mt.isValid&&mt.texture&&S.init(mt,l.renderState)}if(xt&&xt.includes("camera-access")&&R){e.state.unbindTexture(),_=s.getBinding();for(let mt=0;mt<St.length;mt++){const Lt=St[mt].camera;if(Lt){let ce=M[Lt];ce||(ce=new Oy,M[Lt]=ce);const jt=_.getCameraImage(Lt);ce.sourceTexture=jt}}}}for(let St=0;St<F.length;St++){const vt=P[St],xt=F[St];vt!==null&&xt!==void 0&&xt.update(vt,$,m||h)}At&&At(D,$),$.detectedPlanes&&s.dispatchEvent({type:"planesdetected",data:$}),b=null}const se=new Iy;se.setAnimationLoop(Vt),this.setAnimationLoop=function(D){At=D},this.dispose=function(){}}}const mw=new fn,Yy=new xe;Yy.set(-1,0,0,0,1,0,0,0,1);function gw(o,e){function i(S,M){S.matrixAutoUpdate===!0&&S.updateMatrix(),M.value.copy(S.matrix)}function s(S,M){M.color.getRGB(S.fogColor.value,Py(o)),M.isFog?(S.fogNear.value=M.near,S.fogFar.value=M.far):M.isFogExp2&&(S.fogDensity.value=M.density)}function l(S,M,L,O,U){M.isNodeMaterial?M.uniformsNeedUpdate=!1:M.isMeshBasicMaterial?u(S,M):M.isMeshLambertMaterial?(u(S,M),M.envMap&&(S.envMapIntensity.value=M.envMapIntensity)):M.isMeshToonMaterial?(u(S,M),_(S,M)):M.isMeshPhongMaterial?(u(S,M),v(S,M),M.envMap&&(S.envMapIntensity.value=M.envMapIntensity)):M.isMeshStandardMaterial?(u(S,M),x(S,M),M.isMeshPhysicalMaterial&&E(S,M,U)):M.isMeshMatcapMaterial?(u(S,M),b(S,M)):M.isMeshDepthMaterial?u(S,M):M.isMeshDistanceMaterial?(u(S,M),R(S,M)):M.isMeshNormalMaterial?u(S,M):M.isLineBasicMaterial?(h(S,M),M.isLineDashedMaterial&&d(S,M)):M.isPointsMaterial?p(S,M,L,O):M.isSpriteMaterial?m(S,M):M.isShadowMaterial?(S.color.value.copy(M.color),S.opacity.value=M.opacity):M.isShaderMaterial&&(M.uniformsNeedUpdate=!1)}function u(S,M){S.opacity.value=M.opacity,M.color&&S.diffuse.value.copy(M.color),M.emissive&&S.emissive.value.copy(M.emissive).multiplyScalar(M.emissiveIntensity),M.map&&(S.map.value=M.map,i(M.map,S.mapTransform)),M.alphaMap&&(S.alphaMap.value=M.alphaMap,i(M.alphaMap,S.alphaMapTransform)),M.bumpMap&&(S.bumpMap.value=M.bumpMap,i(M.bumpMap,S.bumpMapTransform),S.bumpScale.value=M.bumpScale,M.side===ci&&(S.bumpScale.value*=-1)),M.normalMap&&(S.normalMap.value=M.normalMap,i(M.normalMap,S.normalMapTransform),S.normalScale.value.copy(M.normalScale),M.side===ci&&S.normalScale.value.negate()),M.displacementMap&&(S.displacementMap.value=M.displacementMap,i(M.displacementMap,S.displacementMapTransform),S.displacementScale.value=M.displacementScale,S.displacementBias.value=M.displacementBias),M.emissiveMap&&(S.emissiveMap.value=M.emissiveMap,i(M.emissiveMap,S.emissiveMapTransform)),M.specularMap&&(S.specularMap.value=M.specularMap,i(M.specularMap,S.specularMapTransform)),M.alphaTest>0&&(S.alphaTest.value=M.alphaTest);const L=e.get(M),O=L.envMap,U=L.envMapRotation;O&&(S.envMap.value=O,S.envMapRotation.value.setFromMatrix4(mw.makeRotationFromEuler(U)).transpose(),O.isCubeTexture&&O.isRenderTargetTexture===!1&&S.envMapRotation.value.premultiply(Yy),S.reflectivity.value=M.reflectivity,S.ior.value=M.ior,S.refractionRatio.value=M.refractionRatio),M.lightMap&&(S.lightMap.value=M.lightMap,S.lightMapIntensity.value=M.lightMapIntensity,i(M.lightMap,S.lightMapTransform)),M.aoMap&&(S.aoMap.value=M.aoMap,S.aoMapIntensity.value=M.aoMapIntensity,i(M.aoMap,S.aoMapTransform))}function h(S,M){S.diffuse.value.copy(M.color),S.opacity.value=M.opacity,M.map&&(S.map.value=M.map,i(M.map,S.mapTransform))}function d(S,M){S.dashSize.value=M.dashSize,S.totalSize.value=M.dashSize+M.gapSize,S.scale.value=M.scale}function p(S,M,L,O){S.diffuse.value.copy(M.color),S.opacity.value=M.opacity,S.size.value=M.size*L,S.scale.value=O*.5,M.map&&(S.map.value=M.map,i(M.map,S.uvTransform)),M.alphaMap&&(S.alphaMap.value=M.alphaMap,i(M.alphaMap,S.alphaMapTransform)),M.alphaTest>0&&(S.alphaTest.value=M.alphaTest)}function m(S,M){S.diffuse.value.copy(M.color),S.opacity.value=M.opacity,S.rotation.value=M.rotation,M.map&&(S.map.value=M.map,i(M.map,S.mapTransform)),M.alphaMap&&(S.alphaMap.value=M.alphaMap,i(M.alphaMap,S.alphaMapTransform)),M.alphaTest>0&&(S.alphaTest.value=M.alphaTest)}function v(S,M){S.specular.value.copy(M.specular),S.shininess.value=Math.max(M.shininess,1e-4)}function _(S,M){M.gradientMap&&(S.gradientMap.value=M.gradientMap)}function x(S,M){S.metalness.value=M.metalness,M.metalnessMap&&(S.metalnessMap.value=M.metalnessMap,i(M.metalnessMap,S.metalnessMapTransform)),S.roughness.value=M.roughness,M.roughnessMap&&(S.roughnessMap.value=M.roughnessMap,i(M.roughnessMap,S.roughnessMapTransform)),M.envMap&&(S.envMapIntensity.value=M.envMapIntensity)}function E(S,M,L){S.ior.value=M.ior,M.diffuseRoughness>0&&(S.diffuseRoughness.value=M.diffuseRoughness,M.diffuseRoughnessMap&&(S.diffuseRoughnessMap.value=M.diffuseRoughnessMap,i(M.diffuseRoughnessMap,S.diffuseRoughnessMapTransform))),M.sheen>0&&(S.sheenColor.value.copy(M.sheenColor).multiplyScalar(M.sheen),S.sheenRoughness.value=M.sheenRoughness,M.sheenColorMap&&(S.sheenColorMap.value=M.sheenColorMap,i(M.sheenColorMap,S.sheenColorMapTransform)),M.sheenRoughnessMap&&(S.sheenRoughnessMap.value=M.sheenRoughnessMap,i(M.sheenRoughnessMap,S.sheenRoughnessMapTransform))),M.clearcoat>0&&(S.clearcoat.value=M.clearcoat,S.clearcoatRoughness.value=M.clearcoatRoughness,M.clearcoatMap&&(S.clearcoatMap.value=M.clearcoatMap,i(M.clearcoatMap,S.clearcoatMapTransform)),M.clearcoatRoughnessMap&&(S.clearcoatRoughnessMap.value=M.clearcoatRoughnessMap,i(M.clearcoatRoughnessMap,S.clearcoatRoughnessMapTransform)),M.clearcoatNormalMap&&(S.clearcoatNormalMap.value=M.clearcoatNormalMap,i(M.clearcoatNormalMap,S.clearcoatNormalMapTransform),S.clearcoatNormalScale.value.copy(M.clearcoatNormalScale),M.side===ci&&S.clearcoatNormalScale.value.negate())),M.dispersion>0&&(S.dispersion.value=M.dispersion),M.retroreflectivity>0&&(S.retroreflectivity.value=M.retroreflectivity),M.iridescence>0&&(S.iridescence.value=M.iridescence,S.iridescenceIOR.value=M.iridescenceIOR,S.iridescenceThicknessMinimum.value=M.iridescenceThicknessMinimum,S.iridescenceThicknessMaximum.value=M.iridescenceThicknessMaximum,M.iridescenceMap&&(S.iridescenceMap.value=M.iridescenceMap,i(M.iridescenceMap,S.iridescenceMapTransform)),M.iridescenceThicknessMap&&(S.iridescenceThicknessMap.value=M.iridescenceThicknessMap,i(M.iridescenceThicknessMap,S.iridescenceThicknessMapTransform))),M.transmission>0&&(S.transmission.value=M.transmission,S.transmissionSamplerMap.value=L.texture,S.transmissionSamplerSize.value.set(L.width,L.height),M.transmissionMap&&(S.transmissionMap.value=M.transmissionMap,i(M.transmissionMap,S.transmissionMapTransform)),S.thickness.value=M.thickness,M.thicknessMap&&(S.thicknessMap.value=M.thicknessMap,i(M.thicknessMap,S.thicknessMapTransform)),S.attenuationDistance.value=M.attenuationDistance,S.attenuationColor.value.copy(M.attenuationColor)),M.anisotropy>0&&(S.anisotropyVector.value.set(M.anisotropy*Math.cos(M.anisotropyRotation),M.anisotropy*Math.sin(M.anisotropyRotation)),M.anisotropyMap&&(S.anisotropyMap.value=M.anisotropyMap,i(M.anisotropyMap,S.anisotropyMapTransform))),S.specularIntensity.value=M.specularIntensity,S.specularColor.value.copy(M.specularColor),M.specularColorMap&&(S.specularColorMap.value=M.specularColorMap,i(M.specularColorMap,S.specularColorMapTransform)),M.specularIntensityMap&&(S.specularIntensityMap.value=M.specularIntensityMap,i(M.specularIntensityMap,S.specularIntensityMapTransform))}function b(S,M){M.matcap&&(S.matcap.value=M.matcap)}function R(S,M){const L=e.get(M).light;S.referencePosition.value.setFromMatrixPosition(L.matrixWorld),S.nearDistance.value=L.shadow.camera.near,S.farDistance.value=L.shadow.camera.far}return{refreshFogUniforms:s,refreshMaterialUniforms:l}}function _w(o,e,i,s){let l={},u={};function h(L,O){const U=O.program;s.uniformBlockBinding(L,U,l[L.id])}function d(L,O){let U=l[L.id];U===void 0&&(b(L),U=p(L),l[L.id]=U,L.addEventListener("dispose",S));const F=O.program;s.updateUBOMapping(L,F);const P=e.render.frame;u[L.id]!==P&&(m(L),u[L.id]=P)}function p(L){const O=o.createBuffer(),U=L.__size,F=L.usage;return o.bindBuffer(o.UNIFORM_BUFFER,O),o.bufferData(o.UNIFORM_BUFFER,U,F),o.bindBuffer(o.UNIFORM_BUFFER,null),O}function m(L){const O=l[L.id],U=L.uniforms,F=L.__cache;o.bindBuffer(o.UNIFORM_BUFFER,O);for(let P=0,y=U.length;P<y;P++){const w=U[P];if(Array.isArray(w))for(let q=0,H=w.length;q<H;q++)v(w[q],P,q,F);else v(w,P,0,F)}o.bindBuffer(o.UNIFORM_BUFFER,null)}function v(L,O,U,F){if(x(L,O,U,F)===!0){const P=L.__offset,y=L.value;if(Array.isArray(y)){let w=0;for(let q=0;q<y.length;q++){const H=y[q],V=R(H,!0);_(H,L.__data,w),w+=V.storage/Float32Array.BYTES_PER_ELEMENT}}else _(y,L.__data,0);o.bufferSubData(o.UNIFORM_BUFFER,P,L.__data)}}function _(L,O,U){typeof L=="number"||typeof L=="boolean"?O[U]=L:L.isMatrix3?(O[U]=L.elements[0],O[U+1]=L.elements[1],O[U+2]=L.elements[2],O[U+3]=0,O[U+4]=L.elements[3],O[U+5]=L.elements[4],O[U+6]=L.elements[5],O[U+7]=0,O[U+8]=L.elements[6],O[U+9]=L.elements[7],O[U+10]=L.elements[8],O[U+11]=0):ArrayBuffer.isView(L)?O.set(L.subarray(0,O.length-U),U):L.toArray(O,U)}function x(L,O,U,F){const P=L.value,y=O+"_"+U;if(Array.isArray(P)){F[y]===void 0&&(F[y]=[]);const w=F[y];let q=!1;for(let H=0;H<P.length;H++)E(P[H],w,H)===!0&&(q=!0);return q}return E(P,F,y)}function E(L,O,U){if(O[U]===void 0)return typeof L=="number"||typeof L=="boolean"?O[U]=L:ArrayBuffer.isView(L)?O[U]=L.slice():O[U]=L.clone(),!0;{const F=O[U];if(typeof L=="number"||typeof L=="boolean"){if(F!==L)return O[U]=L,!0}else{if(ArrayBuffer.isView(L))return!0;if(F.equals(L)===!1)return F.copy(L),!0}}return!1}function b(L){const O=L.uniforms;let U=0;const F=16;for(let y=0,w=O.length;y<w;y++){const q=Array.isArray(O[y])?O[y]:[O[y]];for(let H=0,V=q.length;H<V;H++){const Z=q[H],ct=Array.isArray(Z.value)?Z.value:[Z.value],k=Array.isArray(O[y])||Array.isArray(Z.value);let Q=U;for(let X=0,it=ct.length;X<it;X++){const et=ct[X],ut=R(et,k),At=U%F,Vt=At%ut.boundary,se=At+Vt;U+=Vt,se!==0&&F-se<ut.storage&&(U+=F-se),X===0&&(Q=U),U+=ut.storage}const B=Z.type==="int"?Int32Array:Z.type==="uint"?Uint32Array:Float32Array;Z.__data=new B((U-Q)/Float32Array.BYTES_PER_ELEMENT),Z.__offset=Q}}const P=U%F;return P>0&&(U+=F-P),L.__size=U,L.__cache={},this}function R(L,O){const U={boundary:0,storage:0};return typeof L=="number"||typeof L=="boolean"?(U.boundary=4,U.storage=4):L.isVector2?(U.boundary=8,U.storage=8):L.isVector3||L.isColor?(U.boundary=16,U.storage=12):L.isVector4?(U.boundary=16,U.storage=16):L.isMatrix3?(U.boundary=16,U.storage=48):L.isMatrix4?(U.boundary=16,U.storage=64):L.isTexture?de("WebGLRenderer: Texture samplers can not be part of an uniforms group."):ArrayBuffer.isView(L)?(U.boundary=16,U.storage=L.byteLength):de("WebGLRenderer: Unsupported uniform value type.",L),O===!0&&(U.boundary=16,U.storage=Math.ceil(U.storage/16)*16),U}function S(L){const O=L.target;O.removeEventListener("dispose",S),o.deleteBuffer(l[O.id]),delete l[O.id],delete u[O.id]}function M(){for(const L in l)o.deleteBuffer(l[L]);l={},u={}}return{bind:h,update:d,dispose:M}}const vw=new Uint16Array([12469,15057,12620,14925,13266,14620,13807,14376,14323,13990,14545,13625,14713,13328,14840,12882,14931,12528,14996,12233,15039,11829,15066,11525,15080,11295,15085,10976,15082,10705,15073,10495,13880,14564,13898,14542,13977,14430,14158,14124,14393,13732,14556,13410,14702,12996,14814,12596,14891,12291,14937,11834,14957,11489,14958,11194,14943,10803,14921,10506,14893,10278,14858,9960,14484,14039,14487,14025,14499,13941,14524,13740,14574,13468,14654,13106,14743,12678,14818,12344,14867,11893,14889,11509,14893,11180,14881,10751,14852,10428,14812,10128,14765,9754,14712,9466,14764,13480,14764,13475,14766,13440,14766,13347,14769,13070,14786,12713,14816,12387,14844,11957,14860,11549,14868,11215,14855,10751,14825,10403,14782,10044,14729,9651,14666,9352,14599,9029,14967,12835,14966,12831,14963,12804,14954,12723,14936,12564,14917,12347,14900,11958,14886,11569,14878,11247,14859,10765,14828,10401,14784,10011,14727,9600,14660,9289,14586,8893,14508,8533,15111,12234,15110,12234,15104,12216,15092,12156,15067,12010,15028,11776,14981,11500,14942,11205,14902,10752,14861,10393,14812,9991,14752,9570,14682,9252,14603,8808,14519,8445,14431,8145,15209,11449,15208,11451,15202,11451,15190,11438,15163,11384,15117,11274,15055,10979,14994,10648,14932,10343,14871,9936,14803,9532,14729,9218,14645,8742,14556,8381,14461,8020,14365,7603,15273,10603,15272,10607,15267,10619,15256,10631,15231,10614,15182,10535,15118,10389,15042,10167,14963,9787,14883,9447,14800,9115,14710,8665,14615,8318,14514,7911,14411,7507,14279,7198,15314,9675,15313,9683,15309,9712,15298,9759,15277,9797,15229,9773,15166,9668,15084,9487,14995,9274,14898,8910,14800,8539,14697,8234,14590,7790,14479,7409,14367,7067,14178,6621,15337,8619,15337,8631,15333,8677,15325,8769,15305,8871,15264,8940,15202,8909,15119,8775,15022,8565,14916,8328,14804,8009,14688,7614,14569,7287,14448,6888,14321,6483,14088,6171,15350,7402,15350,7419,15347,7480,15340,7613,15322,7804,15287,7973,15229,8057,15148,8012,15046,7846,14933,7611,14810,7357,14682,7069,14552,6656,14421,6316,14251,5948,14007,5528,15356,5942,15356,5977,15353,6119,15348,6294,15332,6551,15302,6824,15249,7044,15171,7122,15070,7050,14949,6861,14818,6611,14679,6349,14538,6067,14398,5651,14189,5311,13935,4958,15359,4123,15359,4153,15356,4296,15353,4646,15338,5160,15311,5508,15263,5829,15188,6042,15088,6094,14966,6001,14826,5796,14678,5543,14527,5287,14377,4985,14133,4586,13869,4257,15360,1563,15360,1642,15358,2076,15354,2636,15341,3350,15317,4019,15273,4429,15203,4732,15105,4911,14981,4932,14836,4818,14679,4621,14517,4386,14359,4156,14083,3795,13808,3437,15360,122,15360,137,15358,285,15355,636,15344,1274,15322,2177,15281,2765,15215,3223,15120,3451,14995,3569,14846,3567,14681,3466,14511,3305,14344,3121,14037,2800,13753,2467,15360,0,15360,1,15359,21,15355,89,15346,253,15325,479,15287,796,15225,1148,15133,1492,15008,1749,14856,1882,14685,1886,14506,1783,14324,1608,13996,1398,13702,1183]);let la=null;function xw(){return la===null&&(la=new uA(vw,16,16,ar,ma),la.name="DFG_LUT",la.minFilter=li,la.magFilter=li,la.wrapS=Ba,la.wrapT=Ba,la.generateMipmaps=!1,la.needsUpdate=!0),la}class Sw{constructor(e={}){const{canvas:i=OT(),context:s=null,depth:l=!0,stencil:u=!1,alpha:h=!1,antialias:d=!1,premultipliedAlpha:p=!0,preserveDrawingBuffer:m=!1,powerPreference:v="default",failIfMajorPerformanceCaveat:_=!1,reversedDepthBuffer:x=!1,outputBufferType:E=Oi}=e;this.isWebGLRenderer=!0;let b;if(s!==null){if(typeof WebGLRenderingContext<"u"&&s instanceof WebGLRenderingContext)throw new Error("THREE.WebGLRenderer: WebGL 1 is not supported since r163.");b=s.getContextAttributes().alpha}else b=h;const R=E,S=new Set([Am,Tm,bm]),M=new Set([Oi,pa,Ol,xo,Mm,Em]),L=new Uint32Array(4),O=new Int32Array(4),U={textures:[],min:[],max:[],resolution:[]};let F=null,P=null;const y=[],w=[];let q=null;this.domElement=i,this.debug={checkShaderErrors:!0,diagnostics:{keywords:!1},onShaderError:null},this.autoClear=!0,this.autoClearColor=!0,this.autoClearDepth=!0,this.autoClearStencil=!0,this.sortObjects=!0,this.clippingPlanes=[],this.localClippingEnabled=!1,this.toneMapping=Ha,this.toneMappingExposure=1,this.transmissionResolutionScale=1;const H=this;let V=!1,Z=null,ct=null,k=null,Q=null;this._outputColorSpace=Ui;let B=0,X=0,it=null,et=-1,ut=null;const At=new bn,Vt=new bn;let se=null;const D=new Ie(0);let $=0,St=i.width,vt=i.height,xt=1,Nt=null,Rt=null;const mt=new bn(0,0,St,vt),Lt=new bn(0,0,St,vt);let ce=!1;const jt=new tf,Mt=new wm;let It=!1,ae=!1;const ne=new fn,ze=new lt,qe=new bn,rn={background:null,fog:null,environment:null,overrideMaterial:null,isScene:!0};let an=!1;function hn(){return it===null?xt:1}let j=s;function gn(C,W){return i.getContext(C,W)}let Ue,Fe,Gt,Be,re,$t,z,T,nt,wt,Et,zt,Ft,pt,yt,_t,I,ft,gt,Pt,Ut,Ot,te;try{const C={alpha:!0,depth:l,stencil:u,antialias:d,premultipliedAlpha:p,preserveDrawingBuffer:m,powerPreference:v,failIfMajorPerformanceCaveat:_};if("setAttribute"in i&&i.setAttribute("data-engine",`three.js r${Sm}`),i.addEventListener("webglcontextlost",Kt,!1),i.addEventListener("webglcontextrestored",ge,!1),i.addEventListener("webglcontextcreationerror",Wt,!1),j===null){const W="webgl2";if(j=gn(W,C),j===null)throw gn(W)?new Error("THREE.WebGLRenderer: Error creating WebGL context with your selected attributes."):new Error("THREE.WebGLRenderer: Error creating WebGL context.")}oe()}catch(C){throw i.removeEventListener("webglcontextlost",Kt,!1),i.removeEventListener("webglcontextrestored",ge,!1),i.removeEventListener("webglcontextcreationerror",Wt,!1),ke("WebGLRenderer: "+C.message),C}function oe(){Ue=new E3(j),Ue.init(),Ut=new uw(j,Ue),Fe=new h3(j,Ue,e,Ut),Gt=new lw(j,Ue),Fe.reversedDepthBuffer&&x&&Gt.buffers.depth.setReversed(!0),ct=j.createFramebuffer(),k=j.createFramebuffer(),Q=j.createFramebuffer(),Be=new A3(j),re=new jC,$t=new cw(j,Ue,Gt,re,Fe,Ut,Be),z=new M3(H),T=new CA(j),Ot=new u3(j,T),nt=new b3(j,T,Be,Ot),wt=new C3(j,nt,T,Ot,Be),ft=new R3(j,Fe,$t),yt=new d3(re),Et=new YC(H,z,Ue,Fe,Ot,yt),zt=new gw(H,re),Ft=new KC,pt=new nw(Ue),I=new c3(H,z,Gt,wt,b,p),_t=new ow(H,wt,Fe),te=new _w(j,Be,Fe,Gt),gt=new f3(j,Ue,Be),Pt=new T3(j,Ue,Be),Be.programs=Et.programs,H.capabilities=Fe,H.extensions=Ue,H.properties=re,H.renderLists=Ft,H.shadowMap=_t,H.state=Gt,H.info=Be}R!==Oi&&(q=new D3(R,i.width,i.height,d,l,u));const Dt=new pw(H,j);this.xr=Dt,this.getContext=function(){return j},this.getContextAttributes=function(){return j.getContextAttributes()},this.forceContextLoss=function(){const C=Ue.get("WEBGL_lose_context");C&&C.loseContext()},this.forceContextRestore=function(){const C=Ue.get("WEBGL_lose_context");C&&C.restoreContext()},this.getPixelRatio=function(){return xt},this.setPixelRatio=function(C){C!==void 0&&(xt=C,this.setSize(St,vt,!1))},this.getSize=function(C){return C.set(St,vt)},this.setSize=function(C,W,dt=!0){if(Dt.isPresenting){de("WebGLRenderer: Can't change size while VR device is presenting.");return}St=C,vt=W,i.width=Math.floor(C*xt),i.height=Math.floor(W*xt),dt===!0&&(i.style.width=C+"px",i.style.height=W+"px"),q!==null&&q.setSize(i.width,i.height),this.setViewport(0,0,C,W)},this.getDrawingBufferSize=function(C){return C.set(St*xt,vt*xt).floor()},this.setDrawingBufferSize=function(C,W,dt){St=C,vt=W,xt=dt,i.width=Math.floor(C*dt),i.height=Math.floor(W*dt),this.setViewport(0,0,C,W)},this.setEffects=function(C){if(R===Oi){ke("WebGLRenderer: setEffects() requires outputBufferType set to HalfFloatType or FloatType.");return}if(C){for(let W=0;W<C.length;W++)if(C[W].isOutputPass===!0){de("WebGLRenderer: OutputPass is not needed in setEffects(). Tone mapping and color space conversion are applied automatically.");break}}q.setEffects(C||[])},this.getCurrentViewport=function(C){return C.copy(At)},this.getViewport=function(C){return C.copy(mt)},this.setViewport=function(C,W,dt,st){C.isVector4?mt.set(C.x,C.y,C.z,C.w):mt.set(C,W,dt,st),Gt.viewport(At.copy(mt).multiplyScalar(hn()).round())},this.getScissor=function(C){return C.copy(Lt)},this.setScissor=function(C,W,dt,st){C.isVector4?Lt.set(C.x,C.y,C.z,C.w):Lt.set(C,W,dt,st),Gt.scissor(Vt.copy(Lt).multiplyScalar(hn()).round())},this.getScissorTest=function(){return ce},this.setScissorTest=function(C){Gt.setScissorTest(ce=C)},this.setOpaqueSort=function(C){Nt=C},this.setTransparentSort=function(C){Rt=C},this.getClearColor=function(C){return C.copy(I.getClearColor())},this.setClearColor=function(){I.setClearColor(...arguments)},this.getClearAlpha=function(){return I.getClearAlpha()},this.setClearAlpha=function(){I.setClearAlpha(...arguments)},this.clear=function(C=!0,W=!0,dt=!0){let st=0;if(C){let rt=!1;if(it!==null){const Bt=it.texture.format;rt=S.has(Bt)}if(rt){const Bt=it.texture.type,Zt=M.has(Bt),Ht=I.getClearColor(),Xt=I.getClearAlpha(),Jt=Ht.r,ue=Ht.g,_e=Ht.b;Zt?(L[0]=Jt,L[1]=ue,L[2]=_e,L[3]=Xt,j.clearBufferuiv(j.COLOR,0,L)):(O[0]=Jt,O[1]=ue,O[2]=_e,O[3]=Xt,j.clearBufferiv(j.COLOR,0,O))}else st|=j.COLOR_BUFFER_BIT}W&&(st|=j.DEPTH_BUFFER_BIT,this.state.buffers.depth.setMask(!0)),dt&&(st|=j.STENCIL_BUFFER_BIT,this.state.buffers.stencil.setMask(4294967295)),st!==0&&j.clear(st)},this.clearColor=function(){this.clear(!0,!1,!1)},this.clearDepth=function(){this.clear(!1,!0,!1)},this.clearStencil=function(){this.clear(!1,!1,!0)},this.setNodesHandler=function(C){C.setRenderer(this),Z=C},this.dispose=function(){i.removeEventListener("webglcontextlost",Kt,!1),i.removeEventListener("webglcontextrestored",ge,!1),i.removeEventListener("webglcontextcreationerror",Wt,!1),I.dispose(),Ft.dispose(),pt.dispose(),$t.dispose(),re.dispose(),z.dispose(),wt.dispose(),nt.dispose(),Ot.dispose(),te.dispose(),Et.dispose(),Dt.dispose(),Dt.removeEventListener("sessionstart",ka),Dt.removeEventListener("sessionend",bo),_a.stop()};function Kt(C){C.preventDefault(),sx("WebGLRenderer: Context Lost."),V=!0}function ge(){sx("WebGLRenderer: Context Restored."),V=!1;const C=Be.autoReset,W=_t.enabled,dt=_t.autoUpdate,st=_t.needsUpdate,rt=_t.type;oe(),Be.autoReset=C,_t.enabled=W,_t.autoUpdate=dt,_t.needsUpdate=st,_t.type=rt}function Wt(C){ke("WebGLRenderer: A WebGL context could not be created. Reason: ",C.statusMessage)}function He(C){const W=C.target;W.removeEventListener("dispose",He),on(W)}function on(C){ui(C),re.remove(C)}function ui(C){const W=re.get(C).programs;W!==void 0&&(W.forEach(function(dt){Et.releaseProgram(dt)}),C.isShaderMaterial&&Et.releaseShaderCache(C))}this.renderBufferDirect=function(C,W,dt,st,rt,Bt){W===null&&(W=rn);const Zt=rt.isMesh&&rt.matrixWorld.determinantAffine()<0,Ht=Hl(C,W,dt,st,rt);Gt.setMaterial(st,Zt);let Xt=dt.index,Jt=1;if(st.wireframe===!0){if(Xt=nt.getWireframeAttribute(dt),Xt===void 0)return;Jt=2}const ue=dt.drawRange,_e=dt.attributes.position;let kt=ue.start*Jt,be=(ue.start+ue.count)*Jt;Bt!==null&&(kt=Math.max(kt,Bt.start*Jt),be=Math.min(be,(Bt.start+Bt.count)*Jt)),Xt!==null?(kt=Math.max(kt,0),be=Math.min(be,Xt.count)):_e!=null&&(kt=Math.max(kt,0),be=Math.min(be,_e.count));const ln=be-kt;if(ln<0||ln===1/0)return;Ot.setup(rt,st,Ht,dt,Xt);let Ye,Ne=gt;if(Xt!==null&&(Ye=T.get(Xt),Ne=Pt,Ne.setIndex(Ye)),rt.isMesh)st.wireframe===!0?(Gt.setLineWidth(st.wireframeLinewidth*hn()),Ne.setMode(j.LINES)):Ne.setMode(j.TRIANGLES);else if(rt.isLine){let cn=st.linewidth;cn===void 0&&(cn=1),Gt.setLineWidth(cn*hn()),rt.isLineSegments?Ne.setMode(j.LINES):rt.isLineLoop?Ne.setMode(j.LINE_LOOP):Ne.setMode(j.LINE_STRIP)}else rt.isPoints?Ne.setMode(j.POINTS):rt.isSprite&&Ne.setMode(j.TRIANGLES);if(rt.isBatchedMesh)if(Ue.get("WEBGL_multi_draw"))Ne.renderMultiDraw(rt._multiDrawStarts,rt._multiDrawCounts,rt._multiDrawCount);else{const cn=rt._multiDrawStarts,ee=rt._multiDrawCounts,Dn=rt._multiDrawCount,Oe=Xt?T.get(Xt).bytesPerElement:1,va=re.get(st).currentProgram.getUniforms();for(let he=0;he<Dn;he++)va.setValue(j,"_gl_DrawID",he),Ne.render(cn[he]/Oe,ee[he])}else if(rt.isInstancedMesh)Ne.renderInstances(kt,ln,rt.count);else if(dt.isInstancedBufferGeometry){const cn=dt._maxInstanceCount!==void 0?dt._maxInstanceCount:1/0,ee=Math.min(dt.instanceCount,cn);Ne.renderInstances(kt,ln,ee)}else Ne.render(kt,ln)};function Ds(C,W,dt,st){Z!==null&&C.isNodeMaterial&&Z.setObject(st,C),It===!0&&yt.setState(C,dt,!1),C.transparent===!0&&C.side===Fa&&C.forceSinglePass===!1?(C.side=ci,C.needsUpdate=!0,qa(C,W,st),C.side=ir,C.needsUpdate=!0,qa(C,W,st),C.side=Fa):qa(C,W,st)}this.compile=function(C,W,dt=null){dt===null&&(dt=C),Z!==null&&Z.renderStart(C,W,dt),P=pt.get(dt),P.init(W),w.push(P),dt.traverseVisible(function(rt){rt.isLight&&rt.layers.test(W.layers)&&(P.pushLight(rt),rt.castShadow&&P.pushShadow(rt))}),C!==dt&&C.traverseVisible(function(rt){rt.isLight&&rt.layers.test(W.layers)&&(P.pushLight(rt),rt.castShadow&&P.pushShadow(rt))}),P.setupLights(),Z!==null&&Z.updateLights(P.state.lightsArray),ae=this.localClippingEnabled,It=yt.init(this.clippingPlanes,ae),It===!0&&yt.setGlobalState(this.clippingPlanes,W),Z!==null&&_t.render(P.state.shadowsArray,dt,W);const st=new Set;return C.traverse(function(rt){if(!(rt.isMesh||rt.isPoints||rt.isLine||rt.isSprite))return;const Bt=rt.material;if(Bt)if(Array.isArray(Bt))for(let Zt=0;Zt<Bt.length;Zt++){const Ht=Bt[Zt];Ds(Ht,dt,W,rt),st.add(Ht)}else Ds(Bt,dt,W,rt),st.add(Bt)}),P=w.pop(),Z!==null&&Z.renderEnd(),st},this.compileAsync=function(C,W,dt=null){const st=this.compile(C,W,dt);return new Promise(rt=>{function Bt(){if(st.forEach(function(Zt){const Xt=re.get(Zt).currentProgram;(Xt===void 0||Xt.isReady())&&st.delete(Zt)}),st.size===0){rt(C);return}setTimeout(Bt,10)}Ue.get("KHR_parallel_shader_compile")!==null?Bt():setTimeout(Bt,10)})};let Pi=null;function or(C){Pi&&Pi(C)}function ka(){_a.stop()}function bo(){_a.start()}const _a=new Iy;_a.setAnimationLoop(or),typeof self<"u"&&_a.setContext(self),this.setAnimationLoop=function(C){Pi=C,Dt.setAnimationLoop(C),C===null?_a.stop():_a.start()},Dt.addEventListener("sessionstart",ka),Dt.addEventListener("sessionend",bo),this.render=function(C,W){if(W!==void 0&&W.isCamera!==!0){ke("WebGLRenderer.render: camera is not an instance of THREE.Camera.");return}if(V===!0)return;Z!==null&&Z.renderStart(C,W);const dt=Dt.enabled===!0&&Dt.isPresenting===!0,st=q!==null&&(it===null||dt)&&q.begin(H,it);if(C.matrixWorldAutoUpdate===!0&&C.updateMatrixWorld(),W.parent===null&&W.matrixWorldAutoUpdate===!0&&W.updateMatrixWorld(),Dt.enabled===!0&&Dt.isPresenting===!0&&(q===null||q.isCompositing()===!1)&&(Dt.cameraAutoUpdate===!0&&Dt.updateCamera(W),W=Dt.getCamera()),C.isScene===!0&&C.onBeforeRender(H,C,W,it),P=pt.get(C,w.length),P.init(W),P.state.textureUnits=$t.getTextureUnits(),w.push(P),ne.multiplyMatrices(W.projectionMatrix,W.matrixWorldInverse),W.isArrayCamera?Mt.setFromArrayCamera(W):jt.setFromProjectionMatrix(ne,ji,W.reversedDepth),ae=this.localClippingEnabled,It=yt.init(this.clippingPlanes,ae),F=Ft.get(C,y.length),F.init(),y.push(F),this.info.render.frame++,Dt.enabled===!0&&Dt.isPresenting===!0){const Zt=H.xr.getDepthSensingMesh();Zt!==null&&lr(Zt,W,-1/0,H.sortObjects)}lr(C,W,0,H.sortObjects),F.finish(),Z!==null&&Z.updateLights(P.state.lightsArray),H.sortObjects===!0&&F.sort(Nt,Rt),an=Dt.enabled===!1||Dt.isPresenting===!1||Dt.hasDepthSensing()===!1,an&&I.addToRenderList(F,C),this.info.autoReset===!0&&this.info.reset(),It===!0&&yt.beginShadows();const rt=P.state.shadowsArray;if(_t.render(rt,C,W),It===!0&&yt.endShadows(),(st&&q.hasRenderPass())===!1){const Zt=F.opaque,Ht=F.transmissive;if(P.setupLights(),W.isArrayCamera){const Xt=W.cameras;if(Ht.length>0)for(let Jt=0,ue=Xt.length;Jt<ue;Jt++){const _e=Xt[Jt];Xa(Zt,Ht,C,_e)}an&&I.render(C);for(let Jt=0,ue=Xt.length;Jt<ue;Jt++){const _e=Xt[Jt];cr(F,C,_e,_e.viewport)}}else Ht.length>0&&Xa(Zt,Ht,C,W),an&&I.render(C),cr(F,C,W)}it!==null&&X===0&&($t.updateMultisampleRenderTarget(it),$t.updateRenderTargetMipmap(it)),st&&q.end(H),C.isScene===!0&&C.onAfterRender(H,C,W),Ot.resetDefaultState(),et=-1,ut=null,w.pop(),w.length>0?(P=w[w.length-1],$t.setTextureUnits(P.state.textureUnits),It===!0&&yt.setGlobalState(H.clippingPlanes,P.state.camera)):P=null,y.pop(),y.length>0?F=y[y.length-1]:F=null,Z!==null&&Z.renderEnd()};function lr(C,W,dt,st){if(C.visible===!1)return;if(C.layers.test(W.layers)){if(C.isGroup)dt=C.renderOrder;else if(C.isLOD)C.autoUpdate===!0&&C.update(W);else if(C.isLight)P.pushLight(C),C.castShadow&&P.pushShadow(C);else if(C.isSprite){const Zt=W.isArrayCamera?Mt:jt;if(!C.frustumCulled||C.intersectsFrustum(Zt)){st&&qe.setFromMatrixPosition(C.matrixWorld).applyMatrix4(ne);const Ht=wt.update(C),Xt=C.material;Xt.visible&&F.push(C,Ht,Xt,dt,qe.z,null,W)}}else if(C.isMesh||C.isLine||C.isPoints){const Zt=W.isArrayCamera?Mt:jt;if(!C.frustumCulled||C.intersectsFrustum(Zt)){const Ht=wt.update(C),Xt=C.material;if(st&&(C.boundingSphere!==void 0?(C.boundingSphere===null&&C.computeBoundingSphere(),qe.copy(C.boundingSphere.center)):(Ht.boundingSphere===null&&Ht.computeBoundingSphere(),qe.copy(Ht.boundingSphere.center)),qe.applyMatrix4(C.matrixWorld).applyMatrix4(ne)),Array.isArray(Xt)){const Jt=Ht.groups;for(let ue=0,_e=Jt.length;ue<_e;ue++){const kt=Jt[ue],be=Xt[kt.materialIndex];be&&be.visible&&F.push(C,Ht,be,dt,qe.z,kt,W)}}else Xt.visible&&F.push(C,Ht,Xt,dt,qe.z,null,W)}}}const Bt=C.children;for(let Zt=0,Ht=Bt.length;Zt<Ht;Zt++)lr(Bt[Zt],W,dt,st)}function cr(C,W,dt,st){const{opaque:rt,transmissive:Bt,transparent:Zt}=C;P.setupLightsView(dt),It===!0&&yt.setGlobalState(H.clippingPlanes,dt),st&&Gt.viewport(At.copy(st)),rt.length>0&&ur(rt,W,dt),Bt.length>0&&ur(Bt,W,dt),Zt.length>0&&ur(Zt,W,dt),Gt.buffers.depth.setTest(!0),Gt.buffers.depth.setMask(!0),Gt.buffers.color.setMask(!0),Gt.setPolygonOffset(!1)}function Xa(C,W,dt,st){if((dt.isScene===!0?dt.overrideMaterial:null)!==null)return;if(P.state.transmissionRenderTarget[st.id]===void 0){const kt=Ue.has("EXT_color_buffer_half_float")||Ue.has("EXT_color_buffer_float");P.state.transmissionRenderTarget[st.id]=new da(1,1,{generateMipmaps:!0,type:kt?ma:Oi,minFilter:bs,samples:Math.max(4,Fe.samples),stencilBuffer:u,resolveDepthBuffer:!1,resolveStencilBuffer:!1,storeMultisampledDepthBuffer:!1,storeMultisampledStencilBuffer:!1,colorSpace:Le.workingColorSpace})}const Bt=P.state.transmissionRenderTarget[st.id],Zt=st.viewport||At;Bt.setSize(Zt.z*H.transmissionResolutionScale,Zt.w*H.transmissionResolutionScale);const Ht=H.getRenderTarget(),Xt=H.getActiveCubeFace(),Jt=H.getActiveMipmapLevel();H.setRenderTarget(Bt),H.getClearColor(D),$=H.getClearAlpha(),$<1&&H.setClearColor(16777215,.5),H.clear(),an&&I.render(dt);const ue=H.toneMapping;H.toneMapping=Ha;const _e=st.viewport;if(st.viewport!==void 0&&(st.viewport=void 0),P.setupLightsView(st),It===!0&&yt.setGlobalState(H.clippingPlanes,st),ur(C,dt,st),$t.updateMultisampleRenderTarget(Bt),$t.updateRenderTargetMipmap(Bt),Ue.has("WEBGL_multisampled_render_to_texture")===!1){let kt=!1;for(let be=0,ln=W.length;be<ln;be++){const Ye=W[be],{object:Ne,geometry:cn,material:ee,group:Dn}=Ye;if(ee.side===Fa&&Ne.layers.test(st.layers)){const Oe=ee.side;ee.side=ci,ee.needsUpdate=!0,To(Ne,dt,st,cn,ee,Dn),ee.side=Oe,ee.needsUpdate=!0,kt=!0}}kt===!0&&($t.updateMultisampleRenderTarget(Bt),$t.updateRenderTargetMipmap(Bt))}H.setRenderTarget(Ht,Xt,Jt),H.setClearColor(D,$),_e!==void 0&&(st.viewport=_e),H.toneMapping=ue}function ur(C,W,dt){const st=W.isScene===!0?W.overrideMaterial:null;for(let rt=0,Bt=C.length;rt<Bt;rt++){const Zt=C[rt],{object:Ht,geometry:Xt,group:Jt}=Zt;let ue=Zt.material;ue.allowOverride===!0&&st!==null&&(ue=st),Ht.layers.test(dt.layers)&&To(Ht,W,dt,Xt,ue,Jt)}}function To(C,W,dt,st,rt,Bt){Z!==null&&rt.isNodeMaterial&&Z.setObject(C,rt),C.onBeforeRender(H,W,dt,st,rt,Bt),C.modelViewMatrix.multiplyMatrices(dt.matrixWorldInverse,C.matrixWorld),C.normalMatrix.getNormalMatrix(C.modelViewMatrix),rt.onBeforeRender(H,W,dt,st,C,Bt),rt.transparent===!0&&rt.side===Fa&&rt.forceSinglePass===!1?(rt.side=ci,rt.needsUpdate=!0,H.renderBufferDirect(dt,W,st,rt,C,Bt),rt.side=ir,rt.needsUpdate=!0,H.renderBufferDirect(dt,W,st,rt,C,Bt),rt.side=Fa):H.renderBufferDirect(dt,W,st,rt,C,Bt),C.onAfterRender(H,W,dt,st,rt,Bt)}function Ao(C){let W=0;for(const dt of C)dt.texture!==null&&W++;return W}function qa(C,W,dt){W.isScene!==!0&&(W=rn);const st=re.get(C),rt=P.state.lights,Bt=P.state.shadowsArray,Zt=rt.state.version,Ht=Et.getParameters(C,rt.state,Bt,W,dt,P.state.lightProbeGridArray),Xt=Et.getProgramCacheKey(Ht);let Jt=st.programs;st.environment=C.isMeshStandardMaterial||C.isMeshLambertMaterial||C.isMeshPhongMaterial?W.environment:null,st.fog=W.fog;const ue=C.isMeshStandardMaterial||C.isMeshLambertMaterial&&!C.envMap||C.isMeshPhongMaterial&&!C.envMap;st.envMap=z.get(C.envMap||st.environment,ue),st.envMapRotation=st.environment!==null&&C.envMap===null?W.environmentRotation:C.envMapRotation,Jt===void 0&&(C.addEventListener("dispose",He),Jt=new Map,st.programs=Jt,st.programVariants=new Map);let _e=Jt.get(Xt);if(_e!==void 0){if(st.currentProgram===_e&&st.lightsStateVersion===Zt)return Co(C,Ht),_e}else Ht.uniforms=Et.getUniforms(C),Z!==null&&C.isNodeMaterial&&Z.build(C,dt,Ht),C.onBeforeCompile(Ht,H),_e=Et.acquireProgram(Ht,Xt),Jt.set(Xt,_e),st.uniforms=Ht.uniforms;const kt=st.uniforms;return(!C.isShaderMaterial&&!C.isRawShaderMaterial||C.clipping===!0)&&(kt.clippingPlanes=yt.uniform),Co(C,Ht),st.needsLights=Tn(C),st.lightsStateVersion=Zt,st.needsLights&&(kt.ambientLightColor.value=rt.state.ambient,kt.lightProbe.value=rt.state.probe,kt.sunLights.value=rt.state.sun,kt.sunLightShadows.value=rt.state.sunShadow,kt.directionalLights.value=rt.state.directional,kt.directionalLightShadows.value=rt.state.directionalShadow,kt.spotLights.value=rt.state.spot,kt.spotLightShadows.value=rt.state.spotShadow,kt.rectAreaLights.value=rt.state.rectArea,kt.ltc_1.value=rt.state.rectAreaLTC1,kt.ltc_2.value=rt.state.rectAreaLTC2,kt.pointLights.value=rt.state.point,kt.pointLightShadows.value=rt.state.pointShadow,kt.hemisphereLights.value=rt.state.hemi,kt.sunShadowMatrix.value=rt.state.sunShadowMatrix,kt.sunShadowCascade.value=rt.state.sunShadowCascade,kt.directionalShadowMatrix.value=rt.state.directionalShadowMatrix,kt.spotLightMatrix.value=rt.state.spotLightMatrix,kt.spotLightMap.value=rt.state.spotLightMap,kt.pointShadowMatrix.value=rt.state.pointShadowMatrix),st.numLightProbeGrids=Ao(P.state.lightProbeGridArray),st.currentProgram=_e,st.uniformsList=null,_e}function Ro(C,W,dt,st,rt){const Bt=re.get(C),Zt=Bt.currentProgram.id+","+st+","+rt;let Ht=Bt.programVariants.get(Zt);return Ht===void 0?(Ht=qa(C,W,dt),Bt.programVariants.set(Zt,Ht)):(Bt.currentProgram=Ht,Bt.uniformsList=null,Bt.outputColorSpace=st,Bt.toneMapping=rt),Ht}function fr(C){if(C.uniformsList===null){const W=C.currentProgram.getUniforms();C.uniformsList=qu.seqWithValue(W.seq,C.uniforms)}return C.uniformsList}function Co(C,W){const dt=re.get(C);dt.outputColorSpace=W.outputColorSpace,dt.batching=W.batching,dt.batchingColor=W.batchingColor,dt.instancing=W.instancing,dt.instancingColor=W.instancingColor,dt.instancingMorph=W.instancingMorph,dt.skinning=W.skinning,dt.morphTargets=W.morphTargets,dt.morphNormals=W.morphNormals,dt.morphColors=W.morphColors,dt.morphTargetsCount=W.morphTargetsCount,dt.numClippingPlanes=W.numClippingPlanes,dt.numIntersection=W.numClipIntersection,dt.vertexAlphas=W.vertexAlphas,dt.vertexTangents=W.vertexTangents,dt.toneMapping=W.toneMapping}function Hl(C,W,dt,st,rt){W.isScene!==!0&&(W=rn),$t.resetTextureUnits();const Bt=W.fog,Zt=st.isMeshStandardMaterial||st.isMeshLambertMaterial||st.isMeshPhongMaterial?W.environment:null,Ht=it===null?H.outputColorSpace:it.isXRRenderTarget===!0?it.texture.colorSpace:Le.workingColorSpace,Xt=st.isMeshStandardMaterial||st.isMeshLambertMaterial&&!st.envMap||st.isMeshPhongMaterial&&!st.envMap,Jt=z.get(st.envMap||Zt,Xt),ue=st.vertexColors===!0&&!!dt.attributes.color&&dt.attributes.color.itemSize===4,_e=!!dt.attributes.tangent&&(!!st.normalMap||st.anisotropy>0),kt=!!dt.morphAttributes.position,be=!!dt.morphAttributes.normal,ln=!!dt.morphAttributes.color;let Ye=Ha;st.toneMapped&&(it===null||it.isXRRenderTarget===!0)&&(Ye=H.toneMapping);const Ne=dt.morphAttributes.position||dt.morphAttributes.normal||dt.morphAttributes.color,cn=Ne!==void 0?Ne.length:0,ee=re.get(st),Dn=P.state.lights;if(It===!0&&(ae===!0||C!==ut)){const nn=C===ut&&st.id===et;yt.setState(st,C,nn)}let Oe=!1,va=!1;st.version===ee.__version?ee.needsLights&&ee.lightsStateVersion!==Dn.state.version||rt.isBatchedMesh&&ee.batching===!1||!rt.isBatchedMesh&&ee.batching===!0||rt.isBatchedMesh&&ee.batchingColor===!0&&rt._colorsTexture===null||rt.isBatchedMesh&&ee.batchingColor===!1&&rt._colorsTexture!==null||rt.isInstancedMesh&&ee.instancing===!1||!rt.isInstancedMesh&&ee.instancing===!0||rt.isSkinnedMesh&&ee.skinning===!1||!rt.isSkinnedMesh&&ee.skinning===!0||rt.isInstancedMesh&&ee.instancingColor===!0&&rt.instanceColor===null||rt.isInstancedMesh&&ee.instancingColor===!1&&rt.instanceColor!==null||rt.isInstancedMesh&&ee.instancingMorph===!0&&rt.morphTexture===null||rt.isInstancedMesh&&ee.instancingMorph===!1&&rt.morphTexture!==null||ee.envMap!==Jt||st.fog===!0&&ee.fog!==Bt||ee.numClippingPlanes!==void 0&&(ee.numClippingPlanes!==yt.numPlanes||ee.numIntersection!==yt.numIntersection)||ee.vertexAlphas!==ue||ee.vertexTangents!==_e||ee.morphTargets!==kt||ee.morphNormals!==be||ee.morphColors!==ln||ee.morphTargetsCount!==cn||ee.numLightProbeGrids!==Ao(P.state.lightProbeGridArray)?Oe=!0:(ee.outputColorSpace!==Ht||ee.toneMapping!==Ye)&&(va=!0):(Oe=!0,ee.__version=st.version);let he=ee.currentProgram;(Oe===!0||va===!0)&&(he=va===!0?Ro(st,W,rt,Ht,Ye):qa(st,W,rt),Z&&st.isNodeMaterial&&Z.onUpdateProgram(st,he,ee));let Ns=!1,fi=!1,yi=!1;const ve=he.getUniforms(),Ge=ee.uniforms;if(Gt.useProgram(he.program)&&(Ns=!0,fi=!0,yi=!0),st.id!==et&&(et=st.id,fi=!0),Ns||ut!==C){Gt.buffers.depth.getReversed()&&C.reversedDepth!==!0&&(C._reversedDepth=!0,C.updateProjectionMatrix()),ve.setValue(j,"projectionMatrix",C.projectionMatrix),ve.setValue(j,"viewMatrix",C.matrixWorldInverse);const dn=ve.map.cameraPosition;dn!==void 0&&dn.setValue(j,ze.setFromMatrixPosition(C.matrixWorld)),Fe.logarithmicDepthBuffer&&ve.setValue(j,"logDepthBufFC",2/(Math.log(C.far+1)/Math.LN2)),(st.isMeshPhongMaterial||st.isMeshToonMaterial||st.isMeshLambertMaterial||st.isMeshBasicMaterial||st.isMeshStandardMaterial||st.isShaderMaterial)&&ve.setValue(j,"isOrthographic",C.isOrthographicCamera===!0),ut!==C&&(ut=C,fi=!0,yi=!0)}if(ee.needsLights&&(Dn.state.sunShadowMap.length>0&&ve.setValue(j,"sunShadowMap",Dn.state.sunShadowMap,$t),Dn.state.directionalShadowMap.length>0&&ve.setValue(j,"directionalShadowMap",Dn.state.directionalShadowMap,$t),Dn.state.spotShadowMap.length>0&&ve.setValue(j,"spotShadowMap",Dn.state.spotShadowMap,$t),Dn.state.pointShadowMap.length>0&&ve.setValue(j,"pointShadowMap",Dn.state.pointShadowMap,$t)),rt.isSkinnedMesh){ve.setOptional(j,rt,"bindMatrix"),ve.setOptional(j,rt,"bindMatrixInverse");const nn=rt.skeleton;nn&&(nn.boneTexture===null&&nn.computeBoneTexture(),ve.setValue(j,"boneTexture",nn.boneTexture,$t))}rt.isBatchedMesh&&(ve.setOptional(j,rt,"batchingTexture"),ve.setValue(j,"batchingTexture",rt._matricesTexture,$t),ve.setOptional(j,rt,"batchingIdTexture"),ve.setValue(j,"batchingIdTexture",rt._indirectTexture,$t),ve.setOptional(j,rt,"batchingColorTexture"),rt._colorsTexture!==null&&ve.setValue(j,"batchingColorTexture",rt._colorsTexture,$t));const ei=dt.morphAttributes;if((ei.position!==void 0||ei.normal!==void 0||ei.color!==void 0)&&ft.update(rt,dt,he),(fi||ee.receiveShadow!==rt.receiveShadow)&&(ee.receiveShadow=rt.receiveShadow,ve.setValue(j,"receiveShadow",rt.receiveShadow)),(st.isMeshStandardMaterial||st.isMeshLambertMaterial||st.isMeshPhongMaterial)&&st.envMap===null&&W.environment!==null&&(Ge.envMapIntensity.value=W.environmentIntensity),Ge.dfgLUT!==void 0&&(Ge.dfgLUT.value=xw()),fi){if(ve.setValue(j,"toneMappingExposure",H.toneMappingExposure),ee.needsLights&&zi(Ge,yi),Bt&&st.fog===!0&&zt.refreshFogUniforms(Ge,Bt),zt.refreshMaterialUniforms(Ge,st,xt,vt,P.state.transmissionRenderTarget[C.id]),ee.needsLights&&ee.numLightProbeGrids>0){const nn=U;let dn=0;for(const Mi of P.state.lightProbeGridArray)Mi.texture!==null&&(nn.textures[dn]=Mi.texture,nn.min[dn]=Mi.boundingBox.min,nn.max[dn]=Mi.boundingBox.max,nn.resolution[dn]=Mi.resolution,dn++);for(const Mi in nn)nn[Mi].length=dn;Ge.probesSH.value=nn.textures,Ge.probesMin.value=nn.min,Ge.probesMax.value=nn.max,Ge.probesResolution.value=nn.resolution}qu.upload(j,fr(ee),Ge,$t)}if(st.isShaderMaterial&&st.uniformsNeedUpdate===!0&&(qu.upload(j,fr(ee),Ge,$t),st.uniformsNeedUpdate=!1),st.isSpriteMaterial&&ve.setValue(j,"center",rt.center),ve.setValue(j,"modelViewMatrix",rt.modelViewMatrix),ve.setValue(j,"normalMatrix",rt.normalMatrix),ve.setValue(j,"modelMatrix",rt.matrixWorld),st.uniformsGroups!==void 0){const nn=st.uniformsGroups;for(let dn=0,Mi=nn.length;dn<Mi;dn++){const Gl=nn[dn];te.update(Gl,he),te.bind(Gl,he)}}return he}function zi(C,W){C.ambientLightColor.needsUpdate=W,C.lightProbe.needsUpdate=W,C.sunLights.needsUpdate=W,C.sunLightShadows.needsUpdate=W,C.directionalLights.needsUpdate=W,C.directionalLightShadows.needsUpdate=W,C.pointLights.needsUpdate=W,C.pointLightShadows.needsUpdate=W,C.spotLights.needsUpdate=W,C.spotLightShadows.needsUpdate=W,C.rectAreaLights.needsUpdate=W,C.hemisphereLights.needsUpdate=W}function Tn(C){return C.isMeshLambertMaterial||C.isMeshToonMaterial||C.isMeshPhongMaterial||C.isMeshStandardMaterial||C.isShadowMaterial||C.isShaderMaterial&&C.lights===!0}this.getActiveCubeFace=function(){return B},this.getActiveMipmapLevel=function(){return X},this.getRenderTarget=function(){return it},this.setRenderTargetTextures=function(C,W,dt){const st=re.get(C);st.__autoAllocateDepthBuffer=C.resolveDepthBuffer===!1,st.__autoAllocateDepthBuffer===!1&&(st.__useRenderToTexture=!1),re.get(C.texture).__webglTexture=W,re.get(C.depthTexture).__webglTexture=st.__autoAllocateDepthBuffer?void 0:dt,st.__hasExternalTextures=!0},this.setRenderTargetFramebuffer=function(C,W){const dt=re.get(C);dt.__webglFramebuffer=W,dt.__useDefaultFramebuffer=W===void 0},this.setRenderTarget=function(C,W=0,dt=0){it=C,B=W,X=dt;let st=null,rt=!1,Bt=!1;if(C){const Ht=re.get(C);if(Ht.__useDefaultFramebuffer!==void 0){Gt.bindFramebuffer(j.FRAMEBUFFER,Ht.__webglFramebuffer),At.copy(C.viewport),Vt.copy(C.scissor),se=C.scissorTest,Gt.viewport(At),Gt.scissor(Vt),Gt.setScissorTest(se),et=-1;return}else if(Ht.__webglFramebuffer===void 0)$t.setupRenderTarget(C);else if(Ht.__hasExternalTextures)$t.rebindTextures(C,re.get(C.texture).__webglTexture,re.get(C.depthTexture).__webglTexture);else if(C.depthBuffer){const ue=C.depthTexture;if(Ht.__boundDepthTexture!==ue){if(ue!==null&&re.has(ue)&&(C.width!==ue.image.width||C.height!==ue.image.height))throw new Error("THREE.WebGLRenderer: Attached DepthTexture is initialized to the incorrect size.");$t.setupDepthRenderbuffer(C)}}const Xt=C.texture;(Xt.isData3DTexture||Xt.isDataArrayTexture||Xt.isCompressedArrayTexture)&&(Bt=!0);const Jt=re.get(C).__webglFramebuffer;C.isWebGLCubeRenderTarget?(Array.isArray(Jt[W])?st=Jt[W][dt]:st=Jt[W],rt=!0):C.samples>0&&$t.useMultisampledRTT(C)===!1?st=re.get(C).__webglMultisampledFramebuffer:Array.isArray(Jt)?st=Jt[dt]:st=Jt,At.copy(C.viewport),Vt.copy(C.scissor),se=C.scissorTest}else At.copy(mt).multiplyScalar(xt).floor(),Vt.copy(Lt).multiplyScalar(xt).floor(),se=ce;if(dt!==0&&(st=ct),Gt.bindFramebuffer(j.FRAMEBUFFER,st)&&Gt.drawBuffers(C,st),Gt.viewport(At),Gt.scissor(Vt),Gt.setScissorTest(se),rt){const Ht=re.get(C.texture);j.framebufferTexture2D(j.FRAMEBUFFER,j.COLOR_ATTACHMENT0,j.TEXTURE_CUBE_MAP_POSITIVE_X+W,Ht.__webglTexture,dt)}else if(Bt){const Ht=W;for(let Xt=0;Xt<C.textures.length;Xt++){const Jt=re.get(C.textures[Xt]);j.framebufferTextureLayer(j.FRAMEBUFFER,j.COLOR_ATTACHMENT0+Xt,Jt.__webglTexture,dt,Ht)}}else if(C!==null&&dt!==0){const Ht=re.get(C.texture);j.framebufferTexture2D(j.FRAMEBUFFER,j.COLOR_ATTACHMENT0,j.TEXTURE_2D,Ht.__webglTexture,dt)}et=-1};function Pn(C){const W=re.get(C);return(W.__readFormat!==C.format||W.__readType!==C.type)&&(W.__readFormat=C.format,W.__readType=C.type,W.__formatReadable=Fe.textureFormatReadable(C.format),W.__typeReadable=Fe.textureTypeReadable(C.type)),W}this.readRenderTargetPixels=function(C,W,dt,st,rt,Bt,Zt,Ht=0){if(!(C&&C.isWebGLRenderTarget)){ke("WebGLRenderer.readRenderTargetPixels: renderTarget is not THREE.WebGLRenderTarget.");return}let Xt=re.get(C).__webglFramebuffer;if(C.isWebGLCubeRenderTarget&&Zt!==void 0&&(Xt=Xt[Zt],Array.isArray(Xt)&&(Xt=Xt[0])),Xt){Gt.bindFramebuffer(j.FRAMEBUFFER,Xt);try{const Jt=C.textures[Ht],ue=Jt.format,_e=Jt.type;C.textures.length>1&&j.readBuffer(j.COLOR_ATTACHMENT0+Ht);const kt=Pn(Jt);if(kt.__formatReadable===!1){ke("WebGLRenderer.readRenderTargetPixels: renderTarget is not in RGBA or implementation defined format.");return}if(kt.__typeReadable===!1){ke("WebGLRenderer.readRenderTargetPixels: renderTarget is not in UnsignedByteType or implementation defined type.");return}W>=0&&W<=C.width-st&&dt>=0&&dt<=C.height-rt&&j.readPixels(W,dt,st,rt,Ut.convert(ue),Ut.convert(_e),Bt)}finally{const Jt=it!==null?re.get(it).__webglFramebuffer:null;Gt.bindFramebuffer(j.FRAMEBUFFER,Jt)}}},this.readRenderTargetPixelsAsync=async function(C,W,dt,st,rt,Bt,Zt,Ht=0){if(!(C&&C.isWebGLRenderTarget))throw new Error("THREE.WebGLRenderer.readRenderTargetPixels: renderTarget is not THREE.WebGLRenderTarget.");let Xt=re.get(C).__webglFramebuffer;if(C.isWebGLCubeRenderTarget&&Zt!==void 0&&(Xt=Xt[Zt],Array.isArray(Xt)&&(Xt=Xt[0])),Xt)if(W>=0&&W<=C.width-st&&dt>=0&&dt<=C.height-rt){Gt.bindFramebuffer(j.FRAMEBUFFER,Xt);const Jt=C.textures[Ht],ue=Jt.format,_e=Jt.type;C.textures.length>1&&j.readBuffer(j.COLOR_ATTACHMENT0+Ht);const kt=Pn(Jt);if(kt.__formatReadable===!1)throw new Error("THREE.WebGLRenderer.readRenderTargetPixelsAsync: renderTarget is not in RGBA or implementation defined format.");if(kt.__typeReadable===!1)throw new Error("THREE.WebGLRenderer.readRenderTargetPixelsAsync: renderTarget is not in UnsignedByteType or implementation defined type.");const be=j.createBuffer();j.bindBuffer(j.PIXEL_PACK_BUFFER,be),j.bufferData(j.PIXEL_PACK_BUFFER,Bt.byteLength,j.STREAM_READ),j.readPixels(W,dt,st,rt,Ut.convert(ue),Ut.convert(_e),0),j.bindBuffer(j.PIXEL_PACK_BUFFER,null);const ln=it!==null?re.get(it).__webglFramebuffer:null;Gt.bindFramebuffer(j.FRAMEBUFFER,ln);const Ye=j.fenceSync(j.SYNC_GPU_COMMANDS_COMPLETE,0);return j.flush(),await PT(j,Ye,4),j.bindBuffer(j.PIXEL_PACK_BUFFER,be),j.getBufferSubData(j.PIXEL_PACK_BUFFER,0,Bt),j.bindBuffer(j.PIXEL_PACK_BUFFER,null),j.deleteBuffer(be),j.deleteSync(Ye),Bt}else throw new Error("THREE.WebGLRenderer.readRenderTargetPixelsAsync: requested read bounds are out of range.")},this.copyFramebufferToTexture=function(C,W=null,dt=0){const st=Math.pow(2,-dt),rt=Math.floor(C.image.width*st),Bt=Math.floor(C.image.height*st),Zt=W!==null?W.x:0,Ht=W!==null?W.y:0;$t.setTexture2D(C,0),j.copyTexSubImage2D(j.TEXTURE_2D,dt,0,0,Zt,Ht,rt,Bt),Gt.unbindTexture()},this.copyTextureToTexture=function(C,W,dt=null,st=null,rt=0,Bt=0){let Zt,Ht,Xt,Jt,ue,_e,kt,be,ln;const Ye=C.isCompressedTexture?C.mipmaps[Bt]:C.image;if(dt!==null)Zt=dt.max.x-dt.min.x,Ht=dt.max.y-dt.min.y,Xt=dt.isBox3?dt.max.z-dt.min.z:1,Jt=dt.min.x,ue=dt.min.y,_e=dt.isBox3?dt.min.z:0;else{const ve=Math.pow(2,-rt);Zt=Math.floor(Ye.width*ve),Ht=Math.floor(Ye.height*ve),C.isDataArrayTexture?Xt=Ye.depth:C.isData3DTexture?Xt=Math.floor(Ye.depth*ve):Xt=1,Jt=0,ue=0,_e=0}st!==null?(kt=st.x,be=st.y,ln=st.z):(kt=0,be=0,ln=0);const Ne=Ut.convert(W.format),cn=Ut.convert(W.type);let ee;W.isData3DTexture?($t.setTexture3D(W,0),ee=j.TEXTURE_3D):W.isDataArrayTexture||W.isCompressedArrayTexture?($t.setTexture2DArray(W,0),ee=j.TEXTURE_2D_ARRAY):($t.setTexture2D(W,0),ee=j.TEXTURE_2D),Gt.activeTexture(j.TEXTURE0),Gt.pixelStorei(j.UNPACK_FLIP_Y_WEBGL,W.flipY),Gt.pixelStorei(j.UNPACK_PREMULTIPLY_ALPHA_WEBGL,W.premultiplyAlpha),Gt.pixelStorei(j.UNPACK_ALIGNMENT,W.unpackAlignment);const Dn=Gt.getParameter(j.UNPACK_ROW_LENGTH),Oe=Gt.getParameter(j.UNPACK_IMAGE_HEIGHT),va=Gt.getParameter(j.UNPACK_SKIP_PIXELS),he=Gt.getParameter(j.UNPACK_SKIP_ROWS),Ns=Gt.getParameter(j.UNPACK_SKIP_IMAGES);Gt.pixelStorei(j.UNPACK_ROW_LENGTH,Ye.width),Gt.pixelStorei(j.UNPACK_IMAGE_HEIGHT,Ye.height),Gt.pixelStorei(j.UNPACK_SKIP_PIXELS,Jt),Gt.pixelStorei(j.UNPACK_SKIP_ROWS,ue),Gt.pixelStorei(j.UNPACK_SKIP_IMAGES,_e);const fi=C.isDataArrayTexture||C.isData3DTexture,yi=W.isDataArrayTexture||W.isData3DTexture;if(C.isDepthTexture){const ve=re.get(C),Ge=re.get(W),ei=re.get(ve.__renderTarget),nn=re.get(Ge.__renderTarget);Gt.bindFramebuffer(j.READ_FRAMEBUFFER,ei.__webglFramebuffer),Gt.bindFramebuffer(j.DRAW_FRAMEBUFFER,nn.__webglFramebuffer);for(let dn=0;dn<Xt;dn++)fi&&(j.framebufferTextureLayer(j.READ_FRAMEBUFFER,j.COLOR_ATTACHMENT0,re.get(C).__webglTexture,rt,_e+dn),j.framebufferTextureLayer(j.DRAW_FRAMEBUFFER,j.COLOR_ATTACHMENT0,re.get(W).__webglTexture,Bt,ln+dn)),j.blitFramebuffer(Jt,ue,Jt+Zt,ue+Ht,kt,be,kt+Zt,be+Ht,j.DEPTH_BUFFER_BIT,j.NEAREST);Gt.bindFramebuffer(j.READ_FRAMEBUFFER,null),Gt.bindFramebuffer(j.DRAW_FRAMEBUFFER,null)}else if(rt!==0||C.isRenderTargetTexture||re.has(C)){const ve=re.get(C),Ge=re.get(W);Gt.bindFramebuffer(j.READ_FRAMEBUFFER,k),Gt.bindFramebuffer(j.DRAW_FRAMEBUFFER,Q);for(let ei=0;ei<Xt;ei++)fi?j.framebufferTextureLayer(j.READ_FRAMEBUFFER,j.COLOR_ATTACHMENT0,ve.__webglTexture,rt,_e+ei):j.framebufferTexture2D(j.READ_FRAMEBUFFER,j.COLOR_ATTACHMENT0,j.TEXTURE_2D,ve.__webglTexture,rt),yi?j.framebufferTextureLayer(j.DRAW_FRAMEBUFFER,j.COLOR_ATTACHMENT0,Ge.__webglTexture,Bt,ln+ei):j.framebufferTexture2D(j.DRAW_FRAMEBUFFER,j.COLOR_ATTACHMENT0,j.TEXTURE_2D,Ge.__webglTexture,Bt),rt!==0?j.blitFramebuffer(Jt,ue,Jt+Zt,ue+Ht,kt,be,kt+Zt,be+Ht,j.COLOR_BUFFER_BIT,j.NEAREST):yi?j.copyTexSubImage3D(ee,Bt,kt,be,ln+ei,Jt,ue,Zt,Ht):j.copyTexSubImage2D(ee,Bt,kt,be,Jt,ue,Zt,Ht);Gt.bindFramebuffer(j.READ_FRAMEBUFFER,null),Gt.bindFramebuffer(j.DRAW_FRAMEBUFFER,null)}else yi?C.isDataTexture||C.isData3DTexture?j.texSubImage3D(ee,Bt,kt,be,ln,Zt,Ht,Xt,Ne,cn,Ye.data):W.isCompressedArrayTexture?j.compressedTexSubImage3D(ee,Bt,kt,be,ln,Zt,Ht,Xt,Ne,Ye.data):j.texSubImage3D(ee,Bt,kt,be,ln,Zt,Ht,Xt,Ne,cn,Ye):C.isDataTexture?j.texSubImage2D(j.TEXTURE_2D,Bt,kt,be,Zt,Ht,Ne,cn,Ye.data):C.isCompressedTexture?j.compressedTexSubImage2D(j.TEXTURE_2D,Bt,kt,be,Ye.width,Ye.height,Ne,Ye.data):j.texSubImage2D(j.TEXTURE_2D,Bt,kt,be,Zt,Ht,Ne,cn,Ye);Gt.pixelStorei(j.UNPACK_ROW_LENGTH,Dn),Gt.pixelStorei(j.UNPACK_IMAGE_HEIGHT,Oe),Gt.pixelStorei(j.UNPACK_SKIP_PIXELS,va),Gt.pixelStorei(j.UNPACK_SKIP_ROWS,he),Gt.pixelStorei(j.UNPACK_SKIP_IMAGES,Ns),Bt===0&&W.generateMipmaps===!0&&W.mipmapsAutoUpdate===!0&&j.generateMipmap(ee),Gt.unbindTexture()},this.initRenderTarget=function(C){re.get(C).__webglFramebuffer===void 0&&$t.setupRenderTarget(C)},this.initTexture=function(C){C.isCubeTexture?$t.setTextureCube(C,0):C.isData3DTexture?$t.setTexture3D(C,0):C.isDataArrayTexture||C.isCompressedArrayTexture?$t.setTexture2DArray(C,0):$t.setTexture2D(C,0),Gt.unbindTexture()},this.resetState=function(){B=0,X=0,it=null,Gt.reset(),Ot.reset()},typeof __THREE_DEVTOOLS__<"u"&&__THREE_DEVTOOLS__.dispatchEvent(new CustomEvent("observe",{detail:this}))}get coordinateSystem(){return ji}get outputColorSpace(){return this._outputColorSpace}set outputColorSpace(e){this._outputColorSpace=e;const i=this.getContext();i.drawingBufferColorSpace=Le._getDrawingBufferColorSpace(e),i.unpackColorSpace=Le._getUnpackColorSpace()}}const $x={type:"change"},Nm={type:"start"},jy={type:"end"},Uu=new sf,tS=new Ia,yw=Math.cos(70*GT.DEG2RAD),Rn=new lt,oi=2*Math.PI,Xe={NONE:-1,ROTATE:0,DOLLY:1,PAN:2,TOUCH_ROTATE:3,TOUCH_PAN:4,TOUCH_DOLLY_PAN:5,TOUCH_DOLLY_ROTATE:6},dp=1e-6;class Mw extends AA{constructor(e,i=null){super(e,i),this.state=Xe.NONE,this.target=new lt,this.cursor=new lt,this.minDistance=0,this.maxDistance=1/0,this.minZoom=0,this.maxZoom=1/0,this.minTargetRadius=0,this.maxTargetRadius=1/0,this.minPolarAngle=0,this.maxPolarAngle=Math.PI,this.minAzimuthAngle=-1/0,this.maxAzimuthAngle=1/0,this.enableDamping=!1,this.dampingFactor=.05,this.enableZoom=!0,this.zoomSpeed=1,this.enableRotate=!0,this.rotateSpeed=1,this.keyRotateSpeed=1,this.enablePan=!0,this.panSpeed=1,this.screenSpacePanning=!0,this.keyPanSpeed=7,this.zoomToCursor=!1,this.autoRotate=!1,this.autoRotateSpeed=2,this.keys={LEFT:"ArrowLeft",UP:"ArrowUp",RIGHT:"ArrowRight",BOTTOM:"ArrowDown"},this.mouseButtons={LEFT:po.ROTATE,MIDDLE:po.DOLLY,RIGHT:po.PAN},this.touches={ONE:ho.ROTATE,TWO:ho.DOLLY_PAN},this.target0=this.target.clone(),this.position0=this.object.position.clone(),this.zoom0=this.object.zoom,this._cursorStyle="auto",this._domElementKeyEvents=null,this._lastPosition=new lt,this._lastQuaternion=new Rs,this._lastTargetPosition=new lt,this._quat=new Rs().setFromUnitVectors(e.up,new lt(0,1,0)),this._quatInverse=this._quat.clone().invert(),this._spherical=new Dx,this._sphericalDelta=new Dx,this._scale=1,this._panOffset=new lt,this._rotateStart=new Ee,this._rotateEnd=new Ee,this._rotateDelta=new Ee,this._panStart=new Ee,this._panEnd=new Ee,this._panDelta=new Ee,this._dollyStart=new Ee,this._dollyEnd=new Ee,this._dollyDelta=new Ee,this._dollyDirection=new lt,this._mouse=new Ee,this._performCursorZoom=!1,this._pointers=[],this._pointerPositions={},this._controlActive=!1,this._onPointerMove=bw.bind(this),this._onPointerDown=Ew.bind(this),this._onPointerUp=Tw.bind(this),this._onContextMenu=Lw.bind(this),this._onMouseWheel=Cw.bind(this),this._onKeyDown=ww.bind(this),this._onTouchStart=Dw.bind(this),this._onTouchMove=Nw.bind(this),this._onMouseDown=Aw.bind(this),this._onMouseMove=Rw.bind(this),this._interceptControlDown=Uw.bind(this),this._interceptControlUp=Ow.bind(this),this.domElement!==null&&this.connect(this.domElement),this.update()}set cursorStyle(e){this._cursorStyle=e,e==="grab"?this.domElement.style.cursor="grab":this.domElement.style.cursor="auto"}get cursorStyle(){return this._cursorStyle}connect(e){super.connect(e),this.domElement.addEventListener("pointerdown",this._onPointerDown),this.domElement.addEventListener("pointercancel",this._onPointerUp),this.domElement.addEventListener("contextmenu",this._onContextMenu),this.domElement.addEventListener("wheel",this._onMouseWheel,{passive:!1}),this.domElement.ownerDocument.addEventListener("keydown",this._interceptControlDown,{passive:!0,capture:!0}),this.domElement.style.touchAction="none"}disconnect(){this.state=Xe.NONE,this.domElement.removeEventListener("pointerdown",this._onPointerDown),this.domElement.ownerDocument.removeEventListener("pointermove",this._onPointerMove),this.domElement.ownerDocument.removeEventListener("pointerup",this._onPointerUp),this.domElement.removeEventListener("pointercancel",this._onPointerUp),this.domElement.removeEventListener("wheel",this._onMouseWheel),this.domElement.removeEventListener("contextmenu",this._onContextMenu),this.stopListenToKeyEvents(),this.domElement.ownerDocument.removeEventListener("keydown",this._interceptControlDown,{capture:!0}),this.domElement.ownerDocument.removeEventListener("keyup",this._interceptControlUp,{capture:!0}),this._controlActive=!1,this._pointers.length=0,this._pointerPositions={},this.domElement.style.touchAction="",this.domElement.style.cursor="auto"}dispose(){this.disconnect()}getPolarAngle(){return this._spherical.phi}getAzimuthalAngle(){return this._spherical.theta}getDistance(){return this.object.position.distanceTo(this.target)}listenToKeyEvents(e){e.addEventListener("keydown",this._onKeyDown),this._domElementKeyEvents=e}stopListenToKeyEvents(){this._domElementKeyEvents!==null&&(this._domElementKeyEvents.removeEventListener("keydown",this._onKeyDown),this._domElementKeyEvents=null)}saveState(){this.target0.copy(this.target),this.position0.copy(this.object.position),this.zoom0=this.object.zoom}reset(){this.target.copy(this.target0),this.object.position.copy(this.position0),this.object.zoom=this.zoom0,this.object.updateProjectionMatrix(),this.dispatchEvent($x),this.update(),this.state=Xe.NONE}pan(e,i){this._pan(e,i),this.update()}dollyIn(e){this._dollyIn(e),this.update()}dollyOut(e){this._dollyOut(e),this.update()}rotateLeft(e){this._rotateLeft(e),this.update()}rotateUp(e){this._rotateUp(e),this.update()}update(e=null){const i=this.object.position;Rn.copy(i).sub(this.target),Rn.applyQuaternion(this._quat),this._spherical.setFromVector3(Rn),this.autoRotate&&this.state===Xe.NONE&&this._rotateLeft(this._getAutoRotationAngle(e)),this.enableDamping?(this._spherical.theta+=this._sphericalDelta.theta*this.dampingFactor,this._spherical.phi+=this._sphericalDelta.phi*this.dampingFactor):(this._spherical.theta+=this._sphericalDelta.theta,this._spherical.phi+=this._sphericalDelta.phi);let s=this.minAzimuthAngle,l=this.maxAzimuthAngle;isFinite(s)&&isFinite(l)&&(s<-Math.PI?s+=oi:s>Math.PI&&(s-=oi),l<-Math.PI?l+=oi:l>Math.PI&&(l-=oi),s<=l?this._spherical.theta=Math.max(s,Math.min(l,this._spherical.theta)):this._spherical.theta=this._spherical.theta>(s+l)/2?Math.max(s,this._spherical.theta):Math.min(l,this._spherical.theta)),this._spherical.phi=Math.max(this.minPolarAngle,Math.min(this.maxPolarAngle,this._spherical.phi)),this._spherical.makeSafe(),this.enableDamping===!0?this.target.addScaledVector(this._panOffset,this.dampingFactor):this.target.add(this._panOffset),this.target.sub(this.cursor),this.target.clampLength(this.minTargetRadius,this.maxTargetRadius),this.target.add(this.cursor);let u=!1;if(this.zoomToCursor&&this._performCursorZoom||this.object.isOrthographicCamera)this._spherical.radius=this._clampDistance(this._spherical.radius);else{const h=this._spherical.radius;this._spherical.radius=this._clampDistance(this._spherical.radius*this._scale),u=h!=this._spherical.radius}if(Rn.setFromSpherical(this._spherical),Rn.applyQuaternion(this._quatInverse),i.copy(this.target).add(Rn),this.object.lookAt(this.target),this.enableDamping===!0?(this._sphericalDelta.theta*=1-this.dampingFactor,this._sphericalDelta.phi*=1-this.dampingFactor,this._panOffset.multiplyScalar(1-this.dampingFactor)):(this._sphericalDelta.set(0,0,0),this._panOffset.set(0,0,0)),this.zoomToCursor&&this._performCursorZoom){let h=null;if(this.object.isPerspectiveCamera){const d=Rn.length();h=this._clampDistance(d*this._scale);const p=d-h;this.object.position.addScaledVector(this._dollyDirection,p),this.object.updateMatrixWorld(),u=!!p}else if(this.object.isOrthographicCamera){const d=new lt(this._mouse.x,this._mouse.y,0);d.unproject(this.object);const p=this.object.zoom;this.object.zoom=Math.max(this.minZoom,Math.min(this.maxZoom,this.object.zoom/this._scale)),this.object.updateProjectionMatrix(),u=p!==this.object.zoom;const m=new lt(this._mouse.x,this._mouse.y,0);m.unproject(this.object),this.object.position.sub(m).add(d),this.object.updateMatrixWorld(),h=Rn.length()}else console.warn("WARNING: OrbitControls.js encountered an unknown camera type - zoom to cursor disabled."),this.zoomToCursor=!1;h!==null&&(this.screenSpacePanning?this.target.set(0,0,-1).transformDirection(this.object.matrix).multiplyScalar(h).add(this.object.position):(Uu.origin.copy(this.object.position),Uu.direction.set(0,0,-1).transformDirection(this.object.matrix),Math.abs(this.object.up.dot(Uu.direction))<yw?this.object.lookAt(this.target):(tS.setFromNormalAndCoplanarPoint(this.object.up,this.target),Uu.intersectPlane(tS,this.target))))}else if(this.object.isOrthographicCamera){const h=this.object.zoom;this.object.zoom=Math.max(this.minZoom,Math.min(this.maxZoom,this.object.zoom/this._scale)),h!==this.object.zoom&&(this.object.updateProjectionMatrix(),u=!0)}return this._scale=1,this._performCursorZoom=!1,u||this._lastPosition.distanceToSquared(this.object.position)>dp||8*(1-this._lastQuaternion.dot(this.object.quaternion))>dp||this._lastTargetPosition.distanceToSquared(this.target)>dp?(this.dispatchEvent($x),this._lastPosition.copy(this.object.position),this._lastQuaternion.copy(this.object.quaternion),this._lastTargetPosition.copy(this.target),!0):!1}_getAutoRotationAngle(e){return e!==null?oi/60*this.autoRotateSpeed*e:oi/60/60*this.autoRotateSpeed}_getZoomScale(e){const i=Math.abs(e*.01);return Math.pow(.95,this.zoomSpeed*i)}_rotateLeft(e){this._sphericalDelta.theta-=e}_rotateUp(e){this._sphericalDelta.phi-=e}_panLeft(e,i){Rn.setFromMatrixColumn(i,0),Rn.multiplyScalar(-e),this._panOffset.add(Rn)}_panUp(e,i){this.screenSpacePanning===!0?Rn.setFromMatrixColumn(i,1):(Rn.setFromMatrixColumn(i,0),Rn.crossVectors(this.object.up,Rn)),Rn.multiplyScalar(e),this._panOffset.add(Rn)}_pan(e,i){const s=this.domElement;if(this.object.isPerspectiveCamera){const l=this.object.position;Rn.copy(l).sub(this.target);let u=Rn.length();u*=Math.tan(this.object.fov/2*Math.PI/180),this._panLeft(2*e*u/s.clientHeight,this.object.matrix),this._panUp(2*i*u/s.clientHeight,this.object.matrix)}else this.object.isOrthographicCamera?(this._panLeft(e*(this.object.right-this.object.left)/this.object.zoom/s.clientWidth,this.object.matrix),this._panUp(i*(this.object.top-this.object.bottom)/this.object.zoom/s.clientHeight,this.object.matrix)):(console.warn("WARNING: OrbitControls.js encountered an unknown camera type - pan disabled."),this.enablePan=!1)}_dollyOut(e){this.object.isPerspectiveCamera||this.object.isOrthographicCamera?this._scale/=e:(console.warn("WARNING: OrbitControls.js encountered an unknown camera type - dolly/zoom disabled."),this.enableZoom=!1)}_dollyIn(e){this.object.isPerspectiveCamera||this.object.isOrthographicCamera?this._scale*=e:(console.warn("WARNING: OrbitControls.js encountered an unknown camera type - dolly/zoom disabled."),this.enableZoom=!1)}_updateZoomParameters(e,i){if(!this.zoomToCursor)return;this._performCursorZoom=!0;const s=this.domElement.getBoundingClientRect(),l=e-s.left,u=i-s.top,h=s.width,d=s.height;this._mouse.x=l/h*2-1,this._mouse.y=-(u/d)*2+1,this._dollyDirection.set(this._mouse.x,this._mouse.y,1).unproject(this.object).sub(this.object.position).normalize()}_clampDistance(e){return Math.max(this.minDistance,Math.min(this.maxDistance,e))}_handleMouseDownRotate(e){this._rotateStart.set(e.clientX,e.clientY)}_handleMouseDownDolly(e){this._updateZoomParameters(e.clientX,e.clientY),this._dollyStart.set(e.clientX,e.clientY)}_handleMouseDownPan(e){this._panStart.set(e.clientX,e.clientY)}_handleMouseMoveRotate(e){this._rotateEnd.set(e.clientX,e.clientY),this._rotateDelta.subVectors(this._rotateEnd,this._rotateStart).multiplyScalar(this.rotateSpeed);const i=this.domElement;this._rotateLeft(oi*this._rotateDelta.x/i.clientHeight),this._rotateUp(oi*this._rotateDelta.y/i.clientHeight),this._rotateStart.copy(this._rotateEnd),this.update()}_handleMouseMoveDolly(e){this._dollyEnd.set(e.clientX,e.clientY),this._dollyDelta.subVectors(this._dollyEnd,this._dollyStart),this._dollyDelta.y>0?this._dollyOut(this._getZoomScale(this._dollyDelta.y)):this._dollyDelta.y<0&&this._dollyIn(this._getZoomScale(this._dollyDelta.y)),this._dollyStart.copy(this._dollyEnd),this.zoomToCursor&&(this._performCursorZoom=!0,this._dollyDirection.set(this._mouse.x,this._mouse.y,1).unproject(this.object).sub(this.object.position).normalize()),this.update()}_handleMouseMovePan(e){this._panEnd.set(e.clientX,e.clientY),this._panDelta.subVectors(this._panEnd,this._panStart).multiplyScalar(this.panSpeed),this._pan(this._panDelta.x,this._panDelta.y),this._panStart.copy(this._panEnd),this.update()}_handleMouseWheel(e){this._updateZoomParameters(e.clientX,e.clientY),e.deltaY<0?this._dollyIn(this._getZoomScale(e.deltaY)):e.deltaY>0&&this._dollyOut(this._getZoomScale(e.deltaY)),this.update()}_handleKeyDown(e){let i=!1;switch(e.code){case this.keys.UP:e.ctrlKey||e.metaKey||e.shiftKey?this.enableRotate&&this._rotateUp(oi*this.keyRotateSpeed/this.domElement.clientHeight):this.enablePan&&this._pan(0,this.keyPanSpeed),i=!0;break;case this.keys.BOTTOM:e.ctrlKey||e.metaKey||e.shiftKey?this.enableRotate&&this._rotateUp(-oi*this.keyRotateSpeed/this.domElement.clientHeight):this.enablePan&&this._pan(0,-this.keyPanSpeed),i=!0;break;case this.keys.LEFT:e.ctrlKey||e.metaKey||e.shiftKey?this.enableRotate&&this._rotateLeft(oi*this.keyRotateSpeed/this.domElement.clientHeight):this.enablePan&&this._pan(this.keyPanSpeed,0),i=!0;break;case this.keys.RIGHT:e.ctrlKey||e.metaKey||e.shiftKey?this.enableRotate&&this._rotateLeft(-oi*this.keyRotateSpeed/this.domElement.clientHeight):this.enablePan&&this._pan(-this.keyPanSpeed,0),i=!0;break}i&&(e.preventDefault(),this.update())}_handleTouchStartRotate(e){if(this._pointers.length===1)this._rotateStart.set(e.pageX,e.pageY);else{const i=this._getSecondPointerPosition(e),s=.5*(e.pageX+i.x),l=.5*(e.pageY+i.y);this._rotateStart.set(s,l)}}_handleTouchStartPan(e){if(this._pointers.length===1)this._panStart.set(e.pageX,e.pageY);else{const i=this._getSecondPointerPosition(e),s=.5*(e.pageX+i.x),l=.5*(e.pageY+i.y);this._panStart.set(s,l)}}_handleTouchStartDolly(e){const i=this._getSecondPointerPosition(e),s=e.pageX-i.x,l=e.pageY-i.y,u=Math.sqrt(s*s+l*l);this._dollyStart.set(0,u)}_handleTouchStartDollyPan(e){this.enableZoom&&this._handleTouchStartDolly(e),this.enablePan&&this._handleTouchStartPan(e)}_handleTouchStartDollyRotate(e){this.enableZoom&&this._handleTouchStartDolly(e),this.enableRotate&&this._handleTouchStartRotate(e)}_handleTouchMoveRotate(e){if(this._pointers.length==1)this._rotateEnd.set(e.pageX,e.pageY);else{const s=this._getSecondPointerPosition(e),l=.5*(e.pageX+s.x),u=.5*(e.pageY+s.y);this._rotateEnd.set(l,u)}this._rotateDelta.subVectors(this._rotateEnd,this._rotateStart).multiplyScalar(this.rotateSpeed);const i=this.domElement;this._rotateLeft(oi*this._rotateDelta.x/i.clientHeight),this._rotateUp(oi*this._rotateDelta.y/i.clientHeight),this._rotateStart.copy(this._rotateEnd)}_handleTouchMovePan(e){if(this._pointers.length===1)this._panEnd.set(e.pageX,e.pageY);else{const i=this._getSecondPointerPosition(e),s=.5*(e.pageX+i.x),l=.5*(e.pageY+i.y);this._panEnd.set(s,l)}this._panDelta.subVectors(this._panEnd,this._panStart).multiplyScalar(this.panSpeed),this._pan(this._panDelta.x,this._panDelta.y),this._panStart.copy(this._panEnd)}_handleTouchMoveDolly(e){const i=this._getSecondPointerPosition(e),s=e.pageX-i.x,l=e.pageY-i.y,u=Math.sqrt(s*s+l*l);this._dollyEnd.set(0,u),this._dollyDelta.set(0,Math.pow(this._dollyEnd.y/this._dollyStart.y,this.zoomSpeed)),this._dollyOut(this._dollyDelta.y),this._dollyStart.copy(this._dollyEnd);const h=(e.pageX+i.x)*.5,d=(e.pageY+i.y)*.5;this._updateZoomParameters(h,d)}_handleTouchMoveDollyPan(e){this.enableZoom&&this._handleTouchMoveDolly(e),this.enablePan&&this._handleTouchMovePan(e)}_handleTouchMoveDollyRotate(e){this.enableZoom&&this._handleTouchMoveDolly(e),this.enableRotate&&this._handleTouchMoveRotate(e)}_addPointer(e){this._pointers.push(e.pointerId)}_removePointer(e){delete this._pointerPositions[e.pointerId];for(let i=0;i<this._pointers.length;i++)if(this._pointers[i]==e.pointerId){this._pointers.splice(i,1);return}}_isTrackingPointer(e){for(let i=0;i<this._pointers.length;i++)if(this._pointers[i]==e.pointerId)return!0;return!1}_trackPointer(e){let i=this._pointerPositions[e.pointerId];i===void 0&&(i=new Ee,this._pointerPositions[e.pointerId]=i),i.set(e.pageX,e.pageY)}_getSecondPointerPosition(e){const i=e.pointerId===this._pointers[0]?this._pointers[1]:this._pointers[0];return this._pointerPositions[i]}_customWheelEvent(e){const i=e.deltaMode,s={clientX:e.clientX,clientY:e.clientY,deltaY:e.deltaY};switch(i){case 1:s.deltaY*=16;break;case 2:s.deltaY*=100;break}return e.ctrlKey&&!this._controlActive&&(s.deltaY*=10),s}}function Ew(o){this.enabled!==!1&&(this._pointers.length===0&&(this.domElement.setPointerCapture(o.pointerId),this.domElement.ownerDocument.addEventListener("pointermove",this._onPointerMove),this.domElement.ownerDocument.addEventListener("pointerup",this._onPointerUp)),!this._isTrackingPointer(o)&&(this._addPointer(o),o.pointerType==="touch"?this._onTouchStart(o):this._onMouseDown(o),this._cursorStyle==="grab"&&(this.domElement.style.cursor="grabbing")))}function bw(o){this.enabled!==!1&&(o.pointerType==="touch"?this._onTouchMove(o):this._onMouseMove(o))}function Tw(o){switch(this._removePointer(o),this._pointers.length){case 0:this.domElement.releasePointerCapture(o.pointerId),this.domElement.ownerDocument.removeEventListener("pointermove",this._onPointerMove),this.domElement.ownerDocument.removeEventListener("pointerup",this._onPointerUp),this.dispatchEvent(jy),this.state=Xe.NONE,this._cursorStyle==="grab"&&(this.domElement.style.cursor="grab");break;case 1:const e=this._pointers[0],i=this._pointerPositions[e];this._onTouchStart({pointerId:e,pageX:i.x,pageY:i.y});break}}function Aw(o){let e;switch(o.button){case 0:e=this.mouseButtons.LEFT;break;case 1:e=this.mouseButtons.MIDDLE;break;case 2:e=this.mouseButtons.RIGHT;break;default:e=-1}switch(e){case po.DOLLY:if(this.enableZoom===!1)return;this._handleMouseDownDolly(o),this.state=Xe.DOLLY;break;case po.ROTATE:if(o.ctrlKey||o.metaKey||o.shiftKey){if(this.enablePan===!1)return;this._handleMouseDownPan(o),this.state=Xe.PAN}else{if(this.enableRotate===!1)return;this._handleMouseDownRotate(o),this.state=Xe.ROTATE}break;case po.PAN:if(o.ctrlKey||o.metaKey||o.shiftKey){if(this.enableRotate===!1)return;this._handleMouseDownRotate(o),this.state=Xe.ROTATE}else{if(this.enablePan===!1)return;this._handleMouseDownPan(o),this.state=Xe.PAN}break;default:this.state=Xe.NONE}this.state!==Xe.NONE&&this.dispatchEvent(Nm)}function Rw(o){switch(this.state){case Xe.ROTATE:if(this.enableRotate===!1)return;this._handleMouseMoveRotate(o);break;case Xe.DOLLY:if(this.enableZoom===!1)return;this._handleMouseMoveDolly(o);break;case Xe.PAN:if(this.enablePan===!1)return;this._handleMouseMovePan(o);break}}function Cw(o){this.enabled===!1||this.enableZoom===!1||this.state!==Xe.NONE||(o.preventDefault(),this.dispatchEvent(Nm),this._handleMouseWheel(this._customWheelEvent(o)),this.dispatchEvent(jy))}function ww(o){this.enabled!==!1&&this._handleKeyDown(o)}function Dw(o){switch(this._trackPointer(o),this._pointers.length){case 1:switch(this.touches.ONE){case ho.ROTATE:if(this.enableRotate===!1){this.state=Xe.NONE;break}this._handleTouchStartRotate(o),this.state=Xe.TOUCH_ROTATE;break;case ho.PAN:if(this.enablePan===!1){this.state=Xe.NONE;break}this._handleTouchStartPan(o),this.state=Xe.TOUCH_PAN;break;default:this.state=Xe.NONE}break;case 2:switch(this.touches.TWO){case ho.DOLLY_PAN:if(this.enableZoom===!1&&this.enablePan===!1)return;this._handleTouchStartDollyPan(o),this.state=Xe.TOUCH_DOLLY_PAN;break;case ho.DOLLY_ROTATE:if(this.enableZoom===!1&&this.enableRotate===!1)return;this._handleTouchStartDollyRotate(o),this.state=Xe.TOUCH_DOLLY_ROTATE;break;default:this.state=Xe.NONE}break;default:this.state=Xe.NONE}this.state!==Xe.NONE&&this.dispatchEvent(Nm)}function Nw(o){switch(this._trackPointer(o),this.state){case Xe.TOUCH_ROTATE:if(this.enableRotate===!1)return;this._handleTouchMoveRotate(o),this.update();break;case Xe.TOUCH_PAN:if(this.enablePan===!1)return;this._handleTouchMovePan(o),this.update();break;case Xe.TOUCH_DOLLY_PAN:if(this.enableZoom===!1&&this.enablePan===!1)return;this._handleTouchMoveDollyPan(o),this.update();break;case Xe.TOUCH_DOLLY_ROTATE:if(this.enableZoom===!1&&this.enableRotate===!1)return;this._handleTouchMoveDollyRotate(o),this.update();break;default:this.state=Xe.NONE}}function Lw(o){this.enabled!==!1&&o.preventDefault()}function Uw(o){o.key==="Control"&&(this._controlActive=!0,this.domElement.ownerDocument.addEventListener("keyup",this._interceptControlUp,{passive:!0,capture:!0}))}function Ow(o){o.key==="Control"&&(this._controlActive=!1,this.domElement.ownerDocument.removeEventListener("keyup",this._interceptControlUp,{passive:!0,capture:!0}))}class Pw{active=new Set;counts=new Map;cursor=0;births;anchor=new Map;born=new Map;touched=new Map;layers;cumulativeEdges;checkpoints=new Map;history;constructor(e){this.history=e,this.births=new Int32Array(e.allEdges.length),this.layers=new Int32Array(e.created.length),this.cumulativeEdges=new Int32Array(e.created.length+1);for(let i=0;i<e.created.length;i++){for(const s of e.created[i])this.births[s]=i+1;for(const s of e.parents[i])this.layers[i]=Math.max(this.layers[i],this.layers[s]+1);this.cumulativeEdges[i+1]=this.cumulativeEdges[i]+e.parents[i].length}for(let i=0;i<this.births.length;i++){const s=this.births[i];s||this.add(i);for(const l of e.allEdges[i])if(!this.born.has(l)&&(this.born.set(l,s),s)){const u=e.consumed[s-1],h=e.allEdges[u[l%u.length]];this.anchor.set(l,h[l%h.length])}}this.checkpoints.set(0,[...this.active])}add(e){this.active.add(e);for(const i of this.history.allEdges[e])this.counts.set(i,(this.counts.get(i)||0)+1)}remove(e){this.active.delete(e);for(const i of this.history.allEdges[e]){const s=this.counts.get(i)-1;s?this.counts.set(i,s):this.counts.delete(i)}}seek(e){const{created:i,consumed:s}=this.history;if(Math.abs(this.cursor-e)>4096){let l=this.cursor;for(const u of this.checkpoints.keys())Math.abs(u-e)<Math.abs(l-e)&&(l=u);if(l!==this.cursor){this.active.clear(),this.counts.clear();for(const u of this.checkpoints.get(l))this.add(u);this.cursor=l}}for(;this.cursor<e;){for(const l of s[this.cursor])this.remove(l);for(const l of i[this.cursor])this.add(l);this.cursor++,this.cursor%4096===0&&this.checkpoints.size<32&&this.checkpoints.set(this.cursor,[...this.active])}for(;this.cursor>e;){this.cursor--;for(const l of i[this.cursor])this.remove(l);for(const l of s[this.cursor])this.add(l)}}frame(e,i,s=1e4){const{created:l,consumed:u,parents:h,allEdges:d}=this.history,p=Math.max(0,Math.min(Math.floor(e),l.length)),m=i==="causal",v=new Map,_=[],x=[],E=w=>(v.has(w)||v.set(w,v.size),v.get(w)),b=Math.floor(s*1.5);if(m){const w=Math.max(p-s,0);for(let q=w;q<p;q++){const H=E(q);for(const V of h[q])if(V>=w){const Z=E(V);_.push(Z,H),x.push({nodes:[Z,H],born:q+1,key:x.length,bend:0})}}}else{this.seek(p);const w=new Map;this.touched.clear();for(let V=Math.max(0,p-64);V<p;V++){for(const Z of u[V])for(const ct of d[Z])this.touched.set(ct,V+1);for(const Z of l[V])for(const ct of d[Z])this.touched.set(ct,V+1)}const q=this.active.size>b||this.counts.size>s,H=q?Int32Array.from(this.active).sort().reverse():this.active;for(const V of H){if(x.length>=b||q&&v.size===s&&this.counts.size>s)break;if(v.size+d[V].length>s){const Q=new Set(d[V].filter(B=>!v.has(B)));if(v.size+Q.size>s)continue}const Z=d[V].map(E);let ct=0;if(Z.length===2){const[Q,B]=Z,X=Math.min(Q,B)*s+Math.max(Q,B),it=w.get(X)||0;ct=Math.ceil(it/2)*(it%2===1?1:-1)*(Q>B?-1:1),w.set(X,it+1)}for(let Q=1;Q<Z.length;Q++)Z[Q]!==Z[0]&&_.push(Z[0],Z[Q]);Z.length===3&&Z[1]!==Z[2]&&_.push(Z[1],Z[2]);const k={key:V,nodes:Z,born:this.births[V],bend:ct};if(Z.length>3&&this.active.size>=300){k.spokes=[];for(let Q=0;Q<Z.length;Q++)Z.lastIndexOf(Z[Q])===Q&&k.spokes.push(Q)}x.push(k)}}const R=Int32Array.from(v.keys()),S=new Float32Array(R.length),M=new Int32Array(R.length),L=new Int32Array(R.length),O=new Int32Array(R.length),U=m?new Float32Array(R.length):void 0;let F=1/0,P=-1/0;if(R.forEach((w,q)=>{if(m){const H=this.layers[w];U[q]=H,F=Math.min(F,H),P=Math.max(P,H),M[q]=h[w][0]??-1,L[q]=O[q]=w+1}else S[q]=this.counts.get(w),M[q]=this.anchor.get(w)??-1,L[q]=this.born.get(w),O[q]=this.touched.get(w)??-1}),U){const w=Math.min(1.7,Math.max(5,Math.cbrt(R.length)*3)/(P-F||1));for(let q=0;q<U.length;q++)U[q]=(U[q]-(F+P)/2)*w;for(const q of _)S[q]++}const y={vertices:m?p:this.counts.size,edges:m?this.cumulativeEdges[p]:this.active.size,displayed:R.length};return{input:{ids:R,links:Int32Array.from(_),anchors:M,levels:U},relations:x,degree:S,created:L,touched:O,stats:y,step:p,sampled:y.edges>x.length||y.vertices>R.length}}}function zw(o,e){const i=new Int8Array(o.input.ids.length),{links:s,levels:l}=o.input;if(e<0)return i;if(i[e]=2,l){for(let u=s.length-2;u>=0;u-=2)i[s[u+1]]&&(i[s[u]]=-1);for(let u=0;u<s.length;u+=2)i[s[u]]>0&&(i[s[u+1]]=1)}else for(const{nodes:u}of o.relations)if(u.includes(e))for(const h of u)h!==e&&(i[h]=1);return i}function Iw(o){const e=o.input.ids.slice(),{links:i}=o.input,s=Int32Array.from(e,(u,h)=>h);function l(u){for(;s[u]!==u;)s[u]=s[s[u]],u=s[u];return u}for(let u=0;u<i.length;u+=2){const h=l(i[u]),d=l(i[u+1]);e[h]<e[d]?s[d]=h:s[h]=d}return e.map((u,h)=>e[l(h)])}const wl=[.25,.96,.94],Wu=[.22,.48,.95],nr=[1,.67,.24],Fw=[.97,.43,.66],Bw=[1,1,.96],Al=(o,e,i)=>[o[0]+(e[0]-o[0])*i,o[1]+(e[1]-o[1])*i,o[2]+(e[2]-o[2])*i],eS=[wl,nr,[.72,.57,1],[.92,.45,.63],[.65,.98,.54],Wu];class nS{coords;shades;count=0;constructor(e){this.coords=new Float32Array(e*3),this.shades=new Float32Array(e*4)}add(e,i,s,l,u){if(this.count*4>=this.shades.length)return;const h=3*this.count,d=4*this.count++;this.coords[h]=e,this.coords[h+1]=i,this.coords[h+2]=s,this.shades[d]=l[0],this.shades[d+1]=l[1],this.shades[d+2]=l[2],this.shades[d+3]=u}}class iS{lines;dots;ghosts=[];shades=[];sizes=[];colors=[];alpha=[];spans=new Map;chosen=-1;frame;mode;constructor(e){this.lines=new nS(40*e),this.dots=new nS(6*e)}reset(){this.frame=void 0,this.spans.clear(),this.ghosts=[],this.lines.count=this.dots.count=0}set(e,i,s,l){if(e===this.frame&&i===this.mode&&s===this.chosen)return;if(this.frame!==e&&this.frame&&!this.frame.sampled&&!e.sampled&&!e.input.levels&&e.step>this.frame.step){const b=new Set(e.relations.map(R=>R.key));for(const[R,[S,M]]of this.spans){if(this.ghosts.length>=512)break;b.has(R)||this.ghosts.push({from:l,coords:this.lines.coords.slice(3*S,3*M)})}}this.frame=e,this.mode=i,this.chosen=s;const{ids:u,links:h}=e.input,d=zw(e,s),p=i==="component"?Iw(e):null,m=new Float32Array(u.length),v=new Uint32Array(u.length);if(i==="curvature"){const b=new Uint32Array(u.length);for(const R of h)b[R]++;for(let R=0;R<h.length;R+=2){const S=h[R],M=h[R+1],L=4-b[S]-b[M];m[S]+=L,m[M]+=L,v[S]++,v[M]++}}const _=Math.min(24,Math.max(1,Math.floor(e.step*.025))),x=Math.max(2.1,Math.min(8,24/(u.length+20)**.29)),E=Math.max(.16,Math.min(.65,6.3/Math.sqrt(e.relations.length+40)));for(let b=0;b<u.length;b++){const R=e.created[b]/Math.max(1,e.step),S=e.degree[b],M=Math.max(0,1-(e.step-e.touched[b])/Math.min(e.step+1,64));let L;switch(i){case"degree":L=Al(Wu,nr,Math.min(1,Math.log2(1+S)/4));break;case"activity":L=Al(Wu,nr,M);break;case"component":L=eS[p[b]%eS.length];break;case"curvature":L=Al(Fw,wl,.5+.5*Math.tanh(m[b]/(v[b]||1)*.45));break;default:L=Al(Wu,wl,.27+.73*Math.sqrt(R)),e.created[b]>0&&e.created[b]>e.step-_&&(L=nr)}s>=0&&(L=d[b]===-1?nr:d[b]===1?wl:b===s?Bw:[.12,.24,.35]),this.shades[b]=L,this.sizes[b]=x*(b===s?2:Math.min(1.7,.86+.11*Math.log2(1+S)))*(s>=0&&!d[b]?.72:1)}e.relations.forEach(({nodes:b,born:R},S)=>{const M=R>0&&R>e.step-_,L=s>=0&&b.every(U=>d[U]!==0),O=L?b.some(U=>d[U]===-1)?nr:wl:M&&s<0?nr:Al(this.shades[b[0]],this.shades[b[b.length-1]],.5);this.colors[S]=O,this.alpha[S]=s>=0?L?.91:.05:M?.73:E})}draw(e,i){const s=this.frame,l=this.dots,u=this.lines;l.count=0,u.count=0,this.spans.clear();for(let d=0;d<s.input.ids.length;d++)l.add(e[3*d],e[3*d+1],e[3*d+2],this.shades[d],this.sizes[d]);const h=s.relations.length<=4500;for(let d=0;d<s.relations.length;d++){const{key:p,nodes:m,bend:v,spokes:_}=s.relations[d],x=u.count,E=m[0]*3,b=this.colors[d],R=this.alpha[d],S=e[E],M=e[E+1],L=e[E+2];if(m.length===2&&m[0]!==m[1]){const O=m[1]*3,U=e[O],F=e[O+1],P=e[O+2],y=h?Math.sign(v)*Math.min(.7,.11*Math.abs(v)):0,w=.5*(S+U)+(F-M)*y,q=.5*(M+F)-(U-S)*y,H=.5*(L+P);u.add(S,M,L,b,R*.59),y&&(u.add(w,q,H,b,R),u.add(w,q,H,b,R)),u.add(U,F,P,b,R*1.2),h&&s.relations.length<900&&l.add(.42*w+.58*U,.42*q+.58*F,.42*H+.58*P,b,1.18)}else if(m.length===1||m.every(O=>O===m[0])){const O=h?12:5,U=.36+Math.min(.55,Math.abs(v)*.1),F=Math.cos(p*1.7),P=Math.sin(p*1.7);let y=S,w=M,q=L;for(let H=1;H<=O;H++){const V=H*2*Math.PI/O;u.add(y,w,q,b,R),y=S+(1-Math.cos(V))*U*F,w=M+Math.sin(V)*U,q=L+(1-Math.cos(V))*U*P,u.add(y,w,q,b,R)}}else{let O=0,U=0,F=0;for(const P of m)O+=e[3*P],U+=e[3*P+1],F+=e[3*P+2];O=O/m.length+.12*Math.cos(p),U=U/m.length+.12*Math.sin(p),F=F/m.length+.12*Math.cos(.41*p),l.add(O,U,F,b,1.9);for(let P=0;P<(_?.length??m.length);P++){const y=_?_[P]:P,w=m[y]*3,q=R*(.55+.65*(y+1)/m.length);if(u.add(O,U,F,b,q),u.add(e[w],e[w+1],e[w+2],b,q),!_&&s.relations.length<300){const H=.22+.5*(y+1)/m.length;l.add(O+(e[w]-O)*H,U+(e[w+1]-U)*H,F+(e[w+2]-F)*H,b,1.4)}}}s.input.levels||this.spans.set(p,[x,u.count])}this.ghosts=this.ghosts.filter(d=>i-d.from<380);for(const d of this.ghosts){const p=d.coords,m=.51*(1-(i-d.from)/380);for(let v=0;v<p.length;v+=3)u.add(p[v],p[v+1],p[v+2],[1,.23,.28],m)}}}const hm=100,dm=1e5,pm="wolfram.explorer.pointLimit";function mm(o){if(!o||!/^\d+$/.test(o))return 0;const e=Number(o);return e>=hm&&e<=dm?e:0}function Zy(o,e){return o?1800:e?5e3:1e4}function Hw(o){if(o.has("points"))return mm(o.get("points"));try{return mm(localStorage.getItem(pm))}catch{return 0}}function Gw(o){try{o?localStorage.setItem(pm,String(o)):localStorage.removeItem(pm)}catch{}}function Ou(o,e){const i=new ga,s=new Va(o.coords,3).setUsage(nx),l=new Va(o.shades,4).setUsage(nx);i.setAttribute("position",s),i.setAttribute("ink",l);const u=new Cs({transparent:!0,depthTest:!1,depthWrite:!1,blending:Mp,uniforms:{scale:{value:1},distanceToCenter:{value:20}},vertexShader:`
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
    `}),h=e?new gA(i,u):new pA(i,u);return h.frustumCulled=!1,{element:h,sync(d,p){u.uniforms.scale.value=d,u.uniforms.distanceToCenter.value=p,i.setDrawRange(0,o.count);for(const m of[s,l])m.clearUpdateRanges(),o.count&&m.addUpdateRange(0,o.count*m.itemSize),m.needsUpdate=!0},dispose(){i.dispose(),u.dispose()}}}function Vw(o,e){const i=o.getContext("webgl2",{alpha:!0,antialias:!0,powerPreference:"high-performance"});if(!i)return kw(o,e);const s=new Sw({canvas:o,context:i,alpha:!0,antialias:!0});s.setClearColor(0,0);const l=new eA;let u=Ou(e.dots,!0),h=Ou(e.lines,!1);l.add(h.element,u.element);let d=1;return{bind(p){l.remove(h.element,u.element),u.dispose(),h.dispose(),u=Ou(p.dots,!0),h=Ou(p.lines,!1),l.add(h.element,u.element)},resize(p,m){d=Math.min(devicePixelRatio||1,1.75),s.setPixelRatio(d),s.setSize(p,m,!1)},paint(p,m){h.sync(d,m),u.sync(d,m),s.render(l,p)},dispose(){u.dispose(),h.dispose(),s.dispose()}}}function kw(o,e){const i=o.getContext("2d"),s=new lt;return{bind(l){e=l},resize(l,u){o.width=l,o.height=u},paint(l,u){i.clearRect(0,0,o.width,o.height),l.updateMatrixWorld(),i.globalCompositeOperation="lighter";const{dots:h,lines:d}=e,p=(v,_)=>"rgb("+Math.round(v[_]*255)+","+Math.round(v[_+1]*255)+","+Math.round(v[_+2]*255)+")",m=(v,_)=>{s.fromArray(v,_*3).project(l),s.x=.5*(s.x+1)*o.width,s.y=.5*(1-s.y)*o.height};for(let v=0;v<d.count;v+=2)m(d.coords,v),!(s.z>1)&&(i.beginPath(),i.moveTo(s.x,s.y),m(d.coords,v+1),!(s.z>1)&&(i.lineTo(s.x,s.y),i.strokeStyle=p(d.shades,v*4),i.globalAlpha=Math.min(1,.9*d.shades[v*4+3]),i.stroke()));for(let v=0;v<h.count;v++){if(m(h.coords,v),s.z>1)continue;const _=h.shades[4*v+3]*Math.min(2,u*(1-s.z)/(2*l.near)+u/l.far)*.5;i.fillStyle=p(h.shades,v*4);for(const x of[2.4,1])i.globalAlpha=x===1?.96:.11,i.beginPath(),i.arc(s.x,s.y,_*x,0,2*Math.PI),i.fill()}},dispose(){}}}const aS=new lt(.44,.29,1).normalize(),Xw="#080e14";function qw(o,e,i){const s=new Wi(42,1,.01,5e3),l=new Mw(s,o);l.enableDamping=!0,l.autoRotateSpeed=.5,l.dampingFactor=.12,l.zoomSpeed=1.2;const u=!o.getContext("webgl2",{alpha:!0,antialias:!0,powerPreference:"high-performance"}),h=Zy(u,matchMedia("(pointer: coarse)").matches);e().onDefaultLimit?.(h);let d=e().pointLimit||h,p=Math.min(2048,d),m=new iS(p);const v=Vw(o,m),_=new Worker(new URL("/wolfram/assets/layout.worker-alZAxfKW.js",import.meta.url),{type:"module"});let x=null,E,b="spatial",R,S,M=-1,L=0,O=-1,U=0,F=0,P=new Float32Array(0),y=P,w=!0,q=!1,H=10,V=0,Z=!0,ct=e().resetKey,k="";const Q=new lt,B=new lt;function X(){const Rt=Math.max(1,o.clientWidth),mt=Math.max(1,o.clientHeight);v.resize(Rt,mt),s.aspect=Rt/mt,s.updateProjectionMatrix(),y.length&&ut(),V=performance.now()}const it=new ResizeObserver(X);it.observe(o),X();function et(){w=!0,O>=0&&xt(-1),l.target.copy(Q),s.position.copy(aS).multiplyScalar(Math.max(H,.5)).add(Q),l.update(),V=performance.now()}et(),l.addEventListener("start",()=>{q=!0,w=!1,V=performance.now()}),l.addEventListener("end",()=>{q=!1,V=performance.now()});function ut(){if(!y.length){Q.set(0,0,0),H=4;return}let Rt=1/0,mt=1/0,Lt=1/0,ce=-1/0,jt=-1/0,Mt=-1/0;for(let ae=0;ae<y.length;ae+=3)Rt=Math.min(Rt,y[ae]),ce=Math.max(ce,y[ae]),mt=Math.min(mt,y[ae+1]),jt=Math.max(jt,y[ae+1]),Lt=Math.min(Lt,y[ae+2]),Mt=Math.max(Mt,y[ae+2]);Q.set((Rt+ce)/2,(mt+jt)/2,(Lt+Mt)/2);let It=.95;for(let ae=0;ae<y.length;ae+=3){const ne=y[ae]-Q.x,ze=y[ae+1]-Q.y,qe=y[ae+2]-Q.z;It=Math.max(It,Math.sqrt(ne*ne+ze*ze+qe*qe))}H=It*3.17/Math.min(1,s.aspect),l.minDistance=Math.min(.8,H*.05),l.maxDistance=H*16,s.far=Math.max(5e3,l.maxDistance*2),s.updateProjectionMatrix()}function At(){const Rt=e();S||M===Rt.step||!E||(M=Rt.step,S=E.frame(M,b,d),_.postMessage({input:S.input,reset:Z,revision:++L}),Z=!1)}_.onmessage=({data:Rt})=>{if(L!==Rt.revision)return;y=Rt.points;const mt=!R||!R.input.ids.length;if(S){const Lt=R,ce=Math.max(S.input.ids.length,Math.ceil(S.relations.length/1.5));(ce>p||p>d)&&(p=Math.min(d,Math.max(ce,p*2)),m=new iS(p),v.bind(m)),R=S,S=void 0;const jt=y.slice();if(Lt){const Mt=new Map;Lt.input.ids.forEach((It,ae)=>Mt.set(It,ae)),R.input.ids.forEach((It,ae)=>{const ne=Mt.get(It)??Mt.get(R.input.anchors[ae]);if(ne!==void 0)for(let ze=0;ze<3;ze++)jt[3*ae+ze]=P[3*ne+ze]})}P=jt,O>=0&&R.input.ids.indexOf(O)<0&&xt(-1),e().onStats?.(R.stats)}ut(),mt&&w&&(l.target.copy(Q),s.position.copy(aS).multiplyScalar(H).add(Q)),V=performance.now(),At()},_.onerror=()=>i({message:"Layout unavailable · reload to retry",selected:!1});const Vt=new lt;function se(Rt){const mt=e(),Lt=Math.max(1,Math.min(60,Rt-F)),ce=1-Math.exp(-Lt/85);if(F=Rt,!R){v.paint(s,H);return}const jt=O<0?-1:R.input.ids.indexOf(O);m.set(R,mt.color,jt,Rt);for(let It=0;It<P.length;It++)P[It]+=(y[It]-P[It])*ce;let Mt="";if(jt>=0?(Mt=(b==="spatial"?"Vertex ":"Event ")+(b==="causal"?O+1:O)+" · degree "+R.degree[jt],b==="causal"&&(Mt+=" · amber past / cyan future"),B.fromArray(P,jt*3)):(R.sampled?Mt="Sampled view · "+R.stats.displayed.toLocaleString()+" visible":R.stats.vertices===0&&(Mt=b==="causal"?"Advance to the first event":"No live vertices"),B.copy(Q)),jt>=0&&R.sampled&&(Mt+=" · sampled"),u&&(Mt+=(Mt?" · ":"")+"Canvas fallback"),Mt!==k&&(i({message:Mt,selected:jt>=0}),k=Mt),!q&&(w||jt>=0)){const It=Vt.copy(s.position).sub(l.target);l.target.lerp(B,ce*.65),w&&It.setLength(It.length()+(H-It.length())*ce*.6),s.position.copy(l.target).add(It)}l.autoRotate=mt.rotate,l.update(Lt*.001),m.draw(P,Rt),v.paint(s,H)}function D(Rt){U=requestAnimationFrame(D),!(document.hidden||Rt-V>1300&&!e().rotate&&!q)&&(Rt-F<(u?30:P.length>13500?28:11)||se(Rt))}U=requestAnimationFrame(D);let $=0,St=0;function vt(Rt){$=Rt.clientX,St=Rt.clientY}function xt(Rt){O=Rt,V=performance.now(),e().onSelect?.(Rt>=0&&R?{id:Rt,label:b==="causal"?"Event":"Vertex",degree:R.degree[R.input.ids.indexOf(Rt)]}:null)}function Nt(Rt){if(!R||Rt.button!==0||Math.hypot(Rt.clientX-$,Rt.clientY-St)>4)return;const mt=o.getBoundingClientRect();let Lt=Rt.pointerType==="touch"?21:11,ce=-1;for(let jt=0;jt<P.length;jt+=3){if(Vt.fromArray(P,jt).project(s),Vt.z>1||Vt.z<-1)continue;const Mt=Math.hypot(mt.x+.5*mt.width*(Vt.x+1)-Rt.clientX,mt.y+.5*mt.height*(1-Vt.y)-Rt.clientY);Mt<Lt&&(ce=R.input.ids[jt/3],Lt=Mt)}xt(ce===O?-1:ce)}return o.addEventListener("pointerdown",vt),o.addEventListener("pointerup",Nt),{refresh(){const Rt=e(),mt=Rt.pointLimit||h;d!==mt&&(d=mt,M=-1,S=void 0,L++),(x!==Rt.history||b!==Rt.view)&&(x!==Rt.history&&(E=Rt.history?new Pw(Rt.history):void 0),x=Rt.history,b=Rt.view,R=S=void 0,Z=!0,M=-1,L++,P=y=new Float32Array(0),O=-1,m.reset(),k="",i({message:"",selected:!1}),et()),ct!==Rt.resetKey&&(ct=Rt.resetKey,et()),At(),V=performance.now()},fit:et,clearSelection(){xt(-1)},zoom(Rt){w=!1,s.position.sub(l.target).multiplyScalar(1/Rt).add(l.target),l.update(),V=performance.now()},screenshot(){se(performance.now());const Rt=document.createElement("canvas");Rt.width=o.width,Rt.height=o.height;const mt=Rt.getContext("2d");mt.fillStyle=Xw,mt.fillRect(0,0,Rt.width,Rt.height),mt.drawImage(o,0,0);const Lt=document.createElement("a");Lt.download="wolfram-"+b+"-"+(R?.step??0)+".png",Lt.href=Rt.toDataURL("image/png"),Lt.click()},dispose(){cancelAnimationFrame(U),it.disconnect(),_.terminate(),l.dispose(),v.dispose(),o.removeEventListener("pointerdown",vt),o.removeEventListener("pointerup",Nt)}}}const Ww=Ct.forwardRef(function(e,i){const s=Ct.useRef(null),l=Ct.useRef(e),u=Ct.useRef(null),[h,d]=Ct.useState({message:"",selected:!1});return l.current=e,Ct.useImperativeHandle(i,()=>({fit:()=>u.current?.fit(),zoom:p=>u.current?.zoom(p),clearSelection:()=>u.current?.clearSelection(),screenshot:()=>u.current?.screenshot()}),[]),Ct.useEffect(()=>(u.current=qw(s.current,()=>l.current,d),()=>u.current?.dispose()),[]),Ct.useEffect(()=>{u.current?.refresh()},[e.history,e.step,e.view,e.rotate,e.color,e.resetKey,e.pointLimit]),N.jsxs("div",{className:"we-scene",children:[N.jsx("canvas",{ref:s,"aria-label":e.view==="spatial"?"3D spatial hypergraph":"3D causal event history"}),h.message&&N.jsxs("div",{className:"we-scene-label",children:[h.message,h.selected&&N.jsx("button",{"aria-label":"Clear selection",onClick:()=>u.current?.clearSelection(),children:"×"})]})]})});function Yw({lhs:o,rhs:e}){const i=fo(o),s=fo(e);return i.length+s.length<=80?N.jsxs("p",{className:"ui-expression",children:[N.jsx("span",{children:i}),N.jsx($1,{size:15}),N.jsx("span",{children:s})]}):N.jsx(Dl,{label:"View full rule",className:"ui-long-rule",icon:N.jsxs(N.Fragment,{children:[N.jsx(sb,{size:15}),"View full rule",N.jsx(zu,{size:13})]}),children:l=>N.jsxs(N.Fragment,{children:[N.jsxs("div",{className:"ui-pop-title",children:[N.jsx("strong",{children:"Rewrite rule"}),N.jsx("button",{onClick:l,children:"Done"})]}),N.jsxs("div",{className:"ui-full-expression",tabIndex:0,role:"region","aria-label":"Full rule expression",children:[N.jsxs("div",{children:["Input · ",o.length," ",o.length===1?"edge":"edges"]}),N.jsx("code",{children:i.replaceAll("}, {",`},
 {`)}),N.jsxs("div",{children:["Output · ",e.length," ",e.length===1?"edge":"edges"]}),N.jsx("code",{children:s.replaceAll("}, {",`},
 {`)})]})]})})}function jw({limit:o,automatic:e,onChange:i}){const[s,l]=Ct.useState(String(o||e)),u=mm(s);function h(d){l(String(d||e)),i(d)}return N.jsxs("div",{className:"ui-point-limit",children:[N.jsxs("div",{children:[N.jsx("label",{htmlFor:"visible-points",children:"Point limit"}),N.jsxs("button",{type:"button","aria-pressed":!o,onClick:()=>h(0),title:"Use the default for this device",children:["Auto · ",Jn(e)]})]}),N.jsx("input",{id:"visible-points",type:"number",min:hm,max:dm,step:1,value:s,"aria-describedby":"point-help","aria-invalid":!u,onChange:d=>l(d.target.value),onBlur:()=>{u&&u!==(o||e)&&h(u)},onKeyDown:d=>{d.key==="Enter"&&(u?d.currentTarget.blur():d.currentTarget.reportValidity())},required:!0}),N.jsx("p",{id:"point-help",children:u?"Visible vertices or events. Higher limits can slow playback.":"Enter a whole number from "+Jn(hm)+" to "+Jn(dm)+"."})]})}const sS={loops:"Minimal loops",perturbed:"Perturbed loops",ring:"Directed ring",mesh:"Periodic mesh",irregular:"Irregular graph"},pp={age:"Age",degree:"Degree",activity:"Activity",component:"Component",curvature:"Curvature"},Zw={age:["#3989f2,#46dedb,#ffaa3d","Oldest","Newest"],degree:["#387af2,#ffaa3d","Few links","Many links"],activity:["#387af2,#ffaa3d","Idle","Recent"],component:["#40f5ef,#ffaa3d,#b891ff,#ea73a1,#a6fa8a,#387af2","Connected components",""],curvature:["#f86ea8,#40f5ef","Negative","Positive"]},rS=[512,1024,2048,4096,8192,16384,32768,65536],Kw=[.25,.5,1,2,4,8,16],Pu=(o,e,i=4294967295)=>o&&/^\d+$/.test(o)&&Number(o)<=i?Number(o):e;function oS(o,e){let i=0,s=o.length;for(;i<s;){const l=i+s>>1;o[l]>e?s=l:i=l+1}return i}function Qw({rule:o,params:e,onDetails:i,onFavorite:s,isSaved:l,discover:u,onDiscover:h,onNext:d,randomAvailable:p,pausedByUI:m,unknownRule:v}){const[_,x]=Ct.useState(e.get("view")==="causal"?"causal":"spatial"),E=e.get("color"),[b,R]=Ct.useState(Object.keys(pp).includes(E)?E:"age"),[S,M,L]=Zw[b],O=o.id===xm&&e.get("demo")==="successor"?Pu(e.get("input"),3,5):null,U=e.get("initial"),[F,P]=Ct.useState(Object.keys(sS).includes(U)?U:o.seed),y=e.get("order"),[w,q]=Ct.useState(["random","oldest"].includes(y)?y:o.order),[H,V]=Ct.useState(Pu(e.get("seed"),o.rng)),[Z,ct]=Ct.useState(rS.includes(Number(e.get("limit")))?Number(e.get("limit")):4096),[k,Q]=Ct.useState(()=>Hw(e)),[B,X]=Ct.useState(()=>Zy(!1,matchMedia("(pointer: coarse)").matches)),[it,et]=Ct.useState(!1),[ut,At]=Ct.useState(!window.matchMedia("(prefers-reduced-motion: reduce)").matches),[Vt,se]=Ct.useState(1),[D,$]=Ct.useState(null),[St,vt]=Ct.useState(!1),[xt,Nt]=Ct.useState(0),[Rt,mt]=Ct.useState(0),[Lt,ce]=Ct.useState(0),[jt,Mt]=Ct.useState(!1),[It,ae]=Ct.useState(!1),[ne,ze]=Ct.useState(""),[qe,rn]=Ct.useState({vertices:0,edges:0,displayed:0}),[an,hn]=Ct.useState(!1),j=Ct.useRef(null),gn=Ct.useRef(null),Ue=Ct.useMemo(()=>({lhs:o.lhs,rhs:o.rhs,order:O===null?w:"oldest",initial:O===null?Fb(o,F):qb(O),seed:O===null?H:0,maxEvents:O===null?Z:512}),[o,w,F,H,Z,O]),Fe=Ct.useRef(u||!window.matchMedia("(prefers-reduced-motion: reduce)").matches),Gt=Ct.useRef(Pu(e.get("event"),-1)),[Be,re]=Ct.useState(null),$t=D?.consumed.length??0,z=D?oS(D.generations,xt):0,T=St&&!m,nt=!!D&&xt>=$t,wt=D?nt?D.status==="limit"?"Complete":D.status==="terminated"?"Halted":"Capped":T?"Running":"Paused":jt?"Error":"Loading";Ct.useEffect(()=>{const _t=new AbortController;return $(null),Mt(!1),vt(!1),Nt(0),Kb(Ue,_t.signal).then(I=>{if(_t.signal.aborted)return;const ft=I.consumed.length,gt=Gt.current>=0,Pt=O===null?null:Wb(I,Ue.initial);re(Pt);const Ut=gt?Math.min(ft,Gt.current):O===null?Math.min(225,Math.floor(ft/4)):Pt?.step??0;Gt.current=-1,Nt(Ut),$(I),mt(Ot=>Ot+1),vt(O===null&&ft>Ut&&!gt&&Fe.current)}).catch(()=>{_t.signal.aborted||Mt(!0)}),()=>_t.abort()},[Ue,Lt,O]),Ct.useEffect(()=>{if(!D||!T)return;let _t=performance.now(),I=0,ft=0;function gt(Pt){const Ut=Math.max(0,Math.min(Pt-_t,180));document.hidden||(I+=Ut*Vt*(it?2:14)/1e3),_t=Pt;const Ot=Math.floor(I);Ot>0&&(I-=Ot,Nt(te=>{if(!it)return Math.min($t,te+Ot);const oe=D.generations;return oe[oS(oe,te)+Ot-1]??$t})),ft=requestAnimationFrame(gt)}return ft=requestAnimationFrame(gt),()=>cancelAnimationFrame(ft)},[D,T,Vt,it,$t]),Ct.useEffect(()=>{nt&&vt(!1)},[nt]),Ct.useEffect(()=>{if(O!==null||!u||!p||m||!D||!nt&&!T)return;const _t=window.setTimeout(d,nt?1800:2e4);return()=>window.clearTimeout(_t)},[O,u,p,m,D,nt,T,d]);const Et=Ct.useCallback(()=>{$t&&(nt?(Nt(0),mt(_t=>_t+1),vt(!0)):vt(_t=>!_t))},[nt,$t]),zt=Ct.useCallback(_t=>{if(!D)return;vt(!1);const I=D.generations;Nt(it?_t?I[z]??$t:I[z-(xt===I[z-1]?2:1)]??0:ft=>Math.max(0,Math.min($t,ft+(_t?1:-1))))},[z,xt,D,$t,it]);Ct.useEffect(()=>{const _t=()=>hn(document.fullscreenElement===gn.current),I=ft=>{if(ft.key==="Escape"&&hn(!1),!(m||ft.altKey||ft.ctrlKey||ft.metaKey||["INPUT","BUTTON","SELECT","A"].includes(ft.target.tagName))){if(ft.code==="Space")Et();else if(ft.key==="ArrowLeft"||ft.key==="ArrowRight")zt(ft.key==="ArrowRight");else return;ft.preventDefault()}};return document.addEventListener("fullscreenchange",_t),window.addEventListener("keydown",I),()=>{document.removeEventListener("fullscreenchange",_t),window.removeEventListener("keydown",I)}},[m,Et,zt]);const Ft=()=>{if(an){document.fullscreenElement&&document.exitFullscreen(),hn(!1);return}hn(!0),gn.current?.requestFullscreen&&gn.current.requestFullscreen().catch(()=>{})},pt=async()=>{const _t=new URLSearchParams(O!==null?{demo:"successor",input:String(O),view:_,color:b,event:String(xt)}:{view:_,color:b,initial:F,order:w,seed:String(H),event:String(xt),limit:String(Z)});_t.set("points",String(k));const I=location.href.split("#")[0]+"#/explore/"+o.id+"?"+_t;try{await navigator.clipboard.writeText(I),ae(!0),window.setTimeout(()=>ae(!1),1800)}catch{ze(I)}},yt=nt?D?.status==="limit"?"Selected event budget reached":D?.status==="terminated"?"No further matches":"Simulation stopped at "+D?.status:"Simulation status";return N.jsxs("div",{className:"ui-player"+(an?" ui-is-full":""),ref:gn,inert:m,children:[N.jsxs("div",{className:"ui-player-head",children:[N.jsxs("div",{className:"ui-identity",children:[N.jsxs("div",{className:"ui-title-row",children:[N.jsxs("h1",{children:["Rule ",N.jsx("span",{children:o.registry||o.id.slice(0,8)})]}),N.jsx("span",{className:"ui-signature",children:o.signature}),N.jsx("button",{className:"ui-open-proof","aria-label":"Formal Proof · "+_o[o.universality],onClick:()=>{an&&Ft(),i("proof")},children:N.jsx(iy,{status:o.universality})}),N.jsx(vn,{label:l?"Remove bookmark":"Bookmark rule","aria-pressed":l,onClick:s,children:N.jsx(gp,{size:17,fill:l?"currentColor":"none"})})]}),N.jsx(Yw,{lhs:o.lhs,rhs:o.rhs})]}),N.jsxs("div",{className:"ui-actions",children:[N.jsxs(vn,{label:"Share simulation",className:"ui-share",disabled:!D,onClick:pt,children:[It?N.jsx(_p,{size:17}):N.jsx(vb,{size:17}),N.jsx("span",{children:It?"Copied":"Share"})]}),N.jsxs(vn,{label:"Open diagnostics",className:"ui-diag",onClick:()=>{an&&Ft(),i()},children:[N.jsx(ob,{size:16}),N.jsx("span",{children:"Diagnostics"})]})]})]}),O!==null&&N.jsx(Yb,{n:O,result:Be,loaded:!!D,jump:_t=>{vt(!1),Nt(_t)}}),N.jsxs("div",{className:"ui-canvas",children:[D&&N.jsx(Ww,{ref:j,history:D,step:xt,view:_,color:b,rotate:ut&&!m,resetKey:Rt,pointLimit:k,onDefaultLimit:X,onStats:rn}),!D&&N.jsx("div",{className:"ui-waiting",children:jt?N.jsxs(N.Fragment,{children:[N.jsx("span",{children:"Simulation unavailable"}),N.jsx("button",{onClick:()=>ce(_t=>_t+1),children:"Retry"})]}):N.jsxs(N.Fragment,{children:[N.jsx(PS,{size:18,className:"ui-spin"}),"Preparing simulation…"]})}),N.jsxs("div",{className:"ui-viewline",children:[N.jsxs("div",{className:"ui-modes",children:[N.jsxs("button",{"aria-pressed":_==="spatial",onClick:()=>x("spatial"),children:[N.jsx(ab,{size:15}),"Spatial"]}),N.jsxs("button",{"aria-pressed":_==="causal",onClick:()=>x("causal"),children:[N.jsx(Mb,{size:15}),"Causal"]})]}),N.jsx(Dl,{className:"ui-colors",label:"Color by",icon:N.jsxs(N.Fragment,{children:[N.jsx("i",{style:{background:"linear-gradient(90deg,"+S+")"}}),N.jsx("span",{children:"Color by "}),pp[b],N.jsx(zu,{size:14})]}),children:_t=>N.jsxs(N.Fragment,{children:[Object.entries(pp).map(([I,ft])=>N.jsxs("button",{"aria-pressed":b===I,onClick:()=>{R(I),_t()},children:[ft,b===I&&N.jsx(_p,{size:14})]},I)),N.jsxs("div",{className:"ui-scale",children:[N.jsx("i",{style:{background:"linear-gradient(90deg,"+S+")"}}),N.jsx("span",{children:M}),N.jsx("span",{children:L})]})]})})]}),ne&&N.jsxs("label",{className:"ui-notice",children:["Copy link",N.jsx("input",{readOnly:!0,value:ne,onFocus:_t=>_t.target.select(),autoFocus:!0}),N.jsx("button",{onClick:()=>ze(""),children:"Close"})]}),v&&!ne&&N.jsx("div",{className:"ui-notice",children:"Unknown rule ID. Showing the featured rule."}),N.jsxs("div",{className:"ui-orbit",children:[N.jsx(vn,{label:"Zoom in",onClick:()=>j.current?.zoom(1.25),children:N.jsx(Ab,{size:17})}),N.jsx(vn,{label:"Zoom out",onClick:()=>j.current?.zoom(.8),children:N.jsx(yb,{size:17})}),N.jsx(vn,{label:"Fit to view",onClick:()=>j.current?.fit(),children:N.jsx(_b,{size:17})}),N.jsx(vn,{label:"Auto-rotate","aria-pressed":ut,onClick:()=>At(_t=>!_t),children:N.jsx(Eb,{size:17})}),N.jsx(vn,{label:an?"Exit fullscreen":"Fullscreen",onClick:Ft,children:an?N.jsx(Sb,{size:16}):N.jsx(xb,{size:16})})]}),N.jsxs("div",{className:"ui-current-scores","aria-label":"Recorded scores",children:[N.jsxs("span",{title:"Complexity · "+o.complexityStage,children:["Complexity ",N.jsx("b",{children:o.complexity?.toFixed(1)??"—"})]}),N.jsxs("span",{title:"Physics · "+o.physicsStage+" · "+o.status,children:["Physics ",N.jsx("b",{children:o.physics?.toFixed(1)??"—"})]})]}),N.jsxs("div",{className:"ui-hud",title:yt,children:[N.jsxs("span",{className:T?"ui-live":"",children:[N.jsx("i",{}),wt]}),D&&N.jsxs(N.Fragment,{children:[N.jsxs("span",{children:[_==="spatial"?"Vertices":"Events",N.jsx("b",{children:Jn(qe.vertices)})]}),N.jsxs("span",{children:[_==="spatial"?"Edges":"Links",N.jsx("b",{children:Jn(qe.edges)})]})]})]})]}),N.jsxs("div",{className:"ui-controls",children:[N.jsxs("div",{className:"ui-progress",children:[N.jsxs("span",{children:["Generation ",N.jsx("b",{children:Jn(z)})]}),N.jsxs("span",{children:["Event ",N.jsx("b",{children:Jn(xt)}),N.jsxs("span",{children:[" / ",Jn($t)]})]})]}),N.jsx("input",{type:"range","aria-label":"Event timeline",value:xt,min:"0",max:$t,disabled:!$t,onChange:_t=>{vt(!1),Nt(+_t.target.value)},className:"ui-timeline",style:{"--complete":($t?100*xt/$t:0)+"%"}}),N.jsxs("div",{className:"ui-transport",children:[N.jsx(vn,{label:"Reset simulation",disabled:!D,onClick:()=>{vt(!1),Nt(0),mt(_t=>_t+1)},children:N.jsx(Cb,{size:17})}),N.jsx(vn,{label:"Previous step",disabled:!xt,onClick:()=>zt(!1),children:N.jsx(Ub,{size:17,fill:"currentColor"})}),N.jsx(vn,{label:T?"Pause":"Play",disabled:!$t,className:"ui-play",onClick:Et,children:T?N.jsx(Tb,{size:17,fill:"currentColor"}):N.jsx(XS,{size:17,fill:"currentColor"})}),N.jsx(vn,{label:"Next step",disabled:xt>=$t,onClick:()=>zt(!0),children:N.jsx(Ob,{size:17,fill:"currentColor"})}),N.jsx("div",{className:"ui-separator"}),N.jsxs("label",{className:"ui-select",children:[N.jsx("select",{"aria-label":"Playback speed",value:Vt,onChange:_t=>se(+_t.target.value),children:Kw.map(_t=>N.jsxs("option",{value:_t,children:[_t,"×"]},_t))}),N.jsx(zu,{size:13})]}),N.jsxs("label",{className:"ui-select ui-stepmode",children:[N.jsxs("select",{"aria-label":"Step unit",value:it?"generation":"event",onChange:_t=>et(_t.target.value==="generation"),children:[N.jsx("option",{value:"event",children:"By event"}),N.jsx("option",{value:"generation",children:"By generation"})]}),N.jsx(zu,{size:13})]}),N.jsx("span",{className:"ui-spacer"}),N.jsxs(vn,{label:"Auto-discover a new rule every 20 seconds",disabled:O!==null||!p,onClick:()=>{Fe.current=!u||!window.matchMedia("(prefers-reduced-motion: reduce)").matches,!u&&!nt&&vt(!0),h(!u)},"aria-pressed":O===null&&u,className:"ui-discover",children:[N.jsx(Rb,{size:17}),N.jsx("span",{children:"Auto-discover"})]}),N.jsx("div",{className:"ui-separator"}),N.jsx(Dl,{className:"ui-bottom-pop",label:"Export simulation",disabled:!D,icon:N.jsx(pb,{size:18}),children:_t=>N.jsxs(N.Fragment,{children:[N.jsxs("button",{onClick:()=>{j.current?.screenshot(),_t()},children:[N.jsx(rb,{size:15}),"Screenshot PNG"]}),N.jsxs("button",{onClick:()=>{Jb("wolfram-"+o.id.slice(0,8)+".json",{id:o.id,...O===null?{seed:F}:{demo:"successor",n:O,signal:Be},input:Ue,pointLimit:k||B,step:xt,view:_,color:b,history:D}),_t()},children:[N.jsx(gb,{size:15}),"History JSON"]})]})}),N.jsx(Dl,{disabled:O!==null,label:O!==null?"Exit the demo to change simulation settings":"Simulation settings",className:"ui-bottom-pop ui-settings",icon:N.jsx(Db,{size:19}),children:_t=>N.jsxs(N.Fragment,{children:[N.jsxs("div",{className:"ui-pop-title",children:[N.jsx("strong",{children:"Simulation settings"}),N.jsx("button",{onClick:_t,children:"Done"})]}),N.jsx(jw,{limit:k,automatic:B,onChange:I=>{Q(I),Gw(I)}}),N.jsxs("label",{children:["Starting graph",N.jsx("select",{value:F,onChange:I=>P(I.target.value),children:Object.entries(sS).map(([I,ft])=>N.jsx("option",{value:I,children:ft},I))})]}),N.jsxs("label",{children:["Update order",N.jsxs("select",{value:w,onChange:I=>q(I.target.value),children:[N.jsx("option",{value:"oldest",children:"Oldest first"}),N.jsx("option",{value:"random",children:"Seeded random"})]})]}),w==="random"&&N.jsxs("label",{children:["Random seed",N.jsx("input",{type:"number",min:0,max:4294967295,defaultValue:H,onBlur:I=>{const ft=Pu(I.target.value,H);V(ft),I.target.value=String(ft)},onKeyDown:I=>{I.key==="Enter"&&I.currentTarget.blur()}},H)]}),N.jsxs("label",{children:["Event budget",N.jsx("select",{value:Z,onChange:I=>ct(+I.target.value),children:rS.map(I=>N.jsx("option",{value:I,children:Jn(I)},I))})]}),N.jsxs("label",{className:"ui-mobile",children:["Step unit",N.jsxs("select",{"aria-label":"Mobile step unit",value:+it,onChange:I=>et(!!+I.target.value),children:[N.jsx("option",{value:0,children:"Event"}),N.jsx("option",{value:1,children:"Generation"})]})]}),N.jsx("p",{children:"The point limit changes the view. Run settings restart playback. Catalog scores stay fixed."}),N.jsx("button",{className:"ui-apply",onClick:()=>{P(o.seed),q(o.order),V(o.rng),ct(4096),_t()},children:"Use recommended run"})]})})]})]})]})}const Jw=Ct.lazy(()=>_m(()=>import("./Details-BzmIOb8c.js"),__vite__mapDeps([0,1,2]))),$w=Ct.lazy(()=>_m(()=>import("./Research-BymkPEoy.js"),__vite__mapDeps([3,2]))),tD=Ct.lazy(()=>_m(()=>import("./Leaderboards-BftAXKgS.js"),__vite__mapDeps([4,2]))),Ky=[["explore","Explore",db],["leaderboards","Leaderboards",Pb],["research","Research",ib]];function eD({page:o,open:e}){return N.jsxs("header",{className:"ui-header",children:[o==="explore"&&N.jsx(vn,{label:"Open rule catalog",onClick:e,className:"ui-mobile",children:N.jsx(bb,{size:20})}),N.jsxs("a",{className:"ui-brand",href:"#/explore","aria-label":"Wolfram Explorer home",children:[N.jsxs("svg",{viewBox:"0 0 38 38",width:"37",height:"37",fill:"none","aria-hidden":"true",children:[N.jsxs("g",{stroke:"currentColor",strokeWidth:"1.4",strokeLinejoin:"round",strokeLinecap:"round",children:[N.jsx("path",{d:"M19 3 33 11V27L19 35 5 27V11Z M19 3V19L5 27 M19 19 33 27 M5 11 19 19 33 11 M19 19V35"}),N.jsx("path",{d:"m5 11 14-8 14 24H5L19 3",opacity:".62"})]}),[[19,3],[33,11],[33,27],[19,35],[5,27],[5,11],[19,19]].map(([i,s],l)=>N.jsx("circle",{cx:i,cy:s,r:l===6?3.8:2.6,fill:"currentColor",stroke:"#101820",strokeWidth:".8"},l))]}),N.jsxs("span",{children:["Wolfram ",N.jsx("strong",{children:"Explorer"})]})]}),N.jsx("nav",{"aria-label":"Main",children:Ky.map(([i,s,l])=>N.jsxs("a",{title:s,"aria-label":s,"aria-current":o===i?"page":void 0,href:"#/"+i,children:[N.jsx(l,{size:17}),N.jsx("span",{children:s})]},i))}),N.jsxs("a",{className:"ui-git",href:"https://github.com/skryl/wolfram",target:"_blank",rel:"noreferrer",title:"View on GitHub","aria-label":"View on GitHub",children:[N.jsx("svg",{width:"18",height:"18",viewBox:"0 0 24 24",fill:"currentColor","aria-hidden":"true",children:N.jsx("path",{d:"M12 .7a11.5 11.5 0 0 0-3.64 22.4c.58.1.79-.25.79-.56v-2.1c-3.21.7-3.89-1.35-3.89-1.35-.52-1.34-1.28-1.7-1.28-1.7-1.04-.72.08-.7.08-.7 1.16.08 1.77 1.2 1.77 1.2 1.03 1.76 2.7 1.25 3.36.97.1-.75.4-1.25.73-1.54-2.56-.29-5.25-1.28-5.25-5.7 0-1.25.44-2.28 1.18-3.08-.12-.29-.51-1.46.11-3.05 0 0 .97-.31 3.16 1.18a11 11 0 0 1 5.76 0c2.2-1.49 3.16-1.18 3.16-1.18.63 1.59.24 2.76.12 3.05.73.8 1.18 1.83 1.18 3.08 0 4.44-2.7 5.4-5.28 5.69.43.36.79 1.06.79 2.14v3.09c0 .31.21.67.8.55A11.5 11.5 0 0 0 12 .7Z"})}),N.jsx("span",{children:"GitHub"}),N.jsx(tb,{size:14})]})]})}function lS(){const[o,e]=location.hash.slice(1).split("?"),[i,s]=o.split("/").filter(Boolean);return{page:Ky.some(([l])=>l===i)?i:"explore",id:s||"",params:new URLSearchParams(e)}}const cS=N.jsxs("div",{className:"ui-waiting",role:"status",children:[N.jsx(PS,{className:"ui-spin",size:19})," Loading explorer…"]}),Qy="wolfram.favorites.v1";function nD(){try{return new Set(JSON.parse(localStorage.getItem(Qy)||"[]"))}catch{return new Set}}function iD(){const[o,e]=Ct.useState([]),[i,s]=Ct.useState(!1),[l,u]=Ct.useState(!1),h=o.length>0,[d,p]=Ct.useState(lS),[m,v]=Ct.useState(),[_,x]=Ct.useState(),[E,b]=Ct.useState(nD),[R,S]=Ct.useState(!1),[M,L]=Ct.useState(!1),[O,U]=Ct.useState({pool:[],visible:[]});Ct.useEffect(()=>{let B=!0;return Ib().then(X=>{if(B){if(!X.length){s(!0);return}e(X),v(Bb(X))}}).catch(()=>B&&s(!0)),()=>{B=!1}},[]),Ct.useEffect(()=>{if(!h)return;let B=!0,X=!1;const it=async()=>{if(!(document.visibilityState==="hidden"||X)){X=!0;try{const ut=await Yv();B&&ut&&e(At=>xp(At,ut))}finally{X=!1,B&&u(!0)}}};it();const et=window.setInterval(it,9e4);return document.addEventListener("visibilitychange",it),()=>{B=!1,window.clearInterval(et),document.removeEventListener("visibilitychange",it)}},[h]);const F=Ct.useMemo(()=>new Map(o.map(B=>[B.id,B])),[o]);Ct.useEffect(()=>{const B=()=>{p(lS()),x(void 0),L(!1)};return window.addEventListener("hashchange",B),()=>window.removeEventListener("hashchange",B)},[]);const P=Ct.useCallback(()=>L(!1),[]);Ct.useEffect(()=>{const B=window.matchMedia("(max-width:820px)");return B.addEventListener("change",P),()=>B.removeEventListener("change",P)},[P]);const y=Ct.useMemo(()=>{const B=d.id.toLowerCase();if(!B)return;if(F.has(B))return F.get(B);if(!/^[a-f0-9]{8,63}$/.test(B))return;const X=o.filter(it=>it.id.startsWith(B));if(X.length===1)return X[0]},[o,F,d.id]),w=d.page==="explore"&&/^[a-f0-9]{8,64}$/i.test(d.id)&&!y,q=w&&l&&h?d.id:"";Ct.useEffect(()=>{if(!q||location.hostname!=="skryl.github.io")return;let B=!0;const X=async()=>{if(document.visibilityState==="hidden")return;const et=await Yv(!0);B&&et&&e(ut=>xp(ut,et))},it=[3e3,14500,35e3].map(et=>window.setTimeout(X,et));return()=>{B=!1,it.forEach(et=>window.clearTimeout(et))}},[q]);const H=y??m;Ct.useEffect(()=>{y&&v(y)},[y]);const V=Ct.useCallback(B=>{x(void 0),L(!1);const X="#/explore/"+B.id;location.hash!==X&&(location.hash=X)},[]),Z=Ct.useCallback(B=>{b(X=>{const it=new Set(X);it.has(B)?it.delete(B):it.add(B);try{localStorage.setItem(Qy,JSON.stringify([...it]))}catch{}return it})},[]),ct=Ct.useCallback(()=>{const B=O.pool.length?O.pool:O.visible;if(!B.length)return;const X=B.filter(it=>it.id!==H?.id);if(!X.length){S(!1);return}V(X[Math.floor(Math.random()*X.length)])},[O,V,H]),k=(B,X="measurements")=>x({rule:B,panel:X}),Q={rules:o,onSelect:V,onDetails:k};return N.jsxs("div",{className:"ui-shell",children:[N.jsx(eD,{page:d.page,open:()=>L(!0)}),N.jsx("main",{className:"ui-body",children:i?N.jsxs("div",{className:"ui-waiting",role:"alert",children:["Catalog unavailable. ",N.jsx("button",{onClick:()=>location.reload(),children:"Retry"})]}):!H||w&&!l?cS:w?N.jsxs("div",{className:"ui-waiting ui-missing",role:"status",children:[N.jsxs("span",{children:["The catalog could not match ",N.jsx("code",{children:d.id.slice(0,12)}),"."]}),location.hostname==="skryl.github.io"&&N.jsx("span",{children:"New discoveries may take a moment. This page checks again automatically."}),N.jsx("a",{href:"#/leaderboards/discoveries",children:"View discoveries"}),N.jsx("button",{onClick:()=>location.reload(),children:"Retry"})]}):N.jsxs(N.Fragment,{children:[N.jsxs("div",{hidden:d.page!=="explore",className:"ui-explore"+(M?" ui-catalog-open":""),children:[N.jsx(kb,{rules:o,active:H,saved:E,onSelect:V,onResults:U,onClose:P,open:M,onRandom:ct}),d.page==="explore"&&N.jsx(Qw,{rule:H,params:d.params,onDetails:B=>k(H,B),isSaved:E.has(H.id),onFavorite:()=>Z(H.id),discover:R,onDiscover:S,onNext:ct,pausedByUI:!!_||M,randomAvailable:O.visible.some(B=>B!==H),unknownRule:!!d.id&&!y},H.id+"?"+d.params.toString())]}),N.jsxs(Ct.Suspense,{fallback:cS,children:[d.page==="leaderboards"&&N.jsx(tD,{...Q,section:d.id}),d.page==="research"&&N.jsx($w,{...Q}),_&&N.jsx(Jw,{...Q,rule:_.rule,initialPanel:_.panel,onClose:()=>x(void 0)})]})]})})]})}B1.createRoot(document.getElementById("root")).render(N.jsx(iD,{}));export{$1 as A,lb as B,ob as C,pb as D,mb as E,cb as F,SD as G,_o as H,aD as I,J1 as J,eb as K,zu as L,iy as P,Cb as R,dD as S,qv as X,_m as _,mD as a,xm as b,me as c,Ct as d,XS as e,Jb as f,sD as g,$b as h,_D as i,N as j,rD as k,fD as l,vD as m,Qv as n,xD as o,uD as p,pD as q,z1 as r,oD as s,lD as t,tb as u,hD as v,cD as w,yD as x,Gb as y,gD as z};
