#Auto generated Octane revision tag
@BSPID1023REV0.2.0
Feature: #Auto generated Octane revision tag

Feature: bdd123

  @TSCID1528
  Scenario: bdd1
    Given 11
    When 22
    Then 33

  @TSCID1529
  Scenario: bdd2.2
    Given 22
    When 44
    Then 66

  Rule: R1

    @TSCID1530
    Scenario: SR1
      Given 22
      When 44
      Then 66


    @TSCID1531
    Scenario: SR2
      Given 44
      When 66
      Then 88

    @TSCID1532
    Scenario: SR21
      Given 1
      When 2
      Then 3


    @TSCID1533
    Scenario: SR22
      Given 4
      When 5
      Then 6


    @TSCID1534
    Scenario: SR23
      Given 7
      When 8
      Then 9

    @TSCID1535
    Scenario: SR24
      Given 10
      When 12
      Then 14


    @TSCID1536
    Scenario: SR25
      Given 22
      When 44
      Then 66


    @TSCID1537
    Scenario: SR26
      Given 66
      When 88
      Then 00


    @TSCID1538
    Scenario: SR27
      Given 2
      When 3
      Then 4


    @TSCID1539
    Scenario: SR28
      Given 5
      When 6
      Then 7


    @TSCID1540
    Scenario Outline: SR29
      Given <param1>
      When  <param2>
      Then  <param3>

      Examples:
        | param1 | param2 | param3 |
        | a      | 1      | 3      |
        | b      | 2      | 4      |

    @TSCID1541
    Scenario: SR210
      Given 22
      When 33
      Then 44

  Rule: R2

    @TSCID1542
    Scenario: R2.1
      Given 11
      When 11
      Then 11


    @TSCID1543
    Scenario: R2.2
      Given qq
      When ww
      Then 44
