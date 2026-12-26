cask "dawei-drumscore" do
  version "1.3.0"
  sha256 "734031735986fa433492724382c5638a91c26496d3a47b2555ea01bb711012f3"
  url "https://github.com/780566922/dawei-drumscore/releases/download/v1.3.0/DaweiDrumScore-1.3.0-macOS.pkg"
  name "dawei-drumscore"
  desc "Free audio plugin"
  homepage "https://github.com/780566922/dawei-drumscore"
  depends_on :macos
  pkg "DaweiDrumScore-1.3.0-macOS.pkg"
end
