class ForscoreCli < Formula
  desc "CLI tool for managing forScore metadata"
  homepage "https://github.com/danielhopkins/forscore-cli"
  url "https://github.com/danielhopkins/forscore-cli/releases/download/v2.8.0/forscore-macos-arm64.tar.gz"
  version "2.8.0"
  sha256 "b9022f9b9e6f2f3a7868caeffe7f2367c13f5d54da559178a65f69a5c9d2f6d6"
  license "MIT"

  def install
    bin.install "forscore"
  end

  test do
    assert_match "forscore", shell_output("#{bin}/forscore --version")
  end
end
