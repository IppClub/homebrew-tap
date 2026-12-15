cask "dora-ssr" do
  version "1.10.3"
  sha256 "795c6eecedc72dda823a8f2130f55ad362b460157a2df19a95452badce1552d2"

  url "https://github.com/IppClub/Dora-SSR/releases/download/v#{version}/dora-ssr-v#{version}-macos-arm64.zip"
  name "Dora SSR"
  desc "Game engine for rapid game development"
  homepage "https://www.dora-ssr.net/"

  depends_on arch: :arm64
  depends_on :macos

  app "Dora.app", target: "Dora SSR.app"
end
