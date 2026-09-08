# Community Manager — Estudio Maurenzi Espindola (EME)

Agente de IA que funciona como el Community Manager del Estudio EME: crea
campañas, escribe copys y guiones, genera piezas gráficas, arma el calendario
editorial, analiza métricas y recomienda inversión en publicidad, con un único
objetivo de negocio: **captar clientes nuevos**.

Está pensado para usarse con [Claude Code](https://claude.com/claude-code)
sobre este repositorio. Todo el "conocimiento" del agente vive acá como
archivos de texto: si querés que el agente cambie de criterio, editás el
archivo correspondiente.

---

## Cómo se usa

1. Abrí este repo con Claude Code (terminal, app de escritorio o claude.ai/code).
2. Completá `marca/perfil-negocio.md` (5 minutos, es lo único obligatorio).
3. Pedile lo que necesitás. Ejemplos reales:

```
/campana Captar PyMEs que están por contratar su primer empleado
/calendario noviembre
/reel Los 3 errores que hacen que te caiga una multa de ARCA
/carrusel Monotributo vs Responsable Inscripto: cuál te conviene
/metricas datos/metricas/2026-10-instagram.csv
/ads Tengo $300.000 por mes, ¿dónde los pongo?
/reporte octubre
```

También podés hablarle en criollo: *"armame la campaña de fin de año para
captar clientes que quieren ordenar los balances antes de diciembre"*.

## Qué sabe hacer

| Función | Dónde vive |
|---|---|
| Estrategia y campañas de captación | `.claude/skills/campana-captacion/` |
| Calendario editorial mensual | `.claude/skills/calendario-editorial/` |
| Guiones de Reels / TikTok / Shorts | `.claude/skills/guion-reels/` |
| Copys, carruseles e historias | `.claude/skills/copy-social/` |
| Piezas gráficas (HTML → PNG) | `.claude/skills/graficas-sociales/` + `graficas/` |
| Análisis de métricas y reportes | `.claude/skills/analisis-metricas/` |
| Plan de inversión publicitaria | `.claude/skills/plan-inversion-ads/` |
| Cómo funciona cada algoritmo | `.claude/skills/algoritmos-redes/` |
| Respuestas a DMs y objeciones | `recursos/respuestas-dm.md` |

## Reglas duras

- El agente **no publica**: prepara y deja listo para aprobar.
- Toda cifra normativa (vencimientos, alícuotas, montos) sale marcada
  `[VERIFICAR]` para chequeo humano antes de publicar.
- No se inventan métricas. Sin export, no hay reporte.

## Mapa del repo

```
marca/          identidad, voz y tono, buyer personas, perfil del negocio
estrategia/     estrategia anual, embudo, pilares, KPIs, plan 90 días
plantillas/     briefs, guiones, carruseles, reportes en blanco
recursos/       ganchos, CTAs, hashtags, 100 ideas, respuestas a DM, compliance
datos/          métricas crudas, calendarios, reportes mensuales
graficas/       plantillas HTML para generar imágenes de posts
campanas/       una carpeta por campaña ejecutada
.claude/        el agente: subagentes, skills y comandos
```

## Qué falta para que rinda al 100%

Ver `SETUP.md` — es la lista de lo que tiene que aportar el Estudio
(accesos, logo, casos, oferta, presupuesto).
