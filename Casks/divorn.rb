cask "divorn" do
  version "0.1.4"
  sha256 "774128fee1f3dba693b2d4d3161afddc9de8237d6ad10b29f266f356964bf727"

  url "https://github.com/takumi8420/Divorn/releases/download/v#{version}/Divorn-#{version}.dmg"
  name "Divorn"
  desc "Name your desktops (Spaces) and show the current one in the menu bar"
  homepage "https://github.com/takumi8420/Divorn"

  depends_on macos: :ventura

  app "Divorn.app"

  uninstall quit: "app.divorn.Divorn"

  zap trash: "~/Library/Preferences/app.divorn.Divorn.plist"
end
