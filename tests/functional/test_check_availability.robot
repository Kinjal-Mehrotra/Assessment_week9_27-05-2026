*** Settings ***

Resource  ../../resources/pages/rent_property_search.robot
Resource  ../../resources/common_resources.robot

Suite Setup  Load Environment
Test Setup  Open Application
Test Teardown  Close Application

*** Test Cases ***
Searching a property for rent
    Click on rent tab
    Switch To Seach Window for Rent
    Click on a property
    Switch To Seach Window for Rent
    Check availability