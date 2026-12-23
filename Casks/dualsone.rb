cask "dualsone" do
  version "1.2.1"
  sha256 "392488d5338b6612b7c07842c3726dc55f6154a8b34092a0f3d04179e779dc53"
  url "https://github.com/MistaMin/DualSone/releases/download/v1.2.1/DualSone-1.2.1-macos.pkg"
  name "DualSone"
  desc "Free audio plugin"
  homepage "https://github.com/MistaMin/DualSone"
  depends_on :macos
  pkg "DualSone-1.2.1-macos.pkg"
end
