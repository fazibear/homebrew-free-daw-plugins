cask "infinitum-by-dsk" do
  version "1.2.1"
  sha256 "ee216b3e9cbe8015604338c86d3d49eef28a391062d6dea8f2554726e09f13ff"
  url "https://github.com/dskmusic/infinitum-by-dsk/releases/download/v1.2.1/Infinitum-by-DSK-macos-universal-au.zip"
  name "infinitum-by-dsk"
  desc "Free audio plugin"
  homepage "https://github.com/dskmusic/infinitum-by-dsk"
  depends_on :macos
  artifact "Infinitum by DSK.component", target: "#{Dir.home}/Library/Audio/Plug-Ins/Components/Infinitum by DSK.component"
end
