cask "font-m-plus-code-taper-color" do
  version "1.1.1"
  sha256 "2e76c652008a7c20030d615ce9c272e03573123c961e05f587ad9ac537c3085a"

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
