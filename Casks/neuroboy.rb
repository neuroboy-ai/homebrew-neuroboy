cask "neuroboy" do
  version "1.0.23"
  sha256 "4274d9f12409c31b6601517450852ac736569bf120a4d2d62836364b2ad2b633"

  url "https://neuroboy.ai/downloads/NEUROBOY-9B-#{version}.app.tar.gz"
  name "NEUROBOY 9B"
  desc "Hot-swappable 30 MB specialist AI cartridges on one local 9B core"
  homepage "https://neuroboy.ai/"

  livecheck do
    url "https://neuroboy.ai/downloads/latest.json"
    strategy :json do |json|
      json["version"]
    end
  end

  auto_updates true
  depends_on arch: :arm64

  app "NEUROBOY 9B.app"

  caveats <<~EOS
    NEUROBOY 9B (air-gapped Apple Silicon Metal + optional live MCP tools):
      Web Console: https://neuroboy.ai/
      MCP Endpoint: https://neuroboy.ai/mcp
      Skills & .cursorrules: https://github.com/neuroboy-ai/neuroboy-skills
  EOS
end
