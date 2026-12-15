cask "northlight" do
  version "1.2.0"
  sha256 "bff7662013347f46bbb245275a04f36fff0c703facfdbce0f2371c6830788bb2"
  url "https://github.com/masven73/Northlight/releases/download/v1.2.0/Northlight-1.2.0-macOS-AU.zip"
  name "Northlight"
  desc "Free audio plugin"
  homepage "https://github.com/masven73/Northlight"
  depends_on :macos
  artifact "Northlight.component", target: "#{Dir.home}/Library/Audio/Plug-Ins/Components/Northlight.component"
end
