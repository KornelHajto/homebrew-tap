class Nsakura < Formula
  desc "Terminal cherry blossom screensaver"
  homepage "https://github.com/KornelHajto/nsakura"
  version "0.1.0"

  if OS.mac?
    url "https://github.com/KornelHajto/nsakura/releases/download/v0.1.0/nsakura-macos-universal.tar.gz"
    sha256 "8fe45614ccd7d5e0aa091d6f4726596083e86bd311f36996cb6178cf015e378c"
  elsif OS.linux?
    url "https://github.com/KornelHajto/nsakura/releases/download/v0.1.0/nsakura-linux-amd64.tar.gz"
    sha256 "7fdfe46c5184301986c2ab69fdcdf22373f174cf12214bd0540202049345de85"
  end

  def install
    bin.install "nsakura"
  end
end
