cask "distortion" do
  version "2.6.0"
  sha256 "11b94857db6c9b6588bf9df696f414ab017c6bb65b61b20c2a43447960abb064"
  url "https://github.com/elarmuzik1993/Distortion/releases/download/v2.6.0/SledgeDistortion-2.6.0-macOS.pkg"
  name "Distortion"
  desc "Free audio plugin"
  homepage "https://github.com/elarmuzik1993/Distortion"
  depends_on :macos
  pkg "SledgeDistortion-2.6.0-macOS.pkg"
end
