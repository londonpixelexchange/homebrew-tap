cask "moth" do
  version "0.34.0"
  sha256 "c3a957ca3001e6befb44a4691ebb3f0c00c285cb97dac5fb29081b3afc1a0de0"

  url "https://getmoth.dev/downloads/macos/Moth-#{version}-974ac0bfb125-arm64.dmg"
  name "Moth"
  desc "Native macOS terminal emulator"
  homepage "https://getmoth.dev/"

  depends_on arch: :arm64
  depends_on macos: :ventura

  app "Moth.app"
end
