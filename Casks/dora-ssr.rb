cask "dora-ssr" do
  version "1.10.2"
  sha256 "7ad2ac21c1623492007b2f98c9ced387e7d8b0736adb3fa7514d087462d377d8"

  url "https://github.com/IppClub/Dora-SSR/releases/download/v#{version}/dora-ssr-v#{version}-macos-arm64.zip"
  name "Dora SSR"
  desc "Game engine for rapid game development"
  homepage "https://www.dora-ssr.net/"

  depends_on arch: :arm64
  depends_on :macos

  app "Dora.app", target: "Dora SSR.app"
end
