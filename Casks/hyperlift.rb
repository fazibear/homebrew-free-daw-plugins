cask "hyperlift" do
  version "1.1.2"
  sha256 "384ad9d9d940c4110fbb787f37b4c97d02671ef99948cc0a8260c9ecc08c8bf9"
  url "https://github.com/alexlarichev/hyperlift-releases/releases/download/v1.1.2/Hyperlift-mac.dmg"
  name "hyperlift-releases"
  desc "Free audio plugin"
  homepage "https://github.com/alexlarichev/hyperlift-releases"
  depends_on :macos
  container type: :dmg
  pkg "Install Hyperlift.pkg"
end
