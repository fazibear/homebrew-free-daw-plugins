cask "syrene" do
  version "1.0.0"
  sha256 "af87e3392077a12b5ea38c6835d884f252c23091cf4598089b5cf3704ef6219a"
  url "https://github.com/xandertaylorx/syrene/releases/download/v1.0.0/Syrene-macOS.zip"
  name "syrene"
  desc "Free audio plugin"
  homepage "https://github.com/xandertaylorx/syrene"
  depends_on :macos
  artifact "Syrene/Syrene.component", target: "#{Dir.home}/Library/Audio/Plug-Ins/Components/Syrene.component"
  artifact "Syrene/Syrene.vst3", target: "#{Dir.home}/Library/Audio/Plug-Ins/VST3/Syrene.vst3"
  app "Syrene/Syrene.app", target: "#{Dir.home}/Applications/Syrene.app"
end
