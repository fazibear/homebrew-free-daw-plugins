cask "strata" do
  version "3.1"
  sha256 "4190e1255c8e3c46d6344dee5fbf8161614c02cb8562a898f57ea5ec1b648a9d"
  url "https://github.com/epsilon-records/strata/releases/download/v3.1/Strata-macos-universal.zip"
  name "strata"
  desc "Free audio plugin"
  homepage "https://github.com/epsilon-records/strata"
  depends_on :macos
  artifact "macos-universal/Strata.clap", target: "#{Dir.home}/Library/Audio/Plug-Ins/CLAP/Strata.clap"
  artifact "macos-universal/Strata.component", target: "#{Dir.home}/Library/Audio/Plug-Ins/Components/Strata.component"
  artifact "macos-universal/Strata.vst", target: "#{Dir.home}/Library/Audio/Plug-Ins/VST/Strata.vst"
  artifact "macos-universal/Strata.vst3", target: "#{Dir.home}/Library/Audio/Plug-Ins/VST3/Strata.vst3"
end
