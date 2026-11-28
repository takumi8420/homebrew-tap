cask "divorn" do
  version "0.1.2"
  sha256 "c2633f7127e219fd1a24181e6e22a743396d334c51e9c5b1e92836c920154497"

  url "https://github.com/takumi8420/Divorn/releases/download/v#{version}/Divorn-#{version}.dmg"
  name "Divorn"
  desc "Name your desktops (Spaces) and show the current one in the menu bar"
  homepage "https://github.com/takumi8420/Divorn"

  depends_on macos: :ventura

  app "Divorn.app"

  uninstall quit: "app.divorn.Divorn"

  zap trash: "~/Library/Preferences/app.divorn.Divorn.plist"
end
