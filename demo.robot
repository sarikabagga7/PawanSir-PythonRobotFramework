*** Settings ***
Library    SeleniumLibrary

*** Variables ***
${url}      https://demo.nopcommerce.com/
${browser}    chrome

*** Test Cases ***
Verify login
    Open Browser    https://demo.nopcommerce.com/     chrome
    Close Browser