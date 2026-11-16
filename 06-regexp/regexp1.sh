#!/usr/bin/env bash
grep -ioE "sudo[A-Za-z0-9._%+-]*\@\w*\.org" $1 | tee result1.log 