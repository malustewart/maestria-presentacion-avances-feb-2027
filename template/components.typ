#import  "@preview/dashy-todo:0.1.2": todo

#let todo-inline = todo.with(position: "inline", stroke: (paint: red, thickness: 4pt, cap: "round"))


#let missing-fig(
  label,
  width: 100%,
  height: 50mm,
) = {
  rect(
    width: width,
    height: height,
    fill: rgb("#ffe5e5"),
    stroke: (paint: red, thickness: 1pt),
    radius: 2pt,
    inset: 8pt,
  )[
    #align(center + horizon)[
      #text(fill: red, weight: "bold")[#label]
    ]
  ]
}