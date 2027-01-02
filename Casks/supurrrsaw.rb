cask "supurrrsaw" do
  version "0.3.32"
  sha256 "613c391ca8def92cd1dfc95c22b8067e0c00a4961041c4f03098ccd1231889c6"
  url "https://github.com/SpeakingColors/SupurrrSaw-VST/releases/download/v0.3.32/SupurrSaw-v0.3.32-macos.zip"
  name "SupurrrSaw"
  desc "Free audio plugin"
  homepage "https://github.com/SpeakingColors/SupurrrSaw-VST"
  depends_on :macos
  pkg "SupurrSaw-v0.3.32-macos/app.pkg"
end
