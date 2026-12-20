cask "deepfilterau" do
  version "1.0.1"
  sha256 "97499f070b513feaed40f178cec5edcf52c576572e251b27219f7d52f78dc919"
  url "https://github.com/junyudev/DeepFilterAU/releases/download/v1.0.1/DeepFilterAU-1.0.1-macos-arm64.zip"
  name "DeepFilterAU"
  desc "Free audio plugin"
  homepage "https://github.com/junyudev/DeepFilterAU"
  depends_on :macos
  artifact "DeepFilterAU.component", target: "#{Dir.home}/Library/Audio/Plug-Ins/Components/DeepFilterAU.component"
end
