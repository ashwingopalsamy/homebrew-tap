cask "dell-monitor-console" do
  version "2.1.0"
  sha256 "a95505f2487843a5c18c242a09f7230e773a955365d30d699f30db7781857aaf"

  url "https://github.com/ashwingopalsamy/dell-monitor-console/releases/download/v#{version}/Dell-Monitor-Console-#{version}.dmg"
  name "Dell Monitor Console"
  desc "Menu bar panel for the brightness of your displays, with Dark Mode, Night Shift and True Tone"
  homepage "https://apps.ashwingopalsamy.in/dell-monitor-console/"

  depends_on macos: ">= :tahoe"

  app "Dell Monitor Console.app"

  zap trash: [
    "~/Library/Preferences/apps.ashwingopalsamy.dellmonitorconsole.plist",
  ]
end
