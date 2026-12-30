class ForscoreCli < Formula
  desc "CLI tool for managing forScore metadata"
  homepage "https://github.com/danielhopkins/forscore-cli"
  url "https://github.com/danielhopkins/forscore-cli/releases/download/v2.7.0/forscore-macos-arm64.tar.gz"
  version "2.7.0"
  sha256 "4bd9c39b033bc8140e7c5dc40634f08ff0a95f766dd30f3bb42cb11d105538a8"
  license "MIT"

  def install
    bin.install "forscore"
  end

  test do
    assert_match "forscore", shell_output("#{bin}/forscore --version")
  end
end
