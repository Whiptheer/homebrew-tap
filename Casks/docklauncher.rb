# frozen_string_literal: true

cask "docklauncher" do
  version "2.1.0"
  sha256 "92d307c604914331d6ebc0fc7157f696e4b191eb3390836fd300ab46aebb3fcf"

  url "https://github.com/Whiptheer/DockLauncher/releases/download/v#{version}/DockLauncher-v#{version}.zip"
  name "DockLauncher"
  desc "Launch, switch, hide, and snap Dock apps with global shortcuts"
  homepage "https://github.com/Whiptheer/DockLauncher"

  depends_on macos: ">= :big_sur"

  app "DockLauncher.app"
end
