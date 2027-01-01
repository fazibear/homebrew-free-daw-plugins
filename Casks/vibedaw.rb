cask "vibedaw" do
  version "0.14.0"
  sha256 "468ae73a4cc04555f1fbb0294f3de864bbf19e2e080986b0d90e4ad8372633c3"
  url "https://github.com/cristonj/VibeDAW/releases/download/v0.14.0/Vibe-macOS-universal.dmg"
  name "VibeDAW"
  desc "Free audio plugin"
  homepage "https://github.com/cristonj/VibeDAW"
  depends_on :macos
  container type: :dmg
  app "Vibe.app"
end
