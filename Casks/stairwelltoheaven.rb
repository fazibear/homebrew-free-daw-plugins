cask "stairwelltoheaven" do
  version "0.1.3"
  sha256 "ab48237dfbb8af6cfc19412f79c0f70b32bfff5e5769d242f723e0d53a572be0"
  url "https://github.com/odoare/StairwellToHeaven/releases/download/v0.1.3/StairwellToHeaven-macOS-universal.zip"
  name "StairwellToHeaven"
  desc "Free audio plugin"
  homepage "https://github.com/odoare/StairwellToHeaven"
  depends_on :macos
  artifact "staging/StairwellToHeaven.clap", target: "#{Dir.home}/Library/Audio/Plug-Ins/CLAP/StairwellToHeaven.clap"
  artifact "staging/StairwellToHeaven.component", target: "#{Dir.home}/Library/Audio/Plug-Ins/Components/StairwellToHeaven.component"
  artifact "staging/StairwellToHeaven.vst3", target: "#{Dir.home}/Library/Audio/Plug-Ins/VST3/StairwellToHeaven.vst3"
  app "staging/StairwellToHeaven.app", target: "#{Dir.home}/Applications/StairwellToHeaven.app"
end
