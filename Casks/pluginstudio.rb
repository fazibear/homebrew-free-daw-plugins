cask "pluginstudio" do
  version "1.2"
  sha256 "ac54fcc45de1db358d25bbd929d12f4b3b4166f631fb518262aa31e002228a4f"
  url "https://github.com/Daxmatic/PluginStudio/releases/download/v1.2/Plugin-Studio-1.2.dmg"
  name "PluginStudio"
  desc "Free audio plugin"
  homepage "https://github.com/Daxmatic/PluginStudio"
  depends_on :macos
  container type: :dmg
  app "Plugin Studio.app"
end
