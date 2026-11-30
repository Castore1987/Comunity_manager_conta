---
description: Diseña una campaña completa para una marca
argument-hint: <eme|mg12|trixie> [objetivo o tema]
---
Diseñá una campaña completa: **$ARGUMENTS**

El primer argumento es la marca (`eme`, `mg12` o `trixie`). Si no está, preguntá
antes de producir.

Seguí la skill `campana-captacion` — tiene una sección propia para las marcas
de producto (`mg12`, `trixie`). Antes de arrancar leé la carpeta completa de la
marca en `marcas/<marca>/`, **incluido `compliance.md`**.

Creá `campanas/<marca>/AAAA-MM-slug/` con brief, piezas, calendario y plan de
medición. En `mg12` y `trixie`, sumá `compliance-check.md`: cada afirmación de
la campaña con su fuente y su estado de verificación.

Cerrá con: resumen de 5 líneas, qué necesita aprobación humana, y qué supuestos
usaste si faltaban datos.
