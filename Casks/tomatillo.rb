cask "tomatillo" do
  version "0.0.2"
  sha256 "d2581d411779b906cae22c1d7ee8fb207ccba90b064406859317fc1b859270bd"

  url "https://github.com/vistrcm/tomatillo/releases/download/v#{version}/Tomatillo-arm64.zip"
  name "Tomatillo"
  desc "Pomodoro focus timer that lives in the menu bar"
  homepage "https://github.com/vistrcm/tomatillo"

  depends_on macos: ">= :tahoe"

  app "Tomatillo.app"
end
