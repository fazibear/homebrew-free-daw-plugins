cask "sidus" do
  version "0.2.1"
  sha256 "c2a536696b1c9769a38005da883b8f3af7c2a17dba5b5c64d450da564098ff40"
  url "https://github.com/JimixWav/Sidus/releases/download/v0.2.1/Sidus-0.2.1.pkg"
  name "Sidus"
  desc "Free audio plugin"
  homepage "https://github.com/JimixWav/Sidus"
  depends_on :macos
  pkg "Sidus-0.2.1.pkg"
end
