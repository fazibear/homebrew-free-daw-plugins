cask "ktune" do
  version "1.11.0"
  sha256 "4ffd2f7f1ebb1d20473d93fcba4056019056fca19a48bd50df72fdbf9316b66e"
  url "https://github.com/KTune-Labs/KTune-Release/releases/download/v1.11.0/KTune-Studio-v1.11.0-macOS.dmg"
  name "KTune-Release"
  desc "Free audio plugin"
  homepage "https://github.com/KTune-Labs/KTune-Release"
  depends_on :macos
  container type: :dmg
  app "KTune Studio.app"
end
