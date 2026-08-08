#let tesis(body) = {
  // 1. Configuración de página
  set page(
    paper: "a4",
    margin: (rest: 2.54cm),
  )
  set math.equation(numbering: "(1)")
  
  // 2. Tipografía y Lenguaje
  set text(lang: "es", size: 12pt, font: "New Computer Modern")

  set heading(numbering: "1.")
  
  // 3. Índices con números romanos
  set page(numbering: "I")
  
  show outline.entry.where(
    level: 1
  ): it => {
    v(12pt, weak: true)
    strong(it)
  }

  
  outline(title: "Índice", depth: 3)
  
  outline(
    title: [Índice de figuras],
    target: figure.where(kind: image),
  )
  
  outline(
    title: [Índice de tablas],
    target: figure.where(kind: table),
  )
  
  pagebreak()
  
  // 4. Numeración arábiga para el cuerpo
  set page(numbering: "1")
  counter(page).update(1)
  
  set par(justify: true, leading: 0.75em, spacing: 1.2em)
  
  // 5. Configuración de Leyendas de Figuras y Tablas
  show figure.caption: it => [
    #set text(size: 10pt)
    #block(width: 90%, align(center)[
      #strong([#it.supplement #it.counter.display(it.numbering):]) #it.body
    ])
  ]
  
  // 6. Configuración de Links
  show link: set text(fill: blue)
  
  body
}