cask "gco-buscomp-dm2" do
  version "1.0.0"
  sha256 "402db2a3631c16768dd98e5e8d78f5afb912a25c9492fbb282e137cd4497dc49"
  url "https://github.com/juangasco/GCO-BusComp-DM2/releases/download/v1.0.0/GCO-BusComp-Mac.zip"
  name "GCO-BusComp-DM2"
  desc "Free audio plugin"
  homepage "https://github.com/juangasco/GCO-BusComp-DM2"
  depends_on :macos
  artifact "AU/GCO BusComp DM.component", target: "#{Dir.home}/Library/Audio/Plug-Ins/Components/GCO BusComp DM.component"
  artifact "CLAP/GCO BusComp DM.clap", target: "#{Dir.home}/Library/Audio/Plug-Ins/CLAP/GCO BusComp DM.clap"
  artifact "VST3/GCO BusComp DM.vst3", target: "#{Dir.home}/Library/Audio/Plug-Ins/VST3/GCO BusComp DM.vst3"
end
