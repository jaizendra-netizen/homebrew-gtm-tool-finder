class GtmToolFinder < Formula
  include Language::Python::Virtualenv

  desc "Search GTM tool API reviews, comparisons and glossary terms offline"
  homepage "https://www.onegtmlab.dev/tool-directory"
  url "https://files.pythonhosted.org/packages/2d/16/9714530aa22ae18ed15ec7f5e24c0d623df95d5ca40638178e19cdfa302f/gtm_tool_finder-1.0.0.tar.gz"
  sha256 "d0af7936da52dfec9adb5f90e74e2871da967571e1ad5afcff702d099c321031"
  license "MIT"

  depends_on "python@3.13"

  def install
    virtualenv_install_with_resources
  end

  test do
    output = shell_output("#{bin}/gtm-tool-finder apollo")
    assert_match "Apollo", output
  end
end
