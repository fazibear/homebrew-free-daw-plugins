cask "flint" do
  version "1.1"
  sha256 "3c129ee12fb44345e2a00a2b775760171391703da039fd8864fc8a49c6981eab"
  url "https://github.com/epsilon-records/flint/releases/download/v1.1/Flint-macos-universal.zip"
  name "flint"
  desc "Free audio plugin"
  homepage "https://github.com/epsilon-records/flint"
  depends_on :macos
  artifact "macos-universal/Flint.clap", target: "#{Dir.home}/Library/Audio/Plug-Ins/CLAP/Flint.clap"
  artifact "macos-universal/Flint.component", target: "#{Dir.home}/Library/Audio/Plug-Ins/Components/Flint.component"
  artifact "macos-universal/Flint.vst", target: "#{Dir.home}/Library/Audio/Plug-Ins/VST/Flint.vst"
  artifact "macos-universal/Flint.vst3", target: "#{Dir.home}/Library/Audio/Plug-Ins/VST3/Flint.vst3"
end
