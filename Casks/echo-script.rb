cask "echo-script" do
  version "0.1.7"
  sha256 "3b1e4d04ce5a704980cd87534a640a941c61555376ee362639a3563e6ed481ff"

  url "https://github.com/cresenciof/echo-script/releases/download/v#{version}/Echo.Script_#{version}_aarch64.dmg",
      verified: "github.com/cresenciof/echo-script/"
  name "Echo Script"
  desc "Audio transcription app for Apple Silicon using mlx-whisper"
  homepage "https://github.com/cresenciof/echo-script"

  livecheck do
    url :url
    strategy :github_latest
  end

  depends_on macos: :ventura
  depends_on arch: :arm64

  app "Echo Script.app"

  zap trash: [
    "~/Library/Application Support/app.echoscript.local",
    "~/Library/Caches/app.echoscript.local",
    "~/Library/Preferences/app.echoscript.local.plist",
    "~/Library/Saved Application State/app.echoscript.local.savedState",
    "~/Library/WebKit/app.echoscript.local",
  ]
end
