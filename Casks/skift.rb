cask "skift" do
  version "1.0.0"
  sha256 "78ca1507548f2ef81b32a5bcf0929f0069b1ac2574a63576103a6a3acdd84423"
  url "https://github.com/hellquist413/SKIFT/releases/download/v1.0.0/SKIFT-macOS-AU.zip"
  name "SKIFT"
  desc "Free audio plugin"
  homepage "https://github.com/hellquist413/SKIFT"
  depends_on :macos
  artifact "SKIFT.component", target: "#{Dir.home}/Library/Audio/Plug-Ins/Components/SKIFT.component"
end
