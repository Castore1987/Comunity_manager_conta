# KPIs — qué medimos y qué ignoramos

## Jerarquía

```
NORTE          Clientes nuevos por mes
   ↑
PRINCIPAL      Consultas calificadas por mes  ·  CAC  ·  CPL
   ↑
INTERMEDIAS    Visitas al perfil · clics en link · inicios de conversación
   ↑
DIAGNÓSTICO    Alcance · retención de video · guardados · compartidos
   ↑
RUIDO          Seguidores · likes · impresiones totales
```

Nunca reportes un mes usando solo métricas de diagnóstico. Si el reporte
empieza con "crecimos 12% en seguidores" y no dice cuántas consultas entraron,
el reporte está mal hecho.

## Definiciones

| Métrica | Fórmula | Meta orientativa |
|---|---|---|
| **Consulta calificada** | DM o WhatsApp de alguien del perfil objetivo, con una necesidad concreta | 15–30 / mes |
| **CPL** (costo por lead) | inversión en ads ÷ consultas | < 10% del ticket mensual |
| **CAC** (costo de adquisición) | (ads + producción) ÷ clientes nuevos | < 1 mes de ticket |
| **Tasa de cierre** | clientes ÷ consultas calificadas | 20–35% |
| **LTV / CAC** | LTV ÷ CAC | > 4 |
| **Alcance de no seguidores** | % del alcance total | > 55% en Reels |
| **Retención de video** | % que llega al final | > 45% en 30 s |
| **Tasa de guardado** | guardados ÷ alcance | > 1,5% en carruseles |
| **Visitas al perfil / alcance** | | > 3% |
| **Tiempo de respuesta a DM** | | < 2 h hábiles |

> Las metas son puntos de partida realistas para servicios profesionales en
> Argentina, no promesas. Se recalibran con los datos reales del Estudio
> después del primer trimestre completo de medición.

## Qué mirar en cada plataforma

**Instagram** — Reels: retención, alcance de no seguidores, compartidos.
Carruseles: guardados, tiempo en pantalla. Perfil: visitas y clics en link.

**LinkedIn** — impresiones de no conectados, tasa de clic en el perfil de los
socios, comentarios de gente del segmento objetivo (no de otros contadores).

**TikTok** — retención completa, "veces reproducido de nuevo", búsquedas que
llevaron al video.

**Google Business Profile** — llamadas, solicitudes de indicaciones, clics al
sitio, y qué búsquedas te encontraron. En servicios locales, esto suele
convertir mejor que todo Instagram junto. No lo descuides.

## Cadencia

| Cuándo | Qué |
|---|---|
| Diario | Responder DM y comentarios (no es medición, es operación) |
| Semanal | Top 3 y bottom 3 piezas. Qué gancho funcionó |
| Mensual | Reporte completo (`plantillas/reporte-mensual.md`) |
| Trimestral | Revisión de estrategia, pilares y presupuesto |

## Cómo se guardan los datos

Exportá de cada plataforma y guardá en `datos/metricas/` con el nombre
`AAAA-MM-plataforma.csv`. Ejemplo: `datos/metricas/2026-10-instagram.csv`.
El agente lee esos archivos para armar el reporte. Sin export, no hay reporte:
el agente **no estima ni inventa** números.
