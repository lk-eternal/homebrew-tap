cask "lk-harness" do
  version "1.8.11"

  on_intel do
    sha256 "1a238d031115360eb5da0b70992c1e9af68ff2a6daaf0af816442e534ac40246"
    url "https://github.com/lk-eternal/lk-harness/releases/download/v#{version}/LK.Harness-#{version}.dmg"
  end
  on_arm do
    sha256 "4be7d79eded16dbc10df90eeab26f7c105614a61a2721807ebe6d29914a52b1f"
    url "https://github.com/lk-eternal/lk-harness/releases/download/v#{version}/LK.Harness-#{version}-arm64.dmg"
  end

  name "LK Harness"
  homepage "https://github.com/lk-eternal/lk-harness"

  app "LK Harness.app"
end
