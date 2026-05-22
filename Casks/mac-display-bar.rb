cask "mac-display-bar" do
  version "0.0.1"
  sha256 "d3a5211672fddf8bd5bcdf09b6a299fc9d0f0c29c3f1ab542eeb7990584777ec"

  url "https://github.com/jingjing2222/mac-display-bar/releases/download/v#{version}/macDisplayBar-#{version}.zip"
  name "macDisplayBar"
  desc "macOS menu bar display control app"
  homepage "https://github.com/jingjing2222/mac-display-bar"

  depends_on macos: ">= :sonoma"

  app "macDisplayBar.app"

  zap trash: [
    "~/Library/Application Support/macDisplayBar",
    "~/Library/Preferences/com.jingjing2222.macdisplaybar.plist",
  ]
end
