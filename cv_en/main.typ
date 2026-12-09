#import "../template-cv.typ": template-cv, job-entry, project-entry, cert-entry
#import "../private.typ": personal_info, localized_info

#show: template-cv.with(
  ..personal_info,
  ..localized_info.en,
  lang: "en",
)
= Summary

Mechanical & Mechatronics Engineer (6-year double degree M.Sc., Universidad Politécnica de Madrid & Centrale Méditerranée) with over 20 years of international experience in structural and crash simulation (FEM/CAE) and technical software development across the aerospace, defense, and automotive industries. Deep expertise in nonlinear simulation (*LS-DYNA*, *Abaqus*, *Radioss*, *Nastran*) as well as developing internal web and desktop applications (*Python*, *Django*, *Vue.js*, *PyQt*) to automate engineering and PLM workflows.

= Work Experience

#job-entry(
  "Software & Requirements Engineer | Airbus Defence and Space",
  "July 2024 – June 2026 | Manching, Germany",
  contract: "Contracted via Agilios Personal"
)[
  - Development of robust desktop applications with *PyQt* for engineering workflows
  - Design and implementation of internal web tools using the *Django* and *Vue.js* tech stack
  - Development and optimization of *Python*-based methods for PLM data analysis
  - Agile project management and version control using *GitLab*, *Jira*, and *Confluence*
  - Mass estimation and weight control for the *FCAS (Future Combat Air System)* fighter aircraft
]

#job-entry(
  "Professional Development",
  "Aug. 2023 – June 2024"
)[
- *Mar. 2024 – June 2024:* Certified training in *PLC Programming with TIA Portal* (Berger Institut, IHK Chamber of Commerce Certificate)
- *Aug. 2023 – Feb. 2024:* Active job search and technical upskilling in simulation and software development
]

#job-entry(
  "CAE Simulation Engineer | KNDS",
  "July 2022 – July 2023 | Munich, Germany",
  contract: "Contracted via Argo Aviation"
)[
- Mine-blast simulation for armored wheeled vehicles using *LS-DYNA*, *HyperMesh*, and *HyperView*
]

#job-entry(
  "Career Transition",
  "Aug. 2021 – June 2022"
)[
- Career transition following company-wide restructuring and the discontinuation of the automotive crash simulation division at SGL Carbon
]

#job-entry(
  "CAE Simulation Engineer – Crash & Structural Simulation (CFRP/GFRP) | SGL Carbon",
  "Jan. 2017 – July 2021 | Germany / Austria",
  contract: "Permanent Position"
)[
  #block(inset: (left: 10pt), stroke: (left: 1.5pt + luma(200)))[
    #project-entry(
      "CAE Simulation & Composite Feasibility (Germany Site)",
      "Oct. 2018 – July 2021 | Meitingen",
      contract: "Internal Relocation"
    )[
      - Integration into the central simulation services department with a focus on crash simulations for external customer projects
      - Transfer and establishment of the simulation framework developed in Austria (*include files*, model versioning) along with the rollout of *ANSA* and *META* at the Meitingen site
      - Development of a *Python* toolbar in *META* for the automated post-processing of *LS-DYNA* simulations
      - Pedestrian protection simulation of a CFRP engine hood for *Nissan* and calibration of *LS-DYNA* material cards from coupon tests
      - Structural and crash simulation of a caravan featuring CFRP tubular reinforcements and GFRP panels
      - Analytical sizing of GFRP leaf springs to meet defined stiffness targets
      - Thermal simulation of RTM molding tools
    ]
  
    #project-entry(
      "Establishment of Crash & Structural Simulation (Austria Site)",
      "Jan. 2017 – Sept. 2018 | Ried im Innkreis",
      contract: "Permanent Position"
    )[
      - Establishment of the crash and structural simulation capability at the Ried im Innkreis site, including software selection, license sizing, and local deployment (*LS-DYNA*, *ANSA*, *META*)
      - Design of a multi-tenant data and directory architecture (*include files*, run index) to strictly segregate sensitive customer data by industry and project
      - Definition and evaluation of coupon tests for calibrating composite material cards (*CFRP/GFRP*) in *LS-DYNA*
      - Crash simulation and test correlation of a CFRP vehicle door for a Nissan sports car
      - Rear Underrun Protection Device (RUPD) crash simulation for trucks (*GFRP*)
      - Thermal simulation of RTM molding tools
      - Strength and stiffness analysis of a CFRP avalanche shovel
      - Knowledge transfer with the Meitingen site on sizing GFRP leaf springs using *Excel VBA*
    ]
  ]
]

#job-entry(
  "Career Transition",
  "Oct. 2016 – Dec. 2016",
)[]

#job-entry(
  "CAE Simulation Engineer – Crash & Occupant Simulation | Magna",
  "Dec. 2014 – Sept. 2016 | Graz, Austria",
  contract: "Contracted via Excellence"
)[
  - Full-vehicle crash simulation of an electric vehicle for frontal and side impact load cases per international standards (*FMVSS 208*, *ECE-R94*, and *ECE-R21*) using *LS-DYNA*, *ANSA* and *META*
  - Advanced pre- and post-processing workflows: *ANSA* (*batch meshing*, data management, *morphing*, connections, connectors, *GEBs*) and *META* (sessions, toolbars, video-simulation overlay)
  - Restraint calibration and tuning under North American regulations, including dummy positioning, kinematic and airbag deployment room analysis, *Out of Position (OOP)*, and *LS-DYNA*–*MADYMO* coupling using *PAM-CRASH*, *Visual Environment*, *ANSA*, and *Animator*
  - Frontal sled test simulations with dummies and airbags to validate *Porsche* restraint systems under EU and US load cases, plus post-processing automation and result reporting using *LS-DYNA*, *PRIMER*, *ANSA*, *Animator*, and *HyperGraph*
]

#job-entry(
  "Career Transition",
  "June 2014 – Nov. 2014",
)[
  - Career transition following the scheduled completion of the *A350 XWB* structural analysis project
]

#job-entry(
  "Stress Engineer | P3 Voith Aerospace",
  "Feb. 2013 – May 2014 | Hamburg, Germany",
  contract: "Work Package for Airbus"
)[
  - Structural and fuselage stress justification for the *A340* long-range aircraft, including retrieval and verification of fuselage structural drawings and geometrical input data via *Zamiz* and *DocMaster*
  - Preparation of analysis input decks, stress analysis, and hand calculations using *Assacos*, *HSB*, and *Excel VBA*, followed by post-processing and technical reporting
]

#job-entry(
  "CAE Simulation & Stress Engineer | Bertrandt Ingenieurbüro",
  "Oct. 2009 – Jan. 2013 | Hamburg / Elmshorn, Germany",
)[
  #block(inset: (left: 10pt), stroke: (left: 1.5pt + luma(200)))[
    #project-entry(
      "A350 XWB Fuselage Stress Certification", 
      "Nov. 2011 – Jan. 2013 | Hamburg",
      contract: "Work Package for Airbus"
    )[
      - Strength and fuselage stress justification including technical reporting for *A350 XWB* CFRP structures, acting as focal point for international collaboration with *ATOS* in Spain
      - Model preparation, stress analysis, and post-processing using *ISSY/I2S*, *ISAMI (CSPS)*, *Patran*, *Excel*, and *Excel VBA*
    ]

    #project-entry(
      "A318 Vertical Stabilizer",
      "Apr. 2011 – Oct. 2011 | Hamburg",
      contract: "Work Package for Airbus"
    )[
      - Structural analysis and tailored result presentation for the *A318* vertical stabilizer (*VTP*) per *Airbus* requirements using *Abaqus/Explicit*, *Abaqus Standard*, *HyperMesh*, *Excel VBA*, and *MS Office*
      - Technical reporting, dataset delivery, and alignment meetings and presentations at *Airbus*
    ]

    #project-entry(
      "Seatbelt Systems",
      "Oct. 2010 – Mar. 2011 | Elmshorn",
      contract: "Contracted on-site at Autoliv"
    )[
      - Crash simulation of seatbelt components and systems using *Abaqus/Explicit*, including component meshing, *Abaqus* model preparation, and *Nastran* model setup with *HyperMesh* and *HyperView*
      - Model conversion and validation of a retractor model from *LS-DYNA* to *Radioss*, design support via simulation result presentations, and joint customer meeting with *Autoliv* at *Ford* in Cologne
    ]

    #project-entry(
      "A318 Rib Test Simulation",
      "Oct. 2009 – Sept. 2010 | Hamburg-Finkenwerder",
      contract: "Contracted on-site at Airbus"
    )[
      - Nonlinear shear test simulation of *A318* vertical stabilizer (*VTP*) CFRP ribs using *Abaqus/Explicit* and *Abaqus/Standard*, including test frame and rivet modeling with *HyperMesh* and *Patran*
      - Buckling onset and strength prediction, physical shear test attendance, test-to-FE model correlation, determination of allowable rib loads, and result presentations for *Airbus*
    ]
  ]
]

#job-entry(
  "Career Transition",
  "Jan. 2009 – Sept. 2009",
)[
  - Active job search and professional reorientation during the 2009 automotive industry consolidation
]

#job-entry(
  "CAE Simulation Engineer | Ford",
  "May 2006 – Dec. 2008 | Cologne, Germany",
  contract: "Contracted via P+Z Engineering"
)[
  - Full-vehicle crash simulation (e.g., *EuroNCAP*) including dummy models and restraint systems, assembling *Radioss* models via include files using *HyperCrash*, *ANSA*, *META*, *Animator*, and *Unix/shell scripts*
  - Post-processing of test and simulation results, test-to-FE correlation, methodology improvement discussions, and technical presentations at *Ford*
]

#job-entry(
  "CAE Simulation Engineer | Geci France",
  "Dec. 2000 – Apr. 2006 | France",
)[
  #block(inset: (left: 10pt), stroke: (left: 1.5pt + luma(200)))[
    #project-entry(
      "Body-in-White Strength & Fatigue",
      "Oct. 2005 – Apr. 2006 | Vélizy-Villacoublay",
      contract: "Contracted on-site at PSA Peugeot Citroën"
    )[
      - Spotweld fatigue analysis (PSA-Fatigue) and nonlinear structural simulations using *Nastran*, *ANSA*, *META*, and *Optima*
    ]
  
    #project-entry(
      "Body-in-White & Chassis Stiffness",
      "June 2005 – Sept. 2005 | Cerizay",
      contract: "Contracted on-site at Heuliez"
    )[
      - Static and dynamic stiffness analysis of a convertible body structure using *Nastran*, *ANSA*, and *META*
    ]
  
    #project-entry(
      "Structural, Durability & Crash Simulation",
      "Aug. 2004 – May 2005 | Vélizy-Villacoublay",
      contract: "Contracted on-site at PSA Peugeot Citroën"
    )[
      - Spotweld fatigue (*PSA-Fatigue*), instrument panel crossbeam vibration analysis (*Nastran*), powertrain crash model preparation (*Radioss*, *ANSA*), and nonlinear analyses (*Abaqus*)
    ]
  
    #project-entry(
      "Structural Dynamics & Vibration Analysis – Ariane 5",
      "July 2003 – July 2004 | Évry",
      contract: "Work Package for CNES"
    )[
      - *Ariane 5* *Vulcain* rocket engine FE modeling (including sandwich structures in *ANSA*) and vibration/structural dynamics analysis (*Nastran*)
    ]
  
    #project-entry(
      "Full-Vehicle Crash Simulation",
      "Nov. 2002 – June 2003 | Sochaux",
      contract: "Contracted on-site at PSA Peugeot Citroën"
    )[
      - *EuroNCAP* side impact simulation (*Radioss*, *ANSA*, *Optima*), post-processing, car body improvement proposals, crash test attendance, and presentations
    ]
  
    #project-entry(
      "Structural Analysis & Stress Justification",
      "May 2002 – Oct. 2002 | Versailles",
      contract: "Work Packages for Dassault and Renault"
    )[
      - Stress justification of a *Dassault Falcon 7X* pylon spar (*hand calculations*) and tie-down points for airborne Renault military vehicles (*Nastran*, *ANSA*, *Animator*)
    ]
  
    #project-entry(
      "Assistance Project Lead – Software Development",
      "Dec. 2000 – Apr. 2002 | Guyancourt",
      contract: "Contracted on-site at Renault"
    )[
      - Project management support for an internal thermal simulation tool and rapid pre-design calculation methodology for brackets/fasteners (CATIA)
    ]
  ]

]

#block(breakable: false, width: 100%)[
= Technical Skills

- *CAE & FEA Solvers:* LS-DYNA, Abaqus, Radioss, Nastran, Pam-Crash, ISAMI, Assacos, HSB, PSA-Fatigue
- *Pre- & Post-Processing:* ANSA, META, HyperMesh, HyperView, HyperGraph, PRIMER, Animator, Visual Environment, Optima, CATIA
- *Programming Languages:* Python, C++, C, TypeScript, JavaScript, SQL, Excel VBA, Shell Scripting (Bash)
- *Web & Desktop Development:* Django, Django REST Framework, Vue.js, Tailwind CSS, PrimeVue, PyQt, Qt/QML
- *DevOps, Cloud & Tools:* Docker, Terraform, AWS (S3, RDS, VPC), Git, GitLab CI/CD, Linux (Ubuntu/WSL2), CMake, Jira, Confluence
- *Automation & Embedded:* PLC Programming (IEC 61131-3: FBD, SCL), SIMATIC TIA Portal, WinCC, Factory I/O
]

= Education

#cert-entry(
  "Double Degree: M.Sc. in Mechanical & Mechatronics Engineering (6-Year Integrated Program)",
  "Universidad Politécnica de Madrid (UPM) & Centrale Méditerranée (formerly ESIM)",
)[ 
  - *Universidad Politécnica de Madrid:* General Engineering degree (*Ingeniero Industrial*, Mechanical Engineering specialization)
  - *Centrale Méditerranée, France:* 2-year double-degree program (*Diplôme d’Ingénieur*, Mechatronics specialization) completed during the advanced study phase
  - *Industrial CAE Optimization Internship (6 Months, USA):* Structural optimization (*GENESIS*) and multidisciplinary design optimization / workflow integration (*VisualDOC*) for client projects at *Vanderplaats R&D* (now *Altair*)
  - *Software Engineering Internship (3 Months, Brussels):* Development of PC-based radar data acquisition software (*Delphi*) at the *CANAC* Air Traffic Control Center (Brussels Airport)
]

= Continuing Education & Certifications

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
  "PLC Programming in Automation Technology (IHK Certificate)",
  "Mar. 2024 – June 2024 | Berger Institut – Full-Time Training (337.5 Instructional Hours)",

)[
  - *TIA Portal:* Programming in *FBD* and *SCL* per *IEC 61131-3*, HMI visualization (*WinCC*), and virtual commissioning using *Factory I/O*
]

= Languages

*Spanish:* Native · *German:* Fluent (C1) · *English:* Fluent (C1) · *French:* Fluent (C1)
