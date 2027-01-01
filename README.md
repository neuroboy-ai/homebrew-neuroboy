# Homebrew Tap for NEUROBOY 9B

**English** · [日本語](README_JA.md) · [简体中文](README_ZH.md)

Install the signed, Apple-notarized macOS desktop app in one line:

```bash
brew install --cask neuroboy-ai/tap/neuroboy
```

## Optional Live MCP Server (Cursor, Claude Code, Codex)

NEUROBOY 9B runs air-gapped on Apple Silicon Metal and also exposes read-only financial, Rust CVE, CAD DFM, OpenFDA/PubMed, and specialist cartridge tools over Streamable HTTP MCP:

```bash
claude mcp add --transport http neuroboy https://neuroboy.ai/mcp
```

- Web Console (Free, zero signup): https://neuroboy.ai
- Offline Mac & Windows Guide: https://neuroboy.ai/local-ai
- Open `.nbcart` Container Spec: https://github.com/neuroboy-ai/nbcart-spec
- Drop-in Agent Skills & `.cursorrules`: https://github.com/neuroboy-ai/neuroboy-skills
