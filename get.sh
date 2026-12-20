#!/bin/bash
SITE=monumental-cloud-craft-ops.base44.app

rm -fr $SITE

wget \
  --mirror \
  --convert-links \
  --adjust-extension \
  --page-requisites \
  --no-parent \
  https://$SITE/

cp -arv $SITE/. .

rm -fr $SITE