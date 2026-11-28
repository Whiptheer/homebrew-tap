# frozen_string_literal: true

cask "docklauncher" do
  version "3.0.1"
  sha256 "c58857abd5b0dc71e9424ffb8afa961edc14fab57b0e6c2a459a8c4b5683e489"

  url "https://github.com/Whiptheer/DockLauncher/releases/download/v#{version}/DockLauncher-v#{version}.zip"
  name "DockLauncher"
  desc "Launch, switch, hide, and snap Dock apps with global shortcuts"
  homepage "https://github.com/Whiptheer/DockLauncher"

  depends_on macos: :big_sur

  app "DockLauncher.app"
end
