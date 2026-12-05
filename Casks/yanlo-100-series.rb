cask "yanlo-100-series" do
  version "0.3.4"
  sha256 "a1666f23114be3aeeb07e9dfc647d4b087be7837e278e8564e1263bdc197d040"
  url "https://github.com/chowyanlo/yanlo-100-series/releases/download/v0.3.4/YANLO-100-SERIES-0.3.4-macOS.zip"
  name "yanlo-100-series"
  desc "Free audio plugin"
  homepage "https://github.com/chowyanlo/yanlo-100-series"
  depends_on :macos
  artifact "YANLO-100-SERIES-0.3.4-macOS/YANLO 100 SERIES.component", target: "#{Dir.home}/Library/Audio/Plug-Ins/Components/YANLO 100 SERIES.component"
  artifact "YANLO-100-SERIES-0.3.4-macOS/YANLO 100 SERIES.vst3", target: "#{Dir.home}/Library/Audio/Plug-Ins/VST3/YANLO 100 SERIES.vst3"
  app "YANLO-100-SERIES-0.3.4-macOS/YANLO 100 SERIES.app", target: "#{Dir.home}/Applications/YANLO 100 SERIES.app"
end
