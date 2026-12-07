# HALO Aerial — Military Expo Showcase Website
# ❗Important Notice — A Letter of Hope

---

### Dear Sir,

If you're reading this, we kindly ask that you **please refrain from opening or using the ZIP file as a reference for checking our project.** We accidentally included outdated files in the folder, which means the ZIP contains an older version of our code.

We sincerely hope for your kind understanding and consideration.

<br>

**With sincere hope,**

### Group Baterbornakids^^
---

DISCLAIMER! This README FILE WAS Mostly AI GENERATED TO COMPLETE A PROFESSIONAL README LOOK.

Here you can find our Documentation which includes Our Task Completion Tracker, Checklist for specifications and such.

A static, responsive showcase website for **HALO Aerial**, presenting its lineup of military and tactical unmanned aerial vehicles (UAVs), operational capabilities, and fleet procurement pricing.

- **Repository:** [https://github.com/ShadoTheDev/Halo-Armory](https://github.com/ShadoTheDev/Halo-Armory)
- **Academic Context:** IPT (Integrative Programming & Technologies) — Group 5, Section DIT 2-2 (PUP ITECH)

---

## Table of Contents
1. [Project Overview](#project-overview)
2. [Project Resources & Links](#project-resources--links)
3. [Featured Drone Lineup](#featured-drone-lineup)
4. [Project Structure](#project-structure)
5. [Technical Implementation & Design](#technical-implementation--design)
6. [Team & Task Breakdown](#team--task-breakdown)
7. [AI Assistance & Attribution](#ai-assistance--attribution)
8. [Local Setup & Usage](#local-setup--usage)

---

## Project Overview

**HALO – Military Expo** is a single-page web application built with semantic HTML5 and external CSS3 (with zero inline styles). It is designed for defense expo visitors, procurement officers, and tactical operators to explore HALO Aerial's UAV platforms, compare specifications, and review fleet pricing.

### Key Page Sections
- **Header & Navigation (`<header>`, `<nav>`):** Brand identity (`HALO` logo) with smooth anchor navigation (`#about`, `#gallery`, `#price-list`, `#contact`) and an external reference link to the Civil Aviation Authority of the Philippines (CAAP) opening in a new tab.
- **Hero Banner (`#hero`):** Full-width visual introduction highlighting HALO Aerial's tactical defense focus.
- **About / Overview (`#about`):** Company mission, core operational advantages, and strategic overview.
- **Drone Gallery (`#gallery`):** Responsive 3-column CSS Grid showcasing individual drone cards (`SCOUT S0`, `RANGER R3`, `NIGHTWATCH N4`, and `PATRIOT V1`).
- **Fleet Price List (`#price-list`):** Structured HTML table (`<table>` with `<th>` headers) detailing **Model**, **Price**, **Platform**, and **Primary Role**.
- **Footer & Contact (`#contact`, `<footer>`):** Expo contact details and Group 5 development credits.

---

## Project Resources & Links

- **GitHub Repository:** [Halo-Armory](https://github.com/ShadoTheDev/Halo-Armory) THIS IS OUR GITHUB REPOSITORY
- **Task & Branch Tracker (Google Sheets):** [Task Tracker](https://docs.google.com/spreadsheets/d/1IMGgfI2_hV3Vcad7G8Bsspspn8brFiKLfuJPZgc0kCo/edit?gid=1981269375#gid=1981269375) THIS IS OUR CONTRIBUTIONS ORGANIZED BY WHEN WE COMPLETED ROLE TASKS
- **Drone Assets & Specifications (Google Docs):** [Drone Assets](https://docs.google.com/document/d/15lTZZ514a37PBrhg0QHsxneGApPPgE52EVUECvPZ4cA/edit?tab=t.vzs3s96dtlhi) ASSETS USED IN THE PAGE
- **Reference Pointers (Google Docs):** [Reference Pointers](https://docs.google.com/document/d/1lTs-b9QGOKFY2qrBBnWa7OfxekDcQHGL75acd5dRK6M/edit?usp=sharing) REFERENCE FOR PAGE LAYOUT AND DESIGN BY OUR LAYOUT ENGINEER
- **HTML & CSS Requirements Checklist (Google Docs):** [HTML_CSS_Checklist](https://docs.google.com/document/d/1tTqj-Zh6kZVTENY7_2_8eFfZjp8fjdpzzPVi5JvVJBc/edit?usp=sharing) THIS IS OUR COMPLIANCE CHECKLIST WITH THE SPECIFICATIONS GIVEN TO US BY OUR PROFESSOR.
---

## Featured Drone Lineup

| Model | Platform Type | Primary Role | Key Specifications & Capabilities |
| :--- | :--- | :--- | :--- |
| **PATRIOT V1** | One-Way FPV Kamikaze Drone | Urban Tactical Strike | Matte Deep Navy modular reinforced frame with Signal Orange accents; forward-facing FPV camera; underbelly dual M67 grenade release hatch; 12% faster than comparable FPV kamikaze drones. |
| **SCOUT S0** | Rapid-Deploy Recon Quadcopter | Squad-Level Reconnaissance | Foldable carbon-fiber polymer frame (`24 × 12 × 10 cm` folded); 1.2 kg; 65 km/h top speed; 35 min endurance; 8 km encrypted link; 4K 10x optical zoom 3-axis gimbal; 6-direction obstacle sensing; <2 min backpack deployment. |
| **RANGER R3** | Long-Endurance Fixed-Wing UAV | Border, Coastal & Area Patrol | 2.8 m detachable 3-piece wingspan; Steel Blue fuselage; 6.5 kg; 90 km/h cruise; 4 hr endurance; 80 km range; bungee/hand launch with belly/parachute recovery; wide-area aerial mapping. |
| **NIGHTWATCH N4** | Nighttime Thermal Recon Drone | Low-Visibility & Night ISR | Low-visibility dark slate gray airframe with folding landing gear and low-noise wide-chord propellers; 3.8 kg; 75 km/h top speed; 90 min endurance; 25 km range; blended radiometric thermal + low-light visible turret with automatic hot-spot detection. |

---

## Project Structure

```text
Halo-Armory/
├── README.md
└── Mini_Website_Starter_Files/
    ├── index.html          # Main semantic HTML5 structure
    ├── styles.css          # External stylesheet (Grid, Flexbox, variables, media queries)
    └── images/             # Logo, hero banner, about visual, and drone asset renders
```

---

## Technical Implementation & Design

### HTML5 Architecture
- **Document Skeleton:** Valid HTML5 boilerplate (`<!DOCTYPE html>`, `lang`, UTF-8 charset, responsive viewport meta tag, and `<title>HALO</title>`).
- **Semantic Layout:** Structured with `<header>`, `<nav>`, `<main>`, four `<section>` blocks, and `<footer>`.
- **Heading Hierarchy:** Strict sequential order (`<h1>` for the HALO brand logo, `<h2>` for section headers, `<h3>` for individual UAV model cards).
- **Media & Accessibility:** All visual assets (logo, hero, about, and gallery cards) include descriptive `alt` attributes.

### CSS3 Styling (`styles.css`)
- **Color Palette:** Dark tactical theme combining Deep Navy / Slate HEX tones (`#0b1320`, `#07131f`), Signal Orange accents (`#ea580c`), crisp white typography (`#f8fafc`, `#ffffff`), and RGBA overlays (`rgba(0, 0, 0, 0.35)`).
- **Layout Systems:**
  - **Flexbox:** Used in `<header>` and `<nav>` for alignment and spacing.
  - **CSS Grid:** Used in `.card-container` (`repeat(3, 1fr)`) for the drone showcase cards.
- **Typography & Box Model:** Global `box-sizing: border-box`, `Arial` font family, `rem`-based font scaling, rounded cards (`border-radius: 1rem`), and depth shadows (`box-shadow`).
- **Interactive States:** Smooth CSS `transition` effects on `nav a:hover` (color, background, and transform) and table row hover highlights (`#price-list tr:hover td`).
- **Responsive Breakpoints:**
  - `@media (max-width: 900px)` — Adjusts grid columns and spacing for tablet viewports.
  - `@media (max-width: 600px)` — Stacks navigation links and single-column cards for mobile screens.

---

## Team & Task Breakdown

Developed by **Group 5 (DIT 2-2)** using Git feature-branch workflows:

| Member | Role & Contributions | Primary Branches |
| :--- | :--- | :--- |
| **Ethan** | Repository management, branch merging, responsive `@media` queries, page review, final editing, and documentation | `main`, `merge-pricelist/Ethan` |
| **Miguel** | Drone visual asset creation, technical info dumping, layout & UI design, and layout review | `N/A` (Design & Assets) |
| **Joseph** | Copywriting (Overview, Gallery, and Footer content), HTML content insertion, and specification checks | `N/A` (Content & QA) |
| **Melissa** | Semantic HTML5 markup (Navbar, Hero, Overview, Gallery, and Footer structure) | `feature/mel-html` |
| **Jomary** | Component CSS styling (Navbar, Hero, Overview, Gallery, Price List table, and Footer styles) | `navbar/castor`, `price-list/castor` |

---

## AI Assistance & Attribution

Light AI assistance (**Google Gemini**) was used strictly in targeted scenarios, all of which are explicitly documented via inline comments within the source code:

- **Fleet Price List Table Styling (`Mini_Website_Starter_Files/styles.css`):** Assisted with styling the dark-themed fleet overview table and header layout, as noted in the stylesheet comment:
  ```css
  /* PRICE LIST (TABLE) STYLES */
  /* Gemini helped with this part: styled dark fleet overview table and header */
  ```
- **Additional Targeted Code Assistance:** Any other minor AI-assisted CSS rules or HTML adjustments are directly marked in the corresponding files with `/* Gemini helped with... */` or `<!-- Gemini helped with... -->` comments for full transparency.

---

## Local Setup & Usage

1. **Clone the repository:**
   ```bash
   git clone [https://github.com/ShadoTheDev/Halo-Armory.git](https://github.com/ShadoTheDev/Halo-Armory.git)
   ```
2. **Navigate to the project folder:**
   ```bash
   cd Halo-Armory
   ```
3. **Open in browser:**
   - Double-click `index.html` to open it directly in any modern web browser, or launch it via **VS Code Live Server**.
