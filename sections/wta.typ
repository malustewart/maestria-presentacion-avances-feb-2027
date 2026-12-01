#import "../template/components.typ": *

= Implementación de sistema _Winner-Takes-All_ mediante circuito fotónico

== Definición de sistema _WTA_
#todo-inline[Hablar de que hay muchas variables que se van inhibiendo entre si y terminando "ganando" una sola]

== Aplicación de sistema _WTA_ para redes neuronales

#todo-inline[Util por ejemplo para redes de clasificación]
#todo-inline[Alguna otra aplicación que esté olvidando?]

== Desarrollo experimental
 
#todo-inline[
  - sistema WTA pensado para ser última capa de una red neuronal fotónica
  - Sistema implementado experimentalmente: una capa muy pequeña de una entrada y dos salidas con componentes discretos
  - Objetivo: Para esta cantidad de entradas y salidas, que las salidas funcionen com "ON/OFF", o como "thresholder" de la entrada (Si la entrada < X, se enciende solo salida 1, sino se enciende solo salida 2) 
]

=== Un anillo


#todo-inline[
  Explicación de cómo funciona un único anillo (mencionar la palabra "inhibición" cuando explico por que baja la potencia de anillo si sube la potencia externa!)
+ T fijo, G depende de Pin
+ En estacionario se ajusta la P hasta que: G(P)=1/T, y a esa P la llamo $P_"tot"_"in"$
+ $P_"tot"_"in" = P_"ext" + P_"ring"_1 dot T => P_"ring"_1 = P_"tot"_"in"/T - P_"ext"/T  = P_"tot"_"out" - P_"ext"/T$
]

#figure(
  missing-fig[Figura que muestra la suma de la potencia de laser de anillo y del laser externo a la entrada del SOA, donde se ve que la suma es constante. No mediciones sino algo teorico!],
  caption: []
)

#figure(
  missing-fig[Foto setup de medicion],
  caption: []
)


#figure(
  missing-fig[Medicion sola de la recta de un anillo],
  caption: []
)

#figure(
  missing-fig[Medicion de multiples rectas de un anillo cambiando T],
  caption: []
)

#todo-inline[Explicación de que tal como esperaba, si baja T, se hace mas empinada la pendiente y baja Ptot]

#figure(
  missing-fig[Medicion de multiples rectas de un anillo moviendo PC],
  caption: []
)
#todo-inline[
  - Explicación de que el sistema es muy sensible a variaciones de posición del controlador de polarizacion.
  - Posibles explicaciones: 
    + componentes activos sensibles a la polarización 
    + Pérdida por mismatch en polarización al dar una vuelta al lazo que actúa como si tuviera un T menor
]

=== Dos anillos

#figure(
  missing-fig[Los 3 casos de 2 anillos que existen],
  caption: []
)

#figure(
  missing-fig[Figura que muestra la suma de la potencia de los dos laseres de anillo y del laser externo a la entrada del SOA, donde se ve que la suma es constante. No mediciones sino algo teorico!],
  caption: []
)
Ahora pasando a los resultados obtenidos:

#figure(
  missing-fig[La más escalonada de mis mediciones, tanto vs. t como vs. P_ext],
  caption: []
)

#todo-inline[
  - Explicación de que no se logro un escalon en la condicion de transmitancias propuesta por el paper :( y que el sistema era muy muy sensible a la posicion de los PC
  - Muy dificil de calibrar e inutil
]

#figure(
  missing-fig[Medicion de potencias de anillo 1 y 2 vs Pext en la condicion que el paper decia que debia de haber un escalon, pero que claramente no lo hay],
  caption: []
)

#todo-inline[
  - Algo sobre el transitorio de transición y el largo del anillo.
]

#figure(
  missing-fig[Dos figures: transitorio de Pring 1 y Pring 2 ante flanco ascendente y descendente de Pext],
  caption: []
)

#todo-inline[
  Idealmente pero probablemente no me de el tiempo: agregar simulaciones en donde tenga dos sistemas de distinta longitud de anillo, y ver como cambia la respuesta ante la misma señal cuadrada de Pext
]