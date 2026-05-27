*** Settings ***
Library              SeleniumLibrary
Resource            ../common_resources.robot
Resource            ../../locators/pg_locators.robot

*** Keywords ***
Click on pg tab
    Click Element    ${pg_tab}

Select pg type and click search
    Sleep    2s
    Click Element    ${occupancy_type_dropdown}
    Click Element    ${girl_option}
    Click Element    ${search_button}

Get pg name
    ${first_pg_found}  Get Text    ${first_pg}
    Log To Console    ${first_pg}

Click on a pg
    Wait Until Element Is Visible    ${first_pg}
    Click Element    ${first_pg}



