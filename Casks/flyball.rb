cask "flyball" do
  version "0.1.1"
  sha256 "2c8cede0b1b10b2424201c6de304cd08528c321dd6e5f9d4e508e4a1380156c4"
  url "https://github.com/odoare/Flyball/releases/download/v0.1.1/Flyball-0.1.1-macOS.pkg"
  name "Flyball"
  desc "Free audio plugin"
  homepage "https://github.com/odoare/Flyball"
  depends_on :macos
  pkg "Flyball-0.1.1-macOS.pkg"
end
