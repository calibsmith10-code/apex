<!doctype html>
<html lang="en">
<head>
  <meta charset="utf-8" />
  <meta name="viewport" content="width=device-width,initial-scale=1" />
  <meta name="theme-color" content="#0b0f14" />
  <title>Apex Alliance Investments — Mentorship</title>
  <meta name="description" content="Structured Stocks & Options mentorship + 1:1 calls. Stop gambling. Start trading with structure. DM “APEX” to join." />

  <!-- Open Graph (nice previews when shared) -->
  <meta property="og:title" content="Apex Alliance Investments — Mentorship" />
  <meta property="og:description" content="Stocks & Options mentorship + 1:1 calls. DM “APEX” to join." />
  <meta property="og:type" content="website" />
  <!-- Add og:image later (square recommended). Example: <meta property="og:image" content="https://yourdomain.com/og.jpg" /> -->

  <style>
    :root{
      --bg:#0b0f14;
      --panel: rgba(255,255,255,.06);
      --panel2: rgba(255,255,255,.08);
      --text:#eaf0ff;
      --muted: rgba(234,240,255,.72);
      --muted2: rgba(234,240,255,.55);
      --line: rgba(234,240,255,.12);
      --gold:#f6c35a;
      --orange:#ff8a3d;
      --green:#22c55e;
      --shadow: 0 20px 60px rgba(0,0,0,.45);
      --radius: 18px;
      --radius2: 26px;
      --max: 1080px;
      --font: ui-sans-serif, system-ui, -apple-system, Segoe UI, Roboto, Helvetica, Arial, "Apple Color Emoji", "Segoe UI Emoji";
    }

    *{ box-sizing:border-box; }
    html, body { height:100%; }
    body{
      margin:0;
      font-family: var(--font);
      color: var(--text);
      background: radial-gradient(1200px 600px at 70% 25%, rgba(246,195,90,.18), transparent 55%),
                  radial-gradient(900px 500px at 25% 10%, rgba(59,130,246,.16), transparent 55%),
                  radial-gradient(800px 550px at 35% 85%, rgba(255,138,61,.12), transparent 60%),
                  linear-gradient(180deg, #070a0f 0%, #0b0f14 100%);
      overflow-x:hidden;
    }

    /* subtle “market” background */
    .grid{
      position: fixed;
      inset:0;
      pointer-events:none;
      opacity:.22;
      background:
        linear-gradient(to right, rgba(234,240,255,.06) 1px, transparent 1px) 0 0/44px 44px,
        linear-gradient(to bottom, rgba(234,240,255,.04) 1px, transparent 1px) 0 0/44px 44px;
      mask-image: radial-gradient(800px 500px at 50% 30%, black 40%, transparent 75%);
    }
    .spark{
      position: fixed;
      inset:-20vh -20vw;
      pointer-events:none;
      background:
        radial-gradient(circle at 30% 35%, rgba(246,195,90,.14), transparent 35%),
        radial-gradient(circle at 65% 30%, rgba(255,138,61,.10), transparent 40%),
        radial-gradient(circle at 55% 70%, rgba(34,197,94,.08), transparent 45%);
      filter: blur(12px);
      opacity:.85;
    }

    a{ color:inherit; text-decoration:none; }
    .wrap{
      max-width: var(--max);
      margin: 0 auto;
      padding: 22px 16px 120px;
    }

    header{
      display:flex;
      align-items:center;
      justify-content:space-between;
      gap:12px;
      padding: 10px 4px 18px;
    }
    .brand{
      display:flex; align-items:center; gap:10px;
      min-width: 0;
    }
    .logo{
      width:42px; height:42px; border-radius: 14px;
      background: radial-gradient(circle at 30% 30%, rgba(246,195,90,.9), rgba(59,130,246,.35) 38%, rgba(0,0,0,.25) 78%);
      border: 1px solid rgba(234,240,255,.18);
      box-shadow: var(--shadow);
      display:grid; place-items:center;
      font-weight:800;
      letter-spacing:.5px;
    }
    .brandText{
      display:flex; flex-direction:column; line-height:1.1;
      min-width:0;
    }
    .brandText strong{
      font-size: 14px;
      letter-spacing:.14em;
      text-transform:uppercase;
      white-space:nowrap;
      overflow:hidden;
      text-overflow:ellipsis;
    }
    .brandText span{
      font-size: 12px;
      color: var(--muted2);
      white-space:nowrap;
      overflow:hidden;
      text-overflow:ellipsis;
    }
    .topLinks{
      display:flex; gap:10px; align-items:center;
    }
    .pill{
      border:1px solid rgba(234,240,255,.14);
      background: rgba(255,255,255,.04);
      padding:10px 12px;
      border-radius: 999px;
      font-size: 12px;
      color: var(--muted);
      display:inline-flex; gap:8px; align-items:center;
    }
    .pill:hover{ background: rgba(255,255,255,.06); }

    /* HERO */
    .hero{
      position: relative;
      border:1px solid rgba(234,240,255,.14);
      background: linear-gradient(180deg, rgba(255,255,255,.06), rgba(255,255,255,.03));
      border-radius: var(--radius2);
      box-shadow: var(--shadow);
      overflow:hidden;
    }
    .heroInner{
      padding: 22px 16px;
      display:grid;
      gap: 18px;
    }
    .badge{
      display:inline-flex;
      align-items:center;
      gap:10px;
      width: fit-content;
      padding: 8px 12px;
      border-radius: 999px;
      border:1px solid rgba(246,195,90,.28);
      background: rgba(246,195,90,.08);
      color: rgba(246,195,90,.95);
      font-size: 12px;
      letter-spacing:.06em;
      text-transform:uppercase;
    }
    h1{
      margin:0;
      font-size: clamp(28px, 5.2vw, 54px);
      letter-spacing: -.02em;
      line-height:1.06;
    }
    .accent{
      background: linear-gradient(90deg, var(--gold), var(--orange));
      -webkit-background-clip: text;
      background-clip: text;
      color: transparent;
    }
    .sub{
      margin:0;
      font-size: 15.5px;
      line-height:1.55;
      color: var(--muted);
      max-width: 62ch;
    }

    .ctaRow{
      display:flex;
      flex-direction:column;
      gap:10px;
      margin-top: 4px;
    }
    .btn{
      border:1px solid rgba(234,240,255,.14);
      background: rgba(255,255,255,.06);
      color: var(--text);
      padding: 14px 14px;
      border-radius: 14px;
      font-weight: 700;
      display:flex;
      align-items:center;
      justify-content:space-between;
      gap:12px;
      cursor:pointer;
      user-select:none;
      transition: transform .12s ease, background .12s ease;
    }
    .btn:hover{ background: rgba(255,255,255,.08); }
    .btn:active{ transform: scale(.99); }
    .btnPrimary{
      background: linear-gradient(90deg, rgba(246,195,90,.20), rgba(255,138,61,.16));
      border-color: rgba(246,195,90,.25);
    }
    .btnPrimary:hover{ background: linear-gradient(90deg, rgba(246,195,90,.26), rgba(255,138,61,.20)); }
    .btn small{ color: var(--muted2); font-weight:600; }

    .trust{
      display:flex;
      flex-wrap:wrap;
      gap:10px;
      margin-top: 6px;
      color: var(--muted2);
      font-size: 12px;
    }
    .dot{ opacity:.45; }

    /* Sections */
    .section{
      margin-top: 18px;
      border:1px solid rgba(234,240,255,.12);
      background: rgba(255,255,255,.03);
      border-radius: var(--radius2);
      padding: 18px 16px;
    }
    .section h2{
      margin:0 0 10px;
      font-size: 18px;
      letter-spacing:-.01em;
    }
    .section p{
      margin: 0 0 14px;
      color: var(--muted);
      line-height:1.6;
      font-size: 14.5px;
    }
    .cards{
      display:grid;
      gap: 12px;
    }
    .card{
      border:1px solid rgba(234,240,255,.12);
      background: rgba(255,255,255,.04);
      border-radius: var(--radius);
      padding: 14px 14px;
    }
    .card strong{
      display:block;
      margin-bottom: 6px;
      font-size: 14px;
    }
    .card span{
      color: var(--muted);
      font-size: 13.5px;
      line-height:1.5;
    }
    .list{
      display:grid;
      gap:10px;
      margin:0;
      padding:0;
      list-style:none;
    }
    .li{
      display:flex;
      gap:10px;
      align-items:flex-start;
      padding: 10px 10px;
      border-radius: 14px;
      border:1px solid rgba(234,240,255,.10);
      background: rgba(255,255,255,.03);
    }
    .check{
      width:22px; height:22px; border-radius: 999px;
      background: rgba(34,197,94,.14);
      border: 1px solid rgba(34,197,94,.25);
      display:grid; place-items:center;
      flex: 0 0 auto;
      margin-top: 1px;
    }
    .li b{ display:block; font-size: 14px; margin-bottom:3px;}
    .li em{ display:block; font-style:normal; color: var(--muted); font-size: 13.2px; line-height:1.45;}
    .how{
      display:grid;
      gap: 10px;
    }
    .step{
      display:flex; gap: 12px;
      padding: 12px 12px;
      border-radius: 16px;
      border:1px solid rgba(234,240,255,.10);
      background: rgba(255,255,255,.03);
      align-items:flex-start;
    }
    .num{
      width:32px; height:32px; border-radius: 12px;
      background: rgba(246,195,90,.12);
      border:1px solid rgba(246,195,90,.22);
      display:grid; place-items:center;
      font-weight:800;
      color: rgba(246,195,90,.95);
      flex:0 0 auto;
    }
    .step b{ display:block; margin-bottom:4px; }
    .step span{ color: var(--muted); font-size: 13.5px; line-height:1.45; }

    details{
      border:1px solid rgba(234,240,255,.10);
      background: rgba(255,255,255,.03);
      border-radius: 16px;
      padding: 10px 12px;
    }
    details + details{ margin-top: 10px; }
    summary{
      cursor:pointer;
      font-weight: 700;
      color: var(--text);
      list-style:none;
    }
    summary::-webkit-details-marker{ display:none; }
    .answer{
      padding-top: 8px;
      color: var(--muted);
      line-height:1.6;
      font-size: 13.5px;
    }

    /* Sticky mobile CTA */
    .sticky{
      position: fixed;
      left: 0; right:0; bottom: 0;
      padding: 10px 12px 12px;
      background: linear-gradient(180deg, rgba(11,15,20,0), rgba(11,15,20,.75) 20%, rgba(11,15,20,.92));
      backdrop-filter: blur(10px);
      border-top: 1px solid rgba(234,240,255,.10);
      z-index: 50;
    }
    .stickyInner{
      max-width: var(--max);
      margin: 0 auto;
      display:flex;
      gap:10px;
      align-items:center;
      justify-content:space-between;
    }
    .stickyText{
      display:flex;
      flex-direction:column;
      gap:2px;
      min-width: 0;
    }
    .stickyText b{
      font-size: 13px;
      white-space:nowrap;
      overflow:hidden;
      text-overflow:ellipsis;
    }
    .stickyText span{
      font-size: 12px;
      color: var(--muted2);
      white-space:nowrap;
      overflow:hidden;
      text-overflow:ellipsis;
    }
    .stickyBtns{
      display:flex;
      gap:10px;
      flex: 0 0 auto;
    }
    .mini{
      padding: 12px 12px;
      border-radius: 14px;
      border:1px solid rgba(246,195,90,.24);
      background: linear-gradient(90deg, rgba(246,195,90,.18), rgba(255,138,61,.14));
      font-weight: 800;
      cursor:pointer;
      user-select:none;
    }
    .mini2{
      padding: 12px 12px;
      border-radius: 14px;
      border:1px solid rgba(234,240,255,.14);
      background: rgba(255,255,255,.06);
      cursor:pointer;
      user-select:none;
    }

    footer{
      margin-top: 18px;
      color: var(--muted2);
      font-size: 12px;
      line-height:1.6;
      padding: 0 2px;
    }
    .fine{
      border-top: 1px solid rgba(234,240,255,.12);
      margin-top: 14px;
      padding-top: 14px;
    }

    /* Desktop enhancements */
    @media (min-width: 820px){
      .wrap{ padding: 26px 20px 90px; }
      .heroInner{
        padding: 28px 26px;
      }
      .ctaRow{ flex-direction: row; }
      .btn{ width: 100%; }
      .cards{ grid-template-columns: repeat(3, 1fr); }
      .twoCol{
        display:grid;
        grid-template-columns: 1.12fr .88fr;
        gap: 14px;
        align-items:start;
      }
      .sticky{ display:none; }
    }
  </style>
</head>

<body>
  <div class="spark"></div>
  <div class="grid"></div>

  <div class="wrap">
    <header>
      <div class="brand">
        <div class="logo">A</div>
        <div class="brandText">
          <strong>Apex Alliance Investments</strong>
          <span>Build Skill. Build Capital. Build Freedom.</span>
        </div>
      </div>

      <div class="topLinks">
        <a class="pill" href="#how">How it works</a>
        <a class="pill" href="#faq">FAQ</a>
      </div>
    </header>

    <main>
      <section class="hero" id="top">
        <div class="heroInner">
          <div class="badge">Mentorship + 1:1 Calls</div>

          <h1>
            Stop gambling. <span class="accent">Start trading with structure.</span>
          </h1>

          <p class="sub">
            Stocks & Options mentorship built for <b>complete beginners</b>, <b>9–5 professionals</b> who want more,
            and <b>intermediate traders</b> who want consistency — with real guidance and repeatable rules.
          </p>

          <div class="ctaRow">
            <button class="btn btnPrimary" id="copyApexBtn" type="button" aria-label="Copy APEX">
              <span>Copy message: <b>APEX</b><br><small>then paste it in IG DMs</small></span>
              <span>📋</span>
            </button>

            <a class="btn" id="openIGBtn" href="https://www.instagram.com/m0viestar1_/" target="_blank" rel="noopener">
              <span>Open Instagram: <b>@m0viestar1_</b><br><small>DM “APEX” to join</small></span>
              <span>↗</span>
            </a>
          </div>

          <div class="trust">
            <span>✅ Step-by-step trade breakdowns</span>
            <span class="dot">•</span>
            <span>✅ Discipline + risk framework</span>
            <span class="dot">•</span>
            <span>✅ Education only (not financial advice)</span>
          </div>
        </div>
      </section>

      <div class="twoCol">
        <section class="section" id="who">
          <h2>Who this is for</h2>
          <p>Pick your lane — we build a plan around your schedule, experience, and goals.</p>
          <div class="cards">
            <div class="card">
              <strong>Complete beginners</strong>
              <span>Start from zero and learn the right way without blowing accounts.</span>
            </div>
            <div class="card">
              <strong>9–5 professionals</strong>
              <span>Simple routines + structure you can actually follow outside work hours.</span>
            </div>
            <div class="card">
              <strong>Intermediate traders</strong>
              <span>Fix inconsistency and build disciplined, repeatable execution.</span>
            </div>
          </div>
        </section>

        <section class="section" id="included">
          <h2>What you get</h2>
          <p>Mentorship that focuses on skill-building — not hype.</p>
          <ul class="list">
            <li class="li">
              <div class="check">✓</div>
              <div>
                <b>1:1 Calls</b>
                <em>Personal guidance and accountability tailored to you.</em>
              </div>
            </li>
            <li class="li">
              <div class="check">✓</div>
              <div>
                <b>Trade breakdowns</b>
                <em>Entry, exit, risk, and the “why” behind the setup.</em>
              </div>
            </li>
            <li class="li">
              <div class="check">✓</div>
              <div>
                <b>Rules + repeatable system</b>
                <em>Build a disciplined process you can execute consistently.</em>
              </div>
            </li>
            <li class="li">
              <div class="check">✓</div>
              <div>
                <b>Options made simple</b>
                <em>Learn what matters, avoid the noise, manage risk.</em>
              </div>
            </li>
          </ul>
        </section>
      </div>

      <section class="section" id="how">
        <h2>How it works</h2>
        <p>Fast, simple, and designed for Instagram traffic.</p>
        <div class="how">
          <div class="step">
            <div class="num">1</div>
            <div>
              <b>DM “APEX” on Instagram</b>
              <span>We’ll confirm your level (beginner / 9–5 / intermediate) and your goals.</span>
            </div>
          </div>
          <div class="step">
            <div class="num">2</div>
            <div>
              <b>Get a clear plan</b>
              <span>You’ll know what to study, what to practice, and what to stop doing.</span>
            </div>
          </div>
          <div class="step">
            <div class="num">3</div>
            <div>
              <b>Execute with structure</b>
              <span>Build discipline, manage risk, and trade with a repeatable system.</span>
            </div>
          </div>
        </div>
      </section>

      <section class="section" id="proof">
        <h2>Proof / results</h2>
        <p>
          Add screenshots of student wins, testimonials, or your own tracked progress here.
          For now, keep it honest and simple — trust matters.
        </p>
        <div class="card">
          <strong>Coming soon</strong>
          <span>Client testimonials + call recaps + progress highlights.</span>
        </div>
      </section>

      <section class="section" id="faq">
        <h2>FAQ</h2>
        <details>
          <summary>Do I need experience?</summary>
          <div class="answer">No. If you’re new, we start with fundamentals and build your foundation the right way.</div>
        </details>
        <details>
          <summary>Is this financial advice?</summary>
          <div class="answer">No — this is educational content only. You are responsible for your own decisions and risk.</div>
        </details>
        <details>
          <summary>How much time do I need each week?</summary>
          <div class="answer">We tailor it to you. 9–5 schedules are common — consistency beats intensity.</div>
        </details>
        <details>
          <summary>What will I learn?</summary>
          <div class="answer">Structured approach to stocks + options, risk rules, execution discipline, and trade breakdowns.</div>
        </details>
      </section>

      <section class="section" id="final">
        <h2>Ready to stop guessing?</h2>
        <p><b>DM “APEX”</b> and I’ll tell you exactly what path fits your level.</p>

        <div class="ctaRow">
          <button class="btn btnPrimary" id="copyApexBtn2" type="button">
            <span>Copy message: <b>APEX</b><br><small>paste in IG DMs</small></span>
            <span>📋</span>
          </button>
          <a class="btn" href="https://www.instagram.com/m0viestar1_/" target="_blank" rel="noopener">
            <span>Open Instagram: <b>@m0viestar1_</b><br><small>send “APEX”</small></span>
            <span>↗</span>
          </a>
        </div>
      </section>

      <footer>
        <div class="fine">
          <b>Disclaimer:</b> Educational purposes only. Not financial advice. Trading involves risk and you may lose money.
          Past performance does not guarantee future results.
        </div>
      </footer>
    </main>
  </div>

  <!-- Sticky CTA for mobile -->
  <div class="sticky" role="region" aria-label="Sticky call to action">
    <div class="stickyInner">
      <div class="stickyText">
        <b>DM “APEX” to join mentorship</b>
        <span>@m0viestar1_ • copy + open IG</span>
      </div>
      <div class="stickyBtns">
        <button class="mini2" id="copyMini" type="button" aria-label="Copy APEX">📋</button>
        <a class="mini" href="https://www.instagram.com/m0viestar1_/" target="_blank" rel="noopener">Open IG</a>
      </div>
    </div>
  </div>

  <script>
    const APEX_TEXT = "APEX";

    async function copyApex() {
      try {
        await navigator.clipboard.writeText(APEX_TEXT);
        toast("Copied: APEX ✅");
      } catch (e) {
        // Fallback
        const ta = document.createElement("textarea");
        ta.value = APEX_TEXT;
        document.body.appendChild(ta);
        ta.select();
        document.execCommand("copy");
        document.body.removeChild(ta);
        toast("Copied: APEX ✅");
      }
    }

    function toast(msg){
      let t = document.getElementById("toast");
      if(!t){
        t = document.createElement("div");
        t.id = "toast";
        t.style.position = "fixed";
        t.style.left = "50%";
        t.style.bottom = "88px";
        t.style.transform = "translateX(-50%)";
        t.style.padding = "10px 12px";
        t.style.borderRadius = "14px";
        t.style.border = "1px solid rgba(234,240,255,.14)";
        t.style.background = "rgba(20,26,35,.92)";
        t.style.color = "rgba(234,240,255,.92)";
        t.style.fontWeight = "700";
        t.style.fontSize = "13px";
        t.style.boxShadow = "0 20px 60px rgba(0,0,0,.45)";
        t.style.zIndex = "999";
        t.style.opacity = "0";
        t.style.transition = "opacity .18s ease, transform .18s ease";
        document.body.appendChild(t);
      }
      t.textContent = msg;
      t.style.opacity = "1";
      t.style.transform = "translateX(-50%) translateY(-2px)";
      clearTimeout(window.__toastTimer);
      window.__toastTimer = setTimeout(()=>{
        t.style.opacity = "0";
        t.style.transform = "translateX(-50%) translateY(0px)";
      }, 1600);
    }

    document.getElementById("copyApexBtn").addEventListener("click", copyApex);
    document.getElementById("copyApexBtn2").addEventListener("click", copyApex);
    document.getElementById("copyMini").addEventListener("click", copyApex);
  </script>
</body>
</html>
