cask "mactop-desk" do
  version "0.1.13,beta.1"
  sha256 "a80cad212ebf3e37c8c52becba7ee643ef2beb66de8c89a4f783ecc76459444a"

  url "https://github.com/CarlosCaceres86/MacTop/releases/download/v#{version.csv.first}-#{version.csv.second}/" \
      "MacTop-#{version.csv.first}-universal.zip"
  name "MacTop"
  desc "Restore desktops and windows when switching monitors"
  homepage "https://github.com/CarlosCaceres86/MacTop"

  depends_on macos: :tahoe

  app "MacTop.app"

  caveats "MacTop requires macOS 26.4 or later."
end
