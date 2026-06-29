cask "brew-helper" do
  version "0.2.0"
  sha256 "72467efbfe6c9df3cec7f35185acf7f22631ee612e8953e01c36146573fbaefe"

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
