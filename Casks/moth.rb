cask "moth" do
  version "0.34.2"
  sha256 "3fb51349c55e5f98d123ff14a599f6ea8c58f00ca21e2dbbca101232633d46e1"

  url "https://getmoth.dev/downloads/macos/Moth-#{version}-3a1892d60ebd-arm64.dmg"
  name "Moth"
  desc "Native macOS terminal emulator"
  homepage "https://getmoth.dev/"

  depends_on arch: :arm64
  depends_on macos: :ventura

  app "Moth.app"
end
