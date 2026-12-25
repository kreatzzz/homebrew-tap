cask "woofer" do
  version "0.5.0"
  sha256 "c7b2476503b3c78650c36fcb96fdf5c5ebe9ad56fbc28efbad7437e5d6d9e850"

  url "https://github.com/kreatzzz/woofer/releases/download/v#{version}/woofer-v#{version}-macos-universal.dmg"
  name "Woofer"
  desc "Fast, lightweight, native Spotify client"
  homepage "https://github.com/kreatzzz/woofer"

  depends_on macos: ">= :big_sur"

  livecheck do
    url :url
    strategy :github_latest
  end

  app "Woofer.app"
end
