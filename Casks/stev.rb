cask "stev" do
  version "0.18.0"
  sha256 "8ee7451be5c192add1610a80e7989d29e72d180b55618efe56e6fad431ba158a"
  url "https://github.com/stevmidi/stev/releases/download/v0.18.0/Stev-0.18.0-macos-universal.zip"
  name "stev"
  desc "Free audio plugin"
  homepage "https://github.com/stevmidi/stev"
  depends_on :macos
  app "Stev.app"
end
