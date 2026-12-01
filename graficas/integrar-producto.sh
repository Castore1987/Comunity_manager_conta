#!/bin/bash
# Integra foto de producto de estudio (fondo blanco, luz plana y fria) en una
# escena navidena oscura y calida.  Entrada: original.  Salida: PNG RGBA.
set -euo pipefail
IN="$1"; OUT="$2"; T=$(mktemp -d)
trap 'rm -rf "$T"' EXIT

# 1. recorte por flood-fill desde el borde + borrado de la marca de agua del estudio
convert "$IN" -alpha set -bordercolor white -border 1 \
  -fuzz 7% -fill none -floodfill +0+0 white -shave 1x1 \
  -region 431x211+0+0 -alpha transparent +region \
  -trim +repage "$T/cut.png"
W=$(identify -format %w "$T/cut.png"); H=$(identify -format %h "$T/cut.png")
convert "$T/cut.png" -alpha extract "$T/a.png"

# 2. temperatura: llevar el blanco de estudio hacia la luz calida de la escena
convert "$T/cut.png" -alpha off \
  -channel R -evaluate multiply 1.00 +channel \
  -channel G -evaluate multiply 0.955 +channel \
  -channel B -evaluate multiply 0.865 +channel \
  -modulate 100,112,100 "$T/warm.png"

# 3. exposicion: bajar el blanco quemado, subir contraste de medios
convert "$T/warm.png" -brightness-contrast -9x14 "$T/exp.png"

# 4. luz direccional desde arriba (la escena se ilumina de arriba)
convert -size "${W}x${H}" gradient:'#ffffff-#8d8d8d' "$T/vg.png"
convert "$T/exp.png" "$T/vg.png" -compose Multiply -composite "$T/lit.png"

# 5. oscurecimiento de borde: la silueta se funde con el fondo en vez de recortarse
convert "$T/a.png" -morphology Erode Disk:4 -blur 0x3 "$T/core.png"
convert "$T/lit.png" \( "$T/lit.png" -brightness-contrast -30x0 \) \
  \( "$T/core.png" -negate \) -compose over -composite "$T/edged.png"

# 6. re-aplicar alfa original
convert "$T/edged.png" "$T/a.png" -alpha off -compose CopyOpacity -composite "$T/body.png"

# 7. apoyo en la escena: halo calido difuso detras de la base (una sombra negra
#    sobre fondo casi negro no se ve; un leve brillo detras si da profundidad)
#    + sombra de contacto corta y angosta justo bajo los envases.
PAD=$((H/9))
convert "$T/body.png" -background none -gravity north -extent "${W}x$((H+PAD))" "$T/padded.png"
convert -size "${W}x$((H+PAD))" xc:none \
  -fill 'rgba(255,196,120,0.17)' \
  -draw "ellipse $((W/2)),$((H-PAD)) $((W/2)),$((PAD*2)) 0,360" \
  -blur 0x$((PAD)) "$T/glow.png"
convert -size "${W}x$((H+PAD))" xc:none \
  -fill 'rgba(0,0,0,0.78)' \
  -draw "ellipse $((W/2)),$((H+PAD/5)) $((W/3)),$((PAD/4)) 0,360" \
  -blur 0x$((PAD/4)) "$T/shadow.png"
convert "$T/glow.png" "$T/shadow.png" -compose over -composite \
        "$T/padded.png" -compose over -composite "$OUT"
echo "$(basename "$OUT"): $(identify -format '%wx%h' "$OUT")"
