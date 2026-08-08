#let dedicatoria(body) = {
  set page(paper: "a4", margin: 2.54cm)
  set text(lang: "es", size: 12pt, font: "New Computer Modern")

  align(right + horizon)[
    #body
  ]
  pagebreak()
}
