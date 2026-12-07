cask "dora-ssr" do
  version "1.10.2"
  sha256 "9fad7d275a764564090c789f5b0ef78961548f692acfc3a95a5a73b671faebfb"

  url "https://github.com/IppClub/Dora-SSR/releases/download/v#{version}/dora-ssr-v#{version}-macos-arm64.zip"
  name "Dora SSR"
  desc "Game engine for rapid game development"
  homepage "https://www.dora-ssr.net/"

  depends_on arch: :arm64
  depends_on :macos

  app "Dora.app", target: "Dora SSR.app"
end
