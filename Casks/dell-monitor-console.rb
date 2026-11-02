cask "dell-monitor-console" do
  version "2.0.0"
  sha256 "6296197ab5f9172fbfa6f060bf3bce8eaff3ce0485b496bf7cb3e48d397a8ce5"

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
