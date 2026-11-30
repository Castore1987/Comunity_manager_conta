---
name: graficas-sociales
description: Genera las piezas gráficas de cualquiera de las marcas del repo (placas de carrusel, posts, historias, portadas) escribiendo HTML con el tema visual de esa marca y exportándolas a PNG listo para publicar. Usar cuando pidan una gráfica, una placa, un carrusel visual, una imagen, un diseño, una portada, o cuando digan /grafica.
---

# Generar piezas gráficas

> ## Dónde se producen las piezas
>
> **Canva es el destino natural** cuando hay una plantilla de marca vigente:
> tiene los logos, las tipografías y los colores reales, y el equipo puede
> editar a mano lo que vos dejes armado.
>
> **Pero hoy no se puede usar:** todas las plantillas de marca de la cuenta son
> de 2022–2023, anteriores al rebranding. Hasta que haya plantillas nuevas, el
> motor HTML de `graficas/` es el que se usa, y sirve además para bocetar
> rápido y para que las piezas queden versionadas en git.
>
> **Limitaciones del flujo de Canva, ya probadas:**
> - Ninguna plantilla tiene campos de autocompletado, así que `autofill-design`
>   no sirve: hay que crear desde la plantilla y editar texto a mano.
> - El texto nuevo entra en 16 px con la tipografía por defecto. Hay que
>   formatear cada elemento (tamaño, color, posición) en una segunda pasada.
> - Conviene cargarle campos de datos a las plantillas nuevas cuando existan:
>   es una configuración de una sola vez y habilita el autocompletado.
> - Nunca guardes un diseño sin aprobación: los cambios quedan en borrador
>   hasta que se confirman.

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


Las piezas se escriben como **HTML** y se exportan a PNG con Chromium. Así el
texto siempre queda nítido, editable y consistente con la marca — nada de
describir un diseño en palabras y esperar que alguien lo interprete.

## Cómo se hace

1. Leé `marcas/<marca>/identidad-visual.md` (paleta, tipografía, reglas).
2. Copiá la plantilla más parecida de `graficas/plantillas/` a la carpeta de la
   campaña: `campanas/<marca>/<slug>/graficas/placa-01.html`.
3. Editá **solo el texto**. No toques la paleta ni la estructura salvo que haya
   una razón concreta.
4. Ajustá las rutas de los estilos al copiar. Son **dos** enlaces, base primero:
   ```html
   <link rel="stylesheet" href="../../../../graficas/plantillas/_base.css">
   <link rel="stylesheet" href="../../../../graficas/temas/<marca>.css">
   ```
5. Exportá:

```bash
./graficas/render.sh campanas/<marca>/<slug>/graficas/placa-01.html \
                     campanas/<marca>/<slug>/graficas/png/placa-01.png 1080 1350
```

6. **Miralas.** Abrí el PNG y revisalo antes de darlo por bueno: texto cortado,
   desbordes, contraste flojo. Nunca entregues una pieza que no miraste.

## Plantillas disponibles

| Archivo | Para qué |
|---|---|
| `01-gancho.html` | Placa 1 del carrusel. Titular grande sobre azul |
| `02-punto.html` | Placa intermedia con número y un solo concepto |
| `03-dato.html` | Un número grande protagonista (resultado de un caso) |
| `04-lista.html` | Checklist o enumeración de 3 a 5 ítems |
| `05-cta.html` | Placa de cierre con llamada a la acción |
| `06-historia.html` | Historia o fondo de Reel, 1080×1920 |

## Medidas

| Pieza | Ancho | Alto | Clase |
|---|---|---|---|
| Post / carrusel Instagram | 1080 | 1350 | `.placa` |
| Historia / Reel | 1080 | 1920 | `.placa.story` |
| LinkedIn | 1200 | 1500 | `.placa.linkedin` |

## Clases del sistema

```html
<div class="placa oscura">   fondo azul profundo, texto claro
<div class="placa clara">    fondo gris niebla, texto oscuro
<div class="placa oscura alerta">  cinta lateral roja (vencimientos, errores)
<div class="placa clara ok">       cinta lateral verde (resuelto, positivo)

<div class="kicker">      etiqueta chica de arriba
<h1 class="titular">      titular principal (usá <em> para resaltar en ámbar)
<h1 class="titular chico">titular de 72px, para textos más largos
<p class="bajada">        texto de apoyo
<div class="numero">      número de placa, grande y ámbar
<div class="dato">        cifra protagonista
<ul class="lista">        lista con viñetas cuadradas
<p class="cta">           llamada a la acción
<div class="pie">         marca + paginador
<div class="spacer">      empuja el contenido hacia arriba
```

## Reglas que no se rompen

1. **Máximo 25 palabras por placa.** Si no entra, es otra placa.
2. **Titular de 4 a 8 palabras.**
3. **Un solo elemento en ámbar por placa.** El acento pierde fuerza si se repite.
4. **Zona segura:** el `padding-bottom` de 130 px ya deja libre la franja donde
   Instagram pone su interfaz. No lo reduzcas.
5. **Contraste mínimo 4.5:1.** La paleta ya lo cumple; si cambiás colores, verificá.
6. **El pie va siempre**, con la marca en el mismo lugar en todas las piezas.

## Carrusel completo

Un carrusel de 7 placas se arma así:

```
placa-01.html   gancho          (01-gancho)
placa-02.html   el problema     (02-punto sin número, o titular chico)
placa-03.html   punto 1         (02-punto)
placa-04.html   punto 2         (02-punto)
placa-05.html   punto 3         (02-punto o 04-lista)
placa-06.html   el dato/remate  (03-dato)
placa-07.html   CTA             (05-cta)
```

Y se exportan todas de una:

```bash
for f in campanas/<marca>/<slug>/graficas/placa-*.html; do
  ./graficas/render.sh "$f" "campanas/<marca>/<slug>/graficas/png/$(basename ${f%.html}).png" 1080 1350
done
```

## Si falta el logo real

Las plantillas usan un isotipo provisorio: un cuadrado ámbar con las letras
"EME". Cuando el Estudio entregue el logo, guardalo en `graficas/marca/logo.svg`
y reemplazá `<span class="iso">EME</span>` por `<img class="iso" src="...">`.

---

# Temas por marca

El sistema está partido en dos: **estructura** (compartida) y **color**
(propio de cada marca).

- `graficas/plantillas/_base.css` — tamaños, tipografía, composición, clases.
  **No se edita** salvo para cambiar el sistema entero.
- `graficas/temas/eme.css` · `mg12.css` · `trixie.css` — solo las variables de
  color de cada marca.

Toda pieza enlaza **primero la base y después el tema** (así el tema puede
sobrescribir colores, márgenes y tipografía):

```html
<link rel="stylesheet" href="../../../../graficas/plantillas/_base.css">
<link rel="stylesheet" href="../../../../graficas/temas/mg12.css">
```

(La cantidad de `../` depende de dónde esté el archivo. Desde
`campanas/<marca>/<slug>/graficas/` son cuatro.)

## Qué cambia en cada marca

| | eme | mg12 | trixie |
|---|---|---|---|
| Fondo por defecto | `.placa oscura` (azul) | `.placa oscura` (verde) | **`.placa clara` (nude)** |
| Acento | ámbar | menta | terracota rosada |
| Margen | 86 px | 86 px | 108 px (más aire) |
| Tracking titular | −0.03em | −0.03em | −0.01em (editorial) |
| Leyenda legal | no aplica | **sí, cuando corresponda** | **sí, cuando corresponda** |

> **trixie es una marca de fondo claro.** Usá `.placa clara` por defecto y
> `.placa oscura` solo para la placa de cierre. Un feed oscuro en skincare se
> ve pesado y desentona con la categoría.

## La clase `.legal`

En `mg12` y `trixie`, las piezas de producto llevan la leyenda legal dentro de
la imagen cuando corresponde:

```html
<p class="legal">Este producto no es un medicamento. Consultá a un profesional de la salud.</p>
```

Va en el color de alerta del tema, legible, **nunca escondida en 8 px**.
El texto exacto está pendiente de confirmación legal: ver el `compliance.md`
de cada marca.

## Ejemplos renderizados

Hay una pieza de muestra por marca en `graficas/ejemplos/`, con su PNG en
`graficas/ejemplos/png/`. Sirven para ver los tres temas lado a lado y para
copiar la estructura de enlaces de estilos.

## Reglas visuales propias de cada marca

Antes de diseñar, leé `marcas/<marca>/identidad-visual.md`. Resumen de lo que
cambia:

- **eme** — sin fotos de stock corporativo. Foto real del equipo gana siempre.
- **mg12** — el producto y el rótulo se muestran, legibles. **Nada de
  iconografía médica** (cruces, estetoscopios, guardapolvos).
- **trixie** — mucho aire, luz natural, textura del producto. **Sin retoque de
  piel, ninguno.** Nada de imágenes clínicas ni de gestos de preocupación.
