#!/bin/bash
# for f in *.wiki ; do cat $f | ./convert_wiki.sh > ${f%.wiki}.md ; done
set -eu

grep -v "#labels Featured" | \
  grep -v "#sidebar TOCWiki" | \
  sed -E 's/<wiki:toc.*\/>/[TOC]/g' | \
  sed -E 's/\[(https?:[^ ]+) (.+)\]/[\2](\1)/g' | \
  sed -E 's/\[([a-zA-Z0-9_-]+) (.+)\]([^(]|$)/[\2](.\/\1.md)\3/g' | \
  sed -E 's/^#summary (.*)$/# \1/g' | \
  sed -E 's/^===(.*)=== *$/#### \1/g' | \
  sed -E 's/^==(.*)== *$/### \1/g' | \
  sed -E 's/^=(.*)= *$/## \1/g' | \
  sed -E 's/\{\{\{|\}\}\}/```/g'