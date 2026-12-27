cask "dora-ssr" do
  arch arm: "arm64", intel: "x86_64"

  version "1.10.4"
  sha256 arm:   "f5f6e1a5507e58ce91b230c6e2cab82aee09be09b9756b251be84d48cf8a38eb",
         intel: "e980c999dc57cf620f94dbb0eded251d5d4fb4ffe3d4d3ea239ab687b92803ce"

  url "https://github.com/IppClub/Dora-SSR/releases/download/v#{version}/dora-ssr-v#{version}-macos-#{arch}.zip"
  name "Dora SSR"
  desc "Game engine for rapid game development"
  homepage "https://www.dora-ssr.net/"

  depends_on :macos

  app "Dora.app", target: "Dora SSR.app"
end
