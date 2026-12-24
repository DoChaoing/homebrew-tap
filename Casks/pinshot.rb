cask "pinshot" do
  version "0.4.0"
  sha256 "4a15b3c19bc5c3d60bc43c9e7912fb722197b532b4897c31b3d414d4790610e7"

  url "https://github.com/DoChaoing/PinShot/releases/download/v#{version}/PinShot-#{version}-arm64.zip"
  name "PinShot"
  desc "Menu bar utility for capturing, pinning and annotating screenshots"
  homepage "https://github.com/DoChaoing/PinShot"

  depends_on arch: :arm64
  depends_on macos: :sonoma

  app "PinShot.app"
end
