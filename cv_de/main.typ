#import "../template-cv.typ": template-cv, job-entry, project-entry, cert-entry
#import "../private.typ": personal_info, localized_info

#show: template-cv.with(
  ..personal_info,
  ..localized_info.de,
  lang: "de",
)
= Kurzprofil

Diplom-Ingenieur (Univ.) für Maschinenbau und Mechatronik (6-jähriges Doppeldiplom, Universidad Politécnica de Madrid & Centrale Méditerranée) mit über 20 Jahren internationaler Erfahrung in der Struktur- und Crashsimulation (FEM/CAE) sowie der Entwicklung technischer Softwarelösungen für die Luft- und Raumfahrt-, Verteidigungs- und Automobilindustrie. Fundierte Expertise in nichtlinearer Simulation (*LS-DYNA*, *Abaqus*, *Radioss*, *Nastran*) sowie in der Entwicklung interner Web- und Desktop-Anwendungen (*Python*, *Django*, *Vue.js*, *PyQt*) zur Automatisierung von Engineering- und PLM-Workflows.

= Berufserfahrung

#job-entry(
  "Software- und Requirements-Ingenieur | Airbus Defence and Space",
  "Juli 2024 – Juni 2026 | Manching, Deutschland",
  contract: "Anstellung über Agilios Personal (Arbeitnehmerüberlassung)"
)[
  - Entwicklung robuster Desktop-Anwendungen mit *PyQt* für Ingenieuranwendungen
  - Konzeption und Implementierung interner Web-Tools mit dem Tech-Stack *Django* und *Vue.js*
  - Entwicklung und Optimierung von Methoden zur PLM-Datenanalyse mittels *Python*
  - Agiles Projektmanagement und Versionskontrolle mit *GitLab*, *Jira* und *Confluence*
  - Massenabschätzung und Gewichtskontrolle für das Kampfflugzeug *FCAS (Future Combat Air System)*
]

#job-entry(
  "Berufliche Weiterentwicklung",
  "Aug. 2023 – Juni 2024"
)[
  - *März 2024 – Juni 2024:* Zertifizierte Weiterbildung *SPS-Programmierung mit TIA Portal* (Berger Institut, IHK-Zertifikat)
  - *Aug. 2023 – Feb. 2024:* Aktive Bewerbungsphase und fachliche Vertiefung im Bereich Simulation und Softwareentwicklung
]

#job-entry(
  "Berechnungsingenieur | KNDS",
  "Juli 2022 – Juli 2023 | München, Deutschland",
  contract: "Anstellung über Argo Aviation (Arbeitnehmerüberlassung)"
)[
  - Minensimulation für geschützte Radfahrzeuge mit *LS-DYNA*, *HyperMesh* und *HyperView*
]

#job-entry(
  "Berufliche Neuorientierung",
  "Aug. 2021 – Juni 2022"
)[
  - Berufliche Neuorientierung nach unternehmensweiter Restrukturierung und Einstellung des Bereichs Automotive-Crashsimulation bei SGL Carbon
]

#job-entry(
  "Berechnungsingenieur – Crash- & Struktursimulation (CFK/GFK) | SGL Carbon",
  "Jan. 2017 – Juli 2021 | Deutschland / Österreich",
  contract: "Festanstellung"
)[
  #block(inset: (left: 10pt), stroke: (left: 1.5pt + luma(200)))[
    #project-entry(
      "CAE-Berechnung & Faserverbundanwendungen (Standort Deutschland)",
      "Okt. 2018 – Juli 2021 | Meitingen",
      contract: "Interner Standortwechsel"
    )[
      - Integration in die zentrale Abteilung für Simulationsdienstleistungen mit   Schwerpunkt auf Crashsimulationen für externe Kundenprojekte
      - Übertragung und Etablierung des in Österreich entwickelten Simulationsframeworks   (*Include-Files*, Modellversionierung) sowie Einführung von *ANSA* und *META* am   Standort Meitingen
      - Entwicklung einer *Python*-Toolbar in *META* zur automatisierten Auswertung von   *LS-DYNA*-Simulationen
      - Fußgängerschutz-Simulation einer CFK-Motorhaube für *Nissan* sowie Kalibrierung von   *LS-DYNA*-Materialkarten aus Coupon-Tests
      - Struktur- und Crashsimulation eines Wohnwagens mit CFK-Rohrverstärkungen und   GFK-Paneelen
      - Analytische Auslegung von GFK-Blattfedern zur Erreichung definierter   Steifigkeitsvorgaben
      - Thermische Simulation von RTM-Formwerkzeugen
    ]
  
    #project-entry(
      "Aufbau der Crash- & Struktursimulation (Standort Österreich)",
      "Jan. 2017 – Sept. 2018 | Ried im Innkreis",
      contract: "Festanstellung"
    )[
      - Aufbau des Bereichs Crash- und Struktursimulation am Standort Ried im Innkreis inkl. Softwareauswahl, Lizenz-Dimensionierung und lokaler Installation (*LS-DYNA*, *ANSA*, *META*)
      - Konzeption einer mandantenfähigen Daten- und Verzeichnisstruktur (*Include-Files*, Run-Index) zur strikten Trennung sensibler Kundendaten nach Branche und Projekt
      - Definition und Auswertung von Coupon-Tests zur Kalibrierung von Verbundwerkstoff-Materialkarten (*CFK/GFK*) in *LS-DYNA*
      - Crashsimulation und Versuchsabgleich einer CFK-Fahrzeugtür für einen Nissan-Sportwagen
      - Unterfahrschutz-Crashsimulation (RUPD) für LKW (*GFK*)
      - Thermische Simulation von RTM-Formwerkzeugen
      - Festigkeits- und Steifigkeitsberechnung einer CFK-Lawinenschaufel
      - Wissenstransfer mit dem Standort Meitingen zur Auslegung von GFK-Blattfedern mittels *Excel VBA*
    ]
  ]
]

#job-entry(
  "Berufliche Neuorientierung",
  "Okt. 2016 – Dez. 2016",
)[]

#job-entry(
  "Berechnungsingenieur – Crash- & Insassensimulation | Magna",
  "Dez. 2014 – Sept. 2016 | Graz, Österreich",
  contract: "Anstellung über Excellence (Arbeitnehmerüberlassung)"
)[
  - Gesamtfahrzeug-Crashsimulation eines Elektrofahrzeugs für Frontal- und Seitenaufprall-Lastfälle nach internationalen Normen (*FMVSS 208*, *ECE-R94* und *ECE-R21*) mit *LS-DYNA*, *ANSA* und *META*
  - Erweiterte Pre- und Post-Processing-Workflows mit *ANSA* (*Batch-Meshing*, Datenmanagement, *Morphing*, *Connections*, *Connectors*, *GEBs*) sowie *META* (Sessions, Toolbars, Video-Simulation-Overlay)
  - Kalibrierung und Auslegung von Rückhaltesystemen nach nordamerikanischen Vorgaben inkl. Dummy-Positionierung, Kinematik- und Airbag-Entfaltungsraum-Analyse, *Out of Position (OOP)* sowie *LS-DYNA*–*MADYMO*-Kopplung mit *PAM-CRASH*, *Visual Environment*, *ANSA* und *Animator*
  - Simulation von Frontalschlittenversuchen mit Dummies und Airbags zur Validierung von *Porsche*-Rückhaltesystemen für EU- und US-Lastfälle sowie automatisierte Auswertung und Ergebnisaufbereitung mit *LS-DYNA*, *PRIMER*, *ANSA*, *Animator* und *HyperGraph*
]

#job-entry(
  "Berufliche Neuorientierung",
  "Juni 2014 – Nov. 2014",
)[
  - Berufliche Neuorientierung nach planmäßigem Projektabschluss im Rahmen der *A350 XWB*-Strukturberechnung
]

#job-entry(
  "Berechnungsingenieur | P3 Voith Aerospace",
  "Feb. 2013 – Mai 2014 | Hamburg, Deutschland",
  contract: "Arbeitspaket für Airbus"
)[
  - Rumpffestigkeitsnachweis für das Langstreckenflugzeug *A340* inkl. Beschaffung und Prüfung von Rumpf-Strukturzeichnungen und geometrischen Eingangsdaten über *Zamiz* und *DocMaster*
  - Erstellung von Berechnungseingabedaten (*Input-Decks*), Festigkeitsanalyse und Handrechnungen mit *Assacos*, *HSB* und *Excel VBA* sowie Post-Processing und Berichterstellung
]

#job-entry(
  "Struktur- und Berechnungsingenieur | Bertrandt Ingenieurbüro",
  "Okt. 2009 – Jan. 2013 | Hamburg / Elmshorn, Deutschland",
)[
  #block(inset: (left: 10pt), stroke: (left: 1.5pt + luma(200)))[
    #project-entry(
      "A350 XWB Rumpfnachweis",
      "Nov. 2011 – Jan. 2013 | Hamburg",
      contract: "Arbeitspaket für Airbus"
    )[
      - Festigkeits- und Rumpfnachweis inkl. technischer Dokumentation für CFK-Strukturen des *A350 XWB* sowie *Focal Point* für die internationale Zusammenarbeit mit *ATOS* in Spanien
      - Modellaufbereitung, Festigkeitsanalyse und Post-Processing mit *ISSY/I2S*, *ISAMI (CSPS)*, *Patran*, *Excel* und *Excel VBA*
    ]

    #project-entry(
      "A318-Seitenleitwerk",
      "Apr. 2011 – Okt. 2011 | Hamburg",
      contract: "Arbeitspaket für Airbus"
    )[
      - Strukturberechnung und anforderungsgerechte Ergebnisaufbereitung für das Seitenleitwerk (*VTP*) des *A318* nach *Airbus*-Vorgaben mit *Abaqus/Explicit*, *Abaqus Standard*, *HyperMesh*, *Excel VBA* und *MS Office*
      - Technische Berichterstellung, Datenpaket-Übergabe sowie Abstimmungen und Präsentationen bei *Airbus*
    ]

    #project-entry(
      "Sicherheitsgurtsysteme",
      "Okt. 2010 – März 2011 | Elmshorn",
      contract: "Arbeitnehmerüberlassung bei Autoliv"
    )[
      - Crashsimulation von Gurtsystemen und -komponenten mit *Abaqus/Explicit* inkl. Vernetzung von Bauteilen, *Abaqus*-Modellerstellung und *Nastran*-Modellaufbau mit *HyperMesh* und *HyperView*
      - Konvertierung und Validierung eines Gurtaufrollermodells von *LS-DYNA* nach *Radioss*, Auslegungsunterstützung durch Präsentation von Simulationsergebnissen sowie gemeinsamer Kundentermin mit *Autoliv* bei *Ford* in Köln
    ]

    #project-entry(
      "A318-Rippen-Versuchssimulation",
      "Okt. 2009 – Sept. 2010 | Hamburg-Finkenwerder",
      contract: "Einsatz vor Ort bei Airbus"
    )[
      - Nichtlineare Schubversuchssimulation von CFK-Rippen des *A318*-Seitenleitwerks (*VTP*) mit *Abaqus/Explicit* und *Abaqus/Standard* inkl. Modellierung von Prüfrahmen und Nieten mit *HyperMesh* und *Patran*
      - Vorhersage von Beulbeginn und Festigkeit, Teilnahme am physischen Schubversuch, Versuchs-FE-Korrelation, Ermittlung zulässiger Rippenlasten sowie Ergebnispräsentationen für *Airbus*
    ]
  ]
]

#job-entry(
  "Berufliche Neuorientierung",
  "Jan. 2009 – Sept. 2009",
)[
  - Aktive Bewerbungsphase und fachliche Neuorientierung im Rahmen der damaligen Branchenkonsolidierung (Automobilindustrie)
]

#job-entry(
  "Berechnungsingenieur | Ford",
  "Mai 2006 – Dez. 2008 | Köln, Deutschland",
  contract: "Anstellung über P+Z Engineering (Arbeitnehmerüberlassung)"
)[
  - Gesamtfahrzeug-Crashsimulation (z. B. *EuroNCAP*) inkl. Dummy-Modellen und Rückhaltesystemen sowie Aufbau von *Radioss*-Modellen über *Include-Files* mit *HyperCrash*, *ANSA*, *META*, *Animator* und *Unix-/Shell-Skripten*
  - Post-Processing von Versuchs- und Simulationsergebnissen, Versuchs-FE-Korrelation, Fachgespräche zur Methodenverbesserung sowie technische Präsentationen bei *Ford*
]

#job-entry(
  "Berechnungsingenieur | Geci France",
  "Dez. 2000 – Apr. 2006 | Frankreich",
)[
  #block(inset: (left: 10pt), stroke: (left: 1.5pt + luma(200)))[
    #project-entry(
      "Karosserie-Festigkeits- und Ermüdungsanalyse",
      "Okt. 2005 – Apr. 2006 | Vélizy-Villacoublay",
      contract: "Arbeitnehmerüberlassung bei PSA Peugeot Citroën"
    )[
      - Betriebsfestigkeitsanalyse von Schweißpunkten (*PSA-Fatigue*) sowie nichtlineare Strukturanalysen mit *Nastran*, *ANSA*, *META* und *Optima*
    ]

    #project-entry(
      "Rohbau- und Karosseriesteifigkeit",
      "Juni 2005 – Sept. 2005 | Cerizay",
      contract: "Arbeitnehmerüberlassung bei Heuliez"
    )[
      - Statische und dynamische Steifigkeitsanalyse einer Cabriolet-Karosserie mit *Nastran*, *ANSA* und *META*
    ]

    #project-entry(
      "Struktur-, Lebensdauer- und Crashsimulation",
      "Aug. 2004 – Mai 2005 | Vélizy-Villacoublay",
      contract: "Arbeitnehmerüberlassung bei PSA Peugeot Citroën"
    )[
      - Betriebsfestigkeitsanalyse von Schweißpunkten (*PSA-Fatigue*), Schwingungsanalyse des Instrumententafel-Querträgers (*Nastran*), Aufbereitung von Antriebsstrang-Crashmodellen (*Radioss*, *ANSA*) sowie nichtlineare Analysen (*Abaqus*)
    ]

    #project-entry(
      "Strukturdynamik und Vibrationsanalyse – Ariane 5",
      "Juli 2003 – Juli 2004 | Évry",
      contract: "Arbeitspaket für CNES"
    )[
      - FE-Modellierung des *Ariane-5*-Raketentriebwerks *Vulcain* (inkl. Sandwichstrukturen in *ANSA*) sowie Schwingungs- und Strukturdynamikanalyse (*Nastran*)
    ]
  
    #project-entry(
      "Gesamtfahrzeug-Crashsimulation",
      "Nov. 2002 – Juni 2003 | Sochaux",
      contract: "Arbeitnehmerüberlassung bei PSA Peugeot Citroën"
    )[
      - *Euro-NCAP*-Seitenaufprallsimulation (*Radioss*, *ANSA*, *Optima*), Post-Processing, Verbesserungsvorschläge für die Karosseriestruktur, Teilnahme an Crashtests sowie Ergebnispräsentationen
    ]

    #project-entry(
      "Strukturberechnung und Festigkeitsnachweise",
      "Mai 2002 – Okt. 2002 | Versailles",
      contract: "Arbeitspakete für Dassault und Renault"
    )[
      - Festigkeitsnachweis eines Pylonholms für die *Dassault Falcon 7X* (*Handberechnung*) sowie Berechnung von Verzurrpunkten für lufttransportierte Militärfahrzeuge von *Renault* (*Nastran*, *ANSA*, *Animator*)
    ]
  
    #project-entry(
      "Assistenz Projektleitung Softwareentwicklung",
      "Dez. 2000 – Apr. 2002 | Guyancourt",
      contract: "Arbeitnehmerüberlassung bei Renault"
    )[
      - Unterstützung der Projektleitung für ein internes thermisches Simulationstool sowie schnelle Vorentwurfs-Berechnungsmethodik für Halterungen und Verbindungselemente (CATIA)
    ]

  ]
]

#block(breakable: false, width: 100%)[
= Technische Kenntnisse

- *CAE- & FEM-Solver:* LS-DYNA, Abaqus, Radioss, Nastran, Pam-Crash, ISAMI, Assacos, HSB, PSA-Fatigue
- *Pre- & Post-Processing:* ANSA, META, HyperMesh, HyperView, HyperGraph, PRIMER, Animator, Visual Environment, Optima, CATIA
- *Programmiersprachen:* Python, C++, C, TypeScript, JavaScript, SQL, Excel VBA, Shell-Skripting (Bash)
- *Web- & Desktop-Entwicklung:* Django, Django REST Framework, Vue.js, Tailwind CSS, PrimeVue, PyQt, Qt/QML
- *DevOps, Cloud & Tools:* Docker, Terraform, AWS (S3, RDS, VPC), Git, GitLab CI/CD, Linux (Ubuntu/WSL2), CMake, Jira, Confluence
- *Automatisierung & Embedded:* SPS-Programmierung (IEC 61131-3: FUP, SCL), SIMATIC TIA Portal, WinCC, Factory I/O
]

= Studium

#cert-entry(
  "Doppeldiplom: Diplom-Ingenieur (Univ.) – Maschinenbau & Mechatronik (6-jähriges Studium)",
  "Universidad Politécnica de Madrid (UPM) & Centrale Méditerranée (ehem. ESIM) | Abschluss: Okt. 2000",
)[
  - *Universidad Politécnica de Madrid:* Studium des allgemeinen Ingenieurwesens (*Ingeniero Industrial*, Schwerpunkt Maschinenbau)
  - *Centrale Méditerranée, Frankreich:* 2-jähriges Doppeldiplom-Programm (*Diplôme d’Ingénieur*, Schwerpunkt Mechatronik) im Rahmen des Hauptstudiums
  - *Industriepraktikum CAE-Optimierung (6 Monate, USA):* Strukturoptimierung (*GENESIS*) und multidisziplinäre Optimierung / Workflow-Integration (*VisualDOC*) für Kundenprojekte bei *Vanderplaats R&D* (heute *Altair*)
  - *Software-Praktikum (3 Monate, Brüssel):* Entwicklung einer PC-basierten Radardaten-Erfassungssoftware (*Delphi*) im Flugsicherungszentrum *CANAC* (Flughafen Brüssel)
]

= Weiterbildungen & Qualifikationen

// #cert-entry(
//   "AWS Certified Solutions Architect – Associate",
//   "Amazon Web Services | 2026",
// )

// #cert-entry(
//   "Certified Kubernetes Administrator (CKA)",
//   "The Linux Foundation | 2026",
// )

// #cert-entry(
//   "HashiCorp Certified: Terraform Associate",
//   "HashiCorp | 2026",
// )

#cert-entry(
  "SPS-Programmierung in der Automatisierungstechnik (IHK-Zertifikat)",
  "März 2024 – Juni 2024 | Berger Institut – Vollzeit-Weiterbildung (337,5 UE)",

)[
  - *TIA Portal:* Programmierung in *FUP* und *SCL* nach *IEC 61131-3*, HMI-Visualisierung (*WinCC*) und virtuelle Inbetriebnahme mit *Factory I/O*
]

= Sprachen

*Spanisch:* Muttersprache · *Deutsch:* Verhandlungssicher (C1) · *Englisch:* Verhandlungssicher (C1) · *Französisch:* Verhandlungssicher (C1)