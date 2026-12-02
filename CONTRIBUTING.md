# Contributing to Datapack

Thank you for your interest in contributing to **Datapack**!

## Getting Started

1. Clone the repository and switch to the active development branch (`heuristic`).
2. Install Flutter dependencies:

   ```bash
   flutter pub get
   ```

3. Run the app on Linux:

Bash
   ```bash
   flutter run -d linux
   ```

# Code Quality Checklist

Before opening a pull request, please make sure:

    dart analyze completes with 0 issues.

    Your changes are scoped to the task and avoid unnecessary dependencies.

    UI and state updates do not introduce async BuildContext issues or deprecated APIs.

# Reporting Issues

When opening an issue, please include:

    Your OS and architecture (e.g., Ubuntu 20.04 x86_64)

    Flutter / Dart SDK versions

    Steps to reproduce the issue and relevant logs