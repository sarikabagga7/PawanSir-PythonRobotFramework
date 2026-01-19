*** Settings ***
Library    SeleniumLibrary

*** Variables ***
${url}    https://demo.nopcommerce.com/
${browser}    chrome

*** Test Cases ***
TC1 Verify login
    Launch Browser
    Input Text    id=small-searchterms    gdfdgf
    Sleep    5s
    Close Browser


*** Keywords ***
Launch Browser
    Open Browser    https://demo.nopcommerce.com/    chrome
    Maximize Browser Window
