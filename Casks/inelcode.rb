cask "inelcode" do
  version "1.0.0"
  sha256 "8e3a94daf592be5d3f45f3aef120943bb18a309ce3fe870a2cd8cf49d7830590"

  url "https://github.com/hakootunix/inelcode-macos-releases/releases/download/v1.0.0/InelCode-1.0.0-arm64.dmg"
  name "InelCode"
  desc "Native macOS IDE & AI Client built in Swift and C++23"
  homepage "https://github.com/hakootunix/inelcode-macos-releases"

  app "InelCode.app"
end
