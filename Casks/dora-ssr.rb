cask "dora-ssr" do
  version "1.10.2"
  sha256 "3adbcb70160f73bcc7733df192a5b69e973feebe2e476354ca62b39718aff88c"

  url "https://github.com/IppClub/Dora-SSR/releases/download/v#{version}/dora-ssr-v#{version}-macos-arm64.zip"
  name "Dora SSR"
  desc "Game engine for rapid game development"
  homepage "https://www.dora-ssr.net/"

  depends_on arch: :arm64
  depends_on :macos

  app "Dora.app", target: "Dora SSR.app"
end
