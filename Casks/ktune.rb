cask "ktune" do
  version "1.14.5"
  sha256 "e405915455356be4d4389648fee99b83029af02ca310b02e936d7ca0b1bd9473"
  url "https://github.com/KTune-Labs/KTune-Release/releases/download/v1.14.5/KTune-Studio-v1.14.5-macOS.dmg"
  name "KTune-Release"
  desc "Free audio plugin"
  homepage "https://github.com/KTune-Labs/KTune-Release"
  depends_on :macos
  container type: :dmg
  app "KTune Studio.app"
end
