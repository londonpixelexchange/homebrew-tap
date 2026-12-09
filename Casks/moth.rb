cask "moth" do
  version "0.32.6"
  sha256 "f655f31505ce4253e50376e6cb4d8f3de9f95d691b5e60ec796bf061cdc45ec5"

  url "https://getmoth.dev/downloads/macos/Moth-#{version}-e69f1313369e-arm64.dmg"
  name "Moth"
  desc "Native macOS terminal emulator"
  homepage "https://getmoth.dev/"

  depends_on arch: :arm64
  depends_on macos: :ventura

  app "Moth.app"
end
