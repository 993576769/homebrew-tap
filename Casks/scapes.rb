cask "scapes" do
  arch arm: "arm64", intel: "x86_64"

  version "0.1.2"
  sha256 arm:   "43a5fa029263ea207ae0d9474045821968066f463eafd23fb7057eb9afd95b6e",
         intel: "40cfd6c44cfba9a1f72b59f784bb7292b6fbd2dd447776400ed1a855939f7d6a"

  url "https://github.com/993576769/Scapes/releases/download/v#{version}/Scapes-v#{version}-macOS-#{arch}.zip"
  name "Scapes"
  desc "Menu bar wallpaper picker with automatic rotation from Unsplash"
  homepage "https://github.com/993576769/Scapes"

  depends_on macos: ">= :sonoma"

  app "Scapes.app"
end
