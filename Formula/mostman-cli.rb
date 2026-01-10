class MostmanCli < Formula
  desc "Mostman command-line interface"
  homepage "https://github.com/mohsenetc/mostman-homebrew-tap"
  license "MIT"
  version "0.1.0"

  on_macos do
    url "https://pub-00000000000000000000000000000000.r2.dev/mostman-cli-v0.1.0-macos.tar.gz"
    sha256 "1111111111111111111111111111111111111111111111111111111111111111"
  end

  on_linux do
    url "https://pub-00000000000000000000000000000000.r2.dev/mostman-cli-v0.1.0-linux.tar.gz"
    sha256 "2222222222222222222222222222222222222222222222222222222222222222"
  end

  def install
    bin.install "mostman-cli"
  end
end
