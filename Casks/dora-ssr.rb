cask "dora-ssr" do
  version "1.10.3"
  sha256 "0b344f8a13330c2a7ea954a14f7812f81bcb9bdf36863965aea0bb79d2fb96ee"

  url "https://github.com/IppClub/Dora-SSR/releases/download/v#{version}/dora-ssr-v#{version}-macos-arm64.zip"
  name "Dora SSR"
  desc "Game engine for rapid game development"
  homepage "https://www.dora-ssr.net/"

  depends_on arch: :arm64
  depends_on :macos

  app "Dora.app", target: "Dora SSR.app"
end
