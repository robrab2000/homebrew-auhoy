cask "auhoy" do
  version "1.0.0"
  sha256 "908925a554d03e7ee4ac62d64ab26898ce3421862e9efb44d19091f79ff82753"

  url "https://github.com/robrab2000/auhoy/releases/download/v#{version}/AUhoy-#{version}-macOS-arm64.zip"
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
