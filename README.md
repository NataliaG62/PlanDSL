[README.md](https://github.com/user-attachments/files/35559374/README.md)
# PlanDSL

Lenguaje de dominio específico para describir planes de estudio universitarios: materias, créditos, prerrequisitos, correquisitos y estudiantes. Incluye un razonador que detecta ciclos y requisitos imposibles, infiere el semestre mínimo de cada materia y deduce qué materias puede inscribir un estudiante.

Proyecto final de Compiladores, Ingeniería de Sistemas, Universidad El Bosque. Docente: Helio Ramírez. Equipo: Natalia Giraldo, Natalia Cuéllar y Felipe López.

## Versión de MPS

JetBrains MPS 2026.2, build MPS-262.11879.701.

Es obligatorio usar exactamente esta versión. Abrir el proyecto con otra puede migrarlo y romper el repositorio.

## Cómo abrir el proyecto

1. Instalar JetBrains MPS 2026.2, build MPS-262.11879.701, desde jetbrains.com/mps.
2. En la pantalla de bienvenida elegir Get from VCS, o Clone Repository, y pegar la URL `https://github.com/NataliaG62/PlanDSL.git`.
3. Abrir el proyecto. Si aparece el aviso Migration suspended, elegir Rebuild and deploy listed languages. Si aparece VCS Addons, aceptar la actualización.
4. Comprobar que en el panel izquierdo aparecen el lenguaje `edu.unbosque.planestudios` y la solución `edu.unbosque.planestudios.sandbox`.
5. Clic derecho sobre el lenguaje y elegir Rebuild Language. Después, clic derecho sobre la solución sandbox y elegir Make Solution.
6. Abrir un modelo de la sandbox, por ejemplo `V1_SistemasResumido`, para ver cómo se escribe un plan.

## Estructura del lenguaje

El lenguaje `edu.unbosque.planestudios` tiene un aspecto por responsabilidad.

| Aspecto | Qué hace |
|---|---|
| structure | Metamodelo del plan: conceptos, herencia con `Materia` y `Requisito`, interfaces `ICodificado` e `IReferenciaMateria`, y referencias entre nodos |
| editor | Proyección textual del plan y vista tabla con editor hints |
| constraints | Alcance de las referencias y validadores de propiedades: código numérico de 1 a 5 dígitos, valor positivo y nota entre 0 y 50 |
| typesystem | Unidades de medida, créditos frente a horas, y reglas de verificación, entre ellas la que consulta al razonador |
| behavior | El razonador, con los métodos descritos más abajo |
| textGen | Generador del reporte en formato JSON |

## Qué prueba cada modelo de la sandbox

Cada caso vive en su propio modelo, dentro de `edu.unbosque.planestudios.sandbox`.

### Modelos válidos

Los tres deben mostrarse sin errores.

| Modelo | Contenido | Qué demuestra |
|---|---|---|
| `V1_SistemasResumido` | Once materias reales de la cadena de software de Ingeniería de Sistemas, en tres áreas, solo con prerrequisitos | El razonador infiere el semestre mínimo. `IngenieriaDeSoftware3` sale en el semestre 7 y las otras ocho materias de la cadena aparecen como requisitos indirectos |
| `V2_ConCorrequisitos` | El plan de V1 más dos correquisitos mutuos entre `Programacion2` y `EstructurasDeDatos`, dos electivas y un requisito de 20 créditos | Un ciclo formado solo por correquisitos es válido. Ambas materias quedan en el mismo semestre mínimo, el 3, y el plan sigue sin ciclos |
| `V3_ConEstudiante` | El plan de V1 más un estudiante con cuatro materias aprobadas | El razonador calcula 12 créditos aprobados, determina que `Programacion2` y `EstructurasDeDatos` quedan habilitadas y propone una ruta hasta el final del plan |

Las materias, los créditos y los prerrequisitos son los del plan real. Las horas de intensidad, que valen 4 en todas las materias, y las notas del estudiante son valores de relleno e inventados.

### Modelos inválidos

Cada uno debe mostrar un tipo distinto de error.

| Modelo | Error que debe mostrar |
|---|---|
| `I1_ErrorDeTipo` | Créditos expresados en horas |
| `I2_ErrorDeAlcance` | Referencia que no se resuelve dentro del plan |
| `I3_ErrorDeContexto` | Valores fuera de rango o repetidos |
| `I4_Ciclo` | Ciclo de prerrequisitos entre `ProgramacionI`, `ProgramacionII` y `ProgramacionIII` |
| `I5_Contradiccion` | Requisitos contradictorios entre materias |
| `I6_Inalcanzable` | Plan de 20 créditos con una materia que exige 30 créditos aprobados |

## Pruebas automatizadas

Están en el modelo `Pruebas@tests`, que usa `jetbrains.mps.lang.test`. Son 20 pruebas y todas pasan. Se reparten en dos clases.

Pruebas de errores detectados, con la anotación Node Has Error sobre el nodo que muestra el error:

- ciclo de prerrequisitos
- contradicción entre prerrequisito y correquisito
- créditos expresados en horas
- prerrequisito repetido
- requisito de créditos inalcanzable
- plan válido sin errores

Pruebas de inferencias:

- semestres mínimos
- requisitos indirectos
- alturas
- créditos aprobados de un estudiante
- materias habilitadas
- ruta sugerida
- correquisitos mutuos válidos

Cada caso es un `NodesTestCase` propio: `PruebasCiclo`, `PruebasContradiccion`, `PruebasCorrequisitos`, `PruebasCreditosEnHoras`, `PruebasPrerrequisitoDuplicado`, `PruebasInalcanzable`, `PruebasPlanValido` y `PruebasInferencia`.

### Cómo ejecutarlas

Clic derecho sobre `Pruebas@tests` y elegir Run Tests in Pruebas@tests.

Si MPS informa que no encuentra la clase de la prueba, abrir las propiedades de la solución sandbox, entrar a la pestaña Java, poner Class loader en MPS y volver a ejecutar Make Solution.

## Generación a JSON

El aspecto textGen produce un archivo `.json` con el nombre del plan. Su contenido es:

- `plan`: nombre del plan.
- `consistente`: vale `true` cuando no hay ciclos ni contradicciones.
- `materias`: lista con `codigo`, `nombre`, `creditos` y `semestreMinimo` de cada materia.
- `estudiantes`: lista con `nombre` y `creditosAprobados` de cada estudiante.

Para verlo, clic derecho sobre un modelo de la sandbox, por ejemplo `V3_ConEstudiante`, y elegir Preview Generated Text.

## Reglas del razonador

Todas las reglas trabajan sobre el grafo finito de requisitos. Por eso son decidibles y de costo polinómico.

| Método | Qué hace | Algoritmo |
|---|---|---|
| `requisitosIndirectos` | Calcula el cierre transitivo de los prerrequisitos | Recorrido en anchura |
| `encontrarCiclo` | Detecta dependencias circulares y nombra el ciclo | Recorrido en profundidad con tres colores |
| `calcularNiveles` | Calcula el semestre mínimo de cada materia y detecta contradicciones | Bellman-Ford adaptado al camino más largo |
| `calcularAlturas` | Mide qué tan larga es la cadena que cada materia desbloquea | Recorrido sobre el grafo |
| `esInalcanzable` | Marca una materia que pide más créditos de los que existen | Comparación directa |
| `creditosAprobados` | Suma los créditos de las materias aprobadas por un estudiante | Suma |
| `materiasHabilitadas` | Determina qué puede inscribir un estudiante según lo que aprobó | Recorrido con verificación de requisitos |
| `simularRuta` | Propone un plan semestre a semestre bajo el tope de créditos | Heurística voraz |

## Repositorio

El archivo `.gitignore` excluye el código generado, es decir `source_gen`, `classes_gen` y `test_gen`, además de los archivos locales de `.mps`, como `workspace.xml` y `shelf`.

## Estado del proyecto

Terminado: structure, editor, constraints, typesystem, razonador, generación a JSON, modelos V1 a V3 e I1 a I6, y las 20 pruebas automatizadas.

Pendiente: video de sustentación de 12 a 15 minutos.
