cask "radio-ker-o-sin" do
  version "0.2.0-alpha"
  sha256 "6fec5973e3b9afad9d598f96ef19f79d0615ee57b52f214b930271994ab424f0"
  url "https://github.com/SnowCat6/radio-ker-o-sin/releases/download/v0.2.0-alpha/Radio-KER-O-SIN-0.2.0-alpha.dmg"
  name "radio-ker-o-sin"
  desc "Free audio plugin"
  homepage "https://github.com/SnowCat6/radio-ker-o-sin"
  depends_on :macos
  container type: :dmg
  app "Radio KER-O-SIN.app"
end
