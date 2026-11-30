# Datos

Una carpeta por marca. Dentro de cada una:

```
datos/<marca>/
├── metricas/        exports crudos, sin editar
├── calendario/      calendarios publicados (CSV)
├── reportes/        reportes mensuales
└── autorizaciones/  testimonios y casos autorizados por escrito
```

## Nombre de los archivos de métricas

```
AAAA-MM-plataforma.csv
```

`2026-11-instagram.csv` · `2026-11-metaads.csv` · `2026-11-ventas.csv`

## De dónde se exporta

| Plataforma | Ruta |
|---|---|
| Instagram | Perfil → Herramientas de creación → Estadísticas → Exportar datos |
| Meta (IG + FB + Ads) | Business Suite → Insights → Exportar |
| TikTok | Centro de creadores → Analíticas → Descargar datos |
| LinkedIn | Página → Analytics → Export |
| Google Business | Perfil → Rendimiento → Descargar |
| Mercado Libre | Mis ventas → Exportar |

## Lo que no sale de ningún export

Estos datos los carga el negocio a mano. Son los más importantes y ninguna
plataforma los conoce.

**En `eme`:**
- Consultas calificadas recibidas
- Clientes nuevos cerrados
- De dónde dijo cada uno que los encontró
- Ticket de cada cliente nuevo

→ Una ficha por cliente nuevo: `comun/plantillas/ficha-cliente-captado.md`

**En `mg12` y `trixie`:**
- Ventas: fecha, producto, cantidad, monto, canal
- **Si el comprador es nuevo o repite** ← el dato más valioso de todos
- Stock disponible

→ Archivo `datos/<marca>/metricas/AAAA-MM-ventas.csv` con esas columnas.

## Autorizaciones

En `datos/<marca>/autorizaciones/` van firmadas las autorizaciones de
testimonios, casos e imágenes. **Sin autorización guardada, no se publica.**

Los modelos de texto están en el `compliance.md` de cada marca.

Estos archivos quedan fuera de git (llevan datos personales): ver `.gitignore`.
