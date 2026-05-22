cask "mac-display-bar" do
  version "0.0.1-alpha.0"
  sha256 "4974f22e6d632d8cbe94f73240c98c99d6468a95dfc1e65301abd593415ce596"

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
