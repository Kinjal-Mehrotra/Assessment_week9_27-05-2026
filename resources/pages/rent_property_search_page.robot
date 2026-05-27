*** Settings ***
Library              SeleniumLibrary
Resource             ../../locators/rentproperty_locators.robot
Resource            ../common_resources.robot

*** Keywords ***
Click on rent tab
    Click Element    ${rent_tab}
    Click Element    ${price_range}

Switch To Seach Window for Rent
    Sleep    2s
    ${window_handles}=    Get Window Handles
    Switch Window    ${window_handles}[-1]

Get property name
    ${property_name}  Get Text    ${property_to_search}

Click on a property
    Wait Until Element Is Visible    ${property_to_search}
    Scroll Element Into View    ${property_to_search}
    Click Element    ${property_to_search}

Check availability
    Wait Until Element Is Visible    ${check_avaialability_button}
    Click Element    ${check_avaialability_button}

