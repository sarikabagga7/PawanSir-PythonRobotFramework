*** Settings ***
Library    SeleniumLibrary

*** Variables ***
${url}    https://demo.nopcommerce.com/
${browser}    chrome

*** Test Cases ***
TC1 Verify login
    Launch Browser
    Select Radio Button    gender    male
    Sleep    5s
    Radio Button Should Be Set To    gender    male
    Sleep    5s
    Select Radio Button    gender    female
    Radio Button Should Be Set To    gender    female
    Sleep    5s
    Close Browser


*** Keywords ***
Launch Browser
    Open Browser    https://testautomationpractice.blogspot.com/    chrome
    Maximize Browser Window
