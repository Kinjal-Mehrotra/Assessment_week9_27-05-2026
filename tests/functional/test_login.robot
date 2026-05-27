*** Settings ***

Resource  ../../resources/pages/loginpage.robot
Resource  ../../resources/common_resources.robot

Suite Setup  Load Environment
Test Setup  Open Application
Test Teardown  Close Application

*** Test Cases ***
Logging in to MagicBricks
    Wait Until Page Loads
    Click Login Dropdown
    Click Login Button
    Switch To Login Window
    Enter Phone Number
    Wait For Manual OTP And Captcha Entry
