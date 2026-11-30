#import "/src/scribbling-hm.typ": *

#let german-report = [
  #let abbreviations-list = (
    (
      key: "gui",
      short: "GUI",
      long: "Graphical User Interface",
    ),
  )

  #show: internship-report.with(
    language: "de",
    study-name: study-name.IFB,
    author: "Erika Mustermann",
    gender: "w",
    student-id: 12345678,
    study-group: "IF5A",
    company: "Beispiel GmbH",
    company-address: [Musterstraße 1 \ 80331 München],
    company-logo: rect(width: 6cm, height: 1.5cm, fill: luma(220))[Logo],
    period-start: datetime(year: 2024, month: 8, day: 1),
    period-end: datetime(year: 2025, month: 3, day: 14),
    submission-date: datetime(year: 2025, month: 3, day: 9),
    abbreviations-list: abbreviations-list,
    draft: false,
    layout-mode: "screen",
  )

  = Praktikumsbetrieb

  #lorem(120) @gui

  = Aufgabenstellung

  #lorem(80)

  == Überarbeitung eines Editors

  #lorem(160) @gui

  #figure(
    rect(width: 70%, height: 35mm, fill: luma(220)),
    caption: [Visualisierung des MVVM-Entwurfsmusters],
  )

  === Teilaufgabe

  #lorem(120)

  = Ausbildungsinhalte

  #lorem(140)

  = Zusammenfassung und Ausblick

  #lorem(140)
]

#let english-report = [
  #show: internship-report.with(
    language: "en",
    study-name: study-name.DCB,
    gender: "m",
    draft: false,
    layout-mode: "screen",
  )

  = Host company

  #lorem(120)
]

#german-report
#english-report
