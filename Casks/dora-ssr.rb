cask "dora-ssr" do
  version "1.10.3"
  sha256 "49bd2f8f7fa8236d37bfcc8ba655a8bfb7d69996d2b63194a280f0ee99bb820d"

  url "https://github.com/IppClub/Dora-SSR/releases/download/v#{version}/dora-ssr-v#{version}-macos-arm64.zip"
  name "Dora SSR"
  desc "Game engine for rapid game development"
  homepage "https://www.dora-ssr.net/"

  depends_on arch: :arm64
  depends_on :macos

  app "Dora.app", target: "Dora SSR.app"
end
