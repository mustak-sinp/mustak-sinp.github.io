
---
layout: page
permalink: /publications/
title: publications
description: Journal publications, conference proceedings, and newsletters.
nav: true
nav_order: 3
---

<style>
  .pub-tabs {
    display: flex;
    flex-wrap: wrap;
    gap: 0;
    border-bottom: 1px solid var(--global-divider-color);
    margin-top: 24px;
    margin-bottom: 24px;
  }

  .pub-tab {
    background: transparent;
    border: none;
    border-bottom: 3px solid transparent;
    color: var(--global-text-color);
    padding: 12px 18px;
    font-family: inherit;
    font-size: 0.95rem;
    cursor: pointer;
    transition: color 0.2s, border-color 0.2s;
    margin-bottom: -1px;
  }

  .pub-tab:hover {
    color: var(--global-theme-color);
  }

  .pub-tab.active {
    color: var(--global-theme-color);
    border-bottom-color: var(--global-theme-color);
    font-weight: 500;
  }

  .pub-panel[hidden] {
    display: none !important;
  }

  .publications h2.bibliography {
    color: #808080;
  }

  html[data-theme="dark"] .publications h2.bibliography {
    color: #aaaaaa;
  }

  @media (max-width: 576px) {
    .pub-tab {
      padding: 10px 8px;
      font-size: 0.8rem;
      flex: 1;
    }
  }
</style>

{% include bib_search.liquid %}

<div class="pub-tabs" role="tablist" aria-label="Publication categories">
  <button type="button" class="pub-tab active" id="tab-journals" role="tab" aria-selected="true" aria-controls="journals">
    Journal Publications
  </button>

  <button type="button" class="pub-tab" id="tab-proceedings" role="tab" aria-selected="false" aria-controls="proceedings" tabindex="-1">
    Conference Proceedings
  </button>

  <button type="button" class="pub-tab" id="tab-newsletters" role="tab" aria-selected="false" aria-controls="newsletters" tabindex="-1">
    Newsletters
  </button>
</div>

<div class="publications">

  <div id="journals" class="pub-panel" role="tabpanel" aria-labelledby="tab-journals">
    {% bibliography --query @article %}
  </div>

  <div id="proceedings" class="pub-panel" role="tabpanel" aria-labelledby="tab-proceedings" hidden>
    {% bibliography --query @inproceedings %}
  </div>

  <div id="newsletters" class="pub-panel" role="tabpanel" aria-labelledby="tab-newsletters" hidden>
    {% bibliography --query @misc %}
  </div>

</div>

<script>
  (function () {
    const tabs = Array.from(document.querySelectorAll(".pub-tab"));
    const panels = document.querySelectorAll(".pub-panel");

    function activateTab(tab) {
      tabs.forEach(function (button) {
        const selected = button === tab;
        button.classList.toggle("active", selected);
        button.setAttribute("aria-selected", selected);
        button.tabIndex = selected ? 0 : -1;
      });

      panels.forEach(function (panel) {
        panel.hidden = panel.id !== tab.getAttribute("aria-controls");
      });
    }

    tabs.forEach(function (tab, index) {
      tab.addEventListener("click", function () {
        activateTab(tab);
      });

      tab.addEventListener("keydown", function (event) {
        let next = index;

        if (event.key === "ArrowRight") {
          next = (index + 1) % tabs.length;
        } else if (event.key === "ArrowLeft") {
          next = (index - 1 + tabs.length) % tabs.length;
        } else if (event.key === "Home") {
          next = 0;
        } else if (event.key === "End") {
          next = tabs.length - 1;
        } else {
          return;
        }

        event.preventDefault();
        activateTab(tabs[next]);
        tabs[next].focus();
      });
    });
  })();
</script>
