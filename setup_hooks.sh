#!/bin/sh

echo "Setting up Git Hooks..."

mkdir -p .git/hooks

cp hooks/pre-commit .git/hooks/pre-commit

chmod +x .git/hooks/pre-commit
chmod +x run_tests.sh

echo "Git Hook Installed Successfully!"