cask "bee360@preview" do
  version "2.11.7"
  sha256 "6b01809a71aef7d6681f515352674f5a2b7fa82ab53c55d03246f4db89581c5b"

  url "https://github.com/Bee360-Platform/bee360-app/releases/download/v#{version}/Bee360-app_#{version}.dmg"
  name "bee360 Preview"
  desc "Desktop client for Bee360 (preview channel)"
  homepage "https://www.bee360.com/"

  conflicts_with cask: "bee360"
  depends_on macos: :monterey

  app "Bee360.app"
end
