Feature: Choose the right Massachusetts parentage form

  Scenario: Different form needed
    Given I start the interview at "complaint_to_establish_parentage.yml"
    And the user gets to "other parentage forms" with this data:
      | var | value |
      | correct_form | False |
