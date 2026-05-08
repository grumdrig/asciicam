#!/bin/sh
# Publish to web
set -x
rsync -avz index.html grumdrig.com:www/grumdrig.com/asciicam/
