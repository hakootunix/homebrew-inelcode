cask "inelcode" do
  version "1.0.0-beta"
  sha256 "83ee9f1de1cd5db7b2d47ecc32bfab7de9ea24dbb41c6f62a72675c346e25dc3"

  url "https://github.com/hakootunix/inelcode-macos-releases/releases/download/v1.0.0-beta/InelCode-1.0.0-arm64.dmg"
  name "InelCode"
  desc "Native macOS IDE & AI Client built in Swift and C++23"
  homepage "https://github.com/hakootunix/inelcode-macos-releases"

  app "InelCode.app"
end
