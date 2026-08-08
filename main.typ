#import "template/fcen.typ": tesis

#import "secciones/caratula.typ": caratula
#import "secciones/hoja_firmas.typ": hoja_firmas
#import "secciones/dedicatoria.typ": dedicatoria

#import "config/metadata.typ": *

#caratula(
  universidad: universidad,
  facultad: facultad,
  departamento: departamento,
  titulo: titulo,
  autor: autor,
  carrera: carrera,
  director: director,
  codirector: co_director,
  fecha_defensa: fecha_defensa,
  logo-path: "../imagenes/logofcen.pdf"
)

#hoja_firmas(
  titulo: titulo,
  autor: autor,
  lugar_trabajo: lugar_trabajo,
  director: director,
  codirector: co_director,
  colaborador: colaborador,
  fecha_iniciacion: fecha_iniciacion,
  fecha_finalizacion: fecha_finalizacion,
  fecha_examen: fecha_examen
)



#dedicatoria[
  Si se quiere poner una dedicatoria o cita corta, va aca.
]

#set page(numbering: "I")
#counter(page).update(1)
#include "secciones/00_resumen.typ"
#include "secciones/agradecimientos.typ"

#show: tesis.with()

#include "secciones/01_cap1.typ"
#include "secciones/02_cap2.typ"
#include "secciones/03_cap3.typ"
#include "secciones/04_cap4.typ"
#pagebreak()
#bibliography("secciones/Tesis.bib", title: "Bibliografía", full: true, style: "ieee")

