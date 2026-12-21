cask "ekidio-lab" do
  version "sublime-v2.0.0"
  sha256 "9ba95495304fd2d48c52d3d38c044083be5f6b9606dff9acd41eab07eed3afbf"
  url "https://github.com/Ekidio/ekidio-lab-plugins/releases/download/sublime-v2.0.0/EKIDIO-SOUND-SUBLIME-2.0.0.dmg"
  name "ekidio-lab"
  desc "Free audio plugin"
  homepage "https://github.com/Ekidio/ekidio-lab-plugins"
  depends_on :macos
  container type: :dmg
  pkg "Install EKIDIO SOUND SUBLIME.pkg"
end
