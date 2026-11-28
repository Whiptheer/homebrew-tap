# frozen_string_literal: true

cask "docklauncher" do
  version "3.0.3"
  sha256 "42410a2379ba5296aeb7076fd27cdd2e64294d0cedc14cfeeecf4d1a982cec4a"

  url "https://github.com/Whiptheer/DockLauncher/releases/download/v#{version}/DockLauncher-v#{version}.zip"
  name "DockLauncher"
  desc "Launch, switch, hide, and snap Dock apps with global shortcuts"
  homepage "https://github.com/Whiptheer/DockLauncher"

  depends_on macos: :big_sur

  app "DockLauncher.app"
end
