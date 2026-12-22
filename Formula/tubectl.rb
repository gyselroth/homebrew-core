class Tubectl < Formula
  desc "The tubectl for OS X"
  homepage "https://github.com/gyselroth/tubee-client-cli"
  url "https://github.com/gyselroth/tubee-client-cli/releases/download/v1.3.7/tubectl-osx-x64"
  sha256 "63bca8cb835485005797bc77bdf704ac7c8d22885fa5cded8a5398ab4c05faea"
  version "1.3.7"

  def install
    bin.install "tubectl-osx-x64"
    mv bin/"tubectl-osx-x64", bin/"tubectl"
  end
end
