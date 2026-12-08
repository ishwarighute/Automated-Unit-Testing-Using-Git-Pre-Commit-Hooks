#!/bin/sh

echo "Running Failure Test..."

EXPECTED=10
ACTUAL=5

if [ "$EXPECTED" -eq "$ACTUAL" ]; then
    echo "Test Passed!"
    exit 0
else
    echo "Test Failed!"
    exit 1
fi