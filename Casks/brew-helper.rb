cask "brew-helper" do
  version "0.3.0"
  sha256 "3144f3832a2d454bff553bb5751af4e0edfdb147afab0f685fd46422cd3abf32"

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
