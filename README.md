# QA-API-TCS

## Descripción

Este proyecto contiene la automatización de pruebas de API para los servicios de registro (signup) y autenticación (login) de la plataforma Demoblaze.

Las pruebas fueron implementadas utilizando el framework **Karate** con **Maven**, permitiendo validar diferentes escenarios de comportamiento del servicio mediante solicitudes HTTP y validación de respuestas.

El objetivo de estas pruebas es verificar el correcto funcionamiento de los endpoints de autenticación expuestos por la API.

---

## Tecnologías utilizadas

* Java 17
* Maven
* Karate Framework
* HTTP REST APIs
* JSON para manejo de datos de prueba

---

## Casos de prueba implementados

Se implementaron los siguientes escenarios de prueba:

1. Crear un nuevo usuario en el servicio **signup**.
2. Intentar crear un usuario que ya existe.
3. Realizar login con credenciales correctas.
4. Realizar login con credenciales incorrectas.

Para el caso de registro de usuarios se utilizó **data-driven testing** mediante un archivo externo JSON que contiene los usuarios a crear durante las pruebas.


## Ejecución de las pruebas

### Requisitos previos

Antes de ejecutar el proyecto es necesario tener instalado:

* Java 17 o superior
* Maven

---

### Ejecutar las pruebas

Ubicarse en la raíz del proyecto y ejecutar:

```
mvn test
```

Este comando ejecutará automáticamente todos los escenarios definidos en los archivos **.feature**.

---

## Reportes de ejecución

Una vez finalizada la ejecución, Karate genera automáticamente un reporte con los resultados de las pruebas.

El reporte se puede visualizar en:

```
target/karate-reports/karate-summary.html
```

En este reporte se pueden revisar:

* Escenarios ejecutados
* Requests enviadas
* Respuestas del servicio
* Tiempos de ejecución

---

## Datos de prueba

Los datos de prueba utilizados para la creación de usuarios se encuentran definidos en el archivo:

```
src/test/resources/data/usuarios.json
```

Este archivo permite ejecutar el mismo escenario con diferentes datos de entrada mediante **Scenario Outline**.

---

## Repositorio

Proyecto disponible en:

https://github.com/KevinMaldonado99/QA-API-TCS
