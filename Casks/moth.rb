cask "moth" do
  version "0.32.3"
  sha256 "2dadfbf3d943420cdcd2b459194fd325e6a654803ffb95734f6534cd53601f24"

  url "https://getmoth.dev/downloads/macos/Moth-#{version}-4eb543d8e57f-arm64.dmg"
  name "Moth"
  desc "Native macOS terminal emulator"
  homepage "https://getmoth.dev/"

  depends_on arch: :arm64
  depends_on macos: :ventura

  app "Moth.app"
end
