cask "pro8" do
  version "1.0.4"
  sha256 "101ccc96419c3cdeab608597c9462612128f77c1dd1732b61c46bd2001321727"
  url "https://github.com/mtzvfilm/PRO8/releases/download/v1.0.4/PRO8-1.0.4.pkg"
  name "PRO8"
  desc "Free audio plugin"
  homepage "https://github.com/mtzvfilm/PRO8"
  depends_on :macos
  pkg "PRO8-1.0.4.pkg"
end
