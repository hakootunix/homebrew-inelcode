cask "inelcode" do
  version "1.0.0-beta"
  sha256 "83d579466ab734d0eb4e22c9c606f570cc066c2a11362e8912a1e89fcb2c3d5a"

  url "https://github.com/hakootunix/inelcode-macos-releases/releases/download/v1.0.0-beta/InelCode-1.0.0-arm64.dmg"
  name "InelCode"
  desc "Native macOS IDE & AI Client built in Swift and C++23"
  homepage "https://github.com/hakootunix/inelcode-macos-releases"

  app "InelCode.app"
end
