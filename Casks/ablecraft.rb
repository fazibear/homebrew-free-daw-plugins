cask "ablecraft" do
  version "0.3.177-5e4db88"
  sha256 "4dd4c811b37021fcec89a2e51a5e361ab6710efdbae4105759d1edab1e951a53"
  url "https://github.com/zolikabakia/AbleCraft/releases/download/v0.3.177-5e4db88/AbleCraft-0.3.177-macos-arm64.dmg"
  name "AbleCraft"
  desc "Free audio plugin"
  homepage "https://github.com/zolikabakia/AbleCraft"
  depends_on :macos
  container type: :dmg
  app "AbleCraft.app"
end
