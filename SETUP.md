# Qué necesita el agente, marca por marca

El agente ya funciona con supuestos declarados. Esto es lo que lo saca de los
supuestos. Ordenado por impacto.

---

# 🔴 Bloque 0 — Lo que bloquea todo (10 minutos)

Sin esto hay cosas que directamente no se pueden hacer.

- [ ] **El nombre de la marca de dermocosmética.** Hoy es **TRIXIE**
      en todos lados. No se puede producir una sola pieza sin eso.
- [ ] **Para cada marca: ¿qué relación tenés con ella?**
      ¿Marca propia, distribución, reventa, o cliente del que hacés las redes?
      Cambia qué podés afirmar y de quién es la responsabilidad legal.
- [ ] **¿Quién responde legalmente por lo que se publica en cada una?**
- [ ] **¿Hay manual de marca o lineamientos del fabricante** para MG12 o para la
      línea dermocosmética? Si existe, mandámelo: reemplaza lo que inventé.

---

# Bloque 1 — Estudio EME (20 minutos)

- [ ] Completar `marcas/eme/perfil-negocio.md`
- [ ] Rubro exacto y ciudad
- [ ] Servicios con precio o rango
- [ ] **Ticket mensual promedio y meses de permanencia** → sin estos dos, no se
      puede recomendar presupuesto de publicidad
- [ ] Cuántos clientes nuevos pueden absorber por mes
- [ ] 3 casos reales con números (sin nombres)
- [ ] Logo en SVG + 6–10 fotos reales del equipo
- [ ] Reclamar y completar el Google Business Profile
- [ ] **Reglamento de publicidad del consejo profesional** (pendiente marcado en
      `marcas/eme/compliance.md`)

---

# 🔴 Bloque 2 — MG12

- [ ] **Foto legible del envase, frente y dorso.** El dorso define las
      advertencias de seguridad que van en el contenido.
- [ ] **Composición y % de alcohol**
- [ ] **¿Lleva resina / colofonia?** Define si sirve donde la prohíben: es el
      argumento de venta más fuerte de la categoría.
- [ ] Tiempo de secado y rendimiento por envase
- [ ] Línea completa de accesorios de GRIP, con precios
- [ ] Precio, costo y **margen por unidad**
- [ ] **% de recompra** y duración de un envase
- [ ] **¿Venden a gimnasios y boxes?** Si no, es la mayor oportunidad
      sin explotar: un box compra 50 unidades y repone solo.
- [ ] A qué deportes apuntan (escalada, crossfit, calistenia, gimnasia...)
- [ ] Fotos: envase, producto en uso, demo en un gimnasio real
- [ ] Completar `marcas/mg12/perfil-negocio.md`

---

# 🔴 Bloque 3 — Dermocosmética

- [ ] **El nombre de la marca** (repetido a propósito: es lo que más bloquea)
- [ ] **Rótulos y listas de ingredientes (INCI) de cada producto**, legibles
- [ ] Número y titular del registro sanitario
- [ ] Categoría exacta (cosmético grado I / II u otra)
- [ ] **Respaldo de cualquier claim que quieran usar**: "dermatológicamente
      testeado", "no comedogénico", "hipoalergénico" requieren un estudio que
      lo avale. Si no existe el estudio, no se puede decir.
- [ ] **Costo y margen de cada producto** (el precio ya lo tengo)
- [ ] Cuál es el producto que más se vende hoy
- [ ] ¿Se venden los kits? Un kit vale 1,8×–2,9× un producto suelto
- [ ] % de recompra y duración de cada envase
- [ ] Fotos: envase, textura en la mano, kits armados
- [ ] Logo en SVG y los .woff2 de Onest
- [ ] ¿Hay un profesional (dermatólogo/a, farmacéutico/a) vinculado a la marca?
- [ ] Completar lo que falta en `marcas/trixie/perfil-negocio.md`

---

# Bloque 4 — Para poder medir (las tres)

- [ ] Exports de métricas de los últimos 3 meses → `datos/<marca>/metricas/`
- [ ] **En `eme`:** consultas y clientes nuevos de cada mes
- [ ] **En `mg12` y `trixie`:** archivo de ventas con fecha, producto, cantidad,
      monto, canal y **si el comprador es nuevo o repite**
- [ ] Empezar a preguntar "¿cómo nos encontraste?" / "¿qué estabas buscando?"
      en cada venta o primera reunión, y anotar la respuesta textual

> El dato de **recompra** es el que más plata define en las marcas de producto
> y ninguna plataforma lo tiene. Si hoy no se lleva, empezar a llevarlo es la
> acción de mayor retorno de toda esta lista.

---

# Bloque 5 — Operación (las tres)

- [ ] **Quién responde los mensajes y en cuánto tiempo.** Es lo que más impacto
      tiene en la conversión, más que cualquier contenido.
- [ ] Quién graba los videos de cada marca
- [ ] **Quién verifica antes de publicar:**
      - `eme` → un matriculado, los datos normativos
      - `mg12` y `trixie` → quien responde legalmente, toda afirmación de salud
- [ ] Presupuesto mensual de publicidad y de producción, por marca
- [ ] Stock actualizado en las marcas de producto (no se promociona sin stock)

---

# Bloque 6 — Legal (lo que no puedo resolver solo)

Escribí los `compliance.md` de las tres marcas con el criterio conservador
estándar. Para cerrarlos hace falta confirmación profesional:

- [ ] `eme` → reglamento de publicidad del consejo profesional de la jurisdicción
- [ ] `mg12` → leyenda obligatoria, reglas de testimonios profesionales,
      requisitos de identificación de publicidad
- [ ] `trixie` → claims permitidos para la categoría exacta, reglas para usar
      "antes y después", comunicación con profesional identificado
- [ ] Modelos de autorización de testimonio revisados por un abogado

**Hasta entonces el agente usa el criterio más restrictivo.** Es preferible una
pieza menos vendedora que una sanción o una cuenta publicitaria dada de baja.

---

# Conectores: Canva

El conector de Canva **existe** en el directorio de Claude y permite buscar,
leer, crear, autocompletar y exportar diseños. Hoy **no está conectado** en la
cuenta (sí lo están Gmail y Google Calendar).

**Para conectarlo:** claude.ai/customize/connectors → Canva → conectar.
Después hay que **abrir una sesión nueva**: los conectores se leen al arrancar
la sesión, no en caliente.

**Qué se destraba si se conecta:**

- [ ] Leer el Brand Kit real de cada marca (colores, tipografías, logos) en vez
      de los que inventé. Reemplaza varios pendientes del Bloque 0.
- [ ] Autocompletar plantillas de Canva con el copy generado acá. Para volumen
      —historias, placas de carrusel— es más rápido que armarlas a mano.
- [ ] Ver lo ya publicado y mantener coherencia con eso.

**Qué NO cambia:** el agente sigue sin publicar en las cuentas, y la revisión
de compliance aplica igual a una pieza armada en Canva.

**Cómo conviven con el motor de gráficas del repo:** si hay Canva conectado,
Canva es la fuente de verdad visual y `graficas/` queda para generar volumen
rápido o para trabajar sin depender de una cuenta externa.

---

# Lo que hace el agente y lo que hacés vos

| Hace el agente | Lo hacés vos |
|---|---|
| Estrategia y campañas de las tres marcas | Aprobar |
| Copys, guiones, carruseles, historias | Grabar los videos |
| Piezas gráficas en PNG, con el tema de cada marca | Aportar logos y fotos reales (o conectar Canva) |
| Calendarios editoriales | Publicar o programar |
| Análisis de métricas y reportes | Exportar los datos |
| Planes de inversión publicitaria | Cargar y pagar las campañas |
| Plantillas de respuesta a mensajes | Responder |
| Marcar qué hay que verificar | **Verificar** |

**El agente no publica ni conecta cuentas.** Prepara todo y lo deja listo para
que una persona apruebe. En marcas de salud y cosmética eso no es una
limitación: es el control que evita el problema.

---

# Por dónde empezar hoy

1. Decime qué relación tenés con cada una de las tres marcas.
2. Sacale una foto al envase de MG12, frente y dorso.
3. Completá `marcas/eme/perfil-negocio.md`, que es el más rápido.
4. Probá: `/campana eme Captar clientes que quieren ordenar todo antes de fin de año`
5. Corregí lo que no suene a ustedes y pedime que lo guarde en el
   `voz-y-tono.md` de esa marca, así no vuelvo a equivocarme.
