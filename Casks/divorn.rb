cask "divorn" do
  version "0.1.7"
  sha256 "afc673e00fe6888fbd52a93b8e600d9fb44fdea5e966ebe254f665a75eda69a6"

  url "https://github.com/takumi8420/Divorn/releases/download/v#{version}/Divorn-#{version}.dmg"
  name "Divorn"
  desc "Name your desktops (Spaces) and show the current one in the menu bar"
  homepage "https://github.com/takumi8420/Divorn"

  depends_on macos: :ventura

  app "Divorn.app"

  uninstall quit: "app.divorn.Divorn"

  zap trash: "~/Library/Preferences/app.divorn.Divorn.plist"
end
