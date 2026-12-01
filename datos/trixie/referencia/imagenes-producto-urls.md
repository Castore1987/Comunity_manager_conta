# TRIXIE — URLs de las fotos reales de producto

Fuente: catálogo de https://www.trixiecyb.com.ar/productos
Relevado: 2026-12-01

**Para qué sirve este archivo.** La regla de compliance prohíbe terminantemente
generar envases con IA. Toda pieza que muestre producto tiene que usar una de
estas fotos. Son las únicas imágenes de envase autorizadas.

**Cómo se usan en Canva** (el flujo probado):

1. `upload-asset-from-url` con la URL de abajo — Canva la descarga de su lado,
   así que no hace falta que el agente tenga acceso de red al CDN.
2. `remove-background` sobre el `media_id` que devuelve → PNG con transparencia.
3. `insert_fill` (si es nueva) o `update_fill` (si reemplaza una existente) en
   el diseño.

Todas las URLs piden la variante `-1024-1024.webp`. Cambiando ese sufijo se
obtienen otros tamaños (`-1400-1400`, `-1920-1920`).

## Productos individuales

| # | Producto | URL |
|---|---|---|
| 1 | SERUM CONTORNO DE OJOS | https://dcdn-us.mitiendanube.com/stores/001/191/699/products/1-197c5752c42788981617600448746737-1024-1024.webp |
| 2 | SERUM DE VITAMINA C | https://dcdn-us.mitiendanube.com/stores/001/191/699/products/2-3a9bae59525cb38bbc17600447705456-1024-1024.webp |
| 3 | AGUA MICELAR | https://dcdn-us.mitiendanube.com/stores/001/191/699/products/3-091557ad2227ae1dc717600447879018-1024-1024.webp |
| 4 | BRONCEADOR TRIPLE ACCIÓN | https://dcdn-us.mitiendanube.com/stores/001/191/699/products/4-3f6fd1ab40f550791d17600447497592-1024-1024.webp |
| 5 | TRI-DERMIC | https://dcdn-us.mitiendanube.com/stores/001/191/699/products/5-0aa5f7192faf28a4b517600448206213-1024-1024.webp |
| 6 | GEL POST SOLAR | https://dcdn-us.mitiendanube.com/stores/001/191/699/products/6-dc6baeda688a255cc017600448057519-1024-1024.webp |
| 7 | PANTALLA SOLAR | https://dcdn-us.mitiendanube.com/stores/001/191/699/products/7-b3f52f1bfe662c13c217600448406774-1024-1024.webp |
| 8 | CREMA Q10 PLUS | https://dcdn-us.mitiendanube.com/stores/001/191/699/products/8-051a4ffd267b944ca317600449098972-1024-1024.webp |
| 9 | CREMA NUTRI-REPAIR | https://dcdn-us.mitiendanube.com/stores/001/191/699/products/9-46c75b71b90357212b17600449273185-1024-1024.webp |
| 10 | CREMA ANTI-AGE | https://dcdn-us.mitiendanube.com/stores/001/191/699/products/10-3163d498e32f390b0717600448908649-1024-1024.webp |
| 11 | PANTALLA SOLAR PLUS | https://dcdn-us.mitiendanube.com/stores/001/191/699/products/11-1c9a5a82ac14e406d617600448593483-1024-1024.webp |
| 12 | EMULSIÓN DE LIMPIEZA | https://dcdn-us.mitiendanube.com/stores/001/191/699/products/12-e19fa10c95f8f0ddab17600449468714-1024-1024.webp |

## Kits

Son los que mejor funcionan en pieza navideña: ya vienen de a varios envases,
así que la foto sola cuenta la idea del regalo.

| # | Kit | URL |
|---|---|---|
| 13 | SUN PROTECT | https://dcdn-us.mitiendanube.com/stores/001/191/699/products/13-6a581e8b46efeb823717657300376813-1024-1024.webp |
| 14 | SUN DEFENCE | https://dcdn-us.mitiendanube.com/stores/001/191/699/products/14-d68eb60d48382c571917657305922729-1024-1024.webp |
| 15 | SUN GLOW | https://dcdn-us.mitiendanube.com/stores/001/191/699/products/15-0c792cd60219bd39a017657308916666-1024-1024.webp |
| 16 | CLEAR FACE | https://dcdn-us.mitiendanube.com/stores/001/191/699/products/16-840f8bf782fd4c625f17657317445931-1024-1024.webp |
| 17 | BRIGHT SKIN | https://dcdn-us.mitiendanube.com/stores/001/191/699/products/17-3915b94c55b193316817657316271601-1024-1024.webp |
| 18 | TRI-ACTION RITUAL | https://dcdn-us.mitiendanube.com/stores/001/191/699/products/18-19748e29906ce9b96f17660012543774-1024-1024.webp |
| 19 | D-DEFENSE | https://dcdn-us.mitiendanube.com/stores/001/191/699/products/19-3fa46e62a5d035456617660015096730-1024-1024.webp |

## Assets ya cargados en Canva

Para no volver a subir y recortar lo mismo.

| Producto | media_id original | media_id sin fondo |
|---|---|---|
| TRI-ACTION RITUAL (18) | `MAHcbTVNxxs` | `MAHcbWNm8-4` |
| D-DEFENSE (19) | `MAHcbQl5Y-Q` | `MAHcfUe3zi4` |
