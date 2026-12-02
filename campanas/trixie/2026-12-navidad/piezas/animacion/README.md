# Animación · Campaña Navidad 2026 · TRIXIE

| Archivo | Qué es | Duración |
|---|---|---|
| `historia-1.mp4` | 50% en la segunda unidad | 5 s |
| `historia-2.mp4` | Uno para vos, uno para regalar | 5 s |
| `historia-3.mp4` | No te pierdas la promo navideña | 5 s |
| `reel-navidad.mp4` | Las tres encadenadas | 14,1 s |

1080 × 1920, H.264, 30 fps, sin audio.

## Cómo se hicieron

Las piezas se exportaron de Canva en 1080×1920 y se animaron acá con ffmpeg.
No se generó ni un pixel con IA: es exactamente el mismo diseño aprobado, en
movimiento.

**El movimiento es un zoom lento de 1,00 a 1,10 en los 5 segundos.** La imagen
se escala al doble antes de aplicarlo, porque si no el zoom tiembla.

**Las transiciones del reel son barrido lateral, no fundido.** El fundido
encadenado entre dos placas de texto superpone los dos titulares y queda
ilegible en el medio de la transición; el barrido además acompaña la idea de
carrusel.

## Límite conocido

El texto no entra animado por separado (letra por letra, la faja barriendo
sola). Eso necesita las capas sueltas, y la API de Canva no las expone ni
permite animar por capas: las animaciones de Canva se aplican en el editor.

Si se quiere ese nivel, el camino es abrir cada historia en Canva y usar
Animar → Deslizar. Son dos clics por pieza.

## Antes de publicar

- Sin audio. Para feed conviene agregarle música en la app al subirlo.
- El CTA va con el sticker de link al subir la historia.
