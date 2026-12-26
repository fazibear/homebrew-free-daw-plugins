cask "memoria-by-dsk" do
  version "1.1.1"
  sha256 "b5355e0607dc9c0da0bc4e883ec5014ea22c21f49d93aa71dc065e1bd913b499"
  url "https://github.com/dskmusic/memoria-by-dsk/releases/download/v1.1.1/Memoria-by-DSK-macos-universal-au.zip"
  name "memoria-by-dsk"
  desc "Free audio plugin"
  homepage "https://github.com/dskmusic/memoria-by-dsk"
  depends_on :macos
  artifact "Memoria by DSK.component", target: "#{Dir.home}/Library/Audio/Plug-Ins/Components/Memoria by DSK.component"
end
