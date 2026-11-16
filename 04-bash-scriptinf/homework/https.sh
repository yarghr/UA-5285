#!/usr/bin/env bash
url=$1 
if [[ $url == https://* ]]; then
  echo "$url"
else
  echo "Error"
fi