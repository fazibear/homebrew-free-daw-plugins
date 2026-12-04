cask "ktune" do
  version "1.12.0"
  sha256 "9f79f9366281941f60b50c98dd300aa9842dc0ebf905205ecac3c86b9dd434ab"
  url "https://github.com/KTune-Labs/KTune-Release/releases/download/v1.12.0/KTune-Studio-v1.12.0-macOS.dmg"
  name "KTune-Release"
  desc "Free audio plugin"
  homepage "https://github.com/KTune-Labs/KTune-Release"
  depends_on :macos
  container type: :dmg
  app "KTune Studio.app"
end
