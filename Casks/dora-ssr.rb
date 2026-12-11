cask "dora-ssr" do
  version "1.10.3"
  sha256 "9175d0d31267995fddeee2fa66524076f8a928111bf3c98e61b1f09cfe57f4e6"

  url "https://github.com/IppClub/Dora-SSR/releases/download/v#{version}/dora-ssr-v#{version}-macos-arm64.zip"
  name "Dora SSR"
  desc "Game engine for rapid game development"
  homepage "https://www.dora-ssr.net/"

  depends_on arch: :arm64
  depends_on :macos

  app "Dora.app", target: "Dora SSR.app"
end
