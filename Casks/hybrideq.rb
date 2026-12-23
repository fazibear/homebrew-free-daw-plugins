cask "hybrideq" do
  version "2.0.2"
  sha256 "804d30d33b5eb9f85153b35e4d0250ff23c917740bf9c5b315928bce5b1c552e"
  url "https://github.com/MistaMin/HybridEQ/releases/download/v2.0.2/HybridEQ-2.0.2-macos.pkg"
  name "HybridEQ"
  desc "Free audio plugin"
  homepage "https://github.com/MistaMin/HybridEQ"
  depends_on :macos
  pkg "HybridEQ-2.0.2-macos.pkg"
end
