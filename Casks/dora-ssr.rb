cask "dora-ssr" do
  version "1.10.2"
  sha256 "d9023feee13a794c7263050b03faf555a2862c93b8cdb85d4b74143d4f3713ef"

  url "https://github.com/IppClub/Dora-SSR/releases/download/v#{version}/dora-ssr-v#{version}-macos-arm64.zip"
  name "Dora SSR"
  desc "Game engine for rapid game development"
  homepage "https://www.dora-ssr.net/"

  depends_on arch: :arm64
  depends_on :macos

  app "Dora.app", target: "Dora SSR.app"
end
