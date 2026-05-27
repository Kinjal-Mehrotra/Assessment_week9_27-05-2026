*** Settings ***

Resource  ../../resources/pages/pg_search_page.robot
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

    Click on pg tab
    Select pg type and click search
    Get pg name
    Click on a pg
