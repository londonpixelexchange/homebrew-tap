cask "moth" do
  version "0.37.0"
  sha256 "0ece7660e8c217d023c8da87eecb081edfe396d92cd070d7d0e99164dd1b92a8"

  url "https://getmoth.dev/downloads/macos/Moth-#{version}-3b81d1dced91-arm64.dmg?source=homebrew"
  name "Moth"
  desc "Native macOS terminal emulator"
  homepage "https://getmoth.dev/"

  depends_on arch: :arm64
  depends_on macos: :ventura

  app "Moth.app"
end
