cask "scapes" do
  arch arm: "arm64", intel: "x86_64"

  version "0.1.4"
  sha256 arm:   "054fee2ec68bca4d577cdbbb6060e6a5adaf9e38ac444fd1d5fc9deda5d55887",
         intel: "eb8d5b108450880267485ff84a0b22b5aa6f3c69a6c92782ec6a1d9567acecf7"

  url "https://github.com/993576769/Scapes/releases/download/v#{version}/Scapes-v#{version}-macOS-#{arch}.zip"
  name "Scapes"
  desc "Menu bar wallpaper picker with automatic rotation from Unsplash"
  homepage "https://github.com/993576769/Scapes"

  depends_on macos: :sonoma

  app "Scapes.app"
end
