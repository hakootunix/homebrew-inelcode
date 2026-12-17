cask "inelcode" do
  version "1.0.0"
  sha256 "519c634a50e6dd93bdef0722f7b009af29caf452cf77c2f94d6e11f56edef1cb"

  url "https://github.com/hakootunix/inelcode-macos-releases/releases/download/v1.0.0/InelCode-1.0.0-arm64.dmg"
  name "InelCode"
  desc "Native macOS IDE & AI Client built in Swift and C++23"
  homepage "https://github.com/hakootunix/inelcode-macos-releases"

  app "InelCode.app"
end
