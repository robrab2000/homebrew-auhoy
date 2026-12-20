cask "auhoy" do
  version "1.0.0,2"
  sha256 "c604ef4e8c982b6a64f7d9ebfc4098f26df4ef894bdf8b1194b5e3dd3436ee63"

  url "https://github.com/robrab2000/auhoy/releases/download/v#{version.csv.first}/AUhoy-#{version.csv.first}-#{version.csv.second}-macOS-arm64.zip"
  name "AUhoy"
  desc "System-wide Audio Unit host for the menu bar"
  homepage "https://github.com/robrab2000/auhoy"

  depends_on arch: :arm64
  depends_on macos: :sonoma

  app "AUhoy.app"

  caveats <<~EOS
    Requires macOS 14.2 or later. Lower speaker volume before switching processing on or off.
  EOS
end
