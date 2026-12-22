cask "openeq" do
  version "1.2.0"
  sha256 "69ac5e4689376884b5e2ecd6566a105d217a72a12424bbc9e0ce1013498378b5"
  url "https://github.com/MistaMin/OpenEQ/releases/download/v1.2.0/OpenEQ-1.2.0-macos.pkg"
  name "OpenEQ"
  desc "Free audio plugin"
  homepage "https://github.com/MistaMin/OpenEQ"
  depends_on :macos
  pkg "OpenEQ-1.2.0-macos.pkg"
end
