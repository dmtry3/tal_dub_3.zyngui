#!/bin/bash
source "${ZYNTHIAN_DIR:-/zynthian}/zynthian-packages/zynpackage_lib.sh"

PACKAGE_TYPE="lv2_widget"
GITHUB="dmtry3/tal_dub_3.zyngui"
VERSION=""
BUNDLE="tal_dub_3.zyngui.lv2"

zynpackage_main "$@"
