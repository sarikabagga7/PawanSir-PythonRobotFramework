*** Settings ***
Library    SeleniumLibrary

*** Test Cases ***
Verify login
    Open Browser  https://demo.nopcommerce.com/    chrome
    Close Browser
    
    