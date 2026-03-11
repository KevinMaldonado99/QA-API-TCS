Feature: Login API Demoblaze

  Background:
    * url 'https://api.demoblaze.com'

  Scenario: Login correcto
    Given path 'login'
    And request
    """
    {
      "username": "kevin1",
      "password": "1234"
    }
    """
    When method POST
    Then status 200
    And print response