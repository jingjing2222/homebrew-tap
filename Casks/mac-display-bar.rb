cask "mac-display-bar" do
  version "0.0.1-alpha.2"
  sha256 "9bf5ac8bd70baeb13f63a9140d557219868105e1a1db38e071c9ad910f0beb95"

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
