# frozen_string_literal: true

cask "docklauncher" do
  version "3.0.2"
  sha256 "f6e9a4edfe7d82544eeca184472727a1e49127d70efbe14acc742e56f552b186"

  url "https://github.com/Whiptheer/DockLauncher/releases/download/v#{version}/DockLauncher-v#{version}.zip"
  name "DockLauncher"
  desc "Launch, switch, hide, and snap Dock apps with global shortcuts"
  homepage "https://github.com/Whiptheer/DockLauncher"

  depends_on macos: :big_sur

  app "DockLauncher.app"
end
