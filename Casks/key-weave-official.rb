cask "key-weave-official" do
  version "0.1.4"
  sha256 "8cf1e1ced9583eed5d9b286d21570bafce1a94c36519d01ccbf40cac4b07ba5d"
  url "https://github.com/hannes-wan/key-weave-official/releases/download/v0.1.4/key-weave-0.1.4-macos-universal.dmg"
  name "key-weave-official"
  desc "Free audio plugin"
  homepage "https://github.com/hannes-wan/key-weave-official"
  depends_on :macos
  container type: :dmg
  artifact "KeyWeave.component", target: "#{Dir.home}/Library/Audio/Plug-Ins/Components/KeyWeave.component"
  artifact "KeyWeave.vst3", target: "#{Dir.home}/Library/Audio/Plug-Ins/VST3/KeyWeave.vst3"
  app "Key Weave.app", target: "#{Dir.home}/Applications/Key Weave.app"
end
