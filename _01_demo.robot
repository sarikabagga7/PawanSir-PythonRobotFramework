*** Settings ***
Library    SeleniumLibrary

*** Variables ***
${url}    https://demo.nopcommerce.com/
${browser}    chrome

*** Test Cases ***
TC1 Verify login
    Open And Close Browser

TC2 launch browser
    Open Browser    ${url}      ${browser}
    Maximize Browser Window
    Close Browser

*** Keywords ***
open and close browser
    Open Browser    https://demo.nopcommerce.com/    chrome
    Maximize Browser Window
    Close Browser
    