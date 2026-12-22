cask "scapes" do
  arch arm: "arm64", intel: "x86_64"

  version "0.1.3"
  sha256 arm:   "ec6461194167c1f22c7bad2c044126e801cae164536df10ecf64739d2c391d52",
         intel: "cd0c32ef1d0e6d7f1153be6264dc6a580f413dd83109b2c893145a41f0fec816"

  url "https://github.com/993576769/Scapes/releases/download/v#{version}/Scapes-v#{version}-macOS-#{arch}.zip"
  name "Scapes"
  desc "Menu bar wallpaper picker with automatic rotation from Unsplash"
  homepage "https://github.com/993576769/Scapes"

  depends_on macos: :sonoma

  app "Scapes.app"
end
