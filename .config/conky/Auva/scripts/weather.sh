#!/bin/bash

# Closebox73
# This script is to get weather data from openweathermap.com in the form of a json file
# so that conky will still display the weather when offline even though it doesn't up to date

# you can use this or replace with yours
api_key="f185a144d581e8f34f30c1c9cda3cb73"
# get your city id at https://openweathermap.org/find and replace
city_id="3856436"

url="http://api.openweathermap.org/data/2.5/weather?id=${city_id}&appid=${api_key}&units=metric"
curl ${url} -s -o ~/.cache/weather.json
