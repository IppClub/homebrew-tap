cask "dora-ssr" do
  version "1.10.2"
  sha256 "a5d1e66ede6a0c2c14c074dbab3066e607b1c012b9971df7eb832acdcfdbbeb7"

  url "https://github.com/IppClub/Dora-SSR/releases/download/v#{version}/dora-ssr-v#{version}-macos-arm64.zip"
  name "Dora SSR"
  desc "Game engine for rapid game development"
  homepage "https://www.dora-ssr.net/"

  depends_on :macos
  depends_on arch: :arm64

  app "Dora.app", target: "Dora SSR.app"
end
