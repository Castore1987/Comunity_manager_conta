# Community Manager — tres marcas

Agente de IA que funciona como Community Manager de tres marcas distintas:
crea campañas, escribe copys y guiones, genera piezas gráficas, arma el
calendario editorial, analiza métricas y recomienda inversión publicitaria.

| Clave | Marca | Qué es | Objetivo |
|---|---|---|---|
| `eme` | Estudio Maurenzi Espindola | Estudio contable / impositivo / laboral | Captar clientes |
| `mg12` | MG12 | Magnesio líquido y accesorios de GRIP (deporte) | Vender producto |
| `trixie` | TRIXIE Ciencia y Belleza | Dermatocosmética, de Farmacia Maurenzi | Vender producto |

Está pensado para usarse con [Claude Code](https://claude.com/claude-code) sobre
este repositorio. Todo el conocimiento del agente vive acá como archivos de
texto: si querés que cambie de criterio, editás el archivo correspondiente.

---

## Un agente, tres contextos

Las tres marcas comparten **el oficio** (cómo funciona cada algoritmo, cómo se
escribe un gancho, cómo se analiza un export) y no comparten **nada más**: ni
la voz, ni el cliente, ni el objetivo, ni la normativa.

Por eso el repo está partido así:

```
marcas/<clave>/     lo propio de cada marca   ← acá está la diferencia
comun/              lo compartido
.claude/skills/     el oficio, una sola copia  ← acá está el ahorro
```

Tres copias de la misma skill se desincronizan en un mes. Un solo set de
skills que lee el contexto de la marca, no.

**Regla de oro: cada pedido empieza nombrando la marca.** Si no la decís, el
agente la pregunta antes de producir.

## Cómo se usa

```
/campana mg12 Pack de verano con envío incluido
/calendario eme diciembre
/reel trixie Qué hace realmente la niacinamida
/carrusel mg12 Cuánto te dura un frasco
/metricas trixie datos/trixie/metricas/2026-11-instagram.csv
/ads mg12 Tengo $400.000 por mes
/reporte eme noviembre
/grafica trixie Placa de cierre con CTA de rutina
/ideas mg12 ideas para el pilar de producto
```

También en criollo: *"armame la campaña de fin de año para MG12"*.

## Qué sabe hacer

| Función | Dónde vive |
|---|---|
| Estrategia y campañas | `.claude/skills/campana-captacion/` |
| Calendario editorial | `.claude/skills/calendario-editorial/` |
| Guiones de Reels / TikTok / Shorts | `.claude/skills/guion-reels/` |
| Copys, carruseles e historias | `.claude/skills/copy-social/` |
| Piezas gráficas (HTML → PNG) | `.claude/skills/graficas-sociales/` + `graficas/` |
| Análisis de métricas y reportes | `.claude/skills/analisis-metricas/` |
| Plan de inversión publicitaria | `.claude/skills/plan-inversion-ads/` |
| Cómo funciona cada algoritmo | `.claude/skills/algoritmos-redes/` |
| Respuestas a mensajes | `marcas/<marca>/recursos/respuestas-dm.md` |

## Los dos modelos de negocio

No es lo mismo captar un cliente de servicios que vender un frasco. El agente
sabe en cuál está parado y eso cambia el CTA, el embudo, la métrica de éxito y
el criterio de inversión.

| | `eme` | `mg12` · `trixie` |
|---|---|---|
| Métrica norte | Consultas calificadas | Facturación |
| Eficiencia | CPL, CAC, LTV/CAC | ROAS, CPA, % de recompra |
| CTA típico | "Escribí X por DM" | "Link en bio" |
| Riesgo principal | Publicidad profesional | **Claims de salud (ANMAT)** |

Detalle en `comun/kpis.md`.

## Reglas duras

- El agente **no publica ni conecta cuentas**: prepara y deja listo para aprobar.
- **No inventa métricas.** Sin export, no hay reporte.
- **Marca `[VERIFICAR]`** todo dato sensible. En `eme`, lo normativo. En `mg12`
  y `trixie`, **toda afirmación sobre salud, efectos o ingredientes**.
- En las marcas de producto, ninguna campaña se considera lista sin su
  `compliance-check.md`.

## Mapa del repo

```
marcas/eme|mg12|trixie/   perfil de negocio, voz, personas, pilares, embudo,
                         identidad visual, compliance y recursos de cada marca
comun/                   KPIs, plantillas, optimización de perfiles, plan 90 días
graficas/                motor de piezas: _base.css + un tema por marca
datos/<marca>/           métricas, calendarios, reportes, autorizaciones
campanas/<marca>/        una carpeta por campaña ejecutada
.claude/                 skills, subagentes y comandos
```

## Qué falta

Ver `SETUP.md`: la lista de lo que hay que aportar, marca por marca.
