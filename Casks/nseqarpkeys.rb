cask "nseqarpkeys" do
  version "1.6.1"
  sha256 "d0d795b1af17618b7f95e617d23558f31c31b9d236af81bada876ce91191658a"
  url "https://github.com/ncg777/NSeqArpKeys/releases/download/v1.6.1/NSeqArpKeys-1.6.1-macos-universal.zip"
  name "NSeqArpKeys"
  desc "Free audio plugin"
  homepage "https://github.com/ncg777/NSeqArpKeys"
  depends_on :macos
  artifact "NSeqArpKeys.component", target: "#{Dir.home}/Library/Audio/Plug-Ins/Components/NSeqArpKeys.component"
  artifact "NSeqArpKeys.vst3", target: "#{Dir.home}/Library/Audio/Plug-Ins/VST3/NSeqArpKeys.vst3"
end
