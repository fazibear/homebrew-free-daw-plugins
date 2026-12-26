cask "fortuan" do
  version "fortuan-1.861-build1443"
  sha256 "6b10595f7be851edf3b9fbddf1fa363f3ccc824c82418c7363c9500d70ccb423"
  url "https://github.com/Fortuan-Audio/Fortuan/releases/download/fortuan-1.861-build1443/Fortuan-Native-mac-universal.zip"
  name "Fortuan"
  desc "Free audio plugin"
  homepage "https://github.com/Fortuan-Audio/Fortuan"
  depends_on :macos
  app "Fortuan Native.app"
end
