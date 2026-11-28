cask "divorn" do
  version "0.1.1"
  sha256 "d8a6271c46f227eb22e4d7b392c1167e9ecb2751c064518faf18afd0c2b26031"

  url "https://github.com/takumi8420/Divorn/releases/download/v#{version}/Divorn-#{version}.dmg"
  name "Divorn"
  desc "Name your desktops (Spaces) and show the current one in the menu bar"
  homepage "https://github.com/takumi8420/Divorn"

  depends_on macos: :ventura

  app "Divorn.app"

  uninstall quit: "app.divorn.Divorn"

  zap trash: "~/Library/Preferences/app.divorn.Divorn.plist"
end
