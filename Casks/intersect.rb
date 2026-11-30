cask "intersect" do
  version "0.20.2"
  sha256 "9993590bae9da06d2631889ac3c151679d28e2dac215a81cde4d9b53100a76b6"
  url "https://github.com/tucktuckg00se/INTERSECT/releases/download/v0.20.2/INTERSECT-v0.20.2-macOS-arm64.zip"
  name "INTERSECT"
  desc "Free audio plugin"
  homepage "https://github.com/tucktuckg00se/INTERSECT"
  depends_on :macos
  artifact "INTERSECT.component", target: "#{Dir.home}/Library/Audio/Plug-Ins/Components/INTERSECT.component"
  artifact "INTERSECT.vst3", target: "#{Dir.home}/Library/Audio/Plug-Ins/VST3/INTERSECT.vst3"
  app "INTERSECT.app", target: "#{Dir.home}/Applications/INTERSECT.app"
end
