<!DOCTYPE html>
<html lang="en">
<head>
<meta charset="UTF-8">
<meta name="viewport" content="width=device-width, initial-scale=1">
<title>CloudShield Academy | Cloud, DevOps and Cyber Security Training</title>
<meta name="description" content="Hands-on training in cloud computing, DevOps, DevSecOps and cyber security.">
<style>
:root{
  --bg:#2a0a10;--deep:#1c0509;--surface:#3a111a;--line:#5e2230;
  --ink:#f8ecee;--muted:#d4aab1;--blue:#5aa9ff;--blue-soft:#9cc9ff;--gold:#f2c46b;
  --serif:"Iowan Old Style","Palatino Linotype",Georgia,serif;
  --sans:"Avenir Next","Segoe UI",Roboto,Helvetica,Arial,sans-serif;
  --mono:ui-monospace,"SF Mono",Menlo,Consolas,monospace;
}
*{box-sizing:border-box}
html{scroll-behavior:smooth}
body{margin:0;background:var(--bg);color:var(--ink);font-family:var(--sans);line-height:1.65}
a{color:inherit}
:focus-visible{outline:3px solid var(--blue);outline-offset:2px}
.wrap{max-width:1100px;margin:0 auto;padding:0 24px}
.ico{width:28px;height:28px;stroke:var(--blue);fill:none;stroke-width:1.7;stroke-linecap:round;stroke-linejoin:round;flex:none}

header{background:var(--deep);border-bottom:1px solid var(--line)}
.bar{display:flex;align-items:center;justify-content:space-between;gap:16px;min-height:68px;flex-wrap:wrap}
.brand{display:flex;align-items:center;gap:12px;font-family:var(--serif);font-size:1.25rem;font-weight:700;text-decoration:none}
nav{display:flex;gap:22px;font-size:.95rem;flex-wrap:wrap}
nav a{text-decoration:none;color:var(--muted)}
nav a:hover{color:var(--ink)}
.cta{padding:9px 18px;border-radius:8px;background:var(--blue);color:#06182b;font-weight:700;text-decoration:none}

.hero{display:grid;grid-template-columns:1.05fr .95fr;gap:48px;align-items:center;padding:72px 0 80px}
h1{font-family:var(--serif);font-size:clamp(2.2rem,5vw,3.7rem);line-height:1.08;margin:0 0 18px;letter-spacing:-.02em}
.lead{color:var(--muted);font-size:1.12rem;max-width:50ch;margin:0 0 28px}
.btns{display:flex;gap:12px;flex-wrap:wrap}
.btn{padding:13px 24px;border-radius:8px;font-weight:700;text-decoration:none;border:2px solid var(--blue-soft);color:var(--ink)}
.btn.primary{background:var(--blue);border-color:var(--blue);color:#06182b}
.btn:hover{transform:translateY(-1px)}
.facts{display:flex;gap:22px;margin-top:30px;color:var(--muted);font-size:.92rem;flex-wrap:wrap}
.facts span{display:flex;align-items:center;gap:8px}
.facts .ico{width:20px;height:20px}

.lab{background:#12060a;border:1px solid var(--line);border-radius:14px;overflow:hidden;box-shadow:0 18px 40px rgba(0,0,0,.35)}
.lab .head{display:flex;align-items:center;gap:10px;padding:12px 16px;background:var(--deep);border-bottom:1px solid var(--line);font-size:.85rem;color:var(--muted)}
.lab .head .ico{width:18px;height:18px}
.lab .head b{margin-left:auto;color:var(--blue-soft);font-weight:600}
.term{padding:18px;font-family:var(--mono);font-size:.82rem;min-height:290px;overflow-x:auto;color:#d6e6f7}
#log{white-space:pre}
.ok{color:#6fe3c1}.warn{color:var(--gold)}.dim{color:#8a8fa8}.cmd{color:var(--blue-soft)}
.caret{display:inline-block;width:8px;height:15px;background:var(--blue-soft);vertical-align:-2px;animation:blink 1s steps(2) infinite}
@keyframes blink{50%{opacity:0}}

section{padding:64px 0}
section.alt{background:var(--deep);border-top:1px solid var(--line);border-bottom:1px solid var(--line)}
h2{font-family:var(--serif);font-size:clamp(1.7rem,3.4vw,2.3rem);margin:0 0 10px;letter-spacing:-.01em}
.sub{color:var(--muted);max-width:60ch;margin:0 0 34px}

.courses{display:grid;grid-template-columns:repeat(auto-fit,minmax(300px,1fr));gap:20px}
.course{background:var(--surface);border:1px solid var(--line);border-radius:12px;padding:24px}
.course .ico{margin-bottom:14px;width:34px;height:34px}
.course h3{margin:0 0 8px;font-size:1.15rem}
.course p{margin:0 0 14px;color:var(--muted);font-size:.95rem}
.course ul{margin:0 0 16px;padding-left:18px;font-size:.9rem;color:var(--ink)}
.course .meta{font-size:.85rem;color:var(--blue-soft);font-weight:600}

.path{list-style:none;margin:0;padding:0;display:grid;grid-template-columns:repeat(5,1fr);gap:0;counter-reset:s}
.path li{position:relative;padding:0 14px;text-align:center}
.path li::before{counter-increment:s;content:counter(s);position:relative;z-index:1;display:grid;place-items:center;width:40px;height:40px;margin:0 auto 14px;border-radius:50%;background:var(--bg);border:2px solid var(--blue);color:var(--blue-soft);font-weight:700}
.path li::after{content:"";position:absolute;top:19px;left:50%;width:100%;height:2px;background:var(--line)}
.path li:last-child::after{display:none}
.path b{display:block;margin-bottom:4px}
.path span{color:var(--muted);font-size:.88rem}

.tools{display:flex;flex-wrap:wrap;gap:10px}
.tools span{padding:8px 16px;border:1px solid var(--line);border-radius:999px;background:var(--surface);font-size:.92rem}

.perks{display:grid;grid-template-columns:repeat(auto-fit,minmax(240px,1fr));gap:26px}
.perk{display:flex;gap:14px}
.perk h3{margin:0 0 4px;font-size:1.02rem}
.perk p{margin:0;color:var(--muted);font-size:.92rem}

.tw{overflow-x:auto;border:1px solid var(--line);border-radius:12px;background:var(--surface)}
table{width:100%;border-collapse:collapse;min-width:640px}
th,td{text-align:left;padding:14px 18px;border-bottom:1px solid var(--line);font-size:.93rem}
th{color:var(--muted);font-weight:600;font-size:.85rem}
tr:last-child td{border-bottom:0}
td:first-child{font-weight:600}

.enq{display:grid;grid-template-columns:1fr 1fr;gap:48px;align-items:start}
form{background:var(--surface);border:1px solid var(--line);border-radius:14px;padding:26px;display:grid;gap:16px}
label{display:grid;gap:6px;font-size:.9rem;font-weight:600}
input,select{font:inherit;padding:11px 12px;border-radius:8px;border:1px solid var(--line);background:var(--deep);color:var(--ink)}
button{font:inherit;font-weight:700;padding:13px;border-radius:8px;border:0;background:var(--blue);color:#06182b;cursor:pointer}
#msg{margin:0;color:var(--blue-soft);font-weight:600;min-height:1.4em}
.contact{display:grid;gap:14px;color:var(--muted)}
.contact div{display:flex;gap:12px;align-items:center}

footer{background:var(--deep);border-top:1px solid var(--line);padding:28px 0;color:var(--muted);font-size:.9rem}

@media (max-width:860px){
  .hero,.enq{grid-template-columns:1fr;gap:32px}
  .hero{padding-top:44px}
  .path{grid-template-columns:1fr;gap:20px}
  .path li{display:flex;gap:14px;text-align:left;padding:0}
  .path li::before{margin:0}
  .path li::after{display:none}
}
@media (prefers-reduced-motion:reduce){*{animation:none!important;transition:none!important}}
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
  <symbol id="i-mail" viewBox="0 0 24 24"><rect x="3" y="5" width="18" height="14" rx="2"/><path d="M3 7l9 6 9-6"/></symbol>
  <symbol id="i-phone" viewBox="0 0 24 24"><path d="M5 4h4l2 5-2.5 1.5a11 11 0 0 0 5 5L15 13l5 2v4a2 2 0 0 1-2 2A16 16 0 0 1 3 6a2 2 0 0 1 2-2z"/></symbol>
  <symbol id="i-pin" viewBox="0 0 24 24"><path d="M12 21s7-6 7-11a7 7 0 0 0-14 0c0 5 7 11 7 11z"/><circle cx="12" cy="10" r="2.5"/></symbol>
</svg>

<header>
  <div class="wrap bar">
    <a class="brand" href="#top"><svg class="ico"><use href="#i-cap"/></svg>CloudShield Academy</a>
    <nav aria-label="Main">
      <a href="#courses">Courses</a><a href="#path">Learning path</a><a href="#batches">Batches</a><a href="#enquire">Enquire</a>
    </nav>
    <a class="cta" href="#enquire">Book a free demo</a>
  </div>
</header>

<main id="top">
  <div class="wrap hero">
    <div>
      <h1>Learn cloud, DevOps and cyber security by doing the work.</h1>
      <p class="lead">Practice in real lab environments, build and secure a full CI/CD pipeline, and finish with a project you can show to employers.</p>
      <div class="btns">
        <a class="btn primary" href="#courses">Explore courses</a>
        <a class="btn" href="#batches">See upcoming batches</a>
      </div>
      <div class="facts">
        <span><svg class="ico"><use href="#i-term"/></svg>Live lab practice</span>
        <span><svg class="ico"><use href="#i-users"/></svg>Small batches</span>
        <span><svg class="ico"><use href="#i-badge"/></svg>Certification prep</span>
      </div>
    </div>
    <div class="lab" aria-label="Example lab session">
      <div class="head"><svg class="ico"><use href="#i-term"/></svg>Lab 7: Secure the pipeline <b>Student session</b></div>
      <div class="term" role="log" aria-live="polite"><span id="log"></span><span class="caret"></span></div>
    </div>
  </div>

  <section class="alt" id="courses">
    <div class="wrap">
      <h2>Courses</h2>
      <p class="sub">Pick one course or follow the full path. Every course includes guided labs and a final project.</p>
      <div class="courses">
        <article class="course"><svg class="ico"><use href="#i-cloud"/></svg><h3>Cloud Computing</h3><p>Build and run applications on AWS or Azure.</p><ul><li>Compute, storage and networking</li><li>Identity and access management</li><li>Cost control and monitoring</li></ul><div class="meta">8 weeks</div></article>
        <article class="course"><svg class="ico"><use href="#i-loop"/></svg><h3>DevOps Engineering</h3><p>Automate how software is built, tested and released.</p><ul><li>Git, Maven and Jenkins</li><li>Docker and Kubernetes</li><li>Deploying to Tomcat and the cloud</li></ul><div class="meta">10 weeks</div></article>
        <article class="course"><svg class="ico"><use href="#i-shield"/></svg><h3>DevSecOps</h3><p>Add security checks to every stage of the pipeline.</p><ul><li>Code and dependency scanning</li><li>Container image scanning</li><li>Secrets and policy checks</li></ul><div class="meta">6 weeks</div></article>
        <article class="course"><svg class="ico"><use href="#i-lock"/></svg><h3>Cyber Security Essentials</h3><p>Understand threats and how defenders respond.</p><ul><li>Networking and Linux basics</li><li>Attack types and defenses</li><li>Logs, alerts and incident response</li></ul><div class="meta">8 weeks</div></article>
        <article class="course"><svg class="ico"><use href="#i-bug"/></svg><h3>Ethical Hacking</h3><p>Find weaknesses legally, before attackers do.</p><ul><li>Reconnaissance and scanning</li><li>Web application testing</li><li>Writing a clear report</li></ul><div class="meta">8 weeks</div></article>
        <article class="course"><svg class="ico"><use href="#i-stack"/></svg><h3>Infrastructure as Code</h3><p>Create servers and networks from version-controlled files.</p><ul><li>Terraform and Ansible</li><li>Reusable modules</li><li>Policy and security checks</li></ul><div class="meta">5 weeks</div></article>
      </div>
    </div>
  </section>

  <section id="path">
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

  <section class="alt">
    <div class="wrap">
      <h2>Tools you will use</h2>
      <p class="sub">The same tools used by engineering and security teams.</p>
      <div class="tools"><span>Linux</span><span>Git</span><span>Maven</span><span>Jenkins</span><span>Docker</span><span>Kubernetes</span><span>Terraform</span><span>Ansible</span><span>AWS</span><span>Azure</span><span>SonarQube</span><span>Trivy</span><span>Wireshark</span><span>Nmap</span><span>Burp Suite</span><span>Prometheus</span><span>Grafana</span></div>
    </div>
  </section>

  <section>
    <div class="wrap">
      <h2>What you get</h2>
      <p class="sub">&nbsp;</p>
      <div class="perks">
        <div class="perk"><svg class="ico"><use href="#i-term"/></svg><div><h3>Real lab environments</h3><p>Break things safely and fix them with an instructor nearby.</p></div></div>
        <div class="perk"><svg class="ico"><use href="#i-users"/></svg><div><h3>Instructors from industry</h3><p>Learn from engineers who work with these tools every day.</p></div></div>
        <div class="perk"><svg class="ico"><use href="#i-badge"/></svg><div><h3>Certification preparation</h3><p>Practice exams and guidance for popular cloud and security certifications.</p></div></div>
        <div class="perk"><svg class="ico"><use href="#i-cap"/></svg><div><h3>Career support</h3><p>Resume review and mock interviews before you apply.</p></div></div>
      </div>
    </div>
  </section>

  <section class="alt" id="batches">
    <div class="wrap">
      <h2>Upcoming batches</h2>
      <p class="sub">Dates are examples. Replace them with your real schedule.</p>
      <div class="tw">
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
      <form id="f">
        <label>Full name<input name="name" required autocomplete="name"></label>
        <label>Email<input name="email" type="email" required autocomplete="email"></label>
        <label>Phone<input name="phone" type="tel" autocomplete="tel"></label>
        <label>Course
          <select name="course">
            <option>DevOps Engineering</option><option>DevSecOps</option><option>Cloud Computing</option>
            <option>Cyber Security Essentials</option><option>Ethical Hacking</option><option>Infrastructure as Code</option>
          </select>
        </label>
        <button type="submit">Request free demo</button>
        <p id="msg" role="status"></p>
      </form>
    </div>
  </section>
</main>

<footer><div class="wrap">CloudShield Academy. Cloud, DevOps and cyber security training.</div></footer>

<script>
(function(){
  /* Lab terminal */
  var log = document.getElementById('log');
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
  var reduce = matchMedia('(prefers-reduced-motion: reduce)').matches;
  if (reduce){ log.innerHTML = lines.join('\n') + '\n'; }
  else {
    var i = 0;
    (function next(){
      if (i >= lines.length) return;
      log.innerHTML += lines[i++] + '\n';
      setTimeout(next, i === 5 || i === 8 ? 1300 : 850);
    })();
  }

  /* Enquiry form: replace this handler with a call to your backend or form service */
  document.getElementById('f').addEventListener('submit', function(e){
    e.preventDefault();
    var n = this.elements.name.value.trim();
    document.getElementById('msg').textContent = 'Thank you, ' + n + '. We will contact you soon.';
    this.reset();
  });
})();
</script>
</body>
</html>