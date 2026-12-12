cask "dora-ssr" do
  version "1.10.3"
  sha256 "070151c59cb5edffcf1646ff31be928b25db82c2e563fa347075631f5611c2f7"

  url "https://github.com/IppClub/Dora-SSR/releases/download/v#{version}/dora-ssr-v#{version}-macos-arm64.zip"
  name "Dora SSR"
  desc "Game engine for rapid game development"
  homepage "https://www.dora-ssr.net/"

  depends_on arch: :arm64
  depends_on :macos

  app "Dora.app", target: "Dora SSR.app"
end
