cask "dora-ssr" do
  version "1.10.2"
  sha256 "7218e29bd946e34bfcfb25696f9853aa1e68032c781a4707fd17d021278744d1"

  url "https://github.com/IppClub/Dora-SSR/releases/download/v#{version}/dora-ssr-v#{version}-macos-arm64.zip"
  name "Dora SSR"
  desc "Game engine for rapid game development"
  homepage "https://www.dora-ssr.net/"

  depends_on :macos
  depends_on arch: :arm64

  app "Dora.app", target: "Dora SSR.app"
end
