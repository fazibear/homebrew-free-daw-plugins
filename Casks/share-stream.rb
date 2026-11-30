cask "share-stream" do
  version "0.9.0"
  sha256 "f2596b5e6808d784182239a0433ecaf138670786476ff9a6410a123730648236"
  url "https://github.com/vvruspat/share-stream/releases/download/v0.9.0/ShareStream-Setup-macOS.zip"
  name "share-stream"
  desc "Free audio plugin"
  homepage "https://github.com/vvruspat/share-stream"
  depends_on :macos
  app "Share Stream Setup.app"
end
