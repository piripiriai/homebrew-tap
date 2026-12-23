cask "piripiri-ai" do
  version "1.0.14"
  sha256 "d68a83be3da785ff850efe6032c19b900751673923b33e82662113a039b59bc9"

  url "https://downloads.piripiriai.com/PiriPiri%20AI-#{version}-arm64-mac.zip"
  name "PiriPiri AI"
  desc "Interview assistant with live transcription, answer suggestions and recaps"
  homepage "https://piripiriai.com/"

  livecheck do
    url "https://downloads.piripiriai.com/latest-mac.yml"
    regex(/^version:\s*["']?(\d+(?:\.\d+)+)/i)
  end

  auto_updates true
  depends_on arch: :arm64
  depends_on macos: :monterey

  app "PiriPiri AI.app"

  caveats <<~EOS
    Live sessions require macOS 14.2 or later for audio capture.
    The app opens on older supported releases, but live audio is unavailable.
  EOS
end
