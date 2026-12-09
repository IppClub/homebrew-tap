cask "dora-ssr" do
  version "1.10.3"
  sha256 "5e1ee15484be78173196241987505acbd89ce1c5cf015b869ba9a35ec5addde0"

  url "https://github.com/IppClub/Dora-SSR/releases/download/v#{version}/dora-ssr-v#{version}-macos-arm64.zip"
  name "Dora SSR"
  desc "Game engine for rapid game development"
  homepage "https://www.dora-ssr.net/"

  depends_on arch: :arm64
  depends_on :macos

  app "Dora.app", target: "Dora SSR.app"
end
