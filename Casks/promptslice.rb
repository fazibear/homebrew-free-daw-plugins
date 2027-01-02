cask "promptslice" do
  version "0.2.0"
  sha256 "0498e18024d122f223f3589f76377a77a11c37b09b588298a3d7dfc5bd4a40ac"
  url "https://github.com/vasylNaumenko/promptslice/releases/download/v0.2.0/PromptSlice-v0.2.0-macOS.zip"
  name "promptslice"
  desc "Free audio plugin"
  homepage "https://github.com/vasylNaumenko/promptslice"
  depends_on :macos
  artifact "PromptSlice/PromptSlice.component", target: "#{Dir.home}/Library/Audio/Plug-Ins/Components/PromptSlice.component"
  artifact "PromptSlice/PromptSlice.vst3", target: "#{Dir.home}/Library/Audio/Plug-Ins/VST3/PromptSlice.vst3"
  app "PromptSlice/PromptSlice.app", target: "#{Dir.home}/Applications/PromptSlice.app"
end
