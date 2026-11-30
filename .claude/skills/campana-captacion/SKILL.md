---
name: campana-captacion
description: Diseña una campaña completa para cualquiera de las tres marcas del repo (eme, mg12, trixie) - objetivo, persona, oferta, ángulo, piezas, calendario, presupuesto y medición. Usar cuando pidan una campaña, una promoción, captar clientes, vender un producto, lanzar algo, una acción de temporada, o cuando digan /campana.
---

# Diseñar una campaña de captación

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


Una campaña no es "varios posts sobre un tema". Es una **oferta con fecha
límite dirigida a una persona específica**, con piezas que la empujan a actuar.

## Antes de empezar, leé

`marcas/<marca>/perfil-negocio.md` · `marcas/<marca>/buyer-personas.md` · `marcas/<marca>/voz-y-tono.md` ·
`marcas/<marca>/pilares-de-contenido.md` · `marcas/<marca>/compliance.md`

## Los 7 pasos

### 1. Definir el objetivo en números
No "más visibilidad". Sí: **"25 consultas calificadas en 30 días, de las cuales
6 se convierten en clientes de monotributo integral"**.
Si el Estudio dijo cuántos clientes puede absorber por mes, la campaña **no**
puede apuntar a más que eso. Prometer más de lo que se puede atender destruye
reputación.

### 2. Elegir UNA persona
De `marcas/<marca>/buyer-personas.md`. Una sola. Escribila arriba del brief.

### 3. Encontrar el momento de dolor
La campaña funciona cuando coincide con un momento en que la persona **ya está
pensando en el problema**. Momentos naturales para un estudio contable:

| Momento | Persona | Ángulo |
|---|---|---|
| Enero–febrero | El que arranca proyecto nuevo | "Empezá el año en regla" |
| Marzo–abril | Todos | Vencimientos fuertes, recategorización |
| Antes de contratar el primer empleado | PyME en crecimiento | "Lo que nadie te dice antes de tomar tu primer empleado" |
| Cierre de ejercicio | PyME | "Todavía estás a tiempo de tomar decisiones" |
| Después de una multa o intimación | Cualquiera | "Te llegó una intimación: qué hacer y qué no" |
| Cambio de normativa | Segmento afectado | "Cambió X: te afecta si…" |
| Salto de facturación | Monotributista al límite | "Estás por pasarte de categoría" |

### 4. Construir la oferta
Toda campaña necesita algo concreto que se pueda aceptar hoy:

- **Diagnóstico gratuito de 30 minutos** (el más versátil, casi siempre gana)
- **Auditoría express**: "revisamos tu situación y te decimos 3 cosas concretas"
- **Recurso descargable** a cambio del contacto
- **Bonificación del primer mes** para altas dentro del período
- **Cupo limitado real**: "tomamos 8 clientes nuevos en octubre" (si es cierto)

La escasez tiene que ser **verdadera**. Si inventás un cupo, la gente lo huele.

### 5. Elegir el ángulo (el "por qué ahora")
Tres ángulos que funcionan en servicios profesionales:

- **Miedo específico:** "El error que hace que te clausuren el local" (usar con
  cuidado y siempre con la solución al lado; nunca alarmismo vacío)
- **Plata concreta:** "Lo que estás pagando de más sin saberlo"
- **Tiempo y tranquilidad:** "6 horas por mes que dejás de perder en trámites"

### 6. Armar las piezas
Una campaña de 4 semanas necesita como mínimo:

| Semana | Piezas | Función |
|---|---|---|
| 1 | 2 Reels + 1 carrusel | Instalar el problema |
| 2 | 2 Reels + 1 carrusel + 1 LinkedIn | Profundizar, mostrar que sabés |
| 3 | 1 Reel de caso + 1 carrusel de oferta + historias | Prueba y oferta |
| 4 | 1 Reel de oferta + historias con cuenta regresiva | Cierre |

Más: 8–12 historias, 1 imán de leads, plantillas de respuesta a DM y (opcional)
2 anuncios pagos sobre las piezas orgánicas que mejor rindieron.

### 7. Definir cómo se mide
Antes de publicar, escribí en el brief qué se va a mirar:
consultas, CPL, tasa de cierre, y en qué fecha se revisa.

## Entregable

Creá la carpeta `campanas/AAAA-MM-slug/` con:

```
campanas/2026-10-primer-empleado/
├── brief.md              (usar comun/plantillas/brief-campana.md)
├── piezas/
│   ├── reel-01.md        guion completo con tomas y texto en pantalla
│   ├── reel-02.md
│   ├── carrusel-01.md    placa por placa
│   ├── linkedin-01.md
│   └── historias.md
├── graficas/             HTML de las piezas visuales
├── calendario.csv        fecha, hora, plataforma, pieza, estado
├── ads.md                públicos, presupuesto, creatividades (si aplica)
└── resultados.md         se completa después de medir
```

Terminá siempre con:
1. Un resumen de 5 líneas de la campaña.
2. La lista de lo que necesita aprobación humana antes de publicar.
3. Los supuestos que usaste si faltaban datos.

## Errores que anulan una campaña

- Le habla a todos → no la escucha nadie.
- No tiene fecha límite → nadie actúa.
- Tiene 3 CTAs distintos → nadie hace ninguno.
- Promete un resultado que el Estudio no puede garantizar → riesgo profesional.
- Arranca vendiendo en la primera pieza → cae el alcance y no hay contexto.

---

# Campañas de venta directa (mg12 y trixie)

Todo lo de arriba está escrito para **captación de clientes de servicios**
(`eme`). Para las marcas de producto, los 7 pasos siguen valiendo, pero cambian
cuatro cosas. Leé esto antes de armar una campaña de `mg12` o `trixie`.

## 1. El objetivo es facturación, no consultas

> ❌ "25 consultas calificadas en 30 días"
> ✅ "120 unidades vendidas en 30 días, con un ticket promedio de $X y ROAS ≥ 3"

Si no están el margen por unidad y el ticket promedio en
`marcas/<marca>/perfil-negocio.md`, **no pongas cifras absolutas de
presupuesto**. Dá la fórmula y pedí los datos.

## 2. La oferta es la oferta, no el diagnóstico

En servicios la oferta es una conversación gratis. En producto es el producto:

| Tipo de oferta | Cuándo usarla |
|---|---|
| Pack / kit con ahorro explícito | Lo que más sube el ticket |
| Envío sin cargo desde un monto | La fricción que más ventas mata |
| Producto de entrada a precio accesible | Para captar primera compra |
| Promoción por tiempo limitado **real** | Solo con fecha de inicio y fin |
| Combo "rutina completa" (trixie) | Para subir ticket sin bajar precio |

**La escasez tiene que ser verdadera y hay que tener stock.** Promocionar algo
sin stock es la forma más rápida de quemar presupuesto y reputación.

## 3. El calendario se mide en impactos, no en semanas

El ciclo de compra es corto. Una campaña de producto necesita más frecuencia y
más repetición del mismo mensaje que una de servicios.

| Semana | mg12 / trixie |
|---|---|
| 1 | 3 Reels de situación/educación + historias diarias |
| 2 | 2 Reels de producto + 1 carrusel + testimonios |
| 3 | Oferta explícita + prueba social + ads sobre lo que rindió |
| 4 | Cierre con fecha + recordatorio de stock + recompra a clientes |

## 4. El compliance manda sobre la creatividad

Antes de aprobar cualquier ángulo de campaña en `mg12` o `trixie`, pasalo por
`marcas/<marca>/compliance.md`. Los ángulos que mejor "venderían" en estas
categorías —prometer un resultado, apelar a una inseguridad, mostrar un antes y
después— son justamente los prohibidos.

El ángulo que sí funciona y sí se puede usar es **la transparencia**: mostrar
el rótulo, la lista de ingredientes, el costo por día, lo que el producto NO
hace. En categorías saturadas de promesas, la honestidad es el diferencial
comercial además del legal.

## Estructura del entregable (producto)

```
campanas/mg12/2026-12-pack-verano/
├── brief.md
├── piezas/
├── graficas/            (tema de la marca)
├── calendario.csv
├── ads.md
├── compliance-check.md  ← obligatorio en mg12 y trixie
└── resultados.md
```

**`compliance-check.md` es obligatorio en las marcas de producto.** Es la lista
de cada afirmación hecha en la campaña, con la fuente que la respalda (rótulo,
INCI, material del fabricante) y el estado de verificación. Sin ese archivo, la
campaña no se considera lista para aprobar.
