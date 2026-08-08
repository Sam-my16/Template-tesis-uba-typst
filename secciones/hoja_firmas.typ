#let hoja_firmas(
  titulo: "",
  autor: "",
  lugar_trabajo: "",
  director: "",
  codirector: "",
  colaborador: "",
  fecha_iniciacion: "",
  fecha_finalizacion: "",
  fecha_examen: ""
) = {
  set page(paper: "a4", margin: 2.54cm, numbering: none)
  set text(lang: "es", size: 12pt, font: "New Computer Modern")

  v(0.5cm)
  
  list(
    [TEMA: #titulo],
    [ALUMNO/A: #autor],
    [LUGAR DE TRABAJO: #lugar_trabajo],
    [DIRECTOR/A DEL TRABAJO: #director],
    [CO-DIRECTOR/A DEL TRABAJO: #codirector],
    [COLABORADOR/A DEL TRABAJO: #colaborador],
    [FECHA DE INICIACIÓN: #fecha_iniciacion],
    [FECHA DE FINALIZACIÓN: #fecha_finalizacion],
    [FECHA DE EXAMEN: #fecha_examen],
    [INFORME FINAL APROBADO POR:]
  )

  v(1cm)
  
  align(center)[
    #table(
      columns: (1fr, 1fr),
      stroke: none,
      align: left,
      row-gutter: 2cm,
      [Autor/a: \ \ #line(length: 70mm)], [Jurado: \ \ #line(length: 70mm)],
      [Director/a: \ \ #line(length: 70mm)], [Jurado: \ \ #line(length: 70mm)],
      [Profesor/a de Tesis de Licenciatura: \ \ #line(length: 70mm)], [Jurado: \ \ #line(length: 70mm)]
    )
  ]
  
  pagebreak()
}
