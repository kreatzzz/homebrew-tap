cask "woofer" do
  version "0.4.0"
  sha256 "b45475ca8679752b033ad3e41c9a43d9f81bf4760b3bbb3de12688b819f93117"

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
