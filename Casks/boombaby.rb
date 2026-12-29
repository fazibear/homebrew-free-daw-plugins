cask "boombaby" do
  version "0.9.1"
  sha256 "0c9ce024875d39290ebdf65b946e1326fd3c4fb28d1af52403e9450a2dcb34e4"
  url "https://github.com/auditive-tokyo/BoomBaby/releases/download/v0.9.1/BoomBaby-0.9.1-AU-macOS.zip"
  name "BoomBaby"
  desc "Free audio plugin"
  homepage "https://github.com/auditive-tokyo/BoomBaby"
  depends_on :macos
  artifact "BoomBaby.component", target: "#{Dir.home}/Library/Audio/Plug-Ins/Components/BoomBaby.component"
end
