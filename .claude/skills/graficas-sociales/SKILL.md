---
name: graficas-sociales
description: Genera las piezas gráficas del Estudio EME (placas de carrusel, posts, historias, portadas de Reel) escribiendo HTML con el sistema visual de la marca y exportándolas a PNG listo para publicar. Usar cuando pidan una gráfica, una placa, un carrusel visual, una imagen, un diseño, una portada, o cuando digan /grafica.
---

# Generar piezas gráficas

Las piezas se escriben como **HTML** y se exportan a PNG con Chromium. Así el
texto siempre queda nítido, editable y consistente con la marca — nada de
describir un diseño en palabras y esperar que alguien lo interprete.

## Cómo se hace

1. Leé `marca/identidad-visual.md` (paleta, tipografía, reglas).
2. Copiá la plantilla más parecida de `graficas/plantillas/` a la carpeta de la
   campaña: `campanas/<slug>/graficas/placa-01.html`.
3. Editá **solo el texto**. No toques la paleta ni la estructura salvo que haya
   una razón concreta.
4. Ajustá la ruta del CSS al copiar: `<link rel="stylesheet" href="../../../graficas/plantillas/_estilos.css">`
5. Exportá:

```bash
./graficas/render.sh campanas/<slug>/graficas/placa-01.html \
                     campanas/<slug>/graficas/png/placa-01.png 1080 1350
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
for f in campanas/<slug>/graficas/placa-*.html; do
  ./graficas/render.sh "$f" "campanas/<slug>/graficas/png/$(basename ${f%.html}).png" 1080 1350
done
```

## Si falta el logo real

Las plantillas usan un isotipo provisorio: un cuadrado ámbar con las letras
"EME". Cuando el Estudio entregue el logo, guardalo en `graficas/marca/logo.svg`
y reemplazá `<span class="iso">EME</span>` por `<img class="iso" src="...">`.
