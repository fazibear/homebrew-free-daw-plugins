cask "share-stream" do
  version "0.10.0"
  sha256 "c7cf5c560373a6fb9efc310c620d1fcd795c4b02076274bda13942383b58d9d1"
  url "https://github.com/vvruspat/share-stream/releases/download/v0.10.0/ShareStream-Setup-macOS.zip"
  name "share-stream"
  desc "Free audio plugin"
  homepage "https://github.com/vvruspat/share-stream"
  depends_on :macos
  app "Share Stream Setup.app"
end
