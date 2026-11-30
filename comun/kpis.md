# KPIs — qué medimos y qué ignoramos

Este repo maneja **dos modelos de negocio distintos**. Mezclar sus métricas es
el error más común y el más caro: lleva a declarar éxito por las razones
equivocadas.

| | **Captación** | **Venta directa** |
|---|---|---|
| Marcas | `eme` | `mg12`, `trixie` |
| Qué se vende | Un servicio recurrente | Un producto |
| Ciclo | Semanas, con conversación | Minutos u horas, sin hablar |

---

# Modelo 1 — Captación (eme)

## Jerarquía

```
NORTE          Clientes nuevos por mes
   ↑
PRINCIPAL      Consultas calificadas por mes · CAC · CPL
   ↑
INTERMEDIAS    Visitas al perfil · clics en link · inicios de conversación
   ↑
DIAGNÓSTICO    Alcance · retención de video · guardados · compartidos
   ↑
RUIDO          Seguidores · likes · impresiones totales
```

## Definiciones

| Métrica | Fórmula | Meta orientativa |
|---|---|---|
| **Consulta calificada** | DM o WhatsApp de alguien del perfil objetivo, con necesidad concreta | 15–30 / mes |
| **CPL** | inversión ÷ consultas | < 10% del ticket mensual |
| **CAC** | (ads + producción) ÷ clientes nuevos | < 1 mes de ticket |
| **Tasa de cierre** | clientes ÷ consultas calificadas | 20–35% |
| **LTV** | ticket mensual × meses de permanencia | — |
| **LTV / CAC** | | > 4 |

---

# Modelo 2 — Venta directa (mg12, trixie)

## Jerarquía

```
NORTE          Facturación del mes
   ↑
PRINCIPAL      Unidades · ticket promedio · ROAS · CPA · % de recompra
   ↑
INTERMEDIAS    Clics al producto · agregados al carrito · conversaciones de venta
   ↑
DIAGNÓSTICO    Alcance · retención · guardados · visitas al perfil
   ↑
RUIDO          Seguidores · likes · impresiones totales
```

## Definiciones

| Métrica | Fórmula | Meta orientativa |
|---|---|---|
| **Margen por unidad** | precio − costo − envío − comisiones | — |
| **CPA máximo** | margen por unidad | equilibrio en la 1ª compra |
| **CPA objetivo** | margen por unidad ÷ 2 | el negocio gana hoy |
| **ROAS** | facturación atribuida ÷ inversión | > 2,5 para empezar |
| **Ticket promedio** | facturación ÷ pedidos | subirlo con packs y rutinas |
| **% de recompra** | compradores que repiten ÷ total | > 30% |
| **Tasa de conversión** | pedidos ÷ visitas al producto | 1–3% |

## Las dos métricas que casi nadie mide (y son las que deciden)

**1. El % de recompra.** Ninguna plataforma lo sabe. Lo tiene que llevar el
negocio, cruzando compradores mes a mes. Define cuánto podés pagar por un
cliente nuevo: con 40% de recompra podés invertir mucho más que con 5%, y quien
lo mide le gana a quien no.

**2. El margen después de publicidad.** Es la única métrica que dice si el
negocio gana plata. Un ROAS de 4 con margen de 20% pierde plata. Hacé esta
cuenta todos los meses:

```
Facturación − costo de productos − envíos − comisiones − inversión en ads = ?
```

Si da negativo, no importa lo lindo que esté el feed.

## Advertencia sobre el ROAS del panel

El ROAS que muestra Meta **siempre se ve mejor que la realidad**: se atribuye
ventas que hubieran ocurrido igual. Contrastalo siempre contra la facturación
total del mes y contra lo que facturabas antes de pautar.

---

# Lo que vale para las tres marcas

## Métricas de diagnóstico

| Métrica | Meta orientativa |
|---|---|
| Alcance de no seguidores (Reels) | > 55% |
| Retención de video (30 s) | > 45% |
| Tasa de guardado (carruseles) | > 1,5% |
| Visitas al perfil ÷ alcance | > 3% |
| Tiempo de respuesta a mensajes | < 2 h hábiles |

> Son puntos de partida realistas, no promesas. Se recalibran con los datos
> reales de cada marca después del primer trimestre completo de medición.

## Un apunte sobre los guardados

En `trixie` el guardado no es una métrica de diagnóstico: es **la métrica de
intención**. El ciclo de decisión en skincare es largo y la gente guarda para
comprar después. Un mes de guardados altos y ventas bajas puede ser el mes
anterior a uno bueno.

## Cadencia

| Cuándo | Qué |
|---|---|
| Diario | Responder mensajes y comentarios (operación, no medición) |
| Semanal | Top 3 y bottom 3 piezas por marca. Qué gancho funcionó |
| Mensual | Reporte completo por marca (`comun/plantillas/reporte-mensual.md`) |
| Trimestral | Revisión de estrategia, pilares y presupuesto |

## Cómo se guardan los datos

```
datos/<marca>/metricas/AAAA-MM-plataforma.csv
```

Ejemplos: `datos/eme/metricas/2026-10-instagram.csv` ·
`datos/mg12/metricas/2026-11-ventas.csv`

**El agente no estima ni inventa números. Sin export, no hay reporte.**
