---
layout: page
title: Nuclear Astrophysics
permalink: /research/nuclear-astrophysics/
description:
nav: false
---

<style>
.na-page { --na-accent:var(--design-accent,#b509ac); --na-link:var(--design-link-text,var(--global-theme-color,#b509ac)); --na-edge:var(--design-edge,#e5dfe6); --na-top:var(--design-card-top,#fff); --na-bottom:var(--design-card-bottom,#faf8fb); --na-base:var(--design-card-base,#e6e0e7); --na-active:var(--design-active,#f7eaf6); --na-muted:var(--design-secondary-text,#55515a); --na-shadow:var(--design-card-shadow,0 4px 0 #e6e0e7,0 7px 15px #28192d16); }
html[data-theme="dark"] .na-page { --na-accent:var(--design-accent,#2698ba); --na-link:var(--design-link-text,#79c5dc); --na-edge:var(--design-edge,#3d454a); --na-top:var(--design-card-top,#292c2e); --na-bottom:var(--design-card-bottom,#222426); --na-base:var(--design-card-base,#17191a); --na-active:var(--design-active,#203a43); --na-muted:var(--design-secondary-text,#b8b8b8); --na-shadow:var(--design-card-shadow,0 4px 0 #17191a,0 8px 18px #0005); }
.na-page * { box-sizing:border-box; }
.na-page p { line-height:1.65; margin:0 0 14px; }
.na-page a { color:var(--na-link); }
.na-page .na-back { display:inline-block; font-size:15px; margin-bottom:20px; }
.na-page .na-intro { font-size:17px; margin-bottom:22px; }
.na-page .na-tabs { display:grid; grid-template-columns:repeat(3,minmax(0,1fr)); gap:13px; margin:0 0 32px; padding:0 0 5px; }
.na-page .na-tab { font:inherit; font-size:16px; font-weight:600; line-height:1.35; color:var(--global-text-color,inherit); cursor:pointer; padding:17px 13px; min-height:86px; background:linear-gradient(165deg,var(--na-top),var(--na-bottom)); border:1px solid var(--na-edge); border-radius:10px; box-shadow:var(--na-shadow); transition:transform .15s,box-shadow .15s,background .15s; }
.na-page .na-tab[aria-selected="true"] { color:var(--na-link); background:linear-gradient(165deg,var(--na-active),var(--na-top)); border-color:var(--na-accent); box-shadow:0 4px 0 var(--na-accent),0 7px 15px #0001; }
.na-page .na-tab:hover { transform:translateY(-2px); }
.na-page .na-tab:active { transform:translateY(2px); }
.na-page .na-tab:focus-visible,.na-page a:focus-visible { outline:2px solid var(--na-accent); outline-offset:4px; }
.na-page [hidden] { display:none !important; }
.na-page .na-panel { min-width:0; }
.na-page h2 { font-size:clamp(24px,2.6vw,28px); font-weight:600; line-height:1.3; margin:0 0 16px; }
.na-page h3 { font-size:21px; font-weight:600; line-height:1.35; margin:0 0 12px; color:var(--na-link); }
.na-page .na-section { margin:26px 0; padding-top:25px; border-top:1px solid var(--na-edge); scroll-margin-top:110px; }
.na-page .na-first { margin-top:0; border-top:0; padding-top:0; }
.na-page .na-split { display:grid; grid-template-columns:1.08fr 1fr; gap:22px; align-items:center; }
.na-page .na-split > * { min-width:0; }
.na-page .na-figure { margin:0; border:1px solid var(--na-edge); border-radius:9px; overflow:hidden; background:var(--na-top); }
.na-page .na-figure img { width:100%; height:auto; display:block; object-fit:contain; max-height:570px; background:#fff; }
.na-page figcaption { text-align:center; font-size:14px; line-height:1.45; color:var(--na-muted); padding:9px 12px; }
.na-page .na-placeholder { min-height:230px; aspect-ratio:4/3; display:flex; flex-direction:column; justify-content:center; align-items:center; gap:9px; text-align:center; padding:20px; background:linear-gradient(145deg,var(--na-bottom),var(--na-active)); color:var(--na-muted); }
.na-page .na-placeholder strong { color:var(--na-link); font-size:17px; }
.na-page .na-placeholder span { font-size:14px; }
.na-page .na-feature { padding:20px; border:1px solid var(--na-edge); border-radius:12px; background:linear-gradient(165deg,var(--na-top),var(--na-bottom)); box-shadow:var(--na-shadow); }
.na-page .na-results { border-left:3px solid var(--na-accent); }
.na-page .na-note { font-size:14px; color:var(--na-muted); }
.na-page .na-links { margin:18px 0 0; padding:0; list-style:none; }
.na-page .na-links li { margin-bottom:8px; line-height:1.5; }
.na-page .na-recognition { border-left:3px solid var(--na-accent); padding:16px 18px; margin:22px 0 0; background:var(--na-active); border-radius:8px; }
.na-page .na-recognition p:last-child,.na-page .na-feature p:last-child { margin-bottom:0; }
.na-page .na-pending { padding:20px; border:1px dashed var(--na-edge); border-radius:10px; }
.na-page .na-pending ul { padding-left:22px; margin-bottom:0; }
@media(max-width:760px){ .na-page .na-tabs { grid-template-columns:1fr; gap:12px; } .na-page .na-tab { min-height:0; padding:13px; } .na-page .na-split { grid-template-columns:1fr; gap:15px; } .na-page .na-feature { padding:16px; } .na-page .na-placeholder { min-height:180px; } }
@media(prefers-reduced-motion:reduce){ .na-page .na-tab { transition:none; } .na-page .na-tab:hover { transform:none; } }
/* BBN figure layout: preserve axes, labels and original aspect ratios. */
.na-page .na-wide-figure { margin:18px 0 24px; }
.na-page .na-wide-figure img { max-height:none; }
.na-page .na-figure img { object-fit:contain; }
.na-page .na-figure .na-credit { display:block; margin-top:4px; }
.na-page .na-subsection { margin-top:22px; }

/* Compact BBN panels: paired images, uncropped scientific plots. */
.na-page #bbn .na-section { padding:20px; margin:20px 0; border:1px solid var(--na-edge); border-radius:12px; background:linear-gradient(165deg,var(--na-top),var(--na-bottom)); box-shadow:var(--na-shadow); }
.na-page #bbn .na-section.na-first { margin-top:0; }
.na-page #bbn .na-section h3 { margin-top:0; }
.na-page #bbn .na-pair { display:grid; grid-template-columns:repeat(2,minmax(0,1fr)); align-items:start; gap:20px; margin:14px 0 0; }
.na-page #bbn .na-pair-intro { grid-template-columns:minmax(0,1.35fr) minmax(0,1fr); align-items:center; }
.na-page #bbn .na-pair-lithium { grid-template-columns:minmax(0,1.35fr) minmax(0,1fr); align-items:start; }
.na-page #bbn .na-pair > * { min-width:0; }
.na-page #bbn .na-figure { margin:0; border:0; border-radius:0; background:transparent; overflow:visible; }
.na-page #bbn .na-figure img { display:block; width:auto; height:auto; max-width:100%; max-height:350px; margin:auto; object-fit:contain; background:#fff; border-radius:5px; }
.na-page #bbn .na-pair-lithium > figure img { width:100%; max-width:100%; height:auto; max-height:none; }
@media(max-width:760px){ .na-page #bbn .na-pair-lithium > figure img { width:auto; max-height:560px; } }
.na-page #bbn figcaption { padding:8px 4px 0; font-size:13px; line-height:1.45; }
.na-page #bbn .na-enlarge { display:block; width:100%; padding:0; border:0; background:transparent; cursor:zoom-in; color:inherit; }
.na-page #bbn .na-enlarge:focus-visible { outline:2px solid var(--na-accent); outline-offset:3px; }
.na-page #bbn .na-zoom-hint { font-size:12px; color:var(--na-muted); text-align:right; margin:0 0 12px; }
.na-page #bbn .na-section h3.na-result-heading { margin-top:22px; }
.na-page .na-image-dialog { width:min(94vw,1100px); max-width:94vw; max-height:94vh; padding:12px; border:1px solid var(--na-edge); border-radius:10px; background:var(--na-top); color:var(--global-text-color,inherit); }
.na-page .na-image-dialog::backdrop { background:rgba(0,0,0,.75); }
.na-page .na-image-dialog img { display:block; width:auto; height:auto; max-width:100%; max-height:78vh; margin:auto; background:white; object-fit:contain; }
.na-page .na-image-dialog button { display:block; margin:0 0 10px auto; padding:5px 12px; border:1px solid var(--na-edge); border-radius:5px; background:var(--na-active); color:inherit; cursor:pointer; font:inherit; }
@media(max-width:760px){ .na-page #bbn .na-section { padding:15px; } .na-page #bbn .na-pair { grid-template-columns:1fr; gap:20px; } .na-page #bbn .na-figure img { max-height:420px; } }

/* Stellar Nucleosynthesis — locally scoped styles. */
.na-page #stellar-nucleosynthesis .intro,
.na-page #stellar-nucleosynthesis .topic-grid { display:grid; grid-template-columns:minmax(0,1.25fr) minmax(0,1fr); gap:26px; align-items:start; }
.na-page #stellar-nucleosynthesis .intro { padding-bottom:26px; }
.na-page #stellar-nucleosynthesis .intro > *, .na-page #stellar-nucleosynthesis .topic-grid > * { min-width:0; }
.na-page #stellar-nucleosynthesis h3 { font-size:23px; line-height:1.35; margin:0 0 12px; font-weight:650; color:var(--global-text-color,inherit); }
.na-page #stellar-nucleosynthesis .intro p, .na-page #stellar-nucleosynthesis .topic p { margin:0 0 15px; }
.na-page #stellar-nucleosynthesis .na-stellar-figure { margin:0; background:var(--na-top); border:1px solid var(--na-edge); border-radius:9px; overflow:hidden; box-shadow:0 3px 9px #0000000a; }
.na-page #stellar-nucleosynthesis .na-enlarge { display:block; width:100%; border:0; background:#fff; padding:12px; cursor:zoom-in; }
.na-page #stellar-nucleosynthesis .na-stellar-intro-figure .na-enlarge { padding:0; }
.na-page #stellar-nucleosynthesis .na-enlarge:focus-visible { outline:2px solid var(--na-accent); outline-offset:-3px; }
.na-page #stellar-nucleosynthesis .na-stellar-figure img { display:block; max-width:100%; width:auto; height:auto; margin:auto; max-height:430px; object-fit:contain; background:white; }
.na-page #stellar-nucleosynthesis figcaption { text-align:center; font-size:13.5px; color:var(--na-muted); line-height:1.5; padding:10px 12px; }
.na-page #stellar-nucleosynthesis .na-stellar-intro-figure { align-self:start; margin-top:4px; }
.na-page #stellar-nucleosynthesis .topic-index { border-top:1px solid var(--na-edge); border-bottom:1px solid var(--na-edge); padding:16px 0; margin:0 0 24px; font-size:14px; }
.na-page #stellar-nucleosynthesis .topic-index > div { display:flex; flex-wrap:wrap; gap:7px 14px; margin-top:7px; }
.na-page #stellar-nucleosynthesis .topic-index a { border-bottom:1px solid var(--na-edge); padding:2px 0; }
.na-page #stellar-nucleosynthesis .topic { border:1px solid var(--na-edge); border-radius:11px; background:linear-gradient(150deg,var(--na-top),var(--na-bottom)); box-shadow:var(--na-shadow); padding:24px; margin:0 0 24px; scroll-margin-top:110px; }
.na-page #stellar-nucleosynthesis .reaction { color:var(--na-link); font-size:16px; font-weight:500; margin:0 0 16px; }
.na-page #stellar-nucleosynthesis .reaction sup, .na-page #stellar-nucleosynthesis .topic sup { line-height:0; }
.na-page #stellar-nucleosynthesis .references { margin-top:20px; }
.na-page #stellar-nucleosynthesis .paper { display:inline-block; font-size:14px; border:1px solid var(--na-accent); padding:6px 10px; border-radius:5px; }
.na-page #stellar-nucleosynthesis .paper:hover, .na-page #stellar-nucleosynthesis .topic-index a:hover { text-decoration:underline; }
.na-page #stellar-nucleosynthesis .process-overview { grid-column:1/-1; padding-top:4px; }
.na-page #stellar-nucleosynthesis .process-overview > p { margin:0 0 14px; }
.na-page #stellar-nucleosynthesis .process-lead { display:grid; grid-template-columns:minmax(0,1fr) minmax(0,1.15fr); gap:24px; align-items:center; margin:0 0 18px; }
.na-page #stellar-nucleosynthesis .process-lead > * { min-width:0; }
.na-page #stellar-nucleosynthesis .process-lead p { margin:0; }
@media(max-width:760px){ .na-page #stellar-nucleosynthesis .process-lead { grid-template-columns:1fr; gap:14px; } }
.na-page #stellar-nucleosynthesis .process-grid { display:grid; grid-template-columns:repeat(3,minmax(0,1fr)); gap:12px; }
.na-page #stellar-nucleosynthesis .process { border:1px solid var(--na-edge); border-left:3px solid var(--na-accent); border-radius:8px; background:var(--na-top); padding:12px 14px; }
.na-page #stellar-nucleosynthesis .process h4 { font-size:15.5px; font-weight:650; margin:0 0 4px; color:var(--na-link); }
.na-page #stellar-nucleosynthesis .process p { font-size:14.5px; line-height:1.55; margin:0; }
.na-page #stellar-nucleosynthesis .process .where { display:block; font-size:13px; color:var(--na-muted); margin-top:6px; }
@media(max-width:980px){ .na-page #stellar-nucleosynthesis .process-grid { grid-template-columns:repeat(2,minmax(0,1fr)); } }
@media(max-width:600px){ .na-page #stellar-nucleosynthesis .process-grid { grid-template-columns:1fr; } }
.na-page #stellar-nucleosynthesis .gamow-explanation { grid-column:1/-1; padding-top:3px; }
.na-page #stellar-nucleosynthesis .gamow-explanation p:last-child { margin-bottom:0; }
.na-page #stellar-nucleosynthesis .gamow-explanation h3 { margin-bottom:14px; }
.na-page #stellar-nucleosynthesis .na-placeholder { aspect-ratio:auto; min-height:200px; border-radius:8px; font-size:14px; }
.na-page #stellar-nucleosynthesis .na-placeholder strong { font-size:16px; }
.na-page #stellar-nucleosynthesis .na-zoom-hint { font-size:12px; color:var(--na-muted); text-align:right; margin:0 0 12px; }
@media(max-width:760px){
 .na-page #stellar-nucleosynthesis .intro, .na-page #stellar-nucleosynthesis .topic-grid { grid-template-columns:1fr; gap:16px; }
 .na-page #stellar-nucleosynthesis .topic { padding:18px; scroll-margin-top:150px; }
 .na-page #stellar-nucleosynthesis .na-stellar-intro-figure { margin-top:0; }
}
</style>
<div class="na-page" id="na-page">
<a class="na-back" href="{{ '/research/' | relative_url }}">&larr; All research areas</a>
<p class="na-intro">Our research involves performing nuclear physics experiments at national and international facilities, to study nuclear reactions of astrophysical importance. These measurements help us understand the origin of the chemical elements, the evolution of stars, and the weak-interaction processes that shape stellar explosions and neutron stars.</p>
<div class="na-tabs" role="tablist" aria-label="Nuclear astrophysics research themes">
<button type="button" class="na-tab" role="tab" id="na-tab-bbn" aria-controls="bbn" aria-selected="true" tabindex="0">Big Bang Nucleosynthesis and the Cosmological Lithium Problem</button>
<button type="button" class="na-tab" role="tab" id="na-tab-stellar-nucleosynthesis" aria-controls="stellar-nucleosynthesis" aria-selected="false" tabindex="-1">Stellar Nucleosynthesis</button>
<button type="button" class="na-tab" role="tab" id="na-tab-weak-interactions" aria-controls="weak-interactions" aria-selected="false" tabindex="-1">Weak Interaction Rates and Urca Cooling in Neutron Stars</button>
</div>
<section id="bbn" class="na-panel" role="tabpanel" aria-labelledby="na-tab-bbn" tabindex="0">
<h2>Big Bang Nucleosynthesis and the Cosmological Lithium Problem</h2>
<p class="na-zoom-hint">Click any figure to enlarge.</p>
<div class="na-section na-first">
<h3>Big Bang nucleosynthesis</h3>
<p>Protons and neutrons formed within the first microsecond after the Big Bang. Over the next few minutes, as the Universe expanded and cooled, they combined to form the first light nuclei. This epoch, known as Big Bang nucleosynthesis (BBN), set the primordial abundances of deuterium, <sup>3</sup>He, <sup>4</sup>He and the mass-7 nuclei <sup>7</sup>Li and <sup>7</sup>Be, long before the first stars formed.</p>
<p>At early times, weak interactions kept neutrons and protons in equilibrium. About one second after the Big Bang, when the temperature had fallen to about 1 MeV (~10<sup>10</sup> K), these interactions became too slow and the neutron-to-proton ratio froze out; the free neutrons then slowly continued to decay. The Universe was still hot and dense enough for nuclear reactions, but at first too hot for nuclei to survive: energetic photons broke up deuterium as soon as it formed.
Only when the temperature dropped to about 0.1 MeV (~10<sup>9</sup> K), a few minutes after the Big Bang, could deuterium survive. This ended the "deuterium bottleneck", and nuclear reactions rapidly built up <sup>4</sup>He, along with smaller amounts of D, <sup>3</sup>He, <sup>7</sup>Li and <sup>7</sup>Be. Further expansion and cooling soon shut the reactions off, leaving the primordial abundances.</p>
<p>The predicted abundances depend on the baryon-to-photon ratio, &eta; = n<sub>b</sub>/n<sub>&gamma;</sub>, and on the nuclear reaction rates. Measurements of the cosmic microwave background by Planck constrain &eta; to approximately 6.1 &times; 10<sup>&minus;10</sup>, enabling a comparison of BBN predictions with astronomical observations.</p>
<p class="na-note">Background: <a href="https://doi.org/10.1051/0004-6361/201833910">Planck Collaboration (2020)</a>.</p>
<div class="na-pair na-pair-intro">
<figure class="na-figure">
{% assign na_image = site.static_files | where: "path", "/assets/img/nuclear_astrophysics/Universe_History_2.png" | first %}{% if na_image %}
<img src="{{ '/assets/img/nuclear_astrophysics/Universe_History_2.png' | relative_url }}" alt="Timeline of cosmic history from inflation to the present day" loading="lazy" decoding="async">
{% else %}<div class="na-placeholder"><strong>Timeline of cosmic history from inflation to the present day</strong><span>Figure not yet available</span></div>{% endif %}
<figcaption>History of the Universe, showing the formation of the first nuclei in the early Universe. <span class="na-credit">Image credit: <a href="https://science.nasa.gov/resource/history-of-the-universe/" target="_blank" rel="noopener noreferrer">NASA, History of the Universe</a>.</span></figcaption>
</figure>
<figure class="na-figure">
{% assign na_image = site.static_files | where: "path", "/assets/img/nuclear_astrophysics/bbn_time_temp.png" | first %}{% if na_image %}
<img src="{{ '/assets/img/nuclear_astrophysics/bbn_time_temp.png' | relative_url }}" alt="Calculated abundances of primordial nuclei versus cosmic time and temperature" loading="lazy" decoding="async">
{% else %}<div class="na-placeholder"><strong>Calculated abundances of primordial nuclei versus cosmic time and temperature</strong><span>Figure not yet available</span></div>{% endif %}
<figcaption>Evolution of primordial nuclide abundances as a function of temperature and time after the Big Bang. <span class="na-credit">Source: <a href="https://arxiv.org/abs/2409.06015" target="_blank" rel="noopener noreferrer">R. Cooke, <i>Big Bang Nucleosynthesis</i> (2024), Fig. 2</a>.</span></figcaption>
</figure>
</div>
</div>
<div class="na-section" id="cosmological-lithium">
<h3>The cosmological lithium problem</h3>
<div class="na-pair na-pair-lithium">
<div>
<p>At the baryon density inferred from the cosmic microwave background, standard BBN predictions for deuterium and <sup>4</sup>He are broadly consistent with astronomical observations. However, the predicted primordial <sup>7</sup>Li abundance is approximately three times higher than that inferred from old, metal-poor stars. This longstanding discrepancy is known as the cosmological lithium problem (CLiP).</p>
<p>At the baryon density measured by Planck, most primordial <sup>7</sup>Li originates from <sup>7</sup>Be produced during BBN through the <sup>3</sup>He(&alpha;,&gamma;)<sup>7</sup>Be reaction. As the Universe cools and <sup>7</sup>Be ions acquire bound electrons, they subsequently decay to <sup>7</sup>Li by electron capture. Nuclear reactions that destroy <sup>7</sup>Be during BBN could therefore reduce the predicted lithium abundance.</p>
<figure class="na-figure">
{% assign na_image = site.static_files | where: "path", "/assets/img/nuclear_astrophysics/be7-to-li7-v1.png" | first %}{% if na_image %}
<img src="{{ '/assets/img/nuclear_astrophysics/be7-to-li7-v1.png' | relative_url }}" alt="Schematic of helium-3 alpha capture to produce beryllium-7 and subsequent electron capture to lithium-7" loading="lazy" decoding="async">
{% else %}<div class="na-placeholder"><strong>Schematic of helium-3 alpha capture to produce beryllium-7 and subsequent electron capture to lithium-7</strong><span>Figure not yet available</span></div>{% endif %}
<figcaption>Production of <sup>7</sup>Be during BBN and its subsequent electron capture to <sup>7</sup>Li. The 1.586 MeV label denotes the capture Q-value; the emitted photon energy depends on the capture energy and final state. The 478 keV photon is emitted only following population of the excited state of <sup>7</sup>Li.</figcaption>
</figure>
</div>
<figure class="na-figure">
{% assign na_image = site.static_files | where: "path", "/assets/img/nuclear_astrophysics/bbn_abundance.jpg" | first %}{% if na_image %}
<img src="{{ '/assets/img/nuclear_astrophysics/bbn_abundance.jpg' | relative_url }}" alt="Predicted primordial helium, deuterium and lithium abundances versus baryon-to-photon ratio with WMAP and Planck constraints" loading="lazy" decoding="async">
{% else %}<div class="na-placeholder"><strong>Predicted primordial helium, deuterium and lithium abundances versus baryon-to-photon ratio with WMAP and Planck constraints</strong><span>Figure not yet available</span></div>{% endif %}
<figcaption>Predicted light-element abundances compared with observational constraints. The vertical Planck band illustrates the discrepancy for <sup>7</sup>Li. <span class="na-credit">Reference: <a href="https://doi.org/10.1088/1475-7516/2014/10/050" target="_blank" rel="noopener noreferrer">A. Coc, J.-P. Uzan and E. Vangioni, JCAP 10, 050 (2014), Fig. 2</a>.</span></figcaption>
</figure>
</div>
</div>
<div class="na-section">
<h3>Our measurements at HIE-ISOLDE, CERN</h3>
<p>To investigate the possible role of deuteron-induced destruction of <sup>7</sup>Be, we performed an experiment at <a href="https://isolde.cern/" target="_blank" rel="noopener noreferrer">HIE-ISOLDE, CERN</a> using a radioactive <sup>7</sup>Be beam at 5 MeV/u incident on a deuterated polyethylene target. The <sup>7</sup>Be(d,p)<sup>8</sup>Be* reaction was studied in inverse kinematics at a centre-of-mass energy of 7.8 MeV.</p>
<p>Coincidence measurements of the charged reaction products allowed us to investigate the population of individual excited states of <sup>8</sup>Be, including previously unmeasured contributions in the 16&ndash;22 MeV excitation-energy region. These measurements provided constraints on the contributions of high-lying states to the reaction cross section.</p>
<p>The measured data were used to constrain nuclear reaction calculations with TALYS and extrapolate the contributions of these states to the relevant BBN Gamow window.</p>
<div class="na-pair">
<figure class="na-figure">
{% assign na_image = site.static_files | where: "path", "/assets/img/nuclear_astrophysics/expt_setup_7Bedp.jpg" | first %}{% if na_image %}
<img src="{{ '/assets/img/nuclear_astrophysics/expt_setup_7Bedp.jpg' | relative_url }}" alt="Silicon charged-particle detector setup inside the scattering chamber at HIE-ISOLDE" loading="lazy" decoding="async">
{% else %}<div class="na-placeholder"><strong>Silicon charged-particle detector setup inside the scattering chamber at HIE-ISOLDE</strong><span>Figure not yet available</span></div>{% endif %}
<figcaption>Experimental setup used for the <sup>7</sup>Be + d measurements at HIE-ISOLDE, CERN.</figcaption>
</figure>
<figure class="na-figure">
{% assign na_image = site.static_files | where: "path", "/assets/img/research/lithium_problem.png" | first %}{% if na_image %}
<img src="{{ '/assets/img/research/lithium_problem.png' | relative_url }}" alt="Astrophysical S-factor of ⁷Be(d,p)⁸Be*" loading="lazy" decoding="async">
{% else %}<div class="na-placeholder"><strong>Astrophysical S-factor of ⁷Be(d,p)⁸Be*</strong><span>Figure not yet available</span></div>{% endif %}
<figcaption>Sk M. Ali <i>et al.</i>, <i>Phys. Rev. Lett.</i> <b>128</b>, 252701 (2022), Fig. 5.</figcaption>
</figure>
</div>
<h3 class="na-result-heading">Results and astrophysical implications</h3>
<p>Including the contribution associated with the 16.63 MeV state in <sup>8</sup>Be raises the estimated maximum astrophysical S-factor within the BBN Gamow window from 100 to 167 MeV b. However, the corresponding enhancement in the reaction rate is insufficient to explain the cosmological lithium discrepancy.</p>
<p>We also investigated the complementary <sup>7</sup>Be(d,<sup>3</sup>He)<sup>6</sup>Li* reaction to assess another possible deuteron-induced destruction pathway. Together, these studies help constrain the role of nuclear reactions in addressing the cosmological lithium problem.</p>
</div>
<div class="na-publication-section">
<h3 class="na-subsection">Related publications</h3>
<ul class="na-links"><li><a href="https://doi.org/10.1103/PhysRevLett.128.252701"> Sk M. Ali <i>et al.</i>, Resonance Excitations in <sup>7</sup>Be(d,p)<sup>8</sup>Be* to Address the Cosmological Lithium Problem</a><br><i>Phys. Rev. Lett.</i> <b>128</b>, 252701 (2022).</li><li><a href="https://doi.org/10.1016/j.physletb.2024.138673"> Sk M. Ali <i>et al.</i>, Study of the <sup>7</sup>Be(d,<sup>3</sup>He)<sup>6</sup>Li* reaction at 5 MeV/u</a><br><i>Phys. Lett. B</i> <b>853</b>, 138673 (2024).</li></ul>
<div class="na-recognition"><p><strong>CERN scientific highlight</strong></p><p>This investigation of the cosmological lithium problem was featured among CERN's ten scientific highlights marking a decade of HIE-ISOLDE. <a href="https://home.cern/hie-isolde-10-years-10-highlights/" target="_blank" rel="noopener noreferrer">Read the CERN article &rarr;</a></p></div>
</div>
</section>
{% include stellar_nucleosynthesis.md %}
<section id="weak-interactions" class="na-panel" role="tabpanel" aria-labelledby="na-tab-weak-interactions" tabindex="0" hidden>
<h2>Weak Interaction Rates and Urca Cooling in Neutron Stars</h2>
<div class="na-pending"><p>Section under development.</p><ul><li>Electron capture, beta decay and neutrino cooling in neutron-star crusts.</li><li>(d,<sup>2</sup>He) charge-exchange measurements at FRIB, including <sup>33</sup>Al.</li><li>Gamow&ndash;Teller strengths and experimentally constrained weak-interaction rates.</li></ul></div>
</section>
</div>
<script>
(function(){
 const root=document.getElementById('na-page'); if(!root)return;
 const tabs=Array.from(root.querySelectorAll('[role="tab"]'));
 const panels=tabs.map(t=>document.getElementById(t.getAttribute('aria-controls')));
 function activate(i,focus,updateHash){
  tabs.forEach((t,j)=>{t.setAttribute('aria-selected',String(i===j));t.tabIndex=i===j?0:-1;panels[j].hidden=i!==j;});
  if(focus)tabs[i].focus();
  if(updateHash)history.replaceState(null,'','#'+panels[i].id);
 }
 function fromHash(){const target=document.getElementById(location.hash.slice(1));const i=panels.findIndex(p=>p===target||(target&&p.contains(target)));activate(i<0?0:i,false,false);}
 tabs.forEach((t,i)=>{t.addEventListener('click',()=>activate(i,false,true));t.addEventListener('keydown',e=>{let n;if(e.key==='ArrowRight')n=(i+1)%tabs.length;else if(e.key==='ArrowLeft')n=(i+tabs.length-1)%tabs.length;else if(e.key==='Home')n=0;else if(e.key==='End')n=tabs.length-1;else return;e.preventDefault();activate(n,true,true);});});
 window.addEventListener('hashchange',fromHash);fromHash();
})();
</script>
<script>
(function(){
 const root=document.getElementById('na-page'); if(!root)return;
 const dialog=document.createElement('dialog'); dialog.className='na-image-dialog'; dialog.setAttribute('aria-label','Enlarged research figure');
 if(typeof dialog.showModal!=='function')return;
 const close=document.createElement('button'); close.type='button'; close.textContent='Close ×';
 const image=document.createElement('img'); dialog.append(close,image); root.append(dialog);
 let trigger=null;
 root.querySelectorAll('#bbn figure img, #stellar-nucleosynthesis figure img').forEach(function(img){
  const button=document.createElement('button'); button.type='button'; button.className='na-enlarge'; button.setAttribute('aria-label','Enlarge: '+img.alt);
  img.before(button); button.append(img); button.addEventListener('click',function(){trigger=button;image.src=img.currentSrc||img.src;image.alt=img.alt;dialog.showModal();});
 });
 close.addEventListener('click',()=>dialog.close()); dialog.addEventListener('click',e=>{if(e.target===dialog)dialog.close();});
 dialog.addEventListener('close',()=>{if(trigger)trigger.focus();});
})();
</script>
