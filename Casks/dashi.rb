cask "dashi" do
  version "0.4.2"
  sha256 "3f93653a1b10269c8a9bba8baa2c0f201e614bcbc2faae8a19ae2a8f625307af"

  url "https://github.com/ThugipanSivanesan/Dashi/releases/download/v#{version}/Dashi-#{version}.zip"
  name "Dashi"
  desc "Menu-bar gauge for Claude and Codex subscription usage"
  homepage "https://github.com/ThugipanSivanesan/Dashi"

  # Set to true when the app is notarized and Sparkle updates are live.
  auto_updates false
  depends_on macos: :sonoma

  app "Dashi.app"

  zap trash: "~/Library/Preferences/com.dashi.app.plist"
end
