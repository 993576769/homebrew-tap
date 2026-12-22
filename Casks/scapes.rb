cask "scapes" do
  arch arm: "arm64", intel: "x86_64"

  version "0.1.5"
  sha256 arm:   "c2b440a456ac10782cc901742890c79822e580b3b092f571ffbdc1fbd990599e",
         intel: "17cc3e7ca6d30b8812375ee99177cf09d3e34dd990caacb7e5f4c68295a553ee"

  url "https://github.com/993576769/Scapes/releases/download/v#{version}/Scapes-v#{version}-macOS-#{arch}.zip"
  name "Scapes"
  desc "Menu bar wallpaper picker with automatic rotation from Unsplash"
  homepage "https://github.com/993576769/Scapes"

  depends_on macos: :sonoma

  app "Scapes.app"
end
