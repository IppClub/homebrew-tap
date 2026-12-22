cask "dora-ssr" do
  version "1.10.3"
  sha256 "5459c32e38960ab3f54c28b35ae35af1710604367751c2e1c3f8ef28275a0c44"

  url "https://github.com/IppClub/Dora-SSR/releases/download/v#{version}/dora-ssr-v#{version}-macos-arm64.zip"
  name "Dora SSR"
  desc "Game engine for rapid game development"
  homepage "https://www.dora-ssr.net/"

  depends_on arch: :arm64
  depends_on :macos

  app "Dora.app", target: "Dora SSR.app"
end
