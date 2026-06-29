cask "brew-helper" do
  version "0.1.0"
  sha256 "de216c8d683fe3def24efda6deccf0f886c01e290dd16d1adb503248f7f5c953"

  url "https://github.com/pauloricardo-ggs/brew-helper/releases/download/v#{version}/brew-helper.zip"
  name "Brew Helper"
  desc "Menu bar app for managing Homebrew packages and services"
  homepage "https://github.com/pauloricardo-ggs/brew-helper"

  app "brew-helper.app"

  caveats <<~EOS
    Brew Helper is not signed or notarized. macOS may require you to approve
    the app manually the first time you open it.
  EOS
end
