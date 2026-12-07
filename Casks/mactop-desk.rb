cask "mactop-desk" do
  version "0.1.12,beta.1"
  sha256 "c1762c041fad8b562979b92afb43f33a1cf15c34e652fa5bc3ac333147593944"

  url "https://github.com/CarlosCaceres86/MacTop/releases/download/v#{version.csv.first}-#{version.csv.second}/" \
      "MacTop-#{version.csv.first}-universal.zip"
  name "MacTop"
  desc "Restore desktops and windows when switching monitors"
  homepage "https://github.com/CarlosCaceres86/MacTop"

  depends_on macos: :tahoe

  app "MacTop.app"

  caveats "MacTop requires macOS 26.4 or later."
end
