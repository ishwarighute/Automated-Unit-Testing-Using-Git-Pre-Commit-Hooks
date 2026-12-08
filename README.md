# Git Pre-Commit Hook Implementation

## Project Description
This project implements an automated testing system using Git Pre-Commit Hooks.

## Objectives
- Automate unit testing before commits.
- Detect test failures.
- Prevent commits when tests fail.
- Improve code quality.

## Technologies Used
- Git
- Shell Scripting
- VS Code

## Working
1. Developer makes code changes.
2. Developer attempts a Git commit.
3. Pre-commit hook executes automatically.
4. Unit tests are performed.
5. If tests pass, commit is allowed.
6. If tests fail, commit is rejected.