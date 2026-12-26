cask "dora-ssr" do
  arch arm: "arm64", intel: "x86_64"

  version "1.10.4"
  sha256 arm:   "c810a837cd5b8c9ff7d7f22c96ab3a1c838e14f7d2adbefdad04937dc301b210",
         intel: "428ef70b8ac8841131096d6915a49d894e913a3c933d42203b4f46df89701242"

  url "https://github.com/IppClub/Dora-SSR/releases/download/v#{version}/dora-ssr-v#{version}-macos-#{arch}.zip"
  name "Dora SSR"
  desc "Game engine for rapid game development"
  homepage "https://www.dora-ssr.net/"

  depends_on :macos

  app "Dora.app", target: "Dora SSR.app"
end
