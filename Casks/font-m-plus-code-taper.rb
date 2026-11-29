cask "font-m-plus-code-taper" do
  version "1.1.1"
  sha256 "9a6c471a12983b76f73423e8be85f4cb149c7547b28338beed01b1e36830fc7c"

  url "https://github.com/wk-j/m-plus-code-taper/releases/download/v#{version}/MPLUSCodeTaper.zip"
  name "M PLUS Code Taper"
  desc "M PLUS 1 Code with stems that narrow toward their free ends"
  homepage "https://github.com/wk-j/m-plus-code-taper"

  livecheck do
    url :url
    strategy :github_latest
  end

  font "MPLUSCodeTaper/MPLUSCodeTaper-Bold.ttf"
  font "MPLUSCodeTaper/MPLUSCodeTaper-Regular.ttf"

  zap :not_required
end
