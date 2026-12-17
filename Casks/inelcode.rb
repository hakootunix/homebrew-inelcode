cask "inelcode" do
  version "1.0.0"
  sha256 "a1cf5bce2ba6598a86278c4e60ee7ed55a055c31897d8661b377f77b2d3ed05c"

  url "https://github.com/hakootunix/inelcode-macos-releases/releases/download/v1.0.0/InelCode-1.0.0-arm64.dmg"
  name "InelCode"
  desc "Native macOS IDE & AI Client built in Swift and C++23"
  homepage "https://github.com/hakootunix/inelcode-macos-releases"

  app "InelCode.app"
end
