cask "pinshot" do
  version "0.6.3"
  sha256 "76777632d337f87706c79dda5217373dc59dbfc8af4bb248e95c29d8a5a7790c"

  url "https://github.com/DoChaoing/PinShot/releases/download/v#{version}/PinShot-#{version}-arm64.zip"
  name "PinShot"
  desc "Menu bar utility for capturing, pinning and annotating screenshots"
  homepage "https://github.com/DoChaoing/PinShot"

  depends_on arch: :arm64
  depends_on macos: :sonoma

  app "PinShot.app"
end
