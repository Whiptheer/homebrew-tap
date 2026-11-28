cask "docklauncher" do
  version "2.1.0"
  sha256 "09a98f4a43c506b79aab0b75559a7385ab103d91be7196edaa6b53ce0426d138"

  url "https://github.com/Whiptheer/DockLauncher/releases/download/v#{version}/DockLauncher-v#{version}.zip"
  name "DockLauncher"
  desc "Launch, switch, hide, and snap macOS Dock apps with global shortcuts"
  homepage "https://github.com/Whiptheer/DockLauncher"

  depends_on macos: ">= :big_sur"

  app "DockLauncher.app"

  zap trash: [
    "~/Library/Application Support/DockLauncher",
    "~/Library/Preferences/com.noam.docklauncher.plist",
  ]

  caveats <<~EOS
    DockLauncher uses an ad-hoc signature. If macOS blocks the first launch, run:
      xattr -dr com.apple.quarantine /Applications/DockLauncher.app
  EOS
end
