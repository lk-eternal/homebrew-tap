cask "lk-harness" do
  version "1.8.2"

  on_intel do
    sha256 "db52910cf6b5bc83630765a4f70a03e94447d44b0cffee0e7cbf03327724d995"
    url "https://github.com/lk-eternal/lk-harness/releases/download/v#{version}/LK.Harness-#{version}.dmg"
  end
  on_arm do
    sha256 "4e9d2502961ff41541860355c468873b6a0fa5fcf7d1840329ca8f4e9ef03f1d"
    url "https://github.com/lk-eternal/lk-harness/releases/download/v#{version}/LK.Harness-#{version}-arm64.dmg"
  end

  name "LK Harness"
  homepage "https://github.com/lk-eternal/lk-harness"

  app "LK Harness.app"
end
