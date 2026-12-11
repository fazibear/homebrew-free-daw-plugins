cask "stev" do
  version "0.20.1"
  sha256 "b52651a19d8542e891ef35a3465a49a0b0cd2337b76ec67c90731a2b21427d4d"
  url "https://github.com/stevmidi/stev/releases/download/v0.20.1/Stev-0.20.1-macos-universal.zip"
  name "stev"
  desc "Free audio plugin"
  homepage "https://github.com/stevmidi/stev"
  depends_on :macos
  app "Stev.app"
end
