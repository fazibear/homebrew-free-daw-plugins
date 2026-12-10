cask "arcvu" do
  version "1.0.1"
  sha256 "72fb550c79f903a94e85537cdbedb44319361cd26d84027f3064e4fdbdc8e240"
  url "https://github.com/MistaMin/ArcVu/releases/download/v1.0.1/ArcVu-1.0.1-macos.dmg"
  name "ArcVu"
  desc "Free audio plugin"
  homepage "https://github.com/MistaMin/ArcVu"
  depends_on :macos
  container type: :dmg
  pkg "ArcVu-1.0.1-macos.pkg"
end
