cask "intersect" do
  version "0.22.0"
  sha256 "7180114cac6bf6fb75e0db5ae98b61ccfd9ccfaf51d2d9f34034dab24d83b690"
  url "https://github.com/tucktuckg00se/INTERSECT/releases/download/v0.22.0/INTERSECT-v0.22.0-macOS-arm64.zip"
  name "INTERSECT"
  desc "Free audio plugin"
  homepage "https://github.com/tucktuckg00se/INTERSECT"
  depends_on :macos
  artifact "INTERSECT.component", target: "#{Dir.home}/Library/Audio/Plug-Ins/Components/INTERSECT.component"
  artifact "INTERSECT.vst3", target: "#{Dir.home}/Library/Audio/Plug-Ins/VST3/INTERSECT.vst3"
  app "INTERSECT.app", target: "#{Dir.home}/Applications/INTERSECT.app"
end
