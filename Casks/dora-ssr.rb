cask "dora-ssr" do
  arch arm: "arm64", intel: "x86_64"

  version "1.10.4"
  sha256 arm:   "a6ee37da343bbef971c587e0072816e8f6373ca891ebcc6d29cda59e5f2d9914",
         intel: "1e3be3127f4684b212aafe98138aceb06ede6f60a35dfd73bd18548e1fc1cb79"

  url "https://github.com/IppClub/Dora-SSR/releases/download/v#{version}/dora-ssr-v#{version}-macos-#{arch}.zip"
  name "Dora SSR"
  desc "Game engine for rapid game development"
  homepage "https://www.dora-ssr.net/"

  depends_on :macos

  app "Dora.app", target: "Dora SSR.app"
end
