# Autotouch CLI — Chocolatey Package

Official Chocolatey package source for the [`autotouch`](https://github.com/Autotouch-AI/autotouch-go) command-line interface.

Autotouch is the AI-first sales engagement platform for growing sales teams. AI agents research accounts, find verified emails and mobiles, build sequences and queue parallel-dialer calls. Reps approve every email and message before it goes out, and have the conversations.

## Installation

Once published to the Chocolatey Community Repository:

```powershell
choco install autotouch
```

To build and test locally from this repository on Windows:

```powershell
choco pack autotouch.nuspec
choco install autotouch --source . -y
autotouch --version
```

## Quick Start

Set your Autotouch Developer API key and verify authentication:

```powershell
$env:AUTOTOUCH_API_KEY = "your-api-key"
autotouch auth check
autotouch leads query --limit 10
autotouch companies query --limit 10
```

## Links

- Website: https://www.autotouch.ai
- API Quickstart: https://www.autotouch.ai/docs/api/quickstart
- Upstream CLI & Go SDK: https://github.com/Autotouch-AI/autotouch-go

## License

MIT License — see [tools/LICENSE.txt](tools/LICENSE.txt).
