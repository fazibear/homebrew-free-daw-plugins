cask "openpt" do
  version "0.8.3"
  sha256 "6ec75bf5dee9d3818d5cbeefbf8eb9385226e4a5654edfd036832e55a4312249"
  url "https://github.com/aurelienjsureau/openpt/releases/download/v0.8.3/OpenPT-0.8.3-macos-arm64.dmg"
  name "openpt"
  desc "Free audio plugin"
  homepage "https://github.com/aurelienjsureau/openpt"
  depends_on :macos
  container type: :dmg
  app "OpenPT.app"
end
