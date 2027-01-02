cask "stev" do
  version "0.25.2"
  sha256 "909f509adfce7a356587763b32b856c89e564f5a9d36d5ca6690b8794903b541"
  url "https://github.com/stevmidi/stev/releases/download/v0.25.2/Stev-0.25.2-macos-universal.zip"
  name "stev"
  desc "Free audio plugin"
  homepage "https://github.com/stevmidi/stev"
  depends_on :macos
  app "Stev.app"
end
