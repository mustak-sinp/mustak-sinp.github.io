---
layout: about
title: about
permalink: /
subtitle: Associate Professor-E · <a href='https://www.saha.ac.in/'>Saha Institute of Nuclear Physics</a>, Kolkata

profile:
  align: right
  image: prof_pic.png
  image_circular: true # crops the image to make it circular
  more_info: >
    <p>Saha Institute of Nuclear Physics</p>
    <p>1/AF Bidhannagar</p>
    <p>Kolkata 700064</p>
    <p>West Bengal, India</p>

selected_papers: false # includes a list of papers marked as "selected={true}"
social: false # includes social icons at the bottom of the page

announcements:
  enabled: false # includes a list of news items
  scrollable: true # adds a vertical scroll bar if there are more than 3 news items
  limit: 3 # leave blank to include all the news in the `_news` folder

latest_posts:
  enabled: false
  scrollable: true
  limit: 3
---

Welcome!

I work in the field of experimental nuclear physics and nuclear astrophysics. My research focuses on studying nuclear reactions with astrophysical significance at accelerator facilities around the world. At present, I am an associate professor at the [Saha Institute of Nuclear Physics (SINP)](https://www.saha.ac.in/), Kolkata. 

Before joining SINP, I did my postdoctoral research in the USA. I was a postdoctoral research associate at  the [Facility for Rare Isotope Beams (FRIB)](https://frib.msu.edu/), [Michigan State University](https://msu.edu/), in the [Charge-Exchange group](https://www.remcozegers.com/group) and at the [Cyclotron Institute](https://cyclotron.tamu.edu/), [Texas A&M University](https://www.tamu.edu/), working with the [low-energy experimental nuclear physics and nuclear astrophysics](https://artsci.tamu.edu/physics-astronomy/contact/profiles/grigory-rogachev.html) group. I completed my Ph.D. at [Bose Institute](http://www.jcbose.ac.in/home), Kolkata, working with the [Nuclear Astrophysics](https://sites.google.com/view/dhrubagupta/home) group, my thesis experiments were performed at [ISOLDE](https://home.cern/science/experiments/isolde), [CERN](https://home.cern/).


Feel free to browse my [research](/research/) interests, [publications](/publications/) or [reach out](/contact/).


<style>
  :root {
  --global-theme-color: #b509ac;
  --global-hover-color: #b509ac;
  --home-divider: #d0d0d0;
  --home-tint: #f5f5f5;
}

html[data-theme="dark"] {
  --global-theme-color: #2698ba;
  --global-hover-color: #2698ba;
  --home-divider: #444444;
  --home-tint: #252525;
}

  /* Research interests */
  .home-interests {
    clear: both;
    padding-top: 12px;
    margin-bottom: 24px;
  }

  .home-interests-label {
    font-weight: 500;
    margin-bottom: 10px;
  }

  .research-tags {
    display: flex;
    flex-wrap: wrap;
    gap: 8px;
  }

  .research-tags span {
    background: var(--home-tint);
    color: var(--global-theme-color);
    border: 1px solid var(--global-divider-color);
    border-radius: 5px;
    padding: 5px 12px;
    font-size: 0.82rem;
  }

  /* Quick navigation links */
  .home-quick-links {
    display: flex;
    flex-wrap: wrap;
    gap: 10px;
    margin: 18px 0 26px;
  }

  .home-quick-links a {
    border: 1px solid var(--global-theme-color);
    border-radius: 5px;
    padding: 7px 15px;
    font-size: 0.85rem;
    text-decoration: none;
    color: var(--global-theme-color);
  }

  .home-quick-links a:hover {
    background: var(--global-theme-color);
    color: var(--global-bg-color);
  }

  /* Horizontal section dividers */
  .home-section {
    clear: both;
    border-top: 1px solid var(--home-divider);
    padding-top: 25px;
    margin-top: 34px;
    margin-bottom: 24px;
  }

  .home-section-header {
    display: flex;
    justify-content: space-between;
    align-items: baseline;
    flex-wrap: wrap;
    gap: 8px;
    margin-bottom: 20px;
  }

  .home-section-header h2 {
    font-size: 1.75rem;
    font-weight: 500;
    margin: 0;
  }

  .home-section-header a {
    font-size: 0.85rem;
    color: var(--global-theme-color);
  }

  /* Research highlight cards */
  .home-research-grid {
    display: grid;
    grid-template-columns: repeat(6, minmax(0, 1fr));
    gap: 16px;
  }

  .home-research-grid > .home-research-card {
    grid-column: span 2;
  }

  .home-research-card {
    display: flex;
    flex-direction: column;
    min-width: 0;
    background: var(--global-card-bg-color);
    border: 1px solid var(--home-divider);
    border-radius: 6px;
    padding: 20px;
    transition: border-color 0.2s ease;
  }

  .home-research-card:hover {
    border-color: var(--global-theme-color);
  }

  .home-research-figure {
    margin: 0 0 15px;
    width: 100%;
  }

  .home-research-figure > a {
    display: block;
    width: 100%;
  }

  .home-research-figure img {
    display: block;
    width: 100%;
    height: 250px;
    object-fit: contain;
    background: #ffffff;
    border-radius: 4px;
    padding: 2px;
  }

  .home-research-figure figcaption {
    font-size: 0.72rem;
    line-height: 1.35;
    color: var(--global-text-color);
    opacity: 0.8;
    margin-top: 6px;
  }

  .home-research-card .research-card-links {
    display: flex;
    flex-direction: column;
    align-items: flex-start;
    gap: 6px;
    margin-top: auto;
  }

  .home-research-card .research-recognition {
    font-size: 0.8rem;
  }

  .home-research-card h5 {
    font-weight: 500;
    font-size: 1.05rem;
    margin-bottom: 10px;
  }

  .home-research-card p {
    font-size: 0.88rem;
    margin-bottom: 10px;
  }

  .home-research-card a {
    font-size: 0.82rem;
    margin-top: auto;
    align-self: flex-start;
  }

  /* Selected publications */
  .home-section .publications {
    margin-top: 0;
  }

  .home-section .publications .title {
    font-weight: 500;
  }

  .home-section .publications ol.bibliography li {
    padding-bottom: 18px;
    margin-bottom: 18px;
  }

  .home-section .publications ol.bibliography li:not(:last-child) {
    border-bottom: 1px solid var(--global-divider-color);
  }

  /* Profile address */
  .profile .more-info {
    font-family: inherit;
    font-size: 0.88rem;
    line-height: 1.6;
    text-align: center;
    margin-top: 16px;
  }

  .profile .more-info p {
    display: block;
    margin: 0;
  }

  /* Social links */
  .home-connect {
    text-align: center;
    padding-bottom: 20px;
  }

  .home-connect h2 {
    font-size: 1.4rem;
    font-weight: 500;
    margin-bottom: 18px;
  }

  .home-connect .contact-icons {
    font-size: 2rem;
  }

  .home-connect .contact-icons a {
    display: inline-block;
    margin: 0 8px;
  }

  .home-connect .contact-icons a img,
  .home-connect .contact-icons a svg {
    width: 2rem;
    height: 2rem;
    margin-bottom: 0;
  }

  .home-connect .contact-note {
    margin-top: 12px;
    font-size: 0.82rem;
  }

  /* Mobile compatibility */
  @media (max-width: 768px) {
    .home-research-grid {
      grid-template-columns: 1fr;
    }

    .home-research-grid > .home-research-card {
      grid-column: auto;
    }

    .home-section-header h2 {
      font-size: 1.5rem;
    }

    .home-section {
      margin-top: 26px;
    }
  }
</style>

<div class="home-interests">
  <div class="home-interests-label">Research interests</div>
  <div class="research-tags">
    <span>Experimental Nuclear Astrophysics</span>
    <span>Nuclear Reactions</span>
    <span>Nuclear Structure</span>
    <span>R-matrix Analysis</span>
    <span>Radioactive Ion Beams</span>
    <span>Charged-Particle Spectroscopy</span>
  </div>
</div>

<div class="home-quick-links">
  <a href="{{ '/research/' | relative_url }}">Research</a>
  <a href="{{ '/publications/' | relative_url }}">Publications</a>
  <a href="{{ '/opportunities/' | relative_url }}">Research Opportunities</a>
  <a href="{{ '/contact/' | relative_url }}">Contact</a>
</div>

<section class="home-section">
  <div class="home-section-header">
    <h2>research highlights</h2>
    <a href="{{ '/research/' | relative_url }}">Research &rarr;</a>
  </div>
  <div class="home-research-grid">
    <div class="home-research-card">
      {% assign research_image = site.static_files | where: "path", "/assets/img/research/lithium_problem.png" | first %}
      {% if research_image %}
      <figure class="home-research-figure">
        <a href="{{ '/assets/img/research/lithium_problem.png' | relative_url }}" target="_blank" rel="noopener noreferrer">
          <img src="{{ '/assets/img/research/lithium_problem.png' | relative_url }}" alt="Astrophysical S-factor for the 7Be(d,p) reaction" loading="lazy">
        </a>
        <figcaption>Sk M. Ali <i>et al.</i>, <i>Phys. Rev. Lett.</i> <strong>128</strong>, 252701 (2022), Fig. 5</figcaption>
      </figure>
      {% endif %}
      <h5>The Cosmological Lithium Problem</h5>
      <p>
        Experimental studies of <sup>7</sup>Be-induced reactions to assess whether nuclear processes can explain the discrepancy between predicted and observed primordial lithium abundances.
      </p>
      <div class="research-card-links">
        <a href="https://doi.org/10.1103/PhysRevLett.128.252701">Featured publication &rarr;</a>
        <a class="research-recognition" href="https://home.cern/hie-isolde-10-years-10-highlights/" target="_blank" rel="noopener noreferrer">
          Featured among CERN's ten HIE-ISOLDE scientific highlights &rarr;
        </a>
      </div>
    </div>
    <div class="home-research-card">
      {% assign research_image = site.static_files | where: "path", "/assets/img/research/isovector_resonances.png" | first %}
      {% if research_image %}
      <figure class="home-research-figure">
        <a href="{{ '/assets/img/research/isovector_resonances.png' | relative_url }}" target="_blank" rel="noopener noreferrer">
          <img src="{{ '/assets/img/research/isovector_resonances.png' | relative_url }}" alt="Spin-transfer and non-spin-transfer isovector response distributions" loading="lazy">
        </a>
        <figcaption>Sk M. Ali <i>et al.</i>, <i>Phys. Rev. C</i> <strong>112</strong>, 024602 (2025)</figcaption>
      </figure>
      {% endif %}
      <h5>Probing Isovector Giant Resonances</h5>
      <p>
        Using charge-exchange reactions to probe spin-transfer and non-spin-transfer isovector excitations and investigate the collective response of atomic nuclei.
      </p>
      <div class="research-card-links">
        <a href="https://doi.org/10.1103/48q9-fngt">Featured publication &rarr;</a>
      </div>
    </div>
    <div class="home-research-card">
      {% assign research_image = site.static_files | where: "path", "/assets/img/research/be7_breakup.png" | first %}
      {% if research_image %}
      <figure class="home-research-figure">
        <a href="{{ '/assets/img/research/be7_breakup.png' | relative_url }}" target="_blank" rel="noopener noreferrer">
          <img src="{{ '/assets/img/research/be7_breakup.png' | relative_url }}" alt="Experimental breakup-fragment distributions for beryllium-7 on carbon-12" loading="lazy">
        </a>
        <figcaption>R. Mitra <i>et al.</i>, <i>Phys. Lett. B</i> <strong>884</strong>, 141192 (2027)</figcaption>
      </figure>
      {% endif %}
      <h5>Exclusive Breakup of <sup>7</sup>Be</h5>
      <p>
        First exclusive measurement of the breakup of the weakly bound, proton-rich radioactive nucleus <sup>7</sup>Be on <sup>12</sup>C at 5 MeV/u, exploring its breakup dynamics.
      </p>
      <div class="research-card-links">
        <a href="https://doi.org/10.1016/j.physletb.2026.141192">Featured publication &rarr;</a>
      </div>
    </div>
    <div class="home-research-card">
      {% assign research_image = site.static_files | where: "path", "/assets/img/research/li7_palpha.png" | first %}
      {% if research_image %}
      <figure class="home-research-figure">
        <a href="{{ '/assets/img/research/li7_palpha.png' | relative_url }}" target="_blank" rel="noopener noreferrer">
          <img src="{{ '/assets/img/research/li7_palpha.png' | relative_url }}" alt="Measured astrophysical S-factor for the lithium-7 proton-alpha reaction" loading="lazy">
        </a>
        <figcaption>H. Pai <i>et al.</i>, <i>Phys. Rev. C</i> <strong>113</strong>, 045804 (2026), Fig. 3</figcaption>
      </figure>
      {% endif %}
      <h5><sup>7</sup>Li(p,&alpha;)&alpha; and Stellar Nucleosynthesis</h5>
      <p>
        Direct measurement of the <sup>7</sup>Li(p,&alpha;)<sup>4</sup>He reaction at astrophysical energies to constrain lithium destruction rates in stars.
      </p>
      <div class="research-card-links">
        <a href="https://doi.org/10.1103/hlq9-7fyd">Featured publication &rarr;</a>
      </div>
    </div>
    <div class="home-research-card">
      {% assign research_image = site.static_files | where: "path", "/assets/img/research/o16_anc.png" | first %}
      {% if research_image %}
      <figure class="home-research-figure">
        <a href="{{ '/assets/img/research/o16_anc.png' | relative_url }}" target="_blank" rel="noopener noreferrer">
          <img src="{{ '/assets/img/research/o16_anc.png' | relative_url }}" alt="Comparison of ground-state asymptotic normalization coefficients for oxygen-16" loading="lazy">
        </a>
        <figcaption>K. Kundalia <i>et al.</i>, <i>Phys. Lett. B</i> <strong>869</strong>, 139836 (2025), Fig. 5</figcaption>
      </figure>
      {% endif %}
      <h5><sup>16</sup>O ANC and the <sup>12</sup>C(&alpha;,&gamma;)<sup>16</sup>O Reaction</h5>
      <p>
        Determining asymptotic normalization coefficients of <sup>16</sup>O states through &alpha;-transfer reactions to constrain the helium-burning reaction that shapes the stellar carbon-to-oxygen ratio.
      </p>
      <div class="research-card-links">
        <a href="https://doi.org/10.1016/j.physletb.2025.139836">Featured publication &rarr;</a>
      </div>
    </div>
    <div class="home-research-card">
      {% assign research_image = site.static_files | where: "path", "/assets/img/research/triple_alpha.png" | first %}
      {% if research_image %}
      <figure class="home-research-figure">
        <a href="{{ '/assets/img/research/triple_alpha.png' | relative_url }}" target="_blank" rel="noopener noreferrer">
          <img src="{{ '/assets/img/research/triple_alpha.png' | relative_url }}" alt="Temperature-dependent triple-alpha reaction rate" loading="lazy">
        </a>
        <figcaption>R. Santra and Sk M. Ali, <i>Phys. Lett. B</i> <strong>867</strong>, 139621 (2025)</figcaption>
      </figure>
      {% endif %}
      <h5>Constraining the Triple-Alpha Reaction Rate</h5>
      <p>
        Using <i>R</i>-matrix modeling of &alpha;+&alpha; scattering and <sup>8</sup>Be(&alpha;,&gamma;)<sup>12</sup>C capture to establish new limits on the triple-alpha reaction rate that governs carbon production during stellar helium burning.
      </p>
      <div class="research-card-links">
        <a href="https://doi.org/10.1016/j.physletb.2025.139621">Featured publication &rarr;</a>
      </div>
    </div>
  </div>
</section>

<section class="home-section">
  <div class="home-section-header">
    <h2>news</h2>
    <a href="{{ '/news/' | relative_url }}">View all news &rarr;</a>
  </div>
  {% include news.liquid limit=true %}
</section>

<section class="home-section">
  <div class="home-section-header">
    <h2>selected publications</h2>
    <a href="{{ '/publications/' | relative_url }}">
      All publications &rarr;
    </a>
  </div>
  {% include selected_papers.liquid %}
</section>

<section class="home-section home-connect">
  <h2>connect with me</h2>
  <div class="social">
    <div class="contact-icons">{% social_links %}</div>
    <div class="contact-note">{{ site.contact_note }}</div>
  </div>
</section>
