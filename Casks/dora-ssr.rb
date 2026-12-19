cask "dora-ssr" do
  version "1.10.3"
  sha256 "6f157a8adb19ff9a896d0b191ce3fe5a6abfc242bd636695176c19f68fa9309c"

  url "https://github.com/IppClub/Dora-SSR/releases/download/v#{version}/dora-ssr-v#{version}-macos-arm64.zip"
  name "Dora SSR"
  desc "Game engine for rapid game development"
  homepage "https://www.dora-ssr.net/"

  depends_on arch: :arm64
  depends_on :macos

  app "Dora.app", target: "Dora SSR.app"
end
