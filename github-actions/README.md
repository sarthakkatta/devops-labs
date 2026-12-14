# GitHub Actions lab

The workflow in `.github/workflows/node-ci.yml` runs on pushes and pull requests. It installs Node.js dependencies and runs tests if the repository defines a test script.

GitHub-hosted runners are used. Pin third-party actions to full commit SHAs in security-sensitive production workflows.
