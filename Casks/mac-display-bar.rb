cask "mac-display-bar" do
  version "0.0.1"
  sha256 "926230d8e81280872c9ba46981952c1492e8a2bde41883c99341493aba22db4c"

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
