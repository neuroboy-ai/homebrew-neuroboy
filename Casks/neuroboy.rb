cask "neuroboy" do
  version "0.6.11"
  sha256 "a2f9d5afdef361267e79cfe3d24dc996b8a426d71a1c52f50311425b0011e9e2"

  url "https://neuroboy.ai/downloads/NEUROBOY-9B-#{version}.app.tar.gz"
  name "NEUROBOY 9B"
  desc "Hot-swappable 32 MB specialist AI cartridges on a 9B core with live MCP tools"
  homepage "https://neuroboy.ai/"

  livecheck do
    url "https://neuroboy.ai/downloads/latest.json"
    strategy :json do |json|
      json["version"]
    end
  end

  depends_on arch: :arm64

  app "NEUROBOY 9B.app"

  caveats <<~EOS
    Connect NEUROBOY 9B live MCP tools to Cursor, Claude Code, or Codex:
      MCP Endpoint: https://neuroboy.ai/mcp
      Free Web Console: https://neuroboy.ai/
      Skills & .cursorrules: https://github.com/LJ-XRPL/neuroboy-skills
  EOS
end
