cask "apex-by-dsk" do
  version "1.0.1"
  sha256 "92ce2946819fecab6dc93d3b4576299fcbf4d79fd4185106bd4c7cf269a0f27c"
  url "https://github.com/dskmusic/apex-by-dsk/releases/download/v1.0.1/Apex-by-DSK-macos-universal-au.zip"
  name "apex-by-dsk"
  desc "Free audio plugin"
  homepage "https://github.com/dskmusic/apex-by-dsk"
  depends_on :macos
  artifact "Apex by DSK.component", target: "#{Dir.home}/Library/Audio/Plug-Ins/Components/Apex by DSK.component"
end
