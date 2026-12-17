cask "inelcode" do
  version "1.0.0"
  sha256 "a11f39e23a54d5c9f0a546557f12ad36e4c8f9d0b7ae385100b14fb9157c77e7"

  url "https://github.com/hakootunix/inelcode-macos-releases/releases/download/v1.0.0/InelCode-1.0.0-arm64.dmg"
  name "InelCode"
  desc "Native macOS IDE & AI Client built in Swift and C++23"
  homepage "https://github.com/hakootunix/inelcode-macos-releases"

  app "InelCode.app"
end
