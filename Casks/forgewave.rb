cask "forgewave" do
  version "1.3.2"
  sha256 "77bb435ade54832732ed243ecf82d109f193588fb21bb335d0ef8d8f32ecdef5"
  url "https://github.com/kikoz85/ForgeWave/releases/download/v1.3.2/ForgeWave-1.3.2-macos-universal.dmg"
  name "ForgeWave"
  desc "Free audio plugin"
  homepage "https://github.com/kikoz85/ForgeWave"
  depends_on :macos
  container type: :dmg
  app "ForgeWave.app"
end
