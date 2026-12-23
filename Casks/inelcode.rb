cask "inelcode" do
  version "1.0.0"
  sha256 "e32e6b4d6c72d0f7fc72477dac3b9583094cdd49e73283716538402f2fc43122"

  url "https://github.com/hakootunix/inelcode-macos-releases/releases/download/v1.0.0/InelCode-1.0.0-arm64.dmg"
  name "InelCode"
  desc "Native macOS IDE & AI Client built in Swift and C++23"
  homepage "https://github.com/hakootunix/inelcode-macos-releases"

  app "InelCode.app"
end
