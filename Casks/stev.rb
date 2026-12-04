cask "stev" do
  version "0.20.0"
  sha256 "c607e6a8ae888a2b6900f4e3a5be88305a224bfa551e46538587bd0e05d59131"
  url "https://github.com/stevmidi/stev/releases/download/v0.20.0/Stev-0.20.0-macos-universal.zip"
  name "stev"
  desc "Free audio plugin"
  homepage "https://github.com/stevmidi/stev"
  depends_on :macos
  app "Stev.app"
end
