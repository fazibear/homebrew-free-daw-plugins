cask "cubase-mcp" do
  version "1.0.4"
  sha256 "42848f286945cf586c66addbab6faf783d0c8adf57bd25d983fa73f6c049669f"
  url "https://github.com/johannhartmann/cubase-mcp/releases/download/v1.0.4/CubaseMCP-macos-arm64.pkg"
  name "cubase-mcp"
  desc "Free audio plugin"
  homepage "https://github.com/johannhartmann/cubase-mcp"
  depends_on :macos
  pkg "CubaseMCP-macos-arm64.pkg"
end
