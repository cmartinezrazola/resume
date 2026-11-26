#let job-entry(title, period, contract: none, body) = block(
  breakable: false, 
  width: 100%,
  below: 12pt
)[
  == #title
  _#period _ \
  #if contract != none [_#contract _ \ ]

  #body
]

#let project-entry(title, period, contract: none, body) = block(
  breakable: false, 
  width: 100%
)[
  *#title* \
  _#period _ \
  #if contract != none [_#contract _ \ ]
  #body
]

#let cert-entry(title, issuer_date, ..body) = block(
  breakable: false,
  width: 100%,
  below: 12pt,
)[
  == #title
  _#issuer_date _
  #if body.pos().len() > 0 [
    #body.pos().first()
  ]
]

#let cv-template(
  name: "",
  role: "",
  email: "",
  phone: "",
  address: "",
  birthdate: "",
  nationality: "",
  marital-status: "",
  github: "",
  linkedin: "",
  xing: "",
  photo: none,
  lang: "en",
  body,
) = {
  set text(lang: lang)

  set document(title: name + " - CV", author: name)

  let labels = if lang == "de" {
    (
      birthdate: "Geburtsdatum",
      nationality: "Staatsangehörigkeit",
      marital: "Familienstand",
    )
  } else {
    (
      birthdate: "Birthdate",
      nationality: "Nationality",
      marital: "Marital Status",
    )
  }

  set page(
    paper: "a4",
    margin: (x: 1.5cm, y: 1.5cm),
  )
  
  set text(
    font: "Liberation Sans",
    size: 10pt,
    fill: rgb("#222222"),
  )

show heading: set block(sticky: true)
show block: set block(breakable: true)

  let header_info = {
    text(size: 18pt, weight: "bold", fill: rgb("#111111"))[#name]
    v(2pt)
    text(size: 11pt, weight: "medium", fill: rgb("#444444"))[#role]
    v(6pt)
    text(size: 8.5pt, fill: rgb("#555555"))[
      #address #h(6pt) | #h(6pt) #phone \

      // Optionals
      #let personal_items = ()
      #if birthdate != none { personal_items.push([*#labels.birthdate:* #birthdate]) }
      #if nationality != none { personal_items.push([*#labels.nationality:* #nationality]) }
      #if marital-status != none { personal_items.push([*#labels.marital:* #marital-status]) }
      #if personal_items.len() > 0 {
        personal_items.join("  •  ")
        [\ ]
      }

      #v(3pt)
      #link("mailto:" + email)[#email]
      #if github != "" [
        #h(6pt) | #h(6pt) #link("https://github.com/" + github)[#underline[GitHub]]
      ]
      #if linkedin != "" [
        #h(6pt) | #h(6pt) #link("https://linkedin.com/in/" + linkedin)[#underline[LinkedIn]]
      ]
      #if xing != "" [
        #h(6pt) | #h(6pt) #link("https://xing.com/profile/" + xing)[#underline[Xing]]
      ]
    ]
  }

  if photo != none {
    grid(
      columns: (1fr, auto),
      gutter: 16pt,
      align: (left + horizon, right + horizon),
      header_info,
      // Circular crop with subtle executive border
      box(
        width: 4.0cm,
        height: 4.0cm,
        radius: 50%,
        clip: true,
        stroke: 0.5pt + rgb("#cccccc"),
        image(photo, width: 100%, height: 100%, fit: "cover")
      )
    )
  } else {
    align(center)[#header_info]
  }

  v(10pt)
  line(length: 100%, stroke: 0.5pt + rgb("#cccccc"))
  v(10pt)

  // Global styling for section headings
  show heading.where(level: 1): it => block(
    below: 16pt,
    above: 18pt,
    text(size: 12pt, weight: "bold", fill: rgb("#111111"))[#upper(it.body)]
  )

  // Document body content injection
  body
}