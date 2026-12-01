#import "../../template-letter.typ": template-letter
#import "../../private.typ": personal_info

#let job = toml("job.toml")
#let rec = job.at("recipient", default: (:))
#let ltr = job.at("letter", default: (:))

// Helper to treat empty strings in TOML as `none`
#let opt(val) = if val == none or val == "" { none } else { val }

#show: template-letter.with(
  name: personal_info.at("name", default: "Cesar Martinez"),
  role: opt(ltr.at("role", default: none)),
  email: personal_info.at("email", default: ""),
  phone: personal_info.at("phone", default: ""),
  address: personal_info.at("address", default: "München"),
  github: personal_info.at("github", default: ""),
  linkedin: personal_info.at("linkedin", default: ""),
  xing: personal_info.at("xing", default: ""),
  company: opt(rec.at("company", default: none)),
  recipient-gender: opt(rec.at("gender", default: none)),
  recipient-firstname: opt(rec.at("firstname", default: none)),
  recipient-lastname: opt(rec.at("lastname", default: none)),
  recipient-name: none,
  company-address: opt(rec.at("address", default: none)),
  location-date: opt(ltr.at("location_date", default: none)),
  subject: opt(ltr.at("subject", default: none)),
  sign-off: none,
  lang: ltr.at("lang", default: "de"),
)

Mit großem Interesse bewerbe ich mich auf die ausgeschriebene Position in Ihrem Hause. Durch mein Doppeldiplom in Maschinenbau und Mechatronik sowie über 20 Jahre Berufserfahrung an der Schnittstelle von numerischer Struktur-/Crashsimulation (FEM/CAE) und technischer Softwareentwicklung bringe ich sowohl tiefes Systemverständnis als auch praxiserprobte Automatisierungskompetenz mit.

Zuletzt war ich von Juli 2024 bis Juni 2026 bei *Airbus Defence and Space* in Manching im Bereich *FCAS* tätig. Dort analysierte ich PLM-Daten mit *Python*, entwickelte interne Web-Anwendungen auf Basis von *Django* und *Vue.js* sowie Desktop-Werkzeuge mit *PyQt* und arbeitete in agilen Workflows mit *GitLab*, *Jira* und *Confluence*. Zuvor habe ich über viele Jahre hinweg komplexe Struktur-, Crash- und Materialsimulationen (u. a. mit *LS-DYNA*, *Abaqus*, *Radioss* und *Nastran*) sowie Methodik- und Tool-Entwicklungen für Projekte in der Luft- und Raumfahrt, Verteidigung und Automobilindustrie (u. a. *KNDS*, *SGL Carbon*, *Magna*, *Bertrandt*, *Geci France*) durchgeführt.

Besonders schätze ich Aufgaben, bei denen ingenieurwissenschaftliche Präzision auf saubere Softwarearchitektur trifft – sei es bei der Automatisierung von Berechnungs- und Auswertungsprozessen, bei der Qualitätssicherung technischer Daten oder beim Aufbau reproduzierbarer Entwicklungs- und Deployment-Umgebungen (*Git*, *Docker*, *Linux*, *Cloud*). Dank meiner langjährigen Tätigkeit in internationalen Teams in Deutschland, Österreich und Frankreich arbeite ich eigenständig, strukturiert und verhandlungssicher auf Deutsch, Englisch, Französisch und Spanisch.

Mein frühestmöglicher Eintrittstermin ist sofort. Über die Möglichkeit, meine Erfahrungen und meinen Beitrag für Ihr Team in einem persönlichen Gespräch vorzustellen, freue ich mich sehr.