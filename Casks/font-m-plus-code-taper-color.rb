cask "font-m-plus-code-taper-color" do
  version "1.1.0"
  sha256 "438ae8d5b8704c0a982ee0e70405d323d133048d2c6a174773f79ca81dbb56c1"

  url "https://github.com/wk-j/m-plus-code-taper/releases/download/v#{version}/MPLUSCodeTaperColor.zip"
  name "M PLUS Code Taper Color"
  desc "M PLUS Code Taper with a COLRv0 two-layer drop shadow"
  homepage "https://github.com/wk-j/m-plus-code-taper"

  livecheck do
    url :url
    strategy :github_latest
  end

  font "MPLUSCodeTaperColor/MPLUSCodeTaperColor-Bold.ttf"
  font "MPLUSCodeTaperColor/MPLUSCodeTaperColor-Regular.ttf"

  zap :not_required
end
