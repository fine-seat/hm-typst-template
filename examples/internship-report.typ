#import "imports.typ": *

#import "abbreviations.typ": abbreviations-list
#import "variables.typ": variables-list

#show: internship-report.with(
  language: "de",
  study-name: study-name.IFB,
  author: "Erika Mustermann",
  gender: "w",
  student-id: 12345678,
  study-group: "IF5A",
  company: "Beispiel GmbH",
  company-address: [Musterstraße 1 \ 80331 München],
  // e.g. company-logo: image("logo.png", height: 1.5cm),
  company-logo: rect(width: 6cm, height: 1.5cm, fill: luma(220))[Logo],
  period-start: datetime(year: 2025, month: 8, day: 1),
  period-end: datetime(year: 2026, month: 3, day: 14),
  submission-date: datetime.today(),
  bib: bibliography("references.bib", title: none),
  abbreviations-list: abbreviations-list,
  variables-list: variables-list,
  appendix: include "appendix.typ",
  draft: false,
  layout-mode: "screen",
)

= Praktikumsbetrieb
#lorem(80) @cpu

= Aufgabenstellung
#lorem(40)

== Erste Aufgabe
#lorem(120) @typst @typst_doc

#figure(
  ```rust
  fn main() {
      println!("Hello World!");
  }
  ```,
  caption: ["Hello World" in Rust],
)

== Zweite Aufgabe
#lorem(120) @cpu

= Ausbildungsinhalte
#lorem(100)

= Zusammenfassung und Ausblick
#lorem(100)
