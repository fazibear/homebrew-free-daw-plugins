cask "plugtrix" do
  version "2.0.2"
  sha256 "774eb2aa8ae06b29c1bf275373e8d3652ccbb6a707017c6133d6175e9e821fe7"
  url "https://github.com/Ekidio/plugtrix/releases/download/v2.0.2/PLUGTRIX-FREE-2.0.2.dmg"
  name "plugtrix"
  desc "Free audio plugin"
  homepage "https://github.com/Ekidio/plugtrix"
  depends_on :macos
  container type: :dmg
  app "PLUGTRIX FREE.app"
end
