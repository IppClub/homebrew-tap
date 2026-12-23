cask "dora-ssr" do
  version "1.10.3"
  sha256 "a4d5548894bca8fed859ffd88149a5c6126552011ecc81cbb0b70b62414f794d"

  url "https://github.com/IppClub/Dora-SSR/releases/download/v#{version}/dora-ssr-v#{version}-macos-arm64.zip"
  name "Dora SSR"
  desc "Game engine for rapid game development"
  homepage "https://www.dora-ssr.net/"

  depends_on arch: :arm64
  depends_on :macos

  app "Dora.app", target: "Dora SSR.app"
end
