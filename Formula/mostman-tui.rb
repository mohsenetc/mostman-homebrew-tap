class MostmanTui < Formula
  desc "Mostman terminal user interface"
  homepage "https://github.com/mohsenetc/mostman-homebrew-tap"
  license "MIT"
  version "0.1.0"

  on_macos do
    url "https://pub-00000000000000000000000000000000.r2.dev/mostman-tui-v0.1.0-macos.tar.gz"
    sha256 "3333333333333333333333333333333333333333333333333333333333333333"
  end

  on_linux do
    url "https://pub-00000000000000000000000000000000.r2.dev/mostman-tui-v0.1.0-linux.tar.gz"
    sha256 "4444444444444444444444444444444444444444444444444444444444444444"
  end

  def install
    bin.install "mostman-tui"
  end
end
