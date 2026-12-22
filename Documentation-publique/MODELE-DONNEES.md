# Data model / Modèle de données

The catalogue deliberately separates five kinds of records.

| Record | Purpose | Core fields |
|---|---|---|
| Geometry / Motif | Reproducible visual shape | Stable ID, name, family, native vector geometry, symmetry, components, holes, variants, source references, confidence, review status |
| Occurrence / Signalement | Report of a formation in a particular field and time | Stable ID, linked motif, date(s), locality, region, country, coordinates and uncertainty, crop, dimensions, field notes, source IDs, attribution status |
| Source / Source | Evidence and provenance | URL, author/photographer, title, publisher, publication/observation date, page, source type, primary/secondary, access date, rights/credit, observed details |
| Orientation | Direction of a specific documented axis | occurrence ID, axis endpoints, azimuth, reference north (true, grid, magnetic, unspecified), error bounds, measurement method, plan/photo evidence, directional vs axial |
| Review / Contrôle | Decisions and uncertainty | linked record, evidence, candidate aliases, similarity results, attribution category, reviewer note, unresolved fields, decision, date |

## Status and uncertainty

A source-backed claim must remain distinct from a hypothesis. A documented human creation can be retained as a control, but is not treated as evidence of non-human origin. Unknown is a valid value. “No image accessible,” “date disputed,” “coordinates approximate,” and “north unspecified” are not equivalent to a negative finding.

A catalogue index can include more than one report about the same event. Counts must identify their unit: geometry recipes, indexed records, distinct physical events (only when deduplication is supported), sources, or reviewed candidates.

## Geometry and export

Native visual recipes describe normalized paths rather than a copied photograph. Reconstruction is tested for topology, scaling, rotation, reflection, rendering and formats when available. Geometry samples in the public-facing comparison interface are not proofs of field dimensions or absolute orientation.

No private catalogue files are distributed by this documentation repository.
