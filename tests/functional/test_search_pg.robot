*** Settings ***

Resource  ../../resources/pages/pg_search_page.robot
Resource  ../../resources/common_resources.robot

Suite Setup  Load Environment
Test Setup  Open Application
Test Teardown  Close Application

*** Test Cases ***
Searching a pg
    Click on pg tab
    Select pg type and click search
    Get pg name
    Click on a pg
