---
layout: page
permalink: /research/
title: research
description:
nav: true
nav_order: 2
---

<style>
  .research-landing-intro {
    line-height: 1.75;
    margin: 0 0 29px;
  }
  .research-landing-rows {
    display: grid;
    gap: 15px;
  }
  .research-landing-rows .research-row {
    display: grid;
    grid-template-columns: 230px minmax(0, 1fr) 25px;
    align-items: stretch;
    min-height: 160px;
    border: 1px solid var(--global-divider-color, #ddd);
    border-radius: 7px;
    overflow: hidden;
    background: var(--global-card-bg-color, var(--global-bg-color));
    color: var(--global-text-color);
    text-decoration: none !important;
    transition: border-color .18s, background-color .18s;
  }
  .research-landing-rows .research-row:hover,
  .research-landing-rows .research-row:focus-visible {
    border-color: var(--global-theme-color);
    color: var(--global-text-color);
  }
  .research-landing-rows .research-row:focus-visible {
    outline: 2px solid var(--global-theme-color);
    outline-offset: 3px;
  }
  .research-row .research-thumb {
    min-height: 160px;
    position: relative;
    background: #0c1524;
    border-right: 1px solid var(--global-divider-color, #ddd);
  }
  .research-landing-rows .research-row:first-child .research-thumb {
    background: #ffffff;
  }
  .research-row .research-thumb img {
    position: absolute;
    inset: 0;
    width: 100%;
    height: 100%;
    box-sizing: border-box;
    object-fit: contain;
    padding: 0;
  }
  .research-row .research-thumb.photo img {
    object-fit: cover;
    padding: 0;
  }
  .research-row .research-copy {
    padding: 19px 12px 17px 23px;
    align-self: center;
  }
  .research-row .research-copy h2 {
    font-size: 1.35rem;
    font-weight: 600;
    margin: 0 0 7px;
    color: var(--global-text-color);
  }
  .research-row:hover .research-copy h2,
  .research-row:focus-visible .research-copy h2 {
    color: var(--global-theme-color);
  }
  .research-row .research-copy p {
    font-size: .91rem;
    line-height: 1.55;
    margin: 0 0 9px;
    color: var(--global-text-color);
  }
  .research-row .research-cta {
    color: var(--global-theme-color);
    font-size: .82rem;
    font-weight: 500;
  }
  .research-row .research-chevron {
    align-self: center;
    font-size: 1.7rem;
    color: var(--global-theme-color);
    padding-right: 10px;
  }
  @media (max-width: 650px) {
    .research-landing-intro { font-size: .93rem; margin-bottom: 23px; }
    .research-landing-rows .research-row { grid-template-columns: 120px minmax(0, 1fr); min-height: 155px; }
    .research-row .research-thumb { min-height: 155px; }
    .research-row .research-copy { padding: 12px; }
    .research-row .research-copy h2 { font-size: 1.1rem; }
    .research-row .research-copy p { font-size: .82rem; margin-bottom: 6px; }
    .research-row .research-cta { font-size: .78rem; }
    .research-row .research-chevron { display: none; }
  }
  @media (max-width: 370px) {
    .research-landing-rows .research-row { grid-template-columns: 93px minmax(0, 1fr); }
  }
</style>


<p class="research-landing-intro">Our research lies at the interface of nuclear physics and astrophysics. We perform experiments at leading national and international accelerator facilities to investigate the nuclear reactions that govern stellar evolution and the origin of the chemical elements. We also explore the structure and reaction dynamics of atomic nuclei, with particular emphasis on weakly bound nuclei and nuclear clustering.</p>

<div class="research-landing-rows">

  <a class="research-row" href="{{ '/research/nuclear-astrophysics/' | relative_url }}">
    <div class="research-thumb">
      <img src="{{ '/assets/img/research_page/bbn.png' | relative_url }}" alt="The time evolution of the primordial nuclides" loading="lazy">
    </div>
    <div class="research-copy">
      <h2>Nuclear Astrophysics</h2>
      <p>From the first light elements formed after the Big Bang to the nuclear reactions that power stars. We perform experiments at accelerator facilities to measure nuclear reaction cross sections of astrophysical importance using both direct and indirect techniques.</p>
      <span class="research-cta">Explore nuclear astrophysics <span aria-hidden="true">&rarr;</span></span>
    </div>
    <span class="research-chevron" aria-hidden="true">&rsaquo;</span>
  </a>

  <a class="research-row" href="{{ '/research/nuclear-structure/' | relative_url }}">
    <div class="research-thumb">
      <img src="{{ '/assets/img/research_page/alpha_cluster.png' | relative_url }}" alt="Alpha-clustering in nuclei" loading="lazy">
    </div>
    <div class="research-copy">
      <h2>Nuclear Structure</h2>
      <p> We investigate the structure and reaction dynamics of nuclei via measurements of elastic scattering, breakup and transfer reactions. We are interested in understanding various aspects of clustering in weakly bound nuclei.</p>
      <span class="research-cta">Explore nuclear structure <span aria-hidden="true">&rarr;</span></span>
    </div>
    <span class="research-chevron" aria-hidden="true">&rsaquo;</span>
  </a>

  <a class="research-row" href="{{ '/research/join-us/' | relative_url }}">
    <div class="research-thumb photo">
      <img src="{{ '/assets/img/research_page/Research_Team.png' | relative_url }}" alt="Illustration based on a photograph of detector setup work" loading="lazy">
    </div>
    <div class="research-copy">
      <h2>Join Us</h2>
      <p>Discover what it is like to pursue research in our group: hands-on experiments at accelerator facilities, planning and designing experimental setup, analysis of nuclear reaction data, Monte Carlo simulations and nuclear reaction modelling.</p>
      <span class="research-cta">Explore student research <span aria-hidden="true">&rarr;</span></span>
    </div>
    <span class="research-chevron" aria-hidden="true">&rsaquo;</span>
  </a>

</div>
