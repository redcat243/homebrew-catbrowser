cask "catbrowser" do
  version "1.0.0.0"
  sha256 :no_check

  # This is the correct Release Download URL for Homebrew
  url "https://github.com"
  
  # This is your actual repository link
  homepage "https://github.com/redcat243/redcat243.github.io"
  
  name "CatBrowser"
  desc "Lightweight tab-less browser for macOS Monterey"

  app "CatBrowser.app"
end
