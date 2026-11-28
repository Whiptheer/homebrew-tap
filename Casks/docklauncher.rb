# frozen_string_literal: true

cask "docklauncher" do
  version "3.1.0"
  sha256 "bf23a24449b07e7092c2d25746574a48ad47f1447a93561658f292227ffc7ee3"

  url "https://github.com/Whiptheer/DockLauncher/releases/download/v#{version}/DockLauncher-v#{version}.zip"
  name "DockLauncher"
  desc "Launch, switch, hide, and snap Dock apps with global shortcuts"
  homepage "https://github.com/Whiptheer/DockLauncher"

  depends_on macos: :big_sur

  app "DockLauncher.app"
end
