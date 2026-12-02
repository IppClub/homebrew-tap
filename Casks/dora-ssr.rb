cask "dora-ssr" do
  version "1.10.2"
  sha256 "fa9dd2679a414d96b685e4dc2873b095b26643c08a990a644780cc7b9e11fe1e"

  url "https://github.com/IppClub/Dora-SSR/releases/download/v#{version}/dora-ssr-v#{version}-macos-arm64.zip"
  name "Dora SSR"
  desc "Game engine for rapid game development"
  homepage "https://www.dora-ssr.net/"

  depends_on arch: :arm64
  depends_on :macos

  app "Dora.app", target: "Dora SSR.app"
end
