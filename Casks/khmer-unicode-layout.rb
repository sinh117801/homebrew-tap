cask "khmer-unicode-layout" do
  version "2.0.0"
  sha256 "a8f2d389c97c8525f5a18fbd95d39b69a7cb17f167e3fd2a9dc259fcc4f6c7d2"

  url "https://github.com/sinh117801/khmer-unicode-keyboard-for-macos/releases/download/v#{version}/KhmerUnicode.bundle.zip"
  name "Khmer Unicode Keyboard Layout"
  desc "Khmer Unicode keyboard layout"
  homepage "https://github.com/sinh117801/khmer-unicode-keyboard-for-macos"

  livecheck do
    url :url
    strategy :github_latest
  end

  depends_on :macos

  keyboard_layout "KhmerUnicode.bundle"

  zap trash: "~/Library/Keyboard Layouts/KhmerUnicode.bundle"
end
