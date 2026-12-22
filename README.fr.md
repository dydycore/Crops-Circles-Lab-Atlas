<img src="Public-assets/app-banner.png" alt="Bannière CROPS-CIRCLE à partir du logo original et de la vraie interface de l’application" width="100%">

# Crop Circle Lab Atlas

[![ZIP complet](https://img.shields.io/badge/T%C3%A9l%C3%A9charger-Application%20compl%C3%A8te-2c876a?style=for-the-badge)](https://github.com/dydycore/Crop-Circle-Lab-Atlas/releases/download/v2026.12.22/Crop-Circle-Lab-Atlas-2026-12-22.zip)
[![Windows](https://img.shields.io/badge/Windows-Lanceur%20CMD-0078D4?style=flat-square)](START-CROPS-CIRCLE.cmd) [![Licence](https://img.shields.io/badge/Licence-Recherche%20personnelle-orange?style=flat-square)](APPLICATION-LICENSE.md)

**Explorer les motifs, retracer les preuves, comparer la géométrie.** Un projet indépendant de recherche mondiale sur les crop circles et les agroglyphes, créé par DMTeam / Mystex.

[**Démarrage / Installation**](#démarrage-et-installation) · [**Télécharger l’application complète**](https://github.com/dydycore/Crop-Circle-Lab-Atlas/releases/download/v2026.12.22/Crop-Circle-Lab-Atlas-2026-12-22.zip) · [**Lanceur Windows**](START-CROPS-CIRCLE.cmd) · [**Sources publiques**](Documentation-publique/SOURCES.md) · [**Licence**](LICENSE.md) · [**Télécharger la documentation du projet**](https://github.com/dydycore/Crop-Circle-Lab-Atlas/archive/refs/heads/main.zip) · [Versions de l'application](https://github.com/dydycore/Crop-Circle-Lab-Atlas/releases) · [Présentation principale](README.md) · [Signaler une erreur](https://github.com/dydycore/Crop-Circle-Lab-Atlas/issues/new)

| **4 330** motifs | **6 360** signalements | **57** libellés de pays | **444** références de recherche |
| --- | --- | --- | --- |

État du projet au 22 décembre 2026. Il s'agit des comptes du catalogue de travail, pas d'un recensement mondial ni d'une authentification de chaque cas.

## Démarrage et installation

### Démarrage rapide — Windows

**Aucun logiciel à installer, aucune dépendance ni privilège administrateur requis.**

1. [**Télécharger le ZIP complet de l'application**](https://github.com/dydycore/Crop-Circle-Lab-Atlas/releases/download/v2026.12.22/Crop-Circle-Lab-Atlas-2026-12-22.zip).
2. Clic droit sur le ZIP → **Extraire tout…**. Ouvre le dossier extrait.
3. Double-clique sur **START-CROPS-CIRCLE.cmd** : la vraie application s'ouvre dans ton navigateur.
4. Pour utiliser Chrome ou Edge, ouvre directement `CROPS-CIRCLE/CROPS-CIRCLE.html` avec ce navigateur.

### Installation en PowerShell — commandes à copier

Ouvre PowerShell et colle les commandes suivantes (choisis un nouveau dossier si une version est déjà installée) :

```powershell
$zip = Join-Path $env:TEMP "Crop-Circle-Lab-Atlas-2026-12-22.zip"
$dest = Join-Path $HOME "Crop-Circle-Lab-Atlas"
Invoke-WebRequest "https://github.com/dydycore/Crop-Circle-Lab-Atlas/releases/download/v2026.12.22/Crop-Circle-Lab-Atlas-2026-12-22.zip" -OutFile $zip
Expand-Archive -LiteralPath $zip -DestinationPath $dest
& (Join-Path $dest "START-CROPS-CIRCLE.cmd")
```

### macOS / Linux

Télécharge et décompresse le même ZIP, puis ouvre `CROPS-CIRCLE/CROPS-CIRCLE.html` dans Chrome, Chromium ou Edge. Le lanceur CMD est réservé à Windows.

### Prérequis et dépannage

- Navigateur moderne; WebGL pour l'atelier 3D.
- Téléchargement d'environ 100 Mo; prévoir 250 Mo d'espace libre.
- Garde le HTML et les deux PDF ensemble. Les dessins fonctionnent hors ligne, les liens web nécessitent Internet.
- Sauvegarde tes variantes et notes avant de changer de navigateur ou d'ordinateur.
- **Code → Download ZIP** sur GitHub télécharge seulement la documentation et les lanceurs. Le catalogue complet est dans la [version officielle](https://github.com/dydycore/Crop-Circle-Lab-Atlas/releases/tag/v2026.12.22).
- Consulte la [licence de l'application](APPLICATION-LICENSE.md) et l'[avis de droits](LICENSE.md). Usage personnel non commercial.

## La vision

Réunir les observations mondiales, les photos de source, les relevés, les dimensions, les années, les lieux, les attributions et les géométries dans un environnement visuel et reproductible. Nous voulons permettre aux passionnés de crop circles, de science, de mathématiques, de géométrie sacrée, d'histoire, d'art ou de phénomènes aérospatiaux non identifiés d'examiner eux-mêmes les données. Aucun scénario d'origine n'est privilégié; une origine inconnue n'est pas une preuve non humaine.

## L'application CROPS-CIRCLE

<img src="Public-assets/app-home.png" alt="Actual CROPS-CIRCLE application interface" width="100%">

- **Galerie et recherche :** 4 330 géométries, filtres par famille, lieu, date, source, crédit et références.
- **Catalogue documentaire :** fiches, signalements, dimensions, sources, planches et motifs reliés.
- **Carte mondiale :** globe, carte plane, chronologie et vues de densité ou de similitudes. Les coordonnées GPS sont distinguées des localisations approximatives.
- **Studio :** collections, favoris, notes privées enregistrées sur l'appareil, lots, recherche, analyse, éditeur, laboratoire, animation et atelier 3D.
- **Formats de sortie :** SVG, PDF, PNG, JPG et coloriage; dimensions personnalisées, fond transparent, contraste noir et blanc.
- **Documentation locale :** catalogue de 998 pages et planches visuelles de 771 pages.

<img src="Public-assets/app-map.png" alt="Carte mondiale interactive et précision géographique des signalements" width="100%">

## Dans le Studio réel

| Éditeur vectoriel | Laboratoire d’analyse |
| --- | --- |
| <img src="Public-assets/app-editor.png" alt="Éditeur vectoriel réel du Studio" width="100%"> | <img src="Public-assets/app-laboratory.png" alt="Analyse réelle et vérification des contours" width="100%"> |
| Points de contrôle, courbes, grilles, symétries, rotation et opérations géométriques avec historique. | Comparaison avant/après, analyse de segments, tracés ouverts, différences miroir et répétitions possibles. |

| Animation | Atelier 3D |
| --- | --- |
| <img src="Public-assets/app-animation.png" alt="Atelier d'animation avec contrôle du mouvement" width="100%"> | <img src="Public-assets/app-3d.png" alt="Atelier 3D réel et extrusion de motifs" width="100%"> |
| Contours progressifs, images-clés, BPM, audio-réactivité, séquences PNG et options MOV avec alpha. | Sculptures et extrusions, matériaux, caméra, combinaison de trois dessins maximum, options STL, OBJ, GLB. |

Ces outils permettent l'exploration créative; ils ne constituent pas des observations de terrain. Les variantes restent réversibles.


## Méthode de recherche

1. Retrouver les sources originales et documenter la provenance.
2. Vérifier l'identité : lieu, année, aliases, photos multiples, signalements et doublons.
3. Reconstituer uniquement la géométrie visible avec des mesures documentées lorsque possible.
4. Comparer la topologie et les motifs existants, sans déduire une cause d'une simple ressemblance.
5. Conserver les origines humaines documentées, les cas inconnus, les phénomènes naturels, les contradictions et les exclusions comme des catégories distinctes.
6. Valider et vérifier les exports, l'intégrité du catalogue et les changements de données avant intégration.

## Avancement et objectifs

- Banque : **4 330 géométries** et **6 360 signalements indexés**.
- Recherche : **1 195 notes d'agents**, **1 878 pistes documentaires**, **444 références sur les théories et travaux de recherche**.
- Registre d'attribution : **241 notices**, incluant des attributions à vérifier, pas uniquement des fabrications humaines confirmées.
- Nouveau lot : **1/10** géométries candidates validées au moment de la mise à jour.
- Orientation : rechercher le nord vrai, magnétique ou de grille, l'axe, l'incertitude et la preuve.
- Continuer les recherches internationales (archives locales, catalogues anciens, presse et documents d'origine), enrichir le contexte de chaque motif et établir les récurrences.
- Constituer une bibliothèque de sources sur les mathématiques, la géométrie sacrée, la cymatique, les vibrations, la symbolique culturelle et astronomique, les formations humaines et les diverses hypothèses. Recueillir les sources avant l'interprétation.
- Ajouter les formes réellement nouvelles après comparaison, validation et test des recettes et formats.

## Documentation et participation

- [Méthodologie](Documentation-publique/METHODOLOGIE.md)
- [Modèle de données](Documentation-publique/MODELE-DONNEES.md)
- [Feuille de route](Documentation-publique/FEUILLE-DE-ROUTE.md)
- [Sources et crédits](Documentation-publique/SOURCES.md)
- [Comment contribuer](CONTRIBUTING.md)

Signale une erreur ou une source en créant une [issue](https://github.com/dydycore/Crop-Circle-Lab-Atlas/issues/new). Indique la date, le lieu, les références, les preuves et les incertitudes. Les corrections documentées et les fabrications humaines confirmées sont aussi importantes que les nouveaux motifs. Les images de source restent attribuées à leurs auteurs; les droits des tiers et la vie privée sont respectés. Voir [LICENSE.md](LICENSE.md).

**Ajoute une étoile au projet GitHub pour suivre son évolution.**
