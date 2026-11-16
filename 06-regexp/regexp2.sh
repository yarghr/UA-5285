#!/usr/bin/env bash
input=$1
awk -F', *' '$2 ~ /^[A-Za-z]+$/ &&
$4 ~ /^[A-Za-z0-9._%+-]+@[a-zA-Z]+\.com$/ &&
$5 ~ /^[A-Za-z0-9]+$/ { print "{\"" $4 "\": \"" $2 "\047s password is " $5 ", it should be improved!\"}" }' $input
