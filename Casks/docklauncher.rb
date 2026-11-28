# frozen_string_literal: true

cask "docklauncher" do
  version "3.0.0"
  sha256 "f7444962b733e4ecb75ea321ac5e4e1d74abb80a283794846d844b205266c3f7"

  url "https://github.com/Whiptheer/DockLauncher/releases/download/v#{version}/DockLauncher-v#{version}.zip"
  name "DockLauncher"
  desc "Launch, switch, hide, and snap Dock apps with global shortcuts"
  homepage "https://github.com/Whiptheer/DockLauncher"

  depends_on macos: :big_sur

  app "DockLauncher.app"
end
