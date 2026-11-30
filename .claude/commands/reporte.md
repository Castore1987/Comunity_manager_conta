---
description: Arma el reporte mensual de una marca
argument-hint: <eme|mg12|trixie> [mes]
---
Armá el reporte mensual: **$ARGUMENTS**

Primer argumento, la marca. Leé todos los archivos de `datos/<marca>/metricas/`
del período y usá `comun/plantillas/reporte-mensual.md`.

Guardalo en `datos/<marca>/reportes/AAAA-MM.md`.

Orden obligatorio: resultado de negocio primero, números de plataforma al final
como anexo. Sin datos reales no hay reporte: si faltan exports, decime cuáles.
