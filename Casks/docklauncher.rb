# frozen_string_literal: true

cask "docklauncher" do
  version "3.5.0"
  sha256 "5e385f3f357ed7955ac1c7ff2efdbc4d3c3efa84ff40fa1e3f35e41c40762f44"

  url "https://github.com/Whiptheer/DockLauncher/releases/download/v#{version}/DockLauncher-v#{version}.zip"
  name "DockLauncher"
  desc "Launch, switch, hide, and snap Dock apps with global shortcuts"
  homepage "https://github.com/Whiptheer/DockLauncher"

  depends_on macos: :big_sur

  app "DockLauncher.app"
end
