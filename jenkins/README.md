# Jenkins pipeline lab

Place the included `Jenkinsfile` at the root of a Node.js project and create a Pipeline job pointing at that repository. The pipeline checks out source, installs dependencies when a lockfile is present, and runs the project's test script when defined.

The example deliberately does not deploy anything. Add deployment only after configuring credentials in Jenkins Credentials; never hard-code secrets in a Jenkinsfile.
