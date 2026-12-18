cask "dora-ssr" do
  version "1.10.3"
  sha256 "c7287a69653e0baef488b4b6c90940171f140fa7f638681ba3297ce58a22b332"

  url "https://github.com/IppClub/Dora-SSR/releases/download/v#{version}/dora-ssr-v#{version}-macos-arm64.zip"
  name "Dora SSR"
  desc "Game engine for rapid game development"
  homepage "https://www.dora-ssr.net/"

  depends_on arch: :arm64
  depends_on :macos

  app "Dora.app", target: "Dora SSR.app"
end
