cask "lymanbaranalyzer" do
  version "1.7.1"
  sha256 "7c57b2b83fd9be22944e3a9a391dcf185870298e70f1a594ca0fb59e1fe6eacb"
  url "https://github.com/blacklight-spectrum-tools/LymanBarAnalyzer/releases/download/v1.7.1/Lyman-Bar-Analyzer-1.7.1-Mac-manual.zip"
  name "LymanBarAnalyzer"
  desc "Free audio plugin"
  homepage "https://github.com/blacklight-spectrum-tools/LymanBarAnalyzer"
  depends_on :macos
  artifact "Lyman-Bar-Analyzer-1.7.1-Mac-manual/Lyman Bar Analyzer.component", target: "#{Dir.home}/Library/Audio/Plug-Ins/Components/Lyman Bar Analyzer.component"
  artifact "Lyman-Bar-Analyzer-1.7.1-Mac-manual/Lyman Bar Analyzer.vst3", target: "#{Dir.home}/Library/Audio/Plug-Ins/VST3/Lyman Bar Analyzer.vst3"
  app "Lyman-Bar-Analyzer-1.7.1-Mac-manual/Lyman Bar Analyzer.app", target: "#{Dir.home}/Applications/Lyman Bar Analyzer.app"
end
