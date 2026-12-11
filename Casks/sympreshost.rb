cask "sympreshost" do
  version "11.7.5-PianoToLife"
  sha256 "e8fae12a6745a7042108bddedc230cbeab997da8964bd71a553832ec89b0044c"
  url "https://github.com/owfrappier/PianoToLife/releases/download/v11.7.5-PianoToLife/PianoToLife-11.7.5-macOS-AppleSilicon.pkg"
  name "SympResHost"
  desc "Free audio plugin"
  homepage "https://github.com/owfrappier/SympResHost"
  depends_on :macos
  pkg "PianoToLife-11.7.5-macOS-AppleSilicon.pkg"
end
