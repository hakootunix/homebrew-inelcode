cask "inelcode" do
  version "1.0.0"
  sha256 "3eb4e4f8a81a6919deeb929df403d43bce4a66ea9e23db7047e223ec0158d5ef"

  url "https://github.com/hakootunix/inelcode-macos-releases/releases/download/v1.0.0/InelCode-1.0.0-arm64.dmg"
  name "InelCode"
  desc "Native macOS IDE & AI Client built in Swift and C++23"
  homepage "https://github.com/hakootunix/inelcode-macos-releases"

  app "InelCode.app"
end
