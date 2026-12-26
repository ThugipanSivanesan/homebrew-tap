cask "dashi" do
  version "0.4.1"
  sha256 "d7e4a3580a74f46fbe4bea59ebed63524caf5ae3ab6bee25034124f020841ad5"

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
