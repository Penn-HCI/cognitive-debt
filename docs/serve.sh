#!/bin/bash
# Preview the site locally at http://localhost:4000/cognitive-debt/
# Uses Homebrew Ruby; gems install into docs/vendor/bundle.
cd "$(dirname "$0")"
export PATH=/usr/local/opt/ruby/bin:$PATH LANG=en_US.UTF-8 LC_ALL=en_US.UTF-8
BUNDLER="bundle _2.4.22_"
$BUNDLER check >/dev/null 2>&1 || $BUNDLER install
exec $BUNDLER exec jekyll serve --livereload "$@"
