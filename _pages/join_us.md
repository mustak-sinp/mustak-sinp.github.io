---
layout: page
title: Join Us
permalink: /research/join-us/
description:
nav: false
---

<style>

.join-us-page { --ju-muted: var(--design-secondary-text,#55515a); }
.join-us-page .ju-back { display:inline-block; margin-bottom:18px; color:var(--design-link-text); font-size:.9rem; }
.join-us-page .ju-hero, .join-us-page .ju-card, .join-us-page .ju-cta { border:1px solid var(--design-edge); border-radius:12px; background:linear-gradient(165deg,var(--design-card-top),var(--design-card-bottom)); box-shadow:var(--design-card-shadow); }
.join-us-page .ju-hero { display:grid; grid-template-columns:1.28fr 1fr; overflow:hidden; border-top:3px solid var(--design-accent); }
.join-us-page .ju-intro { padding:clamp(20px,3vw,30px); align-self:center; }
.join-us-page .ju-intro h2 { font-size:clamp(1.45rem,2.8vw,2rem); line-height:1.25; margin:0 0 14px; font-weight:600; }
.join-us-page p { line-height:1.65; margin:0 0 12px; }
.join-us-page .ju-hero figure { margin:0; display:flex; flex-direction:column; background:var(--design-surface); min-width:0; }
.join-us-page .ju-hero img { width:100%; height:100%; min-height:210px; object-fit:cover; flex:1; }
.join-us-page figcaption { font-size:.76rem; padding:8px 12px; color:var(--ju-muted); }
.join-us-page .ju-actions { display:flex; gap:10px; flex-wrap:wrap; margin-top:16px; }
.join-us-page .ju-action { border:1px solid var(--design-accent); color:var(--design-link-text); border-radius:6px; padding:9px 13px; font-size:.88rem; font-weight:500; text-decoration:none; }
.join-us-page .ju-action.primary { background:var(--design-active); }
.join-us-page .ju-action:hover { background:var(--design-active); box-shadow:var(--design-nav-shadow); text-decoration:none; }
.join-us-page .ju-section { margin-top:36px; padding-top:24px; border-top:1px solid var(--design-edge); }
.join-us-page .ju-section h2 { font-size:1.5rem; font-weight:600; margin:0 0 10px; }
.join-us-page .ju-lead { color:var(--ju-muted); }
.join-us-page .ju-grid { display:grid; grid-template-columns:repeat(2,minmax(0,1fr)); gap:16px; margin-top:18px; }
.join-us-page .ju-card { padding:19px 20px; min-width:0; box-shadow:var(--design-nav-shadow); }
.join-us-page .ju-card h3 { font-size:1.08rem; font-weight:600; color:var(--design-link-text); margin:0 0 9px; }
.join-us-page .ju-card p:last-child, .join-us-page .ju-cta p:last-child { margin-bottom:0; }
.join-us-page .ju-wide { grid-column:1/-1; }
.join-us-page .ju-tags { display:flex; flex-wrap:wrap; gap:7px; margin-top:12px; }
.join-us-page .ju-tags span { padding:5px 9px; border:1px solid var(--design-edge); border-radius:5px; font-size:.8rem; color:var(--design-link-text); background:var(--design-active); }
.join-us-page .ju-facilities { display:grid; grid-template-columns:1fr 1fr; gap:16px; margin-top:16px; }
.join-us-page .ju-facility { padding:10px 0; }
.join-us-page .ju-facility + .ju-facility { border-top:1px solid var(--design-edge); }
.join-us-page .ju-facility strong { display:block; font-weight:600; }
.join-us-page .ju-facility small { color:var(--ju-muted); display:block; line-height:1.5; }
.join-us-page .ju-note { color:var(--ju-muted); font-size:.88rem; margin-top:16px; }
.join-us-page .ju-cta { border-left:3px solid var(--design-accent); padding:clamp(20px,3vw,28px); margin-bottom:34px; }
@media(max-width:650px){ .join-us-page .ju-hero,.join-us-page .ju-grid,.join-us-page .ju-facilities {grid-template-columns:1fr;} .join-us-page .ju-hero img {height:auto;max-height:300px;min-height:0;} .join-us-page .ju-wide{grid-column:auto;} .join-us-page .ju-section{margin-top:28px;} }


/* Join Us: genuine experimental images, with no distortion. */
.join-us-page .ju-photo { margin:0 0 16px; overflow:hidden; border:1px solid var(--design-edge); border-radius:8px; background:var(--design-surface); }
.join-us-page .ju-photo img { display:block; width:100%; aspect-ratio: 16/10; height:auto; object-fit:cover; }
.join-us-page .ju-photo.ju-contain img { object-fit:contain; }
.join-us-page .ju-photo figcaption { padding:7px 10px; line-height:1.45; }
.join-us-page .ju-card.ju-wide.ju-photo-row { display:grid; grid-template-columns:minmax(0, .85fr) minmax(0,1.15fr); gap:20px; align-items:center; }
.join-us-page .ju-photo-row .ju-photo {margin:0;}
.join-us-page .ju-facility .ju-photo {margin:12px 0 5px;}
.join-us-page .ju-facility .ju-photo img {aspect-ratio: 16/9; object-fit:contain;}
.join-us-page .ju-hero img {min-height:0; object-position:center;}
@media(max-width:650px){.join-us-page .ju-card.ju-wide.ju-photo-row{grid-template-columns:1fr;gap:14px;}}


/* Facility photos: two balanced rows, preserving the full image where useful. */
.join-us-page .ju-facility-group { margin-top:22px; }
.join-us-page .ju-facility-group > h3 {font-size:1.12rem; font-weight:600; margin:0 0 12px;}
.join-us-page .ju-facility-grid { display:grid; grid-template-columns:repeat(2,minmax(0,1fr)); gap:16px; }
.join-us-page .ju-facility-card {padding:16px 18px;}
.join-us-page .ju-facility-card h4 {font-size:1.08rem; font-weight:600; color:var(--design-link-text,var(--global-theme-color)); margin:0 0 6px;}
.join-us-page .ju-facility-card .ju-location {color:var(--ju-muted);font-size:.82rem;margin-bottom:8px;}
.join-us-page .ju-facility-card .ju-photo {margin:0 0 12px;}
.join-us-page .ju-facility-card .ju-photo img {aspect-ratio:16/10; object-fit:contain;}
.join-us-page .ju-facility-card .ju-photo-pair {display:grid;grid-template-columns:repeat(2,minmax(0,1fr));gap:12px;}
.join-us-page .ju-facility-card .ju-photo-pair .ju-photo {min-width:0;}
@media(max-width:650px){.join-us-page .ju-facility-grid,.join-us-page .ju-facility-card .ju-photo-pair{grid-template-columns:1fr;}}


/* A single introductory photograph, without cropping or stretching. */
.join-us-page .ju-hero { grid-template-columns:minmax(0,1.35fr) minmax(0,1fr); align-items:center; }
.join-us-page .ju-hero .ju-intro { min-width:0; }
.join-us-page .ju-hero-media { display:block; padding:20px 20px 20px 0; min-width:0; }
.join-us-page .ju-hero .ju-hero-media figure { display:block; margin:0; border:1px solid var(--design-edge); border-radius:8px; overflow:hidden; }
.join-us-page .ju-hero .ju-hero-media img { display:block; width:100%; height:auto; min-height:0; max-height:none; aspect-ratio:auto; object-fit:contain; flex:none; }
.join-us-page .ju-hero .ju-hero-media figcaption { padding:8px 10px; line-height:1.45; }
/* Preserve every axis and label on the particle-identification plot. */
.join-us-page .ju-photo.ju-data-plot img { background:#fff; object-fit:contain; }
@media(max-width:820px) {
 .join-us-page .ju-hero { grid-template-columns:minmax(0,1fr); }
 .join-us-page .ju-hero-media { padding:0 20px 20px; width:100%; max-width:600px; justify-self:center; }
}
@media(max-width:480px) { .join-us-page .ju-hero-media { padding:0 14px 14px; } }


/* Uniform facility image tiles. Crop photographs, preserve scientific plots. */
.join-us-page .ju-facility-card .ju-photo img {
  display:block; width:100%; height:auto; aspect-ratio:4/3;
  object-fit:cover; object-position:center;
}
.join-us-page .ju-facility-card .ju-photo-pair,
.join-us-page .ju-facility-gallery {
  display:grid; grid-template-columns:repeat(2,minmax(0,1fr));
  gap:12px; align-items:start;
}
.join-us-page .ju-facility-gallery.ju-three {
  grid-template-columns:repeat(3,minmax(0,1fr));
}
.join-us-page .ju-facility-gallery .ju-photo {margin:0; min-width:0;}
.join-us-page .ju-facility-card .ju-photo.ju-scientific img {
  object-fit:contain; background:#fff;
}
.join-us-page .ju-facility-card .ju-photo.ju-portrait img {object-position:center 28%;}
.join-us-page .ju-facility-caption {font-size:.76rem; color:var(--ju-muted); margin:8px 0 12px; line-height:1.45;}
@media(max-width:650px) {
  .join-us-page .ju-facility-card .ju-photo-pair,
  .join-us-page .ju-facility-gallery,
  .join-us-page .ju-facility-gallery.ju-three {grid-template-columns:minmax(0,1fr);}
}

/* Clickable research facility headings */
.join-us-page .ju-facility-card h4 a {
  color: inherit;
  text-decoration: none;
}
.join-us-page .ju-facility-card h4 a:hover,
.join-us-page .ju-facility-card h4 a:focus-visible {
  text-decoration: underline;
}
/* Element-origins figure in the hero: light and dark versions follow the site theme */
.join-us-page .ju-hero .ju-hero-media figure.ju-origins { background:transparent; }
.join-us-page .ju-origins a { display:block; }
.join-us-page .ju-origins a { padding:14px 14px 4px; }
@media(min-width:821px) { .join-us-page .ju-hero { grid-template-columns:minmax(0,1fr) minmax(0,1fr); } }
html[data-theme="dark"] .join-us-page .ju-only-light { display:none; }
html:not([data-theme="dark"]) .join-us-page .ju-only-dark { display:none; }

/* "Turn your results into new physics": two photos side by side, text beside them */
.join-us-page .ju-card.ju-wide.ju-photo-row.ju-two-photos { grid-template-columns:minmax(0,1.4fr) minmax(0,1fr); }
.join-us-page .ju-photo-duo { display:grid; grid-template-columns:repeat(2,minmax(0,1fr)); gap:12px; align-items:start; min-width:0; }
.join-us-page .ju-photo-duo .ju-photo { margin:0; min-width:0; }
.join-us-page .ju-photo-duo .ju-photo img { aspect-ratio:4/3; object-fit:cover; object-position:center; }
@media(max-width:820px) { .join-us-page .ju-card.ju-wide.ju-photo-row.ju-two-photos { grid-template-columns:minmax(0,1fr); gap:14px; } }
@media(max-width:480px) { .join-us-page .ju-photo-duo { grid-template-columns:minmax(0,1fr); } }

/* Centre all figure captions */
.join-us-page figcaption,
.join-us-page .ju-facility-caption {
  text-align: center;
}

</style>

<div class="join-us-page">
<a class="ju-back" href="{{ '/research/' | relative_url }}">← All research areas</a>
<section class="ju-hero" aria-labelledby="ju-intro-heading">
<div class="ju-intro">
  <h2 id="ju-intro-heading">Explore the physics of nuclei and the cosmos</h2>
  <p>Are you curious about how the elements were formed, how nuclear processes affect the evolution of stars, or how exotic atomic nuclei behave?</p>
  <p>Our research group at the Saha Institute of Nuclear Physics (SINP) 
  seeks to address some of the fundamental questions about nature: the 
  origin and evolution of the chemical elements from the Big Bang to 
  the present day, the nuclear processes that power stars and govern 
  their evolution and death, and the behaviour of matter under the 
  extreme temperatures and densities encountered in astrophysical 
  environments. We also investigate the structure and reaction dynamics 
  of atomic nuclei, with particular interest in weakly bound nuclei and their
  clustering properties.</p>
  <p>To explore these questions, we perform nuclear physics experiments 
  at national and international accelerator facilities. We analyze the experimental data using computational techniques and nuclear reaction modelling.</p>
  <p>I welcome motivated and curious students who wish to explore these 
  fascinating questions and develop their research careers in 
  experimental nuclear physics and nuclear astrophysics.</p>
<div class="ju-actions"><a class="ju-action primary" href="{{ '/opportunities/' | relative_url }}">Current opportunities →</a><a class="ju-action" href="{{ '/contact/' | relative_url }}">Get in touch</a></div></div>
<div class="ju-hero-media">
<figure class="ju-origins">
<a class="ju-only-light" href="{{ '/assets/img/research/element-origins-light.svg' | relative_url }}" target="_blank" rel="noopener"><img src="{{ '/assets/img/research/element-origins-light.svg' | relative_url }}" decoding="async" alt="Where the elements come from: the Big Bang makes hydrogen, helium and some lithium; stars fuse elements up to iron; explosions and neutron-star mergers make the heaviest elements"></a>
<a class="ju-only-dark" href="{{ '/assets/img/research/element-origins-dark.svg' | relative_url }}" target="_blank" rel="noopener"><img src="{{ '/assets/img/research/element-origins-dark.svg' | relative_url }}" decoding="async" alt="Where the elements come from: the Big Bang makes hydrogen, helium and some lithium; stars fuse elements up to iron; explosions and neutron-star mergers make the heaviest elements"></a>
<figcaption>Where the elements come from, and the reactions we studied.</figcaption>
</figure>
</div>
</section>
<section class="ju-section" id="student-research"><h2>What will you do as a researcher?</h2>
<p class="ju-lead">From a scientific question to a physical result, you will have the opportunity to develop research skills across several stages of an experiment. The balance of experimental and computational work will depend on your project.</p>
<div class="ju-grid">
<div class="ju-card"><figure class="ju-photo"><img src="{{ '/assets/img/join_us/detector_development.jpg' | relative_url }}" loading="lazy" decoding="async" alt="Detector assembly with ribbon cables inside a scattering chamber"><figcaption>Charged-particle detector array with silicon strip detectors.</figcaption></figure><h3>Design and develop experiments</h3><p>Help design detection systems, characterize and calibrate detectors, work with nuclear electronics and data acquisition, and plan measurements.</p></div>
<div class="ju-card"><figure class="ju-photo"><img src="{{ '/assets/img/join_us/accelerator_experiment.jpg' | relative_url }}" loading="lazy" decoding="async" alt="Experimental chamber, electronics racks and beamline instrumentation"><figcaption>Experimental setup during accelerator-based research.</figcaption></figure><h3>Perform accelerator experiments</h3><p>Prepare experimental setups, prepare targets for reactions, take data during beamtime, develop analysis pipeline. </p></div>
<div class="ju-card"><figure class="ju-photo ju-contain"><img src="{{ '/assets/img/join_us/simulation.png' | relative_url }}" loading="lazy" decoding="async" alt="NPTool simulation interface showing detector geometry and particle trajectories"><figcaption>Detector geometry and particle tracking in NPTool.</figcaption></figure><h3>Simulate experiments and reactions</h3><p>Use Monte Carlo simulations to understand detector response, optimize experimental setup geometries and estimate detection efficiencies.</p></div>
<div class="ju-card"><figure class="ju-photo ju-contain ju-data-plot"><img src="{{ '/assets/img/join_us/dE_E.png' | relative_url }}" loading="lazy" decoding="async" alt="Delta E versus E particle-identification spectrum with proton, deuteron, helium-3 and alpha-particle bands"><figcaption>Particle identification using a ΔE–E spectrum.</figcaption></figure><h3>Extract physics from data</h3><p>Analyse data, extract cross sections and reaction rates, investigate reaction mechanisms.</p></div>
<div class="ju-card ju-wide ju-photo-row ju-two-photos"><div class="ju-photo-duo"><figure class="ju-photo"><img src="{{ '/assets/img/join_us/data_analysis.png' | relative_url }}" loading="lazy" decoding="async" alt="Researcher working at a multi-screen experimental workstation"><figcaption>Monitoring experiments and analysing data.</figcaption></figure><figure class="ju-photo"><img src="{{ '/assets/img/join_us/scientific_communication.jpg' | relative_url }}" loading="lazy" decoding="async" alt="Scientific meeting auditorium with a presentation about ISOLDE target production"><figcaption>Scientific exchange at an ISOLDE meeting.</figcaption></figure></div><div><h3>Sharing results through conferences and papers</h3><p>Share your results with the world through national and international conferences and peer-reviewed publications. Build networks, collaborate on experiments.</p></div></div>
</div></section>
<section class="ju-section" id="skills"><h2>Skills and training</h2><p class="ju-lead">Depending on the research project, you will gain experience in both experimental and computational methods.</p>
<div class="ju-grid">
<div class="ju-card"><h3>Experimental nuclear physics</h3><p>Detector systems, charged-particle spectroscopy, target preparation, nuclear electronics and data acquisition.</p><div class="ju-tags"><span>Nuclear detectors</span><span>Nuclear electronics</span><span>Data acquisition systems</span></div></div>
<div class="ju-card"><h3>Computation</h3><p>Develop analysis framework to analyze data from nuclear physics experiments. Monte Carlo Simulations to optimize detector geometry, reaction kinematics, efficiency calculations</p><div class="ju-tags"><span>Geant4</span><span>NPTool</span><span>ROOT</span><span>Linux</span></div></div>
<div class="ju-card"><h3>Nuclear reaction modelling</h3><p>Understanding of measured nuclear reaction data with different reaction models such as DWBA, CCBA. Extrapolation of cross sections and  astrophysical reaction rate calculations, <i>R</i>-matrix and statistical model calculations.</p><div class="ju-tags"><span>FRESCO</span><span>TALYS</span><span><i>R</i>-matrix</span></div></div>
</div></section>
<section class="ju-section" id="facilities"><h2>Research facilities and experience</h2><p class="ju-lead">Our research programme at SINP involves collaborative efforts with researchers at national and international accelerator facilities across India, Europe and the United States.</p>
<div class="ju-facility-group"><h3>Research programme in India</h3><div class="ju-facility-grid"><div class="ju-card ju-facility-card"><h4><a href="https://www.saha.ac.in/web/frena-about-frena" target="_blank" rel="noopener noreferrer">FRENA, SINP</a></h4><p class="ju-location">Kolkata, India</p><figure class="ju-photo ju-contain"><img src="{{ '/assets/img/join_us/frena.jpg' | relative_url }}" loading="lazy" decoding="async" alt="Panoramic view of the accelerator hall"><figcaption>FRENA accelerator hall.</figcaption></figure><p>Developing a low-energy charged-particle nuclear astrophysics research programme with the 3MV tandem accelerator.</p></div><div class="ju-card ju-facility-card"><h4><a href="https://www.vecc.gov.in/" target="_blank" rel="noopener noreferrer">VECC</a></h4><p class="ju-location">Kolkata, India</p><figure class="ju-photo ju-contain"><img src="{{ '/assets/img/join_us/vecc_scc.jpeg' | relative_url }}" loading="lazy" decoding="async" alt="Metal scattering chamber and beamline equipment"><figcaption>Experimental station at Superconducting cyclotron, VECC.</figcaption></figure><p>Planned heavy-ion reaction studies and nuclear structure experiments.</p></div></div></div>
<div class="ju-facility-group"><h3>International research experience</h3><div class="ju-facility-grid"><div class="ju-card ju-facility-card ju-wide"><h4><a href="https://isolde.cern/" target="_blank" rel="noopener noreferrer">ISOLDE, CERN</a></h4><p class="ju-location">Switzerland</p><div class="ju-photo-pair"><figure class="ju-photo ju-contain"><img src="{{ '/assets/img/join_us/isolde.jpg' | relative_url }}" loading="lazy" decoding="async" alt="Experimental hall with radioactive-ion beamline equipment"><figcaption>ISOLDE experimental hall.</figcaption></figure><figure class="ju-photo ju-contain"><img src="{{ '/assets/img/join_us/cern.png' | relative_url }}" loading="lazy" decoding="async" alt="Illuminated Globe of Science and Innovation at night"><figcaption>CERN Globe.</figcaption></figure></div><p>Research with radioactive-ion beams at CERN.</p></div><div class="ju-card ju-facility-card ju-wide ju-frib-card"><h4><a href="https://frib.msu.edu/" target="_blank" rel="noopener noreferrer">FRIB, Michigan State University</a></h4><p class="ju-location">USA</p><div class="ju-facility-gallery ju-three"><figure class="ju-photo"><img src="{{ '/assets/img/join_us/frib.jpg' | relative_url }}" loading="lazy" decoding="async" alt="S800 magnetic spectrometer at FRIB"><figcaption>S800 magnetic spectrometer.</figcaption></figure><figure class="ju-photo"><img src="{{ '/assets/img/join_us/frib_gretina.jpeg' | relative_url }}" loading="lazy" decoding="async" alt="GRETINA detector assembly and beamline at FRIB"><figcaption>GRETINA.</figcaption></figure><figure class="ju-photo"><img src="{{ '/assets/img/join_us/frib_attpc.jpeg' | relative_url }}" loading="lazy" decoding="async" alt="Active Target Time Projection Chamber at FRIB"><figcaption>With the AT-TPC collaboration at FRIB.</figcaption></figure></div><p>Research involving charge-exchange reactions and rare isotope beams at FRIB.</p></div><div class="ju-card ju-facility-card ju-wide ju-texas-card"><h4><a href="https://cyclotron.tamu.edu/" target="_blank" rel="noopener noreferrer">Cyclotron Institute, Texas A&amp;M University</a></h4><p class="ju-location">USA</p><div class="ju-facility-gallery ju-three"><figure class="ju-photo ju-portrait"><img src="{{ '/assets/img/join_us/texas.jpeg' | relative_url }}" loading="lazy" decoding="async" alt="Photograph outside the Cyclotron Institute next to the building sign"><figcaption>Outside the Cyclotron Institute.</figcaption></figure><figure class="ju-photo ju-scientific"><img src="{{ '/assets/img/join_us/TAMU_gamma.png' | relative_url }}" loading="lazy" decoding="async" alt="Gamma-ray spectroscopy at Texas A&amp;M University"><figcaption>Gamma-ray spectroscopy.</figcaption></figure><figure class="ju-photo ju-scientific"><img src="{{ '/assets/img/join_us/TAMU_Tebat_sim.png' | relative_url }}" loading="lazy" decoding="async" alt="TEBAT simulation at Texas A&amp;M University"><figcaption>TEBAT simulations.</figcaption></figure></div><p style="margin-top:12px;">Cyclotron Institute, Texas A&amp;M University.</p></div></div></div>
</section>
<section class="ju-section" id="how-to-join"><div class="ju-cta"><h2>Who are we looking for?</h2><p>I welcome students who are enthusiastic about physics, curious about nature and willing to learn. Prior experience in nuclear physics experiments is not essential, a strong foundation in physics and an interest in experimental or computational research are valuable starting points.</p><p>If you are interested in pursuing a Ph.D. or a student research project, please get in touch to discuss your interests and possible projects. Formal admissions and eligibility follow the applicable SINP procedures.</p><div class="ju-actions"><a class="ju-action primary" href="{{ '/opportunities/' | relative_url }}">Explore research opportunities →</a><a class="ju-action" href="{{ '/contact/' | relative_url }}">Contact me</a></div></div></section>
</div>
