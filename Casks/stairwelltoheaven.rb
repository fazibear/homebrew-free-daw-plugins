cask "stairwelltoheaven" do
  version "0.1.0"
  sha256 "5e0dd84e9328a7949d544acf5280b936676d37cd4dc7d06c7c4400ca96565d5f"
  url "https://github.com/odoare/StairwellToHeaven/releases/download/v0.1.0/StairwellToHeaven-macOS-universal.zip"
  name "StairwellToHeaven"
  desc "Free audio plugin"
  homepage "https://github.com/odoare/StairwellToHeaven"
  depends_on :macos
  artifact "staging/StairwellToHeaven.clap", target: "#{Dir.home}/Library/Audio/Plug-Ins/CLAP/StairwellToHeaven.clap"
  artifact "staging/StairwellToHeaven.component", target: "#{Dir.home}/Library/Audio/Plug-Ins/Components/StairwellToHeaven.component"
  artifact "staging/StairwellToHeaven.vst3", target: "#{Dir.home}/Library/Audio/Plug-Ins/VST3/StairwellToHeaven.vst3"
  app "staging/StairwellToHeaven.app", target: "#{Dir.home}/Applications/StairwellToHeaven.app"
end
