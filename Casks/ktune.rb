cask "ktune" do
  version "1.12.1"
  sha256 "77574e6c61df1c64607d9b6763fcc23577aee9a40de290b7cdb5c035cb5d8776"
  url "https://github.com/KTune-Labs/KTune-Release/releases/download/v1.12.1/KTune-Studio-v1.12.1-macOS.dmg"
  name "KTune-Release"
  desc "Free audio plugin"
  homepage "https://github.com/KTune-Labs/KTune-Release"
  depends_on :macos
  container type: :dmg
  app "KTune Studio.app"
end
