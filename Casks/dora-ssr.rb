cask "dora-ssr" do
  version "1.10.3"
  sha256 "c42b394921873ffe68cdc1b6660acc214c1755edd6723774c37ca650d7c6dbd2"

  url "https://github.com/IppClub/Dora-SSR/releases/download/v#{version}/dora-ssr-v#{version}-macos-arm64.zip"
  name "Dora SSR"
  desc "Game engine for rapid game development"
  homepage "https://www.dora-ssr.net/"

  depends_on arch: :arm64
  depends_on :macos

  app "Dora.app", target: "Dora SSR.app"
end
