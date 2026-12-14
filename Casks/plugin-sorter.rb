cask "plugin-sorter" do
  version "1.2.0"
  sha256 "6bbf96fb12fb13ec8a39fdb373c2a2a70e68684548af5a2bafd6715ff7a7eef3"
  url "https://github.com/Wirtexxx/plugin-sorter/releases/download/v1.2.0/PluginSorter.dmg"
  name "plugin-sorter"
  desc "Free audio plugin"
  homepage "https://github.com/Wirtexxx/plugin-sorter"
  depends_on :macos
  container type: :dmg
  app "Plugin Sorter.app"
end
