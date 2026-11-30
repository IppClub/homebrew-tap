cask "dora-ssr" do
  version "1.10.2"
  sha256 "05b9953a6817bf7627c1275e2c376760fdf1baa1a76529ff3db0b476957af212"

  url "https://github.com/IppClub/Dora-SSR/releases/download/v#{version}/dora-ssr-v#{version}-macos-arm64.zip"
  name "Dora SSR"
  desc "Game engine for rapid game development"
  homepage "https://www.dora-ssr.net/"

  depends_on :macos
  depends_on arch: :arm64

  app "Dora.app", target: "Dora SSR.app"
end
