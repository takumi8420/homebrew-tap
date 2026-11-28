cask "divorn" do
  version "0.1.0"
  sha256 "7d5792e7aa96cff7e07212433fee74727f188511425895c0d50fe7bab755b3b6"

  url "https://github.com/takumi8420/Divorn/releases/download/v#{version}/Divorn-#{version}.dmg"
  name "Divorn"
  desc "Name your macOS desktops (Spaces) and show the current one in the menu bar"
  homepage "https://github.com/takumi8420/Divorn"

  depends_on macos: ">= :ventura"

  app "Divorn.app"

  uninstall quit: "app.divorn.Divorn"

  zap trash: "~/Library/Preferences/app.divorn.Divorn.plist"
end
