# frozen_string_literal: true

cask "docklauncher" do
  version "3.6.1"
  sha256 "548399aa42eeb3ced50093fcbca678174be2de329a4cbbb6d13bb03981ad8c19"

  url "https://github.com/Whiptheer/DockLauncher/releases/download/v#{version}/DockLauncher-v#{version}.zip"
  name "DockLauncher"
  desc "Launch, switch, hide, and snap Dock apps with global shortcuts"
  homepage "https://github.com/Whiptheer/DockLauncher"

  depends_on macos: :big_sur

  app "DockLauncher.app"
end
