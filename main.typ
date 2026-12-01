
#import "@preview/touying:0.8.0": *
#import themes.simple: *

#set heading(numbering: "1.1")
#show heading.where(level: 1): set heading(numbering: "1.")

= Hola


#show: simple-theme.with(
  aspect-ratio: "16-9",
  config-common(slide-level: 2)
)


#include "sections/intro.typ"
#include "sections/wta.typ"
#include "sections/stdp.typ"

#show: appendix


#include "sections/wta_appendix.typ"