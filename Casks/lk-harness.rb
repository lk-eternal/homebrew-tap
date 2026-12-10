cask "lk-harness" do
  version "1.8.6"

  on_intel do
    sha256 "2985addef751388eb0523c721bd988045b1095f9ef77d4373cbbd0cdc161fbcf"
    url "https://github.com/lk-eternal/lk-harness/releases/download/v#{version}/LK.Harness-#{version}.dmg"
  end
  on_arm do
    sha256 "7e8e4275cd7442d49892b25014d8e26f7992893381a49929119dfc9924711d78"
    url "https://github.com/lk-eternal/lk-harness/releases/download/v#{version}/LK.Harness-#{version}-arm64.dmg"
  end

  name "LK Harness"
  homepage "https://github.com/lk-eternal/lk-harness"

  app "LK Harness.app"
end
