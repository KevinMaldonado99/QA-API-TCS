Feature: Signup API Demoblaze

  Background:
    * url 'https://api.demoblaze.com'
    * def usuarios = read('classpath:data/usuarios.json')

  Scenario Outline: Crear usuarios desde JSON

    Given path 'signup'
    And request
    """
    {
      "username": "<username>",
      "password": "<password>"
    }
    """
    When method POST
    Then status 200
    And print response

    Examples:
      | read('classpath:data/usuarios.json') |