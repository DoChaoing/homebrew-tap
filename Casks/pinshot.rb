cask "pinshot" do
  version "0.3.0"
  sha256 "d84d9bed38ccfa90b613ab3358aae3b6945113913f80ee45af4729747935d09d"

  url "https://github.com/DoChaoing/PinShot/releases/download/v#{version}/PinShot-#{version}-arm64.zip"
  name "PinShot"
  desc "Menu bar utility for capturing, pinning and annotating screenshots"
  homepage "https://github.com/DoChaoing/PinShot"

  depends_on arch: :arm64
  depends_on macos: :sonoma

  app "PinShot.app"
end
