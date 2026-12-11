cask "stairwelltoheaven" do
  version "0.1.2"
  sha256 "53c8e38d924132985e3b1e53c519aaad5492060f1b5c9cf70ba009d10f0e9341"
  url "https://github.com/odoare/StairwellToHeaven/releases/download/v0.1.2/StairwellToHeaven-macOS-universal.zip"
  name "StairwellToHeaven"
  desc "Free audio plugin"
  homepage "https://github.com/odoare/StairwellToHeaven"
  depends_on :macos
  artifact "staging/StairwellToHeaven.clap", target: "#{Dir.home}/Library/Audio/Plug-Ins/CLAP/StairwellToHeaven.clap"
  artifact "staging/StairwellToHeaven.component", target: "#{Dir.home}/Library/Audio/Plug-Ins/Components/StairwellToHeaven.component"
  artifact "staging/StairwellToHeaven.vst3", target: "#{Dir.home}/Library/Audio/Plug-Ins/VST3/StairwellToHeaven.vst3"
  app "staging/StairwellToHeaven.app", target: "#{Dir.home}/Applications/StairwellToHeaven.app"
end
