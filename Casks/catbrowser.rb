cask "catbrowser" do
  version "1.0.0.0"
  sha256 :no_check

  # This is the correct Release Download URL for Homebrew
  url "https://github.com/redcat243/redcat243.github.io/releases/download/v1.0.0.0/CatBrowser.zip"
  
  # This is your actual repository link
  homepage "https://github.com/redcat243/redcat243.github.io/releases"
  
  name "CatBrowser"
  desc "Lightweight tab-less browser for macOS Monterey"
  depends_on macos: ">= :monterey <= :15"
  
  app "CatBrowser.app"
end
