# Homebrew tap for GTM Tool Finder

[GTM Tool Finder](https://www.onegtmlab.dev/tool-directory) is a free command-line search over the
OneGTMLab directory of GTM tool API reviews (pricing, rate limits, keys, MCP support), head-to-head
tool comparisons and plain-English GTM terms. It works offline: the directory ships inside the package.

Built by [OneGTMLab](https://www.onegtmlab.dev), a GTM engineering team for B2B companies.

## Install

```sh
brew tap jaizendra-netizen/gtm-tool-finder
brew install gtm-tool-finder
```

If Homebrew 7 reports an untrusted tap, run `brew trust jaizendra-netizen/gtm-tool-finder` once and repeat the install.

## Use

```sh
gtm-tool-finder apollo
gtm-tool-finder "clay vs apollo"
```

The same tool is also on PyPI (`pip install gtm-tool-finder`), and the directory can be browsed
on the web at https://www.onegtmlab.dev/tool-directory.

License: MIT.
