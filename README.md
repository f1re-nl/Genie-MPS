# Genie-MPS

_**G**overned **E**nvironment for **N**ode-level **I**ntelligent **E**ngineering_

Genie-MPS is a collection of DSLs for [JetBrains MPS](https://www.jetbrains.com/mps/) that let MPS developers
model how LLMs access their projects. Instead of handing an agent generic, low-level model editing, a language
author describes in MPS itself what an agent may read and change, and what it should know about the
language.

Genie adds an **agent aspect** to MPS languages, with these languages:

- **Agent controls** (`io.f1re.genie.agent.control`): what an agent may do with the nodes of one concept.
  Read or read/write access, typed parameters, and an explicit list of the properties, links and concepts it
  may change.
- **Agent knowledge** (`io.f1re.genie.agent.knowledge`): what an agent should know about a concept. Text with
  live mentions of nodes and concepts, plus optional examples, hierarchy, usages, constraints, typesystem and
  behavior information.
- **MCP extensions, JSON and descriptions** (`io.f1re.genie.mcp.*`): for writing your own tools in MPS
  (`MCPToolImplementation`), building their JSON results and describing them to the model.

These models are generated into tools and resources for the
[Model Context Protocol](https://modelcontextprotocol.io) (MCP), served from MPS by the
[MPS-MCP-Port](https://github.com/f1re-nl/MPS-MCP-Port) server, so any MCP client, such as Claude Code, can use
them.

## Requirements

- JetBrains MPS 2024.3.2 (this branch; other MPS versions live on their own branches)
- JDK 21, the Java version MPS 2024.3 runs on (other MPS versions need the JDK their MPS ships with)
- A GitHub account and a personal access token with the `read:packages` scope (see below)
- Node.js, for the reconnecting MCP bridge used by Claude Code (optional: `socat` also works)

### GitHub Packages token

The build downloads the MPS-MCP-Port plugin from GitHub Packages.
GitHub Packages requires a token for Maven downloads, even for public packages.

1. Create a classic personal access token on GitHub with the `read:packages` scope
   (Settings → Developer settings → Personal access tokens).
2. Give it to Gradle in one of two ways:
   - in `~/.gradle/gradle.properties` (keep it out of the repository):

     ```properties
     gpr.key=<your token>
     ```

   - or as the environment variable `GPR_TOKEN` or `GITHUB_TOKEN`; CI uses the `GPR_TOKEN` secret if set, otherwise its own `GITHUB_TOKEN`.

   GitHub checks only the token, so a user name (`gpr.user` or `GITHUB_ACTOR`) is optional.

Without the token, `resolveMcpServer` and every task that depends on it fails with a 401 error.

## Building

```sh
./gradlew copyPlugin
```

On Windows use `gradlew.bat copyPlugin`.
The build downloads MPS and MPS-MCP-Port into `build/`, generates and compiles the MPS project in
`code/Genie-MPS`, and writes the plugin to `build/artifacts/genie-mps.zip`.

**Close MPS before running Gradle.** The build replaces `build/dependencies/MpsMcpBackport`, the MPS-MCP-Port
library the open project uses, which breaks the running MCP server.

## Running the tests

```sh
./gradlew check
```

This builds the plugin and runs the MPS tests (`io.f1re.genie.agent.tests` and `io.f1re.genie.mcp.validation`)
in a headless MPS.

JUnit reports are written to `code/Genie-MPS/build/tmp/genieMpsPlugins/TEST-*.xml`.
Test modules are listed in the `genieTests` section of the `genieMpsPlugins` build project
(`io.f1re.genie.build`); add new test modules there.

`io.f1re.genie.mcp.validation.helper` is an empty solution on purpose: the headless test run needs it, so
don't delete it.

## Releasing

The MPS version of a branch is set in `gradle.properties` (`mpsVersion`); change it there when moving a branch
to a newer MPS. Pushing a tag `v<mpsVersion>.<n>` (for example `v2024.1.6.1`) builds, tests and publishes
`io.f1re.genie:genie-mps:<mpsVersion>.<n>` to GitHub Packages. The build refuses a tag that does not start
with the branch's `mpsVersion`, and every release needs a new tag.

## Using Genie

Genie and MPS-MCP-Port are both added to your MPS project as **project libraries**, not installed as plugins.

1. Add MPS-MCP-Port as a project library: Genie's modules depend on it. `./gradlew resolveMcpServer` unpacks the release this branch
   uses into `build/dependencies/MpsMcpBackport`; add that folder, or your own unpacked copy of the same
   release.
2. Unpack `build/artifacts/genie-mps.zip` (from `./gradlew copyPlugin`) and add the `GenieMps` folder as a
   project library.
3. Reopen your project so MPS loads both libraries. The MCP server listens on `127.0.0.1:6395` once the project has loaded.
4. Connect an MCP client. This repository's `.mcp.json` registers the server for Claude Code twice:

   | Entry | Command | Use |
   | --- | --- | --- |
   | `genie-mps-mcp-win` | `node build/dependencies/MpsMcpBackport/scripts/mcp-bridge.js` | Any OS with Node.js; reconnects when MPS reloads classes |
   | `genie-mps-mcp-linux` | `socat - TCP:127.0.0.1:6395` | Plain relay, no reconnect |

   The Node bridge is part of the MPS-MCP-Port download, so run `./gradlew resolveMcpServer` once on a fresh
   clone before starting Claude Code. For your own project, point the `node` entry at `scripts/mcp-bridge.js`
   in the MPS-MCP-Port folder you added as a library.

The server has no authentication and accepts connections from the local machine only.
See [docs/MCP_Server_connection.md](docs/MCP_Server_connection.md) for the bridge's settings, its error codes
and the MCP Inspector.

## Developing Genie in MPS

Open `code/Genie-MPS` in MPS 2024.3.2 after running `./gradlew resolveMcpServer` (or any build): the project
library `MpsMcpBackport` points at `build/dependencies/MpsMcpBackport`.

| Module | Purpose |
| --- | --- |
| `io.f1re.genie.agent` | The agent aspect and agent access to a concept |
| `io.f1re.genie.agent.control` | Agent controls, generated into MCP tools |
| `io.f1re.genie.agent.knowledge` | Agent knowledge, generated into MCP resources |
| `io.f1re.genie.agent.runtime` | Runtime support for the generated tools and resources |
| `io.f1re.genie.mcp.extensions` | `MCPToolImplementation` and helpers for hand-written tools |
| `io.f1re.genie.mcp.json` | A JSON builder expression for tool results |
| `io.f1re.genie.mcp.descriptions` | Descriptions for tools and parameters |
| `io.f1re.genie.mcp.tools` | Genie's own MCP tools |
| `io.f1re.genie.devkit` | Devkit that bundles the languages above |
| `io.f1re.genie.sandbox.*` | Sandbox languages and examples |
| `io.f1re.genie.build` | The MPS build project that packages the plugin and runs the tests |

## Documentation

- [docs/MCP_Server_connection.md](docs/MCP_Server_connection.md): connecting MCP clients
- [docs/SYSTEM.md](docs/SYSTEM.md): an example system prompt for an agent that edits models through Genie
- [resources/skills/mps-dsl-memory](resources/skills/mps-dsl-memory/SKILL.md): an agent skill that writes
  per-language skills from what it learns about a DSL

## Contributing

See [CONTRIBUTING.md](CONTRIBUTING.md). Everyone taking part is expected to follow the
[Code of Conduct](CODE_OF_CONDUCT.md).
