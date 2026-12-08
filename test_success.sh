```bash
#!/bin/sh

echo "Running Successful Test..."

EXPECTED=10
ACTUAL=10

if [ "$EXPECTED" -eq "$ACTUAL" ]; then
    echo "SUCCESS: Test Passed!"
    exit 0
else
    echo "ERROR: Test Failed!"
    exit 1
fi
```