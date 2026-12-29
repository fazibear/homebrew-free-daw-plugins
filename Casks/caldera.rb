cask "caldera" do
  version "3.1"
  sha256 "49cedf16b12fd2083d5f6d5dc92da0356bf789c3b876727020c33e2d612721df"
  url "https://github.com/epsilon-records/caldera/releases/download/v3.1/Caldera-macos-universal.zip"
  name "caldera"
  desc "Free audio plugin"
  homepage "https://github.com/epsilon-records/caldera"
  depends_on :macos
  artifact "macos-universal/Caldera.clap", target: "#{Dir.home}/Library/Audio/Plug-Ins/CLAP/Caldera.clap"
  artifact "macos-universal/Caldera.component", target: "#{Dir.home}/Library/Audio/Plug-Ins/Components/Caldera.component"
  artifact "macos-universal/Caldera.vst", target: "#{Dir.home}/Library/Audio/Plug-Ins/VST/Caldera.vst"
  artifact "macos-universal/Caldera.vst3", target: "#{Dir.home}/Library/Audio/Plug-Ins/VST3/Caldera.vst3"
end
