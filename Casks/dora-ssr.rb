cask "dora-ssr" do
  version "1.10.4"
  sha256 "90756fece6b3834e27217d7f90214fa0e7235fd532eb8b20d8edbee456ec609d"

  url "https://github.com/IppClub/Dora-SSR/releases/download/v#{version}/dora-ssr-v#{version}-macos-arm64.zip"
  name "Dora SSR"
  desc "Game engine for rapid game development"
  homepage "https://www.dora-ssr.net/"

  depends_on arch: :arm64
  depends_on :macos

  app "Dora.app", target: "Dora SSR.app"
end
