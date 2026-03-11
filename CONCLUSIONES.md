CONCLUSIONES – PRUEBAS DE API DEMOBLAZE

Durante el desarrollo de este ejercicio implementé pruebas automatizadas para los servicios de registro (signup) y autenticación (login) de la API de Demoblaze utilizando el framework Karate integrado con Maven.

Para validar el comportamiento del sistema definí diferentes escenarios de prueba que permitieron verificar tanto casos positivos como negativos, incluyendo la creación de un nuevo usuario, el intento de creación de un usuario ya existente, el inicio de sesión con credenciales correctas y el intento de inicio de sesión con credenciales incorrectas.

Para organizar mejor los datos de prueba utilicé un archivo externo en formato JSON donde se definen los usuarios que se desean crear durante las pruebas. Este archivo fue utilizado en el escenario de registro mediante la técnica de data-driven testing con Scenario Outline, lo que permitió ejecutar el mismo escenario con diferentes datos sin modificar el archivo feature.

Durante las pruebas también pude observar que la API de Demoblaze devuelve un código de estado HTTP 200 incluso cuando ocurre un error funcional, como cuando el usuario ya existe, retornando un mensaje de error en el cuerpo de la respuesta.

En conclusión, las pruebas implementadas permiten validar el comportamiento de los servicios de registro y autenticación de la API mediante automatización, utilizando datos externos, escenarios organizados y reportes automáticos generados por Karate.

:D