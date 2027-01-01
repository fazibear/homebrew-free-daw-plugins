cask "magnetic-echo-3" do
  version "1.0.1"
  sha256 "38cda2094bf801c367e83a32231f4abec99e1a8143a277ceccc41bb4d12dc7a5"
  url "https://github.com/km-audio-lab/magnetic-echo-3/releases/download/v1.0.1/km-audio-lab-magnetic-echo-3-1.0.1-macos-arm64-au-vst3.zip"
  name "magnetic-echo-3"
  desc "Free audio plugin"
  homepage "https://github.com/km-audio-lab/magnetic-echo-3"
  depends_on :macos
  artifact "Magnetic Echo 3/AU/Magnetic Echo 3.component", target: "#{Dir.home}/Library/Audio/Plug-Ins/Components/Magnetic Echo 3.component"
  artifact "Magnetic Echo 3/VST3/Magnetic Echo 3.vst3", target: "#{Dir.home}/Library/Audio/Plug-Ins/VST3/Magnetic Echo 3.vst3"
end
