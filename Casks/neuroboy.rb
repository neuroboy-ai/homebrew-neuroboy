cask "neuroboy" do
  version "1.0.19"
  sha256 "500b8509e427c85ca25b2e55fe284c676119d61b46fed308353644a2a7f7d5fb"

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
