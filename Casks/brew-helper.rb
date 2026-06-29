cask "brew-helper" do
  version "0.3.0"
  sha256 "02dc35bbb6f0a5d2434b62386eeed788a770d33a588db1548dc3962443d7b2f2"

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
