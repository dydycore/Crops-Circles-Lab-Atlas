<img src="Public-assets/app-banner.png" alt="Bannière CROPS-CIRCLE à partir du logo original et de la vraie interface de l’application" width="100%">

# Crops Circles Lab Atlas

[![ZIP complet](https://img.shields.io/badge/T%C3%A9l%C3%A9charger-Application%20compl%C3%A8te-2c876a?style=for-the-badge)](https://github.com/dydycore/Crops-Circles-Lab-Atlas/releases/download/v2026.12.23/Crop-Circle-Lab-Atlas-2026-12-23.zip)
[![Windows](https://img.shields.io/badge/Windows-Lanceur%20CMD-0078D4?style=flat-square)](START-CROPS-CIRCLE.cmd) [![Licence](https://img.shields.io/badge/Licence-Recherche%20personnelle-orange?style=flat-square)](APPLICATION-LICENSE.md)

**Explorer les motifs, retracer les preuves, comparer la géométrie.** Un projet indépendant de recherche mondiale sur les crop circles et les agroglyphes.

[**Démarrage / Installation**](#démarrage-et-installation) · [**Télécharger l’application complète**](https://github.com/dydycore/Crops-Circles-Lab-Atlas/releases/download/v2026.12.23/Crop-Circle-Lab-Atlas-2026-12-23.zip) · [**Lanceur Windows**](START-CROPS-CIRCLE.cmd) · [**Sources publiques**](Documentation-publique/SOURCES.md) · [**Licence**](LICENSE.md) · [**Télécharger la documentation du projet**](https://github.com/dydycore/Crops-Circles-Lab-Atlas/archive/refs/heads/main.zip) · [Versions de l'application](https://github.com/dydycore/Crops-Circles-Lab-Atlas/releases) · [Présentation principale](README.md) · [Signaler une erreur (ticket GitHub public)](https://github.com/dydycore/Crops-Circles-Lab-Atlas/issues/new)

## Bande-annonce officielle — fonctionnement réel de l’application

[**Regarder avec le son (lecteur direct)**](https://github.com/user-attachments/assets/f6986cc5-0879-4d85-b4f8-84d86b0dc94f) · [Télécharger le MP4 1080p](https://github.com/dydycore/Crops-Circles-Lab-Atlas/releases/download/v2026.12.23/Crops-Circles-Lab-Atlas-Trailer-2026-12-23.mp4)

https://github.com/user-attachments/assets/f6986cc5-0879-4d85-b4f8-84d86b0dc94f

*2 min 26 s · aperçu intégré 720p, master téléchargeable 1080p · narration ElevenLabs et musique originale conservées. GitHub peut démarrer le lecteur intégré en sourdine; utiliser le lecteur direct ou activer le son.*

| **4 330** motifs | **6 360** signalements | **57** libellés de pays | **444** références de recherche |
| --- | --- | --- | --- |

Nouvelle interface publique du 23 décembre 2026, données vérifiées du 22 décembre 2026. Il s’agit des comptes de la version publique téléchargeable, pas d’un recensement mondial ni d’une authentification de chaque cas.

### Bilan de recherche — 25 décembre 2026

La banque de travail contient **4 541 recettes géométriques et 6 605 associations indexées**, avec **4 066 fiches documentaires revues** et **1 007 répertoires ou publications de référence indexés**. Depuis le bilan de travail du 23 décembre, cela représente +70 recettes et +71 associations, et non 71 nouveaux événements physiques authentifiés.

L’application téléchargeable demeure **v2026.12.23 — 4 330 recettes / 6 360 signalements indexés**. La mise à jour du 25 décembre concerne seulement la documentation; le ZIP, l’interface, la vidéo et la citation de la version restent inchangés. Les reconstructions non publiées, les images de source et les dossiers incertains ne sont pas distribués. Les recherches récentes portent sur les photographies de presse historiques, la récupération des sources, les doublons et les attributions. Une nouvelle source pour une fiche existante n’est pas un nouveau motif; les dossiers incertains restent à vérifier, hors compte.

### Bilan de travail précédent — 23 décembre 2026

La banque de travail contenait **4 471 recettes géométriques et 6 534 associations indexées**. Ce sont des entrées de recherche, pas 6 534 événements physiques indépendamment authentifiés. La version publique du 23 décembre contient la nouvelle interface et la banque publique vérifiée de **4 330 recettes / 6 360 signalements indexés**. Les nouvelles recherches privées sont volontairement exclues.

- Premier rapprochement documentaire Crop Circle Center : 7 144 notices sur 7 151 détaillées par période; 7 identités non retrouvées et 2 écarts avec le total annoncé de 7 153 restent à expliquer.
- Les 639 assertions d'expansion MYTbrain ont été examinées : 477 rapprochements terminés pour cette passe, 124 HOLD et 38 à finaliser. Ce ne sont pas 639 nouveaux crop circles.
- Les 153 dessins du CCC initialement sans candidat actif comprennent six déjà représentés, 70 créations humaines documentées sans lien natif exact établi, 63 dossiers incertains, 11 hors sélection ou support incertain et trois discordances éditoriales.
- Six recettes de travail ont été corrigées sans augmenter le compteur. La recherche continue sur les géométries réellement distinctes, les alias, les archives régionales et la reproductibilité des exports.

Les recettes d'étude privée, les médias de source et les contenus dont les droits de redistribution ne sont pas établis ne sont pas intégrés au ZIP public.

## Démarrage et installation

### Démarrage rapide — Windows

**Aucun logiciel à installer, aucune dépendance ni privilège administrateur requis.**

1. [**Télécharger le ZIP complet de l'application**](https://github.com/dydycore/Crops-Circles-Lab-Atlas/releases/download/v2026.12.23/Crop-Circle-Lab-Atlas-2026-12-23.zip).
2. Clic droit sur le ZIP → **Extraire tout…**. Ouvre le dossier extrait.
3. Double-clique sur **START-CROPS-CIRCLE.cmd** : la vraie application s'ouvre dans ton navigateur.
4. Pour utiliser Chrome ou Edge, ouvre directement `CROPS-CIRCLE/CROPS-CIRCLE.html` avec ce navigateur.

### Installation en PowerShell — commandes à copier

Ouvre PowerShell et colle les commandes suivantes. Elles créent un dossier neuf au nom unique, vérifient le SHA-256 officiel et arrêtent l’installation si le téléchargement ou l’extraction échoue. Aucun dossier existant n’est écrasé.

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

Télécharge et décompresse le même ZIP, puis ouvre `CROPS-CIRCLE/CROPS-CIRCLE.html` dans Chrome, Chromium ou Edge. Le lanceur CMD est réservé à Windows.

### Prérequis et dépannage

- Navigateur moderne; WebGL pour l'atelier 3D.
- Téléchargement d'environ 100 Mo; prévoir 250 Mo d'espace libre.
- Garde le HTML et les deux PDF ensemble. Les dessins fonctionnent hors ligne, les liens web nécessitent Internet.
- **Avant une mise à jour :** garde ton ancien dossier et ton profil de navigateur. Utilise l’icône de sauvegarde de l’application pour enregistrer tes données personnelles dans une copie du HTML. Garde cette copie séparément; elle contient aussi sa propre version de catalogue. N’écrase pas le nouveau HTML avec l’ancien. Un test contrôlé sur un favori, une note et une variante factices a confirmé la réouverture des données sauvegardées dans un profil isolé pour cette version; la migration automatique vers un catalogue d’une autre version n’est pas vérifiée. Le stockage du navigateur seul n’est pas une sauvegarde fiable entre profils ou appareils.
- **Code → Download ZIP** sur GitHub télécharge seulement la documentation et les lanceurs. Le catalogue complet est dans la [version officielle](https://github.com/dydycore/Crops-Circles-Lab-Atlas/releases/tag/v2026.12.23).
- Consulte la [licence de l'application](APPLICATION-LICENSE.md) et l'[avis de droits](LICENSE.md). Usage personnel non commercial.

## La vision

Réunir les observations mondiales, les photos de source, les relevés, les dimensions, les années, les lieux, les attributions et les géométries dans un environnement visuel et reproductible. Nous voulons permettre aux passionnés de crop circles, de science, de mathématiques, de géométrie sacrée, d'histoire, d'art ou de phénomènes aérospatiaux non identifiés d'examiner eux-mêmes les données. Aucun scénario d'origine n'est privilégié; une origine inconnue n'est pas une preuve non humaine.

## L'application CROPS-CIRCLE

<img src="Public-assets/app-home.png" alt="Actual CROPS-CIRCLE application interface" width="100%">

**Nouvelle interface (23 décembre) :** barre compacte, un menu hiérarchique de familles/sous-familles, filtres avancés, recherche de formes bilingue et galerie ajustée à la fenêtre. Le registre privé des attributions n’est pas inclus; les catégories d’état peuvent se chevaucher lorsque les observations associées diffèrent.

| Menu des familles | Recherche de forme |
| --- | --- |
| <img src="Public-assets/app-family-menu.png" width="100%" alt="Menu des familles réel"> | <img src="Public-assets/app-shape-search.png" width="100%" alt="Recherche hexagone réelle"> |

<img src="Public-assets/app-filters.png" width="100%" alt="Filtres avancés réels">

- **Galerie et recherche :** 4 330 géométries, filtres par famille, lieu, date, source, crédit et références.
- **Catalogue documentaire :** fiches, signalements, dimensions, sources, planches et motifs reliés.
- **Carte mondiale :** globe, carte plane, chronologie et vues de densité ou de similitudes. Les coordonnées GPS sont distinguées des localisations approximatives.
- **Studio :** collections, favoris, notes privées enregistrées sur l'appareil, lots, recherche, analyse, éditeur, laboratoire, animation et atelier 3D.
- **Formats de sortie :** SVG, PDF, PNG, JPG et coloriage; dimensions personnalisées, fond transparent, contraste noir et blanc.
- **Documentation du ZIP public :** catalogue de 998 pages et planches visuelles de 771 pages.

<img src="Public-assets/app-map.png" alt="Carte mondiale interactive et précision géographique des signalements" width="100%">

## Exporter les motifs — de la recherche à la création

| Format | Ce qu'il permet |
| --- | --- |
| **SVG vectoriel modifiable** | Comparaison mathématique, superposition et édition dans Illustrator et Inkscape |
| **PDF vectoriel** | Plans imprimés, étude et agrandissement de qualité |
| **PNG** | Image matricielle avec fond transparent possible et palettes noir et blanc |
| **JPG** | Image matricielle opaque standard |
| **Coloriage** | Contours vectoriels nets à imprimer |
| **Animation et 3D** | Contrôles de séquences PNG et MOV alpha; options STL, OBJ et GLB de l'atelier 3D. Compatibilité selon navigateur et matériel. |

Choisis des dimensions personnalisées, des formats carrés de 256 × 256 à 8192 × 8192, Full HD, 4K UHD et 9:16 vertical; fond noir, blanc ou transparent selon le format. Les tracés reconstruits ne sont pas des photos originales ni une preuve d'origine. Usage personnel non commercial selon la licence de l'application.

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

## Qualité des preuves, portée et reproductibilité

Cet atlas constitue un **inventaire indépendant en évolution**, et non un recensement mondial évalué par les pairs, une autorité d'attribution ou une enquête concluante sur chaque formation. La version publique est un instantané : les nouvelles pistes, les dossiers examinés en privé et les corrections en attente n'en font pas automatiquement partie.

| Preuve ou type de fiche | Ce que cela permet d'établir | Ce que cela ne démontre pas |
| --- | --- | --- |
| Photo contemporaine ou relevé de terrain mesuré | Géométrie visible, si la provenance et l'intégralité sont suffisantes | Auteur, intention ou cause sans preuve distincte |
| Rapport de terrain ou entretien | Observations, mesures et contexte rapportés | Corroboration indépendante lorsque d'autres sites répètent la même source |
| Index d'archive ou rapport secondaire | Piste, variante de nom, date ou chaîne documentaire | Événement physique distinct à lui seul |
| Reconstruction vectorielle normalisée | Comparaison de la forme, de la topologie et des proportions | Dimensions exactes, nord absolu ou détails non visibles |
| Attribution humaine confirmée ou rapportée | Classification documentée séparément avec ses preuves | Explication de toutes les autres formations |
| Explication naturelle ou agricole | Hypothèse propre au cas ou contrôle comparatif | Cause de formations sans lien établi |

Une recette peut correspondre à plusieurs signalements. Plusieurs photographies peuvent documenter une seule occurrence. Un nom récurrent peut désigner des champs ou des années distincts. Les comptes ne s'additionnent pas; ni la densité géographique ni une ressemblance visuelle ne prouvent une cause. Les biais de signalement, les lacunes d'archives, les doublons, la perspective et les chaînes documentaires incomplètes influencent les résultats.

Pour comparer des formes, conserve l'échelle de la source lorsqu'elle est connue et distingue le nord vrai, magnétique et de grille. Sans référence documentée au nord, l'orientation reste inconnue. Associe le dessin à sa source originale et indique tout détail inféré ou incomplet. La [méthodologie](Documentation-publique/METHODOLOGIE.md) et le [modèle de données](Documentation-publique/MODELE-DONNEES.md) décrivent les contrôles visés; toutes les fiches historiques n'ont pas nécessairement passé chaque contrôle.

## Citer cette version et proposer une correction

**Citation suggérée :** Crops Circles Lab Atlas (2026). *Crops Circles Lab Atlas / CROPS-CIRCLE*, version v2026.12.23 (23 décembre 2026), application portable et catalogue documentaire. GitHub. [Version datée](https://github.com/dydycore/Crops-Circles-Lab-Atlas/releases/tag/v2026.12.23).

Pour une affirmation précise, indique aussi l'identifiant du motif ou du signalement, l'auteur de la source originale, son titre, sa date, sa page ou son lien et la date de consultation. Cite séparément les photographes et auteurs des sources originales. La citation de l'atlas ne remplace pas ces crédits et ne confère aucune nouvelle licence. Aucun DOI ni évaluation indépendante par les pairs n'est revendiqué pour cette version. Le fichier [CITATION.cff](CITATION.cff) contient les métadonnées de citation lisibles par les outils.

Pour reproduire une comparaison, utilise la version datée plutôt qu'une branche évolutive et note l'identifiant, les réglages et les transformations utilisés dans la reconstruction exportée.

**Processus de correction :** [Ouvre un ticket GitHub public](https://github.com/dydycore/Crops-Circles-Lab-Atlas/issues/new) avec la valeur actuelle, la correction proposée, le lien de preuve, l'identifiant et la version. Indique les incertitudes. Les tickets GitHub sont publics et nécessitent un compte pour publier. Ne publie ni coordonnées personnelles, ni dossiers privés, ni images protégées sans permission, ni accusations non étayées. Fournis plutôt des liens vers les preuves publiques. La proposition est vérifiée contre la source, les occurrences et les géométries reliées avant intégration à un futur instantané révisé. Les citations des versions précédentes restent disponibles pour comparaison; une modification en préparation n'est pas une modification publiée.

## Avancement et objectifs

- Version publique du 23 décembre : **4 330 géométries** et **6 360 signalements indexés**. Voir le bilan de travail du 25 décembre ci-dessus pour les données de recherche.
- Recherche (bilan historique du 22 décembre) : **1 195 notes d'agents**, **1 878 pistes documentaires**, **444 références sur les théories et travaux de recherche**.
- Registre d'attribution (bilan du 22 décembre) : **241 notices**, incluant des attributions à vérifier, pas uniquement des fabrications humaines confirmées.
- Nouveau lot : **1/10** géométries candidates au bilan historique du 22 décembre; les dossiers en vérification ne sont pas comptabilisés.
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

Signale une erreur ou une source en créant un [ticket GitHub public](https://github.com/dydycore/Crops-Circles-Lab-Atlas/issues/new). Indique la date, le lieu, les références, les preuves et les incertitudes. Les corrections documentées et les fabrications humaines confirmées sont aussi importantes que les nouveaux motifs. Les images de source restent attribuées à leurs auteurs; les droits des tiers et la vie privée sont respectés. Voir [LICENSE.md](LICENSE.md).

**Ajoute une étoile au projet GitHub pour suivre son évolution.**
