cask "lk-harness" do
  version "1.8.13"

  on_intel do
    sha256 "fd4fdcad8dc2e31f9cbb853fdbf1e67ea2a21175fcda663ddd9fb45e8a8b11ee"
    url "https://github.com/lk-eternal/lk-harness/releases/download/v#{version}/LK.Harness-#{version}.dmg"
  end
  on_arm do
    sha256 "951a94fc8db13020ae3986218f4acc44680244b24fbc99f20df397026c227a31"
    url "https://github.com/lk-eternal/lk-harness/releases/download/v#{version}/LK.Harness-#{version}-arm64.dmg"
  end

  name "LK Harness"
  homepage "https://github.com/lk-eternal/lk-harness"

  app "LK Harness.app"
end
