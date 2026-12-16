---
name: creacion-de-la-matriz-de-datos
description: Crea una matriz de datos a partir de fichas llenas, fotografías, archivos tabulares u otros registros reales. Si no existen registros, ofrece una matriz vacía para llenado manual y, solo como último recurso autorizado, una matriz simulada identificada expresamente como tal.
---

# Creación de la matriz de datos

La creación de la matriz de datos transforma registros en una estructura de casos por filas y variables por columnas, lista para el análisis. Prioriza datos reales; si no existen, permite ofrecer una plantilla vacía para llenado manual y, en último extremo, una simulación expresamente identificada.

## INSUMOS

**Registros reales.** Recuperar las fichas de recolección llenas, sus fotografías o digitalizaciones y los archivos CSV, Excel, SPSS u otros formatos legibles proporcionados. Las fuentes pueden contener todos los datos, distintos grupos de casos o mediciones complementarias de las mismas unidades.

**Unidad de estudio y variables.** Identificar en [Población y muestra](11-poblacion-y-muestra.md) qué representa cada caso. Distinguir la unidad de estudio de la unidad de información que aporta los datos. Recuperar del [Cuadro de operacionalización de las variables](08-cuadro-de-variables.md) el orden de las variables, sus indicadores, valores finales, categorías, unidades y tipos.

**Medición y registro.** Consultar [Instrumentos de medición](12-instrumentos-de-medicion.md) y las fichas disponibles para interpretar las respuestas, las reglas de puntuación y los puntos de corte. Recuperar de [Técnicas de recolección de datos](13-tecnicas-de-recoleccion-de-datos.md) la procedencia de los registros, los momentos de medición y los controles previstos.

**Documentación de los datos.** Reunir los diccionarios, las etiquetas, los códigos, los rangos y las reglas de identificación disponibles. Recuperar del [Plan de análisis de datos](14-plan-de-analisis-de-datos.md) las decisiones aprobadas sobre agrupaciones, transformaciones, mediciones repetidas y tratamiento de datos faltantes.

**Alcance de la comprobación.** Revisar los registros aun cuando falte documentación complementaria. Conservar los valores observados y señalar qué campos no pueden interpretarse con certeza. Distinguir entre la ausencia de registros y las respuestas faltantes en casos ya registrados.

## PROCESAMIENTO

### Reconocimiento de las fuentes

1. **Inventariar y proteger las fuentes.** Identificar los insumos según los controles iniciales de [Presentación y entrega de productos](od-02-presentacion-y-entrega-de-productos.md). Proteger los datos personales y conservar la integridad de los originales mediante [Gestión de archivos auxiliares](od-05-gestion-de-archivos-auxiliares.md).

2. **Reconocer la estructura.** Con registros reales, identificar formatos, hojas, tablas, encabezados, casos y variables. Verificar qué representa cada fila y cómo identificar la misma unidad entre fuentes. Continuar en el paso 4. Si no hay registros, seguir el paso 3.

3. **Proceder sin registros.** Ofrecer primero una matriz vacía para llenado manual según el cuadro de variables y los instrumentos disponibles. Solo si el llenado manual es inviable, proponer una simulación y solicitar autorización expresa antes de generarla.

   En la plantilla, definir columnas y reglas de registro sin crear casos. Para la simulación autorizada, documentar parámetros y semilla. No usar datos simulados para completar respuestas faltantes ni presentarlos como resultados reales. Continuar en el paso 6.

### Transcripción y unión de registros

4. **Transcribir y contrastar.** Si hay 1 archivo de datos, usar su copia como base. Transcribir solo las respuestas legibles y verificables de fichas o fotografías. Si ya están digitadas, cotejarlas sin duplicar casos. Registrar las respuestas ilegibles, ambiguas o incompletas como incidencias, sin inferirlas.

5. **Unir registros cuando corresponda.** Para agregar casos por filas, comprobar que las columnas coincidan en significado, tipo, códigos y unidades. Para agregar variables por columnas, vincular las mismas unidades mediante identificadores verificables. No emparejar casos por el orden de las filas.

   Contrastar los recuentos antes y después de cada unión. Revisar identificadores repetidos, coincidencias múltiples y casos sin correspondencia. Distinguir duplicados de mediciones realizadas en momentos distintos. Dejar pendientes los vínculos que no puedan comprobarse.

### Construcción y comprobación de la matriz

6. **Organizar la matriz.** Disponer 1 fila por unidad de estudio y 1 columna por variable o indicador. Incorporar o verificar el identificador de cada caso y respetar el orden documentado de las variables. Distinguir los momentos de medición sin multiplicar los casos.

7. **Codificar y derivar valores.** Conservar el significado de las categorías aunque se representen con códigos numéricos. Calcular puntuaciones y generar agrupaciones solo con reglas verificables. Documentar cada transformación y conservar las respuestas originales.

8. **Preparar el diccionario.** Documentar por columna el nombre, la etiqueta, la definición, el tipo, el nivel de medición, las unidades, la codificación, los valores perdidos y las reglas de derivación. Identificar los campos cuya descripción no pudo verificarse.

9. **Comprobar la coherencia.** Contrastar la estructura con el diccionario. Si hay datos, verificar identificadores, duplicados, tipos, códigos, rangos, categorías, puntuaciones y relaciones lógicas. Distinguir valores perdidos de ceros válidos. Corregir en la copia solo lo sustentado por las fuentes y registrar cada cambio.

10. **Verificar la entrega.** Aplicar las reglas de formato y numeración de Presentación y entrega de productos. Reabrir el archivo exportado y comprobar dimensiones, datos y diccionario. Volver a verificar las huellas de los insumos. Si alguna cambió, registrar la incidencia y detener la entrega.

## PRODUCTO

### Producto provisional

Presentar la estructura reconocida, los formatos de origen, el número de casos y variables, los identificadores, la codificación, los valores perdidos y la documentación disponible. Si se unen fuentes, explicar su relación y señalar casos sin correspondencia. Si no hay registros, mostrar la estructura propuesta.

Separar las correcciones verificables que pueden automatizarse de las incidencias que requieren una decisión del investigador. Identificar el campo afectado, explicar las consecuencias y aplicar la [revisión y aprobación de productos](od-01-revision-y-aprobacion-de-productos.md).

### Producto final

Entregar la **Matriz de datos** según [Presentación y entrega de productos](od-02-presentacion-y-entrega-de-productos.md). Colocar `ID` en la primera columna, con un identificador único y no vacío por caso. Excluirlo del recuento de variables analíticas.

Conservar el diccionario asociado a la matriz. Acompañar la entrega con una síntesis que indique formatos de origen, fuentes, número de casos y variables, uniones, correcciones, transformaciones, incidencias pendientes y limitaciones de comprobación.

Identificar en la descripción y los metadatos si la matriz está vacía o contiene datos simulados. Una plantilla vacía tiene 0 casos y queda disponible para el llenado manual. La simulación autorizada conserva su identificación en los análisis de entrenamiento.

Para el [Capítulo de resultados](17-capitulo-presentacion-resultados.md), conservar la procedencia de los registros, el diccionario y las incidencias que condicionen el análisis. Distinguir los valores observados de los derivados y documentar la regla que vincula cada transformación con su fuente.
