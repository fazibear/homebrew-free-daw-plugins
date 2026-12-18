cask "ktune" do
  version "1.14.2"
  sha256 "370d9d5da3e7b31f9449595934ad8933c874c381d950825700b0db2bb89aded2"
  url "https://github.com/KTune-Labs/KTune-Release/releases/download/v1.14.2/KTune-Studio-v1.14.2-macOS.dmg"
  name "KTune-Release"
  desc "Free audio plugin"
  homepage "https://github.com/KTune-Labs/KTune-Release"
  depends_on :macos
  container type: :dmg
  app "KTune Studio.app"
end
