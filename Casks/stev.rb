cask "stev" do
  version "0.24.0"
  sha256 "40c23c3d147e376c8c4319100e5d159cac98f99995bb0f9804b775baf0eb39d4"
  url "https://github.com/stevmidi/stev/releases/download/v0.24.0/Stev-0.24.0-macos-universal.zip"
  name "stev"
  desc "Free audio plugin"
  homepage "https://github.com/stevmidi/stev"
  depends_on :macos
  app "Stev.app"
end
