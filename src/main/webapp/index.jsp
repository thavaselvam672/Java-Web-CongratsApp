<!DOCTYPE html>
<html lang="en">
<head>
<meta charset="UTF-8">
<meta name="viewport" content="width=device-width, initial-scale=1">
<title>Java Application v3 | Cloud DevOps &amp; DevSecOps</title>
<style>
:root{
  --bg:#eef2f6;--surface:#fff;--ink:#0f2a43;--muted:#52667a;--line:#d3dce6;
  --pass:#0e8f7e;--gate:#c8402f;--signal:#e59b00;--term:#0f2a43;--termtx:#cfe3f5;
  --sans:"Avenir Next","Segoe UI",Roboto,Helvetica,Arial,sans-serif;
  --mono:ui-monospace,"SF Mono",Menlo,Consolas,monospace;
}
@media (prefers-color-scheme:dark){
  :root{--bg:#0b1623;--surface:#122235;--ink:#e6eef7;--muted:#9bb0c4;--line:#243a52;
    --pass:#38c9b3;--gate:#ff7a66;--signal:#f5b73a;--term:#07101a;--termtx:#cfe3f5}
}
*{box-sizing:border-box}
html{scroll-behavior:smooth}
body{margin:0;background:var(--bg);color:var(--ink);font-family:var(--sans);line-height:1.6}
a{color:inherit}
:focus-visible{outline:3px solid var(--signal);outline-offset:2px}
.wrap{max-width:1080px;margin:0 auto;padding:0 24px}
header{border-bottom:1px solid var(--line);background:var(--surface)}
header .wrap{display:flex;align-items:center;justify-content:space-between;gap:16px;min-height:64px;flex-wrap:wrap}
.brand{display:flex;align-items:center;gap:12px;font-weight:700;text-decoration:none}
.brand img{height:36px;width:auto;border-radius:6px}
nav{display:flex;gap:20px;font-size:.95rem}
nav a{text-decoration:none;color:var(--muted)}
nav a:hover{color:var(--ink)}
.hero{padding:64px 0 40px}
.status{display:inline-flex;align-items:center;gap:10px;padding:6px 14px;border:1px solid var(--pass);color:var(--pass);border-radius:999px;font-size:.9rem;font-weight:600}
.dot{width:9px;height:9px;border-radius:50%;background:var(--pass);animation:pulse 2s infinite}
@keyframes pulse{50%{opacity:.35}}
h1{font-size:clamp(2rem,5vw,3.4rem);line-height:1.1;margin:20px 0 16px;max-width:18ch;letter-spacing:-.02em}
.lead{color:var(--muted);font-size:1.15rem;max-width:60ch;margin:0 0 28px}
.btns{display:flex;gap:12px;flex-wrap:wrap}
.btn{padding:12px 22px;border-radius:8px;font-weight:600;text-decoration:none;border:2px solid var(--ink)}
.btn.primary{background:var(--ink);color:var(--bg)}
.btn:hover{transform:translateY(-1px)}

/* pipeline: the one memorable element */
.pipe{background:var(--surface);border:1px solid var(--line);border-radius:14px;padding:28px;margin-top:40px}
.pipe h2{margin:0 0 4px;font-size:1.2rem}
.pipe p{margin:0 0 24px;color:var(--muted);font-size:.95rem}
.stages{display:grid;grid-template-columns:repeat(7,1fr);gap:0;list-style:none;margin:0;padding:0;position:relative}
.stages li{position:relative;text-align:center;padding:0 4px;font-size:.85rem}
.stages li::before{content:"";position:absolute;top:17px;left:-50%;width:100%;height:3px;background:var(--line)}
.stages li:first-child::before{display:none}
.stages li::after{content:"";position:absolute;top:17px;left:-50%;width:100%;height:3px;background:var(--pass);transform:scaleX(0);transform-origin:left;transition:transform .5s ease}
.stages li:first-child::after{display:none}
.node{position:relative;z-index:1;width:36px;height:36px;margin:0 auto 10px;border-radius:50%;background:var(--surface);border:3px solid var(--line);display:grid;place-items:center;font-weight:700;transition:.4s}
.stages li.done .node{background:var(--pass);border-color:var(--pass);color:#fff}
.stages li.done::after{transform:scaleX(1)}
.stages li.gate .node{border-radius:8px}
.stages li.gate.done .node{background:var(--gate);border-color:var(--gate)}
.stages b{display:block}
.stages span{color:var(--muted);font-size:.78rem}
.term{margin-top:28px;background:var(--term);color:var(--termtx);font-family:var(--mono);font-size:.82rem;border-radius:10px;padding:16px 18px;min-height:170px;overflow-x:auto}
.term .ok{color:#4fe0c4}.term .warn{color:#f5b73a}.term .dim{color:#7f97ad}
#log{white-space:pre}

section{padding:48px 0}
section h2.t{font-size:1.7rem;margin:0 0 8px;letter-spacing:-.01em}
section .sub{color:var(--muted);max-width:62ch;margin:0 0 28px}
.gates{display:grid;grid-template-columns:repeat(auto-fit,minmax(230px,1fr));gap:20px}
.gate-item{border-left:4px solid var(--gate);background:var(--surface);padding:16px 18px;border-radius:0 10px 10px 0}
.gate-item:nth-child(even){border-color:var(--signal)}
.gate-item:nth-child(3n){border-color:var(--pass)}
.gate-item h3{margin:0 0 6px;font-size:1.05rem}
.gate-item p{margin:0;color:var(--muted);font-size:.93rem}
.tablewrap{overflow-x:auto;background:var(--surface);border:1px solid var(--line);border-radius:12px}
table{width:100%;border-collapse:collapse;min-width:620px}
th,td{text-align:left;padding:13px 18px;border-bottom:1px solid var(--line);font-size:.93rem}
th{font-size:.85rem;color:var(--muted);font-weight:600}
tr:last-child td{border-bottom:0}
td:first-child{font-weight:600}
.info{display:grid;grid-template-columns:repeat(auto-fit,minmax(180px,1fr));gap:1px;background:var(--line);border:1px solid var(--line);border-radius:12px;overflow:hidden}
.info div{background:var(--surface);padding:18px}
.info small{display:block;color:var(--muted);margin-bottom:4px}
.info strong{font-size:1.1rem}
footer{border-top:1px solid var(--line);background:var(--surface);padding:28px 0;color:var(--muted);font-size:.9rem}

@media (max-width:760px){
  .stages{grid-template-columns:1fr;gap:18px;text-align:left}
  .stages li{display:flex;gap:14px;align-items:center;text-align:left}
  .stages li::before,.stages li::after{display:none}
  .node{margin:0}
}
@media (prefers-reduced-motion:reduce){
  *{animation:none!important;transition:none!important}
}
</style>
</head>
<body>

<header>
  <div class="wrap">
    <a class="brand" href="#top">
      <img src="image/image.jpg" alt="Project logo" onerror="this.style.display='none'">
      <span>Java Platform</span>
    </a>
    <nav aria-label="Main">
      <a href="#pipeline">Pipeline</a>
      <a href="#security">Security gates</a>
      <a href="#tools">Toolchain</a>
      <a href="#release">Release</a>
    </nav>
  </div>
</header>

<main id="top">
  <div class="wrap hero">
    <div class="status"><span class="dot"></span> Deployed successfully &middot; Version 3</div>
    <h1>Your Java application is live in the cloud.</h1>
    <p class="lead">Every change was built, tested, scanned for vulnerabilities, and released by an automated CI/CD pipeline. Security checks run before code reaches production, not after.</p>
    <div class="btns">
      <a class="btn primary" href="#pipeline">Watch the pipeline run</a>
      <a class="btn" href="#security">See the security gates</a>
    </div>

    <div class="pipe" id="pipeline">
      <h2>Release pipeline for version 3</h2>
      <p>Square nodes are security gates. A failed gate stops the release.</p>
      <ol class="stages" id="stages">
        <li><div class="node">1</div><b>Commit</b><span>Git push</span></li>
        <li><div class="node">2</div><b>Build</b><span>Maven</span></li>
        <li><div class="node">3</div><b>Test</b><span>JUnit</span></li>
        <li class="gate"><div class="node">4</div><b>Code scan</b><span>SAST + secrets</span></li>
        <li class="gate"><div class="node">5</div><b>Image scan</b><span>CVE check</span></li>
        <li><div class="node">6</div><b>Deploy</b><span>Kubernetes</span></li>
        <li><div class="node">7</div><b>Monitor</b><span>Metrics + alerts</span></li>
      </ol>
      <div class="term" role="log" aria-live="polite"><div id="log"></div></div>
    </div>
  </div>

  <section id="security">
    <div class="wrap">
      <h2 class="t">Security built into every stage</h2>
      <p class="sub">DevSecOps moves security checks to the earliest point where they can catch a problem.</p>
      <div class="gates">
        <div class="gate-item"><h3>Secrets detection</h3><p>Commits are checked for passwords, tokens, and keys before they are merged.</p></div>
        <div class="gate-item"><h3>Static code analysis</h3><p>SAST reviews Java source for injection flaws and unsafe patterns.</p></div>
        <div class="gate-item"><h3>Dependency scanning</h3><p>Maven libraries are matched against known vulnerabilities and license rules.</p></div>
        <div class="gate-item"><h3>Container hardening</h3><p>Images use minimal base layers, run as non-root, and are scanned before push.</p></div>
        <div class="gate-item"><h3>Infrastructure as code checks</h3><p>Terraform and Kubernetes manifests are linted for open ports and weak policies.</p></div>
        <div class="gate-item"><h3>Runtime monitoring</h3><p>Logs, metrics, and alerts show unusual behavior in production.</p></div>
      </div>
    </div>
  </section>

  <section id="tools">
    <div class="wrap">
      <h2 class="t">Toolchain</h2>
      <p class="sub">Typical tools for each stage. Swap in the ones your team uses.</p>
      <div class="tablewrap">
        <table>
          <thead><tr><th>Stage</th><th>DevOps</th><th>DevSecOps</th></tr></thead>
          <tbody>
            <tr><td>Source</td><td>GitHub, GitLab</td><td>Gitleaks, branch protection</td></tr>
            <tr><td>Build and test</td><td>Maven, Jenkins, GitHub Actions</td><td>SonarQube, OWASP Dependency-Check</td></tr>
            <tr><td>Package</td><td>Docker, Nexus, ECR</td><td>Trivy, Cosign image signing</td></tr>
            <tr><td>Infrastructure</td><td>Terraform, Ansible</td><td>Checkov, tfsec</td></tr>
            <tr><td>Deploy</td><td>Kubernetes, Helm, Argo CD</td><td>OPA Gatekeeper, Kyverno</td></tr>
            <tr><td>Operate</td><td>Prometheus, Grafana</td><td>Falco, cloud audit logs</td></tr>
          </tbody>
        </table>
      </div>
    </div>
  </section>

  <section id="release">
    <div class="wrap">
      <h2 class="t">Release details</h2>
      <p class="sub">Update these values from your pipeline when you deploy.</p>
      <div class="info">
        <div><small>Application</small><strong>Java web app</strong></div>
        <div><small>Version</small><strong>3</strong></div>
        <div><small>Environment</small><strong>Production</strong></div>
        <div><small>Strategy</small><strong>Rolling update</strong></div>
        <div><small>Page loaded</small><strong id="ts">-</strong></div>
      </div>
    </div>
  </section>
</main>

<footer>
  <div class="wrap">Automated with CI/CD. Secured with DevSecOps. Version 3.</div>
</footer>

<script>
(function(){
  document.getElementById('ts').textContent = new Date().toLocaleString();
  var steps = document.querySelectorAll('#stages li');
  var log = document.getElementById('log');
  var lines = [
    '<span class="dim">$</span> git push origin main',
    '<span class="ok">ok</span>   build: mvn clean package, app.war created',
    '<span class="ok">ok</span>   tests: all unit tests passed',
    '<span class="ok">ok</span>   code scan: no secrets, no critical findings',
    '<span class="warn">warn</span> image scan: 0 critical, 0 high CVEs',
    '<span class="ok">ok</span>   deploy: rolling update to production complete',
    '<span class="ok">ok</span>   monitor: health checks passing, version 3 live'
  ];
  var reduce = window.matchMedia('(prefers-reduced-motion: reduce)').matches;
  function show(i){ steps[i].classList.add('done'); log.innerHTML += lines[i] + '\n'; }
  if (reduce){ for (var i=0;i<steps.length;i++) show(i); return; }
  var n = 0;
  var t = setInterval(function(){ show(n++); if (n >= steps.length) clearInterval(t); }, 900);
})();
</script>
</body>
</html>
