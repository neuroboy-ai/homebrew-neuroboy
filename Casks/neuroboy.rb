cask "neuroboy" do
  version "1.0.16"
  sha256 "6d82c23431632eb009ea0089676707045254bcf77e8c3d8a3e83b6f130c2a31e"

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
