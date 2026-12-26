cask "sympreshost" do
  version "11.9.4-PianoToLife"
  sha256 "9457a5fcd3b4131f1db56a836c740432f7d8028bc25a570787f581e5d0ecd0f0"
  url "https://github.com/owfrappier/PianoToLife/releases/download/v11.9.4-PianoToLife/PianoToLife-11.9.4-macOS-AppleSilicon.pkg"
  name "SympResHost"
  desc "Free audio plugin"
  homepage "https://github.com/owfrappier/SympResHost"
  depends_on :macos
  pkg "PianoToLife-11.9.4-macOS-AppleSilicon.pkg"
end
