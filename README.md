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

## Getting started

You need JetBrains MPS 2025.2.1 (other MPS versions have their own branches and releases).

**1. Add these dependencies to your build project**, and have the build unpack both zips into a folder of your
choice, for example `build/genie`:

| Dependency | Type | Maven repository |
| --- | --- | --- |
| `io.f1re.genie:genie-mps:2025.2.1.1` | `zip` | `https://maven.pkg.github.com/f1re-nl/Genie-MPS` |
| `io.f1re.ai.mps:mcp-server:2025.2.1.5` | `zip` | `https://maven.pkg.github.com/f1re-nl/MPS-MCP-Port` |

Both repositories need a [GitHub token](#github-packages-token), even though the packages are public.

**2. Add these unpacked folders to your MPS project as project libraries:**

- `MpsMcpBackport`
- `GenieMps`

That's it. Reopen the project, and the MCP server listens on `127.0.0.1:6395`. Close MPS whenever your build
unpacks the zips again.

## Connecting an MCP client

For Claude Code, add this `.mcp.json` to the root of your project (it needs Node.js). Adjust the path if you
unpacked the zips somewhere other than `build/genie`:

```json
{
  "mcpServers": {
    "genie-mps": {
      "command": "node",
      "args": ["build/genie/MpsMcpBackport/scripts/mcp-bridge.js"]
    }
  }
}
```

The bridge reconnects when MPS reloads classes. The server has no authentication and accepts connections from
the local machine only. See [docs/MCP_Server_connection.md](docs/MCP_Server_connection.md) for other clients,
the bridge's settings and its error codes.

## Building

This is only needed to work on Genie itself. It takes JDK 21, the Java version MPS 2025.2 runs on, and a
[GitHub Packages token](#github-packages-token).

```sh
./gradlew copyPlugin
```

On Windows use `gradlew.bat copyPlugin`.
The build downloads MPS and MPS-MCP-Port into `build/`, generates and compiles the MPS project in
`code/Genie-MPS`, and writes the plugin to `build/artifacts/genie-mps.zip`.

**Close MPS before running Gradle.** The build replaces `build/dependencies/MpsMcpBackport`, the MPS-MCP-Port
library the open project uses, which breaks the running MCP server.

### GitHub Packages token

Genie and MPS-MCP-Port are downloaded from GitHub Packages, which requires a token for Maven downloads, even for public packages.

1. Create a classic personal access token on GitHub with the `read:packages` scope
   (Settings → Developer settings → Personal access tokens).
2. Give it to your build tool as the password for the repositories. GitHub checks only the token, so any user
   name works. Keep the token out of your repository: Maven reads it from `~/.m2/settings.xml`, Gradle from
   `~/.gradle/gradle.properties` or an environment variable.

To build Genie itself, set `gpr.key=<your token>` in `~/.gradle/gradle.properties`, or the environment variable
`GPR_TOKEN` or `GITHUB_TOKEN`. CI uses the `GPR_TOKEN` secret if set, otherwise its own `GITHUB_TOKEN`.

Without the token, the download fails with a 401 error.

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
to a newer MPS. Pushing a tag `v<mpsVersion>.<n>` (for example `v2025.2.1.1`) builds, tests and publishes
`io.f1re.genie:genie-mps:<mpsVersion>.<n>` to GitHub Packages. The build refuses a tag that does not start
with the branch's `mpsVersion`, and every release needs a new tag.

## Developing Genie in MPS

Open `code/Genie-MPS` in MPS 2025.2.1 after running `./gradlew resolveMcpServer` (or any build): the project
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
