<style>
.na-page #weak-interactions .weak-scenarios {
  display: grid;
  grid-template-columns: repeat(3, minmax(0, 1fr));
  gap: 16px;
  margin: 20px 0;
  align-items: stretch;
}
.na-page #weak-interactions .weak-card {
  min-width: 0;
  border: 1px solid var(--na-edge, var(--global-divider-color));
  border-radius: 10px;
  background: linear-gradient(165deg, var(--na-top, var(--global-card-bg-color)), var(--na-bottom, var(--global-card-bg-color)));
  box-shadow: var(--na-shadow, none);
  overflow: hidden;
}
.na-page #weak-interactions .weak-card img,
.na-page #weak-interactions .weak-card video {
  display: block;
  width: 100%;
  aspect-ratio: 3 / 2;
  object-fit: contain;
  background: #000;
}
.na-page #weak-interactions .weak-card-content { padding: 15px; }
.na-page #weak-interactions .weak-card h4 {
  font-size: 17px;
  font-weight: 600;
  color: var(--na-link, var(--global-theme-color));
  text-align: center;
  margin: 0 0 12px;
  line-height: 1.4;
}
.na-page #weak-interactions .weak-card p {
  font-size: 15px;
  line-height: 1.65;
  margin-bottom: 0;
}
.na-page #weak-interactions .weak-equation {
  text-align: center;
  font-size: 20px;
  margin: 20px 0;
}
.na-page #weak-interactions .wi-credit {
  font-size: 12px;
  line-height: 1.4;
  text-align: center;
  color: var(--na-muted, var(--global-text-color-light));
  padding: 7px 10px 0;
}
.na-page #weak-interactions .wi-credit a {
  color: var(--na-link, var(--global-theme-color));
}
.na-page #weak-interactions .wi-credit a:hover {
  text-decoration: underline;
}
@media (max-width: 760px) {
  .na-page #weak-interactions .weak-scenarios { grid-template-columns: 1fr; gap: 20px; }
}
</style>

<h2>Weak Interaction Rates and Isovector Giant Resonances</h2>

<div class="na-section na-first">
<h3>Astrophysical Importance of Electron Capture</h3>
<p>Weak interaction processes, particularly electron capture and &beta; decay, play a fundamental role in the evolution of stars, stellar explosions and compact stellar remnants. Under the extreme temperatures and densities encountered in these environments, electron capture converts protons into neutrons within nuclei, modifying the electron fraction, nuclear composition and energy balance of stellar matter.</p>

<div class="weak-equation">
(A,Z) + e<sup>&minus;</sup> &rarr; (A,Z&minus;1) + &nu;<sub>e</sub>
</div>

<p>Reliable electron-capture rates are therefore essential for understanding several astrophysical phenomena, including core-collapse supernovae, Type Ia supernovae and the thermal evolution of accreting neutron stars.</p>

<div class="weak-scenarios">
  <div class="weak-card">
    <a href="{{ '/assets/img/nuclear_astrophysics/weak_interactions/nustar140219c.jpg' | relative_url }}" target="_blank" rel="noopener noreferrer">
      <img src="{{ '/assets/img/nuclear_astrophysics/weak_interactions/nustar140219c.jpg' | relative_url }}" alt="Illustration of a core-collapse supernova" loading="lazy">
    </a>
    <div class="wi-credit">Image credit: <a href="https://www.jpl.nasa.gov/images/pia17844-evolution-of-a-supernova/" target="_blank" rel="noopener noreferrer">NASA/CXC/SAO/JPL-Caltech</a></div>
    <div class="weak-card-content">
      <h4>Core-collapse Supernovae</h4>
      <p>Electron capture on nuclei and free protons reduces the electron fraction and electron degeneracy pressure during stellar core collapse. It influences the evolution of the collapsing core, neutrino emission and the subsequent explosion dynamics.</p>
    </div>
  </div>
  <div class="weak-card">
    <video muted loop playsinline controls preload="metadata" aria-label="Type Ia supernova animation">
      <source src="{{ '/assets/img/nuclear_astrophysics/weak_interactions/type1a_sn.mp4' | relative_url }}" type="video/mp4">
      Your browser does not support embedded videos.
    </video>
    <div class="wi-credit">Animation credit: <a href="https://imagine.gsfc.nasa.gov/educators/programs/cosmictimes/universe_mashup/archive/pages/type_1a_supernova.html" target="_blank" rel="noopener noreferrer">Walt Feimer, NASA/GSFC</a></div>
    <div class="weak-card-content">
      <h4>Type Ia Supernovae</h4>
      <p>Electron capture during thermonuclear burning at high densities drives the stellar material towards neutron-rich compositions, influencing the production of iron-group elements and the energetics of the explosion.</p>
    </div>
  </div>
  <div class="weak-card">
    <a href="{{ '/assets/img/nuclear_astrophysics/weak_interactions/Fast-spinning_neutron_star.jpg' | relative_url }}" target="_blank" rel="noopener noreferrer">
      <img src="{{ '/assets/img/nuclear_astrophysics/weak_interactions/Fast-spinning_neutron_star.jpg' | relative_url }}" alt="Illustration of an accreting neutron star" loading="lazy">
    </a>
    <div class="wi-credit">Image credit: <a href="https://www.esa.int/ESA_Multimedia/Images/2007/02/Fast-spinning_neutron_star" target="_blank" rel="noopener noreferrer">NASA/Dana Berry (via ESA)</a></div>
    <div class="weak-card-content">
      <h4>Accreting Neutron Stars</h4>
      <p>As accreted matter is compressed to higher densities, successive electron captures modify the composition and thermal structure of the crust. Electron capture and &beta;<sup>&minus;</sup> decay can form Urca cycles, resulting in neutrino and antineutrino emission and localized cooling.</p>
    </div>
  </div>
</div>

<p>Among these astrophysical environments, accreting neutron stars provide a particularly interesting example of how nuclear weak interaction processes can influence the thermal evolution of compact stellar objects through Urca cooling in their crusts.</p>
</div>

<!-- Urca cooling subsection will be added here -->

{% include giant_resonances.md %}

<!-- Future subsections: Charge-exchange reactions; experimental investigations. -->
