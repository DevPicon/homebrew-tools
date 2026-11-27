cask "android-emulator-hub" do
  version "0.1.0-alpha.5"
  sha256 "686eb427578d449e5de7805b718437bd2f2ecc4c857d4588706673411a1f64d1"

  url "https://github.com/DevPicon/kasane/releases/download/v#{version}/kasane-#{version}-macos-arm64-notarized.dmg"
  name "Android Emulator Hub"
  desc "Manage and control Android virtual devices in one window"
  homepage "https://github.com/DevPicon/kasane"

  depends_on arch: :arm64

  app "Android Emulator Hub.app"

  caveats <<~EOS
    Set up a local Android SDK with Android Emulator, Platform-Tools and
    Android SDK Command-line Tools (latest). The command-line tools require JDK 17 or later.
  EOS
end
