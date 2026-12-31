cask "slate" do
  version "2.1"
  sha256 "d1eaf36d63d9eb10c40346aba5b3344731a50d3f9ab99058170eae79dc42c88c"
  url "https://github.com/epsilon-records/slate/releases/download/v2.1/Slate-macos-universal.zip"
  name "slate"
  desc "Free audio plugin"
  homepage "https://github.com/epsilon-records/slate"
  depends_on :macos
  artifact "macos-universal/Slate.clap", target: "#{Dir.home}/Library/Audio/Plug-Ins/CLAP/Slate.clap"
  artifact "macos-universal/Slate.component", target: "#{Dir.home}/Library/Audio/Plug-Ins/Components/Slate.component"
  artifact "macos-universal/Slate.vst", target: "#{Dir.home}/Library/Audio/Plug-Ins/VST/Slate.vst"
  artifact "macos-universal/Slate.vst3", target: "#{Dir.home}/Library/Audio/Plug-Ins/VST3/Slate.vst3"
end
