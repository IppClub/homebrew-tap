cask "dora-ssr" do
  version "1.10.4"
  sha256 "ab32fe2ec4eebadb0a32546b5ccf7009bd0c092023dac887a981d47813f93cae"

  url "https://github.com/IppClub/Dora-SSR/releases/download/v#{version}/dora-ssr-v#{version}-macos-arm64.zip"
  name "Dora SSR"
  desc "Game engine for rapid game development"
  homepage "https://www.dora-ssr.net/"

  depends_on arch: :arm64
  depends_on :macos

  app "Dora.app", target: "Dora SSR.app"
end
