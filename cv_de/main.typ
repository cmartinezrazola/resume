#import "../template-cv.typ": template-cv, job-entry, project-entry, cert-entry
#import "../private.typ": personal_info, localized_info

#show: template-cv.with(
  ..personal_info,
  ..localized_info.de,
  lang: "de",
)
= Kurzprofil

Diplom-Ingenieur (Mechatronik) mit über 20 Jahren internationaler Erfahrung in der Struktur- und Crashsimulation (FEM/CAE) sowie der Entwicklung technischer Softwarelösungen für die Luft- und Raumfahrt-, Verteidigungs- und Automobilindustrie. Fundierte Expertise in nichtlinearer Simulation (*LS-DYNA*, *Abaqus*, *Radioss*, *Nastran*) sowie in der Entwicklung interner Web- und Desktop-Anwendungen (*Python*, *Django*, *Vue.js*, *PyQt*) zur Automatisierung von Engineering- und PLM-Workflows.

= Berufserfahrung

#job-entry(
  "Software- und Requirements-Ingenieur | Airbus Defence and Space",
  "Juli 2024 – Juni 2026 | Manching, Deutschland",
  contract: "Anstellung über Agilios Personal (Arbeitnehmerüberlassung)"
)[
  - Massenabschätzung und Gewichtskontrolle für das Kampfflugzeug *FCAS (Future Combat Air System)*
  - Entwicklung und Optimierung von Methoden zur PLM-Datenanalyse mittels *Python*
  - Konzeption und Implementierung interner Web-Tools mit dem Tech-Stack *Django* und *Vue.js*
  - Entwicklung robuster Desktop-Anwendungen mit *PyQt* für Ingenieuranwendungen
  - Agiles Projektmanagement und Versionskontrolle mit *GitLab*, *Jira* und *Confluence*
]

#job-entry(
  "Berufliche Weiterentwicklung",
  "August 2023 – Juni 2024"
)[
  - *März 2024 – Juni 2024:* Zertifizierte Weiterbildung *SPS-Programmierung mit TIA Portal* (Berger Institut, IHK-Zertifikat)
  - *August 2023 – Februar 2024:* Aktive Bewerbungsphase und fachliche Vertiefung im Bereich Simulation und Softwareentwicklung
]

#job-entry(
  "Berechnungsingenieur | KNDS (KMW)",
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
      "CAE-Berechnung & Methodik für Verbundwerkstoffe (Standort Deutschland)",
      "Okt. 2018 – Juli. 2021 | Meitingen",
      contract: "Interner Standortwechsel"
    )[
      - Integration in die zentrale Abteilung für Simulationsdienstleistungen mit   Schwerpunkt auf Crashsimulationen für externe Kundenprojekte
      - Übertragung und Etablierung des in Österreich entwickelten Arbeitsrahmens   (*Include-Files*, Modellversionierung) sowie Einführung von *ANSA* und *META* am   Standort Meitingen
      - Entwicklung einer *Python*-Toolbar in *META* zur automatisierten Auswertung von   *LS-DYNA*-Simulationen
      - Fußgängerschutz-Simulation einer CFK-Motorhaube für *Nissan* sowie Kalibrierung von   *LS-DYNA*-Materialkarten aus Coupon-Tests
      - Struktur- und Crashsimulation eines Wohnwagens mit CFK-Rohrverstärkungen und   GFK-Paneelen
      - Analytische Auslegung von GFK-Blattfedern zur Erreichung definierter   Steifigkeitsvorgaben
      - Thermische Simulation von RTM-Presswerkzeugen
    ]
  
    #project-entry(
      "Aufbau der Crash- & Struktursimulation (Standort Österreich)",
      "Jan. 2017 – Sept. 2018 | Ried im Innkreis",
      contract: "Festanstellung"
    )[
      - Aufbau des Bereichs Crash- und Struktursimulation am Standort Ried im Innkreis inkl.   Softwareauswahl, Lizenz-Dimensionierung und lokaler Installation (*LS-DYNA*, *ANSA*,   *META*)
      - Konzeption einer mandantenfähigen Daten- und Verzeichnisstruktur (*Include-Files*,   Run-Index) zur strikten Trennung sensibler Kundendaten nach Branche und Projekt
      - Definition und Auswertung von Coupon-Tests zur Kalibrierung von   Verbundwerkstoff-Materialkarten (*CFK/GFK*) in *LS-DYNA*
      - Crashsimulation und Versuchsabgleich einer CFK-Fahrzeugtür für einen   Nissan-Sportwagen
      - RUPD-Unterfahrschutz-Crashsimulation für LKW (*GFK*)
      - Thermische Simulation von RTM-Presswerkzeugen
      - Festigkeits- und Steifigkeitsberechnung einer CFK-Lawinenschaufel
      - Wissenstransfer mit dem Standort Meitingen zur Auslegung von GFK-Blattfedern mittels   *Excel VBA*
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
  - Frontal-Crashsimulation von Schlittenversuchen mit Dummies zur Validierung von Porsche-Rückhaltesystemen unter Verwendung von *LS-DYNA*, *PRIMER*, *Pam-Crash*, *Visual Environment*, *ANSA*, *META*, *Animator* und *HyperGraph*
  - Gesamtfahrzeugsimulation eines Elektrofahrzeugs für Frontal-Lastfälle nach internationalen Normen (*FMVSS 208*, *ECE-R94* und *ECE-R21*)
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
  - Struktur- und Rumpfnachweis inkl. technischer Berichterstellung für den *A340* unter Verwendung von *Assacos*, *HSB* und *Excel VBA*
]

#job-entry(
  "Berechnungsingenieur | Bertrandt Ingenieurbüro",
  "Okt. 2009 – Jan. 2013 | Hamburg / Elmshorn, Deutschland",
)[
  #block(inset: (left: 10pt), stroke: (left: 1.5pt + luma(200)))[
    #project-entry(
      "A350 XWB Rumpfnachweis",
      "Nov. 2011 – Jan. 2013 | Hamburg",
      contract: "Arbeitspaket für Airbus"
    )[
      - Festigkeits- und Rumpfnachweis inkl. Dokumentation für CFK-Strukturen (Kohlefaser) des *A350 XWB* mit *ISAMI* und *Excel*
    ]

    #project-entry(
      "A318 Seitenleitwerk",
      "Apr. 2011 – Okt. 2011 | Hamburg",
      contract: "Arbeitspaket für Airbus"
    )[
      - Strukturberechnung und technische Berichterstellung für das Seitenleitwerk des *A318*
    ]

    #project-entry(
      "Sicherheitsgurtsysteme",
      "Okt. 2010 – März 2011 | Elmshorn",
      contract: "Arbeitnehmerüberlassung bei Autoliv"
    )[
      - Crashsimulation von Sicherheitsgurtsystemen mittels *Abaqus*
      - Modellkonvertierung und Validierung eines Retraktormodells von *LS-DYNA* nach *Radioss*
    ]

    #project-entry(
      "A318 Rippen-Versuchssimulation",
      "Okt. 2009 – Sept. 2010 | Hamburg-Finkenwerder",
      contract: "Einsatz vor Ort bei Airbus"
    )[
      - Nichtlineare Versuchssimulation von CFK-Rippen des *A318* mit *Abaqus*
    ]
  ]
]

#job-entry(
  "Berufliche Neuorientierung",
  "Januar 2009 – September 2009",
)[
  - Aktive Bewerbungsphase und fachliche Neuorientierung im Rahmen der damaligen Branchenkonsolidierung (Automobilindustrie)
]

#job-entry(
  "Berechnungsingenieur | Ford",
  "Mai 2006 – Dezember 2008 | Köln, Deutschland",
  contract: "Anstellung über P+Z Engineering (Arbeitnehmerüberlassung)"
)[
  - Crashsimulation des Gesamtfahrzeugs inkl. Dummy-Modellen und Rückhaltesystemen mit *Radioss*, *ANSA*, *META*, *Animator* und *Shell-Skripten*
]

#job-entry(
  "Berechnungsingenieur | Geci France",
  "Dezember 2000 – April 2006 | Frankreich",
)[
  #project-entry(
    "Karosserie-Festigkeits- und Ermüdungsanalyse",
    "Okt. 2005 – Apr. 2006 | Vélizy-Villacoublay",
    contract: "Arbeitnehmerüberlassung bei PSA Peugeot Citroën"
  )[
    - Ermüdungsanalyse von Punktschweißungen unter Verwendung von *Optima*, *Nastran* und *PSA-Fatigue*
    - Durchführung nichtlinearer Berechnungen und Strukturanalysen mit *Nastran*, *ANSA*, *META* und *Optima*
  ]

  #project-entry(
    "Rohbau- und Karosseriesteifigkeit",
    "Juni 2005 – Sept. 2005 | Cerizay",
    contract: "Arbeitnehmerüberlassung bei Heuliez"
  )[
    - Statische und dynamische Steifigkeitsanalyse einer Cabrio-Karosserie mit *Nastran*, *ANSA* und *META*
  ]

  #project-entry(
    "Struktur-, Lebensdauer- und Crashsimulation",
    "Aug. 2004 – Mai 2005 | Vélizy-Villacoublay",
    contract: "Arbeitnehmerüberlassung bei PSA Peugeot Citroën"
  )[
    - Betriebsfestigkeitsanalyse und Lebensdauerberechnung des Fahrzeugaufbaus mit *Nastran*, *ANSA* und *PSA-Fatigue*
    - Erstellung und Validierung von Fahrwerkmodellen für Crashsimulationen mit *Radioss* und *ANSA*
    - Durchführung nichtlinearer Berechnungen mit *Abaqus* und *ANSA*
    - Vibrations- und Modalanalyse von Lenkbefestigungen (NVH) mit *Nastran*
  ]

  #project-entry(
    "Strukturdynamik und Vibrationsanalyse – Ariane 5",
    "Juli 2003 – Juli 2004 | Evry",
    contract: "Arbeitspaket für CNES"
  )[
    - Vibrations- und Strukturdynamikanalyse des Raketentriebwerks *Vulcain* mit *Nastran* und *ANSA*
  ]

  #project-entry(
    "Gesamtfahrzeug-Crashsimulation",
    "Nov. 2002 – Juni 2003 | Sochaux",
    contract: "Arbeitnehmerüberlassung bei PSA Peugeot Citroën"
  )[
    - Durchführung von Gesamtfahrzeug-Crashsimulationen sowie Modellaufbau mit *Radioss* und *ANSA*
  ]

  #project-entry(
    "Strukturberechnung und Festigkeitsnachweise",
    "Mai 2002 – Okt. 2002 | Versailles",
    contract: "Arbeitspakete für Dassault und Renault"
  )[
    - Statikberechnung und Festigkeitsnachweis eines Anschlussholms des *Dassault Falcon 7X* mit *Nastran* und *Handberechnung*
    - Statische Strukturberechnung von Verzurr- und Befestigungspunkten lufttransportierter militärischer *Renault-Fahrzeuge* mit *Nastran*
  ]

  #project-entry(
    "Assistenz Projektleitung Softwareentwicklung",
    "Dez. 2000 – Apr. 2002 | Guyancourt",
    contract: "Arbeitnehmerüberlassung bei Renault"
  )[
    - Methodologie-Erstellung zur schnellen Berechnung von Befestigungen in der Vorentwurfsphase mit *CATIA*
    - Assistenz der Projektleitung bei der Entwicklung eines thermischen Simulationsprogramms
  ]

]

#block(breakable: false, width :100%)[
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
  "Universidad Politécnica de Madrid (UPM) & École Supérieure d’Ingénieurs de Marseille (ESIM) | Abschluss: Okt. 2000",
)[
  - *ETSII – Universidad Politécnica de Madrid:* Studium des allgemeinen Ingenieurwesens (*Ingeniero Industrial*, Schwerpunkt Maschinenbau)
  - *ESIM Marseille, Frankreich:* 2-jähriges Doppeldiplom-Programm (*Diplôme d’Ingénieur*, Schwerpunkt Mechatronik) im Rahmen des Hauptstudiums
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