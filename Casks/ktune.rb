cask "ktune" do
  version "1.13.0"
  sha256 "6f55bda5363225820540a29629980b549fa3676d393400c886d7029171ceddcb"
  url "https://github.com/KTune-Labs/KTune-Release/releases/download/v1.13.0/KTune-Studio-v1.13.0-macOS.dmg"
  name "KTune-Release"
  desc "Free audio plugin"
  homepage "https://github.com/KTune-Labs/KTune-Release"
  depends_on :macos
  container type: :dmg
  app "KTune Studio.app"
end
