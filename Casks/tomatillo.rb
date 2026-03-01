cask "tomatillo" do
  version "0.1.0"
  sha256 "7bab4312ffbee8a19e3c6e19042db3ef32b04263db196e957d08dc9d57557179"

  url "https://github.com/vistrcm/tomatillo/releases/download/v#{version}/Tomatillo-arm64.zip"
  name "Tomatillo"
  desc "Pomodoro focus timer that lives in the menu bar"
  homepage "https://github.com/vistrcm/tomatillo"

  depends_on macos: ">= :tahoe"

  app "Tomatillo.app"
end
