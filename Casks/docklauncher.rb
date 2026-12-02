# frozen_string_literal: true

cask "docklauncher" do
  version "3.6.0"
  sha256 "3a504ed3781457e50b949bb1ad12408e05fed3c86e7e16927638be8b6aab3231"

  url "https://github.com/Whiptheer/DockLauncher/releases/download/v#{version}/DockLauncher-v#{version}.zip"
  name "DockLauncher"
  desc "Launch, switch, hide, and snap Dock apps with global shortcuts"
  homepage "https://github.com/Whiptheer/DockLauncher"

  depends_on macos: :big_sur

  app "DockLauncher.app"
end
