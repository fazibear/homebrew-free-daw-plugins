cask "harmoniccompressor" do
  version "1.6.0"
  sha256 "0e93d8422c42b8d2a03c17dd7c61738aa78faa7992685ef443907fc6aac966d6"
  url "https://github.com/MistaMin/HarmonicCompressor/releases/download/v1.6.0/Harmonic-Compressor-1.6.0-macos.pkg"
  name "HarmonicCompressor"
  desc "Free audio plugin"
  homepage "https://github.com/MistaMin/HarmonicCompressor"
  depends_on :macos
  pkg "Harmonic-Compressor-1.6.0-macos.pkg"
end
