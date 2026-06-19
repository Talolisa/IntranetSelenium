Feature: General View

  Scenario: Validate general user is able to view products without logging in
    Given  User navigates to online products page
    When User clicks on the formal shoes drop down
    Then User should be able to view the products