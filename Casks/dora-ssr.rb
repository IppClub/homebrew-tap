cask "dora-ssr" do
  version "1.10.2"
  sha256 "816dbd59abb173085d0ebc75d6404106c82adf8defe51f63fce96f09b4a06f09"

  url "https://github.com/IppClub/Dora-SSR/releases/download/v#{version}/dora-ssr-v#{version}-macos-arm64.zip"
  name "Dora SSR"
  desc "Game engine for rapid game development"
  homepage "https://www.dora-ssr.net/"

  depends_on arch: :arm64
  depends_on :macos

  app "Dora.app", target: "Dora SSR.app"
end
