cask "lk-harness" do
  version "1.9.4"

  on_intel do
    sha256 "bbd28284a920840d7c95f4af80bcfb2143c0e2f5c5fe168fca687f2b497a2e6f"
    url "https://github.com/lk-eternal/lk-harness/releases/download/v#{version}/LK.Harness-#{version}.dmg"
  end
  on_arm do
    sha256 "b12f15638b17ac32e59c2706c644f34e056bf557185ae195fc169b5ebdc6197c"
    url "https://github.com/lk-eternal/lk-harness/releases/download/v#{version}/LK.Harness-#{version}-arm64.dmg"
  end

  name "LK Harness"
  homepage "https://github.com/lk-eternal/lk-harness"

  app "LK Harness.app"
end
