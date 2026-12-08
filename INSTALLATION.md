# Installation Guide

## Requirements
- Git
- Visual Studio Code
- Git Bash
- Shell Environment

## Installation Steps

1. Install Git on your computer.
2. Open the project in VS Code.
3. Open the terminal.
4. Initialize the Git repository using `git init`.
5. Create the pre-commit hook inside `.git/hooks/`.
6. Make the hook executable using `chmod +x`.
7. Run the test script.
8. Try committing the project.

## Execution

Run:

`./run_tests.sh`

## Expected Result

If tests pass, Git allows the commit.

If tests fail, Git rejects the commit.