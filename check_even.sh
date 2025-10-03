#!/bin/bash

# Check if a number is even or odd
NUMBER=10

if (( NUMBER % 2 == 0 )); then
  echo "$NUMBER is even"
else
  echo "$NUMBER is odd"
  exit 1
fi
