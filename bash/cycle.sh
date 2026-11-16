#!/usr/bin/env bash
n=5
while [ $n -gt 0 ]; do
  echo $n
  n=$((n-1))
done
k=5
until [ $k -eq 0 ]
do
echo $k
k=$((k-1))
done

for r in {5..1}
do
  echo $r
done