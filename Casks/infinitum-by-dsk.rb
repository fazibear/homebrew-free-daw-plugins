cask "infinitum-by-dsk" do
  version "1.2.0"
  sha256 "f8ba5e6d105efd535f7c2011014d42a1f9a827ae44041492be97d69354460957"
  url "https://github.com/dskmusic/infinitum-by-dsk/releases/download/v1.2.0/Infinitum-by-DSK-macos-universal-au.zip"
  name "infinitum-by-dsk"
  desc "Free audio plugin"
  homepage "https://github.com/dskmusic/infinitum-by-dsk"
  depends_on :macos
  artifact "Infinitum by DSK.component", target: "#{Dir.home}/Library/Audio/Plug-Ins/Components/Infinitum by DSK.component"
end
