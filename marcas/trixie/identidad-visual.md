# Identidad visual — TRIXIE Ciencia y Belleza

> **Fuente: material de 2025 en adelante, posterior al rebranding.**
> Catálogo "SESON 2025-2026" (septiembre 2025), "¡Nuevo Serum Trixie!"
> (noviembre 2025) y "NUEVOS KITS" (diciembre 2025).
>
> **Nada anterior a 2025 se usa como referencia.** Eso incluye las siete
> plantillas de marca de Canva, que son todas de 2022–2023 y quedaron
> desactualizadas por el rebranding.

## 🔴 La fuente de verdad: carpeta NUEVA IMAGEN TRIXIE

En Canva hay una carpeta llamada **NUEVA IMAGEN TRIXIE** (`FAFdiIEpYLU`) con
31 piezas y las **fotos oficiales de toda la línea** con el packaging actual.

**Esa carpeta manda sobre todo lo demás**, incluido el sitio web.
Ficha completa de producto en `datos/trixie/referencia/productos-nueva-imagen.md`.

De ahí salen las imágenes de producto de cualquier pieza. No se sacan del
sitio y no se generan con IA.

## El sistema: un color por línea de producto

Este es el hallazgo que ordena todo. TRIXIE **no tiene un color de marca único**.
Tiene una estructura:

```
fondo blanco  +  logotipo negro  +  un color por línea
```

Cada producto lleva una banda de color en la etiqueta que identifica su línea.
Es un sistema bueno y ya existe en el packaging — solo hay que respetarlo en
el contenido.

| Línea | Color | HEX | Productos |
|---|---|---|---|
| **Solar** | **Naranja** ✅ | — | Pantalla Solar, Pantalla Solar Plus |
| **Vitamina C** | **Coral / rojo** ✅ `#FF4851` | | Sérum de Vitamina C |
| **Contorno de ojos** | **Rosa / magenta** ✅ | — | Sérum Contorno de Ojos |
| **Anti-Age** | Violeta | `#8B7BC4` | Q10 Anti-Age, Sérum Anti-Age |
| **Vitamina C** | Naranja | `#F28C28` | Sérum de Vitamina C |
| **Post solar** | Turquesa | `#3FB8AF` | Gel Post Solar |
| **Temporada** | Rosa | `#EF6777` | Sales, Navidad, fechas especiales |

> El rojo `#FF4851` está **confirmado**: lo aplicó el propio Brand Kit de Canva
> al generar piezas. Los otros cuatro siguen leídos de las piezas a ojo —
> `[VERIFICAR]` contra el Brand Kit antes de producir en volumen.

**Cómo se usa en el repo:** el tema `graficas/temas/trixie.css` define una clase
por línea. Se pone en el `<body>`:

```html
<body class="linea-solar">      <!-- rojo -->
<body class="linea-antiage">    <!-- violeta -->
<body class="linea-vitc">       <!-- naranja -->
<body class="linea-postsolar">  <!-- turquesa -->
<body class="linea-temporada">  <!-- rosa -->
```

Una pieza sobre protector solar sale roja; una sobre Q10, violeta. Sin tocar
nada más.

## Packaging actual ✅

- **Envases blancos.** Potes para las cremas, botellas con dispensador para
  solares y corporales, goteros de vidrio ámbar para los sérums.
- **Logotipo TRIXIE en negro**, con el símbolo ®.
- **Banda de color horizontal** en la etiqueta, según la línea.
- El dato técnico (F.P.S., tipo de piel) va en la etiqueta, visible.

Se ve limpio y ordenado. **El producto es el mejor activo visual que tiene la
marca: mostrarlo grande y bien iluminado rinde más que cualquier decoración.**

## Comunicación de temporada

Las piezas de sale del catálogo 2025-2026 usan degradés y tipografía display:
rosa y lila para primavera-verano, celeste con textura de agua para "Summer
Vibes", rosa con rojo y dorado para Navidad.

Es un registro distinto del packaging, y está bien: **son banners de promoción,
no la marca base**. La regla práctica: contenido educativo y de producto con el
sistema blanco + color de línea; campañas de descuento pueden usar el registro
de temporada.

Lo que no conviene es que el contenido de todos los días se vea como un banner
de sale permanente.

## Tipografía

`[VERIFICAR]` No la pude leer de las piezas. El sitio usa **Onest**, pero el
sitio puede ser anterior al rebranding.

Mientras tanto las plantillas del repo usan Inter, que es neutra y no choca.
**Pedir la tipografía del Brand Kit.**

## 🔴 Nunca se genera un envase con IA

Ver `marcas/trixie/compliance.md`. Resumen: las imágenes de producto son fotos
reales o no van. La IA inventa packaging plausible sin avisar.

Cuando no hay foto real disponible, la pieza se resuelve con **color y
textura**, que además es la dirección del rebranding.

## 🔴 Códigos de marca premium

TRIXIE es dermocosmética de alta gama. La dirección de arte tiene que leerse
como una página de revista de una casa de cosmética de lujo, no como un banner
de descuento.

**Lo que define el registro premium:**

| | Sí | No |
|---|---|---|
| Fondo | Nude, crema, blanco roto | Color plano y saturado |
| Tipografía | Serif elegante, liviana, con aire entre letras | Condensada, pesada, en mayúsculas |
| Descuento | Mencionado, en palabras, misma jerarquía | Número gigante |
| Espacio | Mucho aire, composición minimalista | Todo lleno |
| Imagen | Producto con luz natural suave, sombras largas | Stock con moños y cajas de regalo |
| Decoración | Ninguna, o una línea fina | Brillos, confeti, estrellas, degradés |

**Prohibido en piezas de campaña:** destellos dorados, confeti, moños, cintas
de regalo, íconos navideños obvios, relojes o cuentas regresivas visuales,
rojo plano de alarma.

> El rojo de marca `#FF4851` es un acento, no un fondo. Usado como fondo
> completo en cuerpo grande, la marca se lee barata.

## Reglas de composición

1. **Fondo blanco por defecto.** `.placa clara`. El negro solo para la placa
   de cierre.
2. **Un solo elemento en el color de línea por placa.**
3. **Mucho aire.** Margen de 104 px, más que las otras marcas.
4. **El envase es el protagonista.** Foto de producto grande, luz natural,
   fondo limpio.
5. **Sin retoque de piel.** Ninguno. Es regla de compliance.
6. **Nada de iconografía médica.**

## Qué no hacer

- Mezclar colores de línea en una misma pieza.
- Usar el registro de sale para contenido educativo.
- Fotos de piel retocada o filtrada.
- Mujeres tocándose la cara con gesto de preocupación: es el cliché de la
  categoría y construye la inseguridad que esta marca no usa.

## Activos que faltan

- [ ] **HEX exactos del Brand Kit** para los cinco colores de línea
- [ ] **Tipografía oficial** post-rebranding
- [ ] **Logo en SVG y PNG** → `graficas/marca/trixie/` (el isotipo "T" de las
      plantillas es provisorio)
- [ ] Fotos de producto en alta: envase solo, abierto, textura en la mano
- [ ] **Plantillas de marca nuevas en Canva**, posteriores al rebranding
