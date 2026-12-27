cask "plugin-analyzer" do
  version "0.1.1"
  sha256 "cf139b4e68952e348f8897ac6580c4ab7c0a12ef1ac714fbae4bdf335c67030f"
  url "https://github.com/Hikari-Tsai/plugin-analyzer/releases/download/v0.1.1/PluginAnalyzer-v0.1.1-macOS-AAX-unsigned.zip"
  name "plugin-analyzer"
  desc "Free audio plugin"
  homepage "https://github.com/Hikari-Tsai/plugin-analyzer"
  depends_on :macos
  artifact "Plugin Analyzer.aaxplugin", target: "/Library/Application Support/Avid/Audio/Plug-Ins/Plugin Analyzer.aaxplugin"
end
