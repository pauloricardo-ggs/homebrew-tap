cask "brew-helper" do
  version "0.1.0"
  sha256 "e22167dd9457c96d7481de6d7f49887463896cec25be3c5da16ce7647d5f5cf8"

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
