#!/usr/bin/env bash
# Renderiza una plantilla HTML a PNG listo para publicar.
#
#   ./graficas/render.sh <archivo.html> <salida.png> [ancho] [alto]
#
# Medidas:
#   post / carrusel Instagram   1080 1350   (por defecto)
#   historia / reel             1080 1920
#   LinkedIn                    1200 1500
#
# Usa el "headless shell" de Chromium porque respeta la medida exacta del
# viewport. Con el Chrome completo, algunas versiones reservan ~87 px de alto
# y el PNG sale con una franja blanca abajo. Si te pasa eso, apuntá CHROME_BIN
# a un headless_shell.
set -euo pipefail

buscar_chrome() {
  [ -n "${CHROME_BIN:-}" ] && { echo "$CHROME_BIN"; return; }
  for c in \
    /opt/pw-browsers/chromium_headless_shell-*/chrome-linux/headless_shell \
    /opt/pw-browsers/chromium \
    "$(command -v chromium || true)" \
    "$(command -v chromium-browser || true)" \
    "$(command -v google-chrome || true)" \
    "/Applications/Google Chrome.app/Contents/MacOS/Google Chrome"
  do
    [ -x "$c" ] && { echo "$c"; return; }
  done
}

IN="${1:?Falta el archivo HTML de entrada}"
OUT="${2:?Falta el archivo PNG de salida}"
W="${3:-1080}"
H="${4:-1350}"

CHROME="$(buscar_chrome)"
[ -n "$CHROME" ] || { echo "No encuentro Chromium. Definí CHROME_BIN." >&2; exit 1; }
mkdir -p "$(dirname "$OUT")"

"$CHROME" --headless --disable-gpu --no-sandbox --hide-scrollbars \
  --force-device-scale-factor=1 \
  --window-size="${W},${H}" \
  --screenshot="$OUT" \
  "file://$(realpath "$IN")" >/dev/null 2>&1

echo "✓ $OUT  (${W}×${H})"
