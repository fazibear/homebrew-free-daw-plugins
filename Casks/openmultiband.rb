cask "openmultiband" do
  version "1.0.1"
  sha256 "fae7f216bd842c12a668ad7f56550c2b0e1911d102ed1e66a416cd0542d287ee"
  url "https://github.com/MistaMin/OpenMultiband/releases/download/v1.0.1/OpenMultiband-1.0.1-macos.pkg"
  name "OpenMultiband"
  desc "Free audio plugin"
  homepage "https://github.com/MistaMin/OpenMultiband"
  depends_on :macos
  pkg "OpenMultiband-1.0.1-macos.pkg"
end
