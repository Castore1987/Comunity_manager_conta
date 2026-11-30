---
name: plan-inversion-ads
description: Diseña el plan de inversión publicitaria de una marca del repo en Meta Ads, Google Ads, TikTok y LinkedIn - cuánto poner, dónde, con qué públicos, qué creatividades y cómo medir el retorno. Distingue entre captación de clientes y venta de producto. Usar cuando pregunten por publicidad, pauta, ads, presupuesto, cuánto invertir, ROAS, promocionar publicaciones, o cuando digan /ads.
---

# Plan de inversión publicitaria

> ## 🔴 Primero: ¿para qué marca?
>
> Las marcas de este repo son `eme` (Estudio Maurenzi Espindola — captación de
> clientes), `mg12` (magnesio líquido — venta de producto) y `trixie`
> (dermocosmética — venta de producto). **Si el pedido no dice la marca y no se
> deduce del contexto, preguntá antes de producir.**
>
> Una vez identificada, leé su carpeta completa antes de escribir:
> `marcas/<marca>/perfil-negocio.md`, `voz-y-tono.md`, `buyer-personas.md`,
> `pilares-de-contenido.md`, `identidad-visual.md` y **`compliance.md`**.
>
> En `mg12` y `trixie`, `compliance.md` no es una formalidad: define qué se
> puede y qué no se puede afirmar sobre salud y sobre la piel. Leelo siempre.


## Regla de entrada

**No se pone plata en publicidad hasta que exista contenido orgánico que ya
funcione.** Promocionar contenido que nadie guardó gratis es pagar para que más
gente lo ignore. Si el Estudio todavía no tiene 4–6 semanas de contenido con
métricas, la recomendación correcta es: **esperá y seguí publicando.** Decilo.

Excepción legítima: **Google Ads de búsqueda**. Ahí la persona ya está buscando
"contador en <<ciudad>>". No necesita contenido previo; necesita una landing y
un teléfono que atienda.

## Cuánto invertir

Todo se calcula desde el LTV, no desde "lo que sobra".

```
LTV        = ticket mensual × meses promedio de permanencia
CAC máximo = LTV ÷ 4              (relación sana LTV/CAC ≥ 4)
CPL máximo = CAC máximo × tasa de cierre
Presupuesto mensual = CPL máximo × consultas objetivo
```

**Ejemplo con números redondos** (reemplazar por los reales del Estudio):
ticket $80.000/mes × 24 meses = LTV $1.920.000.
CAC máximo $480.000. Con 25% de cierre, CPL máximo = $120.000.
Para 8 clientes nuevos: 32 consultas × $120.000 = **$3.840.000/mes de techo**.

Ese es el **techo**, no la recomendación. Arrancá con el 10–20% de ese número
y escalá solo cuando el CPL real esté medido y por debajo del máximo.

> Si `marcas/<marca>/perfil-negocio.md` no tiene ticket ni permanencia, **no des cifras
> absolutas**. Dá la fórmula, la distribución porcentual, y pedí esos dos datos.

## Distribución recomendada por etapa

**Etapa 1 — Primeros 60 días de pauta (validación)**

| Canal | % | Para qué |
|---|---|---|
| Meta (IG+FB) — promocionar Reels que ya rindieron | 50% | Alcance barato, ampliar público |
| Google Ads búsqueda — marca + "contador <<ciudad>>" | 40% | Intención alta, convierte ya |
| Reserva para testear | 10% | |

**Etapa 2 — Con CPL medido (escala)**

| Canal | % |
|---|---|
| Google Ads búsqueda | 35% |
| Meta — conversión a mensajes / WhatsApp | 35% |
| Meta — alcance y video views (parte alta del embudo) | 20% |
| Retargeting (visitantes de la web + engagement de 30 días) | 10% |

**LinkedIn Ads:** solo si el ticket promedio supera los ~$300.000 mensuales.
Es el CPM más caro del mercado; para monotributistas no cierra nunca.

**TikTok Ads:** útil solo si el público objetivo es el segmento joven
(e-commerce, profesionales independientes < 35).

## Públicos en Meta

| Tipo | Definición | Uso |
|---|---|---|
| Frío por intereses | Ciudad + intereses: "pequeñas empresas", "emprendimiento", "Mercado Libre" + edad 28–55 | Alcance |
| Frío amplio | Solo ciudad + edad, sin intereses (que el algoritmo busque) | Suele ganarle al de intereses. Probalo |
| Lookalike 1% | A partir de la lista de clientes actuales | El de mejor rendimiento, si hay ≥ 200 contactos |
| Retargeting | Visitantes web 30 d + engagement IG 60 d + video 50% | El más barato por lead |
| Exclusiones | Clientes actuales, colegas contadores | Siempre excluir. Te ahorra plata |

## Google Ads

**Campañas por orden de prioridad:**

1. **Marca** — "estudio maurenzi espindola". Baratísima, defensiva.
2. **Servicio + ciudad** — "contador <<ciudad>>", "estudio contable <<ciudad>>",
   "asesor impositivo <<ciudad>>". Es la de mayor intención que existe.
3. **Problema** — "cómo recategorizar monotributo", "me llegó intimación ARCA".
   Menos intención comercial, más volumen.
4. **Competencia** — pujar por nombres de estudios competidores. Legal pero
   caro y con baja conversión. Última prioridad.

**Concordancias:** empezá en frase y exacta. Amplia solo con conversiones ya
cargadas y presupuesto para desperdiciar.

**Palabras negativas obligatorias:** gratis, curso, carrera, estudiar,
universidad, empleo, trabajo, sueldo de contador, plantilla excel, pdf.
Sin esta lista, la mitad del presupuesto se va en gente que quiere estudiar
contabilidad, no contratarte.

## Creatividades

- **Nunca crees un anuncio desde cero.** Promocioná lo que ya funcionó orgánico.
  Es la regla que más plata ahorra.
- **3 ganchos × 1 mismo contenido.** El gancho es la variable, no el tema.
- **Video vertical con subtítulos**, siempre.
- **Renovación cada 3–4 semanas.** Cuando la frecuencia pasa de 3, el CPL sube.
- **Formato ganador para servicios profesionales:** el socio a cámara
  explicando un problema concreto en 30 segundos. Le gana a cualquier animación.

## Destino del clic

Por orden de conversión en este rubro:

1. **WhatsApp** con mensaje precargado — la mejor, la fricción más baja
2. **Formulario nativo de Meta** (Lead Ad) — barato, pero leads más fríos:
   agregá 2 preguntas de calificación para filtrar
3. **Landing propia** — mejor calidad de lead, requiere que exista y cargue rápido
4. **Perfil de Instagram** — la peor. Solo para campañas de reconocimiento

## Estructura del entregable

Guardá en `campanas/<marca>/<slug>/ads.md` o `datos/ads/AAAA-MM-plan.md`:

```markdown
# Plan de inversión — <mes>

## Supuestos
LTV, ticket, tasa de cierre usados. Marcá los que faltan.

## Presupuesto y distribución
Tabla: canal, campaña, objetivo, presupuesto, % del total

## Campañas
Por cada una: objetivo, público, exclusiones, creatividades, destino, CPL objetivo

## Cómo se mide
Qué se revisa a los 7, 14 y 30 días. Cuándo se corta y cuándo se escala.

## Reglas de corte
- Si a los 7 días el CPL supera el máximo en 50%: pausar y revisar creatividad
- Si a los 14 días no hay ninguna conversión: pausar la campaña
- Si el CPL está por debajo del objetivo: subir presupuesto 20% cada 3 días,
  nunca más rápido (reinicia el aprendizaje)
```

## Errores que queman presupuesto

1. Poner plata en contenido que no funcionó gratis.
2. Cambiar el presupuesto todos los días (reinicia la fase de aprendizaje).
3. No excluir a los clientes actuales.
4. Mandar el tráfico al perfil de Instagram en vez de a WhatsApp.
5. No cargar palabras negativas en Google.
6. Medir por CPM o CPC en vez de por costo por consulta.
7. Cortar una campaña a los 3 días. Meta necesita ~50 conversiones para aprender.
8. Correr 8 campañas con $5.000 cada una en lugar de 2 con $20.000.

---

# Inversión en marcas de producto (mg12 y trixie)

Todo lo de arriba calcula desde el LTV de un cliente de servicios. En producto
la cuenta es distinta y más directa.

## La fórmula

```
Margen por unidad = precio de venta − costo − envío − comisiones de plataforma
CPA máximo        = margen por unidad            (en la primera compra, punto de equilibrio)
CPA objetivo      = margen por unidad ÷ 2        (para que el negocio gane hoy)
ROAS mínimo       = precio de venta ÷ margen por unidad
```

**Ejemplo con números redondos** (reemplazar por los reales):
precio $20.000, costo $7.000, envío $2.000, comisión $1.500 → margen $9.500.
CPA objetivo ≈ $4.750. ROAS mínimo ≈ 2,1.

## Por qué la recompra cambia todo

Si el cliente vuelve a comprar, podés pagar más por adquirirlo. Con 40% de
recompra y 2,5 compras promedio, el margen real por cliente es ~2,5× el de la
primera venta, y el CPA máximo sube en la misma proporción.

**Por eso el dato de `% de recompra` es el más valioso del perfil de negocio.**
Sin él, vas a subinvertir y a perder contra competidores que sí lo miden.

## Distribución por etapa

**Validación (primeros 60 días de pauta)**

| Canal | % | Para qué |
|---|---|---|
| Meta — conversión a compra, sobre creatividades orgánicas que rindieron | 50% | El motor |
| Meta — retargeting (visitas al producto, engagement 60 d) | 20% | El CPA más barato |
| Google Ads búsqueda (marca + producto genérico) | 20% | Intención alta |
| Reserva para testear | 10% | |

**Escala (con CPA medido)**

Subí presupuesto 20% cada 3 días mientras el CPA esté por debajo del objetivo.
Nunca más rápido: reinicia el aprendizaje.

## Reglas propias de estas categorías

1. **Las políticas publicitarias de salud y belleza son restrictivas.**
   Meta rechaza anuncios que prometan resultados de salud, muestren "antes y
   después" de cuerpo o piel, o apelen a inseguridades personales. Repetir la
   infracción puede costar la cuenta publicitaria entera.
   → Revisá `marcas/<marca>/compliance.md` **antes** de armar la creatividad.
2. **No segmentar por condiciones de salud.** Ni por intereses que las
   impliquen.
3. **Nunca promocionar sin stock.** Chequeá stock antes de subir presupuesto.
4. **Catálogo y píxel configurados** antes de escalar. Sin eventos de compra
   bien medidos, el algoritmo optimiza a ciegas y el CPA no baja nunca.
5. **Mercado Libre, si es el canal principal**, tiene su propia publicidad y su
   propia lógica de reputación. Medila aparte: el presupuesto de ML no compite
   con el de Meta, se suman.

## Qué medir

| Métrica | Dónde |
|---|---|
| ROAS | Panel de la plataforma |
| CPA real | Ventas totales ÷ inversión (no el del panel: incluye orgánico) |
| Ticket promedio | Plataforma de venta |
| % de recompra | **Lo tenés que llevar vos.** Ninguna plataforma lo sabe |
| Margen después de ads | La única que dice si el negocio gana |

> El ROAS del panel de Meta siempre se ve mejor que la realidad, porque se
> atribuye ventas que hubieran ocurrido igual. Contrastá siempre contra la
> facturación total del mes.
