*** Settings ***

Resource  ../../resources/pages/rent_property_search_page.robot
Resource  ../../resources/common_resources.robot
Resource  ../../resources/pages/loginpage.robot

Suite Setup  Load Environment
Test Setup  Open Application
Test Teardown  Close Application

*** Test Cases ***
End to end for logging in and searching
    Wait Until Page Loads
    Click Login Dropdown
    Click Login Button
    Switch To Login Window
    Enter Phone Number
    Wait For Manual OTP And Captcha Entry

    Click on rent tab
    Switch To Seach Window for Rent
    Get property name

    Click on a property
    Switch To Seach Window for Rent
    Check availability

