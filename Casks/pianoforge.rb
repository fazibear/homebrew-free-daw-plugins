cask "pianoforge" do
  version "0.1.0"
  sha256 "d1051d11abc5ce72e114150343f73e8635d32c042a3519ff512461a51cec5332"
  url "https://github.com/Wasabules/PianoForge/releases/download/v0.1.0/PianoForge-0.1.0-macOS-arm64.zip"
  name "PianoForge"
  desc "Free audio plugin"
  homepage "https://github.com/Wasabules/PianoForge"
  depends_on :macos
  artifact "PianoForge-0.1.0-macOS-arm64/PianoForge.component", target: "#{Dir.home}/Library/Audio/Plug-Ins/Components/PianoForge.component"
  artifact "PianoForge-0.1.0-macOS-arm64/PianoForge.vst3", target: "#{Dir.home}/Library/Audio/Plug-Ins/VST3/PianoForge.vst3"
  app "PianoForge-0.1.0-macOS-arm64/PianoForge.app", target: "#{Dir.home}/Applications/PianoForge.app"
end
