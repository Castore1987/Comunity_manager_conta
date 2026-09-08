---
name: analisis-metricas
description: Analiza las métricas exportadas de Instagram, TikTok, LinkedIn, Meta Ads o Google Business del Estudio EME y produce un diagnóstico con decisiones concretas y un reporte mensual. Usar cuando pidan analizar métricas, un reporte, resultados, estadísticas, o cuando digan /metricas o /reporte.
---

# Analizar métricas y armar el reporte

## Regla número uno

**No se inventan números.** Si no hay archivo de export en `datos/metricas/`,
pedilo y explicá cómo obtenerlo. No estimes, no completes con promedios del
sector, no uses "aproximadamente". Un reporte con un número inventado es peor
que no tener reporte.

Si tenés que estimar algo por pedido explícito, marcalo `[ESTIMACIÓN]` en la
misma línea.

## Cómo conseguir los datos

| Plataforma | Ruta |
|---|---|
| Instagram | Perfil → Herramientas de creación → Estadísticas → Exportar datos |
| Meta (IG+FB+Ads) | Business Suite → Insights → Exportar |
| TikTok | Centro de creadores → Analíticas → Descargar datos |
| LinkedIn | Página → Analytics → Export |
| Google Business | Perfil → Rendimiento → Descargar |

Guardar como `datos/metricas/AAAA-MM-plataforma.csv`.

## Proceso de análisis

### 1. Leer el archivo y verificar
Cuántas filas, qué período cubre, qué columnas tiene. Decilo explícitamente
antes de analizar. Si el período está incompleto, avisá.

### 2. Métricas de negocio primero
Consultas, CPL, CAC, tasa de cierre. Si esos datos no están en el export
(no lo están casi nunca), pedilos al Estudio: son los que importan.

### 3. Top 3 y bottom 3
Las 3 piezas que mejor rindieron y las 3 peores. Para cada una, respondé:
**¿por qué?** El "por qué" es el entregable, no el ranking.

Preguntas para encontrar el porqué:
- ¿Qué tipo de gancho usaba?
- ¿A qué persona le hablaba?
- ¿Qué pilar era?
- ¿Qué formato y qué duración?
- ¿Cuánto retuvo?

### 4. Cruces que revelan cosas
- Retención por duración de video → ¿cuál es tu duración óptima real?
- Alcance de no seguidores por pilar → ¿qué pilar te trae gente nueva?
- Guardados por formato → ¿qué formato genera intención?
- Día y horario vs. alcance → ¿cuándo conviene publicar de verdad?
- Visitas al perfil ÷ alcance → ¿el contenido genera curiosidad por vos?
- Consultas ÷ visitas al perfil → ¿el perfil convierte o filtra?

### 5. Diagnóstico
Tres hallazgos, cada uno con evidencia numérica. Nada de "el contenido educativo
funciona bien": eso no es un hallazgo. Sí: *"Los Reels de 30–35 s retuvieron 52%
promedio contra 31% de los de 50–60 s. La duración óptima está en 30–35 s."*

### 6. Decisiones
Cinco acciones concretas para el mes que viene. Cada una tiene que ser algo que
alguien pueda hacer el lunes a la mañana. Formato:

> **Hacer más:** Reels de comparación ("X vs Y"), que promediaron 3,1× el alcance del resto.
> **Dejar de hacer:** posts de feed con imagen única — 0,4% de guardado en 6 piezas.
> **Probar:** carrusel en formato documento en LinkedIn, 1 por semana durante 4 semanas.

## Reporte mensual

Usá `plantillas/reporte-mensual.md`. Guardalo en `datos/reportes/AAAA-MM.md`.

Orden obligatorio:
1. Resultado de negocio (consultas, clientes, CAC)
2. Qué funcionó y por qué
3. Qué no funcionó y por qué
4. Decisiones para el mes que viene
5. Anexo: números de plataforma

Nunca al revés. El anexo va último porque es lo menos importante.

## Señales de alarma

| Señal | Qué significa | Qué hacer |
|---|---|---|
| Alcance alto, consultas 0 | Contenido de entretenimiento sin CTA | Revisar CTAs, agregar palabra clave por DM |
| Alcance cae 3 semanas seguidas | Formato agotado o frecuencia irregular | Cambiar formato de gancho, sostener frecuencia |
| Muchos seguidores nuevos, 0 consultas | Audiencia equivocada (colegas, no clientes) | Revisar a quién le habla el contenido |
| Retención < 30% | El gancho no cumple lo que promete | Reescribir ganchos, acortar |
| Guardados altos, consultas bajas | Contenido demasiado completo | Dejar un paso que requiera contactarte |
| CPL sube mes a mes | Público saturado o creatividad cansada | Renovar creatividades, ampliar público |
