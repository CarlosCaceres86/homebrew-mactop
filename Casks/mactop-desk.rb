cask "mactop-desk" do
  version "0.1.14,beta.1"
  sha256 "d5c3e2e0e662cd65dfe0bf4ad087570c22d0e10dc5337c5d64332bbb61b8ff72"

  url "https://github.com/CarlosCaceres86/MacTop/releases/download/v#{version.csv.first}-#{version.csv.second}/" \
      "MacTop-#{version.csv.first}-universal.zip"
  name "MacTop"
  desc "Restore desktops and windows when switching monitors"
  homepage "https://github.com/CarlosCaceres86/MacTop"

  depends_on macos: :tahoe

  app "MacTop.app"

  caveats "MacTop requires macOS 26.4 or later."
end
