cask "aliencovers" do
  version "0.9.0"
  sha256 "a6d721e78a432f969372bf6b8032eb13879a21702ff95c05dee488ea068d1ae6"
  url "https://github.com/alienupp/aliencovers/releases/download/v0.9.0/AlienCovers-Mac-v0.9.0.zip"
  name "aliencovers"
  desc "Free audio plugin"
  homepage "https://github.com/alienupp/aliencovers"
  depends_on :macos
  artifact "AlienCovers/AlienCovers.component", target: "#{Dir.home}/Library/Audio/Plug-Ins/Components/AlienCovers.component"
  artifact "AlienCovers/AlienCovers.vst3", target: "#{Dir.home}/Library/Audio/Plug-Ins/VST3/AlienCovers.vst3"
  app "AlienCovers/AlienCovers.app", target: "#{Dir.home}/Applications/AlienCovers.app"
end
