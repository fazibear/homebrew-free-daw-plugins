cask "openclipmultiband" do
  version "1.0.2"
  sha256 "019158280947d3b62e55e9941a2e3e0f31aab705bc623b5351dfa9d51b4096d8"
  url "https://github.com/MistaMin/OpenClipMultiband/releases/download/v1.0.2/OpenClipMultiband-1.0.2-macos.pkg"
  name "OpenClipMultiband"
  desc "Free audio plugin"
  homepage "https://github.com/MistaMin/OpenClipMultiband"
  depends_on :macos
  pkg "OpenClipMultiband-1.0.2-macos.pkg"
end
