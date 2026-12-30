cask "innate" do
  version "1.0.0"
  sha256 "2cc0e78f62b40a168cc3c10c2d0b1d3a396b0b517ae1f2b2c52d98305d4694c2"
  url "https://github.com/rkkeepstrack/innate/releases/download/v1.0.0/innate-macos-arm64.clap.zip"
  name "innate"
  desc "Free audio plugin"
  homepage "https://github.com/rkkeepstrack/innate"
  depends_on :macos
  artifact "innate.clap", target: "#{Dir.home}/Library/Audio/Plug-Ins/CLAP/innate.clap"
end
