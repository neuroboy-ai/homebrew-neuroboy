# Homebrew Tap for NEUROBOY 9B

**English** · [日本語](README_JA.md) · [简体中文](README_ZH.md)

Install the signed, Apple-notarized macOS desktop app (Apple Silicon) in one line:

```bash
brew install --cask LJ-XRPL/neuroboy/neuroboy
```

## Live MCP Server (Cursor, Claude Code, Codex)

NEUROBOY 9B also exposes 19+ live read-only financial, XRPL, Hyperliquid, PubMed, OpenFDA, and specialist cartridge tools over MCP:

```json
{
  "mcpServers": {
    "neuroboy": {
      "url": "https://neuroboy.ai/mcp"
    }
  }
}
```

- Web Console (Free, zero signup): https://neuroboy.ai
- Drop-in Agent Skills & `.cursorrules`: https://github.com/LJ-XRPL/neuroboy-skills
