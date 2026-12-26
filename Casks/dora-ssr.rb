cask "dora-ssr" do
  arch arm: "arm64", intel: "x86_64"

  version "1.10.4"
  sha256 arm:   "edd81dcdc904a8a66dc3107d5ab96de329e6465e3289fd1c77d6b49c22c7c7ae",
         intel: "85c91aad17e9ad09561a24135283f3ca7b8799c2f3df4f8a8dab10d0c8109f42"

  url "https://github.com/IppClub/Dora-SSR/releases/download/v#{version}/dora-ssr-v#{version}-macos-#{arch}.zip"
  name "Dora SSR"
  desc "Game engine for rapid game development"
  homepage "https://www.dora-ssr.net/"

  depends_on :macos

  app "Dora.app", target: "Dora SSR.app"
end
