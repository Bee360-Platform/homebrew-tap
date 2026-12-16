cask "bee360@preview" do
  version "2.12.0"
  sha256 "480b08b9decd84d447f12fbc1bb04966480cac32a7725c7e1470dcaac0afed14"

  url "https://github.com/Bee360-Platform/bee360-app/releases/download/v#{version}/Bee360-app_#{version}.dmg"
  name "bee360 Preview"
  desc "Desktop client for Bee360 (preview channel)"
  homepage "https://www.bee360.com/"

  conflicts_with cask: "bee360"
  depends_on macos: :monterey

  app "Bee360.app"
end
