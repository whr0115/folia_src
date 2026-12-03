const __vite__mapDeps=(i,m=__vite__mapDeps,d=(m.f||(m.f=["./dynamicIconImports-CfcexEQ2.js","./rolldown-runtime-Dd_uD5pT.js","./browser-DPIMLk6l.js","./stageLayerView-bZ14vQoi.js","./lucide-icons-BWu_rwET.js","./noLyricLines-wsnWAFVi.js","./providerRegistry-CJy7dgBN.js","./react-C-BjRfbe.js","./bilibiliLyrics-4nI2T-V5.js","./aiMemoryGate-DNpv6mOU.js","./useStatusMessageStore--DTL1oyw.js","./songMetadata-D9DF-VUW.js","./guard-C1pRN2fY.js","./registry-BVVumOAc.js","./kit-edPBZUJr.js","./use-transform-d264p3jz.js","./kit-oZtUSTLT.css","./QuickControlChip-CvXnt2A7.js","./panelRows-B8q0PsNT.js","./esm-DGbZ-iqx.js","./ThemedDialog-DHMdYM9C.js","./FoliumMountHost-Dc1hzQQx.js","./alternateText-s3TgOEJo.js","./wordSegmentation-DCkR03ft.js","./motionSignals-BUTUlc7C.js","./useSettingsModalStore-lKFJTjlA.js","./customLyricsFont-BGMZRn1B.js","./subtitleOverlayLayout-CaAeUMJo.js","./kinds-BH-z2A0D.js","./useAppChromeStore-c-VFOAt3.js","./useAppViewStore-BkQaDBj4.js","./stageContext-PolNQQza.js","./audio-jdINDmaa.js"])))=>i.map(i=>d[i]);
import{i as e,n as t}from"./rolldown-runtime-Dd_uD5pT.js";import{fi as n,li as r,mi as i}from"./browser-DPIMLk6l.js";import{Pt as a}from"./providerRegistry-CJy7dgBN.js";import{t as o}from"./react-C-BjRfbe.js";import{G as s,L as c,Yn as l,_s as u,a as d,ds as f,h as p,ha as m,lr as h,lt as g,pt as _,ta as v,wl as y,xl as b}from"./lucide-icons-BWu_rwET.js";import{Aa as x,Ca as S,Da as C,Gi as w,Hr as T,Ki as E,La as D,Mo as O,Ps as ee,Rr as k,Rs as te,Sa as ne,Yi as re,ao as ie,ba as A,go as ae,jo as oe,lo as j,mo as se,so as M,uo as ce,va as le,xa as N,ya as ue}from"./noLyricLines-wsnWAFVi.js";import{t as de}from"./use-transform-d264p3jz.js";import{L as P,W as fe,a as pe,c as F,d as me,k as I,n as he,r as L,s as ge}from"./kit-edPBZUJr.js";import{a as R,c as _e,f as ve,l as ye,m as be,n as xe,o as Se,r as Ce,t as we,u as Te}from"./QuickControlChip-CvXnt2A7.js";import{n as z,r as B,t as V}from"./panelRows-B8q0PsNT.js";import{a as Ee,g as De}from"./useBilibiliMvStore-Dy9AvJjF.js";import{i as Oe}from"./useLyricSettingsStore-F-0ns3Db.js";import{C as ke,Ct as Ae,F as je,Mt as Me,Tt as Ne,V as Pe,X as Fe,_ as Ie,d as Le,g as Re,gt as ze,h as Be,ht as Ve,jt as He,l as Ue,rt as We,st as Ge,tt as Ke,xt as qe}from"./three-wA2uw05F.js";var H=e(y(),1),U=ee(),Je=e=>e,Ye={id:`bg-common`,titleKey:`options.visualizerBackgroundModeCommon`},Xe={id:`bg-common-cover`,titleKey:`options.previewCoverBackgroundSettings`},Ze=({config:e,actions:t,t:n,onSliderPointerDown:r,onSliderCommit:i})=>{let a=e?.common,o=t?.common,s=a?.useCoverColorBg??!1;return(0,U.jsxs)(U.Fragment,{children:[(0,U.jsxs)(I,{def:Ye,bare:!0,children:[(0,U.jsx)(z,{label:n(`options.disableVisualizerVignette`),note:n(`options.disableVisualizerVignetteDesc`),checked:a?.disableVignette??!1,onChange:e=>o?.onDisableVignetteChange?.(e)}),(0,U.jsx)(z,{label:n(`options.disableVisualizerGeometricBackground`),note:n(`options.disableVisualizerGeometricBackgroundDesc`),checked:a?.disableGeometricBackground??!1,onChange:e=>o?.onDisableGeometricChange?.(e)})]}),(0,U.jsxs)(I,{def:Xe,children:[(0,U.jsx)(z,{label:n(`theme.addCoverColor`),note:n(`options.coverColorBackgroundDesc`),checked:s,onChange:e=>o?.onCoverColorChange?.(e)}),(0,U.jsx)(x,{when:s,children:(0,U.jsx)(V,{sub:!0,label:n(`options.previewCoverBackgroundOpacity`),value:a?.opacity??.75,min:0,max:1,step:.05,format:B,onChange:e=>o?.onOpacityChange?.(e),onDragStart:r,onDragEnd:i})})]})]})},Qe=384,$e=160,et=350,tt=1e3,nt=1e3,rt=4e3,it=`data-picture-wait`,at=`data-picture-arriving`,ot={width:64,height:40},st=null,ct=e=>{if(!st){let e=document.createElement(`canvas`);e.width=ot.width,e.height=ot.height,st=e.getContext(`2d`,{willReadFrequently:!0}),st&&(st.imageSmoothingQuality=`high`)}if(!st)return!1;try{st.clearRect(0,0,ot.width,ot.height),st.drawImage(e,0,0,ot.width,ot.height);let t=new Uint32Array(st.getImageData(0,0,ot.width,ot.height).data.buffer);return t.every(e=>e===t[0])}catch{return st=null,!1}},lt=e=>[...e.querySelectorAll(`canvas`)].filter(e=>e.width>0&&e.height>0).map(e=>({canvas:e,blank:ct(e)})),ut=60,dt=e=>[...e.querySelectorAll(`*`)].slice(0,ut).some(e=>{let t=getComputedStyle(e);return!!t.backgroundImage&&t.backgroundImage!==`none`&&t.opacity!==`0`&&e.offsetWidth>0&&e.offsetHeight>0}),ft=e=>{if(!e.firstElementChild||e.querySelector(`[data-picture-wait]`))return{shows:!1,whole:!1,waits:!1};let t=lt(e),n=t.every(e=>!e.blank),r=t.some(e=>!e.blank)||!!e.textContent?.trim()||e.querySelector(`svg, img`)!==null,i=!r&&dt(e),a=e.querySelector(`[${at}]`)!==null;return{shows:r||i,whole:n,waits:a||i&&!n}},pt=e=>e.getAnimations({subtree:!0}).some(e=>e.playState===`running`&&Number.isFinite(Number(e.effect?.getComputedTiming().endTime))),mt=(e,t,n)=>{let r=performance.now(),i=r,a=0,o=0,s=0,c=new MutationObserver(()=>{i=performance.now()});t===`still`&&c.observe(e,{subtree:!0,childList:!0,attributes:!0,characterData:!0});let l=()=>{c.disconnect(),window.clearTimeout(o),window.cancelAnimationFrame(s)},u=()=>{o=window.setTimeout(()=>{s=window.requestAnimationFrame(f)})},d=()=>{let n=performance.now(),{shows:o,whole:s,waits:c}=ft(e),l=o&&!c;return l&&!a&&(a=n),l&&(s||n-a>=nt)&&(t===`drawn`||n-a>=et&&(n-i>=$e&&!pt(e)||n-a>=tt))?`shown`:n-r>=rt?o?`shown`:`empty`:null},f=()=>{let e;try{e=d()}catch(t){console.warn(`[LivePicture] A stage could not be read:`,t),e=`failed`}if(e){l(),n(e);return}u()};return u(),l},ht=(e,t,n=Math.min(e.width,Qe))=>{t.width=Math.max(1,n),t.height=Math.max(1,Math.round(e.height*n/Math.max(1,e.width)));let r=t.getContext(`2d`);r&&(r.imageSmoothingQuality=`high`,r.drawImage(e,0,0,t.width,t.height))},gt=e=>e.replace(/[A-Z]/g,e=>`-${e.toLowerCase()}`),_t=e=>{if(!ft(e).shows)return null;let t=e.cloneNode(!0),n=t.querySelectorAll(`canvas`);e.querySelectorAll(`canvas`).forEach((e,t)=>{let r=n[t];r.style.width=`${e.offsetWidth}px`,r.style.height=`${e.offsetHeight}px`,e.width>0&&e.height>0&&ht(e,r)});let r=[...e.querySelectorAll(`*`)],i=t.querySelectorAll(`*`);i.forEach(e=>{e.style.willChange=`auto`});for(let t of e.getAnimations({subtree:!0})){let e=t.effect,n=e?.target&&!e.pseudoElement?i[r.indexOf(e.target)]:void 0;if(!e?.target||!n)continue;let a=getComputedStyle(e.target);for(let t of e.getKeyframes())for(let e of Object.keys(t))e!==`offset`&&e!==`computedOffset`&&e!==`easing`&&e!==`composite`&&n.style.setProperty(gt(e),a.getPropertyValue(gt(e)));n.style.animation=`none`}return t},vt=e=>{let t=new Set(e.querySelectorAll(`canvas`)),n=e=>{for(let n of e)n.addedNodes.forEach(e=>{e instanceof HTMLCanvasElement?t.add(e):e instanceof Element&&e.querySelectorAll(`canvas`).forEach(e=>t.add(e))})},r=new MutationObserver(n);return r.observe(e,{subtree:!0,childList:!0}),()=>{n(r.takeRecords()),r.disconnect();for(let e of t)try{if(e.getContext(`2d`))continue;let t=e.getContext(`webgl2`)??e.getContext(`webgl`);t&&!t.isContextLost()&&t.getExtension(`WEBGL_lose_context`)?.loseContext()}catch{}}},yt=e=>{let t=e.cloneNode(!0),n=t.querySelectorAll(`canvas`);return e.querySelectorAll(`canvas`).forEach((e,t)=>{e.width>0&&e.height>0&&ht(e,n[t],e.width)}),t},bt=(0,H.createContext)(null),xt=()=>{let e=(0,H.useContext)(bt);return(0,H.useLayoutEffect)(()=>{e?.claim()},[e]),(0,H.useCallback)(()=>e?.drawn(),[e])},St=(0,H.createContext)(!1),Ct=()=>(0,H.useContext)(St),wt=e=>Math.max(0,Math.min(1,e)),Tt=(e,t)=>t>=1?1:wt((e-t)/(1-t)),Et=(e,t)=>{let n=wt(e),r=wt(t),i=r<=0||r>=1?n:n<=r?.5*n/r:.5+.5*(n-r)/(1-r);return i*i*(3-2*i)},Dt=e=>1-(1-e)**3,Ot=(e,t)=>e.length===t.length&&e.every((e,n)=>e===t[n]),kt=(e,t,n)=>{let r=e.join(`|`),i=(0,H.useMemo)(()=>r.split(`|`),[r]),[a,o]=(0,H.useState)(i),s=(0,H.useRef)(i);return(0,H.useEffect)(()=>{let e=s.current,r=e=>{s.current=e,o(e)};if(Ot(e,i))return;if(t<=0||e.length!==i.length){r(i);return}let a=t=>t>=1?i:i.map((n,r)=>ne(e[r],n,t)),c=n?.get()??1;if(n&&c<1)return n.on(`change`,e=>r(a(Tt(e,c))));let l=performance.now(),u=0,d=e=>{let n=Math.min(1,(e-l)/t);r(a(n>=1?1:Dt(n))),n<1&&(u=requestAnimationFrame(d))};return u=requestAnimationFrame(d),()=>cancelAnimationFrame(u)},[i,t,n]),t<=0?i:a},At=24,jt=96,Mt=()=>{if(typeof navigator>`u`)return!1;let e=navigator.userAgent,t=/iPad|iPhone|iPod/i.test(e)||navigator.platform===`MacIntel`&&navigator.maxTouchPoints>1,n=/WebKit/i.test(e),r=/CriOS|FxiOS|EdgiOS|OPiOS|DuckDuckGo|YaBrowser|GSA/i.test(e);return t&&n&&!r},Nt=e=>new Promise(t=>{if(typeof document>`u`){t(null);return}let n=new Image;n.crossOrigin=`anonymous`,n.decoding=`async`,n.onload=()=>{try{let e=document.createElement(`canvas`),r=document.createElement(`canvas`);e.width=At,e.height=At,r.width=jt,r.height=jt;let i=e.getContext(`2d`),a=r.getContext(`2d`);if(!i||!a){t(null);return}let o=n.naturalWidth||n.width,s=n.naturalHeight||n.height,c=Math.min(o,s),l=Math.max(0,(o-c)/2),u=Math.max(0,(s-c)/2);i.imageSmoothingEnabled=!0,i.imageSmoothingQuality=`high`,i.drawImage(n,l,u,c,c,0,0,At,At),a.imageSmoothingEnabled=!0,a.imageSmoothingQuality=`high`,a.globalAlpha=1,a.drawImage(e,0,0,At,At,0,0,jt,jt),[{x:-8,y:-8,size:112,alpha:.22},{x:6,y:0,size:jt,alpha:.14},{x:0,y:6,size:jt,alpha:.14}].forEach(({x:t,y:n,size:r,alpha:i})=>{a.globalAlpha=i,a.drawImage(e,0,0,At,At,t,n,r,r)}),a.globalAlpha=1,t(r.toDataURL(`image/jpeg`,.72))}catch(e){console.warn(`[FluidBackground] Failed to build soft focus cover`,e),t(null)}},n.onerror=()=>t(null),n.src=e}),Pt=320,Ft=640,It=1e3,Lt=(e,t)=>{e.fillStyle=`#000`,e.fillStyle=t;let n=String(e.fillStyle),[r,i,a]=n.startsWith(`#`)?[1,3,5].map(e=>parseInt(n.slice(e,e+2),16)):n.match(/[\d.]+/g)??[`0`,`0`,`0`];return[n,`rgba(${r}, ${i}, ${a}, 0)`]},Rt=(e,t)=>{let n=document.createElement(`canvas`);return n.width=e,n.height=t,n},zt=null,Bt=()=>{if(zt!==null)return zt;try{let e=Rt(4,1).getContext(`2d`,{willReadFrequently:!0});!e||typeof e.filter!=`string`?zt=!1:(e.filter=`blur(1px)`,e.fillStyle=`#fff`,e.fillRect(2,0,1,1),zt=e.getImageData(1,0,1,1).data[3]>0)}catch{zt=!1}return zt},Vt=(e,t)=>{let{width:n,height:r}=e,i=n/Math.max(1,t*2.5),a=[],o=n,s=r;for(;o/2>=i&&o>2&&s>2;)o=Math.ceil(o/2),s=Math.ceil(s/2),a.push([o,s]);let c=[...a,...a.slice(0,-1).reverse(),[n,r]],l=e;for(let[e,t]of c){let n=Rt(e,t),r=n.getContext(`2d`);if(!r)return l;r.imageSmoothingEnabled=!0,r.imageSmoothingQuality=`high`,r.drawImage(l,0,0,e,t),l=n}return l},Ht=(e,t,n,r)=>{let i=Rt(t,n),a=i.getContext(`2d`);if(!a)return null;let o=Math.max(t/e.width,n/e.height)*1.5,s=e.width*o,c=e.height*o,l=60*t/r,u=Bt();return u&&(a.filter=`blur(${l}px)`),a.imageSmoothingEnabled=!0,a.imageSmoothingQuality=`high`,a.drawImage(e,(t-s)/2,(n-c)/2,s,c),u?i:Vt(i,l)},Ut=(e,t,n,r)=>{let i=e.getContext(`2d`);if(!i)return;let{width:a,height:o}=e;if(i.clearRect(0,0,a,o),!t)return;i.drawImage(t,0,0,a,o);let s=Math.hypot(a,o),c=a*o/s,l=o/s*c,u=a/s*c,d=i.createLinearGradient(a/2-l,o/2-u,a/2+l,o/2+u),[f,p]=Lt(i,n),[m,h]=Lt(i,r);d.addColorStop(0,f),d.addColorStop(.5,p),d.addColorStop(.5,h),d.addColorStop(1,m),i.globalCompositeOperation=`overlay`,i.globalAlpha=.4,i.fillStyle=d,i.fillRect(0,0,a,o),i.globalCompositeOperation=`source-over`,i.globalAlpha=1},Wt=({image:e,primaryColor:t,secondaryColor:n,onDrawn:r})=>{let i=(0,H.useRef)(null),[a,o]=(0,H.useState)(null);(0,H.useLayoutEffect)(()=>{let e=i.current;if(!e)return;let t=()=>{let t=e.clientWidth,n=e.clientHeight;o(e=>e&&e.width===t&&e.height===n?e:{width:t,height:n})};if(t(),typeof ResizeObserver>`u`)return;let n=new ResizeObserver(t);return n.observe(e),()=>n.disconnect()},[]);let s=(0,H.useRef)(r);(0,H.useLayoutEffect)(()=>{s.current=r});let c=(0,H.useRef)(!1),l=(0,H.useRef)(null);return(0,H.useLayoutEffect)(()=>{let r=i.current;if(!r||!a)return;if(a.width>0&&a.height>0){let i=Math.max(1,Math.round(Pt*a.height/a.width));(r.width!==Pt||r.height!==i)&&(r.width=Pt,r.height=i);let o=l.current;e?(!o||o.image!==e||o.width!==r.width||o.height!==r.height||o.cssWidth!==a.width)&&(o={image:e,width:r.width,height:r.height,cssWidth:a.width,canvas:Ht(e,r.width,r.height,a.width)}):o=null,l.current=o,Ut(r,o?.canvas??null,t,n)}if(c.current)return;let o=requestAnimationFrame(()=>{c.current=!0,s.current()});return()=>cancelAnimationFrame(o)},[a,e,t,n]),(0,U.jsx)(`canvas`,{ref:i,"aria-hidden":`true`,className:`absolute inset-0 w-full h-full`})},Gt=(0,H.memo)(({coverUrl:e,theme:t})=>{let n=(0,H.useMemo)(Mt,[]),[r,i]=(0,H.useState)(null),[a,o]=kt([t.primaryColor,t.secondaryColor],It);(0,H.useEffect)(()=>{let t=!1;return!n||!e?(i(null),()=>{t=!0}):(i(null),Nt(e).then(e=>{t||i(e)}),()=>{t=!0})},[e,n]);let s=xt(),c=(0,H.useRef)(0),[l,u]=(0,H.useState)([]),[d,f]=(0,H.useState)(()=>new Set),p=(0,H.useRef)(new Set);(0,H.useEffect)(()=>{let e=new Set(l.map(e=>e.image));p.current.forEach(t=>{e.has(t)||(t.close(),p.current.delete(t))})},[l]),(0,H.useEffect)(()=>()=>{p.current.forEach(e=>e.close()),p.current.clear()},[]),(0,H.useEffect)(()=>{if(n)return;if(!e){u([]);return}let t=!1,r=new Image;return r.decoding=`async`,r.src=e,r.decode().then(()=>{let e=Math.min(1,Ft/Math.max(r.naturalWidth,r.naturalHeight));return createImageBitmap(r,{resizeWidth:Math.max(1,Math.round(r.naturalWidth*e)),resizeHeight:Math.max(1,Math.round(r.naturalHeight*e)),resizeQuality:`high`})}).then(n=>{if(t){n.close();return}p.current.add(n),u(t=>{let r=t[t.length-1];return r&&r.sourceCover===e?t:(c.current+=1,[...r?[r]:[],{image:n,sourceCover:e,key:c.current}])})},()=>{t||(u(t=>t.length>0?t:(c.current+=1,[{image:null,sourceCover:e,key:c.current}])),s())}),()=>{t=!0}},[e,n,s]);let m=Ct(),h=(0,H.useRef)(m);(0,H.useLayoutEffect)(()=>{h.current=m});let[g,_]=(0,H.useState)(null);(0,H.useEffect)(()=>{(!e||n)&&s()},[e,n,s]);let v=(0,H.useCallback)(e=>{h.current&&_(e),f(t=>t.has(e)?t:new Set(t).add(e)),s()},[s]),[y,b]=(0,H.useState)(null),x=l[l.length-1],S=!!e&&!n&&!(x&&x.sourceCover===e&&x.key===y),C=n?r??e??null:null,w=n&&!!r,T=(0,H.useMemo)(()=>({transform:`scale(${w?1.28:1.2}) translateZ(0)`,opacity:w?.94:.3,willChange:`transform, opacity`,backfaceVisibility:`hidden`,WebkitBackfaceVisibility:`hidden`}),[w]);return(0,U.jsxs)(`div`,{className:`absolute inset-0 w-full h-full overflow-hidden pointer-events-none z-0`,style:{isolation:`isolate`,contain:`paint`,transform:`translateZ(0)`},...S?{[at]:``}:{},children:[e?(0,U.jsxs)(U.Fragment,{children:[n?(0,U.jsx)(`img`,{src:C??e,alt:``,"aria-hidden":`true`,draggable:!1,decoding:`async`,className:`absolute inset-0 w-full h-full object-cover transition-opacity duration-700 ease-out`,style:T}):(0,U.jsxs)(U.Fragment,{children:[(0,U.jsx)(`div`,{className:`absolute inset-0 w-full h-full transition-colors duration-1000`,style:{backgroundColor:t.backgroundColor,opacity:.8}}),l.map((e,t)=>{let n=t===l.length-1,r=d.has(e.key);return(0,U.jsx)(oe.div,{className:`absolute inset-0 w-full h-full`,style:{willChange:`opacity`},initial:{opacity:+!n},animate:{opacity:n&&!r?0:1},transition:{duration:e.key===g?0:1.5,ease:`easeInOut`},onAnimationComplete:()=>{n&&r&&(u(t=>t.filter(t=>t.key===e.key)),f(t=>t.has(e.key)?new Set([e.key]):t),b(e.key))},children:(0,U.jsx)(Wt,{image:e.image,primaryColor:a,secondaryColor:o,onDrawn:()=>v(e.key)})},e.key)})]}),n&&(0,U.jsxs)(U.Fragment,{children:[!w&&(0,U.jsx)(`img`,{src:e,alt:``,"aria-hidden":`true`,draggable:!1,decoding:`async`,className:`absolute inset-0 w-full h-full object-cover`,style:{transform:`scale(1.36) translateZ(0)`,opacity:.12,willChange:`transform, opacity`,backfaceVisibility:`hidden`,WebkitBackfaceVisibility:`hidden`}}),(0,U.jsx)(`div`,{className:`absolute inset-0 w-full h-full`,style:{backgroundColor:t.backgroundColor,opacity:.28}}),(0,U.jsx)(`div`,{className:`absolute inset-0 w-full h-full`,style:{background:`radial-gradient(circle at 20% 20%, ${t.accentColor}55 0%, transparent 42%), radial-gradient(circle at 80% 28%, ${t.secondaryColor}50 0%, transparent 44%), radial-gradient(circle at 50% 78%, ${t.primaryColor}28 0%, transparent 52%)`,opacity:w?.52:.7}})]})]}):(0,U.jsx)(`div`,{className:`absolute inset-0 w-full h-full transition-colors duration-1000`,style:{backgroundColor:t.backgroundColor,opacity:.8}}),(!e||n||x&&!x.image)&&(0,U.jsx)(`div`,{className:`absolute inset-0 w-full h-full`,style:{background:`linear-gradient(to bottom right, ${a}, transparent, ${o})`,opacity:n?.2:.4,mixBlendMode:n?`normal`:`overlay`}})]})},(e,t)=>{if(e.coverUrl!==t.coverUrl)return!1;let n=e.theme,r=t.theme;return n.backgroundColor===r.backgroundColor&&n.primaryColor===r.primaryColor&&n.secondaryColor===r.secondaryColor}),Kt=null,qt=null,Jt=!1,Yt=new Map,Xt=new Map,Zt=new Set,Qt=new Set,$t=0,en=e=>typeof e==`object`&&!!e&&`$$typeof`in e&&`render`in e,tn=e=>e.replace(/(?:^|-)(\w)/g,(e,t)=>t.toUpperCase()),nn=e=>tn(e.trim()),rn=e=>{let t=new Map,n=new Map,r=Object.keys(e);return[e=>e,e=>`${e}Icon`,e=>`Lucide${e}`].forEach(e=>{r.forEach(r=>{let i=e(tn(r));t.has(i)||(t.set(i,r),n.has(i.toLowerCase())||n.set(i.toLowerCase(),i))})}),{loaders:e,keysByName:t,namesByLowercase:n}},an=()=>{$t+=1,Qt.forEach(e=>e())},on=()=>(qt??=i(()=>import(`./dynamicIconImports-CfcexEQ2.js`).then(e=>e.t).then(e=>(Kt=rn(e.default),Jt=!1,an(),Kt)),__vite__mapDeps([0,1,2]),import.meta.url).catch(e=>{throw qt=null,Jt=!0,an(),e}),qt),sn=(e,t)=>{if(Yt.has(t))return Promise.resolve();let n=Xt.get(t);return n||(n=e.loaders[t]().then(e=>{en(e.default)&&(Yt.set(t,e.default),Zt.delete(t),an())}).catch(()=>{Zt.add(t),an()}).finally(()=>Xt.delete(t)),Xt.set(t,n)),n},cn=e=>typeof e==`string`?e.trim():``,ln=async e=>{let t=(e??[]).map(cn).filter(Boolean);if(t.length===0)return;let n;try{n=await on()}catch{return}await Promise.all(t.map(e=>{let t=n.keysByName.has(e)?e:n.namesByLowercase.get(e.toLowerCase()),r=t?n.keysByName.get(t):void 0;return r?sn(n,r):void 0}))},un=async e=>{let t=cn(e);if(!t)return!1;try{return(await on()).keysByName.has(t)}catch{return!1}},dn=e=>{let t=Kt?.keysByName.get(cn(e));return t?Yt.get(t)??null:null},fn=e=>{let t=dn(e);if(!t||typeof t.render!=`function`)return null;try{let e=t.render({},null),n=e?.props?.iconNode??e?.props?.icon?.node;return Array.isArray(n)?n:null}catch{return null}},pn=e=>{let t=cn(e);if(!t)return`missing`;if(!Kt)return Jt?`missing`:`loading`;let n=Kt.keysByName.get(t);return n?Yt.has(n)?`ready`:Zt.has(n)?`missing`:`loading`:`missing`},mn=e=>[...new Set((e??[]).map(e=>typeof e==`string`?Kt?.namesByLowercase.get(e.trim().toLowerCase()):void 0).filter(e=>e!==void 0&&dn(e)!==null))],hn=e=>(Qt.add(e),()=>{Qt.delete(e)}),gn=()=>$t,_n=e=>{let t=e?.join(`
`)??``;return(0,H.useEffect)(()=>{t&&ln(t.split(`
`))},[t]),(0,H.useSyncExternalStore)(hn,gn,gn)},vn=e=>{switch(e.type){case`circle`:return`bass`;case`square`:return`lowMid`;case`triangle`:return`mid`;case`cross`:return`treble`;default:return`default`}},yn=e=>e===`triangle`?`polygon(50% 0%, 0% 100%, 100% 100%)`:e===`cross`?`polygon(20% 0%, 0% 20%, 30% 50%, 0% 80%, 20% 100%, 50% 70%, 80% 100%, 100% 80%, 70% 50%, 100% 20%, 80% 0%, 50% 30%)`:`none`,bn=(e,t)=>{let n=(e.type===`circle`||e.type===`square`)&&!e.filled;return{border:n?`1px solid ${t.secondaryColor}`:`none`,backgroundColor:n?`transparent`:t.secondaryColor,borderRadius:e.type===`circle`?`50%`:`0%`,opacity:e.opacity,clipPath:yn(e.type)}},xn=e=>({left:`${e.initialX}%`,top:`${e.initialY}%`,width:e.size,height:e.size,animationDuration:`${e.duration}s`,animationDelay:`${e.delay}s`,"--geometric-dir":e.reverse?-1:1,"--geometric-rotate":`${e.initialRotation}deg`}),Sn=(e,t)=>{if(e.iconSlot===null||t.length===0)return null;let n=t[Math.floor(e.iconSlot*t.length)];return pn(n)===`loading`?`loading`:dn(n)},Cn=({disabled:e=!1})=>e?null:(0,U.jsx)(`div`,{className:`absolute inset-0 pointer-events-none`,style:{background:`radial-gradient(circle, transparent 40%, rgba(0,0,0,0.6) 100%)`}}),wn=({theme:e,audioPower:t,audioBands:n,shapes:r,particles:i,hideShapes:a,disableVignette:o,paused:s})=>{let c=e=>{let n=fe(e||t,{stiffness:300,damping:30});return de(n,[10,200],[.95,1.45])},l={bass:c(n?.bass),lowMid:c(n?.lowMid),mid:c(n?.mid),vocal:c(n?.vocal),treble:c(n?.treble),default:c(t)},u=e.lyricsIcons||[];return(0,U.jsxs)(`div`,{className:s?`absolute inset-0 geometric-paused`:`absolute inset-0`,children:[!a&&(0,U.jsxs)(U.Fragment,{children:[r.map(t=>{let n=Sn(t,u),r=n===`loading`?null:n;return(0,U.jsxs)(`div`,{className:`absolute geometric-drift`,style:xn(t),children:[(0,U.jsx)(oe.div,{className:`w-full h-full transition-[color,background-color,border-color,opacity] duration-1000`,style:{...bn(t,e),...n===null?{}:{opacity:0},scale:l[vn(t)]}}),t.iconSlot!==null&&(0,U.jsx)(`div`,{className:`absolute inset-0 transition-opacity duration-1000`,style:{opacity:+!!r},children:(0,U.jsx)(oe.div,{className:`w-full h-full flex items-center justify-center geometric-pulse transition-colors duration-1000`,style:{color:e.secondaryColor,scale:l.vocal,animationDuration:`${t.duration*.5}s`,animationDelay:`${t.delay}s`,"--geometric-peak":t.opacity*3},children:r&&(0,U.jsx)(r,{size:t.size,strokeWidth:1,absoluteStrokeWidth:!0})})})]},t.id)}),i.map(t=>(0,U.jsx)(`div`,{className:`absolute rounded-full geometric-rise transition-colors duration-1000`,style:{backgroundColor:e.accentColor,width:t.size,height:t.size,left:`${t.left}%`,top:`${t.top}%`,animationDuration:`${t.duration}s`,animationDelay:`${t.delay}s`,"--geometric-peak":t.opacity}},`p-${t.id}`))]}),(0,U.jsx)(Cn,{disabled:o})]})},Tn=({theme:e,audioPower:t,audioBands:n,seed:r,hideShapes:i=!1,disableVignette:a=!1,paused:o=!1})=>{_n(e.lyricsIcons);let s=(0,H.useMemo)(()=>{let e=[`circle`,`square`,`triangle`,`cross`],t=0;return Array.from({length:15}).map((n,r)=>{let i=t<6&&Math.random()>.7?Math.random():null;return i!==null&&(t+=1),{id:r,type:e[Math.floor(Math.random()*e.length)],iconSlot:i,initialX:Math.random()*100,initialY:Math.random()*100,size:40+Math.random()*100,duration:i===null?30+Math.random()*30:20+Math.random()*20,delay:Math.random()*5,opacity:.11+Math.random()*.08,reverse:Math.random()>.5,filled:Math.random()<.3,initialRotation:Math.random()*360}})},[r]),c=(0,H.useMemo)(()=>Array.from({length:20}).map((e,t)=>({id:t,size:Math.random()*4+1,left:Math.random()*100,top:Math.random()*100,opacity:Math.random()*.3,duration:15+Math.random()*20,delay:Math.random()*10})),[r]);return(0,U.jsx)(oe.div,{className:`absolute inset-0`,initial:!1,animate:{opacity:1},exit:{opacity:0},transition:{duration:.6,ease:`easeInOut`},children:(0,U.jsx)(wn,{theme:e,audioPower:t,audioBands:n,shapes:s,particles:c,hideShapes:i,disableVignette:a,paused:o})})},En=H.memo(e=>{let t=String(e.seed??`default`);return(0,U.jsx)(`div`,{className:`absolute inset-0 overflow-hidden pointer-events-none`,children:(0,U.jsx)(O,{mode:`sync`,children:(0,U.jsx)(Tn,{...e},t)})})},(e,t)=>{if(e.seed!==t.seed||e.audioPower!==t.audioPower||e.hideShapes!==t.hideShapes||e.disableVignette!==t.disableVignette||e.paused!==t.paused)return!1;let n=e.audioBands,r=t.audioBands;if(!n!=!r)return!1;let i=!0;if(n&&r&&(i=n.bass===r.bass&&n.lowMid===r.lowMid&&n.mid===r.mid&&n.vocal===r.vocal&&n.treble===r.treble),!i)return!1;let a=e.theme,o=t.theme,s=a.backgroundColor===o.backgroundColor&&a.primaryColor===o.primaryColor&&a.secondaryColor===o.secondaryColor&&a.accentColor===o.accentColor,c=!!(a.lyricsIcons===o.lyricsIcons||a.lyricsIcons?.length===o.lyricsIcons?.length&&a.lyricsIcons?.every((e,t)=>e===o.lyricsIcons?.[t]));return s&&c}),Dn=t({default:()=>On}),On=Je({mode:`common`,order:10,labelKey:`options.visualizerBackgroundModeCommon`,labelFallback:`Common`,glyph:(0,U.jsxs)(U.Fragment,{children:[(0,U.jsx)(`path`,{d:`M4 17l5-8 5 8z`}),(0,U.jsx)(`circle`,{cx:`17.5`,cy:`8.5`,r:`3`,opacity:`0.55`})]}),command:{title:`Background: Common`,description:`Switch background to general layout`,keywords:[`background general`,`common`,`general`,`通用背景`,`ty`,`背景切换到 通用`,`背景切换到通用`]},song:({config:e,coverUrl:t,seed:n,staticMode:r})=>[r?null:n??null,e?.common?.useCoverColorBg?t??null:null],render:({config:e,theme:t,coverUrl:n,audioPower:r,audioBands:i,seed:a,staticMode:o,paused:s})=>{let c=e?.common,l=c?.useCoverColorBg??!1;return(0,U.jsxs)(U.Fragment,{children:[l&&(0,U.jsx)(`div`,{className:`absolute inset-0 z-0`,children:(0,U.jsx)(Gt,{coverUrl:n,theme:t})}),(0,U.jsx)(`div`,{className:`absolute inset-0 z-0 transition-all duration-1000`,style:{backgroundColor:t.backgroundColor,opacity:l?c?.opacity??.75:1}}),!o&&(0,U.jsx)(`div`,{className:`absolute inset-0 z-0`,children:(0,U.jsx)(En,{theme:t,audioPower:r,audioBands:i,seed:a,hideShapes:c?.disableGeometricBackground??!1,disableVignette:c?.disableVignette??!1,paused:s})})]})},renderSettingsPanel:e=>(0,U.jsx)(Ze,{...e}),renderQuickControls:({config:e,actions:t,t:n})=>{let r=e?.common?.useCoverColorBg??!1,i=!(e?.common?.disableVignette??!1);return(0,U.jsxs)(U.Fragment,{children:[(0,U.jsx)(xe,{active:r,label:n(r?`theme.addCoverColor`:`theme.useDefaultColor`),onToggle:()=>t?.common?.onCoverColorChange?.(!r),children:(0,U.jsx)(f,{size:14})}),(0,U.jsx)(xe,{active:i,label:n(`options.visualizerVignette`),onToggle:()=>t?.common?.onDisableVignetteChange?.(i),children:(0,U.jsx)(b,{size:14})})]})},resetSettings:e=>{e?.common?.onOpacityChange?.(.75),e?.common?.onCoverColorChange?.(!1),e?.common?.onDisableVignetteChange?.(!1),e?.common?.onDisableGeometricChange?.(!1)}}),kn=`#version 300 es
precision mediump float;

layout(location = 0) in vec4 a_position;

uniform vec2 u_resolution;
uniform float u_pixelRatio;
uniform float u_imageAspectRatio;
uniform float u_originX;
uniform float u_originY;
uniform float u_worldWidth;
uniform float u_worldHeight;
uniform float u_fit;
uniform float u_scale;
uniform float u_rotation;
uniform float u_offsetX;
uniform float u_offsetY;

out vec2 v_objectUV;
out vec2 v_objectBoxSize;
out vec2 v_responsiveUV;
out vec2 v_responsiveBoxGivenSize;
out vec2 v_patternUV;
out vec2 v_patternBoxSize;
out vec2 v_imageUV;

vec3 getBoxSize(float boxRatio, vec2 givenBoxSize) {
  vec2 box = vec2(0.);
  // fit = none
  box.x = boxRatio * min(givenBoxSize.x / boxRatio, givenBoxSize.y);
  float noFitBoxWidth = box.x;
  if (u_fit == 1.) { // fit = contain
    box.x = boxRatio * min(u_resolution.x / boxRatio, u_resolution.y);
  } else if (u_fit == 2.) { // fit = cover
    box.x = boxRatio * max(u_resolution.x / boxRatio, u_resolution.y);
  }
  box.y = box.x / boxRatio;
  return vec3(box, noFitBoxWidth);
}

void main() {
  gl_Position = a_position;

  vec2 uv = gl_Position.xy * .5;
  vec2 boxOrigin = vec2(.5 - u_originX, u_originY - .5);
  vec2 givenBoxSize = vec2(u_worldWidth, u_worldHeight);
  givenBoxSize = max(givenBoxSize, vec2(1.)) * u_pixelRatio;
  float r = u_rotation * 3.14159265358979323846 / 180.;
  mat2 graphicRotation = mat2(cos(r), sin(r), -sin(r), cos(r));
  vec2 graphicOffset = vec2(-u_offsetX, u_offsetY);


  // ===================================================

  float fixedRatio = 1.;
  vec2 fixedRatioBoxGivenSize = vec2(
  (u_worldWidth == 0.) ? u_resolution.x : givenBoxSize.x,
  (u_worldHeight == 0.) ? u_resolution.y : givenBoxSize.y
  );

  v_objectBoxSize = getBoxSize(fixedRatio, fixedRatioBoxGivenSize).xy;
  vec2 objectWorldScale = u_resolution.xy / v_objectBoxSize;

  v_objectUV = uv;
  v_objectUV *= objectWorldScale;
  v_objectUV += boxOrigin * (objectWorldScale - 1.);
  v_objectUV += graphicOffset;
  v_objectUV /= u_scale;
  v_objectUV = graphicRotation * v_objectUV;

  // ===================================================

  v_responsiveBoxGivenSize = vec2(
  (u_worldWidth == 0.) ? u_resolution.x : givenBoxSize.x,
  (u_worldHeight == 0.) ? u_resolution.y : givenBoxSize.y
  );
  float responsiveRatio = v_responsiveBoxGivenSize.x / v_responsiveBoxGivenSize.y;
  vec2 responsiveBoxSize = getBoxSize(responsiveRatio, v_responsiveBoxGivenSize).xy;
  vec2 responsiveBoxScale = u_resolution.xy / responsiveBoxSize;

  #ifdef ADD_HELPERS
  v_responsiveHelperBox = uv;
  v_responsiveHelperBox *= responsiveBoxScale;
  v_responsiveHelperBox += boxOrigin * (responsiveBoxScale - 1.);
  #endif

  v_responsiveUV = uv;
  v_responsiveUV *= responsiveBoxScale;
  v_responsiveUV += boxOrigin * (responsiveBoxScale - 1.);
  v_responsiveUV += graphicOffset;
  v_responsiveUV /= u_scale;
  v_responsiveUV.x *= responsiveRatio;
  v_responsiveUV = graphicRotation * v_responsiveUV;
  v_responsiveUV.x /= responsiveRatio;

  // ===================================================

  float patternBoxRatio = givenBoxSize.x / givenBoxSize.y;
  vec2 patternBoxGivenSize = vec2(
  (u_worldWidth == 0.) ? u_resolution.x : givenBoxSize.x,
  (u_worldHeight == 0.) ? u_resolution.y : givenBoxSize.y
  );
  patternBoxRatio = patternBoxGivenSize.x / patternBoxGivenSize.y;

  vec3 boxSizeData = getBoxSize(patternBoxRatio, patternBoxGivenSize);
  v_patternBoxSize = boxSizeData.xy;
  float patternBoxNoFitBoxWidth = boxSizeData.z;
  vec2 patternBoxScale = u_resolution.xy / v_patternBoxSize;

  v_patternUV = uv;
  v_patternUV += graphicOffset / patternBoxScale;
  v_patternUV += boxOrigin;
  v_patternUV -= boxOrigin / patternBoxScale;
  v_patternUV *= u_resolution.xy;
  v_patternUV /= u_pixelRatio;
  if (u_fit > 0.) {
    v_patternUV *= (patternBoxNoFitBoxWidth / v_patternBoxSize.x);
  }
  v_patternUV /= u_scale;
  v_patternUV = graphicRotation * v_patternUV;
  v_patternUV += boxOrigin / patternBoxScale;
  v_patternUV -= boxOrigin;
  // x100 is a default multiplier between vertex and fragmant shaders
  // we use it to avoid UV presision issues
  v_patternUV *= .01;

  // ===================================================

  vec2 imageBoxSize;
  if (u_fit == 1.) { // contain
    imageBoxSize.x = min(u_resolution.x / u_imageAspectRatio, u_resolution.y) * u_imageAspectRatio;
  } else if (u_fit == 2.) { // cover
    imageBoxSize.x = max(u_resolution.x / u_imageAspectRatio, u_resolution.y) * u_imageAspectRatio;
  } else {
    imageBoxSize.x = min(10.0, 10.0 / u_imageAspectRatio * u_imageAspectRatio);
  }
  imageBoxSize.y = imageBoxSize.x / u_imageAspectRatio;
  vec2 imageBoxScale = u_resolution.xy / imageBoxSize;

  v_imageUV = uv;
  v_imageUV *= imageBoxScale;
  v_imageUV += boxOrigin * (imageBoxScale - 1.);
  v_imageUV += graphicOffset;
  v_imageUV /= u_scale;
  v_imageUV.x *= u_imageAspectRatio;
  v_imageUV = graphicRotation * v_imageUV;
  v_imageUV.x /= u_imageAspectRatio;

  v_imageUV += .5;
  v_imageUV.y = 1. - v_imageUV.y;
}`,An=8294400,jn=class{parentElement;canvasElement;gl;program=null;uniformLocations={};fragmentShader;rafId=null;lastRenderTime=0;currentFrame=0;speed=0;currentSpeed=0;providedUniforms;mipmaps=[];hasBeenDisposed=!1;resolutionChanged=!0;textures=new Map;minPixelRatio;maxPixelCount;isSafari=Fn();uniformCache={};textureUnitMap=new Map;ownerDocument;constructor(e,t,n,r,i=0,a=0,o=2,s=An,c=[]){if(e?.nodeType===1)this.parentElement=e;else throw Error(`Paper Shaders: parent element must be an HTMLElement`);if(this.ownerDocument=e.ownerDocument,!this.ownerDocument.querySelector(`style[data-paper-shader]`)){let e=this.ownerDocument.createElement(`style`);e.innerHTML=Pn,e.setAttribute(`data-paper-shader`,``),this.ownerDocument.head.prepend(e)}let l=this.ownerDocument.createElement(`canvas`);this.canvasElement=l,this.parentElement.prepend(l),this.fragmentShader=t,this.providedUniforms=n,this.mipmaps=c,this.currentFrame=a,this.minPixelRatio=o,this.maxPixelCount=s;let u=l.getContext(`webgl2`,r);if(!u)throw Error(`Paper Shaders: WebGL is not supported in this browser`);this.gl=u,this.initProgram(),this.setupPositionAttribute(),this.setupUniforms(),this.setUniformValues(this.providedUniforms),this.setupResizeObserver(),visualViewport?.addEventListener(`resize`,this.handleVisualViewportChange),this.setupIntersectionObserver(),this.setSpeed(i),this.parentElement.setAttribute(`data-paper-shader`,``),this.parentElement.paperShaderMount=this,this.ownerDocument.addEventListener(`visibilitychange`,this.handleDocumentVisibilityChange)}initProgram=()=>{let e=Nn(this.gl,kn,this.fragmentShader);e&&(this.program=e)};setupPositionAttribute=()=>{let e=this.gl.getAttribLocation(this.program,`a_position`),t=this.gl.createBuffer();this.gl.bindBuffer(this.gl.ARRAY_BUFFER,t),this.gl.bufferData(this.gl.ARRAY_BUFFER,new Float32Array([-1,-1,1,-1,-1,1,-1,1,1,-1,1,1]),this.gl.STATIC_DRAW),this.gl.enableVertexAttribArray(e),this.gl.vertexAttribPointer(e,2,this.gl.FLOAT,!1,0,0)};setupUniforms=()=>{let e={u_time:this.gl.getUniformLocation(this.program,`u_time`),u_pixelRatio:this.gl.getUniformLocation(this.program,`u_pixelRatio`),u_resolution:this.gl.getUniformLocation(this.program,`u_resolution`)};Object.entries(this.providedUniforms).forEach(([t,n])=>{if(e[t]=this.gl.getUniformLocation(this.program,t),n instanceof HTMLImageElement){let n=`${t}AspectRatio`;e[n]=this.gl.getUniformLocation(this.program,n)}}),this.uniformLocations=e};renderScale=1;parentWidth=0;parentHeight=0;parentDevicePixelWidth=0;parentDevicePixelHeight=0;devicePixelsSupported=!1;intersectionObserver=null;isInViewport=!0;resizeObserver=null;setupResizeObserver=()=>{this.resizeObserver=new ResizeObserver(([e])=>{if(e?.borderBoxSize[0]){let t=e.devicePixelContentBoxSize?.[0];t!==void 0&&(this.devicePixelsSupported=!0,this.parentDevicePixelWidth=t.inlineSize,this.parentDevicePixelHeight=t.blockSize),this.parentWidth=e.borderBoxSize[0].inlineSize,this.parentHeight=e.borderBoxSize[0].blockSize}this.handleResize()}),this.resizeObserver.observe(this.parentElement)};setupIntersectionObserver=()=>{let e=this.ownerDocument.defaultView;e?.IntersectionObserver&&(this.intersectionObserver=new e.IntersectionObserver(([e])=>{this.isInViewport=e?.isIntersecting??!0,this.updateCurrentSpeed()}),this.intersectionObserver.observe(this.parentElement))};handleVisualViewportChange=()=>{this.resizeObserver?.disconnect(),this.setupResizeObserver()};handleResize=()=>{let e=0,t=0,n=Math.max(1,window.devicePixelRatio),r=visualViewport?.scale??1;if(this.devicePixelsSupported){let i=Math.max(1,this.minPixelRatio/n);e=this.parentDevicePixelWidth*i*r,t=this.parentDevicePixelHeight*i*r}else{let i=Math.max(n,this.minPixelRatio)*r;if(this.isSafari){let e=In(this.ownerDocument);i*=Math.max(1,e)}e=Math.round(this.parentWidth)*i,t=Math.round(this.parentHeight)*i}let i=Math.sqrt(this.maxPixelCount)/Math.sqrt(e*t),a=Math.min(1,i),o=Math.round(e*a),s=Math.round(t*a),c=o/Math.round(this.parentWidth);(this.canvasElement.width!==o||this.canvasElement.height!==s||this.renderScale!==c)&&(this.renderScale=c,this.canvasElement.width=o,this.canvasElement.height=s,this.resolutionChanged=!0,this.gl.viewport(0,0,this.gl.canvas.width,this.gl.canvas.height),this.render(performance.now()))};render=e=>{if(this.hasBeenDisposed)return;if(this.program===null){console.warn(`Tried to render before program or gl was initialized`);return}let t=e-this.lastRenderTime;this.lastRenderTime=e,this.currentSpeed!==0&&(this.currentFrame+=t*this.currentSpeed),this.gl.clear(this.gl.COLOR_BUFFER_BIT),this.gl.useProgram(this.program),this.gl.uniform1f(this.uniformLocations.u_time,this.currentFrame*.001),this.resolutionChanged&&=(this.gl.uniform2f(this.uniformLocations.u_resolution,this.gl.canvas.width,this.gl.canvas.height),this.gl.uniform1f(this.uniformLocations.u_pixelRatio,this.renderScale),!1),this.gl.drawArrays(this.gl.TRIANGLES,0,6),this.currentSpeed===0?this.rafId=null:this.requestRender()};requestRender=()=>{this.rafId!==null&&cancelAnimationFrame(this.rafId),this.rafId=requestAnimationFrame(this.render)};setTextureUniform=(e,t)=>{if(!t.complete||t.naturalWidth===0)throw Error(`Paper Shaders: image for uniform ${e} must be fully loaded`);let n=this.textures.get(e);n&&this.gl.deleteTexture(n),this.textureUnitMap.has(e)||this.textureUnitMap.set(e,this.textureUnitMap.size);let r=this.textureUnitMap.get(e);this.gl.activeTexture(this.gl.TEXTURE0+r);let i=this.gl.createTexture();this.gl.bindTexture(this.gl.TEXTURE_2D,i),this.gl.texParameteri(this.gl.TEXTURE_2D,this.gl.TEXTURE_WRAP_S,this.gl.CLAMP_TO_EDGE),this.gl.texParameteri(this.gl.TEXTURE_2D,this.gl.TEXTURE_WRAP_T,this.gl.CLAMP_TO_EDGE),this.gl.texParameteri(this.gl.TEXTURE_2D,this.gl.TEXTURE_MIN_FILTER,this.gl.LINEAR),this.gl.texParameteri(this.gl.TEXTURE_2D,this.gl.TEXTURE_MAG_FILTER,this.gl.LINEAR),this.gl.texImage2D(this.gl.TEXTURE_2D,0,this.gl.RGBA,this.gl.RGBA,this.gl.UNSIGNED_BYTE,t),this.mipmaps.includes(e)&&(this.gl.generateMipmap(this.gl.TEXTURE_2D),this.gl.texParameteri(this.gl.TEXTURE_2D,this.gl.TEXTURE_MIN_FILTER,this.gl.LINEAR_MIPMAP_LINEAR));let a=this.gl.getError();if(a!==this.gl.NO_ERROR||i===null){console.error(`Paper Shaders: WebGL error when uploading texture:`,a);return}this.textures.set(e,i);let o=this.uniformLocations[e];if(o){this.gl.uniform1i(o,r);let n=`${e}AspectRatio`,i=this.uniformLocations[n];if(i){let e=t.naturalWidth/t.naturalHeight;this.gl.uniform1f(i,e)}}};areUniformValuesEqual=(e,t)=>e===t?!0:Array.isArray(e)&&Array.isArray(t)&&e.length===t.length?e.every((e,n)=>this.areUniformValuesEqual(e,t[n])):!1;setUniformValues=e=>{this.gl.useProgram(this.program),Object.entries(e).forEach(([e,t])=>{let n=t;if(t instanceof HTMLImageElement&&(n=`${t.src.slice(0,200)}|${t.naturalWidth}x${t.naturalHeight}`),this.areUniformValuesEqual(this.uniformCache[e],n))return;this.uniformCache[e]=n;let r=this.uniformLocations[e];if(!r){console.warn(`Uniform location for ${e} not found`);return}if(t instanceof HTMLImageElement)this.setTextureUniform(e,t);else if(Array.isArray(t)){let n=null,i=null;if(t[0]!==void 0&&Array.isArray(t[0])){let r=t[0].length;if(t.every(e=>e.length===r))n=t.flat(),i=r;else{console.warn(`All child arrays must be the same length for ${e}`);return}}else n=t,i=n.length;switch(i){case 2:this.gl.uniform2fv(r,n);break;case 3:this.gl.uniform3fv(r,n);break;case 4:this.gl.uniform4fv(r,n);break;case 9:this.gl.uniformMatrix3fv(r,!1,n);break;case 16:this.gl.uniformMatrix4fv(r,!1,n);break;default:console.warn(`Unsupported uniform array length: ${i}`)}}else typeof t==`number`?this.gl.uniform1f(r,t):typeof t==`boolean`?this.gl.uniform1i(r,+!!t):console.warn(`Unsupported uniform type for ${e}: ${typeof t}`)})};getCurrentFrame=()=>this.currentFrame;setFrame=e=>{this.currentFrame=e,this.lastRenderTime=performance.now(),this.render(performance.now())};setSpeed=(e=1)=>{this.speed=e,this.updateCurrentSpeed()};updateCurrentSpeed=()=>{this.setCurrentSpeed(this.ownerDocument.hidden||!this.isInViewport?0:this.speed)};setCurrentSpeed=e=>{this.currentSpeed=e,this.rafId===null&&e!==0&&(this.lastRenderTime=performance.now(),this.rafId=requestAnimationFrame(this.render)),this.rafId!==null&&e===0&&(cancelAnimationFrame(this.rafId),this.rafId=null)};setMaxPixelCount=(e=An)=>{this.maxPixelCount=e,this.handleResize()};setMinPixelRatio=(e=2)=>{this.minPixelRatio=e,this.handleResize()};setUniforms=e=>{this.setUniformValues(e),this.providedUniforms={...this.providedUniforms,...e},this.render(performance.now())};handleDocumentVisibilityChange=()=>{this.updateCurrentSpeed()};dispose=()=>{this.hasBeenDisposed=!0,this.rafId!==null&&(cancelAnimationFrame(this.rafId),this.rafId=null),this.gl&&this.program&&(this.textures.forEach(e=>{this.gl.deleteTexture(e)}),this.textures.clear(),this.gl.deleteProgram(this.program),this.program=null,this.gl.bindBuffer(this.gl.ARRAY_BUFFER,null),this.gl.bindBuffer(this.gl.ELEMENT_ARRAY_BUFFER,null),this.gl.bindRenderbuffer(this.gl.RENDERBUFFER,null),this.gl.bindFramebuffer(this.gl.FRAMEBUFFER,null),this.gl.getError()),this.resizeObserver&&=(this.resizeObserver.disconnect(),null),this.intersectionObserver&&=(this.intersectionObserver.disconnect(),null),visualViewport?.removeEventListener(`resize`,this.handleVisualViewportChange),this.ownerDocument.removeEventListener(`visibilitychange`,this.handleDocumentVisibilityChange),this.uniformLocations={},this.canvasElement.remove(),delete this.parentElement.paperShaderMount}};function Mn(e,t,n){let r=e.createShader(t);return r?(e.shaderSource(r,n),e.compileShader(r),e.getShaderParameter(r,e.COMPILE_STATUS)?r:(console.error(`An error occurred compiling the shaders: `+e.getShaderInfoLog(r)),e.deleteShader(r),null)):null}function Nn(e,t,n){let r=e.getShaderPrecisionFormat(e.FRAGMENT_SHADER,e.MEDIUM_FLOAT),i=r?r.precision:null;i&&i<23&&(t=t.replace(/precision\s+(lowp|mediump)\s+float;/g,`precision highp float;`),n=n.replace(/precision\s+(lowp|mediump)\s+float/g,`precision highp float`).replace(/\b(uniform|varying|attribute)\s+(lowp|mediump)\s+(\w+)/g,`$1 highp $3`));let a=Mn(e,e.VERTEX_SHADER,t),o=Mn(e,e.FRAGMENT_SHADER,n);if(!a||!o)return null;let s=e.createProgram();return s?(e.attachShader(s,a),e.attachShader(s,o),e.linkProgram(s),e.getProgramParameter(s,e.LINK_STATUS)?(e.detachShader(s,a),e.detachShader(s,o),e.deleteShader(a),e.deleteShader(o),s):(console.error(`Unable to initialize the shader program: `+e.getProgramInfoLog(s)),e.deleteProgram(s),e.deleteShader(a),e.deleteShader(o),null)):null}var Pn=`@layer paper-shaders {
  :where([data-paper-shader]) {
    isolation: isolate;
    position: relative;

    & canvas {
      contain: strict;
      display: block;
      position: absolute;
      inset: 0;
      z-index: -1;
      width: 100%;
      height: 100%;
      border-radius: inherit;
      corner-shape: inherit;
    }
  }
}`;function Fn(){let e=navigator.userAgent.toLowerCase();return e.includes(`safari`)&&!e.includes(`chrome`)&&!e.includes(`android`)}function In(e){let t=visualViewport?.scale??1,n=visualViewport?.width??window.innerWidth,r=window.innerWidth-e.documentElement.clientWidth,i=t*n+r,a=outerWidth/i,o=Math.round(100*a);return o%5==0?o/100:o===33?1/3:o===67?2/3:o===133?4/3:a}var W={fit:`contain`,scale:1,rotation:0,offsetX:0,offsetY:0,originX:.5,originY:.5,worldWidth:0,worldHeight:0},Ln={fit:`none`,scale:1,rotation:0,offsetX:0,offsetY:0,originX:.5,originY:.5,worldWidth:0,worldHeight:0},Rn={none:0,contain:1,cover:2},zn=`
#define TWO_PI 6.28318530718
#define PI 3.14159265358979323846
`,Bn=`
vec2 rotate(vec2 uv, float th) {
  return mat2(cos(th), sin(th), -sin(th), cos(th)) * uv;
}
`,Vn=`
  float hash11(float p) {
    p = fract(p * 0.3183099) + 0.1;
    p *= p + 19.19;
    return fract(p * p);
  }
`,Hn=`
  float hash21(vec2 p) {
    p = fract(p * vec2(0.3183099, 0.3678794)) + 0.1;
    p += dot(p, p + 19.19);
    return fract(p.x * p.y);
  }
`,Un=`
  float randomR(vec2 p) {
    vec2 uv = floor(p) / 100. + .5;
    return texture(u_noiseTexture, fract(uv)).r;
  }
`,Wn=`
  vec2 randomGB(vec2 p) {
    vec2 uv = floor(p) / 100. + .5;
    return texture(u_noiseTexture, fract(uv)).gb;
  }
`,Gn=`
  color += 1. / 256. * (fract(sin(dot(.014 * gl_FragCoord.xy, vec2(12.9898, 78.233))) * 43758.5453123) - .5);
`,Kn=`
vec3 permute(vec3 x) { return mod(((x * 34.0) + 1.0) * x, 289.0); }
float snoise(vec2 v) {
  const vec4 C = vec4(0.211324865405187, 0.366025403784439,
    -0.577350269189626, 0.024390243902439);
  vec2 i = floor(v + dot(v, C.yy));
  vec2 x0 = v - i + dot(i, C.xx);
  vec2 i1;
  i1 = (x0.x > x0.y) ? vec2(1.0, 0.0) : vec2(0.0, 1.0);
  vec4 x12 = x0.xyxy + C.xxzz;
  x12.xy -= i1;
  i = mod(i, 289.0);
  vec3 p = permute(permute(i.y + vec3(0.0, i1.y, 1.0))
    + i.x + vec3(0.0, i1.x, 1.0));
  vec3 m = max(0.5 - vec3(dot(x0, x0), dot(x12.xy, x12.xy),
      dot(x12.zw, x12.zw)), 0.0);
  m = m * m;
  m = m * m;
  vec3 x = 2.0 * fract(p * C.www) - 1.0;
  vec3 h = abs(x) - 0.5;
  vec3 ox = floor(x + 0.5);
  vec3 a0 = x - ox;
  m *= 1.79284291400159 - 0.85373472095314 * (a0 * a0 + h * h);
  vec3 g;
  g.x = a0.x * x0.x + h.x * x0.y;
  g.yz = a0.yz * x12.xz + h.yz * x12.yw;
  return 130.0 * dot(m, g);
}
`,qn=`
float fiberRandom(vec2 p) {
  vec2 uv = floor(p) / 100.;
  return texture(u_noiseTexture, fract(uv)).b;
}

float fiberValueNoise(vec2 st) {
  vec2 i = floor(st);
  vec2 f = fract(st);
  float a = fiberRandom(i);
  float b = fiberRandom(i + vec2(1.0, 0.0));
  float c = fiberRandom(i + vec2(0.0, 1.0));
  float d = fiberRandom(i + vec2(1.0, 1.0));
  vec2 u = f * f * (3.0 - 2.0 * f);
  float x1 = mix(a, b, u.x);
  float x2 = mix(c, d, u.x);
  return mix(x1, x2, u.y);
}

float fiberNoiseFbm(in vec2 n, vec2 seedOffset) {
  float total = 0.0, amplitude = 1.;
  for (int i = 0; i < 4; i++) {
    n = rotate(n, .7);
    total += fiberValueNoise(n + seedOffset) * amplitude;
    n *= 2.;
    amplitude *= 0.6;
  }
  return total;
}

float fiberNoise(vec2 uv, vec2 seedOffset) {
  float epsilon = 0.001;
  float n1 = fiberNoiseFbm(uv + vec2(epsilon, 0.0), seedOffset);
  float n2 = fiberNoiseFbm(uv - vec2(epsilon, 0.0), seedOffset);
  float n3 = fiberNoiseFbm(uv + vec2(0.0, epsilon), seedOffset);
  float n4 = fiberNoiseFbm(uv - vec2(0.0, epsilon), seedOffset);
  return length(vec2(n1 - n2, n3 - n4)) / (2.0 * epsilon);
}
`,Jn={maxColorCount:10},Yn=`#version 300 es
precision mediump float;

uniform float u_time;

uniform vec4 u_colors[${Jn.maxColorCount}];
uniform float u_colorsCount;

uniform float u_distortion;
uniform float u_swirl;
uniform float u_grainMixer;
uniform float u_grainOverlay;

in vec2 v_objectUV;
out vec4 fragColor;

${zn}
${Bn}
${Hn}

float valueNoise(vec2 st) {
  vec2 i = floor(st);
  vec2 f = fract(st);
  float a = hash21(i);
  float b = hash21(i + vec2(1.0, 0.0));
  float c = hash21(i + vec2(0.0, 1.0));
  float d = hash21(i + vec2(1.0, 1.0));
  vec2 u = f * f * (3.0 - 2.0 * f);
  float x1 = mix(a, b, u.x);
  float x2 = mix(c, d, u.x);
  return mix(x1, x2, u.y);
}

float noise(vec2 n, vec2 seedOffset) {
  return valueNoise(n + seedOffset);
}

vec2 getPosition(int i, float t) {
  float a = float(i) * .37;
  float b = .6 + fract(float(i) / 3.) * .9;
  float c = .8 + fract(float(i + 1) / 4.);

  float x = sin(t * b + a);
  float y = cos(t * c + a * 1.5);

  return .5 + .5 * vec2(x, y);
}

void main() {
  vec2 uv = v_objectUV;
  uv += .5;
  vec2 grainUV = uv * 1000.;

  float grain = noise(grainUV, vec2(0.));
  float mixerGrain = .4 * u_grainMixer * (grain - .5);

  const float firstFrameOffset = 41.5;
  float t = .5 * (u_time + firstFrameOffset);

  float radius = smoothstep(0., 1., length(uv - .5));
  float center = 1. - radius;
  for (float i = 1.; i <= 2.; i++) {
    uv.x += u_distortion * center / i * sin(t + i * .4 * smoothstep(.0, 1., uv.y)) * cos(.2 * t + i * 2.4 * smoothstep(.0, 1., uv.y));
    uv.y += u_distortion * center / i * cos(t + i * 2. * smoothstep(.0, 1., uv.x));
  }

  vec2 uvRotated = uv;
  uvRotated -= vec2(.5);
  float angle = 3. * u_swirl * radius;
  uvRotated = rotate(uvRotated, -angle);
  uvRotated += vec2(.5);

  vec3 color = vec3(0.);
  float opacity = 0.;
  float totalWeight = 0.;

  for (int i = 0; i < ${Jn.maxColorCount}; i++) {
    if (i >= int(u_colorsCount)) break;

    vec2 pos = getPosition(i, t) + mixerGrain;
    vec3 colorFraction = u_colors[i].rgb * u_colors[i].a;
    float opacityFraction = u_colors[i].a;

    float dist = length(uvRotated - pos);

    dist = pow(dist, 3.5);
    float weight = 1. / (dist + 1e-3);
    color += colorFraction * weight;
    opacity += opacityFraction * weight;
    totalWeight += weight;
  }

  color /= max(1e-4, totalWeight);
  opacity /= max(1e-4, totalWeight);

  float grainOverlay = valueNoise(rotate(grainUV, 1.) + vec2(3.));
  grainOverlay = mix(grainOverlay, valueNoise(rotate(grainUV, 2.) + vec2(-1.)), .5);
  grainOverlay = pow(grainOverlay, 1.3);

  float grainOverlayV = grainOverlay * 2. - 1.;
  vec3 grainOverlayColor = vec3(step(0., grainOverlayV));
  float grainOverlayStrength = u_grainOverlay * abs(grainOverlayV);
  grainOverlayStrength = pow(grainOverlayStrength, .8);
  color = mix(color, grainOverlayColor, .35 * grainOverlayStrength);

  opacity += .5 * grainOverlayStrength;
  opacity = clamp(opacity, 0., 1.);

  fragColor = vec4(color, opacity);
}
`,Xn=`#version 300 es
precision mediump float;

uniform float u_time;

uniform vec2 u_resolution;
uniform float u_pixelRatio;
uniform float u_originX;
uniform float u_originY;
uniform float u_worldWidth;
uniform float u_worldHeight;
uniform float u_fit;
uniform float u_scale;
uniform float u_rotation;
uniform float u_offsetX;
uniform float u_offsetY;

uniform float u_pxSize;
uniform vec4 u_colorBack;
uniform vec4 u_colorFront;
uniform float u_shape;
uniform float u_type;

out vec4 fragColor;

${Kn}
${zn}
${Vn}
${Hn}

float getSimplexNoise(vec2 uv, float t) {
  float noise = .5 * snoise(uv - vec2(0., .3 * t));
  noise += .5 * snoise(2. * uv + vec2(0., .32 * t));

  return noise;
}

const int bayer2x2[4] = int[4](0, 2, 3, 1);
const int bayer4x4[16] = int[16](
0, 8, 2, 10,
12, 4, 14, 6,
3, 11, 1, 9,
15, 7, 13, 5
);

const int bayer8x8[64] = int[64](
0, 32, 8, 40, 2, 34, 10, 42,
48, 16, 56, 24, 50, 18, 58, 26,
12, 44, 4, 36, 14, 46, 6, 38,
60, 28, 52, 20, 62, 30, 54, 22,
3, 35, 11, 43, 1, 33, 9, 41,
51, 19, 59, 27, 49, 17, 57, 25,
15, 47, 7, 39, 13, 45, 5, 37,
63, 31, 55, 23, 61, 29, 53, 21
);

float getBayerValue(vec2 uv, int size) {
  ivec2 pos = ivec2(fract(uv / float(size)) * float(size));
  int index = pos.y * size + pos.x;

  if (size == 2) {
    return float(bayer2x2[index]) / 4.0;
  } else if (size == 4) {
    return float(bayer4x4[index]) / 16.0;
  } else if (size == 8) {
    return float(bayer8x8[index]) / 64.0;
  }
  return 0.0;
}


void main() {
  float t = .5 * u_time;

  float pxSize = u_pxSize * u_pixelRatio;
  vec2 pxSizeUV = gl_FragCoord.xy - .5 * u_resolution;
  pxSizeUV /= pxSize;
  vec2 canvasPixelizedUV = (floor(pxSizeUV) + .5) * pxSize;
  vec2 normalizedUV = canvasPixelizedUV / u_resolution;

  vec2 ditheringNoiseUV = canvasPixelizedUV;
  vec2 shapeUV = normalizedUV;

  vec2 boxOrigin = vec2(.5 - u_originX, u_originY - .5);
  vec2 givenBoxSize = vec2(u_worldWidth, u_worldHeight);
  givenBoxSize = max(givenBoxSize, vec2(1.)) * u_pixelRatio;
  float r = u_rotation * PI / 180.;
  mat2 graphicRotation = mat2(cos(r), sin(r), -sin(r), cos(r));
  vec2 graphicOffset = vec2(-u_offsetX, u_offsetY);

  float patternBoxRatio = givenBoxSize.x / givenBoxSize.y;
  vec2 boxSize = vec2(
  (u_worldWidth == 0.) ? u_resolution.x : givenBoxSize.x,
  (u_worldHeight == 0.) ? u_resolution.y : givenBoxSize.y
  );
  
  if (u_shape > 3.5) {
    vec2 objectBoxSize = vec2(0.);
    // fit = none
    objectBoxSize.x = min(boxSize.x, boxSize.y);
    if (u_fit == 1.) { // fit = contain
      objectBoxSize.x = min(u_resolution.x, u_resolution.y);
    } else if (u_fit == 2.) { // fit = cover
      objectBoxSize.x = max(u_resolution.x, u_resolution.y);
    }
    objectBoxSize.y = objectBoxSize.x;
    vec2 objectWorldScale = u_resolution.xy / objectBoxSize;

    shapeUV *= objectWorldScale;
    shapeUV += boxOrigin * (objectWorldScale - 1.);
    shapeUV += vec2(-u_offsetX, u_offsetY);
    shapeUV /= u_scale;
    shapeUV = graphicRotation * shapeUV;
  } else {
    vec2 patternBoxSize = vec2(0.);
    // fit = none
    patternBoxSize.x = patternBoxRatio * min(boxSize.x / patternBoxRatio, boxSize.y);
    float patternWorldNoFitBoxWidth = patternBoxSize.x;
    if (u_fit == 1.) { // fit = contain
      patternBoxSize.x = patternBoxRatio * min(u_resolution.x / patternBoxRatio, u_resolution.y);
    } else if (u_fit == 2.) { // fit = cover
      patternBoxSize.x = patternBoxRatio * max(u_resolution.x / patternBoxRatio, u_resolution.y);
    }
    patternBoxSize.y = patternBoxSize.x / patternBoxRatio;
    vec2 patternWorldScale = u_resolution.xy / patternBoxSize;

    shapeUV += vec2(-u_offsetX, u_offsetY) / patternWorldScale;
    shapeUV += boxOrigin;
    shapeUV -= boxOrigin / patternWorldScale;
    shapeUV *= u_resolution.xy;
    shapeUV /= u_pixelRatio;
    if (u_fit > 0.) {
      shapeUV *= (patternWorldNoFitBoxWidth / patternBoxSize.x);
    }
    shapeUV /= u_scale;
    shapeUV = graphicRotation * shapeUV;
    shapeUV += boxOrigin / patternWorldScale;
    shapeUV -= boxOrigin;
    shapeUV += .5;
  }

  float shape = 0.;
  if (u_shape < 1.5) {
    // Simplex noise
    shapeUV *= .001;

    shape = 0.5 + 0.5 * getSimplexNoise(shapeUV, t);
    shape = smoothstep(0.3, 0.9, shape);

  } else if (u_shape < 2.5) {
    // Warp
    shapeUV *= .003;

    for (float i = 1.0; i < 6.0; i++) {
      shapeUV.x += 0.6 / i * cos(i * 2.5 * shapeUV.y + t);
      shapeUV.y += 0.6 / i * cos(i * 1.5 * shapeUV.x + t);
    }

    shape = .15 / max(0.001, abs(sin(t - shapeUV.y - shapeUV.x)));
    shape = smoothstep(0.02, 1., shape);

  } else if (u_shape < 3.5) {
    // Dots
    shapeUV *= .05;

    float stripeIdx = floor(2. * shapeUV.x / TWO_PI);
    float rand = hash11(stripeIdx * 10.);
    rand = sign(rand - .5) * pow(.1 + abs(rand), .4);
    shape = sin(shapeUV.x) * cos(shapeUV.y - 5. * rand * t);
    shape = pow(abs(shape), 6.);

  } else if (u_shape < 4.5) {
    // Sine wave
    shapeUV *= 4.;

    float wave = cos(.5 * shapeUV.x - 2. * t) * sin(1.5 * shapeUV.x + t) * (.75 + .25 * cos(3. * t));
    shape = 1. - smoothstep(-1., 1., shapeUV.y + wave);

  } else if (u_shape < 5.5) {
    // Ripple

    float dist = length(shapeUV);
    float waves = sin(pow(dist, 1.7) * 7. - 3. * t) * .5 + .5;
    shape = waves;

  } else if (u_shape < 6.5) {
    // Swirl

    float l = length(shapeUV);
    float angle = 6. * atan(shapeUV.y, shapeUV.x) + 4. * t;
    float twist = 1.2;
    float offset = 1. / pow(max(l, 1e-6), twist) + angle / TWO_PI;
    float mid = smoothstep(0., 1., pow(l, twist));
    shape = mix(0., fract(offset), mid);

  } else {
    // Sphere
    shapeUV *= 2.;

    float d = 1. - pow(length(shapeUV), 2.);
    vec3 pos = vec3(shapeUV, sqrt(max(0., d)));
    vec3 lightPos = normalize(vec3(cos(1.5 * t), .8, sin(1.25 * t)));
    shape = .5 + .5 * dot(lightPos, pos);
    shape *= step(0., d);
  }


  int type = int(floor(u_type));
  float dithering = 0.0;

  switch (type) {
    case 1: {
      dithering = step(hash21(ditheringNoiseUV), shape);
    } break;
    case 2:
    dithering = getBayerValue(pxSizeUV, 2);
    break;
    case 3:
    dithering = getBayerValue(pxSizeUV, 4);
    break;
    default :
    dithering = getBayerValue(pxSizeUV, 8);
    break;
  }

  dithering -= .5;
  float res = step(.5, shape + dithering);

  vec3 fgColor = u_colorFront.rgb * u_colorFront.a;
  float fgOpacity = u_colorFront.a;
  vec3 bgColor = u_colorBack.rgb * u_colorBack.a;
  float bgOpacity = u_colorBack.a;

  vec3 color = fgColor * res;
  float opacity = fgOpacity * res;

  color += bgColor * (1. - opacity);
  opacity += bgOpacity * (1. - opacity);

  fragColor = vec4(color, opacity);
}
`,Zn={simplex:1,warp:2,dots:3,wave:4,ripple:5,swirl:6,sphere:7},Qn={random:1,"2x2":2,"4x4":3,"8x8":4},$n=`#version 300 es
precision mediump float;

uniform vec2 u_resolution;
uniform float u_pixelRatio;

uniform vec4 u_colorFront;
uniform vec4 u_colorBack;

uniform sampler2D u_image;
uniform float u_imageAspectRatio;

uniform float u_contrast;
uniform float u_roughness;
uniform float u_fiber;
uniform float u_fiberSize;
uniform float u_crumples;
uniform float u_crumpleSize;
uniform float u_folds;
uniform float u_foldCount;
uniform float u_drops;
uniform float u_seed;
uniform float u_fade;

uniform sampler2D u_noiseTexture;

in vec2 v_imageUV;

out vec4 fragColor;

float getUvFrame(vec2 uv) {
  float aax = 2. * fwidth(uv.x);
  float aay = 2. * fwidth(uv.y);

  float left   = smoothstep(0., aax, uv.x);
  float right = 1. - smoothstep(1. - aax, 1., uv.x);
  float bottom = smoothstep(0., aay, uv.y);
  float top = 1. - smoothstep(1. - aay, 1., uv.y);

  return left * right * bottom * top;
}

${zn}
${Bn}
${Un}
float valueNoise(vec2 st) {
  vec2 i = floor(st);
  vec2 f = fract(st);
  float a = randomR(i);
  float b = randomR(i + vec2(1.0, 0.0));
  float c = randomR(i + vec2(0.0, 1.0));
  float d = randomR(i + vec2(1.0, 1.0));
  vec2 u = f * f * (3.0 - 2.0 * f);
  float x1 = mix(a, b, u.x);
  float x2 = mix(c, d, u.x);
  return mix(x1, x2, u.y);
}
float fbm(vec2 n) {
  float total = 0.0, amplitude = .4;
  for (int i = 0; i < 3; i++) {
    total += valueNoise(n) * amplitude;
    n *= 1.99;
    amplitude *= 0.65;
  }
  return total;
}


float randomG(vec2 p) {
  vec2 uv = floor(p) / 50. + .5;
  return texture(u_noiseTexture, fract(uv)).g;
}
float roughness(vec2 p) {
  p *= .1;
  float o = 0.;
  for (float i = 0.; ++i < 4.; p *= 2.1) {
    vec4 w = vec4(floor(p), ceil(p));
    vec2 f = fract(p);
    o += mix(
    mix(randomG(w.xy), randomG(w.xw), f.y),
    mix(randomG(w.zy), randomG(w.zw), f.y),
    f.x);
    o += .2 / exp(2. * abs(sin(.2 * p.x + .5 * p.y)));
  }
  return o / 3.;
}

${qn}

vec2 randomGB(vec2 p) {
  vec2 uv = floor(p) / 50. + .5;
  return texture(u_noiseTexture, fract(uv)).gb;
}
float crumpledNoise(vec2 t, float pw) {
  vec2 p = floor(t);
  float wsum = 0.;
  float cl = 0.;
  for (int y = -1; y < 2; y += 1) {
    for (int x = -1; x < 2; x += 1) {
      vec2 b = vec2(float(x), float(y));
      vec2 q = b + p;
      vec2 q2 = q - floor(q / 8.) * 8.;
      vec2 c = q + randomGB(q2);
      vec2 r = c - t;
      float w = pow(smoothstep(0., 1., 1. - abs(r.x)), pw) * pow(smoothstep(0., 1., 1. - abs(r.y)), pw);
      cl += (.5 + .5 * sin((q2.x + q2.y * 5.) * 8.)) * w;
      wsum += w;
    }
  }
  return pow(wsum != 0.0 ? cl / wsum : 0.0, .5) * 2.;
}
float crumplesShape(vec2 uv) {
  return crumpledNoise(uv * .25, 16.) * crumpledNoise(uv * .5, 2.);
}


vec2 folds(vec2 uv) {
  vec3 pp = vec3(0.);
  float l = 9.;
  for (float i = 0.; i < 15.; i++) {
    if (i >= u_foldCount) break;
    vec2 rand = randomGB(vec2(i, i * u_seed));
    float an = rand.x * TWO_PI;
    vec2 p = vec2(cos(an), sin(an)) * rand.y;
    float dist = distance(uv, p);
    l = min(l, dist);

    if (l == dist) {
      pp.xy = (uv - p.xy);
      pp.z = dist;
    }
  }
  return mix(pp.xy, vec2(0.), pow(pp.z, .25));
}

float drops(vec2 uv) {
  vec2 iDropsUV = floor(uv);
  vec2 fDropsUV = fract(uv);
  float dropsMinDist = 1.;
  for (int j = -1; j <= 1; j++) {
    for (int i = -1; i <= 1; i++) {
      vec2 neighbor = vec2(float(i), float(j));
      vec2 offset = randomGB(iDropsUV + neighbor);
      offset = .5 + .5 * sin(10. * u_seed + TWO_PI * offset);
      vec2 pos = neighbor + offset - fDropsUV;
      float dist = length(pos);
      dropsMinDist = min(dropsMinDist, dropsMinDist*dist);
    }
  }
  return 1. - smoothstep(.05, .09, pow(dropsMinDist, .5));
}

float lst(float edge0, float edge1, float x) {
  return clamp((x - edge0) / (edge1 - edge0), 0.0, 1.0);
}

void main() {

  vec2 imageUV = v_imageUV;
  vec2 patternUV = v_imageUV - .5;
  patternUV = 5. * (patternUV * vec2(u_imageAspectRatio, 1.));

  vec2 roughnessUv = 1.5 * (gl_FragCoord.xy - .5 * u_resolution) / u_pixelRatio;
  float roughness = roughness(roughnessUv + vec2(1., 0.)) - roughness(roughnessUv - vec2(1., 0.));

  vec2 crumplesUV = fract(patternUV * .02 / u_crumpleSize - u_seed) * 32.;
  float crumples = u_crumples * (crumplesShape(crumplesUV + vec2(.05, 0.)) - crumplesShape(crumplesUV));

  vec2 fiberUV = 2. / u_fiberSize * patternUV;
  float fiber = fiberNoise(fiberUV, vec2(0.));
  fiber = .5 * u_fiber * (fiber - 1.);

  vec2 normal = vec2(0.);
  vec2 normalImage = vec2(0.);

  vec2 foldsUV = patternUV * .12;
  foldsUV = rotate(foldsUV, 4. * u_seed);
  vec2 w = folds(foldsUV);
  foldsUV = rotate(foldsUV + .007 * cos(u_seed), .01 * sin(u_seed));
  vec2 w2 = folds(foldsUV);

  float drops = u_drops * drops(patternUV * 2.);

  float fade = u_fade * fbm(.17 * patternUV + 10. * u_seed);
  fade = clamp(8. * fade * fade * fade, 0., 1.);

  w = mix(w, vec2(0.), fade);
  w2 = mix(w2, vec2(0.), fade);
  crumples = mix(crumples, 0., fade);
  drops = mix(drops, 0., fade);
  fiber *= mix(1., .5, fade);
  roughness *= mix(1., .5, fade);

  normal.xy += u_folds * min(5. * u_contrast, 1.) * 4. * max(vec2(0.), w + w2);
  normalImage.xy += u_folds * 2. * w;

  normal.xy += crumples;
  normalImage.xy += 1.5 * crumples;

  normal.xy += 3. * drops;
  normalImage.xy += .2 * drops;

  normal.xy += u_roughness * 1.5 * roughness;
  normal.xy += fiber;

  normalImage += u_roughness * .75 * roughness;
  normalImage += .2 * fiber;

  vec3 lightPos = vec3(1., 2., 1.);
  float res = dot(normalize(vec3(normal, 9.5 - 9. * pow(u_contrast, .1))), normalize(lightPos));

  vec3 fgColor = u_colorFront.rgb * u_colorFront.a;
  float fgOpacity = u_colorFront.a;
  vec3 bgColor = u_colorBack.rgb * u_colorBack.a;
  float bgOpacity = u_colorBack.a;

  imageUV += .02 * normalImage;
  float frame = getUvFrame(imageUV);
  vec4 image = texture(u_image, imageUV);
  image.rgb += .6 * pow(u_contrast, .4) * (res - .7);

  frame *= image.a;

  vec3 color = fgColor * res;
  float opacity = fgOpacity * res;

  color += bgColor * (1. - opacity);
  opacity += bgOpacity * (1. - opacity);
  opacity = mix(opacity, 1., frame);

  color -= .007 * drops;

  color.rgb = mix(color, image.rgb, frame);

  fragColor = vec4(color, opacity);
}
`,er=`#version 300 es
precision mediump float;

uniform vec2 u_resolution;
uniform float u_pixelRatio;
uniform float u_rotation;

uniform vec4 u_colorBack;
uniform vec4 u_colorShadow;
uniform vec4 u_colorHighlight;

uniform sampler2D u_image;
uniform float u_imageAspectRatio;

uniform float u_size;
uniform float u_shadows;
uniform float u_angle;
uniform float u_stretch;
uniform float u_shape;
uniform float u_distortion;
uniform float u_highlights;
uniform float u_distortionShape;
uniform float u_shift;
uniform float u_blur;
uniform float u_edges;
uniform float u_marginLeft;
uniform float u_marginRight;
uniform float u_marginTop;
uniform float u_marginBottom;
uniform float u_grainMixer;
uniform float u_grainOverlay;

in vec2 v_imageUV;

out vec4 fragColor;

${zn}
${Bn}
${Hn}

float valueNoise(vec2 st) {
  vec2 i = floor(st);
  vec2 f = fract(st);
  float a = hash21(i);
  float b = hash21(i + vec2(1.0, 0.0));
  float c = hash21(i + vec2(0.0, 1.0));
  float d = hash21(i + vec2(1.0, 1.0));
  vec2 u = f * f * (3.0 - 2.0 * f);
  float x1 = mix(a, b, u.x);
  float x2 = mix(c, d, u.x);
  return mix(x1, x2, u.y);
}

float getUvFrame(vec2 uv, float softness) {
  float aax = 2. * fwidth(uv.x);
  float aay = 2. * fwidth(uv.y);
  float left   = smoothstep(0., aax + softness, uv.x);
  float right  = 1. - smoothstep(1. - softness - aax, 1., uv.x);
  float bottom = smoothstep(0., aay + softness, uv.y);
  float top    = 1. - smoothstep(1. - softness - aay, 1., uv.y);
  return left * right * bottom * top;
}

const int MAX_RADIUS = 50;
vec4 samplePremultiplied(sampler2D tex, vec2 uv) {
  vec4 c = texture(tex, uv);
  c.rgb *= c.a;
  return c;
}
vec4 getBlur(sampler2D tex, vec2 uv, vec2 texelSize, vec2 dir, float sigma) {
  if (sigma <= .5) return texture(tex, uv);
  int radius = int(min(float(MAX_RADIUS), ceil(3.0 * sigma)));

  float twoSigma2 = 2.0 * sigma * sigma;
  float gaussianNorm = 1.0 / sqrt(TWO_PI * sigma * sigma);

  vec4 sum = samplePremultiplied(tex, uv) * gaussianNorm;
  float weightSum = gaussianNorm;

  for (int i = 1; i <= MAX_RADIUS; i++) {
    if (i > radius) break;

    float x = float(i);
    float w = exp(-(x * x) / twoSigma2) * gaussianNorm;

    vec2 offset = dir * texelSize * x;
    vec4 s1 = samplePremultiplied(tex, uv + offset);
    vec4 s2 = samplePremultiplied(tex, uv - offset);

    sum += (s1 + s2) * w;
    weightSum += 2.0 * w;
  }

  vec4 result = sum / weightSum;
  if (result.a > 0.) {
    result.rgb /= result.a;
  }

  return result;
}

vec2 rotateAspect(vec2 p, float a, float aspect) {
  p.x *= aspect;
  p = rotate(p, a);
  p.x /= aspect;
  return p;
}

float smoothFract(float x) {
  float f = fract(x);
  float w = fwidth(x);

  float edge = abs(f - 0.5) - 0.5;
  float band = smoothstep(-w, w, edge);

  return mix(f, 1.0 - f, band);
}

void main() {

  float patternRotation = -u_angle * PI / 180.;
  float patternSize = mix(200., 5., u_size);

  vec2 uv = v_imageUV;

  vec2 uvMask = gl_FragCoord.xy / u_resolution.xy;
  vec2 sw = vec2(.005);
  vec4 margins = vec4(u_marginLeft, u_marginTop, u_marginRight, u_marginBottom);
  float mask =
  smoothstep(margins[0], margins[0] + sw.x, uvMask.x + sw.x) *
  smoothstep(margins[2], margins[2] + sw.x, 1.0 - uvMask.x + sw.x) *
  smoothstep(margins[1], margins[1] + sw.y, uvMask.y + sw.y) *
  smoothstep(margins[3], margins[3] + sw.y, 1.0 - uvMask.y + sw.y);
  float maskOuter =
  smoothstep(margins[0] - sw.x, margins[0], uvMask.x + sw.x) *
  smoothstep(margins[2] - sw.x, margins[2], 1.0 - uvMask.x + sw.x) *
  smoothstep(margins[1] - sw.y, margins[1], uvMask.y + sw.y) *
  smoothstep(margins[3] - sw.y, margins[3], 1.0 - uvMask.y + sw.y);
  float maskStroke = maskOuter - mask;
  float maskInner =
  smoothstep(margins[0] - 2. * sw.x, margins[0], uvMask.x) *
  smoothstep(margins[2] - 2. * sw.x, margins[2], 1.0 - uvMask.x) *
  smoothstep(margins[1] - 2. * sw.y, margins[1], uvMask.y) *
  smoothstep(margins[3] - 2. * sw.y, margins[3], 1.0 - uvMask.y);
  float maskStrokeInner = maskInner - mask;

  uv -= .5;
  uv *= patternSize;
  uv = rotateAspect(uv, patternRotation, u_imageAspectRatio);

  float curve = 0.;
  float patternY = uv.y / u_imageAspectRatio;
  if (u_shape > 4.5) {
    // pattern
    curve = .5 + .5 * sin(.5 * PI * uv.x) * cos(.5 * PI * patternY);
  } else if (u_shape > 3.5) {
    // zigzag
    curve = 10. * abs(fract(.1 * patternY) - .5);
  } else if (u_shape > 2.5) {
    // wave
    curve = 4. * sin(.23 * patternY);
  } else if (u_shape > 1.5) {
    // lines irregular
    curve = .5 + .5 * sin(.5 * uv.x) * sin(1.7 * uv.x);
  } else {
    // lines
  }

  vec2 UvToFract = uv + curve;
  vec2 fractOrigUV = fract(uv);
  vec2 floorOrigUV = floor(uv);

  float x = smoothFract(UvToFract.x);
  float xNonSmooth = fract(UvToFract.x) + .0001;

  float highlightsWidth = 2. * max(.001, fwidth(UvToFract.x));
  highlightsWidth += 2. * maskStrokeInner;
  float highlights = smoothstep(0., highlightsWidth, xNonSmooth);
  highlights *= smoothstep(1., 1. - highlightsWidth, xNonSmooth);
  highlights = 1. - highlights;
  highlights *= u_highlights;
  highlights = clamp(highlights, 0., 1.);
  highlights *= mask;

  float shadows = pow(x, 1.3);
  float distortion = 0.;
  float fadeX = 1.;
  float frameFade = 0.;

  float aa = fwidth(xNonSmooth);
  aa = max(aa, fwidth(uv.x));
  aa = max(aa, fwidth(UvToFract.x));
  aa = max(aa, .0001);

  if (u_distortionShape == 1.) {
    distortion = -pow(1.5 * x, 3.);
    distortion += (.5 - u_shift);

    frameFade = pow(1.5 * x, 3.);
    aa = max(.2, aa);
    aa += mix(.2, 0., u_size);
    fadeX = smoothstep(0., aa, xNonSmooth) * smoothstep(1., 1. - aa, xNonSmooth);
    distortion = mix(.5, distortion, fadeX);
  } else if (u_distortionShape == 2.) {
    distortion = 2. * pow(x, 2.);
    distortion -= (.5 + u_shift);

    frameFade = pow(abs(x - .5), 4.);
    aa = max(.2, aa);
    aa += mix(.2, 0., u_size);
    fadeX = smoothstep(0., aa, xNonSmooth) * smoothstep(1., 1. - aa, xNonSmooth);
    distortion = mix(.5, distortion, fadeX);
    frameFade = mix(1., frameFade, .5 * fadeX);
  } else if (u_distortionShape == 3.) {
    distortion = pow(2. * (xNonSmooth - .5), 6.);
    distortion -= .25;
    distortion -= u_shift;

    frameFade = 1. - 2. * pow(abs(x - .4), 2.);
    aa = .15;
    aa += mix(.1, 0., u_size);
    fadeX = smoothstep(0., aa, xNonSmooth) * smoothstep(1., 1. - aa, xNonSmooth);
    frameFade = mix(1., frameFade, fadeX);

  } else if (u_distortionShape == 4.) {
    x = xNonSmooth;
    distortion = sin((x + .25) * TWO_PI);
    shadows = .5 + .5 * asin(distortion) / (.5 * PI);
    distortion *= .5;
    distortion -= u_shift;
    frameFade = .5 + .5 * sin(x * TWO_PI);
  } else if (u_distortionShape == 5.) {
    distortion -= pow(abs(x), .2) * x;
    distortion += .33;
    distortion -= 3. * u_shift;
    distortion *= .33;

    frameFade = .3 * (smoothstep(.0, 1., x));
    shadows = pow(x, 2.5);

    aa = max(.1, aa);
    aa += mix(.1, 0., u_size);
    fadeX = smoothstep(0., aa, xNonSmooth) * smoothstep(1., 1. - aa, xNonSmooth);
    distortion *= fadeX;
  }

  vec2 dudx = dFdx(v_imageUV);
  vec2 dudy = dFdy(v_imageUV);
  vec2 grainUV = v_imageUV - .5;
  grainUV *= (.8 / vec2(length(dudx), length(dudy)));
  grainUV += .5;
  float grain = valueNoise(grainUV);
  grain = smoothstep(.4, .7, grain);
  grain *= u_grainMixer;
  distortion = mix(distortion, 0., grain);

  shadows = min(shadows, 1.);
  shadows += maskStrokeInner;
  shadows *= mask;
  shadows = min(shadows, 1.);
  shadows *= pow(u_shadows, 2.);
  shadows = clamp(shadows, 0., 1.);

  distortion *= 3. * u_distortion;
  frameFade *= u_distortion;

  fractOrigUV.x += distortion;
  floorOrigUV = rotateAspect(floorOrigUV, -patternRotation, u_imageAspectRatio);
  fractOrigUV = rotateAspect(fractOrigUV, -patternRotation, u_imageAspectRatio);

  uv = (floorOrigUV + fractOrigUV) / patternSize;
  uv += pow(maskStroke, 4.);

  uv += vec2(.5);

  uv = mix(v_imageUV, uv, smoothstep(0., .7, mask));
  float blur = mix(0., 50., u_blur);
  blur = mix(0., blur, smoothstep(.5, 1., mask));

  float edgeDistortion = mix(.0, .04, u_edges);
  edgeDistortion += .06 * frameFade * u_edges;
  edgeDistortion *= mask;
  float frame = getUvFrame(uv, edgeDistortion);

  float stretch = 1. - smoothstep(0., .5, xNonSmooth) * smoothstep(1., 1. - .5, xNonSmooth);
  stretch = pow(stretch, 2.);
  stretch *= mask;
  stretch *= getUvFrame(uv, .1 + .05 * mask * frameFade);
  uv.y = mix(uv.y, .5, u_stretch * stretch);

  vec4 image = getBlur(u_image, uv, 1. / u_resolution / u_pixelRatio, vec2(0., 1.), blur);
  image.rgb *= image.a;
  vec4 backColor = u_colorBack;
  backColor.rgb *= backColor.a;
  vec4 highlightColor = u_colorHighlight;
  highlightColor.rgb *= highlightColor.a;
  vec4 shadowColor = u_colorShadow;

  vec3 color = highlightColor.rgb * highlights;
  float opacity = highlightColor.a * highlights;

  shadows = mix(shadows * shadowColor.a, 0., highlights);
  color = mix(color, shadowColor.rgb * shadowColor.a, .5 * shadows);
  color += .5 * pow(shadows, .5) * shadowColor.rgb;
  opacity += shadows;
  color = clamp(color, vec3(0.), vec3(1.));
  opacity = clamp(opacity, 0., 1.);

  color += image.rgb * (1. - opacity) * frame;
  opacity += image.a * (1. - opacity) * frame;

  color += backColor.rgb * (1. - opacity);
  opacity += backColor.a * (1. - opacity);

  float grainOverlay = valueNoise(rotate(grainUV, 1.) + vec2(3.));
  grainOverlay = mix(grainOverlay, valueNoise(rotate(grainUV, 2.) + vec2(-1.)), .5);
  grainOverlay = pow(grainOverlay, 1.3);

  float grainOverlayV = grainOverlay * 2. - 1.;
  vec3 grainOverlayColor = vec3(step(0., grainOverlayV));
  float grainOverlayStrength = u_grainOverlay * abs(grainOverlayV);
  grainOverlayStrength = pow(grainOverlayStrength, .8);
  grainOverlayStrength *= mask;
  color = mix(color, grainOverlayColor, .35 * grainOverlayStrength);

  opacity += .5 * grainOverlayStrength;
  opacity = clamp(opacity, 0., 1.);

  fragColor = vec4(color, opacity);
}
`,tr={lines:1,linesIrregular:2,wave:3,zigzag:4,pattern:5},nr={prism:1,lens:2,contour:3,cascade:4,flat:5},rr=`#version 300 es
precision mediump float;

uniform vec2 u_resolution;
uniform float u_pixelRatio;
uniform float u_originX;
uniform float u_originY;
uniform float u_worldWidth;
uniform float u_worldHeight;
uniform float u_fit;

uniform float u_scale;
uniform float u_rotation;
uniform float u_offsetX;
uniform float u_offsetY;

uniform vec4 u_colorFront;
uniform vec4 u_colorBack;
uniform vec4 u_colorHighlight;

uniform sampler2D u_image;
uniform float u_imageAspectRatio;

uniform float u_type;
uniform float u_pxSize;
uniform bool u_originalColors;
uniform bool u_inverted;
uniform float u_colorSteps;

out vec4 fragColor;


${Hn}
${zn}

float getUvFrame(vec2 uv, vec2 pad) {
  float aa = 0.0001;

  float left   = smoothstep(-pad.x, -pad.x + aa, uv.x);
  float right  = smoothstep(1.0 + pad.x, 1.0 + pad.x - aa, uv.x);
  float bottom = smoothstep(-pad.y, -pad.y + aa, uv.y);
  float top    = smoothstep(1.0 + pad.y, 1.0 + pad.y - aa, uv.y);

  return left * right * bottom * top;
}

vec2 getImageUV(vec2 uv) {
  vec2 boxOrigin = vec2(.5 - u_originX, u_originY - .5);
  float r = u_rotation * PI / 180.;
  mat2 graphicRotation = mat2(cos(r), sin(r), -sin(r), cos(r));
  vec2 graphicOffset = vec2(-u_offsetX, u_offsetY);

  vec2 imageBoxSize;
  if (u_fit == 1.) { // contain
    imageBoxSize.x = min(u_resolution.x / u_imageAspectRatio, u_resolution.y) * u_imageAspectRatio;
  } else if (u_fit == 2.) { // cover
    imageBoxSize.x = max(u_resolution.x / u_imageAspectRatio, u_resolution.y) * u_imageAspectRatio;
  } else {
    imageBoxSize.x = min(10.0, 10.0 / u_imageAspectRatio * u_imageAspectRatio);
  }
  imageBoxSize.y = imageBoxSize.x / u_imageAspectRatio;
  vec2 imageBoxScale = u_resolution.xy / imageBoxSize;

  vec2 imageUV = uv;
  imageUV *= imageBoxScale;
  imageUV += boxOrigin * (imageBoxScale - 1.);
  imageUV += graphicOffset;
  imageUV /= u_scale;
  imageUV.x *= u_imageAspectRatio;
  imageUV = graphicRotation * imageUV;
  imageUV.x /= u_imageAspectRatio;

  imageUV += .5;
  imageUV.y = 1. - imageUV.y;

  return imageUV;
}

const int bayer2x2[4] = int[4](0, 2, 3, 1);
const int bayer4x4[16] = int[16](
0, 8, 2, 10,
12, 4, 14, 6,
3, 11, 1, 9,
15, 7, 13, 5
);

const int bayer8x8[64] = int[64](
0, 32, 8, 40, 2, 34, 10, 42,
48, 16, 56, 24, 50, 18, 58, 26,
12, 44, 4, 36, 14, 46, 6, 38,
60, 28, 52, 20, 62, 30, 54, 22,
3, 35, 11, 43, 1, 33, 9, 41,
51, 19, 59, 27, 49, 17, 57, 25,
15, 47, 7, 39, 13, 45, 5, 37,
63, 31, 55, 23, 61, 29, 53, 21
);

float getBayerValue(vec2 uv, int size) {
  ivec2 pos = ivec2(fract(uv / float(size)) * float(size));
  int index = pos.y * size + pos.x;

  if (size == 2) {
    return float(bayer2x2[index]) / 4.0;
  } else if (size == 4) {
    return float(bayer4x4[index]) / 16.0;
  } else if (size == 8) {
    return float(bayer8x8[index]) / 64.0;
  }
  return 0.0;
}


void main() {

  float pxSize = u_pxSize * u_pixelRatio;
  vec2 pxSizeUV = gl_FragCoord.xy - .5 * u_resolution;
  pxSizeUV /= pxSize;
  vec2 canvasPixelizedUV = (floor(pxSizeUV) + .5) * pxSize;
  vec2 normalizedUV = canvasPixelizedUV / u_resolution;

  vec2 imageUV = getImageUV(normalizedUV);
  vec2 ditheringNoiseUV = canvasPixelizedUV;
  vec4 image = texture(u_image, imageUV);
  float frame = getUvFrame(imageUV, pxSize / u_resolution);

  int type = int(floor(u_type));
  float dithering = 0.0;

  float lum = dot(vec3(.2126, .7152, .0722), image.rgb);
  lum = u_inverted ? (1. - lum) : lum;

  switch (type) {
    case 1: {
      dithering = step(hash21(ditheringNoiseUV), lum);
    } break;
    case 2:
    dithering = getBayerValue(pxSizeUV, 2);
    break;
    case 3:
    dithering = getBayerValue(pxSizeUV, 4);
    break;
    default :
    dithering = getBayerValue(pxSizeUV, 8);
    break;
  }

  float colorSteps = max(floor(u_colorSteps), 1.);
  vec3 color = vec3(0.0);
  float opacity = 1.;

  dithering -= .5;
  float brightness = clamp(lum + dithering / colorSteps, 0.0, 1.0);
  brightness = mix(0.0, brightness, frame);
  brightness = mix(0.0, brightness, image.a);
  float quantLum = floor(brightness * colorSteps + 0.5) / colorSteps;
  quantLum = mix(0.0, quantLum, frame);

  if (u_originalColors == true) {
    vec3 normColor = image.rgb / max(lum, 0.001);
    color = normColor * quantLum;

    float quantAlpha = floor(image.a * colorSteps + 0.5) / colorSteps;
    opacity = mix(quantLum, 1., quantAlpha);
  } else {
    vec3 fgColor = u_colorFront.rgb * u_colorFront.a;
    float fgOpacity = u_colorFront.a;
    vec3 bgColor = u_colorBack.rgb * u_colorBack.a;
    float bgOpacity = u_colorBack.a;
    vec3 hlColor = u_colorHighlight.rgb * u_colorHighlight.a;
    float hlOpacity = u_colorHighlight.a;

    fgColor = mix(fgColor, hlColor, step(1.02 - .02 * u_colorSteps, brightness));
    fgOpacity = mix(fgOpacity, hlOpacity, step(1.02 - .02 * u_colorSteps, brightness));

    color = fgColor * quantLum;
    opacity = fgOpacity * quantLum;
    color += bgColor * (1.0 - opacity);
    opacity += bgOpacity * (1.0 - opacity);
  }

  fragColor = vec4(color, opacity);
}
`,ir=`#version 300 es
precision mediump float;

uniform sampler2D u_image;
uniform float u_imageAspectRatio;
uniform float u_spread;
uniform float u_bias;
uniform float u_angle;
uniform float u_perspective;
uniform float u_count;
uniform float u_dispersion;
uniform float u_dispersionShift;
uniform float u_dispersionColor;
uniform float u_focusCenter;
uniform float u_focusEdges;
uniform float u_swirl;
uniform float u_noise;
uniform float u_noiseFrequency;
uniform float u_noiseOffset;
uniform float u_lensBulge;
uniform float u_lensCircle;
uniform float u_grainMixer;
uniform float u_grainOverlay;
uniform float u_imageX;
uniform float u_imageY;

in vec2 v_imageUV;

out vec4 fragColor;

${zn}
${Hn}
${Bn}

float valueNoise(vec2 st) {
  vec2 i = floor(st);
  vec2 f = fract(st);
  float a = hash21(i);
  float b = hash21(i + vec2(1., 0.));
  float c = hash21(i + vec2(0., 1.));
  float d = hash21(i + vec2(1., 1.));
  vec2 u = f * f * (3. - 2. * f);
  return mix(mix(a, b, u.x), mix(c, d, u.x), u.y);
}

float getUvFrame(vec2 uv) {
  vec2 invAA = 1. / clamp(fwidth(uv), 1e-5, .02);
  vec2 lo = clamp(uv * invAA + .5, 0., 1.);
  vec2 hi = clamp((1. - uv) * invAA + .5, 0., 1.);
  return lo.x * hi.x * lo.y * hi.y;
}

vec4 sampleOverWhite(vec2 uv) {
  vec4 img = texture(u_image, uv);
  float cover = img.a * getUvFrame(uv);
  vec3 colorOverWhite = mix(vec3(1.), img.rgb, cover);
  return vec4(colorOverWhite, cover);
}

vec3 hueColor(float hue) {
  vec3 rgb = clamp(abs(mod(hue * 6. + vec3(0., 4., 2.), 6.) - 3.) - 1., 0., 1.);
  rgb = rgb * rgb * (3. - 2. * rgb);
  return rgb;
}
                                            
float boxInradius() {
  return .5 * min(u_imageAspectRatio, 1.);
}

float boxOutradius() {
  return .5 * length(vec2(u_imageAspectRatio, 1.));
}

float spreadReach() {
  return .7 * pow(u_spread, 1.3 + 2.7 * u_spread);
}

float innerCircleMask(float radius, float inradius) {
  return 1. - smoothstep(.5 * inradius, 1.1 * inradius, radius);
}

float dispersionCurve(float t, float biasPow) {
  float mirroredT = u_bias < 0. ? 1. - t : t;
  float curved = pow(mirroredT, biasPow);
  return u_bias < 0. ? 1. - curved : curved;
}

vec2 getSpread(vec2 fromCenter, float radius, vec2 warpedUV, float edgeAA, float inradius, float outradius, float reach, out float outStrength) {
  float angleRad = radians(u_angle);
  vec2 uniformDir = vec2(cos(angleRad), sin(angleRad));

  float invInradius = 1. / inradius;
  vec2 radialDir = fromCenter * invInradius;
  float maxLen = (outradius + reach) * invInradius;
  float radialLen = radius * invInradius;
  if (radialLen > maxLen) radialDir *= maxLen / radialLen;
  vec2 spreadDir = mix(uniformDir, radialDir, u_perspective);

  float bandProximity = smoothstep(inradius * .8, inradius, radius);
  float lensCircleMaxing = bandProximity * u_lensCircle * u_lensCircle * u_lensCircle;
  spreadDir = mix(spreadDir, radialDir, lensCircleMaxing);

  vec2 warpedAbs = abs(warpedUV - .5);
  float inner = mix(1., smoothstep(0., mix(inradius, outradius, u_focusCenter), radius), u_focusCenter);
  float boxDist = max(warpedAbs.x, warpedAbs.y) * 2.;
  float outer = mix(1., 1. - min(boxDist, 1.), u_focusEdges);
  float strength = inner * outer;

  strength *= mix(1., mix(.15, .03, max(-u_lensBulge, 0.)), lensCircleMaxing);

  vec2 outside = max(warpedAbs - .5, 0.);
  float margin = max(reach * length(spreadDir) * (1. - u_lensCircle), edgeAA);
  strength *= 1. - smoothstep(0., margin, length(outside));

  outStrength = strength;
  vec2 axis = spreadDir * (reach * strength);

  if (u_noise > 0.) {
    float turn = (valueNoise(fromCenter * u_noiseFrequency * 18. + u_noiseOffset * 30.) - .5) * 2. * u_noise;
    float cs = cos(turn), sn = sin(turn);
    axis = mat2(cs, -sn, sn, cs) * axis;
  }

  axis.x /= u_imageAspectRatio;
  return axis;
}

vec2 lensWarp(vec2 fromCenter, float radius, float inradius, out float bulgeFade) {
  bulgeFade = 1.;
  if (u_lensBulge == 0. && u_lensCircle <= 0.) return fromCenter;
  if (radius < 1e-5) return fromCenter;
  
  float r = radius;

  if (u_lensBulge != 0.) {
    float rn = radius / inradius;
    float bulge = abs(u_lensBulge) * (u_lensBulge > 0. ? 1.4 : 1.2);
    if (u_lensBulge > 0.) bulgeFade = 1. - smoothstep(1.45, 1.53, rn * bulge);
    float map = u_lensBulge > 0.
      ? tan(min(rn * bulge, 1.53)) / tan(bulge)
      : atan(rn * tan(bulge)) / bulge;
    float bulgeScale = map / rn;
    fromCenter *= bulgeScale;
    r *= bulgeScale;
  }

  if (u_lensCircle > 0.) {
    vec2 dir = fromCenter / max(r, 1e-5);
    vec2 halfBox = vec2(u_imageAspectRatio, 1.) * .5;
    float rBox = min(halfBox.x / max(abs(dir.x), 1e-4), halfBox.y / max(abs(dir.y), 1e-4));
    float band = inradius * mix(.03, .2, .5 * (u_lensBulge + 1.));
    float innerEdge = inradius - band;
    float over = smoothstep(0., 1., (r - innerEdge) / band);
    float g = r + (rBox - inradius) * pow(over, 14.);
    fromCenter = dir * mix(r, g, u_lensCircle);
  }

  return fromCenter;
}

void main() {
  vec2 uv = v_imageUV;

  float invAspect = 1. / u_imageAspectRatio;
  float inradius = boxInradius();
  float outradius = boxOutradius();
  float reach = spreadReach();

  vec2 fromCenter = uv - .5;
  fromCenter.x *= u_imageAspectRatio;
  float radius = length(fromCenter);

  float bulgeFade;
  vec2 warpedFromCenter = lensWarp(fromCenter, radius, inradius, bulgeFade);
  vec2 baseUV = vec2(warpedFromCenter.x * invAspect, warpedFromCenter.y) + .5;

  vec2 baseDerivative = fwidth(baseUV);
  float edgeAA = clamp(2. * max(baseDerivative.x, baseDerivative.y), .001, .02);

  float spreadStrength;
  vec2 spreadAxis = getSpread(fromCenter, radius, baseUV, edgeAA, inradius, outradius, reach, spreadStrength);

  vec2 grainUV = vec2(0.);
  if (u_grainMixer > 0. || u_grainOverlay > 0.) {
    vec2 dudx = dFdx(v_imageUV);
    vec2 dudy = dFdy(v_imageUV);
    grainUV = (v_imageUV - .5) * (.8 / vec2(length(dudx), length(dudy))) + .5;
  }

  if (u_grainMixer > 0.) {
    float grainSeed = valueNoise(grainUV);
    vec2 jit = fract(grainSeed * vec2(157.31, 113.57)) * 2. - 1.;
    spreadAxis += jit * .3 * u_grainMixer * length(spreadAxis);
  }

  float count = floor(u_count);
  int countInteger = int(count);

  float invCount = 1. / count;
  float invSpan = 1. / max(count - 1., 1.);
  float hueBase = u_dispersionColor + .5;
  float biasPower = 1. + 2. * abs(u_bias);
  vec2 tapBias = .5 - vec2(u_imageX, u_imageY);

  float centerAmount = clamp(1. - u_dispersionShift, 0., 1.);
  float edgesAmount = clamp(1. + u_dispersionShift, 0., 1.);
  float dispersion = u_dispersion * mix(edgesAmount, centerAmount, innerCircleMask(radius, inradius));
  float dispersionPower = pow(dispersion, .8);

  float warpedRadius = length(warpedFromCenter);
  float swirlAngle = u_swirl * .4 * PI * spreadStrength * u_spread * min(1., inradius / max(warpedRadius, 1e-4));

  vec3 colorSum = vec3(0.);
  vec3 weightSum = vec3(0.);
  float coverSum = 0.;

  for (int i = 0; i < ${{maxSamples:50}.maxSamples}; i++) {
    if (i >= countInteger) break;

    float layer = float(i);
    float hue = hueBase + layer * invCount;

    float spread = layer * invSpan;
    if (u_bias != 0.) spread = dispersionCurve(spread, biasPower);

    // mix(axis, -axis, spread) is axis scaled by the signed position along the fan
    float fanPos = 1. - 2. * spread;
    vec2 tapUV = baseUV + spreadAxis * fanPos - .5;

    if (u_swirl != 0.) {
      tapUV.x *= u_imageAspectRatio;
      tapUV = rotate(tapUV, swirlAngle * fanPos);
      tapUV.x *= invAspect;
    }

    vec4 tap = sampleOverWhite(tapUV + tapBias);
    vec3 weight = 1. - dispersionPower * hueColor(hue);

    colorSum += tap.rgb * weight;
    weightSum += weight;
    coverSum += tap.a;
  }

  vec3 color = colorSum / max(weightSum, 1e-4);
  float coverAvg = coverSum * invCount;

  float ground = min(color.r, min(color.g, color.b));
  float alpha = max(coverAvg, 1. - ground);
  vec3 premult = max(color - (1. - alpha), 0.);
  fragColor = vec4(premult, alpha) * bulgeFade;

  if (u_grainOverlay > 0.) {
    float grain = valueNoise(rotate(grainUV, 1.) + vec2(3.));
    grain = mix(grain, valueNoise(rotate(grainUV, 2.) + vec2(-1.)), .5);
    grain = pow(grain, 1.3);
    float grainV = grain * 2. - 1.;
    float grainStrength = pow(u_grainOverlay * abs(grainV), .8) * fragColor.a;
    fragColor.rgb = mix(fragColor.rgb, vec3(step(0., grainV)) * fragColor.a, .35 * grainStrength);
  }
}
`,ar=`#version 300 es
precision mediump float;

uniform float u_rotation;

uniform float u_time;

uniform vec4 u_colorFront;
uniform vec4 u_colorBack;
uniform float u_radius;
uniform float u_contrast;

uniform sampler2D u_image;
uniform float u_imageAspectRatio;

uniform float u_size;
uniform float u_grainMixer;
uniform float u_grainOverlay;
uniform float u_grainSize;
uniform float u_grid;
uniform bool u_originalColors;
uniform bool u_inverted;
uniform float u_type;

in vec2 v_imageUV;

out vec4 fragColor;

${zn}
${Bn}
${Hn}

float valueNoise(vec2 st) {
  vec2 i = floor(st);
  vec2 f = fract(st);
  float a = hash21(i);
  float b = hash21(i + vec2(1.0, 0.0));
  float c = hash21(i + vec2(0.0, 1.0));
  float d = hash21(i + vec2(1.0, 1.0));
  vec2 u = f * f * (3.0 - 2.0 * f);
  float x1 = mix(a, b, u.x);
  float x2 = mix(c, d, u.x);
  return mix(x1, x2, u.y);
}

float lst(float edge0, float edge1, float x) {
  return clamp((x - edge0) / (edge1 - edge0), 0.0, 1.0);
}

float sst(float edge0, float edge1, float x) {
  return smoothstep(edge0, edge1, x);
}

float getCircle(vec2 uv, float r, float baseR) {
  r = mix(.25 * baseR, 0., r);
  float d = length(uv - .5);
  float aa = fwidth(d);
  return 1. - smoothstep(r - aa, r + aa, d);
}

float getCell(vec2 uv) {
  float insideX = step(0.0, uv.x) * (1.0 - step(1.0, uv.x));
  float insideY = step(0.0, uv.y) * (1.0 - step(1.0, uv.y));
  return insideX * insideY;
}

float getCircleWithHole(vec2 uv, float r, float baseR) {
  float cell = getCell(uv);

  r = mix(.75 * baseR, 0., r);
  float rMod = mod(r, .5);

  float d = length(uv - .5);
  float aa = fwidth(d);
  float circle = 1. - smoothstep(rMod - aa, rMod + aa, d);
  if (r < .5) {
    return circle;
  } else {
    return cell - circle;
  }
}

float getGooeyBall(vec2 uv, float r, float baseR) {
  float d = length(uv - .5);
  float sizeRadius = .3;
  if (u_grid == 1.) {
    sizeRadius = .42;
  }
  sizeRadius = mix(sizeRadius * baseR, 0., r);
  d = 1. - sst(0., sizeRadius, d);

  d = pow(d, 2. + baseR);
  return d;
}

float getSoftBall(vec2 uv, float r, float baseR) {
  float d = length(uv - .5);
  float sizeRadius = clamp(baseR, 0., 1.);
  sizeRadius = mix(.5 * sizeRadius, 0., r);
  d = 1. - lst(0., sizeRadius, d);
  float powRadius = 1. - lst(0., 2., baseR);
  d = pow(d, 4. + 3. * powRadius);
  return d;
}

float getUvFrame(vec2 uv, vec2 pad) {
  float aa = 0.0001;

  float left   = smoothstep(-pad.x, -pad.x + aa, uv.x);
  float right  = smoothstep(1.0 + pad.x, 1.0 + pad.x - aa, uv.x);
  float bottom = smoothstep(-pad.y, -pad.y + aa, uv.y);
  float top    = smoothstep(1.0 + pad.y, 1.0 + pad.y - aa, uv.y);

  return left * right * bottom * top;
}

float sigmoid(float x, float k) {
  return 1.0 / (1.0 + exp(-k * (x - 0.5)));
}

float getLumAtPx(vec2 uv, float contrast) {
  vec4 tex = texture(u_image, uv);
  vec3 color = vec3(
  sigmoid(tex.r, contrast),
  sigmoid(tex.g, contrast),
  sigmoid(tex.b, contrast)
  );
  float lum = dot(vec3(0.2126, 0.7152, 0.0722), color);
  lum = mix(1., lum, tex.a);
  lum = u_inverted ? (1. - lum) : lum;
  return lum;
}

float getLumBall(vec2 p, vec2 pad, vec2 inCellOffset, float contrast, float baseR, float stepSize, out vec4 ballColor) {
  p += inCellOffset;
  vec2 uv_i = floor(p);
  vec2 uv_f = fract(p);
  vec2 samplingUV = (uv_i + .5 - inCellOffset) * pad + vec2(.5);
  float outOfFrame = getUvFrame(samplingUV, pad * stepSize);

  float lum = getLumAtPx(samplingUV, contrast);
  ballColor = texture(u_image, samplingUV);
  ballColor.rgb *= ballColor.a;
  ballColor *= outOfFrame;

  float ball = 0.;
  if (u_type == 0.) {
    // classic
    ball = getCircle(uv_f, lum, baseR);
  } else if (u_type == 1.) {
    // gooey
    ball = getGooeyBall(uv_f, lum, baseR);
  } else if (u_type == 2.) {
    // holes
    ball = getCircleWithHole(uv_f, lum, baseR);
  } else if (u_type == 3.) {
    // soft
    ball = getSoftBall(uv_f, lum, baseR);
  }

  return ball * outOfFrame;
}


void main() {

  float stepMultiplier = 1.;
  if (u_type == 0.) {
    // classic
    stepMultiplier = 2.;
  } else if (u_type == 1. || u_type == 3.) {
    // gooey & soft
    stepMultiplier = 6.;
  }

  float cellsPerSide = mix(300., 7., pow(u_size, .7));
  cellsPerSide /= stepMultiplier;
  float cellSizeY = 1. / cellsPerSide;
  vec2 pad = cellSizeY * vec2(1. / u_imageAspectRatio, 1.);
  if (u_type == 1. && u_grid == 1.) {
    // gooey diagonal grid works differently
    pad *= .7;
  }

  vec2 uv = v_imageUV;
  uv -= vec2(.5);
  uv /= pad;

  float contrast = mix(0., 15., pow(u_contrast, 1.5));
  float baseRadius = u_radius;
  if (u_originalColors == true) {
    contrast = mix(.1, 4., pow(u_contrast, 2.));
    baseRadius = 2. * pow(.5 * u_radius, .3);
  }

  float totalShape = 0.;
  vec3 totalColor = vec3(0.);
  float totalOpacity = 0.;

  vec4 ballColor;
  float shape;
  float stepSize = 1. / stepMultiplier;
  for (float x = -0.5; x < 0.5; x += stepSize) {
    for (float y = -0.5; y < 0.5; y += stepSize) {
      vec2 offset = vec2(x, y);

      if (u_grid == 1.) {
        float rowIndex = floor((y + .5) / stepSize);
        float colIndex = floor((x + .5) / stepSize);
        if (stepSize == 1.) {
          rowIndex = floor(uv.y + y + 1.);
          if (u_type == 1.) {
            colIndex = floor(uv.x + x + 1.);
          }
        }
        if (u_type == 1.) {
          if (mod(rowIndex + colIndex, 2.) == 1.) {
            continue;
          }
        } else {
          if (mod(rowIndex, 2.) == 1.) {
            offset.x += .5 * stepSize;
          }
        }
      }

      shape = getLumBall(uv, pad, offset, contrast, baseRadius, stepSize, ballColor);
      totalColor   += ballColor.rgb * shape;
      totalShape   += shape;
      totalOpacity += shape;
    }
  }

  const float eps = 1e-4;

  totalColor /= max(totalShape, eps);
  totalOpacity /= max(totalShape, eps);

  float finalShape = 0.;
  if (u_type == 0.) {
    finalShape = min(1., totalShape);
  } else if (u_type == 1.) {
    float aa = fwidth(totalShape);
    float th = .5;
    finalShape = smoothstep(th - aa, th + aa, totalShape);
  } else if (u_type == 2.) {
    finalShape = min(1., totalShape);
  } else if (u_type == 3.) {
    finalShape = totalShape;
  }

  vec2 grainSize = mix(2000., 200., u_grainSize) * vec2(1., 1. / u_imageAspectRatio);
  vec2 grainUV = v_imageUV - .5;
  grainUV *= grainSize;
  grainUV += .5;
  float grain = valueNoise(grainUV);
  grain = smoothstep(.55, .7 + .2 * u_grainMixer, grain);
  grain *= u_grainMixer;
  finalShape = mix(finalShape, 0., grain);

  vec3 color = vec3(0.);
  float opacity = 0.;

  if (u_originalColors == true) {
    color = totalColor * finalShape;
    opacity = totalOpacity * finalShape;

    vec3 bgColor = u_colorBack.rgb * u_colorBack.a;
    color = color + bgColor * (1. - opacity);
    opacity = opacity + u_colorBack.a * (1. - opacity);
  } else {
    vec3 fgColor = u_colorFront.rgb * u_colorFront.a;
    float fgOpacity = u_colorFront.a;
    vec3 bgColor = u_colorBack.rgb * u_colorBack.a;
    float bgOpacity = u_colorBack.a;

    color = fgColor * finalShape;
    opacity = fgOpacity * finalShape;
    color += bgColor * (1. - opacity);
    opacity += bgOpacity * (1. - opacity);
  }

  float grainOverlay = valueNoise(rotate(grainUV, 1.) + vec2(3.));
  grainOverlay = mix(grainOverlay, valueNoise(rotate(grainUV, 2.) + vec2(-1.)), .5);
  grainOverlay = pow(grainOverlay, 1.3);

  float grainOverlayV = grainOverlay * 2. - 1.;
  vec3 grainOverlayColor = vec3(step(0., grainOverlayV));
  float grainOverlayStrength = u_grainOverlay * abs(grainOverlayV);
  grainOverlayStrength = pow(grainOverlayStrength, .8);
  color = mix(color, grainOverlayColor, .5 * grainOverlayStrength);

  opacity += .5 * grainOverlayStrength;
  opacity = clamp(opacity, 0., 1.);

  fragColor = vec4(color, opacity);
}
`,or={classic:0,gooey:1,holes:2,soft:3},sr={square:0,hex:1};function cr(e){if(Array.isArray(e))return e.length===4?e:e.length===3?[...e,1]:mr;if(typeof e!=`string`)return mr;let t,n,r,i=1;if(e.startsWith(`#`))[t,n,r,i]=lr(e);else if(e.startsWith(`rgb`)){let a=ur(e);if(a===null)return mr;[t,n,r,i]=a}else if(e.startsWith(`hsl`)){let a=dr(e);if(a===null)return mr;[t,n,r,i]=fr(a)}else return console.error(`Unsupported color format`,e),mr;return[pr(t,0,1),pr(n,0,1),pr(r,0,1),pr(i,0,1)]}function lr(e){return e=e.replace(/^#/,``),(e.length===3||e.length===4)&&(e=e.split(``).map(e=>e+e).join(``)),e.length===6&&(e+=`ff`),/^[0-9a-f]{8}$/i.test(e)?[parseInt(e.slice(0,2),16)/255,parseInt(e.slice(2,4),16)/255,parseInt(e.slice(4,6),16)/255,parseInt(e.slice(6,8),16)/255]:(console.warn(`Invalid hex color`),mr)}function ur(e){let t=e.match(/^rgba?\s*\(\s*(\d+)\s*,\s*(\d+)\s*,\s*(\d+)\s*(?:,\s*([0-9.]+))?\s*\)$/i);return t?[parseInt(t[1]??`0`)/255,parseInt(t[2]??`0`)/255,parseInt(t[3]??`0`)/255,t[4]===void 0?1:parseFloat(t[4])]:null}function dr(e){let t=e.match(/^hsla?\s*\(\s*(\d+)\s*,\s*(\d+)%\s*,\s*(\d+)%\s*(?:,\s*([0-9.]+))?\s*\)$/i);return t?[parseInt(t[1]??`0`),parseInt(t[2]??`0`),parseInt(t[3]??`0`),t[4]===void 0?1:parseFloat(t[4])]:null}function fr(e){let[t,n,r,i]=e,a=t/360,o=n/100,s=r/100,c,l,u;if(n===0)c=l=u=s;else{let e=(e,t,n)=>(n<0&&(n+=1),n>1&&--n,n<1/6?e+(t-e)*6*n:n<1/2?t:n<2/3?e+(t-e)*(2/3-n)*6:e),t=s<.5?s*(1+o):s+o-s*o,n=2*s-t;c=e(n,t,a+1/3),l=e(n,t,a),u=e(n,t,a-1/3)}return[c,l,u,i]}var pr=(e,t,n)=>Math.min(Math.max(e,t),n),mr=[.5,.5,.5,1];function hr(){if(typeof window>`u`)return;let e=new Image;return e.src=gr,e}var gr=`data:image/png;base64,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`;function _r(e){let t=H.useRef(void 0),n=H.useCallback(t=>{let n=e.map(e=>{if(e!=null){if(typeof e==`function`){let n=e,r=n(t);return typeof r==`function`?r:()=>{n(null)}}return e.current=t,()=>{e.current=null}}});return()=>{n.forEach(e=>e?.())}},e);return H.useMemo(()=>e.every(e=>e==null)?null:e=>{t.current&&=(t.current(),void 0),e!=null&&(t.current=n(e))},e)}function vr(e){if(e.naturalWidth<1024&&e.naturalHeight<1024){if(e.naturalWidth<1||e.naturalHeight<1)return;let t=e.naturalWidth/e.naturalHeight;e.width=Math.round(t>1?1024*t:1024),e.height=Math.round(t>1?1024:1024/t)}}async function yr(e){let t={},n=[],r=e=>{try{return e.startsWith(`/`)||new URL(e),!0}catch{return!1}},i=e=>{try{return!e.startsWith(`/`)&&new URL(e,window.location.origin).origin!==window.location.origin}catch{return!1}};return Object.entries(e).forEach(([e,a])=>{if(typeof a==`string`){let o=a||`data:image/gif;base64,R0lGODlhAQABAAAAACH5BAEKAAEALAAAAAABAAEAAAICTAEAOw==`;if(!r(o)){console.warn(`Uniform "${e}" has invalid URL "${o}". Skipping image loading.`);return}let s=new Promise((n,r)=>{let a=new Image;i(o)&&(a.crossOrigin=`anonymous`),a.onload=()=>{vr(a),t[e]=a,n()},a.onerror=()=>{console.error(`Could not set uniforms. Failed to load image at ${o}`),r()},a.src=o});n.push(s)}else if(a instanceof HTMLImageElement){let r=a.decode().then(()=>{vr(a),t[e]=a});n.push(r)}else t[e]=a}),await Promise.all(n),t}var br=(0,H.forwardRef)(function({fragmentShader:e,uniforms:t,webGlContextAttributes:n,speed:r=0,frame:i=0,width:a,height:o,minPixelRatio:s,maxPixelCount:c,mipmaps:l,style:u,...d},f){let[p,m]=(0,H.useState)(!1),h=(0,H.useRef)(null),g=(0,H.useRef)(null),_=(0,H.useRef)(n);(0,H.useEffect)(()=>((async()=>{let n=await yr(t);h.current&&!g.current&&(g.current=new jn(h.current,e,n,_.current,r,i,s,c,l),m(!0))})(),()=>{g.current?.dispose(),g.current=null}),[e]),(0,H.useEffect)(()=>{let e=!1;return(async()=>{let n=await yr(t);e||g.current?.setUniforms(n)})(),()=>{e=!0}},[t,p]),(0,H.useEffect)(()=>{g.current?.setSpeed(r)},[r,p]),(0,H.useEffect)(()=>{g.current?.setMaxPixelCount(c)},[c,p]),(0,H.useEffect)(()=>{g.current?.setMinPixelRatio(s)},[s,p]),(0,H.useEffect)(()=>{g.current?.setFrame(i)},[i,p]);let v=_r([h,f]);return(0,U.jsx)(`div`,{ref:v,style:a!==void 0||o!==void 0?{width:typeof a==`string`&&isNaN(+a)===!1?+a:a,height:typeof o==`string`&&isNaN(+o)===!1?+o:o,...u}:u,...d})});br.displayName=`ShaderMount`;function xr(e,t){if(Object.keys(e).length!==Object.keys(t).length)return!1;for(let n in e){if(n===`colors`){let n=Array.isArray(e.colors),r=Array.isArray(t.colors);if(!n||!r){if(Object.is(e.colors,t.colors)===!1)return!1;continue}if(e.colors?.length!==t.colors?.length||!e.colors?.every((e,n)=>e===t.colors?.[n]))return!1;continue}if(Object.is(e[n],t[n])===!1)return!1}return!0}var G={name:`Default`,params:{...W,speed:1,frame:0,colors:[`#e0eaff`,`#241d9a`,`#f75092`,`#9f50d3`],distortion:.8,swirl:.1,grainMixer:0,grainOverlay:0}};({...W}),{...W},{...W};var Sr=(0,H.memo)(function({speed:e=G.params.speed,frame:t=G.params.frame,colors:n=G.params.colors,distortion:r=G.params.distortion,swirl:i=G.params.swirl,grainMixer:a=G.params.grainMixer,grainOverlay:o=G.params.grainOverlay,fit:s=G.params.fit,rotation:c=G.params.rotation,scale:l=G.params.scale,originX:u=G.params.originX,originY:d=G.params.originY,offsetX:f=G.params.offsetX,offsetY:p=G.params.offsetY,worldWidth:m=G.params.worldWidth,worldHeight:h=G.params.worldHeight,...g}){let _={u_colors:n.map(cr),u_colorsCount:n.length,u_distortion:r,u_swirl:i,u_grainMixer:a,u_grainOverlay:o,u_fit:Rn[s],u_rotation:c,u_scale:l,u_offsetX:f,u_offsetY:p,u_originX:u,u_originY:d,u_worldWidth:m,u_worldHeight:h};return(0,U.jsx)(br,{...g,speed:e,frame:t,fragmentShader:Yn,uniforms:_})},xr),K={name:`Default`,params:{...Ln,speed:1,frame:0,scale:.6,colorBack:`#000000`,colorFront:`#00b2ff`,shape:`sphere`,type:`4x4`,size:2}};({...Ln}),{...Ln},{...W},{...W},{...W};var Cr=(0,H.memo)(function({speed:e=K.params.speed,frame:t=K.params.frame,colorBack:n=K.params.colorBack,colorFront:r=K.params.colorFront,shape:i=K.params.shape,type:a=K.params.type,pxSize:o,size:s=o===void 0?K.params.size:o,fit:c=K.params.fit,scale:l=K.params.scale,rotation:u=K.params.rotation,originX:d=K.params.originX,originY:f=K.params.originY,offsetX:p=K.params.offsetX,offsetY:m=K.params.offsetY,worldWidth:h=K.params.worldWidth,worldHeight:g=K.params.worldHeight,..._}){let v={u_colorBack:cr(n),u_colorFront:cr(r),u_shape:Zn[i],u_type:Qn[a],u_pxSize:s,u_fit:Rn[c],u_scale:l,u_rotation:u,u_offsetX:p,u_offsetY:m,u_originX:d,u_originY:f,u_worldWidth:h,u_worldHeight:g};return(0,U.jsx)(br,{..._,speed:e,frame:t,fragmentShader:Xn,uniforms:v})}),q={name:`Default`,params:{...W,fit:`cover`,scale:.6,speed:0,frame:0,colorFront:`#9fadbc`,colorBack:`#ffffff`,contrast:.3,roughness:.4,fiber:.3,fiberSize:.2,crumples:.3,crumpleSize:.35,folds:.65,foldCount:5,fade:0,drops:.2,seed:5.8}};({...W}),{...W},{...W};var wr=(0,H.memo)(function({speed:e=q.params.speed,frame:t=q.params.frame,colorFront:n=q.params.colorFront,colorBack:r=q.params.colorBack,image:i=``,contrast:a=q.params.contrast,roughness:o=q.params.roughness,fiber:s=q.params.fiber,crumples:c=q.params.crumples,folds:l=q.params.folds,drops:u=q.params.drops,seed:d=q.params.seed,fiberScale:f,fiberSize:p=f===void 0?q.params.fiberSize:.2/f,crumplesScale:m,crumpleSize:h=m===void 0?q.params.crumpleSize:.2/m,blur:g,fade:_=g===void 0?q.params.fade:g,foldsNumber:v,foldCount:y=v===void 0?q.params.foldCount:v,fit:b=q.params.fit,scale:x=q.params.scale,rotation:S=q.params.rotation,originX:C=q.params.originX,originY:w=q.params.originY,offsetX:T=q.params.offsetX,offsetY:E=q.params.offsetY,worldWidth:D=q.params.worldWidth,worldHeight:O=q.params.worldHeight,...ee}){let k=typeof window<`u`&&{u_noiseTexture:hr()},te={u_image:i,u_colorFront:cr(n),u_colorBack:cr(r),u_contrast:a,u_roughness:o,u_fiber:s,u_fiberSize:p,u_crumples:c,u_crumpleSize:h,u_foldCount:y,u_folds:l,u_fade:_,u_drops:u,u_seed:d,...k,u_fit:Rn[b],u_scale:x,u_rotation:S,u_offsetX:T,u_offsetY:E,u_originX:C,u_originY:w,u_worldWidth:D,u_worldHeight:O};return(0,U.jsx)(br,{...ee,speed:e,frame:t,fragmentShader:$n,mipmaps:[`u_image`],uniforms:te})},xr),J={name:`Default`,params:{...W,fit:`cover`,speed:0,frame:0,colorBack:`#00000000`,colorShadow:`#000000`,colorHighlight:`#ffffff`,shadows:.25,size:.5,angle:0,distortionShape:`prism`,highlights:.1,shape:`lines`,distortion:.5,shift:0,blur:0,edges:.25,stretch:0,margin:0,marginLeft:0,marginRight:0,marginTop:0,marginBottom:0,grainMixer:0,grainOverlay:0}};({...W}),{...W},{...W};var Tr=(0,H.memo)(function({speed:e=J.params.speed,frame:t=J.params.frame,colorBack:n=J.params.colorBack,colorShadow:r=J.params.colorShadow,colorHighlight:i=J.params.colorHighlight,image:a=``,shadows:o=J.params.shadows,angle:s=J.params.angle,distortion:c=J.params.distortion,distortionShape:l=J.params.distortionShape,highlights:u=J.params.highlights,shape:d=J.params.shape,shift:f=J.params.shift,blur:p=J.params.blur,edges:m=J.params.edges,margin:h,marginLeft:g=h??J.params.marginLeft,marginRight:_=h??J.params.marginRight,marginTop:v=h??J.params.marginTop,marginBottom:y=h??J.params.marginBottom,grainMixer:b=J.params.grainMixer,grainOverlay:x=J.params.grainOverlay,stretch:S=J.params.stretch,count:C,size:w=C===void 0?J.params.size:(1/(C*1.6))**(1/6)/.7-.5,fit:T=J.params.fit,scale:E=J.params.scale,rotation:D=J.params.rotation,originX:O=J.params.originX,originY:ee=J.params.originY,offsetX:k=J.params.offsetX,offsetY:te=J.params.offsetY,worldWidth:ne=J.params.worldWidth,worldHeight:re=J.params.worldHeight,...ie}){let A={u_image:a,u_colorBack:cr(n),u_colorShadow:cr(r),u_colorHighlight:cr(i),u_shadows:o,u_size:w,u_angle:s,u_distortion:c,u_shift:f,u_blur:p,u_edges:m,u_stretch:S,u_distortionShape:nr[l],u_highlights:u,u_shape:tr[d],u_marginLeft:g,u_marginRight:_,u_marginTop:v,u_marginBottom:y,u_grainMixer:b,u_grainOverlay:x,u_fit:Rn[T],u_scale:E,u_rotation:D,u_offsetX:k,u_offsetY:te,u_originX:O,u_originY:ee,u_worldWidth:ne,u_worldHeight:re};return(0,U.jsx)(br,{...ie,speed:e,frame:t,fragmentShader:er,mipmaps:[`u_image`],uniforms:A})}),Y={name:`Default`,params:{...W,fit:`cover`,speed:0,frame:0,colorFront:`#94ffaf`,colorBack:`#000c38`,colorHighlight:`#eaff94`,type:`8x8`,size:2,colorSteps:2,originalColors:!1,inverted:!1}};({...W}),{...W},{...W};var Er=(0,H.memo)(function({speed:e=Y.params.speed,frame:t=Y.params.frame,colorFront:n=Y.params.colorFront,colorBack:r=Y.params.colorBack,colorHighlight:i=Y.params.colorHighlight,image:a=``,type:o=Y.params.type,colorSteps:s=Y.params.colorSteps,originalColors:c=Y.params.originalColors,inverted:l=Y.params.inverted,pxSize:u,size:d=u===void 0?Y.params.size:u,fit:f=Y.params.fit,scale:p=Y.params.scale,rotation:m=Y.params.rotation,originX:h=Y.params.originX,originY:g=Y.params.originY,offsetX:_=Y.params.offsetX,offsetY:v=Y.params.offsetY,worldWidth:y=Y.params.worldWidth,worldHeight:b=Y.params.worldHeight,...x}){let S={u_image:a,u_colorFront:cr(n),u_colorBack:cr(r),u_colorHighlight:cr(i),u_type:Qn[o],u_pxSize:d,u_colorSteps:s,u_originalColors:c,u_inverted:l,u_fit:Rn[f],u_rotation:m,u_scale:p,u_offsetX:_,u_offsetY:v,u_originX:h,u_originY:g,u_worldWidth:y,u_worldHeight:b};return(0,U.jsx)(br,{...x,speed:e,frame:t,fragmentShader:rr,uniforms:S})},xr),X={name:`Default`,params:{...W,scale:1,fit:`contain`,speed:0,frame:0,spread:.6,bias:1,angle:0,perspective:.1,count:35,dispersion:1,dispersionShift:0,dispersionColor:.6,focusCenter:.8,focusEdges:1,swirl:.35,noise:0,noiseFrequency:.25,noiseOffset:0,lensBulge:0,lensCircle:0,grainMixer:0,grainOverlay:0,imageX:0,imageY:0}};({...W}),{...W},{...W};var Dr=(0,H.memo)(function({speed:e=X.params.speed,frame:t=X.params.frame,image:n=``,spread:r=X.params.spread,bias:i=X.params.bias,angle:a=X.params.angle,perspective:o=X.params.perspective,count:s=X.params.count,dispersion:c=X.params.dispersion,dispersionShift:l=X.params.dispersionShift,dispersionColor:u=X.params.dispersionColor,focusCenter:d=X.params.focusCenter,focusEdges:f=X.params.focusEdges,swirl:p=X.params.swirl,noise:m=X.params.noise,noiseFrequency:h=X.params.noiseFrequency,noiseOffset:g=X.params.noiseOffset,lensBulge:_=X.params.lensBulge,lensCircle:v=X.params.lensCircle,grainMixer:y=X.params.grainMixer,grainOverlay:b=X.params.grainOverlay,imageX:x=X.params.imageX,imageY:S=X.params.imageY,fit:C=X.params.fit,scale:w=X.params.scale,rotation:T=X.params.rotation,originX:E=X.params.originX,originY:D=X.params.originY,offsetX:O=X.params.offsetX,offsetY:ee=X.params.offsetY,worldWidth:k=X.params.worldWidth,worldHeight:te=X.params.worldHeight,...ne}){let re={u_image:n,u_spread:r,u_bias:i,u_angle:a,u_perspective:o,u_count:s,u_dispersion:c,u_dispersionShift:l,u_dispersionColor:u,u_focusCenter:d,u_focusEdges:f,u_swirl:p,u_noise:m,u_noiseFrequency:h,u_noiseOffset:g,u_lensBulge:_,u_lensCircle:v,u_grainMixer:y,u_grainOverlay:b,u_imageX:x,u_imageY:S,u_fit:Rn[C],u_rotation:T,u_scale:w,u_offsetX:O,u_offsetY:ee,u_originX:E,u_originY:D,u_worldWidth:k,u_worldHeight:te};return(0,U.jsx)(br,{...ne,speed:e,frame:t,fragmentShader:ir,mipmaps:[`u_image`],uniforms:re})},xr),Z={name:`Default`,params:{...W,fit:`cover`,speed:0,frame:0,colorBack:`#f2f1e8`,colorFront:`#2b2b2b`,size:.5,radius:1.25,contrast:.4,originalColors:!1,inverted:!1,grainMixer:.2,grainOverlay:.2,grainSize:.5,grid:`hex`,type:`gooey`}};({...W}),{...W},{...W};var Or=(0,H.memo)(function({speed:e=Z.params.speed,frame:t=Z.params.frame,colorFront:n=Z.params.colorFront,colorBack:r=Z.params.colorBack,image:i=``,size:a=Z.params.size,radius:o=Z.params.radius,contrast:s=Z.params.contrast,originalColors:c=Z.params.originalColors,inverted:l=Z.params.inverted,grainMixer:u=Z.params.grainMixer,grainOverlay:d=Z.params.grainOverlay,grainSize:f=Z.params.grainSize,grid:p=Z.params.grid,type:m=Z.params.type,fit:h=Z.params.fit,scale:g=Z.params.scale,rotation:_=Z.params.rotation,originX:v=Z.params.originX,originY:y=Z.params.originY,offsetX:b=Z.params.offsetX,offsetY:x=Z.params.offsetY,worldWidth:S=Z.params.worldWidth,worldHeight:C=Z.params.worldHeight,...w}){let T={u_image:i,u_colorFront:cr(n),u_colorBack:cr(r),u_size:a,u_radius:o,u_contrast:s,u_originalColors:c,u_inverted:l,u_grainMixer:u,u_grainOverlay:d,u_grainSize:f,u_grid:sr[p],u_type:or[m],u_fit:Rn[h],u_rotation:_,u_scale:g,u_offsetX:b,u_offsetY:x,u_originX:v,u_originY:y,u_worldWidth:S,u_worldHeight:C};return(0,U.jsx)(br,{...w,speed:e,frame:t,fragmentShader:ar,uniforms:T})},xr),kr=4,Ar=128,jr=(e,t)=>{let n=255,r=0;for(let i of e)n=Math.min(n,i[t]),r=Math.max(r,i[t]);return r-n},Mr=e=>{if(e.colors.length<2)return null;let t={r:jr(e.colors,`r`),g:jr(e.colors,`g`),b:jr(e.colors,`b`)},n=Object.keys(t).reduce((e,n)=>t[n]>t[e]?n:e,`r`),r=[...e.colors].sort((e,t)=>e[n]-t[n]),i=e.weight/2,a=0,o=1;for(let e=0;e<r.length-1&&(a+=r[e].weight,o=e+1,!(a>=i));e+=1);let s=r.slice(0,o),c=r.slice(o);return[{colors:s,weight:s.reduce((e,t)=>e+t.weight,0)},{colors:c,weight:c.reduce((e,t)=>e+t.weight,0)}]},Nr=e=>{let t=e.colors.reduce((e,t)=>({r:e.r+t.r*t.weight,g:e.g+t.g*t.weight,b:e.b+t.b*t.weight}),{r:0,g:0,b:0});return{r:Math.round(t.r/e.weight),g:Math.round(t.g/e.weight),b:Math.round(t.b/e.weight),weight:e.weight}},Pr=({r:e,g:t,b:n})=>`#${e.toString(16).padStart(2,`0`)}${t.toString(16).padStart(2,`0`)}${n.toString(16).padStart(2,`0`)}`,Fr=(e,t=5)=>{if(t<=0)return[];let n=new Map;for(let t=0;t<e.length;t+=4){if(e[t+3]<Ar)continue;let r=e[t],i=e[t+1],a=e[t+2],o=r>>kr<<8|i>>kr<<4|a>>kr,s=n.get(o);s?(s.r+=r,s.g+=i,s.b+=a,s.weight+=1):n.set(o,{r,g:i,b:a,weight:1})}let r=[...n.values()].map(e=>({r:Math.round(e.r/e.weight),g:Math.round(e.g/e.weight),b:Math.round(e.b/e.weight),weight:e.weight}));if(r.length===0)return[];let i=[{colors:r,weight:r.reduce((e,t)=>e+t.weight,0)}];for(;i.length<Math.min(t,r.length);){let e=-1,t=-1;for(let n=0;n<i.length;n+=1){let r=i[n];if(r.colors.length<2)continue;let a=Math.max(jr(r.colors,`r`),jr(r.colors,`g`),jr(r.colors,`b`))*Math.sqrt(r.weight);a>t&&(t=a,e=n)}if(e<0)break;let n=Mr(i[e]);if(!n)break;i.splice(e,1,...n)}return i.map(Nr).sort((e,t)=>t.weight-e.weight).map(Pr)},Ir=(e,{silent:t=!1}={})=>new Promise(n=>{let r=new Image;r.crossOrigin=`Anonymous`,r.onload=()=>{let e=document.createElement(`canvas`),i=e.getContext(`2d`);if(!i){n(null);return}e.width=50,e.height=50;try{i.imageSmoothingEnabled=!0,i.imageSmoothingQuality=`high`,i.drawImage(r,0,0,50,50),n(i.getImageData(0,0,50,50).data)}catch(e){t||console.warn(`Failed to read image pixels for color extraction`,e),n(null)}},r.onerror=e=>{t||console.warn(`Failed to load image for color extraction`,e),n(null)},r.src=e}),Lr=128,Rr=.04,zr=.025,Br=8,Vr=.06,Hr=(e,t,n)=>{let r=Math.max(0,Math.min(1,(n-e)/(t-e)));return r*r*(3-2*r)},Ur=e=>{let t=new Map;for(let n=0;n<e.length;n+=4){if(e[n+3]<Lr)continue;let r=A({r:e[n],g:e[n+1],b:e[n+2]}),i=`${Math.round(r.L/Rr)}:${Math.round(r.a/zr)}:${Math.round(r.b/zr)}`,a=t.get(i);a?(a.L+=r.L,a.a+=r.a,a.b+=r.b,a.weight+=1):t.set(i,{...r,weight:1})}return[...t.values()].map(e=>({L:e.L/e.weight,a:e.a/e.weight,b:e.b/e.weight,weight:e.weight}))},Wr=(e,t)=>{let n=[],r=e.reduce((e,t)=>t.weight>e.weight?t:e,e[0]);for(n.push(r);n.length<t;){let t=null,r=0;for(let i of e){let e=Math.min(...n.map(e=>le(i,e))),a=i.weight*e*e;a>r&&(r=a,t=i)}if(!t)break;n.push(t)}let i=[];for(let t=0;t<Br;t+=1){let t=n.map(()=>({L:0,a:0,b:0,weight:0}));for(let r of e){let e=0,i=1/0;n.forEach((t,n)=>{let a=le(r,t);a<i&&(i=a,e=n)});let a=t[e];a.L+=r.L*r.weight,a.a+=r.a*r.weight,a.b+=r.b*r.weight,a.weight+=r.weight}i=t.filter(e=>e.weight>0).map(e=>({L:e.L/e.weight,a:e.a/e.weight,b:e.b/e.weight,weight:e.weight})),n.splice(0,n.length,...i)}return i},Gr=(e,t)=>{let n=e.weight/t,r=Math.sqrt(n)*(.1+.9*Hr(.004,.03,n)),i=.2+.8*Hr(.02,.13,Math.hypot(e.a,e.b)),a=.25+.75*Math.max(0,1-((e.L-.62)/.42)**2);return r*i*a},Kr=({r:e,g:t,b:n})=>`#${[e,t,n].map(e=>Math.round(e).toString(16).padStart(2,`0`)).join(``)}`,qr=(e,t)=>{if(t<=0)return[];let n=Ur(e);if(n.length===0)return[];let r=Wr(n,Math.min(n.length,Math.max(t+3,8))),i=r.reduce((e,t)=>e+t.weight,0),a=r.map(e=>({cluster:e,score:Gr(e,i)})).sort((e,t)=>t.score-e.score),o=[];for(let{cluster:e}of a){if(o.length>=t)break;o.every(t=>le(t,e)>=Vr)&&o.push(e)}return o.map(e=>Kr(ue(e)))},Jr=async(e,t=5)=>{let n=await Ir(e);return n?qr(n,t):[]},Yr=async(e,t=5)=>{let n=await Ir(e);return n?Fr(n,t):[]},Xr=(e,t,n)=>{let r=e.setUniformValues;if(n&&typeof r==`function`){r(t);return}e.setUniforms(t)},Zr=Object.freeze({antialias:!1,depth:!1}),Qr=e=>(t=>{if(e.current=t,t)return()=>{e.current=null;let n=t.paperShaderMount?.canvasElement;if(!n)return;let r=n.getContext(`webgl2`);queueMicrotask(()=>{!r||n.isConnected||r.isContextLost()||r.getExtension(`WEBGL_lose_context`)?.loseContext()})}}),$r=921600,ei=33,ti=.12,ni=300,ri=e=>Math.min(1,Math.max(0,e/255)),ii=e=>Math.min(2,Math.max(0,e)),ai=e=>Math.min(1,Math.max(0,e)),oi=(e,t,n)=>e+(t-e)*n,si=(e,t)=>(Math.round(e/t)*t).toFixed(2),ci=(e,t,n,r,i)=>(ri(e)*.22+ri(t)*.18+ri(n)*.22+ri(r)*.28+ri(i)*.1)**.55,li=(e,t,n)=>Math.max(n*.84,ai((e-t)*7)),ui=(e,t)=>ai(e*.42+t*.85),di=(e,t,n)=>n?ui(e,t):ai(e),fi=(e,t,n,r)=>ii(r?e*ti:oi(e,t,n)),pi=(e,t,n)=>{let r=e[0]??t.secondaryColor;if(n===`cover-only`){let t=e[1]??r,n=e[2]??t;return{ditheringBack:n,ditheringFront:r,mesh:[r,t,n,e[3]??r,e[4]??t,e[5]??n]}}let i=e[1]??t.primaryColor,a=e[2]??r,o=e[3]??i;return{ditheringBack:t.backgroundColor,ditheringFront:r,mesh:[r,i,a,o,t.backgroundColor,t.accentColor]}},mi=H.memo(({theme:e,coverUrl:t,audioPower:n,audioBands:r,staticMode:i,paused:a,tuning:o,blendMs:s=0,blendProgress:c})=>{let l=(0,H.useRef)(null),u=(0,H.useRef)(null),d=(0,H.useMemo)(()=>Qr(l),[]),f=(0,H.useMemo)(()=>Qr(u),[]),p=(0,H.useRef)(null),m=(0,H.useRef)(null),h=(0,H.useRef)(a),g=(0,H.useRef)(+!a),[_,v]=(0,H.useState)([]),y=o??ie,b=y.displayMode!==`mesh`,x=y.displayMode!==`dithering`;h.current=a;let S=xt();(0,H.useEffect)(()=>{let e=!0;return t?(Yr(t,6).then(t=>{e&&(v(t),S())}),()=>{e=!1}):(v([]),S(),()=>{e=!1})},[t,S]);let C=(0,H.useMemo)(()=>pi(_,e,y.colorSource),[_,e,y.colorSource]),w=kt([e.backgroundColor,C.ditheringBack,C.ditheringFront,...C.mesh],s,c),[T,E,D]=w,O=(0,H.useMemo)(()=>({ditheringBack:E,ditheringFront:D,mesh:w.slice(3)}),[w,E,D]);return(0,H.useEffect)(()=>{let e=l.current?.paperShaderMount,t=u.current?.paperShaderMount;if(i){e?.setSpeed(0),t?.setSpeed(0);return}let a=0,o=new WeakMap,s=(e,t,n)=>{let r=o.get(e);r||(r={},o.set(e,r)),r[t]!==n&&(r[t]=n,e.style[t]=n)},c=0,d=0,f=0,_=0,v=0,b=0,S=null,C=(e,t)=>oi(fi(e,t,_,!0),fi(e,t,_,!1),g.current),w=e=>{if(a=requestAnimationFrame(w),S!==null&&e-S<ei)return;let t=h.current,i=S===null?0:1-Math.exp((S-e)/ni);S=e,g.current=oi(g.current,+!t,i);let o=t?0:ri(n.get()),T=t?0:ri(r.bass.get()),E=t?0:ci(r.bass.get(),r.lowMid.get(),r.mid.get(),r.vocal.get(),r.treble.get()),D=t?0:ri(Math.max(r.mid.get(),r.vocal.get()));c=oi(c,o,.12),d=oi(d,T,.16),f=oi(f,D,.13),b=y.enhancedBeatResponse?li(E,v,b):0,v=E;let O=di(E,b,y.enhancedBeatResponse);_=oi(_,O,O>_?.42:.14);let ee=l.current?.paperShaderMount,k=u.current?.paperShaderMount;if(ee){let e=C(y.ditheringSpeed,y.ditheringAudioSpeed);ee.setSpeed(e),Xr(ee,{u_pxSize:Math.max(.5,y.ditheringSize-d*y.ditheringSize*.34)},e!==0)}if(k){let e=C(y.meshSpeed,y.meshAudioSpeed);k.setSpeed(e),Xr(k,{u_distortion:y.meshDistortion+c*.62,u_swirl:y.meshSwirl+f*.38},e!==0)}p.current&&s(p.current,`opacity`,x?si(Math.min(1,y.ditheringOpacity+d*.25),.02):`1`),m.current&&s(m.current,`filter`,`saturate(${si(1.04+f*.34,.02)}) brightness(${si(.94+c*.16,.02)})`)};return a=requestAnimationFrame(w),()=>cancelAnimationFrame(a)},[r,n,x,i,y]),(0,U.jsxs)(`div`,{className:`absolute inset-0 z-0 overflow-hidden`,style:{backgroundColor:T,pointerEvents:`none`},children:[x&&(0,U.jsx)(`div`,{ref:m,className:`absolute inset-0`,style:{transform:`scale(1.025)`,transformOrigin:`center`},children:(0,U.jsx)(Sr,{ref:f,width:`100%`,height:`100%`,colors:O.mesh,distortion:y.meshDistortion,swirl:y.meshSwirl,grainMixer:0,grainOverlay:.01,speed:i?0:y.meshSpeed,minPixelRatio:1,maxPixelCount:$r,webGlContextAttributes:Zr,style:{width:`100%`,height:`100%`}})}),b&&(0,U.jsx)(`div`,{ref:p,className:`absolute inset-0`,style:{mixBlendMode:x?`soft-light`:`normal`,opacity:x?y.ditheringOpacity:1,transform:`scale(1.015)`,transformOrigin:`center`},children:(0,U.jsx)(Cr,{ref:d,width:`100%`,height:`100%`,colorBack:O.ditheringBack,colorFront:O.ditheringFront,shape:`warp`,type:`4x4`,size:y.ditheringSize,speed:i?0:y.ditheringSpeed,minPixelRatio:1,maxPixelCount:$r,webGlContextAttributes:Zr,style:{width:`100%`,height:`100%`}})}),y.overlayEnabled&&y.overlayOpacity>0&&(0,U.jsx)(`div`,{className:`absolute inset-0`,style:{backgroundColor:T,opacity:y.overlayOpacity}})]})}),hi={id:`bg-latent`,titleKey:`options.latentBackgroundSettings`},gi={id:`bg-latent-dithering`,titleKey:`options.latentDitheringGroup`},_i={id:`bg-latent-mesh`,titleKey:`options.latentMeshGroup`},vi=e=>e.toFixed(1),yi=e=>e.toFixed(2),bi=({t:e,tuning:t,onTuningChange:n,onSliderPointerDown:r,onSliderCommit:i})=>{let a={onDragStart:r,onDragEnd:i};return(0,U.jsxs)(U.Fragment,{children:[(0,U.jsxs)(I,{def:hi,children:[(0,U.jsx)(C,{label:e(`options.latentDisplayMode`),children:(0,U.jsx)(F,{value:t.displayMode,options:[{value:`dithering`,label:e(`options.latentDisplayDithering`)},{value:`mesh`,label:e(`options.latentDisplayMesh`)},{value:`both`,label:e(`options.latentDisplayBoth`)}],onChange:e=>n?.({displayMode:e})})}),(0,U.jsx)(C,{label:e(`options.latentColorSource`),children:(0,U.jsx)(F,{value:t.colorSource,options:[{value:`cover-theme`,label:e(`options.latentColorSourceCoverTheme`)},{value:`cover-only`,label:e(`options.latentColorSourceCoverOnly`)}],onChange:e=>n?.({colorSource:e})})}),(0,U.jsx)(z,{label:e(`options.latentDynamicOnlyInPlayer`),note:e(`options.latentDynamicOnlyInPlayerDesc`),checked:t.dynamicOnlyInPlayer,onChange:e=>n?.({dynamicOnlyInPlayer:e})}),(0,U.jsx)(z,{label:e(`options.latentEnhancedBeatResponse`),note:e(`options.latentEnhancedBeatResponseDesc`),checked:t.enhancedBeatResponse,onChange:e=>n?.({enhancedBeatResponse:e})}),(0,U.jsx)(z,{label:e(`options.nomandBackgroundOverlay`),note:e(`options.nomandBackgroundOverlayDesc`),checked:t.overlayEnabled,onChange:e=>n?.({overlayEnabled:e})}),(0,U.jsx)(x,{when:t.overlayEnabled,children:(0,U.jsx)(V,{...a,sub:!0,label:e(`options.nomandBackgroundOverlayOpacity`),value:t.overlayOpacity,min:0,max:1,step:.05,format:B,onChange:e=>n?.({overlayOpacity:e})})})]}),(0,U.jsxs)(I,{def:gi,children:[(0,U.jsx)(V,{...a,label:e(`options.latentBaseSpeed`),value:t.ditheringSpeed,min:0,max:2,step:.1,format:vi,onChange:e=>n?.({ditheringSpeed:e})}),(0,U.jsx)(V,{...a,label:e(`options.latentAudioSpeed`),value:t.ditheringAudioSpeed,min:0,max:2,step:.1,format:vi,onChange:e=>n?.({ditheringAudioSpeed:e})}),(0,U.jsx)(V,{...a,label:e(`options.latentDitheringSize`),value:t.ditheringSize,min:.5,max:8,step:.25,format:yi,onChange:e=>n?.({ditheringSize:e})}),(0,U.jsx)(V,{...a,label:e(`options.latentDitheringOpacity`),value:t.ditheringOpacity,min:0,max:1,step:.05,format:B,onChange:e=>n?.({ditheringOpacity:e})})]}),(0,U.jsxs)(I,{def:_i,children:[(0,U.jsx)(V,{...a,label:e(`options.latentBaseSpeed`),value:t.meshSpeed,min:0,max:2,step:.1,format:vi,onChange:e=>n?.({meshSpeed:e})}),(0,U.jsx)(V,{...a,label:e(`options.latentAudioSpeed`),value:t.meshAudioSpeed,min:0,max:2,step:.1,format:vi,onChange:e=>n?.({meshAudioSpeed:e})}),(0,U.jsx)(V,{...a,label:e(`options.latentMeshDistortion`),value:t.meshDistortion,min:0,max:2,step:.05,format:yi,onChange:e=>n?.({meshDistortion:e})}),(0,U.jsx)(V,{...a,label:e(`options.latentMeshSwirl`),value:t.meshSwirl,min:0,max:1,step:.05,format:yi,onChange:e=>n?.({meshSwirl:e})})]})]})},xi=t({default:()=>Ei}),Si=[`dithering`,`mesh`,`both`],Ci={dithering:`options.latentDisplayDithering`,mesh:`options.latentDisplayMesh`,both:`options.latentDisplayBoth`},wi=[`cover-theme`,`cover-only`],Ti={"cover-theme":`options.latentColorSourceCoverTheme`,"cover-only":`options.latentColorSourceCoverOnly`},Ei=Je({mode:`latent`,order:35,labelKey:`options.visualizerBackgroundModeLatent`,labelFallback:`Latent`,glyph:(0,U.jsxs)(U.Fragment,{children:[(0,U.jsx)(`path`,{d:`M4.5 7.5h.01M9 7.5h.01M13.5 7.5h.01M18 7.5h.01`,strokeWidth:`2.2`,opacity:`0.55`}),(0,U.jsx)(`path`,{d:`M3 15c3-3.5 6-3.5 9 0s6 3.5 9 0`})]}),command:{title:`Background: Latent`,description:`Switch background to cover-colored audio-reactive shaders`,keywords:[`latent`,`latent background`,`shader background`,`隐现`,`隐现背景`,`音频响应背景`]},render:({config:e,theme:t,coverUrl:n,audioPower:r,audioBands:i,staticMode:a,paused:o,blendMs:s,blendProgress:c})=>(0,U.jsx)(mi,{theme:t,coverUrl:n,audioPower:r,audioBands:i,staticMode:a,paused:o,tuning:e?.latent?.tuning,blendMs:s,blendProgress:c}),renderSettingsPanel:({config:e,actions:t,...n})=>(0,U.jsx)(bi,{...n,tuning:e?.latent?.tuning??ie,onTuningChange:t?.latent?.onTuningChange}),renderQuickControls:({config:e,actions:t,t:n})=>{let r=e?.latent?.tuning??ie,i=n(Ci[r.displayMode]),a=n(Ti[r.colorSource]);return(0,U.jsxs)(U.Fragment,{children:[(0,U.jsx)(we,{label:i,title:`${n(`options.latentDisplayMode`)}: ${i}`,onClick:()=>t?.latent?.onTuningChange?.({displayMode:Ce(Si,r.displayMode)})}),(0,U.jsx)(we,{label:a,title:`${n(`options.latentColorSource`)}: ${a}`,onClick:()=>t?.latent?.onTuningChange?.({colorSource:Ce(wi,r.colorSource)})}),(0,U.jsx)(xe,{active:r.overlayEnabled,label:n(`options.nomandBackgroundOverlay`),onToggle:()=>t?.latent?.onTuningChange?.({overlayEnabled:!r.overlayEnabled}),children:(0,U.jsx)(v,{size:14})})]})},resetSettings:e=>e?.latent?.onResetTuning?.()});function Di(){return(Di=Object.assign||function(e){for(var t=1;t<arguments.length;t++){var n=arguments[t];for(var r in n)Object.prototype.hasOwnProperty.call(n,r)&&(e[r]=n[r])}return e}).apply(this,arguments)}function Oi(e,t){if(e==null)return{};var n,r,i={},a=Object.keys(e);for(r=0;r<a.length;r++)t.indexOf(n=a[r])>=0||(i[n]=e[n]);return i}function ki(e){var t=(0,H.useRef)(e),n=(0,H.useRef)(function(e){t.current&&t.current(e)});return t.current=e,n.current}var Ai=function(e,t,n){return t===void 0&&(t=0),n===void 0&&(n=1),e>n?n:e<t?t:e},ji=function(e){return`touches`in e},Mi=function(e){return e&&e.ownerDocument.defaultView||self},Ni=function(e,t,n){var r=e.getBoundingClientRect(),i=ji(t)?function(e,t){for(var n=0;n<e.length;n++)if(e[n].identifier===t)return e[n];return e[0]}(t.touches,n):t;return{left:Ai((i.pageX-(r.left+Mi(e).pageXOffset))/r.width),top:Ai((i.pageY-(r.top+Mi(e).pageYOffset))/r.height)}},Pi=function(e){!ji(e)&&e.preventDefault()},Fi=H.memo(function(e){var t=e.onMove,n=e.onKey,r=e.onEnd,i=Oi(e,[`onMove`,`onKey`,`onEnd`]),a=(0,H.useRef)(null),o=ki(t),s=ki(n),c=ki(r),l=(0,H.useRef)(null),u=(0,H.useRef)(!1),d=(0,H.useMemo)(function(){var e=function(e){Pi(e),(ji(e)?e.touches.length>0:e.buttons>0)&&a.current?o(Ni(a.current,e,l.current)):(n(!1),c())},t=function(){n(!1),c()};function n(n){var r=u.current,i=Mi(a.current),o=n?i.addEventListener:i.removeEventListener;o(r?`touchmove`:`mousemove`,e),o(r?`touchend`:`mouseup`,t)}return[function(e){var t=e.nativeEvent,r=a.current;if(r&&(Pi(t),!function(e,t){return t&&!ji(e)}(t,u.current)&&r)){if(ji(t)){u.current=!0;var i=t.changedTouches||[];i.length&&(l.current=i[0].identifier)}r.focus(),o(Ni(r,t,l.current)),n(!0)}},function(e){var t=e.which||e.keyCode;t<37||t>40||(e.preventDefault(),s({left:t===39?.05:t===37?-.05:0,top:t===40?.05:t===38?-.05:0}))},function(e){var t=e.which||e.keyCode;t>=37&&t<=40&&c()},n]},[s,o,c]),f=d[0],p=d[1],m=d[2],h=d[3];return(0,H.useEffect)(function(){return h},[h]),H.createElement(`div`,Di({},i,{onTouchStart:f,onMouseDown:f,className:`react-colorful__interactive`,ref:a,onKeyDown:p,onKeyUp:m,tabIndex:0,role:`slider`}))}),Ii=function(e){return e.filter(Boolean).join(` `)},Li=function(e){var t=e.color,n=e.left,r=e.top,i=r===void 0?.5:r,a=Ii([`react-colorful__pointer`,e.className]);return H.createElement(`div`,{className:a,style:{top:100*i+`%`,left:100*n+`%`}},H.createElement(`div`,{className:`react-colorful__pointer-fill`,style:{backgroundColor:t}}))},Ri=function(e,t,n){return t===void 0&&(t=0),n===void 0&&(n=10**t),Math.round(n*e)/n},zi=function(e){return qi(Bi(e))},Bi=function(e){return e[0]===`#`&&(e=e.substring(1)),e.length<6?{r:parseInt(e[0]+e[0],16),g:parseInt(e[1]+e[1],16),b:parseInt(e[2]+e[2],16),a:e.length===4?Ri(parseInt(e[3]+e[3],16)/255,2):1}:{r:parseInt(e.substring(0,2),16),g:parseInt(e.substring(2,4),16),b:parseInt(e.substring(4,6),16),a:e.length===8?Ri(parseInt(e.substring(6,8),16)/255,2):1}},Vi=function(e){return Ki(Wi(e))},Hi=function(e){var t=e.s,n=e.v,r=e.a,i=(200-t)*n/100;return{h:Ri(e.h),s:Ri(i>0&&i<200?t*n/100/(i<=100?i:200-i)*100:0),l:Ri(i/2),a:Ri(r,2)}},Ui=function(e){var t=Hi(e);return`hsl(`+t.h+`, `+t.s+`%, `+t.l+`%)`},Wi=function(e){var t=e.h,n=e.s,r=e.v,i=e.a;t=t/360*6,n/=100,r/=100;var a=Math.floor(t),o=r*(1-n),s=r*(1-(t-a)*n),c=r*(1-(1-t+a)*n),l=a%6;return{r:Ri(255*[r,s,o,o,c,r][l]),g:Ri(255*[c,r,r,s,o,o][l]),b:Ri(255*[o,o,c,r,r,s][l]),a:Ri(i,2)}},Gi=function(e){var t=e.toString(16);return t.length<2?`0`+t:t},Ki=function(e){var t=e.r,n=e.g,r=e.b,i=e.a,a=i<1?Gi(Ri(255*i)):``;return`#`+Gi(t)+Gi(n)+Gi(r)+a},qi=function(e){var t=e.r,n=e.g,r=e.b,i=e.a,a=Math.max(t,n,r),o=a-Math.min(t,n,r),s=o?a===t?(n-r)/o:a===n?2+(r-t)/o:4+(t-n)/o:0;return{h:60*(s<0?s+6:s),s:a?o/a*100:0,v:a/255*100,a:i}},Ji=H.memo(function(e){var t=e.hue,n=e.onChange,r=e.onChangeEnd,i=Ii([`react-colorful__hue`,e.className]);return H.createElement(`div`,{className:i},H.createElement(Fi,{onMove:function(e){n({h:360*e.left})},onKey:function(e){n({h:Ai(t+360*e.left,0,360)})},onEnd:r,"aria-label":`Hue`,"aria-valuenow":Ri(t),"aria-valuemax":`360`,"aria-valuemin":`0`},H.createElement(Li,{className:`react-colorful__hue-pointer`,left:t/360,color:Ui({h:t,s:100,v:100,a:1})})))}),Yi=H.memo(function(e){var t=e.hsva,n=e.onChange,r=e.onChangeEnd,i={backgroundColor:Ui({h:t.h,s:100,v:100,a:1})};return H.createElement(`div`,{className:`react-colorful__saturation`,style:i},H.createElement(Fi,{onMove:function(e){n({s:100*e.left,v:100-100*e.top})},onKey:function(e){n({s:Ai(t.s+100*e.left,0,100),v:Ai(t.v-100*e.top,0,100)})},onEnd:r,"aria-label":`Color`,"aria-valuetext":`Saturation `+Ri(t.s)+`%, Brightness `+Ri(t.v)+`%`},H.createElement(Li,{className:`react-colorful__saturation-pointer`,top:1-t.v/100,left:t.s/100,color:Ui(t)})))}),Xi=function(e,t){if(e===t)return!0;for(var n in e)if(e[n]!==t[n])return!1;return!0},Zi=function(e,t){return e.toLowerCase()===t.toLowerCase()||Xi(Bi(e),Bi(t))};function Qi(e,t,n,r){var i=ki(n),a=ki(r),o=(0,H.useState)(function(){return e.toHsva(t)}),s=o[0],c=o[1],l=(0,H.useRef)({color:t,hsva:s}),u=(0,H.useRef)(!1);return(0,H.useEffect)(function(){if(!e.equal(t,l.current.color)){var n=e.toHsva(t);l.current={hsva:n,color:t},c(n),u.current=!1}},[t,e]),(0,H.useEffect)(function(){var t;Xi(s,l.current.hsva)||e.equal(t=e.fromHsva(s),l.current.color)||(l.current={hsva:s,color:t},i(t),u.current=!0)},[s,e,i]),[s,(0,H.useCallback)(function(e){c(function(t){return Object.assign({},t,e)})},[]),(0,H.useCallback)(function(){u.current&&(u.current=!1,a(l.current.color))},[a])]}var $i=typeof window<`u`?H.useLayoutEffect:H.useEffect,ea=function(){return typeof __webpack_nonce__<`u`?__webpack_nonce__:void 0},ta=new WeakMap,na=function(e){$i(function(){var t=e.current;if(typeof document<`u`&&t){var n=t.getRootNode?t.getRootNode():t.ownerDocument,r=n&&(`head`in n||`host`in n)?n:t.ownerDocument;if(!ta.has(r)){var i=`head`in r?r.head:r,a=(i.ownerDocument||document).createElement(`style`);a.innerHTML=`.react-colorful{position:relative;display:flex;flex-direction:column;width:200px;height:200px;-webkit-user-select:none;-moz-user-select:none;-ms-user-select:none;user-select:none;cursor:default}.react-colorful__saturation{position:relative;flex-grow:1;border-color:transparent;border-bottom:12px solid #000;border-radius:8px 8px 0 0;background-image:linear-gradient(0deg,#000,transparent),linear-gradient(90deg,#fff,hsla(0,0%,100%,0))}.react-colorful__alpha-gradient,.react-colorful__pointer-fill{content:"";position:absolute;left:0;top:0;right:0;bottom:0;pointer-events:none;border-radius:inherit}.react-colorful__alpha-gradient,.react-colorful__saturation{box-shadow:inset 0 0 0 1px rgba(0,0,0,.05)}.react-colorful__alpha,.react-colorful__hue{position:relative;height:24px}.react-colorful__hue{background:linear-gradient(90deg,red 0,#ff0 17%,#0f0 33%,#0ff 50%,#00f 67%,#f0f 83%,red)}.react-colorful__last-control{border-radius:0 0 8px 8px}.react-colorful__interactive{position:absolute;left:0;top:0;right:0;bottom:0;border-radius:inherit;outline:none;touch-action:none}.react-colorful__pointer{position:absolute;z-index:1;box-sizing:border-box;width:28px;height:28px;transform:translate(-50%,-50%);background-color:#fff;border:2px solid #fff;border-radius:50%;box-shadow:0 2px 4px rgba(0,0,0,.2)}.react-colorful__interactive:focus .react-colorful__pointer{transform:translate(-50%,-50%) scale(1.1)}.react-colorful__alpha,.react-colorful__alpha-pointer{background-color:#fff;background-image:url('data:image/svg+xml;charset=utf-8,<svg xmlns="http://www.w3.org/2000/svg" width="16" height="16" fill-opacity=".05"><path d="M8 0h8v8H8zM0 8h8v8H0z"/></svg>')}.react-colorful__saturation-pointer{z-index:3}.react-colorful__hue-pointer{z-index:2}`;var o=ea();o&&a.setAttribute(`nonce`,o),ta.set(r,a),i.appendChild(a)}}},[])},ra=function(e){var t=e.className,n=e.colorModel,r=e.color,i=r===void 0?n.defaultColor:r,a=e.onChange,o=e.onChangeEnd,s=Oi(e,[`className`,`colorModel`,`color`,`onChange`,`onChangeEnd`]),c=(0,H.useRef)(null);na(c);var l=Qi(n,i,a,o),u=l[0],d=l[1],f=l[2],p=Ii([`react-colorful`,t]);return H.createElement(`div`,Di({},s,{ref:c,className:p}),H.createElement(Yi,{hsva:u,onChange:d,onChangeEnd:f}),H.createElement(Ji,{hue:u.h,onChange:d,onChangeEnd:f,className:`react-colorful__last-control`}))},ia={defaultColor:`000`,toHsva:zi,fromHsva:function(e){return Vi({h:e.h,s:e.s,v:e.v,a:1})},equal:Zi},aa=function(e){return H.createElement(ra,Di({},e,{colorModel:ia}))},oa=`folia:open-market`,sa=(e=`background`)=>{typeof window<`u`&&window.dispatchEvent(new CustomEvent(oa,{detail:{tab:e}}))},ca=({tab:e=`background`})=>{let{t}=te();return(0,U.jsx)(P,{icon:g,onClick:()=>sa(e),children:t(`options.marketOpen`)})},la={id:`bg-monet-source`,titleKey:`options.monetGroupBackgroundSource`},ua={id:`bg-monet-layout`,titleKey:`options.monetGroupLayoutPosition`},da={id:`bg-monet-filters`,titleKey:`options.monetGroupFiltersPostProcessing`},fa={id:`bg-monet-tint`,titleKey:`options.monetGroupColorTintWash`},pa=(e,t,n,r)=>Number.isFinite(e)?Math.min(n,Math.max(t,e)):r,ma=e=>{let t=e.trim().replace(/^#/,``);return/^[0-9a-fA-F]{6}$/.test(t)?`#${t.toLowerCase()}`:null},ha=e=>(0,U.jsx)(`span`,{className:`absolute inset-0`,style:{backgroundImage:e===`full-overlay`?`linear-gradient(var(--st-t3), var(--st-t3))`:`linear-gradient(90deg, var(--st-t3) 30%, transparent 62%)`}}),ga=({t:e,tuning:t=M,onTuningChange:n,monetBackgroundImage:r,hasStoredBackground:i=!1,onUploadMonetBackgroundImage:a,onClearMonetBackgroundImage:o,isLoadingMonetBackgroundImage:c=!1,onSliderPointerDown:l,onSliderCommit:u})=>{let d=(0,H.useRef)(null),[f,p]=(0,H.useState)(null),h=!!be(e=>e.storedMonetBackgroundImage)||i||!!r,g={backgroundSource:t.backgroundSource??M.backgroundSource,backgroundShowCover:t.backgroundShowCover??M.backgroundShowCover,backgroundLayout:t.backgroundLayout??M.backgroundLayout,backgroundBlurPx:pa(t.backgroundBlurPx??M.backgroundBlurPx,0,60,M.backgroundBlurPx),backgroundOverlayOpacity:pa(t.backgroundOverlayOpacity??M.backgroundOverlayOpacity,0,1,M.backgroundOverlayOpacity),backgroundGrayscale:pa(t.backgroundGrayscale??M.backgroundGrayscale,0,1,M.backgroundGrayscale),backgroundSaturation:pa(t.backgroundSaturation??M.backgroundSaturation,0,2,M.backgroundSaturation),backgroundWash:pa(t.backgroundWash??M.backgroundWash,0,1,M.backgroundWash),backgroundHalfPaneOffsetX:pa(t.backgroundHalfPaneOffsetX??M.backgroundHalfPaneOffsetX,-40,40,M.backgroundHalfPaneOffsetX),backgroundWashColorMode:t.backgroundWashColorMode??M.backgroundWashColorMode,backgroundWashCustomColor:ma(t.backgroundWashCustomColor)??M.backgroundWashCustomColor,backgroundDriftEnabled:t.backgroundDriftEnabled??M.backgroundDriftEnabled,backgroundDriftStrength:pa(t.backgroundDriftStrength??M.backgroundDriftStrength,0,1,M.backgroundDriftStrength),backgroundStreaksEnabled:t.backgroundStreaksEnabled??M.backgroundStreaksEnabled},_={onDragStart:l,onDragEnd:u},v=async t=>{let r=Array.from(t.target.files??[]);if(t.target.value=``,p(null),!r.length||!a)return;let i=await a(r);i.ok?(n?.({backgroundSource:`uploaded-global`}),p(r[0].name)):p(i.error||e(`options.monetUploadBackground`))};return(0,U.jsxs)(U.Fragment,{children:[(0,U.jsxs)(I,{def:la,children:[(0,U.jsx)(C,{label:e(`options.monetBackgroundSource`),children:(0,U.jsx)(F,{value:g.backgroundSource,options:[{value:`cover-derived`,label:e(`options.monetBackgroundSourceCover`)},{value:`uploaded-global`,label:e(`options.monetBackgroundSourceUploaded`),disabled:!h&&!c}],onChange:e=>n?.({backgroundSource:e})})}),(0,U.jsx)(z,{label:e(`options.monetBackgroundShowCover`),note:e(`options.monetBackgroundShowCoverDesc`),checked:g.backgroundShowCover,onChange:e=>n?.({backgroundShowCover:e})}),(0,U.jsxs)(C,{label:e(`options.monetUploadBackground`),hint:f||r?.name||`-`,children:[(0,U.jsx)(P,{icon:m,onClick:()=>d.current?.click(),disabled:c||!a,children:e(`options.monetUploadBackground`)}),(0,U.jsx)(P,{icon:s,onClick:()=>void o?.(),disabled:!r||!o,children:e(`options.monetClearBackground`)}),(0,U.jsx)(ca,{tab:`background`}),(0,U.jsx)(w,{ref:d,type:`file`,accept:`.png,.jpg,.jpeg,.gif,.webp,.svg,image/*`,className:`hidden`,onChange:e=>void v(e)})]})]}),(0,U.jsxs)(I,{def:ua,children:[(0,U.jsx)(C,{label:e(`options.monetBackgroundLayout`),below:(0,U.jsx)(me,{className:`-mx-4`,columns:4,label:e(`options.monetBackgroundLayout`),value:g.backgroundLayout,options:[{value:`half-pane-gradient`,label:e(`options.monetLayoutHalfPane`)},{value:`full-overlay`,label:e(`options.monetLayoutFullOverlay`)}],picture:ha,onChange:e=>n?.({backgroundLayout:e})})}),(0,U.jsx)(x,{when:g.backgroundLayout===`half-pane-gradient`,children:(0,U.jsx)(V,{..._,sub:!0,label:e(`options.monetHalfPaneOffsetX`),value:g.backgroundHalfPaneOffsetX,min:-40,max:40,step:2,format:e=>`${Math.round(e)}%`,onChange:e=>n?.({backgroundHalfPaneOffsetX:e})})}),(0,U.jsx)(z,{label:e(`options.monetBackgroundDriftEnabled`),note:e(`options.monetBackgroundDriftEnabledDesc`),checked:g.backgroundDriftEnabled,onChange:e=>n?.({backgroundDriftEnabled:e})}),(0,U.jsx)(x,{when:g.backgroundDriftEnabled,children:(0,U.jsx)(V,{..._,sub:!0,label:e(`options.monetBackgroundDriftStrength`),value:g.backgroundDriftStrength,min:0,max:1,step:.05,format:B,onChange:e=>n?.({backgroundDriftStrength:e})})})]}),(0,U.jsxs)(I,{def:da,children:[(0,U.jsx)(V,{..._,label:e(`options.monetBackgroundBlur`),value:g.backgroundBlurPx,min:0,max:60,step:2,format:e=>`${Math.round(e)}px`,onChange:e=>n?.({backgroundBlurPx:e})}),(0,U.jsx)(V,{..._,label:e(`options.monetBackgroundSaturation`),value:g.backgroundSaturation,min:0,max:2,step:.05,format:B,onChange:e=>n?.({backgroundSaturation:e})}),(0,U.jsx)(V,{..._,label:e(`options.monetBackgroundGrayscale`),value:g.backgroundGrayscale,min:0,max:1,step:.02,format:B,onChange:e=>n?.({backgroundGrayscale:e})})]}),(0,U.jsxs)(I,{def:fa,children:[(0,U.jsx)(V,{..._,label:e(`options.monetBackgroundOverlayOpacity`),value:g.backgroundOverlayOpacity,min:0,max:1,step:.02,format:B,onChange:e=>n?.({backgroundOverlayOpacity:e})}),(0,U.jsx)(V,{..._,label:e(`options.monetBackgroundWash`),value:g.backgroundWash,min:0,max:1,step:.02,format:B,onChange:e=>n?.({backgroundWash:e})}),(0,U.jsx)(z,{label:e(`options.monetBackgroundStreaksEnabled`),note:e(`options.monetBackgroundStreaksEnabledDesc`),checked:g.backgroundStreaksEnabled,onChange:e=>n?.({backgroundStreaksEnabled:e})}),(0,U.jsx)(C,{label:e(`options.monetBackgroundWashColorMode`),children:(0,U.jsx)(F,{value:g.backgroundWashColorMode,options:[{value:`theme`,label:e(`options.monetBackgroundWashTheme`)},{value:`custom`,label:e(`options.monetBackgroundWashCustom`)}],onChange:e=>n?.({backgroundWashColorMode:e})})}),(0,U.jsx)(x,{when:g.backgroundWashColorMode===`custom`,children:(0,U.jsxs)(C,{sub:!0,label:e(`options.monetBackgroundWashCustomColor`),below:(0,U.jsx)(aa,{color:g.backgroundWashCustomColor,onChange:e=>n?.({backgroundWashCustomColor:e}),style:{width:`100%`,height:180}}),children:[(0,U.jsx)(`span`,{className:`h-4 w-4 rounded-full shadow-[0_0_0_1px_var(--st-line)]`,style:{backgroundColor:g.backgroundWashCustomColor}}),(0,U.jsx)(he,{children:g.backgroundWashCustomColor.toUpperCase()})]})})]})]})},_a=new Map,va=(e,t,n)=>Math.min(n,Math.max(t,e)),ya=({coverUrl:e,monetBackgroundImage:t,tuning:n})=>n.backgroundSource===`uploaded-global`?t?.url??e??null:e??t?.url??null,ba=async e=>{let t=new Image;!e.startsWith(`blob:`)&&!e.startsWith(`data:`)&&(t.crossOrigin=`anonymous`),t.decoding=`async`;let n=new Promise((n,r)=>{t.onload=()=>n(),t.onerror=()=>r(Error(`Failed to load image: ${e}`))});t.src=e;try{await t.decode()}catch{await n}return t},xa=({coverUrl:e,monetBackgroundImage:t,theme:n,tuning:r})=>JSON.stringify({sourceUrl:ya({coverUrl:e,monetBackgroundImage:t,tuning:r}),uploadedId:r.backgroundSource===`uploaded-global`?t?.id??null:null,theme:{backgroundColor:n.backgroundColor,primaryColor:n.primaryColor,accentColor:n.accentColor},tuning:{backgroundSource:r.backgroundSource,backgroundBlurPx:r.backgroundBlurPx,backgroundOverlayOpacity:r.backgroundOverlayOpacity,backgroundGrayscale:r.backgroundGrayscale,backgroundSaturation:r.backgroundSaturation,backgroundWash:r.backgroundWash,backgroundWashColorMode:r.backgroundWashColorMode,backgroundWashCustomColor:r.backgroundWashCustomColor,backgroundStreaksEnabled:r.backgroundStreaksEnabled}}),Sa=null,Ca=()=>{if(Sa!==null)return Sa;if(typeof document>`u`)return!1;try{let e=document.createElement(`canvas`);e.width=2,e.height=2;let t=e.getContext(`2d`);return!t||typeof t.filter!=`string`?(Sa=!1,!1):(t.fillStyle=`#000000`,t.fillRect(0,0,2,2),t.filter=`blur(1px)`,t.fillStyle=`#ffffff`,t.fillRect(0,0,1,1),Sa=t.getImageData(1,1,1,1).data[0]>0,Sa)}catch{return Sa=!1,!1}},wa=null,Ta=0,Ea=null,Da=[],Oa=()=>{for(;!Ea&&Da.length>0;){let e=Da.shift();if(!e.wanted()){e.request.image.close(),e.settle(void 0);continue}let t=Ta+=1;Ea={...e,id:t};try{Aa().postMessage({...e.request,id:t},{transfer:[e.request.image]})}catch{Ea=null,e.request.image.close(),e.settle(null)}}},ka=e=>{let t=Ea;Ea=null,t?.settle(e),Oa()},Aa=()=>{if(wa)return wa;let e=new Worker(new URL(new URL(`monetBackground.worker-DgvXPXTt.js`,import.meta.url).href,``+import.meta.url),{type:`module`});return e.onmessage=e=>{e.data.id===Ea?.id&&(`error`in e.data&&console.warn(`[MonetBackground] The worker could not paint the picture:`,e.data.error),ka(`picture`in e.data?e.data.picture:null))},e.onerror=()=>{e.terminate(),wa=null,ka(null)},wa=e,e},ja=(e,t)=>new Promise(n=>{Da.push({request:e,wanted:t,settle:n}),Oa()}),Ma=async({coverUrl:e,monetBackgroundImage:t,theme:n,tuning:r},i)=>{let a=ya({coverUrl:e,monetBackgroundImage:t,tuning:r});if(!a)return null;let o=await ja({image:await createImageBitmap(await ba(a)),colors:{backgroundColor:n.backgroundColor,primaryColor:n.primaryColor,accentColor:n.accentColor},tuning:r,blurPx:Ca()?va(r.backgroundBlurPx,0,60):null},i);if(!o)return o;let s=URL.createObjectURL(o),c=new Image;c.src=s;try{await c.decode()}catch(e){throw URL.revokeObjectURL(s),e}return s},Na=e=>{let t=xa(e),n=_a.get(t);if(!n){let r={url:Promise.resolve(null),holders:0},i=()=>r.holders>0||(_a.get(t)===r&&_a.delete(t),!1),a=()=>{_a.get(t)===r&&_a.delete(t)};r.url=Ma(e,i).then(e=>(e===null&&a(),e??null),e=>(console.warn(`[MonetBackground] The picture could not be made:`,e),a(),null)),_a.set(t,r),n=r}let r=n;r.holders+=1;let i=!1;return{url:r.url,release:()=>{i||(i=!0,--r.holders)}}},Pa=240,Fa=76,Ia=156,La=3.4,Ra=.035,za=.01,Ba=12.9898,Va=78.233,Ha=39.425,Ua=(e,t)=>(e%t+t)%t,Wa=(e,t)=>{let n=Math.sin(e*127.1+t*311.7)*43758.5453;return n-Math.floor(n)},Ga=e=>e*e*(3-2*e),Ka=(e,t,n)=>{let r=Math.floor(e),i=Wa(Ua(r,t),n);return i+(Wa(Ua(r+1,t),n)-i)*Ga(e-r)},qa=(e,t)=>{let n=Ka(e,Fa,t),r=Ka(e*2,152,t+17.31);return(n*.68+r*.32)*2-1},Ja=e=>{let t=e.reduce((e,t)=>Math.max(e,Math.abs(t)),0);return t>0?e.map(e=>e/t):e},Ya=e=>{let t=Math.min(1,Math.max(0,e)),n=La*t,r=1+n/100*2+za,i=Ra*t,a=[],o=[],s=[];for(let e=0;e<=Ia;e+=1){let t=Fa*e/Ia;a.push(qa(t,Ba)),o.push(qa(t,Va)),s.push(qa(t,Ha))}let c=Ja(a),l=Ja(o),u=Ja(s);return{keyframes:c.map((e,t)=>({transform:`translate3d(${(e*n).toFixed(4)}%, ${(l[t]*n).toFixed(4)}%, 0) scale(${(r+i*((u[t]+1)/2)).toFixed(5)})`})),durationMs:Pa*1e3,maxTravelPercent:n,minScale:r}},Xa=180,Za=(e,t,n)=>Math.min(n,Math.max(t,e)),Qa=(e,t,n,r)=>{(0,H.useEffect)(()=>{let i=e.current;if(!i||!t||n<=0||typeof i.animate!=`function`||r)return;let a=Ya(n),o=i.animate(a.keyframes,{duration:a.durationMs,iterations:1/0,easing:`linear`});return()=>o.cancel()},[t,e,n,r])},$a=(e,t,n)=>n.backgroundSource===`uploaded-global`?t?.url??e??null:e??t?.url??null,eo=({coverUrl:e,monetBackgroundImage:t,theme:n,isDaylight:r=!1,tuning:i=M,transparentBackground:a=!1,staticMode:o=!1})=>{let[s,c]=(0,H.useState)(null),[l,u]=(0,H.useState)(!1),d=i.backgroundShowCover?$a(e,t,i):null,f=xt(),[p,m]=(0,H.useState)(null),h=(0,H.useRef)(null),g=(0,H.useMemo)(()=>`linear-gradient(135deg, ${N(n.accentColor,.22)}, ${N(n.backgroundColor,.96)} 50%, ${N(n.primaryColor,.18)})`,[n]),_=(0,H.useMemo)(()=>`linear-gradient(90deg, ${N(n.backgroundColor,.18)} 0%, ${N(n.backgroundColor,.32)} 34%, ${N(n.backgroundColor,.66)} 70%, ${N(n.backgroundColor,.82)} 100%)`,[n]),v=(0,H.useMemo)(()=>xa({coverUrl:e,monetBackgroundImage:t,theme:n,tuning:i}),[e,t,n,i]);(0,H.useEffect)(()=>{let r=!1,o;if(!d||a)return c(null),u(!1),f(),()=>{r=!0};u(!0);let s={coverUrl:e,monetBackgroundImage:t,theme:n,tuning:i},l=d===h.current?null:Na(s),p=null;return o=window.setTimeout(()=>{p=Na(s),p.url.then(e=>{r||(c(t=>t===e?t:e),u(!1),h.current=d,e&&m(t=>t??e),f())})},Xa),()=>{r=!0,o!==void 0&&window.clearTimeout(o),l?.release(),p?.release()}},[v,d,a,f]);let y=(0,H.useRef)(null),b=Za(i.backgroundDriftStrength??0,0,1),x=!!i.backgroundDriftEnabled&&!o&&b>0;Qa(y,x,b,D(`monetBackground`));let S=(0,H.useMemo)(()=>x?{willChange:`transform`}:void 0,[x]),C=(0,H.useMemo)(()=>Ca(),[])?0:i.backgroundBlurPx,w=(0,H.useMemo)(()=>C<=0?{}:{filter:`blur(${C}px)`,WebkitFilter:`blur(${C}px)`,transform:`scale(1.1) translateZ(0)`},[C]);if(a)return null;let T=s?`url(${s})`:d?`linear-gradient(135deg, ${N(n.accentColor,.2)}, ${N(n.backgroundColor,.78)}), url(${d})`:g,E=l?{[at]:``}:{},ee=s||d||`fallback`,k=ee!==p&&{opacity:0};if(i.backgroundLayout===`full-overlay`)return(0,U.jsxs)(`div`,{className:`absolute inset-0 z-0 overflow-hidden`,...E,children:[(0,U.jsx)(`div`,{ref:y,className:`absolute inset-0`,style:S,children:(0,U.jsx)(O,{initial:!1,children:(0,U.jsx)(oe.div,{initial:k,animate:{opacity:1},exit:{opacity:0},transition:{duration:.8,ease:`easeInOut`},className:`absolute inset-0`,style:{backgroundColor:n.backgroundColor,backgroundImage:T,backgroundSize:`cover`,backgroundPosition:`center`,...w}},ee)})}),(0,U.jsx)(`div`,{className:`absolute inset-0`,style:{background:_}})]});let te=(r?.7:.3)+Za(i.backgroundOverlayOpacity,0,1)*.16,ne=Za(50+i.backgroundHalfPaneOffsetX,10,90);return(0,U.jsxs)(`div`,{className:`absolute inset-0 z-0 overflow-hidden`,...E,children:[(0,U.jsx)(`div`,{className:`absolute inset-0`,style:{backgroundColor:n.backgroundColor,backgroundImage:g}}),(0,U.jsx)(O,{initial:!1,children:s||d?(0,U.jsx)(`div`,{className:`absolute inset-y-0 left-0 w-[72%] sm:w-[68%] lg:w-[60%] overflow-hidden`,style:{WebkitMaskImage:`linear-gradient(90deg, rgba(0,0,0,1) 0%, rgba(0,0,0,0.94) 48%, rgba(0,0,0,0.46) 74%, rgba(0,0,0,0) 100%)`,maskImage:`linear-gradient(90deg, rgba(0,0,0,1) 0%, rgba(0,0,0,0.94) 48%, rgba(0,0,0,0.46) 74%, rgba(0,0,0,0) 100%)`},children:(0,U.jsx)(`div`,{ref:y,className:`absolute inset-0`,style:S,children:(0,U.jsx)(oe.div,{initial:k,animate:{opacity:te},exit:{opacity:0},transition:{duration:.8,ease:`easeInOut`},className:`absolute inset-0`,style:{backgroundImage:T,backgroundRepeat:`no-repeat`,backgroundSize:`cover`,backgroundPosition:`${ne}% center`,...w}},ee)})}):null}),(0,U.jsx)(`div`,{className:`absolute inset-0`,style:{background:`linear-gradient(90deg, ${N(n.backgroundColor,.14)} 0%, ${N(n.backgroundColor,.28)} 28%, ${N(n.backgroundColor,.62)} 64%, ${N(n.backgroundColor,.86)} 100%)`}}),(0,U.jsx)(`div`,{className:`absolute inset-0`,style:{backgroundImage:`radial-gradient(circle at 18% 34%, ${N(n.accentColor,.18)}, transparent 36%)`,backgroundSize:`cover`,backgroundPosition:`center`}}),(0,U.jsx)(`div`,{className:`absolute inset-0`,style:{background:_}})]})},to=t({default:()=>io}),no={"cover-derived":`options.monetBackgroundSourceCover`,"uploaded-global":`options.monetBackgroundSourceUploaded`},ro=e=>e&&a(e),io=Je({mode:`monet`,order:20,labelKey:`options.visualizerBackgroundModeMonet`,labelFallback:`Monet`,glyph:(0,U.jsxs)(U.Fragment,{children:[(0,U.jsx)(`rect`,{x:`3.5`,y:`4.5`,width:`17`,height:`15`,rx:`2`}),(0,U.jsx)(`path`,{d:`M20.5 8.5L8 19.5`,opacity:`0.55`})]}),song:({config:e,coverUrl:t})=>[$a(ro(t),e?.customImage,e?.monet?.tuning??M)],render:({config:e,coverUrl:t,theme:n,isDaylight:r,staticMode:i})=>(0,U.jsx)(eo,{coverUrl:ro(t),monetBackgroundImage:e?.customImage,theme:n,isDaylight:r,tuning:e?.monet?.tuning,transparentBackground:e?.transparent,staticMode:i}),renderSettingsPanel:({config:e,actions:t,t:n,onSliderPointerDown:r,onSliderCommit:i})=>(0,U.jsx)(ga,{t:n,tuning:e?.monet?.tuning??M,onTuningChange:t?.monet?.onTuningChange,monetBackgroundImage:e?.customImage,onUploadMonetBackgroundImage:t?.customImage?.onUpload,onClearMonetBackgroundImage:t?.customImage?.onClear,isLoadingMonetBackgroundImage:t?.customImage?.isLoading,onSliderPointerDown:r,onSliderCommit:i}),renderQuickControls:({config:e,actions:t,t:n})=>{let r=e?.monet?.tuning??M,i=r.backgroundLayout===`full-overlay`,a=n(i?`options.monetLayoutFullOverlay`:`options.monetLayoutHalfPane`),o=e=>t?.monet?.onTuningChange?.(e),s=r.backgroundSource,c=n(no[s]),l=!!e?.customImage;return(0,U.jsxs)(U.Fragment,{children:[(0,U.jsx)(we,{label:a,title:`${n(`options.monetBackgroundLayout`)}: ${a}`,onClick:()=>o({backgroundLayout:i?`half-pane-gradient`:`full-overlay`})}),(0,U.jsx)(we,{label:c,title:`${n(`options.monetBackgroundSource`)}: ${c}`,disabled:!l&&s===`cover-derived`,onClick:()=>o({backgroundSource:l&&s===`cover-derived`?`uploaded-global`:`cover-derived`})}),(0,U.jsx)(xe,{active:r.backgroundStreaksEnabled,label:n(`options.monetBackgroundStreaksEnabled`),onToggle:()=>o({backgroundStreaksEnabled:!r.backgroundStreaksEnabled}),children:(0,U.jsx)(u,{size:14})}),(0,U.jsx)(xe,{active:r.backgroundDriftEnabled,label:n(`options.monetBackgroundDriftEnabled`),onToggle:()=>o({backgroundDriftEnabled:!r.backgroundDriftEnabled}),children:(0,U.jsx)(d,{size:14})})]})},resetSettings:e=>e?.monet?.onResetTuning?.()}),ao=null,oo=e=>(ao=e,()=>{ao===e&&(ao=null)}),so=e=>{ao?.(e)},co={id:`bg-mv`,titleKey:`options.mvBackgroundSettings`},lo=({t:e})=>{let t=Ee(e=>e.useAiMatch),n=Ee(e=>e.setUseAiMatch),r=Oe(e=>e.mvLyricSource),i=Oe(e=>e.handleSetMvLyricSource),a=Ee(e=>e.quality),o=Ee(e=>e.setQuality),s=De();return(0,U.jsxs)(I,{def:co,children:[(0,U.jsx)(C,{label:e(`options.mvBackgroundAiMatch`),hint:s?void 0:e(`options.mvBackgroundAiNeedsTarget`),children:(0,U.jsx)(L,{checked:t&&s,disabled:!s,onChange:e=>n(e),label:e(`options.mvBackgroundAiMatch`)})}),(0,U.jsx)(C,{label:e(`options.mvBackgroundQuality`),hint:e(`options.mvBackgroundQualityDesc`),children:(0,U.jsx)(ge,{value:a,onChange:e=>o(e===`high`||e===`ultra`?e:`standard`),options:[{value:`standard`,label:e(`options.mvBackgroundQualityStandard`)},{value:`high`,label:e(`options.mvBackgroundQualityHigh`)},{value:`ultra`,label:e(`options.mvBackgroundQualityUltra`)}]})}),(0,U.jsx)(C,{label:e(`options.mvBackgroundLyricSource`),children:(0,U.jsx)(ge,{value:r,onChange:e=>i(e===`video`?`video`:`platform`),options:[{value:`platform`,label:e(`options.mvBackgroundLyricSourcePlatform`)},{value:`video`,label:e(`options.mvBackgroundLyricSourceVideo`)}]})})]})},uo=t({default:()=>po}),fo=()=>(H.useEffect(()=>(so(!0),()=>so(!1)),[]),null),po=Je({mode:`mv`,order:45,labelKey:`options.visualizerBackgroundModeMv`,labelFallback:`MV`,glyph:(0,U.jsxs)(U.Fragment,{children:[(0,U.jsx)(`path`,{d:`M4 5.5h16v13H4z`,opacity:`0.35`}),(0,U.jsx)(`path`,{d:`M10.5 9l4.5 3-4.5 3z`})]}),command:{title:`Background: MV`,description:`Switch background to Bilibili MV (video behind the lyrics)`,keywords:[`mv`,`video background`,`MV`,`视频背景`,`画面背景`,`背景切换到 MV`]},render:()=>(0,U.jsx)(fo,{}),renderSettingsPanel:({t:e})=>(0,U.jsx)(lo,{t:e})}),mo=1.8,ho=.01,go=16/9,_o={fiberSize:.2,crumples:.35,crumpleSize:.35,folds:.65,foldCount:5,drops:.2,seed:5.8},vo={perspective:.4,count:20,focusCenter:.55,focusEdges:.8,swirl:.08,lensCircle:.1},yo=e=>Math.min(1,Math.max(0,e)),bo=e=>Math.min(mo,Math.max(1,e)),xo=e=>e<=1?1:bo(e+ho),So=e=>xo(1/(1-2*Math.min(Math.max(e,0),.45))),Co=(e,t,n)=>n&&!t?!e:e,wo=(e,t,n)=>Co(!e,t,n),To=(e,t)=>{let{folds:n,crumples:r,drops:i}=_o;return So(.02*(2*n+1.5*r+.2*i+.75*yo(e)+.1*yo(t)))},Eo=(e,t)=>{let n=.5*Math.hypot(go,1),r=yo(t),i=.7*r**(1.3+2.7*r)*(1-vo.focusEdges),a=Math.max(.35,1-i/n);if(e<=0)return xo(1/a);let o=Math.min(e,1)*1.4,s=e=>{let t=2*n/e;return Math.tan(t*o)/Math.tan(o)/t},c=Math.max(1,2*n*o/1.45);if(c>=mo||s(mo)>mo*a)return mo;if(c===1&&s(1)<=a)return xo(1/a);let l=mo;for(let e=0;e<32;e+=1){let e=(c+l)/2;s(e)>e*a?c=e:l=e}return xo(l)},Do=(e,t)=>{let n=xt();(0,H.useEffect)(()=>{if(t===null){n();return}let r=0,i=()=>{r=requestAnimationFrame(e.current?.paperShaderMount?n:i)};return i(),()=>cancelAnimationFrame(r)},[e,t,n])},Oo=(e,t,n)=>n.imageSource===`uploaded-global`?t?.url??e:e??t?.url,ko=H.memo(({coverUrl:e,monetBackgroundImage:t,tuning:n,theme:r,isDaylight:i})=>{let a={...j,...n},o=Oo(e,t,a),s=(0,H.useRef)(null);return Do(s,o?`${o}:${a.effect}`:null),o?(0,U.jsxs)(`div`,{className:`absolute inset-0 z-0 overflow-hidden`,style:{backgroundColor:r.backgroundColor,pointerEvents:`none`},children:[(()=>{let e={width:`100%`,height:`100%`,ref:s,image:o,fit:`cover`,minPixelRatio:1,maxPixelCount:2073600,webGlContextAttributes:Zr,style:{width:`100%`,height:`100%`}};switch(a.effect){case`fluted-glass`:return(0,U.jsx)(Tr,{...e,colorBack:r.backgroundColor,colorShadow:r.secondaryColor,colorHighlight:r.primaryColor,shadows:.25,size:a.flutedGlassSize,distortion:a.flutedGlassDistortion,blur:a.flutedGlassBlur,shape:`lines`,distortionShape:`prism`,highlights:.1,edges:.25},`${o}:fluted-glass`);case`paper-texture`:return(0,U.jsx)(wr,{...e,..._o,colorFront:r.accentColor,colorBack:r.backgroundColor,contrast:a.paperTextureContrast,roughness:a.paperTextureRoughness,fiber:a.paperTextureFiber,scale:To(a.paperTextureRoughness,a.paperTextureFiber)},`${o}:paper-texture`);case`halftone-dots`:return(0,U.jsx)(Or,{...e,colorBack:r.backgroundColor,colorFront:r.accentColor,size:a.halftoneDotsSize,radius:a.halftoneDotsRadius,contrast:a.halftoneDotsContrast,originalColors:a.halftoneDotsOriginalColors,inverted:wo(a.halftoneDotsInverted,a.halftoneDotsOriginalColors,i),grid:`hex`,type:`gooey`,grainMixer:.12,grainOverlay:.06,grainSize:.5},`${o}:halftone-dots`);case`lens-distortion`:return(0,U.jsx)(Dr,{...e,...vo,spread:a.lensDistortionSpread,dispersion:a.lensDistortionDispersion,lensBulge:a.lensDistortionBulge,scale:Eo(a.lensDistortionBulge,a.lensDistortionSpread)},`${o}:lens-distortion`);default:return(0,U.jsx)(Er,{...e,colorBack:r.backgroundColor,colorFront:r.accentColor,colorHighlight:r.primaryColor,originalColors:a.originalColors,inverted:Co(a.inverted,a.originalColors,i),type:a.ditheringType,size:a.size,colorSteps:a.colorSteps},`${o}:dithering`)}})(),a.overlayEnabled&&a.overlayOpacity>0&&(0,U.jsx)(`div`,{className:`absolute inset-0`,style:{backgroundColor:r.backgroundColor,opacity:a.overlayOpacity}})]}):(0,U.jsx)(`div`,{className:`absolute inset-0 z-0`,style:{backgroundColor:r.backgroundColor}})}),Ao=[`2x2`,`4x4`,`8x8`],jo=({t:e,tuning:t,onTuningChange:n,onSliderPointerDown:r,onSliderCommit:i})=>{let a={onDragStart:r,onDragEnd:i};return(0,U.jsxs)(U.Fragment,{children:[(0,U.jsx)(C,{label:e(`options.nomandBackgroundDitheringType`),children:(0,U.jsx)(F,{value:t.ditheringType,options:Ao.map(e=>({value:e,label:e})),onChange:e=>n?.({ditheringType:e})})}),(0,U.jsx)(V,{...a,label:e(`options.nomandBackgroundSize`),value:t.size,min:.5,max:20,step:.5,format:e=>e.toFixed(1),onChange:e=>n?.({size:e})}),(0,U.jsx)(V,{...a,label:e(`options.nomandBackgroundColorSteps`),value:t.colorSteps,min:1,max:7,step:1,format:e=>String(Math.round(e)),onChange:e=>n?.({colorSteps:e})}),(0,U.jsx)(z,{label:e(`options.nomandBackgroundOriginalColors`),checked:t.originalColors,onChange:e=>n?.({originalColors:e})}),(0,U.jsx)(z,{label:e(`options.nomandBackgroundInverted`),checked:t.inverted,onChange:e=>n?.({inverted:e})})]})},Mo=e=>e.toFixed(2),No=({t:e,tuning:t,onTuningChange:n,onSliderPointerDown:r,onSliderCommit:i})=>{let a={onDragStart:r,onDragEnd:i};return(0,U.jsxs)(U.Fragment,{children:[(0,U.jsx)(V,{...a,label:e(`options.nomandBackgroundFlutedGlassSize`),value:t.flutedGlassSize,min:.1,max:1,step:.05,format:Mo,onChange:e=>n?.({flutedGlassSize:e})}),(0,U.jsx)(V,{...a,label:e(`options.nomandBackgroundFlutedGlassDistortion`),value:t.flutedGlassDistortion,min:0,max:1,step:.05,format:B,onChange:e=>n?.({flutedGlassDistortion:e})}),(0,U.jsx)(V,{...a,label:e(`options.nomandBackgroundFlutedGlassBlur`),value:t.flutedGlassBlur,min:0,max:1,step:.01,format:B,onChange:e=>n?.({flutedGlassBlur:e})})]})},Po=({t:e,tuning:t,onTuningChange:n,onSliderPointerDown:r,onSliderCommit:i})=>{let a={onDragStart:r,onDragEnd:i};return(0,U.jsxs)(U.Fragment,{children:[(0,U.jsx)(V,{...a,label:e(`options.nomandBackgroundHalftoneDotsSize`),value:t.halftoneDotsSize,min:.1,max:1,step:.05,format:Mo,onChange:e=>n?.({halftoneDotsSize:e})}),(0,U.jsx)(V,{...a,label:e(`options.nomandBackgroundHalftoneDotsRadius`),value:t.halftoneDotsRadius,min:.1,max:2,step:.05,format:Mo,onChange:e=>n?.({halftoneDotsRadius:e})}),(0,U.jsx)(V,{...a,label:e(`options.nomandBackgroundHalftoneDotsContrast`),value:t.halftoneDotsContrast,min:0,max:1,step:.05,format:B,onChange:e=>n?.({halftoneDotsContrast:e})}),(0,U.jsx)(z,{label:e(`options.nomandBackgroundOriginalColors`),checked:t.halftoneDotsOriginalColors,onChange:e=>n?.({halftoneDotsOriginalColors:e})}),(0,U.jsx)(z,{label:e(`options.nomandBackgroundInverted`),checked:t.halftoneDotsInverted,onChange:e=>n?.({halftoneDotsInverted:e})})]})},Fo=({t:e,tuning:t,onTuningChange:n,onSliderPointerDown:r,onSliderCommit:i})=>{let a={onDragStart:r,onDragEnd:i};return(0,U.jsxs)(U.Fragment,{children:[(0,U.jsx)(V,{...a,label:e(`options.nomandBackgroundLensDistortionSpread`),value:t.lensDistortionSpread,min:0,max:1,step:.05,format:B,onChange:e=>n?.({lensDistortionSpread:e})}),(0,U.jsx)(V,{...a,label:e(`options.nomandBackgroundLensDistortionBulge`),value:t.lensDistortionBulge,min:-1,max:1,step:.05,format:Mo,onChange:e=>n?.({lensDistortionBulge:e})}),(0,U.jsx)(V,{...a,label:e(`options.nomandBackgroundLensDistortionDispersion`),value:t.lensDistortionDispersion,min:0,max:1,step:.05,format:B,onChange:e=>n?.({lensDistortionDispersion:e})})]})},Io=({t:e,tuning:t,onTuningChange:n,onSliderPointerDown:r,onSliderCommit:i})=>{let a={onDragStart:r,onDragEnd:i};return(0,U.jsxs)(U.Fragment,{children:[(0,U.jsx)(V,{...a,label:e(`options.nomandBackgroundPaperTextureContrast`),value:t.paperTextureContrast,min:0,max:1,step:.01,format:B,onChange:e=>n?.({paperTextureContrast:e})}),(0,U.jsx)(V,{...a,label:e(`options.nomandBackgroundPaperTextureRoughness`),value:t.paperTextureRoughness,min:0,max:1,step:.01,format:B,onChange:e=>n?.({paperTextureRoughness:e})}),(0,U.jsx)(V,{...a,label:e(`options.nomandBackgroundPaperTextureFiber`),value:t.paperTextureFiber,min:0,max:1,step:.05,format:B,onChange:e=>n?.({paperTextureFiber:e})})]})},Lo={id:`bg-nomand-effect`,titleKey:`options.nomandBackgroundEffect`},Ro=[`dithering`,`fluted-glass`,`paper-texture`,`halftone-dots`,`lens-distortion`],zo={dithering:`options.nomandBackgroundEffectDithering`,"fluted-glass":`options.nomandBackgroundEffectFlutedGlass`,"paper-texture":`options.nomandBackgroundEffectPaperTexture`,"halftone-dots":`options.nomandBackgroundEffectHalftoneDots`,"lens-distortion":`options.nomandBackgroundEffectLensDistortion`},Bo={dithering:{backgroundImage:`conic-gradient(var(--st-t2) 25%, transparent 0 50%, var(--st-t2) 0 75%, transparent 0)`,backgroundSize:`8px 8px`},"fluted-glass":{backgroundImage:`repeating-linear-gradient(90deg, transparent 0 2px, var(--st-t2) 5px, transparent 8px)`},"paper-texture":{backgroundImage:`repeating-linear-gradient(37deg, transparent 0 3px, var(--st-t3) 3px 4px), repeating-linear-gradient(-58deg, transparent 0 5px, var(--st-t3) 5px 6px)`},"halftone-dots":{backgroundImage:`radial-gradient(var(--st-t2) 32%, transparent 36%)`,backgroundSize:`8px 8px`},"lens-distortion":{backgroundImage:`radial-gradient(circle at 50% 50%, transparent 0 22%, var(--st-t2) 24% 28%, transparent 30% 46%, var(--st-t3) 48% 52%, transparent 54%)`}},Vo=e=>(0,U.jsx)(`span`,{className:`absolute inset-0`,style:Bo[e]}),Ho=e=>{let{t,tuning:n}=e;return(0,U.jsxs)(I,{def:Lo,children:[(0,U.jsx)(C,{below:(0,U.jsx)(me,{className:`-mx-4`,columns:3,label:t(`options.nomandBackgroundEffect`),value:n.effect,options:Ro.map(e=>({value:e,label:t(zo[e])})),picture:Vo,onChange:t=>e.onTuningChange?.({effect:t})})}),n.effect===`dithering`&&(0,U.jsx)(jo,{...e}),n.effect===`fluted-glass`&&(0,U.jsx)(No,{...e}),n.effect===`paper-texture`&&(0,U.jsx)(Io,{...e}),n.effect===`halftone-dots`&&(0,U.jsx)(Po,{...e}),n.effect===`lens-distortion`&&(0,U.jsx)(Fo,{...e})]})},Uo={id:`bg-nomand`,titleKey:`options.nomandBackgroundSettings`},Wo=({t:e,tuning:t,onTuningChange:n,monetBackgroundImage:r,onUploadMonetBackgroundImage:i,onClearMonetBackgroundImage:a,isLoadingMonetBackgroundImage:o=!1,onSliderPointerDown:l,onSliderCommit:u})=>{let d={...j,...t},f=(0,H.useRef)(null),[p,m]=(0,H.useState)(``),h=e=>{n?.({imageSource:e})},g=async t=>{if(!t.length||!i)return;let n=await i(t);m(n.ok?e(`options.nomandBackgroundUploadSuccess`):n.error??e(`options.nomandBackgroundUploadFailed`)),n.ok&&h(`uploaded-global`)};return(0,U.jsxs)(U.Fragment,{children:[(0,U.jsxs)(I,{def:Uo,children:[(0,U.jsx)(C,{label:e(`options.nomandBackgroundSource`),children:(0,U.jsx)(F,{value:d.imageSource,options:[{value:`cover-derived`,label:e(`options.monetBackgroundSourceCover`)},{value:`uploaded-global`,label:e(`options.monetBackgroundSourceUploaded`),disabled:!r&&!o}],onChange:h})}),(0,U.jsxs)(C,{label:e(`options.monetUploadBackground`),hint:p||r?.name||`-`,children:[(0,U.jsx)(P,{icon:c,disabled:o||!i,onClick:()=>f.current?.click(),children:e(`options.monetUploadBackground`)}),(0,U.jsx)(P,{icon:s,disabled:!r||!a,onClick:()=>void a?.(),children:e(`options.monetClearBackground`)}),(0,U.jsx)(ca,{tab:`background`}),(0,U.jsx)(w,{ref:f,type:`file`,accept:`image/png,image/jpeg,image/webp,image/gif`,className:`hidden`,onChange:e=>{g(Array.from(e.target.files??[])),e.target.value=``}})]}),(0,U.jsx)(z,{label:e(`options.nomandBackgroundOverlay`),note:e(`options.nomandBackgroundOverlayDesc`),checked:d.overlayEnabled,onChange:e=>n?.({overlayEnabled:e})}),(0,U.jsx)(x,{when:d.overlayEnabled,children:(0,U.jsx)(V,{sub:!0,label:e(`options.nomandBackgroundOverlayOpacity`),value:d.overlayOpacity,min:0,max:1,step:.05,format:B,onChange:e=>n?.({overlayOpacity:e}),onDragStart:l,onDragEnd:u})})]}),(0,U.jsx)(Ho,{t:e,tuning:d,onTuningChange:n,onSliderPointerDown:l,onSliderCommit:u})]})},Go=t({default:()=>Jo}),Ko={"cover-derived":`options.monetBackgroundSourceCover`,"uploaded-global":`options.monetBackgroundSourceUploaded`},qo=e=>e&&a(e),Jo=Je({mode:`nomand`,order:30,labelKey:`options.visualizerBackgroundModeNomand`,labelFallback:`Nomand`,glyph:(0,U.jsxs)(U.Fragment,{children:[(0,U.jsx)(`rect`,{x:`4`,y:`4`,width:`6.5`,height:`6.5`,rx:`0.8`}),(0,U.jsx)(`rect`,{x:`13.5`,y:`4`,width:`6.5`,height:`6.5`,rx:`0.8`,opacity:`0.45`}),(0,U.jsx)(`rect`,{x:`4`,y:`13.5`,width:`6.5`,height:`6.5`,rx:`0.8`,opacity:`0.45`}),(0,U.jsx)(`rect`,{x:`13.5`,y:`13.5`,width:`6.5`,height:`6.5`,rx:`0.8`})]}),command:{title:`Background: Nomand`,description:`Switch background to theme-colored image dithering`,keywords:[`nomand`,`dithering`,`dither`,`shader background`,`漫游`,`像素画`,`像素画背景`,`抖动背景`,`网点背景`,`主题色背景`]},song:({config:e,coverUrl:t})=>[Oo(qo(t),e?.customImage,{...j,...e?.nomand?.tuning})??null],render:({config:e,coverUrl:t,theme:n,isDaylight:r})=>(0,U.jsx)(ko,{coverUrl:qo(t),monetBackgroundImage:e?.customImage,tuning:e?.nomand?.tuning,theme:n,isDaylight:r}),renderSettingsPanel:({config:e,actions:t,...n})=>(0,U.jsx)(Wo,{...n,tuning:e?.nomand?.tuning??j,onTuningChange:t?.nomand?.onTuningChange,monetBackgroundImage:e?.customImage,onUploadMonetBackgroundImage:t?.customImage?.onUpload,onClearMonetBackgroundImage:t?.customImage?.onClear,isLoadingMonetBackgroundImage:t?.customImage?.isLoading}),renderQuickControls:({config:e,actions:t,t:n})=>{let r=e?.nomand?.tuning??j,i=e=>t?.nomand?.onTuningChange?.(e),a=r.imageSource,o=n(Ko[a]),s=!!e?.customImage,c=n(zo[r.effect]);return(0,U.jsxs)(U.Fragment,{children:[(0,U.jsx)(we,{label:o,title:`${n(`options.nomandBackgroundSource`)}: ${o}`,disabled:!s&&a===`cover-derived`,onClick:()=>i({imageSource:s&&a===`cover-derived`?`uploaded-global`:`cover-derived`})}),(0,U.jsx)(we,{label:c,title:`${n(`options.nomandBackgroundEffect`)}: ${c}`,onClick:()=>i({effect:Ce(Ro,r.effect)})}),(0,U.jsx)(xe,{active:r.overlayEnabled,label:n(`options.nomandBackgroundOverlay`),onToggle:()=>i({overlayEnabled:!r.overlayEnabled}),children:(0,U.jsx)(v,{size:14})})]})},resetSettings:e=>e?.nomand?.onResetTuning?.()}),Yo=`
attribute vec2 aGrid;
attribute float aRand;
/** 封面亮度当景深，0..1。JS 侧算好，见 applyCoverDepth。 */
attribute float aDepth;

uniform float uTime;
uniform float uPixel;
/*
 * 单粒子大小倍数（设置里「粒子大小」）。
 *
 * 不并进 uPixel：那个是设备像素比，是运行环境的量，不是用户的偏好。
 * 两者混在一条 uniform 里，改设置会连带影响 DPI 换算 —— 换台机器看到的大小就变了。
 */
uniform float uPointScale;
uniform float uBass;
uniform float uMid;
uniform float uTreble;
uniform float uBeat;
uniform float uEnergy;
uniform float uBurst;
uniform vec3 uRipples[8];
uniform int uRippleCount;
uniform vec3 uTint;
uniform float uTintStrength;
/** 网格每边的格数，用来把粒子直径算到匹配间距。 */
uniform float uGridSize;
/** 封面的景深算好了没有。为 0 时顶点不做 z 位移。 */
uniform float uHasDepth;
/** 画布 CSS 像素高度 / 900。 */
uniform float uViewScale;
/** 可视区域在世界空间里的高度（2 * camZ * tan(fov/2)），把世界尺寸换算到屏幕像素要用它。 */
uniform float uProjSpan;
/** 一格在世界空间里的边长（planeHeight / (grid - 1)），决定粒子该画多大。 */
uniform float uCellSpan;
/**
 * 相机到粒子平面的距离（世界空间）。
 *
 * ★ 深度衰减和点尺寸都跟着它走，否则「相机一拉远粒子就没了」。
 *
 * 早先那些系数是按基准距离 2.2 写死的：
 *   · 透明度 smoothstep(4.2, 2.0, -mv.z)：相机一退到 4.2 之外，整块画布全透明；
 *   · 点尺寸 2.2 / max(0.35, -mv.z)：按 2.2 的基准缩放。
 * 相机距离一变，这些假设就不成立，粒子不是变小就是直接消失
 * （用户反馈「距离一点远就看不见了」）。
 *
 * 现在把距离传进来，衰减区间和尺寸基准都按它推：拉远时粒子变小一点，
 * 但仍然看得见；拉近时相应放大。
 */
uniform float uCamDist;

/*
 * 形态：0 丝绸（专辑封面）· 1 滚筒 · 2 星球 · 3 虚空 · 4 唱片。
 *
 * 编号与 Mineradio 的 uPreset 一致，方便和那边的源码对着看。
 * 五种形态共用同一份几何与涟漪逻辑，靠这一个值切换排布方式。
 */
uniform float uForm;
/** 律动强度倍数。和 Mineradio 的 K = uIntensity * 1.6 同一个意思。 */
uniform float uIntensity;

varying vec3 vColor;
varying float vAlpha;
varying float vRipple;
varying vec2 vGrid;
/** 按形态重映射后的封面采样坐标（丝绸 / 星球就是 vGrid）。 */
varying vec2 vSampleUv;
/** 虚空形态把 alpha 直接压到 0 —— 顶点着色器里没有 alpha 可供片元覆写。 */
varying float vForceHidden;

float hash11(float n) {
    return fract(sin(n * 127.1) * 43758.5453123);
}

void main() {
    /*
     * 位置直接用顶点自带的 position。
     *
     * 之前是从 aGrid 重算（aGrid - 0.5），那份只铺到 ±0.5，
     * 而顶点位置是按可视区放大过的 —— 两边不一致，
     * 涟漪的坐标和粒子的实际位置对不上，推出来是散的。
     */
    vec3 pos = position;

    /*
     * 采样坐标：默认就是粒子的网格位置（丝绸形态直接用）。
     *
     * 别的形态要把封面重新映射到自己的几何上 —— 滚筒要按 flow 采样、
     * 星球按经纬度、唱片只在中英圆盘里采样。所以这里传一个单独的
     * varying 给片元着色器，而不是让它直接用 vGrid。
     */
    vec2 sampleUv = aGrid;

    /*
     * ====================================================
     *  形态分支（移植自 Mineradio 的 preset 0/1/2/3/4）
     * ====================================================
     *
     * 那边这些是「一个粒子系统 + 着色器里 if (uPreset < 0.5) ... else if」，
     * 这里照同样的做法：同一个 BufferGeometry，只按 uForm 重写位置与采样坐标。
     * 不拆成多个背景，是因为几何、涟漪、封面采样都要一模一样 ——
     * 拆开就要复制五份，以后改一处得改五处。
     *
     * 形态编号与那边一致，方便对照源码：
     *   0 丝绸（专辑封面）· 1 滚筒 · 2 星球 · 3 虚空 · 4 唱片
     */

    /* ---------- 形态 1：滚筒（极坐标隧道 + 绕 Z 自旋）---------- */
    if (uForm > 0.5 && uForm < 1.5) {
        float spin = uTime * 0.12;
        float angle = aGrid.x * 6.2831853 + spin;
        /* flow 沿隧道轴向推进：低频让整条隧道往前涌。 */
        float flow = fract(aGrid.y - uTime * 0.08 * (1.0 + uBass * 0.55));
        float zPos = (flow - 0.5) * 9.0;
        float baseR = 2.0 - uBass * 0.28 * uIntensity * 1.6;
        /* 中高频在隧道壁上打出环形波纹。 */
        float ripG = sin(angle * 5.0 + zPos * 1.4 + uTime * 2.2) * 0.10 * (uMid + uTreble) * uIntensity * 1.6;
        float r = baseR + ripG;
        pos.x = cos(angle) * r;
        pos.y = sin(angle) * r;
        pos.z = zPos;
        /* 封面按「环向 × flow」贴到隧道内壁。 */
        sampleUv = vec2(aGrid.x, flow);
    }

    /* ---------- 形态 2：星球（球面 + 自转）---------- */
    else if (uForm > 1.5 && uForm < 2.5) {
        float theta = aGrid.x * 6.2831853;
        float phi = (aGrid.y - 0.5) * 3.1415926;
        float baseR = 2.2;
        /* 高频让球面局部鼓起，低频整体膨胀。 */
        float trebFlare = sin(theta * 1.5 + phi * 1.5 + uTime * 0.7) * uTreble * 0.85 * uIntensity * 1.6;
        float bassExpand = uBass * 0.35 * uIntensity * 1.6;
        float r = baseR * (1.0 + bassExpand) + trebFlare;
        pos.x = r * cos(phi) * cos(theta);
        pos.y = r * sin(phi);
        pos.z = r * cos(phi) * sin(theta);
        /* 绕 Y 轴缓慢自转。 */
        float yaw = uTime * 0.18;
        float cy = cos(yaw);
        float sy = sin(yaw);
        pos.xz = mat2(cy, -sy, sy, cy) * pos.xz;
        /* 经纬度就是封面 UV：赤道一圈是封面的横边。 */
        sampleUv = aGrid;
    }

    /*
     * ---------- 形态 3：虚空（已从形态选择器里删掉）----------
     *
     * 这个分支留着是为了兼容旧存档：以前存过 form='void' 的人，
     * 升级后读出来还是 3，直接落到这里不会炸（只是仍然什么都不画）。
     * 新选的形态不会再到这里来。
     */
    else if (uForm > 2.5 && uForm < 3.5) {
        /* 缩到极小并完全透明：保留 draw call，但一个点也看不见。 */
        pos = vec3((aGrid.x - 0.5) * 0.01, (aGrid.y - 0.5) * 0.01, -90.0);
    }

    /* ---------- 形态 4：唱片（中心圆盘封面 + 黑胶纹 + 白边）---------- */
    else if (uForm > 3.5) {
        /*
         * 唱片是一张平铺在 XY 平面的圆盘。
         * aGrid 被映射到 [-2.56, 2.56] 的方形区域，超出记录半径的点被 alpha 裁掉。
         */
        vec2 p = (aGrid - 0.5) * 5.12;
        float spin = uTime * 0.55;
        float cs = cos(spin);
        float sn = sin(spin);
        /* 整张唱片随音乐旋转：这就是「转起来」的来源。 */
        vec2 rp = mat2(cs, -sn, sn, cs) * p;
        float d = length(p);
        float angle0 = atan(p.y, p.x);
        float recordR = 2.46;
        float coverR = 1.18;

        float bassDrive = smoothstep(0.08, 0.78, uBass + uBeat * 0.82);
        /* 盘面随低频轻轻涨缩。 */
        pos = vec3(rp * (1.0 + bassDrive * 0.012 + uBeat * 0.026), 0.0);

        if (d < coverR) {
            /* 中心：圆形封面。UV 在圆盘内部重新居中映射。 */
            sampleUv = p / (coverR * 2.0) + 0.5;
            pos.z = 0.040 + uBeat * 0.018;
        } else {
            /* 外围：黑胶纹。UV 指向封面之外，片元那边会取到边缘色，这里不关心。 */
            sampleUv = vec2(0.5);
            float vinylN = clamp((d - coverR) / max(0.001, recordR - coverR), 0.0, 1.0);
            float groove = 0.5 + 0.5 * sin((d - coverR) * 98.0);
            pos.z = groove * 0.010 + bassDrive * vinylN * 0.016 + uBeat * vinylN * 0.08;
        }
    }

    /*
     * 景深：封面越亮的点离镜头越近。
     *
     * aDepth 是 JS 侧从封面算出来的（ParticlesBackground 的 applyCoverDepth），
     * 因为顶点着色器在 WebGL1 里不能 texture2D —— 纹理只能片元采样，
     * 所以「这个点有多远」必须作为 attribute 传进来。
     *
     * Mineradio 那边有一张 AI 深度图（R=depth），我们没有那个估计器，
     * 用亮度代替：它同样能给出有意义的层次，而且不需要联网。
     * uHasDepth 为 0（没有封面或跨域读不到像素）时 d 取 0，画面保持平整。
     */
    float depth = uHasDepth > 0.5 ? aDepth : 0.0;
    pos.z += (depth - 0.5) * 0.55;
    /* 亮的地方粒子略大一点，强化「近」的感觉。 */
    float depthScale = 1.0 + (depth - 0.5) * 0.28;

    float rippleAmp = 0.0;

    /*
     * 涟漪：每条记录是 (x, y, 年龄)，0..1 的平面坐标。
     * 波前按年龄向外扩散，落在波前附近的粒子被推向镜头方向。
     */
    for (int i = 0; i < 8; i++) {
        if (i >= uRippleCount) break;
        vec3 ripple = uRipples[i];
        float age = ripple.z;
        if (age < 0.0 || age > 1.0) continue;

        vec2 delta = pos.xy - ripple.xy;
        float dist = length(delta);
        // 波前半径随时间推到 0.9，带宽 0.18
        float front = age * 0.9;
        float band = abs(dist - front);
        float wave = smoothstep(0.18, 0.0, band);
        // 越老越弱
        float decay = 1.0 - age;
        float push = wave * decay * decay;

        if (push > 0.0001) {
            // 沿法线往外推，同时往镜头方向抬起来
            vec2 dir = dist > 0.0001 ? delta / dist : vec2(0.0);
            pos.xy += dir * push * 0.045;
            pos.z += push * 0.32;
            rippleAmp = max(rippleAmp, push);
        }
    }

    // 节拍：整体微微外扩 + 抬升，这就是「跳跃」感的来源
    float beatLift = uBeat * 0.5 + uBass * 0.28 + uEnergy * 0.16;
    pos.xy *= 1.0 + beatLift * 0.035;
    pos.z += beatLift * 0.06;

    // 爆裂：新歌进来时抖一下
    if (uBurst > 0.001) {
        vec2 dir = normalize(pos.xy + vec2(hash11(aRand * 31.0) - 0.5, hash11(aRand * 47.0) - 0.5) * 0.1);
        pos.xy += dir * uBurst * 0.06;
        pos.z += (hash11(aRand * 123.0) - 0.5) * uBurst * 0.2;
        rippleAmp = max(rippleAmp, uBurst * 0.4);
    }

    // 离散感：高频的轻微抖动，让粒子不像规整的格子
    if (uTreble > 0.001) {
        vec2 jitter = vec2(
            hash11(aRand * 917.0) - 0.5,
            hash11(aRand * 331.0) - 0.5
        );
        pos.xy += jitter * uTreble * 0.006;
        pos.z += jitter.x * uTreble * 0.02;
    }

    vec4 mv = modelViewMatrix * vec4(pos, 1.0);

    /*
     * 粒子大小。
     *
     * ★ 这里原来错得很彻底：baseSize 用的是**世界空间**的格间距
     * （1.24 / uGridSize ≈ 0.0129），但 gl_PointSize 的单位是**屏幕像素**。
     * 少了投影换算，算出来只有 0.011px，被下面那句 clamp 抬到 1px 下限 ——
     * 于是每个粒子只盖住 1 个像素，而它在屏幕上的格子有 3~7px 宽，
     * 只填了不到十分之一的面积；再配上加性混合和低 alpha，整块画布就是纯黑。
     * 这就是「粒子背景显示不出来」的真正原因（不是着色器编译失败、也不是缺封面）。
     *
     * 现在按「格子在屏幕上的实际像素尺寸」来算：
     *   世界空间里画面可视高度 = 2 * |cameraZ| * tan(fov/2)
     *   （fov 与 cameraZ 由 JS 侧按竖屏/横屏选，这里通过 uViewScale 与 uProjScale 传进来）
     * 每格占的可视比例 = 1 / uGridSize × (1.24 的铺开系数)，
     * 换算成像素就是 可视高度像素 / uGridSize × 1.24。
     *
     * uViewScale = 画布像素高 / 900，uProjScale 编进下面的常量里。
     * 结果再乘 1.7，让相邻粒子轻微重叠，拼起来才像一整张封面而不是点阵。
     */
    /*
     * 一格在屏幕上占多少像素。
     *
     * uCellSpan 是「一格在世界空间里的边长」（JS 侧按 planeHeight / (grid-1) 算好），
     * uProjSpan 是可视世界高度。两者相除就是这格占屏幕高度的比例，
     * 乘上画布高度像素就得到它实际的像素尺寸。
     *
     * 这里以前写死 1.24（平面边长），而平面现在会跟着屏幕方向缩放，
     * 写死常量会让粒子大小和实际格距对不上 —— 改小变大都会出问题，
     * 所以改成由 JS 每帧把真实值传进来。
     *
     * uViewScale 传的是「CSS 像素高 / 900」，900 只用来做归一化，
     * 这里乘回来得到 CSS 像素高。
     */
    float heightPx = uViewScale * 900.0;
    float cellPx = heightPx * (uCellSpan / max(0.01, uProjSpan));
    /*
     * 只乘 uPixel 一次：heightPx 是 CSS 像素，gl_PointSize 要的是设备像素。
     * 乘两次会让高 DPI 屏上的粒子大一倍、相邻格子糊成一坨。
     */
    float baseSize = cellPx * uPixel * 1.7 * uPointScale;
    float sizeBoost = 1.0 + rippleAmp * 0.9 + uBass * 0.35 + uBeat * 0.4 + uBurst * 0.5;
    /* 景深也参与尺寸：亮处（近）的粒子略大，暗处（远）略小。 */
    sizeBoost *= depthScale;    /* 近大远小：mv.z 是负的，越近绝对值越小，点越大。 */
    /*
     * 点尺寸的深度缩放：基准是相机距离，不是写死的 2.2。
     *
     * 写死 2.2 时，相机退远之后这个比值一直小于 1，粒子被越缩越小，
     * 缩到 1px 就只剩一层灰雾（用户反馈「距离一点远就看不见了」）。
     */
    float size = baseSize * sizeBoost * (uCamDist / max(0.35, -mv.z));

    /*
     * 深度衰减：区间跟着相机距离走。
     *
     * ★ 原来写死 smoothstep(4.2, 2.0, -mv.z) —— 相机一退到 4.2 之外，
     * alpha 恒为 0，整块画布全透明，粒子「看不见了」。
     *
     * 现在以相机距离为中心、按比例撑开区间：最近的粒子（被涟漪推向镜头）
     * 略微透明制造纵深，最远的（画面深处）也留一个下限，不至于消失。
     */
    float near = uCamDist * 0.85;
    float far = uCamDist * 2.2;
    vAlpha = (0.42 + rippleAmp * 0.55 + uBass * 0.10) * smoothstep(far, near, -mv.z);
    vColor = uTint;
    vRipple = clamp(rippleAmp, 0.0, 1.0);
    /*
     * 把网格坐标原样传给片元着色器。
     *
     * 这是「封面打散成粒子」的关键：粒子被涟漪推走之后，它对应的封面
     * 采样点**不能跟着走** —— 跟着走的话整块封面只是被平移，看不出
     * 是被搅碎的。所以这里传的是粒子出生时的网格位置，不是当前位置。
     */
    vGrid = aGrid;
    vSampleUv = sampleUv;

    /*
     * 虚空形态：所有点降到不可见。
     *
     * 必须在这里给，不能在片元里判断 —— 顶点着色器算出来的 vAlpha 已经被
     * 上面那堆律动项撑起来了，片元那边再压 0 也行，但保持「一处在算」更清楚。
     */
    vForceHidden = (uForm > 2.5 && uForm < 3.5) ? 1.0 : 0.0;
    if (vForceHidden > 0.5) vAlpha = 0.0;

    /*
     * 上限放到 48：新的尺寸公式按网格间距算，正常就在 8~20px 之间，
     * 涟漪和节拍推高时需要留出余量，否则鼓点一来自动被截平，看着很死。
     */
    gl_PointSize = clamp(size, 1.0, 48.0);
    gl_Position = projectionMatrix * mv;
}
`,Xo=`
uniform sampler2D uCover;
uniform float uHasCover;
/**
 * 封面纹理的宽高比（宽 / 高）。
 *
 * 网格铺满的是**屏幕**（16:9），而封面通常是正方形。直接把 vGrid 当 UV 用，
 * 等于把封面横向拉成 16:9 —— 设备上看到的就是「封面显示不全/被压扁」。
 *
 * 用它做一次「cover 缩放」：把 UV 从屏幕比例换算回封面比例、居中裁切，
 * 保持封面本身的形状不变形（和 CSS 的 background-size: cover 同一个意思）。
 */
uniform float uCoverAspect;
/** 屏幕（画布）的宽高比，和封面比例一起算出裁切系数。 */
uniform float uScreenAspect;
uniform float uMid;
uniform float uBass;
uniform float uBeat;
/** 调试：>0.5 时每个粒子画成不透明纯色，用来确认「到底有没有画出来」。 */
uniform float uDebug;

/** 形态编号（与顶点着色器一致），片元这边要按它决定采样与着色方式。 */
uniform float uForm;

varying vec3 vColor;
varying float vAlpha;
varying float vRipple;
varying vec2 vGrid;
/** 顶点着色器按形态算好的封面采样坐标。 */
varying vec2 vSampleUv;
/** 1 = 这个形态不显示任何粒子（虚空）。 */
varying float vForceHidden;

void main() {
    // 虚空形态：一个点都不画。
    if (vForceHidden > 0.5) discard;
    // 把方形的点画成圆：离中心越远越透明
    vec2 centered = gl_PointCoord - 0.5;
    float dist = length(centered);
    if (dist > 0.5) discard;
    float soft = smoothstep(0.5, 0.28, dist);

    /*
     * 封面采样。
     *
     * 按粒子的网格坐标去取封面上的对应像素。
     *
     * ★ v 轴这里**不能再翻**。
     *
     * 网格的 v 是这么来的（见 ParticlesBackground 的 buildGeometry）：
     *   v = gy / (rows - 1)，而位置是 y = (v - 0.5) * planeHeight。
     * 也就是说 v=0 → 世界 y 最小 → **屏幕底部**。而 three 的纹理默认 flipY，
     * texture2D 的 v=0 是图片底部。两边方向本来就一致。
     *
     * 之前这里写了 1.0 - vGrid.y，等于多翻了一次 ——
     * 设备上看到的就是「粒子里的封面是倒着的、和封面卡片完全反方向」。
     */
    vec3 coverColor = vec3(0.0);
    float coverLum = 0.0;
    if (uHasCover > 0.5) {
        /*
         * 把屏幕 UV 换算成「按封面比例居中裁切」的 UV。
         *
         * 屏幕比封面宽时（16:9 的屏幕 + 正方形封面），横向多出来的部分要往外扩，
         * 纵向刚好铺满；反之亦然。系数 = 两个比例的比值。
         */
        /*
         * 采样坐标来自顶点着色器的按形态重映射（vSampleUv）。
         *
         * 丝绸和星球直接用它当封面 UV，所以要按屏幕比例裁切；
         * 滚筒和唱片已经在顶点着色器里自己算好了「封面怎么贴」，
         * 再套一次屏幕裁切会把它们的位置算歪（隧道壁上的图会错位）。
         */
        vec2 coverUv = vSampleUv;
        bool ownMapping = (uForm > 0.5 && uForm < 2.5) || uForm > 3.5;
        if (!ownMapping) {
            float ratio = uScreenAspect / max(0.0001, uCoverAspect);
            if (ratio > 1.0) {
                // 屏幕更宽：横向看到封面更多的“外侧”，把它压回中心
                coverUv.x = (coverUv.x - 0.5) * ratio + 0.5;
            } else {
                // 屏幕更高：纵向同理
                coverUv.y = (coverUv.y - 0.5) / ratio + 0.5;
            }
        }
        coverColor = texture2D(uCover, coverUv).rgb;
        // 亮度用来决定这个粒子的「实体感」：暗的地方让位给主题色
        coverLum = dot(coverColor, vec3(0.299, 0.587, 0.114));
        // 提亮，避免封面偏暗时整片糊掉
        coverColor = mix(coverColor, coverColor * 1.35 + 0.05, 0.5);
    }

    /*
     * 没有封面时退回主题色（别让整个背景变成全黑）；
     * 有封面时以封面色为主、主题色只做一点染色，保留封面本身的观感。
     */
    vec3 base = uHasCover > 0.5
        ? mix(coverColor, coverColor * vColor * 2.0, 0.22)
        : vColor;

    /*
     * 主题色常常很深（深色主题下接近黑），直接乘亮度乘出来还是黑的 ——
     * 抬一个下限，保证无论主题多暗，粒子都能看见。
     */
    float baseLum = dot(base, vec3(0.299, 0.587, 0.114));
    if (baseLum < 0.22) {
        base = mix(base, vec3(0.76, 0.83, 1.0), (0.22 - baseLum) / 0.22 * 0.75);
    }

    /*
     * 亮度基线 0.62。
     *
     * 走过 0.55（太黑，看不清）、0.82（太亮，用户反馈「太亮了」）、现在 0.62：
     * 静息状态就足够看见粒子，但整片背景仍压在深色区间，
     * 不抢歌词。涟漪 / 鼓点在此之上再叠加。
     */
    float brightness = 0.62 + vRipple * 0.42 + uBass * 0.13 + uBeat * 0.18 + uMid * 0.06;

    vec3 color = base * brightness;
    // 涟漪核心偏白，强化「被波打到」的感觉
    color = mix(color, vec3(1.0), vRipple * 0.25);

    /*
     * 透明度：封面很暗的地方稍微压一点，但保留一个下限 ——
     * 不然封面上黑色区域对应的粒子会直接消失，方阵出现空洞。
     */
    float coverAlpha = uHasCover > 0.5 ? (0.70 + coverLum * 0.48) : 0.94;

    /*
     * 调试开关：localStorage.setItem('folia_particle_debug','1') 后重载，
     * 每个粒子画成不透明纯色。用来回答「粒子到底画在哪儿 / 有没有画」——
     * 成品着色器分不清「没画」和「画了但太暗/太小」。
     */
    if (uDebug > 0.5) {
        gl_FragColor = vec4(1.0, 0.25, 0.15, 1.0);
        return;
    }

    gl_FragColor = vec4(color, vAlpha * soft * coverAlpha);
}
`,Zo=`gyro_tilt_enabled`,Qo=`gyro_tilt_gain`,$o=`gyro_tilt_per_mode`,es=.4,ts=.2,ns=2.5,rs=()=>{try{let e=localStorage.getItem(Qo);if(e===null)return es;let t=Number(e);return Number.isFinite(t)?Math.min(ns,Math.max(ts,t)):es}catch{return es}},is=()=>{try{let e=localStorage.getItem($o);if(!e)return{};let t=JSON.parse(e);if(!t||typeof t!=`object`)return{};let n={};for(let[e,r]of Object.entries(t))typeof r==`boolean`&&(n[e]=r);return n}catch{return{}}},as=()=>typeof window<`u`&&window.DeviceOrientationEvent!==void 0,os=o()(e=>({gyroTiltEnabled:r(Zo,!0),handleToggleGyroTilt:t=>{n(Zo,t),e({gyroTiltEnabled:t})},gyroTiltGain:rs(),handleSetGyroTiltGain:t=>{let n=Math.min(ns,Math.max(ts,t));try{localStorage.setItem(Qo,String(n))}catch{}e({gyroTiltGain:n})},gyroTiltPerMode:is(),handleSetGyroTiltForMode:(t,n)=>{let r={...os.getState().gyroTiltPerMode,[t]:n};try{localStorage.setItem($o,JSON.stringify(r))}catch{}e({gyroTiltPerMode:r})}})),ss=e=>{let t=os.getState();return t.gyroTiltEnabled?e?t.gyroTiltPerMode[e]??!0:!0:!1},cs=()=>os.getState().gyroTiltGain,ls=async()=>{if(!as())return!1;let e=window.DeviceOrientationEvent;if(typeof e.requestPermission!=`function`)return!0;try{return await e.requestPermission()===`granted`}catch(e){return console.warn(`[GyroTilt] 陀螺仪权限没拿到`,e),!1}},us=1.2,ds={azimuth:1.6,elevation:.55};ds.azimuth,ds.elevation;var fs=Math.PI/180,ps=.6*fs,ms=()=>typeof window<`u`&&window.DeviceOrientationEvent!==void 0,hs=()=>{if(typeof window>`u`)return 0;let e=window.screen?.orientation?.angle??window.orientation??0;return typeof e!=`number`||!Number.isFinite(e)?0:(Math.round(e/90)*90%360+360)%360},gs=(e,t,n)=>{let r=(e||0)*Math.PI/360,i=(t||0)*Math.PI/360,a=(n||0)*Math.PI/360,o=Math.cos(r),s=Math.sin(r),c=Math.cos(i),l=Math.sin(i),u=Math.cos(a),d=Math.sin(a);return[o*c*u-s*l*d,o*l*u+s*c*d,s*c*u-o*l*d,o*c*d+s*l*u]},_s=(e,t,n)=>{let r=e=>e*fs||0,i=e*ds.elevation*us,a=t*ds.azimuth*us,o=n*Math.PI/180,s=Math.cos(o),c=Math.sin(o),l=a*s-i*c,u=a*c+i*s,d=e=>Math.abs(e)<.001?0:e;return{azimuth:r(d(l)),elevation:r(d(u))}},vs=(e,t)=>{let[n,r,i,a]=e,[o,s,c,l]=t;return[n*o-r*s-i*c-a*l,n*s+r*o+i*l-a*c,n*c-r*l+i*o+a*s,n*l+r*c-i*s+a*o]},ys=(e,t,n)=>{let r=gs(e.alpha,e.beta,e.gamma),i=gs(t.alpha,t.beta,t.gamma),[a,o,s,c]=r,l=[a,-o,-s,-c],[u,d,f,p]=vs(l,i),[m,h,,g]=vs(vs(r,[u,d,f,p]),l),_=Math.hypot(m,h,g)||1,v=m/_,y=h/_,b=g/_,x=e=>Math.max(-1,Math.min(1,e)),S=180/Math.PI;return{beta:Math.asin(x(2*v*y))*S,gamma:Math.asin(x(2*v*b))*S}},bs=e=>{if(!ms())return()=>{};let t=null,n=null,r=null,i=null,a=null,o=0,s=typeof requestAnimationFrame==`function`,c=t=>{if(i===null)return;if(r===null){r=i,e(r);return}let n=1-Math.exp(-t/.06);r={azimuth:r.azimuth+(i.azimuth-r.azimuth)*n,elevation:r.elevation+(i.elevation-r.elevation)*n},e(r)},l=e=>{a=requestAnimationFrame(l);let t=Math.min(.1,o===0?1/60:(e-o)/1e3);o=e,c(t)},u={azimuth:0,elevation:0},d=n=>{t=n,r=null,i=null,e(u)},f=()=>{t=null,n=null,r=null,i=null};window.addEventListener(`orientationchange`,f);let p=window.screen?.orientation;p?.addEventListener?.(`change`,f);let m=e=>{if(e.beta===null||e.gamma===null)return;let r={alpha:e.alpha??0,beta:e.beta,gamma:e.gamma},a=n!==null&&(Math.abs(r.beta-n.beta)>60||Math.abs(r.gamma-n.gamma)>60);if(n=r,!t){t=r;return}if(a){d(r);return}let o=ys(t,r,hs()),l=_s(o.beta,o.gamma,hs());i={azimuth:l.azimuth,elevation:l.elevation},s||c(1/60)};return window.addEventListener(`deviceorientation`,m),s&&(a=requestAnimationFrame(l)),()=>{window.removeEventListener(`deviceorientation`,m),window.removeEventListener(`orientationchange`,f),p?.removeEventListener?.(`change`,f),a!==null&&typeof cancelAnimationFrame==`function`&&cancelAnimationFrame(a),a=null}},xs={azimuthRange:Math.PI,minElevation:-35*Math.PI/180,maxElevation:52*Math.PI/180,minZoom:.62,maxZoom:2.6,idleReturnSeconds:8},Ss=(e,t,n)=>Math.min(n,Math.max(t,e)),Cs=class{constructor(e,t){this.controls=null,this.interacting=!1,this.idleFor=0,this.returning=!1,this.lastTapAt=0,this.lastTapX=0,this.lastTapY=0,this.disposed=!1,this.gyroTarget={azimuth:0,elevation:0},this.gyroApplied={azimuth:0,elevation:0},this.unsubscribeGyro=null,this.userCamera=null,this.onStart=()=>{this.interacting=!0,this.returning=!1,this.idleFor=0},this.onEnd=()=>{this.interacting=!1,this.idleFor=0},this.onPointerDown=e=>{if(e.pointerType===`mouse`&&e.button!==0)return;let t=performance.now(),n=Math.abs(e.clientX-this.lastTapX)<=14&&Math.abs(e.clientY-this.lastTapY)<=14,r=t-this.lastTapAt>0&&t-this.lastTapAt<=300;if(n&&r){this.recenter(),this.lastTapAt=0;return}this.lastTapAt=t,this.lastTapX=e.clientX,this.lastTapY=e.clientY},this.onPointerUp=()=>void 0,this.onPointerCancel=()=>{this.interacting=!1},this.camera=e,this.options=t,this.distance=t.distance,this.target=t.target?.clone()??new He(0,0,0),this.camera.position.copy(this.target).add(new He(0,0,t.distance)),this.camera.lookAt(this.target)}attach(e){if(this.controls||this.disposed)return;let t=new Ue(this.camera,e);t.target.copy(this.target),t.enableDamping=!0,t.dampingFactor=.08,t.rotateSpeed=.55,t.zoomSpeed=.8,t.enablePan=!1,t.minDistance=this.distance*xs.minZoom,t.maxDistance=this.distance*xs.maxZoom,t.minPolarAngle=Math.PI/2-xs.maxElevation,t.maxPolarAngle=Math.PI/2-xs.minElevation,t.minAzimuthAngle=-xs.azimuthRange,t.maxAzimuthAngle=xs.azimuthRange,t.touches={ONE:Ae.ROTATE,TWO:Ae.DOLLY_ROTATE},t.addEventListener(`start`,this.onStart),t.addEventListener(`end`,this.onEnd),e.addEventListener(`pointerdown`,this.onPointerDown),e.addEventListener(`pointerup`,this.onPointerUp),e.addEventListener(`pointercancel`,this.onPointerCancel),this.controls=t,t.update()}setDistance(e){if(e<=0||Math.abs(e-this.distance)<1e-4)return;let t=this.camera.position.distanceTo(this.target)/this.distance;this.distance=e,this.controls&&(this.controls.minDistance=e*xs.minZoom,this.controls.maxDistance=e*xs.maxZoom);let n=Ss(e*t,e*xs.minZoom,e*xs.maxZoom),r=this.camera.position.clone().sub(this.target).normalize();this.camera.position.copy(this.target).addScaledVector(r,n)}reset(){this.returning=!1,this.idleFor=0,this.camera.position.copy(this.target).add(new He(0,0,this.distance)),this.camera.lookAt(this.target),this.controls?.target.copy(this.target),this.controls?.update(),this.options.onChange?.()}recenter(){if(!this.controls){this.reset();return}this.returning=!0,this.idleFor=0}isAtHome(){let e=this.camera.position.clone().sub(this.target),t=e.length(),n=Math.atan2(e.x,e.z),r=Math.asin(Ss(e.y/Math.max(1e-5,t),-1,1));return Math.abs(n)<.02&&Math.abs(r)<.02&&Math.abs(t-this.distance)<this.distance*.02}update(e){if(this.disposed)return;let t=this.controls;if(t){if(this.returning){this.clearGyroOffset(t.target);let n=1-Math.exp(-5.2*Math.min(.1,Math.max(0,e)));this.camera.position.lerp(this.target.clone().add(new He(0,0,this.distance)),n),t.target.lerp(this.target,n),t.update(),this.userCamera=this.camera.position.clone(),this.isAtHome()&&(this.returning=!1,this.idleFor=0),this.options.onChange?.();return}this.clearGyroOffset(t.target),t.update(),this.userCamera=this.camera.position.clone(),this.stepGyroTilt(e),this.options.onChange?.()}}stepGyroTilt(e){if(!this.controls)return;ss(this.options.gyroMode)?this.unsubscribeGyro||=bs(e=>{this.gyroTarget.azimuth=e.azimuth,this.gyroTarget.elevation=e.elevation}):(this.gyroTarget.azimuth=0,this.gyroTarget.elevation=0,this.unsubscribeGyro&&=(this.unsubscribeGyro(),null));let t=Math.abs(this.gyroTarget.azimuth-this.gyroApplied.azimuth)>1e-4||Math.abs(this.gyroTarget.elevation-this.gyroApplied.elevation)>1e-4;this.interacting&&(this.gyroTarget.azimuth=0,this.gyroTarget.elevation=0);let n=1-Math.exp(-3.6*Math.min(.1,Math.max(0,e))),r=(e,t)=>{let r=e+(t-e)*n-e;return e+Math.min(ps,Math.max(-ps,r))};t&&(this.gyroApplied.azimuth=r(this.gyroApplied.azimuth,this.gyroTarget.azimuth),this.gyroApplied.elevation=r(this.gyroApplied.elevation,this.gyroTarget.elevation)),this.applyGyroOffset(this.gyroApplied.azimuth,this.gyroApplied.elevation),this.options.onChange?.()}clearGyroOffset(e){this.userCamera&&(this.camera.position.copy(this.userCamera),this.camera.lookAt(e))}applyGyroOffset(e,t){let n=this.camera.position.clone().sub(this.target),r=new qe().setFromVector3(n);r.theta+=e,r.phi=Math.min(Math.PI-.05,Math.max(.05,r.phi-t)),this.camera.position.copy(this.target).add(n.setFromSpherical(r)),this.camera.lookAt(this.target)}detach(){if(this.disposed)return;this.disposed=!0,this.unsubscribeGyro?.(),this.unsubscribeGyro=null;let e=this.controls?.domElement;e?.removeEventListener(`pointerdown`,this.onPointerDown),e?.removeEventListener(`pointerup`,this.onPointerUp),e?.removeEventListener(`pointercancel`,this.onPointerCancel),this.controls?.removeEventListener(`start`,this.onStart),this.controls?.removeEventListener(`end`,this.onEnd),this.controls?.dispose(),this.controls=null}},ws=(e,t,n,r)=>{let i=e*t,a=new Float32Array(i*3),o=new Float32Array(i*2),s=new Float32Array(i),c=new Float32Array(i);for(let c=0;c<i;c+=1){let i=c%e,l=Math.floor(c/e),u=e>1?i/(e-1):0,d=t>1?l/(t-1):0;a[c*3]=(u-.5)*n,a[c*3+1]=(d-.5)*r,a[c*3+2]=0,o[c*2]=u,o[c*2+1]=d,s[c]=Math.random()}return{total:i,pos:a,grid:o,rand:s,depth:c}},Ts=64,Es=(e,t)=>{if(!e)return!1;try{let n=Ts,r=document.createElement(`canvas`);r.width=n,r.height=n;let i=r.getContext(`2d`,{willReadFrequently:!0});if(!i)return!1;i.drawImage(e,0,0,n,n);let{data:a}=i.getImageData(0,0,n,n),o=t.getAttribute(`aDepth`),s=t.getAttribute(`aGrid`);if(!o||!s)return!1;let c=o.count,l=o.array;for(let e=0;e<c;e+=1){let t=s.getX(e),r=s.getY(e),i=Math.min(63,Math.max(0,Math.round(t*63))),o=(Math.min(63,Math.max(0,Math.round(r*63)))*n+i)*4,c=a[o]/255,u=a[o+1]/255,d=a[o+2]/255;l[e]=Math.min(1,Math.max(0,c*.2126+u*.7152+d*.0722))}return o.needsUpdate=!0,!0}catch{return!1}},Ds=(e,t,n,r=3,i)=>{let a=!1,o=null;if(!t)return console.warn(`[Particles] cover url is empty, nothing to load`),i?.(`empty-url`),()=>{};let s=(c,l)=>{a||e.load(t,e=>{if(a){e?.dispose?.();return}l>1&&console.info(`[Particles] cover loaded after ${l} attempts`),n(e)},void 0,e=>{if(a)return;if(c<=0){console.warn(`[Particles] cover failed after ${l} attempts, giving up: ${t}`,e),i?.(`exhausted`);return}let n=400*2**(r-c);o=setTimeout(()=>s(c-1,l+1),n)})};return s(r,1),()=>{a=!0,o&&clearTimeout(o)}},Os=e=>{let{url:t,loader:n,uniforms:r,applyDepth:i,onImage:a,isDisposed:o,onTexture:s}=e;return Ds(n,t,e=>{if(o()){e.dispose();return}e.colorSpace=`srgb`,e.minFilter=`linear`,e.magFilter=`linear`,e.generateMipmaps=!1,s(e),r.uCover.value=e,r.uHasCover.value=1;let t=e.image,n=t?.width??0,c=t?.height??0;r.uCoverAspect.value=n>0&&c>0?n/c:1;let l=e.image;a?.(l),i?.(l)},3,e=>{o()||(r.uHasCover.value=0,console.warn(`[Particles] no cover for this song (${e}); the background renders without one`))})},ks=8,As=(0,H.memo)(({coverUrl:e,theme:t,form:n=`silk`,audioBands:r,grid:i=96,intensity:a=1,autoRipple:o=!0,pointScale:s=1,tintStrength:c=1,paused:l=!1,orbit:u})=>{let d=(0,H.useRef)(null),f=(0,H.useRef)(null),p=(0,H.useRef)({ripples:[],nextRippleAt:0}),m=(0,H.useRef)(l);m.current=l;let h=(0,H.useRef)(45),g=(0,H.useRef)(2.2),_=(0,H.useMemo)(()=>{let e=t?.accentColor||t?.primaryColor||`#8ab4f8`;return new ke(e)},[t?.accentColor,t?.primaryColor]);return(0,H.useEffect)(()=>{let t=d.current,l=f.current;if(!t||!l)return;let v=l.getContext(`2d`);if(!v)return;let y=new Ve,b=new We(45,1,.1,100);b.position.set(0,0,2.2*(_e[n]??1));let x=new Le({alpha:!1,preserveDrawingBuffer:!0,antialias:!1,powerPreference:`low-power`});x.setClearColor(0,1),x.setPixelRatio(Math.min(window.devicePixelRatio||1,2));let S=x.domElement;S.style.width=`100%`,S.style.height=`100%`,S.style.display=`block`,S.style.pointerEvents=`none`;let C=1.24,w=1.24,T=null,E=e=>Math.max(8,Math.round(i*e)),D=i,O=i,ee=(e,t)=>ws(e,t,C,w),k=ee(D,O),te=k.pos,ne=k.grid,re=k.rand,ie=k.depth,A=new Ie;A.setAttribute(`position`,new Re(te,3)),A.setAttribute(`aGrid`,new Re(ne,2)),A.setAttribute(`aRand`,new Re(re,1)),A.setAttribute(`aDepth`,new Re(ie,1));let ae=(e,t)=>{Es(e,t)&&(j.uHasDepth.value=1)},oe=Array.from({length:ks},()=>new He(0,0,-10)),j={uTime:{value:0},uPixel:{value:1},uPointScale:{value:s},uBass:{value:0},uMid:{value:0},uTreble:{value:0},uBeat:{value:0},uEnergy:{value:0},uBurst:{value:0},uRipples:{value:oe},uRippleCount:{value:0},uTint:{value:_.clone()},uTintStrength:{value:c},uCover:{value:null},uHasCover:{value:0},uHasDepth:{value:0},uCoverAspect:{value:1},uScreenAspect:{value:1},uDebug:{value:(()=>{try{return+(window.localStorage.getItem(`folia_particle_debug`)===`1`)}catch{return 0}})()},uGridSize:{value:i},uViewScale:{value:1},uProjSpan:{value:1},uCellSpan:{value:1},uCamDist:{value:g.current},uForm:{value:ye[n]??0},uIntensity:{value:a}},se=new ze({vertexShader:Yo,fragmentShader:Xo,uniforms:j,transparent:!0,depthWrite:!1,depthTest:!1,blending:2});T=new Ge(A,se),y.add(T);let M=new Ne;M.setCrossOrigin(`anonymous`);let ce=null,le,N=!1,ue=null;e&&(ue=Os({url:e,loader:M,uniforms:j,isDisposed:()=>N,onTexture:e=>{ce=e},onImage:e=>{le=e},applyDepth:e=>ae(e,A)}));let de=null;u&&(de=new Cs(b,{distance:g.current,gyroMode:`particles`,onChange:()=>{let e=b.fov/2*(Math.PI/180),t=b.position.length();j.uProjSpan.value=2*t*Math.tan(e),j.uCamDist.value=t}}),de.attach(t));let P=()=>{let e=t.clientWidth||1,r=t.clientHeight||1;x.setSize(e,r,!1),b.aspect=e/r;let i=e/r;h.current=i<1?58:45;let a=_e[n]??1;g.current=(i<1?2.6:2.2)*a,b.fov=h.current,b.updateProjectionMatrix(),de?.setDistance(g.current),j.uPixel.value=x.getPixelRatio()||1,j.uViewScale.value=r/900;let o=b.fov/2*(Math.PI/180),s=2*b.position.z*Math.tan(o),c=s*b.aspect;j.uProjSpan.value=s,j.uCamDist.value=b.position.length(),j.uScreenAspect.value=b.aspect,w=s*1.02,C=c*1.02,j.uCellSpan.value=w/Math.max(1,O-1);let u=E(b.aspect),d=O;if(u!==D||A.getAttribute(`position`)?.count!==u*d){D=u;let e=ee(D,d);A.setAttribute(`position`,new Re(e.pos,3)),A.setAttribute(`aGrid`,new Re(e.grid,2)),A.setAttribute(`aRand`,new Re(e.rand,1)),A.setAttribute(`aDepth`,new Re(e.depth,1)),A.setDrawRange(0,e.total),j.uHasDepth.value>.5&&le&&ae(le,A)}else{let e=A.getAttribute(`position`);if(e){let t=e.array;for(let e=0;e<D*d;e+=1){let n=e%D,r=Math.floor(e/D);t[e*3]=((D>1?n/(D-1):0)-.5)*C,t[e*3+1]=((d>1?r/(d-1):0)-.5)*w,t[e*3+2]=0}e.needsUpdate=!0}}let f=x.getPixelRatio()||1;l.width=Math.max(1,Math.round(e*f)),l.height=Math.max(1,Math.round(r*f))};P();let fe=typeof ResizeObserver<`u`?new ResizeObserver(P):null;fe?.observe(t),window.addEventListener(`resize`,P);let pe=0,F=0,me=0,I=0,he=0,L={bass:0,mid:0,treble:0,beat:0,energy:0},ge=performance.now(),R=e=>{if(!e)return-1;let t=e.get();return!Number.isFinite(t)||t<=0?-1:Math.max(0,Math.min(1,t/255))},ve=()=>{let e=performance.now(),t=I===0?0:Math.min(.05,(e-I)/1e3);I=e,m.current||(me=(e-ge)/1e3),j.uTime.value=me,de&&de.update(t);let n=R(r?.bass),i=R(r?.mid),s=R(r?.treble),c=R(r?.lowMid),u=!m.current&&n>=0;if(u){let e=Math.max(0,n-he);he=n;let t=Math.min(1,e*6);t>.08&&(F=Math.max(F,t*.85));let r=(e,t)=>t>e?e+(t-e)*.55:e+(t-e)*.12;L.bass=r(L.bass,n),L.mid=r(L.mid,i>=0?i:n*.6),L.treble=r(L.treble,s>=0?s:n*.35),L.energy=r(L.energy,c>=0?c:n*.8),L.beat=r(L.beat,t),j.uBass.value=L.bass*a,j.uMid.value=L.mid*a,j.uTreble.value=L.treble*a,j.uBeat.value=L.beat**1.5*a,j.uEnergy.value=L.energy*a}else{let e=m.current?Math.exp(-4.5*t):0;he*=e,L.bass*=e,L.mid*=e,L.treble*=e,L.beat*=e,L.energy*=e,j.uBass.value=L.bass*a,j.uMid.value=L.mid*a,j.uTreble.value=L.treble*a,j.uBeat.value=L.beat**1.5*a,j.uEnergy.value=L.energy*a}F*=m.current?.86:.94,F<1e-4&&(F=0),j.uBurst.value=F;let d=p.current;o&&u&&e>=d.nextRippleAt&&(d.nextRippleAt=e+(1200-j.uBass.value*900)*(.6+Math.random()*.8),d.ripples.push({x:(Math.random()-.5)*1.6,y:(Math.random()-.5)*1.6,age:0}),d.ripples.length>ks&&d.ripples.shift()),d.ripples=d.ripples.filter(e=>(e.age+=.012+j.uBass.value*.01,e.age<=1));for(let e=0;e<ks;e+=1){let t=d.ripples[e];t?oe[e].set(t.x,t.y,t.age):oe[e].set(0,0,-10)}j.uRippleCount.value=d.ripples.length,x.render(y,b),v&&v.drawImage(S,0,0,l.width,l.height),pe=requestAnimationFrame(ve)};return pe=requestAnimationFrame(ve),()=>{N=!0,ue?.(),cancelAnimationFrame(pe),fe?.disconnect(),window.removeEventListener(`resize`,P),de?.detach(),A.dispose(),se.dispose(),ce?.dispose(),x.dispose(),S.parentNode===t&&t.removeChild(S)}},[e,i,a,o,_,r,u,s,c,n]),(0,H.useEffect)(()=>{p.current.ripples=[],p.current.nextRippleAt=0},[e]),(0,U.jsx)(`div`,{ref:d,className:`absolute inset-0 z-0 h-full w-full`,children:(0,U.jsx)(`canvas`,{ref:f,className:`pointer-events-none h-full w-full`})})}),js={auto:(0,U.jsxs)(U.Fragment,{children:[(0,U.jsx)(`path`,{d:`M2 18h1.4c1.3 0 2.5-.6 3.3-1.7l6.1-8.6c.7-1.1 2-1.7 3.3-1.7H22`}),(0,U.jsx)(`path`,{d:`m18 2 4 4-4 4`}),(0,U.jsx)(`path`,{d:`M2 6h1.9c1.5 0 2.9.9 3.6 2.2`,opacity:`0.6`}),(0,U.jsx)(`path`,{d:`M22 18h-5.9c-1.3 0-2.6-.7-3.3-1.8l-.5-.8`,opacity:`0.6`}),(0,U.jsx)(`path`,{d:`m18 14 4 4-4 4`})]}),silk:(0,U.jsxs)(U.Fragment,{children:[(0,U.jsx)(`path`,{d:`M3 9c2-2 4-2 6 0s4 2 6 0 4-2 6 0`}),(0,U.jsx)(`path`,{d:`M3 14c2-2 4-2 6 0s4 2 6 0 4-2 6 0`,opacity:`0.6`}),(0,U.jsx)(`path`,{d:`M3 19c2-2 4-2 6 0s4 2 6 0 4-2 6 0`,opacity:`0.35`})]}),tunnel:(0,U.jsxs)(U.Fragment,{children:[(0,U.jsx)(`ellipse`,{cx:`12`,cy:`12`,rx:`9`,ry:`9`,opacity:`0.35`}),(0,U.jsx)(`ellipse`,{cx:`12`,cy:`12`,rx:`5.5`,ry:`5.5`,opacity:`0.6`}),(0,U.jsx)(`ellipse`,{cx:`12`,cy:`12`,rx:`2`,ry:`2`})]}),planet:(0,U.jsxs)(U.Fragment,{children:[(0,U.jsx)(`circle`,{cx:`12`,cy:`12`,r:`8`}),(0,U.jsx)(`ellipse`,{cx:`12`,cy:`12`,rx:`3.4`,ry:`8`,opacity:`0.6`}),(0,U.jsx)(`path`,{d:`M4 12h16`,opacity:`0.6`})]}),vinyl:(0,U.jsxs)(U.Fragment,{children:[(0,U.jsx)(`circle`,{cx:`12`,cy:`12`,r:`8.5`}),(0,U.jsx)(`circle`,{cx:`12`,cy:`12`,r:`5.2`,opacity:`0.6`}),(0,U.jsx)(`circle`,{cx:`12`,cy:`12`,r:`1.6`})]})},Ms=e=>(0,U.jsx)(`span`,{className:`absolute inset-0 flex items-center justify-center text-[color:var(--st-t2)]`,children:(0,U.jsx)(`svg`,{viewBox:`0 0 24 24`,width:`44`,height:`44`,fill:`none`,stroke:`currentColor`,strokeWidth:`1.6`,strokeLinecap:`round`,strokeLinejoin:`round`,"aria-hidden":`true`,children:js[e]})}),Ns=({value:e,t,onChange:n,className:r=``})=>(0,U.jsx)(me,{value:e,columns:3,options:Te.map(e=>({value:e,label:t(`options.particlesForm_${e}`)})),picture:Ms,onChange:n,label:t(`options.particlesForm`),className:r}),Ps={id:`bg-particles`,titleKey:`options.particlesBackgroundSettings`},Fs=e=>`${Math.round(e*100)}%`,Is=e=>`${e.toFixed(2)}×`,Ls=({t:e,tuning:t,onTuningChange:n,onSliderPointerDown:r,onSliderCommit:i})=>{let a={onDragStart:r,onDragEnd:i};return(0,U.jsxs)(I,{def:Ps,children:[(0,U.jsx)(`div`,{className:`py-3`,children:(0,U.jsx)(Ns,{value:t.form,t:e,onChange:e=>n?.({form:e})})}),(0,U.jsx)(V,{label:e(`options.particlesGrid`),note:e(`options.particlesGridDesc`),value:t.grid,min:32,max:192,step:8,format:e=>`${Math.round(e)}`,onChange:e=>n?.({grid:Math.round(e)}),...a}),(0,U.jsx)(V,{label:e(`options.particlesIntensity`),note:e(`options.particlesIntensityDesc`),value:t.intensity,min:0,max:2,step:.05,format:Is,marks:[{value:1}],onChange:e=>n?.({intensity:e}),...a}),(0,U.jsx)(V,{label:e(`options.particlesPointScale`),note:e(`options.particlesPointScaleDesc`),value:t.pointScale,min:.4,max:2.5,step:.05,format:Is,marks:[{value:1}],onChange:e=>n?.({pointScale:e}),...a}),(0,U.jsx)(V,{label:e(`options.particlesTintStrength`),note:e(`options.particlesTintStrengthDesc`),value:t.tintStrength,min:0,max:1,step:.05,format:Fs,onChange:e=>n?.({tintStrength:e}),...a}),(0,U.jsx)(z,{label:e(`options.particlesAutoRipple`),note:e(`options.particlesAutoRippleDesc`),checked:t.autoRipple,onChange:e=>n?.({autoRipple:e})})]})},Rs=({value:e,t,onChange:n})=>{let r=Ce(Te,e);return(0,U.jsx)(we,{onClick:()=>n(r),label:`${t(`options.particlesForm`)} · ${t(`options.particlesForm_${e}`)}`,title:t(`options.particlesForm`)})},zs=t({default:()=>Bs}),Bs=Je({mode:`particles`,order:55,labelKey:`options.visualizerBackgroundModeParticles`,labelFallback:`粒子`,glyph:(0,U.jsxs)(U.Fragment,{children:[(0,U.jsx)(`circle`,{cx:`7`,cy:`7`,r:`1.9`}),(0,U.jsx)(`circle`,{cx:`15`,cy:`6`,r:`1.4`,opacity:`0.6`}),(0,U.jsx)(`circle`,{cx:`5`,cy:`14`,r:`1.4`,opacity:`0.6`}),(0,U.jsx)(`circle`,{cx:`12`,cy:`12`,r:`2.4`}),(0,U.jsx)(`circle`,{cx:`18`,cy:`15`,r:`1.7`,opacity:`0.75`}),(0,U.jsx)(`circle`,{cx:`8`,cy:`19`,r:`1.2`,opacity:`0.45`}),(0,U.jsx)(`circle`,{cx:`16`,cy:`19`,r:`1.2`,opacity:`0.45`})]}),command:{title:`Background: Particles`,description:`Cover broken into particles that ripple and jump`,keywords:[`particles`,`particle`,`cover particles`,`粒子`,`粒子背景`,`封面粒子`,`跳跃`]},song:({coverUrl:e})=>[e??null],render:({coverUrl:e,theme:t,audioBands:n,paused:r,config:i,seed:a})=>{let o=i?.particles?.tuning??ce;return(0,U.jsx)(As,{coverUrl:e,theme:t,audioBands:n,paused:r,form:ve(o.form,a??``),grid:o.grid,intensity:o.intensity,pointScale:o.pointScale,tintStrength:o.tintStrength,autoRipple:o.autoRipple,orbit:!0})},renderSettingsPanel:({config:e,actions:t,t:n,onSliderPointerDown:r,onSliderCommit:i})=>(0,U.jsx)(Ls,{t:n,tuning:e?.particles?.tuning??ce,onTuningChange:t?.particles?.onTuningChange,onSliderPointerDown:r,onSliderCommit:i}),renderQuickControls:({config:e,actions:t,t:n})=>{let r=e?.particles?.tuning??ce,i=t?.particles?.onTuningChange;return(0,U.jsxs)(U.Fragment,{children:[(0,U.jsx)(Rs,{value:r.form,t:n,onChange:e=>i?.({form:e})}),(0,U.jsx)(xe,{active:r.autoRipple,label:n(`options.particlesAutoRipple`),onToggle:()=>i?.({autoRipple:!r.autoRipple}),children:(0,U.jsx)(p,{size:14})})]})},resetSettings:e=>e?.particles?.onResetTuning?.()}),Vs=`
precision highp float;

uniform float uTime;
uniform float uSubBass;
uniform float uBass;
uniform float uLowMid;
uniform float uMid;
uniform float uHighMid;
uniform float uSmoothness;
uniform float uDensity;
uniform float uEnergy;
uniform float uAmplitude;
uniform vec4 uRipples[10];

varying vec2 vUv;
varying float vElevation;
varying float vDistance;
varying vec2 vRippleAnim;
varying vec3 vNormal;
varying float vRelativeY;
varying vec2 vInstancePos;

/* 2D simplex 噪声（原版同一份实现）。 */
vec3 mod289(vec3 x){return x-floor(x*(1.0/289.0))*289.0;}
vec2 mod289(vec2 x){return x-floor(x*(1.0/289.0))*289.0;}
vec3 permute(vec3 x){return mod289(((x*34.0)+1.0)*x);}
float snoise(vec2 v){
    const vec4 C=vec4(0.211324865405187,0.366025403784439,-0.577350269189626,0.024390243902439);
    vec2 i=floor(v+dot(v,C.yy));
    vec2 x0=v-i+dot(i,C.xx);
    vec2 i1=(x0.x>x0.y)?vec2(1.0,0.0):vec2(0.0,1.0);
    vec4 x12=x0.xyxy+C.xxzz; x12.xy-=i1;
    i=mod289(i);
    vec3 p=permute(permute(i.y+vec3(0.0,i1.y,1.0))+i.x+vec3(0.0,i1.x,1.0));
    vec3 m=max(0.5-vec3(dot(x0,x0),dot(x12.xy,x12.xy),dot(x12.zw,x12.zw)),0.0);
    m=m*m; m=m*m;
    vec3 x=2.0*fract(p*C.www)-1.0;
    vec3 h=abs(x)-0.5;
    vec3 ox=floor(x+0.5);
    vec3 a0=x-ox;
    m*=1.79284291400159-0.85373472095314*(a0*a0+h*h);
    vec3 g;
    g.x=a0.x*x0.x+h.x*x0.y;
    g.yz=a0.yz*x12.xz+h.yz*x12.yw;
    return 130.0*dot(m,g);
}
float random(vec2 st){return fract(sin(dot(st.xy,vec2(12.9898,78.233)))*43758.5453123);}

void main(){
    vUv = uv;
    vNormal = normal;

    /*
     * 实例矩阵的第 4 列就是这根柱子的世界位置。
     * 地形是 XZ 平面上的方阵，所以只看 xz。
     */
    vec4 instancePos = instanceMatrix * vec4(0.0, 0.0, 0.0, 1.0);
    vec2 pos2D = instancePos.xz;
    vInstancePos = pos2D;
    float centerDist = length(pos2D);
    vDistance = centerDist;
    float rnd = random(pos2D);

    /* ---------- 静息形态：没有音乐时也要有起伏的底噪 ---------- */
    vec2 movingPos = pos2D * 0.05 + vec2(uTime * 0.1, uTime * 0.05);
    float baseNoise = (snoise(movingPos) + 1.0) * 0.5;
    float wave = sin(pos2D.x * 0.15 + pos2D.y * 0.1 - uTime * 0.6) * 0.5 + 0.5;
    /* 越靠外越低：地形收在一个圆盘里，边缘不能突然断。 */
    float globalFalloff = smoothstep(60.0, 30.0, centerDist);
    float idleElevation = mix(baseNoise, wave, uSmoothness * 0.5 + 0.2) * 0.8 * globalFalloff;

    /* ---------- 频段驱动 ---------- */
    float subRegion = smoothstep(25.0, 0.0, centerDist);
    float subLift = uSubBass * subRegion * 5.0;

    float bassNoise = snoise(pos2D * 0.1 - vec2(0.0, uTime * 0.2));
    float bassRegion = smoothstep(35.0, 5.0, centerDist + bassNoise * 5.0);
    float bassLift = uBass * bassRegion * (smoothstep(0.0, 1.0, rnd + uDensity * 0.5)) * 4.0;

    float lowMidNoise = snoise(pos2D * 0.05 + vec2(uTime * 0.1, 0.0));
    float lowMidLift = uLowMid * (lowMidNoise * 0.5 + 0.5) * 2.5;

    /* 一条「河」：斜向流动的正弦带。 */
    float riverFlow = sin(pos2D.x * 0.2 + pos2D.y * 0.2 + snoise(pos2D * 0.1) * 2.0 - uTime * 2.0);
    float midLift = uMid * max(0.0, riverFlow) * 3.0;

    float highMidRegion = smoothstep(10.0, 45.0, centerDist);
    float highMidLift = 0.0;
    /* 只有 20% 的柱子会长成高频尖刺，全都会显得像刷子。 */
    if (fract(rnd * 13.3) > 0.8) {
        highMidLift = uHighMid * highMidRegion * fract(rnd * 7.7) * 2.5;
    }

    float audioElevation = subLift + bassLift + lowMidLift + midLift + highMidLift;
    /* 1% 的柱子额外吃 energy：随机的高塔。 */
    if (rnd > 0.99) {
        audioElevation += uEnergy * 5.0;
    }
    audioElevation *= globalFalloff;
    audioElevation = max(0.0, audioElevation - 0.2);
    audioElevation *= uAmplitude;

    float elevation = idleElevation + audioElevation;

    /* ---------- 涟漪 ---------- */
    float rippleElevation = 0.0;
    float rippleIntensityNormal = 0.0;
    float rippleIntensityWhite = 0.0;
    for (int i = 0; i < 10; i++) {
        vec4 rd = uRipples[i];
        if (rd.w != 0.0) {
            /* w 的符号区分两种涟漪：正 = 普通（暖色），负 = 白色（爆点）。 */
            float strength = abs(rd.w);
            bool whiteRipple = rd.w < 0.0;
            float dist = length(pos2D - rd.xy);
            float timeSince = uTime - rd.z;
            float curSpeed = whiteRipple ? 18.0 : 13.0;
            float curWidth = whiteRipple ? 1.35 : 5.5;
            float curFadeDist = whiteRipple ? 12.0 : 26.0;
            float elevationScale = whiteRipple ? 1.15 : 3.35;
            float waveRadius = timeSince * curSpeed;
            float d = dist - waveRadius;
            float rippleWave = exp(-d * d / curWidth);
            float fade = exp(-waveRadius / curFadeDist);
            float lifeFade = 1.0 - smoothstep(2.10, 4.80, timeSince);
            float rPulse = rippleWave * fade * lifeFade * strength;
            rippleElevation += rPulse * elevationScale;
            if (whiteRipple) {
                rippleIntensityWhite += rPulse;
            } else {
                rippleIntensityNormal += rPulse;
            }
        }
    }

    elevation += rippleElevation;
    vRippleAnim = vec2(clamp(rippleIntensityNormal, 0.0, 1.0), clamp(rippleIntensityWhite, 0.0, 1.0));
    vElevation = elevation;

    /*
     * 拉伸柱子。
     *
     * position.y 在 BoxGeometry(height=1) 上是 [-0.5, 0.5]，先换成 [0, 1]
     * 再乘上总高度，得到一根从 0 长到 elevation 的柱子。
     */
    float yPos = position.y + 0.5;
    vRelativeY = yPos;
    float totalHeight = 1.0 + elevation;
    vec3 pos = position;
    pos.y = -0.5 + yPos * totalHeight;

    vec4 worldPosition = modelMatrix * instanceMatrix * vec4(pos, 1.0);
    gl_Position = projectionMatrix * viewMatrix * worldPosition;
}
`,Hs=`
precision highp float;

uniform float uTime;
uniform float uPresence;
uniform float uBrilliance;
uniform float uAir;
uniform float uWarmth;
uniform float uBrightness;
uniform float uSharpness;
uniform vec3 uBaseColor1;
uniform vec3 uBaseColor2;
uniform vec3 uFogColor;
uniform vec3 uCoolCore;
uniform vec3 uCoolEdge;
uniform vec3 uWarmCore;
uniform vec3 uWarmEdge;
uniform vec3 uRippleColor;
uniform float uGlowIntensity;

varying vec2 vUv;
varying float vElevation;
varying float vDistance;
varying vec2 vRippleAnim;
varying vec3 vNormal;
varying float vRelativeY;
varying vec2 vInstancePos;

float random(vec2 st){return fract(sin(dot(st.xy,vec2(12.9898,78.233)))*43758.5453123);}

void main(){
    /* 只有顶面发光：侧面保持深色的「柱身」，这是地形读起来有厚度感的关键。 */
    bool isTop = vNormal.y > 0.5;
    float distFromTop = 1.0 - vRelativeY;
    float rnd = random(vInstancePos);
    float centerDist = length(vInstancePos);
    float normElevation = clamp(vElevation / 8.0, 0.0, 1.0);

    vec3 cBase1 = uBaseColor1;
    vec3 cBase2 = uBaseColor2;

    /* 冷暖分区：uWarmth 越大越暖，同时中心偏暖、外围偏冷。 */
    float warmBlend = smoothstep(0.0, 1.0, uWarmth * 1.5 + (0.5 - centerDist / 80.0));
    vec3 zoneCore = mix(uCoolCore, uWarmCore, warmBlend);
    vec3 zoneEdge = mix(uCoolEdge, uWarmEdge, warmBlend);
    vec3 targetGlow = mix(zoneCore, zoneEdge, fract(rnd * 11.0));

    float distFade = 1.0 - smoothstep(40.0, 75.0, centerDist);
    vec3 brightCool = mix(uCoolCore, vec3(1.0), 0.24);
    targetGlow = mix(targetGlow, brightCool, uBrightness * 0.6);

    vec3 currentGlow = mix(cBase2, targetGlow, normElevation) * uGlowIntensity * distFade;
    /* 涟漪把柱顶染成相应的颜色：普通涟漪是青色，白色涟漪直冲纯白。 */
    currentGlow = mix(currentGlow, uRippleColor, clamp(vRippleAnim.x * 0.82, 0.0, 0.72));
    currentGlow = mix(currentGlow, vec3(1.0), vRippleAnim.y);

    vec3 bodyColor = mix(cBase1, cBase2, vRelativeY * distFade);

    vec3 finalColor;
    if (isTop) {
        float topIntensity = smoothstep(0.0, 0.4, normElevation);
        float twinkleDistFalloff = smoothstep(60.0, 30.0, centerDist);
        /* 矮柱子的闪烁不受距离影响（远处的星点也需要闪），高柱子按距离收。 */
        float twinkleMultiplier = mix(twinkleDistFalloff, 1.0, smoothstep(0.01, 0.1, normElevation));

        /* 低的柱子里，5% 会在高频上闪。 */
        if (fract(rnd * 31.0) > 0.95 && normElevation < 0.1) {
            topIntensity += uAir * 2.0 * twinkleMultiplier;
        }

        finalColor = mix(cBase2, currentGlow, topIntensity);

        /* 柱顶描边：UV 靠近四边时提亮。 */
        float edgeX = smoothstep(0.05, 0.01, vUv.x) + smoothstep(0.95, 0.99, vUv.x);
        float edgeY = smoothstep(0.05, 0.01, vUv.y) + smoothstep(0.95, 0.99, vUv.y);
        float edge = min(edgeX + edgeY, 1.0);
        finalColor += currentGlow * edge * 0.8 * (topIntensity + 0.3);

        /* presence 越高，越多柱顶在闪。 */
        float flashChance = smoothstep(0.3, 1.0, uPresence);
        if (fract(rnd * 53.0) > 0.98 - flashChance * 0.1) {
            float flashSync = sin(uTime * 40.0 + rnd * 100.0) * 0.5 + 0.5;
            finalColor += mix(vec3(1.0), vec3(0.5, 1.0, 1.0), rnd) * flashSync * uPresence * (1.0 + uSharpness * 2.0) * twinkleMultiplier;
        }
        if (edge > 0.5 && fract(rnd * 89.0 + uTime * 2.0) > 0.98) {
            finalColor += vec3(1.0) * uBrilliance * 3.0 * twinkleMultiplier;
        }
    } else {
        /* 侧面：只有顶部附近发亮，往下是柱身。 */
        float verticalFalloff = mix(1.0, 3.0, uSharpness);
        float sideGlow = smoothstep(0.5 / verticalFalloff, 0.0, distFromTop) * normElevation;
        if (normElevation < 0.02) sideGlow = 0.0;
        finalColor = mix(bodyColor, currentGlow, sideGlow * 1.5);

        float rimGlow = smoothstep(0.03, 0.0, distFromTop) * normElevation;
        finalColor += currentGlow * rimGlow;
    }

    finalColor += uRippleColor * vRippleAnim.x * 0.86;
    finalColor += vec3(1.0) * vRippleAnim.y * 1.2;

    /* 空气透视 + 圆形收边：地形边缘融进背景色，不出现硬切。 */
    float aerialFog = smoothstep(30.0, 65.0, vDistance);
    vec3 atmosphericColor = mix(cBase1, cBase2, 0.4);
    finalColor = mix(finalColor, atmosphericColor, aerialFog * 0.35);

    float alphaFade = 1.0 - smoothstep(55.0, 78.0, vDistance);
    float alphaBlend = 1.0 - alphaFade;
    finalColor = mix(finalColor, uFogColor, alphaBlend * 0.45);

    gl_FragColor = vec4(finalColor, alphaFade);
}
`,Us=`
precision highp float;

uniform float uTime;
uniform float uPulse;

varying vec3 vNormal;
varying float vPulse;

void main(){
    vNormal = normalize(normalMatrix * normal);
    vPulse = uPulse;
    gl_Position = projectionMatrix * modelViewMatrix * instanceMatrix * vec4(position, 1.0);
}
`,Ws=`
precision highp float;

uniform vec3 uCoolCore;
uniform vec3 uWarmCore;
uniform vec3 uRippleColor;
uniform float uGlowIntensity;

varying vec3 vNormal;
varying float vPulse;

void main(){
    /* 简单的定向光：正面亮、背面暗，让方块有体积感。 */
    float lit = clamp(dot(normalize(vNormal), normalize(vec3(0.4, 0.8, 0.5))) * 0.5 + 0.5, 0.0, 1.0);
    vec3 tint = mix(uCoolCore, uWarmCore, vPulse);
    vec3 col = tint * (0.35 + lit * 1.25) * uGlowIntensity + uRippleColor * vPulse * 0.25;
    gl_FragColor = vec4(col, 0.55 + lit * 0.35);
}
`,Gs=`#05070c`,Ks=168,qs=96,Js={eco:112,balanced:160,high:192,ultra:224},Ys=(e,t,n)=>Math.min(n,Math.max(t,e)),Xs=(e,t)=>{let n=qs+128*e/100,r=Js[t??`balanced`]??Js.balanced,i=Ys(Math.round(n/4)*4,qs,r),a=Ks/i;return{gridSize:i,spacing:a,boxWidth:.9/1.05*a,instanceCount:i*i}},Zs=(e,t,n)=>({scale:.096+e*72e-5,y:-4.05-t*.034,z:-4.2-n*.055}),Qs=(e,t,n)=>{let r=new ke(Gs),i=new ke(Gs).multiplyScalar(1.9),a=new ke(e||`#0066ff`),o=a.clone().lerp(r,.34),s=t||n||`#ff3c19`,c=new ke(s),l=new ke(s).lerp(new ke(`#ffb300`),.45);return{base1:r,base2:i,fog:r.clone(),coolCore:a,coolEdge:o,warmCore:c,warmEdge:l,ripple:new ke(n||`#33e6ff`)}},$s=10,ec=4.8,tc=2.1,nc=3.5,rc=2.2,ic=H.memo(({theme:e,audioBands:t,paused:n=!1,density:r=46,amplitude:i=50,range:a=82,lower:o=68,depth:s=62,glow:c=68,smoothness:l=50,sharpness:u=50,quality:d,orbit:f=!0})=>{let p=H.useRef(null),m=H.useRef(null),h=e.primaryColor,g=e.secondaryColor,_=e.accentColor;return H.useEffect(()=>{let e=p.current,v=m.current;if(!e||!v)return;let y=v.getContext(`2d`);if(!y)return;let b=new Le({antialias:!1,alpha:!0});b.setClearColor(0,0),b.setPixelRatio(1);let x=b.domElement;x.width=1,x.height=1;let S=new Ve,C=new We(45,1,.1,200),w=new He(0,-5.2,-7);C.position.set(0,2.2,13),C.lookAt(w);let T=Qs(h,g,_),E=Xs(r,d),D={uTime:{value:0},uSubBass:{value:0},uBass:{value:0},uLowMid:{value:0},uMid:{value:0},uHighMid:{value:0},uPresence:{value:0},uBrilliance:{value:0},uAir:{value:0},uWarmth:{value:0},uBrightness:{value:0},uSharpness:{value:u/100},uSmoothness:{value:l/100},uDensity:{value:r/100},uEnergy:{value:0},uAmplitude:{value:1},uRipples:{value:Array.from({length:$s},()=>new Me(0,0,-100,0))},uBaseColor1:{value:T.base1},uBaseColor2:{value:T.base2},uFogColor:{value:T.fog},uCoolCore:{value:T.coolCore},uCoolEdge:{value:T.coolEdge},uWarmCore:{value:T.warmCore},uWarmEdge:{value:T.warmEdge},uRippleColor:{value:T.ripple},uGlowIntensity:{value:c/68}},O=new Be(E.boxWidth,1,E.boxWidth),ee=new ze({uniforms:D,vertexShader:Vs,fragmentShader:Hs,transparent:!0,depthWrite:!0,depthTest:!0}),k=new Pe(O,ee,E.instanceCount);k.frustumCulled=!1;let te=new Fe,ne=E.gridSize*E.spacing/2,re=0;for(let e=0;e<E.gridSize;e+=1)for(let t=0;t<E.gridSize;t+=1)te.makeTranslation(e*E.spacing-ne,.5,t*E.spacing-ne),k.setMatrixAt(re,te),re+=1;k.instanceMatrix.needsUpdate=!0;let ie={...D,uPulse:{value:0}},A=new Be(1,1,1),ae=new ze({uniforms:ie,vertexShader:Us,fragmentShader:Ws,transparent:!0,depthWrite:!1,depthTest:!0}),oe=new Pe(A,ae,80);oe.frustumCulled=!1;let j=Array.from({length:80},(e,t)=>{let n=t/80*Math.PI*2*5+Math.sin(t*12.9898)*.7,r=14+t*37%62,i=6+t*17%19;return{x:Math.cos(n)*r,z:Math.sin(n)*r,y:i,baseScale:.75+t*11%9*.05,phase:t*.73,rotationSpeed:.18+t*7%10*.035}}),se=new je;se.add(k),se.add(oe),S.add(se);let M=Zs(a,o,s);se.scale.setScalar(M.scale),se.position.set(0,M.y,M.z);let ce=Array.from({length:$s},()=>({x:0,z:0,start:-100,strength:0,white:!1})),le=0,N=(e,t,n,r=!1)=>{let i=ce[le];le=(le+1)%$s,i.x=e,i.z=t,i.start=F,i.strength=n,i.white=r},ue=1,de=1,P=null;f&&(P=new Cs(C,{gyroMode:`sonic`,distance:C.position.distanceTo(w),target:w}),P.attach(e));let fe=()=>{let t=e.getBoundingClientRect();ue=Math.max(1,Math.round(t.width)),de=Math.max(1,Math.round(t.height));let n=Math.min(2,window.devicePixelRatio||1);b.setSize(ue,de,!1),v.width=Math.max(1,Math.round(ue*n)),v.height=Math.max(1,Math.round(de*n)),C.aspect=ue/de,C.fov=de>ue?58:45,C.updateProjectionMatrix()},pe=typeof ResizeObserver<`u`?new ResizeObserver(()=>fe()):null;pe?.observe(e),window.addEventListener(`resize`,fe),fe();let F=0,me=0,I=0,he=!1,L=0,ge=0,R={subBass:0,bass:0,lowMid:0,mid:0,highMid:0,presence:0,brilliance:0,air:0,warmth:0,brightness:0,energy:0},_e=(e,t,n)=>{let r=t>e?nc:rc;return e+(t-e)*(1-Math.exp(-r*n))},ve=new Ke,ye=()=>{let e=D.uRipples.value;for(let t=0;t<$s;t+=1){let n=ce[t],r=F-n.start;if(!(n.strength>.001&&r>=0&&r<ec)){e[t].set(0,0,-100,0);continue}let i=(r-tc)/2.6999999999999997,a=1-Math.min(1,Math.max(0,i)),o=n.strength*a;e[t].set(n.x,n.z,n.start,n.white?-o:o)}},be=i<=50?i/50:1+((i-50)/50)**2*14,xe=e=>{if(I=window.requestAnimationFrame(xe),he)return;let r=me===0?0:Math.min(.05,(e-me)/1e3);me=e,n||(F+=r),P&&P.update(r);let i=t?.bass.get()??-1,a=t?.mid.get()??-1,o=t?.treble.get()??-1,s=!n&&Number.isFinite(i)&&i>=0;if(s){let e=Math.max(0,Math.min(1,i/255)),t=Math.max(0,Math.min(1,a/255)),n=Math.max(0,Math.min(1,o/255));R.subBass=_e(R.subBass,e*.85,r),R.bass=_e(R.bass,e,r),R.lowMid=_e(R.lowMid,e*.5+t*.5,r),R.mid=_e(R.mid,t,r),R.highMid=_e(R.highMid,t*.5+n*.5,r),R.presence=_e(R.presence,n*.85,r),R.brilliance=_e(R.brilliance,n*.7,r),R.air=_e(R.air,n*.55,r),R.warmth=_e(R.warmth,e*.6,r),R.brightness=_e(R.brightness,n,r),R.energy=_e(R.energy,e*.5+t*.3+n*.2,r),D.uSubBass.value=R.subBass,D.uBass.value=R.bass,D.uLowMid.value=R.lowMid,D.uMid.value=R.mid,D.uHighMid.value=R.highMid,D.uPresence.value=R.presence,D.uBrilliance.value=R.brilliance,D.uAir.value=R.air,D.uWarmth.value=R.warmth,D.uBrightness.value=R.brightness,D.uEnergy.value=R.energy;let s=Math.max(0,R.bass-L);if(L=R.bass,s>.05){let e=E.gridSize*E.spacing*.4;N((Math.random()-.5)*e,(Math.random()-.5)*e,Math.min(1,s*3.4),s>.16)}ge+=(R.bass*.12-ge)*(1-Math.exp(-6*r))}else{let e=1-Math.exp(-2.2*r);R.subBass+=(0-R.subBass)*e,R.bass+=(0-R.bass)*e,R.lowMid+=(0-R.lowMid)*e,R.mid+=(0-R.mid)*e,R.highMid+=(0-R.highMid)*e,R.presence+=(0-R.presence)*e,R.brilliance+=(0-R.brilliance)*e,R.air+=(0-R.air)*e,R.warmth+=(0-R.warmth)*e,R.brightness+=(0-R.brightness)*e,R.energy+=(0-R.energy)*e,D.uSubBass.value=R.subBass,D.uBass.value=R.bass,D.uLowMid.value=R.lowMid,D.uMid.value=R.mid,D.uHighMid.value=R.highMid,D.uPresence.value=R.presence,D.uBrilliance.value=R.brilliance,D.uAir.value=R.air,D.uWarmth.value=R.warmth,D.uBrightness.value=R.brightness,D.uEnergy.value=R.energy,L=R.bass,ge+=(0-ge)*(1-Math.exp(-6*r))}D.uTime.value=F,D.uAmplitude.value=Math.max(.18,be*(1+ge)),D.uSharpness.value=u/100,D.uSmoothness.value=l/100,ie.uTime.value=F,ie.uPulse.value=s?Math.max(0,Math.min(1,ge*3)):0,ye();for(let e=0;e<80;e+=1){let t=j[e],r=n?0:Math.sin(F*.5+t.phase)*1.6;ve.position.set(t.x,t.y+r,t.z),ve.rotation.set(n?0:F*t.rotationSpeed*.5+t.phase,n?0:F*t.rotationSpeed,0),ve.scale.setScalar(t.baseScale*(1+ge)),ve.updateMatrix(),oe.setMatrixAt(e,ve.matrix)}oe.instanceMatrix.needsUpdate=!0,b.render(S,C),y.clearRect(0,0,v.width,v.height),y.drawImage(x,0,0,v.width,v.height)};return I=window.requestAnimationFrame(xe),()=>{he=!0,cancelAnimationFrame(I),pe?.disconnect(),window.removeEventListener(`resize`,fe),P?.detach(),O.dispose(),ee.dispose(),A.dispose(),ae.dispose(),b.dispose()}},[t,n,r,i,a,o,s,c,l,u,d,f,h,g,_]),(0,U.jsx)(`div`,{ref:p,className:`absolute inset-0 z-0 h-full w-full`,children:(0,U.jsx)(`canvas`,{ref:m,className:`pointer-events-none h-full w-full`})})}),ac={id:`bg-sonic`,titleKey:`options.sonicBackgroundSettings`},oc=e=>`${Math.round(e)}`,sc=({t:e,tuning:t,onTuningChange:n,onSliderPointerDown:r,onSliderCommit:i})=>{let a={onDragStart:r,onDragEnd:i},o=(r,i,o,s,c)=>(0,U.jsx)(V,{label:e(i),note:e(o),value:t[r],min:s,max:100,step:1,format:oc,marks:c,onChange:e=>n?.({[r]:Math.round(e)}),...a});return(0,U.jsxs)(I,{def:ac,children:[o(`density`,`options.sonicDensity`,`options.sonicDensityDesc`,20),o(`amplitude`,`options.sonicAmplitude`,`options.sonicAmplitudeDesc`,0,[{value:50}]),o(`range`,`options.sonicRange`,`options.sonicRangeDesc`,0),o(`lower`,`options.sonicLower`,`options.sonicLowerDesc`,0),o(`depth`,`options.sonicDepth`,`options.sonicDepthDesc`,0),o(`glow`,`options.sonicGlow`,`options.sonicGlowDesc`,0),o(`smoothness`,`options.sonicSmoothness`,`options.sonicSmoothnessDesc`,0,[{value:50}]),o(`sharpness`,`options.sonicSharpness`,`options.sonicSharpnessDesc`,0,[{value:50}])]})},cc=t({default:()=>lc}),lc=Je({mode:`sonic`,order:58,labelKey:`options.visualizerBackgroundModeSonic`,labelFallback:`音域回响`,glyph:(0,U.jsxs)(U.Fragment,{children:[(0,U.jsx)(`path`,{d:`M3 18.5v-4.2M6.6 18.5v-7.4M10.2 18.5v-11M13.8 18.5v-6.2M17.4 18.5v-9.4M21 18.5v-3`,strokeWidth:`1.8`,strokeLinecap:`round`}),(0,U.jsx)(`path`,{d:`M3 18.5h18`,strokeWidth:`1.2`,opacity:`0.45`})]}),command:{title:`Background: Sonic Topography`,description:`A terrain of glowing columns driven by eight frequency bands`,keywords:[`sonic`,`topography`,`terrain`,`ground`,`eq`,`音域回响`,`地形`,`频谱地形`,`背景切换到音域回响`]},render:({theme:e,audioBands:t,paused:n,config:r})=>{let i=r?.sonic?.tuning??se;return(0,U.jsx)(`div`,{className:`absolute inset-0 z-0`,children:(0,U.jsx)(ic,{theme:e,audioBands:t,paused:n,density:i.density,amplitude:i.amplitude,range:i.range,lower:i.lower,depth:i.depth,glow:i.glow,smoothness:i.smoothness,sharpness:i.sharpness,orbit:!0})})},renderSettingsPanel:({config:e,actions:t,t:n,onSliderPointerDown:r,onSliderCommit:i})=>(0,U.jsx)(sc,{t:n,tuning:e?.sonic?.tuning??se,onTuningChange:t?.sonic?.onTuningChange,onSliderPointerDown:r,onSliderCommit:i}),resetSettings:e=>e?.sonic?.onResetTuning?.()}),uc=5120,dc=5121,fc=5122,pc=5123,mc=5124,hc=5125,gc=5126,_c=32819,vc=32820,yc=33635,bc=5131,xc=33640,Sc=35899,Cc=35902,wc=36269,Tc=34042,Ec={};{let e=Ec;e[uc]=Int8Array,e[dc]=Uint8Array,e[fc]=Int16Array,e[pc]=Uint16Array,e[mc]=Int32Array,e[hc]=Uint32Array,e[gc]=Float32Array,e[_c]=Uint16Array,e[vc]=Uint16Array,e[yc]=Uint16Array,e[bc]=Uint16Array,e[xc]=Uint32Array,e[Sc]=Uint32Array,e[Cc]=Uint32Array,e[wc]=Uint32Array,e[Tc]=Uint32Array}function Dc(e){if(e instanceof Int8Array)return uc;if(e instanceof Uint8Array||e instanceof Uint8ClampedArray)return dc;if(e instanceof Int16Array)return fc;if(e instanceof Uint16Array)return pc;if(e instanceof Int32Array)return mc;if(e instanceof Uint32Array)return hc;if(e instanceof Float32Array)return gc;throw Error(`unsupported typed array type`)}function Oc(e){if(e===Int8Array)return uc;if(e===Uint8Array||e===Uint8ClampedArray)return dc;if(e===Int16Array)return fc;if(e===Uint16Array)return pc;if(e===Int32Array)return mc;if(e===Uint32Array)return hc;if(e===Float32Array)return gc;throw Error(`unsupported typed array type`)}function kc(e){let t=Ec[e];if(!t)throw Error(`unknown gl type`);return t}var Ac=typeof SharedArrayBuffer<`u`?function(e){return e&&e.buffer&&(e.buffer instanceof ArrayBuffer||e.buffer instanceof SharedArrayBuffer)}:function(e){return e&&e.buffer&&e.buffer instanceof ArrayBuffer};function jc(...e){console.error(...e)}function Mc(...e){console.warn(...e)}var Nc=new Map;function Pc(e,t){if(!e||typeof e!=`object`)return!1;let n=Nc.get(t);n||(n=new WeakMap,Nc.set(t,n));let r=n.get(e);if(r===void 0){let i=Object.prototype.toString.call(e);r=i.substring(8,i.length-1)===t,n.set(e,r)}return r}function Fc(e,t){return typeof WebGLBuffer<`u`&&Pc(t,`WebGLBuffer`)}function Ic(e,t){return typeof WebGLTexture<`u`&&Pc(t,`WebGLTexture`)}var Lc=35044,Rc=34962,zc=34963,Bc=34660,Vc=5120,Hc=5121,Uc=5122,Wc=5123,Gc=5124,Kc=5125,qc=5126,Jc={attribPrefix:``};function Yc(e,t,n,r,i){e.bindBuffer(t,n),e.bufferData(t,r,i||Lc)}function Xc(e,t,n,r){if(Fc(e,t))return t;n||=Rc;let i=e.createBuffer();return Yc(e,n,i,t,r),i}function Zc(e){return e===`indices`}function Qc(e){return e===Int8Array||e===Uint8Array}function $c(e){return e.length?e:e.data}var el=/coord|texture/i,tl=/color|colour/i;function nl(e,t){let n;if(n=el.test(e)?2:tl.test(e)?4:3,t%n>0)throw Error(`Can not guess numComponents for attribute '${e}'. Tried ${n} but ${t} values is not evenly divisible by ${n}. You should specify it.`);return n}function rl(e,t,n){return e.numComponents||e.size||nl(t,n||$c(e).length)}function il(e,t){if(Ac(e))return e;if(Ac(e.data))return e.data;Array.isArray(e)&&(e={data:e});let n=e.type?ol(e.type):void 0;return n||=Zc(t)?Uint16Array:Float32Array,new n(e.data)}function al(e){return typeof e==`number`?e:e?Oc(e):qc}function ol(e){return typeof e==`number`?kc(e):e||Float32Array}function sl(e,t){return{buffer:t.buffer,numValues:24,type:al(t.type),arrayType:ol(t.type)}}function cl(e,t){let n=t.data||t,r=ol(t.type),i=n*r.BYTES_PER_ELEMENT,a=e.createBuffer();return e.bindBuffer(Rc,a),e.bufferData(Rc,i,t.drawType||Lc),{buffer:a,numValues:n,type:Oc(r),arrayType:r}}function ll(e,t,n){let r=il(t,n);return{arrayType:r.constructor,buffer:Xc(e,r,void 0,t.drawType),type:Dc(r),numValues:0}}function ul(e,t){let n={};return Object.keys(t).forEach(function(r){if(!Zc(r)){let i=t[r],a=i.attrib||i.name||i.attribName||Jc.attribPrefix+r;if(i.value){if(!Array.isArray(i.value)&&!Ac(i.value))throw Error(`array.value is not array or typedarray`);n[a]={value:i.value}}else{let t;t=i.buffer&&i.buffer instanceof WebGLBuffer?sl:typeof i==`number`||typeof i.data==`number`?cl:ll;let{buffer:o,type:s,numValues:c,arrayType:l}=t(e,i,r),u=i.normalize===void 0?Qc(l):i.normalize,d=rl(i,r,c);n[a]={buffer:o,numComponents:d,type:s,normalize:u,stride:i.stride||0,offset:i.offset||0,divisor:i.divisor===void 0?void 0:i.divisor,drawType:i.drawType}}}}),e.bindBuffer(Rc,null),n}function dl(e,t){return t===Vc||t===Hc?1:t===Uc||t===Wc?2:t===Gc||t===Kc||t===qc?4:0}var fl=[`position`,`positions`,`a_position`];function pl(e,t){let n,r=0;for(;r<fl.length&&(n=fl[r],!(n in t||(n=Jc.attribPrefix+n,n in t)));++r);r===fl.length&&(n=Object.keys(t)[0]);let i=t[n];if(!i.buffer)return 1;e.bindBuffer(Rc,i.buffer);let a=e.getBufferParameter(Rc,Bc);e.bindBuffer(Rc,null);let o=a/dl(e,i.type),s=i.numComponents||i.size,c=o/s;if(c%1!=0)throw Error(`numComponents ${s} not correct for length ${length}`);return c}function ml(e,t,n){let r=ul(e,t),i=Object.assign({},n||{});i.attribs=Object.assign({},n?n.attribs:{},r);let a=t.indices;if(a){let t=il(a,`indices`);i.indices=Xc(e,t,zc),i.numElements=t.length,i.elementType=Dc(t)}else i.numElements||=pl(e,i.attribs);return i}function hl(e){return!!e.texStorage2D}var gl=function(){let e={},t={};function n(n){let r=n.constructor.name;if(!e[r]){for(let e in n)if(typeof n[e]==`number`){let r=t[n[e]];t[n[e]]=r?`${r} | ${e}`:e}e[r]=!0}}return function(e,r){return n(e),t[r]||(typeof r==`number`?`0x${r.toString(16)}`:r)}}();new Uint8Array([128,192,255,255]);var _l=6406,vl=6407,yl=6408,bl=6409,xl=6410,Sl=6402,Cl=34041,wl=33319,Tl=33320,El=6403,Dl=36244,Ol=36248,kl=36249,Al={};{let e=Al;e[_l]={numColorComponents:1},e[bl]={numColorComponents:1},e[xl]={numColorComponents:2},e[vl]={numColorComponents:3},e[yl]={numColorComponents:4},e[El]={numColorComponents:1},e[Dl]={numColorComponents:1},e[wl]={numColorComponents:2},e[Tl]={numColorComponents:2},e[vl]={numColorComponents:3},e[Ol]={numColorComponents:3},e[yl]={numColorComponents:4},e[kl]={numColorComponents:4},e[Sl]={numColorComponents:1},e[Cl]={numColorComponents:2}}var jl=jc;function Ml(e){return typeof document<`u`&&document.getElementById?document.getElementById(e):null}var Nl=33984,Pl=34962,Fl=34963,Il=35713,Ll=35714,Rl=35632,zl=35633,Bl=35981,Vl=35718,Hl=35721,Ul=35971,Wl=35382,Gl=35396,Kl=35398,ql=35392,Jl=35395,Yl=5126,Xl=35664,Zl=35665,Ql=35666,$l=5124,eu=35667,tu=35668,nu=35669,ru=35670,iu=35671,au=35672,ou=35673,su=35674,cu=35675,lu=35676,uu=35678,du=35680,fu=35679,pu=35682,mu=35685,hu=35686,gu=35687,_u=35688,vu=35689,yu=35690,bu=36289,xu=36292,Su=36293,Cu=5125,wu=36294,Tu=36295,Eu=36296,Du=36298,Ou=36299,ku=36300,Au=36303,ju=36306,Mu=36307,Nu=36308,Pu=36311,Fu=3553,Iu=34067,Lu=32879,Ru=35866,Q={};function zu(e,t){return Q[t].bindPoint}function Bu(e,t){return function(n){e.uniform1f(t,n)}}function Vu(e,t){return function(n){e.uniform1fv(t,n)}}function Hu(e,t){return function(n){e.uniform2fv(t,n)}}function Uu(e,t){return function(n){e.uniform3fv(t,n)}}function Wu(e,t){return function(n){e.uniform4fv(t,n)}}function Gu(e,t){return function(n){e.uniform1i(t,n)}}function Ku(e,t){return function(n){e.uniform1iv(t,n)}}function qu(e,t){return function(n){e.uniform2iv(t,n)}}function Ju(e,t){return function(n){e.uniform3iv(t,n)}}function Yu(e,t){return function(n){e.uniform4iv(t,n)}}function Xu(e,t){return function(n){e.uniform1ui(t,n)}}function Zu(e,t){return function(n){e.uniform1uiv(t,n)}}function Qu(e,t){return function(n){e.uniform2uiv(t,n)}}function $u(e,t){return function(n){e.uniform3uiv(t,n)}}function ed(e,t){return function(n){e.uniform4uiv(t,n)}}function td(e,t){return function(n){e.uniformMatrix2fv(t,!1,n)}}function nd(e,t){return function(n){e.uniformMatrix3fv(t,!1,n)}}function rd(e,t){return function(n){e.uniformMatrix4fv(t,!1,n)}}function id(e,t){return function(n){e.uniformMatrix2x3fv(t,!1,n)}}function ad(e,t){return function(n){e.uniformMatrix3x2fv(t,!1,n)}}function od(e,t){return function(n){e.uniformMatrix2x4fv(t,!1,n)}}function sd(e,t){return function(n){e.uniformMatrix4x2fv(t,!1,n)}}function cd(e,t){return function(n){e.uniformMatrix3x4fv(t,!1,n)}}function ld(e,t){return function(n){e.uniformMatrix4x3fv(t,!1,n)}}function ud(e,t,n,r){let i=zu(e,t);return hl(e)?function(t){let a,o;!t||Ic(e,t)?(a=t,o=null):(a=t.texture,o=t.sampler),e.uniform1i(r,n),e.activeTexture(Nl+n),e.bindTexture(i,a),e.bindSampler(n,o)}:function(t){e.uniform1i(r,n),e.activeTexture(Nl+n),e.bindTexture(i,t)}}function dd(e,t,n,r,i){let a=zu(e,t),o=new Int32Array(i);for(let e=0;e<i;++e)o[e]=n+e;return hl(e)?function(t){e.uniform1iv(r,o),t.forEach(function(t,r){e.activeTexture(Nl+o[r]);let i,s;!t||Ic(e,t)?(i=t,s=null):(i=t.texture,s=t.sampler),e.bindSampler(n,s),e.bindTexture(a,i)})}:function(t){e.uniform1iv(r,o),t.forEach(function(t,n){e.activeTexture(Nl+o[n]),e.bindTexture(a,t)})}}Q[Yl]={Type:Float32Array,size:4,setter:Bu,arraySetter:Vu},Q[Xl]={Type:Float32Array,size:8,setter:Hu,cols:2},Q[Zl]={Type:Float32Array,size:12,setter:Uu,cols:3},Q[Ql]={Type:Float32Array,size:16,setter:Wu,cols:4},Q[$l]={Type:Int32Array,size:4,setter:Gu,arraySetter:Ku},Q[eu]={Type:Int32Array,size:8,setter:qu,cols:2},Q[tu]={Type:Int32Array,size:12,setter:Ju,cols:3},Q[nu]={Type:Int32Array,size:16,setter:Yu,cols:4},Q[Cu]={Type:Uint32Array,size:4,setter:Xu,arraySetter:Zu},Q[wu]={Type:Uint32Array,size:8,setter:Qu,cols:2},Q[Tu]={Type:Uint32Array,size:12,setter:$u,cols:3},Q[Eu]={Type:Uint32Array,size:16,setter:ed,cols:4},Q[ru]={Type:Uint32Array,size:4,setter:Gu,arraySetter:Ku},Q[iu]={Type:Uint32Array,size:8,setter:qu,cols:2},Q[au]={Type:Uint32Array,size:12,setter:Ju,cols:3},Q[ou]={Type:Uint32Array,size:16,setter:Yu,cols:4},Q[su]={Type:Float32Array,size:32,setter:td,rows:2,cols:2},Q[cu]={Type:Float32Array,size:48,setter:nd,rows:3,cols:3},Q[lu]={Type:Float32Array,size:64,setter:rd,rows:4,cols:4},Q[mu]={Type:Float32Array,size:32,setter:id,rows:2,cols:3},Q[hu]={Type:Float32Array,size:32,setter:od,rows:2,cols:4},Q[gu]={Type:Float32Array,size:48,setter:ad,rows:3,cols:2},Q[_u]={Type:Float32Array,size:48,setter:cd,rows:3,cols:4},Q[vu]={Type:Float32Array,size:64,setter:sd,rows:4,cols:2},Q[yu]={Type:Float32Array,size:64,setter:ld,rows:4,cols:3},Q[uu]={Type:null,size:0,setter:ud,arraySetter:dd,bindPoint:Fu},Q[du]={Type:null,size:0,setter:ud,arraySetter:dd,bindPoint:Iu},Q[fu]={Type:null,size:0,setter:ud,arraySetter:dd,bindPoint:Lu},Q[pu]={Type:null,size:0,setter:ud,arraySetter:dd,bindPoint:Fu},Q[bu]={Type:null,size:0,setter:ud,arraySetter:dd,bindPoint:Ru},Q[xu]={Type:null,size:0,setter:ud,arraySetter:dd,bindPoint:Ru},Q[Su]={Type:null,size:0,setter:ud,arraySetter:dd,bindPoint:Iu},Q[Du]={Type:null,size:0,setter:ud,arraySetter:dd,bindPoint:Fu},Q[Ou]={Type:null,size:0,setter:ud,arraySetter:dd,bindPoint:Lu},Q[ku]={Type:null,size:0,setter:ud,arraySetter:dd,bindPoint:Iu},Q[Au]={Type:null,size:0,setter:ud,arraySetter:dd,bindPoint:Ru},Q[ju]={Type:null,size:0,setter:ud,arraySetter:dd,bindPoint:Fu},Q[Mu]={Type:null,size:0,setter:ud,arraySetter:dd,bindPoint:Lu},Q[Nu]={Type:null,size:0,setter:ud,arraySetter:dd,bindPoint:Iu},Q[Pu]={Type:null,size:0,setter:ud,arraySetter:dd,bindPoint:Ru};function fd(e,t){return function(n){if(n.value)switch(e.disableVertexAttribArray(t),n.value.length){case 4:e.vertexAttrib4fv(t,n.value);break;case 3:e.vertexAttrib3fv(t,n.value);break;case 2:e.vertexAttrib2fv(t,n.value);break;case 1:e.vertexAttrib1fv(t,n.value);break;default:throw Error(`the length of a float constant value must be between 1 and 4!`)}else e.bindBuffer(Pl,n.buffer),e.enableVertexAttribArray(t),e.vertexAttribPointer(t,n.numComponents||n.size,n.type||Yl,n.normalize||!1,n.stride||0,n.offset||0),e.vertexAttribDivisor&&e.vertexAttribDivisor(t,n.divisor||0)}}function pd(e,t){return function(n){if(n.value){if(e.disableVertexAttribArray(t),n.value.length===4)e.vertexAttrib4iv(t,n.value);else throw Error(`The length of an integer constant value must be 4!`)}else e.bindBuffer(Pl,n.buffer),e.enableVertexAttribArray(t),e.vertexAttribIPointer(t,n.numComponents||n.size,n.type||$l,n.stride||0,n.offset||0),e.vertexAttribDivisor&&e.vertexAttribDivisor(t,n.divisor||0)}}function md(e,t){return function(n){if(n.value){if(e.disableVertexAttribArray(t),n.value.length===4)e.vertexAttrib4uiv(t,n.value);else throw Error(`The length of an unsigned integer constant value must be 4!`)}else e.bindBuffer(Pl,n.buffer),e.enableVertexAttribArray(t),e.vertexAttribIPointer(t,n.numComponents||n.size,n.type||Cu,n.stride||0,n.offset||0),e.vertexAttribDivisor&&e.vertexAttribDivisor(t,n.divisor||0)}}function hd(e,t,n){let r=n.size,i=n.count;return function(n){e.bindBuffer(Pl,n.buffer);let a=n.size||n.numComponents||r,o=a/i,s=n.type||Yl,c=Q[s].size*a,l=n.normalize||!1,u=n.offset||0,d=c/i;for(let r=0;r<i;++r)e.enableVertexAttribArray(t+r),e.vertexAttribPointer(t+r,o,s,l,c,u+d*r),e.vertexAttribDivisor&&e.vertexAttribDivisor(t+r,n.divisor||0)}}var $={};$[Yl]={size:4,setter:fd},$[Xl]={size:8,setter:fd},$[Zl]={size:12,setter:fd},$[Ql]={size:16,setter:fd},$[$l]={size:4,setter:pd},$[eu]={size:8,setter:pd},$[tu]={size:12,setter:pd},$[nu]={size:16,setter:pd},$[Cu]={size:4,setter:md},$[wu]={size:8,setter:md},$[Tu]={size:12,setter:md},$[Eu]={size:16,setter:md},$[ru]={size:4,setter:pd},$[iu]={size:8,setter:pd},$[au]={size:12,setter:pd},$[ou]={size:16,setter:pd},$[su]={size:4,setter:hd,count:2},$[cu]={size:9,setter:hd,count:3},$[lu]={size:16,setter:hd,count:4};var gd=/ERROR:\s*\d+:(\d+)/gi;function _d(e,t=``,n=0){let r=[...t.matchAll(gd)],i=new Map(r.map((e,n)=>{let i=parseInt(e[1]),a=r[n+1],o=a?a.index:t.length,s=t.substring(e.index,o);return[i-1,s]}));return e.split(`
`).map((e,t)=>{let r=i.get(t);return`${t+1+n}: ${e}${r?`\n\n^^^ ${r}`:``}`}).join(`
`)}var vd=/^[ \t]*\n/;function yd(e){let t=0;return vd.test(e)&&(t=1,e=e.replace(vd,``)),{lineOffset:t,shaderSource:e}}function bd(e,t){return e.errorCallback(t),e.callback&&setTimeout(()=>{e.callback(`${t}\n${e.errors.join(`
`)}`)}),null}function xd(e,t,n,r){if(r||=jl,!e.getShaderParameter(n,Il)){let i=e.getShaderInfoLog(n),{lineOffset:a,shaderSource:o}=yd(e.getShaderSource(n)),s=`${_d(o,i,a)}\nError compiling ${gl(e,t)}: ${i}`;return r(s),s}return``}function Sd(e,t,n){let r,i,a;if(typeof t==`function`&&(n=t,t=void 0),typeof e==`function`)n=e,e=void 0;else if(e&&!Array.isArray(e)){let t=e;n=t.errorCallback,e=t.attribLocations,r=t.transformFeedbackVaryings,i=t.transformFeedbackMode,a=t.callback}let o=n||jl,s=[],c={errorCallback(e,...t){s.push(e),o(e,...t)},transformFeedbackVaryings:r,transformFeedbackMode:i,callback:a,errors:s};{let n={};Array.isArray(e)?e.forEach(function(e,r){n[e]=t?t[r]:r}):n=e||{},c.attribLocations=n}return c}var Cd=[`VERTEX_SHADER`,`FRAGMENT_SHADER`];function wd(e,t){if(t.indexOf(`frag`)>=0)return Rl;if(t.indexOf(`vert`)>=0)return zl}function Td(e,t,n){let r=e.getAttachedShaders(t);for(let t of r)n.has(t)||e.deleteShader(t);e.deleteProgram(t)}var Ed=(e=0)=>new Promise(t=>setTimeout(t,e));function Dd(e,t,n){let r=e.createProgram(),{attribLocations:i,transformFeedbackVaryings:a,transformFeedbackMode:o}=Sd(n);for(let n=0;n<t.length;++n){let i=t[n];if(typeof i==`string`){let t=Ml(i),r=t?t.text:i,a=e[Cd[n]];t&&t.type&&(a=wd(e,t.type)||a),i=e.createShader(a),e.shaderSource(i,yd(r).shaderSource),e.compileShader(i)}e.attachShader(r,i)}Object.entries(i).forEach(([t,n])=>e.bindAttribLocation(r,n,t));{let t=a;t&&(t.attribs&&(t=t.attribs),Array.isArray(t)||(t=Object.keys(t)),e.transformFeedbackVaryings(r,t,o||Bl))}return e.linkProgram(r),r}function Od(e,t,n,r,i){let a=Sd(n,r,i),o=new Set(t),s=Dd(e,t,a);function c(e,t){let n=Ad(e,t,a.errorCallback);return n&&Td(e,t,o),n}if(a.callback){kd(e,s).then(()=>{let t=c(e,s);a.callback(t,t?void 0:s)});return}return c(e,s)?void 0:s}async function kd(e,t){let n=e.getExtension(`KHR_parallel_shader_compile`),r=n?(e,t)=>e.getProgramParameter(t,n.COMPLETION_STATUS_KHR):()=>!0,i=0;do await Ed(i),i=1e3/60;while(!r(e,t))}function Ad(e,t,n){if(n||=jl,!e.getProgramParameter(t,Ll)){let r=e.getProgramInfoLog(t);return n(`Error in program linking: ${r}`),`${r}\n${e.getAttachedShaders(t).map(t=>xd(e,e.getShaderParameter(t,e.SHADER_TYPE),t,n)).filter(e=>e).join(`
`)}`}}function jd(e,t,n,r,i){return Od(e,t,n,r,i)}function Md(e){let t=e.name;return t.startsWith(`gl_`)||t.startsWith(`webgl_`)}var Nd=/(\.|\[|]|\w+)/g,Pd=e=>e>=`0`&&e<=`9`;function Fd(e,t,n,r){let i=e.split(Nd).filter(e=>e!==``),a=0,o=``;for(;;){let e=i[a++];o+=e;let s=Pd(e[0]),c=s?parseInt(e):e;if(s&&(o+=i[a++]),a===i.length){n[c]=t;break}{let e=i[a++],t=e===`[`,s=n[c]||(t?[]:{});n[c]=s,n=s,r[o]=r[o]||function(e){return function(t){zd(e,t)}}(s),o+=e}}}function Id(e,t){let n=0;function r(t,r,i){let a=r.name.endsWith(`[0]`),o=r.type,s=Q[o];if(!s)throw Error(`unknown type: 0x${o.toString(16)}`);let c;if(s.bindPoint){let t=n;n+=r.size,c=a?s.arraySetter(e,o,t,i,r.size):s.setter(e,o,t,i,r.size)}else c=s.arraySetter&&a?s.arraySetter(e,i):s.setter(e,i);return c.location=i,c}let i={},a={},o=e.getProgramParameter(t,Vl);for(let n=0;n<o;++n){let o=e.getActiveUniform(t,n);if(Md(o))continue;let s=o.name;s.endsWith(`[0]`)&&(s=s.substr(0,s.length-3));let c=e.getUniformLocation(t,o.name);if(c){let e=r(t,o,c);i[s]=e,Fd(s,e,a,i)}}return i}function Ld(e,t){let n={},r=e.getProgramParameter(t,Ul);for(let i=0;i<r;++i){let r=e.getTransformFeedbackVarying(t,i);n[r.name]={index:i,type:r.type,size:r.size}}return n}function Rd(e,t){let n=e.getProgramParameter(t,Vl),r=[],i=[];for(let a=0;a<n;++a){i.push(a),r.push({});let n=e.getActiveUniform(t,a);r[a].name=n.name}[[`UNIFORM_TYPE`,`type`],[`UNIFORM_SIZE`,`size`],[`UNIFORM_BLOCK_INDEX`,`blockNdx`],[`UNIFORM_OFFSET`,`offset`]].forEach(function(n){let a=n[0],o=n[1];e.getActiveUniforms(t,i,e[a]).forEach(function(e,t){r[t][o]=e})});let a={},o=e.getProgramParameter(t,Wl);for(let n=0;n<o;++n){let r=e.getActiveUniformBlockName(t,n),i={index:e.getUniformBlockIndex(t,r),usedByVertexShader:e.getActiveUniformBlockParameter(t,n,Gl),usedByFragmentShader:e.getActiveUniformBlockParameter(t,n,Kl),size:e.getActiveUniformBlockParameter(t,n,ql),uniformIndices:e.getActiveUniformBlockParameter(t,n,Jl)};i.used=i.usedByVertexShader||i.usedByFragmentShader,a[r]=i}return{blockSpecs:a,uniformData:r}}function zd(e,t){for(let n in t){let r=e[n];typeof r==`function`?r(t[n]):zd(e[n],t[n])}}function Bd(e,...t){let n=e.uniformSetters||e,r=t.length;for(let e=0;e<r;++e){let r=t[e];if(Array.isArray(r)){let e=r.length;for(let t=0;t<e;++t)Bd(n,r[t])}else for(let e in r){let t=n[e];t&&t(r[e])}}}function Vd(e,t){let n={},r=e.getProgramParameter(t,Hl);for(let i=0;i<r;++i){let r=e.getActiveAttrib(t,i);if(Md(r))continue;let a=e.getAttribLocation(t,r.name),o=$[r.type],s=o.setter(e,a,o);s.location=a,n[r.name]=s}return n}function Hd(e,t){for(let n in t){let r=e[n];r&&r(t[n])}}function Ud(e,t,n){n.vertexArrayObject?e.bindVertexArray(n.vertexArrayObject):(Hd(t.attribSetters||t,n.attribs),n.indices&&e.bindBuffer(Fl,n.indices))}function Wd(e,t){let n=Id(e,t),r=Vd(e,t),i={program:t,uniformSetters:n,attribSetters:r,uniformLocations:Object.fromEntries(Object.entries(n).map(([e,t])=>[e,t.location])),attribLocations:Object.fromEntries(Object.entries(r).map(([e,t])=>[e,t.location]))};return hl(e)&&(i.uniformBlockSpec=Rd(e,t),i.transformFeedbackInfo=Ld(e,t)),i}var Gd=/\s|{|}|;/;function Kd(e,t,n,r,i){let a=Sd(n,r,i),o=[];if(t=t.map(function(e){if(!Gd.test(e)){let t=Ml(e);if(t)e=t.text;else{let t=`no element with id: ${e}`;a.errorCallback(t),o.push(t)}}return e}),o.length)return bd(a,``);let s=a.callback;s&&(a.callback=(t,n)=>{s(t,t?void 0:Wd(e,n))});let c=jd(e,t,a);return c?Wd(e,c):null}var qd=4,Jd=5123;function Yd(e,t,n,r,i,a){n=n===void 0?qd:n;let o=t.indices,s=t.elementType,c=r===void 0?t.numElements:r;i=i===void 0?0:i,s||o?a===void 0?e.drawElements(n,c,s===void 0?Jd:t.elementType,i):e.drawElementsInstanced(n,c,s===void 0?Jd:t.elementType,i,a):a===void 0?e.drawArrays(n,i,c):e.drawArraysInstanced(n,i,c,a)}var Xd=6402,Zd=33190,Qd=36012,$d=35056,ef=36013,tf=32854,nf=32855,rf=36194,af=33189,of=6401,sf=36168,cf=34041,lf=36096,uf=36128,df=33306,ff={};ff[cf]=df,ff[of]=uf,ff[sf]=uf,ff[Xd]=lf,ff[af]=lf,ff[Zd]=lf,ff[Qd]=lf,ff[$d]=df,ff[ef]=df;var pf={};pf[tf]=!0,pf[nf]=!0,pf[rf]=!0,pf[cf]=!0,pf[af]=!0,pf[of]=!0,pf[sf]=!0;var mf={addExtensionsToContext:!0},hf=/^(.*?)_/;function gf(e,t){gl(e,0);let n=e.getExtension(t);if(n){let r={},i=hf.exec(t)[1],a=`_`+i;for(let t in n){let o=n[t],s=typeof o==`function`,c=s?i:a,l=t;t.endsWith(c)&&(l=t.substring(0,t.length-c.length)),e[l]===void 0?s?e[l]=function(e){return function(){return e.apply(n,arguments)}}(o):(e[l]=o,r[l]=o):!s&&e[l]!==o&&Mc(l,e[l],o,t)}r.constructor={name:n.constructor.name},gl(r,0)}return n}var _f=`ANGLE_instanced_arrays.EXT_blend_minmax.EXT_color_buffer_float.EXT_color_buffer_half_float.EXT_disjoint_timer_query.EXT_disjoint_timer_query_webgl2.EXT_frag_depth.EXT_sRGB.EXT_shader_texture_lod.EXT_texture_compression_bptc.EXT_texture_compression_rgtc.EXT_texture_filter_anisotropic.OES_element_index_uint.OES_standard_derivatives.OES_texture_float.OES_texture_float_linear.OES_texture_half_float.OES_texture_half_float_linear.OES_vertex_array_object.WEBGL_color_buffer_float.WEBGL_compressed_texture_atc.WEBGL_compressed_texture_etc1.WEBGL_compressed_texture_etc.WEBGL_compressed_texture_pvrtc.WEBGL_compressed_texture_s3tc.WEBGL_compressed_texture_s3tc_srgb.WEBGL_depth_texture.WEBGL_draw_buffers`.split(`.`);function vf(e){for(let t=0;t<_f.length;++t)gf(e,_f[t])}function yf(e,t){let n=[`webgl2`,`webgl`,`experimental-webgl`],r=null;for(let i=0;i<n.length;++i)if(r=e.getContext(n[i],t),r){mf.addExtensionsToContext&&vf(r);break}return r}function bf(e,t){return yf(e,t)}function xf(e,t){t||=1,t=Math.max(0,t);let n=e.clientWidth*t|0,r=e.clientHeight*t|0;return e.width!==n||e.height!==r?(e.width=n,e.height=r,!0):!1}var Sf=150,Cf=`
attribute float a_index;
uniform vec2 u_resolution;
uniform float u_time;
varying float v_color_type;
varying float v_intensity_base;

float hash2(vec2 p) {
  return fract(sin(dot(p, vec2(127.1, 311.7))) * 43758.5453123);
}

void main() {
  float seed = a_index * 123.456;
  
  float speed_rand = hash2(vec2(seed, 1.1));
  float size_rand = hash2(vec2(seed, 2.2));
  float y_rand = hash2(vec2(seed, 3.3));
  float x_rand = hash2(vec2(seed, 4.4));
  float blink_rand = hash2(vec2(seed, 5.5));
  float color_type_rand = hash2(vec2(seed, 6.6));

  float aspect = u_resolution.x / u_resolution.y;
  float speed = 0.008 + speed_rand * 0.024;
  float size = 0.0006 + 0.0032 * pow(size_rand, 3.8);
  
  float y = -0.45 + y_rand * 0.9;
  
  float margin = 0.05;
  float width = aspect + margin * 2.0;
  float x = fract(x_rand + u_time * speed);
  x = x * width - (aspect * 0.5 + margin);
  
  float wave = sin(u_time * 0.3 + y_rand * 6.283) * 0.005;
  
  float ndc_x = x / (aspect * 0.5);
  float ndc_y = (y + wave) / 0.5;
  
  gl_Position = vec4(ndc_x, ndc_y, 0.0, 1.0);
  
  // Point size in pixels. 
  float pointSize = size * u_resolution.y * 3.5;
  gl_PointSize = max(2.0, pointSize);
  
  float blink = 0.3 + 0.7 * sin(u_time * (1.0 + blink_rand * 2.5) + x_rand * 6.283);
  v_intensity_base = blink;
  v_color_type = color_type_rand;
}
`,wf=`
precision mediump float;
uniform vec3 u_particle_color;
uniform vec3 u_particle_accent_color;

varying float v_color_type;
varying float v_intensity_base;

void main() {
  vec2 pc = gl_PointCoord - 0.5;
  float dist = length(pc);
  
  float alpha = smoothstep(0.5, 0.1, dist) * v_intensity_base;
  if (alpha < 0.01) discard;
  
  vec3 baseColor = v_color_type > 0.90 ? u_particle_accent_color : u_particle_color;
  
  // Pre-multiplied alpha blending
  gl_FragColor = vec4(baseColor * alpha, alpha);
}
`,Tf=({theme:e,isDaylight:t,paused:n=!1,blendMs:r=0,blendProgress:i})=>{let a=(0,H.useRef)(null),o=(0,H.useRef)(null),s=(0,H.useRef)(0),c=(0,H.useRef)(null),[l,u]=kt([e.primaryColor,e.accentColor],r,i),d=S(l)||(t?{r:0,g:0,b:0}:{r:255,g:255,b:255}),f=[d.r/255,d.g/255,d.b/255],p=S(u)||d,m=[p.r/255,p.g/255,p.b/255],h=t?[1,1,1]:[0,0,0],g=(0,H.useRef)(n),_=(0,H.useRef)(f),v=(0,H.useRef)(m),y=(0,H.useRef)(h);return g.current=n,_.current=f,v.current=m,y.current=h,(0,H.useEffect)(()=>{let e=a.current;if(!e)return;let t=bf(e,{alpha:!1,depth:!1,antialias:!1});if(!t)return;let n=Kd(t,[Cf,wf],e=>{console.error(`SoraBackground twgl program error:`,e)});if(!n)return;let r=new Float32Array(Sf);for(let e=0;e<Sf;e++)r[e]=e;let i=ml(t,{a_index:{numComponents:1,data:r}}),l=null,u=()=>{o.current===null&&(o.current=requestAnimationFrame(d))},d=r=>{if(o.current=null,!g.current&&l!==null){let e=(r-l)/1e3;s.current+=e}l=g.current?null:r,xf(e),t.viewport(0,0,t.canvas.width,t.canvas.height);let a=y.current;t.clearColor(a[0],a[1],a[2],1),t.clear(t.COLOR_BUFFER_BIT),t.enable(t.BLEND),t.blendFunc(t.ONE,t.ONE_MINUS_SRC_ALPHA);let c={u_resolution:[t.canvas.width,t.canvas.height],u_time:s.current,u_particle_color:_.current,u_particle_accent_color:v.current};t.useProgram(n.program),Ud(t,n,i),Bd(n,c),Yd(t,i,t.POINTS),g.current||u()},f=new ResizeObserver(u);return f.observe(e),c.current=u,u(),()=>{c.current=null,f.disconnect(),o.current!==null&&(cancelAnimationFrame(o.current),o.current=null),t.deleteProgram(n.program),i.attribs&&i.attribs.a_index&&i.attribs.a_index.buffer&&t.deleteBuffer(i.attribs.a_index.buffer)}},[]),(0,H.useEffect)(()=>{c.current?.()},[n,t,l,u]),(0,U.jsx)(`canvas`,{ref:a,className:`absolute inset-0 w-full h-full block pointer-events-none`,style:{width:`100%`,height:`100%`,willChange:`transform`,transform:`translateZ(0)`}})},Ef={id:`bg-sora`,titleKey:`options.soraBackgroundSettings`},Df=({t:e,tuning:t,onTuningChange:n})=>(0,U.jsx)(I,{def:Ef,children:(0,U.jsx)(z,{label:e(`options.soraBlank`),note:e(`options.soraBlankDesc`),checked:t.blank,onChange:e=>n?.({blank:e})})}),Of=t({default:()=>kf}),kf=Je({mode:`sora`,order:50,labelKey:`options.visualizerBackgroundModeSora`,labelFallback:`Sora`,glyph:(0,U.jsxs)(U.Fragment,{children:[(0,U.jsx)(`path`,{d:`M12 5.5l1.2 2.9 2.9 1.2-2.9 1.2L12 13.7l-1.2-2.9-2.9-1.2 2.9-1.2z`}),(0,U.jsx)(`path`,{d:`M5.5 16.5h.01M18 15.5h.01M7 7h.01`,strokeWidth:`2.2`,opacity:`0.5`})]}),command:{title:`Background: Sora`,description:`Switch background to Sora (starry sky) layout`,keywords:[`sora`,`starry sky`,`star`,`星空`,`空`,`背景切换到 空`,`背景切换到空`,`背景切换到Sora`,`背景切换到星空`]},render:({config:e,theme:t,isDaylight:n,paused:r,staticMode:i,blendMs:a,blendProgress:o})=>(0,U.jsx)(`div`,{className:`absolute inset-0 z-0`,style:{backgroundColor:n?`#ffffff`:`#000000`},children:!e?.sora?.tuning?.blank&&(0,U.jsx)(Tf,{theme:t,isDaylight:n,paused:r||i,blendMs:a,blendProgress:o})}),renderSettingsPanel:({config:e,actions:t,t:n})=>(0,U.jsx)(Df,{t:n,tuning:e?.sora?.tuning??ae,onTuningChange:t?.sora?.onTuningChange}),renderQuickControls:({config:e,actions:t,t:n})=>{let r=e?.sora?.tuning??ae;return(0,U.jsx)(xe,{active:r.blank,label:n(`options.soraBlank`),onToggle:()=>t?.sora?.onTuningChange?.({blank:!r.blank}),children:(0,U.jsx)(_,{size:14})})},resetSettings:e=>e?.sora?.onResetTuning?.()}),Af=({urlBackgroundList:e=[],urlBackgroundSelectedId:t=null})=>{let n=(0,H.useMemo)(()=>Se(e.find(e=>e.id===t)),[e,t]),r=(0,H.useRef)(null),[i,a]=(0,H.useState)(!1);return(0,H.useEffect)(()=>{a(!1);let e=r.current;if(!e)return;let t=e.getBoundingClientRect();if(t.width>0&&t.height>0){a(!0);return}let n=new ResizeObserver(e=>{for(let t of e){let{width:e,height:r}=t.contentRect;e>0&&r>0&&(a(!0),n.disconnect())}});return n.observe(e),()=>{n.disconnect()}},[n]),n?.url?(0,U.jsxs)(`div`,{ref:r,className:`absolute inset-0 z-0 overflow-hidden`,children:[i&&(0,U.jsx)(`iframe`,{src:n.url,title:n.note||n.url,className:`w-full h-full border-0`,style:{pointerEvents:`none`},sandbox:`allow-scripts`,allowFullScreen:!0},n.url),(0,U.jsx)(`div`,{className:`absolute inset-0`,style:{background:`linear-gradient(to bottom, rgba(0,0,0,0.15), rgba(0,0,0,0.35))`,pointerEvents:`none`}})]}):null},jf={id:`bg-url`,titleKey:`options.urlBackgroundSettings`},Mf=()=>`url-bg-${Date.now()}-${Math.random().toString(36).slice(2,8)}`,Nf=({t:e,urlBackgroundList:t=[],urlBackgroundSelectedId:n=null,onAddUrlBackgroundItem:r,onUpdateUrlBackgroundItem:i,onDeleteUrlBackgroundItem:a,onSetUrlBackgroundSelectedId:o})=>{let[c,u]=(0,H.useState)(!1),[d,f]=(0,H.useState)(null),[p,m]=(0,H.useState)(``),[g,_]=(0,H.useState)(``),v=(0,H.useCallback)(()=>{m(``),_(``),u(!1),f(null)},[]),y=(0,H.useCallback)(()=>{let e=R(p);if(!e)return;let t={id:Mf(),url:e,note:g.trim()||e};r?.(t),o?.(t.id),v()},[p,g,r,o,v]),b=(0,H.useCallback)(e=>{u(!1),f(e.id),m(e.url),_(e.note)},[]),x=(0,H.useCallback)(()=>{if(!d)return;let e=R(p);e&&(i?.(d,{url:e,note:g.trim()||e}),v())},[d,p,g,i,v]),S=t=>(0,U.jsx)(C,{below:(0,U.jsxs)(`div`,{className:`flex flex-col gap-2 [&>input]:w-full`,children:[(0,U.jsx)(re,{type:`url`,value:p,onChange:m,placeholder:`https://example.com`}),(0,U.jsx)(re,{value:g,onChange:_,placeholder:e(`options.urlBackgroundNotePlaceholder`)}),(0,U.jsxs)(`div`,{className:`flex justify-end gap-2`,children:[(0,U.jsx)(P,{onClick:v,children:e(`ui.cancel`)}),(0,U.jsx)(P,{variant:`primary`,onClick:t,disabled:!p.trim(),children:e(`options.save`)})]})]})});return(0,U.jsxs)(I,{def:jf,foot:e(`options.urlBackgroundSettingsDesc`),children:[t.map(t=>d===t.id?(0,U.jsx)(H.Fragment,{children:S(x)},t.id):(0,U.jsxs)(C,{label:(0,U.jsxs)(E,{role:`radio`,"aria-checked":t.id===n,onClick:()=>o?.(t.id),className:`flex w-full min-w-0 items-center gap-2.5 rounded text-left`,children:[(0,U.jsx)(`span`,{"aria-hidden":!0,className:`st-t-fast h-4 w-4 shrink-0 rounded-full transition-shadow ${t.id===n?`shadow-[inset_0_0_0_5px_var(--st-accent)]`:`shadow-[inset_0_0_0_1.5px_var(--st-t3)]`}`}),(0,U.jsxs)(`span`,{className:`min-w-0`,children:[(0,U.jsx)(`span`,{className:`block truncate`,children:t.note}),(0,U.jsx)(`span`,{className:`block truncate text-xs leading-[18px] text-[color:var(--st-t2)]`,children:t.url})]})]}),children:[(0,U.jsx)(P,{icon:h,tip:e(`options.urlBackgroundEdit`),onClick:()=>b(t)}),(0,U.jsx)(P,{icon:s,tip:e(`options.urlBackgroundDelete`),onClick:()=>a?.(t.id)})]},t.id)),c?S(y):(0,U.jsx)(C,{label:t.length===0?(0,U.jsx)(pe,{children:e(`options.urlBackgroundEmpty`)}):void 0,children:(0,U.jsx)(P,{icon:l,onClick:()=>{f(null),m(``),_(``),u(!0)},children:e(`options.urlBackgroundAdd`)})})]})},Pf=t({default:()=>Ff}),Ff=Je({mode:`url`,order:40,labelKey:`options.visualizerBackgroundModeUrl`,labelFallback:`Embed`,glyph:(0,U.jsxs)(U.Fragment,{children:[(0,U.jsx)(`rect`,{x:`3.5`,y:`5`,width:`17`,height:`14`,rx:`2`}),(0,U.jsx)(`path`,{d:`M3.5 9.5h17`,opacity:`0.55`})]}),command:{title:`Background: Embedded Background`,description:`Switch background to embedded webpage mode`,keywords:[`embedded background`,`embed background`,`background embed`,`background url`,`url background`,`url`,`webpage`,`嵌入背景`,`网页背景`,`背景切换到 嵌入背景`,`背景切换到嵌入背景`]},render:({config:e})=>(0,U.jsx)(Af,{urlBackgroundList:e?.url?.items,urlBackgroundSelectedId:e?.url?.selectedId}),renderSettingsPanel:({config:e,actions:t,...n})=>(0,U.jsx)(Nf,{...n,urlBackgroundList:e?.url?.items,urlBackgroundSelectedId:e?.url?.selectedId,onAddUrlBackgroundItem:t?.url?.onAdd,onUpdateUrlBackgroundItem:t?.url?.onUpdate,onDeleteUrlBackgroundItem:t?.url?.onDelete,onSetUrlBackgroundSelectedId:t?.url?.onSelect})}),{entries:If,byMode:Lf}=(e=>{let t=Object.entries(e).map(([e,t])=>{if(!t.default)throw Error(`[VisualizerBackgroundRegistry] Missing default export in ${e}`);return t.default}),n={};return t.forEach(e=>{if(n[e.mode])throw Error(`[VisualizerBackgroundRegistry] Duplicate background mode "${e.mode}"`);n[e.mode]=e}),{entries:[...t].sort((e,t)=>e.order-t.order),byMode:n}})(Object.assign({"./common/entry.tsx":Dn,"./latent/entry.tsx":xi,"./monet/entry.tsx":to,"./mv/entry.tsx":uo,"./nomand/entry.tsx":Go,"./particles/entry.tsx":zs,"./sonic/entry.tsx":cc,"./sora/entry.tsx":Of,"./url/entry.tsx":Pf}));T(`VisualizerBackgroundRegistry`,If.map(e=>e.mode),k);var Rf=e=>typeof e==`string`&&!!Lf[e],zf=e=>Lf[e]??Lf.latent,Bf=(e,t)=>{let n=zf(e),r=t(n.labelKey);return!r||r===n.labelKey?n.labelFallback:r},Vf=e=>!Lf[e.mode]&&(Lf[e.mode]=e,If.push(e),If.sort((e,t)=>e.order-t.order),!0),Hf=e=>{if(!Lf[e])return!1;delete Lf[e];let t=If.findIndex(t=>t.mode===e);return t>=0&&If.splice(t,1),!0},Uf=e=>{let t=new Set;return{subscribe:e=>(t.add(e),()=>t.delete(e)),notify:()=>{t.forEach(t=>{try{t()}catch(t){console.warn(`[Folium] ${e} failed`,t)}})}}},Wf=e=>{let t=(0,H.useRef)(null);return t.current??=Uf(e),t.current},Gf=(e,t)=>{let n=(0,H.useRef)(!1);(0,H.useEffect)(()=>{if(!n.current){n.current=!0;return}e.notify()},t)},Kf=/^[a-z0-9][a-z0-9-]*$/,qf=(e,t)=>`${e}:${t}`,Jf=(e,t={})=>{let n=new Map,r=Uf(`${e} listener`),i=Object.freeze([]),a=()=>{i=Object.freeze(Array.from(n.values())),r.notify()},o=r=>{let i=n.get(r);if(i){n.delete(r);try{t.onRemove?.(i)}catch(t){console.warn(`[Folium] ${e}: removing ${r} failed`,t)}a()}};return{name:e,register:(r,i)=>{if(!i||typeof i!=`object`||typeof i.id!=`string`||!Kf.test(i.id))throw Error(`[Folium] ${e}.register: id must match /^[a-z0-9][a-z0-9-]*$/`);let s=qf(r,i.id);if(n.has(s))throw Error(`[Folium] ${e}.register: duplicate id "${s}"`);let c=t.validate?t.validate(i,{modId:r,id:s}):i,l={id:s,modId:r,name:i.id,def:c};n.set(s,l);try{t.onAdd?.(l)}catch(e){throw n.delete(s),e}return a(),Object.freeze({id:s,unregister:()=>{n.get(s)===l&&o(s)}})},unregister:o,unregisterAll:e=>{Array.from(n.values()).filter(t=>t.modId===e).forEach(e=>o(e.id))},get:e=>n.get(e)??null,list:()=>i,subscribe:r.subscribe}},Yf=e=>(0,H.useSyncExternalStore)(e.subscribe,e.list,e.list),Xf=[`player.stage.back`,`player.stage.front`,`app.overlay`],Zf=Jf(`stageLayers`,{validate:e=>{if(!Xf.includes(e.slot))throw Error(`stageLayers.register: slot must be one of ${Xf.join(`, `)}`);if(typeof e.mount!=`function`)throw Error(`stageLayers.register: mount must be a function`);return e}}),Qf=H.lazy(()=>i(()=>import(`./stageLayerView-bZ14vQoi.js`),__vite__mapDeps([3,1,4,5,2,6,7,8,9,10,11,12,13,14,15,16,17,18,19,20,21,22,23,24,25,26,27,28,29,30,31,32]),import.meta.url)),$f=e=>Yf(Zf).some(t=>t.def.slot===e.slot)?(0,U.jsx)(H.Suspense,{fallback:null,children:(0,U.jsx)(Qf,{...e})}):null;export{St as $,Jr as A,Rn as B,os as C,sa as D,oa as E,hr as F,nn as G,pn as H,cr as I,fn as J,dn as K,Gn as L,Ir as M,Fr as N,aa as O,br as P,bt as Q,zn as R,ls as S,ca as T,un as U,_n as V,ln as W,Et as X,kt as Y,Tt as Z,ns as _,Yf as a,_t as at,ss as b,If as c,zf as d,xt as et,Rf as f,bs as g,ms as h,qf as i,vt as it,Yr as j,Xr as k,Vf as l,ps as m,Zf as n,it as nt,Wf as o,mt as ot,Hf as p,mn as q,Jf as r,yt as rt,Gf as s,$f as t,at as tt,Bf as u,ts as v,oo as w,cs as x,as as y,Wn as z};