cask "volcamos" do
  version "0.3.0"
  sha256 "efd18280e2ae50a694b18f152656519b94a117ef77422325075d1402516a7531"
  url "https://github.com/MosrednA/VolcaMos/releases/download/v0.3.0/VolcaMos-0.3.0-macos.zip"
  name "VolcaMos"
  desc "Free audio plugin"
  homepage "https://github.com/MosrednA/VolcaMos"
  depends_on :macos
  artifact "VolcaMos-0.3.0-macos/VolcaMos.component", target: "#{Dir.home}/Library/Audio/Plug-Ins/Components/VolcaMos.component"
  artifact "VolcaMos-0.3.0-macos/VolcaMos.vst3", target: "#{Dir.home}/Library/Audio/Plug-Ins/VST3/VolcaMos.vst3"
end
