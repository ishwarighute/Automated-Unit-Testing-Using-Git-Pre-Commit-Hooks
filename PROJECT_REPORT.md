# PROJECT REPORT
## Git Pre-Commit Hook Implementation

### 1. Introduction
Git Pre-Commit Hook Implementation is a system that automatically executes unit tests before allowing a developer to commit code.

### 2. Objectives
- Automate unit testing.
- Detect errors before committing.
- Prevent commits when tests fail.
- Improve software quality.

### 3. Technologies Used
- Git
- Shell Scripting
- Visual Studio Code
- Git Bash

### 4. Modules
1. Pre-Commit Hook
2. Unit Test Runner
3. Success Test
4. Failure Test
5. Git Commit Validation

### 5. Working
1. Developer modifies the source code.
2. Developer executes the Git commit command.
3. Git automatically triggers the pre-commit hook.
4. The hook executes the unit testing script.
5. The script checks the test execution status.
6. If tests pass, the commit is allowed.
7. If tests fail, the commit is rejected.

### 6. Advantages
- Saves testing time.
- Detects errors early.
- Improves code quality.
- Prevents unsuccessful commits.

### 7. Limitations
- Requires Git.
- Requires proper hook configuration.
- Currently uses shell-based demonstration tests.

### 8. Conclusion
The project demonstrates how Git Pre-Commit Hooks can automate test execution and prevent commits when tests fail.