# Autotouch CLI — Chocolatey Package

Official Chocolatey package source for the [`autotouch`](https://github.com/Autotouch-AI/autotouch-go) command-line interface.

Autotouch is the outbound harness that puts account research, buying signals, verified emails and mobile numbers, multichannel sequences, a parallel dialer (up to 6 lines at once), and a unified inbox in one workspace—so both AI agents and reps work from the full context, whether you automate outreach or keep rep approval in the loop.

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
