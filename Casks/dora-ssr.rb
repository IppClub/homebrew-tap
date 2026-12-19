cask "dora-ssr" do
  version "1.10.3"
  sha256 "831dbfd6f6b42133adf4de5d3552ab74033d6f1cebbcc5705c27735d577a8145"

  url "https://github.com/IppClub/Dora-SSR/releases/download/v#{version}/dora-ssr-v#{version}-macos-arm64.zip"
  name "Dora SSR"
  desc "Game engine for rapid game development"
  homepage "https://www.dora-ssr.net/"

  depends_on arch: :arm64
  depends_on :macos

  app "Dora.app", target: "Dora SSR.app"
end
