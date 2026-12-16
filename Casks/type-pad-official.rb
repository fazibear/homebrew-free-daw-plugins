cask "type-pad-official" do
  version "0.1.1"
  sha256 "ca8ccb431b4cd8fab93c7a8d47dd0bfa7a05283ceecb03e5716f836da024ba08"
  url "https://github.com/hannes-wan/type-pad-official/releases/download/v0.1.1/type-pad-0.1.1-macos-universal.dmg"
  name "type-pad-official"
  desc "Free audio plugin"
  homepage "https://github.com/hannes-wan/type-pad-official"
  depends_on :macos
  container type: :dmg
  artifact "TypePad.component", target: "#{Dir.home}/Library/Audio/Plug-Ins/Components/TypePad.component"
  artifact "TypePad.vst3", target: "#{Dir.home}/Library/Audio/Plug-Ins/VST3/TypePad.vst3"
  app "Type Pad.app", target: "#{Dir.home}/Applications/Type Pad.app"
end
