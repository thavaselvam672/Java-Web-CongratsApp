<!DOCTYPE html>
<html lang="en" data-theme="midnight">
<head>
<meta charset="UTF-8">
<meta name="viewport" content="width=device-width, initial-scale=1">
<title>CloudShield Academy | Cloud, DevOps and Cyber Security Training</title>
<meta name="description" content="Job-focused training in cloud, DevOps, DevSecOps and cyber security with live labs and career support.">
<style>
:root{--bg:#0a0f1f;--band:rgba(255,255,255,.03);--surface:rgba(255,255,255,.055);--field:rgba(5,9,22,.7);--line:rgba(148,163,255,.18);--ink:#eef2ff;--muted:#a9b4d6;--accent:#38bdf8;--accent2:#818cf8;--on:#041322;--tile:rgba(56,189,248,.13);--g1:rgba(129,140,248,.3);--g2:rgba(56,189,248,.2);--grid:rgba(148,163,255,.07);--nav:rgba(10,15,31,.8);--foot:#070b18;--sh:rgba(0,0,0,.45);--serif:"Iowan Old Style","Palatino Linotype",Georgia,serif;--sans:"Avenir Next","Segoe UI",Roboto,Helvetica,Arial,sans-serif;--mono:ui-monospace,"SF Mono",Menlo,Consolas,monospace}
[data-theme=wine]{--bg:#1a0810;--field:rgba(20,4,10,.7);--line:rgba(255,170,170,.18);--ink:#fdeff0;--muted:#d9b3b8;--accent:#f7b79c;--accent2:#f0788c;--on:#2b0a12;--tile:rgba(247,183,156,.14);--g1:rgba(240,120,140,.28);--g2:rgba(247,183,156,.17);--grid:rgba(255,170,170,.07);--nav:rgba(26,8,16,.82);--foot:#12050a}
[data-theme=forest]{--bg:#051a17;--field:rgba(2,14,12,.7);--line:rgba(110,231,183,.18);--ink:#ecfdf5;--muted:#a7d1c4;--accent:#5eead4;--accent2:#86efac;--on:#032019;--tile:rgba(94,234,212,.13);--g1:rgba(52,211,153,.26);--g2:rgba(94,234,212,.16);--grid:rgba(94,234,212,.07);--nav:rgba(5,26,23,.82);--foot:#031210}
[data-theme=light]{--bg:#f5f8ff;--band:rgba(37,99,235,.045);--surface:#fff;--field:#f3f6fc;--line:#d9e2f3;--ink:#0f1b33;--muted:#55637f;--accent:#2563eb;--accent2:#7c3aed;--on:#fff;--tile:rgba(37,99,235,.09);--g1:rgba(124,58,237,.15);--g2:rgba(37,99,235,.15);--grid:rgba(37,99,235,.06);--nav:rgba(255,255,255,.9);--foot:#eaf0fb;--sh:rgba(20,40,90,.15)}
*{box-sizing:border-box}
html{scroll-behavior:smooth;scroll-padding-top:80px}
body{margin:0;color:var(--ink);font-family:var(--sans);line-height:1.65;background:var(--bg);transition:background .5s,color .5s;overflow-x:hidden}
body::before{content:"";position:fixed;inset:0;z-index:-1;background:radial-gradient(900px 520px at 88% -8%,var(--g1),transparent 62%),radial-gradient(760px 520px at -8% 20%,var(--g2),transparent 62%)}
a{color:inherit}
:focus-visible{outline:3px solid var(--accent);outline-offset:2px}
.wrap{max-width:1160px;margin:0 auto;padding:0 24px}
h1,h2,h3{margin:0}
h1,h2{font-family:var(--serif);letter-spacing:-.015em}
h2{font-size:clamp(1.8rem,3.4vw,2.4rem);margin-bottom:10px}
.sub{color:var(--muted);max-width:62ch;margin:0 0 34px}
section{padding:72px 0}
.band{background:var(--band);border-block:1px solid var(--line)}
.ico{width:26px;height:26px;stroke:var(--accent);fill:none;stroke-width:1.7;stroke-linecap:round;stroke-linejoin:round;flex:none}
.tile{width:50px;height:50px;border-radius:13px;display:grid;place-items:center;background:var(--tile);border:1px solid var(--line);margin-bottom:14px}
.card{background:var(--surface);border:1px solid var(--line);border-radius:16px;box-shadow:0 12px 32px -20px var(--sh)}
#bar{position:fixed;top:0;left:0;height:3px;width:0;z-index:100;background:linear-gradient(90deg,var(--accent),var(--accent2))}
#glow{position:fixed;left:0;top:0;width:420px;height:420px;margin:-210px 0 0 -210px;border-radius:50%;pointer-events:none;z-index:-1;background:radial-gradient(circle,var(--tile),transparent 65%);opacity:0;transition:opacity .4s}
.notice{background:linear-gradient(90deg,var(--accent),var(--accent2));color:var(--on);text-align:center;font-size:.9rem;font-weight:600;padding:8px 16px}
.notice a{text-decoration:underline}
header{position:sticky;top:0;z-index:50;background:var(--nav);backdrop-filter:blur(14px);-webkit-backdrop-filter:blur(14px);border-bottom:1px solid var(--line);transition:box-shadow .3s}
header.s{box-shadow:0 10px 30px -12px var(--sh)}
.bar{display:flex;align-items:center;gap:20px;min-height:72px;transition:min-height .3s}
header.s .bar{min-height:58px}
.brand{display:flex;align-items:center;gap:10px;font-family:var(--serif);font-size:1.3rem;font-weight:700;text-decoration:none;margin-right:auto}
.logo{width:38px;height:38px;border-radius:10px;display:grid;place-items:center;background:linear-gradient(135deg,var(--accent),var(--accent2))}
.logo .ico{stroke:var(--on);width:22px;height:22px}
nav{display:flex;gap:22px;font-size:.94rem}
nav a{text-decoration:none;color:var(--muted);position:relative}
nav a::after{content:"";position:absolute;left:0;bottom:-4px;height:2px;width:100%;background:var(--accent);transform:scaleX(0);transform-origin:left;transition:transform .3s}
nav a:hover,nav a.on{color:var(--ink)}
nav a:hover::after,nav a.on::after{transform:scaleX(1)}
.themes{display:flex;gap:8px}
.themes button{width:20px;height:20px;border-radius:50%;border:2px solid var(--ink);cursor:pointer;padding:0;transition:transform .2s}
.themes button:hover{transform:scale(1.2)}
.themes button[aria-pressed=true]{box-shadow:0 0 0 3px var(--accent)}
.btn,.cta,form button,.finder button{font:inherit;font-weight:700;padding:12px 22px;border-radius:10px;border:0;cursor:pointer;text-decoration:none;color:var(--on);background:linear-gradient(135deg,var(--accent),var(--accent2));white-space:nowrap;display:inline-block;position:relative;overflow:hidden;transition:transform .2s,box-shadow .2s}
.btn:hover,.cta:hover,form button:hover,.finder button:hover{transform:translateY(-2px);box-shadow:0 10px 24px -8px var(--accent)}
.btn::after,.cta::after,form button::after,.finder button::after{content:"";position:absolute;top:0;left:-80%;width:50%;height:100%;background:linear-gradient(100deg,transparent,rgba(255,255,255,.45),transparent);transform:skewX(-20deg);animation:shine 4s infinite}
@keyframes shine{0%,60%{left:-80%}100%{left:140%}}
.btn.ghost{background:transparent;color:var(--ink);border:1px solid var(--line)}
.btn.ghost::after{display:none}
.cta{padding:10px 18px}
.menu{display:none;background:none;border:1px solid var(--line);color:var(--ink);border-radius:8px;padding:8px 12px;font:inherit;cursor:pointer}

.hero-wrap{position:relative;overflow:hidden}
#net{position:absolute;inset:0;width:100%;height:100%}
.orb{position:absolute;border-radius:50%;filter:blur(60px);opacity:.5;pointer-events:none;animation:float 14s ease-in-out infinite}
.o1{width:340px;height:340px;background:var(--accent2);top:-80px;right:6%}
.o2{width:280px;height:280px;background:var(--accent);bottom:-60px;left:-40px;animation-delay:-6s}
@keyframes float{50%{transform:translate(30px,40px) scale(1.12)}}
.hero{position:relative;display:grid;grid-template-columns:1.05fr .95fr;gap:52px;align-items:center;padding:80px 0 56px}
.pill{display:inline-flex;align-items:center;gap:8px;padding:6px 14px;border:1px solid var(--line);background:var(--surface);border-radius:999px;font-size:.85rem;color:var(--muted)}
.pill i{width:8px;height:8px;border-radius:50%;background:var(--accent);box-shadow:0 0 0 0 var(--accent);animation:ping 2s infinite}
@keyframes ping{70%{box-shadow:0 0 0 10px transparent}}
h1{font-size:clamp(2.3rem,5vw,3.7rem);line-height:1.08;margin:20px 0 18px;min-height:3.3em}
#tw{background:linear-gradient(135deg,var(--accent),var(--accent2));-webkit-background-clip:text;background-clip:text;color:transparent}
.cur{display:inline-block;width:3px;height:.9em;background:var(--accent);margin-left:3px;vertical-align:-.08em;animation:blink 1s steps(2) infinite}
@keyframes blink{50%{opacity:0}}
.lead{color:var(--muted);font-size:1.12rem;max-width:50ch;margin:0 0 24px}
.finder{display:flex;gap:10px;flex-wrap:wrap;padding:12px;max-width:540px;align-items:end;margin-bottom:22px}
.finder label{flex:1 1 220px;display:grid;gap:4px;font-size:.8rem;color:var(--muted)}
select,input,textarea{font:inherit;padding:11px 12px;border-radius:10px;border:1px solid var(--line);background:var(--field);color:var(--ink)}
.chips{display:flex;gap:10px;flex-wrap:wrap}
.chips span{padding:6px 14px;border:1px solid var(--line);border-radius:999px;font-size:.85rem;color:var(--muted)}
.lab{background:#0b0f1a;border:1px solid rgba(148,163,255,.22);border-radius:16px;overflow:hidden;box-shadow:0 30px 60px -20px var(--sh)}
.lab .head{display:flex;align-items:center;gap:10px;padding:12px 16px;background:#121829;border-bottom:1px solid rgba(148,163,255,.18);font-size:.85rem;color:#9aa6c4}
.lab .dots{display:flex;gap:6px}.lab .dots i{width:10px;height:10px;border-radius:50%}
.dots i:nth-child(1){background:#ff5f57}.dots i:nth-child(2){background:#febc2e}.dots i:nth-child(3){background:#28c840}
.lab .head b{margin-left:auto;color:#9bd1ff;font-weight:600}
.term{padding:18px;font-family:var(--mono);font-size:.82rem;height:330px;overflow-y:auto;color:#d8e4f2;cursor:text}
#log{white-space:pre-wrap}
.ok{color:#6fe3c1}.warn{color:#ffd166}.dim{color:#7c88a6}.cmd{color:#9bd1ff}
.pr{display:none;align-items:center;gap:8px}
.pr.on{display:flex}
#cli{flex:1;background:transparent;border:0;padding:2px 0;font:inherit;color:#fff;outline:none}

.strip{display:grid;grid-template-columns:repeat(4,1fr);overflow:hidden;position:relative;margin-bottom:48px}
.strip div{padding:20px 24px;border-right:1px solid var(--line)}
.strip div:last-child{border:0}
.strip b{display:block;font-family:var(--serif);font-size:2rem;line-height:1.1}
.strip span{color:var(--muted);font-size:.88rem}
.mq{overflow:hidden;border-block:1px solid var(--line);padding:16px 0;-webkit-mask-image:linear-gradient(90deg,transparent,#000 10%,#000 90%,transparent);mask-image:linear-gradient(90deg,transparent,#000 10%,#000 90%,transparent)}
.mt{display:flex;gap:14px;width:max-content;animation:mq 32s linear infinite}
.mq:hover .mt{animation-play-state:paused}
.mt span{padding:8px 20px;border:1px solid var(--line);border-radius:999px;background:var(--surface);white-space:nowrap;font-size:.92rem}
@keyframes mq{to{transform:translateX(-50%)}}

.tabs{display:flex;gap:8px;flex-wrap:wrap;margin-bottom:26px}
.tabs button{font:inherit;padding:9px 20px;border-radius:999px;border:1px solid var(--line);background:var(--surface);color:var(--muted);cursor:pointer;transition:.2s}
.tabs button:hover{color:var(--ink)}
.tabs button[aria-pressed=true]{background:linear-gradient(135deg,var(--accent),var(--accent2));border-color:transparent;color:var(--on);font-weight:700}
.grid3{display:grid;grid-template-columns:repeat(auto-fit,minmax(310px,1fr));gap:22px}
.tilt{position:relative;overflow:hidden;transition:transform .15s ease-out,border-color .2s;will-change:transform}
.tilt::before{content:"";position:absolute;inset:0;background:radial-gradient(300px circle at var(--mx,50%) var(--my,50%),var(--tile),transparent 60%);opacity:0;transition:opacity .3s;pointer-events:none}
.tilt:hover{border-color:var(--accent)}
.tilt:hover::before{opacity:1}
.course{padding:26px;display:flex;flex-direction:column;cursor:pointer}
.course[hidden]{display:none}
.course .tile{transition:transform .4s}
.course:hover .tile{transform:rotate(-8deg) scale(1.1)}
.course h3{font-size:1.18rem;margin-bottom:8px}
.course p{margin:0 0 16px;color:var(--muted);font-size:.95rem}
.tags{display:flex;gap:8px;flex-wrap:wrap;margin-top:auto;font-size:.8rem}
.tags span{padding:4px 11px;border:1px solid var(--line);border-radius:999px;color:var(--accent)}
.more{margin-top:12px;font-size:.85rem;font-weight:700;color:var(--accent)}
.role{padding:22px}
.role h3{font-size:1.05rem;margin-bottom:6px}
.role p{margin:0;color:var(--muted);font-size:.9rem}

.path{list-style:none;margin:0;padding:0;display:grid;grid-template-columns:repeat(5,1fr);counter-reset:s}
.path li{position:relative;padding:0 14px;text-align:center}
.path li::before{counter-increment:s;content:counter(s);position:relative;z-index:1;display:grid;place-items:center;width:44px;height:44px;margin:0 auto 14px;border-radius:50%;background:var(--bg);border:2px solid var(--line);font-weight:700;transition:.5s}
.path li.on::before{background:linear-gradient(135deg,var(--accent),var(--accent2));border-color:transparent;color:var(--on);box-shadow:0 0 0 6px var(--tile)}
.path li::after{content:"";position:absolute;top:21px;left:50%;width:100%;height:2px;background:linear-gradient(90deg,var(--accent),var(--accent2));transform:scaleX(0);transform-origin:left;transition:transform .7s .3s}
.path li.on::after{transform:scaleX(1)}
.path li:last-child::after{display:none}
.path b{display:block;margin-bottom:4px}
.path span{color:var(--muted);font-size:.88rem}

.two{display:grid;grid-template-columns:1fr 1fr;gap:52px;align-items:start}
.two h2{margin-bottom:22px}
details{background:var(--surface);border:1px solid var(--line);border-radius:12px;margin-bottom:12px;transition:border-color .2s}
details[open]{border-color:var(--accent)}
summary{cursor:pointer;padding:16px 20px;font-weight:600;list-style:none;display:flex;justify-content:space-between;gap:12px}
summary::-webkit-details-marker{display:none}
summary::after{content:"+";color:var(--accent);font-size:1.3rem;line-height:1;transition:transform .3s}
details[open] summary::after{transform:rotate(45deg)}
details .in{padding:0 20px 18px;color:var(--muted);font-size:.93rem}
details ol{margin:0;padding-left:20px}
.person{padding:26px;text-align:center}
.av{width:74px;height:74px;border-radius:50%;margin:0 auto 14px;display:grid;place-items:center;background:linear-gradient(135deg,var(--accent),var(--accent2));color:var(--on);font-family:var(--serif);font-size:1.5rem;font-weight:700}
.person p{margin:4px 0 0;color:var(--muted);font-size:.9rem}
.tw2{overflow-x:auto;border-radius:16px}
table{width:100%;border-collapse:collapse;min-width:640px}
th,td{text-align:left;padding:15px 20px;border-bottom:1px solid var(--line);font-size:.93rem}
th{color:var(--muted);font-weight:600;font-size:.85rem}
tr:last-child td{border:0}
tbody tr{transition:background .2s}
tbody tr:hover{background:var(--tile)}
td:first-child{font-weight:600}

.enq{display:grid;grid-template-columns:1fr 1fr;gap:52px;align-items:start}
form.card{padding:28px;display:grid;gap:16px}
label.f{display:grid;gap:6px;font-size:.9rem;font-weight:600}
input:focus,select:focus,textarea:focus{border-color:var(--accent);box-shadow:0 0 0 3px var(--tile);outline:0}
.contact{display:grid;gap:14px;color:var(--muted)}
.contact div{display:flex;gap:12px;align-items:center}
#toast{position:fixed;left:50%;bottom:28px;transform:translate(-50%,120px);background:linear-gradient(135deg,var(--accent),var(--accent2));color:var(--on);font-weight:700;padding:14px 24px;border-radius:12px;z-index:200;transition:transform .5s cubic-bezier(.2,1.4,.4,1);box-shadow:0 14px 30px -10px var(--sh);max-width:90vw}
#toast.show{transform:translate(-50%,0)}
footer{background:var(--foot);border-top:1px solid var(--line);padding:48px 0 22px;color:var(--muted);font-size:.92rem}
.fgrid{display:flex;justify-content:space-between;gap:30px;flex-wrap:wrap;margin-bottom:28px}
footer ul{list-style:none;margin:0;padding:0;display:flex;gap:22px;flex-wrap:wrap}
footer a{text-decoration:none}footer a:hover{color:var(--ink)}
.copy{border-top:1px solid var(--line);padding-top:18px;display:flex;justify-content:space-between;gap:12px;flex-wrap:wrap}
.top{position:fixed;right:18px;bottom:18px;width:46px;height:46px;border-radius:50%;border:0;background:linear-gradient(135deg,var(--accent),var(--accent2));color:var(--on);font-size:1.2rem;cursor:pointer;opacity:0;pointer-events:none;transition:.3s;z-index:60}
.top.show{opacity:1;pointer-events:auto}
.rv{opacity:0;transform:translateY(26px);transition:opacity .7s var(--d,0ms),transform .7s var(--d,0ms)}
.rv.in{opacity:1;transform:none}

@media (max-width:920px){
  .hero,.enq,.two{grid-template-columns:1fr;gap:34px}
  .hero{padding-top:48px}h1{min-height:0}
  .strip{grid-template-columns:1fr 1fr}
  .strip div:nth-child(2){border-right:0}.strip div:nth-child(-n+2){border-bottom:1px solid var(--line)}
  .path{grid-template-columns:1fr;gap:20px}
  .path li{display:flex;gap:14px;text-align:left;padding:0}
  .path li::before{margin:0;flex:none}.path li::after{display:none}
  .menu{display:block}
  nav{display:none;position:absolute;top:100%;left:0;right:0;flex-direction:column;gap:0;background:var(--nav);backdrop-filter:blur(14px);border-bottom:1px solid var(--line);padding:8px 24px 16px}
  nav.open{display:flex}nav a{padding:12px 0;border-bottom:1px solid var(--line)}
  .cta{display:none}
}
@media (prefers-reduced-motion:reduce){*,::before,::after{animation:none!important;transition:none!important;scroll-behavior:auto!important}.rv{opacity:1;transform:none}}
</style>
<noscript><style>.rv{opacity:1;transform:none}</style></noscript>
</head>
<body>
<div id="bar"></div><div id="glow"></div>
<svg width="0" height="0" style="position:absolute" aria-hidden="true">
  <symbol id="i-cloud" viewBox="0 0 24 24"><path d="M7 18a4 4 0 0 1-.5-7.97A5.5 5.5 0 0 1 17.2 9 4.5 4.5 0 0 1 17 18H7z"/></symbol>
  <symbol id="i-loop" viewBox="0 0 24 24"><path d="M12 12c-2-2.5-3.5-4-5.5-4a4 4 0 0 0 0 8c2 0 3.5-1.5 5.5-4zm0 0c2 2.5 3.5 4 5.5 4a4 4 0 0 0 0-8c-2 0-3.5 1.5-5.5 4z"/></symbol>
  <symbol id="i-shield" viewBox="0 0 24 24"><path d="M12 3l7 3v5c0 4.5-3 8-7 10-4-2-7-5.5-7-10V6l7-3z"/><path d="M9 12l2 2 4-4"/></symbol>
  <symbol id="i-lock" viewBox="0 0 24 24"><rect x="5" y="11" width="14" height="9" rx="2"/><path d="M8 11V8a4 4 0 0 1 8 0v3"/></symbol>
  <symbol id="i-stack" viewBox="0 0 24 24"><rect x="3" y="4" width="18" height="6" rx="1"/><rect x="3" y="14" width="18" height="6" rx="1"/><path d="M7 7h.01M7 17h.01"/></symbol>
  <symbol id="i-bug" viewBox="0 0 24 24"><path d="M9 9a3 3 0 0 1 6 0v6a3 3 0 0 1-6 0V9z"/><path d="M4 12h3M17 12h3M5 7l3 2M19 7l-3 2M5 17l3-2M19 17l-3-2"/></symbol>
  <symbol id="i-cap" viewBox="0 0 24 24"><path d="M3 9l9-5 9 5-9 5-9-5z"/><path d="M7 11.5V16c0 1.5 2.2 3 5 3s5-1.5 5-3v-4.5"/></symbol>
  <symbol id="i-eye" viewBox="0 0 24 24"><path d="M2 12s4-7 10-7 10 7 10 7-4 7-10 7S2 12 2 12z"/><circle cx="12" cy="12" r="3"/></symbol>
  <symbol id="i-brief" viewBox="0 0 24 24"><rect x="3" y="7" width="18" height="13" rx="2"/><path d="M9 7V5a2 2 0 0 1 2-2h2a2 2 0 0 1 2 2v2M3 13h18"/></symbol>
  <symbol id="i-mail" viewBox="0 0 24 24"><rect x="3" y="5" width="18" height="14" rx="2"/><path d="M3 7l9 6 9-6"/></symbol>
  <symbol id="i-phone" viewBox="0 0 24 24"><path d="M5 4h4l2 5-2.5 1.5a11 11 0 0 0 5 5L15 13l5 2v4a2 2 0 0 1-2 2A16 16 0 0 1 3 6a2 2 0 0 1 2-2z"/></symbol>
  <symbol id="i-pin" viewBox="0 0 24 24"><path d="M12 21s7-6 7-11a7 7 0 0 0-14 0c0 5 7 11 7 11z"/><circle cx="12" cy="10" r="2.5"/></symbol>
</svg>

<div class="notice">New batches are open for enrollment. <a href="#enquire">Book a free demo class</a></div>
<header id="hd">
  <div class="wrap bar">
    <a class="brand" href="#top"><span class="logo"><svg class="ico"><use href="#i-cap"/></svg></span>CloudShield Academy</a>
    <nav id="nav" aria-label="Main"><a href="#courses">Courses</a><a href="#careers">Careers</a><a href="#path">Path</a><a href="#learn">Syllabus</a><a href="#team">Instructors</a><a href="#batches">Batches</a></nav>
    <div class="themes" role="group" aria-label="Color theme">
      <button data-t="midnight" style="background:linear-gradient(135deg,#38bdf8,#818cf8)" aria-label="Midnight theme" aria-pressed="true"></button>
      <button data-t="wine" style="background:linear-gradient(135deg,#f7b79c,#f0788c)" aria-label="Wine theme" aria-pressed="false"></button>
      <button data-t="forest" style="background:linear-gradient(135deg,#5eead4,#86efac)" aria-label="Forest theme" aria-pressed="false"></button>
      <button data-t="light" style="background:linear-gradient(135deg,#2563eb,#7c3aed)" aria-label="Light theme" aria-pressed="false"></button>
    </div>
    <a class="cta" href="#enquire">Free demo</a>
    <button class="menu" id="menu" aria-expanded="false" aria-controls="nav">Menu</button>
  </div>
</header>

<main id="top">
  <div class="hero-wrap" id="hw">
    <canvas id="net" aria-hidden="true"></canvas><div class="orb o1"></div><div class="orb o2"></div>
    <div class="wrap">
      <div class="hero">
        <div>
          <span class="pill"><i></i>Admissions open</span>
          <h1>Learn <span id="tw">cloud computing</span><span class="cur"></span> by doing the work.</h1>
          <p class="lead">Practice in real labs, build and secure a full CI/CD pipeline, and finish with a project you can show to employers.</p>
          <form class="finder card" id="finder">
            <label>I want to become a
              <select id="goal"><option value="devops">DevOps engineer</option><option value="cloud">Cloud engineer</option><option value="security">Security analyst</option><option value="security">Ethical hacker</option></select>
            </label>
            <button type="submit">Find my course</button>
          </form>
          <div class="chips"><span>Live labs</span><span>Small batches</span><span>Certification prep</span></div>
        </div>
        <div class="lab" aria-label="Interactive lab terminal">
          <div class="head"><span class="dots"><i></i><i></i><i></i></span>Lab 7: Secure the pipeline <b>Try typing: help</b></div>
          <div class="term" id="term" role="log" aria-live="polite"><span id="log"></span><div class="pr" id="pr"><span class="cmd">$</span><input id="cli" autocomplete="off" spellcheck="false" aria-label="Terminal command"></div></div>
        </div>
      </div>
      <div class="strip card" id="strip">
        <div><b data-n="6">0</b><span>Job-focused courses</span></div>
        <div><b data-n="5">0</b><span>Step learning path</span></div>
        <div><b data-n="tools">0</b><span>Industry tools covered</span></div>
        <div><b>Free</b><span>Demo class</span></div>
      </div>
    </div>
  </div>
  <div class="mq" aria-label="Tools covered"><div class="mt" id="mt"><span>Linux</span><span>Git</span><span>Maven</span><span>Jenkins</span><span>Docker</span><span>Kubernetes</span><span>Terraform</span><span>Ansible</span><span>AWS</span><span>Azure</span><span>SonarQube</span><span>Trivy</span><span>Prometheus</span><span>Grafana</span><span>Nmap</span><span>Wireshark</span><span>Burp Suite</span></div></div>

  <section id="courses">
    <div class="wrap">
      <h2>Courses</h2>
      <p class="sub">Pick one course or follow the full path. Select a card to enquire about that course.</p>
      <div class="tabs" role="group" aria-label="Filter courses">
        <button data-f="all" aria-pressed="true">All</button><button data-f="cloud" aria-pressed="false">Cloud</button><button data-f="devops" aria-pressed="false">DevOps</button><button data-f="security" aria-pressed="false">Security</button>
      </div>
      <div class="grid3">
        <article class="course card tilt" data-cat="cloud"><div class="tile"><svg class="ico"><use href="#i-cloud"/></svg></div><h3>Cloud Computing</h3><p>Build and run applications on AWS or Azure: compute, storage, networking and access control.</p><div class="tags"><span>8 weeks</span><span>Beginner</span><span>Online</span></div><div class="more">Enquire now</div></article>
        <article class="course card tilt" data-cat="devops"><div class="tile"><svg class="ico"><use href="#i-loop"/></svg></div><h3>DevOps Engineering</h3><p>Automate builds and releases with Git, Maven, Jenkins, Docker and Kubernetes.</p><div class="tags"><span>10 weeks</span><span>Intermediate</span><span>Online and classroom</span></div><div class="more">Enquire now</div></article>
        <article class="course card tilt" data-cat="devops security"><div class="tile"><svg class="ico"><use href="#i-shield"/></svg></div><h3>DevSecOps</h3><p>Add code, dependency, secret and image scanning to every pipeline stage.</p><div class="tags"><span>6 weeks</span><span>Intermediate</span><span>Online</span></div><div class="more">Enquire now</div></article>
        <article class="course card tilt" data-cat="security"><div class="tile"><svg class="ico"><use href="#i-lock"/></svg></div><h3>Cyber Security Essentials</h3><p>Networking, Linux, common attacks and defenses, logs and incident response.</p><div class="tags"><span>8 weeks</span><span>Beginner</span><span>Classroom</span></div><div class="more">Enquire now</div></article>
        <article class="course card tilt" data-cat="security"><div class="tile"><svg class="ico"><use href="#i-bug"/></svg></div><h3>Ethical Hacking</h3><p>Scan, test and report weaknesses legally, before attackers find them.</p><div class="tags"><span>8 weeks</span><span>Advanced</span><span>Classroom</span></div><div class="more">Enquire now</div></article>
        <article class="course card tilt" data-cat="cloud devops"><div class="tile"><svg class="ico"><use href="#i-stack"/></svg></div><h3>Infrastructure as Code</h3><p>Create servers and networks from version-controlled Terraform and Ansible files.</p><div class="tags"><span>5 weeks</span><span>Intermediate</span><span>Online</span></div><div class="more">Enquire now</div></article>
      </div>
    </div>
  </section>

  <section class="band" id="careers">
    <div class="wrap">
      <h2>Roles you can aim for</h2>
      <p class="sub">We prepare you for certifications such as AWS Cloud Practitioner, Azure Fundamentals, CompTIA Security+, CKA and CEH.</p>
      <div class="grid3" style="grid-template-columns:repeat(auto-fit,minmax(240px,1fr))">
        <div class="role card tilt"><div class="tile"><svg class="ico"><use href="#i-loop"/></svg></div><h3>DevOps Engineer</h3><p>Builds CI/CD pipelines and deployments.</p></div>
        <div class="role card tilt"><div class="tile"><svg class="ico"><use href="#i-cloud"/></svg></div><h3>Cloud Engineer</h3><p>Runs secure, cost-aware cloud infrastructure.</p></div>
        <div class="role card tilt"><div class="tile"><svg class="ico"><use href="#i-shield"/></svg></div><h3>DevSecOps Engineer</h3><p>Builds security into software delivery.</p></div>
        <div class="role card tilt"><div class="tile"><svg class="ico"><use href="#i-eye"/></svg></div><h3>SOC Analyst</h3><p>Watches alerts and responds to incidents.</p></div>
        <div class="role card tilt"><div class="tile"><svg class="ico"><use href="#i-bug"/></svg></div><h3>Penetration Tester</h3><p>Finds and reports weaknesses.</p></div>
        <div class="role card tilt"><div class="tile"><svg class="ico"><use href="#i-brief"/></svg></div><h3>Site Reliability Engineer</h3><p>Keeps services fast and stable.</p></div>
      </div>
    </div>
  </section>

  <section id="path">
    <div class="wrap">
      <h2>Your learning path</h2>
      <p class="sub">Start from the basics and finish with a secured, cloud-deployed project.</p>
      <ol class="path" id="pathl">
        <li><b>Foundations</b><span>Linux, networking, Git</span></li>
        <li><b>Cloud</b><span>AWS or Azure core services</span></li>
        <li><b>DevOps</b><span>CI/CD, containers, Kubernetes</span></li>
        <li><b>Security</b><span>DevSecOps and ethical hacking</span></li>
        <li><b>Capstone</b><span>Build, secure and present a project</span></li>
      </ol>
    </div>
  </section>

  <section class="band" id="learn">
    <div class="wrap two">
      <div>
        <h2>Syllabus</h2>
        <details open><summary>DevOps Engineering</summary><div class="in"><ol><li>Linux and shell scripting</li><li>Git workflows</li><li>Maven and Jenkins pipelines</li><li>Docker images and registries</li><li>Kubernetes deployments</li><li>Monitoring and capstone release</li></ol></div></details>
        <details><summary>DevSecOps</summary><div class="in"><ol><li>Pipeline threat modeling</li><li>Secrets detection</li><li>SAST and dependency scanning</li><li>Image scanning and policy as code</li><li>Capstone: secure a pipeline</li></ol></div></details>
        <details><summary>Cyber Security Essentials</summary><div class="in"><ol><li>Networking fundamentals</li><li>Linux for security work</li><li>Attacks and defenses</li><li>Logs, alerts, incident response</li></ol></div></details>
      </div>
      <div>
        <h2>Questions</h2>
        <details><summary>Do I need coding experience?</summary><div class="in">No. The foundation modules cover Linux, networking and Git.</div></details>
        <details><summary>Are classes live or recorded?</summary><div class="in">Live, and recorded so you can revise.</div></details>
        <details><summary>Can I try a class first?</summary><div class="in">Yes. Book a free demo class using the form below.</div></details>
      </div>
    </div>
  </section>

  <section id="team">
    <div class="wrap">
      <h2>Meet your instructors</h2>
      <p class="sub">Placeholder profiles. Replace them with your real faculty.</p>
      <div class="grid3" style="grid-template-columns:repeat(auto-fit,minmax(250px,1fr))">
        <div class="person card tilt"><div class="av">AK</div><h3>Instructor name</h3><p>DevOps and cloud lead</p></div>
        <div class="person card tilt"><div class="av">SR</div><h3>Instructor name</h3><p>Security and ethical hacking lead</p></div>
        <div class="person card tilt"><div class="av">MN</div><h3>Instructor name</h3><p>Kubernetes and automation trainer</p></div>
      </div>
    </div>
  </section>

  <section class="band" id="batches">
    <div class="wrap">
      <h2>Upcoming batches</h2>
      <p class="sub">Dates are examples. Replace them with your real schedule.</p>
      <div class="tw2 card"><table>
        <thead><tr><th>Course</th><th>Starts</th><th>Mode</th><th>Timing</th></tr></thead>
        <tbody>
          <tr><td>DevOps Engineering</td><td>5 January</td><td>Online and classroom</td><td>Weekdays, evening</td></tr>
          <tr><td>DevSecOps</td><td>12 January</td><td>Online</td><td>Weekends</td></tr>
          <tr><td>Cyber Security Essentials</td><td>19 January</td><td>Classroom</td><td>Weekdays, morning</td></tr>
          <tr><td>Cloud Computing</td><td>2 February</td><td>Online</td><td>Weekdays, evening</td></tr>
        </tbody></table></div>
    </div>
  </section>

  <section id="enquire">
    <div class="wrap enq">
      <div>
        <h2>Talk to our team</h2>
        <p class="sub">Tell us which course interests you. We will reply with the syllabus, fees and the next batch date.</p>
        <div class="contact">
          <div><svg class="ico"><use href="#i-mail"/></svg>hello@yourinstitute.com</div>
          <div><svg class="ico"><use href="#i-phone"/></svg>+91 00000 00000</div>
          <div><svg class="ico"><use href="#i-pin"/></svg>Your address, City</div>
        </div>
      </div>
      <form class="card" id="f">
        <label class="f">Full name<input name="name" required autocomplete="name"></label>
        <label class="f">Email<input name="email" type="email" required autocomplete="email"></label>
        <label class="f">Phone<input name="phone" type="tel" autocomplete="tel"></label>
        <label class="f">Course<select name="course" id="csel"><option>DevOps Engineering</option><option>DevSecOps</option><option>Cloud Computing</option><option>Cyber Security Essentials</option><option>Ethical Hacking</option><option>Infrastructure as Code</option></select></label>
        <label class="f">Message (optional)<textarea name="note" rows="3"></textarea></label>
        <button type="submit">Request free demo</button>
      </form>
    </div>
  </section>
</main>

<footer><div class="wrap">
  <div class="fgrid"><a class="brand" href="#top"><span class="logo"><svg class="ico"><use href="#i-cap"/></svg></span>CloudShield Academy</a>
  <ul><li><a href="#courses">Courses</a></li><li><a href="#path">Path</a></li><li><a href="#team">Instructors</a></li><li><a href="#batches">Batches</a></li><li><a href="#enquire">Contact</a></li></ul></div>
  <div class="copy"><span>&copy; <span id="yr"></span> CloudShield Academy. All rights reserved.</span><span>Privacy policy &middot; Terms</span></div>
</div></footer>
<button class="top" id="topb" aria-label="Back to top">&uarr;</button>
<div id="toast" role="status"></div>

<script>
(function(){
var $=function(s){return document.querySelector(s)},$$=function(s){return document.querySelectorAll(s)};
var reduce=matchMedia('(prefers-reduced-motion: reduce)').matches,fine=matchMedia('(pointer:fine)').matches;
var root=document.documentElement;
$('#yr').textContent=new Date().getFullYear();

/* toast */
var tt;function toast(m){var t=$('#toast');t.textContent=m;t.classList.add('show');clearTimeout(tt);tt=setTimeout(function(){t.classList.remove('show')},3200)}

/* theme */
var col='56,189,248';
function rgb(){var h=getComputedStyle(root).getPropertyValue('--accent').trim().replace('#','');if(h.length===3)h=h.replace(/./g,'$&$&');col=[0,2,4].map(function(i){return parseInt(h.substr(i,2),16)}).join(',')}
function setTheme(t){root.setAttribute('data-theme',t);$$('.themes button').forEach(function(b){b.setAttribute('aria-pressed',b.dataset.t===t)});try{localStorage.setItem('acad-theme',t)}catch(e){}rgb()}
try{var sv=localStorage.getItem('acad-theme');if(sv)setTheme(sv)}catch(e){}
rgb();
$$('.themes button').forEach(function(b){b.addEventListener('click',function(){setTheme(b.dataset.t)})});

/* menu */
var menu=$('#menu'),nav=$('#nav');
menu.addEventListener('click',function(){menu.setAttribute('aria-expanded',nav.classList.toggle('open'))});
nav.addEventListener('click',function(e){if(e.target.tagName==='A'){nav.classList.remove('open');menu.setAttribute('aria-expanded','false')}});

/* scroll: progress bar, header, back to top, active link */
var links=[].slice.call($$('nav a')),secs=links.map(function(a){return $(a.getAttribute('href'))});
function onScroll(){
  var h=document.documentElement,max=h.scrollHeight-innerHeight;
  $('#bar').style.width=(max>0?scrollY/max*100:0)+'%';
  $('#hd').classList.toggle('s',scrollY>20);
  $('#topb').classList.toggle('show',scrollY>700);
  var cur=-1;secs.forEach(function(s,i){if(s&&s.getBoundingClientRect().top<innerHeight*.4)cur=i});
  links.forEach(function(a,i){a.classList.toggle('on',i===cur)});
}
addEventListener('scroll',onScroll,{passive:true});onScroll();
$('#topb').addEventListener('click',function(){scrollTo({top:0,behavior:'smooth'})});

/* cursor glow */
if(fine&&!reduce){
  var g=$('#glow'),gx=0,gy=0,tx=0,ty=0;
  addEventListener('mousemove',function(e){tx=e.clientX;ty=e.clientY;g.style.opacity=1});
  (function m(){gx+=(tx-gx)*.12;gy+=(ty-gy)*.12;g.style.transform='translate('+gx+'px,'+gy+'px)';requestAnimationFrame(m)})();
}

/* typed headline */
var words=['cloud computing','DevOps','DevSecOps','ethical hacking','Kubernetes'],tw=$('#tw'),wi=0,ci=0,del=false;
if(reduce){tw.textContent=words[0]}else{
  (function type(){
    var w=words[wi];ci+=del?-1:1;tw.textContent=w.slice(0,ci);
    var d=del?35:75;
    if(!del&&ci===w.length){d=1500;del=true}else if(del&&ci===0){del=false;wi=(wi+1)%words.length;d=350}
    setTimeout(type,d);
  })();
}

/* particle network */
var cv=$('#net'),cx=cv.getContext('2d'),W=0,H=0,P=[],mouse={x:-999,y:-999},vis=true;
function size(){var r=cv.parentNode.getBoundingClientRect();W=cv.width=r.width;H=cv.height=r.height;var n=Math.min(85,Math.floor(W/15));P=[];for(var i=0;i<n;i++)P.push({x:Math.random()*W,y:Math.random()*H,vx:(Math.random()-.5)*.45,vy:(Math.random()-.5)*.45})}
function draw(){
  cx.clearRect(0,0,W,H);
  for(var i=0;i<P.length;i++){
    var p=P[i];if(!reduce){p.x+=p.vx;p.y+=p.vy;if(p.x<0||p.x>W)p.vx*=-1;if(p.y<0||p.y>H)p.vy*=-1}
    cx.fillStyle='rgba('+col+',.85)';cx.beginPath();cx.arc(p.x,p.y,1.7,0,6.283);cx.fill();
    for(var j=i+1;j<P.length;j++){var q=P[j],dx=p.x-q.x,dy=p.y-q.y,d=Math.sqrt(dx*dx+dy*dy);
      if(d<120){cx.strokeStyle='rgba('+col+','+(1-d/120)*.35+')';cx.beginPath();cx.moveTo(p.x,p.y);cx.lineTo(q.x,q.y);cx.stroke()}}
    var mx=p.x-mouse.x,my=p.y-mouse.y,md=Math.sqrt(mx*mx+my*my);
    if(md<170){cx.strokeStyle='rgba('+col+','+(1-md/170)*.7+')';cx.beginPath();cx.moveTo(p.x,p.y);cx.lineTo(mouse.x,mouse.y);cx.stroke();if(!reduce){p.x+=mx*.004;p.y+=my*.004}}
  }
}
function loop(){if(vis&&!reduce)draw();requestAnimationFrame(loop)}
size();draw();loop();addEventListener('resize',function(){size();draw()});
$('#hw').addEventListener('mousemove',function(e){var r=cv.getBoundingClientRect();mouse.x=e.clientX-r.left;mouse.y=e.clientY-r.top});
$('#hw').addEventListener('mouseleave',function(){mouse.x=mouse.y=-999});
if('IntersectionObserver' in window)new IntersectionObserver(function(en){vis=en[0].isIntersecting}).observe($('#hw'));

/* marquee clone + counters */
var mt=$('#mt'),nTools=mt.children.length;
[].slice.call(mt.children).forEach(function(c){var k=c.cloneNode(true);k.setAttribute('aria-hidden','true');mt.appendChild(k)});
function count(el){
  var t=el.dataset.n==='tools'?nTools:+el.dataset.n;
  if(reduce){el.textContent=t;return}
  var s=performance.now();(function f(n){var p=Math.min((n-s)/1400,1);el.textContent=Math.round(t*(1-Math.pow(1-p,3)));if(p<1)requestAnimationFrame(f)})(s);
}

/* reveal + path + counters on view */
var rv=[].slice.call($$('.course,.role,.person,h2,.sub,details,.tw2,.contact,form.card'));
rv.forEach(function(el,i){el.classList.add('rv');el.style.setProperty('--d',(i%4)*90+'ms')});
if('IntersectionObserver' in window&&!reduce){
  var io=new IntersectionObserver(function(en){en.forEach(function(e){if(e.isIntersecting){var el=e.target;el.classList.add('in');io.unobserve(el);setTimeout(function(){el.classList.remove('rv','in');el.style.removeProperty('--d')},1100)}})},{threshold:.12});
  rv.forEach(function(el){io.observe(el)});
  var io2=new IntersectionObserver(function(en){if(en[0].isIntersecting){$$('#strip b[data-n]').forEach(count);io2.disconnect()}},{threshold:.4});io2.observe($('#strip'));
  var io3=new IntersectionObserver(function(en){if(en[0].isIntersecting){$$('#pathl li').forEach(function(li,i){setTimeout(function(){li.classList.add('on')},i*450)});io3.disconnect()}},{threshold:.5});io3.observe($('#pathl'));
}else{rv.forEach(function(el){el.classList.remove('rv')});$$('#strip b[data-n]').forEach(count);$$('#pathl li').forEach(function(li){li.classList.add('on')})}

/* 3D tilt + spotlight */
$$('.tilt').forEach(function(c){
  c.addEventListener('mousemove',function(e){
    var r=c.getBoundingClientRect(),x=e.clientX-r.left,y=e.clientY-r.top;
    c.style.setProperty('--mx',x+'px');c.style.setProperty('--my',y+'px');
    if(fine&&!reduce)c.style.transform='perspective(800px) rotateX('+((.5-y/r.height)*8)+'deg) rotateY('+((x/r.width-.5)*10)+'deg) translateY(-4px)';
  });
  c.addEventListener('mouseleave',function(){c.style.transform=''});
});

/* course filter, finder, course click */
var tabs=$$('.tabs button'),cards=$$('.course');
function filter(f){tabs.forEach(function(b){b.setAttribute('aria-pressed',b.dataset.f===f)});cards.forEach(function(c){c.hidden=!(f==='all'||c.dataset.cat.split(' ').indexOf(f)>-1)})}
tabs.forEach(function(b){b.addEventListener('click',function(){filter(b.dataset.f)})});
$('#finder').addEventListener('submit',function(e){e.preventDefault();filter($('#goal').value);$('#courses').scrollIntoView({behavior:'smooth'})});
cards.forEach(function(c){c.addEventListener('click',function(){$('#csel').value=c.querySelector('h3').textContent;$('#enquire').scrollIntoView({behavior:'smooth'});toast('Course selected: '+c.querySelector('h3').textContent)})});

/* interactive terminal */
var log=$('#log'),term=$('#term'),pr=$('#pr'),cli=$('#cli');
function out(h){log.insertAdjacentHTML('beforeend',h+'\n');term.scrollTop=term.scrollHeight}
var intro=['<span class="cmd">$ git push origin main</span>','<span class="dim">Jenkins: build started</span>','<span class="ok">ok</span>   mvn clean install, BUILD SUCCESS','<span class="cmd">$ trivy image shop-app:3</span>','<span class="warn">warn</span> 1 HIGH: openssl (fix available)','<span class="cmd">$ sed -i "s/1.1.1/3.0.13/" Dockerfile</span>','<span class="ok">ok</span>   trivy: 0 critical, 0 high','<span class="cmd">$ kubectl rollout status deploy/shop</span>','<span class="ok">ok</span>   deployment "shop" successfully rolled out','<span class="ok">Lab complete.</span> <span class="dim">Type help to explore.</span>'];
function ready(){pr.classList.add('on')}
if(reduce){intro.forEach(out);ready()}else{var i=0;(function n(){if(i>=intro.length){ready();return}out(intro[i++]);setTimeout(n,i===5||i===7?1100:650)})()}
term.addEventListener('click',function(){if(pr.classList.contains('on'))cli.focus()});
var cmds={
  help:function(){return'Commands: courses, tools, batches, enroll, theme &lt;midnight|wine|forest|light&gt;, clear'},
  courses:function(){return'Cloud Computing | DevOps Engineering | DevSecOps\nCyber Security Essentials | Ethical Hacking | Infrastructure as Code'},
  tools:function(){return[].slice.call(mt.children).slice(0,nTools).map(function(s){return s.textContent}).join(', ')},
  batches:function(){return'DevOps Engineering   5 Jan\nDevSecOps           12 Jan\nCyber Security      19 Jan\nCloud Computing      2 Feb'},
  enroll:function(){setTimeout(function(){$('#enquire').scrollIntoView({behavior:'smooth'})},400);return'<span class="ok">Opening enquiry form...</span>'},
  clear:function(){log.innerHTML='';return null}
};
cli.addEventListener('keydown',function(e){
  if(e.key!=='Enter')return;
  var v=cli.value.trim(),a=v.split(/\s+/),c=a[0].toLowerCase();cli.value='';
  if(!v)return;
  var s=document.createElement('span');s.className='cmd';s.textContent='$ '+v;log.appendChild(s);log.appendChild(document.createTextNode('\n'));
  var r;
  if(c==='theme'){var t=(a[1]||'').toLowerCase();if(['midnight','wine','forest','light'].indexOf(t)>-1){setTheme(t);r='<span class="ok">Theme set to '+t+'</span>'}else r='Usage: theme midnight|wine|forest|light'}
  else if(cmds[c])r=cmds[c]();
  else r='<span class="warn">command not found.</span> Type help.';
  if(r)out(r);term.scrollTop=term.scrollHeight;
});

/* form */
$('#f').addEventListener('submit',function(e){e.preventDefault();toast('Thank you, '+this.elements.name.value.trim()+'. We will contact you soon.');this.reset()});
})();
</script>
</body>
</html>