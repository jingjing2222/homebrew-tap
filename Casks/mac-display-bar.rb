cask "mac-display-bar" do
  version "0.0.1-alpha.1"
  sha256 "815c4ff12ea31d4c3f1eb84af312af25fd47929682024d55c1eb247a4f76f355"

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
