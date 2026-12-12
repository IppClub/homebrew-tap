cask "dora-ssr" do
  version "1.10.3"
  sha256 "3d50dab3f1f7cf86d5579c8900b819b6c651b7b8470ab3ef81a523bd87b480f7"

  url "https://github.com/IppClub/Dora-SSR/releases/download/v#{version}/dora-ssr-v#{version}-macos-arm64.zip"
  name "Dora SSR"
  desc "Game engine for rapid game development"
  homepage "https://www.dora-ssr.net/"

  depends_on arch: :arm64
  depends_on :macos

  app "Dora.app", target: "Dora SSR.app"
end
