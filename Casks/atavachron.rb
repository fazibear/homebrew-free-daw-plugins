cask "atavachron" do
  version "0.8.0"
  sha256 "d05b8add0d7ff7c3376524fe7065c66015c96cfabca9d88f6320a5625183243c"
  url "https://github.com/neea410-cell/atavachron/releases/download/v0.8.0/Atavachron-0.8.0-macos-alpha.zip"
  name "atavachron"
  desc "Free audio plugin"
  homepage "https://github.com/neea410-cell/atavachron"
  depends_on :macos
  artifact "Atavachron.component", target: "#{Dir.home}/Library/Audio/Plug-Ins/Components/Atavachron.component"
  artifact "Atavachron.vst3", target: "#{Dir.home}/Library/Audio/Plug-Ins/VST3/Atavachron.vst3"
end
