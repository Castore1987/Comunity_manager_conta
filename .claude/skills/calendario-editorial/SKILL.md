---
name: calendario-editorial
description: Arma el calendario editorial mensual o semanal del Estudio EME con fecha, hora, plataforma, formato, pilar, gancho y CTA de cada pieza, y lo guarda como CSV. Usar cuando pidan un calendario, una grilla, planificar el mes, programar publicaciones, o cuando digan /calendario.
---

# Armar el calendario editorial

## Antes de empezar

Leé `estrategia/pilares-de-contenido.md`, `marca/buyer-personas.md` y
`recursos/ideas-contenido.md`. Fijate también qué se publicó el mes anterior en
`datos/calendario/` para no repetir y para redoblar lo que rindió.

## Reglas de armado

1. **Respetá la mezcla de pilares:** 40% educar, 20% alertar, 15% probar,
   15% mostrar, 10% vender. Contá las piezas y verificá la proporción.
2. **Rotá las personas.** No cuatro semanas seguidas hablándole a Sofía.
3. **Anclá al calendario real:** vencimientos, fechas del rubro, temporada.
   Toda fecha normativa sale con `[VERIFICAR]`.
4. **Series fijas.** Al menos una franja recurrente semanal, mismo día y hora.
   La repetición crea hábito de consumo.
5. **Cada pieza necesita gancho escrito.** Un calendario con "post sobre
   monotributo" no sirve: eso es un tema, no una pieza. Escribí el gancho literal.
6. **Un CTA por pieza**, elegido de `recursos/cta-biblioteca.md`.
7. **Repropósito planificado:** cada Reel se replica en TikTok y Shorts el mismo
   día o al siguiente. Marcalo en el calendario, no lo dejes librado a la memoria.
8. **Dejá 2 espacios libres por mes** para contenido reactivo (una noticia, un
   cambio normativo, un comentario que se volvió tema).

## Horarios sugeridos (Argentina)

| Plataforma | Días | Horario |
|---|---|---|
| Instagram Reels | lun–vie | 12:30–13:30 o 19:00–21:00 |
| Instagram carrusel | mar/mié/jue | 9:00–10:00 |
| Historias | todos | 9:00, 13:00, 18:00 (3 tandas) |
| LinkedIn | mar–jue | 8:00–9:30 |
| TikTok | lun–dom | 13:00 o 20:00–22:00 |
| Google Business | lunes | cualquier hora |

Son un punto de partida. Después del primer mes, ajustá con los datos reales de
"cuándo está activa tu audiencia" del panel de cada plataforma.

## Formato de salida

Guardá en `datos/calendario/AAAA-MM.csv` con exactamente estas columnas:

```csv
fecha,hora,plataforma,formato,pilar,persona,gancho,cta,estado,pieza
2026-10-06,12:30,Instagram,Reel,Educar,Sofía,"Facturaste más de lo que declaraste y no lo sabés","DM CATEGORIA",pendiente,campanas/2026-10-recategorizacion/piezas/reel-01.md
```

- `estado`: `pendiente` → `en produccion` → `listo` → `aprobado` → `publicado`
- `pieza`: ruta al archivo con el guion o copy. Vacío si todavía no existe.

Además, mostrá en el chat una **vista de tabla semana por semana** para que se
pueda leer de un vistazo, y al final:

- Conteo de piezas por pilar, con el % de cada uno.
- Qué falta producir (piezas sin archivo).
- Qué necesita verificación profesional.

## Volumen recomendado

| Nivel | Reels/sem | Carruseles/sem | Historias | LinkedIn |
|---|---|---|---|---|
| Mínimo sostenible | 3 | 1 | 5 días | 1 |
| Recomendado | 4 | 2 | 7 días | 2 |
| Agresivo | 5–7 | 2 | 7 días + 3 tandas | 3 |

Elegí el nivel que el Estudio pueda **sostener 12 meses**, no el que pueda
sostener 3 semanas.
