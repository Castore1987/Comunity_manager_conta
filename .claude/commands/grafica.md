---
description: Genera una pieza gráfica y la exporta a PNG
argument-hint: <eme|mg12|trixie> [qué pieza y qué dice]
---
Generá la pieza gráfica: **$ARGUMENTS**

Primer argumento, la marca. Seguí la skill `graficas-sociales`.

Partí de la plantilla más cercana de `graficas/plantillas/`, enlazá `_base.css` y
después el tema de la marca (`graficas/temas/<marca>.css`), exportá con
`./graficas/render.sh` y **mirá el PNG** antes de dármelo. Si hay texto cortado
o desbordado, corregilo y volvé a exportar.
