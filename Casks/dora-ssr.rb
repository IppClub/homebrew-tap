cask "dora-ssr" do
  version "1.10.3"
  sha256 "5836d7d65f87aecb1e00c4f296c59cf321397f46ff3f05bb75a207ce5a5bc3a7"

  url "https://github.com/IppClub/Dora-SSR/releases/download/v#{version}/dora-ssr-v#{version}-macos-arm64.zip"
  name "Dora SSR"
  desc "Game engine for rapid game development"
  homepage "https://www.dora-ssr.net/"

  depends_on arch: :arm64
  depends_on :macos

  app "Dora.app", target: "Dora SSR.app"
end
