<div align="center">

<img src="Public-assets/app-banner.png" alt="CROPS-CIRCLE application banner in its own charcoal and mint palette, based on the original application logo and screenshot" width="100%">

# Crops Circles Lab Atlas

[![Full portable ZIP](https://img.shields.io/badge/Download-Full%20application-2c876a?style=for-the-badge)](https://github.com/dydycore/Crops-Circles-Lab-Atlas/releases/download/v2026.12.23/Crop-Circle-Lab-Atlas-2026-12-23.zip)
[![Windows](https://img.shields.io/badge/Windows-CMD%20launcher-0078D4?style=flat-square)](START-CROPS-CIRCLE.cmd) [![Licence](https://img.shields.io/badge/License-Personal%20research-orange?style=flat-square)](APPLICATION-LICENSE.md) [![Release](https://img.shields.io/badge/Release-v2026.12.23-545e77?style=flat-square)](https://github.com/dydycore/Crops-Circles-Lab-Atlas/releases/tag/v2026.12.23)

**Explore the patterns. Trace the evidence. Compare the geometry.**

An independent international crop circle research project, historical agroglyph archive, geometric reconstruction studio and evidence-based reference for the study of mysterious field formations.

[**Start / Installation**](#install-and-start) · [**Download full application**](https://github.com/dydycore/Crops-Circles-Lab-Atlas/releases/download/v2026.12.23/Crop-Circle-Lab-Atlas-2026-12-23.zip) · [**Windows launcher**](START-CROPS-CIRCLE.cmd) · [**Public sources**](Documentation-publique/SOURCES.md) · [**License**](LICENSE.md) · [**Download project documentation**](https://github.com/dydycore/Crops-Circles-Lab-Atlas/archive/refs/heads/main.zip) · [Application releases](https://github.com/dydycore/Crops-Circles-Lab-Atlas/releases) · [**Français**](README.fr.md) · [Report a correction (public GitHub issue)](https://github.com/dydycore/Crops-Circles-Lab-Atlas/issues/new)

</div>

## Official trailer — see the actual application in action

[**Watch with sound (direct player)**](https://github.com/user-attachments/assets/f6986cc5-0879-4d85-b4f8-84d86b0dc94f) · [Download 1080p MP4](https://github.com/dydycore/Crops-Circles-Lab-Atlas/releases/download/v2026.12.23/Crops-Circles-Lab-Atlas-Trailer-2026-12-23.mp4)

https://github.com/user-attachments/assets/f6986cc5-0879-4d85-b4f8-84d86b0dc94f

*2 min 26 s · inline preview 720p; downloadable master 1080p · original ElevenLabs narration and music · actual public UI recut. GitHub may start its embedded player muted; use the direct player or unmute.*

| **4,330** | **6,360** | **57** | **444** |
| :---: | :---: | :---: | :---: |
| Geometric pattern recipes | Indexed observation records | Country labels | Research references |

<sub>Public interface release: 23 December 2026; verified dataset from 22 December 2026. These figures describe the project inventory, not the world's total or a count of independently authenticated field events.</sub>

---

**Contents:** [Quick start](#install-and-start) · [Application and screenshots](#discover-the-crops-circle-application) · [Research methodology](#research-methodology) · [Progress and objectives](#progress-and-objectives) · [Sources and documentation](#explore-more) · [Contribute](#contribute-to-a-better-atlas)

### Research update — 25 December 2026

The working research inventory now contains **4,541 geometric recipes and 6,605 indexed associations**, with **4,066 documentary records reviewed** and **1,007 reference directories or publications indexed**. Compared with the 23 December working snapshot, this is +70 recipes and +71 indexed associations, not 71 newly authenticated physical events.

The downloadable application remains **v2026.12.23 — 4,330 recipes / 6,360 indexed observations**. This 25 December update is documentation only; the ZIP, interface, video and release citation remain unchanged. Unpublished reconstructions, source images and uncertain cases are not distributed. Recent research has focused on historical press photography, archival source recovery, deduplication and attribution checks. A source recovered for an existing record is not a new motif; an unresolved case is kept for further review, outside the counts.

### Previous working snapshot — 23 December 2026

The working research inventory contained **4,471 geometric recipes and 6,534 indexed associations**. These are internal research counts, not a claim of 6,534 independent field events. The public release dated 23 December includes the new interface and the verified public dataset of **4,330 recipes / 6,360 indexed observations**. New private research is intentionally excluded.

- A first documentary reconciliation of Crop Circle Center covers 7,144 of 7,151 period-level notices (the publisher's headline is 7,153). The seven unlocated identities and two headline-count discrepancies remain unresolved.
- All 639 expansion assertions from MYTbrain have received a first cross-check: 477 resolved for that review, 124 held pending evidence and 38 requiring final checks. These are assertions, not new formations.
- A targeted queue of 153 originally unmatched CCC diagrams now distinguishes six represented records, 70 documented human designs pending exact native linkage, 63 uncertain cases, 11 outside the selection or unsupported, and three editorial discrepancies.
- Six existing working recipes have been improved against documentary sources; their correction does not increase the motif count. Ongoing work focuses on independently supported geometry, cross-site aliases, regional archives and reproducible exports.

Private analytical reconstructions, source media and records with unresolved redistribution rights are not included in the public release. The public release and the working inventory are maintained separately.

## Install and start

### Quick start — Windows

**No Python, Node.js, Git, administrator privileges or installation required.**

1. [**Download the full application ZIP**](https://github.com/dydycore/Crops-Circles-Lab-Atlas/releases/download/v2026.12.23/Crop-Circle-Lab-Atlas-2026-12-23.zip).
2. Right-click the ZIP → **Extract All…** and open the extracted folder.
3. Double-click **START-CROPS-CIRCLE.cmd**. The real application opens in your default browser.
4. To use Chrome or Edge specifically, open `CROPS-CIRCLE/CROPS-CIRCLE.html` with that browser.

### Install with PowerShell — copy and paste

Open PowerShell and paste these commands. They create a fresh, uniquely named installation folder, confirm the official SHA-256 and stop on download or extraction failure. An existing installation is never overwritten.

```powershell
& {
  $ErrorActionPreference = 'Stop'
  $id = [guid]::NewGuid().ToString('N').Substring(0,8)
  $zip = Join-Path $env:TEMP "Crop-Circle-Lab-Atlas-$id.zip"
  $dest = Join-Path $HOME "Crop-Circle-Lab-Atlas-2026-12-23-$id"
  if ((Test-Path -LiteralPath $dest) -or (Test-Path -LiteralPath $zip)) {
    throw "Destination already exists / Destination déjà utilisée."
  }
  try {
    Invoke-WebRequest -Uri "https://github.com/dydycore/Crops-Circles-Lab-Atlas/releases/download/v2026.12.23/Crop-Circle-Lab-Atlas-2026-12-23.zip" -OutFile $zip -ErrorAction Stop
    if ((Get-FileHash -LiteralPath $zip -Algorithm SHA256).Hash -ne "3D00A2E268C680A8C9D25619C46894903D9004687994CA41E4E498FC23BCDE5D") {
      throw "Checksum mismatch / Empreinte SHA256 incorrecte."
    }
    Expand-Archive -LiteralPath $zip -DestinationPath $dest -ErrorAction Stop
    $start = Join-Path $dest "START-CROPS-CIRCLE.cmd"
    $app = Join-Path $dest "CROPS-CIRCLE\CROPS-CIRCLE.html"
    if (!(Test-Path -LiteralPath $start -PathType Leaf) -or !(Test-Path -LiteralPath $app -PathType Leaf)) {
      throw "Incomplete archive / Archive incomplète."
    }
    & $start
  } finally {
    if (Test-Path -LiteralPath $zip -PathType Leaf) {
      Remove-Item -LiteralPath $zip -ErrorAction Stop
    }
  }
}
```

### macOS / Linux

Download and extract the same ZIP, then open `CROPS-CIRCLE/CROPS-CIRCLE.html` in Chrome, Chromium or Edge. On Linux/macOS, you can also use the terminal:

```bash
curl -fL -o Crop-Circle-Lab-Atlas.zip "https://github.com/dydycore/Crops-Circles-Lab-Atlas/releases/download/v2026.12.23/Crop-Circle-Lab-Atlas-2026-12-23.zip"
unzip Crop-Circle-Lab-Atlas.zip -d Crop-Circle-Lab-Atlas
```

Open the HTML from that new folder. (The Windows CMD launcher is not needed.)

### Requirements and troubleshooting

- Chrome, Chromium or Edge recommended; modern WebGL support for the 3D tools.
- About 100 MB download; allow 250 MB free storage for extraction.
- Keep the application HTML and the two PDFs in their original folder.
- Catalogue and geometry work locally; linked web references need internet.
- **Before upgrading:** keep your previous folder and browser profile. Use the application’s save icon to save your personal data into a copy of the HTML. Keep that saved copy separately; it also contains its own catalogue version. Do not overwrite the new release with the old HTML. A controlled check using synthetic favorites, a note and a variant confirmed that the saved HTML data could be reopened in an isolated profile for this version; automatic migration to a different catalogue version has not been verified. Browser/site storage alone is not a dependable backup across profiles or devices.
- The GitHub **Code → Download ZIP** archive contains documentation and launchers only. Use the [official application release](https://github.com/dydycore/Crops-Circles-Lab-Atlas/releases/tag/v2026.12.23) for the complete catalogue.
- See the [application licence](APPLICATION-LICENSE.md) and [repository rights notice](LICENSE.md). Personal non-commercial use only; no redistribution under the project's proprietary licence.

## The mystery deserves good documentation

What if thousands of formations could be studied together rather than as isolated photographs? What patterns repeat across countries, years and designs? Which similarities remain after adjusting scale, rotation and reflection? Which reports have been independently corroborated, and which are still missing basic evidence?

**Crops Circles Lab Atlas** is an independent long-term research project to turn fragmented crop circle archives into a rigorous, visual, searchable and reproducible research environment. The objective is to connect field reports, historical photographs, geometry, dates, locations, measurements and source material without forcing any specific explanation.

It is built for crop circle enthusiasts, geometry researchers, citizen scientists, historians, artists, VJs, mathematicians, UFO/UAP researchers and curious explorers who want to examine the evidence themselves. Documented human creations, unidentified attributions, natural phenomena and unverified claims are kept distinct. **An unexplained case is not evidence of a non-human cause.**

## Discover the CROPS-CIRCLE application

<img src="Public-assets/app-home.png" alt="Actual CROPS-CIRCLE application interface" width="100%">

*Actual application screenshot. The individual drawings are reconstructed geometric recipes, not original aerial photographs.*

**New interface (23 December):** a compact toolbar, one hierarchical family selector with selectable parent groups and subfamilies, advanced filters, bilingual shape synonym search, and a gallery that fits cards to the viewport. The public release does not include the private attribution registry. Status groups can overlap when associated observations differ.

| Family selector | Shape search |
| --- | --- |
| <img src="Public-assets/app-family-menu.png" alt="Actual hierarchical family selection" width="100%"> | <img src="Public-assets/app-shape-search.png" alt="Actual hexagon shape search" width="100%"> |

<img src="Public-assets/app-filters.png" alt="Actual advanced filters" width="100%">

The desktop research studio is a portable browser application. Its searchable collection links geometric patterns to occurrence records, families, source references and export tools. It includes English and French controls and can run locally without signing in. This repository documents the existing application and research project. The complete catalogue is available in the official release ZIP; the repository documentation archive alone does not contain the application.

### What the application contains

| Workspace | Capabilities |
| --- | --- |
| **Collection & gallery** | Browse 4,330 geometric recipes; search by name, year, place, shape, note, source, credit or reference. Filter by country, year and pattern family. Sort by date, observation count, identifier, site or rotation. |
| **Documentary catalogue** | Trace individual records and visual plates; browse field dimensions, observations and available orientation details; open source links and compare related drawings. |
| **Worldwide map** | Interactive globe and flat map with chronological filter, location detail and density/similarity views. Distinguish GPS coordinates from locality-, region- and country-level estimates. |
| **Studio & collections** | Build local collections, mark favourites, rate or take personal notes, create batches and keep variants in the browser. |
| **Search & analysis** | Study geometric relationships, repetitions, families, symmetries, contours and visual similarities. Compare geometry instead of relying on names alone. |
| **Editor & laboratory** | Work with reconstructed geometric paths and overlays; explore visual comparisons, scale, reflection and rotation where the tool provides them. |
| **Animation & 3D workshop** | Creative exploration of geometric forms; supplementary visual experimentation rather than evidence of a field event. |
| **Exports** | SVG, PDF, PNG, JPG and colouring formats; custom dimensions, black/white palettes and transparent backgrounds. |
| **Reference documents** | A 998-page documentary catalogue and a 771-page geometric visual-plate collection in the downloadable public edition. |

## Export the patterns — from research to creative work

| Output format | Ideal for |
| --- | --- |
| **SVG** — editable vector paths | Mathematical comparison, vector editing, geometry overlays, Illustrator and Inkscape workflows |
| **PDF** — vector document | Research notes, printed plans and high-quality scaling |
| **PNG** | Raster images with optional transparent background or black/white palettes |
| **JPG** | Standard opaque raster image |
| **Colouring** | Clean vector outlines for printable studies |
| **Animation and 3D tools** | PNG sequence and alpha MOV controls; STL, OBJ and GLB options in the 3D workspace. Browser and hardware support may vary. |

Choose custom dimensions, square presets from 256 × 256 to 8192 × 8192, Full HD, 4K UHD and vertical 9:16; black-on-white, white-on-black and transparent backgrounds where supported. Exported reconstructions are not original photographs or proof of origin. Personal non-commercial use under the application licence.

### Inside the actual studio: from field geometry to creative visual research

| **Vector editor — original preserved** | **Geometry laboratory — diagnostics** |
| --- | --- |
| <img src="Public-assets/app-editor.png" alt="Actual vector editor with contour controls and reversible geometry operations" width="100%"> | <img src="Public-assets/app-laboratory.png" alt="Actual laboratory path review comparing original and optional corrected contours" width="100%"> |
| Manipulate control points and curves, inspect contours, use guides, snap, zoom, mirror and rotation, geometric union/intersection/subtraction and local undo history. | Check segments, curves, open paths, redundant points, near-circles, mirror differences, path regularity and potential repeating groups. Corrections create reversible variants. |

| **Animation and VJ tools** | **3D workshop** |
| --- | --- |
| <img src="Public-assets/app-animation.png" alt="Actual animation workspace with rotation, motion layers, BPM and output controls" width="100%"> | <img src="Public-assets/app-3d.png" alt="Actual 3D workshop with extruded geometric formation and export options" width="100%"> |
| Progressive contour drawing, layer keyframes, rotation, BPM synchronization and audio-reactive exploration; controls for PNG sequences and alpha MOV output are present. | Explore extruded geometric sculptures, materials, camera and volume; combine up to three drawings and inspect STL, OBJ and GLB export options. |

<details><summary>Study collections, notes and batches</summary>

<img src="Public-assets/app-studio.png" alt="Actual Studio library with collections, personal notes, favourites, batch and comparison options" width="100%">

Keep a personal workspace of drawings and variants. Local notes and collections stay in the browser. These artistic tools are separate from documenting what actually occurred in a field. Export speed and available video features depend on the browser and hardware.

</details>


### The world atlas

<img src="Public-assets/app-map.png" alt="Actual interactive 3D globe showing 6,360 crop circle reports with clearly distinguished GPS and approximate geographic markers" width="100%">

The mapped distribution is not a map of proven origins. Reports with precise coordinates, grid references, locality, region and country-only information are differentiated so that uncertain locations do not masquerade as exact points. Geographic density may reflect reporting interest, archive availability or search coverage.

### Documents and linked visual evidence

<img src="Public-assets/app-catalogue.png" alt="Actual catalogue PDF viewer showing documented crop circle records, dates, field dimensions and geometric reconstructions" width="100%">

A consistent catalogue links the pattern to its observation history, identifiers and sources. A date in a catalogue may be the discovery date, survey date or publication date; contradictions remain annotated rather than silently reconciled.

## Research methodology

1. **Collect and preserve provenance.** Prioritize original aerial images, measured field surveys, historical records, contemporary reports and first-hand testimony. Record photographer, publication, date, source URL and archive page where known.
2. **Resolve identity.** Check aliases, dates, geographic context, duplicate reports and document chains. A second photo of the same formation is not a second occurrence.
3. **Reconstruct only visible geometry.** Normalize contours, components, holes, lines and rotations; document approximations and unclear features. No invented missing pieces.
4. **Compare existing designs and exclusions.** Search for topological matches before registering a new shape; visual similarity and similarity scores do not establish identity or cause.
5. **Document uncertainty.** Distinguish confirmed attributions, reported allegations, human-made controls, natural phenomena and unknown origin.
6. **Validate changes.** Independently review geometry, metadata and reproducible exports; preserve earlier records, confirm counts and integrate validated batches.

### Research themes and questions

- **Sacred geometry and mathematics:** circles, rings, spirals, rosettes, tessellations, fractals, radial and rotational symmetry, proportional systems and repeated geometric structures.
- **Historical symbolism:** comparative cultural, astronomical and traditional motifs; distinguish visually similar symbols from evidence of shared intent.
- **Cymatics and wave phenomena:** Chladni figures, vibration, resonance, standing waves and their experimentally reproducible properties. A morphological resemblance does not prove a formation mechanism.
- **Geospatial research:** recurring formations, north orientation, true/magnetic/grid north, crop type, locality and time; account for uncertainty and reporting bias.
- **Formation hypotheses:** documented circle-making and land art, weather and natural processes, physical hypotheses, social/cultural explanations and UFO/UAP-related proposals. Gather original references and test competing claims without privileging any theory.
- **Source criticism:** attribution, original photography, contradictory dates, incomplete plans, human-made examples, excluded records and catalogue overlap.

## Evidence, scope and reproducibility

This is an **independent working atlas**, not a peer-reviewed global census, an attribution authority or a conclusive investigation of every formation. The public release is a snapshot; new leads, privately reviewed material and outstanding corrections are not automatically part of that release.

| Evidence or record type | What it supports | What it does not establish |
| --- | --- | --- |
| Contemporary photograph or measured field plan | Visible geometry, where provenance and completeness are adequate | Maker, purpose or cause without separate evidence |
| Field report or interview | Reported observations, measurements and context | Independent corroboration merely because other sites repeat it |
| Archive index or secondary report | A lead, alternate spelling, date or source chain | A distinct physical event by itself |
| Normalized vector reconstruction | Comparison of shape, topology and proportional relationships | Exact survey dimensions, absolute north or unseen detail |
| Confirmed or reported human attribution | A separately documented classification with its evidence | The explanation of all other designs |
| Natural or agricultural explanation | A case-specific alternative or comparison control | A cause for unrelated formations |

A single geometric recipe may have multiple indexed observations; multiple photographs may record the same occurrence. Repeated names may refer to different fields or years. Counts are not additive, and neither geographic density nor an apparent recurring pattern establishes causation. Reporting bias, missing archives, duplication, perspective distortion and incomplete source chains can affect the results.

For comparisons, preserve the source scale where known and distinguish true, grid and magnetic north. An axis without a documented north reference stays unknown. Keep the original source reference alongside the reconstructed geometry, and identify any inferred or incomplete feature. The [methodology](Documentation-publique/METHODOLOGIE.md) and [data model](Documentation-publique/MODELE-DONNEES.md) describe the intended checks; not every legacy entry has passed every check.

## Cite this release and report corrections

**Suggested citation:** Crops Circles Lab Atlas (2026). *Crops Circles Lab Atlas / CROPS-CIRCLE*, version v2026.12.23 (23 December 2026), portable application and documentary catalogue. GitHub. [Versioned release](https://github.com/dydycore/Crops-Circles-Lab-Atlas/releases/tag/v2026.12.23).

For a specific claim, add the motif or observation ID, the original source author, title, date and page or link, and your access date. Cite original photographers and researchers separately. The atlas citation does not replace source attribution or grant a new licence. No DOI or independent peer-review claim is made for this release. See [CITATION.cff](CITATION.cff) for machine-readable project citation metadata.

Use the versioned release rather than a changing branch when comparing results. Note the version, record ID and the settings or transformations used in any exported reconstruction.

**Correction workflow:** [Open a public GitHub issue](https://github.com/dydycore/Crops-Circles-Lab-Atlas/issues/new) with the current value, proposed correction, evidence link, relevant record ID and release version. Describe uncertainty explicitly. GitHub issues are public and posting requires an account. Do not include personal contact details, private records, copyrighted imagery without permission, or unsupported allegations. Link to publicly available evidence instead. A proposed correction is not automatically accepted: it is checked against the source, existing occurrences and related geometry before inclusion in a reviewed future snapshot. Previous release citations remain available for comparison; do not treat a work-in-progress as a published change.

## Progress and objectives

| Research programme | Status on 22 Dec 2026 |
| --- | --- |
| Core geometric catalogue | **4,330** catalogued recipes |
| Observation index | **6,360** indexed rows; unit is a report, not necessarily a distinct physical event |
| Research reference library | **444** indexed research/theory references |
| Global coverage | **57** country labels; incomplete and uneven |
| Documentation review | **1,195** agent research notes and **1,878** documentary leads tracked in the internal research logs |
| Human-attribution and exclusion register | **241** notices; not all confirmed maker attributions |
| Current expansion | Next batch under research; **1 of 10** new geometric candidates validated at snapshot |
| Orientation research | **In progress** — document north reference, directional axis, source and uncertainty; do not invent missing measurements |

The counts above correspond to different project units. They must not be added together or interpreted as discoveries. A case is not accepted because it is difficult to explain.

### What comes next

- Continue systematic review of world archives and local-language sources, prioritizing overlooked regions and recent records.
- Reconcile catalogue counts and repeated occurrences without treating every report as a distinct design.
- Improve field data, dimensions, crop type, geographic coordinates, north orientation, date and provenance.
- Build source-backed new geometric recipes, with independent review and tested exports.
- Preserve documented human formations, uncertain cases and contradictions as separately searchable controls.
- Compare patterns across time and space, study geometry and symbolism, and investigate alternative hypotheses through documented experiments and primary literature.
- Expand the bilingual, accessible application and create trustworthy correction and contribution workflows.
- Publish reviewed snapshots, documentation and usable examples while respecting attribution, privacy and rights.

## Explore more

| Document | What you will find |
| --- | --- |
| [Methodology](Documentation-publique/METHODOLOGIE.md) | Detailed source evaluation, reconstruction and verification rules |
| [Data model](Documentation-publique/MODELE-DONNEES.md) | Distinction between geometry, occurrence, source, orientation and review |
| [Roadmap](Documentation-publique/FEUILLE-DE-ROUTE.md) | Project objectives, open questions and priorities |
| [Source guide](Documentation-publique/SOURCES.md) | Historical catalogues, archives and citation practices |
| [Contributing](CONTRIBUTING.md) | How to submit a documented correction, source or report |
| [Version française](README.fr.md) | Présentation complète en français |

## Contribute to a better atlas

Have an original photograph, measured plan, newspaper report, historical source, or a correction to an existing formation? **Open a [public GitHub issue](https://github.com/dydycore/Crops-Circles-Lab-Atlas/issues/new)** with the date, site, source, relevant record ID, and what the evidence establishes. If a photograph is not yours, provide the original URL, photographer's name and licence rather than uploading it.

Corrections, documented human cases and conflicting evidence are welcome. Acknowledging uncertainty is part of the project, not a weakness. French and English contributions are welcome.

**Star this repository if you want to follow its progress.** Share a reliable source, compare a geometry, or help fill an archival gap.

## Authors, attribution and rights

Independent research project **Crops Circles Lab Atlas**. The software and research are evolving. This repository contains actual application screenshots, public research documentation; it does not grant ownership of third-party photos, publications, databases or symbols. Each linked source retains its rights. See [APPLICATION-LICENSE.md](APPLICATION-LICENSE.md) and [LICENSE.md](LICENSE.md) for limited permissions and reserved rights.

<sub>Relevant research topics: crop circles · agroglyphs · crop formations · sacred geometry · geometric patterns · historical field reports · archival research · aerial photography · vector reconstruction · pattern recognition · cymatics · symmetry · UFO/UAP studies · citizen science · crop circle atlas · geospatial evidence.</sub>
