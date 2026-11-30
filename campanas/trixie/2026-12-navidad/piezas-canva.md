# Piezas en Canva — Navidad TRIXIE 2026

## 🔴 Dirección de arte definitiva

**Referencia del rebranding: la campaña de la iMac G3 de finales de los 90.**
Las computadoras translúcidas de colores caramelo, un color por unidad.

Eso explica el sistema que ya existe en el packaging —un color por línea— y
define cómo se ven las piezas:

- Fondo **blanco** puro
- Un campo de **color saturado y translúcido**, con brillo de gel o acrílico
- El color es el protagonista; hace todo el trabajo
- Tipografía **sans limpia y liviana**, poco texto, mucho aire
- Composición simplísima

**Lo que NO es:** ni serif de lujo, ni nudes y beiges, ni dorados, ni brillos,
ni moños, ni íconos navideños. Tampoco el registro de descuento masivo con el
número gigante.

> La placa de Q10 fue la que acertó el registro: campo de color sobre blanco,
> textura, y nada más.

## 🔴 Regla dura: no se inventan envases

**Ninguna imagen de producto puede ser generada por IA.** Ver
`marcas/trixie/compliance.md`. Cuando no hay foto real, la pieza se resuelve
con color y textura.

---

## Aprobadas

| Pieza | Formato | Fase | Link |
|---|---|---|---|
| "Veinte por ciento" | Post 1080×1440 | 1 Instalar | https://canva.link/c179k8qewm998d3 |

Forma translúcida roja sobre blanco. Sin producto, sin envases inventados.

## Sin verificar

| Pieza | Link | Estado |
|---|---|---|
| "Un color para cada rutina" | https://canva.link/zildzjkx032mpua | ⚠️ No se pudo ver el render. Revisar antes de usar |
| "Veinte por ciento" con producto | https://canva.link/n7a7tskgdarfwo2 | ❌ **No usar.** Texto duplicado y escribió `trixie.com.ar`, dominio inventado |

## 🔴 Para borrar de la cuenta

Estas quedaron en Canva y **no se deben usar**. Las dos primeras tienen
packaging inventado por IA; el resto tiene el registro equivocado.

| Pieza | Link | Por qué |
|---|---|---|
| "Un frasco suelto no se regala" | https://canva.link/1n6nbzxrl3tzvd0 | **Caja de regalo inventada con el logo** |
| Kits en nude/serif | https://canva.link/sx4bsh8ldnlrwi1 | **Pedí fotos de producto: tiene envases inventados** |
| Fecha límite nude/serif | https://canva.link/t2e1yegnpboc4l2 | Registro equivocado, posible producto inventado |
| "20% OFF" rojo con brillos | https://canva.link/1no8vvisbi6aso6 | Registro de liquidación |
| "Veinte por ciento" nude/serif | https://canva.link/3krnjfipu2i36pf | Registro equivocado |
| Fecha límite rojo | https://canva.link/uoozi5oek6q3oau | Registro equivocado |

## Pendiente de producir

- Historia de fecha límite, con la dirección iMac
- Carrusel guía de regalos, fase 2
- Piezas de fase 4

---

## Pruebas de contenido habitual

| Pieza | Link | Veredicto |
|---|---|---|
| "La Coenzima Q10, sin vueltas" | https://canva.link/n9nm3ti0tytfe66 | ✅ **El registro correcto** |
| "Dos dedos. Esa es la cantidad." | https://canva.link/ajzsgzb1o44qz6z | Descartada |
| "40 años detrás del mostrador" | https://canva.link/twmdataob1peekk | Descartada |
| "¿En cuánto tiempo se nota?" | https://canva.link/x985tpmkp89o1ge | Descartada |

## 🔴 El método que funciona: copiar, no generar

Generar desde cero con `create-design` tiene dos fallas comprobadas:

1. **Inventa imágenes de producto** si el brief las pide, aunque se le pase una
   referencia con las fotos reales.
2. **Inventa datos.** En la última pieza escribió `trixie.com.ar`, que no es el
   dominio de la marca (es `trixiecyb.com.ar`). Un dato de contacto inventado
   en una pieza publicada es un problema real.

**El método correcto es copiar una pieza existente de la carpeta NUEVA IMAGEN
TRIXIE y reemplazarle el texto.** Así la foto de producto es literalmente la
real, el layout es el aprobado, y solo cambia el copy.

`copy-design` con el id del diseño, después `edit-design` con
`find_and_replace_text`.

## ⚠️ Limitación del entorno

Las miniaturas de Canva vuelven en blanco para diseños recién generados. En
varias piezas **no pude verificar el resultado visualmente**, solo leer el
texto. Una pieza que no se pudo ver no se da por buena.

## Aprendizajes del proceso

1. **Canva inventa packaging sin avisar.** Si el brief pide "fotografía de
   producto", genera un envase plausible que no existe. Hay que prohibirlo
   explícitamente en cada brief y mirar cada pieza con esa sospecha.
2. **Canva mete errores de tipeo.** Escribió "menes" por "menos". Leer siempre.
3. **El brief manda sobre el resultado.** Pedir "que se lea desde lejos" produce
   un cartel de liquidación. Pedir contención produce una marca.
4. El rojo real del Brand Kit es **`#FF4851`**.
