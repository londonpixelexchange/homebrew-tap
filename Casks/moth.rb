cask "moth" do
  version "0.32.2"
  sha256 "1686460ab24de2b8c8c65854e4169ca69636fd3fa47e6cbb197e034375218938"

  url "https://getmoth.dev/downloads/macos/Moth-#{version}-7be841a5903d-arm64.dmg"
  name "Moth"
  desc "Native macOS terminal emulator"
  homepage "https://getmoth.dev/"

  depends_on arch: :arm64
  depends_on macos: :ventura

  app "Moth.app"
end
