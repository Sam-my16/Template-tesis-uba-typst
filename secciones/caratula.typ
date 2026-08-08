#let caratula(
  universidad: "",
  facultad:"",
  departamento: "",
  titulo: "",
  autor: "",
  carrera: "",
  director: "",
  codirector: "",
  fecha_defensa: "",
  logo-path: none,
) = {
  set page(
    paper: "a4",
    margin: (top: 2.5cm, bottom: 2.5cm, left: 3cm, right: 3cm),
    numbering: none,
  )
  
  set text(lang: "es", size: 12pt, font: "New Computer Modern")
  
  align(center)[
    #if logo-path != none {
      image(logo-path, width: 30%)
    }
    
    #v(0.5cm)
    
    #smallcaps[#universidad] \
    #smallcaps[#facultad] \
    #if departamento != "" [
      #smallcaps[#departamento] \
    ]
    
    #v(1fr)
    
    #text(size: 24pt, weight: "bold")[#titulo]
    
    #v(0.5cm)
    
    #text(size: 14pt)[Tesis de Licenciatura en #carrera]
    
    #v(1fr)
    
    #text(size: 14pt, smallcaps(autor))
    
    #v(1fr)
    
    #text(size: 12pt)[
      Directores: #director
      #if codirector != "" and codirector != none [, #codirector]
    ]
    
    #v(1fr)
    
    #smallcaps[#fecha_defensa]
  ]
  pagebreak()
}