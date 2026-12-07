# Contributing to F1re Genie

Thanks for helping. Bug reports, ideas and pull requests are all welcome.

## Reporting a problem

Open an issue with the bug report template. Include the MPS version, the Genie and MPS-MCP-Port versions,
the MCP client you use, and the steps that show the problem. If an agent session went wrong, the tool calls
and their results help more than the conversation.

Please don't report security problems in a public issue; see [Security](#security) below.

## Setting up

Follow [Building](README.md#building) in the README. You need a GitHub token with `read:packages` to
download MPS-MCP-Port, and you must close MPS before running Gradle.

## Making a change

1. Fork the repository and create a branch from the branch for your MPS version (for example `2024.1.6`).
2. Add your changes. New modules follow the naming and folder layout of the existing `io.f1re.genie.*`
   modules in `code/F1re-Genie`.
3. Add or update tests in `io.f1re.genie.agent.tests` or `io.f1re.genie.mcp.validation`.
   A new test module must also be added to the `genieTests` section of the `f1reGeniePlugins` build project.
4. Run `./gradlew check` and make sure it passes.
5. Open a pull request that says what changed and why, and how you tested it.

Keep pull requests focused: one change per pull request is easier to review and to port to the other MPS
versions.

## Commit messages

Use a short summary line in the imperative ("Add agent knowledge for references"), a blank line, and then
the reason for the change if it isn't obvious.

## Security

Report security problems privately through GitHub's private vulnerability reporting on this repository
(Security → Report a vulnerability).

## Code of Conduct

Everyone taking part in this project is expected to follow the [Code of Conduct](CODE_OF_CONDUCT.md).
