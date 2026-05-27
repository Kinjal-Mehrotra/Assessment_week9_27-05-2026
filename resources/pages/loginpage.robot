*** Settings ***
Library              SeleniumLibrary
Resource             ../../locators/loginpage_locators.resource
Resource            ../common_resources.robot
*** Keywords ***

Wait Until Page Loads
    [Documentation]    Wait for page to load completely
    Sleep    3s

Click Login Dropdown
    [Documentation]    Clicks on the login dropdown button to show login option
    Wait Until Element Is Visible    ${Login_dropdown_button}    timeout=10s
    Click Element    ${Login_dropdown_button}

Click Login Button
    [Documentation]    Clicks on Login option from the dropdown menu
    Wait Until Element Is Visible    ${login_button}    timeout=10s
    Click Element    ${login_button}

Switch To Login Window
    [Documentation]    Switches to the new login window if it exists, otherwise page has redirected in same window
    Sleep    2s
    ${window_handles}=    Get Window Handles
    Switch Window    ${window_handles}[-1]

Enter Phone Number
    Sleep    2s
    Click Element    ${buyer_button}
    Input Text    ${phone_number_input_field}    ${USER_PHONE}

Wait For Manual OTP And Captcha Entry
    [Documentation]    Waits 60 seconds for user to manually enter OTP and Captcha
    Sleep    60s