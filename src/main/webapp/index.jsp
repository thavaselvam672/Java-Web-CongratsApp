<!DOCTYPE html>
<html lang="en" data-theme="midnight">
<head>
<meta charset="UTF-8">
<meta name="viewport" content="width=device-width, initial-scale=1">
<title>CloudShield Academy | Cloud, DevOps and Cyber Security Training</title>
<meta name="description" content="Job-focused training in cloud computing, DevOps, DevSecOps and cyber security with live labs, industry instructors and career support.">
<style>
:root{
  --bg:#0a0f1f;--band:rgba(255,255,255,.03);--surface:rgba(255,255,255,.055);--field:rgba(5,9,22,.7);
  --line:rgba(148,163,255,.18);--ink:#eef2ff;--muted:#a9b4d6;
  --accent:#38bdf8;--accent2:#818cf8;--on-accent:#041322;--tile:rgba(56,189,248,.12);
  --glow1:rgba(129,140,248,.28);--glow2:rgba(56,189,248,.18);--grid:rgba(148,163,255,.07);
  --nav:rgba(10,15,31,.78);--foot:#070b18;--shadow:rgba(0,0,0,.45);
  --serif:"Iowan Old Style","Palatino Linotype",Georgia,serif;
  --sans:"Avenir Next","Segoe UI",Roboto,Helvetica,Arial,sans-serif;
  --mono:ui-monospace,"SF Mono",Menlo,Consolas,monospace;
}
[data-theme="wine"]{--bg:#1a0810;--surface:rgba(255,255,255,.06);--field:rgba(20,4,10,.7);--line:rgba(255,170,170,.18);--ink:#fdeff0;--muted:#d9b3b8;--accent:#f7b79c;--accent2:#f0788c;--on-accent:#2b0a12;--tile:rgba(247,183,156,.13);--glow1:rgba(240,120,140,.26);--glow2:rgba(247,183,156,.16);--grid:rgba(255,170,170,.07);--nav:rgba(26,8,16,.8);--foot:#12050a}
[data-theme="forest"]{--bg:#051a17;--field:rgba(2,14,12,.7);--line:rgba(110,231,183,.18);--ink:#ecfdf5;--muted:#a7d1c4;--accent:#5eead4;--accent2:#86efac;--on-accent:#032019;--tile:rgba(94,234,212,.12);--glow1:rgba(52,211,153,.25);--glow2:rgba(94,234,212,.15);--grid:rgba(94,234,212,.07);--nav:rgba(5,26,23,.8);--foot:#031210}
[data-theme="light"]{--bg:#f5f8ff;--band:rgba(37,99,235,.045);--surface:#ffffff;--field:#f3f6fc;--line:#d9e2f3;--ink:#0f1b33;--muted:#55637f;--accent:#2563eb;--accent2:#7c3aed;--on-accent:#ffffff;--tile:rgba(37,99,235,.09);--glow1:rgba(124,58,237,.14);--glow2:rgba(37,99,235,.14);--grid:rgba(37,99,235,.06);--nav:rgba(255,255,255,.88);--foot:#eaf0fb;--shadow:rgba(20,40,90,.14)}
*{box-sizing:border-box}
html{scroll-behavior:smooth;scroll-padding-top:84px}
body{margin:0;color:var(--ink);font-family:var(--sans);line-height:1.65;
  background:radial-gradient(900px 520px at 88% -8%,var(--glow1),transparent 62%),radial-gradient(760px 520px at -8% 18%,var(--glow2),transparent 62%),var(--bg);
  background-attachment:fixed}
a{color:inherit}
:focus-visible{outline:3px solid var(--accent);outline-offset:2px}
.wrap{max-width:1160px;margin:0 auto;padding:0 24px}
h1,h2,h3{margin:0}
h1,h2{font-family:var(--serif);letter-spacing:-.015em}
h2{font-size:clamp(1.8rem,3.4vw,2.4rem);margin-bottom:10px}
.sub{color:var(--muted);max-width:62ch;margin:0 0 36px}
section{padding:76px 0}
.band{background:var(--band);border-top:1px solid var(--line);border-bottom:1px solid var(--line)}
.ico{width:26px;height:26px;stroke:var(--accent);fill:none;stroke-width:1.7;stroke-linecap:round;stroke-linejoin:round;flex:none}
.tile{width:50px;height:50px;border-radius:13px;display:grid;place-items:center;background:var(--tile);border:1px solid var(--line);margin-bottom:16px}
.card{background:var(--surface);border:1px solid var(--line);border-radius:16px;box-shadow:0 10px 30px -18px var(--shadow)}

.notice{background:linear-gradient(90deg,var(--accent),var(--accent2));color:var(--on-accent);text-align:center;font-size:.9rem;font-weight:600;padding:8px 16px}
.notice a{text-decoration:underline}
header{position:sticky;top:0;z-index:50;background:var(--nav);backdrop-filter:blur(14px);-webkit-backdrop-filter:blur(14px);border-bottom:1px solid var(--line)}
.bar{display:flex;align-items:center;gap:20px;min-height:72px}
.brand{display:flex;align-items:center;gap:10px;font-family:var(--serif);font-size:1.3rem;font-weight:700;text-decoration:none;margin-right:auto}
.logo{width:38px;height:38px;border-radius:10px;display:grid;place-items:center;background:linear-gradient(135deg,var(--accent),var(--accent2))}
.logo .ico{stroke:var(--on-accent);width:22px;height:22px}
nav{display:flex;gap:24px;font-size:.95rem}
nav a{text-decoration:none;color:var(--muted)}
nav a:hover{color:var(--ink)}
.themes{display:flex;gap:8px}
.themes button{width:20px;height:20px;border-radius:50%;border:2px solid var(--ink);cursor:pointer;padding:0}
.themes button[aria-pressed="true"]{box-shadow:0 0 0 3px var(--accent)}
.btn,.cta,.finder button,form button{font:inherit;font-weight:700;padding:12px 22px;border-radius:10px;border:0;cursor:pointer;text-decoration:none;color:var(--on-accent);background:linear-gradient(135deg,var(--accent),var(--accent2));white-space:nowrap;display:inline-block}
.btn.ghost{background:transparent;color:var(--ink);border:1px solid var(--line)}
.cta{padding:10px 18px}
.menu{display:none;background:none;border:1px solid var(--line);color:var(--ink);border-radius:8px;padding:8px 12px;font:inherit;cursor:pointer}

.hero-wrap{position:relative;overflow:hidden}
.hero-wrap::before{content:"";position:absolute;inset:0;background-image:linear-gradient(var(--grid) 1px,transparent 1px),linear-gradient(90deg,var(--grid) 1px,transparent 1px);background-size:52px 52px;-webkit-mask-image:radial-gradient(ellipse at 50% 0%,#000 25%,transparent 72%);mask-image:radial-gradient(ellipse at 50% 0%,#000 25%,transparent 72%);pointer-events:none}
.hero{position:relative;display:grid;grid-template-columns:1.05fr .95fr;gap:52px;align-items:center;padding:80px 0 56px}
.pill{display:inline-flex;align-items:center;gap:8px;padding:6px 14px;border:1px solid var(--line);background:var(--surface);border-radius:999px;font-size:.85rem;color:var(--muted)}
.pill i{width:8px;height:8px;border-radius:50%;background:var(--accent);box-shadow:0 0 10px var(--accent)}
h1{font-size:clamp(2.3rem,5vw,3.8rem);line-height:1.07;margin:20px 0 18px}
.lead{color:var(--muted);font-size:1.12rem;max-width:50ch;margin:0 0 26px}
.finder{display:flex;gap:10px;flex-wrap:wrap;padding:12px;max-width:540px;align-items:end}
.finder label{flex:1 1 220px;display:grid;gap:4px;font-size:.8rem;color:var(--muted)}
select,input,textarea{font:inherit;padding:11px 12px;border-radius:10px;border:1px solid var(--line);background:var(--field);color:var(--ink)}
.facts{display:flex;gap:22px;margin-top:26px;color:var(--muted);font-size:.92rem;flex-wrap:wrap}
.facts span{display:flex;align-items:center;gap:8px}
.facts .ico{width:20px;height:20px}
.lab{background:#0b0f1a;border:1px solid rgba(148,163,255,.22);border-radius:16px;overflow:hidden;box-shadow:0 30px 60px -20px var(--shadow)}
.lab .head{display:flex;align-items:center;gap:10px;padding:12px 16px;background:#121829;border-bottom:1px solid rgba(148,163,255,.18);font-size:.85rem;color:#9aa6c4}
.lab .dots{display:flex;gap:6px}.lab .dots i{width:10px;height:10px;border-radius:50%;background:#2c3550}
.lab .head b{margin-left:auto;color:#9bd1ff;font-weight:600}
.term{padding:18px;font-family:var(--mono);font-size:.82rem;min-height:300px;overflow-x:auto;color:#d8e4f2}
#log{white-space:pre}
.ok{color:#6fe3c1}.warn{color:#ffd166}.dim{color:#7c88a6}.cmd{color:#9bd1ff}
.caret{display:inline-block;width:8px;height:15px;background:#9bd1ff;vertical-align:-2px;animation:blink 1s steps(2) infinite}
@keyframes blink{50%{opacity:0}}

.strip{position:relative;display:grid;grid-template-columns:repeat(4,1fr);margin-bottom:56px;overflow:hidden}
.strip div{padding:20px 24px;border-right:1px solid var(--line)}
.strip div:last-child{border-right:0}
.strip b{display:block;font-family:var(--serif);font-size:1.9rem;line-height:1.1}
.strip span{color:var(--muted);font-size:.88rem}

.tabs{display:flex;gap:8px;flex-wrap:wrap;margin-bottom:26px}
.tabs button{font:inherit;padding:9px 20px;border-radius:999px;border:1px solid var(--line);background:var(--surface);color:var(--muted);cursor:pointer}
.tabs button[aria-pressed="true"]{background:linear-gradient(135deg,var(--accent),var(--accent2));border-color:transparent;color:var(--on-accent);font-weight:700}
.grid3{display:grid;grid-template-columns:repeat(auto-fit,minmax(320px,1fr));gap:22px}
.course{padding:26px;display:flex;flex-direction:column;cursor:pointer;transition:transform .2s,border-color .2s}
.course:hover{transform:translateY(-4px);border-color:var(--accent)}
.course[hidden]{display:none}
.course h3{font-size:1.18rem;margin-bottom:8px}
.course p{margin:0 0 12px;color:var(--muted);font-size:.95rem}
.course ul{margin:0 0 18px;padding-left:18px;font-size:.9rem}
.tags{display:flex;gap:8px;flex-wrap:wrap;margin-top:auto;font-size:.8rem}
.tags span{padding:4px 11px;border:1px solid var(--line);border-radius:999px;color:var(--accent)}

.roles{display:grid;grid-template-columns:repeat(auto-fit,minmax(240px,1fr));gap:18px}
.role{padding:22px}
.role h3{font-size:1.05rem;margin-bottom:6px}
.role p{margin:0;color:var(--muted);font-size:.9rem}
.certs{display:flex;flex-wrap:wrap;gap:10px;margin-top:30px;align-items:center;color:var(--muted);font-size:.9rem}
.certs span.c{padding:8px 16px;border:1px solid var(--line);border-radius:999px;background:var(--surface);color:var(--ink)}

.path{list-style:none;margin:0;padding:0;display:grid;grid-template-columns:repeat(5,1fr);counter-reset:s}
.path li{position:relative;padding:0 14px;text-align:center}
.path li::before{counter-increment:s;content:counter(s);position:relative;z-index:1;display:grid;place-items:center;width:42px;height:42px;margin:0 auto 14px;border-radius:50%;background:linear-gradient(135deg,var(--accent),var(--accent2));color:var(--on-accent);font-weight:700}
.path li::after{content:"";position:absolute;top:20px;left:50%;width:100%;height:2px;background:var(--line)}
.path li:last-child::after{display:none}
.path b{display:block;margin-bottom:4px}
.path span{color:var(--muted);font-size:.88rem}

.syl{display:grid;grid-template-columns:1fr 1fr;gap:52px;align-items:start}
details{background:var(--surface);border:1px solid var(--line);border-radius:12px;margin-bottom:12px}
summary{cursor:pointer;padding:16px 20px;font-weight:600;list-style:none;display:flex;justify-content:space-between;gap:12px}
summary::-webkit-details-marker{display:none}
summary::after{content:"+";color:var(--accent);font-size:1.3rem;line-height:1}
details[open] summary::after{content:"\2212"}
details .in{padding:0 20px 18px;color:var(--muted);font-size:.93rem}
details ol{margin:0;padding-left:20px}
.tools{display:flex;flex-wrap:wrap;gap:10px}
.tools span{padding:8px 16px;border:1px solid var(--line);border-radius:999px;background:var(--surface);font-size:.92rem}

.perk{padding:24px}
.perk h3{font-size:1.05rem;margin-bottom:6px}
.perk p{margin:0;color:var(--muted);font-size:.92rem}
.team{display:grid;grid-template-columns:repeat(auto-fit,minmax(250px,1fr));gap:22px}
.person{padding:26px;text-align:center}
.av{width:74px;height:74px;border-radius:50%;margin:0 auto 14px;display:grid;place-items:center;background:linear-gradient(135deg,var(--accent),var(--accent2));color:var(--on-accent);font-family:var(--serif);font-size:1.5rem;font-weight:700}
.person p{margin:4px 0 0;color:var(--muted);font-size:.9rem}

.tw{overflow-x:auto;border-radius:16px}
table{width:100%;border-collapse:collapse;min-width:640px}
th,td{text-align:left;padding:15px 20px;border-bottom:1px solid var(--line);font-size:.93rem}
th{color:var(--muted);font-weight:600;font-size:.85rem}
tr:last-child td{border-bottom:0}
td:first-child{font-weight:600}

.banner{padding:44px;display:flex;align-items:center;justify-content:space-between;gap:24px;flex-wrap:wrap;background:linear-gradient(135deg,var(--tile),transparent),var(--surface)}
.banner h2{margin-bottom:6px}
.banner p{margin:0;color:var(--muted)}

.enq{display:grid;grid-template-columns:1fr 1fr;gap:52px;align-items:start}
form.card{padding:28px;display:grid;gap:16px}
label.f{display:grid;gap:6px;font-size:.9rem;font-weight:600}
#msg{margin:0;color:var(--accent);font-weight:600;min-height:1.4em}
.contact{display:grid;gap:14px;color:var(--muted)}
.contact div{display:flex;gap:12px;align-items:center}

footer{background:var(--foot);border-top:1px solid var(--line);padding:60px 0 24px;color:var(--muted);font-size:.92rem}
.fgrid{display:grid;grid-template-columns:1.4fr 1fr 1fr 1fr;gap:32px;margin-bottom:36px}
footer h4{margin:0 0 12px;color:var(--ink);font-size:.95rem}
footer ul{list-style:none;margin:0;padding:0;display:grid;gap:8px}
footer a{text-decoration:none}
footer a:hover{color:var(--ink)}
.copy{border-top:1px solid var(--line);padding-top:20px;display:flex;justify-content:space-between;gap:12px;flex-wrap:wrap}
.top{position:fixed;right:18px;bottom:18px;width:46px;height:46px;border-radius:50%;border:0;background:linear-gradient(135deg,var(--accent),var(--accent2));color:var(--on-accent);font-size:1.2rem;cursor:pointer;display:none;box-shadow:0 8px 20px -6px var(--shadow)}
.top.show{display:block}

@media (max-width:920px){
  .hero,.enq,.syl{grid-template-columns:1fr;gap:34px}
  .hero{padding-top:48px}
  .strip{grid-template-columns:1fr 1fr}
  .strip div:nth-child(2){border-right:0}
  .strip div:nth-child(-n+2){border-bottom:1px solid var(--line)}
  .fgrid{grid-template-columns:1fr 1fr}
  .path{grid-template-columns:1fr;gap:20px}
  .path li{display:flex;gap:14px;text-align:left;padding:0}
  .path li::before{margin:0;flex:none}
  .path li::after{display:none}
  .menu{display:block}
  nav{display:none;position:absolute;top:100%;left:0;right:0;flex-direction:column;gap:0;background:var(--nav);backdrop-filter:blur(14px);border-bottom:1px solid var(--line);padding:8px 24px 16px}
  nav.open{display:flex}
  nav a{padding:12px 0;border-bottom:1px solid var(--line)}
  .cta{display:none}
  .banner{padding:30px}
}
@media (max-width:520px){.fgrid{grid-template-columns:1fr}}
@media (prefers-reduced-motion:reduce){*{animation:none!important;transition:none!important;scroll-behavior:auto!important}}
</style>
</head>
<body>

<svg width="0" height="0" style="position:absolute" aria-hidden="true">
  <symbol id="i-cloud" viewBox="0 0 24 24"><path d="M7 18a4 4 0 0 1-.5-7.97A5.5 5.5 0 0 1 17.2 9 4.5 4.5 0 0 1 17 18H7z"/></symbol>
  <symbol id="i-loop" viewBox="0 0 24 24"><path d="M12 12c-2-2.5-3.5-4-5.5-4a4 4 0 0 0 0 8c2 0 3.5-1.5 5.5-4zm0 0c2 2.5 3.5 4 5.5 4a4 4 0 0 0 0-8c-2 0-3.5 1.5-5.5 4z"/></symbol>
  <symbol id="i-shield" viewBox="0 0 24 24"><path d="M12 3l7 3v5c0 4.5-3 8-7 10-4-2-7-5.5-7-10V6l7-3z"/><path d="M9 12l2 2 4-4"/></symbol>
  <symbol id="i-lock" viewBox="0 0 24 24"><rect x="5" y="11" width="14" height="9" rx="2"/><path d="M8 11V8a4 4 0 0 1 8 0v3"/></symbol>
  <symbol id="i-term" viewBox="0 0 24 24"><rect x="3" y="4" width="18" height="16" rx="2"/><path d="M7 9l3 3-3 3M12 16h5"/></symbol>
  <symbol id="i-stack" viewBox="0 0 24 24"><rect x="3" y="4" width="18" height="6" rx="1"/><rect x="3" y="14" width="18" height="6" rx="1"/><path d="M7 7h.01M7 17h.01"/></symbol>
  <symbol id="i-bug" viewBox="0 0 24 24"><path d="M9 9a3 3 0 0 1 6 0v6a3 3 0 0 1-6 0V9z"/><path d="M4 12h3M17 12h3M5 7l3 2M19 7l-3 2M5 17l3-2M19 17l-3-2"/></symbol>
  <symbol id="i-users" viewBox="0 0 24 24"><circle cx="9" cy="8" r="3"/><path d="M3 20c0-3 3-5 6-5s6 2 6 5"/><circle cx="17" cy="9" r="2.5"/><path d="M17 14c2.5 0 4 1.5 4 4"/></symbol>
  <symbol id="i-cap" viewBox="0 0 24 24"><path d="M3 9l9-5 9 5-9 5-9-5z"/><path d="M7 11.5V16c0 1.5 2.2 3 5 3s5-1.5 5-3v-4.5"/></symbol>
  <symbol id="i-badge" viewBox="0 0 24 24"><circle cx="12" cy="9" r="5"/><path d="M9 13.5L8 21l4-2 4 2-1-7.5"/></symbol>
  <symbol id="i-brief" viewBox="0 0 24 24"><rect x="3" y="7" width="18" height="13" rx="2"/><path d="M9 7V5a2 2 0 0 1 2-2h2a2 2 0 0 1 2 2v2M3 13h18"/></symbol>
  <symbol id="i-eye" viewBox="0 0 24 24"><path d="M2 12s4-7 10-7 10 7 10 7-4 7-10 7S2 12 2 12z"/><circle cx="12" cy="12" r="3"/></symbol>
  <symbol id="i-mail" viewBox="0 0 24 24"><rect x="3" y="5" width="18" height="14" rx="2"/><path d="M3 7l9 6 9-6"/></symbol>
  <symbol id="i-phone" viewBox="0 0 24 24"><path d="M5 4h4l2 5-2.5 1.5a11 11 0 0 0 5 5L15 13l5 2v4a2 2 0 0 1-2 2A16 16 0 0 1 3 6a2 2 0 0 1 2-2z"/></symbol>
  <symbol id="i-pin" viewBox="0 0 24 24"><path d="M12 21s7-6 7-11a7 7 0 0 0-14 0c0 5 7 11 7 11z"/><circle cx="12" cy="10" r="2.5"/></symbol>
</svg>

<div class="notice">New batches are open for enrollment. <a href="#enquire">Book a free demo class</a></div>

<header>
  <div class="wrap bar">
    <a class="brand" href="#top"><span class="logo"><svg class="ico"><use href="#i-cap"/></svg></span>CloudShield Academy</a>
    <nav id="nav" aria-label="Main">
      <a href="#courses">Courses</a><a href="#careers">Careers</a><a href="#path">Learning path</a><a href="#syllabus">Syllabus</a><a href="#team">Instructors</a><a href="#batches">Batches</a><a href="#faq">FAQ</a>
    </nav>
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
  <div class="hero-wrap">
    <div class="wrap">
      <div class="hero">
        <div>
          <span class="pill"><i></i>Admissions open</span>
          <h1>Learn cloud, DevOps and cyber security by doing the work.</h1>
          <p class="lead">Practice in real lab environments, build and secure a full CI/CD pipeline, and finish with a project you can show to employers.</p>
          <form class="finder card" id="finder">
            <label>I want to become a
              <select id="goal">
                <option value="devops">DevOps engineer</option>
                <option value="cloud">Cloud engineer</option>
                <option value="security">Security analyst</option>
                <option value="security">Ethical hacker</option>
              </select>
            </label>
            <button type="submit">Find my course</button>
          </form>
          <div class="facts">
            <span><svg class="ico"><use href="#i-term"/></svg>Live lab practice</span>
            <span><svg class="ico"><use href="#i-users"/></svg>Small batches</span>
            <span><svg class="ico"><use href="#i-badge"/></svg>Certification prep</span>
          </div>
        </div>
        <div class="lab" aria-label="Example lab session">
          <div class="head"><span class="dots"><i></i><i></i><i></i></span>Lab 7: Secure the pipeline <b>Student session</b></div>
          <div class="term" role="log" aria-live="polite"><span id="log"></span><span class="caret"></span></div>
        </div>
      </div>
      <div class="strip card">
        <div><b>6</b><span>Job-focused courses</span></div>
        <div><b>5</b><span>Step learning path</span></div>
        <div><b>Weekly</b><span>Hands-on labs</span></div>
        <div><b>Free</b><span>Demo class</span></div>
      </div>
    </div>
  </div>

  <section class="band" id="courses">
    <div class="wrap">
      <h2>Courses</h2>
      <p class="sub">Pick one course or follow the full path. Every course includes guided labs and a final project. Select a course to enquire about it.</p>
      <div class="tabs" role="group" aria-label="Filter courses">
        <button data-f="all" aria-pressed="true">All</button>
        <button data-f="cloud" aria-pressed="false">Cloud</button>
        <button data-f="devops" aria-pressed="false">DevOps</button>
        <button data-f="security" aria-pressed="false">Security</button>
      </div>
      <div class="grid3">
        <article class="course card" data-cat="cloud"><div class="tile"><svg class="ico"><use href="#i-cloud"/></svg></div><h3>Cloud Computing</h3><p>Build and run applications on AWS or Azure.</p><ul><li>Compute, storage and networking</li><li>Identity and access management</li><li>Cost control and monitoring</li></ul><div class="tags"><span>8 weeks</span><span>Beginner</span><span>Online</span></div></article>
        <article class="course card" data-cat="devops"><div class="tile"><svg class="ico"><use href="#i-loop"/></svg></div><h3>DevOps Engineering</h3><p>Automate how software is built, tested and released.</p><ul><li>Git, Maven and Jenkins</li><li>Docker and Kubernetes</li><li>Deploying to Tomcat and the cloud</li></ul><div class="tags"><span>10 weeks</span><span>Intermediate</span><span>Online and classroom</span></div></article>
        <article class="course card" data-cat="devops security"><div class="tile"><svg class="ico"><use href="#i-shield"/></svg></div><h3>DevSecOps</h3><p>Add security checks to every stage of the pipeline.</p><ul><li>Code and dependency scanning</li><li>Container image scanning</li><li>Secrets and policy checks</li></ul><div class="tags"><span>6 weeks</span><span>Intermediate</span><span>Online</span></div></article>
        <article class="course card" data-cat="security"><div class="tile"><svg class="ico"><use href="#i-lock"/></svg></div><h3>Cyber Security Essentials</h3><p>Understand threats and how defenders respond.</p><ul><li>Networking and Linux basics</li><li>Attack types and defenses</li><li>Logs, alerts and incident response</li></ul><div class="tags"><span>8 weeks</span><span>Beginner</span><span>Classroom</span></div></article>
        <article class="course card" data-cat="security"><div class="tile"><svg class="ico"><use href="#i-bug"/></svg></div><h3>Ethical Hacking</h3><p>Find weaknesses legally, before attackers do.</p><ul><li>Reconnaissance and scanning</li><li>Web application testing</li><li>Writing a clear report</li></ul><div class="tags"><span>8 weeks</span><span>Advanced</span><span>Classroom</span></div></article>
        <article class="course card" data-cat="cloud devops"><div class="tile"><svg class="ico"><use href="#i-stack"/></svg></div><h3>Infrastructure as Code</h3><p>Create servers and networks from version-controlled files.</p><ul><li>Terraform and Ansible</li><li>Reusable modules</li><li>Policy and security checks</li></ul><div class="tags"><span>5 weeks</span><span>Intermediate</span><span>Online</span></div></article>
      </div>
    </div>
  </section>

  <section id="careers">
    <div class="wrap">
      <h2>Roles you can aim for</h2>
      <p class="sub">Each course maps to real job roles, so you know where the skills lead.</p>
      <div class="roles">
        <div class="role card"><div class="tile"><svg class="ico"><use href="#i-loop"/></svg></div><h3>DevOps Engineer</h3><p>Builds and maintains CI/CD pipelines and deployments.</p></div>
        <div class="role card"><div class="tile"><svg class="ico"><use href="#i-cloud"/></svg></div><h3>Cloud Engineer</h3><p>Designs and runs secure, cost-aware cloud infrastructure.</p></div>
        <div class="role card"><div class="tile"><svg class="ico"><use href="#i-shield"/></svg></div><h3>DevSecOps Engineer</h3><p>Embeds security checks into software delivery.</p></div>
        <div class="role card"><div class="tile"><svg class="ico"><use href="#i-eye"/></svg></div><h3>SOC Analyst</h3><p>Monitors alerts and responds to security incidents.</p></div>
        <div class="role card"><div class="tile"><svg class="ico"><use href="#i-bug"/></svg></div><h3>Penetration Tester</h3><p>Tests systems and reports weaknesses before attackers find them.</p></div>
        <div class="role card"><div class="tile"><svg class="ico"><use href="#i-stack"/></svg></div><h3>Site Reliability Engineer</h3><p>Keeps services fast, stable and observable.</p></div>
      </div>
      <div class="certs"><span>We prepare you for certifications such as</span><span class="c">AWS Cloud Practitioner</span><span class="c">Azure Fundamentals</span><span class="c">CompTIA Security+</span><span class="c">Certified Kubernetes Administrator</span><span class="c">Certified Ethical Hacker</span></div>
    </div>
  </section>

  <section class="band" id="path">
    <div class="wrap">
      <h2>Your learning path</h2>
      <p class="sub">Start from the basics and finish with a secured, cloud-deployed project.</p>
      <ol class="path">
        <li><b>Foundations</b><span>Linux, networking, Git</span></li>
        <li><b>Cloud</b><span>AWS or Azure core services</span></li>
        <li><b>DevOps</b><span>CI/CD, containers, Kubernetes</span></li>
        <li><b>Security</b><span>DevSecOps and ethical hacking</span></li>
        <li><b>Capstone</b><span>Build, secure and present a project</span></li>
      </ol>
    </div>
  </section>

  <section id="syllabus">
    <div class="wrap syl">
      <div>
        <h2>See what you will learn</h2>
        <p class="sub">Open a course to read the plan. Every module ends with a lab.</p>
        <div class="tools"><span>Linux</span><span>Git</span><span>Maven</span><span>Jenkins</span><span>Docker</span><span>Kubernetes</span><span>Terraform</span><span>AWS</span><span>SonarQube</span><span>Trivy</span><span>Nmap</span><span>Burp Suite</span></div>
      </div>
      <div>
        <details open><summary>DevOps Engineering</summary><div class="in"><ol><li>Linux and shell scripting</li><li>Git workflows and branching</li><li>Maven builds and Jenkins pipelines</li><li>Docker images and registries</li><li>Kubernetes deployments</li><li>Monitoring with Prometheus and Grafana</li><li>Capstone: automate a full release</li></ol></div></details>
        <details><summary>DevSecOps</summary><div class="in"><ol><li>Threat modeling for pipelines</li><li>Secrets detection in Git</li><li>SAST and dependency scanning</li><li>Container and image scanning</li><li>Policy as code</li><li>Capstone: secure a pipeline end to end</li></ol></div></details>
        <details><summary>Cyber Security Essentials</summary><div class="in"><ol><li>Networking fundamentals</li><li>Linux for security work</li><li>Common attacks and defenses</li><li>Logging and alert analysis</li><li>Incident response basics</li></ol></div></details>
      </div>
    </div>
  </section>

  <section class="band">
    <div class="wrap">
      <h2>What you get</h2>
      <p class="sub">Training built around practice, feedback and getting hired.</p>
      <div class="grid3" style="grid-template-columns:repeat(auto-fit,minmax(250px,1fr))">
        <div class="perk card"><div class="tile"><svg class="ico"><use href="#i-term"/></svg></div><h3>Real lab environments</h3><p>Break things safely and fix them with an instructor nearby.</p></div>
        <div class="perk card"><div class="tile"><svg class="ico"><use href="#i-users"/></svg></div><h3>Instructors from industry</h3><p>Learn from engineers who work with these tools every day.</p></div>
        <div class="perk card"><div class="tile"><svg class="ico"><use href="#i-badge"/></svg></div><h3>Certification preparation</h3><p>Practice exams and guidance for popular cloud and security certifications.</p></div>
        <div class="perk card"><div class="tile"><svg class="ico"><use href="#i-brief"/></svg></div><h3>Career support</h3><p>Resume review and mock interviews before you apply.</p></div>
      </div>
    </div>
  </section>

  <section id="team">
    <div class="wrap">
      <h2>Meet your instructors</h2>
      <p class="sub">Placeholder profiles. Replace them with your real faculty.</p>
      <div class="team">
        <div class="person card"><div class="av">AK</div><h3>Instructor name</h3><p>DevOps and cloud lead</p></div>
        <div class="person card"><div class="av">SR</div><h3>Instructor name</h3><p>Security and ethical hacking lead</p></div>
        <div class="person card"><div class="av">MN</div><h3>Instructor name</h3><p>Kubernetes and automation trainer</p></div>
      </div>
    </div>
  </section>

  <section class="band" id="batches">
    <div class="wrap">
      <h2>Upcoming batches</h2>
      <p class="sub">Dates are examples. Replace them with your real schedule.</p>
      <div class="tw card">
        <table>
          <thead><tr><th>Course</th><th>Starts</th><th>Mode</th><th>Timing</th></tr></thead>
          <tbody>
            <tr><td>DevOps Engineering</td><td>5 January</td><td>Online and classroom</td><td>Weekdays, evening</td></tr>
            <tr><td>DevSecOps</td><td>12 January</td><td>Online</td><td>Weekends</td></tr>
            <tr><td>Cyber Security Essentials</td><td>19 January</td><td>Classroom</td><td>Weekdays, morning</td></tr>
            <tr><td>Cloud Computing</td><td>2 February</td><td>Online</td><td>Weekdays, evening</td></tr>
          </tbody>
        </table>
      </div>
    </div>
  </section>

  <section id="faq">
    <div class="wrap" style="max-width:820px">
      <h2>Questions people ask</h2>
      <p class="sub">Edit these answers to match your institute.</p>
      <details><summary>Do I need coding experience?</summary><div class="in">No. The foundation modules cover Linux, networking and Git. Basic computer skills are enough to start.</div></details>
      <details><summary>Are the classes live or recorded?</summary><div class="in">Classes are live, and sessions are recorded so you can revise.</div></details>
      <details><summary>Will I get a certificate?</summary><div class="in">You receive a course completion certificate. We also prepare you for external cloud and security certifications.</div></details>
      <details><summary>Can I try a class first?</summary><div class="in">Yes. Book a free demo class using the form below.</div></details>
    </div>
  </section>

  <section style="padding-top:0">
    <div class="wrap">
      <div class="banner card">
        <div><h2>Not sure which course fits you?</h2><p>Book a free counselling call and we will suggest a path based on your goals.</p></div>
        <a class="btn" href="#enquire">Book free counselling</a>
      </div>
    </div>
  </section>

  <section class="band" id="enquire">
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
        <label class="f">Course
          <select name="course" id="course-sel">
            <option>DevOps Engineering</option><option>DevSecOps</option><option>Cloud Computing</option>
            <option>Cyber Security Essentials</option><option>Ethical Hacking</option><option>Infrastructure as Code</option>
          </select>
        </label>
        <label class="f">Message (optional)<textarea name="note" rows="3"></textarea></label>
        <button type="submit">Request free demo</button>
        <p id="msg" role="status"></p>
      </form>
    </div>
  </section>
</main>

<footer>
  <div class="wrap">
    <div class="fgrid">
      <div><a class="brand" href="#top" style="margin-bottom:12px"><span class="logo"><svg class="ico"><use href="#i-cap"/></svg></span>CloudShield Academy</a><p>Practical training in cloud, DevOps and cyber security.</p></div>
      <div><h4>Courses</h4><ul><li><a href="#courses">Cloud Computing</a></li><li><a href="#courses">DevOps Engineering</a></li><li><a href="#courses">DevSecOps</a></li><li><a href="#courses">Ethical Hacking</a></li></ul></div>
      <div><h4>Academy</h4><ul><li><a href="#path">Learning path</a></li><li><a href="#team">Instructors</a></li><li><a href="#batches">Batches</a></li><li><a href="#faq">FAQ</a></li></ul></div>
      <div><h4>Contact</h4><ul><li>hello@yourinstitute.com</li><li>+91 00000 00000</li><li>Your address, City</li></ul></div>
    </div>
    <div class="copy"><span>&copy; <span id="yr"></span> CloudShield Academy. All rights reserved.</span><span>Privacy policy &middot; Terms</span></div>
  </div>
</footer>
<button class="top" id="top-btn" aria-label="Back to top">&uarr;</button>

<script>
(function(){
  var $ = function(s){return document.querySelector(s)}, $$ = function(s){return document.querySelectorAll(s)};
  $('#yr').textContent = new Date().getFullYear();

  /* Theme switcher */
  var root = document.documentElement, tb = $$('.themes button');
  function setTheme(t){
    root.setAttribute('data-theme', t);
    tb.forEach(function(b){ b.setAttribute('aria-pressed', b.dataset.t === t); });
    try{ localStorage.setItem('academy-theme', t); }catch(e){}
  }
  try{ var saved = localStorage.getItem('academy-theme'); if(saved) setTheme(saved); }catch(e){}
  tb.forEach(function(b){ b.addEventListener('click', function(){ setTheme(b.dataset.t); }); });

  /* Mobile menu */
  var menu = $('#menu'), nav = $('#nav');
  menu.addEventListener('click', function(){ var o = nav.classList.toggle('open'); menu.setAttribute('aria-expanded', o); });
  nav.addEventListener('click', function(e){ if(e.target.tagName==='A'){ nav.classList.remove('open'); menu.setAttribute('aria-expanded','false'); } });

  /* Course filter and finder */
  var tabs = $$('.tabs button'), cards = $$('.course');
  function filter(f){
    tabs.forEach(function(b){ b.setAttribute('aria-pressed', b.dataset.f === f); });
    cards.forEach(function(c){ c.hidden = !(f === 'all' || c.dataset.cat.split(' ').indexOf(f) > -1); });
  }
  tabs.forEach(function(b){ b.addEventListener('click', function(){ filter(b.dataset.f); }); });
  $('#finder').addEventListener('submit', function(e){ e.preventDefault(); filter($('#goal').value); $('#courses').scrollIntoView({behavior:'smooth'}); });
  cards.forEach(function(c){
    c.addEventListener('click', function(){
      $('#course-sel').value = c.querySelector('h3').textContent;
      $('#enquire').scrollIntoView({behavior:'smooth'});
    });
  });

  /* Lab terminal */
  var log = $('#log');
  var lines = [
    '<span class="cmd">$ git push origin main</span>',
    '<span class="dim">Jenkins: build started</span>',
    '<span class="ok">ok</span>   mvn clean install, BUILD SUCCESS',
    '<span class="cmd">$ trivy image shop-app:3</span>',
    '<span class="warn">warn</span> 1 HIGH: openssl (fix available)',
    '<span class="cmd">$ sed -i "s/1.1.1/3.0.13/" Dockerfile</span>',
    '<span class="cmd">$ git commit -am "Update base image"</span>',
    '<span class="ok">ok</span>   trivy: 0 critical, 0 high',
    '<span class="cmd">$ kubectl rollout status deploy/shop</span>',
    '<span class="ok">ok</span>   deployment "shop" successfully rolled out',
    '<span class="ok">Lab complete. Pipeline is secure.</span>'
  ];
  if (matchMedia('(prefers-reduced-motion: reduce)').matches){ log.innerHTML = lines.join('\n') + '\n'; }
  else {
    var i = 0;
    (function next(){
      if (i >= lines.length) return;
      log.innerHTML += lines[i++] + '\n';
      setTimeout(next, i === 5 || i === 8 ? 1300 : 850);
    })();
  }

  /* Enquiry form: replace this handler with a call to your backend or a form service */
  $('#f').addEventListener('submit', function(e){
    e.preventDefault();
    $('#msg').textContent = 'Thank you, ' + this.elements.name.value.trim() + '. We will contact you soon.';
    this.reset();
  });

  /* Back to top */
  var tbtn = $('#top-btn');
  addEventListener('scroll', function(){ tbtn.classList.toggle('show', scrollY > 700); });
  tbtn.addEventListener('click', function(){ scrollTo({top:0,behavior:'smooth'}); });
})();
</script>
</body>
</html>