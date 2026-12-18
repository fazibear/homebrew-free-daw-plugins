cask "fanfare" do
  version "2.0.1"
  sha256 "9c463404e6a662030529561c8811cfb14c49fd1a91e0f7f14c0cb05ea937e8ef"
  url "https://github.com/openrig-host/fanfare/releases/download/v2.0.1/Fanfare-v2.0.1-macOS-Universal.zip"
  name "fanfare"
  desc "Free audio plugin"
  homepage "https://github.com/openrig-host/fanfare"
  depends_on :macos
  app "Fanfare.app"
end
