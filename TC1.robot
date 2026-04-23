*** Settings ***
Library    SeleniumLibrary

*** Variables ***
${browser}    chrome
${url}    https://demowebshop.tricentis.com/register

*** Test Cases ***
RegTest
    open browser  ${url}    ${browser}
    maximize browser window
    wait until page contains    Register
    select radio button  Gender    M
    input text  name:FirstName    Ruchita
    input text  name:LastName    Sheth
    input text  name:Email    ruchita31@gmail.com
    input text  name:Password    Test@123
    input text  name:ConfirmPassword    Test@123

*** Keywords ***





