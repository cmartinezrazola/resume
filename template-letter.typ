#let i18n = (
  de: (
    title-f: "Frau",
    title-m: "Herr",
    salutation-default: "Sehr geehrte Damen und Herren,",
    salutation-f: "Sehr geehrte Frau",
    salutation-m: "Sehr geehrter Herr",
    salutation-n: "Guten Tag",
    salutation-end: ",",
    sign-off: "Mit freundlichen Grüßen",
  ),
  en: (
    title-f: "Mrs.",
    title-m: "Mr.",
    salutation-default: "Dear Hiring Manager,",
    salutation-f: "Dear Ms.",
    salutation-m: "Dear Mr.",
    salutation-n: "Dear",
    salutation-end: ",",
    sign-off: "Sincerely,",
  ),
  es: (
    title-f: "Sra.",
    title-m: "Sr.",
    salutation-default: "Estimados señores:",
    salutation-f: "Estimada Sra.",
    salutation-m: "Estimado Sr.",
    salutation-n: "Hola",
    salutation-end: ":",
    sign-off: "Atentamente,",
  ),
  fr: (
    title-f: "Madame",
    title-m: "Monsieur",
    salutation-default: "Madame, Monsieur,",
    salutation-f: "Madame",
    salutation-m: "Monsieur",
    salutation-n: "Bonjour",
    salutation-end: ",",
    sign-off: "Cordialement,",
  ),
)

#let template-letter(
  name: none,
  role: none,
  email: none,
  phone: none,
  address: none,
  github: none,
  linkedin: none,
  xing: none,
  company: none,
  recipient-gender: none,
  recipient-firstname: none,
  recipient-lastname: none,
  recipient-name: none,
  company-address: none,
  location-date: none,
  subject: none,
  salutation: none,
  sign-off: none,
  lang: "en",
  body,
) = {
  let labels = i18n.at(lang, default: i18n.en)

  let build-recipient-name = {
    if recipient-name != none {
      recipient-name
    } else if recipient-lastname != none {
      if recipient-gender == "f" {
        if recipient-firstname != none {
          labels.title-f + " " + recipient-firstname + " " + recipient-lastname
        } else {
          labels.title-f + " " + recipient-lastname
        }
      } else if recipient-gender == "m" {
        if recipient-firstname != none {
          labels.title-m + " " + recipient-firstname + " " + recipient-lastname
        } else {
          labels.title-m + " " + recipient-lastname
        }
      } else {
        if recipient-firstname != none {
          recipient-firstname + " " + recipient-lastname
        } else {
          recipient-lastname
        }
      }
    }
  }
  
  let build-salutation = {
    if salutation != none {
      salutation
    } else if recipient-lastname == none {
      labels.salutation-default
    } else {
      if recipient-gender == "f" {
        labels.salutation-f + " " + recipient-lastname + labels.salutation-end
      } else if recipient-gender == "m" {
        labels.salutation-m + " " + recipient-lastname + labels.salutation-end
      } else {
        labels.salutation-n + " " + recipient-lastname + labels.salutation-end
      }
    }
  }

  set text(lang: lang, font: "Liberation Sans", size: 10pt, fill: rgb("#222222"))
  set page(
    paper: "a4",
    margin: (top: 1.5cm, bottom: 1.5cm, left: 2.0cm, right: 2.0cm),
  )
  set par(leading: 0.65em, justify: false)

  // Sender header
  if name != none {
    text(size: 16pt, weight: "bold", fill: rgb("#111111"))[#name]
    v(2pt)
  }
  if role != none {
    text(size: 10pt, weight: "medium", fill: rgb("#444444"))[#role]
    v(4pt)
  }

  let row1 = (address, phone).filter(x => x != none)
  let row2 = (
    if email != none { link("mailto:" + email)[#email] },
    if github != none { link("https://github.com/" + github)[#underline[GitHub]] },
    if linkedin != none { link("https://linkedin.com/in/" + linkedin)[#underline[LinkedIn]] },
    if xing != none { link("https://xing.com/profile/" + xing)[#underline[Xing]] },
  ).filter(x => x != none)

  let contact-rows = (
  if row1.len() > 0 { row1.join([ #h(6pt) | #h(6pt) ]) },
  if row2.len() > 0 { row2.join([ #h(6pt) | #h(6pt) ]) },
  ).filter(x => x != none)

  if contact-rows.len() > 0 {
    text(size: 8.5pt, fill: rgb("#555555"))[
      #contact-rows.join([\ ])
    ]
  }

  v(10pt)
  line(length: 100%, stroke: 0.5pt + rgb("#cccccc"))
  v(14pt)

  // Recipient and date block
  grid(
    columns: (1fr, auto),
    gutter: 12pt,
    align: (left + top, right + top),
    [
      #text(size: 9.5pt, fill: rgb("#111111"))[
        #if company != none [*#company* \ ]
        #if build-recipient-name != none [#build-recipient-name \ ]
        #if company-address != none [#company-address]
      ]
    ],
    [
      #text(size: 9.5pt, fill: rgb("#444444"))[#location-date]
    ],
  )

  v(18pt)

  // Subject line
  if subject != none {
    text(size: 10.5pt, weight: "bold", fill: rgb("#111111"))[#subject]
    v(12pt)
  }

  // Salutation and body
  // if salutation != none { salutation } else { labels.salutation }
  build-salutation
  v(8pt)

  body

  v(14pt)
  if sign-off != none { sign-off } else { labels.sign-off }
  v(24pt)
  if name != none {name}
}