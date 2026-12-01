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
    --home-tint: #f4f8fc;
  }

  html[data-theme="dark"] {
    --global-theme-color: #79b8ed;
    --global-hover-color: #79b8ed;
    --home-divider: #444444;
    --home-tint: #242e38;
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

  /* Featured research achievement */
  .featured-research {
    border-left: 4px solid var(--global-theme-color);
    background: var(--home-tint);
    border-radius: 4px;
    padding: 18px 22px;
    margin: 24px 0;
  }

  .featured-label {
    color: var(--global-theme-color);
    font-size: 0.72rem;
    font-weight: 600;
    letter-spacing: 1.5px;
    margin-bottom: 8px;
  }

  .featured-research h5 {
    font-weight: 500;
    margin-bottom: 8px;
  }

  .featured-research p {
    margin-bottom: 8px;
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
    grid-template-columns: repeat(3, minmax(0, 1fr));
    gap: 16px;
  }

  .home-research-card {
    background: var(--global-card-bg-color);
    border: 1px solid var(--home-divider);
    border-radius: 6px;
    padding: 20px;
    transition: border-color 0.2s ease;
  }

  .home-research-card:hover {
    border-color: var(--global-theme-color);
  }

  .home-research-card i {
    font-size: 1.6rem;
    color: var(--global-theme-color);
    margin-bottom: 14px;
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

<div class="featured-research">
  <div class="featured-label">RESEARCH HIGHLIGHT</div>
  <h5>Tackling the cosmological lithium problem</h5>
  <p>
    Our experimental investigation of the cosmological lithium problem
    was featured among CERN's ten scientific highlights commemorating
    a decade of HIE-ISOLDE.
  </p>
  <a href="https://home.cern/hie-isolde-10-years-10-highlights/"
     target="_blank" rel="noopener noreferrer">
    Read the CERN article &rarr;
  </a>
</div>

<section class="home-section">
  <div class="home-section-header">
    <h2>research highlights</h2>
    <a href="{{ '/research/' | relative_url }}">Research &rarr;</a>
  </div>
  <div class="home-research-grid">
    <div class="home-research-card">
      <i class="fa-solid fa-atom" aria-hidden="true"></i>
      <h5>Nuclear Astrophysics</h5>
      <p>
        Experimental investigations of nuclear reactions relevant
        to stellar evolution, nucleosynthesis and the early Universe.
      </p>
      <a href="https://doi.org/10.1103/PhysRevLett.128.252701">
        Featured publication &rarr;
      </a>
    </div>
    <div class="home-research-card">
      <i class="fa-solid fa-chart-line" aria-hidden="true"></i>
      <h5>Charge-Exchange Reactions</h5>
      <p>
        Probing nuclear structure, isovector excitations and
        weak interaction strengths through charge-exchange reactions.
      </p>
      <a href="https://doi.org/10.1103/48q9-fngt">
        Featured publication &rarr;
      </a>
    </div>
    <div class="home-research-card">
      <i class="fa-solid fa-flask" aria-hidden="true"></i>
      <h5>FRENA at SINP</h5>
      <p>
        Developing a dedicated experimental programme in
        low-energy charged-particle nuclear astrophysics.
      </p>
      <a href="{{ '/opportunities/' | relative_url }}">
        Research opportunities &rarr;
      </a>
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
