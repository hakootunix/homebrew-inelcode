cask "inelcode" do
  version "1.0.0"
  sha256 "c11c768fd39a000ff5bd3920e134ae37083b5365c66d601f4d00f6f8ea3b82ee"

  url "https://github.com/hakootunix/inelcode-macos-releases/releases/download/v1.0.0/InelCode-1.0.0-arm64.dmg"
  name "InelCode"
  desc "Native macOS IDE & AI Client built in Swift and C++23"
  homepage "https://github.com/hakootunix/inelcode-macos-releases"

  app "InelCode.app"
end
