cask "dora-ssr" do
  version "1.10.3"
  sha256 "d48c3c33e2a923c3e2b4d3ad471f53c8be5e0e4b1138422fd017d181108977d3"

  url "https://github.com/IppClub/Dora-SSR/releases/download/v#{version}/dora-ssr-v#{version}-macos-arm64.zip"
  name "Dora SSR"
  desc "Game engine for rapid game development"
  homepage "https://www.dora-ssr.net/"

  depends_on arch: :arm64
  depends_on :macos

  app "Dora.app", target: "Dora SSR.app"
end
