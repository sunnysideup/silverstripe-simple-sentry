#!/bin/bash

source ~/.nvm/nvm.sh
nvm use node

echo '------------------------------'
echo ' run build'
echo '------------------------------'
vendor/bin/webpack install vendor/sunnysideup/simple-sentry/client
vendor/bin/webpack build vendor/sunnysideup/simple-sentry/client --no-jquery
echo '------------------------------'
